using System;
using System.IO;
using System.Reflection;
using System.Text;
using System.Windows.Forms;

// This test uses an isolated cache and synthetic input. No real search folders are opened.
internal static class Smoke
{
    const BindingFlags Flags = BindingFlags.NonPublic | BindingFlags.Public |
                               BindingFlags.Instance | BindingFlags.Static;

    static object Field(object instance, string name)
    {
        return instance.GetType().GetField(name, Flags).GetValue(instance);
    }

    static void Check(bool condition, string name)
    {
        if (!condition) throw new InvalidOperationException(name);
        Console.WriteLine("PASS " + name);
    }

    [STAThread]
    static int Main(string[] args)
    {
        string temp = Path.Combine(Path.GetDirectoryName(args[0]), "test-" + Guid.NewGuid().ToString("N"));
        string sample = Path.Combine(temp, "sample.txt");
        string index = null;
        Directory.CreateDirectory(temp);
        try
        {
            Assembly app = Assembly.LoadFrom(args[0]);
            var doc = app.GetType("Doc", true);
            Check(app.GetManifestResourceNames().Length == 6, "embedded resources");
            Check((string)doc.GetField("root").GetValue(null) == "", "no preset search folder");
            string cache = (string)doc.GetField("cache").GetValue(null);
            Check(cache.EndsWith(@"PoiskPro\Clean816\Index"), "dedicated index");
            doc.GetField("cache").SetValue(null, temp);

            var window = app.GetType("SearchWindow", true);
            using (var form = (Form)Activator.CreateInstance(window))
            {
                window.GetMethod("Restore", Flags).Invoke(form, null);
                Check((bool)Field(form, "manual815") && !(bool)Field(form, "busy")
                    && !(bool)Field(form, "loading815"), "manual start");
                Check(((TextBox)Field(form, "address")).Text.Length == 0
                    && ((TextBox)Field(form, "q")).Text.Length == 0, "empty address and query");
            }

            File.WriteAllText(sample, "Кабель ВВГнг 3х2,5\nПроверка 816", Encoding.UTF8);
            object item = Activator.CreateInstance(doc, new object[] { sample });
            index = (string)Field(item, "key");
            doc.GetMethod("Read").Invoke(item, null);
            doc.GetMethod("Pack", Flags).Invoke(item, null);
            var match = app.GetType("Hit", true).GetMethod("Match", Flags);
            Func<string, bool> find = word => match.Invoke(null,
                new object[] { item, new string[] { word }, 0, 0, null, true, null }) != null;
            Check(find("кабель"), "Cyrillic full-text search");
            Check(!find("missing-query-816"), "negative query");
            Check(app.GetType("Memory81") == null && doc.GetMethod("LegacySettings") == null,
                "no private integration or legacy settings reader");
            return 0;
        }
        catch (Exception ex)
        {
            Console.Error.WriteLine(ex);
            return 1;
        }
        finally
        {
            File.Delete(sample);
            if (index != null && Path.GetDirectoryName(index) == temp && Path.GetExtension(index) == ".gz")
                File.Delete(index);
            if (Directory.GetFileSystemEntries(temp).Length == 0)
                Directory.Delete(temp);
        }
    }
}
