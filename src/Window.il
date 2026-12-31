.class private beforefieldinit 'SearchWindow' extends ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'
{
  .field private static literal int32 'PageSize' = int32(100)
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'viewBtn'
  .field private int64 'changed'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'auto'
  .field private class ['System']'System'.'Diagnostics'.'Stopwatch' 'watch'
  .field private string 'lastPhase'
  .field private int32 'baseline'
  .field private bool 'watchFailed'
  .field private int32 'watchEpoch'
  .field private valuetype ['mscorlib']'System'.'DateTime' 'poll81'
  .field private bool 'external'
  .field private bool 'refreshRunning'
  .field private class 'Engine' 'thumbs'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'[] 'cards'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'[] 'labels'
  .field private int32 'thumbTicket'
  .field private string 'thumbAnchor'
  .field private int32 'sortBy'
  .field private bool 'reverse'
  .field private initonly class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'history'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'address'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'nested'
  .field private string 'settings'
  .field private bool 'closing'
  .field private bool 'pending'
  .field private bool 'deep'
  .field private int32 'skipped'
  .field private bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'loadingFilters'
  .field private bool 'loading815'
  .field private bool 'manual815'
  .field private bool 'initialized815'
  .field private int32 'pathTicket'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'q'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'mode'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'scope'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'type'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'grid'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'preview'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'status'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'count'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'location'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'refresh'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'cad'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'open'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'folder'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'copy'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ProgressBar' 'bar'
  .field private class 'Doc'[] 'docs'
  .field private class 'Hit'[] 'hits'
  .field private string[] 'terms'
  .field private int32 'memoVersion'
  .field private class 'Doc'[] 'memoDocs'
  .field private uint8[][] 'memoBits'
  .field private class 'Hit'[] 'memoHits'
  .field private int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'version'
  .field private int32 'done'
  .field private int32 'total'
  .field private int32 'last'
  .field private bool 'busy'
  .field private bool 'searching'
  .field private bool 'dirty'
  .field private valuetype ['mscorlib']'System'.'DateTime' 'due'
  .field private valuetype ['System.Drawing']'System'.'Drawing'.'Color' 'ink'
  .field private valuetype ['System.Drawing']'System'.'Drawing'.'Color' 'teal'
  .field private int32 'pageStart'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'backPage'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'nextPage'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'pageNumber'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'range815'
  .field private bool 'updating815'
  .field private int32 'detailId'
  .field private int32 'position'
  .field private bool 'jumping'
  .field private class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'targets'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'nav'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'prev'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'nextBtn'
  .field private valuetype ['mscorlib']'System'.'DateTime' 'next'
  .field private int32 'lastType'
  .field private class 'Doc'[] 'previous'
  .field private int32 'nativeDirs'
  .field private string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'phase'
  .field private int32 'reused'
  .field private int32 'duplicates'
  .field private bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'doOcr'
  .field private int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'limitTo'
  .field public static int32 'Ncpu'
  .field private int32 'activeMode'
  .field private int32 'activeScope'
  .field private string[] 'extra'
  .field private class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'> 'more'
  .field private int32 'nightly'
  .field private valuetype ['mscorlib']'System'.'DateTime' 'lastNight'
  .field private bool 'dark'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'pause'
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'CS$<>9__CachedAnonymousMethodDelegate22'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'CS$<>9__CachedAnonymousMethodDelegate37'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, int32> 'CS$<>9__CachedAnonymousMethodDelegate38'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, class 'Row8'> 'CS$<>9__CachedAnonymousMethodDelegate39'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'CS$<>9__CachedAnonymousMethodDelegate3c'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'CS$<>9__CachedAnonymousMethodDelegate3d'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'CS$<>9__CachedAnonymousMethodDelegate3e'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'CS$<>9__CachedAnonymousMethodDelegate3f'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'CS$<>9__CachedAnonymousMethodDelegate40'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'CS$<>9__CachedAnonymousMethodDelegate41'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Hit', class 'Doc'> 'CS$<>9__CachedAnonymousMethodDelegate51'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Hit', bool> 'CS$<>9__CachedAnonymousMethodDelegate63'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'CS$<>9__CachedAnonymousMethodDelegate8d'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DragEventHandler' 'CS$<>9__CachedAnonymousMethodDelegateb7'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'CS$<>9__CachedAnonymousMethodDelegate10b'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'CS$<>9__CachedAnonymousMethodDelegate10c'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'CS$<>9__CachedAnonymousMethodDelegate10d'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<string, string> 'CS$<>9__CachedAnonymousMethodDelegate10e'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<string, bool> 'CS$<>9__CachedAnonymousMethodDelegate10f'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<string, bool> 'CS$<>9__CachedAnonymousMethodDelegate13f'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'CS$<>9__CachedAnonymousMethodDelegate141'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'CS$<>9__CachedAnonymousMethodDelegate142'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, bool> 'CS$<>9__CachedAnonymousMethodDelegate143'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, string> 'CS$<>9__CachedAnonymousMethodDelegate144'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'CS$<>9__CachedAnonymousMethodDelegate145'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'CS$<>9__CachedAnonymousMethodDelegate147'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'CS$<>9__CachedAnonymousMethodDelegate148'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'CS$<>9__CachedAnonymousMethodDelegate149'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', int32> 'CS$<>9__CachedAnonymousMethodDelegate14a'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'CS$<>9__CachedAnonymousMethodDelegate14b'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'CS$<>9__CachedAnonymousMethodDelegate14c'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'CS$<>9__CachedAnonymousMethodDelegate14d'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'CS$<>9__CachedAnonymousMethodDelegate14e'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'CS$<>9__CachedAnonymousMethodDelegate14f'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>, bool> 'CS$<>9__CachedAnonymousMethodDelegate150'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>, int64> 'CS$<>9__CachedAnonymousMethodDelegate151'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'CS$<>9__CachedAnonymousMethodDelegate164'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, class 'Doc'> 'CS$<>9__CachedAnonymousMethodDelegate165'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Hit', class 'Doc'> 'CS$<>9__CachedAnonymousMethodDelegate1a0'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', class 'Row8'> 'CS$<>9__CachedAnonymousMethodDelegate1a9'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )

  .method private hidebysig instance string 'Rate'() cil managed
  {
    .maxstack 4
    .locals init (float64,
                  int32,
                  float64,
                  float64,
                  string,
                  bool,
                  valuetype ['mscorlib']'System'.'TimeSpan')
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  volatile.
    IL_0004:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'phase'
    IL_0009:  ldarg.0
    IL_000A:  ldfld         string 'SearchWindow'::'lastPhase'
    IL_000F:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
    IL_0014:  brtrue.s      IL_0029
    IL_0016:  ldarg.0
    IL_0017:  ldfld         int32 'SearchWindow'::'done'
    IL_001C:  ldarg.0
    IL_001D:  ldfld         int32 'SearchWindow'::'baseline'
    IL_0022:  clt
    IL_0024:  ldc.i4.0
    IL_0025:  ceq
    IL_0027:  br.s          IL_002A
    IL_0029:  ldc.i4.0
    IL_002A:  nop
    IL_002B:  stloc.s       5
    IL_002D:  ldloc.s       5
    IL_002F:  brtrue.s      IL_0059
    IL_0031:  nop
    IL_0032:  ldarg.0
    IL_0033:  ldarg.0
    IL_0034:  volatile.
    IL_0036:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'phase'
    IL_003B:  stfld         string 'SearchWindow'::'lastPhase'
    IL_0040:  ldarg.0
    IL_0041:  ldarg.0
    IL_0042:  ldfld         int32 'SearchWindow'::'done'
    IL_0047:  stfld         int32 'SearchWindow'::'baseline'
    IL_004C:  ldarg.0
    IL_004D:  ldfld         class ['System']'System'.'Diagnostics'.'Stopwatch' 'SearchWindow'::'watch'
    IL_0052:  callvirt      instance void ['System']'System'.'Diagnostics'.'Stopwatch'::'Restart'()
    IL_0057:  nop
    IL_0058:  nop
    IL_0059:  ldarg.0
    IL_005A:  ldfld         class ['System']'System'.'Diagnostics'.'Stopwatch' 'SearchWindow'::'watch'
    IL_005F:  callvirt      instance valuetype ['mscorlib']'System'.'TimeSpan' ['System']'System'.'Diagnostics'.'Stopwatch'::'get_Elapsed'()
    IL_0064:  stloc.s       6
    IL_0066:  ldloca.s      6
    IL_0068:  call          instance float64 ['mscorlib']'System'.'TimeSpan'::'get_TotalSeconds'()
    IL_006D:  stloc.0
    IL_006E:  ldarg.0
    IL_006F:  ldfld         int32 'SearchWindow'::'done'
    IL_0074:  ldarg.0
    IL_0075:  ldfld         int32 'SearchWindow'::'baseline'
    IL_007A:  sub
    IL_007B:  stloc.1
    IL_007C:  ldloc.0
    IL_007D:  ldc.r8        (00 00 00 00 00 00 F0 3F)
    IL_0086:  blt.s         IL_0091
    IL_0088:  ldloc.1
    IL_0089:  ldc.i4.1
    IL_008A:  clt
    IL_008C:  ldc.i4.0
    IL_008D:  ceq
    IL_008F:  br.s          IL_0092
    IL_0091:  ldc.i4.0
    IL_0092:  nop
    IL_0093:  stloc.s       5
    IL_0095:  ldloc.s       5
    IL_0097:  brtrue.s      IL_00A5
    IL_0099:  ldstr         "Оценка скорости…"
    IL_009E:  stloc.s       4
    IL_00A0:  br            IL_0126
    IL_00A5:  ldloc.1
    IL_00A6:  conv.r8
    IL_00A7:  ldloc.0
    IL_00A8:  div
    IL_00A9:  stloc.2
    IL_00AA:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_00B3:  ldarg.0
    IL_00B4:  ldfld         int32 'SearchWindow'::'total'
    IL_00B9:  ldarg.0
    IL_00BA:  ldfld         int32 'SearchWindow'::'done'
    IL_00BF:  sub
    IL_00C0:  conv.r8
    IL_00C1:  ldloc.2
    IL_00C2:  div
    IL_00C3:  call          float64 ['mscorlib']'System'.'Math'::'Max'(float64, float64)
    IL_00C8:  stloc.3
    IL_00C9:  ldloca.s      2
    IL_00CB:  ldstr         "0.0"
    IL_00D0:  call          instance string ['mscorlib']'System'.'Double'::'ToString'(string)
    IL_00D5:  ldstr         " ф/с   •   этап ≈ "
    IL_00DA:  ldloc.3
    IL_00DB:  ldc.r8        (00 00 00 00 00 00 4E 40)
    IL_00E4:  blt.s         IL_0107
    IL_00E6:  ldloc.3
    IL_00E7:  ldc.r8        (00 00 00 00 00 00 4E 40)
    IL_00F0:  div
    IL_00F1:  call          float64 ['mscorlib']'System'.'Math'::'Ceiling'(float64)
    IL_00F6:  box           ['mscorlib']'System'.'Double'
    IL_00FB:  ldstr         " мин"
    IL_0100:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object)
    IL_0105:  br.s          IL_011C
    IL_0107:  ldloc.3
    IL_0108:  call          float64 ['mscorlib']'System'.'Math'::'Ceiling'(float64)
    IL_010D:  box           ['mscorlib']'System'.'Double'
    IL_0112:  ldstr         " с"
    IL_0117:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object)
    IL_011C:  nop
    IL_011D:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
    IL_0122:  stloc.s       4
    IL_0124:  br.s          IL_0126
    IL_0126:  ldloc.s       4
    IL_0128:  ret
  }

  .method private hidebysig instance void 'Changed'(object 'sender', class ['System']'System'.'IO'.'FileSystemEventArgs' 'e') cil managed
  {
    .maxstack 3
    .locals init (string,
                  bool,
                  valuetype ['mscorlib']'System'.'DateTime')
    IL_0000:  nop
    IL_0001:  ldarg.2
    IL_0002:  callvirt      instance string ['System']'System'.'IO'.'FileSystemEventArgs'::'get_FullPath'()
    IL_0007:  stloc.0
    IL_0008:  ldloc.0
    IL_0009:  ldsfld        string 'Doc'::'cache'
    IL_000E:  ldstr         "\\"
    IL_0013:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
    IL_0018:  ldc.i4.5
    IL_0019:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_001E:  brtrue.s      IL_0077
    IL_0020:  ldloc.0
    IL_0021:  ldstr         ".tmp"
    IL_0026:  ldc.i4.5
    IL_0027:  callvirt      instance bool ['mscorlib']'System'.'String'::'EndsWith'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_002C:  brtrue.s      IL_0077
    IL_002E:  ldloc.0
    IL_002F:  ldstr         ".dwl"
    IL_0034:  ldc.i4.5
    IL_0035:  callvirt      instance bool ['mscorlib']'System'.'String'::'EndsWith'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_003A:  brtrue.s      IL_0077
    IL_003C:  ldloc.0
    IL_003D:  ldstr         ".dwl2"
    IL_0042:  ldc.i4.5
    IL_0043:  callvirt      instance bool ['mscorlib']'System'.'String'::'EndsWith'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_0048:  brtrue.s      IL_0077
    IL_004A:  ldloc.0
    IL_004B:  ldstr         ".gz"
    IL_0050:  ldc.i4.5
    IL_0051:  callvirt      instance bool ['mscorlib']'System'.'String'::'EndsWith'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_0056:  brtrue.s      IL_0077
    IL_0058:  ldloc.0
    IL_0059:  ldstr         ".idx"
    IL_005E:  ldc.i4.5
    IL_005F:  callvirt      instance bool ['mscorlib']'System'.'String'::'EndsWith'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_0064:  brtrue.s      IL_0077
    IL_0066:  ldloc.0
    IL_0067:  ldstr         "folder-v2.cfg"
    IL_006C:  ldc.i4.5
    IL_006D:  callvirt      instance bool ['mscorlib']'System'.'String'::'EndsWith'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_0072:  ldc.i4.0
    IL_0073:  ceq
    IL_0075:  br.s          IL_0078
    IL_0077:  ldc.i4.0
    IL_0078:  nop
    IL_0079:  stloc.1
    IL_007A:  ldloc.1
    IL_007B:  brtrue.s      IL_007F
    IL_007D:  br.s          IL_0098
    IL_007F:  ldarg.0
    IL_0080:  ldflda        int64 'SearchWindow'::'changed'
    IL_0085:  call          valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'get_UtcNow'()
    IL_008A:  stloc.2
    IL_008B:  ldloca.s      2
    IL_008D:  call          instance int64 ['mscorlib']'System'.'DateTime'::'get_Ticks'()
    IL_0092:  call          int64 ['mscorlib']'System'.'Threading'.'Interlocked'::'Exchange'(int64&, int64)
    IL_0097:  pop
    IL_0098:  ret
  }

  .method private hidebysig instance void 'StopWatches'() cil managed
  {
    .maxstack 3
    .locals init (class 'SearchWindow'/'<>c__DisplayClass1',
                  bool)
    IL_0000:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass1'::'.ctor'()
    IL_0005:  stloc.0
    IL_0006:  nop
    IL_0007:  ldarg.0
    IL_0008:  dup
    IL_0009:  ldfld         int32 'SearchWindow'::'watchEpoch'
    IL_000E:  ldc.i4.1
    IL_000F:  add
    IL_0010:  stfld         int32 'SearchWindow'::'watchEpoch'
    IL_0015:  ldloc.0
    IL_0016:  ldarg.0
    IL_0017:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'> 'SearchWindow'::'more'
    IL_001C:  callvirt      instance !0[] class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>::'ToArray'()
    IL_0021:  stfld         class ['System']'System'.'IO'.'FileSystemWatcher'[] 'SearchWindow'/'<>c__DisplayClass1'::'old'
    IL_0026:  ldarg.0
    IL_0027:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'> 'SearchWindow'::'more'
    IL_002C:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>::'Clear'()
    IL_0031:  nop
    IL_0032:  ldloc.0
    IL_0033:  ldfld         class ['System']'System'.'IO'.'FileSystemWatcher'[] 'SearchWindow'/'<>c__DisplayClass1'::'old'
    IL_0038:  ldlen
    IL_0039:  conv.i4
    IL_003A:  ldc.i4.0
    IL_003B:  cgt
    IL_003D:  ldc.i4.0
    IL_003E:  ceq
    IL_0040:  stloc.1
    IL_0041:  ldloc.1
    IL_0042:  brtrue.s      IL_0056
    IL_0044:  ldloc.0
    IL_0045:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass1'::'<StopWatches>b__0'()
    IL_004B:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0050:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'(class ['mscorlib']'System'.'Action')
    IL_0055:  pop
    IL_0056:  nop
    IL_0057:  ret
  }

  .method private hidebysig instance void 'Watch'(string 'root', bool 'recursive') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncStateMachineAttribute'::'.ctor'(class ['mscorlib']'System'.'Type') = ( 01 00 18 53 65 61 72 63 68 57 69 6E 64 6F 77 2B 3C 57 61 74 63 68 3E 64 5F 5F 62 00 00 )
    .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerStepThroughAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (valuetype 'SearchWindow'/'<Watch>d__b',
                  valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder')
    IL_0000:  ldloca.s      0
    IL_0002:  ldarg.0
    IL_0003:  stfld         class 'SearchWindow' 'SearchWindow'/'<Watch>d__b'::'<>4__this'
    IL_0008:  ldloca.s      0
    IL_000A:  ldarg.1
    IL_000B:  stfld         string 'SearchWindow'/'<Watch>d__b'::'root'
    IL_0010:  ldloca.s      0
    IL_0012:  ldarg.2
    IL_0013:  stfld         bool 'SearchWindow'/'<Watch>d__b'::'recursive'
    IL_0018:  ldloca.s      0
    IL_001A:  call          valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Create'()
    IL_001F:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Watch>d__b'::'<>t__builder'
    IL_0024:  ldloca.s      0
    IL_0026:  ldc.i4.m1
    IL_0027:  stfld         int32 'SearchWindow'/'<Watch>d__b'::'<>1__state'
    IL_002C:  ldloca.s      0
    IL_002E:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Watch>d__b'::'<>t__builder'
    IL_0033:  stloc.1
    IL_0034:  ldloca.s      1
    IL_0036:  ldloca.s      0
    IL_0038:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Start'<valuetype 'SearchWindow'/'<Watch>d__b'>(!!0&)
    IL_003D:  br.s          IL_003F
    IL_003F:  ret
  }

  .method private hidebysig instance void 'CheckUpdates'() cil managed
  {
    .maxstack 2
    .locals init (int64,
                  valuetype ['mscorlib']'System'.'DateTime',
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldflda        int64 'SearchWindow'::'changed'
    IL_0007:  call          int64 ['mscorlib']'System'.'Threading'.'Interlocked'::'Read'(int64&)
    IL_000C:  stloc.0
    IL_000D:  ldarg.0
    IL_000E:  ldfld         bool 'SearchWindow'::'busy'
    IL_0013:  brtrue.s      IL_0053
    IL_0015:  ldarg.0
    IL_0016:  ldfld         bool 'SearchWindow'::'closing'
    IL_001B:  brtrue.s      IL_0053
    IL_001D:  ldarg.0
    IL_001E:  ldfld         bool 'SearchWindow'::'jumping'
    IL_0023:  brtrue.s      IL_0053
    IL_0025:  ldarg.0
    IL_0026:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'SearchWindow'::'auto'
    IL_002B:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'get_Checked'()
    IL_0030:  brfalse.s     IL_0053
    IL_0032:  ldloc.0
    IL_0033:  ldc.i4.0
    IL_0034:  conv.i8
    IL_0035:  ble.s         IL_0053
    IL_0037:  call          valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'get_UtcNow'()
    IL_003C:  stloc.1
    IL_003D:  ldloca.s      1
    IL_003F:  call          instance int64 ['mscorlib']'System'.'DateTime'::'get_Ticks'()
    IL_0044:  ldloc.0
    IL_0045:  sub
    IL_0046:  ldc.i4        30000000
    IL_004B:  conv.i8
    IL_004C:  cgt
    IL_004E:  ldc.i4.0
    IL_004F:  ceq
    IL_0051:  br.s          IL_0054
    IL_0053:  ldc.i4.1
    IL_0054:  nop
    IL_0055:  stloc.2
    IL_0056:  ldloc.2
    IL_0057:  brtrue.s      IL_0063
    IL_0059:  nop
    IL_005A:  ldarg.0
    IL_005B:  ldc.i4.0
    IL_005C:  call          instance void 'SearchWindow'::'Scan'(bool)
    IL_0061:  nop
    IL_0062:  nop
    IL_0063:  ldarg.0
    IL_0064:  ldfld         bool 'SearchWindow'::'watchFailed'
    IL_0069:  ldc.i4.0
    IL_006A:  ceq
    IL_006C:  stloc.2
    IL_006D:  ldloc.2
    IL_006E:  brtrue.s      IL_0081
    IL_0070:  ldarg.0
    IL_0071:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'SearchWindow'::'auto'
    IL_0076:  ldstr         "Нет слежения"
    IL_007B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0080:  nop
    IL_0081:  ret
  }

  .method private hidebysig instance void 'AddTools'() cil managed
  {
    .maxstack 8
    .locals init (valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox')
    IL_0000:  nop
    IL_0001:  ldc.i4.s      10
    IL_0003:  stloc.0
    IL_0004:  ldarg.0
    IL_0005:  ldarg.0
    IL_0006:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'.ctor'()
    IL_000B:  stloc.2
    IL_000C:  ldloc.2
    IL_000D:  ldstr         "Следить"
    IL_0012:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0017:  nop
    IL_0018:  ldloc.2
    IL_0019:  ldc.i4.1
    IL_001A:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'set_Checked'(bool)
    IL_001F:  nop
    IL_0020:  ldloc.2
    IL_0021:  ldc.i4        862
    IL_0026:  ldc.i4        651
    IL_002B:  ldc.i4.s      103
    IL_002D:  ldc.i4.s      26
    IL_002F:  ldloc.0
    IL_0030:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0035:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'SearchWindow'::'auto'
    IL_003A:  ldarg.0
    IL_003B:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'SearchWindow'::'auto'
    IL_0040:  ldarg.0
    IL_0041:  ldftn         instance void 'SearchWindow'::'<AddTools>b__12'(object, class ['mscorlib']'System'.'EventArgs')
    IL_0047:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_004C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'add_CheckedChanged'(class ['mscorlib']'System'.'EventHandler')
    IL_0051:  nop
    IL_0052:  ldarg.0
    IL_0053:  ldstr         "Aspose…"
    IL_0058:  ldc.i4        968
    IL_005D:  ldc.i4        646
    IL_0062:  ldc.i4.s      106
    IL_0064:  ldarg.0
    IL_0065:  ldftn         instance void 'SearchWindow'::'<AddTools>b__13'()
    IL_006B:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0070:  ldc.i4.0
    IL_0071:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'Btn'(string, int32, int32, int32, class ['mscorlib']'System'.'Action', bool)
    IL_0076:  stloc.1
    IL_0077:  ldloc.1
    IL_0078:  ldloc.0
    IL_0079:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Anchor'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_007E:  nop
    IL_007F:  ldarg.0
    IL_0080:  ldarg.0
    IL_0081:  ldstr         "Просмотр"
    IL_0086:  ldc.i4        1087
    IL_008B:  ldc.i4        646
    IL_0090:  ldc.i4        147
    IL_0095:  ldarg.0
    IL_0096:  ldftn         instance void 'SearchWindow'::'ShowSketch'()
    IL_009C:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_00A1:  ldc.i4.1
    IL_00A2:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'Btn'(string, int32, int32, int32, class ['mscorlib']'System'.'Action', bool)
    IL_00A7:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'viewBtn'
    IL_00AC:  ldarg.0
    IL_00AD:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'viewBtn'
    IL_00B2:  ldloc.0
    IL_00B3:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Anchor'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_00B8:  nop
    IL_00B9:  ret
  }

  .method private hidebysig instance void 'ShowSketch'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerStepThroughAttribute'::'.ctor'() = ( 01 00 00 00 )
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncStateMachineAttribute'::'.ctor'(class ['mscorlib']'System'.'Type') = ( 01 00 1E 53 65 61 72 63 68 57 69 6E 64 6F 77 2B 3C 53 68 6F 77 53 6B 65 74 63 68 3E 64 5F 5F 31 61 00 00 )
    .maxstack 2
    .locals init (valuetype 'SearchWindow'/'<ShowSketch>d__1a',
                  valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder')
    IL_0000:  ldloca.s      0
    IL_0002:  ldarg.0
    IL_0003:  stfld         class 'SearchWindow' 'SearchWindow'/'<ShowSketch>d__1a'::'<>4__this'
    IL_0008:  ldloca.s      0
    IL_000A:  call          valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Create'()
    IL_000F:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ShowSketch>d__1a'::'<>t__builder'
    IL_0014:  ldloca.s      0
    IL_0016:  ldc.i4.m1
    IL_0017:  stfld         int32 'SearchWindow'/'<ShowSketch>d__1a'::'<>1__state'
    IL_001C:  ldloca.s      0
    IL_001E:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ShowSketch>d__1a'::'<>t__builder'
    IL_0023:  stloc.1
    IL_0024:  ldloca.s      1
    IL_0026:  ldloca.s      0
    IL_0028:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Start'<valuetype 'SearchWindow'/'<ShowSketch>d__1a'>(!!0&)
    IL_002D:  br.s          IL_002F
    IL_002F:  ret
  }

  .method private hidebysig instance void 'Progress81'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncStateMachineAttribute'::'.ctor'(class ['mscorlib']'System'.'Type') = ( 01 00 1E 53 65 61 72 63 68 57 69 6E 64 6F 77 2B 3C 50 72 6F 67 72 65 73 73 38 31 3E 64 5F 5F 32 37 00 00 )
    .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerStepThroughAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (valuetype 'SearchWindow'/'<Progress81>d__27',
                  valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder')
    IL_0000:  ldloca.s      0
    IL_0002:  ldarg.0
    IL_0003:  stfld         class 'SearchWindow' 'SearchWindow'/'<Progress81>d__27'::'<>4__this'
    IL_0008:  ldloca.s      0
    IL_000A:  call          valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Create'()
    IL_000F:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Progress81>d__27'::'<>t__builder'
    IL_0014:  ldloca.s      0
    IL_0016:  ldc.i4.m1
    IL_0017:  stfld         int32 'SearchWindow'/'<Progress81>d__27'::'<>1__state'
    IL_001C:  ldloca.s      0
    IL_001E:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Progress81>d__27'::'<>t__builder'
    IL_0023:  stloc.1
    IL_0024:  ldloca.s      1
    IL_0026:  ldloca.s      0
    IL_0028:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Start'<valuetype 'SearchWindow'/'<Progress81>d__27'>(!!0&)
    IL_002D:  br.s          IL_002F
    IL_002F:  ret
  }

  .method private hidebysig instance void 'Summary81'() cil managed
  {
    .maxstack 4
    .locals init (class 'Doc'[],
                  class 'SearchWindow'/'<>c__DisplayClass3a',
                  object[])
    IL_0000:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass3a'::'.ctor'()
    IL_0005:  stloc.1
    IL_0006:  nop
    IL_0007:  ldarg.0
    IL_0008:  ldfld         class 'Doc'[] 'SearchWindow'::'docs'
    IL_000D:  stloc.0
    IL_000E:  ldloc.1
    IL_000F:  ldloc.0
    IL_0010:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate37'
    IL_0015:  brtrue.s      IL_002A
    IL_0017:  ldnull
    IL_0018:  ldftn         string 'SearchWindow'::'<Summary81>b__2d'(class 'Doc')
    IL_001E:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', string>::'.ctor'(object, native int)
    IL_0023:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate37'
    IL_0028:  br.s          IL_002A
    IL_002A:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate37'
    IL_002F:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<!!1, !!0>> ['System.Core']'System'.'Linq'.'Enumerable'::'GroupBy'<class 'Doc', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_0034:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, int32> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate38'
    IL_0039:  brtrue.s      IL_004E
    IL_003B:  ldnull
    IL_003C:  ldftn         int32 'SearchWindow'::'<Summary81>b__2e'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>)
    IL_0042:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, int32>::'.ctor'(object, native int)
    IL_0047:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, int32> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate38'
    IL_004C:  br.s          IL_004E
    IL_004E:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, int32> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate38'
    IL_0053:  call          class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'OrderByDescending'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, int32>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_0058:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, class 'Row8'> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate39'
    IL_005D:  brtrue.s      IL_0072
    IL_005F:  ldnull
    IL_0060:  ldftn         class 'Row8' 'SearchWindow'::'<Summary81>b__2f'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>)
    IL_0066:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, class 'Row8'>::'.ctor'(object, native int)
    IL_006B:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, class 'Row8'> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate39'
    IL_0070:  br.s          IL_0072
    IL_0072:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, class 'Row8'> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate39'
    IL_0077:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, class 'Row8'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_007C:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Row8'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0081:  stfld         class 'Row8'[] 'SearchWindow'/'<>c__DisplayClass3a'::'rows'
    IL_0086:  ldc.i4.8
    IL_0087:  newarr        ['mscorlib']'System'.'Object'
    IL_008C:  stloc.2
    IL_008D:  ldloc.2
    IL_008E:  ldc.i4.0
    IL_008F:  ldstr         "Охват • "
    IL_0094:  stelem.ref
    IL_0095:  ldloc.2
    IL_0096:  ldc.i4.1
    IL_0097:  ldloc.0
    IL_0098:  ldlen
    IL_0099:  conv.i4
    IL_009A:  box           ['mscorlib']'System'.'Int32'
    IL_009F:  stelem.ref
    IL_00A0:  ldloc.2
    IL_00A1:  ldc.i4.2
    IL_00A2:  ldstr         " файлов • быстрый поиск "
    IL_00A7:  stelem.ref
    IL_00A8:  ldloc.2
    IL_00A9:  ldc.i4.3
    IL_00AA:  ldsfld        int32 'Doc'::'ready'
    IL_00AF:  box           ['mscorlib']'System'.'Int32'
    IL_00B4:  stelem.ref
    IL_00B5:  ldloc.2
    IL_00B6:  ldc.i4.4
    IL_00B7:  ldstr         " • "
    IL_00BC:  stelem.ref
    IL_00BD:  ldloc.2
    IL_00BE:  ldc.i4.5
    IL_00BF:  ldsfld        int32 'Doc'::'warming'
    IL_00C4:  ldc.i4.1
    IL_00C5:  beq.s         IL_00CE
    IL_00C7:  ldstr         "готово"
    IL_00CC:  br.s          IL_00D3
    IL_00CE:  ldstr         "подготовка"
    IL_00D3:  nop
    IL_00D4:  stelem.ref
    IL_00D5:  ldloc.2
    IL_00D6:  ldc.i4.6
    IL_00D7:  ldstr         " • каталог "
    IL_00DC:  stelem.ref
    IL_00DD:  ldloc.2
    IL_00DE:  ldc.i4.7
    IL_00DF:  ldsfld        string 'Doc'::'cache'
    IL_00E4:  stelem.ref
    IL_00E5:  ldloc.2
    IL_00E6:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
    IL_00EB:  ldstr         "Формат;Файлов;С текстом;Очередь;Частично;Ошибки;Только имена;ГБ"
    IL_00F0:  ldloc.1
    IL_00F1:  ldftn         instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'SearchWindow'/'<>c__DisplayClass3a'::'<Summary81>b__36'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken', class ['mscorlib']'System'.'Action`1'<string>)
    IL_00F7:  newobj        instance void 'Report8'/'Work'::'.ctor'(object, native int)
    IL_00FC:  newobj        instance void 'Report8'::'.ctor'(string, string, class 'Report8'/'Work')
    IL_0101:  ldarg.0
    IL_0102:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
    IL_0107:  nop
    IL_0108:  nop
    IL_0109:  ret
  }

  .method private hidebysig instance void 'OpenCache'() cil managed
  {
    .maxstack 4
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldsfld        string 'Doc'::'cache'
    IL_0006:  call          bool ['mscorlib']'System'.'IO'.'Directory'::'Exists'(string)
    IL_000B:  ldc.i4.0
    IL_000C:  ceq
    IL_000E:  stloc.0
    IL_000F:  ldloc.0
    IL_0010:  brtrue.s      IL_0031
    IL_0012:  ldstr         "explorer.exe"
    IL_0017:  ldstr         "\""
    IL_001C:  ldsfld        string 'Doc'::'cache'
    IL_0021:  ldstr         "\""
    IL_0026:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
    IL_002B:  call          class ['System']'System'.'Diagnostics'.'Process' ['System']'System'.'Diagnostics'.'Process'::'Start'(string, string)
    IL_0030:  pop
    IL_0031:  ret
  }

  .method private hidebysig instance void 'Attach'() cil managed
  {
    .maxstack 2
    .locals init (string,
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         bool 'SearchWindow'::'busy'
    IL_0007:  ldc.i4.0
    IL_0008:  ceq
    IL_000A:  stloc.1
    IL_000B:  ldloc.1
    IL_000C:  brtrue.s      IL_001C
    IL_000E:  nop
    IL_000F:  ldstr         "Дождитесь окончания индексации или остановите её."
    IL_0014:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string)
    IL_0019:  pop
    IL_001A:  br.s          IL_008A
    IL_001C:  ldstr "Папка с готовым индексом"
    IL_0021:  call          string 'SearchWindow'::'Folder'(string)
    IL_0026:  stloc.0
    IL_0027:  ldloc.0
    IL_0028:  ldnull
    IL_0029:  ceq
    IL_002B:  ldc.i4.0
    IL_002C:  ceq
    IL_002E:  stloc.1
    IL_002F:  ldloc.1
    IL_0030:  brtrue.s      IL_0034
    IL_0032:  br.s          IL_008A
    IL_0034:  ldloc.0
    IL_0035:  ldstr         "\\\\"
    IL_003A:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
    IL_003F:  brtrue.s      IL_0053
    IL_0041:  ldloc.0
    IL_0042:  ldstr         "folder-v2.cfg"
    IL_0047:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
    IL_004C:  call          bool ['mscorlib']'System'.'IO'.'File'::'Exists'(string)
    IL_0051:  br.s          IL_0054
    IL_0053:  ldc.i4.0
    IL_0054:  nop
    IL_0055:  stloc.1
    IL_0056:  ldloc.1
    IL_0057:  brtrue.s      IL_0064
    IL_0059:  ldstr         "Выберите локальную папку готового индекса"
    IL_005E:  newobj        instance void ['mscorlib']'System'.'IO'.'IOException'::'.ctor'(string)
    IL_0063:  throw
    IL_0064: call string 'Doc'::'CacheHome'()
    call class ['mscorlib']'System'.'IO'.'DirectoryInfo' ['mscorlib']'System'.'IO'.'Directory'::'CreateDirectory'(string)
    pop
    call string 'Doc'::'CacheHome'()
    ldstr "attached-index.txt"
    IL_0073:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
    IL_0078:  ldloc.0
    IL_0079:  call          void ['mscorlib']'System'.'IO'.'File'::'WriteAllText'(string, string)
    IL_007E:  nop
    IL_007F:  ldstr "Папка выбрана. Запустите приложение с параметром --restore, чтобы использовать этот индекс."
    IL_0084:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string)
    IL_0089:  pop
    IL_008A:  ret
  }

  .method private hidebysig instance void 'Export81'() cil managed
  {
    .maxstack 6
    .locals init (class 'Hit'[],
                  class 'SearchWindow'/'<>c__DisplayClass43',
                  string[])
    IL_0000:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass43'::'.ctor'()
    IL_0005:  stloc.1
    IL_0006:  nop
    IL_0007:  ldarg.0
    IL_0008:  ldfld         class 'Hit'[] 'SearchWindow'::'hits'
    IL_000D:  stloc.0
    IL_000E:  ldloc.1
    IL_000F:  ldarg.0
    IL_0010:  ldfld         string[] 'SearchWindow'::'terms'
    IL_0015:  stfld         string[] 'SearchWindow'/'<>c__DisplayClass43'::'w'
    IL_001A:  ldloc.1
    IL_001B:  ldarg.0
    IL_001C:  ldfld         int32 'SearchWindow'::'activeMode'
    IL_0021:  stfld         int32 'SearchWindow'/'<>c__DisplayClass43'::'m'
    IL_0026:  ldloc.1
    IL_0027:  ldarg.0
    IL_0028:  ldfld         int32 'SearchWindow'::'activeScope'
    IL_002D:  stfld         int32 'SearchWindow'/'<>c__DisplayClass43'::'sc'
    IL_0032:  ldarg.0
    IL_0033:  ldstr         "Результаты"
    IL_0038:  ldc.i4.1
    IL_0039:  newarr        ['mscorlib']'System'.'String'
    IL_003E:  stloc.2
    IL_003F:  ldloc.2
    IL_0040:  ldc.i4.0
    IL_0041:  ldstr         "Путь;Тип;Где найдено;Фрагмент"
    IL_0046:  stelem.ref
    IL_0047:  ldloc.2
    IL_0048:  ldloc.0
    IL_0049:  ldloc.1
    IL_004A:  ldftn         instance string 'SearchWindow'/'<>c__DisplayClass43'::'<Export81>b__42'(class 'Hit')
    IL_0050:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Hit', string>::'.ctor'(object, native int)
    IL_0055:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<class 'Hit', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_005A:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Concat'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_005F:  call          void 'Csv7'::'Write'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window', string, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>)
    IL_0064:  nop
    IL_0065:  nop
    IL_0066:  ret
  }

  .method private static hidebysig bool 'Visual'(class 'Doc' 'd') cil managed
  {
    .maxstack 2
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         string 'Doc'::'kind'
    IL_0007:  ldstr         "DWG"
    IL_000C:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0011:  brtrue.s      IL_0049
    IL_0013:  ldarg.0
    IL_0014:  ldfld         string 'Doc'::'kind'
    IL_0019:  ldstr         "DXF"
    IL_001E:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0023:  brtrue.s      IL_0049
    IL_0025:  ldarg.0
    IL_0026:  ldfld         string 'Doc'::'kind'
    IL_002B:  ldstr         "PDF"
    IL_0030:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0035:  brtrue.s      IL_0049
    IL_0037:  ldarg.0
    IL_0038:  ldfld         string 'Doc'::'kind'
    IL_003D:  ldstr         "Фото"
    IL_0042:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0047:  br.s          IL_004A
    IL_0049:  ldc.i4.1
    IL_004A:  nop
    IL_004B:  stloc.0
    IL_004C:  br.s          IL_004E
    IL_004E:  ldloc.0
    IL_004F:  ret
  }

  .method private hidebysig instance void 'Header7'() cil managed
  {
    .maxstack 8
    .locals init (class ['mscorlib']'System'.'Action`4'<string, int32, int32, class ['mscorlib']'System'.'Action'>,
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Panel',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label',
                  class 'SearchWindow'/'<>c__DisplayClass4d')
    IL_0000:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass4d'::'.ctor'()
    IL_0005:  stloc.3
    IL_0006:  ldloc.3
    IL_0007:  ldarg.0
    IL_0008:  stfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass4d'::'<>4__this'
    IL_000D:  nop
    IL_000E:  ldloc.3
    IL_000F:  ldarg.0
    IL_0010:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Panel'::'.ctor'()
    IL_0015:  stloc.1
    IL_0016:  ldloc.1
    IL_0017:  ldarg.0
    IL_0018:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Color' 'SearchWindow'::'ink'
    IL_001D:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_BackColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0022:  nop
    IL_0023:  ldloc.1
    IL_0024:  ldc.i4.0
    IL_0025:  ldc.i4.0
    IL_0026:  ldc.i4        1260
    IL_002B:  ldc.i4.s      56
    IL_002D:  ldc.i4.s      13
    IL_002F:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Panel'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0034:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Panel' 'SearchWindow'/'<>c__DisplayClass4d'::'head'
    IL_0039:  ldloc.3
    IL_003A:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Panel' 'SearchWindow'/'<>c__DisplayClass4d'::'head'
    IL_003F:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_0044:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'.ctor'()
    IL_0049:  stloc.2
    IL_004A:  ldloc.2
    IL_004B:  ldstr         "ПОИСК PRO  8.1.6"
    IL_0050:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0055:  nop
    IL_0056:  ldloc.2
    IL_0057:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_White'()
    IL_005C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_ForeColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0061:  nop
    IL_0062:  ldloc.2
    IL_0063:  ldstr         "Segoe UI"
    IL_0068:  ldc.r4        (00 00 70 41)
    IL_006D:  ldc.i4.1
    IL_006E:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Font'::'.ctor'(string, float32, valuetype ['System.Drawing']'System'.'Drawing'.'FontStyle')
    IL_0073:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Font'(class ['System.Drawing']'System'.'Drawing'.'Font')
    IL_0078:  nop
    IL_0079:  ldloc.2
    IL_007A:  ldc.i4.s      22
    IL_007C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Left'(int32)
    IL_0081:  nop
    IL_0082:  ldloc.2
    IL_0083:  ldc.i4.s      12
    IL_0085:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Top'(int32)
    IL_008A:  nop
    IL_008B:  ldloc.2
    IL_008C:  ldc.i4        200
    IL_0091:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_0096:  nop
    IL_0097:  ldloc.2
    IL_0098:  ldc.i4.s      35
    IL_009A:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_009F:  nop
    IL_00A0:  ldloc.2
    IL_00A1:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_00A6:  nop
    IL_00A7:  ldloc.3
    IL_00A8:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass4d'::'<Header7>b__48'(string, int32, int32, class ['mscorlib']'System'.'Action')
    IL_00AE:  newobj        instance void class ['mscorlib']'System'.'Action`4'<string, int32, int32, class ['mscorlib']'System'.'Action'>::'.ctor'(object, native int)
    IL_00B3:  stloc.0
    IL_00B4:  ldloc.0
    IL_00B5:  ldstr         "Инструменты  ▾"
    IL_00BA:  ldc.i4        226
    IL_00BF:  ldc.i4        158
    IL_00C4:  ldarg.0
    IL_00C5:  ldftn         instance void 'SearchWindow'::'ProMenu'()
    IL_00CB:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_00D0:  callvirt      instance void class ['mscorlib']'System'.'Action`4'<string, int32, int32, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1, !2, !3)
    IL_00D5:  nop
    IL_00D6:  ldloc.0
    IL_00D7:  ldstr         "Пауза"
    IL_00DC:  ldc.i4        391
    IL_00E1:  ldc.i4.s      108
    IL_00E3:  ldarg.0
    IL_00E4:  ldftn         instance void 'SearchWindow'::'<Header7>b__4a'()
    IL_00EA:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_00EF:  callvirt      instance void class ['mscorlib']'System'.'Action`4'<string, int32, int32, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1, !2, !3)
    IL_00F4:  nop
    IL_00F5:  ldarg.0
    IL_00F6:  ldloc.3
    IL_00F7:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Panel' 'SearchWindow'/'<>c__DisplayClass4d'::'head'
    IL_00FC:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_0101:  ldloc.3
    IL_0102:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Panel' 'SearchWindow'/'<>c__DisplayClass4d'::'head'
    IL_0107:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_010C:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Layout'.'ArrangedElementCollection'::'get_Count'()
    IL_0111:  ldc.i4.1
    IL_0112:  sub
    IL_0113:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'get_Item'(int32)
    IL_0118:  castclass     ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button'
    IL_011D:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'pause'
    IL_0122:  ldloc.3
    IL_0123:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Panel' 'SearchWindow'/'<>c__DisplayClass4d'::'head'
    IL_0128:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_012D:  ldc.i4.1
    IL_012E:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'get_Item'(int32)
    IL_0133:  ldc.i4.5
    IL_0134:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Anchor'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0139:  nop
    IL_013A:  ldarg.0
    IL_013B:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'pause'
    IL_0140:  ldc.i4.5
    IL_0141:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Anchor'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0146:  nop
    IL_0147:  ldloc.0
    IL_0148:  ldstr         "Ведомость блоков"
    IL_014D:  ldc.i4        653
    IL_0152:  ldc.i4        183
    IL_0157:  ldarg.0
    IL_0158:  ldftn         instance void 'SearchWindow'::'<Header7>b__4b'()
    IL_015E:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0163:  callvirt      instance void class ['mscorlib']'System'.'Action`4'<string, int32, int32, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1, !2, !3)
    IL_0168:  nop
    IL_0169:  ldloc.0
    IL_016A:  ldstr         "Результаты CSV"
    IL_016F:  ldc.i4        845
    IL_0174:  ldc.i4        156
    IL_0179:  ldarg.0
    IL_017A:  ldftn         instance void 'SearchWindow'::'Export81'()
    IL_0180:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0185:  callvirt      instance void class ['mscorlib']'System'.'Action`4'<string, int32, int32, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1, !2, !3)
    IL_018A:  nop
    IL_018B:  ldloc.0
    IL_018C:  ldstr         "История"
    IL_0191:  ldc.i4        1010
    IL_0196:  ldc.i4.s      118
    IL_0198:  ldarg.0
    IL_0199:  ldftn         instance void 'SearchWindow'::'History'()
    IL_019F:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_01A4:  callvirt      instance void class ['mscorlib']'System'.'Action`4'<string, int32, int32, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1, !2, !3)
    IL_01A9:  nop
    IL_01AA:  ldloc.0
    IL_01AB:  ldstr         "Справка"
    IL_01B0:  ldc.i4        1136
    IL_01B5:  ldc.i4.s      100
    IL_01B7:  ldarg.0
    IL_01B8:  ldftn         instance void 'SearchWindow'::'Help8'()
    IL_01BE:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_01C3:  callvirt      instance void class ['mscorlib']'System'.'Action`4'<string, int32, int32, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1, !2, !3)
    IL_01C8:  nop
    IL_01C9:  nop
    IL_01CA:  ret
  }

  .method private hidebysig instance void 'Record'() cil managed
  {
    .maxstack 3
    .locals init (string,
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
    IL_0007:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
    IL_000C:  callvirt      instance string ['mscorlib']'System'.'String'::'Trim'()
    IL_0011:  stloc.0
    IL_0012:  ldloc.0
    IL_0013:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_0018:  ldc.i4.0
    IL_0019:  ceq
    IL_001B:  ldc.i4.0
    IL_001C:  ceq
    IL_001E:  stloc.1
    IL_001F:  ldloc.1
    IL_0020:  brtrue.s      IL_0024
    IL_0022:  br.s          IL_0063
    IL_0024:  ldarg.0
    IL_0025:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'history'
    IL_002A:  ldloc.0
    IL_002B:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'Remove'(!0)
    IL_0030:  pop
    IL_0031:  ldarg.0
    IL_0032:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'history'
    IL_0037:  ldc.i4.0
    IL_0038:  ldloc.0
    IL_0039:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'Insert'(int32, !0)
    IL_003E:  nop
    IL_003F:  ldarg.0
    IL_0040:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'history'
    IL_0045:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'get_Count'()
    IL_004A:  ldc.i4.s      30
    IL_004C:  cgt
    IL_004E:  ldc.i4.0
    IL_004F:  ceq
    IL_0051:  stloc.1
    IL_0052:  ldloc.1
    IL_0053:  brtrue.s      IL_0063
    IL_0055:  ldarg.0
    IL_0056:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'history'
    IL_005B:  ldc.i4.s      30
    IL_005D:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'RemoveAt'(int32)
    IL_0062:  nop
    IL_0063:  ret
  }

  .method private hidebysig instance void 'History'() cil managed
  {
    .maxstack 5
    .locals init (string,
                  class 'SearchWindow'/'<>c__DisplayClass56',
                  class 'SearchWindow'/'<>c__DisplayClass54',
                  bool,
                  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<string>)
    IL_0000:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass54'::'.ctor'()
    IL_0005:  stloc.2
    IL_0006:  ldloc.2
    IL_0007:  ldarg.0
    IL_0008:  stfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass54'::'<>4__this'
    IL_000D:  nop
    IL_000E:  ldloc.2
    IL_000F:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip'::'.ctor'()
    IL_0014:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip' 'SearchWindow'/'<>c__DisplayClass54'::'menu'
    IL_0019:  ldarg.0
    IL_001A:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'history'
    IL_001F:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'get_Count'()
    IL_0024:  ldc.i4.0
    IL_0025:  ceq
    IL_0027:  ldc.i4.0
    IL_0028:  ceq
    IL_002A:  stloc.3
    IL_002B:  ldloc.3
    IL_002C:  brtrue.s      IL_0044
    IL_002E:  ldloc.2
    IL_002F:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip' 'SearchWindow'/'<>c__DisplayClass54'::'menu'
    IL_0034:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStrip'::'get_Items'()
    IL_0039:  ldstr         "Запросов пока нет"
    IL_003E:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItem' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItemCollection'::'Add'(string)
    IL_0043:  pop
    IL_0044:  nop
    IL_0045:  ldarg.0
    IL_0046:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'history'
    IL_004B:  callvirt      instance valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'GetEnumerator'()
    IL_0050:  stloc.s       4
    IL_0052:  br.s          IL_0096
    IL_0054:  ldloca.s      4
    IL_0056:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<string>::'get_Current'()
    IL_005B:  stloc.0
    IL_005C:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass56'::'.ctor'()
    IL_0061:  stloc.1
    IL_0062:  ldloc.1
    IL_0063:  ldloc.2
    IL_0064:  stfld         class 'SearchWindow'/'<>c__DisplayClass54' 'SearchWindow'/'<>c__DisplayClass56'::'CS$<>8__locals55'
    IL_0069:  nop
    IL_006A:  ldloc.1
    IL_006B:  ldloc.0
    IL_006C:  stfld         string 'SearchWindow'/'<>c__DisplayClass56'::'s'
    IL_0071:  ldloc.2
    IL_0072:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip' 'SearchWindow'/'<>c__DisplayClass54'::'menu'
    IL_0077:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStrip'::'get_Items'()
    IL_007C:  ldloc.1
    IL_007D:  ldfld         string 'SearchWindow'/'<>c__DisplayClass56'::'s'
    IL_0082:  ldnull
    IL_0083:  ldloc.1
    IL_0084:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass56'::'<History>b__52'(object, class ['mscorlib']'System'.'EventArgs')
    IL_008A:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_008F:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItem' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItemCollection'::'Add'(string, class ['System.Drawing']'System'.'Drawing'.'Image', class ['mscorlib']'System'.'EventHandler')
    IL_0094:  pop
    IL_0095:  nop
    IL_0096:  ldloca.s      4
    IL_0098:  call          instance bool valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<string>::'MoveNext'()
    IL_009D:  stloc.3
    IL_009E:  ldloc.3
    IL_009F:  brtrue.s      IL_0054
    IL_00A1:  leave.s       IL_00B2
    IL_00A3:  ldloca.s      4
    IL_00A5:  constrained.  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<string>
    IL_00AB:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_00B0:  nop
    IL_00B1:  endfinally
    IL_00B2:  nop
    IL_00B3:  ldloc.2
    IL_00B4:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip' 'SearchWindow'/'<>c__DisplayClass54'::'menu'
    IL_00B9:  ldloc.2
    IL_00BA:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass54'::'<History>b__53'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripDropDownClosedEventArgs')
    IL_00C0:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripDropDownClosedEventHandler'::'.ctor'(object, native int)
    IL_00C5:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripDropDown'::'add_Closed'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripDropDownClosedEventHandler')
    IL_00CA:  nop
    IL_00CB:  ldloc.2
    IL_00CC:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip' 'SearchWindow'/'<>c__DisplayClass54'::'menu'
    IL_00D1:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Point' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursor'::'get_Position'()
    IL_00D6:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripDropDown'::'Show'(valuetype ['System.Drawing']'System'.'Drawing'.'Point')
    IL_00DB:  nop
    IL_00DC:  nop
    IL_00DD:  ret
    .try IL_0052 to IL_00A3 finally handler IL_00A3 to IL_00B2
  }

  .method private hidebysig instance void 'Right7'() cil managed
  {
    .maxstack 9
    .locals init (valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles',
                  int32,
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label',
                  class 'SearchWindow'/'<>c__DisplayClass5f',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label',
                  bool)
    IL_0000:  nop
    IL_0001:  ldc.i4.s      9
    IL_0003:  stloc.0
    IL_0004:  ldarg.0
    IL_0005:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'.ctor'()
    IL_000A:  stloc.s       5
    IL_000C:  ldloc.s       5
    IL_000E:  ldstr         "ПРЕДПРОСМОТР"
    IL_0013:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0018:  nop
    IL_0019:  ldloc.s       5
    IL_001B:  ldstr         "Segoe UI"
    IL_0020:  ldc.r4        (00 00 20 41)
    IL_0025:  ldc.i4.1
    IL_0026:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Font'::'.ctor'(string, float32, valuetype ['System.Drawing']'System'.'Drawing'.'FontStyle')
    IL_002B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Font'(class ['System.Drawing']'System'.'Drawing'.'Font')
    IL_0030:  nop
    IL_0031:  ldloc.s       5
    IL_0033:  ldarg.0
    IL_0034:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Color' 'SearchWindow'::'teal'
    IL_0039:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_ForeColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_003E:  nop
    IL_003F:  ldloc.s       5
    IL_0041:  ldc.i4        857
    IL_0046:  ldc.i4        218
    IL_004B:  ldc.i4        365
    IL_0050:  ldc.i4.s      28
    IL_0052:  ldloc.0
    IL_0053:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0058:  pop
    IL_0059:  ldc.i4.0
    IL_005A:  stloc.1
    IL_005B:  br            IL_0144
    IL_0060:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass5f'::'.ctor'()
    IL_0065:  stloc.s       4
    IL_0067:  ldloc.s       4
    IL_0069:  ldarg.0
    IL_006A:  stfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass5f'::'<>4__this'
    IL_006F:  nop
    IL_0070:  ldloc.s       4
    IL_0072:  ldarg.0
    IL_0073:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'::'.ctor'()
    IL_0078:  stloc.2
    IL_0079:  ldloc.2
    IL_007A:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_White'()
    IL_007F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_BackColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0084:  nop
    IL_0085:  ldloc.2
    IL_0086:  ldc.i4.4
    IL_0087:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'::'set_SizeMode'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBoxSizeMode')
    IL_008C:  nop
    IL_008D:  ldloc.2
    IL_008E:  call          class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursor' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursors'::'get_Hand'()
    IL_0093:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Cursor'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursor')
    IL_0098:  nop
    IL_0099:  ldloc.2
    IL_009A:  ldc.i4.1
    IL_009B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'::'set_BorderStyle'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'BorderStyle')
    IL_00A0:  nop
    IL_00A1:  ldloc.2
    IL_00A2:  ldc.i4        857
    IL_00A7:  ldc.i4        129
    IL_00AC:  ldloc.1
    IL_00AD:  mul
    IL_00AE:  add
    IL_00AF:  ldc.i4        253
    IL_00B4:  ldc.i4.s      119
    IL_00B6:  ldc.i4.s      97
    IL_00B8:  ldloc.0
    IL_00B9:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_00BE:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox' 'SearchWindow'/'<>c__DisplayClass5f'::'pb'
    IL_00C3:  ldarg.0
    IL_00C4:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'[] 'SearchWindow'::'cards'
    IL_00C9:  ldloc.1
    IL_00CA:  ldloc.s       4
    IL_00CC:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox' 'SearchWindow'/'<>c__DisplayClass5f'::'pb'
    IL_00D1:  stelem.ref
    IL_00D2:  ldarg.0
    IL_00D3:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'[] 'SearchWindow'::'labels'
    IL_00D8:  ldloc.1
    IL_00D9:  ldarg.0
    IL_00DA:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'.ctor'()
    IL_00DF:  stloc.3
    IL_00E0:  ldloc.3
    IL_00E1:  ldc.i4.1
    IL_00E2:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'set_AutoEllipsis'(bool)
    IL_00E7:  nop
    IL_00E8:  ldloc.3
    IL_00E9:  ldstr         "Segoe UI"
    IL_00EE:  ldc.r4        (00 00 08 41)
    IL_00F3:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Font'::'.ctor'(string, float32)
    IL_00F8:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Font'(class ['System.Drawing']'System'.'Drawing'.'Font')
    IL_00FD:  nop
    IL_00FE:  ldloc.3
    IL_00FF:  ldc.i4.s      16
    IL_0101:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'set_TextAlign'(valuetype ['System.Drawing']'System'.'Drawing'.'ContentAlignment')
    IL_0106:  nop
    IL_0107:  ldloc.3
    IL_0108:  ldc.i4        857
    IL_010D:  ldc.i4        129
    IL_0112:  ldloc.1
    IL_0113:  mul
    IL_0114:  add
    IL_0115:  ldc.i4        352
    IL_011A:  ldc.i4.s      119
    IL_011C:  ldc.i4.s      24
    IL_011E:  ldloc.0
    IL_011F:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0124:  stelem.ref
    IL_0125:  ldloc.s       4
    IL_0127:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox' 'SearchWindow'/'<>c__DisplayClass5f'::'pb'
    IL_012C:  ldloc.s       4
    IL_012E:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass5f'::'<Right7>b__5c'(object, class ['mscorlib']'System'.'EventArgs')
    IL_0134:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_0139:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_Click'(class ['mscorlib']'System'.'EventHandler')
    IL_013E:  nop
    IL_013F:  nop
    IL_0140:  ldloc.1
    IL_0141:  ldc.i4.1
    IL_0142:  add
    IL_0143:  stloc.1
    IL_0144:  ldloc.1
    IL_0145:  ldc.i4.3
    IL_0146:  clt
    IL_0148:  stloc.s       7
    IL_014A:  ldloc.s       7
    IL_014C:  brtrue        IL_0060
    IL_0151:  ldarg.0
    IL_0152:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'.ctor'()
    IL_0157:  stloc.s       6
    IL_0159:  ldloc.s       6
    IL_015B:  ldstr         "Совпадения и статус"
    IL_0160:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0165:  nop
    IL_0166:  ldloc.s       6
    IL_0168:  ldarg.0
    IL_0169:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Color' 'SearchWindow'::'ink'
    IL_016E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_ForeColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0173:  nop
    IL_0174:  ldloc.s       6
    IL_0176:  ldc.i4        857
    IL_017B:  ldc.i4        390
    IL_0180:  ldc.i4        375
    IL_0185:  ldc.i4.s      25
    IL_0187:  ldloc.0
    IL_0188:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_018D:  pop
    IL_018E:  ldarg.0
    IL_018F:  ldarg.0
    IL_0190:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
    IL_0195:  ldc.i4        857
    IL_019A:  ldc.i4        420
    IL_019F:  ldc.i4        377
    IL_01A4:  ldc.i4        205
    IL_01A9:  ldloc.0
    IL_01AA:  ldc.i4.2
    IL_01AB:  or
    IL_01AC:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_01B1:  pop
    IL_01B2:  ldarg.0
    IL_01B3:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
    IL_01B8:  ldc.i4.1
    IL_01B9:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBoxBase'::'set_ReadOnly'(bool)
    IL_01BE:  nop
    IL_01BF:  ldarg.0
    IL_01C0:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
    IL_01C5:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_White'()
    IL_01CA:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_BackColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_01CF:  nop
    IL_01D0:  ldarg.0
    IL_01D1:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
    IL_01D6:  ldc.i4.0
    IL_01D7:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox'::'set_DetectUrls'(bool)
    IL_01DC:  nop
    IL_01DD:  ldarg.0
    IL_01DE:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
    IL_01E3:  ldc.i4.1
    IL_01E4:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBoxBase'::'set_BorderStyle'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'BorderStyle')
    IL_01E9:  nop
    IL_01EA:  ldarg.0
    IL_01EB:  ldarg.0
    IL_01EC:  ldftn         instance void 'SearchWindow'::'<Right7>b__5d'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosedEventArgs')
    IL_01F2:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosedEventHandler'::'.ctor'(object, native int)
    IL_01F7:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'add_FormClosed'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosedEventHandler')
    IL_01FC:  nop
    IL_01FD:  ret
  }

  .method private hidebysig instance void 'ShowThumbs'(class 'Hit' 'h') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerStepThroughAttribute'::'.ctor'() = ( 01 00 00 00 )
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncStateMachineAttribute'::'.ctor'(class ['mscorlib']'System'.'Type') = ( 01 00 1E 53 65 61 72 63 68 57 69 6E 64 6F 77 2B 3C 53 68 6F 77 54 68 75 6D 62 73 3E 64 5F 5F 36 39 00 00 )
    .maxstack 2
    .locals init (valuetype 'SearchWindow'/'<ShowThumbs>d__69',
                  valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder')
    IL_0000:  ldloca.s      0
    IL_0002:  ldarg.0
    IL_0003:  stfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
    IL_0008:  ldloca.s      0
    IL_000A:  ldarg.1
    IL_000B:  stfld         class 'Hit' 'SearchWindow'/'<ShowThumbs>d__69'::'h'
    IL_0010:  ldloca.s      0
    IL_0012:  call          valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Create'()
    IL_0017:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ShowThumbs>d__69'::'<>t__builder'
    IL_001C:  ldloca.s      0
    IL_001E:  ldc.i4.m1
    IL_001F:  stfld         int32 'SearchWindow'/'<ShowThumbs>d__69'::'<>1__state'
    IL_0024:  ldloca.s      0
    IL_0026:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ShowThumbs>d__69'::'<>t__builder'
    IL_002B:  stloc.1
    IL_002C:  ldloca.s      1
    IL_002E:  ldloca.s      0
    IL_0030:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Start'<valuetype 'SearchWindow'/'<ShowThumbs>d__69'>(!!0&)
    IL_0035:  br.s          IL_0037
    IL_0037:  ret
  }

  .method private hidebysig instance void 'Sort7'(int32 'column') cil managed
  {
    .maxstack 8
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldarg.0
    IL_0003:  ldfld         int32 'SearchWindow'::'sortBy'
    IL_0008:  ldarg.1
    IL_0009:  bne.un.s      IL_0016
    IL_000B:  ldarg.0
    IL_000C:  ldfld         bool 'SearchWindow'::'reverse'
    IL_0011:  ldc.i4.0
    IL_0012:  ceq
    IL_0014:  br.s          IL_0017
    IL_0016:  ldc.i4.0
    IL_0017:  nop
    IL_0018:  stfld         bool 'SearchWindow'::'reverse'
    IL_001D:  ldarg.0
    IL_001E:  ldarg.1
    IL_001F:  stfld         int32 'SearchWindow'::'sortBy'
    IL_0024:  ldarg.0
    IL_0025:  call          instance void 'SearchWindow'::'Schedule'()
    IL_002A:  nop
    IL_002B:  ret
  }

  .method private static hidebysig class 'Hit'[] 'Sorted'(class 'Hit'[] 'a', int32 'col', bool 'desc') cil managed
  {
    .maxstack 2
    .locals init (class ['mscorlib']'System'.'Func`2'<class 'Hit', string>,
                  class 'SearchWindow'/'<>c__DisplayClass73',
                  class 'Hit'[],
                  bool)
    IL_0000:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass73'::'.ctor'()
    IL_0005:  stloc.1
    IL_0006:  ldloc.1
    IL_0007:  ldarg.1
    IL_0008:  stfld         int32 'SearchWindow'/'<>c__DisplayClass73'::'col'
    IL_000D:  nop
    IL_000E:  ldloc.1
    IL_000F:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass73'::'col'
    IL_0014:  ldc.i4.0
    IL_0015:  clt
    IL_0017:  ldc.i4.0
    IL_0018:  ceq
    IL_001A:  stloc.3
    IL_001B:  ldloc.3
    IL_001C:  brtrue.s      IL_0022
    IL_001E:  ldarg.0
    IL_001F:  stloc.2
    IL_0020:  br.s          IL_004B
    IL_0022:  ldloc.1
    IL_0023:  ldftn         instance string 'SearchWindow'/'<>c__DisplayClass73'::'<Sorted>b__72'(class 'Hit')
    IL_0029:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Hit', string>::'.ctor'(object, native int)
    IL_002E:  stloc.0
    IL_002F:  ldarg.2
    IL_0030:  brtrue.s      IL_003B
    IL_0032:  ldarg.0
    IL_0033:  ldloc.0
    IL_0034:  call          class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'OrderBy'<class 'Hit', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_0039:  br.s          IL_0042
    IL_003B:  ldarg.0
    IL_003C:  ldloc.0
    IL_003D:  call          class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'OrderByDescending'<class 'Hit', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_0042:  nop
    IL_0043:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Hit'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0048:  stloc.2
    IL_0049:  br.s          IL_004B
    IL_004B:  ldloc.2
    IL_004C:  ret
  }

  .method private hidebysig instance void 'Browse'() cil managed
  {
    .maxstack 2
    .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FolderBrowserDialog',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FolderBrowserDialog',
                  bool)
    IL_0000:  nop
    IL_0001:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FolderBrowserDialog'::'.ctor'()
    IL_0006:  stloc.1
    IL_0007:  ldloc.1
    IL_0008:  ldstr         "Выберите папку для поиска"
    IL_000D:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FolderBrowserDialog'::'set_Description'(string)
    IL_0012:  nop
    IL_0013:  ldloc.1
    IL_0014:  ldc.i4.0
    IL_0015:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FolderBrowserDialog'::'set_ShowNewFolderButton'(bool)
    IL_001A:  nop
    IL_001B:  ldloc.1
    IL_001C:  ldarg.0
    IL_001D:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
    IL_0022:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
    IL_0027:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FolderBrowserDialog'::'set_SelectedPath'(string)
    IL_002C:  nop
    IL_002D:  ldloc.1
    IL_002E:  stloc.0
    IL_002F:  nop
    IL_0030:  ldloc.0
    IL_0031:  ldarg.0
    IL_0032:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CommonDialog'::'ShowDialog'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
    IL_0037:  ldc.i4.1
    IL_0038:  ceq
    IL_003A:  ldc.i4.0
    IL_003B:  ceq
    IL_003D:  stloc.2
    IL_003E:  ldloc.2
    IL_003F:  brtrue.s      IL_005C
    IL_0041:  nop
    IL_0042:  ldarg.0
    IL_0043:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
    IL_0048:  ldloc.0
    IL_0049:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FolderBrowserDialog'::'get_SelectedPath'()
    IL_004E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0053:  nop
    IL_0054:  ldarg.0
    IL_0055:  call          instance void 'SearchWindow'::'ApplyPath'()
    IL_005A:  nop
    IL_005B:  nop
    IL_005C:  nop
    IL_005D:  leave.s       IL_006F
    IL_005F:  ldloc.0
    IL_0060:  ldnull
    IL_0061:  ceq
    IL_0063:  stloc.2
    IL_0064:  ldloc.2
    IL_0065:  brtrue.s      IL_006E
    IL_0067:  ldloc.0
    IL_0068:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_006D:  nop
    IL_006E:  endfinally
    IL_006F:  nop
    IL_0070:  ret
    .try IL_002F to IL_005F finally handler IL_005F to IL_006F
  }

  .method private hidebysig instance void 'Restore'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerStepThroughAttribute'::'.ctor'() = ( 01 00 00 00 )
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncStateMachineAttribute'::'.ctor'(class ['mscorlib']'System'.'Type') = ( 01 00 1B 53 65 61 72 63 68 57 69 6E 64 6F 77 2B 3C 52 65 73 74 6F 72 65 3E 64 5F 5F 37 63 00 00 )
    .maxstack 2
    .locals init (valuetype 'SearchWindow'/'<Restore>d__7c',
                  valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder')
    IL_0000:  ldloca.s      0
    IL_0002:  ldarg.0
    IL_0003:  stfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
    IL_0008:  ldloca.s      0
    IL_000A:  call          valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Create'()
    IL_000F:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Restore>d__7c'::'<>t__builder'
    IL_0014:  ldloca.s      0
    IL_0016:  ldc.i4.m1
    IL_0017:  stfld         int32 'SearchWindow'/'<Restore>d__7c'::'<>1__state'
    IL_001C:  ldloca.s      0
    IL_001E:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Restore>d__7c'::'<>t__builder'
    IL_0023:  stloc.1
    IL_0024:  ldloca.s      1
    IL_0026:  ldloca.s      0
    IL_0028:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Start'<valuetype 'SearchWindow'/'<Restore>d__7c'>(!!0&)
    IL_002D:  br.s          IL_002F
    IL_002F:  ret
  }

  .method private hidebysig instance void 'ApplyPath'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncStateMachineAttribute'::'.ctor'(class ['mscorlib']'System'.'Type') = ( 01 00 1D 53 65 61 72 63 68 57 69 6E 64 6F 77 2B 3C 41 70 70 6C 79 50 61 74 68 3E 64 5F 5F 38 35 00 00 )
    .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerStepThroughAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (valuetype 'SearchWindow'/'<ApplyPath>d__85',
                  valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder')
    IL_0000:  ldloca.s      0
    IL_0002:  ldarg.0
    IL_0003:  stfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
    IL_0008:  ldloca.s      0
    IL_000A:  call          valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Create'()
    IL_000F:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ApplyPath>d__85'::'<>t__builder'
    IL_0014:  ldloca.s      0
    IL_0016:  ldc.i4.m1
    IL_0017:  stfld         int32 'SearchWindow'/'<ApplyPath>d__85'::'<>1__state'
    IL_001C:  ldloca.s      0
    IL_001E:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ApplyPath>d__85'::'<>t__builder'
    IL_0023:  stloc.1
    IL_0024:  ldloca.s      1
    IL_0026:  ldloca.s      0
    IL_0028:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Start'<valuetype 'SearchWindow'/'<ApplyPath>d__85'>(!!0&)
    IL_002D:  br.s          IL_002F
    IL_002F:  ret
  }

  .method private hidebysig instance class 'Doc'[] 'Discover'(string 'root', bool 'recursive') cil managed
  {
    .maxstack 4
    .locals init (class ['System']'System'.'Collections'.'Generic'.'Stack`1'<string>,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>,
                  string,
                  class ['mscorlib']'System'.'IO'.'FileSystemInfo',
                  class 'Doc'[],
                  bool,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['mscorlib']'System'.'IO'.'FileSystemInfo'>)
    IL_0000:  nop
    IL_0001:  newobj        instance void class ['System']'System'.'Collections'.'Generic'.'Stack`1'<string>::'.ctor'()
    IL_0006:  stloc.0
    IL_0007:  ldloc.0
    IL_0008:  ldarg.1
    IL_0009:  callvirt      instance void class ['System']'System'.'Collections'.'Generic'.'Stack`1'<string>::'Push'(!0)
    IL_000E:  nop
    IL_000F:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'.ctor'()
    IL_0014:  stloc.1
    IL_0015:  br            IL_025B
    IL_001A:  nop
    IL_001B:  ldloc.0
    IL_001C:  callvirt      instance !0 class ['System']'System'.'Collections'.'Generic'.'Stack`1'<string>::'Pop'()
    IL_0021:  stloc.2
    IL_0022:  ldloc.2
    IL_0023:  ldloc.1
    IL_0024:  ldloc.0
    IL_0025:  ldarg.2
    IL_0026:  call          bool 'SearchWindow'::'Listed'(string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>, class ['System']'System'.'Collections'.'Generic'.'Stack`1'<string>, bool)
    IL_002B:  ldc.i4.0
    IL_002C:  ceq
    IL_002E:  stloc.s       5
    IL_0030:  ldloc.s       5
    IL_0032:  brtrue.s      IL_0048
    IL_0034:  nop
    IL_0035:  ldarg.0
    IL_0036:  dup
    IL_0037:  ldfld         int32 'SearchWindow'::'nativeDirs'
    IL_003C:  ldc.i4.1
    IL_003D:  add
    IL_003E:  stfld         int32 'SearchWindow'::'nativeDirs'
    IL_0043:  br            IL_025B
    IL_0048:  nop
    IL_0049:  nop
    IL_004A:  ldloc.2
    IL_004B:  newobj        instance void ['mscorlib']'System'.'IO'.'DirectoryInfo'::'.ctor'(string)
    IL_0050:  call          instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['mscorlib']'System'.'IO'.'FileSystemInfo'> ['mscorlib']'System'.'IO'.'DirectoryInfo'::'EnumerateFileSystemInfos'()
    IL_0055:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['mscorlib']'System'.'IO'.'FileSystemInfo'>::'GetEnumerator'()
    IL_005A:  stloc.s       6
    IL_005C:  br            IL_01E5
    IL_0061:  ldloc.s       6
    IL_0063:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['mscorlib']'System'.'IO'.'FileSystemInfo'>::'get_Current'()
    IL_0068:  stloc.3
    IL_0069:  nop
    IL_006A:  volatile.
    IL_006C:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
    IL_0071:  ldc.i4.0
    IL_0072:  ceq
    IL_0074:  stloc.s       5
    IL_0076:  ldloc.s       5
    IL_0078:  brtrue.s      IL_007F
    IL_007A:  br            IL_01F5
    IL_007F:  nop
    IL_0080:  ldloc.3
    IL_0081:  callvirt      instance valuetype ['mscorlib']'System'.'IO'.'FileAttributes' ['mscorlib']'System'.'IO'.'FileSystemInfo'::'get_Attributes'()
    IL_0086:  ldc.i4.s      16
    IL_0088:  and
    IL_0089:  ldc.i4.0
    IL_008A:  ceq
    IL_008C:  stloc.s       5
    IL_008E:  ldloc.s       5
    IL_0090:  brtrue        IL_0168
    IL_0095:  nop
    IL_0096:  ldarg.2
    IL_0097:  brfalse       IL_0150
    IL_009C:  ldloc.3
    IL_009D:  callvirt      instance valuetype ['mscorlib']'System'.'IO'.'FileAttributes' ['mscorlib']'System'.'IO'.'FileSystemInfo'::'get_Attributes'()
    IL_00A2:  ldc.i4        1024
    IL_00A7:  and
    IL_00A8:  brtrue        IL_0150
    IL_00AD:  ldloc.3
    IL_00AE:  callvirt      instance string ['mscorlib']'System'.'IO'.'FileSystemInfo'::'get_FullName'()
    IL_00B3:  ldsfld        string 'Doc'::'cache'
    IL_00B8:  ldc.i4.5
    IL_00B9:  call          bool ['mscorlib']'System'.'String'::'Equals'(string, string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_00BE:  brtrue        IL_0150
    IL_00C3:  ldloc.3
    IL_00C4:  callvirt      instance string ['mscorlib']'System'.'IO'.'FileSystemInfo'::'get_Name'()
    IL_00C9:  ldstr         "Index"
    IL_00CE:  ldc.i4.5
    IL_00CF:  callvirt      instance bool ['mscorlib']'System'.'String'::'Equals'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_00D4:  brtrue.s      IL_0135
    IL_00D6:  ldloc.3
    IL_00D7:  callvirt      instance string ['mscorlib']'System'.'IO'.'FileSystemInfo'::'get_Name'()
    IL_00DC:  ldstr         "Index81"
    IL_00E1:  ldc.i4.5
    IL_00E2:  callvirt      instance bool ['mscorlib']'System'.'String'::'Equals'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_00E7:  brtrue.s      IL_0135
    IL_00E9:  ldloc.3
    IL_00EA:  callvirt      instance string ['mscorlib']'System'.'IO'.'FileSystemInfo'::'get_Name'()
    IL_00EF:  ldstr         "Index8"
    IL_00F4:  ldc.i4.5
    IL_00F5:  callvirt      instance bool ['mscorlib']'System'.'String'::'Equals'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_00FA:  brtrue.s      IL_0135
    IL_00FC:  ldloc.3
    IL_00FD:  callvirt      instance string ['mscorlib']'System'.'IO'.'FileSystemInfo'::'get_Name'()
    IL_0102:  ldstr         "Index7"
    IL_0107:  ldc.i4.5
    IL_0108:  callvirt      instance bool ['mscorlib']'System'.'String'::'Equals'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_010D:  brtrue.s      IL_0135
    IL_010F:  ldloc.3
    IL_0110:  callvirt      instance string ['mscorlib']'System'.'IO'.'FileSystemInfo'::'get_Name'()
    IL_0115:  ldstr         "Index6"
    IL_011A:  ldc.i4.5
    IL_011B:  callvirt      instance bool ['mscorlib']'System'.'String'::'Equals'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_0120:  brtrue.s      IL_0135
    IL_0122:  ldloc.3
    IL_0123:  callvirt      instance string ['mscorlib']'System'.'IO'.'FileSystemInfo'::'get_Name'()
    IL_0128:  ldstr         "Index5"
    IL_012D:  ldc.i4.5
    IL_012E:  callvirt      instance bool ['mscorlib']'System'.'String'::'Equals'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_0133:  brfalse.s     IL_014C
    IL_0135:  ldloc.3
    IL_0136:  callvirt      instance string ['mscorlib']'System'.'IO'.'FileSystemInfo'::'get_FullName'()
    IL_013B:  ldstr         "folder-v2.cfg"
    IL_0140:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
    IL_0145:  call          bool ['mscorlib']'System'.'IO'.'File'::'Exists'(string)
    IL_014A:  br.s          IL_014D
    IL_014C:  ldc.i4.0
    IL_014D:  nop
    IL_014E:  br.s          IL_0151
    IL_0150:  ldc.i4.1
    IL_0151:  nop
    IL_0152:  stloc.s       5
    IL_0154:  ldloc.s       5
    IL_0156:  brtrue.s      IL_0165
    IL_0158:  ldloc.0
    IL_0159:  ldloc.3
    IL_015A:  callvirt      instance string ['mscorlib']'System'.'IO'.'FileSystemInfo'::'get_FullName'()
    IL_015F:  callvirt      instance void class ['System']'System'.'Collections'.'Generic'.'Stack`1'<string>::'Push'(!0)
    IL_0164:  nop
    IL_0165:  nop
    IL_0166:  br.s          IL_01BA
    IL_0168:  ldloc.3
    IL_0169:  callvirt      instance string ['mscorlib']'System'.'IO'.'FileSystemInfo'::'get_Name'()
    IL_016E:  ldstr         "^Poisk(?:Pro)?[0-9]*\\.exe$"
    IL_0173:  ldc.i4.1
    IL_0174:  call          bool ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'IsMatch'(string, string, valuetype ['System']'System'.'Text'.'RegularExpressions'.'RegexOptions')
    IL_0179:  brtrue.s      IL_01A0
    IL_017B:  ldloc.3
    IL_017C:  callvirt      instance string ['mscorlib']'System'.'IO'.'FileSystemInfo'::'get_Name'()
    IL_0181:  ldstr         "~$"
    IL_0186:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
    IL_018B:  brtrue.s      IL_01A0
    IL_018D:  ldloc.3
    IL_018E:  callvirt      instance string ['mscorlib']'System'.'IO'.'FileSystemInfo'::'get_Name'()
    IL_0193:  ldstr         "Thumbs.db"
    IL_0198:  ldc.i4.5
    IL_0199:  callvirt      instance bool ['mscorlib']'System'.'String'::'Equals'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_019E:  br.s          IL_01A1
    IL_01A0:  ldc.i4.1
    IL_01A1:  nop
    IL_01A2:  stloc.s       5
    IL_01A4:  ldloc.s       5
    IL_01A6:  brtrue.s      IL_01BA
    IL_01A8:  ldloc.1
    IL_01A9:  ldloc.3
    IL_01AA:  castclass     ['mscorlib']'System'.'IO'.'FileInfo'
    IL_01AF:  newobj        instance void 'Doc'::'.ctor'(class ['mscorlib']'System'.'IO'.'FileInfo')
    IL_01B4:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'Add'(!0)
    IL_01B9:  nop
    IL_01BA:  nop
    IL_01BB:  leave.s       IL_01E3
    IL_01BD:  pop
    IL_01BE:  nop
    IL_01BF:  ldarg.0
    IL_01C0:  dup
    IL_01C1:  ldfld         int32 'SearchWindow'::'skipped'
    IL_01C6:  ldc.i4.1
    IL_01C7:  add
    IL_01C8:  stfld         int32 'SearchWindow'::'skipped'
    IL_01CD:  nop
    IL_01CE:  leave.s       IL_01E3
    IL_01D0:  pop
    IL_01D1:  nop
    IL_01D2:  ldarg.0
    IL_01D3:  dup
    IL_01D4:  ldfld         int32 'SearchWindow'::'skipped'
    IL_01D9:  ldc.i4.1
    IL_01DA:  add
    IL_01DB:  stfld         int32 'SearchWindow'::'skipped'
    IL_01E0:  nop
    IL_01E1:  leave.s       IL_01E3
    IL_01E3:  nop
    IL_01E4:  nop
    IL_01E5:  ldloc.s       6
    IL_01E7:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_01EC:  stloc.s       5
    IL_01EE:  ldloc.s       5
    IL_01F0:  brtrue        IL_0061
    IL_01F5:  leave.s       IL_020B
    IL_01F7:  ldloc.s       6
    IL_01F9:  ldnull
    IL_01FA:  ceq
    IL_01FC:  stloc.s       5
    IL_01FE:  ldloc.s       5
    IL_0200:  brtrue.s      IL_020A
    IL_0202:  ldloc.s       6
    IL_0204:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0209:  nop
    IL_020A:  endfinally
    IL_020B:  nop
    IL_020C:  nop
    IL_020D:  leave.s       IL_0259
    IL_020F:  pop
    IL_0210:  nop
    IL_0211:  ldloc.2
    IL_0212:  ldarg.1
    IL_0213:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0218:  ldc.i4.0
    IL_0219:  ceq
    IL_021B:  stloc.s       5
    IL_021D:  ldloc.s       5
    IL_021F:  brtrue.s      IL_0223
    IL_0221:  rethrow
    IL_0223:  ldarg.0
    IL_0224:  dup
    IL_0225:  ldfld         int32 'SearchWindow'::'skipped'
    IL_022A:  ldc.i4.1
    IL_022B:  add
    IL_022C:  stfld         int32 'SearchWindow'::'skipped'
    IL_0231:  nop
    IL_0232:  leave.s       IL_0259
    IL_0234:  pop
    IL_0235:  nop
    IL_0236:  ldloc.2
    IL_0237:  ldarg.1
    IL_0238:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_023D:  ldc.i4.0
    IL_023E:  ceq
    IL_0240:  stloc.s       5
    IL_0242:  ldloc.s       5
    IL_0244:  brtrue.s      IL_0248
    IL_0246:  rethrow
    IL_0248:  ldarg.0
    IL_0249:  dup
    IL_024A:  ldfld         int32 'SearchWindow'::'skipped'
    IL_024F:  ldc.i4.1
    IL_0250:  add
    IL_0251:  stfld         int32 'SearchWindow'::'skipped'
    IL_0256:  nop
    IL_0257:  leave.s       IL_0259
    IL_0259:  nop
    IL_025A:  nop
    IL_025B:  ldloc.0
    IL_025C:  callvirt      instance int32 class ['System']'System'.'Collections'.'Generic'.'Stack`1'<string>::'get_Count'()
    IL_0261:  ldc.i4.0
    IL_0262:  ble.s         IL_0270
    IL_0264:  volatile.
    IL_0266:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
    IL_026B:  ldc.i4.0
    IL_026C:  ceq
    IL_026E:  br.s          IL_0271
    IL_0270:  ldc.i4.0
    IL_0271:  nop
    IL_0272:  stloc.s       5
    IL_0274:  ldloc.s       5
    IL_0276:  brtrue        IL_001A
    IL_027B:  ldloc.1
    IL_027C:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate8d'
    IL_0281:  brtrue.s      IL_0296
    IL_0283:  ldnull
    IL_0284:  ldftn         string 'SearchWindow'::'<Discover>b__8c'(class 'Doc')
    IL_028A:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', string>::'.ctor'(object, native int)
    IL_028F:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate8d'
    IL_0294:  br.s          IL_0296
    IL_0296:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate8d'
    IL_029B:  call          class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'OrderBy'<class 'Doc', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_02A0:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_02A5:  stloc.s       4
    IL_02A7:  br.s          IL_02A9
    IL_02A9:  ldloc.s       4
    IL_02AB:  ret
    .try IL_007F to IL_01BD catch ['mscorlib']'System'.'IO'.'IOException' handler IL_01BD to IL_01D0
    .try IL_007F to IL_01BD catch ['mscorlib']'System'.'UnauthorizedAccessException' handler IL_01D0 to IL_01E3
    .try IL_005C to IL_01F7 finally handler IL_01F7 to IL_020B
    .try IL_0048 to IL_020F catch ['mscorlib']'System'.'IO'.'IOException' handler IL_020F to IL_0234
    .try IL_0048 to IL_020F catch ['mscorlib']'System'.'UnauthorizedAccessException' handler IL_0234 to IL_0259
  }

  .method private hidebysig instance !!0 'Put'<(['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control') 'T'>(!!0 'c', int32 'x', int32 'y', int32 'w', int32 'h', [opt] valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles' 'anchor') cil managed
  {
    .param [6] = int32(5)
    .maxstack 5
    .locals init (!!0)
    IL_0000:  nop
    IL_0001:  ldarga.s      1
    IL_0003:  ldarg.2
    IL_0004:  ldarg.3
    IL_0005:  ldarg.s       4
    IL_0007:  ldarg.s       5
    IL_0009:  constrained.  !!0
    IL_000F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'SetBounds'(int32, int32, int32, int32)
    IL_0014:  nop
    IL_0015:  ldarg.0
    IL_0016:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_001B:  ldarg.1
    IL_001C:  box           !!0
    IL_0021:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_0026:  nop
    IL_0027:  ldarga.s      1
    IL_0029:  ldarg.s       6
    IL_002B:  constrained.  !!0
    IL_0031:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Anchor'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0036:  nop
    IL_0037:  ldarg.1
    IL_0038:  stloc.0
    IL_0039:  br.s          IL_003B
    IL_003B:  ldloc.0
    IL_003C:  ret
  }

  .method private hidebysig instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Btn'(string 'text', int32 'x', int32 'y', int32 'w', class ['mscorlib']'System'.'Action' 'act', [opt] bool 'primary') cil managed
  {
    .param [6] = bool(false)
    .maxstack 7
    .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                  class 'SearchWindow'/'<>c__DisplayClass90',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button')
    IL_0000:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass90'::'.ctor'()
    IL_0005:  stloc.2
    IL_0006:  ldloc.2
    IL_0007:  ldarg.s       5
    IL_0009:  stfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<>c__DisplayClass90'::'act'
    IL_000E:  nop
    IL_000F:  ldarg.0
    IL_0010:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button'::'.ctor'()
    IL_0015:  stloc.1
    IL_0016:  ldloc.1
    IL_0017:  ldarg.1
    IL_0018:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_001D:  nop
    IL_001E:  ldloc.1
    IL_001F:  ldc.i4.0
    IL_0020:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ButtonBase'::'set_FlatStyle'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlatStyle')
    IL_0025:  nop
    IL_0026:  ldloc.1
    IL_0027:  ldarg.s       6
    IL_0029:  brtrue.s      IL_0032
    IL_002B:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_White'()
    IL_0030:  br.s          IL_0038
    IL_0032:  ldarg.0
    IL_0033:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Color' 'SearchWindow'::'teal'
    IL_0038:  nop
    IL_0039:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_BackColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_003E:  nop
    IL_003F:  ldloc.1
    IL_0040:  ldarg.s       6
    IL_0042:  brtrue.s      IL_004C
    IL_0044:  ldarg.0
    IL_0045:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Color' 'SearchWindow'::'ink'
    IL_004A:  br.s          IL_0051
    IL_004C:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_White'()
    IL_0051:  nop
    IL_0052:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_ForeColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0057:  nop
    IL_0058:  ldloc.1
    IL_0059:  call          class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursor' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursors'::'get_Hand'()
    IL_005E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Cursor'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursor')
    IL_0063:  nop
    IL_0064:  ldloc.1
    IL_0065:  ldarg.2
    IL_0066:  ldarg.3
    IL_0067:  ldarg.s       4
    IL_0069:  ldc.i4.s      34
    IL_006B:  ldc.i4.5
    IL_006C:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0071:  stloc.0
    IL_0072:  ldloc.0
    IL_0073:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlatButtonAppearance' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ButtonBase'::'get_FlatAppearance'()
    IL_0078:  ldarg.s       6
    IL_007A:  brtrue.s      IL_0083
    IL_007C:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_LightSteelBlue'()
    IL_0081:  br.s          IL_0089
    IL_0083:  ldarg.0
    IL_0084:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Color' 'SearchWindow'::'teal'
    IL_0089:  nop
    IL_008A:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlatButtonAppearance'::'set_BorderColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_008F:  nop
    IL_0090:  ldloc.0
    IL_0091:  ldloc.2
    IL_0092:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass90'::'<Btn>b__8f'(object, class ['mscorlib']'System'.'EventArgs')
    IL_0098:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_009D:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_Click'(class ['mscorlib']'System'.'EventHandler')
    IL_00A2:  nop
    IL_00A3:  ldloc.0
    IL_00A4:  stloc.3
    IL_00A5:  br.s          IL_00A7
    IL_00A7:  ldloc.3
    IL_00A8:  ret
  }

  .method private hidebysig instance void 'Choice'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'c', int32 'x', int32 'w', string[] 'a') cil managed
  {
    .maxstack 7
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldarg.1
    IL_0003:  ldarg.2
    IL_0004:  ldc.i4.s      109
    IL_0006:  ldarg.3
    IL_0007:  ldc.i4.s      32
    IL_0009:  ldc.i4.5
    IL_000A:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_000F:  pop
    IL_0010:  ldarg.1
    IL_0011:  ldc.i4.2
    IL_0012:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox'::'set_DropDownStyle'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBoxStyle')
    IL_0017:  nop
    IL_0018:  ldarg.1
    IL_0019:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox'/'ObjectCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox'::'get_Items'()
    IL_001E:  ldarg.s       4
    IL_0020:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox'/'ObjectCollection'::'AddRange'(object[])
    IL_0025:  nop
    IL_0026:  ldarg.1
    IL_0027:  ldc.i4.0
    IL_0028:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'set_SelectedIndex'(int32)
    IL_002D:  nop
    IL_002E:  ldarg.1
    IL_002F:  ldarg.0
    IL_0030:  ldftn         instance void 'SearchWindow'::'<Choice>b__92'(object, class ['mscorlib']'System'.'EventArgs')
    IL_0036:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_003B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox'::'add_SelectedIndexChanged'(class ['mscorlib']'System'.'EventHandler')
    IL_0040:  nop
    IL_0041:  ret
  }

  .method private hidebysig instance void 'Schedule'() cil managed
  {
    .maxstack 3
    .locals init (valuetype ['mscorlib']'System'.'DateTime')
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  dup
    IL_0003:  volatile.
    IL_0005:  ldfld         int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'version'
    IL_000A:  ldc.i4.1
    IL_000B:  add
    IL_000C:  volatile.
    IL_000E:  stfld         int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'version'
    IL_0013:  ldarg.0
    IL_0014:  ldc.i4.1
    IL_0015:  stfld         bool 'SearchWindow'::'dirty'
    IL_001A:  ldarg.0
    IL_001B:  call          valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'get_Now'()
    IL_0020:  stloc.0
    IL_0021:  ldloca.s      0
    IL_0023:  ldc.r8        (00 00 00 00 00 80 66 40)
    IL_002C:  call          instance valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'AddMilliseconds'(float64)
    IL_0031:  stfld         valuetype ['mscorlib']'System'.'DateTime' 'SearchWindow'::'due'
    IL_0036:  ret
  }

  .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
  {
    .maxstack 8
    .locals init (valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles',
                  valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles',
                  valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles',
                  valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control',
                  valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer',
                  class 'SearchWindow'/'<>c__DisplayClasscf',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DragEventHandler',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'EventHandler',
                  class ['mscorlib']'System'.'EventHandler',
                  class ['mscorlib']'System'.'EventHandler',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'Action',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ColumnClickEventHandler',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'EventHandler',
                  class ['mscorlib']'System'.'EventHandler',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventHandler',
                  class ['mscorlib']'System'.'EventHandler',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'Action',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventHandler',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosingEventHandler',
                  class ['mscorlib']'System'.'EventHandler',
                  class ['mscorlib']'System'.'EventHandler',
                  valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles',
                  string[],
                  class ['mscorlib']'System'.'Collections'.'IEnumerator',
                  bool,
                  class ['mscorlib']'System'.'IDisposable',
                  bool)
    IL_0000:  ldnull
    IL_0001:  stloc.s       16
    IL_0003:  ldnull
    IL_0004:  stloc.s       17
    IL_0006:  ldnull
    IL_0007:  stloc.s       18
    IL_0009:  ldnull
    IL_000A:  stloc.s       19
    IL_000C:  ldnull
    IL_000D:  stloc.s       20
    IL_000F:  ldnull
    IL_0010:  stloc.s       21
    IL_0012:  ldnull
    IL_0013:  stloc.s       22
    IL_0015:  ldnull
    IL_0016:  stloc.s       23
    IL_0018:  ldnull
    IL_0019:  stloc.s       24
    IL_001B:  ldnull
    IL_001C:  stloc.s       25
    IL_001E:  ldnull
    IL_001F:  stloc.s       26
    IL_0021:  ldnull
    IL_0022:  stloc.s       27
    IL_0024:  ldnull
    IL_0025:  stloc.s       28
    IL_0027:  ldnull
    IL_0028:  stloc.s       29
    IL_002A:  ldnull
    IL_002B:  stloc.s       30
    IL_002D:  ldnull
    IL_002E:  stloc.s       31
    IL_0030:  ldnull
    IL_0031:  stloc.s       32
    IL_0033:  ldnull
    IL_0034:  stloc.s       33
    IL_0036:  ldnull
    IL_0037:  stloc.s       34
    IL_0039:  ldnull
    IL_003A:  stloc.s       35
    IL_003C:  ldnull
    IL_003D:  stloc.s       36
    IL_003F:  ldnull
    IL_0040:  stloc.s       37
    IL_0042:  ldnull
    IL_0043:  stloc.s       38
    IL_0045:  ldarg.0
    IL_0046:  newobj        instance void ['System']'System'.'Diagnostics'.'Stopwatch'::'.ctor'()
    IL_004B:  stfld         class ['System']'System'.'Diagnostics'.'Stopwatch' 'SearchWindow'::'watch'
    IL_0050:  ldarg.0
    IL_0051:  newobj        instance void 'Engine'::'.ctor'()
    IL_0056:  stfld         class 'Engine' 'SearchWindow'::'thumbs'
    IL_005B:  ldarg.0
    IL_005C:  ldc.i4.3
    IL_005D:  newarr        ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'
    IL_0062:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'[] 'SearchWindow'::'cards'
    IL_0067:  ldarg.0
    IL_0068:  ldc.i4.3
    IL_0069:  newarr        ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'
    IL_006E:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'[] 'SearchWindow'::'labels'
    IL_0073:  ldarg.0
    IL_0074:  ldc.i4.m1
    IL_0075:  stfld         int32 'SearchWindow'::'sortBy'
    IL_007A:  ldarg.0
    IL_007B:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'.ctor'()
    IL_0080:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'history'
    IL_0085:  ldarg.0
    IL_0086:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox'::'.ctor'()
    IL_008B:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
    IL_0090:  ldarg.0
    IL_0091:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'.ctor'()
    IL_0096:  stloc.s       15
    IL_0098:  ldloc.s       15
    IL_009A:  ldstr         "Подпапки"
    IL_009F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_00A4:  nop
    IL_00A5:  ldloc.s       15
    IL_00A7:  ldc.i4.1
    IL_00A8:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'set_Checked'(bool)
    IL_00AD:  nop
    IL_00AE:  ldloc.s       15
    IL_00B0:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'SearchWindow'::'nested'
    IL_00B5:  ldarg.0
    IL_00B6:  ldsfld        string 'Doc'::'cache'
    IL_00BB:  ldstr         "folder-v2.cfg"
    IL_00C0:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
    IL_00C5:  stfld         string 'SearchWindow'::'settings'
    IL_00CA:  ldarg.0
    IL_00CB:  ldc.i4.1
    IL_00CC:  stfld         bool 'SearchWindow'::'deep'
    IL_00D1:  ldarg.0
    IL_00D2:  ldc.i4.1
    IL_00D3:  stfld         bool 'SearchWindow'::'loading815'
    IL_00D8:  ldarg.0
    IL_00D9:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox'::'.ctor'()
    IL_00DE:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
    IL_00E3:  ldarg.0
    IL_00E4:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox'::'.ctor'()
    IL_00E9:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'mode'
    IL_00EE:  ldarg.0
    IL_00EF:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox'::'.ctor'()
    IL_00F4:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'scope'
    IL_00F9:  ldarg.0
    IL_00FA:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox'::'.ctor'()
    IL_00FF:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'type'
    IL_0104:  ldarg.0
    IL_0105:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'.ctor'()
    IL_010A:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_010F:  ldarg.0
    IL_0110:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox'::'.ctor'()
    IL_0115:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
    IL_011A:  ldarg.0
    IL_011B:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'.ctor'()
    IL_0120:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'status'
    IL_0125:  ldarg.0
    IL_0126:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'.ctor'()
    IL_012B:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'count'
    IL_0130:  ldarg.0
    IL_0131:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'.ctor'()
    IL_0136:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'location'
    IL_013B:  ldarg.0
    IL_013C:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ProgressBar'::'.ctor'()
    IL_0141:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ProgressBar' 'SearchWindow'::'bar'
    IL_0146:  ldarg.0
    IL_0147:  ldc.i4.0
    IL_0148:  newarr        'Doc'
    IL_014D:  stfld         class 'Doc'[] 'SearchWindow'::'docs'
    IL_0152:  ldarg.0
    IL_0153:  ldc.i4.0
    IL_0154:  newarr        'Hit'
    IL_0159:  stfld         class 'Hit'[] 'SearchWindow'::'hits'
    IL_015E:  ldarg.0
    IL_015F:  ldc.i4.0
    IL_0160:  newarr        ['mscorlib']'System'.'String'
    IL_0165:  stfld         string[] 'SearchWindow'::'terms'
    IL_016A:  ldarg.0
    IL_016B:  ldc.i4.m1
    IL_016C:  stfld         int32 'SearchWindow'::'memoVersion'
    IL_0171:  ldarg.0
    IL_0172:  ldc.i4.m1
    IL_0173:  stfld         int32 'SearchWindow'::'last'
    IL_0178:  ldarg.0
    IL_0179:  ldc.i4.1
    IL_017A:  stfld         bool 'SearchWindow'::'dirty'
    IL_017F:  ldarg.0
    IL_0180:  ldc.i4.s      26
    IL_0182:  ldc.i4.s      46
    IL_0184:  ldc.i4.s      70
    IL_0186:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'FromArgb'(int32, int32, int32)
    IL_018B:  stfld         valuetype ['System.Drawing']'System'.'Drawing'.'Color' 'SearchWindow'::'ink'
    IL_0190:  ldarg.0
    IL_0191:  ldc.i4.0
    IL_0192:  ldc.i4.s      111
    IL_0194:  ldc.i4.s      104
    IL_0196:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'FromArgb'(int32, int32, int32)
    IL_019B:  stfld         valuetype ['System.Drawing']'System'.'Drawing'.'Color' 'SearchWindow'::'teal'
    IL_01A0:  ldarg.0
    IL_01A1:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'.ctor'()
    IL_01A6:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'targets'
    IL_01AB:  ldarg.0
    IL_01AC:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'.ctor'()
    IL_01B1:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'nav'
    IL_01B6:  ldarg.0
    IL_01B7:  ldc.i4.m1
    IL_01B8:  stfld         int32 'SearchWindow'::'lastType'
    IL_01BD:  ldarg.0
    IL_01BE:  ldstr         "Каталог"
    IL_01C3:  volatile.
    IL_01C5:  stfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'phase'
    IL_01CA:  ldarg.0
    IL_01CB:  ldc.i4.1
    IL_01CC:  volatile.
    IL_01CE:  stfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'doOcr'
    IL_01D3:  ldarg.0
    IL_01D4:  ldc.i4.0
    IL_01D5:  newarr        ['mscorlib']'System'.'String'
    IL_01DA:  stfld         string[] 'SearchWindow'::'extra'
    IL_01DF:  ldarg.0
    IL_01E0:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>::'.ctor'()
    IL_01E5:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'> 'SearchWindow'::'more'
    IL_01EA:  ldarg.0
    IL_01EB:  ldc.i4.m1
    IL_01EC:  stfld         int32 'SearchWindow'::'nightly'
    IL_01F1:  ldarg.0
    IL_01F2:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'.ctor'()
    IL_01F7:  nop
    IL_01F8:  newobj        instance void 'SearchWindow'/'<>c__DisplayClasscf'::'.ctor'()
    IL_01FD:  stloc.s       14
    IL_01FF:  ldloc.s       14
    IL_0201:  ldarg.0
    IL_0202:  stfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClasscf'::'<>4__this'
    IL_0207:  nop
    IL_0208:  ldarg.0
    IL_0209:  ldstr         "Поиск по файлам PRO 8.1.6"
    IL_020E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0213:  nop
    IL_0214:  ldarg.0
    IL_0215:  ldstr         "Segoe UI"
    IL_021A:  ldc.r4        (00 00 20 41)
    IL_021F:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Font'::'.ctor'(string, float32)
    IL_0224:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Font'(class ['System.Drawing']'System'.'Drawing'.'Font')
    IL_0229:  nop
    IL_022A:  ldarg.0
    IL_022B:  ldarg.0
    IL_022C:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Color' 'SearchWindow'::'ink'
    IL_0231:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_ForeColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0236:  nop
    IL_0237:  ldarg.0
    IL_0238:  ldc.i4        243
    IL_023D:  ldc.i4        247
    IL_0242:  ldc.i4        250
    IL_0247:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'FromArgb'(int32, int32, int32)
    IL_024C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_BackColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0251:  nop
    IL_0252:  ldarg.0
    IL_0253:  ldc.i4        1260
    IL_0258:  ldc.i4        805
    IL_025D:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Size'::'.ctor'(int32, int32)
    IL_0262:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'set_ClientSize'(valuetype ['System.Drawing']'System'.'Drawing'.'Size')
    IL_0267:  nop
    IL_0268:  ldarg.0
    IL_0269:  ldc.i4        1120
    IL_026E:  ldc.i4        740
    IL_0273:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Size'::'.ctor'(int32, int32)
    IL_0278:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_MinimumSize'(valuetype ['System.Drawing']'System'.'Drawing'.'Size')
    IL_027D:  nop
    IL_027E:  ldarg.0
    IL_027F:  ldc.i4.1
    IL_0280:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'set_StartPosition'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormStartPosition')
    IL_0285:  nop
    IL_0286:  ldarg.0
    IL_0287:  ldc.i4.1
    IL_0288:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'set_KeyPreview'(bool)
    IL_028D:  nop
    IL_028E:  ldc.i4.s      12
    IL_0290:  stloc.0
    IL_0291:  ldloc.0
    IL_0292:  ldc.i4.1
    IL_0293:  or
    IL_0294:  stloc.1
    IL_0295:  ldloc.0
    IL_0296:  ldc.i4.2
    IL_0297:  or
    IL_0298:  stloc.2
    IL_0299:  ldarg.0
    IL_029A:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'.ctor'()
    IL_029F:  stloc.s       8
    IL_02A1:  ldloc.s       8
    IL_02A3:  ldstr         "Папка"
    IL_02A8:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_02AD:  nop
    IL_02AE:  ldloc.s       8
    IL_02B0:  ldarg.0
    IL_02B1:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Color' 'SearchWindow'::'teal'
    IL_02B6:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_ForeColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_02BB:  nop
    IL_02BC:  ldloc.s       8
    IL_02BE:  ldc.i4.s      16
    IL_02C0:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'set_TextAlign'(valuetype ['System.Drawing']'System'.'Drawing'.'ContentAlignment')
    IL_02C5:  nop
    IL_02C6:  ldloc.s       8
    IL_02C8:  ldc.i4.s      22
    IL_02CA:  ldc.i4.s      15
    IL_02CC:  ldc.i4.s      58
    IL_02CE:  ldc.i4.s      34
    IL_02D0:  ldc.i4.5
    IL_02D1:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_02D6:  pop
    IL_02D7:  ldarg.0
    IL_02D8:  ldarg.0
    IL_02D9:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
    IL_02DE:  ldc.i4.s      82
    IL_02E0:  ldc.i4.s      19
    IL_02E2:  ldc.i4        477
    IL_02E7:  ldc.i4.s      32
    IL_02E9:  ldloc.1
    IL_02EA:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_02EF:  pop
    IL_02F0:  ldarg.0
    IL_02F1:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
    IL_02F6:  ldc.i4.1
    IL_02F7:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_AllowDrop'(bool)
    IL_02FC:  nop
    IL_02FD:  ldarg.0
    IL_02FE:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
    IL_0303:  ldsfld        class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DragEventHandler' 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegateb7'
    IL_0308:  brtrue.s      IL_031D
    IL_030A:  ldnull
    IL_030B:  ldftn         void 'SearchWindow'::'<.ctor>b__9c'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DragEventArgs')
    IL_0311:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DragEventHandler'::'.ctor'(object, native int)
    IL_0316:  stsfld        class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DragEventHandler' 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegateb7'
    IL_031B:  br.s          IL_031D
    IL_031D:  ldsfld        class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DragEventHandler' 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegateb7'
    IL_0322:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_DragEnter'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DragEventHandler')
    IL_0327:  nop
    IL_0328:  ldarg.0
    IL_0329:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
    IL_032E:  ldloc.s       16
    IL_0330:  brtrue.s      IL_0342
    IL_0332:  ldarg.0
    IL_0333:  ldftn         instance void 'SearchWindow'::'<.ctor>b__9d'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DragEventArgs')
    IL_0339:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DragEventHandler'::'.ctor'(object, native int)
    IL_033E:  stloc.s       16
    IL_0340:  br.s          IL_0342
    IL_0342:  ldloc.s       16
    IL_0344:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_DragDrop'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DragEventHandler')
    IL_0349:  nop
    IL_034A:  ldc.i4.s      9
    IL_034C:  stloc.3
    IL_034D:  ldarg.0
    IL_034E:  ldstr         "Обзор…"
    IL_0353:  ldc.i4        569
    IL_0358:  ldc.i4.s      15
    IL_035A:  ldc.i4.s      98
    IL_035C:  ldarg.0
    IL_035D:  ldftn         instance void 'SearchWindow'::'Browse'()
    IL_0363:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0368:  ldc.i4.0
    IL_0369:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'Btn'(string, int32, int32, int32, class ['mscorlib']'System'.'Action', bool)
    IL_036E:  ldloc.3
    IL_036F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Anchor'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0374:  nop
    IL_0375:  ldarg.0
    IL_0376:  ldarg.0
    IL_0377:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'SearchWindow'::'nested'
    IL_037C:  ldc.i4        678
    IL_0381:  ldc.i4.s      15
    IL_0383:  ldc.i4.s      109
    IL_0385:  ldc.i4.s      34
    IL_0387:  ldloc.3
    IL_0388:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_038D:  pop
    IL_038E:  ldarg.0
    IL_038F:  ldarg.0
    IL_0390:  ldstr         "Применить"
    IL_0395:  ldc.i4        790
    IL_039A:  ldc.i4.s      15
    IL_039C:  ldc.i4.s      120
    IL_039E:  ldarg.0
    IL_039F:  ldftn         instance void 'SearchWindow'::'ApplyPath'()
    IL_03A5:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_03AA:  ldc.i4.1
    IL_03AB:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'Btn'(string, int32, int32, int32, class ['mscorlib']'System'.'Action', bool)
    IL_03B0:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'refresh'
    IL_03B5:  ldarg.0
    IL_03B6:  ldarg.0
    IL_03B7:  ldstr         "Обновить DWG"
    IL_03BC:  ldc.i4        920
    IL_03C1:  ldc.i4.s      15
    IL_03C3:  ldc.i4        156
    IL_03C8:  ldloc.s       17
    IL_03CA:  brtrue.s      IL_03DC
    IL_03CC:  ldarg.0
    IL_03CD:  ldftn         instance void 'SearchWindow'::'<.ctor>b__9e'()
    IL_03D3:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_03D8:  stloc.s       17
    IL_03DA:  br.s          IL_03DC
    IL_03DC:  ldloc.s       17
    IL_03DE:  ldc.i4.0
    IL_03DF:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'Btn'(string, int32, int32, int32, class ['mscorlib']'System'.'Action', bool)
    IL_03E4:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'cad'
    IL_03E9:  ldarg.0
    IL_03EA:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
    IL_03EF:  ldloc.s       18
    IL_03F1:  brtrue.s      IL_0403
    IL_03F3:  ldarg.0
    IL_03F4:  ldftn         instance void 'SearchWindow'::'<.ctor>b__9f'(object, class ['mscorlib']'System'.'EventArgs')
    IL_03FA:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_03FF:  stloc.s       18
    IL_0401:  br.s          IL_0403
    IL_0403:  ldloc.s       18
    IL_0405:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_TextChanged'(class ['mscorlib']'System'.'EventHandler')
    IL_040A:  nop
    IL_040B:  ldarg.0
    IL_040C:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'SearchWindow'::'nested'
    IL_0411:  ldloc.s       19
    IL_0413:  brtrue.s      IL_0425
    IL_0415:  ldarg.0
    IL_0416:  ldftn         instance void 'SearchWindow'::'<.ctor>b__a0'(object, class ['mscorlib']'System'.'EventArgs')
    IL_041C:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_0421:  stloc.s       19
    IL_0423:  br.s          IL_0425
    IL_0425:  ldloc.s       19
    IL_0427:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'add_CheckedChanged'(class ['mscorlib']'System'.'EventHandler')
    IL_042C:  nop
    IL_042D:  ldarg.0
    IL_042E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'refresh'
    IL_0433:  ldarg.0
    IL_0434:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'cad'
    IL_0439:  ldc.i4.s      9
    IL_043B:  dup
    IL_043C:  stloc.s       39
    IL_043E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Anchor'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0443:  nop
    IL_0444:  ldloc.s       39
    IL_0446:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Anchor'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_044B:  nop
    IL_044C:  ldarg.0
    IL_044D:  ldarg.0
    IL_044E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
    IL_0453:  ldc.i4.s      24
    IL_0455:  ldc.i4.s      62
    IL_0457:  ldc.i4        781
    IL_045C:  ldc.i4.s      36
    IL_045E:  ldloc.1
    IL_045F:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0464:  pop
    IL_0465:  ldarg.0
    IL_0466:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
    IL_046B:  ldstr         "Segoe UI"
    IL_0470:  ldc.r4        (00 00 60 41)
    IL_0475:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Font'::'.ctor'(string, float32)
    IL_047A:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Font'(class ['System.Drawing']'System'.'Drawing'.'Font')
    IL_047F:  nop
    IL_0480:  ldarg.0
    IL_0481:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
    IL_0486:  ldloc.s       20
    IL_0488:  brtrue.s      IL_049A
    IL_048A:  ldarg.0
    IL_048B:  ldftn         instance void 'SearchWindow'::'<.ctor>b__a1'(object, class ['mscorlib']'System'.'EventArgs')
    IL_0491:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_0496:  stloc.s       20
    IL_0498:  br.s          IL_049A
    IL_049A:  ldloc.s       20
    IL_049C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_TextChanged'(class ['mscorlib']'System'.'EventHandler')
    IL_04A1:  nop
    IL_04A2:  ldarg.0
    IL_04A3:  ldstr         "Найти"
    IL_04A8:  ldc.i4        815
    IL_04AD:  ldc.i4.s      61
    IL_04AF:  ldc.i4.s      125
    IL_04B1:  ldloc.s       21
    IL_04B3:  brtrue.s      IL_04C5
    IL_04B5:  ldarg.0
    IL_04B6:  ldftn         instance void 'SearchWindow'::'<.ctor>b__a2'()
    IL_04BC:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_04C1:  stloc.s       21
    IL_04C3:  br.s          IL_04C5
    IL_04C5:  ldloc.s       21
    IL_04C7:  ldc.i4.1
    IL_04C8:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'Btn'(string, int32, int32, int32, class ['mscorlib']'System'.'Action', bool)
    IL_04CD:  stloc.s       4
    IL_04CF:  ldarg.0
    IL_04D0:  ldstr         "Сбросить"
    IL_04D5:  ldc.i4        950
    IL_04DA:  ldc.i4.s      61
    IL_04DC:  ldc.i4.s      126
    IL_04DE:  ldloc.s       22
    IL_04E0:  brtrue.s      IL_04F2
    IL_04E2:  ldarg.0
    IL_04E3:  ldftn         instance void 'SearchWindow'::'<.ctor>b__a3'()
    IL_04E9:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_04EE:  stloc.s       22
    IL_04F0:  br.s          IL_04F2
    IL_04F2:  ldloc.s       22
    IL_04F4:  ldc.i4.0
    IL_04F5:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'Btn'(string, int32, int32, int32, class ['mscorlib']'System'.'Action', bool)
    IL_04FA:  stloc.s       5
    IL_04FC:  ldloc.s       4
    IL_04FE:  ldloc.s       5
    IL_0500:  ldc.i4.s      9
    IL_0502:  dup
    IL_0503:  stloc.s       39
    IL_0505:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Anchor'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_050A:  nop
    IL_050B:  ldloc.s       39
    IL_050D:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Anchor'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0512:  nop
    IL_0513:  ldarg.0
    IL_0514:  ldloc.s       4
    IL_0516:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'set_AcceptButton'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IButtonControl')
    IL_051B:  nop
    IL_051C:  ldarg.0
    IL_051D:  ldarg.0
    IL_051E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'mode'
    IL_0523:  ldc.i4.s      24
    IL_0525:  ldc.i4        190
    IL_052A:  ldc.i4.s      10
    IL_052C:  newarr        ['mscorlib']'System'.'String'
    IL_0531:  stloc.s       40
    IL_0533:  ldloc.s       40
    IL_0535:  ldc.i4.0
    IL_0536:  ldstr         "Все слова"
    IL_053B:  stelem.ref
    IL_053C:  ldloc.s       40
    IL_053E:  ldc.i4.1
    IL_053F:  ldstr         "Любое слово"
    IL_0544:  stelem.ref
    IL_0545:  ldloc.s       40
    IL_0547:  ldc.i4.2
    IL_0548:  ldstr         "Точная фраза"
    IL_054D:  stelem.ref
    IL_054E:  ldloc.s       40
    IL_0550:  ldc.i4.3
    IL_0551:  ldstr         "Маска * ? #"
    IL_0556:  stelem.ref
    IL_0557:  ldloc.s       40
    IL_0559:  ldc.i4.4
    IL_055A:  ldstr         "Список через ;"
    IL_055F:  stelem.ref
    IL_0560:  ldloc.s       40
    IL_0562:  ldc.i4.5
    IL_0563:  ldstr         "PRO • условия"
    IL_0568:  stelem.ref
    IL_0569:  ldloc.s       40
    IL_056B:  ldc.i4.6
    IL_056C:  ldstr         "Регулярное выражение"
    IL_0571:  stelem.ref
    IL_0572:  ldloc.s       40
    IL_0574:  ldc.i4.7
    IL_0575:  ldstr         "Похожие слова"
    IL_057A:  stelem.ref
    IL_057B:  ldloc.s       40
    IL_057D:  ldc.i4.8
    IL_057E:  ldstr         "Формы слова"
    IL_0583:  stelem.ref
    IL_0584:  ldloc.s       40
    IL_0586:  ldc.i4.s      9
    IL_0588:  ldstr         "Марка кабеля"
    IL_058D:  stelem.ref
    IL_058E:  ldloc.s       40
    IL_0590:  call          instance void 'SearchWindow'::'Choice'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox', int32, int32, string[])
    IL_0595:  nop
    IL_0596:  ldarg.0
    IL_0597:  ldarg.0
    IL_0598:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'scope'
    IL_059D:  ldc.i4        224
    IL_05A2:  ldc.i4        210
    IL_05A7:  ldc.i4.7
    IL_05A8:  newarr        ['mscorlib']'System'.'String'
    IL_05AD:  stloc.s       40
    IL_05AF:  ldloc.s       40
    IL_05B1:  ldc.i4.0
    IL_05B2:  ldstr         "Имя и содержимое"
    IL_05B7:  stelem.ref
    IL_05B8:  ldloc.s       40
    IL_05BA:  ldc.i4.1
    IL_05BB:  ldstr         "Только содержимое"
    IL_05C0:  stelem.ref
    IL_05C1:  ldloc.s       40
    IL_05C3:  ldc.i4.2
    IL_05C4:  ldstr         "Только имя"
    IL_05C9:  stelem.ref
    IL_05CA:  ldloc.s       40
    IL_05CC:  ldc.i4.3
    IL_05CD:  ldstr         "Слои CAD"
    IL_05D2:  stelem.ref
    IL_05D3:  ldloc.s       40
    IL_05D5:  ldc.i4.4
    IL_05D6:  ldstr         "Блоки CAD"
    IL_05DB:  stelem.ref
    IL_05DC:  ldloc.s       40
    IL_05DE:  ldc.i4.5
    IL_05DF:  ldstr         "Атрибуты CAD"
    IL_05E4:  stelem.ref
    IL_05E5:  ldloc.s       40
    IL_05E7:  ldc.i4.6
    IL_05E8:  ldstr         "Надписи CAD"
    IL_05ED:  stelem.ref
    IL_05EE:  ldloc.s       40
    IL_05F0:  call          instance void 'SearchWindow'::'Choice'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox', int32, int32, string[])
    IL_05F5:  nop
    IL_05F6:  ldarg.0
    IL_05F7:  ldarg.0
    IL_05F8:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'type'
    IL_05FD:  ldc.i4        444
    IL_0602:  ldc.i4        165
    IL_0607:  ldc.i4.s      14
    IL_0609:  newarr        ['mscorlib']'System'.'String'
    IL_060E:  stloc.s       40
    IL_0610:  ldloc.s       40
    IL_0612:  ldc.i4.0
    IL_0613:  ldstr         "Все форматы"
    IL_0618:  stelem.ref
    IL_0619:  ldloc.s       40
    IL_061B:  ldc.i4.1
    IL_061C:  ldstr         "PDF"
    IL_0621:  stelem.ref
    IL_0622:  ldloc.s       40
    IL_0624:  ldc.i4.2
    IL_0625:  ldstr         "Office"
    IL_062A:  stelem.ref
    IL_062B:  ldloc.s       40
    IL_062D:  ldc.i4.3
    IL_062E:  ldstr         "DWG"
    IL_0633:  stelem.ref
    IL_0634:  ldloc.s       40
    IL_0636:  ldc.i4.4
    IL_0637:  ldstr         "Фото"
    IL_063C:  stelem.ref
    IL_063D:  ldloc.s       40
    IL_063F:  ldc.i4.5
    IL_0640:  ldstr         "Текст"
    IL_0645:  stelem.ref
    IL_0646:  ldloc.s       40
    IL_0648:  ldc.i4.6
    IL_0649:  ldstr         "Прочее"
    IL_064E:  stelem.ref
    IL_064F:  ldloc.s       40
    IL_0651:  ldc.i4.7
    IL_0652:  ldstr         "Ошибки"
    IL_0657:  stelem.ref
    IL_0658:  ldloc.s       40
    IL_065A:  ldc.i4.8
    IL_065B:  ldstr         "Без текста"
    IL_0660:  stelem.ref
    IL_0661:  ldloc.s       40
    IL_0663:  ldc.i4.s      9
    IL_0665:  ldstr         "DXF"
    IL_066A:  stelem.ref
    IL_066B:  ldloc.s       40
    IL_066D:  ldc.i4.s      10
    IL_066F:  ldstr         "IFC"
    IL_0674:  stelem.ref
    IL_0675:  ldloc.s       40
    IL_0677:  ldc.i4.s      11
    IL_0679:  ldstr         "DGN"
    IL_067E:  stelem.ref
    IL_067F:  ldloc.s       40
    IL_0681:  ldc.i4.s      12
    IL_0683:  ldstr         "Архив"
    IL_0688:  stelem.ref
    IL_0689:  ldloc.s       40
    IL_068B:  ldc.i4.s      13
    IL_068D:  ldstr         "Резерв"
    IL_0692:  stelem.ref
    IL_0693:  ldloc.s       40
    IL_0695:  call          instance void 'SearchWindow'::'Choice'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox', int32, int32, string[])
    IL_069A:  nop
    IL_069B:  ldloc.s       14
    IL_069D:  ldarg.0
    IL_069E:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox'::'.ctor'()
    IL_06A3:  stloc.s       9
    IL_06A5:  ldloc.s       9
    IL_06A7:  ldc.i4.2
    IL_06A8:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox'::'set_DropDownStyle'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBoxStyle')
    IL_06AD:  nop
    IL_06AE:  ldloc.s       9
    IL_06B0:  ldc.i4        620
    IL_06B5:  ldc.i4.s      109
    IL_06B7:  ldc.i4        198
    IL_06BC:  ldc.i4.s      32
    IL_06BE:  ldc.i4.5
    IL_06BF:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_06C4:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'/'<>c__DisplayClasscf'::'pick'
    IL_06C9:  ldloc.s       14
    IL_06CB:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'/'<>c__DisplayClasscf'::'pick'
    IL_06D0:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox'/'ObjectCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox'::'get_Items'()
    IL_06D5:  ldc.i4.4
    IL_06D6:  newarr        ['mscorlib']'System'.'String'
    IL_06DB:  stloc.s       40
    IL_06DD:  ldloc.s       40
    IL_06DF:  ldc.i4.0
    IL_06E0:  ldstr         "Обработка всех"
    IL_06E5:  stelem.ref
    IL_06E6:  ldloc.s       40
    IL_06E8:  ldc.i4.1
    IL_06E9:  ldstr         "Только DWG"
    IL_06EE:  stelem.ref
    IL_06EF:  ldloc.s       40
    IL_06F1:  ldc.i4.2
    IL_06F2:  ldstr         "Только PDF"
    IL_06F7:  stelem.ref
    IL_06F8:  ldloc.s       40
    IL_06FA:  ldc.i4.3
    IL_06FB:  ldstr         "Только имена"
    IL_0700:  stelem.ref
    IL_0701:  ldloc.s       40
    IL_0703:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox'/'ObjectCollection'::'AddRange'(object[])
    IL_0708:  nop
    IL_0709:  ldloc.s       14
    IL_070B:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'/'<>c__DisplayClasscf'::'pick'
    IL_0710:  ldc.i4.0
    IL_0711:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'set_SelectedIndex'(int32)
    IL_0716:  nop
    IL_0717:  ldloc.s       14
    IL_0719:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'/'<>c__DisplayClasscf'::'pick'
    IL_071E:  ldloc.s       14
    IL_0720:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClasscf'::'<.ctor>b__a4'(object, class ['mscorlib']'System'.'EventArgs')
    IL_0726:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_072B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox'::'add_SelectedIndexChanged'(class ['mscorlib']'System'.'EventHandler')
    IL_0730:  nop
    IL_0731:  ldarg.0
    IL_0732:  ldarg.0
    IL_0733:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'count'
    IL_0738:  ldc.i4        824
    IL_073D:  ldc.i4.s      111
    IL_073F:  ldc.i4        252
    IL_0744:  ldc.i4.s      26
    IL_0746:  ldloc.1
    IL_0747:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_074C:  pop
    IL_074D:  ldarg.0
    IL_074E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'count'
    IL_0753:  ldc.i4.s      64
    IL_0755:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'set_TextAlign'(valuetype ['System.Drawing']'System'.'Drawing'.'ContentAlignment')
    IL_075A:  nop
    IL_075B:  nop
    IL_075C:  ldarg.0
    IL_075D:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_0762:  callvirt      instance class ['mscorlib']'System'.'Collections'.'IEnumerator' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Layout'.'ArrangedElementCollection'::'GetEnumerator'()
    IL_0767:  stloc.s       41
    IL_0769:  br.s          IL_07DC
    IL_076B:  ldloc.s       41
    IL_076D:  callvirt      instance object ['mscorlib']'System'.'Collections'.'IEnumerator'::'get_Current'()
    IL_0772:  castclass     ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'
    IL_0777:  stloc.s       6
    IL_0779:  nop
    IL_077A:  ldloc.s       6
    IL_077C:  dup
    IL_077D:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Top'()
    IL_0782:  ldc.i4.s      57
    IL_0784:  add
    IL_0785:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Top'(int32)
    IL_078A:  nop
    IL_078B:  ldloc.s       6
    IL_078D:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Anchor'()
    IL_0792:  ldc.i4.8
    IL_0793:  and
    IL_0794:  ldc.i4.0
    IL_0795:  ceq
    IL_0797:  stloc.s       42
    IL_0799:  ldloc.s       42
    IL_079B:  brtrue.s      IL_07DB
    IL_079D:  nop
    IL_079E:  ldloc.s       6
    IL_07A0:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Anchor'()
    IL_07A5:  ldc.i4.4
    IL_07A6:  and
    IL_07A7:  ldc.i4.0
    IL_07A8:  ceq
    IL_07AA:  stloc.s       42
    IL_07AC:  ldloc.s       42
    IL_07AE:  brtrue.s      IL_07C6
    IL_07B0:  ldloc.s       6
    IL_07B2:  dup
    IL_07B3:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Width'()
    IL_07B8:  ldc.i4        160
    IL_07BD:  add
    IL_07BE:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_07C3:  nop
    IL_07C4:  br.s          IL_07DA
    IL_07C6:  ldloc.s       6
    IL_07C8:  dup
    IL_07C9:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Left'()
    IL_07CE:  ldc.i4        160
    IL_07D3:  add
    IL_07D4:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Left'(int32)
    IL_07D9:  nop
    IL_07DA:  nop
    IL_07DB:  nop
    IL_07DC:  ldloc.s       41
    IL_07DE:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_07E3:  stloc.s       42
    IL_07E5:  ldloc.s       42
    IL_07E7:  brtrue.s      IL_076B
    IL_07E9:  leave.s       IL_0808
    IL_07EB:  ldloc.s       41
    IL_07ED:  isinst        ['mscorlib']'System'.'IDisposable'
    IL_07F2:  stloc.s       43
    IL_07F4:  ldloc.s       43
    IL_07F6:  ldnull
    IL_07F7:  ceq
    IL_07F9:  stloc.s       42
    IL_07FB:  ldloc.s       42
    IL_07FD:  brtrue.s      IL_0807
    IL_07FF:  ldloc.s       43
    IL_0801:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0806:  nop
    IL_0807:  endfinally
    IL_0808:  nop
    IL_0809:  ldarg.0
    IL_080A:  call          instance void 'SearchWindow'::'Header7'()
    IL_080F:  nop
    IL_0810:  ldarg.0
    IL_0811:  call          instance void 'SearchWindow'::'Right7'()
    IL_0816:  nop
    IL_0817:  ldarg.0
    IL_0818:  ldarg.0
    IL_0819:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_081E:  ldc.i4.s      24
    IL_0820:  ldc.i4        211
    IL_0825:  ldc.i4        810
    IL_082A:  ldc.i4        375
    IL_082F:  ldloc.1
    IL_0830:  ldc.i4.2
    IL_0831:  or
    IL_0832:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0837:  pop
    IL_0838:  ldarg.0
    IL_0839:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_083E:  ldc.i4.1
    IL_083F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'set_View'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'View')
    IL_0844:  nop
    IL_0845:  ldarg.0
    IL_0846:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_084B:  ldc.i4.1
    IL_084C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'set_FullRowSelect'(bool)
    IL_0851:  nop
    IL_0852:  ldarg.0
    IL_0853:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_0858:  ldc.i4.0
    IL_0859:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'set_MultiSelect'(bool)
    IL_085E:  nop
    IL_085F:  ldarg.0
    IL_0860:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_0865:  ldc.i4.0
    IL_0866:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'set_HideSelection'(bool)
    IL_086B:  nop
    IL_086C:  ldarg.0
    IL_086D:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_0872:  ldc.i4.0
    IL_0873:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'set_VirtualMode'(bool)
    IL_0878:  nop
    IL_0879:  ldarg.0
    IL_087A:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_087F:  ldc.i4.1
    IL_0880:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'set_BorderStyle'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'BorderStyle')
    IL_0885:  nop
    IL_0886:  ldarg.0
    IL_0887:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_088C:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ColumnHeaderCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_Columns'()
    IL_0891:  ldstr         "Файл"
    IL_0896:  ldc.i4        275
    IL_089B:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ColumnHeader' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ColumnHeaderCollection'::'Add'(string, int32)
    IL_08A0:  pop
    IL_08A1:  ldarg.0
    IL_08A2:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_08A7:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ColumnHeaderCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_Columns'()
    IL_08AC:  ldstr         "Тип"
    IL_08B1:  ldc.i4.s      60
    IL_08B3:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ColumnHeader' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ColumnHeaderCollection'::'Add'(string, int32)
    IL_08B8:  pop
    IL_08B9:  ldarg.0
    IL_08BA:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_08BF:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ColumnHeaderCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_Columns'()
    IL_08C4:  ldstr         "Совпадение / статус"
    IL_08C9:  ldc.i4        180
    IL_08CE:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ColumnHeader' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ColumnHeaderCollection'::'Add'(string, int32)
    IL_08D3:  pop
    IL_08D4:  ldarg.0
    IL_08D5:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_08DA:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ColumnHeaderCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_Columns'()
    IL_08DF:  ldstr         "Папка"
    IL_08E4:  ldc.i4        160
    IL_08E9:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ColumnHeader' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ColumnHeaderCollection'::'Add'(string, int32)
    IL_08EE:  pop
    IL_08EF:  ldarg.0
    IL_08F0:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_08F5:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ColumnHeaderCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_Columns'()
    IL_08FA:  ldstr         "Изменён"
    IL_08FF:  ldc.i4.s      100
    IL_0901:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ColumnHeader' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ColumnHeaderCollection'::'Add'(string, int32)
    IL_0906:  pop
    IL_0907:  ldarg.0
    IL_0908:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_090D:  ldloc.s       23
    IL_090F:  brtrue.s      IL_0921
    IL_0911:  ldarg.0
    IL_0912:  ldftn         instance void 'SearchWindow'::'<.ctor>b__a5'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ColumnClickEventArgs')
    IL_0918:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ColumnClickEventHandler'::'.ctor'(object, native int)
    IL_091D:  stloc.s       23
    IL_091F:  br.s          IL_0921
    IL_0921:  ldloc.s       23
    IL_0923:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'add_ColumnClick'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ColumnClickEventHandler')
    IL_0928:  nop
    IL_0929:  ldc.i4.6
    IL_092A:  stloc.s       7
    IL_092C:  ldarg.0
    IL_092D:  ldarg.0
    IL_092E:  ldstr         "‹ Назад"
    IL_0933:  ldc.i4.s      24
    IL_0935:  ldc.i4        591
    IL_093A:  ldc.i4.s      99
    IL_093C:  ldloc.s       24
    IL_093E:  brtrue.s      IL_0950
    IL_0940:  ldarg.0
    IL_0941:  ldftn         instance void 'SearchWindow'::'<.ctor>b__a6'()
    IL_0947:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_094C:  stloc.s       24
    IL_094E:  br.s          IL_0950
    IL_0950:  ldloc.s       24
    IL_0952:  ldc.i4.0
    IL_0953:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'Btn'(string, int32, int32, int32, class ['mscorlib']'System'.'Action', bool)
    IL_0958:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'backPage'
    IL_095D:  ldarg.0
    IL_095E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'backPage'
    IL_0963:  ldloc.s       7
    IL_0965:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Anchor'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_096A:  nop
    IL_096B:  ldarg.0
    IL_096C:  ldarg.0
    IL_096D:  ldstr         "Далее ›"
    IL_0972:  ldc.i4        129
    IL_0977:  ldc.i4        591
    IL_097C:  ldc.i4.s      99
    IL_097E:  ldloc.s       25
    IL_0980:  brtrue.s      IL_0992
    IL_0982:  ldarg.0
    IL_0983:  ldftn         instance void 'SearchWindow'::'<.ctor>b__a7'()
    IL_0989:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_098E:  stloc.s       25
    IL_0990:  br.s          IL_0992
    IL_0992:  ldloc.s       25
    IL_0994:  ldc.i4.0
    IL_0995:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'Btn'(string, int32, int32, int32, class ['mscorlib']'System'.'Action', bool)
    IL_099A:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'nextPage'
    IL_099F:  ldarg.0
    IL_09A0:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'nextPage'
    IL_09A5:  ldloc.s       7
    IL_09A7:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Anchor'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_09AC:  nop
    IL_09AD:  ldarg.0
    IL_09AE:  ldarg.0
    IL_09AF:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'.ctor'()
    IL_09B4:  stloc.s       10
    IL_09B6:  ldloc.s       10
    IL_09B8:  ldc.i4.1
    IL_09B9:  newobj        instance void ['mscorlib']'System'.'Decimal'::'.ctor'(int32)
    IL_09BE:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Minimum'(valuetype ['mscorlib']'System'.'Decimal')
    IL_09C3:  nop
    IL_09C4:  ldloc.s       10
    IL_09C6:  ldc.i4.1
    IL_09C7:  newobj        instance void ['mscorlib']'System'.'Decimal'::'.ctor'(int32)
    IL_09CC:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Maximum'(valuetype ['mscorlib']'System'.'Decimal')
    IL_09D1:  nop
    IL_09D2:  ldloc.s       10
    IL_09D4:  ldc.i4.1
    IL_09D5:  newobj        instance void ['mscorlib']'System'.'Decimal'::'.ctor'(int32)
    IL_09DA:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Value'(valuetype ['mscorlib']'System'.'Decimal')
    IL_09DF:  nop
    IL_09E0:  ldloc.s       10
    IL_09E2:  ldc.i4.2
    IL_09E3:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'UpDownBase'::'set_TextAlign'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'HorizontalAlignment')
    IL_09E8:  nop
    IL_09E9:  ldloc.s       10
    IL_09EB:  ldc.i4        239
    IL_09F0:  ldc.i4        596
    IL_09F5:  ldc.i4.s      75
    IL_09F7:  ldc.i4.s      28
    IL_09F9:  ldloc.s       7
    IL_09FB:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0A00:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'SearchWindow'::'pageNumber'
    IL_0A05:  ldarg.0
    IL_0A06:  ldarg.0
    IL_0A07:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'.ctor'()
    IL_0A0C:  stloc.s       11
    IL_0A0E:  ldloc.s       11
    IL_0A10:  ldc.i4.s      16
    IL_0A12:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'set_TextAlign'(valuetype ['System.Drawing']'System'.'Drawing'.'ContentAlignment')
    IL_0A17:  nop
    IL_0A18:  ldloc.s       11
    IL_0A1A:  ldarg.0
    IL_0A1B:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Color' 'SearchWindow'::'teal'
    IL_0A20:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_ForeColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0A25:  nop
    IL_0A26:  ldloc.s       11
    IL_0A28:  ldc.i4        325
    IL_0A2D:  ldc.i4        592
    IL_0A32:  ldc.i4        360
    IL_0A37:  ldc.i4.s      29
    IL_0A39:  ldloc.s       7
    IL_0A3B:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0A40:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'range815'
    IL_0A45:  ldarg.0
    IL_0A46:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'SearchWindow'::'pageNumber'
    IL_0A4B:  ldloc.s       26
    IL_0A4D:  brtrue.s      IL_0A5F
    IL_0A4F:  ldarg.0
    IL_0A50:  ldftn         instance void 'SearchWindow'::'<.ctor>b__a8'(object, class ['mscorlib']'System'.'EventArgs')
    IL_0A56:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_0A5B:  stloc.s       26
    IL_0A5D:  br.s          IL_0A5F
    IL_0A5F:  ldloc.s       26
    IL_0A61:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'add_ValueChanged'(class ['mscorlib']'System'.'EventHandler')
    IL_0A66:  nop
    IL_0A67:  ldarg.0
    IL_0A68:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'backPage'
    IL_0A6D:  ldarg.0
    IL_0A6E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'nextPage'
    IL_0A73:  ldc.i4.0
    IL_0A74:  dup
    IL_0A75:  stloc.s       44
    IL_0A77:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Enabled'(bool)
    IL_0A7C:  nop
    IL_0A7D:  ldloc.s       44
    IL_0A7F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Enabled'(bool)
    IL_0A84:  nop
    IL_0A85:  ldarg.0
    IL_0A86:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_0A8B:  ldloc.s       27
    IL_0A8D:  brtrue.s      IL_0A9F
    IL_0A8F:  ldarg.0
    IL_0A90:  ldftn         instance void 'SearchWindow'::'<.ctor>b__a9'(object, class ['mscorlib']'System'.'EventArgs')
    IL_0A96:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_0A9B:  stloc.s       27
    IL_0A9D:  br.s          IL_0A9F
    IL_0A9F:  ldloc.s       27
    IL_0AA1:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'add_SelectedIndexChanged'(class ['mscorlib']'System'.'EventHandler')
    IL_0AA6:  nop
    IL_0AA7:  ldarg.0
    IL_0AA8:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_0AAD:  ldloc.s       28
    IL_0AAF:  brtrue.s      IL_0AC1
    IL_0AB1:  ldarg.0
    IL_0AB2:  ldftn         instance void 'SearchWindow'::'<.ctor>b__aa'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs')
    IL_0AB8:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventHandler'::'.ctor'(object, native int)
    IL_0ABD:  stloc.s       28
    IL_0ABF:  br.s          IL_0AC1
    IL_0AC1:  ldloc.s       28
    IL_0AC3:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_MouseClick'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventHandler')
    IL_0AC8:  nop
    IL_0AC9:  ldarg.0
    IL_0ACA:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_0ACF:  ldloc.s       29
    IL_0AD1:  brtrue.s      IL_0AE3
    IL_0AD3:  ldarg.0
    IL_0AD4:  ldftn         instance void 'SearchWindow'::'<.ctor>b__ab'(object, class ['mscorlib']'System'.'EventArgs')
    IL_0ADA:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_0ADF:  stloc.s       29
    IL_0AE1:  br.s          IL_0AE3
    IL_0AE3:  ldloc.s       29
    IL_0AE5:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_DoubleClick'(class ['mscorlib']'System'.'EventHandler')
    IL_0AEA:  nop
    IL_0AEB:  ldarg.0
    IL_0AEC:  ldarg.0
    IL_0AED:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'location'
    IL_0AF2:  ldc.i4.s      24
    IL_0AF4:  ldc.i4        652
    IL_0AF9:  ldc.i4        805
    IL_0AFE:  ldc.i4.s      26
    IL_0B00:  ldloc.2
    IL_0B01:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0B06:  pop
    IL_0B07:  ldarg.0
    IL_0B08:  call          instance void 'SearchWindow'::'AddTools'()
    IL_0B0D:  nop
    IL_0B0E:  ldarg.0
    IL_0B0F:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'location'
    IL_0B14:  ldc.i4.1
    IL_0B15:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'set_AutoEllipsis'(bool)
    IL_0B1A:  nop
    IL_0B1B:  ldarg.0
    IL_0B1C:  ldarg.0
    IL_0B1D:  ldstr         "Открыть файл"
    IL_0B22:  ldc.i4.s      24
    IL_0B24:  ldc.i4        692
    IL_0B29:  ldc.i4        150
    IL_0B2E:  ldloc.s       30
    IL_0B30:  brtrue.s      IL_0B42
    IL_0B32:  ldarg.0
    IL_0B33:  ldftn         instance void 'SearchWindow'::'<.ctor>b__ac'()
    IL_0B39:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0B3E:  stloc.s       30
    IL_0B40:  br.s          IL_0B42
    IL_0B42:  ldloc.s       30
    IL_0B44:  ldc.i4.1
    IL_0B45:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'Btn'(string, int32, int32, int32, class ['mscorlib']'System'.'Action', bool)
    IL_0B4A:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'open'
    IL_0B4F:  ldarg.0
    IL_0B50:  ldarg.0
    IL_0B51:  ldstr         "В папку"
    IL_0B56:  ldc.i4        184
    IL_0B5B:  ldc.i4        692
    IL_0B60:  ldc.i4.s      114
    IL_0B62:  ldloc.s       31
    IL_0B64:  brtrue.s      IL_0B76
    IL_0B66:  ldarg.0
    IL_0B67:  ldftn         instance void 'SearchWindow'::'<.ctor>b__ad'()
    IL_0B6D:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0B72:  stloc.s       31
    IL_0B74:  br.s          IL_0B76
    IL_0B76:  ldloc.s       31
    IL_0B78:  ldc.i4.0
    IL_0B79:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'Btn'(string, int32, int32, int32, class ['mscorlib']'System'.'Action', bool)
    IL_0B7E:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'folder'
    IL_0B83:  ldarg.0
    IL_0B84:  ldarg.0
    IL_0B85:  ldstr         "Копировать путь"
    IL_0B8A:  ldc.i4        308
    IL_0B8F:  ldc.i4        692
    IL_0B94:  ldc.i4        175
    IL_0B99:  ldloc.s       32
    IL_0B9B:  brtrue.s      IL_0BAD
    IL_0B9D:  ldarg.0
    IL_0B9E:  ldftn         instance void 'SearchWindow'::'<.ctor>b__ae'()
    IL_0BA4:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0BA9:  stloc.s       32
    IL_0BAB:  br.s          IL_0BAD
    IL_0BAD:  ldloc.s       32
    IL_0BAF:  ldc.i4.0
    IL_0BB0:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'Btn'(string, int32, int32, int32, class ['mscorlib']'System'.'Action', bool)
    IL_0BB5:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'copy'
    IL_0BBA:  ldarg.0
    IL_0BBB:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'open'
    IL_0BC0:  ldarg.0
    IL_0BC1:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'folder'
    IL_0BC6:  ldarg.0
    IL_0BC7:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'copy'
    IL_0BCC:  ldc.i4.6
    IL_0BCD:  dup
    IL_0BCE:  stloc.s       39
    IL_0BD0:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Anchor'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0BD5:  nop
    IL_0BD6:  ldloc.s       39
    IL_0BD8:  dup
    IL_0BD9:  stloc.s       39
    IL_0BDB:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Anchor'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0BE0:  nop
    IL_0BE1:  ldloc.s       39
    IL_0BE3:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Anchor'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0BE8:  nop
    IL_0BE9:  ldarg.0
    IL_0BEA:  ldarg.0
    IL_0BEB:  ldstr         "◀"
    IL_0BF0:  ldc.i4        496
    IL_0BF5:  ldc.i4        692
    IL_0BFA:  ldc.i4.s      45
    IL_0BFC:  ldloc.s       33
    IL_0BFE:  brtrue.s      IL_0C10
    IL_0C00:  ldarg.0
    IL_0C01:  ldftn         instance void 'SearchWindow'::'<.ctor>b__af'()
    IL_0C07:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0C0C:  stloc.s       33
    IL_0C0E:  br.s          IL_0C10
    IL_0C10:  ldloc.s       33
    IL_0C12:  ldc.i4.0
    IL_0C13:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'Btn'(string, int32, int32, int32, class ['mscorlib']'System'.'Action', bool)
    IL_0C18:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'prev'
    IL_0C1D:  ldarg.0
    IL_0C1E:  ldarg.0
    IL_0C1F:  ldstr         "▶"
    IL_0C24:  ldc.i4        545
    IL_0C29:  ldc.i4        692
    IL_0C2E:  ldc.i4.s      45
    IL_0C30:  ldloc.s       34
    IL_0C32:  brtrue.s      IL_0C44
    IL_0C34:  ldarg.0
    IL_0C35:  ldftn         instance void 'SearchWindow'::'<.ctor>b__b0'()
    IL_0C3B:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0C40:  stloc.s       34
    IL_0C42:  br.s          IL_0C44
    IL_0C44:  ldloc.s       34
    IL_0C46:  ldc.i4.0
    IL_0C47:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'Btn'(string, int32, int32, int32, class ['mscorlib']'System'.'Action', bool)
    IL_0C4C:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'nextBtn'
    IL_0C51:  ldarg.0
    IL_0C52:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'prev'
    IL_0C57:  ldarg.0
    IL_0C58:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'nextBtn'
    IL_0C5D:  ldc.i4.6
    IL_0C5E:  dup
    IL_0C5F:  stloc.s       39
    IL_0C61:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Anchor'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0C66:  nop
    IL_0C67:  ldloc.s       39
    IL_0C69:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Anchor'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0C6E:  nop
    IL_0C6F:  ldarg.0
    IL_0C70:  ldarg.0
    IL_0C71:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'nav'
    IL_0C76:  ldc.i4        600
    IL_0C7B:  ldc.i4        697
    IL_0C80:  ldc.i4        634
    IL_0C85:  ldc.i4.s      26
    IL_0C87:  ldloc.2
    IL_0C88:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0C8D:  pop
    IL_0C8E:  ldarg.0
    IL_0C8F:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'nav'
    IL_0C94:  ldc.i4.1
    IL_0C95:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'set_AutoEllipsis'(bool)
    IL_0C9A:  nop
    IL_0C9B:  ldloc.s       14
    IL_0C9D:  ldarg.0
    IL_0C9E:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'.ctor'()
    IL_0CA3:  stloc.s       12
    IL_0CA5:  ldloc.s       12
    IL_0CA7:  ldstr         "Распознавать сканы"
    IL_0CAC:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0CB1:  nop
    IL_0CB2:  ldloc.s       12
    IL_0CB4:  ldc.i4.1
    IL_0CB5:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'set_Checked'(bool)
    IL_0CBA:  nop
    IL_0CBB:  ldloc.s       12
    IL_0CBD:  ldc.i4        1027
    IL_0CC2:  ldc.i4        741
    IL_0CC7:  ldc.i4        209
    IL_0CCC:  ldc.i4.s      27
    IL_0CCE:  ldc.i4.s      10
    IL_0CD0:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0CD5:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'SearchWindow'/'<>c__DisplayClasscf'::'ocrCheck'
    IL_0CDA:  ldloc.s       14
    IL_0CDC:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'SearchWindow'/'<>c__DisplayClasscf'::'ocrCheck'
    IL_0CE1:  ldloc.s       14
    IL_0CE3:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClasscf'::'<.ctor>b__b1'(object, class ['mscorlib']'System'.'EventArgs')
    IL_0CE9:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_0CEE:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'add_CheckedChanged'(class ['mscorlib']'System'.'EventHandler')
    IL_0CF3:  nop
    IL_0CF4:  ldarg.0
    IL_0CF5:  ldarg.0
    IL_0CF6:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'status'
    IL_0CFB:  ldc.i4.s      24
    IL_0CFD:  ldc.i4        742
    IL_0D02:  ldc.i4        990
    IL_0D07:  ldc.i4.s      30
    IL_0D09:  ldloc.2
    IL_0D0A:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0D0F:  pop
    IL_0D10:  ldarg.0
    IL_0D11:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'status'
    IL_0D16:  ldc.i4.1
    IL_0D17:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'set_AutoEllipsis'(bool)
    IL_0D1C:  nop
    IL_0D1D:  ldarg.0
    IL_0D1E:  ldarg.0
    IL_0D1F:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ProgressBar' 'SearchWindow'::'bar'
    IL_0D24:  ldc.i4.s      24
    IL_0D26:  ldc.i4        774
    IL_0D2B:  ldc.i4        1210
    IL_0D30:  ldc.i4.s      10
    IL_0D32:  ldloc.2
    IL_0D33:  call          instance !!0 'SearchWindow'::'Put'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ProgressBar'>(!!0, int32, int32, int32, int32, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
    IL_0D38:  pop
    IL_0D39:  ldarg.0
    IL_0D3A:  ldloc.s       35
    IL_0D3C:  brtrue.s      IL_0D4E
    IL_0D3E:  ldarg.0
    IL_0D3F:  ldftn         instance void 'SearchWindow'::'<.ctor>b__b2'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventArgs')
    IL_0D45:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventHandler'::'.ctor'(object, native int)
    IL_0D4A:  stloc.s       35
    IL_0D4C:  br.s          IL_0D4E
    IL_0D4E:  ldloc.s       35
    IL_0D50:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_KeyDown'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventHandler')
    IL_0D55:  nop
    IL_0D56:  ldarg.0
    IL_0D57:  ldloc.s       36
    IL_0D59:  brtrue.s      IL_0D6B
    IL_0D5B:  ldarg.0
    IL_0D5C:  ldftn         instance void 'SearchWindow'::'<.ctor>b__b3'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosingEventArgs')
    IL_0D62:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosingEventHandler'::'.ctor'(object, native int)
    IL_0D67:  stloc.s       36
    IL_0D69:  br.s          IL_0D6B
    IL_0D6B:  ldloc.s       36
    IL_0D6D:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'add_FormClosing'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosingEventHandler')
    IL_0D72:  nop
    IL_0D73:  ldloc.s       14
    IL_0D75:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer'::'.ctor'()
    IL_0D7A:  stloc.s       13
    IL_0D7C:  ldloc.s       13
    IL_0D7E:  ldc.i4.s      110
    IL_0D80:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer'::'set_Interval'(int32)
    IL_0D85:  nop
    IL_0D86:  ldloc.s       13
    IL_0D88:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer' 'SearchWindow'/'<>c__DisplayClasscf'::'timer'
    IL_0D8D:  ldloc.s       14
    IL_0D8F:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer' 'SearchWindow'/'<>c__DisplayClasscf'::'timer'
    IL_0D94:  ldloc.s       37
    IL_0D96:  brtrue.s      IL_0DA8
    IL_0D98:  ldarg.0
    IL_0D99:  ldftn         instance void 'SearchWindow'::'<.ctor>b__b4'(object, class ['mscorlib']'System'.'EventArgs')
    IL_0D9F:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_0DA4:  stloc.s       37
    IL_0DA6:  br.s          IL_0DA8
    IL_0DA8:  ldloc.s       37
    IL_0DAA:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer'::'add_Tick'(class ['mscorlib']'System'.'EventHandler')
    IL_0DAF:  nop
    IL_0DB0:  ldloc.s       14
    IL_0DB2:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer' 'SearchWindow'/'<>c__DisplayClasscf'::'timer'
    IL_0DB7:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer'::'Start'()
    IL_0DBC:  nop
    IL_0DBD:  ldarg.0
    IL_0DBE:  ldloc.s       14
    IL_0DC0:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClasscf'::'<.ctor>b__b5'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosedEventArgs')
    IL_0DC6:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosedEventHandler'::'.ctor'(object, native int)
    IL_0DCB:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'add_FormClosed'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosedEventHandler')
    IL_0DD0:  nop
    IL_0DD1:  ldarg.0
    IL_0DD2:  ldloc.s       38
    IL_0DD4:  brtrue.s      IL_0DE6
    IL_0DD6:  ldarg.0
    IL_0DD7:  ldftn         instance void 'SearchWindow'::'<.ctor>b__b6'(object, class ['mscorlib']'System'.'EventArgs')
    IL_0DDD:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_0DE2:  stloc.s       38
    IL_0DE4:  br.s          IL_0DE6
    IL_0DE6:  ldloc.s       38
    IL_0DE8:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'add_Shown'(class ['mscorlib']'System'.'EventHandler')
    IL_0DED:  nop
    IL_0DEE:  ldarg.0
    IL_0DEF:  call          instance void 'SearchWindow'::'ShowHit'()
    IL_0DF4:  nop
    IL_0DF5:  nop
    IL_0DF6:  ret
    .try IL_0769 to IL_07EB finally handler IL_07EB to IL_0808
  }

  .method private hidebysig specialname instance class 'Hit' 'get_Selected'() cil managed
  {
    .maxstack 2
    .locals init (class 'Hit')
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_0007:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedListViewItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_SelectedItems'()
    IL_000C:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedListViewItemCollection'::'get_Count'()
    IL_0011:  brfalse.s     IL_0030
    IL_0013:  ldarg.0
    IL_0014:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_0019:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedListViewItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_SelectedItems'()
    IL_001E:  ldc.i4.0
    IL_001F:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedListViewItemCollection'::'get_Item'(int32)
    IL_0024:  callvirt      instance object ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'::'get_Tag'()
    IL_0029:  isinst        'Hit'
    IL_002E:  br.s          IL_0031
    IL_0030:  ldnull
    IL_0031:  nop
    IL_0032:  stloc.0
    IL_0033:  br.s          IL_0035
    IL_0035:  ldloc.0
    IL_0036:  ret
  }

  .method private hidebysig instance void 'Page815'(int32 'first', int32 'idx') cil managed
  {
    .maxstack 6
    .locals init (int32,
                  int32,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'>,
                  int32,
                  class 'Hit',
                  string,
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem',
                  int32,
                  bool,
                  object[],
                  string[],
                  char[],
                  valuetype ['mscorlib']'System'.'DateTime')
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         bool 'SearchWindow'::'updating815'
    IL_0007:  ldc.i4.0
    IL_0008:  ceq
    IL_000A:  stloc.s       8
    IL_000C:  ldloc.s       8
    IL_000E:  brtrue.s      IL_0015
    IL_0010:  br            IL_0337
    IL_0015:  ldarg.0
    IL_0016:  ldc.i4.1
    IL_0017:  stfld         bool 'SearchWindow'::'updating815'
    IL_001C:  ldarg.0
    IL_001D:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_0022:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'BeginUpdate'()
    IL_0027:  nop
    IL_0028:  nop
    IL_0029:  ldarg.0
    IL_002A:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_002F:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ListViewItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_Items'()
    IL_0034:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ListViewItemCollection'::'Clear'()
    IL_0039:  nop
    IL_003A:  ldc.i4.1
    IL_003B:  ldarg.0
    IL_003C:  ldfld         class 'Hit'[] 'SearchWindow'::'hits'
    IL_0041:  ldlen
    IL_0042:  conv.i4
    IL_0043:  ldc.i4.s      100
    IL_0045:  add
    IL_0046:  ldc.i4.1
    IL_0047:  sub
    IL_0048:  ldc.i4.s      100
    IL_004A:  div
    IL_004B:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
    IL_0050:  stloc.0
    IL_0051:  ldarg.0
    IL_0052:  ldc.i4.0
    IL_0053:  ldarg.1
    IL_0054:  ldloc.0
    IL_0055:  ldc.i4.1
    IL_0056:  sub
    IL_0057:  ldc.i4.s      100
    IL_0059:  mul
    IL_005A:  call          int32 ['mscorlib']'System'.'Math'::'Min'(int32, int32)
    IL_005F:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
    IL_0064:  stfld         int32 'SearchWindow'::'pageStart'
    IL_0069:  ldarg.0
    IL_006A:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'SearchWindow'::'pageNumber'
    IL_006F:  ldloc.0
    IL_0070:  call          valuetype ['mscorlib']'System'.'Decimal' ['mscorlib']'System'.'Decimal'::'op_Implicit'(int32)
    IL_0075:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Maximum'(valuetype ['mscorlib']'System'.'Decimal')
    IL_007A:  nop
    IL_007B:  ldarg.0
    IL_007C:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'SearchWindow'::'pageNumber'
    IL_0081:  ldarg.0
    IL_0082:  ldfld         int32 'SearchWindow'::'pageStart'
    IL_0087:  ldc.i4.s      100
    IL_0089:  div
    IL_008A:  ldc.i4.1
    IL_008B:  add
    IL_008C:  call          valuetype ['mscorlib']'System'.'Decimal' ['mscorlib']'System'.'Decimal'::'op_Implicit'(int32)
    IL_0091:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Value'(valuetype ['mscorlib']'System'.'Decimal')
    IL_0096:  nop
    IL_0097:  ldarg.0
    IL_0098:  ldfld         class 'Hit'[] 'SearchWindow'::'hits'
    IL_009D:  ldlen
    IL_009E:  conv.i4
    IL_009F:  ldarg.0
    IL_00A0:  ldfld         int32 'SearchWindow'::'pageStart'
    IL_00A5:  ldc.i4.s      100
    IL_00A7:  add
    IL_00A8:  call          int32 ['mscorlib']'System'.'Math'::'Min'(int32, int32)
    IL_00AD:  stloc.1
    IL_00AE:  ldarg.0
    IL_00AF:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'backPage'
    IL_00B4:  ldarg.0
    IL_00B5:  ldfld         int32 'SearchWindow'::'pageStart'
    IL_00BA:  ldc.i4.0
    IL_00BB:  cgt
    IL_00BD:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Enabled'(bool)
    IL_00C2:  nop
    IL_00C3:  ldarg.0
    IL_00C4:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'nextPage'
    IL_00C9:  ldloc.1
    IL_00CA:  ldarg.0
    IL_00CB:  ldfld         class 'Hit'[] 'SearchWindow'::'hits'
    IL_00D0:  ldlen
    IL_00D1:  conv.i4
    IL_00D2:  clt
    IL_00D4:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Enabled'(bool)
    IL_00D9:  nop
    IL_00DA:  ldarg.0
    IL_00DB:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'range815'
    IL_00E0:  ldarg.0
    IL_00E1:  ldfld         class 'Hit'[] 'SearchWindow'::'hits'
    IL_00E6:  ldlen
    IL_00E7:  conv.i4
    IL_00E8:  brfalse.s     IL_0155
    IL_00EA:  ldc.i4.8
    IL_00EB:  newarr        ['mscorlib']'System'.'Object'
    IL_00F0:  stloc.s       9
    IL_00F2:  ldloc.s       9
    IL_00F4:  ldc.i4.0
    IL_00F5:  ldstr         "из "
    IL_00FA:  stelem.ref
    IL_00FB:  ldloc.s       9
    IL_00FD:  ldc.i4.1
    IL_00FE:  ldloc.0
    IL_00FF:  box           ['mscorlib']'System'.'Int32'
    IL_0104:  stelem.ref
    IL_0105:  ldloc.s       9
    IL_0107:  ldc.i4.2
    IL_0108:  ldstr         "     •     Файлы "
    IL_010D:  stelem.ref
    IL_010E:  ldloc.s       9
    IL_0110:  ldc.i4.3
    IL_0111:  ldarg.0
    IL_0112:  ldfld         int32 'SearchWindow'::'pageStart'
    IL_0117:  ldc.i4.1
    IL_0118:  add
    IL_0119:  box           ['mscorlib']'System'.'Int32'
    IL_011E:  stelem.ref
    IL_011F:  ldloc.s       9
    IL_0121:  ldc.i4.4
    IL_0122:  ldstr         "–"
    IL_0127:  stelem.ref
    IL_0128:  ldloc.s       9
    IL_012A:  ldc.i4.5
    IL_012B:  ldloc.1
    IL_012C:  box           ['mscorlib']'System'.'Int32'
    IL_0131:  stelem.ref
    IL_0132:  ldloc.s       9
    IL_0134:  ldc.i4.6
    IL_0135:  ldstr         " из "
    IL_013A:  stelem.ref
    IL_013B:  ldloc.s       9
    IL_013D:  ldc.i4.7
    IL_013E:  ldarg.0
    IL_013F:  ldfld         class 'Hit'[] 'SearchWindow'::'hits'
    IL_0144:  ldlen
    IL_0145:  conv.i4
    IL_0146:  box           ['mscorlib']'System'.'Int32'
    IL_014B:  stelem.ref
    IL_014C:  ldloc.s       9
    IL_014E:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
    IL_0153:  br.s          IL_015A
    IL_0155:  ldstr         ""
    IL_015A:  nop
    IL_015B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0160:  nop
    IL_0161:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'>::'.ctor'()
    IL_0166:  stloc.2
    IL_0167:  ldarg.0
    IL_0168:  ldfld         int32 'SearchWindow'::'pageStart'
    IL_016D:  stloc.3
    IL_016E:  br            IL_0263
    IL_0173:  nop
    IL_0174:  ldarg.0
    IL_0175:  ldfld         class 'Hit'[] 'SearchWindow'::'hits'
    IL_017A:  ldloc.3
    IL_017B:  ldelem.ref
    IL_017C:  stloc.s       4
    IL_017E:  ldloc.s       4
    IL_0180:  ldfld         class 'Doc' 'Hit'::'d'
    IL_0185:  ldfld         string 'Doc'::'path'
    IL_018A:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetDirectoryName'(string)
    IL_018F:  dup
    IL_0190:  brtrue.s      IL_0198
    IL_0192:  pop
    IL_0193:  ldstr         ""
    IL_0198:  stloc.s       5
    IL_019A:  ldc.i4.5
    IL_019B:  newarr        ['mscorlib']'System'.'String'
    IL_01A0:  stloc.s       10
    IL_01A2:  ldloc.s       10
    IL_01A4:  ldc.i4.0
    IL_01A5:  ldloc.s       4
    IL_01A7:  ldfld         class 'Doc' 'Hit'::'d'
    IL_01AC:  ldfld         string 'Doc'::'path'
    IL_01B1:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
    IL_01B6:  stelem.ref
    IL_01B7:  ldloc.s       10
    IL_01B9:  ldc.i4.1
    IL_01BA:  ldloc.s       4
    IL_01BC:  ldfld         class 'Doc' 'Hit'::'d'
    IL_01C1:  ldfld         string 'Doc'::'ext'
    IL_01C6:  callvirt      instance string ['mscorlib']'System'.'String'::'ToUpperInvariant'()
    IL_01CB:  stelem.ref
    IL_01CC:  ldloc.s       10
    IL_01CE:  ldc.i4.2
    IL_01CF:  ldloc.s       4
    IL_01D1:  ldfld         string 'Hit'::'place'
    IL_01D6:  stelem.ref
    IL_01D7:  ldloc.s       10
    IL_01D9:  ldc.i4.3
    IL_01DA:  ldloc.s       5
    IL_01DC:  ldsfld        string 'Doc'::'root'
    IL_01E1:  ldc.i4.5
    IL_01E2:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_01E7:  brtrue.s      IL_01ED
    IL_01E9:  ldloc.s       5
    IL_01EB:  br.s          IL_0213
    IL_01ED:  ldloc.s       5
    IL_01EF:  ldsfld        string 'Doc'::'root'
    IL_01F4:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_01F9:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32)
    IL_01FE:  ldc.i4.1
    IL_01FF:  newarr        ['mscorlib']'System'.'Char'
    IL_0204:  stloc.s       11
    IL_0206:  ldloc.s       11
    IL_0208:  ldc.i4.0
    IL_0209:  ldc.i4.s      92
    IL_020B:  stelem.i2
    IL_020C:  ldloc.s       11
    IL_020E:  callvirt      instance string ['mscorlib']'System'.'String'::'TrimStart'(char[])
    IL_0213:  nop
    IL_0214:  stelem.ref
    IL_0215:  ldloc.s       10
    IL_0217:  ldc.i4.4
    IL_0218:  ldloc.s       4
    IL_021A:  ldfld         class 'Doc' 'Hit'::'d'
    IL_021F:  ldfld         int64 'Doc'::'stamp'
    IL_0224:  ldc.i4.1
    IL_0225:  newobj        instance void ['mscorlib']'System'.'DateTime'::'.ctor'(int64, valuetype ['mscorlib']'System'.'DateTimeKind')
    IL_022A:  stloc.s       12
    IL_022C:  ldloca.s      12
    IL_022E:  call          instance valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'ToLocalTime'()
    IL_0233:  stloc.s       12
    IL_0235:  ldloca.s      12
    IL_0237:  ldstr         "dd.MM.yyyy"
    IL_023C:  call          instance string ['mscorlib']'System'.'DateTime'::'ToString'(string)
    IL_0241:  stelem.ref
    IL_0242:  ldloc.s       10
    IL_0244:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'::'.ctor'(string[])
    IL_0249:  stloc.s       6
    IL_024B:  ldloc.s       6
    IL_024D:  ldloc.s       4
    IL_024F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'::'set_Tag'(object)
    IL_0254:  nop
    IL_0255:  ldloc.2
    IL_0256:  ldloc.s       6
    IL_0258:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'>::'Add'(!0)
    IL_025D:  nop
    IL_025E:  nop
    IL_025F:  ldloc.3
    IL_0260:  ldc.i4.1
    IL_0261:  add
    IL_0262:  stloc.3
    IL_0263:  ldloc.3
    IL_0264:  ldloc.1
    IL_0265:  clt
    IL_0267:  stloc.s       8
    IL_0269:  ldloc.s       8
    IL_026B:  brtrue        IL_0173
    IL_0270:  ldarg.0
    IL_0271:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_0276:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ListViewItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_Items'()
    IL_027B:  ldloc.2
    IL_027C:  callvirt      instance !0[] class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'>::'ToArray'()
    IL_0281:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ListViewItemCollection'::'AddRange'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'[])
    IL_0286:  nop
    IL_0287:  ldloc.2
    IL_0288:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'>::'get_Count'()
    IL_028D:  ldc.i4.0
    IL_028E:  ble.s         IL_02B1
    IL_0290:  ldarg.2
    IL_0291:  ldc.i4.0
    IL_0292:  bge.s         IL_02AD
    IL_0294:  ldarg.0
    IL_0295:  ldfld         string[] 'SearchWindow'::'terms'
    IL_029A:  ldlen
    IL_029B:  conv.i4
    IL_029C:  ldc.i4.0
    IL_029D:  bgt.s         IL_02AD
    IL_029F:  ldarg.0
    IL_02A0:  ldfld         class 'Hit'[] 'SearchWindow'::'hits'
    IL_02A5:  ldlen
    IL_02A6:  conv.i4
    IL_02A7:  ldc.i4.s      100
    IL_02A9:  cgt
    IL_02AB:  br.s          IL_02AE
    IL_02AD:  ldc.i4.0
    IL_02AE:  nop
    IL_02AF:  br.s          IL_02B2
    IL_02B1:  ldc.i4.1
    IL_02B2:  nop
    IL_02B3:  stloc.s       8
    IL_02B5:  ldloc.s       8
    IL_02B7:  brtrue.s      IL_0316
    IL_02B9:  nop
    IL_02BA:  ldarg.2
    IL_02BB:  ldarg.0
    IL_02BC:  ldfld         int32 'SearchWindow'::'pageStart'
    IL_02C1:  blt.s         IL_02C7
    IL_02C3:  ldarg.2
    IL_02C4:  ldloc.1
    IL_02C5:  blt.s         IL_02CA
    IL_02C7:  ldc.i4.0
    IL_02C8:  br.s          IL_02D2
    IL_02CA:  ldarg.2
    IL_02CB:  ldarg.0
    IL_02CC:  ldfld         int32 'SearchWindow'::'pageStart'
    IL_02D1:  sub
    IL_02D2:  nop
    IL_02D3:  stloc.s       7
    IL_02D5:  ldarg.0
    IL_02D6:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_02DB:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ListViewItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_Items'()
    IL_02E0:  ldloc.s       7
    IL_02E2:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ListViewItemCollection'::'get_Item'(int32)
    IL_02E7:  ldc.i4.1
    IL_02E8:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'::'set_Selected'(bool)
    IL_02ED:  nop
    IL_02EE:  ldarg.0
    IL_02EF:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_02F4:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ListViewItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_Items'()
    IL_02F9:  ldloc.s       7
    IL_02FB:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ListViewItemCollection'::'get_Item'(int32)
    IL_0300:  ldc.i4.1
    IL_0301:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'::'set_Focused'(bool)
    IL_0306:  nop
    IL_0307:  ldarg.0
    IL_0308:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_030D:  ldloc.s       7
    IL_030F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'EnsureVisible'(int32)
    IL_0314:  nop
    IL_0315:  nop
    IL_0316:  nop
    IL_0317:  leave.s       IL_032F
    IL_0319:  nop
    IL_031A:  ldarg.0
    IL_031B:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_0320:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'EndUpdate'()
    IL_0325:  nop
    IL_0326:  ldarg.0
    IL_0327:  ldc.i4.0
    IL_0328:  stfld         bool 'SearchWindow'::'updating815'
    IL_032D:  nop
    IL_032E:  endfinally
    IL_032F:  nop
    IL_0330:  ldarg.0
    IL_0331:  call          instance void 'SearchWindow'::'ShowHit'()
    IL_0336:  nop
    IL_0337:  ret
    .try IL_0028 to IL_0319 finally handler IL_0319 to IL_032F
  }

  .method private hidebysig instance void 'NavigateStep'(int32 'delta') cil managed
  {
    .maxstack 3
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'targets'
    IL_0007:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'get_Count'()
    IL_000C:  brfalse.s     IL_0019
    IL_000E:  ldarg.0
    IL_000F:  ldfld         bool 'SearchWindow'::'jumping'
    IL_0014:  ldc.i4.0
    IL_0015:  ceq
    IL_0017:  br.s          IL_001A
    IL_0019:  ldc.i4.0
    IL_001A:  nop
    IL_001B:  stloc.0
    IL_001C:  ldloc.0
    IL_001D:  brtrue.s      IL_0021
    IL_001F:  br.s          IL_004F
    IL_0021:  ldarg.0
    IL_0022:  ldarg.0
    IL_0023:  ldfld         int32 'SearchWindow'::'position'
    IL_0028:  ldarg.1
    IL_0029:  add
    IL_002A:  ldarg.0
    IL_002B:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'targets'
    IL_0030:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'get_Count'()
    IL_0035:  add
    IL_0036:  ldarg.0
    IL_0037:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'targets'
    IL_003C:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'get_Count'()
    IL_0041:  rem
    IL_0042:  stfld         int32 'SearchWindow'::'position'
    IL_0047:  ldarg.0
    IL_0048:  ldc.i4.0
    IL_0049:  call          instance void 'SearchWindow'::'Launch'(bool)
    IL_004E:  nop
    IL_004F:  ret
  }

  .method private hidebysig instance void 'UpdateNav'() cil managed
  {
    .maxstack 5
    .locals init (bool,
                  object[])
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'prev'
    IL_0007:  ldarg.0
    IL_0008:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'nextBtn'
    IL_000D:  ldarg.0
    IL_000E:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'targets'
    IL_0013:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'get_Count'()
    IL_0018:  ldc.i4.1
    IL_0019:  ble.s         IL_0026
    IL_001B:  ldarg.0
    IL_001C:  ldfld         bool 'SearchWindow'::'jumping'
    IL_0021:  ldc.i4.0
    IL_0022:  ceq
    IL_0024:  br.s          IL_0027
    IL_0026:  ldc.i4.0
    IL_0027:  nop
    IL_0028:  dup
    IL_0029:  stloc.0
    IL_002A:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Enabled'(bool)
    IL_002F:  nop
    IL_0030:  ldloc.0
    IL_0031:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Enabled'(bool)
    IL_0036:  nop
    IL_0037:  ldarg.0
    IL_0038:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'nav'
    IL_003D:  ldarg.0
    IL_003E:  ldfld         bool 'SearchWindow'::'jumping'
    IL_0043:  brtrue.s      IL_00BE
    IL_0045:  ldarg.0
    IL_0046:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'targets'
    IL_004B:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'get_Count'()
    IL_0050:  ldc.i4.0
    IL_0051:  bgt.s         IL_005A
    IL_0053:  ldstr         "Ctrl+F   Поиск     •     Enter   Открыть"
    IL_0058:  br.s          IL_00BB
    IL_005A:  ldc.i4.6
    IL_005B:  newarr        ['mscorlib']'System'.'Object'
    IL_0060:  stloc.1
    IL_0061:  ldloc.1
    IL_0062:  ldc.i4.0
    IL_0063:  ldstr         "Объект "
    IL_0068:  stelem.ref
    IL_0069:  ldloc.1
    IL_006A:  ldc.i4.1
    IL_006B:  ldarg.0
    IL_006C:  ldfld         int32 'SearchWindow'::'position'
    IL_0071:  ldc.i4.1
    IL_0072:  add
    IL_0073:  box           ['mscorlib']'System'.'Int32'
    IL_0078:  stelem.ref
    IL_0079:  ldloc.1
    IL_007A:  ldc.i4.2
    IL_007B:  ldstr         " из "
    IL_0080:  stelem.ref
    IL_0081:  ldloc.1
    IL_0082:  ldc.i4.3
    IL_0083:  ldarg.0
    IL_0084:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'targets'
    IL_0089:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'get_Count'()
    IL_008E:  box           ['mscorlib']'System'.'Int32'
    IL_0093:  stelem.ref
    IL_0094:  ldloc.1
    IL_0095:  ldc.i4.4
    IL_0096:  ldstr         "   •   "
    IL_009B:  stelem.ref
    IL_009C:  ldloc.1
    IL_009D:  ldc.i4.5
    IL_009E:  ldarg.0
    IL_009F:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'targets'
    IL_00A4:  ldarg.0
    IL_00A5:  ldfld         int32 'SearchWindow'::'position'
    IL_00AA:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'get_Item'(int32)
    IL_00AF:  call          string 'Hit'::'Label'(string)
    IL_00B4:  stelem.ref
    IL_00B5:  ldloc.1
    IL_00B6:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
    IL_00BB:  nop
    IL_00BC:  br.s          IL_00C3
    IL_00BE:  ldstr         "Открываю AutoCAD…"
    IL_00C3:  nop
    IL_00C4:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_00C9:  nop
    IL_00CA:  ret
  }

  .method private hidebysig instance void 'Launch'(bool 'dir') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncStateMachineAttribute'::'.ctor'(class ['mscorlib']'System'.'Type') = ( 01 00 1A 53 65 61 72 63 68 57 69 6E 64 6F 77 2B 3C 4C 61 75 6E 63 68 3E 64 5F 5F 64 61 00 00 )
    .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerStepThroughAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (valuetype 'SearchWindow'/'<Launch>d__da',
                  valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder')
    IL_0000:  ldloca.s      0
    IL_0002:  ldarg.0
    IL_0003:  stfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
    IL_0008:  ldloca.s      0
    IL_000A:  ldarg.1
    IL_000B:  stfld         bool 'SearchWindow'/'<Launch>d__da'::'dir'
    IL_0010:  ldloca.s      0
    IL_0012:  call          valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Create'()
    IL_0017:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Launch>d__da'::'<>t__builder'
    IL_001C:  ldloca.s      0
    IL_001E:  ldc.i4.m1
    IL_001F:  stfld         int32 'SearchWindow'/'<Launch>d__da'::'<>1__state'
    IL_0024:  ldloca.s      0
    IL_0026:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Launch>d__da'::'<>t__builder'
    IL_002B:  stloc.1
    IL_002C:  ldloca.s      1
    IL_002E:  ldloca.s      0
    IL_0030:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Start'<valuetype 'SearchWindow'/'<Launch>d__da'>(!!0&)
    IL_0035:  br.s          IL_0037
    IL_0037:  ret
  }

  .method private hidebysig instance void 'ShowHit'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerStepThroughAttribute'::'.ctor'() = ( 01 00 00 00 )
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncStateMachineAttribute'::'.ctor'(class ['mscorlib']'System'.'Type') = ( 01 00 1B 53 65 61 72 63 68 57 69 6E 64 6F 77 2B 3C 53 68 6F 77 48 69 74 3E 64 5F 5F 65 34 00 00 )
    .maxstack 2
    .locals init (valuetype 'SearchWindow'/'<ShowHit>d__e4',
                  valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder')
    IL_0000:  ldloca.s      0
    IL_0002:  ldarg.0
    IL_0003:  stfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
    IL_0008:  ldloca.s      0
    IL_000A:  call          valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Create'()
    IL_000F:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ShowHit>d__e4'::'<>t__builder'
    IL_0014:  ldloca.s      0
    IL_0016:  ldc.i4.m1
    IL_0017:  stfld         int32 'SearchWindow'/'<ShowHit>d__e4'::'<>1__state'
    IL_001C:  ldloca.s      0
    IL_001E:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ShowHit>d__e4'::'<>t__builder'
    IL_0023:  stloc.1
    IL_0024:  ldloca.s      1
    IL_0026:  ldloca.s      0
    IL_0028:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Start'<valuetype 'SearchWindow'/'<ShowHit>d__e4'>(!!0&)
    IL_002D:  br.s          IL_002F
    IL_002F:  ret
  }

  .method private hidebysig instance void 'Scan'(bool 'dwg') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerStepThroughAttribute'::'.ctor'() = ( 01 00 00 00 )
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncStateMachineAttribute'::'.ctor'(class ['mscorlib']'System'.'Type') = ( 01 00 18 53 65 61 72 63 68 57 69 6E 64 6F 77 2B 3C 53 63 61 6E 3E 64 5F 5F 66 35 00 00 )
    .maxstack 2
    .locals init (valuetype 'SearchWindow'/'<Scan>d__f5',
                  valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder')
    IL_0000:  ldloca.s      0
    IL_0002:  ldarg.0
    IL_0003:  stfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
    IL_0008:  ldloca.s      0
    IL_000A:  ldarg.1
    IL_000B:  stfld         bool 'SearchWindow'/'<Scan>d__f5'::'dwg'
    IL_0010:  ldloca.s      0
    IL_0012:  call          valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Create'()
    IL_0017:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Scan>d__f5'::'<>t__builder'
    IL_001C:  ldloca.s      0
    IL_001E:  ldc.i4.m1
    IL_001F:  stfld         int32 'SearchWindow'/'<Scan>d__f5'::'<>1__state'
    IL_0024:  ldloca.s      0
    IL_0026:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Scan>d__f5'::'<>t__builder'
    IL_002B:  stloc.1
    IL_002C:  ldloca.s      1
    IL_002E:  ldloca.s      0
    IL_0030:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Start'<valuetype 'SearchWindow'/'<Scan>d__f5'>(!!0&)
    IL_0035:  br.s          IL_0037
    IL_0037:  ret
  }

  .method private hidebysig instance void 'TickSearch'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncStateMachineAttribute'::'.ctor'(class ['mscorlib']'System'.'Type') = ( 01 00 1F 53 65 61 72 63 68 57 69 6E 64 6F 77 2B 3C 54 69 63 6B 53 65 61 72 63 68 3E 64 5F 5F 31 31 39 00 00 )
    .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerStepThroughAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (valuetype 'SearchWindow'/'<TickSearch>d__119',
                  valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder')
    IL_0000:  ldloca.s      0
    IL_0002:  ldarg.0
    IL_0003:  stfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
    IL_0008:  ldloca.s      0
    IL_000A:  call          valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Create'()
    IL_000F:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<TickSearch>d__119'::'<>t__builder'
    IL_0014:  ldloca.s      0
    IL_0016:  ldc.i4.m1
    IL_0017:  stfld         int32 'SearchWindow'/'<TickSearch>d__119'::'<>1__state'
    IL_001C:  ldloca.s      0
    IL_001E:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<TickSearch>d__119'::'<>t__builder'
    IL_0023:  stloc.1
    IL_0024:  ldloca.s      1
    IL_0026:  ldloca.s      0
    IL_0028:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Start'<valuetype 'SearchWindow'/'<TickSearch>d__119'>(!!0&)
    IL_002D:  br.s          IL_002F
    IL_002F:  ret
  }

  .method private static hidebysig bool 'Problem'(class 'Doc' 'd') cil managed
  {
    .maxstack 2
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  volatile.
    IL_0004:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_0009:  ldstr         "Ошибка"
    IL_000E:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
    IL_0013:  brtrue.s      IL_0029
    IL_0015:  ldarg.0
    IL_0016:  volatile.
    IL_0018:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_001D:  ldstr         "Частично"
    IL_0022:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0027:  br.s          IL_002A
    IL_0029:  ldc.i4.1
    IL_002A:  nop
    IL_002B:  stloc.0
    IL_002C:  br.s          IL_002E
    IL_002E:  ldloc.0
    IL_002F:  ret
  }

  .method private static hidebysig void 'Main'(string[] 'args') cil managed
  {
    .entrypoint
    .custom instance void ['mscorlib']'System'.'STAThreadAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (class 'SearchWindow',
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldlen
    IL_0003:  conv.i4
    IL_0004:  ldc.i4.1
    IL_0005:  bne.un.s      IL_0019
    IL_0007:  ldarg.0
    IL_0008:  ldc.i4.0
    IL_0009:  ldelem.ref
    IL_000A:  ldstr         "--cad"
    IL_000F:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0014:  ldc.i4.0
    IL_0015:  ceq
    IL_0017:  br.s          IL_001A
    IL_0019:  ldc.i4.1
    IL_001A:  nop
    IL_001B:  stloc.1
    IL_001C:  ldloc.1
    IL_001D:  brtrue.s      IL_002D
    IL_001F:  nop
    IL_0020:  call          int32 'Navigate'::'Worker'()
    IL_0025:  call          void ['mscorlib']'System'.'Environment'::'set_ExitCode'(int32)
    IL_002A:  nop
    IL_002B:  br.s          IL_005C
    IL_002D:  call          void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Application'::'EnableVisualStyles'()
    IL_0032:  nop
    IL_0033:  ldc.i4.0
    IL_0034:  call          void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Application'::'SetCompatibleTextRenderingDefault'(bool)
    IL_0039:  nop
    IL_003A:  newobj        instance void 'SearchWindow'::'.ctor'()
    IL_003F:  stloc.0
    IL_0040:  nop
    IL_0041:  ldloc.0
    IL_0042:  call          void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Application'::'Run'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form')
    IL_0047:  nop
    IL_0048:  nop
    IL_0049:  leave.s       IL_005B
    IL_004B:  ldloc.0
    IL_004C:  ldnull
    IL_004D:  ceq
    IL_004F:  stloc.1
    IL_0050:  ldloc.1
    IL_0051:  brtrue.s      IL_005A
    IL_0053:  ldloc.0
    IL_0054:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0059:  nop
    IL_005A:  endfinally
    IL_005B:  nop
    IL_005C:  ret
    .try IL_0040 to IL_004B finally handler IL_004B to IL_005B
  }

  .method private static hidebysig pinvokeimpl("kernel32.dll" as "CreateFile" unicode lasterr winapi) class ['mscorlib']'Microsoft'.'Win32'.'SafeHandles'.'SafeFileHandle' 'CreateFile'(string 'n', uint32 'access', int32 'share', native int 'sec', int32 'mode', uint32 'flags', native int 'temp') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("kernel32.dll" as "GetFileInformationByHandleEx" lasterr winapi) bool 'GetFileInformationByHandleEx'(class ['mscorlib']'Microsoft'.'Win32'.'SafeHandles'.'SafeFileHandle' 'h', int32 'type', native int 'data', int32 'size') cil managed preservesig
  {
  }

  .method public static hidebysig bool 'Listed'(string 'path', class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'> 'files', class ['System']'System'.'Collections'.'Generic'.'Stack`1'<string> 'dirs', bool 'recursive') cil managed
  {
    .maxstack 7
    .locals init (class ['mscorlib']'Microsoft'.'Win32'.'SafeHandles'.'SafeFileHandle',
                  native int,
                  int32,
                  int32,
                  bool,
                  int32,
                  int32,
                  native int,
                  int32,
                  int32,
                  string,
                  valuetype ['mscorlib']'System'.'IO'.'FileAttributes',
                  string,
                  int64,
                  class 'Doc',
                  bool,
                  bool,
                  valuetype ['mscorlib']'System'.'DateTime')
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldstr         "\\\\"
    IL_0007:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
    IL_000C:  ldc.i4.0
    IL_000D:  ceq
    IL_000F:  stloc.s       16
    IL_0011:  ldloc.s       16
    IL_0013:  brtrue.s      IL_001D
    IL_0015:  ldc.i4.0
    IL_0016:  stloc.s       15
    IL_0018:  br            IL_0326
    IL_001D:  ldarg.0
    IL_001E:  call          string 'Doc'::'Long'(string)
    IL_0023:  ldc.i4.1
    IL_0024:  ldc.i4.7
    IL_0025:  ldsfld        native int ['mscorlib']'System'.'IntPtr'::'Zero'
    IL_002A:  ldc.i4.3
    IL_002B:  ldc.i4        33554432
    IL_0030:  ldsfld        native int ['mscorlib']'System'.'IntPtr'::'Zero'
    IL_0035:  call          class ['mscorlib']'Microsoft'.'Win32'.'SafeHandles'.'SafeFileHandle' 'SearchWindow'::'CreateFile'(string, uint32, int32, native int, int32, uint32, native int)
    IL_003A:  stloc.0
    IL_003B:  nop
    IL_003C:  ldloc.0
    IL_003D:  callvirt      instance bool ['mscorlib']'System'.'Runtime'.'InteropServices'.'SafeHandle'::'get_IsInvalid'()
    IL_0042:  ldc.i4.0
    IL_0043:  ceq
    IL_0045:  stloc.s       16
    IL_0047:  ldloc.s       16
    IL_0049:  brtrue.s      IL_0053
    IL_004B:  ldc.i4.0
    IL_004C:  stloc.s       15
    IL_004E:  leave         IL_0326
    IL_0053:  ldc.i4        65536
    IL_0058:  call          native int ['mscorlib']'System'.'Runtime'.'InteropServices'.'Marshal'::'AllocHGlobal'(int32)
    IL_005D:  stloc.1
    IL_005E:  ldarg.1
    IL_005F:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'get_Count'()
    IL_0064:  stloc.2
    IL_0065:  ldarg.2
    IL_0066:  callvirt      instance int32 class ['System']'System'.'Collections'.'Generic'.'Stack`1'<string>::'get_Count'()
    IL_006B:  stloc.3
    IL_006C:  ldc.i4.0
    IL_006D:  stloc.s       4
    IL_006F:  nop
    IL_0070:  br            IL_02B9
    IL_0075:  nop
    IL_0076:  ldloc.0
    IL_0077:  ldc.i4.s      10
    IL_0079:  ldloc.1
    IL_007A:  ldc.i4        65536
    IL_007F:  call          bool 'SearchWindow'::'GetFileInformationByHandleEx'(class ['mscorlib']'Microsoft'.'Win32'.'SafeHandles'.'SafeFileHandle', int32, native int, int32)
    IL_0084:  stloc.s       16
    IL_0086:  ldloc.s       16
    IL_0088:  brtrue.s      IL_00B1
    IL_008A:  nop
    IL_008B:  call          int32 ['mscorlib']'System'.'Runtime'.'InteropServices'.'Marshal'::'GetLastWin32Error'()
    IL_0090:  stloc.s       5
    IL_0092:  ldloc.s       5
    IL_0094:  ldc.i4.s      18
    IL_0096:  ceq
    IL_0098:  stloc.s       16
    IL_009A:  ldloc.s       16
    IL_009C:  brtrue.s      IL_00A6
    IL_009E:  ldc.i4.0
    IL_009F:  stloc.s       15
    IL_00A1:  leave         IL_0326
    IL_00A6:  ldc.i4.1
    IL_00A7:  stloc.s       4
    IL_00A9:  ldc.i4.1
    IL_00AA:  stloc.s       15
    IL_00AC:  leave         IL_0326
    IL_00B1:  ldc.i4.0
    IL_00B2:  stloc.s       6
    IL_00B4:  br            IL_02B0
    IL_00B9:  nop
    IL_00BA:  ldloc.s       6
    IL_00BC:  ldc.i4.0
    IL_00BD:  blt.s         IL_00CD
    IL_00BF:  ldloc.s       6
    IL_00C1:  ldc.i4        65432
    IL_00C6:  cgt
    IL_00C8:  ldc.i4.0
    IL_00C9:  ceq
    IL_00CB:  br.s          IL_00CE
    IL_00CD:  ldc.i4.0
    IL_00CE:  nop
    IL_00CF:  stloc.s       16
    IL_00D1:  ldloc.s       16
    IL_00D3:  brtrue.s      IL_00DD
    IL_00D5:  ldc.i4.0
    IL_00D6:  stloc.s       15
    IL_00D8:  leave         IL_0326
    IL_00DD:  ldloc.1
    IL_00DE:  ldloc.s       6
    IL_00E0:  call          native int ['mscorlib']'System'.'IntPtr'::'Add'(native int, int32)
    IL_00E5:  stloc.s       7
    IL_00E7:  ldloc.s       7
    IL_00E9:  call          int32 ['mscorlib']'System'.'Runtime'.'InteropServices'.'Marshal'::'ReadInt32'(native int)
    IL_00EE:  stloc.s       8
    IL_00F0:  ldloc.s       7
    IL_00F2:  ldc.i4.s      60
    IL_00F4:  call          int32 ['mscorlib']'System'.'Runtime'.'InteropServices'.'Marshal'::'ReadInt32'(native int, int32)
    IL_00F9:  stloc.s       9
    IL_00FB:  ldloc.s       9
    IL_00FD:  ldc.i4.2
    IL_00FE:  blt.s         IL_0118
    IL_0100:  ldloc.s       9
    IL_0102:  ldc.i4        65536
    IL_0107:  ldloc.s       6
    IL_0109:  sub
    IL_010A:  ldc.i4.s      104
    IL_010C:  sub
    IL_010D:  bgt.s         IL_0118
    IL_010F:  ldloc.s       9
    IL_0111:  ldc.i4.2
    IL_0112:  rem
    IL_0113:  ldc.i4.0
    IL_0114:  ceq
    IL_0116:  br.s          IL_0119
    IL_0118:  ldc.i4.0
    IL_0119:  nop
    IL_011A:  stloc.s       16
    IL_011C:  ldloc.s       16
    IL_011E:  brtrue.s      IL_0128
    IL_0120:  ldc.i4.0
    IL_0121:  stloc.s       15
    IL_0123:  leave         IL_0326
    IL_0128:  ldloc.s       7
    IL_012A:  ldc.i4.s      104
    IL_012C:  call          native int ['mscorlib']'System'.'IntPtr'::'Add'(native int, int32)
    IL_0131:  ldloc.s       9
    IL_0133:  ldc.i4.2
    IL_0134:  div
    IL_0135:  call          string ['mscorlib']'System'.'Runtime'.'InteropServices'.'Marshal'::'PtrToStringUni'(native int, int32)
    IL_013A:  stloc.s       10
    IL_013C:  ldloc.s       10
    IL_013E:  ldstr         "."
    IL_0143:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
    IL_0148:  brfalse.s     IL_015B
    IL_014A:  ldloc.s       10
    IL_014C:  ldstr         ".."
    IL_0151:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
    IL_0156:  ldc.i4.0
    IL_0157:  ceq
    IL_0159:  br.s          IL_015C
    IL_015B:  ldc.i4.1
    IL_015C:  nop
    IL_015D:  stloc.s       16
    IL_015F:  ldloc.s       16
    IL_0161:  brtrue        IL_0274
    IL_0166:  nop
    IL_0167:  ldloc.s       7
    IL_0169:  ldc.i4.s      56
    IL_016B:  call          int32 ['mscorlib']'System'.'Runtime'.'InteropServices'.'Marshal'::'ReadInt32'(native int, int32)
    IL_0170:  stloc.s       11
    IL_0172:  ldarg.0
    IL_0173:  ldloc.s       10
    IL_0175:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
    IL_017A:  stloc.s       12
    IL_017C:  ldloc.s       11
    IL_017E:  ldc.i4.s      16
    IL_0180:  and
    IL_0181:  ldc.i4.0
    IL_0182:  ceq
    IL_0184:  stloc.s       16
    IL_0186:  ldloc.s       16
    IL_0188:  brtrue.s      IL_01E4
    IL_018A:  nop
    IL_018B:  ldarg.3
    IL_018C:  brfalse.s     IL_01CD
    IL_018E:  ldloc.s       11
    IL_0190:  ldc.i4        1024
    IL_0195:  and
    IL_0196:  brtrue.s      IL_01CD
    IL_0198:  ldloc.s       12
    IL_019A:  ldsfld        string 'Doc'::'cache'
    IL_019F:  ldc.i4.5
    IL_01A0:  call          bool ['mscorlib']'System'.'String'::'Equals'(string, string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_01A5:  brtrue.s      IL_01CD
    IL_01A7:  ldloc.s       10
    IL_01A9:  ldstr         "Index"
    IL_01AE:  ldc.i4.5
    IL_01AF:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_01B4:  brfalse.s     IL_01C9
    IL_01B6:  ldloc.s       12
    IL_01B8:  ldstr         "folder-v2.cfg"
    IL_01BD:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
    IL_01C2:  call          bool ['mscorlib']'System'.'IO'.'File'::'Exists'(string)
    IL_01C7:  br.s          IL_01CA
    IL_01C9:  ldc.i4.0
    IL_01CA:  nop
    IL_01CB:  br.s          IL_01CE
    IL_01CD:  ldc.i4.1
    IL_01CE:  nop
    IL_01CF:  stloc.s       16
    IL_01D1:  ldloc.s       16
    IL_01D3:  brtrue.s      IL_01DE
    IL_01D5:  ldarg.2
    IL_01D6:  ldloc.s       12
    IL_01D8:  callvirt      instance void class ['System']'System'.'Collections'.'Generic'.'Stack`1'<string>::'Push'(!0)
    IL_01DD:  nop
    IL_01DE:  nop
    IL_01DF:  br            IL_0273
    IL_01E4:  ldloc.s       10
    IL_01E6:  ldstr         "~$"
    IL_01EB:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
    IL_01F0:  brtrue.s      IL_0223
    IL_01F2:  ldloc.s       10
    IL_01F4:  ldstr         "Thumbs.db"
    IL_01F9:  ldc.i4.5
    IL_01FA:  callvirt      instance bool ['mscorlib']'System'.'String'::'Equals'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_01FF:  brtrue.s      IL_0223
    IL_0201:  ldloc.s       10
    IL_0203:  ldstr         "Poisk"
    IL_0208:  ldc.i4.5
    IL_0209:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_020E:  brfalse.s     IL_021F
    IL_0210:  ldloc.s       10
    IL_0212:  ldstr         ".exe"
    IL_0217:  ldc.i4.5
    IL_0218:  callvirt      instance bool ['mscorlib']'System'.'String'::'EndsWith'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_021D:  br.s          IL_0220
    IL_021F:  ldc.i4.0
    IL_0220:  nop
    IL_0221:  br.s          IL_0224
    IL_0223:  ldc.i4.1
    IL_0224:  nop
    IL_0225:  stloc.s       16
    IL_0227:  ldloc.s       16
    IL_0229:  brtrue.s      IL_0273
    IL_022B:  nop
    IL_022C:  ldloc.s       7
    IL_022E:  ldc.i4.s      24
    IL_0230:  call          int64 ['mscorlib']'System'.'Runtime'.'InteropServices'.'Marshal'::'ReadInt64'(native int, int32)
    IL_0235:  call          valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'FromFileTimeUtc'(int64)
    IL_023A:  stloc.s       17
    IL_023C:  ldloca.s      17
    IL_023E:  call          instance int64 ['mscorlib']'System'.'DateTime'::'get_Ticks'()
    IL_0243:  stloc.s       13
    IL_0245:  ldarg.1
    IL_0246:  ldloc.s       12
    IL_0248:  ldloc.s       7
    IL_024A:  ldc.i4.s      40
    IL_024C:  call          int64 ['mscorlib']'System'.'Runtime'.'InteropServices'.'Marshal'::'ReadInt64'(native int, int32)
    IL_0251:  ldloc.s       13
    IL_0253:  newobj        instance void 'Doc'::'.ctor'(string, int64, int64)
    IL_0258:  stloc.s       14
    IL_025A:  ldloc.s       14
    IL_025C:  ldloc.s       7
    IL_025E:  ldc.i4.s      96
    IL_0260:  call          int64 ['mscorlib']'System'.'Runtime'.'InteropServices'.'Marshal'::'ReadInt64'(native int, int32)
    IL_0265:  stfld         int64 'Doc'::'fileRef'
    IL_026A:  ldloc.s       14
    IL_026C:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'Add'(!0)
    IL_0271:  nop
    IL_0272:  nop
    IL_0273:  nop
    IL_0274:  ldloc.s       8
    IL_0276:  ldc.i4.0
    IL_0277:  ceq
    IL_0279:  ldc.i4.0
    IL_027A:  ceq
    IL_027C:  stloc.s       16
    IL_027E:  ldloc.s       16
    IL_0280:  brtrue.s      IL_0284
    IL_0282:  br.s          IL_02B8
    IL_0284:  ldloc.s       8
    IL_0286:  ldc.i4.s      104
    IL_0288:  blt.s         IL_029B
    IL_028A:  ldloc.s       8
    IL_028C:  ldc.i4        65536
    IL_0291:  ldloc.s       6
    IL_0293:  sub
    IL_0294:  cgt
    IL_0296:  ldc.i4.0
    IL_0297:  ceq
    IL_0299:  br.s          IL_029C
    IL_029B:  ldc.i4.0
    IL_029C:  nop
    IL_029D:  stloc.s       16
    IL_029F:  ldloc.s       16
    IL_02A1:  brtrue.s      IL_02A8
    IL_02A3:  ldc.i4.0
    IL_02A4:  stloc.s       15
    IL_02A6:  leave.s       IL_0326
    IL_02A8:  ldloc.s       6
    IL_02AA:  ldloc.s       8
    IL_02AC:  add
    IL_02AD:  stloc.s       6
    IL_02AF:  nop
    IL_02B0:  ldc.i4.1
    IL_02B1:  stloc.s       16
    IL_02B3:  br            IL_00B9
    IL_02B8:  nop
    IL_02B9:  volatile.
    IL_02BB:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
    IL_02C0:  ldc.i4.0
    IL_02C1:  ceq
    IL_02C3:  stloc.s       16
    IL_02C5:  ldloc.s       16
    IL_02C7:  brtrue        IL_0075
    IL_02CC:  ldc.i4.0
    IL_02CD:  stloc.s       15
    IL_02CF:  leave.s       IL_0326
    IL_02D1:  pop
    IL_02D2:  nop
    IL_02D3:  ldc.i4.0
    IL_02D4:  stloc.s       15
    IL_02D6:  leave.s       IL_0326
    IL_02D8:  nop
    IL_02D9:  ldloc.1
    IL_02DA:  call          void ['mscorlib']'System'.'Runtime'.'InteropServices'.'Marshal'::'FreeHGlobal'(native int)
    IL_02DF:  nop
    IL_02E0:  ldloc.s       4
    IL_02E2:  stloc.s       16
    IL_02E4:  ldloc.s       16
    IL_02E6:  brtrue.s      IL_0312
    IL_02E8:  nop
    IL_02E9:  ldarg.1
    IL_02EA:  ldloc.2
    IL_02EB:  ldarg.1
    IL_02EC:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'get_Count'()
    IL_02F1:  ldloc.2
    IL_02F2:  sub
    IL_02F3:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'RemoveRange'(int32, int32)
    IL_02F8:  nop
    IL_02F9:  br.s          IL_0302
    IL_02FB:  ldarg.2
    IL_02FC:  callvirt      instance !0 class ['System']'System'.'Collections'.'Generic'.'Stack`1'<string>::'Pop'()
    IL_0301:  pop
    IL_0302:  ldarg.2
    IL_0303:  callvirt      instance int32 class ['System']'System'.'Collections'.'Generic'.'Stack`1'<string>::'get_Count'()
    IL_0308:  ldloc.3
    IL_0309:  cgt
    IL_030B:  stloc.s       16
    IL_030D:  ldloc.s       16
    IL_030F:  brtrue.s      IL_02FB
    IL_0311:  nop
    IL_0312:  nop
    IL_0313:  endfinally
    IL_0314:  ldloc.0
    IL_0315:  ldnull
    IL_0316:  ceq
    IL_0318:  stloc.s       16
    IL_031A:  ldloc.s       16
    IL_031C:  brtrue.s      IL_0325
    IL_031E:  ldloc.0
    IL_031F:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0324:  nop
    IL_0325:  endfinally
    IL_0326:  nop
    IL_0327:  ldloc.s       15
    IL_0329:  ret
    .try IL_006F to IL_02D1 catch ['mscorlib']'System'.'Object' handler IL_02D1 to IL_02D8
    .try IL_006F to IL_02D8 finally handler IL_02D8 to IL_0314
    .try IL_003B to IL_0314 finally handler IL_0314 to IL_0326
  }

  .method private hidebysig instance void 'RunBatch'(class 'Doc'[] 'src', string 'catalog', bool 'force', string 'root') cil managed
  {
    .maxstack 5
    .locals init (class 'Doc'[],
                  class 'Doc'[],
                  class 'Doc'[],
                  class ['mscorlib']'System'.'Func`2'<class 'Doc', int32>,
                  class 'SearchWindow'/'<>c__DisplayClass157',
                  bool,
                  class 'Doc'[],
                  class ['mscorlib']'System'.'Action`1'<class 'Doc'>,
                  class 'SearchWindow'/'<>c__DisplayClass15a',
                  class 'Doc',
                  class ['mscorlib']'System'.'Action`1'<class 'Doc'>,
                  class ['mscorlib']'System'.'Func`2'<class 'Doc', int32>,
                  class 'SearchWindow'/'<>c__DisplayClass152',
                  int32,
                  bool,
                  string[],
                  class ['mscorlib']'System'.'Action'[],
                  class 'Doc'[],
                  int32)
    IL_0000:  ldnull
    IL_0001:  stloc.s       10
    IL_0003:  ldnull
    IL_0004:  stloc.s       11
    IL_0006:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass152'::'.ctor'()
    IL_000B:  stloc.s       12
    IL_000D:  ldloc.s       12
    IL_000F:  ldarg.3
    IL_0010:  stfld         bool 'SearchWindow'/'<>c__DisplayClass152'::'force'
    IL_0015:  ldloc.s       12
    IL_0017:  ldarg.s       4
    IL_0019:  stfld         string 'SearchWindow'/'<>c__DisplayClass152'::'root'
    IL_001E:  ldloc.s       12
    IL_0020:  ldarg.0
    IL_0021:  stfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass152'::'<>4__this'
    IL_0026:  nop
    IL_0027:  ldarg.0
    IL_0028:  ldarg.0
    IL_0029:  ldc.i4.0
    IL_002A:  dup
    IL_002B:  stloc.s       13
    IL_002D:  stfld         int32 'SearchWindow'::'duplicates'
    IL_0032:  ldloc.s       13
    IL_0034:  stfld         int32 'SearchWindow'::'reused'
    IL_0039:  ldloc.s       12
    IL_003B:  ldarg.0
    IL_003C:  volatile.
    IL_003E:  ldfld         int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'limitTo'
    IL_0043:  stfld         int32 'SearchWindow'/'<>c__DisplayClass152'::'limit'
    IL_0048:  ldloc.s       12
    IL_004A:  ldfld         bool 'SearchWindow'/'<>c__DisplayClass152'::'force'
    IL_004F:  brtrue.s      IL_0060
    IL_0051:  ldloc.s       12
    IL_0053:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass152'::'limit'
    IL_0058:  ldc.i4.3
    IL_0059:  ceq
    IL_005B:  ldc.i4.0
    IL_005C:  ceq
    IL_005E:  br.s          IL_0061
    IL_0060:  ldc.i4.1
    IL_0061:  nop
    IL_0062:  stloc.s       14
    IL_0064:  ldloc.s       14
    IL_0066:  brtrue.s      IL_006D
    IL_0068:  br            IL_0845
    IL_006D:  ldloc.s       12
    // Do not import indexes from older installations.
    ldc.i4.0
    newarr ['mscorlib']'System'.'String'
    IL_0211:  stfld         string[] 'SearchWindow'/'<>c__DisplayClass152'::'old'
    IL_0216:  ldarg.1
    IL_0217:  ldloc.s       12
    IL_0219:  ldftn         instance bool 'SearchWindow'/'<>c__DisplayClass152'::'<RunBatch>b__121'(class 'Doc')
    IL_021F:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
    IL_0224:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_0229:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_022E:  stloc.0
    IL_022F:  ldarg.0
    IL_0230:  ldstr         "Готовый индекс"
    IL_0235:  volatile.
    IL_0237:  stfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'phase'
    IL_023C:  ldarg.0
    IL_023D:  ldloc.0
    IL_023E:  ldlen
    IL_023F:  conv.i4
    IL_0240:  stfld         int32 'SearchWindow'::'total'
    IL_0245:  ldarg.0
    IL_0246:  ldc.i4.0
    IL_0247:  stfld         int32 'SearchWindow'::'done'
    IL_024C:  ldloc.s       12
    IL_024E:  ldfld         bool 'SearchWindow'/'<>c__DisplayClass152'::'force'
    IL_0253:  stloc.s       14
    IL_0255:  ldloc.s       14
    IL_0257:  brtrue.s      IL_0284
    IL_0259:  nop
    IL_025A:  ldloc.0
    IL_025B:  ldc.i4.6
    IL_025C:  ldsfld        int32 'SearchWindow'::'Ncpu'
    IL_0261:  call          int32 ['mscorlib']'System'.'Math'::'Min'(int32, int32)
    IL_0266:  ldloc.s       10
    IL_0268:  brtrue.s      IL_027B
    IL_026A:  ldloc.s       12
    IL_026C:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass152'::'<RunBatch>b__122'(class 'Doc')
    IL_0272:  newobj        instance void class ['mscorlib']'System'.'Action`1'<class 'Doc'>::'.ctor'(object, native int)
    IL_0277:  stloc.s       10
    IL_0279:  br.s          IL_027B
    IL_027B:  ldloc.s       10
    IL_027D:  call          void 'Doc'::'Each'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Doc'>, int32, class ['mscorlib']'System'.'Action`1'<class 'Doc'>)
    IL_0282:  nop
    IL_0283:  nop
    IL_0284:  volatile.
    IL_0286:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
    IL_028B:  ldc.i4.0
    IL_028C:  ceq
    IL_028E:  stloc.s       14
    IL_0290:  ldloc.s       14
    IL_0292:  brtrue.s      IL_0299
    IL_0294:  br            IL_0845
    IL_0299:  ldloc.0
    IL_029A:  ldloc.s       12
    IL_029C:  ldftn         instance bool 'SearchWindow'/'<>c__DisplayClass152'::'<RunBatch>b__123'(class 'Doc')
    IL_02A2:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
    IL_02A7:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_02AC:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_02B1:  stloc.1
    IL_02B2:  ldloc.s       12
    IL_02B4:  ldloc.1
    IL_02B5:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate141'
    IL_02BA:  brtrue.s      IL_02CF
    IL_02BC:  ldnull
    IL_02BD:  ldftn         bool 'SearchWindow'::'<RunBatch>b__124'(class 'Doc')
    IL_02C3:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
    IL_02C8:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate141'
    IL_02CD:  br.s          IL_02CF
    IL_02CF:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate141'
    IL_02D4:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_02D9:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate142'
    IL_02DE:  brtrue.s      IL_02F3
    IL_02E0:  ldnull
    IL_02E1:  ldftn         string 'SearchWindow'::'<RunBatch>b__125'(class 'Doc')
    IL_02E7:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', string>::'.ctor'(object, native int)
    IL_02EC:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate142'
    IL_02F1:  br.s          IL_02F3
    IL_02F3:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate142'
    IL_02F8:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<!!1, !!0>> ['System.Core']'System'.'Linq'.'Enumerable'::'GroupBy'<class 'Doc', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_02FD:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate143'
    IL_0302:  brtrue.s      IL_0317
    IL_0304:  ldnull
    IL_0305:  ldftn         bool 'SearchWindow'::'<RunBatch>b__126'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>)
    IL_030B:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, bool>::'.ctor'(object, native int)
    IL_0310:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate143'
    IL_0315:  br.s          IL_0317
    IL_0317:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate143'
    IL_031C:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_0321:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, string> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate144'
    IL_0326:  brtrue.s      IL_033B
    IL_0328:  ldnull
    IL_0329:  ldftn         string 'SearchWindow'::'<RunBatch>b__127'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>)
    IL_032F:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, string>::'.ctor'(object, native int)
    IL_0334:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, string> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate144'
    IL_0339:  br.s          IL_033B
    IL_033B:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, string> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate144'
    IL_0340:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_0345:  newobj        instance void class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string>::'.ctor'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!0>)
    IL_034A:  stfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'SearchWindow'/'<>c__DisplayClass152'::'same'
    IL_034F:  ldloc.s       12
    IL_0351:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Concurrent'.'ConcurrentDictionary`2'<string, class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>>::'.ctor'()
    IL_0356:  stfld         class ['mscorlib']'System'.'Collections'.'Concurrent'.'ConcurrentDictionary`2'<string, class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>> 'SearchWindow'/'<>c__DisplayClass152'::'seen'
    IL_035B:  ldloc.s       12
    IL_035D:  ldc.i4.1
    IL_035E:  newobj        instance void ['mscorlib']'System'.'Threading'.'SemaphoreSlim'::'.ctor'(int32)
    IL_0363:  stfld         class ['mscorlib']'System'.'Threading'.'SemaphoreSlim' 'SearchWindow'/'<>c__DisplayClass152'::'large'
    IL_0368:  ldloc.s       12
    IL_036A:  ldloc.s       12
    IL_036C:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass152'::'<RunBatch>b__128'(class 'Doc')
    IL_0372:  newobj        instance void class ['mscorlib']'System'.'Action`1'<class 'Doc'>::'.ctor'(object, native int)
    IL_0377:  stfld         class ['mscorlib']'System'.'Action`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass152'::'read'
    IL_037C:  ldloc.s       12
    IL_037E:  ldloc.s       12
    IL_0380:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass152'::'<RunBatch>b__129'(class 'Doc')
    IL_0386:  newobj        instance void class ['mscorlib']'System'.'Action`1'<class 'Doc'>::'.ctor'(object, native int)
    IL_038B:  stfld         class ['mscorlib']'System'.'Action`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass152'::'process'
    IL_0390:  ldloc.s       12
    IL_0392:  volatile.
    IL_0394:  ldsfld        int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'lanes'
    IL_0399:  ldc.i4.1
    IL_039A:  ldsfld        int32 'SearchWindow'::'Ncpu'
    IL_039F:  ldc.i4.4
    IL_03A0:  div
    IL_03A1:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
    IL_03A6:  call          int32 ['mscorlib']'System'.'Math'::'Min'(int32, int32)
    IL_03AB:  stfld         int32 'SearchWindow'/'<>c__DisplayClass152'::'nc'
    IL_03B0:  ldloc.s       12
    IL_03B2:  volatile.
    IL_03B4:  ldsfld        int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'lanes'
    IL_03B9:  ldc.i4.1
    IL_03BA:  ldsfld        int32 'SearchWindow'::'Ncpu'
    IL_03BF:  ldc.i4.4
    IL_03C0:  div
    IL_03C1:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
    IL_03C6:  call          int32 ['mscorlib']'System'.'Math'::'Min'(int32, int32)
    IL_03CB:  stfld         int32 'SearchWindow'/'<>c__DisplayClass152'::'np'
    IL_03D0:  ldarg.0
    IL_03D1:  ldstr         "Текст и чертежи"
    IL_03D6:  volatile.
    IL_03D8:  stfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'phase'
    IL_03DD:  ldarg.0
    IL_03DE:  ldc.i4.0
    IL_03DF:  stfld         int32 'SearchWindow'::'done'
    IL_03E4:  ldloc.1
    IL_03E5:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate145'
    IL_03EA:  brtrue.s      IL_03FF
    IL_03EC:  ldnull
    IL_03ED:  ldftn         bool 'SearchWindow'::'<RunBatch>b__12c'(class 'Doc')
    IL_03F3:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
    IL_03F8:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate145'
    IL_03FD:  br.s          IL_03FF
    IL_03FF:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate145'
    IL_0404:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_0409:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_040E:  stloc.2
    IL_040F:  ldarg.0
    IL_0410:  ldloc.2
    IL_0411:  ldlen
    IL_0412:  conv.i4
    IL_0413:  stfld         int32 'SearchWindow'::'total'
    IL_0418:  ldloc.s       12
    IL_041A:  ldfld         bool 'SearchWindow'/'<>c__DisplayClass152'::'force'
    IL_041F:  brtrue.s      IL_0435
    IL_0421:  ldloc.1
    IL_0422:  ldlen
    IL_0423:  conv.i4
    IL_0424:  ldc.i4.0
    IL_0425:  ble.s         IL_0435
    IL_0427:  ldarg.0
    IL_0428:  ldfld         int32 'SearchWindow'::'reused'
    IL_042D:  ldc.i4.0
    IL_042E:  cgt
    IL_0430:  ldc.i4.0
    IL_0431:  ceq
    IL_0433:  br.s          IL_0436
    IL_0435:  ldc.i4.1
    IL_0436:  nop
    IL_0437:  stloc.s       14
    IL_0439:  ldloc.s       14
    IL_043B:  brtrue.s      IL_0443
    IL_043D:  call          void 'SqlIndex'::'Flush'()
    IL_0442:  nop
    IL_0443:  volatile.
    IL_0445:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
    IL_044A:  stloc.s       14
    IL_044C:  ldloc.s       14
    IL_044E:  brtrue        IL_0589
    IL_0453:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass157'::'.ctor'()
    IL_0458:  stloc.s       4
    IL_045A:  ldloc.s       4
    IL_045C:  ldloc.s       12
    IL_045E:  stfld         class 'SearchWindow'/'<>c__DisplayClass152' 'SearchWindow'/'<>c__DisplayClass157'::'CS$<>8__locals153'
    IL_0463:  nop
    IL_0464:  ldloc.s       11
    IL_0466:  brtrue.s      IL_0479
    IL_0468:  ldloc.s       12
    IL_046A:  ldftn         instance int32 'SearchWindow'/'<>c__DisplayClass152'::'<RunBatch>b__12d'(class 'Doc')
    IL_0470:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', int32>::'.ctor'(object, native int)
    IL_0475:  stloc.s       11
    IL_0477:  br.s          IL_0479
    IL_0479:  ldloc.s       11
    IL_047B:  stloc.3
    IL_047C:  ldloc.s       4
    IL_047E:  ldloc.2
    IL_047F:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate147'
    IL_0484:  brtrue.s      IL_0499
    IL_0486:  ldnull
    IL_0487:  ldftn         bool 'SearchWindow'::'<RunBatch>b__12e'(class 'Doc')
    IL_048D:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
    IL_0492:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate147'
    IL_0497:  br.s          IL_0499
    IL_0499:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate147'
    IL_049E:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_04A3:  ldloc.3
    IL_04A4:  call          class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'OrderBy'<class 'Doc', int32>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_04A9:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate148'
    IL_04AE:  brtrue.s      IL_04C3
    IL_04B0:  ldnull
    IL_04B1:  ldftn         int64 'SearchWindow'::'<RunBatch>b__12f'(class 'Doc')
    IL_04B7:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', int64>::'.ctor'(object, native int)
    IL_04BC:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate148'
    IL_04C1:  br.s          IL_04C3
    IL_04C3:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate148'
    IL_04C8:  call          class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'ThenBy'<class 'Doc', int64>(class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_04CD:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_04D2:  stfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass157'::'cadFiles'
    IL_04D7:  ldloc.s       4
    IL_04D9:  ldloc.2
    IL_04DA:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate149'
    IL_04DF:  brtrue.s      IL_04F4
    IL_04E1:  ldnull
    IL_04E2:  ldftn         bool 'SearchWindow'::'<RunBatch>b__130'(class 'Doc')
    IL_04E8:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
    IL_04ED:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate149'
    IL_04F2:  br.s          IL_04F4
    IL_04F4:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate149'
    IL_04F9:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_04FE:  ldloc.3
    IL_04FF:  call          class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'OrderBy'<class 'Doc', int32>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_0504:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int32> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate14a'
    IL_0509:  brtrue.s      IL_051E
    IL_050B:  ldnull
    IL_050C:  ldftn         int32 'SearchWindow'::'<RunBatch>b__131'(class 'Doc')
    IL_0512:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', int32>::'.ctor'(object, native int)
    IL_0517:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int32> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate14a'
    IL_051C:  br.s          IL_051E
    IL_051E:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int32> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate14a'
    IL_0523:  call          class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'ThenBy'<class 'Doc', int32>(class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_0528:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate14b'
    IL_052D:  brtrue.s      IL_0542
    IL_052F:  ldnull
    IL_0530:  ldftn         int64 'SearchWindow'::'<RunBatch>b__132'(class 'Doc')
    IL_0536:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', int64>::'.ctor'(object, native int)
    IL_053B:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate14b'
    IL_0540:  br.s          IL_0542
    IL_0542:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate14b'
    IL_0547:  call          class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'ThenBy'<class 'Doc', int64>(class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_054C:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0551:  stfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass157'::'others'
    IL_0556:  ldc.i4.2
    IL_0557:  newarr        ['mscorlib']'System'.'Action'
    IL_055C:  stloc.s       16
    IL_055E:  ldloc.s       16
    IL_0560:  ldc.i4.0
    IL_0561:  ldloc.s       4
    IL_0563:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass157'::'<RunBatch>b__133'()
    IL_0569:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_056E:  stelem.ref
    IL_056F:  ldloc.s       16
    IL_0571:  ldc.i4.1
    IL_0572:  ldloc.s       4
    IL_0574:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass157'::'<RunBatch>b__134'()
    IL_057A:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_057F:  stelem.ref
    IL_0580:  ldloc.s       16
    IL_0582:  call          void ['mscorlib']'System'.'Threading'.'Tasks'.'Parallel'::'Invoke'(class ['mscorlib']'System'.'Action'[])
    IL_0587:  nop
    IL_0588:  nop
    IL_0589:  call          void 'CadWorker'::'Dispose'()
    IL_058E:  nop
    IL_058F:  ldc.i4.0
    IL_0590:  stloc.s       5
    IL_0592:  volatile.
    IL_0594:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
    IL_0599:  brtrue.s      IL_05B5
    IL_059B:  ldarg.0
    IL_059C:  volatile.
    IL_059E:  ldfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'doOcr'
    IL_05A3:  brfalse.s     IL_05B5
    IL_05A5:  ldloc.s       12
    IL_05A7:  ldfld         bool 'SearchWindow'/'<>c__DisplayClass152'::'force'
    IL_05AC:  brtrue.s      IL_05B5
    IL_05AE:  call          bool 'Doc'::'External'()
    IL_05B3:  br.s          IL_05B6
    IL_05B5:  ldc.i4.1
    IL_05B6:  nop
    IL_05B7:  stloc.s       14
    IL_05B9:  ldloc.s       14
    IL_05BB:  brtrue        IL_0732
    IL_05C0:  ldnull
    IL_05C1:  stloc.s       7
    IL_05C3:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass15a'::'.ctor'()
    IL_05C8:  stloc.s       8
    IL_05CA:  ldloc.s       8
    IL_05CC:  ldloc.s       12
    IL_05CE:  stfld         class 'SearchWindow'/'<>c__DisplayClass152' 'SearchWindow'/'<>c__DisplayClass15a'::'CS$<>8__locals153'
    IL_05D3:  nop
    IL_05D4:  ldloc.0
    IL_05D5:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate14c'
    IL_05DA:  brtrue.s      IL_05EF
    IL_05DC:  ldnull
    IL_05DD:  ldftn         bool 'SearchWindow'::'<RunBatch>b__135'(class 'Doc')
    IL_05E3:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
    IL_05E8:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate14c'
    IL_05ED:  br.s          IL_05EF
    IL_05EF:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate14c'
    IL_05F4:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_05F9:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate14d'
    IL_05FE:  brtrue.s      IL_0613
    IL_0600:  ldnull
    IL_0601:  ldftn         int64 'SearchWindow'::'<RunBatch>b__136'(class 'Doc')
    IL_0607:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', int64>::'.ctor'(object, native int)
    IL_060C:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate14d'
    IL_0611:  br.s          IL_0613
    IL_0613:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate14d'
    IL_0618:  call          class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'OrderBy'<class 'Doc', int64>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_061D:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0622:  stloc.s       6
    IL_0624:  ldloc.s       8
    IL_0626:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Concurrent'.'ConcurrentDictionary`2'<string, class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>>::'.ctor'()
    IL_062B:  stfld         class ['mscorlib']'System'.'Collections'.'Concurrent'.'ConcurrentDictionary`2'<string, class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>> 'SearchWindow'/'<>c__DisplayClass15a'::'copies'
    IL_0630:  ldloc.s       8
    IL_0632:  ldloc.s       6
    IL_0634:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate14e'
    IL_0639:  brtrue.s      IL_064E
    IL_063B:  ldnull
    IL_063C:  ldftn         bool 'SearchWindow'::'<RunBatch>b__137'(class 'Doc')
    IL_0642:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
    IL_0647:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate14e'
    IL_064C:  br.s          IL_064E
    IL_064E:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate14e'
    IL_0653:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_0658:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate14f'
    IL_065D:  brtrue.s      IL_0672
    IL_065F:  ldnull
    IL_0660:  ldftn         int64 'SearchWindow'::'<RunBatch>b__138'(class 'Doc')
    IL_0666:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', int64>::'.ctor'(object, native int)
    IL_066B:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate14f'
    IL_0670:  br.s          IL_0672
    IL_0672:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate14f'
    IL_0677:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<!!1, !!0>> ['System.Core']'System'.'Linq'.'Enumerable'::'GroupBy'<class 'Doc', int64>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_067C:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>, bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate150'
    IL_0681:  brtrue.s      IL_0696
    IL_0683:  ldnull
    IL_0684:  ldftn         bool 'SearchWindow'::'<RunBatch>b__139'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>)
    IL_068A:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>, bool>::'.ctor'(object, native int)
    IL_068F:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>, bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate150'
    IL_0694:  br.s          IL_0696
    IL_0696:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>, bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate150'
    IL_069B:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_06A0:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>, int64> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate151'
    IL_06A5:  brtrue.s      IL_06BA
    IL_06A7:  ldnull
    IL_06A8:  ldftn         int64 'SearchWindow'::'<RunBatch>b__13a'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>)
    IL_06AE:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>, int64>::'.ctor'(object, native int)
    IL_06B3:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>, int64> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate151'
    IL_06B8:  br.s          IL_06BA
    IL_06BA:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>, int64> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate151'
    IL_06BF:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>, int64>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_06C4:  newobj        instance void class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<int64>::'.ctor'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!0>)
    IL_06C9:  stfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<int64> 'SearchWindow'/'<>c__DisplayClass15a'::'multiples'
    IL_06CE:  ldloc.s       6
    IL_06D0:  ldlen
    IL_06D1:  conv.i4
    IL_06D2:  ldc.i4.0
    IL_06D3:  cgt
    IL_06D5:  ldc.i4.0
    IL_06D6:  ceq
    IL_06D8:  stloc.s       14
    IL_06DA:  ldloc.s       14
    IL_06DC:  brtrue.s      IL_0731
    IL_06DE:  nop
    IL_06DF:  ldc.i4.1
    IL_06E0:  stloc.s       5
    IL_06E2:  call          void 'SqlIndex'::'Flush'()
    IL_06E7:  nop
    IL_06E8:  ldarg.0
    IL_06E9:  ldstr         "Распознавание"
    IL_06EE:  volatile.
    IL_06F0:  stfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'phase'
    IL_06F5:  ldarg.0
    IL_06F6:  ldc.i4.0
    IL_06F7:  stfld         int32 'SearchWindow'::'done'
    IL_06FC:  ldarg.0
    IL_06FD:  ldloc.s       6
    IL_06FF:  ldlen
    IL_0700:  conv.i4
    IL_0701:  stfld         int32 'SearchWindow'::'total'
    IL_0706:  ldloc.s       6
    IL_0708:  ldc.i4.5
    IL_0709:  ldsfld        int32 'SearchWindow'::'Ncpu'
    IL_070E:  call          int32 ['mscorlib']'System'.'Math'::'Min'(int32, int32)
    IL_0713:  ldloc.s       7
    IL_0715:  brtrue.s      IL_0728
    IL_0717:  ldloc.s       8
    IL_0719:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass15a'::'<RunBatch>b__13b'(class 'Doc')
    IL_071F:  newobj        instance void class ['mscorlib']'System'.'Action`1'<class 'Doc'>::'.ctor'(object, native int)
    IL_0724:  stloc.s       7
    IL_0726:  br.s          IL_0728
    IL_0728:  ldloc.s       7
    IL_072A:  call          void 'Doc'::'Each'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Doc'>, int32, class ['mscorlib']'System'.'Action`1'<class 'Doc'>)
    IL_072F:  nop
    IL_0730:  nop
    IL_0731:  nop
    IL_0732:  volatile.
    IL_0734:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
    IL_0739:  ldc.i4.0
    IL_073A:  ceq
    IL_073C:  stloc.s       14
    IL_073E:  ldloc.s       14
    IL_0740:  brtrue        IL_0818
    IL_0745:  nop
    IL_0746:  ldloc.0
    IL_0747:  stloc.s       17
    IL_0749:  ldc.i4.0
    IL_074A:  stloc.s       18
    IL_074C:  br            IL_0807
    IL_0751:  ldloc.s       17
    IL_0753:  ldloc.s       18
    IL_0755:  ldelem.ref
    IL_0756:  stloc.s       9
    IL_0758:  nop
    IL_0759:  ldloc.s       9
    IL_075B:  volatile.
    IL_075D:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_0762:  ldstr         "Чтение…"
    IL_0767:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_076C:  brtrue.s      IL_0786
    IL_076E:  ldloc.s       9
    IL_0770:  volatile.
    IL_0772:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_0777:  ldstr         "Чтение DWG остановлено"
    IL_077C:  callvirt      instance bool ['mscorlib']'System'.'String'::'Contains'(string)
    IL_0781:  ldc.i4.0
    IL_0782:  ceq
    IL_0784:  br.s          IL_0787
    IL_0786:  ldc.i4.0
    IL_0787:  nop
    IL_0788:  stloc.s       14
    IL_078A:  ldloc.s       14
    IL_078C:  brtrue.s      IL_0800
    IL_078E:  nop
    IL_078F:  ldloc.s       9
    IL_0791:  ldloc.s       9
    IL_0793:  volatile.
    IL_0795:  ldfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
    IL_079A:  brfalse.s     IL_07B4
    IL_079C:  ldloc.s       9
    IL_079E:  callvirt      instance bool 'Doc'::'get_HasText'()
    IL_07A3:  brtrue.s      IL_07AC
    IL_07A5:  ldstr         "Нет текста"
    IL_07AA:  br.s          IL_07B1
    IL_07AC:  ldstr         "Текст"
    IL_07B1:  nop
    IL_07B2:  br.s          IL_07B9
    IL_07B4:  ldstr         "В очереди"
    IL_07B9:  nop
    IL_07BA:  volatile.
    IL_07BC:  stfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_07C1:  ldloc.s       9
    IL_07C3:  ldfld         bool 'Doc'::'fullOcr'
    IL_07C8:  brtrue.s      IL_07EF
    IL_07CA:  ldloc.s       9
    IL_07CC:  ldfld         string 'Doc'::'kind'
    IL_07D1:  ldstr         "PDF"
    IL_07D6:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_07DB:  brfalse.s     IL_07EB
    IL_07DD:  ldloc.s       9
    IL_07DF:  volatile.
    IL_07E1:  ldfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
    IL_07E6:  ldnull
    IL_07E7:  ceq
    IL_07E9:  br.s          IL_07EC
    IL_07EB:  ldc.i4.1
    IL_07EC:  nop
    IL_07ED:  br.s          IL_07F0
    IL_07EF:  ldc.i4.0
    IL_07F0:  nop
    IL_07F1:  stloc.s       14
    IL_07F3:  ldloc.s       14
    IL_07F5:  brtrue.s      IL_07FF
    IL_07F7:  ldloc.s       9
    IL_07F9:  ldc.i4.1
    IL_07FA:  stfld         bool 'Doc'::'needsOcr'
    IL_07FF:  nop
    IL_0800:  nop
    IL_0801:  ldloc.s       18
    IL_0803:  ldc.i4.1
    IL_0804:  add
    IL_0805:  stloc.s       18
    IL_0807:  ldloc.s       18
    IL_0809:  ldloc.s       17
    IL_080B:  ldlen
    IL_080C:  conv.i4
    IL_080D:  clt
    IL_080F:  stloc.s       14
    IL_0811:  ldloc.s       14
    IL_0813:  brtrue        IL_0751
    IL_0818:  ldloc.1
    IL_0819:  ldlen
    IL_081A:  conv.i4
    IL_081B:  ldc.i4.0
    IL_081C:  bgt.s         IL_0836
    IL_081E:  ldarg.2
    IL_081F:  call          bool ['mscorlib']'System'.'IO'.'File'::'Exists'(string)
    IL_0824:  brfalse.s     IL_0836
    IL_0826:  ldloc.s       12
    IL_0828:  ldfld         bool 'SearchWindow'/'<>c__DisplayClass152'::'force'
    IL_082D:  brtrue.s      IL_0836
    IL_082F:  ldloc.s       5
    IL_0831:  ldc.i4.0
    IL_0832:  ceq
    IL_0834:  br.s          IL_0837
    IL_0836:  ldc.i4.0
    IL_0837:  nop
    IL_0838:  stloc.s       14
    IL_083A:  ldloc.s       14
    IL_083C:  brtrue.s      IL_0844
    IL_083E:  call          void 'SqlIndex'::'Flush'()
    IL_0843:  nop
    IL_0844:  nop
    IL_0845:  ret
  }

  .method public static hidebysig bool 'IsVisual'(class 'Doc' 'd') cil managed
  {
    .maxstack 1
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  call          bool 'SearchWindow'::'Visual'(class 'Doc')
    IL_0007:  stloc.0
    IL_0008:  br.s          IL_000A
    IL_000A:  ldloc.0
    IL_000B:  ret
  }

  .method private hidebysig specialname instance string 'get_Config'() cil managed
  {
    .maxstack 2
    .locals init (string)
    IL_0000:  nop
    IL_0001:  ldsfld        string 'Doc'::'cache'
    IL_0006:  ldstr         "pro8.txt"
    IL_000B:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
    IL_0010:  stloc.0
    IL_0011:  br.s          IL_0013
    IL_0013:  ldloc.0
    IL_0014:  ret
  }

  .method private hidebysig instance void 'Remember'() cil managed
  {
    .maxstack 5
    .locals init (string[])
    IL_0000:  nop
    IL_0001:  nop
    IL_0002:  ldarg.0
    IL_0003:  call          instance string 'SearchWindow'::'get_Config'()
    IL_0008:  ldc.i4.4
    IL_0009:  newarr        ['mscorlib']'System'.'String'
    IL_000E:  stloc.0
    IL_000F:  ldloc.0
    IL_0010:  ldc.i4.0
    IL_0011:  ldarg.0
    IL_0012:  ldflda        int32 'SearchWindow'::'nightly'
    IL_0017:  call          instance string ['mscorlib']'System'.'Int32'::'ToString'()
    IL_001C:  stelem.ref
    IL_001D:  ldloc.0
    IL_001E:  ldc.i4.1
    IL_001F:  ldsflda       int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'lanes'
    IL_0024:  call          instance string ['mscorlib']'System'.'Int32'::'ToString'()
    IL_0029:  stelem.ref
    IL_002A:  ldloc.0
    IL_002B:  ldc.i4.2
    IL_002C:  ldstr         "|"
    IL_0031:  ldarg.0
    IL_0032:  ldfld         string[] 'SearchWindow'::'extra'
    IL_0037:  call          string ['mscorlib']'System'.'String'::'Join'(string, string[])
    IL_003C:  stelem.ref
    IL_003D:  ldloc.0
    IL_003E:  ldc.i4.3
    IL_003F:  ldarg.0
    IL_0040:  ldfld         bool 'SearchWindow'::'dark'
    IL_0045:  brtrue.s      IL_004E
    IL_0047:  ldstr         "0"
    IL_004C:  br.s          IL_0053
    IL_004E:  ldstr         "1"
    IL_0053:  nop
    IL_0054:  stelem.ref
    IL_0055:  ldloc.0
    IL_0056:  ldarg.0
    IL_0057:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'history'
    IL_005C:  ldc.i4.s      30
    IL_005E:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Take'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, int32)
    IL_0063:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Concat'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0068:  call          class ['mscorlib']'System'.'Text'.'Encoding' ['mscorlib']'System'.'Text'.'Encoding'::'get_UTF8'()
    IL_006D:  call          void ['mscorlib']'System'.'IO'.'File'::'WriteAllLines'(string, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>, class ['mscorlib']'System'.'Text'.'Encoding')
    IL_0072:  nop
    IL_0073:  nop
    IL_0074:  leave.s       IL_007B
    IL_0076:  pop
    IL_0077:  nop
    IL_0078:  nop
    IL_0079:  leave.s       IL_007B
    IL_007B:  nop
    IL_007C:  ret
    .try IL_0001 to IL_0076 catch ['mscorlib']'System'.'Object' handler IL_0076 to IL_007B
  }

  .method private hidebysig instance void 'Init8'(string[] 'c') cil managed
  {
    .maxstack 5
    .locals init (bool,
                  char[])
    IL_0000:  nop
    IL_0001:  nop
    IL_0002:  ldarg.1
    IL_0003:  brfalse.s     IL_0010
    IL_0005:  ldarg.1
    IL_0006:  ldlen
    IL_0007:  conv.i4
    IL_0008:  ldc.i4.4
    IL_0009:  clt
    IL_000B:  ldc.i4.0
    IL_000C:  ceq
    IL_000E:  br.s          IL_0011
    IL_0010:  ldc.i4.0
    IL_0011:  nop
    IL_0012:  stloc.0
    IL_0013:  ldloc.0
    IL_0014:  brtrue.s      IL_0018
    IL_0016:  leave.s       IL_0094
    IL_0018:  ldarg.0
    IL_0019:  ldarg.1
    IL_001A:  ldc.i4.0
    IL_001B:  ldelem.ref
    IL_001C:  call          int32 ['mscorlib']'System'.'Int32'::'Parse'(string)
    IL_0021:  stfld         int32 'SearchWindow'::'nightly'
    IL_0026:  ldc.i4.1
    IL_0027:  ldc.i4.4
    IL_0028:  ldarg.1
    IL_0029:  ldc.i4.1
    IL_002A:  ldelem.ref
    IL_002B:  call          int32 ['mscorlib']'System'.'Int32'::'Parse'(string)
    IL_0030:  call          int32 ['mscorlib']'System'.'Math'::'Min'(int32, int32)
    IL_0035:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
    IL_003A:  volatile.
    IL_003C:  stsfld        int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'lanes'
    IL_0041:  ldarg.0
    IL_0042:  ldarg.1
    IL_0043:  ldc.i4.2
    IL_0044:  ldelem.ref
    IL_0045:  ldc.i4.1
    IL_0046:  newarr        ['mscorlib']'System'.'Char'
    IL_004B:  stloc.1
    IL_004C:  ldloc.1
    IL_004D:  ldc.i4.0
    IL_004E:  ldc.i4.s      124
    IL_0050:  stelem.i2
    IL_0051:  ldloc.1
    IL_0052:  ldc.i4.1
    IL_0053:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[], valuetype ['mscorlib']'System'.'StringSplitOptions')
    IL_0058:  stfld         string[] 'SearchWindow'::'extra'
    IL_005D:  ldarg.0
    IL_005E:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'history'
    IL_0063:  ldarg.1
    IL_0064:  ldc.i4.4
    IL_0065:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Skip'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, int32)
    IL_006A:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'AddRange'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!0>)
    IL_006F:  nop
    IL_0070:  ldarg.1
    IL_0071:  ldc.i4.3
    IL_0072:  ldelem.ref
    IL_0073:  ldstr         "1"
    IL_0078:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_007D:  ldc.i4.0
    IL_007E:  ceq
    IL_0080:  stloc.0
    IL_0081:  ldloc.0
    IL_0082:  brtrue.s      IL_008B
    IL_0084:  ldarg.0
    IL_0085:  call          instance void 'SearchWindow'::'Theme'()
    IL_008A:  nop
    IL_008B:  nop
    IL_008C:  leave.s       IL_0093
    IL_008E:  pop
    IL_008F:  nop
    IL_0090:  nop
    IL_0091:  leave.s       IL_0093
    IL_0093:  nop
    IL_0094:  nop
    IL_0095:  ret
    .try IL_0001 to IL_008E catch ['mscorlib']'System'.'Object' handler IL_008E to IL_0093
  }

  .method private hidebysig instance void 'Theme'() cil managed
  {
    .maxstack 4
    .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control',
                  bool,
                  class ['mscorlib']'System'.'Collections'.'IEnumerator',
                  bool,
                  class ['mscorlib']'System'.'IDisposable')
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldarg.0
    IL_0003:  ldfld         bool 'SearchWindow'::'dark'
    IL_0008:  ldc.i4.0
    IL_0009:  ceq
    IL_000B:  stfld         bool 'SearchWindow'::'dark'
    IL_0010:  ldarg.0
    IL_0011:  ldarg.0
    IL_0012:  ldfld         bool 'SearchWindow'::'dark'
    IL_0017:  brtrue.s      IL_002F
    IL_0019:  ldc.i4        243
    IL_001E:  ldc.i4        247
    IL_0023:  ldc.i4        250
    IL_0028:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'FromArgb'(int32, int32, int32)
    IL_002D:  br.s          IL_003A
    IL_002F:  ldc.i4.s      32
    IL_0031:  ldc.i4.s      42
    IL_0033:  ldc.i4.s      54
    IL_0035:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'FromArgb'(int32, int32, int32)
    IL_003A:  nop
    IL_003B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_BackColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0040:  nop
    IL_0041:  nop
    IL_0042:  ldarg.0
    IL_0043:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_0048:  callvirt      instance class ['mscorlib']'System'.'Collections'.'IEnumerator' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Layout'.'ArrangedElementCollection'::'GetEnumerator'()
    IL_004D:  stloc.2
    IL_004E:  br            IL_0126
    IL_0053:  ldloc.2
    IL_0054:  callvirt      instance object ['mscorlib']'System'.'Collections'.'IEnumerator'::'get_Current'()
    IL_0059:  castclass     ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'
    IL_005E:  stloc.0
    IL_005F:  nop
    IL_0060:  ldloc.0
    IL_0061:  isinst        ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Panel'
    IL_0066:  brtrue.s      IL_007E
    IL_0068:  ldloc.0
    IL_0069:  isinst        ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ProgressBar'
    IL_006E:  brtrue.s      IL_007E
    IL_0070:  ldloc.0
    IL_0071:  isinst        ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'
    IL_0076:  ldnull
    IL_0077:  cgt.un
    IL_0079:  ldc.i4.0
    IL_007A:  ceq
    IL_007C:  br.s          IL_007F
    IL_007E:  ldc.i4.0
    IL_007F:  nop
    IL_0080:  stloc.3
    IL_0081:  ldloc.3
    IL_0082:  brtrue.s      IL_0089
    IL_0084:  br            IL_0126
    IL_0089:  ldloc.0
    IL_008A:  isinst        ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button'
    IL_008F:  ldnull
    IL_0090:  cgt.un
    IL_0092:  stloc.1
    IL_0093:  ldloc.1
    IL_0094:  brfalse.s     IL_00AC
    IL_0096:  ldloc.0
    IL_0097:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_BackColor'()
    IL_009C:  ldarg.0
    IL_009D:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Color' 'SearchWindow'::'teal'
    IL_00A2:  call          bool ['System.Drawing']'System'.'Drawing'.'Color'::'op_Equality'(valuetype ['System.Drawing']'System'.'Drawing'.'Color', valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_00A7:  ldc.i4.0
    IL_00A8:  ceq
    IL_00AA:  br.s          IL_00AD
    IL_00AC:  ldc.i4.1
    IL_00AD:  nop
    IL_00AE:  stloc.3
    IL_00AF:  ldloc.3
    IL_00B0:  brtrue.s      IL_00B4
    IL_00B2:  br.s          IL_0126
    IL_00B4:  ldloc.0
    IL_00B5:  ldarg.0
    IL_00B6:  ldfld         bool 'SearchWindow'::'dark'
    IL_00BB:  brtrue.s      IL_00C5
    IL_00BD:  ldarg.0
    IL_00BE:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Color' 'SearchWindow'::'ink'
    IL_00C3:  br.s          IL_00CA
    IL_00C5:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_White'()
    IL_00CA:  nop
    IL_00CB:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_ForeColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_00D0:  nop
    IL_00D1:  ldloc.0
    IL_00D2:  ldarg.0
    IL_00D3:  ldfld         bool 'SearchWindow'::'dark'
    IL_00D8:  brtrue.s      IL_00FA
    IL_00DA:  ldloc.0
    IL_00DB:  isinst        ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'
    IL_00E0:  brtrue.s      IL_00F1
    IL_00E2:  ldloc.0
    IL_00E3:  isinst        ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'
    IL_00E8:  brtrue.s      IL_00F1
    IL_00EA:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_White'()
    IL_00EF:  br.s          IL_00F7
    IL_00F1:  ldarg.0
    IL_00F2:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_BackColor'()
    IL_00F7:  nop
    IL_00F8:  br.s          IL_011E
    IL_00FA:  ldloc.0
    IL_00FB:  isinst        ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'
    IL_0100:  brtrue.s      IL_0117
    IL_0102:  ldloc.0
    IL_0103:  isinst        ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'
    IL_0108:  brtrue.s      IL_0117
    IL_010A:  ldc.i4.s      52
    IL_010C:  ldc.i4.s      66
    IL_010E:  ldc.i4.s      82
    IL_0110:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'FromArgb'(int32, int32, int32)
    IL_0115:  br.s          IL_011D
    IL_0117:  ldarg.0
    IL_0118:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_BackColor'()
    IL_011D:  nop
    IL_011E:  nop
    IL_011F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_BackColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0124:  nop
    IL_0125:  nop
    IL_0126:  ldloc.2
    IL_0127:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_012C:  stloc.3
    IL_012D:  ldloc.3
    IL_012E:  brtrue        IL_0053
    IL_0133:  leave.s       IL_014F
    IL_0135:  ldloc.2
    IL_0136:  isinst        ['mscorlib']'System'.'IDisposable'
    IL_013B:  stloc.s       4
    IL_013D:  ldloc.s       4
    IL_013F:  ldnull
    IL_0140:  ceq
    IL_0142:  stloc.3
    IL_0143:  ldloc.3
    IL_0144:  brtrue.s      IL_014E
    IL_0146:  ldloc.s       4
    IL_0148:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_014D:  nop
    IL_014E:  endfinally
    IL_014F:  nop
    IL_0150:  ret
    .try IL_004E to IL_0135 finally handler IL_0135 to IL_014F
  }

  .method private hidebysig instance void 'Clock8'() cil managed
  {
    .maxstack 2
    .locals init (valuetype ['mscorlib']'System'.'DateTime',
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         int32 'SearchWindow'::'nightly'
    IL_0007:  ldc.i4.0
    IL_0008:  blt.s         IL_0046
    IL_000A:  ldarg.0
    IL_000B:  ldfld         bool 'SearchWindow'::'busy'
    IL_0010:  brtrue.s      IL_0046
    IL_0012:  ldarg.0
    IL_0013:  ldfld         bool 'SearchWindow'::'closing'
    IL_0018:  brtrue.s      IL_0046
    IL_001A:  call          valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'get_Today'()
    IL_001F:  ldarg.0
    IL_0020:  ldfld         valuetype ['mscorlib']'System'.'DateTime' 'SearchWindow'::'lastNight'
    IL_0025:  call          bool ['mscorlib']'System'.'DateTime'::'op_Inequality'(valuetype ['mscorlib']'System'.'DateTime', valuetype ['mscorlib']'System'.'DateTime')
    IL_002A:  brfalse.s     IL_0046
    IL_002C:  call          valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'get_Now'()
    IL_0031:  stloc.0
    IL_0032:  ldloca.s      0
    IL_0034:  call          instance int32 ['mscorlib']'System'.'DateTime'::'get_Hour'()
    IL_0039:  ldarg.0
    IL_003A:  ldfld         int32 'SearchWindow'::'nightly'
    IL_003F:  ceq
    IL_0041:  ldc.i4.0
    IL_0042:  ceq
    IL_0044:  br.s          IL_0047
    IL_0046:  ldc.i4.1
    IL_0047:  nop
    IL_0048:  stloc.1
    IL_0049:  ldloc.1
    IL_004A:  brtrue.s      IL_0061
    IL_004C:  nop
    IL_004D:  ldarg.0
    IL_004E:  call          valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'get_Today'()
    IL_0053:  stfld         valuetype ['mscorlib']'System'.'DateTime' 'SearchWindow'::'lastNight'
    IL_0058:  ldarg.0
    IL_0059:  ldc.i4.0
    IL_005A:  call          instance void 'SearchWindow'::'Scan'(bool)
    IL_005F:  nop
    IL_0060:  nop
    IL_0061:  ret
  }

  .method private hidebysig instance class 'Doc'[] 'Collect8'(string 'root', bool 'recursive', string[] 'moreRoots') cil managed
  {
    .maxstack 4
    .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>,
                  string,
                  class 'Doc'[],
                  string[],
                  int32,
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldarg.1
    IL_0003:  ldarg.2
    IL_0004:  call          instance class 'Doc'[] 'SearchWindow'::'Discover'(string, bool)
    IL_0009:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'ToList'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_000E:  stloc.0
    IL_000F:  nop
    IL_0010:  ldarg.3
    IL_0011:  stloc.3
    IL_0012:  ldc.i4.0
    IL_0013:  stloc.s       4
    IL_0015:  br.s          IL_005D
    IL_0017:  ldloc.3
    IL_0018:  ldloc.s       4
    IL_001A:  ldelem.ref
    IL_001B:  stloc.1
    IL_001C:  nop
    IL_001D:  volatile.
    IL_001F:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
    IL_0024:  ldc.i4.0
    IL_0025:  ceq
    IL_0027:  stloc.s       5
    IL_0029:  ldloc.s       5
    IL_002B:  brtrue.s      IL_002F
    IL_002D:  br.s          IL_006A
    IL_002F:  nop
    IL_0030:  ldloc.0
    IL_0031:  ldarg.0
    IL_0032:  ldloc.1
    IL_0033:  ldarg.2
    IL_0034:  call          instance class 'Doc'[] 'SearchWindow'::'Discover'(string, bool)
    IL_0039:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'AddRange'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!0>)
    IL_003E:  nop
    IL_003F:  nop
    IL_0040:  leave.s       IL_0055
    IL_0042:  pop
    IL_0043:  nop
    IL_0044:  ldarg.0
    IL_0045:  dup
    IL_0046:  ldfld         int32 'SearchWindow'::'skipped'
    IL_004B:  ldc.i4.1
    IL_004C:  add
    IL_004D:  stfld         int32 'SearchWindow'::'skipped'
    IL_0052:  nop
    IL_0053:  leave.s       IL_0055
    IL_0055:  nop
    IL_0056:  nop
    IL_0057:  ldloc.s       4
    IL_0059:  ldc.i4.1
    IL_005A:  add
    IL_005B:  stloc.s       4
    IL_005D:  ldloc.s       4
    IL_005F:  ldloc.3
    IL_0060:  ldlen
    IL_0061:  conv.i4
    IL_0062:  clt
    IL_0064:  stloc.s       5
    IL_0066:  ldloc.s       5
    IL_0068:  brtrue.s      IL_0017
    IL_006A:  ldloc.0
    IL_006B:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate164'
    IL_0070:  brtrue.s      IL_0085
    IL_0072:  ldnull
    IL_0073:  ldftn         string 'SearchWindow'::'<Collect8>b__162'(class 'Doc')
    IL_0079:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', string>::'.ctor'(object, native int)
    IL_007E:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate164'
    IL_0083:  br.s          IL_0085
    IL_0085:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate164'
    IL_008A:  call          class ['mscorlib']'System'.'StringComparer' ['mscorlib']'System'.'StringComparer'::'get_OrdinalIgnoreCase'()
    IL_008F:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<!!1, !!0>> ['System.Core']'System'.'Linq'.'Enumerable'::'GroupBy'<class 'Doc', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEqualityComparer`1'<!!1>)
    IL_0094:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, class 'Doc'> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate165'
    IL_0099:  brtrue.s      IL_00AE
    IL_009B:  ldnull
    IL_009C:  ldftn         class 'Doc' 'SearchWindow'::'<Collect8>b__163'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>)
    IL_00A2:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, class 'Doc'>::'.ctor'(object, native int)
    IL_00A7:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, class 'Doc'> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate165'
    IL_00AC:  br.s          IL_00AE
    IL_00AE:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, class 'Doc'> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate165'
    IL_00B3:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_00B8:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_00BD:  stloc.2
    IL_00BE:  br.s          IL_00C0
    IL_00C0:  ldloc.2
    IL_00C1:  ret
    .try IL_002F to IL_0042 catch ['mscorlib']'System'.'Object' handler IL_0042 to IL_0055
  }

  .method private hidebysig instance void 'Folders'() cil managed
  {
    .maxstack 5
    .locals init (class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>,
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label',
                  class 'SearchWindow'/'<>c__DisplayClass177',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form',
                  class 'SearchWindow'/'<>c__DisplayClass175',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'[],
                  bool)
    IL_0000:  nop
    IL_0001:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass175'::'.ctor'()
    IL_0006:  stloc.s       10
    IL_0008:  ldloc.s       10
    IL_000A:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'.ctor'()
    IL_000F:  stloc.s       9
    IL_0011:  ldloc.s       9
    IL_0013:  ldstr         "Область поиска  •  первая папка имеет приоритет"
    IL_0018:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_001D:  nop
    IL_001E:  ldloc.s       9
    IL_0020:  ldc.i4        735
    IL_0025:  ldc.i4        405
    IL_002A:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Size'::'.ctor'(int32, int32)
    IL_002F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'set_ClientSize'(valuetype ['System.Drawing']'System'.'Drawing'.'Size')
    IL_0034:  nop
    IL_0035:  ldloc.s       9
    IL_0037:  ldc.i4.4
    IL_0038:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'set_StartPosition'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormStartPosition')
    IL_003D:  nop
    IL_003E:  ldloc.s       9
    IL_0040:  ldarg.0
    IL_0041:  callvirt      instance class ['System.Drawing']'System'.'Drawing'.'Font' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Font'()
    IL_0046:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Font'(class ['System.Drawing']'System'.'Drawing'.'Font')
    IL_004B:  nop
    IL_004C:  ldloc.s       9
    IL_004E:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'SearchWindow'/'<>c__DisplayClass175'::'f'
    IL_0053:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass177'::'.ctor'()
    IL_0058:  stloc.s       8
    IL_005A:  ldloc.s       8
    IL_005C:  ldloc.s       10
    IL_005E:  stfld         class 'SearchWindow'/'<>c__DisplayClass175' 'SearchWindow'/'<>c__DisplayClass177'::'CS$<>8__locals176'
    IL_0063:  ldloc.s       8
    IL_0065:  ldarg.0
    IL_0066:  stfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass177'::'<>4__this'
    IL_006B:  nop
    IL_006C:  ldloc.s       8
    IL_006E:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'::'.ctor'()
    IL_0073:  stloc.1
    IL_0074:  ldloc.1
    IL_0075:  ldc.i4.s      12
    IL_0077:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Left'(int32)
    IL_007C:  nop
    IL_007D:  ldloc.1
    IL_007E:  ldc.i4.s      12
    IL_0080:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Top'(int32)
    IL_0085:  nop
    IL_0086:  ldloc.1
    IL_0087:  ldc.i4        710
    IL_008C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_0091:  nop
    IL_0092:  ldloc.1
    IL_0093:  ldc.i4        245
    IL_0098:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_009D:  nop
    IL_009E:  ldloc.1
    IL_009F:  ldc.i4.1
    IL_00A0:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'::'set_HorizontalScrollbar'(bool)
    IL_00A5:  nop
    IL_00A6:  ldloc.1
    IL_00A7:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox' 'SearchWindow'/'<>c__DisplayClass177'::'l'
    IL_00AC:  ldloc.s       8
    IL_00AE:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox' 'SearchWindow'/'<>c__DisplayClass177'::'l'
    IL_00B3:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'::'get_Items'()
    IL_00B8:  ldsfld        string 'Doc'::'root'
    IL_00BD:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection'::'Add'(object)
    IL_00C2:  pop
    IL_00C3:  ldloc.s       8
    IL_00C5:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox' 'SearchWindow'/'<>c__DisplayClass177'::'l'
    IL_00CA:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'::'get_Items'()
    IL_00CF:  ldarg.0
    IL_00D0:  ldfld         string[] 'SearchWindow'::'extra'
    IL_00D5:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection'::'AddRange'(object[])
    IL_00DA:  nop
    IL_00DB:  ldloc.s       10
    IL_00DD:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'SearchWindow'/'<>c__DisplayClass175'::'f'
    IL_00E2:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_00E7:  ldloc.s       8
    IL_00E9:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox' 'SearchWindow'/'<>c__DisplayClass177'::'l'
    IL_00EE:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_00F3:  nop
    IL_00F4:  ldloc.s       8
    IL_00F6:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel'::'.ctor'()
    IL_00FB:  stloc.2
    IL_00FC:  ldloc.2
    IL_00FD:  ldc.i4.s      12
    IL_00FF:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Left'(int32)
    IL_0104:  nop
    IL_0105:  ldloc.2
    IL_0106:  ldc.i4        260
    IL_010B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Top'(int32)
    IL_0110:  nop
    IL_0111:  ldloc.2
    IL_0112:  ldc.i4        710
    IL_0117:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_011C:  nop
    IL_011D:  ldloc.2
    IL_011E:  ldc.i4        130
    IL_0123:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_0128:  nop
    IL_0129:  ldloc.2
    IL_012A:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'SearchWindow'/'<>c__DisplayClass177'::'panel'
    IL_012F:  ldloc.s       10
    IL_0131:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'SearchWindow'/'<>c__DisplayClass175'::'f'
    IL_0136:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_013B:  ldloc.s       8
    IL_013D:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'SearchWindow'/'<>c__DisplayClass177'::'panel'
    IL_0142:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_0147:  nop
    IL_0148:  ldloc.s       8
    IL_014A:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass177'::'<Folders>b__16f'(string, class ['mscorlib']'System'.'Action')
    IL_0150:  newobj        instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'.ctor'(object, native int)
    IL_0155:  stloc.0
    IL_0156:  ldloc.0
    IL_0157:  ldstr         "+ Папка"
    IL_015C:  ldloc.s       8
    IL_015E:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass177'::'<Folders>b__171'()
    IL_0164:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0169:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_016E:  nop
    IL_016F:  ldloc.0
    IL_0170:  ldstr         "Убрать"
    IL_0175:  ldloc.s       8
    IL_0177:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass177'::'<Folders>b__172'()
    IL_017D:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0182:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_0187:  nop
    IL_0188:  ldloc.0
    IL_0189:  ldstr         "В начало"
    IL_018E:  ldloc.s       8
    IL_0190:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass177'::'<Folders>b__173'()
    IL_0196:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_019B:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_01A0:  nop
    IL_01A1:  ldloc.s       8
    IL_01A3:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'.ctor'()
    IL_01A8:  stloc.3
    IL_01A9:  ldloc.3
    IL_01AA:  ldc.i4.m1
    IL_01AB:  newobj        instance void ['mscorlib']'System'.'Decimal'::'.ctor'(int32)
    IL_01B0:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Minimum'(valuetype ['mscorlib']'System'.'Decimal')
    IL_01B5:  nop
    IL_01B6:  ldloc.3
    IL_01B7:  ldc.i4.s      23
    IL_01B9:  newobj        instance void ['mscorlib']'System'.'Decimal'::'.ctor'(int32)
    IL_01BE:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Maximum'(valuetype ['mscorlib']'System'.'Decimal')
    IL_01C3:  nop
    IL_01C4:  ldloc.3
    IL_01C5:  ldc.i4.s      55
    IL_01C7:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_01CC:  nop
    IL_01CD:  ldloc.3
    IL_01CE:  ldarg.0
    IL_01CF:  ldfld         int32 'SearchWindow'::'nightly'
    IL_01D4:  call          valuetype ['mscorlib']'System'.'Decimal' ['mscorlib']'System'.'Decimal'::'op_Implicit'(int32)
    IL_01D9:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Value'(valuetype ['mscorlib']'System'.'Decimal')
    IL_01DE:  nop
    IL_01DF:  ldloc.3
    IL_01E0:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'SearchWindow'/'<>c__DisplayClass177'::'hour'
    IL_01E5:  ldloc.s       8
    IL_01E7:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'.ctor'()
    IL_01EC:  stloc.s       4
    IL_01EE:  ldloc.s       4
    IL_01F0:  ldc.i4.1
    IL_01F1:  newobj        instance void ['mscorlib']'System'.'Decimal'::'.ctor'(int32)
    IL_01F6:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Minimum'(valuetype ['mscorlib']'System'.'Decimal')
    IL_01FB:  nop
    IL_01FC:  ldloc.s       4
    IL_01FE:  ldc.i4.4
    IL_01FF:  newobj        instance void ['mscorlib']'System'.'Decimal'::'.ctor'(int32)
    IL_0204:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Maximum'(valuetype ['mscorlib']'System'.'Decimal')
    IL_0209:  nop
    IL_020A:  ldloc.s       4
    IL_020C:  volatile.
    IL_020E:  ldsfld        int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'lanes'
    IL_0213:  call          valuetype ['mscorlib']'System'.'Decimal' ['mscorlib']'System'.'Decimal'::'op_Implicit'(int32)
    IL_0218:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Value'(valuetype ['mscorlib']'System'.'Decimal')
    IL_021D:  nop
    IL_021E:  ldloc.s       4
    IL_0220:  ldc.i4.s      52
    IL_0222:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_0227:  nop
    IL_0228:  ldloc.s       4
    IL_022A:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'SearchWindow'/'<>c__DisplayClass177'::'threads'
    IL_022F:  ldloc.s       8
    IL_0231:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'SearchWindow'/'<>c__DisplayClass177'::'panel'
    IL_0236:  ldloc.s       8
    IL_0238:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'SearchWindow'/'<>c__DisplayClass177'::'panel'
    IL_023D:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_0242:  ldc.i4.2
    IL_0243:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'get_Item'(int32)
    IL_0248:  ldc.i4.1
    IL_0249:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel'::'SetFlowBreak'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control', bool)
    IL_024E:  nop
    IL_024F:  ldloc.s       8
    IL_0251:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'SearchWindow'/'<>c__DisplayClass177'::'panel'
    IL_0256:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_025B:  ldc.i4.4
    IL_025C:  newarr        ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'
    IL_0261:  stloc.s       11
    IL_0263:  ldloc.s       11
    IL_0265:  ldc.i4.0
    IL_0266:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'.ctor'()
    IL_026B:  stloc.s       5
    IL_026D:  ldloc.s       5
    IL_026F:  ldstr         "Час обновления (−1 выкл.)"
    IL_0274:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0279:  nop
    IL_027A:  ldloc.s       5
    IL_027C:  ldc.i4        202
    IL_0281:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_0286:  nop
    IL_0287:  ldloc.s       5
    IL_0289:  ldc.i4.s      28
    IL_028B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_0290:  nop
    IL_0291:  ldloc.s       5
    IL_0293:  stelem.ref
    IL_0294:  ldloc.s       11
    IL_0296:  ldc.i4.1
    IL_0297:  ldloc.s       8
    IL_0299:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'SearchWindow'/'<>c__DisplayClass177'::'hour'
    IL_029E:  stelem.ref
    IL_029F:  ldloc.s       11
    IL_02A1:  ldc.i4.2
    IL_02A2:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'.ctor'()
    IL_02A7:  stloc.s       6
    IL_02A9:  ldloc.s       6
    IL_02AB:  ldstr         "Потоков на каждый тип (DWG и прочие)"
    IL_02B0:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_02B5:  nop
    IL_02B6:  ldloc.s       6
    IL_02B8:  ldc.i4        295
    IL_02BD:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_02C2:  nop
    IL_02C3:  ldloc.s       6
    IL_02C5:  ldc.i4.s      28
    IL_02C7:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_02CC:  nop
    IL_02CD:  ldloc.s       6
    IL_02CF:  stelem.ref
    IL_02D0:  ldloc.s       11
    IL_02D2:  ldc.i4.3
    IL_02D3:  ldloc.s       8
    IL_02D5:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'SearchWindow'/'<>c__DisplayClass177'::'threads'
    IL_02DA:  stelem.ref
    IL_02DB:  ldloc.s       11
    IL_02DD:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'AddRange'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'[])
    IL_02E2:  nop
    IL_02E3:  ldloc.s       8
    IL_02E5:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'SearchWindow'/'<>c__DisplayClass177'::'panel'
    IL_02EA:  ldloc.s       8
    IL_02EC:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'SearchWindow'/'<>c__DisplayClass177'::'threads'
    IL_02F1:  ldc.i4.1
    IL_02F2:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel'::'SetFlowBreak'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control', bool)
    IL_02F7:  nop
    IL_02F8:  ldloc.0
    IL_02F9:  ldstr         "Применить"
    IL_02FE:  ldloc.s       8
    IL_0300:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass177'::'<Folders>b__174'()
    IL_0306:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_030B:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_0310:  nop
    IL_0311:  ldloc.s       8
    IL_0313:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'SearchWindow'/'<>c__DisplayClass177'::'panel'
    IL_0318:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_031D:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'.ctor'()
    IL_0322:  stloc.s       7
    IL_0324:  ldloc.s       7
    IL_0326:  ldstr         "Обновление по расписанию работает при открытой программе."
    IL_032B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0330:  nop
    IL_0331:  ldloc.s       7
    IL_0333:  ldc.i4        480
    IL_0338:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_033D:  nop
    IL_033E:  ldloc.s       7
    IL_0340:  ldc.i4.s      46
    IL_0342:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_0347:  nop
    IL_0348:  ldloc.s       7
    IL_034A:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_034F:  nop
    IL_0350:  ldloc.s       10
    IL_0352:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'SearchWindow'/'<>c__DisplayClass175'::'f'
    IL_0357:  ldarg.0
    IL_0358:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'ShowDialog'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
    IL_035D:  pop
    IL_035E:  nop
    IL_035F:  leave.s       IL_037F
    IL_0361:  ldloc.s       10
    IL_0363:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'SearchWindow'/'<>c__DisplayClass175'::'f'
    IL_0368:  ldnull
    IL_0369:  ceq
    IL_036B:  stloc.s       12
    IL_036D:  ldloc.s       12
    IL_036F:  brtrue.s      IL_037E
    IL_0371:  ldloc.s       10
    IL_0373:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'SearchWindow'/'<>c__DisplayClass175'::'f'
    IL_0378:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_037D:  nop
    IL_037E:  endfinally
    IL_037F:  nop
    IL_0380:  ret
    .try IL_0053 to IL_0361 finally handler IL_0361 to IL_037F
  }

  .method public static hidebysig string 'Folder'(string 'name') cil managed
  {
    .maxstack 2
    .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FolderBrowserDialog',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FolderBrowserDialog',
                  string,
                  bool)
    IL_0000:  nop
    IL_0001:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FolderBrowserDialog'::'.ctor'()
    IL_0006:  stloc.1
    IL_0007:  ldloc.1
    IL_0008:  ldarg.0
    IL_0009:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FolderBrowserDialog'::'set_Description'(string)
    IL_000E:  nop
    IL_000F:  ldloc.1
    IL_0010:  ldc.i4.0
    IL_0011:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FolderBrowserDialog'::'set_ShowNewFolderButton'(bool)
    IL_0016:  nop
    IL_0017:  ldloc.1
    IL_0018:  stloc.0
    IL_0019:  ldloc.0
    IL_001A:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CommonDialog'::'ShowDialog'()
    IL_001F:  ldc.i4.1
    IL_0020:  beq.s         IL_0025
    IL_0022:  ldnull
    IL_0023:  br.s          IL_002B
    IL_0025:  ldloc.0
    IL_0026:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FolderBrowserDialog'::'get_SelectedPath'()
    IL_002B:  nop
    IL_002C:  stloc.2
    IL_002D:  leave.s       IL_003F
    IL_002F:  ldloc.0
    IL_0030:  ldnull
    IL_0031:  ceq
    IL_0033:  stloc.3
    IL_0034:  ldloc.3
    IL_0035:  brtrue.s      IL_003E
    IL_0037:  ldloc.0
    IL_0038:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_003D:  nop
    IL_003E:  endfinally
    IL_003F:  nop
    IL_0040:  ldloc.2
    IL_0041:  ret
    .try IL_0019 to IL_002F finally handler IL_002F to IL_003F
  }

  .method public static hidebysig string 'Pick'(string 'title', string 'filters') cil managed
  {
    .maxstack 2
    .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'OpenFileDialog',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'OpenFileDialog',
                  string,
                  bool)
    IL_0000:  nop
    IL_0001:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'OpenFileDialog'::'.ctor'()
    IL_0006:  stloc.1
    IL_0007:  ldloc.1
    IL_0008:  ldarg.0
    IL_0009:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'set_Title'(string)
    IL_000E:  nop
    IL_000F:  ldloc.1
    IL_0010:  ldarg.1
    IL_0011:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'set_Filter'(string)
    IL_0016:  nop
    IL_0017:  ldloc.1
    IL_0018:  stloc.0
    IL_0019:  ldloc.0
    IL_001A:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CommonDialog'::'ShowDialog'()
    IL_001F:  ldc.i4.1
    IL_0020:  beq.s         IL_0025
    IL_0022:  ldnull
    IL_0023:  br.s          IL_002B
    IL_0025:  ldloc.0
    IL_0026:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'get_FileName'()
    IL_002B:  nop
    IL_002C:  stloc.2
    IL_002D:  leave.s       IL_003F
    IL_002F:  ldloc.0
    IL_0030:  ldnull
    IL_0031:  ceq
    IL_0033:  stloc.3
    IL_0034:  ldloc.3
    IL_0035:  brtrue.s      IL_003E
    IL_0037:  ldloc.0
    IL_0038:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_003D:  nop
    IL_003E:  endfinally
    IL_003F:  nop
    IL_0040:  ldloc.2
    IL_0041:  ret
    .try IL_0019 to IL_002F finally handler IL_002F to IL_003F
  }

  .method public static hidebysig string 'Ask'(string 'title', string 'initial') cil managed
  {
    .maxstack 4
    .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form',
                  string,
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'[],
                  bool)
    IL_0000:  nop
    IL_0001:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'.ctor'()
    IL_0006:  stloc.s       5
    IL_0008:  ldloc.s       5
    IL_000A:  ldarg.0
    IL_000B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0010:  nop
    IL_0011:  ldloc.s       5
    IL_0013:  ldc.i4        500
    IL_0018:  ldc.i4.s      91
    IL_001A:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Size'::'.ctor'(int32, int32)
    IL_001F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'set_ClientSize'(valuetype ['System.Drawing']'System'.'Drawing'.'Size')
    IL_0024:  nop
    IL_0025:  ldloc.s       5
    IL_0027:  ldc.i4.4
    IL_0028:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'set_StartPosition'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormStartPosition')
    IL_002D:  nop
    IL_002E:  ldloc.s       5
    IL_0030:  stloc.0
    IL_0031:  nop
    IL_0032:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox'::'.ctor'()
    IL_0037:  stloc.3
    IL_0038:  ldloc.3
    IL_0039:  ldarg.1
    IL_003A:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_003F:  nop
    IL_0040:  ldloc.3
    IL_0041:  ldc.i4.s      12
    IL_0043:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Left'(int32)
    IL_0048:  nop
    IL_0049:  ldloc.3
    IL_004A:  ldc.i4.s      12
    IL_004C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Top'(int32)
    IL_0051:  nop
    IL_0052:  ldloc.3
    IL_0053:  ldc.i4        475
    IL_0058:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_005D:  nop
    IL_005E:  ldloc.3
    IL_005F:  stloc.1
    IL_0060:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button'::'.ctor'()
    IL_0065:  stloc.s       4
    IL_0067:  ldloc.s       4
    IL_0069:  ldstr         "OK"
    IL_006E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0073:  nop
    IL_0074:  ldloc.s       4
    IL_0076:  ldc.i4.1
    IL_0077:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button'::'set_DialogResult'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult')
    IL_007C:  nop
    IL_007D:  ldloc.s       4
    IL_007F:  ldc.i4        390
    IL_0084:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Left'(int32)
    IL_0089:  nop
    IL_008A:  ldloc.s       4
    IL_008C:  ldc.i4.s      48
    IL_008E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Top'(int32)
    IL_0093:  nop
    IL_0094:  ldloc.s       4
    IL_0096:  stloc.2
    IL_0097:  ldloc.0
    IL_0098:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_009D:  ldc.i4.2
    IL_009E:  newarr        ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'
    IL_00A3:  stloc.s       7
    IL_00A5:  ldloc.s       7
    IL_00A7:  ldc.i4.0
    IL_00A8:  ldloc.1
    IL_00A9:  stelem.ref
    IL_00AA:  ldloc.s       7
    IL_00AC:  ldc.i4.1
    IL_00AD:  ldloc.2
    IL_00AE:  stelem.ref
    IL_00AF:  ldloc.s       7
    IL_00B1:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'AddRange'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'[])
    IL_00B6:  nop
    IL_00B7:  ldloc.0
    IL_00B8:  ldloc.2
    IL_00B9:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'set_AcceptButton'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IButtonControl')
    IL_00BE:  nop
    IL_00BF:  ldloc.0
    IL_00C0:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'ShowDialog'()
    IL_00C5:  ldc.i4.1
    IL_00C6:  beq.s         IL_00CB
    IL_00C8:  ldnull
    IL_00C9:  br.s          IL_00D6
    IL_00CB:  ldloc.1
    IL_00CC:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
    IL_00D1:  callvirt      instance string ['mscorlib']'System'.'String'::'Trim'()
    IL_00D6:  nop
    IL_00D7:  stloc.s       6
    IL_00D9:  leave.s       IL_00ED
    IL_00DB:  ldloc.0
    IL_00DC:  ldnull
    IL_00DD:  ceq
    IL_00DF:  stloc.s       8
    IL_00E1:  ldloc.s       8
    IL_00E3:  brtrue.s      IL_00EC
    IL_00E5:  ldloc.0
    IL_00E6:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_00EB:  nop
    IL_00EC:  endfinally
    IL_00ED:  nop
    IL_00EE:  ldloc.s       6
    IL_00F0:  ret
    .try IL_0031 to IL_00DB finally handler IL_00DB to IL_00ED
  }

  .method private hidebysig instance void 'ProMenu'() cil managed
  {
    .maxstack 4
    .locals init (class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>,
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip',
                  class 'SearchWindow'/'<>c__DisplayClass1a1')
    IL_0000:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass1a1'::'.ctor'()
    IL_0005:  stloc.2
    IL_0006:  ldloc.2
    IL_0007:  ldarg.0
    IL_0008:  stfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass1a1'::'<>4__this'
    IL_000D:  nop
    IL_000E:  ldloc.2
    IL_000F:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip'::'.ctor'()
    IL_0014:  stloc.1
    IL_0015:  ldloc.1
    IL_0016:  ldarg.0
    IL_0017:  callvirt      instance class ['System.Drawing']'System'.'Drawing'.'Font' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Font'()
    IL_001C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Font'(class ['System.Drawing']'System'.'Drawing'.'Font')
    IL_0021:  nop
    IL_0022:  ldloc.1
    IL_0023:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip' 'SearchWindow'/'<>c__DisplayClass1a1'::'menu'
    IL_0028:  ldloc.2
    IL_0029:  ldarg.0
    IL_002A:  ldfld         class 'Hit'[] 'SearchWindow'::'hits'
    IL_002F:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Hit', class 'Doc'> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate1a0'
    IL_0034:  brtrue.s      IL_0049
    IL_0036:  ldnull
    IL_0037:  ldftn         class 'Doc' 'SearchWindow'::'<ProMenu>b__181'(class 'Hit')
    IL_003D:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Hit', class 'Doc'>::'.ctor'(object, native int)
    IL_0042:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Hit', class 'Doc'> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate1a0'
    IL_0047:  br.s          IL_0049
    IL_0049:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Hit', class 'Doc'> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate1a0'
    IL_004E:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<class 'Hit', class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_0053:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0058:  stfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass1a1'::'a'
    IL_005D:  ldloc.2
    IL_005E:  ldarg.0
    IL_005F:  call          instance class 'Hit' 'SearchWindow'::'get_Selected'()
    IL_0064:  stfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass1a1'::'selected'
    IL_0069:  ldloc.2
    IL_006A:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass1a1'::'<ProMenu>b__182'(string, class ['mscorlib']'System'.'Action')
    IL_0070:  newobj        instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'.ctor'(object, native int)
    IL_0075:  stloc.0
    IL_0076:  ldloc.0
    IL_0077:  ldstr         "Папки, потоки и ежедневное обновление"
    IL_007C:  ldarg.0
    IL_007D:  ldftn         instance void 'SearchWindow'::'Folders'()
    IL_0083:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0088:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_008D:  nop
    IL_008E:  ldloc.0
    IL_008F:  ldstr         "Охват по форматам"
    IL_0094:  ldarg.0
    IL_0095:  ldftn         instance void 'SearchWindow'::'Summary81'()
    IL_009B:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_00A0:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_00A5:  nop
    IL_00A6:  ldloc.0
    IL_00A7:  ldstr         "Загрузить тексты в память для частых запросов"
    IL_00AC:  ldarg.0
    IL_00AD:  ldftn         instance void 'SearchWindow'::'<ProMenu>b__184'()
    IL_00B3:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_00B8:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_00BD:  nop
    IL_00BE:  ldloc.0
    IL_00BF:  ldstr         "Открыть папку индекса"
    IL_00C4:  ldarg.0
    IL_00C5:  ldftn         instance void 'SearchWindow'::'OpenCache'()
    IL_00CB:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_00D0:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_00D5:  nop
    IL_00D6:  ldloc.0
    IL_00D7:  ldstr         "Подключить готовый индекс"
    IL_00DC:  ldarg.0
    IL_00DD:  ldftn         instance void 'SearchWindow'::'Attach'()
    IL_00E3:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_00E8:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_00ED:  nop
    IL_00EE:  ldloc.0
    IL_00EF:  ldstr         "Изменения NTFS с прошлого снимка"
    IL_00F4:  ldarg.0
    IL_00F5:  ldftn         instance void 'SearchWindow'::'<ProMenu>b__186'()
    IL_00FB:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0100:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_0105:  nop
    IL_0106:  ldloc.0
    IL_0107:  ldstr         "Дубликаты файлов по содержимому"
    IL_010C:  ldloc.2
    IL_010D:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass1a1'::'<ProMenu>b__188'()
    IL_0113:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0118:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_011D:  nop
    IL_011E:  ldloc.0
    IL_011F:  ldstr         "Статус индекса и ошибки"
    IL_0124:  ldarg.0
    IL_0125:  ldftn         instance void 'SearchWindow'::'<ProMenu>b__18a'()
    IL_012B:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0130:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_0135:  nop
    IL_0136:  ldloc.0
    IL_0137:  ldstr         "Сравнить две папки проекта"
    IL_013C:  ldarg.0
    IL_013D:  ldftn         instance void 'SearchWindow'::'<ProMenu>b__18d'()
    IL_0143:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0148:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_014D:  nop
    IL_014E:  ldloc.0
    IL_014F:  ldstr         "Два вида и наложение"
    IL_0154:  ldloc.2
    IL_0155:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass1a1'::'<ProMenu>b__18f'()
    IL_015B:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0160:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_0165:  nop
    IL_0166:  ldloc.2
    IL_0167:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip' 'SearchWindow'/'<>c__DisplayClass1a1'::'menu'
    IL_016C:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStrip'::'get_Items'()
    IL_0171:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripSeparator'::'.ctor'()
    IL_0176:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItemCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItem')
    IL_017B:  pop
    IL_017C:  ldloc.0
    IL_017D:  ldstr         "Библиотека образцов  •  поиск по всей выдаче"
    IL_0182:  ldloc.2
    IL_0183:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass1a1'::'<ProMenu>b__190'()
    IL_0189:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_018E:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_0193:  nop
    IL_0194:  ldloc.0
    IL_0195:  ldstr         "Поиск во внешних ссылках DWG"
    IL_019A:  ldloc.2
    IL_019B:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass1a1'::'<ProMenu>b__191'()
    IL_01A1:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_01A6:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_01AB:  nop
    IL_01AC:  ldloc.0
    IL_01AD:  ldstr         "Контроль DWG  •  наложения, марки, ссылки"
    IL_01B2:  ldloc.2
    IL_01B3:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass1a1'::'<ProMenu>b__193'()
    IL_01B9:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_01BE:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_01C3:  nop
    IL_01C4:  ldloc.0
    IL_01C5:  ldstr         "Сверить блоки со спецификацией и ВОР"
    IL_01CA:  ldloc.2
    IL_01CB:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass1a1'::'<ProMenu>b__195'()
    IL_01D1:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_01D6:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_01DB:  nop
    IL_01DC:  ldloc.0
    IL_01DD:  ldstr         "Сверить марки двух комплектов"
    IL_01E2:  ldarg.0
    IL_01E3:  ldftn         instance void 'SearchWindow'::'<ProMenu>b__196'()
    IL_01E9:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_01EE:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_01F3:  nop

    IL_0224:  ldloc.0
    IL_0225:  ldstr         "Карточки ЭОМ  •  только чтение"
    IL_022A:  ldarg.0
    IL_022B:  ldftn         instance void 'SearchWindow'::'<ProMenu>b__199'()
    IL_0231:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0236:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_023B:  nop
    IL_023C:  ldloc.0
    IL_023D:  ldstr         "Экспорт в инженерную память ЭОМ"
    IL_0242:  ldloc.2
    IL_0243:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass1a1'::'<ProMenu>b__19b'()
    IL_0249:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_024E:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_0253:  nop
    IL_0254:  ldloc.2
    IL_0255:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip' 'SearchWindow'/'<>c__DisplayClass1a1'::'menu'
    IL_025A:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStrip'::'get_Items'()
    IL_025F:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripSeparator'::'.ctor'()
    IL_0264:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItemCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItem')
    IL_0269:  pop
    IL_026A:  ldloc.0
    IL_026B:  ldstr         "Сохранить запрос"
    IL_0270:  ldarg.0
    IL_0271:  ldftn         instance void 'SearchWindow'::'<ProMenu>b__19c'()
    IL_0277:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_027C:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_0281:  nop
    IL_0282:  ldloc.0
    IL_0283:  ldstr         "Мои запросы"
    IL_0288:  ldarg.0
    IL_0289:  ldftn         instance void 'SearchWindow'::'<ProMenu>b__19d'()
    IL_028F:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0294:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_0299:  nop
    IL_029A:  ldloc.0
    IL_029B:  ldstr         "Светлая / тёмная тема"
    IL_02A0:  ldarg.0
    IL_02A1:  ldftn         instance void 'SearchWindow'::'<ProMenu>b__19f'()
    IL_02A7:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_02AC:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_02B1:  nop
    IL_02B2:  ldloc.0
    IL_02B3:  ldstr         "Как пользоваться PRO"
    IL_02B8:  ldarg.0
    IL_02B9:  ldftn         instance void 'SearchWindow'::'Help8'()
    IL_02BF:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_02C4:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_02C9:  nop
    IL_02CA:  ldloc.2
    IL_02CB:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip' 'SearchWindow'/'<>c__DisplayClass1a1'::'menu'
    IL_02D0:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Point' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursor'::'get_Position'()
    IL_02D5:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripDropDown'::'Show'(valuetype ['System.Drawing']'System'.'Drawing'.'Point')
    IL_02DA:  nop
    IL_02DB:  nop
    IL_02DC:  ret
  }

  .method private hidebysig instance void 'Help8'() cil managed
  {
    .maxstack 8
    IL_0000:  nop
    IL_0001:  ldstr         "Обычный запуск не открывает прошлые папки. Параметр --restore разрешает восстановление этого профиля. Папки и расписание задаются в «Инструментах». Снимок NTFS сравнивает выбранные папки с предыдущим снимком. Дата и размер используются при недоступном USN. Пауза действует между файлами. Остановка сохраняет обработанные файлы. Для продолжения нажмите «Применить».\n\nВ режиме «Все слова» можно написать «найди блоки ЩР» или «найди файлы с кабелем ВВГнг LS 3х2,5».\n\nВ режиме PRO используйте, например\nтип:dwg блок:ЩР* NOT демонтаж\nслой:ЭОМ* OR атрибут:ВРУ\nпуть:корпус изменен:7д\nкабель рядом:4 медный\nдубликаты:   (после отчёта по дубликатам)\n\nФразы заключайте в кавычки. «Похожие» ищет одно слово с одной правкой. «Формы» сравнивает типовые окончания. «Марка кабеля» объединяет варианты дефисов, десятичных знаков и х/x/×.\n\nЩелчок по имени DWG открывает AutoCAD. Другие столбцы выбирают файл. В «Просмотре» обведите образец, нажмите «Найти», удалите ложные рамки правой кнопкой. Сохраните образец через «Ещё». Пакетный поиск работает по всей текущей выдаче. Дважды нажмите строку отчёта, добавьте пропуски через Ctrl + щелчок и подтвердите результат. После двух разных положительных и двух отрицательных примеров локальная нейросеть выделит спорные совпадения розовым при следующем поиске этого образца.\n\nПроверки предварительные. Просмотр DWG упрощён. Для поиска во внешних ссылках добавьте папки ссылок в область и выберите исходные DWG через поиск по имени. В архиве 7z или RAR поддерживаются имена и простой текст, в ZIP также небольшие PDF, DWG и документы Office. Для сверки выберите листы Excel или CSV UTF-8 с разделителем «;». Укажите 0 0 0 для автоопределения или номера столбцов для каждого файла через /. F1 и F2 — лицензии."
    IL_0006:  ldstr         "Поиск PRO 8.1"
    IL_000B:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string, string)
    IL_0010:  pop
    IL_0011:  ret
  }

  .method private hidebysig instance void '<AddTools>b__12'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'SearchWindow'::'auto'
    IL_0007:  ldstr         "Следить"
    IL_000C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0011:  nop
    IL_0012:  ldarg.0
    IL_0013:  ldsfld        string 'Doc'::'root'
    IL_0018:  ldarg.0
    IL_0019:  ldfld         bool 'SearchWindow'::'deep'
    IL_001E:  call          instance void 'SearchWindow'::'Watch'(string, bool)
    IL_0023:  nop
    IL_0024:  ret
  }

  .method private hidebysig instance void '<AddTools>b__13'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'OpenFileDialog',
                  class ['mscorlib']'System'.'Exception',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'OpenFileDialog',
                  bool)
    IL_0000:  nop
    IL_0001:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'OpenFileDialog'::'.ctor'()
    IL_0006:  stloc.2
    IL_0007:  ldloc.2
    IL_0008:  ldstr         "Выберите доверенную Aspose.CAD.dll для .NET 8"
    IL_000D:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'set_Title'(string)
    IL_0012:  nop
    IL_0013:  ldloc.2
    IL_0014:  ldstr         "Aspose.CAD|Aspose.CAD.dll"
    IL_0019:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'set_Filter'(string)
    IL_001E:  nop
    IL_001F:  ldloc.2
    IL_0020:  stloc.0
    IL_0021:  nop
    IL_0022:  ldloc.0
    IL_0023:  ldarg.0
    IL_0024:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CommonDialog'::'ShowDialog'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
    IL_0029:  ldc.i4.1
    IL_002A:  ceq
    IL_002C:  stloc.3
    IL_002D:  ldloc.3
    IL_002E:  brtrue.s      IL_0032
    IL_0030:  leave.s       IL_009E
    IL_0032:  nop
    IL_0033:  ldloc.0
    IL_0034:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'get_FileName'()
    IL_0039:  call          class ['mscorlib']'System'.'Reflection'.'AssemblyName' ['mscorlib']'System'.'Reflection'.'AssemblyName'::'GetAssemblyName'(string)
    IL_003E:  callvirt      instance string ['mscorlib']'System'.'Reflection'.'AssemblyName'::'get_Name'()
    IL_0043:  ldstr         "Aspose.CAD"
    IL_0048:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
    IL_004D:  ldc.i4.0
    IL_004E:  ceq
    IL_0050:  stloc.3
    IL_0051:  ldloc.3
    IL_0052:  brtrue.s      IL_005F
    IL_0054:  ldstr         "Выберите Aspose.CAD.dll"
    IL_0059:  newobj        instance void ['mscorlib']'System'.'Exception'::'.ctor'(string)
    IL_005E:  throw
    IL_005F:  ldloc.0
    IL_0060:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'get_FileName'()
    IL_0065:  stsfld        string 'Doc'::'sdk'
    IL_006A:  ldstr         "Резервный модуль подключён до закрытия программы. Для повторной проверки частично прочитанных DWG нажмите «Обновить DWG»."
    IL_006F:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string)
    IL_0074:  pop
    IL_0075:  nop
    IL_0076:  leave.s       IL_0089
    IL_0078:  stloc.1
    IL_0079:  nop
    IL_007A:  ldloc.1
    IL_007B:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
    IL_0080:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string)
    IL_0085:  pop
    IL_0086:  nop
    IL_0087:  leave.s       IL_0089
    IL_0089:  nop
    IL_008A:  nop
    IL_008B:  leave.s       IL_009D
    IL_008D:  ldloc.0
    IL_008E:  ldnull
    IL_008F:  ceq
    IL_0091:  stloc.3
    IL_0092:  ldloc.3
    IL_0093:  brtrue.s      IL_009C
    IL_0095:  ldloc.0
    IL_0096:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_009B:  nop
    IL_009C:  endfinally
    IL_009D:  nop
    IL_009E:  nop
    IL_009F:  ret
    .try IL_0032 to IL_0078 catch ['mscorlib']'System'.'Exception' handler IL_0078 to IL_0089
    .try IL_0021 to IL_008D finally handler IL_008D to IL_009D
  }

  .method private static hidebysig bool '<Progress81>b__20'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         bool 'Doc'::'needsOcr'
    IL_0006:  brtrue.s      IL_002B
    IL_0008:  ldarg.0
    IL_0009:  ldfld         string 'Doc'::'kind'
    IL_000E:  ldstr         "Фото"
    IL_0013:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0018:  brfalse.s     IL_0027
    IL_001A:  ldarg.0
    IL_001B:  volatile.
    IL_001D:  ldfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
    IL_0022:  ldnull
    IL_0023:  ceq
    IL_0025:  br.s          IL_0028
    IL_0027:  ldc.i4.0
    IL_0028:  nop
    IL_0029:  br.s          IL_002C
    IL_002B:  ldc.i4.1
    IL_002C:  nop
    IL_002D:  stloc.0
    IL_002E:  br.s          IL_0030
    IL_0030:  ldloc.0
    IL_0031:  ret
  }

  .method private static hidebysig string '<Summary81>b__2d'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         string 'Doc'::'kind'
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig int32 '<Summary81>b__2e'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'> 'g') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (int32)
    IL_0000:  ldarg.0
    IL_0001:  call          int32 ['System.Core']'System'.'Linq'.'Enumerable'::'Count'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig class 'Row8' '<Summary81>b__2f'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'> 'g') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 6
    .locals init (class 'Row8',
                  string[],
                  int32,
                  float64)
    IL_0000:  ldnull
    IL_0001:  ldc.i4.8
    IL_0002:  newarr        ['mscorlib']'System'.'String'
    IL_0007:  stloc.1
    IL_0008:  ldloc.1
    IL_0009:  ldc.i4.0
    IL_000A:  ldarg.0
    IL_000B:  callvirt      instance !0 class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>::'get_Key'()
    IL_0010:  stelem.ref
    IL_0011:  ldloc.1
    IL_0012:  ldc.i4.1
    IL_0013:  ldarg.0
    IL_0014:  call          int32 ['System.Core']'System'.'Linq'.'Enumerable'::'Count'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0019:  stloc.2
    IL_001A:  ldloca.s      2
    IL_001C:  call          instance string ['mscorlib']'System'.'Int32'::'ToString'()
    IL_0021:  stelem.ref
    IL_0022:  ldloc.1
    IL_0023:  ldc.i4.2
    IL_0024:  ldarg.0
    IL_0025:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate3c'
    IL_002A:  brtrue.s      IL_003F
    IL_002C:  ldnull
    IL_002D:  ldftn         bool 'SearchWindow'::'<Summary81>b__30'(class 'Doc')
    IL_0033:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
    IL_0038:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate3c'
    IL_003D:  br.s          IL_003F
    IL_003F:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate3c'
    IL_0044:  call          int32 ['System.Core']'System'.'Linq'.'Enumerable'::'Count'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_0049:  stloc.2
    IL_004A:  ldloca.s      2
    IL_004C:  call          instance string ['mscorlib']'System'.'Int32'::'ToString'()
    IL_0051:  stelem.ref
    IL_0052:  ldloc.1
    IL_0053:  ldc.i4.3
    IL_0054:  ldarg.0
    IL_0055:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate3d'
    IL_005A:  brtrue.s      IL_006F
    IL_005C:  ldnull
    IL_005D:  ldftn         bool 'SearchWindow'::'<Summary81>b__31'(class 'Doc')
    IL_0063:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
    IL_0068:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate3d'
    IL_006D:  br.s          IL_006F
    IL_006F:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate3d'
    IL_0074:  call          int32 ['System.Core']'System'.'Linq'.'Enumerable'::'Count'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_0079:  stloc.2
    IL_007A:  ldloca.s      2
    IL_007C:  call          instance string ['mscorlib']'System'.'Int32'::'ToString'()
    IL_0081:  stelem.ref
    IL_0082:  ldloc.1
    IL_0083:  ldc.i4.4
    IL_0084:  ldarg.0
    IL_0085:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate3e'
    IL_008A:  brtrue.s      IL_009F
    IL_008C:  ldnull
    IL_008D:  ldftn         bool 'SearchWindow'::'<Summary81>b__32'(class 'Doc')
    IL_0093:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
    IL_0098:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate3e'
    IL_009D:  br.s          IL_009F
    IL_009F:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate3e'
    IL_00A4:  call          int32 ['System.Core']'System'.'Linq'.'Enumerable'::'Count'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_00A9:  stloc.2
    IL_00AA:  ldloca.s      2
    IL_00AC:  call          instance string ['mscorlib']'System'.'Int32'::'ToString'()
    IL_00B1:  stelem.ref
    IL_00B2:  ldloc.1
    IL_00B3:  ldc.i4.5
    IL_00B4:  ldarg.0
    IL_00B5:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate3f'
    IL_00BA:  brtrue.s      IL_00CF
    IL_00BC:  ldnull
    IL_00BD:  ldftn         bool 'SearchWindow'::'<Summary81>b__33'(class 'Doc')
    IL_00C3:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
    IL_00C8:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate3f'
    IL_00CD:  br.s          IL_00CF
    IL_00CF:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate3f'
    IL_00D4:  call          int32 ['System.Core']'System'.'Linq'.'Enumerable'::'Count'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_00D9:  stloc.2
    IL_00DA:  ldloca.s      2
    IL_00DC:  call          instance string ['mscorlib']'System'.'Int32'::'ToString'()
    IL_00E1:  stelem.ref
    IL_00E2:  ldloc.1
    IL_00E3:  ldc.i4.6
    IL_00E4:  ldarg.0
    IL_00E5:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate40'
    IL_00EA:  brtrue.s      IL_00FF
    IL_00EC:  ldnull
    IL_00ED:  ldftn         bool 'SearchWindow'::'<Summary81>b__34'(class 'Doc')
    IL_00F3:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
    IL_00F8:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate40'
    IL_00FD:  br.s          IL_00FF
    IL_00FF:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate40'
    IL_0104:  call          int32 ['System.Core']'System'.'Linq'.'Enumerable'::'Count'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_0109:  stloc.2
    IL_010A:  ldloca.s      2
    IL_010C:  call          instance string ['mscorlib']'System'.'Int32'::'ToString'()
    IL_0111:  stelem.ref
    IL_0112:  ldloc.1
    IL_0113:  ldc.i4.7
    IL_0114:  ldarg.0
    IL_0115:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate41'
    IL_011A:  brtrue.s      IL_012F
    IL_011C:  ldnull
    IL_011D:  ldftn         int64 'SearchWindow'::'<Summary81>b__35'(class 'Doc')
    IL_0123:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', int64>::'.ctor'(object, native int)
    IL_0128:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate41'
    IL_012D:  br.s          IL_012F
    IL_012F:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate41'
    IL_0134:  call          int64 ['System.Core']'System'.'Linq'.'Enumerable'::'Sum'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, int64>)
    IL_0139:  conv.r8
    IL_013A:  ldc.r8        (00 00 00 00 65 CD CD 41)
    IL_0143:  div
    IL_0144:  stloc.3
    IL_0145:  ldloca.s      3
    IL_0147:  ldstr         "0.000"
    IL_014C:  call          instance string ['mscorlib']'System'.'Double'::'ToString'(string)
    IL_0151:  stelem.ref
    IL_0152:  ldloc.1
    IL_0153:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
    IL_0158:  stloc.0
    IL_0159:  br.s          IL_015B
    IL_015B:  ldloc.0
    IL_015C:  ret
  }

  .method private static hidebysig bool '<Summary81>b__30'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  callvirt      instance bool 'Doc'::'get_HasText'()
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig bool '<Summary81>b__31'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         bool 'Doc'::'needsOcr'
    IL_0006:  brtrue.s      IL_001C
    IL_0008:  ldarg.0
    IL_0009:  volatile.
    IL_000B:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_0010:  ldstr         "В очереди"
    IL_0015:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_001A:  br.s          IL_001D
    IL_001C:  ldc.i4.1
    IL_001D:  nop
    IL_001E:  stloc.0
    IL_001F:  br.s          IL_0021
    IL_0021:  ldloc.0
    IL_0022:  ret
  }

  .method private static hidebysig bool '<Summary81>b__32'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  volatile.
    IL_0003:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_0008:  ldstr         "Частично"
    IL_000D:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
    IL_0012:  stloc.0
    IL_0013:  br.s          IL_0015
    IL_0015:  ldloc.0
    IL_0016:  ret
  }

  .method private static hidebysig bool '<Summary81>b__33'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  volatile.
    IL_0003:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_0008:  ldstr         "Ошибка"
    IL_000D:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
    IL_0012:  stloc.0
    IL_0013:  br.s          IL_0015
    IL_0015:  ldloc.0
    IL_0016:  ret
  }

  .method private static hidebysig bool '<Summary81>b__34'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  volatile.
    IL_0003:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_0008:  ldstr         "Только имя"
    IL_000D:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0012:  stloc.0
    IL_0013:  br.s          IL_0015
    IL_0015:  ldloc.0
    IL_0016:  ret
  }

  .method private static hidebysig int64 '<Summary81>b__35'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (int64)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         int64 'Doc'::'length'
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private hidebysig instance void '<Header7>b__4a'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  nop
    IL_0001:  volatile.
    IL_0003:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'paused'
    IL_0008:  ldc.i4.0
    IL_0009:  ceq
    IL_000B:  volatile.
    IL_000D:  stsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'paused'
    IL_0012:  ldarg.0
    IL_0013:  ldfld         class ['System']'System'.'Diagnostics'.'Stopwatch' 'SearchWindow'::'watch'
    IL_0018:  callvirt      instance void ['System']'System'.'Diagnostics'.'Stopwatch'::'Restart'()
    IL_001D:  nop
    IL_001E:  ldarg.0
    IL_001F:  ldarg.0
    IL_0020:  ldfld         int32 'SearchWindow'::'done'
    IL_0025:  stfld         int32 'SearchWindow'::'baseline'
    IL_002A:  ret
  }

  .method private hidebysig instance void '<Header7>b__4b'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 3
    IL_0000:  ldarg.0
    IL_0001:  ldfld         class 'Hit'[] 'SearchWindow'::'hits'
    IL_0006:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Hit', class 'Doc'> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate51'
    IL_000B:  brtrue.s      IL_0020
    IL_000D:  ldnull
    IL_000E:  ldftn         class 'Doc' 'SearchWindow'::'<Header7>b__4c'(class 'Hit')
    IL_0014:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Hit', class 'Doc'>::'.ctor'(object, native int)
    IL_0019:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Hit', class 'Doc'> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate51'
    IL_001E:  br.s          IL_0020
    IL_0020:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Hit', class 'Doc'> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate51'
    IL_0025:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<class 'Hit', class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_002A:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_002F:  ldarg.0
    IL_0030:  ldfld         bool 'SearchWindow'::'busy'
    IL_0035:  newobj        instance void 'Blocks7'::'.ctor'(class 'Doc'[], bool)
    IL_003A:  ldarg.0
    IL_003B:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
    IL_0040:  nop
    IL_0041:  ret
  }

  .method private static hidebysig class 'Doc' '<Header7>b__4c'(class 'Hit' 'h') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (class 'Doc')
    IL_0000:  ldarg.0
    IL_0001:  ldfld         class 'Doc' 'Hit'::'d'
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private hidebysig instance void '<Right7>b__5d'(object 's', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosedEventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 3
    .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'[],
                  int32,
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  dup
    IL_0003:  ldfld         int32 'SearchWindow'::'thumbTicket'
    IL_0008:  ldc.i4.1
    IL_0009:  add
    IL_000A:  stfld         int32 'SearchWindow'::'thumbTicket'
    IL_000F:  ldarg.0
    IL_0010:  ldftn         instance void 'SearchWindow'::'<Right7>b__5e'()
    IL_0016:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_001B:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'(class ['mscorlib']'System'.'Action')
    IL_0020:  pop
    IL_0021:  nop
    IL_0022:  ldarg.0
    IL_0023:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'[] 'SearchWindow'::'cards'
    IL_0028:  stloc.1
    IL_0029:  ldc.i4.0
    IL_002A:  stloc.2
    IL_002B:  br.s          IL_004E
    IL_002D:  ldloc.1
    IL_002E:  ldloc.2
    IL_002F:  ldelem.ref
    IL_0030:  stloc.0
    IL_0031:  ldloc.0
    IL_0032:  callvirt      instance class ['System.Drawing']'System'.'Drawing'.'Image' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'::'get_Image'()
    IL_0037:  ldnull
    IL_0038:  ceq
    IL_003A:  stloc.3
    IL_003B:  ldloc.3
    IL_003C:  brtrue.s      IL_004A
    IL_003E:  ldloc.0
    IL_003F:  callvirt      instance class ['System.Drawing']'System'.'Drawing'.'Image' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'::'get_Image'()
    IL_0044:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Image'::'Dispose'()
    IL_0049:  nop
    IL_004A:  ldloc.2
    IL_004B:  ldc.i4.1
    IL_004C:  add
    IL_004D:  stloc.2
    IL_004E:  ldloc.2
    IL_004F:  ldloc.1
    IL_0050:  ldlen
    IL_0051:  conv.i4
    IL_0052:  clt
    IL_0054:  stloc.3
    IL_0055:  ldloc.3
    IL_0056:  brtrue.s      IL_002D
    IL_0058:  ret
  }

  .method private hidebysig instance void '<Right7>b__5e'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldfld         class 'Engine' 'SearchWindow'::'thumbs'
    IL_0006:  callvirt      instance void 'Engine'::'Dispose'()
    IL_000B:  nop
    IL_000C:  ret
  }

  .method private static hidebysig bool '<ShowThumbs>b__61'(class 'Hit' 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         class 'Doc' 'Hit'::'d'
    IL_0006:  call          bool 'SearchWindow'::'Visual'(class 'Doc')
    IL_000B:  stloc.0
    IL_000C:  br.s          IL_000E
    IL_000E:  ldloc.0
    IL_000F:  ret
  }

  .method private static hidebysig string '<Discover>b__8c'(class 'Doc' 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         string 'Doc'::'path'
    IL_0006:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
    IL_000B:  stloc.0
    IL_000C:  br.s          IL_000E
    IL_000E:  ldloc.0
    IL_000F:  ret
  }

  .method private hidebysig instance void '<Choice>b__92'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  call          instance void 'SearchWindow'::'Schedule'()
    IL_0006:  nop
    IL_0007:  ret
  }

  .method private static hidebysig void '<.ctor>b__9c'(object 's', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DragEventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.1
    IL_0001:  ldarg.1
    IL_0002:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IDataObject' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DragEventArgs'::'get_Data'()
    IL_0007:  ldsfld        string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DataFormats'::'FileDrop'
    IL_000C:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IDataObject'::'GetDataPresent'(string)
    IL_0011:  brtrue.s      IL_0016
    IL_0013:  ldc.i4.0
    IL_0014:  br.s          IL_0017
    IL_0016:  ldc.i4.1
    IL_0017:  nop
    IL_0018:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DragEventArgs'::'set_Effect'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DragDropEffects')
    IL_001D:  nop
    IL_001E:  ret
  }

  .method private hidebysig instance void '<.ctor>b__9d'(object 's', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DragEventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 3
    .locals init (string[],
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.2
    IL_0002:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IDataObject' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DragEventArgs'::'get_Data'()
    IL_0007:  ldsfld        string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DataFormats'::'FileDrop'
    IL_000C:  callvirt      instance object ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IDataObject'::'GetData'(string)
    IL_0011:  castclass     string[]
    IL_0016:  stloc.0
    IL_0017:  ldloc.0
    IL_0018:  brfalse.s     IL_0025
    IL_001A:  ldloc.0
    IL_001B:  ldlen
    IL_001C:  conv.i4
    IL_001D:  ldc.i4.0
    IL_001E:  cgt
    IL_0020:  ldc.i4.0
    IL_0021:  ceq
    IL_0023:  br.s          IL_0026
    IL_0025:  ldc.i4.1
    IL_0026:  nop
    IL_0027:  stloc.1
    IL_0028:  ldloc.1
    IL_0029:  brtrue.s      IL_0043
    IL_002B:  nop
    IL_002C:  ldarg.0
    IL_002D:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
    IL_0032:  ldloc.0
    IL_0033:  ldc.i4.0
    IL_0034:  ldelem.ref
    IL_0035:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_003A:  nop
    IL_003B:  ldarg.0
    IL_003C:  call          instance void 'SearchWindow'::'ApplyPath'()
    IL_0041:  nop
    IL_0042:  nop
    IL_0043:  ret
  }

  .method private hidebysig instance void '<.ctor>b__9e'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.1
    IL_0002:  call          instance void 'SearchWindow'::'Scan'(bool)
    IL_0007:  nop
    IL_0008:  ret
  }

  .method private hidebysig instance void '<.ctor>b__9f'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 4
    IL_0000:  ldarg.0
    IL_0001:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
    IL_0006:  ldarg.0
    IL_0007:  ldfld         bool 'SearchWindow'::'dark'
    IL_000C:  brtrue.s      IL_0034
    IL_000E:  ldarg.0
    IL_000F:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
    IL_0014:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
    IL_0019:  ldsfld        string 'Doc'::'root'
    IL_001E:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0023:  brtrue.s      IL_002C
    IL_0025:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_LemonChiffon'()
    IL_002A:  br.s          IL_0031
    IL_002C:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_White'()
    IL_0031:  nop
    IL_0032:  br.s          IL_003F
    IL_0034:  ldc.i4.s      52
    IL_0036:  ldc.i4.s      66
    IL_0038:  ldc.i4.s      82
    IL_003A:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'FromArgb'(int32, int32, int32)
    IL_003F:  nop
    IL_0040:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_BackColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0045:  nop
    IL_0046:  ret
  }

  .method private hidebysig instance void '<.ctor>b__a0'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'SearchWindow'::'nested'
    IL_0007:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'get_Checked'()
    IL_000C:  ldarg.0
    IL_000D:  ldfld         bool 'SearchWindow'::'deep'
    IL_0012:  beq.s         IL_002C
    IL_0014:  ldarg.0
    IL_0015:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
    IL_001A:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
    IL_001F:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_0024:  ldc.i4.0
    IL_0025:  cgt
    IL_0027:  ldc.i4.0
    IL_0028:  ceq
    IL_002A:  br.s          IL_002D
    IL_002C:  ldc.i4.1
    IL_002D:  nop
    IL_002E:  stloc.0
    IL_002F:  ldloc.0
    IL_0030:  brtrue.s      IL_0039
    IL_0032:  ldarg.0
    IL_0033:  call          instance void 'SearchWindow'::'ApplyPath'()
    IL_0038:  nop
    IL_0039:  ret
  }

  .method private hidebysig instance void '<.ctor>b__a1'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  call          instance void 'SearchWindow'::'Schedule'()
    IL_0006:  nop
    IL_0007:  ret
  }

  .method private hidebysig instance void '<.ctor>b__a2'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  call          instance void 'SearchWindow'::'Record'()
    IL_0007:  nop
    IL_0008:  ldarg.0
    IL_0009:  ldfld         bool 'SearchWindow'::'loading815'
    IL_000E:  ldc.i4.0
    IL_000F:  ceq
    IL_0011:  stloc.0
    IL_0012:  ldloc.0
    IL_0013:  brtrue.s      IL_0017
    IL_0015:  br.s          IL_006E
    IL_0017:  ldarg.0
    IL_0018:  ldfld         bool 'SearchWindow'::'manual815'
    IL_001D:  brtrue.s      IL_004B
    IL_001F:  ldarg.0
    IL_0020:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
    IL_0025:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
    IL_002A:  ldsfld        string 'Doc'::'root'
    IL_002F:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
    IL_0034:  brtrue.s      IL_004B
    IL_0036:  ldarg.0
    IL_0037:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'SearchWindow'::'nested'
    IL_003C:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'get_Checked'()
    IL_0041:  ldarg.0
    IL_0042:  ldfld         bool 'SearchWindow'::'deep'
    IL_0047:  ceq
    IL_0049:  br.s          IL_004C
    IL_004B:  ldc.i4.0
    IL_004C:  nop
    IL_004D:  stloc.0
    IL_004E:  ldloc.0
    IL_004F:  brtrue.s      IL_005A
    IL_0051:  ldarg.0
    IL_0052:  call          instance void 'SearchWindow'::'ApplyPath'()
    IL_0057:  nop
    IL_0058:  br.s          IL_006E
    IL_005A:  nop
    IL_005B:  ldarg.0
    IL_005C:  call          instance void 'SearchWindow'::'Schedule'()
    IL_0061:  nop
    IL_0062:  ldarg.0
    IL_0063:  ldsfld        valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'MinValue'
    IL_0068:  stfld         valuetype ['mscorlib']'System'.'DateTime' 'SearchWindow'::'due'
    IL_006D:  nop
    IL_006E:  ret
  }

  .method private hidebysig instance void '<.ctor>b__a3'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 5
    .locals init (int32)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
    IL_0007:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBoxBase'::'Clear'()
    IL_000C:  nop
    IL_000D:  ldarg.0
    IL_000E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'mode'
    IL_0013:  ldarg.0
    IL_0014:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'scope'
    IL_0019:  ldarg.0
    IL_001A:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'type'
    IL_001F:  ldc.i4.0
    IL_0020:  dup
    IL_0021:  stloc.0
    IL_0022:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'set_SelectedIndex'(int32)
    IL_0027:  nop
    IL_0028:  ldloc.0
    IL_0029:  dup
    IL_002A:  stloc.0
    IL_002B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'set_SelectedIndex'(int32)
    IL_0030:  nop
    IL_0031:  ldloc.0
    IL_0032:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'set_SelectedIndex'(int32)
    IL_0037:  nop
    IL_0038:  ldarg.0
    IL_0039:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
    IL_003E:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Focus'()
    IL_0043:  pop
    IL_0044:  ret
  }

  .method private hidebysig instance void '<.ctor>b__a5'(object 's', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ColumnClickEventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldarg.2
    IL_0002:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ColumnClickEventArgs'::'get_Column'()
    IL_0007:  call          instance void 'SearchWindow'::'Sort7'(int32)
    IL_000C:  nop
    IL_000D:  ret
  }

  .method private hidebysig instance void '<.ctor>b__a6'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldarg.0
    IL_0002:  ldfld         int32 'SearchWindow'::'pageStart'
    IL_0007:  ldc.i4.s      100
    IL_0009:  sub
    IL_000A:  ldc.i4.m1
    IL_000B:  call          instance void 'SearchWindow'::'Page815'(int32, int32)
    IL_0010:  nop
    IL_0011:  ret
  }

  .method private hidebysig instance void '<.ctor>b__a7'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldarg.0
    IL_0002:  ldfld         int32 'SearchWindow'::'pageStart'
    IL_0007:  ldc.i4.s      100
    IL_0009:  add
    IL_000A:  ldc.i4.m1
    IL_000B:  call          instance void 'SearchWindow'::'Page815'(int32, int32)
    IL_0010:  nop
    IL_0011:  ret
  }

  .method private hidebysig instance void '<.ctor>b__a8'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 3
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         bool 'SearchWindow'::'updating815'
    IL_0007:  stloc.0
    IL_0008:  ldloc.0
    IL_0009:  brtrue.s      IL_0028
    IL_000B:  ldarg.0
    IL_000C:  ldarg.0
    IL_000D:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'SearchWindow'::'pageNumber'
    IL_0012:  callvirt      instance valuetype ['mscorlib']'System'.'Decimal' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'get_Value'()
    IL_0017:  call          int32 ['mscorlib']'System'.'Decimal'::'op_Explicit'(valuetype ['mscorlib']'System'.'Decimal')
    IL_001C:  ldc.i4.1
    IL_001D:  sub
    IL_001E:  ldc.i4.s      100
    IL_0020:  mul
    IL_0021:  ldc.i4.m1
    IL_0022:  call          instance void 'SearchWindow'::'Page815'(int32, int32)
    IL_0027:  nop
    IL_0028:  ret
  }

  .method private hidebysig instance void '<.ctor>b__a9'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         bool 'SearchWindow'::'updating815'
    IL_0007:  stloc.0
    IL_0008:  ldloc.0
    IL_0009:  brtrue.s      IL_0012
    IL_000B:  ldarg.0
    IL_000C:  call          instance void 'SearchWindow'::'ShowHit'()
    IL_0011:  nop
    IL_0012:  ret
  }

  .method private hidebysig instance void '<.ctor>b__aa'(object 's', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 3
    .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewHitTestInfo',
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_0007:  ldarg.2
    IL_0008:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Point' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs'::'get_Location'()
    IL_000D:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewHitTestInfo' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'HitTest'(valuetype ['System.Drawing']'System'.'Drawing'.'Point')
    IL_0012:  stloc.0
    IL_0013:  ldarg.2
    IL_0014:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseButtons' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs'::'get_Button'()
    IL_0019:  ldc.i4        1048576
    IL_001E:  bne.un.s      IL_0088
    IL_0020:  ldloc.0
    IL_0021:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewHitTestInfo'::'get_Item'()
    IL_0026:  brfalse.s     IL_0088
    IL_0028:  ldloc.0
    IL_0029:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'/'ListViewSubItem' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewHitTestInfo'::'get_SubItem'()
    IL_002E:  ldloc.0
    IL_002F:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewHitTestInfo'::'get_Item'()
    IL_0034:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'/'ListViewSubItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'::'get_SubItems'()
    IL_0039:  ldc.i4.0
    IL_003A:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'/'ListViewSubItem' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'/'ListViewSubItemCollection'::'get_Item'(int32)
    IL_003F:  bne.un.s      IL_0088
    IL_0041:  ldarg.0
    IL_0042:  call          instance class 'Hit' 'SearchWindow'::'get_Selected'()
    IL_0047:  brfalse.s     IL_0088
    IL_0049:  ldarg.0
    IL_004A:  call          instance class 'Hit' 'SearchWindow'::'get_Selected'()
    IL_004F:  ldfld         class 'Doc' 'Hit'::'d'
    IL_0054:  ldfld         string 'Doc'::'kind'
    IL_0059:  ldstr         "DWG"
    IL_005E:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0063:  brtrue.s      IL_0084
    IL_0065:  ldarg.0
    IL_0066:  call          instance class 'Hit' 'SearchWindow'::'get_Selected'()
    IL_006B:  ldfld         class 'Doc' 'Hit'::'d'
    IL_0070:  ldfld         string 'Doc'::'kind'
    IL_0075:  ldstr         "DXF"
    IL_007A:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_007F:  ldc.i4.0
    IL_0080:  ceq
    IL_0082:  br.s          IL_0085
    IL_0084:  ldc.i4.0
    IL_0085:  nop
    IL_0086:  br.s          IL_0089
    IL_0088:  ldc.i4.1
    IL_0089:  nop
    IL_008A:  stloc.1
    IL_008B:  ldloc.1
    IL_008C:  brtrue.s      IL_0096
    IL_008E:  ldarg.0
    IL_008F:  ldc.i4.0
    IL_0090:  call          instance void 'SearchWindow'::'Launch'(bool)
    IL_0095:  nop
    IL_0096:  ret
  }

  .method private hidebysig instance void '<.ctor>b__ab'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  call          instance class 'Hit' 'SearchWindow'::'get_Selected'()
    IL_0007:  brfalse.s     IL_0044
    IL_0009:  ldarg.0
    IL_000A:  call          instance class 'Hit' 'SearchWindow'::'get_Selected'()
    IL_000F:  ldfld         class 'Doc' 'Hit'::'d'
    IL_0014:  ldfld         string 'Doc'::'kind'
    IL_0019:  ldstr         "DWG"
    IL_001E:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
    IL_0023:  brfalse.s     IL_0044
    IL_0025:  ldarg.0
    IL_0026:  call          instance class 'Hit' 'SearchWindow'::'get_Selected'()
    IL_002B:  ldfld         class 'Doc' 'Hit'::'d'
    IL_0030:  ldfld         string 'Doc'::'kind'
    IL_0035:  ldstr         "DXF"
    IL_003A:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
    IL_003F:  ldc.i4.0
    IL_0040:  ceq
    IL_0042:  br.s          IL_0045
    IL_0044:  ldc.i4.1
    IL_0045:  nop
    IL_0046:  stloc.0
    IL_0047:  ldloc.0
    IL_0048:  brtrue.s      IL_0074
    IL_004A:  nop
    IL_004B:  ldarg.0
    IL_004C:  call          instance class 'Hit' 'SearchWindow'::'get_Selected'()
    IL_0051:  ldfld         class 'Doc' 'Hit'::'d'
    IL_0056:  call          bool 'SearchWindow'::'Visual'(class 'Doc')
    IL_005B:  ldc.i4.0
    IL_005C:  ceq
    IL_005E:  stloc.0
    IL_005F:  ldloc.0
    IL_0060:  brtrue.s      IL_006B
    IL_0062:  ldarg.0
    IL_0063:  call          instance void 'SearchWindow'::'ShowSketch'()
    IL_0068:  nop
    IL_0069:  br.s          IL_0073
    IL_006B:  ldarg.0
    IL_006C:  ldc.i4.0
    IL_006D:  call          instance void 'SearchWindow'::'Launch'(bool)
    IL_0072:  nop
    IL_0073:  nop
    IL_0074:  ret
  }

  .method private hidebysig instance void '<.ctor>b__ac'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.0
    IL_0002:  call          instance void 'SearchWindow'::'Launch'(bool)
    IL_0007:  nop
    IL_0008:  ret
  }

  .method private hidebysig instance void '<.ctor>b__ad'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.1
    IL_0002:  call          instance void 'SearchWindow'::'Launch'(bool)
    IL_0007:  nop
    IL_0008:  ret
  }

  .method private hidebysig instance void '<.ctor>b__ae'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  call          instance class 'Hit' 'SearchWindow'::'get_Selected'()
    IL_0007:  ldnull
    IL_0008:  ceq
    IL_000A:  stloc.0
    IL_000B:  ldloc.0
    IL_000C:  brtrue.s      IL_0024
    IL_000E:  ldarg.0
    IL_000F:  call          instance class 'Hit' 'SearchWindow'::'get_Selected'()
    IL_0014:  ldfld         class 'Doc' 'Hit'::'d'
    IL_0019:  ldfld         string 'Doc'::'path'
    IL_001E:  call          void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Clipboard'::'SetText'(string)
    IL_0023:  nop
    IL_0024:  ret
  }

  .method private hidebysig instance void '<.ctor>b__af'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.m1
    IL_0002:  call          instance void 'SearchWindow'::'NavigateStep'(int32)
    IL_0007:  nop
    IL_0008:  ret
  }

  .method private hidebysig instance void '<.ctor>b__b0'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.1
    IL_0002:  call          instance void 'SearchWindow'::'NavigateStep'(int32)
    IL_0007:  nop
    IL_0008:  ret
  }

  .method private hidebysig instance void '<.ctor>b__b2'(object 's', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 3
    .locals init (class ['mscorlib']'System'.'IO'.'StreamReader',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form',
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.2
    IL_0002:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Keys' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventArgs'::'get_KeyCode'()
    IL_0007:  ldc.i4.s      113
    IL_0009:  ceq
    IL_000B:  ldc.i4.0
    IL_000C:  ceq
    IL_000E:  stloc.s       4
    IL_0010:  ldloc.s       4
    IL_0012:  brtrue        IL_00CC
    IL_0017:  nop
    IL_0018:  ldtoken       'SearchWindow'
    IL_001D:  call          class ['mscorlib']'System'.'Type' ['mscorlib']'System'.'Type'::'GetTypeFromHandle'(valuetype ['mscorlib']'System'.'RuntimeTypeHandle')
    IL_0022:  callvirt      instance class ['mscorlib']'System'.'Reflection'.'Assembly' ['mscorlib']'System'.'Type'::'get_Assembly'()
    IL_0027:  ldstr         "pdfium-notices.txt"
    IL_002C:  callvirt      instance class ['mscorlib']'System'.'IO'.'Stream' ['mscorlib']'System'.'Reflection'.'Assembly'::'GetManifestResourceStream'(string)
    IL_0031:  newobj        instance void ['mscorlib']'System'.'IO'.'StreamReader'::'.ctor'(class ['mscorlib']'System'.'IO'.'Stream')
    IL_0036:  stloc.0
    IL_0037:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'.ctor'()
    IL_003C:  stloc.3
    IL_003D:  ldloc.3
    IL_003E:  ldstr         "PDFium • Licenses"
    IL_0043:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0048:  nop
    IL_0049:  ldloc.3
    IL_004A:  ldc.i4        850
    IL_004F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_0054:  nop
    IL_0055:  ldloc.3
    IL_0056:  ldc.i4        650
    IL_005B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_0060:  nop
    IL_0061:  ldloc.3
    IL_0062:  stloc.1
    IL_0063:  nop
    IL_0064:  ldloc.1
    IL_0065:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_006A:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox'::'.ctor'()
    IL_006F:  stloc.2
    IL_0070:  ldloc.2
    IL_0071:  ldc.i4.1
    IL_0072:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBoxBase'::'set_ReadOnly'(bool)
    IL_0077:  nop
    IL_0078:  ldloc.2
    IL_0079:  ldc.i4.5
    IL_007A:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Dock'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DockStyle')
    IL_007F:  nop
    IL_0080:  ldloc.2
    IL_0081:  ldloc.0
    IL_0082:  callvirt      instance string ['mscorlib']'System'.'IO'.'TextReader'::'ReadToEnd'()
    IL_0087:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_008C:  nop
    IL_008D:  ldloc.2
    IL_008E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_0093:  nop
    IL_0094:  ldloc.1
    IL_0095:  ldarg.0
    IL_0096:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'ShowDialog'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
    IL_009B:  pop
    IL_009C:  nop
    IL_009D:  leave.s       IL_00B1
    IL_009F:  ldloc.1
    IL_00A0:  ldnull
    IL_00A1:  ceq
    IL_00A3:  stloc.s       4
    IL_00A5:  ldloc.s       4
    IL_00A7:  brtrue.s      IL_00B0
    IL_00A9:  ldloc.1
    IL_00AA:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_00AF:  nop
    IL_00B0:  endfinally
    IL_00B1:  nop
    IL_00B2:  leave.s       IL_00C6
    IL_00B4:  ldloc.0
    IL_00B5:  ldnull
    IL_00B6:  ceq
    IL_00B8:  stloc.s       4
    IL_00BA:  ldloc.s       4
    IL_00BC:  brtrue.s      IL_00C5
    IL_00BE:  ldloc.0
    IL_00BF:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_00C4:  nop
    IL_00C5:  endfinally
    IL_00C6:  nop
    IL_00C7:  br            IL_0288
    IL_00CC:  ldarg.2
    IL_00CD:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Keys' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventArgs'::'get_KeyCode'()
    IL_00D2:  ldc.i4.s      112
    IL_00D4:  ceq
    IL_00D6:  ldc.i4.0
    IL_00D7:  ceq
    IL_00D9:  stloc.s       4
    IL_00DB:  ldloc.s       4
    IL_00DD:  brtrue.s      IL_013D
    IL_00DF:  nop
    IL_00E0:  ldarg.2
    IL_00E1:  ldc.i4.1
    IL_00E2:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventArgs'::'set_SuppressKeyPress'(bool)
    IL_00E7:  nop
    IL_00E8:  ldtoken       'SearchWindow'
    IL_00ED:  call          class ['mscorlib']'System'.'Type' ['mscorlib']'System'.'Type'::'GetTypeFromHandle'(valuetype ['mscorlib']'System'.'RuntimeTypeHandle')
    IL_00F2:  callvirt      instance class ['mscorlib']'System'.'Reflection'.'Assembly' ['mscorlib']'System'.'Type'::'get_Assembly'()
    IL_00F7:  ldstr         "CAD-LICENSE.txt"
    IL_00FC:  callvirt      instance class ['mscorlib']'System'.'IO'.'Stream' ['mscorlib']'System'.'Reflection'.'Assembly'::'GetManifestResourceStream'(string)
    IL_0101:  newobj        instance void ['mscorlib']'System'.'IO'.'StreamReader'::'.ctor'(class ['mscorlib']'System'.'IO'.'Stream')
    IL_0106:  stloc.0
    IL_0107:  ldarg.0
    IL_0108:  ldstr         "Меню «Обработка всех» ограничивает индексацию выбранным форматом. При смене режима готовые данные сохраняются. F2 • Лицензии PDFium. DWG читаются в фоне. Для поиска надписей выберите «Надписи CAD». Кнопка просмотра открывает упрощённый вид без AutoCAD. Поддерживаются линии, полилинии, окружности и текст. DGN читается частично. Состояние индекса хранится в SQLite. Щелчок по DWG открывает объект в AutoCAD. Стрелки переключают совпадения. Поиск учитывает размещённые блоки. Текст из внешних ссылок ищите в самих файлах ссылок. Надписи из линий и растровых вставок могут не распознаться.\n\n"
    IL_010D:  ldloc.0
    IL_010E:  callvirt      instance string ['mscorlib']'System'.'IO'.'TextReader'::'ReadToEnd'()
    IL_0113:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
    IL_0118:  ldstr         "Поиск PRO 8.1   •   DWG"
    IL_011D:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window', string, string)
    IL_0122:  pop
    IL_0123:  leave.s       IL_0137
    IL_0125:  ldloc.0
    IL_0126:  ldnull
    IL_0127:  ceq
    IL_0129:  stloc.s       4
    IL_012B:  ldloc.s       4
    IL_012D:  brtrue.s      IL_0136
    IL_012F:  ldloc.0
    IL_0130:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0135:  nop
    IL_0136:  endfinally
    IL_0137:  nop
    IL_0138:  br            IL_0288
    IL_013D:  ldarg.0
    IL_013E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
    IL_0143:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Focused'()
    IL_0148:  brfalse.s     IL_0159
    IL_014A:  ldarg.2
    IL_014B:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Keys' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventArgs'::'get_KeyCode'()
    IL_0150:  ldc.i4.s      13
    IL_0152:  ceq
    IL_0154:  ldc.i4.0
    IL_0155:  ceq
    IL_0157:  br.s          IL_015A
    IL_0159:  ldc.i4.1
    IL_015A:  nop
    IL_015B:  stloc.s       4
    IL_015D:  ldloc.s       4
    IL_015F:  brtrue.s      IL_0176
    IL_0161:  nop
    IL_0162:  ldarg.2
    IL_0163:  ldc.i4.1
    IL_0164:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventArgs'::'set_SuppressKeyPress'(bool)
    IL_0169:  nop
    IL_016A:  ldarg.0
    IL_016B:  call          instance void 'SearchWindow'::'ApplyPath'()
    IL_0170:  nop
    IL_0171:  br            IL_0288
    IL_0176:  ldarg.2
    IL_0177:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventArgs'::'get_Control'()
    IL_017C:  brfalse.s     IL_018D
    IL_017E:  ldarg.2
    IL_017F:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Keys' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventArgs'::'get_KeyCode'()
    IL_0184:  ldc.i4.s      76
    IL_0186:  ceq
    IL_0188:  ldc.i4.0
    IL_0189:  ceq
    IL_018B:  br.s          IL_018E
    IL_018D:  ldc.i4.1
    IL_018E:  nop
    IL_018F:  stloc.s       4
    IL_0191:  ldloc.s       4
    IL_0193:  brtrue.s      IL_01BB
    IL_0195:  nop
    IL_0196:  ldarg.0
    IL_0197:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
    IL_019C:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Focus'()
    IL_01A1:  pop
    IL_01A2:  ldarg.0
    IL_01A3:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
    IL_01A8:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBoxBase'::'SelectAll'()
    IL_01AD:  nop
    IL_01AE:  ldarg.2
    IL_01AF:  ldc.i4.1
    IL_01B0:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventArgs'::'set_SuppressKeyPress'(bool)
    IL_01B5:  nop
    IL_01B6:  br            IL_0288
    IL_01BB:  ldarg.2
    IL_01BC:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventArgs'::'get_Control'()
    IL_01C1:  brfalse.s     IL_01D2
    IL_01C3:  ldarg.2
    IL_01C4:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Keys' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventArgs'::'get_KeyCode'()
    IL_01C9:  ldc.i4.s      70
    IL_01CB:  ceq
    IL_01CD:  ldc.i4.0
    IL_01CE:  ceq
    IL_01D0:  br.s          IL_01D3
    IL_01D2:  ldc.i4.1
    IL_01D3:  nop
    IL_01D4:  stloc.s       4
    IL_01D6:  ldloc.s       4
    IL_01D8:  brtrue.s      IL_01FC
    IL_01DA:  nop
    IL_01DB:  ldarg.0
    IL_01DC:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
    IL_01E1:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Focus'()
    IL_01E6:  pop
    IL_01E7:  ldarg.0
    IL_01E8:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
    IL_01ED:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBoxBase'::'SelectAll'()
    IL_01F2:  nop
    IL_01F3:  ldarg.2
    IL_01F4:  ldc.i4.1
    IL_01F5:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventArgs'::'set_SuppressKeyPress'(bool)
    IL_01FA:  nop
    IL_01FB:  nop
    IL_01FC:  ldarg.2
    IL_01FD:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Keys' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventArgs'::'get_KeyCode'()
    IL_0202:  ldc.i4.s      27
    IL_0204:  ceq
    IL_0206:  ldc.i4.0
    IL_0207:  ceq
    IL_0209:  stloc.s       4
    IL_020B:  ldloc.s       4
    IL_020D:  brtrue.s      IL_0252
    IL_020F:  nop
    IL_0210:  ldarg.0
    IL_0211:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
    IL_0216:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Focused'()
    IL_021B:  ldc.i4.0
    IL_021C:  ceq
    IL_021E:  stloc.s       4
    IL_0220:  ldloc.s       4
    IL_0222:  brtrue.s      IL_0245
    IL_0224:  nop
    IL_0225:  ldarg.0
    IL_0226:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
    IL_022B:  ldsfld        string 'Doc'::'root'
    IL_0230:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0235:  nop
    IL_0236:  ldarg.0
    IL_0237:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
    IL_023C:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Focus'()
    IL_0241:  pop
    IL_0242:  nop
    IL_0243:  br.s          IL_0251
    IL_0245:  ldarg.0
    IL_0246:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
    IL_024B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBoxBase'::'Clear'()
    IL_0250:  nop
    IL_0251:  nop
    IL_0252:  ldarg.0
    IL_0253:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
    IL_0258:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Focused'()
    IL_025D:  brfalse.s     IL_026E
    IL_025F:  ldarg.2
    IL_0260:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Keys' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventArgs'::'get_KeyCode'()
    IL_0265:  ldc.i4.s      13
    IL_0267:  ceq
    IL_0269:  ldc.i4.0
    IL_026A:  ceq
    IL_026C:  br.s          IL_026F
    IL_026E:  ldc.i4.1
    IL_026F:  nop
    IL_0270:  stloc.s       4
    IL_0272:  ldloc.s       4
    IL_0274:  brtrue.s      IL_0288
    IL_0276:  nop
    IL_0277:  ldarg.0
    IL_0278:  ldc.i4.0
    IL_0279:  call          instance void 'SearchWindow'::'Launch'(bool)
    IL_027E:  nop
    IL_027F:  ldarg.2
    IL_0280:  ldc.i4.1
    IL_0281:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventArgs'::'set_SuppressKeyPress'(bool)
    IL_0286:  nop
    IL_0287:  nop
    IL_0288:  ret
    .try IL_0063 to IL_009F finally handler IL_009F to IL_00B1
    .try IL_0037 to IL_00B4 finally handler IL_00B4 to IL_00C6
    .try IL_0107 to IL_0125 finally handler IL_0125 to IL_0137
  }

  .method private hidebysig instance void '<.ctor>b__b3'(object 's', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosingEventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldc.i4.1
    IL_0003:  stfld         bool 'SearchWindow'::'closing'
    IL_0008:  ldc.i4.1
    IL_0009:  volatile.
    IL_000B:  stsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
    IL_0010:  ldarg.0
    IL_0011:  call          instance void 'SearchWindow'::'StopWatches'()
    IL_0016:  nop
    IL_0017:  ldarg.0
    IL_0018:  ldfld         bool 'SearchWindow'::'initialized815'
    IL_001D:  brfalse.s     IL_0027
    IL_001F:  ldarg.0
    IL_0020:  ldfld         bool 'SearchWindow'::'manual815'
    IL_0025:  br.s          IL_0028
    IL_0027:  ldc.i4.1
    IL_0028:  nop
    IL_0029:  stloc.0
    IL_002A:  ldloc.0
    IL_002B:  brtrue.s      IL_0034
    IL_002D:  ldarg.0
    IL_002E:  call          instance void 'SearchWindow'::'Remember'()
    IL_0033:  nop
    IL_0034:  ret
  }

  .method private hidebysig instance void '<.ctor>b__b4'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  call          instance void 'SearchWindow'::'TickSearch'()
    IL_0006:  nop
    IL_0007:  ret
  }

  .method private hidebysig instance void '<.ctor>b__b6'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldarg.0
    IL_0002:  ldftn         instance void 'SearchWindow'::'Restore'()
    IL_0008:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_000D:  call          instance class ['mscorlib']'System'.'IAsyncResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'BeginInvoke'(class ['mscorlib']'System'.'Delegate')
    IL_0012:  pop
    IL_0013:  ret
  }

  .method private static hidebysig bool '<TickSearch>b__fb'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         string 'Doc'::'kind'
    IL_0006:  ldstr         "DWG"
    IL_000B:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0010:  stloc.0
    IL_0011:  br.s          IL_0013
    IL_0013:  ldloc.0
    IL_0014:  ret
  }

  .method private static hidebysig bool '<TickSearch>b__fc'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  callvirt      instance bool 'Doc'::'get_HasText'()
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig bool '<TickSearch>b__fd'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         bool 'Doc'::'needsOcr'
    IL_0006:  brtrue.s      IL_0030
    IL_0008:  ldarg.0
    IL_0009:  volatile.
    IL_000B:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_0010:  ldstr         "В очереди"
    IL_0015:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_001A:  brtrue.s      IL_0030
    IL_001C:  ldarg.0
    IL_001D:  volatile.
    IL_001F:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_0024:  ldstr         "Чтение…"
    IL_0029:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_002E:  br.s          IL_0031
    IL_0030:  ldc.i4.1
    IL_0031:  nop
    IL_0032:  stloc.0
    IL_0033:  br.s          IL_0035
    IL_0035:  ldloc.0
    IL_0036:  ret
  }

  .method private static hidebysig string '<TickSearch>b__fe'(string 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  callvirt      instance string ['mscorlib']'System'.'String'::'Trim'()
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig bool '<TickSearch>b__ff'(string 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_0006:  ldc.i4.0
    IL_0007:  cgt
    IL_0009:  stloc.0
    IL_000A:  br.s          IL_000C
    IL_000C:  ldloc.0
    IL_000D:  ret
  }

  .method private static hidebysig bool '<RunBatch>b__120'(string 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 3
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  ldstr         "folder-v2.cfg"
    IL_0006:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
    IL_000B:  call          bool ['mscorlib']'System'.'IO'.'File'::'Exists'(string)
    IL_0010:  brfalse.s     IL_0023
    IL_0012:  ldarg.0
    IL_0013:  ldsfld        string 'Doc'::'cache'
    IL_0018:  ldc.i4.5
    IL_0019:  call          bool ['mscorlib']'System'.'String'::'Equals'(string, string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_001E:  ldc.i4.0
    IL_001F:  ceq
    IL_0021:  br.s          IL_0024
    IL_0023:  ldc.i4.0
    IL_0024:  nop
    IL_0025:  stloc.0
    IL_0026:  br.s          IL_0028
    IL_0028:  ldloc.0
    IL_0029:  ret
  }

  .method private static hidebysig bool '<RunBatch>b__124'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         string 'Doc'::'kind'
    IL_0006:  ldstr         "DWG"
    IL_000B:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0010:  brtrue.s      IL_0036
    IL_0012:  ldarg.0
    IL_0013:  ldfld         string 'Doc'::'kind'
    IL_0018:  ldstr         "PDF"
    IL_001D:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0022:  brtrue.s      IL_0036
    IL_0024:  ldarg.0
    IL_0025:  ldfld         string 'Doc'::'kind'
    IL_002A:  ldstr         "Фото"
    IL_002F:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0034:  br.s          IL_0037
    IL_0036:  ldc.i4.1
    IL_0037:  nop
    IL_0038:  stloc.0
    IL_0039:  br.s          IL_003B
    IL_003B:  ldloc.0
    IL_003C:  ret
  }

  .method private static hidebysig string '<RunBatch>b__125'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 3
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         string 'Doc'::'ext'
    IL_0006:  ldstr         "|"
    IL_000B:  ldarg.0
    IL_000C:  ldfld         int64 'Doc'::'length'
    IL_0011:  box           ['mscorlib']'System'.'Int64'
    IL_0016:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object, object)
    IL_001B:  stloc.0
    IL_001C:  br.s          IL_001E
    IL_001E:  ldloc.0
    IL_001F:  ret
  }

  .method private static hidebysig bool '<RunBatch>b__126'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'> 'g') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  call          int32 ['System.Core']'System'.'Linq'.'Enumerable'::'Count'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0006:  ldc.i4.1
    IL_0007:  cgt
    IL_0009:  stloc.0
    IL_000A:  br.s          IL_000C
    IL_000C:  ldloc.0
    IL_000D:  ret
  }

  .method private static hidebysig string '<RunBatch>b__127'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'> 'g') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  callvirt      instance !0 class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>::'get_Key'()
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig bool '<RunBatch>b__12c'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         string 'Doc'::'kind'
    IL_0006:  ldstr         "Фото"
    IL_000B:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
    IL_0010:  stloc.0
    IL_0011:  br.s          IL_0013
    IL_0013:  ldloc.0
    IL_0014:  ret
  }

  .method private static hidebysig bool '<RunBatch>b__12e'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         string 'Doc'::'kind'
    IL_0006:  ldstr         "DWG"
    IL_000B:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0010:  stloc.0
    IL_0011:  br.s          IL_0013
    IL_0013:  ldloc.0
    IL_0014:  ret
  }

  .method private static hidebysig int64 '<RunBatch>b__12f'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (int64)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         int64 'Doc'::'length'
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig bool '<RunBatch>b__130'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         string 'Doc'::'kind'
    IL_0006:  ldstr         "DWG"
    IL_000B:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
    IL_0010:  stloc.0
    IL_0011:  br.s          IL_0013
    IL_0013:  ldloc.0
    IL_0014:  ret
  }

  .method private static hidebysig int32 '<RunBatch>b__131'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (int32)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         string 'Doc'::'kind'
    IL_0006:  ldstr         "Office"
    IL_000B:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0010:  brtrue.s      IL_0015
    IL_0012:  ldc.i4.1
    IL_0013:  br.s          IL_0016
    IL_0015:  ldc.i4.0
    IL_0016:  nop
    IL_0017:  stloc.0
    IL_0018:  br.s          IL_001A
    IL_001A:  ldloc.0
    IL_001B:  ret
  }

  .method private static hidebysig int64 '<RunBatch>b__132'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (int64)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         int64 'Doc'::'length'
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig bool '<RunBatch>b__135'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         bool 'Doc'::'needsOcr'
    IL_0006:  brtrue.s      IL_002B
    IL_0008:  ldarg.0
    IL_0009:  ldfld         string 'Doc'::'kind'
    IL_000E:  ldstr         "Фото"
    IL_0013:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0018:  brfalse.s     IL_0027
    IL_001A:  ldarg.0
    IL_001B:  volatile.
    IL_001D:  ldfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
    IL_0022:  ldnull
    IL_0023:  ceq
    IL_0025:  br.s          IL_0028
    IL_0027:  ldc.i4.0
    IL_0028:  nop
    IL_0029:  br.s          IL_002C
    IL_002B:  ldc.i4.1
    IL_002C:  nop
    IL_002D:  stloc.0
    IL_002E:  br.s          IL_0030
    IL_0030:  ldloc.0
    IL_0031:  ret
  }

  .method private static hidebysig int64 '<RunBatch>b__136'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (int64)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         int64 'Doc'::'length'
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig bool '<RunBatch>b__137'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         bool 'Doc'::'needsOcr'
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig int64 '<RunBatch>b__138'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (int64)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         int64 'Doc'::'length'
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig bool '<RunBatch>b__139'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'> 'g') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  call          int32 ['System.Core']'System'.'Linq'.'Enumerable'::'Count'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0006:  ldc.i4.1
    IL_0007:  cgt
    IL_0009:  stloc.0
    IL_000A:  br.s          IL_000C
    IL_000C:  ldloc.0
    IL_000D:  ret
  }

  .method private static hidebysig int64 '<RunBatch>b__13a'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'> 'g') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (int64)
    IL_0000:  ldarg.0
    IL_0001:  callvirt      instance !0 class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>::'get_Key'()
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig string '<Collect8>b__162'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         string 'Doc'::'path'
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig class 'Doc' '<Collect8>b__163'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'> 'g') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (class 'Doc')
    IL_0000:  ldarg.0
    IL_0001:  call          !!0 ['System.Core']'System'.'Linq'.'Enumerable'::'First'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig class 'Doc' '<ProMenu>b__181'(class 'Hit' 'h') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (class 'Doc')
    IL_0000:  ldarg.0
    IL_0001:  ldfld         class 'Doc' 'Hit'::'d'
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private hidebysig instance void '<ProMenu>b__184'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 3
    .locals init (class 'SearchWindow'/'<>c__DisplayClass1a5',
                  bool)
    IL_0000:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass1a5'::'.ctor'()
    IL_0005:  stloc.0
    IL_0006:  nop
    IL_0007:  ldarg.0
    IL_0008:  ldfld         bool 'SearchWindow'::'busy'
    IL_000D:  brtrue.s      IL_001F
    IL_000F:  ldarg.0
    IL_0010:  ldfld         class 'Doc'[] 'SearchWindow'::'docs'
    IL_0015:  ldlen
    IL_0016:  conv.i4
    IL_0017:  ldc.i4.0
    IL_0018:  ceq
    IL_001A:  ldc.i4.0
    IL_001B:  ceq
    IL_001D:  br.s          IL_0020
    IL_001F:  ldc.i4.0
    IL_0020:  nop
    IL_0021:  stloc.1
    IL_0022:  ldloc.1
    IL_0023:  brtrue.s      IL_0027
    IL_0025:  br.s          IL_005C
    IL_0027:  ldloc.0
    IL_0028:  ldarg.0
    IL_0029:  ldfld         class 'Doc'[] 'SearchWindow'::'docs'
    IL_002E:  stfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass1a5'::'snapshot'
    IL_0033:  ldloc.0
    IL_0034:  ldsfld        string 'Doc'::'root'
    IL_0039:  ldarg.0
    IL_003A:  ldfld         bool 'SearchWindow'::'deep'
    IL_003F:  call          string 'Doc'::'CatalogName'(string, bool)
    IL_0044:  stfld         string 'SearchWindow'/'<>c__DisplayClass1a5'::'cat'
    IL_0049:  ldloc.0
    IL_004A:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass1a5'::'<ProMenu>b__185'()
    IL_0050:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0055:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'(class ['mscorlib']'System'.'Action')
    IL_005A:  pop
    IL_005B:  nop
    IL_005C:  ret
  }

  .method private hidebysig instance void '<ProMenu>b__186'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 5
    .locals init (class 'SearchWindow'/'<>c__DisplayClass1a7',
                  bool,
                  object[])
    IL_0000:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass1a7'::'.ctor'()
    IL_0005:  stloc.0
    IL_0006:  nop
    IL_0007:  ldarg.0
    IL_0008:  ldfld         bool 'SearchWindow'::'busy'
    IL_000D:  brtrue.s      IL_0028
    IL_000F:  ldarg.0
    IL_0010:  ldfld         int32 'SearchWindow'::'skipped'
    IL_0015:  ldc.i4.0
    IL_0016:  bgt.s         IL_0028
    IL_0018:  ldarg.0
    IL_0019:  ldfld         class 'Doc'[] 'SearchWindow'::'docs'
    IL_001E:  ldlen
    IL_001F:  conv.i4
    IL_0020:  ldc.i4.0
    IL_0021:  ceq
    IL_0023:  ldc.i4.0
    IL_0024:  ceq
    IL_0026:  br.s          IL_0029
    IL_0028:  ldc.i4.0
    IL_0029:  nop
    IL_002A:  stloc.1
    IL_002B:  ldloc.1
    IL_002C:  brtrue.s      IL_003C
    IL_002E:  nop
    IL_002F:  ldstr         "Дождитесь завершения чтения каталога без пропусков."
    IL_0034:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string)
    IL_0039:  pop
    IL_003A:  br.s          IL_00B7
    IL_003C:  ldloc.0
    IL_003D:  ldc.i4.5
    IL_003E:  newarr        ['mscorlib']'System'.'Object'
    IL_0043:  stloc.2
    IL_0044:  ldloc.2
    IL_0045:  ldc.i4.0
    IL_0046:  ldsfld        string 'Doc'::'root'
    IL_004B:  stelem.ref
    IL_004C:  ldloc.2
    IL_004D:  ldc.i4.1
    IL_004E:  ldstr         "|"
    IL_0053:  stelem.ref
    IL_0054:  ldloc.2
    IL_0055:  ldc.i4.2
    IL_0056:  ldstr         "|"
    IL_005B:  ldarg.0
    IL_005C:  ldfld         string[] 'SearchWindow'::'extra'
    IL_0061:  call          string ['mscorlib']'System'.'String'::'Join'(string, string[])
    IL_0066:  stelem.ref
    IL_0067:  ldloc.2
    IL_0068:  ldc.i4.3
    IL_0069:  ldstr         "|"
    IL_006E:  stelem.ref
    IL_006F:  ldloc.2
    IL_0070:  ldc.i4.4
    IL_0071:  ldarg.0
    IL_0072:  ldfld         bool 'SearchWindow'::'deep'
    IL_0077:  box           ['mscorlib']'System'.'Boolean'
    IL_007C:  stelem.ref
    IL_007D:  ldloc.2
    IL_007E:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
    IL_0083:  stfld         string 'SearchWindow'/'<>c__DisplayClass1a7'::'roots'
    IL_0088:  ldloc.0
    IL_0089:  ldarg.0
    IL_008A:  ldfld         class 'Doc'[] 'SearchWindow'::'docs'
    IL_008F:  stfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass1a7'::'snap'
    IL_0094:  ldstr         "Снимок всех папок • первый запуск создаёт базу сравнения"
    IL_0099:  ldstr         "Статус;ID файла;USN;Было;Путь"
    IL_009E:  ldloc.0
    IL_009F:  ldftn         instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'SearchWindow'/'<>c__DisplayClass1a7'::'<ProMenu>b__187'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken', class ['mscorlib']'System'.'Action`1'<string>)
    IL_00A5:  newobj        instance void 'Report8'/'Work'::'.ctor'(object, native int)
    IL_00AA:  newobj        instance void 'Report8'::'.ctor'(string, string, class 'Report8'/'Work')
    IL_00AF:  ldarg.0
    IL_00B0:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
    IL_00B5:  nop
    IL_00B6:  nop
    IL_00B7:  ret
  }

  .method private hidebysig instance void '<ProMenu>b__18a'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldstr         "Контроль индекса"
    IL_0005:  ldstr         "Статус;Тип;FTS;Размер;Путь"
    IL_000A:  ldarg.0
    IL_000B:  ldftn         instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'SearchWindow'::'<ProMenu>b__18b'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken', class ['mscorlib']'System'.'Action`1'<string>)
    IL_0011:  newobj        instance void 'Report8'/'Work'::'.ctor'(object, native int)
    IL_0016:  newobj        instance void 'Report8'::'.ctor'(string, string, class 'Report8'/'Work')
    IL_001B:  ldarg.0
    IL_001C:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
    IL_0021:  nop
    IL_0022:  ret
  }

  .method private hidebysig instance void '<ProMenu>b__18d'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 4
    .locals init (class 'SearchWindow'/'<>c__DisplayClass1aa',
                  bool)
    IL_0000:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass1aa'::'.ctor'()
    IL_0005:  stloc.0
    IL_0006:  nop
    IL_0007:  ldloc.0
    IL_0008:  ldstr         "Предыдущая редакция"
    IL_000D:  call          string 'SearchWindow'::'Folder'(string)
    IL_0012:  stfld         string 'SearchWindow'/'<>c__DisplayClass1aa'::'l'
    IL_0017:  ldloc.0
    IL_0018:  ldfld         string 'SearchWindow'/'<>c__DisplayClass1aa'::'l'
    IL_001D:  ldnull
    IL_001E:  ceq
    IL_0020:  ldc.i4.0
    IL_0021:  ceq
    IL_0023:  stloc.1
    IL_0024:  ldloc.1
    IL_0025:  brtrue.s      IL_0029
    IL_0027:  br.s          IL_007F
    IL_0029:  ldloc.0
    IL_002A:  ldstr         "Новая редакция"
    IL_002F:  call          string 'SearchWindow'::'Folder'(string)
    IL_0034:  stfld         string 'SearchWindow'/'<>c__DisplayClass1aa'::'r'
    IL_0039:  ldloc.0
    IL_003A:  ldfld         string 'SearchWindow'/'<>c__DisplayClass1aa'::'r'
    IL_003F:  ldnull
    IL_0040:  ceq
    IL_0042:  stloc.1
    IL_0043:  ldloc.1
    IL_0044:  brtrue.s      IL_007E
    IL_0046:  ldstr         "Редакции по относительному пути  •  "
    IL_004B:  ldloc.0
    IL_004C:  ldfld         string 'SearchWindow'/'<>c__DisplayClass1aa'::'l'
    IL_0051:  ldstr         "  →  "
    IL_0056:  ldloc.0
    IL_0057:  ldfld         string 'SearchWindow'/'<>c__DisplayClass1aa'::'r'
    IL_005C:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string, string)
    IL_0061:  ldstr         "Изменение;Файл;Объект;Было;Стало"
    IL_0066:  ldloc.0
    IL_0067:  ldftn         instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'SearchWindow'/'<>c__DisplayClass1aa'::'<ProMenu>b__18e'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken', class ['mscorlib']'System'.'Action`1'<string>)
    IL_006D:  newobj        instance void 'Report8'/'Work'::'.ctor'(object, native int)
    IL_0072:  newobj        instance void 'Report8'::'.ctor'(string, string, class 'Report8'/'Work')
    IL_0077:  ldarg.0
    IL_0078:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
    IL_007D:  nop
    IL_007E:  nop
    IL_007F:  ret
  }

  .method private hidebysig instance void '<ProMenu>b__196'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  call          void 'Reconcile8'::'Labels'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form')
    IL_0006:  nop
    IL_0007:  ret
  }

  .method private hidebysig instance void '<ProMenu>b__199'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 4
    .locals init (class 'SearchWindow'/'<>c__DisplayClass1ae',
                  bool)
    IL_0000:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass1ae'::'.ctor'()
    IL_0005:  stloc.0
    IL_0006:  nop
    // Ask for the database explicitly. No preselected project.
    IL_002C:  ldloc.0
    IL_002D:  ldstr         "Инженерная память"
    IL_0032:  ldstr         "Память ЭОМ|memory.sqlite;*.sqlite"
    IL_0037:  call          string 'SearchWindow'::'Pick'(string, string)
    IL_003C:  stfld         string 'SearchWindow'/'<>c__DisplayClass1ae'::'path'
    IL_0041:  ldloc.0
    IL_0042:  ldfld         string 'SearchWindow'/'<>c__DisplayClass1ae'::'path'
    IL_0047:  ldnull
    IL_0048:  ceq
    IL_004A:  stloc.1
    IL_004B:  ldloc.1
    IL_004C:  brtrue.s      IL_0070
    IL_004E:  ldstr         "Карточки ЭОМ • рабочий статус указан в первой колонке"
    IL_0053:  ldstr         "Статус;Проект;Замечание;Причина;Действие;Источник"
    IL_0058:  ldloc.0
    IL_0059:  ldftn         instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'SearchWindow'/'<>c__DisplayClass1ae'::'<ProMenu>b__19a'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken', class ['mscorlib']'System'.'Action`1'<string>)
    IL_005F:  newobj        instance void 'Report8'/'Work'::'.ctor'(object, native int)
    IL_0064:  newobj        instance void 'Report8'::'.ctor'(string, string, class 'Report8'/'Work')
    IL_0069:  ldarg.0
    IL_006A:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
    IL_006F:  nop
    IL_0070:  nop
    IL_0071:  ret
  }

  .method private hidebysig instance void '<ProMenu>b__19c'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 6
    .locals init (bool,
                  string[],
                  object[])
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
    IL_0007:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
    IL_000C:  callvirt      instance string ['mscorlib']'System'.'String'::'Trim'()
    IL_0011:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_0016:  ldc.i4.0
    IL_0017:  ceq
    IL_0019:  ldc.i4.0
    IL_001A:  ceq
    IL_001C:  stloc.0
    IL_001D:  ldloc.0
    IL_001E:  brtrue.s      IL_0025
    IL_0020:  br            IL_00BD
    IL_0025:  ldarg.0
    IL_0026:  call          instance void 'SearchWindow'::'Record'()
    IL_002B:  nop
    IL_002C:  ldsfld        string 'Doc'::'cache'
    IL_0031:  ldstr         "saved.txt"
    IL_0036:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
    IL_003B:  ldc.i4.1
    IL_003C:  newarr        ['mscorlib']'System'.'String'
    IL_0041:  stloc.1
    IL_0042:  ldloc.1
    IL_0043:  ldc.i4.0
    IL_0044:  ldc.i4.7
    IL_0045:  newarr        ['mscorlib']'System'.'Object'
    IL_004A:  stloc.2
    IL_004B:  ldloc.2
    IL_004C:  ldc.i4.0
    IL_004D:  ldarg.0
    IL_004E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'mode'
    IL_0053:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'get_SelectedIndex'()
    IL_0058:  box           ['mscorlib']'System'.'Int32'
    IL_005D:  stelem.ref
    IL_005E:  ldloc.2
    IL_005F:  ldc.i4.1
    IL_0060:  ldstr         "\t"
    IL_0065:  stelem.ref
    IL_0066:  ldloc.2
    IL_0067:  ldc.i4.2
    IL_0068:  ldarg.0
    IL_0069:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'scope'
    IL_006E:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'get_SelectedIndex'()
    IL_0073:  box           ['mscorlib']'System'.'Int32'
    IL_0078:  stelem.ref
    IL_0079:  ldloc.2
    IL_007A:  ldc.i4.3
    IL_007B:  ldstr         "\t"
    IL_0080:  stelem.ref
    IL_0081:  ldloc.2
    IL_0082:  ldc.i4.4
    IL_0083:  ldarg.0
    IL_0084:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'type'
    IL_0089:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'get_SelectedIndex'()
    IL_008E:  box           ['mscorlib']'System'.'Int32'
    IL_0093:  stelem.ref
    IL_0094:  ldloc.2
    IL_0095:  ldc.i4.5
    IL_0096:  ldstr         "\t"
    IL_009B:  stelem.ref
    IL_009C:  ldloc.2
    IL_009D:  ldc.i4.6
    IL_009E:  ldarg.0
    IL_009F:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
    IL_00A4:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
    IL_00A9:  stelem.ref
    IL_00AA:  ldloc.2
    IL_00AB:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
    IL_00B0:  stelem.ref
    IL_00B1:  ldloc.1
    IL_00B2:  call          class ['mscorlib']'System'.'Text'.'Encoding' ['mscorlib']'System'.'Text'.'Encoding'::'get_UTF8'()
    IL_00B7:  call          void ['mscorlib']'System'.'IO'.'File'::'AppendAllLines'(string, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>, class ['mscorlib']'System'.'Text'.'Encoding')
    IL_00BC:  nop
    IL_00BD:  ret
  }

  .method private hidebysig instance void '<ProMenu>b__19d'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 5
    .locals init (string,
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip',
                  string,
                  class 'SearchWindow'/'<>c__DisplayClass1b0',
                  bool,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>,
                  char[])
    IL_0000:  nop
    IL_0001:  ldsfld        string 'Doc'::'cache'
    IL_0006:  ldstr         "saved.txt"
    IL_000B:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
    IL_0010:  stloc.0
    IL_0011:  ldloc.0
    IL_0012:  call          bool ['mscorlib']'System'.'IO'.'File'::'Exists'(string)
    IL_0017:  stloc.s       4
    IL_0019:  ldloc.s       4
    IL_001B:  brtrue.s      IL_002E
    IL_001D:  nop
    IL_001E:  ldstr         "Сохраните первый запрос через меню «Инструменты»."
    IL_0023:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string)
    IL_0028:  pop
    IL_0029:  br            IL_00F2
    IL_002E:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip'::'.ctor'()
    IL_0033:  stloc.1
    IL_0034:  nop
    IL_0035:  ldloc.0
    IL_0036:  call          class ['mscorlib']'System'.'Text'.'Encoding' ['mscorlib']'System'.'Text'.'Encoding'::'get_UTF8'()
    IL_003B:  call          string[] ['mscorlib']'System'.'IO'.'File'::'ReadAllLines'(string, class ['mscorlib']'System'.'Text'.'Encoding')
    IL_0040:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Reverse'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0045:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Distinct'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_004A:  ldc.i4.s      60
    IL_004C:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Take'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, int32)
    IL_0051:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>::'GetEnumerator'()
    IL_0056:  stloc.s       5
    IL_0058:  br.s          IL_00C2
    IL_005A:  ldloc.s       5
    IL_005C:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>::'get_Current'()
    IL_0061:  stloc.2
    IL_0062:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass1b0'::'.ctor'()
    IL_0067:  stloc.3
    IL_0068:  ldloc.3
    IL_0069:  ldarg.0
    IL_006A:  stfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass1b0'::'<>4__this'
    IL_006F:  nop
    IL_0070:  ldloc.3
    IL_0071:  ldloc.2
    IL_0072:  ldc.i4.1
    IL_0073:  newarr        ['mscorlib']'System'.'Char'
    IL_0078:  stloc.s       6
    IL_007A:  ldloc.s       6
    IL_007C:  ldc.i4.0
    IL_007D:  ldc.i4.s      9
    IL_007F:  stelem.i2
    IL_0080:  ldloc.s       6
    IL_0082:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
    IL_0087:  stfld         string[] 'SearchWindow'/'<>c__DisplayClass1b0'::'v'
    IL_008C:  ldloc.3
    IL_008D:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClass1b0'::'v'
    IL_0092:  ldlen
    IL_0093:  conv.i4
    IL_0094:  ldc.i4.4
    IL_0095:  ceq
    IL_0097:  ldc.i4.0
    IL_0098:  ceq
    IL_009A:  stloc.s       4
    IL_009C:  ldloc.s       4
    IL_009E:  brtrue.s      IL_00C1
    IL_00A0:  ldloc.1
    IL_00A1:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStrip'::'get_Items'()
    IL_00A6:  ldloc.3
    IL_00A7:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClass1b0'::'v'
    IL_00AC:  ldc.i4.3
    IL_00AD:  ldelem.ref
    IL_00AE:  ldnull
    IL_00AF:  ldloc.3
    IL_00B0:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass1b0'::'<ProMenu>b__19e'(object, class ['mscorlib']'System'.'EventArgs')
    IL_00B6:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_00BB:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItem' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItemCollection'::'Add'(string, class ['System.Drawing']'System'.'Drawing'.'Image', class ['mscorlib']'System'.'EventHandler')
    IL_00C0:  pop
    IL_00C1:  nop
    IL_00C2:  ldloc.s       5
    IL_00C4:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_00C9:  stloc.s       4
    IL_00CB:  ldloc.s       4
    IL_00CD:  brtrue.s      IL_005A
    IL_00CF:  leave.s       IL_00E5
    IL_00D1:  ldloc.s       5
    IL_00D3:  ldnull
    IL_00D4:  ceq
    IL_00D6:  stloc.s       4
    IL_00D8:  ldloc.s       4
    IL_00DA:  brtrue.s      IL_00E4
    IL_00DC:  ldloc.s       5
    IL_00DE:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_00E3:  nop
    IL_00E4:  endfinally
    IL_00E5:  nop
    IL_00E6:  ldloc.1
    IL_00E7:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Point' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursor'::'get_Position'()
    IL_00EC:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripDropDown'::'Show'(valuetype ['System.Drawing']'System'.'Drawing'.'Point')
    IL_00F1:  nop
    IL_00F2:  ret
    .try IL_0058 to IL_00D1 finally handler IL_00D1 to IL_00E5
  }

  .method private hidebysig instance void '<ProMenu>b__19f'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  call          instance void 'SearchWindow'::'Theme'()
    IL_0007:  nop
    IL_0008:  ldarg.0
    IL_0009:  call          instance void 'SearchWindow'::'Remember'()
    IL_000E:  nop
    IL_000F:  ret
  }

  .method private hidebysig instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> '<ProMenu>b__18b'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 't', class ['mscorlib']'System'.'Action`1'<string> 'p') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 3
    .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         class 'Doc'[] 'SearchWindow'::'docs'
    IL_0006:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', class 'Row8'> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate1a9'
    IL_000B:  brtrue.s      IL_0020
    IL_000D:  ldnull
    IL_000E:  ldftn         class 'Row8' 'SearchWindow'::'<ProMenu>b__18c'(class 'Doc')
    IL_0014:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', class 'Row8'>::'.ctor'(object, native int)
    IL_0019:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', class 'Row8'> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate1a9'
    IL_001E:  br.s          IL_0020
    IL_0020:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', class 'Row8'> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate1a9'
    IL_0025:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<class 'Doc', class 'Row8'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_002A:  stloc.0
    IL_002B:  br.s          IL_002D
    IL_002D:  ldloc.0
    IL_002E:  ret
  }

  .method private static hidebysig class 'Row8' '<ProMenu>b__18c'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 4
    .locals init (class 'Row8',
                  string[])
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.5
    IL_0002:  newarr        ['mscorlib']'System'.'String'
    IL_0007:  stloc.1
    IL_0008:  ldloc.1
    IL_0009:  ldc.i4.0
    IL_000A:  ldarg.0
    IL_000B:  volatile.
    IL_000D:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_0012:  stelem.ref
    IL_0013:  ldloc.1
    IL_0014:  ldc.i4.1
    IL_0015:  ldarg.0
    IL_0016:  ldfld         string 'Doc'::'ext'
    IL_001B:  stelem.ref
    IL_001C:  ldloc.1
    IL_001D:  ldc.i4.2
    IL_001E:  ldarg.0
    IL_001F:  volatile.
    IL_0021:  ldfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'searchable'
    IL_0026:  brtrue.s      IL_002F
    IL_0028:  ldstr         "Нет"
    IL_002D:  br.s          IL_0034
    IL_002F:  ldstr         "Да"
    IL_0034:  nop
    IL_0035:  stelem.ref
    IL_0036:  ldloc.1
    IL_0037:  ldc.i4.3
    IL_0038:  ldarg.0
    IL_0039:  ldflda        int64 'Doc'::'length'
    IL_003E:  call          instance string ['mscorlib']'System'.'Int64'::'ToString'()
    IL_0043:  stelem.ref
    IL_0044:  ldloc.1
    IL_0045:  ldc.i4.4
    IL_0046:  ldarg.0
    IL_0047:  ldfld         string 'Doc'::'path'
    IL_004C:  stelem.ref
    IL_004D:  ldloc.1
    IL_004E:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
    IL_0053:  stloc.0
    IL_0054:  br.s          IL_0056
    IL_0056:  ldloc.0
    IL_0057:  ret
  }

  .method private static hidebysig specialname rtspecialname void '.cctor'() cil managed
  {
    .maxstack 8
    IL_0000:  ldc.i4.1
    IL_0001:  call          int32 ['mscorlib']'System'.'Environment'::'get_ProcessorCount'()
    IL_0006:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
    IL_000B:  stsfld        int32 'SearchWindow'::'Ncpu'
    IL_0010:  ret
  }
  .property instance class 'Hit' 'Selected'()
  {
    .get instance class 'Hit' 'SearchWindow'::'get_Selected'()
  }
  .property instance string 'Config'()
  {
    .get instance string 'SearchWindow'::'get_Config'()
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass1' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['System']'System'.'IO'.'FileSystemWatcher'[] 'old'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<StopWatches>b__0'() cil managed
    {
      .maxstack 2
      .locals init (class ['System']'System'.'IO'.'FileSystemWatcher',
                    class ['System']'System'.'IO'.'FileSystemWatcher'[],
                    int32,
                    bool)
      IL_0000:  nop
      IL_0001:  nop
      IL_0002:  ldarg.0
      IL_0003:  ldfld         class ['System']'System'.'IO'.'FileSystemWatcher'[] 'SearchWindow'/'<>c__DisplayClass1'::'old'
      IL_0008:  stloc.1
      IL_0009:  ldc.i4.0
      IL_000A:  stloc.2
      IL_000B:  br.s          IL_0026
      IL_000D:  ldloc.1
      IL_000E:  ldloc.2
      IL_000F:  ldelem.ref
      IL_0010:  stloc.0
      IL_0011:  nop
      IL_0012:  ldloc.0
      IL_0013:  callvirt      instance void ['System']'System'.'ComponentModel'.'Component'::'Dispose'()
      IL_0018:  nop
      IL_0019:  nop
      IL_001A:  leave.s       IL_0021
      IL_001C:  pop
      IL_001D:  nop
      IL_001E:  nop
      IL_001F:  leave.s       IL_0021
      IL_0021:  nop
      IL_0022:  ldloc.2
      IL_0023:  ldc.i4.1
      IL_0024:  add
      IL_0025:  stloc.2
      IL_0026:  ldloc.2
      IL_0027:  ldloc.1
      IL_0028:  ldlen
      IL_0029:  conv.i4
      IL_002A:  clt
      IL_002C:  stloc.3
      IL_002D:  ldloc.3
      IL_002E:  brtrue.s      IL_000D
      IL_0030:  ret
      .try IL_0011 to IL_001C catch ['mscorlib']'System'.'Object' handler IL_001C to IL_0021
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass8' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public string[] 'paths'
    .field public bool 'failed'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'> 'list'
    .field public class 'SearchWindow' '<>4__this'
    .field public bool 'recursive'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'> '<Watch>b__4'() cil managed
    {
      .maxstack 3
      .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>,
                    string,
                    class ['System']'System'.'IO'.'FileSystemWatcher',
                    class ['System']'System'.'IO'.'FileSystemWatcher',
                    class ['System']'System'.'IO'.'ErrorEventHandler',
                    class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>,
                    string[],
                    int32,
                    bool)
      IL_0000:  ldnull
      IL_0001:  stloc.s       4
      IL_0003:  nop
      IL_0004:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>::'.ctor'()
      IL_0009:  stloc.0
      IL_000A:  nop
      IL_000B:  ldarg.0
      IL_000C:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClass8'::'paths'
      IL_0011:  stloc.s       6
      IL_0013:  ldc.i4.0
      IL_0014:  stloc.s       7
      IL_0016:  br            IL_00F9
      IL_001B:  ldloc.s       6
      IL_001D:  ldloc.s       7
      IL_001F:  ldelem.ref
      IL_0020:  stloc.1
      IL_0021:  nop
      IL_0022:  ldnull
      IL_0023:  stloc.2
      IL_0024:  nop
      IL_0025:  ldloc.1
      IL_0026:  newobj        instance void ['System']'System'.'IO'.'FileSystemWatcher'::'.ctor'(string)
      IL_002B:  stloc.3
      IL_002C:  ldloc.3
      IL_002D:  ldarg.0
      IL_002E:  ldfld         bool 'SearchWindow'/'<>c__DisplayClass8'::'recursive'
      IL_0033:  callvirt      instance void ['System']'System'.'IO'.'FileSystemWatcher'::'set_IncludeSubdirectories'(bool)
      IL_0038:  nop
      IL_0039:  ldloc.3
      IL_003A:  ldc.i4.s      27
      IL_003C:  callvirt      instance void ['System']'System'.'IO'.'FileSystemWatcher'::'set_NotifyFilter'(valuetype ['System']'System'.'IO'.'NotifyFilters')
      IL_0041:  nop
      IL_0042:  ldloc.3
      IL_0043:  stloc.2
      IL_0044:  ldloc.2
      IL_0045:  ldarg.0
      IL_0046:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass8'::'<>4__this'
      IL_004B:  ldftn         instance void 'SearchWindow'::'Changed'(object, class ['System']'System'.'IO'.'FileSystemEventArgs')
      IL_0051:  newobj        instance void ['System']'System'.'IO'.'FileSystemEventHandler'::'.ctor'(object, native int)
      IL_0056:  callvirt      instance void ['System']'System'.'IO'.'FileSystemWatcher'::'add_Created'(class ['System']'System'.'IO'.'FileSystemEventHandler')
      IL_005B:  nop
      IL_005C:  ldloc.2
      IL_005D:  ldarg.0
      IL_005E:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass8'::'<>4__this'
      IL_0063:  ldftn         instance void 'SearchWindow'::'Changed'(object, class ['System']'System'.'IO'.'FileSystemEventArgs')
      IL_0069:  newobj        instance void ['System']'System'.'IO'.'FileSystemEventHandler'::'.ctor'(object, native int)
      IL_006E:  callvirt      instance void ['System']'System'.'IO'.'FileSystemWatcher'::'add_Deleted'(class ['System']'System'.'IO'.'FileSystemEventHandler')
      IL_0073:  nop
      IL_0074:  ldloc.2
      IL_0075:  ldarg.0
      IL_0076:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass8'::'<>4__this'
      IL_007B:  ldftn         instance void 'SearchWindow'::'Changed'(object, class ['System']'System'.'IO'.'FileSystemEventArgs')
      IL_0081:  newobj        instance void ['System']'System'.'IO'.'FileSystemEventHandler'::'.ctor'(object, native int)
      IL_0086:  callvirt      instance void ['System']'System'.'IO'.'FileSystemWatcher'::'add_Changed'(class ['System']'System'.'IO'.'FileSystemEventHandler')
      IL_008B:  nop
      IL_008C:  ldloc.2
      IL_008D:  ldarg.0
      IL_008E:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass8'::'<>4__this'
      IL_0093:  ldftn         instance void 'SearchWindow'::'Changed'(object, class ['System']'System'.'IO'.'FileSystemEventArgs')
      IL_0099:  newobj        instance void ['System']'System'.'IO'.'RenamedEventHandler'::'.ctor'(object, native int)
      IL_009E:  callvirt      instance void ['System']'System'.'IO'.'FileSystemWatcher'::'add_Renamed'(class ['System']'System'.'IO'.'RenamedEventHandler')
      IL_00A3:  nop
      IL_00A4:  ldloc.2
      IL_00A5:  ldloc.s       4
      IL_00A7:  brtrue.s      IL_00B9
      IL_00A9:  ldarg.0
      IL_00AA:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass8'::'<Watch>b__5'(object, class ['System']'System'.'IO'.'ErrorEventArgs')
      IL_00B0:  newobj        instance void ['System']'System'.'IO'.'ErrorEventHandler'::'.ctor'(object, native int)
      IL_00B5:  stloc.s       4
      IL_00B7:  br.s          IL_00B9
      IL_00B9:  ldloc.s       4
      IL_00BB:  callvirt      instance void ['System']'System'.'IO'.'FileSystemWatcher'::'add_Error'(class ['System']'System'.'IO'.'ErrorEventHandler')
      IL_00C0:  nop
      IL_00C1:  ldloc.2
      IL_00C2:  ldc.i4.1
      IL_00C3:  callvirt      instance void ['System']'System'.'IO'.'FileSystemWatcher'::'set_EnableRaisingEvents'(bool)
      IL_00C8:  nop
      IL_00C9:  ldloc.0
      IL_00CA:  ldloc.2
      IL_00CB:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>::'Add'(!0)
      IL_00D0:  nop
      IL_00D1:  nop
      IL_00D2:  leave.s       IL_00F1
      IL_00D4:  pop
      IL_00D5:  nop
      IL_00D6:  ldarg.0
      IL_00D7:  ldc.i4.1
      IL_00D8:  stfld         bool 'SearchWindow'/'<>c__DisplayClass8'::'failed'
      IL_00DD:  ldloc.2
      IL_00DE:  ldnull
      IL_00DF:  ceq
      IL_00E1:  stloc.s       8
      IL_00E3:  ldloc.s       8
      IL_00E5:  brtrue.s      IL_00EE
      IL_00E7:  ldloc.2
      IL_00E8:  callvirt      instance void ['System']'System'.'ComponentModel'.'Component'::'Dispose'()
      IL_00ED:  nop
      IL_00EE:  nop
      IL_00EF:  leave.s       IL_00F1
      IL_00F1:  nop
      IL_00F2:  nop
      IL_00F3:  ldloc.s       7
      IL_00F5:  ldc.i4.1
      IL_00F6:  add
      IL_00F7:  stloc.s       7
      IL_00F9:  ldloc.s       7
      IL_00FB:  ldloc.s       6
      IL_00FD:  ldlen
      IL_00FE:  conv.i4
      IL_00FF:  clt
      IL_0101:  stloc.s       8
      IL_0103:  ldloc.s       8
      IL_0105:  brtrue        IL_001B
      IL_010A:  ldloc.0
      IL_010B:  stloc.s       5
      IL_010D:  br.s          IL_010F
      IL_010F:  ldloc.s       5
      IL_0111:  ret
      .try IL_0024 to IL_00D4 catch ['mscorlib']'System'.'Object' handler IL_00D4 to IL_00F1
    }

    .method public hidebysig instance void '<Watch>b__6'() cil managed
    {
      .maxstack 1
      .locals init (class ['System']'System'.'IO'.'FileSystemWatcher',
                    valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class ['System']'System'.'IO'.'FileSystemWatcher'>,
                    bool)
      IL_0000:  nop
      IL_0001:  nop
      IL_0002:  ldarg.0
      IL_0003:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'> 'SearchWindow'/'<>c__DisplayClass8'::'list'
      IL_0008:  callvirt      instance valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>::'GetEnumerator'()
      IL_000D:  stloc.1
      IL_000E:  br.s          IL_001F
      IL_0010:  ldloca.s      1
      IL_0012:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class ['System']'System'.'IO'.'FileSystemWatcher'>::'get_Current'()
      IL_0017:  stloc.0
      IL_0018:  ldloc.0
      IL_0019:  callvirt      instance void ['System']'System'.'ComponentModel'.'Component'::'Dispose'()
      IL_001E:  nop
      IL_001F:  ldloca.s      1
      IL_0021:  call          instance bool valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class ['System']'System'.'IO'.'FileSystemWatcher'>::'MoveNext'()
      IL_0026:  stloc.2
      IL_0027:  ldloc.2
      IL_0028:  brtrue.s      IL_0010
      IL_002A:  leave.s       IL_003B
      IL_002C:  ldloca.s      1
      IL_002E:  constrained.  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class ['System']'System'.'IO'.'FileSystemWatcher'>
      IL_0034:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_0039:  nop
      IL_003A:  endfinally
      IL_003B:  nop
      IL_003C:  ret
      .try IL_000E to IL_002C finally handler IL_002C to IL_003B
    }

    .method private hidebysig instance void '<Watch>b__5'(object 's', class ['System']'System'.'IO'.'ErrorEventArgs' 'e') cil managed
    {
      .maxstack 2
      .locals init (valuetype ['mscorlib']'System'.'DateTime')
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass8'::'<>4__this'
      IL_0007:  ldc.i4.1
      IL_0008:  stfld         bool 'SearchWindow'::'watchFailed'
      IL_000D:  ldarg.0
      IL_000E:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass8'::'<>4__this'
      IL_0013:  ldflda        int64 'SearchWindow'::'changed'
      IL_0018:  call          valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'get_UtcNow'()
      IL_001D:  stloc.0
      IL_001E:  ldloca.s      0
      IL_0020:  call          instance int64 ['mscorlib']'System'.'DateTime'::'get_Ticks'()
      IL_0025:  call          int64 ['mscorlib']'System'.'Threading'.'Interlocked'::'Exchange'(int64&, int64)
      IL_002A:  pop
      IL_002B:  ret
    }
  }
  .class nested private sealed beforefieldinit '<Watch>d__b' extends ['mscorlib']'System'.'ValueType' implements ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 '<>1__state'
    .field public valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' '<>t__builder'
    .field public class 'SearchWindow' '<>4__this'
    .field public string 'root'
    .field public bool 'recursive'
    .field public int32 '<epoch>5__c'
    .field public class ['mscorlib']'System'.'Action' 'CS$<>9__CachedAnonymousMethodDelegate7'
    .field public class 'SearchWindow'/'<>c__DisplayClass8' 'CS$<>8__locals9'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>> '<>u__$awaiterd'
    .field private object '<>t__stack'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' '<>u__$awaitere'

    .method private final hidebysig newslot virtual instance void 'MoveNext'() cil managed
    {
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'MoveNext'()
      .maxstack 4
      .locals init (bool,
                    class ['mscorlib']'System'.'Exception',
                    int32,
                    bool,
                    string[],
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>>,
                    class 'SearchWindow'/'<>c__DisplayClass8',
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>>,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter',
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter')
      IL_0000:  ldc.i4.1
      IL_0001:  stloc.0
      IL_0002:  ldarg.0
      IL_0003:  ldfld         int32 'SearchWindow'/'<Watch>d__b'::'<>1__state'
      IL_0008:  stloc.2
      IL_0009:  ldloc.2
      IL_000A:  switch        (IL_0019, IL_001E)
      IL_0017:  br.s          IL_0023
      IL_0019:  br            IL_0169
      IL_001E:  br            IL_023F
      IL_0023:  br.s          IL_0025
      IL_0025:  nop
      IL_0026:  ldarg.0
      IL_0027:  ldnull
      IL_0028:  stfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<Watch>d__b'::'CS$<>9__CachedAnonymousMethodDelegate7'
      IL_002D:  ldarg.0
      IL_002E:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass8'::'.ctor'()
      IL_0033:  stfld         class 'SearchWindow'/'<>c__DisplayClass8' 'SearchWindow'/'<Watch>d__b'::'CS$<>8__locals9'
      IL_0038:  ldarg.0
      IL_0039:  ldfld         class 'SearchWindow'/'<>c__DisplayClass8' 'SearchWindow'/'<Watch>d__b'::'CS$<>8__locals9'
      IL_003E:  ldarg.0
      IL_003F:  ldfld         bool 'SearchWindow'/'<Watch>d__b'::'recursive'
      IL_0044:  stfld         bool 'SearchWindow'/'<>c__DisplayClass8'::'recursive'
      IL_0049:  ldarg.0
      IL_004A:  ldfld         class 'SearchWindow'/'<>c__DisplayClass8' 'SearchWindow'/'<Watch>d__b'::'CS$<>8__locals9'
      IL_004F:  ldarg.0
      IL_0050:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Watch>d__b'::'<>4__this'
      IL_0055:  stfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass8'::'<>4__this'
      IL_005A:  nop
      IL_005B:  ldarg.0
      IL_005C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Watch>d__b'::'<>4__this'
      IL_0061:  callvirt      instance void 'SearchWindow'::'StopWatches'()
      IL_0066:  nop
      IL_0067:  ldarg.0
      IL_0068:  ldarg.0
      IL_0069:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Watch>d__b'::'<>4__this'
      IL_006E:  ldfld         int32 'SearchWindow'::'watchEpoch'
      IL_0073:  stfld         int32 'SearchWindow'/'<Watch>d__b'::'<epoch>5__c'
      IL_0078:  ldarg.0
      IL_0079:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Watch>d__b'::'<>4__this'
      IL_007E:  ldflda        int64 'SearchWindow'::'changed'
      IL_0083:  ldc.i4.0
      IL_0084:  conv.i8
      IL_0085:  call          int64 ['mscorlib']'System'.'Threading'.'Interlocked'::'Exchange'(int64&, int64)
      IL_008A:  pop
      IL_008B:  ldarg.0
      IL_008C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Watch>d__b'::'<>4__this'
      IL_0091:  ldc.i4.0
      IL_0092:  stfld         bool 'SearchWindow'::'watchFailed'
      IL_0097:  ldarg.0
      IL_0098:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Watch>d__b'::'<>4__this'
      IL_009D:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'SearchWindow'::'auto'
      IL_00A2:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'get_Checked'()
      IL_00A7:  brfalse.s     IL_00B9
      IL_00A9:  ldarg.0
      IL_00AA:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Watch>d__b'::'<>4__this'
      IL_00AF:  ldfld         bool 'SearchWindow'::'closing'
      IL_00B4:  ldc.i4.0
      IL_00B5:  ceq
      IL_00B7:  br.s          IL_00BA
      IL_00B9:  ldc.i4.0
      IL_00BA:  nop
      IL_00BB:  stloc.3
      IL_00BC:  ldloc.3
      IL_00BD:  brtrue.s      IL_00C4
      IL_00BF:  leave         IL_02E8
      IL_00C4:  ldarg.0
      IL_00C5:  ldfld         class 'SearchWindow'/'<>c__DisplayClass8' 'SearchWindow'/'<Watch>d__b'::'CS$<>8__locals9'
      IL_00CA:  ldc.i4.1
      IL_00CB:  newarr        ['mscorlib']'System'.'String'
      IL_00D0:  stloc.s       4
      IL_00D2:  ldloc.s       4
      IL_00D4:  ldc.i4.0
      IL_00D5:  ldarg.0
      IL_00D6:  ldfld         string 'SearchWindow'/'<Watch>d__b'::'root'
      IL_00DB:  stelem.ref
      IL_00DC:  ldloc.s       4
      IL_00DE:  ldarg.0
      IL_00DF:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Watch>d__b'::'<>4__this'
      IL_00E4:  ldfld         string[] 'SearchWindow'::'extra'
      IL_00E9:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Concat'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_00EE:  call          class ['mscorlib']'System'.'StringComparer' ['mscorlib']'System'.'StringComparer'::'get_OrdinalIgnoreCase'()
      IL_00F3:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Distinct'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEqualityComparer`1'<!!0>)
      IL_00F8:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_00FD:  stfld         string[] 'SearchWindow'/'<>c__DisplayClass8'::'paths'
      IL_0102:  ldarg.0
      IL_0103:  ldfld         class 'SearchWindow'/'<>c__DisplayClass8' 'SearchWindow'/'<Watch>d__b'::'CS$<>8__locals9'
      IL_0108:  ldc.i4.0
      IL_0109:  stfld         bool 'SearchWindow'/'<>c__DisplayClass8'::'failed'
      IL_010E:  ldarg.0
      IL_010F:  ldfld         class 'SearchWindow'/'<>c__DisplayClass8' 'SearchWindow'/'<Watch>d__b'::'CS$<>8__locals9'
      IL_0114:  ldarg.0
      IL_0115:  ldfld         class 'SearchWindow'/'<>c__DisplayClass8' 'SearchWindow'/'<Watch>d__b'::'CS$<>8__locals9'
      IL_011A:  ldftn         instance class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'> 'SearchWindow'/'<>c__DisplayClass8'::'<Watch>b__4'()
      IL_0120:  newobj        instance void class ['mscorlib']'System'.'Func`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>>::'.ctor'(object, native int)
      IL_0125:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<!!0> ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>>(class ['mscorlib']'System'.'Func`1'<!!0>)
      IL_012A:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<!0> class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>>::'GetAwaiter'()
      IL_012F:  stloc.s       5
      IL_0131:  ldloca.s      5
      IL_0133:  call          instance bool valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>>::'get_IsCompleted'()
      IL_0138:  brtrue.s      IL_019E
      IL_013A:  stloc.s       6
      IL_013C:  ldarg.0
      IL_013D:  ldloc.s       6
      IL_013F:  stfld         object 'SearchWindow'/'<Watch>d__b'::'<>t__stack'
      IL_0144:  ldarg.0
      IL_0145:  ldc.i4.0
      IL_0146:  stfld         int32 'SearchWindow'/'<Watch>d__b'::'<>1__state'
      IL_014B:  ldarg.0
      IL_014C:  ldloc.s       5
      IL_014E:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>> 'SearchWindow'/'<Watch>d__b'::'<>u__$awaiterd'
      IL_0153:  ldarg.0
      IL_0154:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Watch>d__b'::'<>t__builder'
      IL_0159:  ldloca.s      5
      IL_015B:  ldarg.0
      IL_015C:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>>, valuetype 'SearchWindow'/'<Watch>d__b'>(!!0&, !!1&)
      IL_0161:  nop
      IL_0162:  ldc.i4.0
      IL_0163:  stloc.0
      IL_0164:  leave         IL_02FD
      IL_0169:  ldarg.0
      IL_016A:  ldfld         object 'SearchWindow'/'<Watch>d__b'::'<>t__stack'
      IL_016F:  unbox.any     'SearchWindow'/'<>c__DisplayClass8'
      IL_0174:  stloc.s       6
      IL_0176:  ldloc.s       6
      IL_0178:  ldarg.0
      IL_0179:  ldnull
      IL_017A:  stfld         object 'SearchWindow'/'<Watch>d__b'::'<>t__stack'
      IL_017F:  ldarg.0
      IL_0180:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>> 'SearchWindow'/'<Watch>d__b'::'<>u__$awaiterd'
      IL_0185:  stloc.s       5
      IL_0187:  ldarg.0
      IL_0188:  ldloca.s      7
      IL_018A:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>>
      IL_0190:  ldloc.s       7
      IL_0192:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>> 'SearchWindow'/'<Watch>d__b'::'<>u__$awaiterd'
      IL_0197:  ldarg.0
      IL_0198:  ldc.i4.m1
      IL_0199:  stfld         int32 'SearchWindow'/'<Watch>d__b'::'<>1__state'
      IL_019E:  ldloca.s      5
      IL_01A0:  call          instance !0 valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>>::'GetResult'()
      IL_01A5:  ldloca.s      5
      IL_01A7:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>>
      IL_01AD:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'> 'SearchWindow'/'<>c__DisplayClass8'::'list'
      IL_01B2:  ldarg.0
      IL_01B3:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Watch>d__b'::'<>4__this'
      IL_01B8:  ldfld         bool 'SearchWindow'::'closing'
      IL_01BD:  brtrue.s      IL_01D4
      IL_01BF:  ldarg.0
      IL_01C0:  ldfld         int32 'SearchWindow'/'<Watch>d__b'::'<epoch>5__c'
      IL_01C5:  ldarg.0
      IL_01C6:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Watch>d__b'::'<>4__this'
      IL_01CB:  ldfld         int32 'SearchWindow'::'watchEpoch'
      IL_01D0:  ceq
      IL_01D2:  br.s          IL_01D5
      IL_01D4:  ldc.i4.0
      IL_01D5:  nop
      IL_01D6:  stloc.3
      IL_01D7:  ldloc.3
      IL_01D8:  brtrue        IL_0270
      IL_01DD:  nop
      IL_01DE:  ldarg.0
      IL_01DF:  ldfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<Watch>d__b'::'CS$<>9__CachedAnonymousMethodDelegate7'
      IL_01E4:  brtrue.s      IL_01FF
      IL_01E6:  ldarg.0
      IL_01E7:  ldarg.0
      IL_01E8:  ldfld         class 'SearchWindow'/'<>c__DisplayClass8' 'SearchWindow'/'<Watch>d__b'::'CS$<>8__locals9'
      IL_01ED:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass8'::'<Watch>b__6'()
      IL_01F3:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
      IL_01F8:  stfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<Watch>d__b'::'CS$<>9__CachedAnonymousMethodDelegate7'
      IL_01FD:  br.s          IL_01FF
      IL_01FF:  ldarg.0
      IL_0200:  ldfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<Watch>d__b'::'CS$<>9__CachedAnonymousMethodDelegate7'
      IL_0205:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'(class ['mscorlib']'System'.'Action')
      IL_020A:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'GetAwaiter'()
      IL_020F:  stloc.s       8
      IL_0211:  ldloca.s      8
      IL_0213:  call          instance bool ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'get_IsCompleted'()
      IL_0218:  brtrue.s      IL_025E
      IL_021A:  ldarg.0
      IL_021B:  ldc.i4.1
      IL_021C:  stfld         int32 'SearchWindow'/'<Watch>d__b'::'<>1__state'
      IL_0221:  ldarg.0
      IL_0222:  ldloc.s       8
      IL_0224:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<Watch>d__b'::'<>u__$awaitere'
      IL_0229:  ldarg.0
      IL_022A:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Watch>d__b'::'<>t__builder'
      IL_022F:  ldloca.s      8
      IL_0231:  ldarg.0
      IL_0232:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter', valuetype 'SearchWindow'/'<Watch>d__b'>(!!0&, !!1&)
      IL_0237:  nop
      IL_0238:  ldc.i4.0
      IL_0239:  stloc.0
      IL_023A:  leave         IL_02FD
      IL_023F:  ldarg.0
      IL_0240:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<Watch>d__b'::'<>u__$awaitere'
      IL_0245:  stloc.s       8
      IL_0247:  ldarg.0
      IL_0248:  ldloca.s      9
      IL_024A:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
      IL_0250:  ldloc.s       9
      IL_0252:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<Watch>d__b'::'<>u__$awaitere'
      IL_0257:  ldarg.0
      IL_0258:  ldc.i4.m1
      IL_0259:  stfld         int32 'SearchWindow'/'<Watch>d__b'::'<>1__state'
      IL_025E:  ldloca.s      8
      IL_0260:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'GetResult'()
      IL_0265:  nop
      IL_0266:  ldloca.s      8
      IL_0268:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
      IL_026E:  leave.s       IL_02E8
      IL_0270:  ldarg.0
      IL_0271:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Watch>d__b'::'<>4__this'
      IL_0276:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'> 'SearchWindow'::'more'
      IL_027B:  ldarg.0
      IL_027C:  ldfld         class 'SearchWindow'/'<>c__DisplayClass8' 'SearchWindow'/'<Watch>d__b'::'CS$<>8__locals9'
      IL_0281:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'> 'SearchWindow'/'<>c__DisplayClass8'::'list'
      IL_0286:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System']'System'.'IO'.'FileSystemWatcher'>::'AddRange'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!0>)
      IL_028B:  nop
      IL_028C:  ldarg.0
      IL_028D:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Watch>d__b'::'<>4__this'
      IL_0292:  ldarg.0
      IL_0293:  ldfld         class 'SearchWindow'/'<>c__DisplayClass8' 'SearchWindow'/'<Watch>d__b'::'CS$<>8__locals9'
      IL_0298:  ldfld         bool 'SearchWindow'/'<>c__DisplayClass8'::'failed'
      IL_029D:  stfld         bool 'SearchWindow'::'watchFailed'
      IL_02A2:  ldarg.0
      IL_02A3:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Watch>d__b'::'<>4__this'
      IL_02A8:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'SearchWindow'::'auto'
      IL_02AD:  ldarg.0
      IL_02AE:  ldfld         class 'SearchWindow'/'<>c__DisplayClass8' 'SearchWindow'/'<Watch>d__b'::'CS$<>8__locals9'
      IL_02B3:  ldfld         bool 'SearchWindow'/'<>c__DisplayClass8'::'failed'
      IL_02B8:  brtrue.s      IL_02C1
      IL_02BA:  ldstr         "Следить"
      IL_02BF:  br.s          IL_02C6
      IL_02C1:  ldstr         "Нет слежения"
      IL_02C6:  nop
      IL_02C7:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_02CC:  nop
      IL_02CD:  nop
      IL_02CE:  leave.s       IL_02E8
      IL_02D0:  stloc.1
      IL_02D1:  ldarg.0
      IL_02D2:  ldc.i4.s      -2
      IL_02D4:  stfld         int32 'SearchWindow'/'<Watch>d__b'::'<>1__state'
      IL_02D9:  ldarg.0
      IL_02DA:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Watch>d__b'::'<>t__builder'
      IL_02DF:  ldloc.1
      IL_02E0:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetException'(class ['mscorlib']'System'.'Exception')
      IL_02E5:  nop
      IL_02E6:  leave.s       IL_02FD
      IL_02E8:  nop
      IL_02E9:  ldarg.0
      IL_02EA:  ldc.i4.s      -2
      IL_02EC:  stfld         int32 'SearchWindow'/'<Watch>d__b'::'<>1__state'
      IL_02F1:  ldarg.0
      IL_02F2:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Watch>d__b'::'<>t__builder'
      IL_02F7:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetResult'()
      IL_02FC:  nop
      IL_02FD:  nop
      IL_02FE:  ret
      .try IL_0000 to IL_02D0 catch ['mscorlib']'System'.'Exception' handler IL_02D0 to IL_02E8
    }

    .method private final hidebysig newslot virtual instance void 'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine' 'param0') cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Watch>d__b'::'<>t__builder'
      IL_0006:  ldarg.1
      IL_0007:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      IL_000C:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass15' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'Hit' 'h'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass18' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'SearchWindow'/'<>c__DisplayClass15' 'CS$<>8__locals16'
    .field public string[] 'w'
    .field public int32 'm'
    .field public int32 'sc'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<ShowSketch>b__14'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'SearchWindow'/'<>c__DisplayClass15' 'SearchWindow'/'<>c__DisplayClass18'::'CS$<>8__locals16'
      IL_0006:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass15'::'h'
      IL_000B:  ldarg.0
      IL_000C:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClass18'::'w'
      IL_0011:  ldarg.0
      IL_0012:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass18'::'m'
      IL_0017:  ldarg.0
      IL_0018:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass18'::'sc'
      IL_001D:  call          void 'Quick81'::'Fill'(class 'Hit', string[], int32, int32)
      IL_0022:  nop
      IL_0023:  ret
    }
  }
  .class nested private sealed beforefieldinit '<ShowSketch>d__1a' extends ['mscorlib']'System'.'ValueType' implements ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 '<>1__state'
    .field public valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' '<>t__builder'
    .field public class 'SearchWindow' '<>4__this'
    .field public class ['mscorlib']'System'.'Action' 'CS$<>9__CachedAnonymousMethodDelegate17'
    .field public class 'SearchWindow'/'<>c__DisplayClass18' 'CS$<>8__locals19'
    .field public class 'SearchWindow'/'<>c__DisplayClass15' 'CS$<>8__locals16'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' '<>u__$awaiter1b'
    .field private object '<>t__stack'

    .method private final hidebysig newslot virtual instance void 'MoveNext'() cil managed
    {
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'MoveNext'()
      .maxstack 4
      .locals init (class ['mscorlib']'System'.'Exception',
                    bool,
                    class ['mscorlib']'System'.'Exception',
                    int32,
                    bool,
                    valuetype ['mscorlib']'System'.'DateTime',
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter',
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter')
      IL_0000:  ldc.i4.1
      IL_0001:  stloc.1
      IL_0002:  ldarg.0
      IL_0003:  ldfld         int32 'SearchWindow'/'<ShowSketch>d__1a'::'<>1__state'
      IL_0008:  stloc.3
      IL_0009:  ldloc.3
      IL_000A:  ldc.i4.0
      IL_000B:  beq.s         IL_000F
      IL_000D:  br.s          IL_0014
      IL_000F:  br            IL_013D
      IL_0014:  br.s          IL_0016
      IL_0016:  nop
      IL_0017:  ldarg.0
      IL_0018:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass15'::'.ctor'()
      IL_001D:  stfld         class 'SearchWindow'/'<>c__DisplayClass15' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>8__locals16'
      IL_0022:  nop
      IL_0023:  ldarg.0
      IL_0024:  ldfld         class 'SearchWindow'/'<>c__DisplayClass15' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>8__locals16'
      IL_0029:  ldarg.0
      IL_002A:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowSketch>d__1a'::'<>4__this'
      IL_002F:  callvirt      instance class 'Hit' 'SearchWindow'::'get_Selected'()
      IL_0034:  stfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass15'::'h'
      IL_0039:  ldarg.0
      IL_003A:  ldfld         class 'SearchWindow'/'<>c__DisplayClass15' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>8__locals16'
      IL_003F:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass15'::'h'
      IL_0044:  brfalse.s     IL_0058
      IL_0046:  ldarg.0
      IL_0047:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowSketch>d__1a'::'<>4__this'
      IL_004C:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'viewBtn'
      IL_0051:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Enabled'()
      IL_0056:  br.s          IL_0059
      IL_0058:  ldc.i4.0
      IL_0059:  nop
      IL_005A:  stloc.s       4
      IL_005C:  ldloc.s       4
      IL_005E:  brtrue.s      IL_0065
      IL_0060:  leave         IL_02BD
      IL_0065:  ldarg.0
      IL_0066:  ldfld         class 'SearchWindow'/'<>c__DisplayClass15' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>8__locals16'
      IL_006B:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass15'::'h'
      IL_0070:  ldfld         class 'Doc' 'Hit'::'d'
      IL_0075:  ldfld         string 'Doc'::'path'
      IL_007A:  call          string 'Doc'::'Long'(string)
      IL_007F:  call          valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'IO'.'File'::'GetLastWriteTimeUtc'(string)
      IL_0084:  stloc.s       5
      IL_0086:  ldloca.s      5
      IL_0088:  call          instance int64 ['mscorlib']'System'.'DateTime'::'get_Ticks'()
      IL_008D:  ldarg.0
      IL_008E:  ldfld         class 'SearchWindow'/'<>c__DisplayClass15' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>8__locals16'
      IL_0093:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass15'::'h'
      IL_0098:  ldfld         class 'Doc' 'Hit'::'d'
      IL_009D:  ldfld         int64 'Doc'::'stamp'
      IL_00A2:  ceq
      IL_00A4:  stloc.s       4
      IL_00A6:  ldloc.s       4
      IL_00A8:  brtrue.s      IL_00BB
      IL_00AA:  nop
      IL_00AB:  ldstr         "Файл изменился. Обновите список."
      IL_00B0:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string)
      IL_00B5:  pop
      IL_00B6:  leave         IL_02BD
      IL_00BB:  ldarg.0
      IL_00BC:  ldfld         class 'SearchWindow'/'<>c__DisplayClass15' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>8__locals16'
      IL_00C1:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass15'::'h'
      IL_00C6:  ldfld         bool 'Hit'::'deferred'
      IL_00CB:  ldc.i4.0
      IL_00CC:  ceq
      IL_00CE:  stloc.s       4
      IL_00D0:  ldloc.s       4
      IL_00D2:  brtrue        IL_022B
      IL_00D7:  ldarg.0
      IL_00D8:  ldnull
      IL_00D9:  stfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>9__CachedAnonymousMethodDelegate17'
      IL_00DE:  ldarg.0
      IL_00DF:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass18'::'.ctor'()
      IL_00E4:  stfld         class 'SearchWindow'/'<>c__DisplayClass18' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>8__locals19'
      IL_00E9:  ldarg.0
      IL_00EA:  ldfld         class 'SearchWindow'/'<>c__DisplayClass18' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>8__locals19'
      IL_00EF:  ldarg.0
      IL_00F0:  ldfld         class 'SearchWindow'/'<>c__DisplayClass15' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>8__locals16'
      IL_00F5:  stfld         class 'SearchWindow'/'<>c__DisplayClass15' 'SearchWindow'/'<>c__DisplayClass18'::'CS$<>8__locals16'
      IL_00FA:  nop
      IL_00FB:  ldarg.0
      IL_00FC:  ldfld         class 'SearchWindow'/'<>c__DisplayClass18' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>8__locals19'
      IL_0101:  ldarg.0
      IL_0102:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowSketch>d__1a'::'<>4__this'
      IL_0107:  ldfld         string[] 'SearchWindow'::'terms'
      IL_010C:  stfld         string[] 'SearchWindow'/'<>c__DisplayClass18'::'w'
      IL_0111:  ldarg.0
      IL_0112:  ldfld         class 'SearchWindow'/'<>c__DisplayClass18' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>8__locals19'
      IL_0117:  ldarg.0
      IL_0118:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowSketch>d__1a'::'<>4__this'
      IL_011D:  ldfld         int32 'SearchWindow'::'activeMode'
      IL_0122:  stfld         int32 'SearchWindow'/'<>c__DisplayClass18'::'m'
      IL_0127:  ldarg.0
      IL_0128:  ldfld         class 'SearchWindow'/'<>c__DisplayClass18' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>8__locals19'
      IL_012D:  ldarg.0
      IL_012E:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowSketch>d__1a'::'<>4__this'
      IL_0133:  ldfld         int32 'SearchWindow'::'activeScope'
      IL_0138:  stfld         int32 'SearchWindow'/'<>c__DisplayClass18'::'sc'
      IL_013D:  ldarg.0
      IL_013E:  ldfld         int32 'SearchWindow'/'<ShowSketch>d__1a'::'<>1__state'
      IL_0143:  stloc.3
      IL_0144:  ldloc.3
      IL_0145:  ldc.i4.0
      IL_0146:  beq.s         IL_014A
      IL_0148:  br.s          IL_014C
      IL_014A:  br.s          IL_01B0
      IL_014C:  br.s          IL_014E
      IL_014E:  nop
      IL_014F:  ldarg.0
      IL_0150:  ldfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>9__CachedAnonymousMethodDelegate17'
      IL_0155:  brtrue.s      IL_0170
      IL_0157:  ldarg.0
      IL_0158:  ldarg.0
      IL_0159:  ldfld         class 'SearchWindow'/'<>c__DisplayClass18' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>8__locals19'
      IL_015E:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass18'::'<ShowSketch>b__14'()
      IL_0164:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
      IL_0169:  stfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>9__CachedAnonymousMethodDelegate17'
      IL_016E:  br.s          IL_0170
      IL_0170:  ldarg.0
      IL_0171:  ldfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>9__CachedAnonymousMethodDelegate17'
      IL_0176:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'(class ['mscorlib']'System'.'Action')
      IL_017B:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'GetAwaiter'()
      IL_0180:  stloc.s       6
      IL_0182:  ldloca.s      6
      IL_0184:  call          instance bool ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'get_IsCompleted'()
      IL_0189:  brtrue.s      IL_01CF
      IL_018B:  ldarg.0
      IL_018C:  ldc.i4.0
      IL_018D:  stfld         int32 'SearchWindow'/'<ShowSketch>d__1a'::'<>1__state'
      IL_0192:  ldarg.0
      IL_0193:  ldloc.s       6
      IL_0195:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<ShowSketch>d__1a'::'<>u__$awaiter1b'
      IL_019A:  ldarg.0
      IL_019B:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ShowSketch>d__1a'::'<>t__builder'
      IL_01A0:  ldloca.s      6
      IL_01A2:  ldarg.0
      IL_01A3:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter', valuetype 'SearchWindow'/'<ShowSketch>d__1a'>(!!0&, !!1&)
      IL_01A8:  nop
      IL_01A9:  ldc.i4.0
      IL_01AA:  stloc.1
      IL_01AB:  leave         IL_02D2
      IL_01B0:  ldarg.0
      IL_01B1:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<ShowSketch>d__1a'::'<>u__$awaiter1b'
      IL_01B6:  stloc.s       6
      IL_01B8:  ldarg.0
      IL_01B9:  ldloca.s      7
      IL_01BB:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
      IL_01C1:  ldloc.s       7
      IL_01C3:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<ShowSketch>d__1a'::'<>u__$awaiter1b'
      IL_01C8:  ldarg.0
      IL_01C9:  ldc.i4.m1
      IL_01CA:  stfld         int32 'SearchWindow'/'<ShowSketch>d__1a'::'<>1__state'
      IL_01CF:  ldloca.s      6
      IL_01D1:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'GetResult'()
      IL_01D6:  nop
      IL_01D7:  ldloca.s      6
      IL_01D9:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
      IL_01DF:  nop
      IL_01E0:  leave.s       IL_01F5
      IL_01E2:  stloc.0
      IL_01E3:  nop
      IL_01E4:  ldloc.0
      IL_01E5:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
      IL_01EA:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string)
      IL_01EF:  pop
      IL_01F0:  leave         IL_02BD
      IL_01F5:  nop
      IL_01F6:  ldarg.0
      IL_01F7:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowSketch>d__1a'::'<>4__this'
      IL_01FC:  ldfld         bool 'SearchWindow'::'closing'
      IL_0201:  brtrue.s      IL_021D
      IL_0203:  ldarg.0
      IL_0204:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowSketch>d__1a'::'<>4__this'
      IL_0209:  callvirt      instance class 'Hit' 'SearchWindow'::'get_Selected'()
      IL_020E:  ldarg.0
      IL_020F:  ldfld         class 'SearchWindow'/'<>c__DisplayClass15' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>8__locals16'
      IL_0214:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass15'::'h'
      IL_0219:  ceq
      IL_021B:  br.s          IL_021E
      IL_021D:  ldc.i4.0
      IL_021E:  nop
      IL_021F:  stloc.s       4
      IL_0221:  ldloc.s       4
      IL_0223:  brtrue.s      IL_022A
      IL_0225:  leave         IL_02BD
      IL_022A:  nop
      IL_022B:  ldarg.0
      IL_022C:  ldfld         class 'SearchWindow'/'<>c__DisplayClass15' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>8__locals16'
      IL_0231:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass15'::'h'
      IL_0236:  ldfld         class 'Doc' 'Hit'::'d'
      IL_023B:  ldarg.0
      IL_023C:  ldfld         class 'SearchWindow'/'<>c__DisplayClass15' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>8__locals16'
      IL_0241:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass15'::'h'
      IL_0246:  ldfld         string 'Hit'::'place'
      IL_024B:  call          int32 'Render7'::'Page'(string)
      IL_0250:  ldarg.0
      IL_0251:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowSketch>d__1a'::'<>4__this'
      IL_0256:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'targets'
      IL_025B:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'get_Count'()
      IL_0260:  ldc.i4.0
      IL_0261:  bgt.s         IL_0275
      IL_0263:  ldarg.0
      IL_0264:  ldfld         class 'SearchWindow'/'<>c__DisplayClass15' 'SearchWindow'/'<ShowSketch>d__1a'::'CS$<>8__locals16'
      IL_0269:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass15'::'h'
      IL_026E:  ldfld         string 'Hit'::'target'
      IL_0273:  br.s          IL_0290
      IL_0275:  ldarg.0
      IL_0276:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowSketch>d__1a'::'<>4__this'
      IL_027B:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'targets'
      IL_0280:  ldarg.0
      IL_0281:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowSketch>d__1a'::'<>4__this'
      IL_0286:  ldfld         int32 'SearchWindow'::'position'
      IL_028B:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'get_Item'(int32)
      IL_0290:  nop
      IL_0291:  newobj        instance void 'Viewer7'::'.ctor'(class 'Doc', int32, string)
      IL_0296:  ldarg.0
      IL_0297:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowSketch>d__1a'::'<>4__this'
      IL_029C:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
      IL_02A1:  nop
      IL_02A2:  nop
      IL_02A3:  leave.s       IL_02BD
      IL_02A5:  stloc.2
      IL_02A6:  ldarg.0
      IL_02A7:  ldc.i4.s      -2
      IL_02A9:  stfld         int32 'SearchWindow'/'<ShowSketch>d__1a'::'<>1__state'
      IL_02AE:  ldarg.0
      IL_02AF:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ShowSketch>d__1a'::'<>t__builder'
      IL_02B4:  ldloc.2
      IL_02B5:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetException'(class ['mscorlib']'System'.'Exception')
      IL_02BA:  nop
      IL_02BB:  leave.s       IL_02D2
      IL_02BD:  nop
      IL_02BE:  ldarg.0
      IL_02BF:  ldc.i4.s      -2
      IL_02C1:  stfld         int32 'SearchWindow'/'<ShowSketch>d__1a'::'<>1__state'
      IL_02C6:  ldarg.0
      IL_02C7:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ShowSketch>d__1a'::'<>t__builder'
      IL_02CC:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetResult'()
      IL_02D1:  nop
      IL_02D2:  nop
      IL_02D3:  ret
      .try IL_013D to IL_01E2 catch ['mscorlib']'System'.'Exception' handler IL_01E2 to IL_01F5
      .try IL_0000 to IL_02A5 catch ['mscorlib']'System'.'Exception' handler IL_02A5 to IL_02BD
    }

    .method private final hidebysig newslot virtual instance void 'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine' 'param0') cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ShowSketch>d__1a'::'<>t__builder'
      IL_0006:  ldarg.1
      IL_0007:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      IL_000C:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass23' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'Doc'[] 'a'
    .field public string 'file'
    .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'CS$<>9__CachedAnonymousMethodDelegate25'
    .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', class 'Doc'> 'CS$<>9__CachedAnonymousMethodDelegate26'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance int32 '<Progress81>b__1d'() cil managed
    {
      .maxstack 3
      .locals init (class 'Doc'[],
                    class 'Doc'[],
                    int32,
                    int32,
                    class 'Doc',
                    class 'Doc',
                    int32,
                    bool)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass23'::'a'
      IL_0007:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'/'<>c__DisplayClass23'::'CS$<>9__CachedAnonymousMethodDelegate25'
      IL_000C:  brtrue.s      IL_0021
      IL_000E:  ldnull
      IL_000F:  ldftn         bool 'SearchWindow'/'<>c__DisplayClass23'::'<Progress81>b__1e'(class 'Doc')
      IL_0015:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
      IL_001A:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'/'<>c__DisplayClass23'::'CS$<>9__CachedAnonymousMethodDelegate25'
      IL_001F:  br.s          IL_0021
      IL_0021:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'/'<>c__DisplayClass23'::'CS$<>9__CachedAnonymousMethodDelegate25'
      IL_0026:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_002B:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_0030:  stloc.0
      IL_0031:  ldloc.0
      IL_0032:  ldlen
      IL_0033:  conv.i4
      IL_0034:  ldc.i4.0
      IL_0035:  ceq
      IL_0037:  ldc.i4.0
      IL_0038:  ceq
      IL_003A:  stloc.s       7
      IL_003C:  ldloc.s       7
      IL_003E:  brtrue.s      IL_0048
      IL_0040:  ldc.i4.0
      IL_0041:  stloc.s       6
      IL_0043:  br            IL_0141
      IL_0048:  ldloc.0
      IL_0049:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', class 'Doc'> 'SearchWindow'/'<>c__DisplayClass23'::'CS$<>9__CachedAnonymousMethodDelegate26'
      IL_004E:  brtrue.s      IL_0063
      IL_0050:  ldnull
      IL_0051:  ldftn         class 'Doc' 'SearchWindow'/'<>c__DisplayClass23'::'<Progress81>b__1f'(class 'Doc')
      IL_0057:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', class 'Doc'>::'.ctor'(object, native int)
      IL_005C:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', class 'Doc'> 'SearchWindow'/'<>c__DisplayClass23'::'CS$<>9__CachedAnonymousMethodDelegate26'
      IL_0061:  br.s          IL_0063
      IL_0063:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', class 'Doc'> 'SearchWindow'/'<>c__DisplayClass23'::'CS$<>9__CachedAnonymousMethodDelegate26'
      IL_0068:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<class 'Doc', class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_006D:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_0072:  stloc.1
      IL_0073:  ldarg.0
      IL_0074:  ldfld         string 'SearchWindow'/'<>c__DisplayClass23'::'file'
      IL_0079:  ldloc.1
      IL_007A:  ldc.i4.0
      IL_007B:  call          bool 'SqlIndex'::'Run'(string, class 'Doc'[], bool)
      IL_0080:  stloc.s       7
      IL_0082:  ldloc.s       7
      IL_0084:  brtrue.s      IL_008E
      IL_0086:  ldc.i4.0
      IL_0087:  stloc.s       6
      IL_0089:  br            IL_0141
      IL_008E:  ldc.i4.0
      IL_008F:  stloc.2
      IL_0090:  ldc.i4.0
      IL_0091:  stloc.3
      IL_0092:  br            IL_012D
      IL_0097:  nop
      IL_0098:  ldloc.0
      IL_0099:  ldloc.3
      IL_009A:  ldelem.ref
      IL_009B:  stloc.s       4
      IL_009D:  ldloc.1
      IL_009E:  ldloc.3
      IL_009F:  ldelem.ref
      IL_00A0:  stloc.s       5
      IL_00A2:  ldloc.s       5
      IL_00A4:  volatile.
      IL_00A6:  ldfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
      IL_00AB:  brfalse.s     IL_00BF
      IL_00AD:  ldloc.s       5
      IL_00AF:  ldfld         bool 'Doc'::'needsOcr'
      IL_00B4:  brtrue.s      IL_00BF
      IL_00B6:  ldloc.s       5
      IL_00B8:  ldfld         bool 'Doc'::'saved'
      IL_00BD:  br.s          IL_00C0
      IL_00BF:  ldc.i4.0
      IL_00C0:  nop
      IL_00C1:  stloc.s       7
      IL_00C3:  ldloc.s       7
      IL_00C5:  brtrue.s      IL_00C9
      IL_00C7:  br.s          IL_0129
      IL_00C9:  ldloc.2
      IL_00CA:  ldc.i4.0
      IL_00CB:  ceq
      IL_00CD:  ldc.i4.0
      IL_00CE:  ceq
      IL_00D0:  stloc.s       7
      IL_00D2:  ldloc.s       7
      IL_00D4:  brtrue.s      IL_00DC
      IL_00D6:  call          void 'Doc'::'Forget'()
      IL_00DB:  nop
      IL_00DC:  ldloc.s       4
      IL_00DE:  ldnull
      IL_00DF:  volatile.
      IL_00E1:  stfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'quick'
      IL_00E6:  ldloc.s       4
      IL_00E8:  ldc.i4.0
      IL_00E9:  volatile.
      IL_00EB:  stfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'searchable'
      IL_00F0:  ldloc.s       4
      IL_00F2:  ldloc.s       5
      IL_00F4:  volatile.
      IL_00F6:  ldfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
      IL_00FB:  volatile.
      IL_00FD:  stfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
      IL_0102:  ldloc.s       4
      IL_0104:  ldloc.s       5
      IL_0106:  volatile.
      IL_0108:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
      IL_010D:  volatile.
      IL_010F:  stfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
      IL_0114:  ldloc.s       4
      IL_0116:  ldc.i4.1
      IL_0117:  stfld         bool 'Doc'::'saved'
      IL_011C:  ldloc.s       4
      IL_011E:  ldc.i4.0
      IL_011F:  stfld         bool 'Doc'::'needsOcr'
      IL_0124:  ldloc.2
      IL_0125:  ldc.i4.1
      IL_0126:  add
      IL_0127:  stloc.2
      IL_0128:  nop
      IL_0129:  ldloc.3
      IL_012A:  ldc.i4.1
      IL_012B:  add
      IL_012C:  stloc.3
      IL_012D:  ldloc.3
      IL_012E:  ldloc.1
      IL_012F:  ldlen
      IL_0130:  conv.i4
      IL_0131:  clt
      IL_0133:  stloc.s       7
      IL_0135:  ldloc.s       7
      IL_0137:  brtrue        IL_0097
      IL_013C:  ldloc.2
      IL_013D:  stloc.s       6
      IL_013F:  br.s          IL_0141
      IL_0141:  ldloc.s       6
      IL_0143:  ret
    }

    .method private static hidebysig bool '<Progress81>b__1e'(class 'Doc' 'd') cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         bool 'Doc'::'needsOcr'
      IL_0006:  brtrue.s      IL_002B
      IL_0008:  ldarg.0
      IL_0009:  ldfld         string 'Doc'::'kind'
      IL_000E:  ldstr         "Фото"
      IL_0013:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_0018:  brfalse.s     IL_0027
      IL_001A:  ldarg.0
      IL_001B:  volatile.
      IL_001D:  ldfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
      IL_0022:  ldnull
      IL_0023:  ceq
      IL_0025:  br.s          IL_0028
      IL_0027:  ldc.i4.0
      IL_0028:  nop
      IL_0029:  br.s          IL_002C
      IL_002B:  ldc.i4.1
      IL_002C:  nop
      IL_002D:  stloc.0
      IL_002E:  br.s          IL_0030
      IL_0030:  ldloc.0
      IL_0031:  ret
    }

    .method private static hidebysig class 'Doc' '<Progress81>b__1f'(class 'Doc' 'd') cil managed
    {
      .maxstack 3
      .locals init (class 'Doc')
      IL_0000:  ldarg.0
      IL_0001:  ldfld         string 'Doc'::'path'
      IL_0006:  ldarg.0
      IL_0007:  ldfld         int64 'Doc'::'length'
      IL_000C:  ldarg.0
      IL_000D:  ldfld         int64 'Doc'::'stamp'
      IL_0012:  newobj        instance void 'Doc'::'.ctor'(string, int64, int64)
      IL_0017:  stloc.0
      IL_0018:  br.s          IL_001A
      IL_001A:  ldloc.0
      IL_001B:  ret
    }
  }
  .class nested private sealed beforefieldinit '<Progress81>d__27' extends ['mscorlib']'System'.'ValueType' implements ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 '<>1__state'
    .field public valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' '<>t__builder'
    .field public class 'SearchWindow' '<>4__this'
    .field public bool '<active>5__28'
    .field public string '<root>5__29'
    .field public int32 '<updated>5__2a'
    .field public class ['mscorlib']'System'.'Func`1'<int32> 'CS$<>9__CachedAnonymousMethodDelegate21'
    .field public class 'SearchWindow'/'<>c__DisplayClass23' 'CS$<>8__locals24'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<int32> '<>u__$awaiter2b'
    .field private object '<>t__stack'

    .method private final hidebysig newslot virtual instance void 'MoveNext'() cil managed
    {
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'MoveNext'()
      .maxstack 5
      .locals init (bool,
                    class ['mscorlib']'System'.'Exception',
                    int32,
                    bool,
                    valuetype ['mscorlib']'System'.'DateTime',
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<int32>,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<int32>,
                    int32)
      IL_0000:  ldc.i4.1
      IL_0001:  stloc.0
      IL_0002:  ldarg.0
      IL_0003:  ldfld         int32 'SearchWindow'/'<Progress81>d__27'::'<>1__state'
      IL_0008:  stloc.2
      IL_0009:  ldloc.2
      IL_000A:  ldc.i4.0
      IL_000B:  beq.s         IL_000F
      IL_000D:  br.s          IL_0014
      IL_000F:  br            IL_013F
      IL_0014:  br.s          IL_0016
      IL_0016:  nop
      IL_0017:  ldarg.0
      IL_0018:  ldnull
      IL_0019:  stfld         class ['mscorlib']'System'.'Func`1'<int32> 'SearchWindow'/'<Progress81>d__27'::'CS$<>9__CachedAnonymousMethodDelegate21'
      IL_001E:  ldarg.0
      IL_001F:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass23'::'.ctor'()
      IL_0024:  stfld         class 'SearchWindow'/'<>c__DisplayClass23' 'SearchWindow'/'<Progress81>d__27'::'CS$<>8__locals24'
      IL_0029:  nop
      IL_002A:  ldarg.0
      IL_002B:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Progress81>d__27'::'<>4__this'
      IL_0030:  ldfld         bool 'SearchWindow'::'closing'
      IL_0035:  brtrue.s      IL_006B
      IL_0037:  ldarg.0
      IL_0038:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Progress81>d__27'::'<>4__this'
      IL_003D:  ldfld         bool 'SearchWindow'::'busy'
      IL_0042:  brtrue.s      IL_006B
      IL_0044:  ldarg.0
      IL_0045:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Progress81>d__27'::'<>4__this'
      IL_004A:  ldfld         bool 'SearchWindow'::'refreshRunning'
      IL_004F:  brtrue.s      IL_006B
      IL_0051:  call          valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'get_Now'()
      IL_0056:  ldarg.0
      IL_0057:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Progress81>d__27'::'<>4__this'
      IL_005C:  ldfld         valuetype ['mscorlib']'System'.'DateTime' 'SearchWindow'::'poll81'
      IL_0061:  call          bool ['mscorlib']'System'.'DateTime'::'op_LessThan'(valuetype ['mscorlib']'System'.'DateTime', valuetype ['mscorlib']'System'.'DateTime')
      IL_0066:  ldc.i4.0
      IL_0067:  ceq
      IL_0069:  br.s          IL_006C
      IL_006B:  ldc.i4.0
      IL_006C:  nop
      IL_006D:  stloc.3
      IL_006E:  ldloc.3
      IL_006F:  brtrue.s      IL_0076
      IL_0071:  leave         IL_02E8
      IL_0076:  ldarg.0
      IL_0077:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Progress81>d__27'::'<>4__this'
      IL_007C:  call          valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'get_Now'()
      IL_0081:  stloc.s       4
      IL_0083:  ldloca.s      4
      IL_0085:  ldc.r8        (00 00 00 00 00 00 3E 40)
      IL_008E:  call          instance valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'AddSeconds'(float64)
      IL_0093:  stfld         valuetype ['mscorlib']'System'.'DateTime' 'SearchWindow'::'poll81'
      IL_0098:  ldarg.0
      IL_0099:  call          bool 'Doc'::'External'()
      IL_009E:  stfld         bool 'SearchWindow'/'<Progress81>d__27'::'<active>5__28'
      IL_00A3:  ldarg.0
      IL_00A4:  ldfld         bool 'SearchWindow'/'<Progress81>d__27'::'<active>5__28'
      IL_00A9:  brtrue.s      IL_00B8
      IL_00AB:  ldarg.0
      IL_00AC:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Progress81>d__27'::'<>4__this'
      IL_00B1:  ldfld         bool 'SearchWindow'::'external'
      IL_00B6:  br.s          IL_00B9
      IL_00B8:  ldc.i4.1
      IL_00B9:  nop
      IL_00BA:  stloc.3
      IL_00BB:  ldloc.3
      IL_00BC:  brtrue.s      IL_00C3
      IL_00BE:  leave         IL_02E8
      IL_00C3:  ldarg.0
      IL_00C4:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Progress81>d__27'::'<>4__this'
      IL_00C9:  ldarg.0
      IL_00CA:  ldfld         bool 'SearchWindow'/'<Progress81>d__27'::'<active>5__28'
      IL_00CF:  stfld         bool 'SearchWindow'::'external'
      IL_00D4:  ldarg.0
      IL_00D5:  ldfld         bool 'SearchWindow'/'<Progress81>d__27'::'<active>5__28'
      IL_00DA:  stloc.3
      IL_00DB:  ldloc.3
      IL_00DC:  brtrue.s      IL_00F1
      IL_00DE:  nop
      IL_00DF:  ldarg.0
      IL_00E0:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Progress81>d__27'::'<>4__this'
      IL_00E5:  ldc.i4.0
      IL_00E6:  callvirt      instance void 'SearchWindow'::'Scan'(bool)
      IL_00EB:  nop
      IL_00EC:  leave         IL_02E8
      IL_00F1:  ldarg.0
      IL_00F2:  ldfld         class 'SearchWindow'/'<>c__DisplayClass23' 'SearchWindow'/'<Progress81>d__27'::'CS$<>8__locals24'
      IL_00F7:  ldarg.0
      IL_00F8:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Progress81>d__27'::'<>4__this'
      IL_00FD:  ldfld         class 'Doc'[] 'SearchWindow'::'docs'
      IL_0102:  stfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass23'::'a'
      IL_0107:  ldarg.0
      IL_0108:  ldsfld        string 'Doc'::'root'
      IL_010D:  stfld         string 'SearchWindow'/'<Progress81>d__27'::'<root>5__29'
      IL_0112:  ldarg.0
      IL_0113:  ldfld         class 'SearchWindow'/'<>c__DisplayClass23' 'SearchWindow'/'<Progress81>d__27'::'CS$<>8__locals24'
      IL_0118:  ldarg.0
      IL_0119:  ldfld         string 'SearchWindow'/'<Progress81>d__27'::'<root>5__29'
      IL_011E:  ldarg.0
      IL_011F:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Progress81>d__27'::'<>4__this'
      IL_0124:  ldfld         bool 'SearchWindow'::'deep'
      IL_0129:  call          string 'Doc'::'CatalogName'(string, bool)
      IL_012E:  stfld         string 'SearchWindow'/'<>c__DisplayClass23'::'file'
      IL_0133:  ldarg.0
      IL_0134:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Progress81>d__27'::'<>4__this'
      IL_0139:  ldc.i4.1
      IL_013A:  stfld         bool 'SearchWindow'::'refreshRunning'
      IL_013F:  ldarg.0
      IL_0140:  ldfld         int32 'SearchWindow'/'<Progress81>d__27'::'<>1__state'
      IL_0145:  stloc.2
      IL_0146:  ldloc.2
      IL_0147:  ldc.i4.0
      IL_0148:  beq.s         IL_014C
      IL_014A:  br.s          IL_014E
      IL_014C:  br.s          IL_0150
      IL_014E:  br.s          IL_0150
      IL_0150:  ldarg.0
      IL_0151:  ldfld         int32 'SearchWindow'/'<Progress81>d__27'::'<>1__state'
      IL_0156:  stloc.2
      IL_0157:  ldloc.2
      IL_0158:  ldc.i4.0
      IL_0159:  beq.s         IL_015D
      IL_015B:  br.s          IL_015F
      IL_015D:  br.s          IL_01C3
      IL_015F:  br.s          IL_0161
      IL_0161:  nop
      IL_0162:  ldarg.0
      IL_0163:  ldfld         class ['mscorlib']'System'.'Func`1'<int32> 'SearchWindow'/'<Progress81>d__27'::'CS$<>9__CachedAnonymousMethodDelegate21'
      IL_0168:  brtrue.s      IL_0183
      IL_016A:  ldarg.0
      IL_016B:  ldarg.0
      IL_016C:  ldfld         class 'SearchWindow'/'<>c__DisplayClass23' 'SearchWindow'/'<Progress81>d__27'::'CS$<>8__locals24'
      IL_0171:  ldftn         instance int32 'SearchWindow'/'<>c__DisplayClass23'::'<Progress81>b__1d'()
      IL_0177:  newobj        instance void class ['mscorlib']'System'.'Func`1'<int32>::'.ctor'(object, native int)
      IL_017C:  stfld         class ['mscorlib']'System'.'Func`1'<int32> 'SearchWindow'/'<Progress81>d__27'::'CS$<>9__CachedAnonymousMethodDelegate21'
      IL_0181:  br.s          IL_0183
      IL_0183:  ldarg.0
      IL_0184:  ldfld         class ['mscorlib']'System'.'Func`1'<int32> 'SearchWindow'/'<Progress81>d__27'::'CS$<>9__CachedAnonymousMethodDelegate21'
      IL_0189:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<!!0> ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'<int32>(class ['mscorlib']'System'.'Func`1'<!!0>)
      IL_018E:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<!0> class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<int32>::'GetAwaiter'()
      IL_0193:  stloc.s       5
      IL_0195:  ldloca.s      5
      IL_0197:  call          instance bool valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<int32>::'get_IsCompleted'()
      IL_019C:  brtrue.s      IL_01E2
      IL_019E:  ldarg.0
      IL_019F:  ldc.i4.0
      IL_01A0:  stfld         int32 'SearchWindow'/'<Progress81>d__27'::'<>1__state'
      IL_01A5:  ldarg.0
      IL_01A6:  ldloc.s       5
      IL_01A8:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<int32> 'SearchWindow'/'<Progress81>d__27'::'<>u__$awaiter2b'
      IL_01AD:  ldarg.0
      IL_01AE:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Progress81>d__27'::'<>t__builder'
      IL_01B3:  ldloca.s      5
      IL_01B5:  ldarg.0
      IL_01B6:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<int32>, valuetype 'SearchWindow'/'<Progress81>d__27'>(!!0&, !!1&)
      IL_01BB:  nop
      IL_01BC:  ldc.i4.0
      IL_01BD:  stloc.0
      IL_01BE:  leave         IL_02FD
      IL_01C3:  ldarg.0
      IL_01C4:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<int32> 'SearchWindow'/'<Progress81>d__27'::'<>u__$awaiter2b'
      IL_01C9:  stloc.s       5
      IL_01CB:  ldarg.0
      IL_01CC:  ldloca.s      6
      IL_01CE:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<int32>
      IL_01D4:  ldloc.s       6
      IL_01D6:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<int32> 'SearchWindow'/'<Progress81>d__27'::'<>u__$awaiter2b'
      IL_01DB:  ldarg.0
      IL_01DC:  ldc.i4.m1
      IL_01DD:  stfld         int32 'SearchWindow'/'<Progress81>d__27'::'<>1__state'
      IL_01E2:  ldloca.s      5
      IL_01E4:  call          instance !0 valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<int32>::'GetResult'()
      IL_01E9:  ldloca.s      5
      IL_01EB:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<int32>
      IL_01F1:  stloc.s       7
      IL_01F3:  ldarg.0
      IL_01F4:  ldloc.s       7
      IL_01F6:  stfld         int32 'SearchWindow'/'<Progress81>d__27'::'<updated>5__2a'
      IL_01FB:  ldarg.0
      IL_01FC:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Progress81>d__27'::'<>4__this'
      IL_0201:  ldfld         bool 'SearchWindow'::'closing'
      IL_0206:  brtrue.s      IL_0232
      IL_0208:  ldarg.0
      IL_0209:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Progress81>d__27'::'<>4__this'
      IL_020E:  ldfld         bool 'SearchWindow'::'busy'
      IL_0213:  brtrue.s      IL_0232
      IL_0215:  ldarg.0
      IL_0216:  ldfld         class 'SearchWindow'/'<>c__DisplayClass23' 'SearchWindow'/'<Progress81>d__27'::'CS$<>8__locals24'
      IL_021B:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass23'::'a'
      IL_0220:  ldarg.0
      IL_0221:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Progress81>d__27'::'<>4__this'
      IL_0226:  ldfld         class 'Doc'[] 'SearchWindow'::'docs'
      IL_022B:  ceq
      IL_022D:  ldc.i4.0
      IL_022E:  ceq
      IL_0230:  br.s          IL_0233
      IL_0232:  ldc.i4.1
      IL_0233:  nop
      IL_0234:  stloc.3
      IL_0235:  ldloc.3
      IL_0236:  brtrue.s      IL_02AA
      IL_0238:  nop
      IL_0239:  ldarg.0
      IL_023A:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Progress81>d__27'::'<>4__this'
      IL_023F:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'status'
      IL_0244:  ldstr         "Фоновое распознавание архива   •   Осталось файлов   "
      IL_0249:  ldarg.0
      IL_024A:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Progress81>d__27'::'<>4__this'
      IL_024F:  ldfld         class 'Doc'[] 'SearchWindow'::'docs'
      IL_0254:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate22'
      IL_0259:  brtrue.s      IL_026E
      IL_025B:  ldnull
      IL_025C:  ldftn         bool 'SearchWindow'::'<Progress81>b__20'(class 'Doc')
      IL_0262:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
      IL_0267:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate22'
      IL_026C:  br.s          IL_026E
      IL_026E:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate22'
      IL_0273:  call          int32 ['System.Core']'System'.'Linq'.'Enumerable'::'Count'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_0278:  box           ['mscorlib']'System'.'Int32'
      IL_027D:  ldstr         "   •   Доступен поиск по готовым данным"
      IL_0282:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object, object)
      IL_0287:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_028C:  nop
      IL_028D:  ldarg.0
      IL_028E:  ldfld         int32 'SearchWindow'/'<Progress81>d__27'::'<updated>5__2a'
      IL_0293:  ldc.i4.0
      IL_0294:  cgt
      IL_0296:  ldc.i4.0
      IL_0297:  ceq
      IL_0299:  stloc.3
      IL_029A:  ldloc.3
      IL_029B:  brtrue.s      IL_02A9
      IL_029D:  ldarg.0
      IL_029E:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Progress81>d__27'::'<>4__this'
      IL_02A3:  callvirt      instance void 'SearchWindow'::'Schedule'()
      IL_02A8:  nop
      IL_02A9:  nop
      IL_02AA:  nop
      IL_02AB:  leave.s       IL_02B2
      IL_02AD:  pop
      IL_02AE:  nop
      IL_02AF:  nop
      IL_02B0:  leave.s       IL_02B2
      IL_02B2:  nop
      IL_02B3:  leave.s       IL_02CC
      IL_02B5:  ldloc.0
      IL_02B6:  ldc.i4.0
      IL_02B7:  ceq
      IL_02B9:  stloc.3
      IL_02BA:  ldloc.3
      IL_02BB:  brtrue.s      IL_02CB
      IL_02BD:  nop
      IL_02BE:  ldarg.0
      IL_02BF:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Progress81>d__27'::'<>4__this'
      IL_02C4:  ldc.i4.0
      IL_02C5:  stfld         bool 'SearchWindow'::'refreshRunning'
      IL_02CA:  nop
      IL_02CB:  endfinally
      IL_02CC:  nop
      IL_02CD:  nop
      IL_02CE:  leave.s       IL_02E8
      IL_02D0:  stloc.1
      IL_02D1:  ldarg.0
      IL_02D2:  ldc.i4.s      -2
      IL_02D4:  stfld         int32 'SearchWindow'/'<Progress81>d__27'::'<>1__state'
      IL_02D9:  ldarg.0
      IL_02DA:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Progress81>d__27'::'<>t__builder'
      IL_02DF:  ldloc.1
      IL_02E0:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetException'(class ['mscorlib']'System'.'Exception')
      IL_02E5:  nop
      IL_02E6:  leave.s       IL_02FD
      IL_02E8:  nop
      IL_02E9:  ldarg.0
      IL_02EA:  ldc.i4.s      -2
      IL_02EC:  stfld         int32 'SearchWindow'/'<Progress81>d__27'::'<>1__state'
      IL_02F1:  ldarg.0
      IL_02F2:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Progress81>d__27'::'<>t__builder'
      IL_02F7:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetResult'()
      IL_02FC:  nop
      IL_02FD:  nop
      IL_02FE:  ret
      .try IL_0150 to IL_02AD catch ['mscorlib']'System'.'Object' handler IL_02AD to IL_02B2
      .try IL_013F to IL_02B5 finally handler IL_02B5 to IL_02CC
      .try IL_0000 to IL_02D0 catch ['mscorlib']'System'.'Exception' handler IL_02D0 to IL_02E8
    }

    .method private final hidebysig newslot virtual instance void 'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine' 'param0') cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Progress81>d__27'::'<>t__builder'
      IL_0006:  ldarg.1
      IL_0007:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      IL_000C:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass3a' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'Row8'[] 'rows'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> '<Summary81>b__36'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct', class ['mscorlib']'System'.'Action`1'<string> 'p') cil managed
    {
      .maxstack 1
      .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Row8'[] 'SearchWindow'/'<>c__DisplayClass3a'::'rows'
      IL_0006:  stloc.0
      IL_0007:  br.s          IL_0009
      IL_0009:  ldloc.0
      IL_000A:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass43' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public string[] 'w'
    .field public int32 'm'
    .field public int32 'sc'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance string '<Export81>b__42'(class 'Hit' 'h') cil managed
    {
      .maxstack 4
      .locals init (string,
                    string[])
      IL_0000:  nop
      IL_0001:  ldarg.1
      IL_0002:  ldarg.0
      IL_0003:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClass43'::'w'
      IL_0008:  ldarg.0
      IL_0009:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass43'::'m'
      IL_000E:  ldarg.0
      IL_000F:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass43'::'sc'
      IL_0014:  call          void 'Quick81'::'Fill'(class 'Hit', string[], int32, int32)
      IL_0019:  nop
      IL_001A:  ldc.i4.7
      IL_001B:  newarr        ['mscorlib']'System'.'String'
      IL_0020:  stloc.1
      IL_0021:  ldloc.1
      IL_0022:  ldc.i4.0
      IL_0023:  ldarg.1
      IL_0024:  ldfld         class 'Doc' 'Hit'::'d'
      IL_0029:  ldfld         string 'Doc'::'path'
      IL_002E:  call          string 'Csv7'::'Cell'(string)
      IL_0033:  stelem.ref
      IL_0034:  ldloc.1
      IL_0035:  ldc.i4.1
      IL_0036:  ldstr         ";"
      IL_003B:  stelem.ref
      IL_003C:  ldloc.1
      IL_003D:  ldc.i4.2
      IL_003E:  ldarg.1
      IL_003F:  ldfld         class 'Doc' 'Hit'::'d'
      IL_0044:  ldfld         string 'Doc'::'ext'
      IL_0049:  call          string 'Csv7'::'Cell'(string)
      IL_004E:  stelem.ref
      IL_004F:  ldloc.1
      IL_0050:  ldc.i4.3
      IL_0051:  ldstr         ";"
      IL_0056:  stelem.ref
      IL_0057:  ldloc.1
      IL_0058:  ldc.i4.4
      IL_0059:  ldarg.1
      IL_005A:  ldfld         string 'Hit'::'place'
      IL_005F:  call          string 'Csv7'::'Cell'(string)
      IL_0064:  stelem.ref
      IL_0065:  ldloc.1
      IL_0066:  ldc.i4.5
      IL_0067:  ldstr         ";"
      IL_006C:  stelem.ref
      IL_006D:  ldloc.1
      IL_006E:  ldc.i4.6
      IL_006F:  ldarg.1
      IL_0070:  ldfld         string 'Hit'::'preview'
      IL_0075:  call          string 'Csv7'::'Cell'(string)
      IL_007A:  stelem.ref
      IL_007B:  ldloc.1
      IL_007C:  call          string ['mscorlib']'System'.'String'::'Concat'(string[])
      IL_0081:  stloc.0
      IL_0082:  br.s          IL_0084
      IL_0084:  ldloc.0
      IL_0085:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass4d' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Panel' 'head'
    .field public class 'SearchWindow' '<>4__this'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<Header7>b__48'(string 's', int32 'x', int32 'w', class ['mscorlib']'System'.'Action' 'fn') cil managed
    {
      .maxstack 4
      .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                    class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                    class 'SearchWindow'/'<>c__DisplayClass4d'/'<>c__DisplayClass4f')
      IL_0000:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass4d'/'<>c__DisplayClass4f'::'.ctor'()
      IL_0005:  stloc.2
      IL_0006:  ldloc.2
      IL_0007:  ldarg.0
      IL_0008:  stfld         class 'SearchWindow'/'<>c__DisplayClass4d' 'SearchWindow'/'<>c__DisplayClass4d'/'<>c__DisplayClass4f'::'CS$<>8__locals4e'
      IL_000D:  ldloc.2
      IL_000E:  ldarg.s       4
      IL_0010:  stfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<>c__DisplayClass4d'/'<>c__DisplayClass4f'::'fn'
      IL_0015:  nop
      IL_0016:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button'::'.ctor'()
      IL_001B:  stloc.1
      IL_001C:  ldloc.1
      IL_001D:  ldarg.1
      IL_001E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_0023:  nop
      IL_0024:  ldloc.1
      IL_0025:  ldarg.2
      IL_0026:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Left'(int32)
      IL_002B:  nop
      IL_002C:  ldloc.1
      IL_002D:  ldc.i4.s      10
      IL_002F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Top'(int32)
      IL_0034:  nop
      IL_0035:  ldloc.1
      IL_0036:  ldarg.3
      IL_0037:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
      IL_003C:  nop
      IL_003D:  ldloc.1
      IL_003E:  ldc.i4.s      36
      IL_0040:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
      IL_0045:  nop
      IL_0046:  ldloc.1
      IL_0047:  ldc.i4.s      9
      IL_0049:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Anchor'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'AnchorStyles')
      IL_004E:  nop
      IL_004F:  ldloc.1
      IL_0050:  ldc.i4.s      45
      IL_0052:  ldc.i4.s      71
      IL_0054:  ldc.i4.s      95
      IL_0056:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'FromArgb'(int32, int32, int32)
      IL_005B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_BackColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
      IL_0060:  nop
      IL_0061:  ldloc.1
      IL_0062:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_White'()
      IL_0067:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_ForeColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
      IL_006C:  nop
      IL_006D:  ldloc.1
      IL_006E:  ldc.i4.0
      IL_006F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ButtonBase'::'set_FlatStyle'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlatStyle')
      IL_0074:  nop
      IL_0075:  ldloc.1
      IL_0076:  call          class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursor' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursors'::'get_Hand'()
      IL_007B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Cursor'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursor')
      IL_0080:  nop
      IL_0081:  ldloc.1
      IL_0082:  stloc.0
      IL_0083:  ldloc.0
      IL_0084:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlatButtonAppearance' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ButtonBase'::'get_FlatAppearance'()
      IL_0089:  ldc.i4.0
      IL_008A:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlatButtonAppearance'::'set_BorderSize'(int32)
      IL_008F:  nop
      IL_0090:  ldloc.0
      IL_0091:  ldloc.2
      IL_0092:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass4d'/'<>c__DisplayClass4f'::'<Header7>b__49'(object, class ['mscorlib']'System'.'EventArgs')
      IL_0098:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
      IL_009D:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_Click'(class ['mscorlib']'System'.'EventHandler')
      IL_00A2:  nop
      IL_00A3:  ldarg.0
      IL_00A4:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Panel' 'SearchWindow'/'<>c__DisplayClass4d'::'head'
      IL_00A9:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
      IL_00AE:  ldloc.0
      IL_00AF:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
      IL_00B4:  nop
      IL_00B5:  nop
      IL_00B6:  ret
    }
    .class nested private sealed beforefieldinit '<>c__DisplayClass4f' extends ['mscorlib']'System'.'Object'
    {
      .field public class 'SearchWindow'/'<>c__DisplayClass4d' 'CS$<>8__locals4e'
      .field public class ['mscorlib']'System'.'Action' 'fn'

      .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
      {
        .maxstack 8
        IL_0000:  ldarg.0
        IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
        IL_0006:  ret
      }

      .method public hidebysig instance void '<Header7>b__49'(object 'a', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
      {
        .maxstack 8
        IL_0000:  ldarg.0
        IL_0001:  ldfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<>c__DisplayClass4d'/'<>c__DisplayClass4f'::'fn'
        IL_0006:  callvirt      instance void ['mscorlib']'System'.'Action'::'Invoke'()
        IL_000B:  nop
        IL_000C:  ret
      }
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass54' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip' 'menu'
    .field public class 'SearchWindow' '<>4__this'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<History>b__53'(object 'a', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripDropDownClosedEventArgs' 'e') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip' 'SearchWindow'/'<>c__DisplayClass54'::'menu'
      IL_0006:  callvirt      instance void ['System']'System'.'ComponentModel'.'Component'::'Dispose'()
      IL_000B:  nop
      IL_000C:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass56' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'SearchWindow'/'<>c__DisplayClass54' 'CS$<>8__locals55'
    .field public string 's'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<History>b__52'(object 'a', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
    {
      .maxstack 8
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldfld         class 'SearchWindow'/'<>c__DisplayClass54' 'SearchWindow'/'<>c__DisplayClass56'::'CS$<>8__locals55'
      IL_0007:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass54'::'<>4__this'
      IL_000C:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
      IL_0011:  ldarg.0
      IL_0012:  ldfld         string 'SearchWindow'/'<>c__DisplayClass56'::'s'
      IL_0017:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_001C:  nop
      IL_001D:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass5f' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox' 'pb'
    .field public class 'SearchWindow' '<>4__this'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<Right7>b__5c'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
    {
      .maxstack 3
      .locals init (class 'Hit',
                    bool)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox' 'SearchWindow'/'<>c__DisplayClass5f'::'pb'
      IL_0007:  callvirt      instance object ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Tag'()
      IL_000C:  isinst        'Hit'
      IL_0011:  stloc.0
      IL_0012:  ldloc.0
      IL_0013:  brfalse.s     IL_0025
      IL_0015:  ldloc.0
      IL_0016:  ldfld         class 'Doc' 'Hit'::'d'
      IL_001B:  call          bool 'SearchWindow'::'Visual'(class 'Doc')
      IL_0020:  ldc.i4.0
      IL_0021:  ceq
      IL_0023:  br.s          IL_0026
      IL_0025:  ldc.i4.1
      IL_0026:  nop
      IL_0027:  stloc.1
      IL_0028:  ldloc.1
      IL_0029:  brtrue.s      IL_0053
      IL_002B:  ldloc.0
      IL_002C:  ldfld         class 'Doc' 'Hit'::'d'
      IL_0031:  ldloc.0
      IL_0032:  ldfld         string 'Hit'::'place'
      IL_0037:  call          int32 'Render7'::'Page'(string)
      IL_003C:  ldloc.0
      IL_003D:  ldfld         string 'Hit'::'target'
      IL_0042:  newobj        instance void 'Viewer7'::'.ctor'(class 'Doc', int32, string)
      IL_0047:  ldarg.0
      IL_0048:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass5f'::'<>4__this'
      IL_004D:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
      IL_0052:  nop
      IL_0053:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass64' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 'ticket'
    .field public class 'SearchWindow' '<>4__this'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass67' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'SearchWindow'/'<>c__DisplayClass64' 'CS$<>8__locals65'
    .field public class 'Hit' 'item'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance class ['System.Drawing']'System'.'Drawing'.'Bitmap' '<ShowThumbs>b__62'() cil managed
    {
      .maxstack 6
      .locals init (int32,
                    class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                    bool)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldfld         class 'SearchWindow'/'<>c__DisplayClass64' 'SearchWindow'/'<>c__DisplayClass67'::'CS$<>8__locals65'
      IL_0007:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass64'::'ticket'
      IL_000C:  ldarg.0
      IL_000D:  ldfld         class 'SearchWindow'/'<>c__DisplayClass64' 'SearchWindow'/'<>c__DisplayClass67'::'CS$<>8__locals65'
      IL_0012:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass64'::'<>4__this'
      IL_0017:  ldfld         int32 'SearchWindow'::'thumbTicket'
      IL_001C:  ceq
      IL_001E:  stloc.2
      IL_001F:  ldloc.2
      IL_0020:  brtrue.s      IL_0026
      IL_0022:  ldnull
      IL_0023:  stloc.1
      IL_0024:  br.s          IL_0074
      IL_0026:  ldarg.0
      IL_0027:  ldfld         class 'SearchWindow'/'<>c__DisplayClass64' 'SearchWindow'/'<>c__DisplayClass67'::'CS$<>8__locals65'
      IL_002C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass64'::'<>4__this'
      IL_0031:  ldfld         class 'Engine' 'SearchWindow'::'thumbs'
      IL_0036:  ldarg.0
      IL_0037:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass67'::'item'
      IL_003C:  ldfld         class 'Doc' 'Hit'::'d'
      IL_0041:  ldarg.0
      IL_0042:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass67'::'item'
      IL_0047:  ldfld         string 'Hit'::'place'
      IL_004C:  call          int32 'Render7'::'Page'(string)
      IL_0051:  ldarg.0
      IL_0052:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass67'::'item'
      IL_0057:  ldfld         string 'Hit'::'target'
      IL_005C:  dup
      IL_005D:  brtrue.s      IL_0065
      IL_005F:  pop
      IL_0060:  ldstr         ""
      IL_0065:  ldc.i4        350
      IL_006A:  ldloca.s      0
      IL_006C:  call          class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Render7'::'Read'(class 'Engine', class 'Doc', int32, string, int32, int32&)
      IL_0071:  stloc.1
      IL_0072:  br.s          IL_0074
      IL_0074:  ldloc.1
      IL_0075:  ret
    }
  }
  .class nested private sealed beforefieldinit '<ShowThumbs>d__69' extends ['mscorlib']'System'.'ValueType' implements ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 '<>1__state'
    .field public valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' '<>t__builder'
    .field public class 'SearchWindow' '<>4__this'
    .field public class 'Hit' 'h'
    .field public string '<key>5__6a'
    .field public int32 '<start>5__6b'
    .field public class 'Hit'[] '<batch>5__6c'
    .field public int32 '<i>5__6d'
    .field public class ['System.Drawing']'System'.'Drawing'.'Bitmap' '<bmp>5__6e'
    .field public class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'CS$<>9__CachedAnonymousMethodDelegate66'
    .field public class 'SearchWindow'/'<>c__DisplayClass67' 'CS$<>8__locals68'
    .field public class 'SearchWindow'/'<>c__DisplayClass64' 'CS$<>8__locals65'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' '<>u__$awaiter6f'
    .field private object '<>t__stack'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> '<>u__$awaiter70'

    .method private final hidebysig newslot virtual instance void 'MoveNext'() cil managed
    {
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'MoveNext'()
      .maxstack 4
      .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox',
                    class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label',
                    int32,
                    bool,
                    class ['mscorlib']'System'.'Exception',
                    int32,
                    bool,
                    class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'[],
                    int32,
                    class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'[],
                    int32,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter',
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter',
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>,
                    class ['System.Drawing']'System'.'Drawing'.'Bitmap')
      IL_0000:  ldc.i4.1
      IL_0001:  stloc.3
      IL_0002:  ldarg.0
      IL_0003:  ldfld         int32 'SearchWindow'/'<ShowThumbs>d__69'::'<>1__state'
      IL_0008:  stloc.s       5
      IL_000A:  ldloc.s       5
      IL_000C:  switch        (IL_001B, IL_0020)
      IL_0019:  br.s          IL_0025
      IL_001B:  br            IL_030A
      IL_0020:  br            IL_03D8
      IL_0025:  br.s          IL_0027
      IL_0027:  nop
      IL_0028:  ldarg.0
      IL_0029:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass64'::'.ctor'()
      IL_002E:  stfld         class 'SearchWindow'/'<>c__DisplayClass64' 'SearchWindow'/'<ShowThumbs>d__69'::'CS$<>8__locals65'
      IL_0033:  ldarg.0
      IL_0034:  ldfld         class 'SearchWindow'/'<>c__DisplayClass64' 'SearchWindow'/'<ShowThumbs>d__69'::'CS$<>8__locals65'
      IL_0039:  ldarg.0
      IL_003A:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_003F:  stfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass64'::'<>4__this'
      IL_0044:  nop
      IL_0045:  ldarg.0
      IL_0046:  ldfld         class 'Hit' 'SearchWindow'/'<ShowThumbs>d__69'::'h'
      IL_004B:  ldnull
      IL_004C:  ceq
      IL_004E:  ldc.i4.0
      IL_004F:  ceq
      IL_0051:  stloc.s       6
      IL_0053:  ldloc.s       6
      IL_0055:  brtrue        IL_012E
      IL_005A:  nop
      IL_005B:  ldarg.0
      IL_005C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_0061:  dup
      IL_0062:  ldfld         int32 'SearchWindow'::'thumbTicket'
      IL_0067:  ldc.i4.1
      IL_0068:  add
      IL_0069:  stfld         int32 'SearchWindow'::'thumbTicket'
      IL_006E:  ldarg.0
      IL_006F:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_0074:  ldnull
      IL_0075:  stfld         string 'SearchWindow'::'thumbAnchor'
      IL_007A:  nop
      IL_007B:  br.s          IL_007D
      IL_007D:  br.s          IL_007F
      IL_007F:  ldarg.0
      IL_0080:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_0085:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'[] 'SearchWindow'::'cards'
      IL_008A:  stloc.s       7
      IL_008C:  ldc.i4.0
      IL_008D:  stloc.s       8
      IL_008F:  br.s          IL_00CA
      IL_0091:  ldloc.s       7
      IL_0093:  ldloc.s       8
      IL_0095:  ldelem.ref
      IL_0096:  stloc.0
      IL_0097:  nop
      IL_0098:  ldloc.0
      IL_0099:  callvirt      instance class ['System.Drawing']'System'.'Drawing'.'Image' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'::'get_Image'()
      IL_009E:  ldnull
      IL_009F:  ceq
      IL_00A1:  stloc.s       6
      IL_00A3:  ldloc.s       6
      IL_00A5:  brtrue.s      IL_00B3
      IL_00A7:  ldloc.0
      IL_00A8:  callvirt      instance class ['System.Drawing']'System'.'Drawing'.'Image' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'::'get_Image'()
      IL_00AD:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Image'::'Dispose'()
      IL_00B2:  nop
      IL_00B3:  ldloc.0
      IL_00B4:  ldnull
      IL_00B5:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'::'set_Image'(class ['System.Drawing']'System'.'Drawing'.'Image')
      IL_00BA:  nop
      IL_00BB:  ldloc.0
      IL_00BC:  ldnull
      IL_00BD:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Tag'(object)
      IL_00C2:  nop
      IL_00C3:  nop
      IL_00C4:  ldloc.s       8
      IL_00C6:  ldc.i4.1
      IL_00C7:  add
      IL_00C8:  stloc.s       8
      IL_00CA:  ldloc.s       8
      IL_00CC:  ldloc.s       7
      IL_00CE:  ldlen
      IL_00CF:  conv.i4
      IL_00D0:  clt
      IL_00D2:  stloc.s       6
      IL_00D4:  ldloc.s       6
      IL_00D6:  brtrue.s      IL_0091
      IL_00D8:  ldloc.3
      IL_00D9:  ldc.i4.0
      IL_00DA:  ceq
      IL_00DC:  stloc.s       6
      IL_00DE:  ldloc.s       6
      IL_00E0:  brtrue.s      IL_00E2
      IL_00E2:  nop
      IL_00E3:  br.s          IL_00E5
      IL_00E5:  br.s          IL_00E7
      IL_00E7:  ldarg.0
      IL_00E8:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_00ED:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'[] 'SearchWindow'::'labels'
      IL_00F2:  stloc.s       9
      IL_00F4:  ldc.i4.0
      IL_00F5:  stloc.s       8
      IL_00F7:  br.s          IL_0111
      IL_00F9:  ldloc.s       9
      IL_00FB:  ldloc.s       8
      IL_00FD:  ldelem.ref
      IL_00FE:  stloc.1
      IL_00FF:  ldloc.1
      IL_0100:  ldstr         ""
      IL_0105:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_010A:  nop
      IL_010B:  ldloc.s       8
      IL_010D:  ldc.i4.1
      IL_010E:  add
      IL_010F:  stloc.s       8
      IL_0111:  ldloc.s       8
      IL_0113:  ldloc.s       9
      IL_0115:  ldlen
      IL_0116:  conv.i4
      IL_0117:  clt
      IL_0119:  stloc.s       6
      IL_011B:  ldloc.s       6
      IL_011D:  brtrue.s      IL_00F9
      IL_011F:  ldloc.3
      IL_0120:  ldc.i4.0
      IL_0121:  ceq
      IL_0123:  stloc.s       6
      IL_0125:  ldloc.s       6
      IL_0127:  brtrue.s      IL_0129
      IL_0129:  leave         IL_0591
      IL_012E:  ldarg.0
      IL_012F:  ldarg.0
      IL_0130:  ldfld         class 'Hit' 'SearchWindow'/'<ShowThumbs>d__69'::'h'
      IL_0135:  ldfld         class 'Doc' 'Hit'::'d'
      IL_013A:  ldfld         string 'Doc'::'key'
      IL_013F:  ldarg.0
      IL_0140:  ldfld         class 'Hit' 'SearchWindow'/'<ShowThumbs>d__69'::'h'
      IL_0145:  ldfld         string 'Hit'::'place'
      IL_014A:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_014F:  stfld         string 'SearchWindow'/'<ShowThumbs>d__69'::'<key>5__6a'
      IL_0154:  ldarg.0
      IL_0155:  ldfld         string 'SearchWindow'/'<ShowThumbs>d__69'::'<key>5__6a'
      IL_015A:  ldarg.0
      IL_015B:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_0160:  ldfld         string 'SearchWindow'::'thumbAnchor'
      IL_0165:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_016A:  ldc.i4.0
      IL_016B:  ceq
      IL_016D:  stloc.s       6
      IL_016F:  ldloc.s       6
      IL_0171:  brtrue.s      IL_0178
      IL_0173:  leave         IL_0591
      IL_0178:  ldarg.0
      IL_0179:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_017E:  ldarg.0
      IL_017F:  ldfld         string 'SearchWindow'/'<ShowThumbs>d__69'::'<key>5__6a'
      IL_0184:  stfld         string 'SearchWindow'::'thumbAnchor'
      IL_0189:  ldarg.0
      IL_018A:  ldfld         class 'SearchWindow'/'<>c__DisplayClass64' 'SearchWindow'/'<ShowThumbs>d__69'::'CS$<>8__locals65'
      IL_018F:  ldarg.0
      IL_0190:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_0195:  dup
      IL_0196:  ldfld         int32 'SearchWindow'::'thumbTicket'
      IL_019B:  ldc.i4.1
      IL_019C:  add
      IL_019D:  dup
      IL_019E:  stloc.s       10
      IL_01A0:  stfld         int32 'SearchWindow'::'thumbTicket'
      IL_01A5:  ldloc.s       10
      IL_01A7:  stfld         int32 'SearchWindow'/'<>c__DisplayClass64'::'ticket'
      IL_01AC:  ldarg.0
      IL_01AD:  ldarg.0
      IL_01AE:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_01B3:  ldfld         class 'Hit'[] 'SearchWindow'::'hits'
      IL_01B8:  ldarg.0
      IL_01B9:  ldfld         class 'Hit' 'SearchWindow'/'<ShowThumbs>d__69'::'h'
      IL_01BE:  call          int32 ['mscorlib']'System'.'Array'::'IndexOf'<class 'Hit'>(!!0[], !!0)
      IL_01C3:  stfld         int32 'SearchWindow'/'<ShowThumbs>d__69'::'<start>5__6b'
      IL_01C8:  ldarg.0
      IL_01C9:  ldarg.0
      IL_01CA:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_01CF:  ldfld         class 'Hit'[] 'SearchWindow'::'hits'
      IL_01D4:  ldc.i4.0
      IL_01D5:  ldarg.0
      IL_01D6:  ldfld         int32 'SearchWindow'/'<ShowThumbs>d__69'::'<start>5__6b'
      IL_01DB:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
      IL_01E0:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Skip'<class 'Hit'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, int32)
      IL_01E5:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Hit', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate63'
      IL_01EA:  brtrue.s      IL_01FF
      IL_01EC:  ldnull
      IL_01ED:  ldftn         bool 'SearchWindow'::'<ShowThumbs>b__61'(class 'Hit')
      IL_01F3:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Hit', bool>::'.ctor'(object, native int)
      IL_01F8:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Hit', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate63'
      IL_01FD:  br.s          IL_01FF
      IL_01FF:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Hit', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate63'
      IL_0204:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Hit'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_0209:  ldc.i4.3
      IL_020A:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Take'<class 'Hit'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, int32)
      IL_020F:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Hit'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_0214:  stfld         class 'Hit'[] 'SearchWindow'/'<ShowThumbs>d__69'::'<batch>5__6c'
      IL_0219:  ldc.i4.0
      IL_021A:  stloc.2
      IL_021B:  br            IL_02BE
      IL_0220:  nop
      IL_0221:  ldarg.0
      IL_0222:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_0227:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'[] 'SearchWindow'::'cards'
      IL_022C:  ldloc.2
      IL_022D:  ldelem.ref
      IL_022E:  callvirt      instance class ['System.Drawing']'System'.'Drawing'.'Image' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'::'get_Image'()
      IL_0233:  ldnull
      IL_0234:  ceq
      IL_0236:  stloc.s       6
      IL_0238:  ldloc.s       6
      IL_023A:  brtrue.s      IL_0254
      IL_023C:  ldarg.0
      IL_023D:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_0242:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'[] 'SearchWindow'::'cards'
      IL_0247:  ldloc.2
      IL_0248:  ldelem.ref
      IL_0249:  callvirt      instance class ['System.Drawing']'System'.'Drawing'.'Image' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'::'get_Image'()
      IL_024E:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Image'::'Dispose'()
      IL_0253:  nop
      IL_0254:  ldarg.0
      IL_0255:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_025A:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'[] 'SearchWindow'::'cards'
      IL_025F:  ldloc.2
      IL_0260:  ldelem.ref
      IL_0261:  ldnull
      IL_0262:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'::'set_Image'(class ['System.Drawing']'System'.'Drawing'.'Image')
      IL_0267:  nop
      IL_0268:  ldarg.0
      IL_0269:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_026E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'[] 'SearchWindow'::'cards'
      IL_0273:  ldloc.2
      IL_0274:  ldelem.ref
      IL_0275:  ldnull
      IL_0276:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Tag'(object)
      IL_027B:  nop
      IL_027C:  ldarg.0
      IL_027D:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_0282:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'[] 'SearchWindow'::'labels'
      IL_0287:  ldloc.2
      IL_0288:  ldelem.ref
      IL_0289:  ldloc.2
      IL_028A:  ldarg.0
      IL_028B:  ldfld         class 'Hit'[] 'SearchWindow'/'<ShowThumbs>d__69'::'<batch>5__6c'
      IL_0290:  ldlen
      IL_0291:  conv.i4
      IL_0292:  blt.s         IL_029B
      IL_0294:  ldstr         ""
      IL_0299:  br.s          IL_02B2
      IL_029B:  ldarg.0
      IL_029C:  ldfld         class 'Hit'[] 'SearchWindow'/'<ShowThumbs>d__69'::'<batch>5__6c'
      IL_02A1:  ldloc.2
      IL_02A2:  ldelem.ref
      IL_02A3:  ldfld         class 'Doc' 'Hit'::'d'
      IL_02A8:  ldfld         string 'Doc'::'path'
      IL_02AD:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
      IL_02B2:  nop
      IL_02B3:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_02B8:  nop
      IL_02B9:  nop
      IL_02BA:  ldloc.2
      IL_02BB:  ldc.i4.1
      IL_02BC:  add
      IL_02BD:  stloc.2
      IL_02BE:  ldloc.2
      IL_02BF:  ldc.i4.3
      IL_02C0:  clt
      IL_02C2:  stloc.s       6
      IL_02C4:  ldloc.s       6
      IL_02C6:  brtrue        IL_0220
      IL_02CB:  ldc.i4        280
      IL_02D0:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Delay'(int32)
      IL_02D5:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'GetAwaiter'()
      IL_02DA:  stloc.s       11
      IL_02DC:  ldloca.s      11
      IL_02DE:  call          instance bool ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'get_IsCompleted'()
      IL_02E3:  brtrue.s      IL_0329
      IL_02E5:  ldarg.0
      IL_02E6:  ldc.i4.0
      IL_02E7:  stfld         int32 'SearchWindow'/'<ShowThumbs>d__69'::'<>1__state'
      IL_02EC:  ldarg.0
      IL_02ED:  ldloc.s       11
      IL_02EF:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<ShowThumbs>d__69'::'<>u__$awaiter6f'
      IL_02F4:  ldarg.0
      IL_02F5:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ShowThumbs>d__69'::'<>t__builder'
      IL_02FA:  ldloca.s      11
      IL_02FC:  ldarg.0
      IL_02FD:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter', valuetype 'SearchWindow'/'<ShowThumbs>d__69'>(!!0&, !!1&)
      IL_0302:  nop
      IL_0303:  ldc.i4.0
      IL_0304:  stloc.3
      IL_0305:  leave         IL_05A6
      IL_030A:  ldarg.0
      IL_030B:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<ShowThumbs>d__69'::'<>u__$awaiter6f'
      IL_0310:  stloc.s       11
      IL_0312:  ldarg.0
      IL_0313:  ldloca.s      12
      IL_0315:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
      IL_031B:  ldloc.s       12
      IL_031D:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<ShowThumbs>d__69'::'<>u__$awaiter6f'
      IL_0322:  ldarg.0
      IL_0323:  ldc.i4.m1
      IL_0324:  stfld         int32 'SearchWindow'/'<ShowThumbs>d__69'::'<>1__state'
      IL_0329:  ldloca.s      11
      IL_032B:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'GetResult'()
      IL_0330:  nop
      IL_0331:  ldloca.s      11
      IL_0333:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
      IL_0339:  ldarg.0
      IL_033A:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_033F:  ldfld         bool 'SearchWindow'::'closing'
      IL_0344:  brtrue.s      IL_0360
      IL_0346:  ldarg.0
      IL_0347:  ldfld         class 'SearchWindow'/'<>c__DisplayClass64' 'SearchWindow'/'<ShowThumbs>d__69'::'CS$<>8__locals65'
      IL_034C:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass64'::'ticket'
      IL_0351:  ldarg.0
      IL_0352:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_0357:  ldfld         int32 'SearchWindow'::'thumbTicket'
      IL_035C:  ceq
      IL_035E:  br.s          IL_0361
      IL_0360:  ldc.i4.0
      IL_0361:  nop
      IL_0362:  stloc.s       6
      IL_0364:  ldloc.s       6
      IL_0366:  brtrue.s      IL_036D
      IL_0368:  leave         IL_0591
      IL_036D:  ldarg.0
      IL_036E:  ldc.i4.0
      IL_036F:  stfld         int32 'SearchWindow'/'<ShowThumbs>d__69'::'<i>5__6d'
      IL_0374:  br            IL_055B
      IL_0379:  ldarg.0
      IL_037A:  ldnull
      IL_037B:  stfld         class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'SearchWindow'/'<ShowThumbs>d__69'::'CS$<>9__CachedAnonymousMethodDelegate66'
      IL_0380:  ldarg.0
      IL_0381:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass67'::'.ctor'()
      IL_0386:  stfld         class 'SearchWindow'/'<>c__DisplayClass67' 'SearchWindow'/'<ShowThumbs>d__69'::'CS$<>8__locals68'
      IL_038B:  ldarg.0
      IL_038C:  ldfld         class 'SearchWindow'/'<>c__DisplayClass67' 'SearchWindow'/'<ShowThumbs>d__69'::'CS$<>8__locals68'
      IL_0391:  ldarg.0
      IL_0392:  ldfld         class 'SearchWindow'/'<>c__DisplayClass64' 'SearchWindow'/'<ShowThumbs>d__69'::'CS$<>8__locals65'
      IL_0397:  stfld         class 'SearchWindow'/'<>c__DisplayClass64' 'SearchWindow'/'<>c__DisplayClass67'::'CS$<>8__locals65'
      IL_039C:  nop
      IL_039D:  ldarg.0
      IL_039E:  ldfld         class 'SearchWindow'/'<>c__DisplayClass67' 'SearchWindow'/'<ShowThumbs>d__69'::'CS$<>8__locals68'
      IL_03A3:  ldarg.0
      IL_03A4:  ldfld         class 'Hit'[] 'SearchWindow'/'<ShowThumbs>d__69'::'<batch>5__6c'
      IL_03A9:  ldarg.0
      IL_03AA:  ldfld         int32 'SearchWindow'/'<ShowThumbs>d__69'::'<i>5__6d'
      IL_03AF:  ldelem.ref
      IL_03B0:  stfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass67'::'item'
      IL_03B5:  ldarg.0
      IL_03B6:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_03BB:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'[] 'SearchWindow'::'cards'
      IL_03C0:  ldarg.0
      IL_03C1:  ldfld         int32 'SearchWindow'/'<ShowThumbs>d__69'::'<i>5__6d'
      IL_03C6:  ldelem.ref
      IL_03C7:  ldarg.0
      IL_03C8:  ldfld         class 'SearchWindow'/'<>c__DisplayClass67' 'SearchWindow'/'<ShowThumbs>d__69'::'CS$<>8__locals68'
      IL_03CD:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass67'::'item'
      IL_03D2:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Tag'(object)
      IL_03D7:  nop
      IL_03D8:  ldarg.0
      IL_03D9:  ldfld         int32 'SearchWindow'/'<ShowThumbs>d__69'::'<>1__state'
      IL_03DE:  stloc.s       5
      IL_03E0:  ldloc.s       5
      IL_03E2:  ldc.i4.1
      IL_03E3:  beq.s         IL_03E7
      IL_03E5:  br.s          IL_03E9
      IL_03E7:  br.s          IL_044D
      IL_03E9:  br.s          IL_03EB
      IL_03EB:  nop
      IL_03EC:  ldarg.0
      IL_03ED:  ldfld         class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'SearchWindow'/'<ShowThumbs>d__69'::'CS$<>9__CachedAnonymousMethodDelegate66'
      IL_03F2:  brtrue.s      IL_040D
      IL_03F4:  ldarg.0
      IL_03F5:  ldarg.0
      IL_03F6:  ldfld         class 'SearchWindow'/'<>c__DisplayClass67' 'SearchWindow'/'<ShowThumbs>d__69'::'CS$<>8__locals68'
      IL_03FB:  ldftn         instance class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SearchWindow'/'<>c__DisplayClass67'::'<ShowThumbs>b__62'()
      IL_0401:  newobj        instance void class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'.ctor'(object, native int)
      IL_0406:  stfld         class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'SearchWindow'/'<ShowThumbs>d__69'::'CS$<>9__CachedAnonymousMethodDelegate66'
      IL_040B:  br.s          IL_040D
      IL_040D:  ldarg.0
      IL_040E:  ldfld         class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'SearchWindow'/'<ShowThumbs>d__69'::'CS$<>9__CachedAnonymousMethodDelegate66'
      IL_0413:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<!!0> ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>(class ['mscorlib']'System'.'Func`1'<!!0>)
      IL_0418:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<!0> class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'GetAwaiter'()
      IL_041D:  stloc.s       13
      IL_041F:  ldloca.s      13
      IL_0421:  call          instance bool valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'get_IsCompleted'()
      IL_0426:  brtrue.s      IL_046C
      IL_0428:  ldarg.0
      IL_0429:  ldc.i4.1
      IL_042A:  stfld         int32 'SearchWindow'/'<ShowThumbs>d__69'::'<>1__state'
      IL_042F:  ldarg.0
      IL_0430:  ldloc.s       13
      IL_0432:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'SearchWindow'/'<ShowThumbs>d__69'::'<>u__$awaiter70'
      IL_0437:  ldarg.0
      IL_0438:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ShowThumbs>d__69'::'<>t__builder'
      IL_043D:  ldloca.s      13
      IL_043F:  ldarg.0
      IL_0440:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>, valuetype 'SearchWindow'/'<ShowThumbs>d__69'>(!!0&, !!1&)
      IL_0445:  nop
      IL_0446:  ldc.i4.0
      IL_0447:  stloc.3
      IL_0448:  leave         IL_05A6
      IL_044D:  ldarg.0
      IL_044E:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'SearchWindow'/'<ShowThumbs>d__69'::'<>u__$awaiter70'
      IL_0453:  stloc.s       13
      IL_0455:  ldarg.0
      IL_0456:  ldloca.s      14
      IL_0458:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>
      IL_045E:  ldloc.s       14
      IL_0460:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'SearchWindow'/'<ShowThumbs>d__69'::'<>u__$awaiter70'
      IL_0465:  ldarg.0
      IL_0466:  ldc.i4.m1
      IL_0467:  stfld         int32 'SearchWindow'/'<ShowThumbs>d__69'::'<>1__state'
      IL_046C:  ldloca.s      13
      IL_046E:  call          instance !0 valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'GetResult'()
      IL_0473:  ldloca.s      13
      IL_0475:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>
      IL_047B:  stloc.s       15
      IL_047D:  ldarg.0
      IL_047E:  ldloc.s       15
      IL_0480:  stfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SearchWindow'/'<ShowThumbs>d__69'::'<bmp>5__6e'
      IL_0485:  ldarg.0
      IL_0486:  ldfld         class 'SearchWindow'/'<>c__DisplayClass64' 'SearchWindow'/'<ShowThumbs>d__69'::'CS$<>8__locals65'
      IL_048B:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass64'::'ticket'
      IL_0490:  ldarg.0
      IL_0491:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_0496:  ldfld         int32 'SearchWindow'::'thumbTicket'
      IL_049B:  bne.un.s      IL_04AD
      IL_049D:  ldarg.0
      IL_049E:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_04A3:  ldfld         bool 'SearchWindow'::'closing'
      IL_04A8:  ldc.i4.0
      IL_04A9:  ceq
      IL_04AB:  br.s          IL_04AE
      IL_04AD:  ldc.i4.0
      IL_04AE:  nop
      IL_04AF:  stloc.s       6
      IL_04B1:  ldloc.s       6
      IL_04B3:  brtrue.s      IL_04D6
      IL_04B5:  nop
      IL_04B6:  ldarg.0
      IL_04B7:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SearchWindow'/'<ShowThumbs>d__69'::'<bmp>5__6e'
      IL_04BC:  ldnull
      IL_04BD:  ceq
      IL_04BF:  stloc.s       6
      IL_04C1:  ldloc.s       6
      IL_04C3:  brtrue.s      IL_04D1
      IL_04C5:  ldarg.0
      IL_04C6:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SearchWindow'/'<ShowThumbs>d__69'::'<bmp>5__6e'
      IL_04CB:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Image'::'Dispose'()
      IL_04D0:  nop
      IL_04D1:  leave         IL_0591
      IL_04D6:  ldarg.0
      IL_04D7:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_04DC:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'[] 'SearchWindow'::'cards'
      IL_04E1:  ldarg.0
      IL_04E2:  ldfld         int32 'SearchWindow'/'<ShowThumbs>d__69'::'<i>5__6d'
      IL_04E7:  ldelem.ref
      IL_04E8:  ldarg.0
      IL_04E9:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SearchWindow'/'<ShowThumbs>d__69'::'<bmp>5__6e'
      IL_04EE:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PictureBox'::'set_Image'(class ['System.Drawing']'System'.'Drawing'.'Image')
      IL_04F3:  nop
      IL_04F4:  nop
      IL_04F5:  leave.s       IL_054B
      IL_04F7:  pop
      IL_04F8:  nop
      IL_04F9:  ldarg.0
      IL_04FA:  ldfld         class 'SearchWindow'/'<>c__DisplayClass64' 'SearchWindow'/'<ShowThumbs>d__69'::'CS$<>8__locals65'
      IL_04FF:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass64'::'ticket'
      IL_0504:  ldarg.0
      IL_0505:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_050A:  ldfld         int32 'SearchWindow'::'thumbTicket'
      IL_050F:  bne.un.s      IL_0521
      IL_0511:  ldarg.0
      IL_0512:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_0517:  ldfld         bool 'SearchWindow'::'closing'
      IL_051C:  ldc.i4.0
      IL_051D:  ceq
      IL_051F:  br.s          IL_0522
      IL_0521:  ldc.i4.0
      IL_0522:  nop
      IL_0523:  stloc.s       6
      IL_0525:  ldloc.s       6
      IL_0527:  brtrue.s      IL_052B
      IL_0529:  leave.s       IL_0591
      IL_052B:  ldarg.0
      IL_052C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowThumbs>d__69'::'<>4__this'
      IL_0531:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'[] 'SearchWindow'::'labels'
      IL_0536:  ldarg.0
      IL_0537:  ldfld         int32 'SearchWindow'/'<ShowThumbs>d__69'::'<i>5__6d'
      IL_053C:  ldelem.ref
      IL_053D:  ldstr         "Нет эскиза"
      IL_0542:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_0547:  nop
      IL_0548:  nop
      IL_0549:  leave.s       IL_054B
      IL_054B:  nop
      IL_054C:  nop
      IL_054D:  ldarg.0
      IL_054E:  dup
      IL_054F:  ldfld         int32 'SearchWindow'/'<ShowThumbs>d__69'::'<i>5__6d'
      IL_0554:  ldc.i4.1
      IL_0555:  add
      IL_0556:  stfld         int32 'SearchWindow'/'<ShowThumbs>d__69'::'<i>5__6d'
      IL_055B:  ldarg.0
      IL_055C:  ldfld         int32 'SearchWindow'/'<ShowThumbs>d__69'::'<i>5__6d'
      IL_0561:  ldarg.0
      IL_0562:  ldfld         class 'Hit'[] 'SearchWindow'/'<ShowThumbs>d__69'::'<batch>5__6c'
      IL_0567:  ldlen
      IL_0568:  conv.i4
      IL_0569:  clt
      IL_056B:  stloc.s       6
      IL_056D:  ldloc.s       6
      IL_056F:  brtrue        IL_0379
      IL_0574:  nop
      IL_0575:  leave.s       IL_0591
      IL_0577:  stloc.s       4
      IL_0579:  ldarg.0
      IL_057A:  ldc.i4.s      -2
      IL_057C:  stfld         int32 'SearchWindow'/'<ShowThumbs>d__69'::'<>1__state'
      IL_0581:  ldarg.0
      IL_0582:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ShowThumbs>d__69'::'<>t__builder'
      IL_0587:  ldloc.s       4
      IL_0589:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetException'(class ['mscorlib']'System'.'Exception')
      IL_058E:  nop
      IL_058F:  leave.s       IL_05A6
      IL_0591:  nop
      IL_0592:  ldarg.0
      IL_0593:  ldc.i4.s      -2
      IL_0595:  stfld         int32 'SearchWindow'/'<ShowThumbs>d__69'::'<>1__state'
      IL_059A:  ldarg.0
      IL_059B:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ShowThumbs>d__69'::'<>t__builder'
      IL_05A0:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetResult'()
      IL_05A5:  nop
      IL_05A6:  nop
      IL_05A7:  ret
      .try IL_03D8 to IL_04F7 catch ['mscorlib']'System'.'Object' handler IL_04F7 to IL_054B
      .try IL_0000 to IL_0577 catch ['mscorlib']'System'.'Exception' handler IL_0577 to IL_0591
    }

    .method private final hidebysig newslot virtual instance void 'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine' 'param0') cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ShowThumbs>d__69'::'<>t__builder'
      IL_0006:  ldarg.1
      IL_0007:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      IL_000C:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass73' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 'col'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance string '<Sorted>b__72'(class 'Hit' 'h') cil managed
    {
      .maxstack 2
      .locals init (string)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass73'::'col'
      IL_0006:  brfalse.s     IL_005F
      IL_0008:  ldarg.0
      IL_0009:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass73'::'col'
      IL_000E:  ldc.i4.1
      IL_000F:  beq.s         IL_0051
      IL_0011:  ldarg.0
      IL_0012:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass73'::'col'
      IL_0017:  ldc.i4.2
      IL_0018:  beq.s         IL_0048
      IL_001A:  ldarg.0
      IL_001B:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass73'::'col'
      IL_0020:  ldc.i4.3
      IL_0021:  beq.s         IL_003A
      IL_0023:  ldarg.1
      IL_0024:  ldfld         class 'Doc' 'Hit'::'d'
      IL_0029:  ldflda        int64 'Doc'::'stamp'
      IL_002E:  ldstr         "D20"
      IL_0033:  call          instance string ['mscorlib']'System'.'Int64'::'ToString'(string)
      IL_0038:  br.s          IL_0045
      IL_003A:  ldarg.1
      IL_003B:  ldfld         class 'Doc' 'Hit'::'d'
      IL_0040:  ldfld         string 'Doc'::'path'
      IL_0045:  nop
      IL_0046:  br.s          IL_004E
      IL_0048:  ldarg.1
      IL_0049:  ldfld         string 'Hit'::'place'
      IL_004E:  nop
      IL_004F:  br.s          IL_005C
      IL_0051:  ldarg.1
      IL_0052:  ldfld         class 'Doc' 'Hit'::'d'
      IL_0057:  ldfld         string 'Doc'::'ext'
      IL_005C:  nop
      IL_005D:  br.s          IL_006F
      IL_005F:  ldarg.1
      IL_0060:  ldfld         class 'Doc' 'Hit'::'d'
      IL_0065:  ldfld         string 'Doc'::'path'
      IL_006A:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
      IL_006F:  nop
      IL_0070:  stloc.0
      IL_0071:  br.s          IL_0073
      IL_0073:  ldloc.0
      IL_0074:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass7a' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public string 'folder'
    .field public string 'store'
    .field public bool 'sub'
    .field public string[] 'options'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<Restore>b__76'() cil managed
    {
      .maxstack 4
      .locals init (string,
                    string[],
                    bool)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  call          string 'Doc'::'Initial'()
      IL_0007:  stfld         string 'SearchWindow'/'<>c__DisplayClass7a'::'store'
      IL_000C:  nop
      IL_000D:  ldarg.0
      IL_000E:  ldfld         string 'SearchWindow'/'<>c__DisplayClass7a'::'store'
      IL_0013:  call          class ['mscorlib']'System'.'IO'.'DirectoryInfo' ['mscorlib']'System'.'IO'.'Directory'::'CreateDirectory'(string)
      IL_0018:  pop
      IL_0019:  nop
      IL_001A:  leave.s       IL_0049
      IL_001C:  pop
      IL_001D:  nop
      IL_001E:  ldarg.0
    call string 'Doc'::'CacheHome'()
      IL_0035:  stfld         string 'SearchWindow'/'<>c__DisplayClass7a'::'store'
      IL_003A:  ldarg.0
      IL_003B:  ldfld         string 'SearchWindow'/'<>c__DisplayClass7a'::'store'
      IL_0040:  call          class ['mscorlib']'System'.'IO'.'DirectoryInfo' ['mscorlib']'System'.'IO'.'Directory'::'CreateDirectory'(string)
      IL_0045:  pop
      IL_0046:  nop
      IL_0047:  leave.s       IL_0049
      IL_0049:  nop
      IL_004A:  ldarg.0
      IL_004B:  ldfld         string 'SearchWindow'/'<>c__DisplayClass7a'::'store'
      IL_0050:  ldstr         "folder-v2.cfg"
      IL_0055:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
      IL_005A:  stloc.0
      IL_005B:  nop
      IL_005C:  ldloc.0

      IL_006D:  call          string[] ['mscorlib']'System'.'IO'.'File'::'ReadAllLines'(string)
      IL_0072:  stloc.1
      IL_0073:  ldloc.1
      IL_0074:  ldc.i4.0
      IL_0075:  ldelem.ref
      IL_0076:  call          bool ['mscorlib']'System'.'String'::'IsNullOrWhiteSpace'(string)
      IL_007B:  stloc.2
      IL_007C:  ldloc.2
      IL_007D:  brtrue.s      IL_0088
      IL_007F:  ldarg.0
      IL_0080:  ldloc.1
      IL_0081:  ldc.i4.0
      IL_0082:  ldelem.ref
      IL_0083:  stfld         string 'SearchWindow'/'<>c__DisplayClass7a'::'folder'
      IL_0088:  ldarg.0
      IL_0089:  ldloc.1
      IL_008A:  ldlen
      IL_008B:  conv.i4
      IL_008C:  ldc.i4.2
      IL_008D:  blt.s         IL_009E
      IL_008F:  ldloc.1
      IL_0090:  ldc.i4.1
      IL_0091:  ldelem.ref
      IL_0092:  ldstr         "0"
      IL_0097:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
      IL_009C:  br.s          IL_009F
      IL_009E:  ldc.i4.1
      IL_009F:  nop
      IL_00A0:  stfld         bool 'SearchWindow'/'<>c__DisplayClass7a'::'sub'
      IL_00A5:  nop
      IL_00A6:  leave.s       IL_00AD
      IL_00A8:  pop
      IL_00A9:  nop
      IL_00AA:  nop
      IL_00AB:  leave.s       IL_00AD
      IL_00AD:  nop
      IL_00AE:  nop
      IL_00AF:  ldarg.0
      IL_00B0:  ldarg.0
      IL_00B1:  ldfld         string 'SearchWindow'/'<>c__DisplayClass7a'::'store'
      IL_00B6:  ldstr         "pro8.txt"
      IL_00BB:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
      IL_00C0:  call          class ['mscorlib']'System'.'Text'.'Encoding' ['mscorlib']'System'.'Text'.'Encoding'::'get_UTF8'()
      IL_00C5:  call          string[] ['mscorlib']'System'.'IO'.'File'::'ReadAllLines'(string, class ['mscorlib']'System'.'Text'.'Encoding')
      IL_00CA:  stfld         string[] 'SearchWindow'/'<>c__DisplayClass7a'::'options'
      IL_00CF:  nop
      IL_00D0:  leave.s       IL_00D7
      IL_00D2:  pop
      IL_00D3:  nop
      IL_00D4:  nop
      IL_00D5:  leave.s       IL_00D7
      IL_00D7:  nop
      IL_00D8:  ret
      .try IL_000C to IL_001C catch ['mscorlib']'System'.'Object' handler IL_001C to IL_0049
      .try IL_005B to IL_00A8 catch ['mscorlib']'System'.'Object' handler IL_00A8 to IL_00AD
      .try IL_00AE to IL_00D2 catch ['mscorlib']'System'.'Object' handler IL_00D2 to IL_00D7
    }

    .method public hidebysig instance bool '<Restore>b__77'() cil managed
    {
      .maxstack 1
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         string 'SearchWindow'/'<>c__DisplayClass7a'::'folder'
      IL_0006:  call          bool ['mscorlib']'System'.'IO'.'Directory'::'Exists'(string)
      IL_000B:  stloc.0
      IL_000C:  br.s          IL_000E
      IL_000E:  ldloc.0
      IL_000F:  ret
    }
  }
  .class nested private sealed beforefieldinit '<Restore>d__7c' extends ['mscorlib']'System'.'ValueType' implements ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 '<>1__state'
    .field public valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' '<>t__builder'
    .field public class 'SearchWindow' '<>4__this'
    .field public int32 '<ticket>5__7d'
    .field public bool '<exists>5__7e'
    .field public class ['mscorlib']'System'.'Action' 'CS$<>9__CachedAnonymousMethodDelegate78'
    .field public class ['mscorlib']'System'.'Func`1'<bool> 'CS$<>9__CachedAnonymousMethodDelegate79'
    .field public class 'SearchWindow'/'<>c__DisplayClass7a' 'CS$<>8__locals7b'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' '<>u__$awaiter7f'
    .field private object '<>t__stack'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool> '<>u__$awaiter80'

    .method private final hidebysig newslot virtual instance void 'MoveNext'() cil managed
    {
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'MoveNext'()
      .maxstack 3
      .locals init (class ['mscorlib']'System'.'Exception',
                    bool,
                    class ['mscorlib']'System'.'Exception',
                    int32,
                    bool,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter',
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter',
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool>,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool>,
                    bool)
      IL_0000:  ldc.i4.1
      IL_0001:  stloc.1
      IL_0002:  ldarg.0
      IL_0003:  ldfld         int32 'SearchWindow'/'<Restore>d__7c'::'<>1__state'
      IL_0008:  stloc.3
      IL_0009:  ldloc.3
      IL_000A:  switch        (IL_0019, IL_001E)
      IL_0017:  br.s          IL_0023
      IL_0019:  br            IL_0161
      IL_001E:  br            IL_0161
      IL_0023:  br.s          IL_0025
      IL_0025:  nop
      IL_0026:  ldarg.0
      IL_0027:  ldnull
      IL_0028:  stfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<Restore>d__7c'::'CS$<>9__CachedAnonymousMethodDelegate78'
      IL_002D:  ldarg.0
      IL_002E:  ldnull
      IL_002F:  stfld         class ['mscorlib']'System'.'Func`1'<bool> 'SearchWindow'/'<Restore>d__7c'::'CS$<>9__CachedAnonymousMethodDelegate79'
      IL_0034:  ldarg.0
      IL_0035:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass7a'::'.ctor'()
      IL_003A:  stfld         class 'SearchWindow'/'<>c__DisplayClass7a' 'SearchWindow'/'<Restore>d__7c'::'CS$<>8__locals7b'
      IL_003F:  nop
      IL_0040:  ldarg.0
      IL_0041:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_0046:  call          string[] ['mscorlib']'System'.'Environment'::'GetCommandLineArgs'()
      IL_004B:  ldstr "--restore"
      IL_0050:  call          bool ['System.Core']'System'.'Linq'.'Enumerable'::'Contains'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, !!0)
      IL_0055:  brfalse.s IL_006A
      IL_0057:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Keys' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_ModifierKeys'()
      IL_005C:  ldc.i4        65536
      IL_0061:  and
      IL_0062:  ldc.i4.0
      IL_0063:  ceq
      IL_0065:  ldc.i4.0
      IL_0066:  ceq
      IL_0068:  br.s          IL_006B
      IL_006A:  ldc.i4.1
      IL_006B:  nop
      IL_006C:  stfld         bool 'SearchWindow'::'manual815'
      IL_0071:  ldarg.0
      IL_0072:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_0077:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
      IL_007C:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Focus'()
      IL_0081:  pop
      IL_0082:  ldarg.0
      IL_0083:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_0088:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'status'
      IL_008D:  ldstr "Выберите папку для поиска"
      IL_0092:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_0097:  nop
      IL_0098:  ldarg.0
      IL_0099:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_009E:  ldfld         bool 'SearchWindow'::'manual815'
      IL_00A3:  ldc.i4.0
      IL_00A4:  ceq
      IL_00A6:  stloc.s       4
      IL_00A8:  ldloc.s       4
      IL_00AA:  brtrue.s      IL_0118
      IL_00AC:  nop
      IL_00AD:  ldarg.0
      IL_00AE:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_00B3:  ldc.i4.0
      IL_00B4:  stfld         bool 'SearchWindow'::'loading815'
      IL_00B9:  ldarg.0
      IL_00BA:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_00BF:  ldc.i4.1
      IL_00C0:  stfld         bool 'SearchWindow'::'initialized815'
      IL_00C5:  ldarg.0
      IL_00C6:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_00CB:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
      IL_00D0:  ldsfld        string 'Doc'::'root'
      IL_00D5:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_00DA:  nop
      IL_00DB:  ldarg.0
      IL_00DC:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_00E1:  ldc.i4.0
      IL_00E2:  stfld         bool 'SearchWindow'::'dirty'
      IL_00E7:  ldarg.0
      IL_00E8:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_00ED:  ldarg.0
      IL_00EE:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_00F3:  ldfld         int32 'SearchWindow'::'done'
      IL_00F8:  stfld         int32 'SearchWindow'::'last'
      IL_00FD:  ldarg.0
      IL_00FE:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_0103:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
      IL_0108:  ldstr         "Запуск без сканирования. Выберите папку и нажмите «Применить»."
      IL_010D:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_0112:  nop
      IL_0113:  leave         IL_04F7
      IL_0118:  ldarg.0
      IL_0119:  ldarg.0
      IL_011A:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_011F:  ldfld         int32 'SearchWindow'::'pathTicket'
      IL_0124:  stfld         int32 'SearchWindow'/'<Restore>d__7c'::'<ticket>5__7d'
      IL_0129:  ldarg.0
      IL_012A:  ldfld         class 'SearchWindow'/'<>c__DisplayClass7a' 'SearchWindow'/'<Restore>d__7c'::'CS$<>8__locals7b'
      IL_012F:  ldsfld        string 'Doc'::'root'
      IL_0134:  stfld         string 'SearchWindow'/'<>c__DisplayClass7a'::'folder'
      IL_0139:  ldarg.0
      IL_013A:  ldfld         class 'SearchWindow'/'<>c__DisplayClass7a' 'SearchWindow'/'<Restore>d__7c'::'CS$<>8__locals7b'
      IL_013F:  ldsfld        string 'Doc'::'cache'
      IL_0144:  stfld         string 'SearchWindow'/'<>c__DisplayClass7a'::'store'
      IL_0149:  ldarg.0
      IL_014A:  ldfld         class 'SearchWindow'/'<>c__DisplayClass7a' 'SearchWindow'/'<Restore>d__7c'::'CS$<>8__locals7b'
      IL_014F:  ldc.i4.1
      IL_0150:  stfld         bool 'SearchWindow'/'<>c__DisplayClass7a'::'sub'
      IL_0155:  ldarg.0
      IL_0156:  ldfld         class 'SearchWindow'/'<>c__DisplayClass7a' 'SearchWindow'/'<Restore>d__7c'::'CS$<>8__locals7b'
      IL_015B:  ldnull
      IL_015C:  stfld         string[] 'SearchWindow'/'<>c__DisplayClass7a'::'options'
      IL_0161:  ldarg.0
      IL_0162:  ldfld         int32 'SearchWindow'/'<Restore>d__7c'::'<>1__state'
      IL_0167:  stloc.3
      IL_0168:  ldloc.3
      IL_0169:  switch        (IL_0178, IL_017A)
      IL_0176:  br.s          IL_017F
      IL_0178:  br.s          IL_01E3
      IL_017A:  br            IL_03C0
      IL_017F:  br.s          IL_0181
      IL_0181:  nop
      IL_0182:  ldarg.0
      IL_0183:  ldfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<Restore>d__7c'::'CS$<>9__CachedAnonymousMethodDelegate78'
      IL_0188:  brtrue.s      IL_01A3
      IL_018A:  ldarg.0
      IL_018B:  ldarg.0
      IL_018C:  ldfld         class 'SearchWindow'/'<>c__DisplayClass7a' 'SearchWindow'/'<Restore>d__7c'::'CS$<>8__locals7b'
      IL_0191:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass7a'::'<Restore>b__76'()
      IL_0197:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
      IL_019C:  stfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<Restore>d__7c'::'CS$<>9__CachedAnonymousMethodDelegate78'
      IL_01A1:  br.s          IL_01A3
      IL_01A3:  ldarg.0
      IL_01A4:  ldfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<Restore>d__7c'::'CS$<>9__CachedAnonymousMethodDelegate78'
      IL_01A9:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'(class ['mscorlib']'System'.'Action')
      IL_01AE:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'GetAwaiter'()
      IL_01B3:  stloc.s       5
      IL_01B5:  ldloca.s      5
      IL_01B7:  call          instance bool ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'get_IsCompleted'()
      IL_01BC:  brtrue.s      IL_0202
      IL_01BE:  ldarg.0
      IL_01BF:  ldc.i4.0
      IL_01C0:  stfld         int32 'SearchWindow'/'<Restore>d__7c'::'<>1__state'
      IL_01C5:  ldarg.0
      IL_01C6:  ldloc.s       5
      IL_01C8:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<Restore>d__7c'::'<>u__$awaiter7f'
      IL_01CD:  ldarg.0
      IL_01CE:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Restore>d__7c'::'<>t__builder'
      IL_01D3:  ldloca.s      5
      IL_01D5:  ldarg.0
      IL_01D6:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter', valuetype 'SearchWindow'/'<Restore>d__7c'>(!!0&, !!1&)
      IL_01DB:  nop
      IL_01DC:  ldc.i4.0
      IL_01DD:  stloc.1
      IL_01DE:  leave         IL_050C
      IL_01E3:  ldarg.0
      IL_01E4:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<Restore>d__7c'::'<>u__$awaiter7f'
      IL_01E9:  stloc.s       5
      IL_01EB:  ldarg.0
      IL_01EC:  ldloca.s      6
      IL_01EE:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
      IL_01F4:  ldloc.s       6
      IL_01F6:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<Restore>d__7c'::'<>u__$awaiter7f'
      IL_01FB:  ldarg.0
      IL_01FC:  ldc.i4.m1
      IL_01FD:  stfld         int32 'SearchWindow'/'<Restore>d__7c'::'<>1__state'
      IL_0202:  ldloca.s      5
      IL_0204:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'GetResult'()
      IL_0209:  nop
      IL_020A:  ldloca.s      5
      IL_020C:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
      IL_0212:  ldarg.0
      IL_0213:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_0218:  ldfld         bool 'SearchWindow'::'closing'
      IL_021D:  brtrue.s      IL_0234
      IL_021F:  ldarg.0
      IL_0220:  ldfld         int32 'SearchWindow'/'<Restore>d__7c'::'<ticket>5__7d'
      IL_0225:  ldarg.0
      IL_0226:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_022B:  ldfld         int32 'SearchWindow'::'pathTicket'
      IL_0230:  ceq
      IL_0232:  br.s          IL_0235
      IL_0234:  ldc.i4.0
      IL_0235:  nop
      IL_0236:  stloc.s       4
      IL_0238:  ldloc.s       4
      IL_023A:  brtrue.s      IL_0241
      IL_023C:  leave         IL_04F7
      IL_0241:  ldarg.0
      IL_0242:  ldfld         class 'SearchWindow'/'<>c__DisplayClass7a' 'SearchWindow'/'<Restore>d__7c'::'CS$<>8__locals7b'
      IL_0247:  ldfld         string 'SearchWindow'/'<>c__DisplayClass7a'::'store'
      IL_024C:  stsfld        string 'Doc'::'cache'
      IL_0251:  ldarg.0
      IL_0252:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_0257:  ldarg.0
      IL_0258:  ldfld         class 'SearchWindow'/'<>c__DisplayClass7a' 'SearchWindow'/'<Restore>d__7c'::'CS$<>8__locals7b'
      IL_025D:  ldfld         string 'SearchWindow'/'<>c__DisplayClass7a'::'store'
      IL_0262:  ldstr         "folder-v2.cfg"
      IL_0267:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
      IL_026C:  stfld         string 'SearchWindow'::'settings'
      IL_0271:  ldarg.0
      IL_0272:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_0277:  ldarg.0
      IL_0278:  ldfld         class 'SearchWindow'/'<>c__DisplayClass7a' 'SearchWindow'/'<Restore>d__7c'::'CS$<>8__locals7b'
      IL_027D:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClass7a'::'options'
      IL_0282:  callvirt      instance void 'SearchWindow'::'Init8'(string[])
      IL_0287:  nop
      IL_0288:  ldarg.0
      IL_0289:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_028E:  ldc.i4.1
      IL_028F:  stfld         bool 'SearchWindow'::'initialized815'
      IL_0294:  ldarg.0
      IL_0295:  ldfld         class 'SearchWindow'/'<>c__DisplayClass7a' 'SearchWindow'/'<Restore>d__7c'::'CS$<>8__locals7b'
      IL_029A:  ldfld         string 'SearchWindow'/'<>c__DisplayClass7a'::'folder'
      IL_029F:  stsfld        string 'Doc'::'root'
      IL_02A4:  ldarg.0
      IL_02A5:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_02AA:  ldarg.0
      IL_02AB:  ldfld         class 'SearchWindow'/'<>c__DisplayClass7a' 'SearchWindow'/'<Restore>d__7c'::'CS$<>8__locals7b'
      IL_02B0:  ldfld         bool 'SearchWindow'/'<>c__DisplayClass7a'::'sub'
      IL_02B5:  stfld         bool 'SearchWindow'::'deep'
      IL_02BA:  ldarg.0
      IL_02BB:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_02C0:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
      IL_02C5:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
      IL_02CA:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
      IL_02CF:  ldc.i4.0
      IL_02D0:  ble.s         IL_02F7
      IL_02D2:  ldarg.0
      IL_02D3:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_02D8:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
      IL_02DD:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
      IL_02E2:  ldarg.0
      IL_02E3:  ldfld         class 'SearchWindow'/'<>c__DisplayClass7a' 'SearchWindow'/'<Restore>d__7c'::'CS$<>8__locals7b'
      IL_02E8:  ldfld         string 'SearchWindow'/'<>c__DisplayClass7a'::'folder'
      IL_02ED:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
      IL_02F2:  ldc.i4.0
      IL_02F3:  ceq
      IL_02F5:  br.s          IL_02F8
      IL_02F7:  ldc.i4.1
      IL_02F8:  nop
      IL_02F9:  stloc.s       4
      IL_02FB:  ldloc.s       4
      IL_02FD:  brtrue.s      IL_0311
      IL_02FF:  nop
      IL_0300:  ldarg.0
      IL_0301:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_0306:  ldc.i4.0
      IL_0307:  stfld         bool 'SearchWindow'::'loading815'
      IL_030C:  leave         IL_04F7
      IL_0311:  ldarg.0
      IL_0312:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_0317:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
      IL_031C:  ldarg.0
      IL_031D:  ldfld         class 'SearchWindow'/'<>c__DisplayClass7a' 'SearchWindow'/'<Restore>d__7c'::'CS$<>8__locals7b'
      IL_0322:  ldfld         string 'SearchWindow'/'<>c__DisplayClass7a'::'folder'
      IL_0327:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_032C:  nop
      IL_032D:  ldarg.0
      IL_032E:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_0333:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'SearchWindow'::'nested'
      IL_0338:  ldarg.0
      IL_0339:  ldfld         class 'SearchWindow'/'<>c__DisplayClass7a' 'SearchWindow'/'<Restore>d__7c'::'CS$<>8__locals7b'
      IL_033E:  ldfld         bool 'SearchWindow'/'<>c__DisplayClass7a'::'sub'
      IL_0343:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'set_Checked'(bool)
      IL_0348:  nop
      IL_0349:  ldarg.0
      IL_034A:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_034F:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'status'
      IL_0354:  ldstr         "Проверка папки…   Можно выбрать другую папку"
      IL_0359:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_035E:  nop
      IL_035F:  ldarg.0
      IL_0360:  ldfld         class ['mscorlib']'System'.'Func`1'<bool> 'SearchWindow'/'<Restore>d__7c'::'CS$<>9__CachedAnonymousMethodDelegate79'
      IL_0365:  brtrue.s      IL_0380
      IL_0367:  ldarg.0
      IL_0368:  ldarg.0
      IL_0369:  ldfld         class 'SearchWindow'/'<>c__DisplayClass7a' 'SearchWindow'/'<Restore>d__7c'::'CS$<>8__locals7b'
      IL_036E:  ldftn         instance bool 'SearchWindow'/'<>c__DisplayClass7a'::'<Restore>b__77'()
      IL_0374:  newobj        instance void class ['mscorlib']'System'.'Func`1'<bool>::'.ctor'(object, native int)
      IL_0379:  stfld         class ['mscorlib']'System'.'Func`1'<bool> 'SearchWindow'/'<Restore>d__7c'::'CS$<>9__CachedAnonymousMethodDelegate79'
      IL_037E:  br.s          IL_0380
      IL_0380:  ldarg.0
      IL_0381:  ldfld         class ['mscorlib']'System'.'Func`1'<bool> 'SearchWindow'/'<Restore>d__7c'::'CS$<>9__CachedAnonymousMethodDelegate79'
      IL_0386:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<!!0> ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'<bool>(class ['mscorlib']'System'.'Func`1'<!!0>)
      IL_038B:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<!0> class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<bool>::'GetAwaiter'()
      IL_0390:  stloc.s       7
      IL_0392:  ldloca.s      7
      IL_0394:  call          instance bool valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool>::'get_IsCompleted'()
      IL_0399:  brtrue.s      IL_03DF
      IL_039B:  ldarg.0
      IL_039C:  ldc.i4.1
      IL_039D:  stfld         int32 'SearchWindow'/'<Restore>d__7c'::'<>1__state'
      IL_03A2:  ldarg.0
      IL_03A3:  ldloc.s       7
      IL_03A5:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool> 'SearchWindow'/'<Restore>d__7c'::'<>u__$awaiter80'
      IL_03AA:  ldarg.0
      IL_03AB:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Restore>d__7c'::'<>t__builder'
      IL_03B0:  ldloca.s      7
      IL_03B2:  ldarg.0
      IL_03B3:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool>, valuetype 'SearchWindow'/'<Restore>d__7c'>(!!0&, !!1&)
      IL_03B8:  nop
      IL_03B9:  ldc.i4.0
      IL_03BA:  stloc.1
      IL_03BB:  leave         IL_050C
      IL_03C0:  ldarg.0
      IL_03C1:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool> 'SearchWindow'/'<Restore>d__7c'::'<>u__$awaiter80'
      IL_03C6:  stloc.s       7
      IL_03C8:  ldarg.0
      IL_03C9:  ldloca.s      8
      IL_03CB:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool>
      IL_03D1:  ldloc.s       8
      IL_03D3:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool> 'SearchWindow'/'<Restore>d__7c'::'<>u__$awaiter80'
      IL_03D8:  ldarg.0
      IL_03D9:  ldc.i4.m1
      IL_03DA:  stfld         int32 'SearchWindow'/'<Restore>d__7c'::'<>1__state'
      IL_03DF:  ldloca.s      7
      IL_03E1:  call          instance !0 valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool>::'GetResult'()
      IL_03E6:  ldloca.s      7
      IL_03E8:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool>
      IL_03EE:  stloc.s       9
      IL_03F0:  ldarg.0
      IL_03F1:  ldloc.s       9
      IL_03F3:  stfld         bool 'SearchWindow'/'<Restore>d__7c'::'<exists>5__7e'
      IL_03F8:  ldarg.0
      IL_03F9:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_03FE:  ldfld         bool 'SearchWindow'::'closing'
      IL_0403:  brtrue.s      IL_041A
      IL_0405:  ldarg.0
      IL_0406:  ldfld         int32 'SearchWindow'/'<Restore>d__7c'::'<ticket>5__7d'
      IL_040B:  ldarg.0
      IL_040C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_0411:  ldfld         int32 'SearchWindow'::'pathTicket'
      IL_0416:  ceq
      IL_0418:  br.s          IL_041B
      IL_041A:  ldc.i4.0
      IL_041B:  nop
      IL_041C:  stloc.s       4
      IL_041E:  ldloc.s       4
      IL_0420:  brtrue.s      IL_0427
      IL_0422:  leave         IL_04F7
      IL_0427:  ldarg.0
      IL_0428:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_042D:  ldc.i4.0
      IL_042E:  stfld         bool 'SearchWindow'::'loading815'
      IL_0433:  ldarg.0
      IL_0434:  ldfld         bool 'SearchWindow'/'<Restore>d__7c'::'<exists>5__7e'
      IL_0439:  ldc.i4.0
      IL_043A:  ceq
      IL_043C:  stloc.s       4
      IL_043E:  ldloc.s       4
      IL_0440:  brtrue.s      IL_0451
      IL_0442:  ldarg.0
      IL_0443:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_0448:  ldc.i4.0
      IL_0449:  callvirt      instance void 'SearchWindow'::'Scan'(bool)
      IL_044E:  nop
      IL_044F:  br.s          IL_0475
      IL_0451:  nop
      IL_0452:  ldarg.0
      IL_0453:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_0458:  ldc.i4.1
      IL_0459:  stfld         bool 'SearchWindow'::'manual815'
      IL_045E:  ldarg.0
      IL_045F:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_0464:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
      IL_0469:  ldstr         "Папка недоступна. Введите путь или нажмите «Обзор…»."
      IL_046E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_0473:  nop
      IL_0474:  nop
      IL_0475:  nop
      IL_0476:  leave.s       IL_04DB
      IL_0478:  stloc.0
      IL_0479:  nop
      IL_047A:  ldarg.0
      IL_047B:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_0480:  ldfld         bool 'SearchWindow'::'closing'
      IL_0485:  brtrue.s      IL_049F
      IL_0487:  ldarg.0
      IL_0488:  ldfld         int32 'SearchWindow'/'<Restore>d__7c'::'<ticket>5__7d'
      IL_048D:  ldarg.0
      IL_048E:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_0493:  ldfld         int32 'SearchWindow'::'pathTicket'
      IL_0498:  ceq
      IL_049A:  ldc.i4.0
      IL_049B:  ceq
      IL_049D:  br.s          IL_04A0
      IL_049F:  ldc.i4.1
      IL_04A0:  nop
      IL_04A1:  stloc.s       4
      IL_04A3:  ldloc.s       4
      IL_04A5:  brtrue.s      IL_04D8
      IL_04A7:  nop
      IL_04A8:  ldarg.0
      IL_04A9:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_04AE:  ldc.i4.0
      IL_04AF:  stfld         bool 'SearchWindow'::'loading815'
      IL_04B4:  ldarg.0
      IL_04B5:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_04BA:  ldc.i4.1
      IL_04BB:  stfld         bool 'SearchWindow'::'manual815'
      IL_04C0:  ldarg.0
      IL_04C1:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Restore>d__7c'::'<>4__this'
      IL_04C6:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
      IL_04CB:  ldloc.0
      IL_04CC:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
      IL_04D1:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_04D6:  nop
      IL_04D7:  nop
      IL_04D8:  nop
      IL_04D9:  leave.s       IL_04DB
      IL_04DB:  nop
      IL_04DC:  nop
      IL_04DD:  leave.s       IL_04F7
      IL_04DF:  stloc.2
      IL_04E0:  ldarg.0
      IL_04E1:  ldc.i4.s      -2
      IL_04E3:  stfld         int32 'SearchWindow'/'<Restore>d__7c'::'<>1__state'
      IL_04E8:  ldarg.0
      IL_04E9:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Restore>d__7c'::'<>t__builder'
      IL_04EE:  ldloc.2
      IL_04EF:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetException'(class ['mscorlib']'System'.'Exception')
      IL_04F4:  nop
      IL_04F5:  leave.s       IL_050C
      IL_04F7:  nop
      IL_04F8:  ldarg.0
      IL_04F9:  ldc.i4.s      -2
      IL_04FB:  stfld         int32 'SearchWindow'/'<Restore>d__7c'::'<>1__state'
      IL_0500:  ldarg.0
      IL_0501:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Restore>d__7c'::'<>t__builder'
      IL_0506:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetResult'()
      IL_050B:  nop
      IL_050C:  nop
      IL_050D:  ret
      .try IL_0161 to IL_0478 catch ['mscorlib']'System'.'Exception' handler IL_0478 to IL_04DB
      .try IL_0000 to IL_04DF catch ['mscorlib']'System'.'Exception' handler IL_04DF to IL_04F7
    }

    .method private final hidebysig newslot virtual instance void 'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine' 'param0') cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Restore>d__7c'::'<>t__builder'
      IL_0006:  ldarg.1
      IL_0007:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      IL_000C:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass83' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['mscorlib']'System'.'IO'.'DirectoryInfo' 'dir'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance bool '<ApplyPath>b__82'() cil managed
    {
      .maxstack 1
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class ['mscorlib']'System'.'IO'.'DirectoryInfo' 'SearchWindow'/'<>c__DisplayClass83'::'dir'
      IL_0006:  callvirt      instance bool ['mscorlib']'System'.'IO'.'FileSystemInfo'::'get_Exists'()
      IL_000B:  stloc.0
      IL_000C:  br.s          IL_000E
      IL_000E:  ldloc.0
      IL_000F:  ret
    }
  }
  .class nested private sealed beforefieldinit '<ApplyPath>d__85' extends ['mscorlib']'System'.'ValueType' implements ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 '<>1__state'
    .field public valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' '<>t__builder'
    .field public class 'SearchWindow' '<>4__this'
    .field public int32 '<token>5__86'
    .field public string '<input>5__87'
    .field public bool '<valid>5__88'
    .field public string '<path>5__89'
    .field public class 'SearchWindow'/'<>c__DisplayClass83' 'CS$<>8__locals84'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool> '<>u__$awaiter8a'
    .field private object '<>t__stack'

    .method private final hidebysig newslot virtual instance void 'MoveNext'() cil managed
    {
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'MoveNext'()
      .maxstack 5
      .locals init (class ['mscorlib']'System'.'Exception',
                    bool,
                    class ['mscorlib']'System'.'Exception',
                    int32,
                    int32,
                    char[],
                    bool,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool>,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool>,
                    bool)
      IL_0000:  ldc.i4.1
      IL_0001:  stloc.1
      IL_0002:  ldarg.0
      IL_0003:  ldfld         int32 'SearchWindow'/'<ApplyPath>d__85'::'<>1__state'
      IL_0008:  stloc.3
      IL_0009:  ldloc.3
      IL_000A:  ldc.i4.0
      IL_000B:  beq.s         IL_000F
      IL_000D:  br.s          IL_0011
      IL_000F:  br.s          IL_004A
      IL_0011:  br.s          IL_0013
      IL_0013:  nop
      IL_0014:  ldarg.0
      IL_0015:  ldarg.0
      IL_0016:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_001B:  dup
      IL_001C:  ldfld         int32 'SearchWindow'::'pathTicket'
      IL_0021:  ldc.i4.1
      IL_0022:  add
      IL_0023:  dup
      IL_0024:  stloc.s       4
      IL_0026:  stfld         int32 'SearchWindow'::'pathTicket'
      IL_002B:  ldloc.s       4
      IL_002D:  stfld         int32 'SearchWindow'/'<ApplyPath>d__85'::'<token>5__86'
      IL_0032:  ldarg.0
      IL_0033:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_0038:  ldc.i4.0
      IL_0039:  stfld         bool 'SearchWindow'::'loading815'
      IL_003E:  ldarg.0
      IL_003F:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_0044:  ldc.i4.0
      IL_0045:  stfld         bool 'SearchWindow'::'manual815'
      IL_004A:  ldarg.0
      IL_004B:  ldfld         int32 'SearchWindow'/'<ApplyPath>d__85'::'<>1__state'
      IL_0050:  stloc.3
      IL_0051:  ldloc.3
      IL_0052:  ldc.i4.0
      IL_0053:  beq.s         IL_0057
      IL_0055:  br.s          IL_005C
      IL_0057:  br            IL_011F
      IL_005C:  br.s          IL_005E
      IL_005E:  ldarg.0
      IL_005F:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass83'::'.ctor'()
      IL_0064:  stfld         class 'SearchWindow'/'<>c__DisplayClass83' 'SearchWindow'/'<ApplyPath>d__85'::'CS$<>8__locals84'
      IL_0069:  nop
      IL_006A:  ldarg.0
      IL_006B:  ldarg.0
      IL_006C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_0071:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
      IL_0076:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
      IL_007B:  callvirt      instance string ['mscorlib']'System'.'String'::'Trim'()
      IL_0080:  ldc.i4.1
      IL_0081:  newarr        ['mscorlib']'System'.'Char'
      IL_0086:  stloc.s       5
      IL_0088:  ldloc.s       5
      IL_008A:  ldc.i4.0
      IL_008B:  ldc.i4.s      34
      IL_008D:  stelem.i2
      IL_008E:  ldloc.s       5
      IL_0090:  callvirt      instance string ['mscorlib']'System'.'String'::'Trim'(char[])
      IL_0095:  call          string ['mscorlib']'System'.'Environment'::'ExpandEnvironmentVariables'(string)
      IL_009A:  stfld         string 'SearchWindow'/'<ApplyPath>d__85'::'<input>5__87'
      IL_009F:  ldarg.0
      IL_00A0:  ldfld         string 'SearchWindow'/'<ApplyPath>d__85'::'<input>5__87'
      IL_00A5:  call          bool ['mscorlib']'System'.'String'::'IsNullOrWhiteSpace'(string)
      IL_00AA:  ldc.i4.0
      IL_00AB:  ceq
      IL_00AD:  stloc.s       6
      IL_00AF:  ldloc.s       6
      IL_00B1:  brtrue.s      IL_00BE
      IL_00B3:  ldstr         "Укажите путь к папке."
      IL_00B8:  newobj        instance void ['mscorlib']'System'.'Exception'::'.ctor'(string)
      IL_00BD:  throw
      IL_00BE:  ldarg.0
      IL_00BF:  ldfld         class 'SearchWindow'/'<>c__DisplayClass83' 'SearchWindow'/'<ApplyPath>d__85'::'CS$<>8__locals84'
      IL_00C4:  ldarg.0
      IL_00C5:  ldfld         string 'SearchWindow'/'<ApplyPath>d__85'::'<input>5__87'
      IL_00CA:  newobj        instance void ['mscorlib']'System'.'IO'.'DirectoryInfo'::'.ctor'(string)
      IL_00CF:  stfld         class ['mscorlib']'System'.'IO'.'DirectoryInfo' 'SearchWindow'/'<>c__DisplayClass83'::'dir'
      IL_00D4:  ldarg.0
      IL_00D5:  ldfld         class 'SearchWindow'/'<>c__DisplayClass83' 'SearchWindow'/'<ApplyPath>d__85'::'CS$<>8__locals84'
      IL_00DA:  ldftn         instance bool 'SearchWindow'/'<>c__DisplayClass83'::'<ApplyPath>b__82'()
      IL_00E0:  newobj        instance void class ['mscorlib']'System'.'Func`1'<bool>::'.ctor'(object, native int)
      IL_00E5:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<!!0> ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'<bool>(class ['mscorlib']'System'.'Func`1'<!!0>)
      IL_00EA:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<!0> class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<bool>::'GetAwaiter'()
      IL_00EF:  stloc.s       7
      IL_00F1:  ldloca.s      7
      IL_00F3:  call          instance bool valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool>::'get_IsCompleted'()
      IL_00F8:  brtrue.s      IL_013E
      IL_00FA:  ldarg.0
      IL_00FB:  ldc.i4.0
      IL_00FC:  stfld         int32 'SearchWindow'/'<ApplyPath>d__85'::'<>1__state'
      IL_0101:  ldarg.0
      IL_0102:  ldloc.s       7
      IL_0104:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool> 'SearchWindow'/'<ApplyPath>d__85'::'<>u__$awaiter8a'
      IL_0109:  ldarg.0
      IL_010A:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ApplyPath>d__85'::'<>t__builder'
      IL_010F:  ldloca.s      7
      IL_0111:  ldarg.0
      IL_0112:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool>, valuetype 'SearchWindow'/'<ApplyPath>d__85'>(!!0&, !!1&)
      IL_0117:  nop
      IL_0118:  ldc.i4.0
      IL_0119:  stloc.1
      IL_011A:  leave         IL_039F
      IL_011F:  ldarg.0
      IL_0120:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool> 'SearchWindow'/'<ApplyPath>d__85'::'<>u__$awaiter8a'
      IL_0125:  stloc.s       7
      IL_0127:  ldarg.0
      IL_0128:  ldloca.s      8
      IL_012A:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool>
      IL_0130:  ldloc.s       8
      IL_0132:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool> 'SearchWindow'/'<ApplyPath>d__85'::'<>u__$awaiter8a'
      IL_0137:  ldarg.0
      IL_0138:  ldc.i4.m1
      IL_0139:  stfld         int32 'SearchWindow'/'<ApplyPath>d__85'::'<>1__state'
      IL_013E:  ldloca.s      7
      IL_0140:  call          instance !0 valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool>::'GetResult'()
      IL_0145:  ldloca.s      7
      IL_0147:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<bool>
      IL_014D:  stloc.s       9
      IL_014F:  ldarg.0
      IL_0150:  ldloc.s       9
      IL_0152:  stfld         bool 'SearchWindow'/'<ApplyPath>d__85'::'<valid>5__88'
      IL_0157:  ldarg.0
      IL_0158:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_015D:  ldfld         bool 'SearchWindow'::'closing'
      IL_0162:  brtrue.s      IL_0179
      IL_0164:  ldarg.0
      IL_0165:  ldfld         int32 'SearchWindow'/'<ApplyPath>d__85'::'<token>5__86'
      IL_016A:  ldarg.0
      IL_016B:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_0170:  ldfld         int32 'SearchWindow'::'pathTicket'
      IL_0175:  ceq
      IL_0177:  br.s          IL_017A
      IL_0179:  ldc.i4.0
      IL_017A:  nop
      IL_017B:  stloc.s       6
      IL_017D:  ldloc.s       6
      IL_017F:  brtrue.s      IL_0186
      IL_0181:  leave         IL_038A
      IL_0186:  ldarg.0
      IL_0187:  ldfld         bool 'SearchWindow'/'<ApplyPath>d__85'::'<valid>5__88'
      IL_018C:  stloc.s       6
      IL_018E:  ldloc.s       6
      IL_0190:  brtrue.s      IL_019D
      IL_0192:  ldstr         "Папка не найдена или недоступна. Проверьте путь."
      IL_0197:  newobj        instance void ['mscorlib']'System'.'Exception'::'.ctor'(string)
      IL_019C:  throw
      IL_019D:  ldarg.0
      IL_019E:  ldarg.0
      IL_019F:  ldfld         class 'SearchWindow'/'<>c__DisplayClass83' 'SearchWindow'/'<ApplyPath>d__85'::'CS$<>8__locals84'
      IL_01A4:  ldfld         class ['mscorlib']'System'.'IO'.'DirectoryInfo' 'SearchWindow'/'<>c__DisplayClass83'::'dir'
      IL_01A9:  callvirt      instance string ['mscorlib']'System'.'IO'.'FileSystemInfo'::'get_FullName'()
      IL_01AE:  stfld         string 'SearchWindow'/'<ApplyPath>d__85'::'<path>5__89'
      IL_01B3:  ldarg.0
      IL_01B4:  ldfld         string 'SearchWindow'/'<ApplyPath>d__85'::'<path>5__89'
      IL_01B9:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
      IL_01BE:  ldarg.0
      IL_01BF:  ldfld         string 'SearchWindow'/'<ApplyPath>d__85'::'<path>5__89'
      IL_01C4:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetPathRoot'(string)
      IL_01C9:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
      IL_01CE:  cgt
      IL_01D0:  ldc.i4.0
      IL_01D1:  ceq
      IL_01D3:  stloc.s       6
      IL_01D5:  ldloc.s       6
      IL_01D7:  brtrue.s      IL_0200
      IL_01D9:  ldarg.0
      IL_01DA:  ldarg.0
      IL_01DB:  ldfld         string 'SearchWindow'/'<ApplyPath>d__85'::'<path>5__89'
      IL_01E0:  ldc.i4.2
      IL_01E1:  newarr        ['mscorlib']'System'.'Char'
      IL_01E6:  stloc.s       5
      IL_01E8:  ldloc.s       5
      IL_01EA:  ldc.i4.0
      IL_01EB:  ldc.i4.s      92
      IL_01ED:  stelem.i2
      IL_01EE:  ldloc.s       5
      IL_01F0:  ldc.i4.1
      IL_01F1:  ldc.i4.s      47
      IL_01F3:  stelem.i2
      IL_01F4:  ldloc.s       5
      IL_01F6:  callvirt      instance string ['mscorlib']'System'.'String'::'TrimEnd'(char[])
      IL_01FB:  stfld         string 'SearchWindow'/'<ApplyPath>d__85'::'<path>5__89'
      IL_0200:  ldarg.0
      IL_0201:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_0206:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
      IL_020B:  ldarg.0
      IL_020C:  ldfld         string 'SearchWindow'/'<ApplyPath>d__85'::'<path>5__89'
      IL_0211:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_0216:  nop
      IL_0217:  ldarg.0
      IL_0218:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_021D:  dup
      IL_021E:  volatile.
      IL_0220:  ldfld         int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'version'
      IL_0225:  ldc.i4.1
      IL_0226:  add
      IL_0227:  volatile.
      IL_0229:  stfld         int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'version'
      IL_022E:  ldarg.0
      IL_022F:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_0234:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
      IL_0239:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedIndexCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_SelectedIndices'()
      IL_023E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedIndexCollection'::'Clear'()
      IL_0243:  nop
      IL_0244:  ldarg.0
      IL_0245:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_024A:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
      IL_024F:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ListViewItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_Items'()
      IL_0254:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ListViewItemCollection'::'Clear'()
      IL_0259:  nop
      IL_025A:  ldarg.0
      IL_025B:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_0260:  ldc.i4.0
      IL_0261:  stfld         int32 'SearchWindow'::'pageStart'
      IL_0266:  ldarg.0
      IL_0267:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_026C:  ldc.i4.0
      IL_026D:  newarr        'Hit'
      IL_0272:  stfld         class 'Hit'[] 'SearchWindow'::'hits'
      IL_0277:  ldarg.0
      IL_0278:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_027D:  ldc.i4.0
      IL_027E:  newarr        'Doc'
      IL_0283:  stfld         class 'Doc'[] 'SearchWindow'::'docs'
      IL_0288:  ldarg.0
      IL_0289:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_028E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'count'
      IL_0293:  ldstr         ""
      IL_0298:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_029D:  nop
      IL_029E:  ldarg.0
      IL_029F:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_02A4:  callvirt      instance void 'SearchWindow'::'ShowHit'()
      IL_02A9:  nop
      IL_02AA:  ldarg.0
      IL_02AB:  ldfld         string 'SearchWindow'/'<ApplyPath>d__85'::'<path>5__89'
      IL_02B0:  stsfld        string 'Doc'::'root'
      IL_02B5:  ldarg.0
      IL_02B6:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_02BB:  ldarg.0
      IL_02BC:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_02C1:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'SearchWindow'::'nested'
      IL_02C6:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'get_Checked'()
      IL_02CB:  stfld         bool 'SearchWindow'::'deep'
      IL_02D0:  ldarg.0
      IL_02D1:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_02D6:  ldc.i4.0
      IL_02D7:  stfld         int32 'SearchWindow'::'skipped'
      IL_02DC:  ldarg.0
      IL_02DD:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_02E2:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
      IL_02E7:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Focus'()
      IL_02EC:  pop
      IL_02ED:  ldarg.0
      IL_02EE:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_02F3:  ldfld         bool 'SearchWindow'::'busy'
      IL_02F8:  ldc.i4.0
      IL_02F9:  ceq
      IL_02FB:  stloc.s       6
      IL_02FD:  ldloc.s       6
      IL_02FF:  brtrue.s      IL_0321
      IL_0301:  nop
      IL_0302:  ldc.i4.0
      IL_0303:  volatile.
      IL_0305:  stsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'paused'
      IL_030A:  ldarg.0
      IL_030B:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_0310:  ldc.i4.1
      IL_0311:  stfld         bool 'SearchWindow'::'pending'
      IL_0316:  ldc.i4.1
      IL_0317:  volatile.
      IL_0319:  stsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
      IL_031E:  nop
      IL_031F:  br.s          IL_032E
      IL_0321:  ldarg.0
      IL_0322:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_0327:  ldc.i4.0
      IL_0328:  callvirt      instance void 'SearchWindow'::'Scan'(bool)
      IL_032D:  nop
      IL_032E:  nop
      IL_032F:  leave.s       IL_036F
      IL_0331:  stloc.0
      IL_0332:  nop
      IL_0333:  ldarg.0
      IL_0334:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_0339:  ldloc.0
      IL_033A:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
      IL_033F:  ldstr         "Выбор папки"
      IL_0344:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window', string, string)
      IL_0349:  pop
      IL_034A:  ldarg.0
      IL_034B:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_0350:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
      IL_0355:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Focus'()
      IL_035A:  pop
      IL_035B:  ldarg.0
      IL_035C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ApplyPath>d__85'::'<>4__this'
      IL_0361:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
      IL_0366:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBoxBase'::'SelectAll'()
      IL_036B:  nop
      IL_036C:  nop
      IL_036D:  leave.s       IL_036F
      IL_036F:  nop
      IL_0370:  leave.s       IL_038A
      IL_0372:  stloc.2
      IL_0373:  ldarg.0
      IL_0374:  ldc.i4.s      -2
      IL_0376:  stfld         int32 'SearchWindow'/'<ApplyPath>d__85'::'<>1__state'
      IL_037B:  ldarg.0
      IL_037C:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ApplyPath>d__85'::'<>t__builder'
      IL_0381:  ldloc.2
      IL_0382:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetException'(class ['mscorlib']'System'.'Exception')
      IL_0387:  nop
      IL_0388:  leave.s       IL_039F
      IL_038A:  nop
      IL_038B:  ldarg.0
      IL_038C:  ldc.i4.s      -2
      IL_038E:  stfld         int32 'SearchWindow'/'<ApplyPath>d__85'::'<>1__state'
      IL_0393:  ldarg.0
      IL_0394:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ApplyPath>d__85'::'<>t__builder'
      IL_0399:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetResult'()
      IL_039E:  nop
      IL_039F:  nop
      IL_03A0:  ret
      .try IL_004A to IL_0331 catch ['mscorlib']'System'.'Exception' handler IL_0331 to IL_036F
      .try IL_0000 to IL_0372 catch ['mscorlib']'System'.'Exception' handler IL_0372 to IL_038A
    }

    .method private final hidebysig newslot virtual instance void 'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine' 'param0') cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ApplyPath>d__85'::'<>t__builder'
      IL_0006:  ldarg.1
      IL_0007:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      IL_000C:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass90' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['mscorlib']'System'.'Action' 'act'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<Btn>b__8f'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<>c__DisplayClass90'::'act'
      IL_0006:  callvirt      instance void ['mscorlib']'System'.'Action'::'Invoke'()
      IL_000B:  nop
      IL_000C:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClasscf' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'pick'
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'ocrCheck'
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer' 'timer'
    .field public class 'SearchWindow' '<>4__this'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<.ctor>b__a4'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
    {
      .maxstack 3
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClasscf'::'<>4__this'
      IL_0007:  ldarg.0
      IL_0008:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'/'<>c__DisplayClasscf'::'pick'
      IL_000D:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'get_SelectedIndex'()
      IL_0012:  volatile.
      IL_0014:  stfld         int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'limitTo'
      IL_0019:  ldarg.0
      IL_001A:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClasscf'::'<>4__this'
      IL_001F:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'type'
      IL_0024:  ldarg.0
      IL_0025:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClasscf'::'<>4__this'
      IL_002A:  volatile.
      IL_002C:  ldfld         int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'limitTo'
      IL_0031:  ldc.i4.1
      IL_0032:  beq.s         IL_004B
      IL_0034:  ldarg.0
      IL_0035:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClasscf'::'<>4__this'
      IL_003A:  volatile.
      IL_003C:  ldfld         int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'limitTo'
      IL_0041:  ldc.i4.2
      IL_0042:  beq.s         IL_0047
      IL_0044:  ldc.i4.0
      IL_0045:  br.s          IL_0048
      IL_0047:  ldc.i4.1
      IL_0048:  nop
      IL_0049:  br.s          IL_004C
      IL_004B:  ldc.i4.3
      IL_004C:  nop
      IL_004D:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'set_SelectedIndex'(int32)
      IL_0052:  nop
      IL_0053:  ldarg.0
      IL_0054:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClasscf'::'<>4__this'
      IL_0059:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'scope'
      IL_005E:  ldarg.0
      IL_005F:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClasscf'::'<>4__this'
      IL_0064:  volatile.
      IL_0066:  ldfld         int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'limitTo'
      IL_006B:  ldc.i4.3
      IL_006C:  beq.s         IL_0071
      IL_006E:  ldc.i4.0
      IL_006F:  br.s          IL_0072
      IL_0071:  ldc.i4.2
      IL_0072:  nop
      IL_0073:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'set_SelectedIndex'(int32)
      IL_0078:  nop
      IL_0079:  ldarg.0
      IL_007A:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClasscf'::'<>4__this'
      IL_007F:  call          instance void 'SearchWindow'::'ApplyPath'()
      IL_0084:  nop
      IL_0085:  ret
    }

    .method public hidebysig instance void '<.ctor>b__b1'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClasscf'::'<>4__this'
      IL_0007:  ldarg.0
      IL_0008:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'SearchWindow'/'<>c__DisplayClasscf'::'ocrCheck'
      IL_000D:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'get_Checked'()
      IL_0012:  volatile.
      IL_0014:  stfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'doOcr'
      IL_0019:  ldarg.0
      IL_001A:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClasscf'::'<>4__this'
      IL_001F:  volatile.
      IL_0021:  ldfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'doOcr'
      IL_0026:  brfalse.s     IL_0045
      IL_0028:  ldarg.0
      IL_0029:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClasscf'::'<>4__this'
      IL_002E:  ldfld         class 'Doc'[] 'SearchWindow'::'docs'
      IL_0033:  ldlen
      IL_0034:  conv.i4
      IL_0035:  ldc.i4.0
      IL_0036:  ble.s         IL_0045
      IL_0038:  ldarg.0
      IL_0039:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClasscf'::'<>4__this'
      IL_003E:  ldfld         bool 'SearchWindow'::'busy'
      IL_0043:  br.s          IL_0046
      IL_0045:  ldc.i4.1
      IL_0046:  nop
      IL_0047:  stloc.0
      IL_0048:  ldloc.0
      IL_0049:  brtrue.s      IL_0058
      IL_004B:  ldarg.0
      IL_004C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClasscf'::'<>4__this'
      IL_0051:  ldc.i4.0
      IL_0052:  call          instance void 'SearchWindow'::'Scan'(bool)
      IL_0057:  nop
      IL_0058:  ret
    }

    .method public hidebysig instance void '<.ctor>b__b5'(object 's', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosedEventArgs' 'e') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer' 'SearchWindow'/'<>c__DisplayClasscf'::'timer'
      IL_0006:  callvirt      instance void ['System']'System'.'ComponentModel'.'Component'::'Dispose'()
      IL_000B:  nop
      IL_000C:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClassd4' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'Hit' 'h'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClassd6' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'SearchWindow'/'<>c__DisplayClassd4' 'CS$<>8__localsd5'
    .field public string 'tag'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance string '<Launch>b__d3'() cil managed
    {
      .maxstack 2
      .locals init (string)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd4' 'SearchWindow'/'<>c__DisplayClassd6'::'CS$<>8__localsd5'
      IL_0006:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClassd4'::'h'
      IL_000B:  ldfld         class 'Doc' 'Hit'::'d'
      IL_0010:  ldarg.0
      IL_0011:  ldfld         string 'SearchWindow'/'<>c__DisplayClassd6'::'tag'
      IL_0016:  call          string 'Navigate'::'Open'(class 'Doc', string)
      IL_001B:  stloc.0
      IL_001C:  br.s          IL_001E
      IL_001E:  ldloc.0
      IL_001F:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClassd8' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'SearchWindow'/'<>c__DisplayClassd6' 'CS$<>8__localsd7'
    .field public class 'SearchWindow'/'<>c__DisplayClassd4' 'CS$<>8__localsd5'
    .field public string[] 'ww'
    .field public int32 'mm'
    .field public int32 'ss'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<Launch>b__d2'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd4' 'SearchWindow'/'<>c__DisplayClassd8'::'CS$<>8__localsd5'
      IL_0006:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClassd4'::'h'
      IL_000B:  ldarg.0
      IL_000C:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClassd8'::'ww'
      IL_0011:  ldarg.0
      IL_0012:  ldfld         int32 'SearchWindow'/'<>c__DisplayClassd8'::'mm'
      IL_0017:  ldarg.0
      IL_0018:  ldfld         int32 'SearchWindow'/'<>c__DisplayClassd8'::'ss'
      IL_001D:  call          void 'Quick81'::'Fill'(class 'Hit', string[], int32, int32)
      IL_0022:  nop
      IL_0023:  ret
    }
  }
  .class nested private sealed beforefieldinit '<Launch>d__da' extends ['mscorlib']'System'.'ValueType' implements ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 '<>1__state'
    .field public valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' '<>t__builder'
    .field public class 'SearchWindow' '<>4__this'
    .field public bool 'dir'
    .field public class 'SearchWindow'/'<>c__DisplayClassd8' 'CS$<>8__localsd9'
    .field public string '<result>5__db'
    .field public class 'SearchWindow'/'<>c__DisplayClassd6' 'CS$<>8__localsd7'
    .field public class 'SearchWindow'/'<>c__DisplayClassd4' 'CS$<>8__localsd5'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' '<>u__$awaiterdc'
    .field private object '<>t__stack'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<string> '<>u__$awaiterdd'

    .method private final hidebysig newslot virtual instance void 'MoveNext'() cil managed
    {
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'MoveNext'()
      .maxstack 4
      .locals init (class ['System']'System'.'Diagnostics'.'ProcessStartInfo',
                    class ['mscorlib']'System'.'Exception',
                    bool,
                    class ['mscorlib']'System'.'Exception',
                    int32,
                    bool,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter',
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter',
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<string>,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<string>,
                    string)
      IL_0000:  ldc.i4.1
      IL_0001:  stloc.2
      IL_0002:  ldarg.0
      IL_0003:  ldfld         int32 'SearchWindow'/'<Launch>d__da'::'<>1__state'
      IL_0008:  stloc.s       4
      IL_000A:  ldloc.s       4
      IL_000C:  switch        (IL_001B, IL_001D)
      IL_0019:  br.s          IL_001F
      IL_001B:  br.s          IL_0060
      IL_001D:  br.s          IL_0060
      IL_001F:  br.s          IL_0021
      IL_0021:  nop
      IL_0022:  ldarg.0
      IL_0023:  newobj        instance void 'SearchWindow'/'<>c__DisplayClassd4'::'.ctor'()
      IL_0028:  stfld         class 'SearchWindow'/'<>c__DisplayClassd4' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd5'
      IL_002D:  nop
      IL_002E:  ldarg.0
      IL_002F:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd4' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd5'
      IL_0034:  ldarg.0
      IL_0035:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_003A:  callvirt      instance class 'Hit' 'SearchWindow'::'get_Selected'()
      IL_003F:  stfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClassd4'::'h'
      IL_0044:  ldarg.0
      IL_0045:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd4' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd5'
      IL_004A:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClassd4'::'h'
      IL_004F:  ldnull
      IL_0050:  ceq
      IL_0052:  ldc.i4.0
      IL_0053:  ceq
      IL_0055:  stloc.s       5
      IL_0057:  ldloc.s       5
      IL_0059:  brtrue.s      IL_0060
      IL_005B:  leave         IL_04A3
      IL_0060:  ldarg.0
      IL_0061:  ldfld         int32 'SearchWindow'/'<Launch>d__da'::'<>1__state'
      IL_0066:  stloc.s       4
      IL_0068:  ldloc.s       4
      IL_006A:  switch        (IL_0079, IL_007E)
      IL_0077:  br.s          IL_0083
      IL_0079:  br            IL_0253
      IL_007E:  br            IL_0367
      IL_0083:  br.s          IL_0085
      IL_0085:  ldarg.0
      IL_0086:  newobj        instance void 'SearchWindow'/'<>c__DisplayClassd6'::'.ctor'()
      IL_008B:  stfld         class 'SearchWindow'/'<>c__DisplayClassd6' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd7'
      IL_0090:  ldarg.0
      IL_0091:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd6' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd7'
      IL_0096:  ldarg.0
      IL_0097:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd4' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd5'
      IL_009C:  stfld         class 'SearchWindow'/'<>c__DisplayClassd4' 'SearchWindow'/'<>c__DisplayClassd6'::'CS$<>8__localsd5'
      IL_00A1:  nop
      IL_00A2:  ldarg.0
      IL_00A3:  ldfld         bool 'SearchWindow'/'<Launch>d__da'::'dir'
      IL_00A8:  ldc.i4.0
      IL_00A9:  ceq
      IL_00AB:  stloc.s       5
      IL_00AD:  ldloc.s       5
      IL_00AF:  brtrue.s      IL_00E6
      IL_00B1:  nop
      IL_00B2:  ldstr         "explorer.exe"
      IL_00B7:  ldstr         "/select,\""
      IL_00BC:  ldarg.0
      IL_00BD:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd4' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd5'
      IL_00C2:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClassd4'::'h'
      IL_00C7:  ldfld         class 'Doc' 'Hit'::'d'
      IL_00CC:  ldfld         string 'Doc'::'path'
      IL_00D1:  ldstr         "\""
      IL_00D6:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
      IL_00DB:  call          class ['System']'System'.'Diagnostics'.'Process' ['System']'System'.'Diagnostics'.'Process'::'Start'(string, string)
      IL_00E0:  pop
      IL_00E1:  leave         IL_04A3
      IL_00E6:  ldarg.0
      IL_00E7:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd4' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd5'
      IL_00EC:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClassd4'::'h'
      IL_00F1:  ldfld         class 'Doc' 'Hit'::'d'
      IL_00F6:  ldfld         string 'Doc'::'kind'
      IL_00FB:  ldstr         "DWG"
      IL_0100:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
      IL_0105:  brfalse.s     IL_012B
      IL_0107:  ldarg.0
      IL_0108:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd4' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd5'
      IL_010D:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClassd4'::'h'
      IL_0112:  ldfld         class 'Doc' 'Hit'::'d'
      IL_0117:  ldfld         string 'Doc'::'kind'
      IL_011C:  ldstr         "DXF"
      IL_0121:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
      IL_0126:  ldc.i4.0
      IL_0127:  ceq
      IL_0129:  br.s          IL_012C
      IL_012B:  ldc.i4.1
      IL_012C:  nop
      IL_012D:  stloc.s       5
      IL_012F:  ldloc.s       5
      IL_0131:  brtrue.s      IL_0163
      IL_0133:  nop
      IL_0134:  ldarg.0
      IL_0135:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd4' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd5'
      IL_013A:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClassd4'::'h'
      IL_013F:  ldfld         class 'Doc' 'Hit'::'d'
      IL_0144:  ldfld         string 'Doc'::'path'
      IL_0149:  newobj        instance void ['System']'System'.'Diagnostics'.'ProcessStartInfo'::'.ctor'(string)
      IL_014E:  stloc.0
      IL_014F:  ldloc.0
      IL_0150:  ldc.i4.1
      IL_0151:  callvirt      instance void ['System']'System'.'Diagnostics'.'ProcessStartInfo'::'set_UseShellExecute'(bool)
      IL_0156:  nop
      IL_0157:  ldloc.0
      IL_0158:  call          class ['System']'System'.'Diagnostics'.'Process' ['System']'System'.'Diagnostics'.'Process'::'Start'(class ['System']'System'.'Diagnostics'.'ProcessStartInfo')
      IL_015D:  pop
      IL_015E:  leave         IL_04A3
      IL_0163:  ldarg.0
      IL_0164:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_0169:  ldfld         bool 'SearchWindow'::'jumping'
      IL_016E:  ldc.i4.0
      IL_016F:  ceq
      IL_0171:  stloc.s       5
      IL_0173:  ldloc.s       5
      IL_0175:  brtrue.s      IL_017C
      IL_0177:  leave         IL_04A3
      IL_017C:  ldarg.0
      IL_017D:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd4' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd5'
      IL_0182:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClassd4'::'h'
      IL_0187:  ldfld         bool 'Hit'::'deferred'
      IL_018C:  ldc.i4.0
      IL_018D:  ceq
      IL_018F:  stloc.s       5
      IL_0191:  ldloc.s       5
      IL_0193:  brtrue        IL_02B8
      IL_0198:  ldarg.0
      IL_0199:  newobj        instance void 'SearchWindow'/'<>c__DisplayClassd8'::'.ctor'()
      IL_019E:  stfld         class 'SearchWindow'/'<>c__DisplayClassd8' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd9'
      IL_01A3:  ldarg.0
      IL_01A4:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd8' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd9'
      IL_01A9:  ldarg.0
      IL_01AA:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd6' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd7'
      IL_01AF:  stfld         class 'SearchWindow'/'<>c__DisplayClassd6' 'SearchWindow'/'<>c__DisplayClassd8'::'CS$<>8__localsd7'
      IL_01B4:  ldarg.0
      IL_01B5:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd8' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd9'
      IL_01BA:  ldarg.0
      IL_01BB:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd4' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd5'
      IL_01C0:  stfld         class 'SearchWindow'/'<>c__DisplayClassd4' 'SearchWindow'/'<>c__DisplayClassd8'::'CS$<>8__localsd5'
      IL_01C5:  nop
      IL_01C6:  ldarg.0
      IL_01C7:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd8' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd9'
      IL_01CC:  ldarg.0
      IL_01CD:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_01D2:  ldfld         string[] 'SearchWindow'::'terms'
      IL_01D7:  stfld         string[] 'SearchWindow'/'<>c__DisplayClassd8'::'ww'
      IL_01DC:  ldarg.0
      IL_01DD:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd8' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd9'
      IL_01E2:  ldarg.0
      IL_01E3:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_01E8:  ldfld         int32 'SearchWindow'::'activeMode'
      IL_01ED:  stfld         int32 'SearchWindow'/'<>c__DisplayClassd8'::'mm'
      IL_01F2:  ldarg.0
      IL_01F3:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd8' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd9'
      IL_01F8:  ldarg.0
      IL_01F9:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_01FE:  ldfld         int32 'SearchWindow'::'activeScope'
      IL_0203:  stfld         int32 'SearchWindow'/'<>c__DisplayClassd8'::'ss'
      IL_0208:  ldarg.0
      IL_0209:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd8' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd9'
      IL_020E:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClassd8'::'<Launch>b__d2'()
      IL_0214:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
      IL_0219:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'(class ['mscorlib']'System'.'Action')
      IL_021E:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'GetAwaiter'()
      IL_0223:  stloc.s       6
      IL_0225:  ldloca.s      6
      IL_0227:  call          instance bool ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'get_IsCompleted'()
      IL_022C:  brtrue.s      IL_0272
      IL_022E:  ldarg.0
      IL_022F:  ldc.i4.0
      IL_0230:  stfld         int32 'SearchWindow'/'<Launch>d__da'::'<>1__state'
      IL_0235:  ldarg.0
      IL_0236:  ldloc.s       6
      IL_0238:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<Launch>d__da'::'<>u__$awaiterdc'
      IL_023D:  ldarg.0
      IL_023E:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Launch>d__da'::'<>t__builder'
      IL_0243:  ldloca.s      6
      IL_0245:  ldarg.0
      IL_0246:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter', valuetype 'SearchWindow'/'<Launch>d__da'>(!!0&, !!1&)
      IL_024B:  nop
      IL_024C:  ldc.i4.0
      IL_024D:  stloc.2
      IL_024E:  leave         IL_04B8
      IL_0253:  ldarg.0
      IL_0254:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<Launch>d__da'::'<>u__$awaiterdc'
      IL_0259:  stloc.s       6
      IL_025B:  ldarg.0
      IL_025C:  ldloca.s      7
      IL_025E:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
      IL_0264:  ldloc.s       7
      IL_0266:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<Launch>d__da'::'<>u__$awaiterdc'
      IL_026B:  ldarg.0
      IL_026C:  ldc.i4.m1
      IL_026D:  stfld         int32 'SearchWindow'/'<Launch>d__da'::'<>1__state'
      IL_0272:  ldloca.s      6
      IL_0274:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'GetResult'()
      IL_0279:  nop
      IL_027A:  ldloca.s      6
      IL_027C:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
      IL_0282:  ldarg.0
      IL_0283:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_0288:  callvirt      instance class 'Hit' 'SearchWindow'::'get_Selected'()
      IL_028D:  ldarg.0
      IL_028E:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd4' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd5'
      IL_0293:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClassd4'::'h'
      IL_0298:  bne.un.s      IL_02AA
      IL_029A:  ldarg.0
      IL_029B:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_02A0:  ldfld         bool 'SearchWindow'::'closing'
      IL_02A5:  ldc.i4.0
      IL_02A6:  ceq
      IL_02A8:  br.s          IL_02AB
      IL_02AA:  ldc.i4.0
      IL_02AB:  nop
      IL_02AC:  stloc.s       5
      IL_02AE:  ldloc.s       5
      IL_02B0:  brtrue.s      IL_02B7
      IL_02B2:  leave         IL_04A3
      IL_02B7:  nop
      IL_02B8:  ldarg.0
      IL_02B9:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd6' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd7'
      IL_02BE:  ldarg.0
      IL_02BF:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_02C4:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'targets'
      IL_02C9:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'get_Count'()
      IL_02CE:  ldc.i4.0
      IL_02CF:  bgt.s         IL_02E3
      IL_02D1:  ldarg.0
      IL_02D2:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd4' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd5'
      IL_02D7:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClassd4'::'h'
      IL_02DC:  ldfld         string 'Hit'::'target'
      IL_02E1:  br.s          IL_02FE
      IL_02E3:  ldarg.0
      IL_02E4:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_02E9:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'targets'
      IL_02EE:  ldarg.0
      IL_02EF:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_02F4:  ldfld         int32 'SearchWindow'::'position'
      IL_02F9:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'get_Item'(int32)
      IL_02FE:  nop
      IL_02FF:  stfld         string 'SearchWindow'/'<>c__DisplayClassd6'::'tag'
      IL_0304:  ldarg.0
      IL_0305:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_030A:  ldc.i4.1
      IL_030B:  stfld         bool 'SearchWindow'::'jumping'
      IL_0310:  ldarg.0
      IL_0311:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_0316:  callvirt      instance void 'SearchWindow'::'UpdateNav'()
      IL_031B:  nop
      IL_031C:  ldarg.0
      IL_031D:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd6' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd7'
      IL_0322:  ldftn         instance string 'SearchWindow'/'<>c__DisplayClassd6'::'<Launch>b__d3'()
      IL_0328:  newobj        instance void class ['mscorlib']'System'.'Func`1'<string>::'.ctor'(object, native int)
      IL_032D:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<!!0> ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'<string>(class ['mscorlib']'System'.'Func`1'<!!0>)
      IL_0332:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<!0> class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<string>::'GetAwaiter'()
      IL_0337:  stloc.s       8
      IL_0339:  ldloca.s      8
      IL_033B:  call          instance bool valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<string>::'get_IsCompleted'()
      IL_0340:  brtrue.s      IL_0386
      IL_0342:  ldarg.0
      IL_0343:  ldc.i4.1
      IL_0344:  stfld         int32 'SearchWindow'/'<Launch>d__da'::'<>1__state'
      IL_0349:  ldarg.0
      IL_034A:  ldloc.s       8
      IL_034C:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<string> 'SearchWindow'/'<Launch>d__da'::'<>u__$awaiterdd'
      IL_0351:  ldarg.0
      IL_0352:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Launch>d__da'::'<>t__builder'
      IL_0357:  ldloca.s      8
      IL_0359:  ldarg.0
      IL_035A:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<string>, valuetype 'SearchWindow'/'<Launch>d__da'>(!!0&, !!1&)
      IL_035F:  nop
      IL_0360:  ldc.i4.0
      IL_0361:  stloc.2
      IL_0362:  leave         IL_04B8
      IL_0367:  ldarg.0
      IL_0368:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<string> 'SearchWindow'/'<Launch>d__da'::'<>u__$awaiterdd'
      IL_036D:  stloc.s       8
      IL_036F:  ldarg.0
      IL_0370:  ldloca.s      9
      IL_0372:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<string>
      IL_0378:  ldloc.s       9
      IL_037A:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<string> 'SearchWindow'/'<Launch>d__da'::'<>u__$awaiterdd'
      IL_037F:  ldarg.0
      IL_0380:  ldc.i4.m1
      IL_0381:  stfld         int32 'SearchWindow'/'<Launch>d__da'::'<>1__state'
      IL_0386:  ldloca.s      8
      IL_0388:  call          instance !0 valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<string>::'GetResult'()
      IL_038D:  ldloca.s      8
      IL_038F:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<string>
      IL_0395:  stloc.s       10
      IL_0397:  ldarg.0
      IL_0398:  ldloc.s       10
      IL_039A:  stfld         string 'SearchWindow'/'<Launch>d__da'::'<result>5__db'
      IL_039F:  ldarg.0
      IL_03A0:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_03A5:  ldc.i4.0
      IL_03A6:  stfld         bool 'SearchWindow'::'jumping'
      IL_03AB:  ldarg.0
      IL_03AC:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_03B1:  ldfld         bool 'SearchWindow'::'closing'
      IL_03B6:  ldc.i4.0
      IL_03B7:  ceq
      IL_03B9:  stloc.s       5
      IL_03BB:  ldloc.s       5
      IL_03BD:  brtrue.s      IL_03C4
      IL_03BF:  leave         IL_04A3
      IL_03C4:  ldarg.0
      IL_03C5:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_03CA:  callvirt      instance void 'SearchWindow'::'UpdateNav'()
      IL_03CF:  nop
      IL_03D0:  ldarg.0
      IL_03D1:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_03D6:  callvirt      instance class 'Hit' 'SearchWindow'::'get_Selected'()
      IL_03DB:  brfalse.s     IL_0404
      IL_03DD:  ldarg.0
      IL_03DE:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_03E3:  callvirt      instance class 'Hit' 'SearchWindow'::'get_Selected'()
      IL_03E8:  ldfld         class 'Doc' 'Hit'::'d'
      IL_03ED:  ldarg.0
      IL_03EE:  ldfld         class 'SearchWindow'/'<>c__DisplayClassd4' 'SearchWindow'/'<Launch>d__da'::'CS$<>8__localsd5'
      IL_03F3:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClassd4'::'h'
      IL_03F8:  ldfld         class 'Doc' 'Hit'::'d'
      IL_03FD:  ceq
      IL_03FF:  ldc.i4.0
      IL_0400:  ceq
      IL_0402:  br.s          IL_0405
      IL_0404:  ldc.i4.1
      IL_0405:  nop
      IL_0406:  stloc.s       5
      IL_0408:  ldloc.s       5
      IL_040A:  brtrue.s      IL_045B
      IL_040C:  nop
      IL_040D:  ldarg.0
      IL_040E:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_0413:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'location'
      IL_0418:  ldarg.0
      IL_0419:  ldfld         string 'SearchWindow'/'<Launch>d__da'::'<result>5__db'
      IL_041E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_0423:  nop
      IL_0424:  ldarg.0
      IL_0425:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_042A:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'location'
      IL_042F:  ldarg.0
      IL_0430:  ldfld         string 'SearchWindow'/'<Launch>d__da'::'<result>5__db'
      IL_0435:  ldstr         "AutoCAD"
      IL_043A:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
      IL_043F:  brtrue.s      IL_044E
      IL_0441:  ldarg.0
      IL_0442:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_0447:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Color' 'SearchWindow'::'teal'
      IL_044C:  br.s          IL_0453
      IL_044E:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_DarkRed'()
      IL_0453:  nop
      IL_0454:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_ForeColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
      IL_0459:  nop
      IL_045A:  nop
      IL_045B:  nop
      IL_045C:  leave.s       IL_0487
      IL_045E:  stloc.1
      IL_045F:  nop
      IL_0460:  ldarg.0
      IL_0461:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_0466:  ldc.i4.0
      IL_0467:  stfld         bool 'SearchWindow'::'jumping'
      IL_046C:  ldarg.0
      IL_046D:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Launch>d__da'::'<>4__this'
      IL_0472:  callvirt      instance void 'SearchWindow'::'UpdateNav'()
      IL_0477:  nop
      IL_0478:  ldloc.1
      IL_0479:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
      IL_047E:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string)
      IL_0483:  pop
      IL_0484:  nop
      IL_0485:  leave.s       IL_0487
      IL_0487:  nop
      IL_0488:  nop
      IL_0489:  leave.s       IL_04A3
      IL_048B:  stloc.3
      IL_048C:  ldarg.0
      IL_048D:  ldc.i4.s      -2
      IL_048F:  stfld         int32 'SearchWindow'/'<Launch>d__da'::'<>1__state'
      IL_0494:  ldarg.0
      IL_0495:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Launch>d__da'::'<>t__builder'
      IL_049A:  ldloc.3
      IL_049B:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetException'(class ['mscorlib']'System'.'Exception')
      IL_04A0:  nop
      IL_04A1:  leave.s       IL_04B8
      IL_04A3:  nop
      IL_04A4:  ldarg.0
      IL_04A5:  ldc.i4.s      -2
      IL_04A7:  stfld         int32 'SearchWindow'/'<Launch>d__da'::'<>1__state'
      IL_04AC:  ldarg.0
      IL_04AD:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Launch>d__da'::'<>t__builder'
      IL_04B2:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetResult'()
      IL_04B7:  nop
      IL_04B8:  nop
      IL_04B9:  ret
      .try IL_0060 to IL_045E catch ['mscorlib']'System'.'Exception' handler IL_045E to IL_0487
      .try IL_0000 to IL_048B catch ['mscorlib']'System'.'Exception' handler IL_048B to IL_04A3
    }

    .method private final hidebysig newslot virtual instance void 'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine' 'param0') cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Launch>d__da'::'<>t__builder'
      IL_0006:  ldarg.1
      IL_0007:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      IL_000C:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClasse2' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 'id'
    .field public class 'Hit' 'h'
    .field public string[] 'wds'
    .field public int32 'modeId'
    .field public int32 'scopeId'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'a'
    .field public class 'SearchWindow' '<>4__this'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance class 'Hit' '<ShowHit>b__df'() cil managed
    {
      .maxstack 7
      .locals init (class 'Hit')
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_0006:  ldfld         class 'Doc' 'Hit'::'d'
      IL_000B:  ldarg.0
      IL_000C:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClasse2'::'wds'
      IL_0011:  ldarg.0
      IL_0012:  ldfld         int32 'SearchWindow'/'<>c__DisplayClasse2'::'modeId'
      IL_0017:  ldarg.0
      IL_0018:  ldfld         int32 'SearchWindow'/'<>c__DisplayClasse2'::'scopeId'
      IL_001D:  ldarg.0
      IL_001E:  ldftn         instance bool 'SearchWindow'/'<>c__DisplayClasse2'::'<ShowHit>b__e0'()
      IL_0024:  newobj        instance void class ['mscorlib']'System'.'Func`1'<bool>::'.ctor'(object, native int)
      IL_0029:  ldc.i4.1
      IL_002A:  ldarg.0
      IL_002B:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'/'<>c__DisplayClasse2'::'a'
      IL_0030:  call          class 'Hit' 'Hit'::'Match'(class 'Doc', string[], int32, int32, class ['mscorlib']'System'.'Func`1'<bool>, bool, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>)
      IL_0035:  stloc.0
      IL_0036:  br.s          IL_0038
      IL_0038:  ldloc.0
      IL_0039:  ret
    }

    .method public hidebysig instance bool '<ShowHit>b__e0'() cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClasse2'::'<>4__this'
      IL_0006:  ldfld         int32 'SearchWindow'::'detailId'
      IL_000B:  ldarg.0
      IL_000C:  ldfld         int32 'SearchWindow'/'<>c__DisplayClasse2'::'id'
      IL_0011:  bne.un.s      IL_0020
      IL_0013:  ldarg.0
      IL_0014:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClasse2'::'<>4__this'
      IL_0019:  ldfld         bool 'SearchWindow'::'closing'
      IL_001E:  br.s          IL_0021
      IL_0020:  ldc.i4.1
      IL_0021:  nop
      IL_0022:  stloc.0
      IL_0023:  br.s          IL_0025
      IL_0025:  ldloc.0
      IL_0026:  ret
    }
  }
  .class nested private sealed beforefieldinit '<ShowHit>d__e4' extends ['mscorlib']'System'.'ValueType' implements ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 '<>1__state'
    .field public valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' '<>t__builder'
    .field public class 'SearchWindow' '<>4__this'
    .field public bool '<dwg>5__e5'
    .field public class 'Hit' '<detail>5__e6'
    .field public string '<n>5__e7'
    .field public int32 '<limit>5__e8'
    .field public class ['mscorlib']'System'.'Func`1'<class 'Hit'> 'CS$<>9__CachedAnonymousMethodDelegatee1'
    .field public class 'SearchWindow'/'<>c__DisplayClasse2' 'CS$<>8__localse3'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'> '<>u__$awaitere9'
    .field private object '<>t__stack'

    .method private final hidebysig newslot virtual instance void 'MoveNext'() cil managed
    {
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'MoveNext'()
      .maxstack 5
      .locals init (class ['mscorlib']'System'.'Exception',
                    string,
                    int32,
                    bool,
                    class ['mscorlib']'System'.'Exception',
                    int32,
                    int32,
                    bool,
                    bool,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'>,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'>,
                    class 'Hit',
                    string[],
                    int32)
      IL_0000:  ldc.i4.1
      IL_0001:  stloc.3
      IL_0002:  ldarg.0
      IL_0003:  ldfld         int32 'SearchWindow'/'<ShowHit>d__e4'::'<>1__state'
      IL_0008:  stloc.s       5
      IL_000A:  ldloc.s       5
      IL_000C:  ldc.i4.0
      IL_000D:  beq.s         IL_0011
      IL_000F:  br.s          IL_0016
      IL_0011:  br            IL_0353
      IL_0016:  br.s          IL_0018
      IL_0018:  nop
      IL_0019:  ldarg.0
      IL_001A:  ldnull
      IL_001B:  stfld         class ['mscorlib']'System'.'Func`1'<class 'Hit'> 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>9__CachedAnonymousMethodDelegatee1'
      IL_0020:  ldarg.0
      IL_0021:  newobj        instance void 'SearchWindow'/'<>c__DisplayClasse2'::'.ctor'()
      IL_0026:  stfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_002B:  ldarg.0
      IL_002C:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_0031:  ldarg.0
      IL_0032:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_0037:  stfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClasse2'::'<>4__this'
      IL_003C:  nop
      IL_003D:  ldarg.0
      IL_003E:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_0043:  ldarg.0
      IL_0044:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_0049:  dup
      IL_004A:  ldfld         int32 'SearchWindow'::'detailId'
      IL_004F:  ldc.i4.1
      IL_0050:  add
      IL_0051:  dup
      IL_0052:  stloc.s       6
      IL_0054:  stfld         int32 'SearchWindow'::'detailId'
      IL_0059:  ldloc.s       6
      IL_005B:  stfld         int32 'SearchWindow'/'<>c__DisplayClasse2'::'id'
      IL_0060:  ldarg.0
      IL_0061:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_0066:  ldarg.0
      IL_0067:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_006C:  callvirt      instance class 'Hit' 'SearchWindow'::'get_Selected'()
      IL_0071:  stfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_0076:  ldarg.0
      IL_0077:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_007C:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'open'
      IL_0081:  ldarg.0
      IL_0082:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_0087:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'folder'
      IL_008C:  ldarg.0
      IL_008D:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_0092:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'copy'
      IL_0097:  ldarg.0
      IL_0098:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_009D:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_00A2:  ldnull
      IL_00A3:  ceq
      IL_00A5:  ldc.i4.0
      IL_00A6:  ceq
      IL_00A8:  dup
      IL_00A9:  stloc.s       7
      IL_00AB:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Enabled'(bool)
      IL_00B0:  nop
      IL_00B1:  ldloc.s       7
      IL_00B3:  dup
      IL_00B4:  stloc.s       7
      IL_00B6:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Enabled'(bool)
      IL_00BB:  nop
      IL_00BC:  ldloc.s       7
      IL_00BE:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Enabled'(bool)
      IL_00C3:  nop
      IL_00C4:  ldarg.0
      IL_00C5:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_00CA:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'location'
      IL_00CF:  ldarg.0
      IL_00D0:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_00D5:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Color' 'SearchWindow'::'ink'
      IL_00DA:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_ForeColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
      IL_00DF:  nop
      IL_00E0:  ldarg.0
      IL_00E1:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_00E6:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'location'
      IL_00EB:  ldarg.0
      IL_00EC:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_00F1:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_00F6:  brfalse.s     IL_0144
      IL_00F8:  ldarg.0
      IL_00F9:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_00FE:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_0103:  ldfld         class 'Doc' 'Hit'::'d'
      IL_0108:  volatile.
      IL_010A:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
      IL_010F:  ldstr         "Частично"
      IL_0114:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_0119:  brtrue.s      IL_0122
      IL_011B:  ldstr         ""
      IL_0120:  br.s          IL_0127
      IL_0122:  ldstr         "Прочитано частично   •   "
      IL_0127:  nop
      IL_0128:  ldarg.0
      IL_0129:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_012E:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_0133:  ldfld         class 'Doc' 'Hit'::'d'
      IL_0138:  ldfld         string 'Doc'::'path'
      IL_013D:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_0142:  br.s          IL_0149
      IL_0144:  ldstr         "Выберите файл для просмотра"
      IL_0149:  nop
      IL_014A:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_014F:  nop
      IL_0150:  ldarg.0
      IL_0151:  ldarg.0
      IL_0152:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_0157:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_015C:  brfalse.s     IL_01A4
      IL_015E:  ldarg.0
      IL_015F:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_0164:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_0169:  ldfld         class 'Doc' 'Hit'::'d'
      IL_016E:  ldfld         string 'Doc'::'kind'
      IL_0173:  ldstr         "DWG"
      IL_0178:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_017D:  brtrue.s      IL_01A0
      IL_017F:  ldarg.0
      IL_0180:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_0185:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_018A:  ldfld         class 'Doc' 'Hit'::'d'
      IL_018F:  ldfld         string 'Doc'::'kind'
      IL_0194:  ldstr         "DXF"
      IL_0199:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_019E:  br.s          IL_01A1
      IL_01A0:  ldc.i4.1
      IL_01A1:  nop
      IL_01A2:  br.s          IL_01A5
      IL_01A4:  ldc.i4.0
      IL_01A5:  nop
      IL_01A6:  stfld         bool 'SearchWindow'/'<ShowHit>d__e4'::'<dwg>5__e5'
      IL_01AB:  ldarg.0
      IL_01AC:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_01B1:  ldarg.0
      IL_01B2:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_01B7:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_01BC:  callvirt      instance void 'SearchWindow'::'ShowThumbs'(class 'Hit')
      IL_01C1:  nop
      IL_01C2:  ldarg.0
      IL_01C3:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_01C8:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'viewBtn'
      IL_01CD:  ldarg.0
      IL_01CE:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_01D3:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_01D8:  brfalse.s     IL_01F1
      IL_01DA:  ldarg.0
      IL_01DB:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_01E0:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_01E5:  ldfld         class 'Doc' 'Hit'::'d'
      IL_01EA:  call          bool 'SearchWindow'::'Visual'(class 'Doc')
      IL_01EF:  br.s          IL_01F2
      IL_01F1:  ldc.i4.0
      IL_01F2:  nop
      IL_01F3:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Enabled'(bool)
      IL_01F8:  nop
      IL_01F9:  ldarg.0
      IL_01FA:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_01FF:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'open'
      IL_0204:  ldarg.0
      IL_0205:  ldfld         bool 'SearchWindow'/'<ShowHit>d__e4'::'<dwg>5__e5'
      IL_020A:  brtrue.s      IL_0213
      IL_020C:  ldstr         "Открыть файл"
      IL_0211:  br.s          IL_0218
      IL_0213:  ldstr         "В AutoCAD"
      IL_0218:  nop
      IL_0219:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_021E:  nop
      IL_021F:  ldarg.0
      IL_0220:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_0225:  ldc.i4.0
      IL_0226:  stfld         int32 'SearchWindow'::'position'
      IL_022B:  ldarg.0
      IL_022C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_0231:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'.ctor'()
      IL_0236:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'targets'
      IL_023B:  ldarg.0
      IL_023C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_0241:  callvirt      instance void 'SearchWindow'::'UpdateNav'()
      IL_0246:  nop
      IL_0247:  ldarg.0
      IL_0248:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_024D:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_0252:  ldnull
      IL_0253:  ceq
      IL_0255:  ldc.i4.0
      IL_0256:  ceq
      IL_0258:  stloc.s       8
      IL_025A:  ldloc.s       8
      IL_025C:  brtrue.s      IL_027A
      IL_025E:  nop
      IL_025F:  ldarg.0
      IL_0260:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_0265:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
      IL_026A:  ldstr         "Введите слова для поиска. Нажмите на результат DWG, чтобы перейти к объекту в AutoCAD."
      IL_026F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_0274:  nop
      IL_0275:  leave         IL_06EB
      IL_027A:  ldarg.0
      IL_027B:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_0280:  ldfld         string[] 'SearchWindow'::'terms'
      IL_0285:  ldlen
      IL_0286:  conv.i4
      IL_0287:  ldc.i4.0
      IL_0288:  ceq
      IL_028A:  ldc.i4.0
      IL_028B:  ceq
      IL_028D:  stloc.s       8
      IL_028F:  ldloc.s       8
      IL_0291:  brtrue.s      IL_02E0
      IL_0293:  nop
      IL_0294:  ldarg.0
      IL_0295:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_029A:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
      IL_029F:  ldarg.0
      IL_02A0:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_02A5:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_02AA:  ldfld         class 'Doc' 'Hit'::'d'
      IL_02AF:  volatile.
      IL_02B1:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
      IL_02B6:  ldstr         "\n"
      IL_02BB:  ldarg.0
      IL_02BC:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_02C1:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_02C6:  ldfld         class 'Doc' 'Hit'::'d'
      IL_02CB:  ldfld         string 'Doc'::'path'
      IL_02D0:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
      IL_02D5:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_02DA:  nop
      IL_02DB:  leave         IL_06EB
      IL_02E0:  ldarg.0
      IL_02E1:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_02E6:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
      IL_02EB:  ldarg.0
      IL_02EC:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_02F1:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_02F6:  ldfld         string 'Hit'::'preview'
      IL_02FB:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_0300:  nop
      IL_0301:  ldarg.0
      IL_0302:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_0307:  ldarg.0
      IL_0308:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_030D:  ldfld         string[] 'SearchWindow'::'terms'
      IL_0312:  stfld         string[] 'SearchWindow'/'<>c__DisplayClasse2'::'wds'
      IL_0317:  ldarg.0
      IL_0318:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_031D:  ldarg.0
      IL_031E:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_0323:  ldfld         int32 'SearchWindow'::'activeMode'
      IL_0328:  stfld         int32 'SearchWindow'/'<>c__DisplayClasse2'::'modeId'
      IL_032D:  ldarg.0
      IL_032E:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_0333:  ldarg.0
      IL_0334:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_0339:  ldfld         int32 'SearchWindow'::'activeScope'
      IL_033E:  stfld         int32 'SearchWindow'/'<>c__DisplayClasse2'::'scopeId'
      IL_0343:  ldarg.0
      IL_0344:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_0349:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'.ctor'()
      IL_034E:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'/'<>c__DisplayClasse2'::'a'
      IL_0353:  ldarg.0
      IL_0354:  ldfld         int32 'SearchWindow'/'<ShowHit>d__e4'::'<>1__state'
      IL_0359:  stloc.s       5
      IL_035B:  ldloc.s       5
      IL_035D:  ldc.i4.0
      IL_035E:  beq.s         IL_0362
      IL_0360:  br.s          IL_0364
      IL_0362:  br.s          IL_03C8
      IL_0364:  br.s          IL_0366
      IL_0366:  nop
      IL_0367:  ldarg.0
      IL_0368:  ldfld         class ['mscorlib']'System'.'Func`1'<class 'Hit'> 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>9__CachedAnonymousMethodDelegatee1'
      IL_036D:  brtrue.s      IL_0388
      IL_036F:  ldarg.0
      IL_0370:  ldarg.0
      IL_0371:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_0376:  ldftn         instance class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'<ShowHit>b__df'()
      IL_037C:  newobj        instance void class ['mscorlib']'System'.'Func`1'<class 'Hit'>::'.ctor'(object, native int)
      IL_0381:  stfld         class ['mscorlib']'System'.'Func`1'<class 'Hit'> 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>9__CachedAnonymousMethodDelegatee1'
      IL_0386:  br.s          IL_0388
      IL_0388:  ldarg.0
      IL_0389:  ldfld         class ['mscorlib']'System'.'Func`1'<class 'Hit'> 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>9__CachedAnonymousMethodDelegatee1'
      IL_038E:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<!!0> ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'<class 'Hit'>(class ['mscorlib']'System'.'Func`1'<!!0>)
      IL_0393:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<!0> class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<class 'Hit'>::'GetAwaiter'()
      IL_0398:  stloc.s       9
      IL_039A:  ldloca.s      9
      IL_039C:  call          instance bool valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'>::'get_IsCompleted'()
      IL_03A1:  brtrue.s      IL_03E7
      IL_03A3:  ldarg.0
      IL_03A4:  ldc.i4.0
      IL_03A5:  stfld         int32 'SearchWindow'/'<ShowHit>d__e4'::'<>1__state'
      IL_03AA:  ldarg.0
      IL_03AB:  ldloc.s       9
      IL_03AD:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'> 'SearchWindow'/'<ShowHit>d__e4'::'<>u__$awaitere9'
      IL_03B2:  ldarg.0
      IL_03B3:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ShowHit>d__e4'::'<>t__builder'
      IL_03B8:  ldloca.s      9
      IL_03BA:  ldarg.0
      IL_03BB:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'>, valuetype 'SearchWindow'/'<ShowHit>d__e4'>(!!0&, !!1&)
      IL_03C0:  nop
      IL_03C1:  ldc.i4.0
      IL_03C2:  stloc.3
      IL_03C3:  leave         IL_0700
      IL_03C8:  ldarg.0
      IL_03C9:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'> 'SearchWindow'/'<ShowHit>d__e4'::'<>u__$awaitere9'
      IL_03CE:  stloc.s       9
      IL_03D0:  ldarg.0
      IL_03D1:  ldloca.s      10
      IL_03D3:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'>
      IL_03D9:  ldloc.s       10
      IL_03DB:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'> 'SearchWindow'/'<ShowHit>d__e4'::'<>u__$awaitere9'
      IL_03E0:  ldarg.0
      IL_03E1:  ldc.i4.m1
      IL_03E2:  stfld         int32 'SearchWindow'/'<ShowHit>d__e4'::'<>1__state'
      IL_03E7:  ldloca.s      9
      IL_03E9:  call          instance !0 valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'>::'GetResult'()
      IL_03EE:  ldloca.s      9
      IL_03F0:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'>
      IL_03F6:  stloc.s       11
      IL_03F8:  ldarg.0
      IL_03F9:  ldloc.s       11
      IL_03FB:  stfld         class 'Hit' 'SearchWindow'/'<ShowHit>d__e4'::'<detail>5__e6'
      IL_0400:  nop
      IL_0401:  leave.s       IL_0453
      IL_0403:  stloc.0
      IL_0404:  nop
      IL_0405:  ldarg.0
      IL_0406:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_040B:  ldfld         bool 'SearchWindow'::'closing'
      IL_0410:  brtrue.s      IL_042F
      IL_0412:  ldarg.0
      IL_0413:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_0418:  ldfld         int32 'SearchWindow'/'<>c__DisplayClasse2'::'id'
      IL_041D:  ldarg.0
      IL_041E:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_0423:  ldfld         int32 'SearchWindow'::'detailId'
      IL_0428:  ceq
      IL_042A:  ldc.i4.0
      IL_042B:  ceq
      IL_042D:  br.s          IL_0430
      IL_042F:  ldc.i4.1
      IL_0430:  nop
      IL_0431:  stloc.s       8
      IL_0433:  ldloc.s       8
      IL_0435:  brtrue.s      IL_044E
      IL_0437:  ldarg.0
      IL_0438:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_043D:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
      IL_0442:  ldloc.0
      IL_0443:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
      IL_0448:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_044D:  nop
      IL_044E:  leave         IL_06EB
      IL_0453:  nop
      IL_0454:  ldarg.0
      IL_0455:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_045A:  ldfld         int32 'SearchWindow'/'<>c__DisplayClasse2'::'id'
      IL_045F:  ldarg.0
      IL_0460:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_0465:  ldfld         int32 'SearchWindow'::'detailId'
      IL_046A:  bne.un.s      IL_0487
      IL_046C:  ldarg.0
      IL_046D:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_0472:  ldfld         bool 'SearchWindow'::'closing'
      IL_0477:  brtrue.s      IL_0487
      IL_0479:  ldarg.0
      IL_047A:  ldfld         class 'Hit' 'SearchWindow'/'<ShowHit>d__e4'::'<detail>5__e6'
      IL_047F:  ldnull
      IL_0480:  ceq
      IL_0482:  ldc.i4.0
      IL_0483:  ceq
      IL_0485:  br.s          IL_0488
      IL_0487:  ldc.i4.0
      IL_0488:  nop
      IL_0489:  stloc.s       8
      IL_048B:  ldloc.s       8
      IL_048D:  brtrue.s      IL_0494
      IL_048F:  leave         IL_06EB
      IL_0494:  ldarg.0
      IL_0495:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_049A:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_049F:  ldfld         bool 'Hit'::'deferred'
      IL_04A4:  ldc.i4.0
      IL_04A5:  ceq
      IL_04A7:  stloc.s       8
      IL_04A9:  ldloc.s       8
      IL_04AB:  brtrue        IL_0583
      IL_04B0:  nop
      IL_04B1:  ldarg.0
      IL_04B2:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_04B7:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_04BC:  ldarg.0
      IL_04BD:  ldfld         class 'Hit' 'SearchWindow'/'<ShowHit>d__e4'::'<detail>5__e6'
      IL_04C2:  ldfld         string 'Hit'::'place'
      IL_04C7:  stfld         string 'Hit'::'place'
      IL_04CC:  ldarg.0
      IL_04CD:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_04D2:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_04D7:  ldarg.0
      IL_04D8:  ldfld         class 'Hit' 'SearchWindow'/'<ShowHit>d__e4'::'<detail>5__e6'
      IL_04DD:  ldfld         string 'Hit'::'target'
      IL_04E2:  stfld         string 'Hit'::'target'
      IL_04E7:  ldarg.0
      IL_04E8:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_04ED:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_04F2:  ldarg.0
      IL_04F3:  ldfld         class 'Hit' 'SearchWindow'/'<ShowHit>d__e4'::'<detail>5__e6'
      IL_04F8:  ldfld         string 'Hit'::'preview'
      IL_04FD:  stfld         string 'Hit'::'preview'
      IL_0502:  ldarg.0
      IL_0503:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_0508:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_050D:  ldc.i4.0
      IL_050E:  stfld         bool 'Hit'::'deferred'
      IL_0513:  ldarg.0
      IL_0514:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_0519:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
      IL_051E:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedListViewItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_SelectedItems'()
      IL_0523:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedListViewItemCollection'::'get_Count'()
      IL_0528:  ldc.i4.0
      IL_0529:  cgt
      IL_052B:  ldc.i4.0
      IL_052C:  ceq
      IL_052E:  stloc.s       8
      IL_0530:  ldloc.s       8
      IL_0532:  brtrue.s      IL_056B
      IL_0534:  ldarg.0
      IL_0535:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_053A:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
      IL_053F:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedListViewItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_SelectedItems'()
      IL_0544:  ldc.i4.0
      IL_0545:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedListViewItemCollection'::'get_Item'(int32)
      IL_054A:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'/'ListViewSubItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'::'get_SubItems'()
      IL_054F:  ldc.i4.2
      IL_0550:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'/'ListViewSubItem' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'/'ListViewSubItemCollection'::'get_Item'(int32)
      IL_0555:  ldarg.0
      IL_0556:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_055B:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_0560:  ldfld         string 'Hit'::'place'
      IL_0565:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'/'ListViewSubItem'::'set_Text'(string)
      IL_056A:  nop
      IL_056B:  ldarg.0
      IL_056C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_0571:  ldarg.0
      IL_0572:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_0577:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClasse2'::'h'
      IL_057C:  callvirt      instance void 'SearchWindow'::'ShowThumbs'(class 'Hit')
      IL_0581:  nop
      IL_0582:  nop
      IL_0583:  ldarg.0
      IL_0584:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_0589:  ldarg.0
      IL_058A:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_058F:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'/'<>c__DisplayClasse2'::'a'
      IL_0594:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'SearchWindow'::'targets'
      IL_0599:  ldarg.0
      IL_059A:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_059F:  callvirt      instance void 'SearchWindow'::'UpdateNav'()
      IL_05A4:  nop
      IL_05A5:  ldarg.0
      IL_05A6:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_05AB:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
      IL_05B0:  ldarg.0
      IL_05B1:  ldfld         class 'Hit' 'SearchWindow'/'<ShowHit>d__e4'::'<detail>5__e6'
      IL_05B6:  ldfld         string 'Hit'::'preview'
      IL_05BB:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_05C0:  nop
      IL_05C1:  ldarg.0
      IL_05C2:  ldarg.0
      IL_05C3:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_05C8:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
      IL_05CD:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
      IL_05D2:  call          string 'Doc'::'Norm'(string)
      IL_05D7:  stfld         string 'SearchWindow'/'<ShowHit>d__e4'::'<n>5__e7'
      IL_05DC:  ldarg.0
      IL_05DD:  ldc.i4.s      100
      IL_05DF:  stfld         int32 'SearchWindow'/'<ShowHit>d__e4'::'<limit>5__e8'
      IL_05E4:  nop
      IL_05E5:  br.s          IL_05E7
      IL_05E7:  br.s          IL_05E9
      IL_05E9:  ldarg.0
      IL_05EA:  ldfld         class 'SearchWindow'/'<>c__DisplayClasse2' 'SearchWindow'/'<ShowHit>d__e4'::'CS$<>8__localse3'
      IL_05EF:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClasse2'::'wds'
      IL_05F4:  stloc.s       12
      IL_05F6:  ldc.i4.0
      IL_05F7:  stloc.s       13
      IL_05F9:  br            IL_068F
      IL_05FE:  ldloc.s       12
      IL_0600:  ldloc.s       13
      IL_0602:  ldelem.ref
      IL_0603:  stloc.1
      IL_0604:  nop
      IL_0605:  ldc.i4.0
      IL_0606:  stloc.2
      IL_0607:  br.s          IL_065F
      IL_0609:  nop
      IL_060A:  ldarg.0
      IL_060B:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_0610:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
      IL_0615:  ldloc.2
      IL_0616:  ldloc.1
      IL_0617:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
      IL_061C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBoxBase'::'Select'(int32, int32)
      IL_0621:  nop
      IL_0622:  ldarg.0
      IL_0623:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_0628:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
      IL_062D:  ldc.i4        255
      IL_0632:  ldc.i4        227
      IL_0637:  ldc.i4        128
      IL_063C:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'FromArgb'(int32, int32, int32)
      IL_0641:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox'::'set_SelectionBackColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
      IL_0646:  nop
      IL_0647:  ldloc.2
      IL_0648:  ldloc.1
      IL_0649:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
      IL_064E:  add
      IL_064F:  stloc.2
      IL_0650:  ldarg.0
      IL_0651:  dup
      IL_0652:  ldfld         int32 'SearchWindow'/'<ShowHit>d__e4'::'<limit>5__e8'
      IL_0657:  ldc.i4.1
      IL_0658:  sub
      IL_0659:  stfld         int32 'SearchWindow'/'<ShowHit>d__e4'::'<limit>5__e8'
      IL_065E:  nop
      IL_065F:  ldarg.0
      IL_0660:  ldfld         int32 'SearchWindow'/'<ShowHit>d__e4'::'<limit>5__e8'
      IL_0665:  ldc.i4.0
      IL_0666:  ble.s         IL_0680
      IL_0668:  ldarg.0
      IL_0669:  ldfld         string 'SearchWindow'/'<ShowHit>d__e4'::'<n>5__e7'
      IL_066E:  ldloc.1
      IL_066F:  ldloc.2
      IL_0670:  ldc.i4.4
      IL_0671:  callvirt      instance int32 ['mscorlib']'System'.'String'::'IndexOf'(string, int32, valuetype ['mscorlib']'System'.'StringComparison')
      IL_0676:  dup
      IL_0677:  stloc.2
      IL_0678:  ldc.i4.0
      IL_0679:  clt
      IL_067B:  ldc.i4.0
      IL_067C:  ceq
      IL_067E:  br.s          IL_0681
      IL_0680:  ldc.i4.0
      IL_0681:  nop
      IL_0682:  stloc.s       8
      IL_0684:  ldloc.s       8
      IL_0686:  brtrue.s      IL_0609
      IL_0688:  nop
      IL_0689:  ldloc.s       13
      IL_068B:  ldc.i4.1
      IL_068C:  add
      IL_068D:  stloc.s       13
      IL_068F:  ldloc.s       13
      IL_0691:  ldloc.s       12
      IL_0693:  ldlen
      IL_0694:  conv.i4
      IL_0695:  clt
      IL_0697:  stloc.s       8
      IL_0699:  ldloc.s       8
      IL_069B:  brtrue        IL_05FE
      IL_06A0:  ldloc.3
      IL_06A1:  ldc.i4.0
      IL_06A2:  ceq
      IL_06A4:  stloc.s       8
      IL_06A6:  ldloc.s       8
      IL_06A8:  brtrue.s      IL_06AA
      IL_06AA:  ldarg.0
      IL_06AB:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_06B0:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
      IL_06B5:  ldc.i4.0
      IL_06B6:  ldc.i4.0
      IL_06B7:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBoxBase'::'Select'(int32, int32)
      IL_06BC:  nop
      IL_06BD:  ldarg.0
      IL_06BE:  ldfld         class 'SearchWindow' 'SearchWindow'/'<ShowHit>d__e4'::'<>4__this'
      IL_06C3:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
      IL_06C8:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBoxBase'::'ScrollToCaret'()
      IL_06CD:  nop
      IL_06CE:  nop
      IL_06CF:  leave.s       IL_06EB
      IL_06D1:  stloc.s       4
      IL_06D3:  ldarg.0
      IL_06D4:  ldc.i4.s      -2
      IL_06D6:  stfld         int32 'SearchWindow'/'<ShowHit>d__e4'::'<>1__state'
      IL_06DB:  ldarg.0
      IL_06DC:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ShowHit>d__e4'::'<>t__builder'
      IL_06E1:  ldloc.s       4
      IL_06E3:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetException'(class ['mscorlib']'System'.'Exception')
      IL_06E8:  nop
      IL_06E9:  leave.s       IL_0700
      IL_06EB:  nop
      IL_06EC:  ldarg.0
      IL_06ED:  ldc.i4.s      -2
      IL_06EF:  stfld         int32 'SearchWindow'/'<ShowHit>d__e4'::'<>1__state'
      IL_06F4:  ldarg.0
      IL_06F5:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ShowHit>d__e4'::'<>t__builder'
      IL_06FA:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetResult'()
      IL_06FF:  nop
      IL_0700:  nop
      IL_0701:  ret
      .try IL_0353 to IL_0403 catch ['mscorlib']'System'.'Exception' handler IL_0403 to IL_0453
      .try IL_0000 to IL_06D1 catch ['mscorlib']'System'.'Exception' handler IL_06D1 to IL_06EB
    }

    .method private final hidebysig newslot virtual instance void 'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine' 'param0') cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<ShowHit>d__e4'::'<>t__builder'
      IL_0006:  ldarg.1
      IL_0007:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      IL_000C:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClassef' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public string 'root'
    .field public bool 'recursive'
    .field public string 'catalog'
    .field public class 'SearchWindow' '<>4__this'
    .field public bool 'dwg'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<Scan>b__eb'() cil managed
    {
      .maxstack 3
      IL_0000:  nop
      IL_0001:  nop
      IL_0002:  ldsfld        string 'Doc'::'cache'
      IL_0007:  call          class ['mscorlib']'System'.'IO'.'DirectoryInfo' ['mscorlib']'System'.'IO'.'Directory'::'CreateDirectory'(string)
      IL_000C:  pop
      IL_000D:  nop
      IL_000E:  leave.s       IL_006C
      IL_0010:  pop
      IL_0011:  nop
    call string 'Doc'::'CacheHome'()
      IL_0028:  stsfld        string 'Doc'::'cache'
      IL_002D:  ldsfld        string 'Doc'::'cache'
      IL_0032:  call          class ['mscorlib']'System'.'IO'.'DirectoryInfo' ['mscorlib']'System'.'IO'.'Directory'::'CreateDirectory'(string)
      IL_0037:  pop
      IL_0038:  ldarg.0
      IL_0039:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClassef'::'<>4__this'
      IL_003E:  ldsfld        string 'Doc'::'cache'
      IL_0043:  ldstr         "folder-v2.cfg"
      IL_0048:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
      IL_004D:  stfld         string 'SearchWindow'::'settings'
      IL_0052:  ldarg.0
      IL_0053:  ldarg.0
      IL_0054:  ldfld         string 'SearchWindow'/'<>c__DisplayClassef'::'root'
      IL_0059:  ldarg.0
      IL_005A:  ldfld         bool 'SearchWindow'/'<>c__DisplayClassef'::'recursive'
      IL_005F:  call          string 'Doc'::'CatalogName'(string, bool)
      IL_0064:  stfld         string 'SearchWindow'/'<>c__DisplayClassef'::'catalog'
      IL_0069:  nop
      IL_006A:  leave.s       IL_006C
      IL_006C:  nop
      IL_006D:  ret
      .try IL_0001 to IL_0010 catch ['mscorlib']'System'.'Object' handler IL_0010 to IL_006C
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClassf1' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'SearchWindow'/'<>c__DisplayClassef' 'CS$<>8__localsf0'
    .field public class 'Doc'[] 'src'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<Scan>b__ed'() cil managed
    {
      .maxstack 5
      .locals init (bool,
                    string[])
      IL_0000:  nop
      IL_0001:  nop
      IL_0002:  ldarg.0
      IL_0003:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf1'::'CS$<>8__localsf0'
      IL_0008:  ldfld         bool 'SearchWindow'/'<>c__DisplayClassef'::'dwg'
      IL_000D:  stloc.0
      IL_000E:  ldloc.0
      IL_000F:  brtrue.s      IL_0064
      IL_0011:  nop
      IL_0012:  ldarg.0
      IL_0013:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf1'::'CS$<>8__localsf0'
      IL_0018:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClassef'::'<>4__this'
      IL_001D:  ldfld         string 'SearchWindow'::'settings'
      IL_0022:  ldc.i4.2
      IL_0023:  newarr        ['mscorlib']'System'.'String'
      IL_0028:  stloc.1
      IL_0029:  ldloc.1
      IL_002A:  ldc.i4.0
      IL_002B:  ldarg.0
      IL_002C:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf1'::'CS$<>8__localsf0'
      IL_0031:  ldfld         string 'SearchWindow'/'<>c__DisplayClassef'::'root'
      IL_0036:  stelem.ref
      IL_0037:  ldloc.1
      IL_0038:  ldc.i4.1
      IL_0039:  ldarg.0
      IL_003A:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf1'::'CS$<>8__localsf0'
      IL_003F:  ldfld         bool 'SearchWindow'/'<>c__DisplayClassef'::'recursive'
      IL_0044:  brtrue.s      IL_004D
      IL_0046:  ldstr         "0"
      IL_004B:  br.s          IL_0052
      IL_004D:  ldstr         "1"
      IL_0052:  nop
      IL_0053:  stelem.ref
      IL_0054:  ldloc.1
      IL_0055:  call          void ['mscorlib']'System'.'IO'.'File'::'WriteAllLines'(string, string[])
      IL_005A:  nop
      IL_005B:  nop
      IL_005C:  leave.s       IL_0063
      IL_005E:  pop
      IL_005F:  nop
      IL_0060:  nop
      IL_0061:  leave.s       IL_0063
      IL_0063:  nop
      IL_0064:  ldc.i4.0
      IL_0065:  stsfld        int32 'Doc'::'ready'
      IL_006A:  ldarg.0
      IL_006B:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf1'::'CS$<>8__localsf0'
      IL_0070:  ldfld         bool 'SearchWindow'/'<>c__DisplayClassef'::'dwg'
      IL_0075:  brtrue.s      IL_008E
      IL_0077:  ldarg.0
      IL_0078:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf1'::'CS$<>8__localsf0'
      IL_007D:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClassef'::'<>4__this'
      IL_0082:  volatile.
      IL_0084:  ldfld         int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'limitTo'
      IL_0089:  ldc.i4.3
      IL_008A:  ceq
      IL_008C:  br.s          IL_008F
      IL_008E:  ldc.i4.1
      IL_008F:  nop
      IL_0090:  stloc.0
      IL_0091:  ldloc.0
      IL_0092:  brtrue.s      IL_00AD
      IL_0094:  ldarg.0
      IL_0095:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf1'::'CS$<>8__localsf0'
      IL_009A:  ldfld         string 'SearchWindow'/'<>c__DisplayClassef'::'catalog'
      IL_009F:  ldarg.0
      IL_00A0:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClassf1'::'src'
      IL_00A5:  call          void 'Doc'::'RestoreIndex'(string, class 'Doc'[])
      IL_00AA:  nop
      IL_00AB:  br.s          IL_00B3
      IL_00AD:  call          void 'Doc'::'Forget'()
      IL_00B2:  nop
      IL_00B3:  ldarg.0
      IL_00B4:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf1'::'CS$<>8__localsf0'
      IL_00B9:  ldfld         bool 'SearchWindow'/'<>c__DisplayClassef'::'dwg'
      IL_00BE:  brtrue.s      IL_00D7
      IL_00C0:  ldarg.0
      IL_00C1:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf1'::'CS$<>8__localsf0'
      IL_00C6:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClassef'::'<>4__this'
      IL_00CB:  volatile.
      IL_00CD:  ldfld         int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'limitTo'
      IL_00D2:  ldc.i4.3
      IL_00D3:  ceq
      IL_00D5:  br.s          IL_00D8
      IL_00D7:  ldc.i4.0
      IL_00D8:  nop
      IL_00D9:  stloc.0
      IL_00DA:  ldloc.0
      IL_00DB:  brtrue.s      IL_00F4
      IL_00DD:  ldarg.0
      IL_00DE:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf1'::'CS$<>8__localsf0'
      IL_00E3:  ldfld         string 'SearchWindow'/'<>c__DisplayClassef'::'catalog'
      IL_00E8:  ldarg.0
      IL_00E9:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClassf1'::'src'
      IL_00EE:  call          void 'SqlIndex'::'Start'(string, class 'Doc'[])
      IL_00F3:  nop
      IL_00F4:  ldarg.0
      IL_00F5:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf1'::'CS$<>8__localsf0'
      IL_00FA:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClassef'::'<>4__this'
      IL_00FF:  ldc.i4.0
      IL_0100:  volatile.
      IL_0102:  stfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'loadingFilters'
      IL_0107:  ldarg.0
      IL_0108:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf1'::'CS$<>8__localsf0'
      IL_010D:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClassef'::'<>4__this'
      IL_0112:  ldarg.0
      IL_0113:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClassf1'::'src'
      IL_0118:  ldarg.0
      IL_0119:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf1'::'CS$<>8__localsf0'
      IL_011E:  ldfld         string 'SearchWindow'/'<>c__DisplayClassef'::'catalog'
      IL_0123:  ldarg.0
      IL_0124:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf1'::'CS$<>8__localsf0'
      IL_0129:  ldfld         bool 'SearchWindow'/'<>c__DisplayClassef'::'dwg'
      IL_012E:  ldarg.0
      IL_012F:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf1'::'CS$<>8__localsf0'
      IL_0134:  ldfld         string 'SearchWindow'/'<>c__DisplayClassef'::'root'
      IL_0139:  call          instance void 'SearchWindow'::'RunBatch'(class 'Doc'[], string, bool, string)
      IL_013E:  nop
      IL_013F:  nop
      IL_0140:  leave.s       IL_0151
      IL_0142:  nop
      IL_0143:  call          void 'SqlIndex'::'Flush'()
      IL_0148:  nop
      IL_0149:  call          void 'CadWorker'::'Dispose'()
      IL_014E:  nop
      IL_014F:  nop
      IL_0150:  endfinally
      IL_0151:  nop
      IL_0152:  ret
      .try IL_0011 to IL_005E catch ['mscorlib']'System'.'Object' handler IL_005E to IL_0063
      .try IL_0001 to IL_0142 finally handler IL_0142 to IL_0151
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClassf3' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'SearchWindow'/'<>c__DisplayClassf1' 'CS$<>8__localsf2'
    .field public class 'SearchWindow'/'<>c__DisplayClassef' 'CS$<>8__localsf0'
    .field public string[] 'others'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance class 'Doc'[] '<Scan>b__ec'() cil managed
    {
      .maxstack 4
      .locals init (class 'Doc'[])
      IL_0000:  nop
      IL_0001:  call          void 'Doc'::'Forget'()
      IL_0006:  nop
      IL_0007:  ldarg.0
      IL_0008:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf3'::'CS$<>8__localsf0'
      IL_000D:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClassef'::'<>4__this'
      IL_0012:  ldarg.0
      IL_0013:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf3'::'CS$<>8__localsf0'
      IL_0018:  ldfld         string 'SearchWindow'/'<>c__DisplayClassef'::'root'
      IL_001D:  ldarg.0
      IL_001E:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf3'::'CS$<>8__localsf0'
      IL_0023:  ldfld         bool 'SearchWindow'/'<>c__DisplayClassef'::'recursive'
      IL_0028:  ldarg.0
      IL_0029:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClassf3'::'others'
      IL_002E:  call          instance class 'Doc'[] 'SearchWindow'::'Collect8'(string, bool, string[])
      IL_0033:  stloc.0
      IL_0034:  br.s          IL_0036
      IL_0036:  ldloc.0
      IL_0037:  ret
    }
  }
  .class nested private sealed beforefieldinit '<Scan>d__f5' extends ['mscorlib']'System'.'ValueType' implements ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 '<>1__state'
    .field public valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' '<>t__builder'
    .field public class 'SearchWindow' '<>4__this'
    .field public bool 'dwg'
    .field public class 'Doc'[] '<files>5__f6'
    .field public class 'SearchWindow'/'<>c__DisplayClassf3' 'CS$<>8__localsf4'
    .field public class 'SearchWindow'/'<>c__DisplayClassf1' 'CS$<>8__localsf2'
    .field public class ['mscorlib']'System'.'Action' 'CS$<>9__CachedAnonymousMethodDelegateee'
    .field public class 'SearchWindow'/'<>c__DisplayClassef' 'CS$<>8__localsf0'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' '<>u__$awaiterf7'
    .field private object '<>t__stack'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Doc'[]> '<>u__$awaiterf8'

    .method private final hidebysig newslot virtual instance void 'MoveNext'() cil managed
    {
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'MoveNext'()
      .maxstack 4
      .locals init (class ['mscorlib']'System'.'Exception',
                    bool,
                    class ['mscorlib']'System'.'Exception',
                    int32,
                    bool,
                    int32,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter',
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter',
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Doc'[]>,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Doc'[]>,
                    class 'Doc'[])
      IL_0000:  ldc.i4.1
      IL_0001:  stloc.1
      IL_0002:  ldarg.0
      IL_0003:  ldfld         int32 'SearchWindow'/'<Scan>d__f5'::'<>1__state'
      IL_0008:  stloc.3
      IL_0009:  ldloc.3
      IL_000A:  switch        (IL_001D, IL_0022, IL_0027)
      IL_001B:  br.s          IL_002C
      IL_001D:  br            IL_0165
      IL_0022:  br            IL_0165
      IL_0027:  br            IL_0165
      IL_002C:  br.s          IL_002E
      IL_002E:  nop
      IL_002F:  ldarg.0
      IL_0030:  ldnull
      IL_0031:  stfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<Scan>d__f5'::'CS$<>9__CachedAnonymousMethodDelegateee'
      IL_0036:  ldarg.0
      IL_0037:  newobj        instance void 'SearchWindow'/'<>c__DisplayClassef'::'.ctor'()
      IL_003C:  stfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf0'
      IL_0041:  ldarg.0
      IL_0042:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf0'
      IL_0047:  ldarg.0
      IL_0048:  ldfld         bool 'SearchWindow'/'<Scan>d__f5'::'dwg'
      IL_004D:  stfld         bool 'SearchWindow'/'<>c__DisplayClassef'::'dwg'
      IL_0052:  ldarg.0
      IL_0053:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf0'
      IL_0058:  ldarg.0
      IL_0059:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_005E:  stfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClassef'::'<>4__this'
      IL_0063:  nop
      IL_0064:  ldc.i4.0
      IL_0065:  volatile.
      IL_0067:  stsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'paused'
      IL_006C:  ldarg.0
      IL_006D:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_0072:  ldfld         bool 'SearchWindow'::'busy'
      IL_0077:  ldc.i4.0
      IL_0078:  ceq
      IL_007A:  stloc.s       4
      IL_007C:  ldloc.s       4
      IL_007E:  brtrue.s      IL_00A5
      IL_0080:  nop
      IL_0081:  ldarg.0
      IL_0082:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_0087:  dup
      IL_0088:  volatile.
      IL_008A:  ldfld         int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'version'
      IL_008F:  ldc.i4.1
      IL_0090:  add
      IL_0091:  volatile.
      IL_0093:  stfld         int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'version'
      IL_0098:  ldc.i4.1
      IL_0099:  volatile.
      IL_009B:  stsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
      IL_00A0:  leave         IL_05E2
      IL_00A5:  ldarg.0
      IL_00A6:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_00AB:  ldstr         "Каталог"
      IL_00B0:  volatile.
      IL_00B2:  stfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'phase'
      IL_00B7:  ldarg.0
      IL_00B8:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_00BD:  ldarg.0
      IL_00BE:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_00C3:  ldc.i4.0
      IL_00C4:  dup
      IL_00C5:  stloc.s       5
      IL_00C7:  stfld         int32 'SearchWindow'::'duplicates'
      IL_00CC:  ldloc.s       5
      IL_00CE:  stfld         int32 'SearchWindow'::'reused'
      IL_00D3:  ldarg.0
      IL_00D4:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_00D9:  ldc.i4.1
      IL_00DA:  stfld         bool 'SearchWindow'::'busy'
      IL_00DF:  ldarg.0
      IL_00E0:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_00E5:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'cad'
      IL_00EA:  ldstr         "Остановить"
      IL_00EF:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_00F4:  nop
      IL_00F5:  ldarg.0
      IL_00F6:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_00FB:  ldc.i4.m1
      IL_00FC:  stfld         int32 'SearchWindow'::'last'
      IL_0101:  ldarg.0
      IL_0102:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_0107:  ldc.i4.0
      IL_0108:  stfld         int32 'SearchWindow'::'done'
      IL_010D:  ldarg.0
      IL_010E:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_0113:  ldc.i4.0
      IL_0114:  stfld         int32 'SearchWindow'::'total'
      IL_0119:  ldarg.0
      IL_011A:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf0'
      IL_011F:  ldsfld        string 'Doc'::'root'
      IL_0124:  stfld         string 'SearchWindow'/'<>c__DisplayClassef'::'root'
      IL_0129:  ldarg.0
      IL_012A:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf0'
      IL_012F:  ldarg.0
      IL_0130:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_0135:  ldfld         bool 'SearchWindow'::'deep'
      IL_013A:  stfld         bool 'SearchWindow'/'<>c__DisplayClassef'::'recursive'
      IL_013F:  ldarg.0
      IL_0140:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf0'
      IL_0145:  ldarg.0
      IL_0146:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf0'
      IL_014B:  ldfld         string 'SearchWindow'/'<>c__DisplayClassef'::'root'
      IL_0150:  ldarg.0
      IL_0151:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf0'
      IL_0156:  ldfld         bool 'SearchWindow'/'<>c__DisplayClassef'::'recursive'
      IL_015B:  call          string 'Doc'::'CatalogName'(string, bool)
      IL_0160:  stfld         string 'SearchWindow'/'<>c__DisplayClassef'::'catalog'
      IL_0165:  ldarg.0
      IL_0166:  ldfld         int32 'SearchWindow'/'<Scan>d__f5'::'<>1__state'
      IL_016B:  stloc.3
      IL_016C:  ldloc.3
      IL_016D:  switch        (IL_0180, IL_0182, IL_0184)
      IL_017E:  br.s          IL_0186
      IL_0180:  br.s          IL_0188
      IL_0182:  br.s          IL_0188
      IL_0184:  br.s          IL_0188
      IL_0186:  br.s          IL_0188
      IL_0188:  ldarg.0
      IL_0189:  ldfld         int32 'SearchWindow'/'<Scan>d__f5'::'<>1__state'
      IL_018E:  stloc.3
      IL_018F:  ldloc.3
      IL_0190:  switch        (IL_01A3, IL_01A8, IL_01AD)
      IL_01A1:  br.s          IL_01B2
      IL_01A3:  br            IL_0232
      IL_01A8:  br            IL_036E
      IL_01AD:  br            IL_04B5
      IL_01B2:  br.s          IL_01B4
      IL_01B4:  ldarg.0
      IL_01B5:  newobj        instance void 'SearchWindow'/'<>c__DisplayClassf1'::'.ctor'()
      IL_01BA:  stfld         class 'SearchWindow'/'<>c__DisplayClassf1' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf2'
      IL_01BF:  ldarg.0
      IL_01C0:  ldfld         class 'SearchWindow'/'<>c__DisplayClassf1' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf2'
      IL_01C5:  ldarg.0
      IL_01C6:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf0'
      IL_01CB:  stfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf1'::'CS$<>8__localsf0'
      IL_01D0:  nop
      IL_01D1:  ldarg.0
      IL_01D2:  ldfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<Scan>d__f5'::'CS$<>9__CachedAnonymousMethodDelegateee'
      IL_01D7:  brtrue.s      IL_01F2
      IL_01D9:  ldarg.0
      IL_01DA:  ldarg.0
      IL_01DB:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf0'
      IL_01E0:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClassef'::'<Scan>b__eb'()
      IL_01E6:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
      IL_01EB:  stfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<Scan>d__f5'::'CS$<>9__CachedAnonymousMethodDelegateee'
      IL_01F0:  br.s          IL_01F2
      IL_01F2:  ldarg.0
      IL_01F3:  ldfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<Scan>d__f5'::'CS$<>9__CachedAnonymousMethodDelegateee'
      IL_01F8:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'(class ['mscorlib']'System'.'Action')
      IL_01FD:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'GetAwaiter'()
      IL_0202:  stloc.s       6
      IL_0204:  ldloca.s      6
      IL_0206:  call          instance bool ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'get_IsCompleted'()
      IL_020B:  brtrue.s      IL_0251
      IL_020D:  ldarg.0
      IL_020E:  ldc.i4.0
      IL_020F:  stfld         int32 'SearchWindow'/'<Scan>d__f5'::'<>1__state'
      IL_0214:  ldarg.0
      IL_0215:  ldloc.s       6
      IL_0217:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<Scan>d__f5'::'<>u__$awaiterf7'
      IL_021C:  ldarg.0
      IL_021D:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Scan>d__f5'::'<>t__builder'
      IL_0222:  ldloca.s      6
      IL_0224:  ldarg.0
      IL_0225:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter', valuetype 'SearchWindow'/'<Scan>d__f5'>(!!0&, !!1&)
      IL_022A:  nop
      IL_022B:  ldc.i4.0
      IL_022C:  stloc.1
      IL_022D:  leave         IL_05F7
      IL_0232:  ldarg.0
      IL_0233:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<Scan>d__f5'::'<>u__$awaiterf7'
      IL_0238:  stloc.s       6
      IL_023A:  ldarg.0
      IL_023B:  ldloca.s      7
      IL_023D:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
      IL_0243:  ldloc.s       7
      IL_0245:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<Scan>d__f5'::'<>u__$awaiterf7'
      IL_024A:  ldarg.0
      IL_024B:  ldc.i4.m1
      IL_024C:  stfld         int32 'SearchWindow'/'<Scan>d__f5'::'<>1__state'
      IL_0251:  ldloca.s      6
      IL_0253:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'GetResult'()
      IL_0258:  nop
      IL_0259:  ldloca.s      6
      IL_025B:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
      IL_0261:  ldarg.0
      IL_0262:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_0267:  ldfld         bool 'SearchWindow'::'closing'
      IL_026C:  brtrue.s      IL_027A
      IL_026E:  volatile.
      IL_0270:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
      IL_0275:  ldc.i4.0
      IL_0276:  ceq
      IL_0278:  br.s          IL_027B
      IL_027A:  ldc.i4.0
      IL_027B:  nop
      IL_027C:  stloc.s       4
      IL_027E:  ldloc.s       4
      IL_0280:  brtrue.s      IL_0287
      IL_0282:  leave         IL_05E2
      IL_0287:  ldarg.0
      IL_0288:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_028D:  ldc.i4.0
      IL_028E:  stfld         bool 'SearchWindow'::'external'
      IL_0293:  ldarg.0
      IL_0294:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf0'
      IL_0299:  ldfld         bool 'SearchWindow'/'<>c__DisplayClassef'::'dwg'
      IL_029E:  stloc.s       4
      IL_02A0:  ldloc.s       4
      IL_02A2:  brtrue        IL_0454
      IL_02A7:  ldarg.0
      IL_02A8:  newobj        instance void 'SearchWindow'/'<>c__DisplayClassf3'::'.ctor'()
      IL_02AD:  stfld         class 'SearchWindow'/'<>c__DisplayClassf3' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf4'
      IL_02B2:  ldarg.0
      IL_02B3:  ldfld         class 'SearchWindow'/'<>c__DisplayClassf3' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf4'
      IL_02B8:  ldarg.0
      IL_02B9:  ldfld         class 'SearchWindow'/'<>c__DisplayClassf1' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf2'
      IL_02BE:  stfld         class 'SearchWindow'/'<>c__DisplayClassf1' 'SearchWindow'/'<>c__DisplayClassf3'::'CS$<>8__localsf2'
      IL_02C3:  ldarg.0
      IL_02C4:  ldfld         class 'SearchWindow'/'<>c__DisplayClassf3' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf4'
      IL_02C9:  ldarg.0
      IL_02CA:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf0'
      IL_02CF:  stfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<>c__DisplayClassf3'::'CS$<>8__localsf0'
      IL_02D4:  nop
      IL_02D5:  ldarg.0
      IL_02D6:  ldfld         class 'SearchWindow'/'<>c__DisplayClassf3' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf4'
      IL_02DB:  ldarg.0
      IL_02DC:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_02E1:  ldfld         string[] 'SearchWindow'::'extra'
      IL_02E6:  callvirt      instance object ['mscorlib']'System'.'Array'::'Clone'()
      IL_02EB:  castclass     string[]
      IL_02F0:  stfld         string[] 'SearchWindow'/'<>c__DisplayClassf3'::'others'
      IL_02F5:  ldarg.0
      IL_02F6:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_02FB:  ldarg.0
      IL_02FC:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf0'
      IL_0301:  ldfld         string 'SearchWindow'/'<>c__DisplayClassef'::'root'
      IL_0306:  ldarg.0
      IL_0307:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf0'
      IL_030C:  ldfld         bool 'SearchWindow'/'<>c__DisplayClassef'::'recursive'
      IL_0311:  callvirt      instance void 'SearchWindow'::'Watch'(string, bool)
      IL_0316:  nop
      IL_0317:  ldarg.0
      IL_0318:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_031D:  ldc.i4.0
      IL_031E:  stfld         int32 'SearchWindow'::'skipped'
      IL_0323:  ldarg.0
      IL_0324:  ldfld         class 'SearchWindow'/'<>c__DisplayClassf3' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf4'
      IL_0329:  ldftn         instance class 'Doc'[] 'SearchWindow'/'<>c__DisplayClassf3'::'<Scan>b__ec'()
      IL_032F:  newobj        instance void class ['mscorlib']'System'.'Func`1'<class 'Doc'[]>::'.ctor'(object, native int)
      IL_0334:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<!!0> ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'<class 'Doc'[]>(class ['mscorlib']'System'.'Func`1'<!!0>)
      IL_0339:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<!0> class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<class 'Doc'[]>::'GetAwaiter'()
      IL_033E:  stloc.s       8
      IL_0340:  ldloca.s      8
      IL_0342:  call          instance bool valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Doc'[]>::'get_IsCompleted'()
      IL_0347:  brtrue.s      IL_038D
      IL_0349:  ldarg.0
      IL_034A:  ldc.i4.1
      IL_034B:  stfld         int32 'SearchWindow'/'<Scan>d__f5'::'<>1__state'
      IL_0350:  ldarg.0
      IL_0351:  ldloc.s       8
      IL_0353:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Doc'[]> 'SearchWindow'/'<Scan>d__f5'::'<>u__$awaiterf8'
      IL_0358:  ldarg.0
      IL_0359:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Scan>d__f5'::'<>t__builder'
      IL_035E:  ldloca.s      8
      IL_0360:  ldarg.0
      IL_0361:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Doc'[]>, valuetype 'SearchWindow'/'<Scan>d__f5'>(!!0&, !!1&)
      IL_0366:  nop
      IL_0367:  ldc.i4.0
      IL_0368:  stloc.1
      IL_0369:  leave         IL_05F7
      IL_036E:  ldarg.0
      IL_036F:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Doc'[]> 'SearchWindow'/'<Scan>d__f5'::'<>u__$awaiterf8'
      IL_0374:  stloc.s       8
      IL_0376:  ldarg.0
      IL_0377:  ldloca.s      9
      IL_0379:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Doc'[]>
      IL_037F:  ldloc.s       9
      IL_0381:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Doc'[]> 'SearchWindow'/'<Scan>d__f5'::'<>u__$awaiterf8'
      IL_0386:  ldarg.0
      IL_0387:  ldc.i4.m1
      IL_0388:  stfld         int32 'SearchWindow'/'<Scan>d__f5'::'<>1__state'
      IL_038D:  ldloca.s      8
      IL_038F:  call          instance !0 valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Doc'[]>::'GetResult'()
      IL_0394:  ldloca.s      8
      IL_0396:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Doc'[]>
      IL_039C:  stloc.s       10
      IL_039E:  ldarg.0
      IL_039F:  ldloc.s       10
      IL_03A1:  stfld         class 'Doc'[] 'SearchWindow'/'<Scan>d__f5'::'<files>5__f6'
      IL_03A6:  volatile.
      IL_03A8:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
      IL_03AD:  ldc.i4.0
      IL_03AE:  ceq
      IL_03B0:  stloc.s       4
      IL_03B2:  ldloc.s       4
      IL_03B4:  brtrue.s      IL_03BB
      IL_03B6:  leave         IL_05E2
      IL_03BB:  ldarg.0
      IL_03BC:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_03C1:  ldarg.0
      IL_03C2:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_03C7:  volatile.
      IL_03C9:  ldfld         int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'limitTo'
      IL_03CE:  ldc.i4.3
      IL_03CF:  ceq
      IL_03D1:  ldc.i4.0
      IL_03D2:  ceq
      IL_03D4:  volatile.
      IL_03D6:  stfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'loadingFilters'
      IL_03DB:  ldarg.0
      IL_03DC:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_03E1:  ldarg.0
      IL_03E2:  ldfld         class 'Doc'[] 'SearchWindow'/'<Scan>d__f5'::'<files>5__f6'
      IL_03E7:  stfld         class 'Doc'[] 'SearchWindow'::'docs'
      IL_03EC:  ldarg.0
      IL_03ED:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_03F2:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
      IL_03F7:  ldarg.0
      IL_03F8:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_03FD:  ldfld         bool 'SearchWindow'::'dark'
      IL_0402:  brtrue.s      IL_0435
      IL_0404:  ldarg.0
      IL_0405:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_040A:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
      IL_040F:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
      IL_0414:  ldarg.0
      IL_0415:  ldfld         class 'SearchWindow'/'<>c__DisplayClassef' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf0'
      IL_041A:  ldfld         string 'SearchWindow'/'<>c__DisplayClassef'::'root'
      IL_041F:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_0424:  brtrue.s      IL_042D
      IL_0426:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_LemonChiffon'()
      IL_042B:  br.s          IL_0432
      IL_042D:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_White'()
      IL_0432:  nop
      IL_0433:  br.s          IL_0440
      IL_0435:  ldc.i4.s      52
      IL_0437:  ldc.i4.s      66
      IL_0439:  ldc.i4.s      82
      IL_043B:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'FromArgb'(int32, int32, int32)
      IL_0440:  nop
      IL_0441:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_BackColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
      IL_0446:  nop
      IL_0447:  ldarg.0
      IL_0448:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_044D:  callvirt      instance void 'SearchWindow'::'Schedule'()
      IL_0452:  nop
      IL_0453:  nop
      IL_0454:  ldarg.0
      IL_0455:  ldfld         class 'SearchWindow'/'<>c__DisplayClassf1' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf2'
      IL_045A:  ldarg.0
      IL_045B:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_0460:  ldfld         class 'Doc'[] 'SearchWindow'::'docs'
      IL_0465:  stfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClassf1'::'src'
      IL_046A:  ldarg.0
      IL_046B:  ldfld         class 'SearchWindow'/'<>c__DisplayClassf1' 'SearchWindow'/'<Scan>d__f5'::'CS$<>8__localsf2'
      IL_0470:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClassf1'::'<Scan>b__ed'()
      IL_0476:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
      IL_047B:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'(class ['mscorlib']'System'.'Action')
      IL_0480:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'GetAwaiter'()
      IL_0485:  stloc.s       6
      IL_0487:  ldloca.s      6
      IL_0489:  call          instance bool ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'get_IsCompleted'()
      IL_048E:  brtrue.s      IL_04D4
      IL_0490:  ldarg.0
      IL_0491:  ldc.i4.2
      IL_0492:  stfld         int32 'SearchWindow'/'<Scan>d__f5'::'<>1__state'
      IL_0497:  ldarg.0
      IL_0498:  ldloc.s       6
      IL_049A:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<Scan>d__f5'::'<>u__$awaiterf7'
      IL_049F:  ldarg.0
      IL_04A0:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Scan>d__f5'::'<>t__builder'
      IL_04A5:  ldloca.s      6
      IL_04A7:  ldarg.0
      IL_04A8:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter', valuetype 'SearchWindow'/'<Scan>d__f5'>(!!0&, !!1&)
      IL_04AD:  nop
      IL_04AE:  ldc.i4.0
      IL_04AF:  stloc.1
      IL_04B0:  leave         IL_05F7
      IL_04B5:  ldarg.0
      IL_04B6:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<Scan>d__f5'::'<>u__$awaiterf7'
      IL_04BB:  stloc.s       6
      IL_04BD:  ldarg.0
      IL_04BE:  ldloca.s      7
      IL_04C0:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
      IL_04C6:  ldloc.s       7
      IL_04C8:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'SearchWindow'/'<Scan>d__f5'::'<>u__$awaiterf7'
      IL_04CD:  ldarg.0
      IL_04CE:  ldc.i4.m1
      IL_04CF:  stfld         int32 'SearchWindow'/'<Scan>d__f5'::'<>1__state'
      IL_04D4:  ldloca.s      6
      IL_04D6:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'GetResult'()
      IL_04DB:  nop
      IL_04DC:  ldloca.s      6
      IL_04DE:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
      IL_04E4:  nop
      IL_04E5:  leave.s       IL_050E
      IL_04E7:  stloc.0
      IL_04E8:  nop
      IL_04E9:  ldarg.0
      IL_04EA:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_04EF:  ldfld         bool 'SearchWindow'::'closing'
      IL_04F4:  stloc.s       4
      IL_04F6:  ldloc.s       4
      IL_04F8:  brtrue.s      IL_050B
      IL_04FA:  ldloc.0
      IL_04FB:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
      IL_0500:  ldstr         "Не удалось обновить индекс"
      IL_0505:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string, string)
      IL_050A:  pop
      IL_050B:  nop
      IL_050C:  leave.s       IL_050E
      IL_050E:  nop
      IL_050F:  leave         IL_05C6
      IL_0514:  ldloc.1
      IL_0515:  ldc.i4.0
      IL_0516:  ceq
      IL_0518:  stloc.s       4
      IL_051A:  ldloc.s       4
      IL_051C:  brtrue        IL_05C5
      IL_0521:  nop
      IL_0522:  ldarg.0
      IL_0523:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_0528:  ldc.i4.0
      IL_0529:  volatile.
      IL_052B:  stfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'loadingFilters'
      IL_0530:  ldarg.0
      IL_0531:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_0536:  ldc.i4.0
      IL_0537:  stfld         bool 'SearchWindow'::'busy'
      IL_053C:  ldc.i4.0
      IL_053D:  volatile.
      IL_053F:  stsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'paused'
      IL_0544:  ldarg.0
      IL_0545:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_054A:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'cad'
      IL_054F:  ldstr         "Обновить DWG"
      IL_0554:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_0559:  nop
      IL_055A:  ldarg.0
      IL_055B:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_0560:  ldfld         bool 'SearchWindow'::'closing'
      IL_0565:  stloc.s       4
      IL_0567:  ldloc.s       4
      IL_0569:  brtrue.s      IL_05C4
      IL_056B:  nop
      IL_056C:  ldarg.0
      IL_056D:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_0572:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'cad'
      IL_0577:  ldnull
      IL_0578:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Tag'(object)
      IL_057D:  nop
      IL_057E:  ldc.i4.0
      IL_057F:  volatile.
      IL_0581:  stsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
      IL_0586:  ldarg.0
      IL_0587:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_058C:  ldfld         bool 'SearchWindow'::'pending'
      IL_0591:  ldc.i4.0
      IL_0592:  ceq
      IL_0594:  stloc.s       4
      IL_0596:  ldloc.s       4
      IL_0598:  brtrue.s      IL_05B7
      IL_059A:  nop
      IL_059B:  ldarg.0
      IL_059C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_05A1:  ldc.i4.0
      IL_05A2:  stfld         bool 'SearchWindow'::'pending'
      IL_05A7:  ldarg.0
      IL_05A8:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_05AD:  ldc.i4.0
      IL_05AE:  callvirt      instance void 'SearchWindow'::'Scan'(bool)
      IL_05B3:  nop
      IL_05B4:  nop
      IL_05B5:  br.s          IL_05C3
      IL_05B7:  ldarg.0
      IL_05B8:  ldfld         class 'SearchWindow' 'SearchWindow'/'<Scan>d__f5'::'<>4__this'
      IL_05BD:  callvirt      instance void 'SearchWindow'::'Schedule'()
      IL_05C2:  nop
      IL_05C3:  nop
      IL_05C4:  nop
      IL_05C5:  endfinally
      IL_05C6:  nop
      IL_05C7:  nop
      IL_05C8:  leave.s       IL_05E2
      IL_05CA:  stloc.2
      IL_05CB:  ldarg.0
      IL_05CC:  ldc.i4.s      -2
      IL_05CE:  stfld         int32 'SearchWindow'/'<Scan>d__f5'::'<>1__state'
      IL_05D3:  ldarg.0
      IL_05D4:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Scan>d__f5'::'<>t__builder'
      IL_05D9:  ldloc.2
      IL_05DA:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetException'(class ['mscorlib']'System'.'Exception')
      IL_05DF:  nop
      IL_05E0:  leave.s       IL_05F7
      IL_05E2:  nop
      IL_05E3:  ldarg.0
      IL_05E4:  ldc.i4.s      -2
      IL_05E6:  stfld         int32 'SearchWindow'/'<Scan>d__f5'::'<>1__state'
      IL_05EB:  ldarg.0
      IL_05EC:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Scan>d__f5'::'<>t__builder'
      IL_05F1:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetResult'()
      IL_05F6:  nop
      IL_05F7:  nop
      IL_05F8:  ret
      .try IL_0188 to IL_04E7 catch ['mscorlib']'System'.'Exception' handler IL_04E7 to IL_050E
      .try IL_0165 to IL_0514 finally handler IL_0514 to IL_05C6
      .try IL_0000 to IL_05CA catch ['mscorlib']'System'.'Exception' handler IL_05CA to IL_05E2
    }

    .method private final hidebysig newslot virtual instance void 'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine' 'param0') cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<Scan>d__f5'::'<>t__builder'
      IL_0006:  ldarg.1
      IL_0007:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      IL_000C:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass111' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 'v'
    .field public int32 'm'
    .field public int32 'sc'
    .field public int32 'ty'
    .field public string 'filter'
    .field public string[] 'words'
    .field public class 'Doc'[] 'src'
    .field public class 'Hit' 'old'
    .field public class 'SearchWindow' '<>4__this'
    .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'CS$<>9__CachedAnonymousMethodDelegate113'
    .field private static class ['mscorlib']'System'.'Func`2'<class 'Hit', bool> 'CS$<>9__CachedAnonymousMethodDelegate114'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance class 'Hit'[] '<TickSearch>b__100'() cil managed
    {
      .maxstack 5
      .locals init (int32,
                    int32,
                    class ['mscorlib']'System'.'Threading'.'Tasks'.'ParallelOptions',
                    class 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115',
                    class 'Hit'[],
                    bool)
      IL_0000:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'.ctor'()
      IL_0005:  stloc.3
      IL_0006:  ldloc.3
      IL_0007:  ldarg.0
      IL_0008:  stfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'CS$<>8__locals112'
      IL_000D:  nop
      IL_000E:  ldloc.3
      IL_000F:  ldloc.3
      IL_0010:  ldftn         instance bool 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'<TickSearch>b__101'()
      IL_0016:  newobj        instance void class ['mscorlib']'System'.'Func`1'<bool>::'.ctor'(object, native int)
      IL_001B:  stfld         class ['mscorlib']'System'.'Func`1'<bool> 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'cancel'
      IL_0020:  ldloc.3
      IL_0021:  ldarg.0
      IL_0022:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass111'::'src'
      IL_0027:  ldlen
      IL_0028:  conv.i4
      IL_0029:  ldc.i4        256
      IL_002E:  blt.s         IL_008E
      IL_0030:  ldsfld        int32 'Doc'::'ready'
      IL_0035:  ldarg.0
      IL_0036:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass111'::'src'
      IL_003B:  ldlen
      IL_003C:  conv.i4
      IL_003D:  ldc.i4.2
      IL_003E:  div
      IL_003F:  bgt.s         IL_008E
      IL_0041:  ldarg.0
      IL_0042:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClass111'::'words'
      IL_0047:  ldlen
      IL_0048:  conv.i4
      IL_0049:  brfalse.s     IL_008E
      IL_004B:  ldarg.0
      IL_004C:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'sc'
      IL_0051:  ldc.i4.2
      IL_0052:  beq.s         IL_008E
      IL_0054:  ldarg.0
      IL_0055:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'m'
      IL_005A:  ldc.i4.3
      IL_005B:  bge.s         IL_008E
      IL_005D:  ldarg.0
      IL_005E:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass111'::'src'
      IL_0063:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'/'<>c__DisplayClass111'::'CS$<>9__CachedAnonymousMethodDelegate113'
      IL_0068:  brtrue.s      IL_007D
      IL_006A:  ldnull
      IL_006B:  ldftn         bool 'SearchWindow'/'<>c__DisplayClass111'::'<TickSearch>b__102'(class 'Doc')
      IL_0071:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
      IL_0076:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'/'<>c__DisplayClass111'::'CS$<>9__CachedAnonymousMethodDelegate113'
      IL_007B:  br.s          IL_007D
      IL_007D:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'/'<>c__DisplayClass111'::'CS$<>9__CachedAnonymousMethodDelegate113'
      IL_0082:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_0087:  newobj        instance void class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<class 'Doc'>::'.ctor'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!0>)
      IL_008C:  br.s          IL_008F
      IL_008E:  ldnull
      IL_008F:  nop
      IL_0090:  stfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'indexed'
      IL_0095:  ldloc.3
      IL_0096:  ldloc.3
      IL_0097:  ldfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'indexed'
      IL_009C:  brfalse.s     IL_00D9
      IL_009E:  ldloc.3
      IL_009F:  ldfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'indexed'
      IL_00A4:  callvirt      instance int32 class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<class 'Doc'>::'get_Count'()
      IL_00A9:  brfalse.s     IL_00D9
      IL_00AB:  ldsfld        string 'Doc'::'root'
      IL_00B0:  ldarg.0
      IL_00B1:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
      IL_00B6:  ldfld         bool 'SearchWindow'::'deep'
      IL_00BB:  call          string 'Doc'::'CatalogName'(string, bool)
      IL_00C0:  ldarg.0
      IL_00C1:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClass111'::'words'
      IL_00C6:  ldarg.0
      IL_00C7:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'m'
      IL_00CC:  ldarg.0
      IL_00CD:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'sc'
      IL_00D2:  call          class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'SqlIndex'::'Find'(string, string[], int32, int32)
      IL_00D7:  br.s          IL_00DA
      IL_00D9:  ldnull
      IL_00DA:  nop
      IL_00DB:  stfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'allowed'
      IL_00E0:  ldloc.3
      IL_00E1:  ldarg.0
      IL_00E2:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass111'::'src'
      IL_00E7:  ldloc.3
      IL_00E8:  ldftn         instance bool 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'<TickSearch>b__103'(class 'Doc')
      IL_00EE:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
      IL_00F3:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'TakeWhile'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_00F8:  ldloc.3
      IL_00F9:  ldftn         instance bool 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'<TickSearch>b__104'(class 'Doc')
      IL_00FF:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
      IL_0104:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_0109:  ldloc.3
      IL_010A:  ldftn         instance bool 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'<TickSearch>b__105'(class 'Doc')
      IL_0110:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
      IL_0115:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_011A:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_011F:  stfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'candidates'
      IL_0124:  ldloc.3
      IL_0125:  ldarg.0
      IL_0126:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
      IL_012B:  ldfld         bool 'SearchWindow'::'busy'
      IL_0130:  brfalse.s     IL_0154
      IL_0132:  ldarg.0
      IL_0133:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClass111'::'words'
      IL_0138:  ldlen
      IL_0139:  conv.i4
      IL_013A:  ldc.i4.0
      IL_013B:  ble.s         IL_0154
      IL_013D:  ldarg.0
      IL_013E:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'m'
      IL_0143:  ldc.i4.5
      IL_0144:  bge.s         IL_0154
      IL_0146:  ldarg.0
      IL_0147:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'sc'
      IL_014C:  ldc.i4.2
      IL_014D:  ceq
      IL_014F:  ldc.i4.0
      IL_0150:  ceq
      IL_0152:  br.s          IL_0155
      IL_0154:  ldc.i4.0
      IL_0155:  nop
      IL_0156:  stfld         bool 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'reuseHits'
      IL_015B:  ldloc.3
      IL_015C:  ldfld         bool 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'reuseHits'
      IL_0161:  brfalse.s     IL_0192
      IL_0163:  ldarg.0
      IL_0164:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
      IL_0169:  ldfld         int32 'SearchWindow'::'memoVersion'
      IL_016E:  ldarg.0
      IL_016F:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'v'
      IL_0174:  bne.un.s      IL_018E
      IL_0176:  ldarg.0
      IL_0177:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass111'::'src'
      IL_017C:  ldarg.0
      IL_017D:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
      IL_0182:  ldfld         class 'Doc'[] 'SearchWindow'::'memoDocs'
      IL_0187:  call          bool ['mscorlib']'System'.'Object'::'ReferenceEquals'(object, object)
      IL_018C:  br.s          IL_018F
      IL_018E:  ldc.i4.0
      IL_018F:  nop
      IL_0190:  br.s          IL_0193
      IL_0192:  ldc.i4.1
      IL_0193:  nop
      IL_0194:  stloc.s       5
      IL_0196:  ldloc.s       5
      IL_0198:  brtrue.s      IL_0215
      IL_019A:  nop
      IL_019B:  ldarg.0
      IL_019C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
      IL_01A1:  ldarg.0
      IL_01A2:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'v'
      IL_01A7:  stfld         int32 'SearchWindow'::'memoVersion'
      IL_01AC:  ldarg.0
      IL_01AD:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
      IL_01B2:  ldarg.0
      IL_01B3:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass111'::'src'
      IL_01B8:  stfld         class 'Doc'[] 'SearchWindow'::'memoDocs'
      IL_01BD:  ldarg.0
      IL_01BE:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
      IL_01C3:  ldarg.0
      IL_01C4:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass111'::'src'
      IL_01C9:  ldlen
      IL_01CA:  conv.i4
      IL_01CB:  newarr        uint8[]
      IL_01D0:  stfld         uint8[][] 'SearchWindow'::'memoBits'
      IL_01D5:  ldarg.0
      IL_01D6:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
      IL_01DB:  ldarg.0
      IL_01DC:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass111'::'src'
      IL_01E1:  ldlen
      IL_01E2:  conv.i4
      IL_01E3:  newarr        'Hit'
      IL_01E8:  stfld         class 'Hit'[] 'SearchWindow'::'memoHits'
      IL_01ED:  ldc.i4.0
      IL_01EE:  stloc.0
      IL_01EF:  br.s          IL_0203
      IL_01F1:  ldarg.0
      IL_01F2:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass111'::'src'
      IL_01F7:  ldloc.0
      IL_01F8:  ldelem.ref
      IL_01F9:  ldloc.0
      IL_01FA:  stfld         int32 'Doc'::'position81'
      IL_01FF:  ldloc.0
      IL_0200:  ldc.i4.1
      IL_0201:  add
      IL_0202:  stloc.0
      IL_0203:  ldloc.0
      IL_0204:  ldarg.0
      IL_0205:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass111'::'src'
      IL_020A:  ldlen
      IL_020B:  conv.i4
      IL_020C:  clt
      IL_020E:  stloc.s       5
      IL_0210:  ldloc.s       5
      IL_0212:  brtrue.s      IL_01F1
      IL_0214:  nop
      IL_0215:  ldloc.3
      IL_0216:  ldfld         bool 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'reuseHits'
      IL_021B:  stloc.s       5
      IL_021D:  ldloc.s       5
      IL_021F:  brtrue.s      IL_0247
      IL_0221:  nop
      IL_0222:  ldarg.0
      IL_0223:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
      IL_0228:  ldnull
      IL_0229:  stfld         class 'Doc'[] 'SearchWindow'::'memoDocs'
      IL_022E:  ldarg.0
      IL_022F:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
      IL_0234:  ldnull
      IL_0235:  stfld         uint8[][] 'SearchWindow'::'memoBits'
      IL_023A:  ldarg.0
      IL_023B:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
      IL_0240:  ldnull
      IL_0241:  stfld         class 'Hit'[] 'SearchWindow'::'memoHits'
      IL_0246:  nop
      IL_0247:  ldloc.3
      IL_0248:  ldloc.3
      IL_0249:  ldftn         instance class 'Hit' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'<TickSearch>b__107'(class 'Doc')
      IL_024F:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', class 'Hit'>::'.ctor'(object, native int)
      IL_0254:  stfld         class ['mscorlib']'System'.'Func`2'<class 'Doc', class 'Hit'> 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'evaluate'
      IL_0259:  ldloc.3
      IL_025A:  ldloc.3
      IL_025B:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'candidates'
      IL_0260:  ldlen
      IL_0261:  conv.i4
      IL_0262:  newarr        'Hit'
      IL_0267:  stfld         class 'Hit'[] 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'output'
      IL_026C:  ldarg.0
      IL_026D:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClass111'::'words'
      IL_0272:  ldlen
      IL_0273:  conv.i4
      IL_0274:  brfalse.s     IL_0290
      IL_0276:  ldarg.0
      IL_0277:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'sc'
      IL_027C:  ldc.i4.2
      IL_027D:  beq.s         IL_0290
      IL_027F:  ldloc.3
      IL_0280:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'candidates'
      IL_0285:  ldlen
      IL_0286:  conv.i4
      IL_0287:  ldc.i4.s      32
      IL_0289:  clt
      IL_028B:  ldc.i4.0
      IL_028C:  ceq
      IL_028E:  br.s          IL_0291
      IL_0290:  ldc.i4.0
      IL_0291:  nop
      IL_0292:  stloc.s       5
      IL_0294:  ldloc.s       5
      IL_0296:  brtrue.s      IL_02E2
      IL_0298:  nop
      IL_0299:  ldc.i4.0
      IL_029A:  stloc.1
      IL_029B:  br.s          IL_02BC
      IL_029D:  ldloc.3
      IL_029E:  ldfld         class 'Hit'[] 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'output'
      IL_02A3:  ldloc.1
      IL_02A4:  ldloc.3
      IL_02A5:  ldfld         class ['mscorlib']'System'.'Func`2'<class 'Doc', class 'Hit'> 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'evaluate'
      IL_02AA:  ldloc.3
      IL_02AB:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'candidates'
      IL_02B0:  ldloc.1
      IL_02B1:  ldelem.ref
      IL_02B2:  callvirt      instance !1 class ['mscorlib']'System'.'Func`2'<class 'Doc', class 'Hit'>::'Invoke'(!0)
      IL_02B7:  stelem.ref
      IL_02B8:  ldloc.1
      IL_02B9:  ldc.i4.1
      IL_02BA:  add
      IL_02BB:  stloc.1
      IL_02BC:  ldloc.1
      IL_02BD:  ldloc.3
      IL_02BE:  ldfld         class 'Hit'[] 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'output'
      IL_02C3:  ldlen
      IL_02C4:  conv.i4
      IL_02C5:  bge.s         IL_02D7
      IL_02C7:  ldloc.3
      IL_02C8:  ldfld         class ['mscorlib']'System'.'Func`1'<bool> 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'cancel'
      IL_02CD:  callvirt      instance !0 class ['mscorlib']'System'.'Func`1'<bool>::'Invoke'()
      IL_02D2:  ldc.i4.0
      IL_02D3:  ceq
      IL_02D5:  br.s          IL_02D8
      IL_02D7:  ldc.i4.0
      IL_02D8:  nop
      IL_02D9:  stloc.s       5
      IL_02DB:  ldloc.s       5
      IL_02DD:  brtrue.s      IL_029D
      IL_02DF:  nop
      IL_02E0:  br.s          IL_030C
      IL_02E2:  ldc.i4.0
      IL_02E3:  ldloc.3
      IL_02E4:  ldfld         class 'Hit'[] 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'output'
      IL_02E9:  ldlen
      IL_02EA:  conv.i4
      IL_02EB:  newobj        instance void ['mscorlib']'System'.'Threading'.'Tasks'.'ParallelOptions'::'.ctor'()
      IL_02F0:  stloc.2
      IL_02F1:  ldloc.2
      IL_02F2:  ldc.i4.3
      IL_02F3:  callvirt      instance void ['mscorlib']'System'.'Threading'.'Tasks'.'ParallelOptions'::'set_MaxDegreeOfParallelism'(int32)
      IL_02F8:  nop
      IL_02F9:  ldloc.2
      IL_02FA:  ldloc.3
      IL_02FB:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'<TickSearch>b__108'(int32, class ['mscorlib']'System'.'Threading'.'Tasks'.'ParallelLoopState')
      IL_0301:  newobj        instance void class ['mscorlib']'System'.'Action`2'<int32, class ['mscorlib']'System'.'Threading'.'Tasks'.'ParallelLoopState'>::'.ctor'(object, native int)
      IL_0306:  call          valuetype ['mscorlib']'System'.'Threading'.'Tasks'.'ParallelLoopResult' ['mscorlib']'System'.'Threading'.'Tasks'.'Parallel'::'For'(int32, int32, class ['mscorlib']'System'.'Threading'.'Tasks'.'ParallelOptions', class ['mscorlib']'System'.'Action`2'<int32, class ['mscorlib']'System'.'Threading'.'Tasks'.'ParallelLoopState'>)
      IL_030B:  pop
      IL_030C:  ldloc.3
      IL_030D:  ldfld         class 'Hit'[] 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'output'
      IL_0312:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Hit', bool> 'SearchWindow'/'<>c__DisplayClass111'::'CS$<>9__CachedAnonymousMethodDelegate114'
      IL_0317:  brtrue.s      IL_032C
      IL_0319:  ldnull
      IL_031A:  ldftn         bool 'SearchWindow'/'<>c__DisplayClass111'::'<TickSearch>b__109'(class 'Hit')
      IL_0320:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Hit', bool>::'.ctor'(object, native int)
      IL_0325:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Hit', bool> 'SearchWindow'/'<>c__DisplayClass111'::'CS$<>9__CachedAnonymousMethodDelegate114'
      IL_032A:  br.s          IL_032C
      IL_032C:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Hit', bool> 'SearchWindow'/'<>c__DisplayClass111'::'CS$<>9__CachedAnonymousMethodDelegate114'
      IL_0331:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Hit'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_0336:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Hit'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_033B:  ldarg.0
      IL_033C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
      IL_0341:  ldfld         int32 'SearchWindow'::'sortBy'
      IL_0346:  ldarg.0
      IL_0347:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
      IL_034C:  ldfld         bool 'SearchWindow'::'reverse'
      IL_0351:  call          class 'Hit'[] 'SearchWindow'::'Sorted'(class 'Hit'[], int32, bool)
      IL_0356:  stloc.s       4
      IL_0358:  br.s          IL_035A
      IL_035A:  ldloc.s       4
      IL_035C:  ret
    }

    .method public hidebysig instance bool '<TickSearch>b__10a'(class 'Hit' 'h') cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  ldarg.1
      IL_0001:  ldfld         class 'Doc' 'Hit'::'d'
      IL_0006:  ldfld         string 'Doc'::'path'
      IL_000B:  ldarg.0
      IL_000C:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass111'::'old'
      IL_0011:  ldfld         class 'Doc' 'Hit'::'d'
      IL_0016:  ldfld         string 'Doc'::'path'
      IL_001B:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_0020:  stloc.0
      IL_0021:  br.s          IL_0023
      IL_0023:  ldloc.0
      IL_0024:  ret
    }

    .method private static hidebysig bool '<TickSearch>b__102'(class 'Doc' 'd') cil managed
    {
      .maxstack 1
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  volatile.
      IL_0003:  ldfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'searchable'
      IL_0008:  stloc.0
      IL_0009:  br.s          IL_000B
      IL_000B:  ldloc.0
      IL_000C:  ret
    }

    .method private static hidebysig bool '<TickSearch>b__109'(class 'Hit' 'h') cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldnull
      IL_0002:  ceq
      IL_0004:  ldc.i4.0
      IL_0005:  ceq
      IL_0007:  stloc.0
      IL_0008:  br.s          IL_000A
      IL_000A:  ldloc.0
      IL_000B:  ret
    }
    .class nested private sealed beforefieldinit '<>c__DisplayClass115' extends ['mscorlib']'System'.'Object'
    {
      .field public class 'SearchWindow'/'<>c__DisplayClass111' 'CS$<>8__locals112'
      .field public class ['mscorlib']'System'.'Func`1'<bool> 'cancel'
      .field public class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<class 'Doc'> 'indexed'
      .field public class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'allowed'
      .field public class 'Doc'[] 'candidates'
      .field public bool 'reuseHits'
      .field public class ['mscorlib']'System'.'Func`2'<class 'Doc', class 'Hit'> 'evaluate'
      .field public class 'Hit'[] 'output'

      .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
      {
        .maxstack 8
        IL_0000:  ldarg.0
        IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
        IL_0006:  ret
      }

      .method public hidebysig instance bool '<TickSearch>b__101'() cil managed
      {
        .maxstack 2
        .locals init (bool)
        IL_0000:  ldarg.0
        IL_0001:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'CS$<>8__locals112'
        IL_0006:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
        IL_000B:  volatile.
        IL_000D:  ldfld         int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'version'
        IL_0012:  ldarg.0
        IL_0013:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'CS$<>8__locals112'
        IL_0018:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'v'
        IL_001D:  bne.un.s      IL_003A
        IL_001F:  volatile.
        IL_0021:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
        IL_0026:  brtrue.s      IL_003A
        IL_0028:  ldarg.0
        IL_0029:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'CS$<>8__locals112'
        IL_002E:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
        IL_0033:  ldfld         bool 'SearchWindow'::'closing'
        IL_0038:  br.s          IL_003B
        IL_003A:  ldc.i4.1
        IL_003B:  nop
        IL_003C:  stloc.0
        IL_003D:  br.s          IL_003F
        IL_003F:  ldloc.0
        IL_0040:  ret
      }

      .method public hidebysig instance bool '<TickSearch>b__103'(class 'Doc' 'd') cil managed
      {
        .maxstack 2
        .locals init (bool)
        IL_0000:  ldarg.0
        IL_0001:  ldfld         class ['mscorlib']'System'.'Func`1'<bool> 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'cancel'
        IL_0006:  callvirt      instance !0 class ['mscorlib']'System'.'Func`1'<bool>::'Invoke'()
        IL_000B:  ldc.i4.0
        IL_000C:  ceq
        IL_000E:  stloc.0
        IL_000F:  br.s          IL_0011
        IL_0011:  ldloc.0
        IL_0012:  ret
      }

      .method public hidebysig instance bool '<TickSearch>b__104'(class 'Doc' 'd') cil managed
      {
        .maxstack 2
        .locals init (bool)
        IL_0000:  ldarg.0
        IL_0001:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'CS$<>8__locals112'
        IL_0006:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'ty'
        IL_000B:  brfalse.s     IL_0058
        IL_000D:  ldarg.0
        IL_000E:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'CS$<>8__locals112'
        IL_0013:  ldfld         string 'SearchWindow'/'<>c__DisplayClass111'::'filter'
        IL_0018:  ldarg.1
        IL_0019:  ldfld         string 'Doc'::'kind'
        IL_001E:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
        IL_0023:  brtrue.s      IL_0058
        IL_0025:  ldarg.0
        IL_0026:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'CS$<>8__locals112'
        IL_002B:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'ty'
        IL_0030:  ldc.i4.7
        IL_0031:  bne.un.s      IL_003B
        IL_0033:  ldarg.1
        IL_0034:  call          bool 'SearchWindow'::'Problem'(class 'Doc')
        IL_0039:  brtrue.s      IL_0058
        IL_003B:  ldarg.0
        IL_003C:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'CS$<>8__locals112'
        IL_0041:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'ty'
        IL_0046:  ldc.i4.8
        IL_0047:  bne.un.s      IL_0054
        IL_0049:  ldarg.1
        IL_004A:  callvirt      instance bool 'Doc'::'get_HasText'()
        IL_004F:  ldc.i4.0
        IL_0050:  ceq
        IL_0052:  br.s          IL_0055
        IL_0054:  ldc.i4.0
        IL_0055:  nop
        IL_0056:  br.s          IL_0059
        IL_0058:  ldc.i4.1
        IL_0059:  nop
        IL_005A:  stloc.0
        IL_005B:  br.s          IL_005D
        IL_005D:  ldloc.0
        IL_005E:  ret
      }

      .method public hidebysig instance bool '<TickSearch>b__105'(class 'Doc' 'd') cil managed
      {
        .maxstack 3
        .locals init (class 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'/'<>c__DisplayClass117',
                      bool)
        IL_0000:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'/'<>c__DisplayClass117'::'.ctor'()
        IL_0005:  stloc.0
        IL_0006:  ldloc.0
        IL_0007:  ldarg.0
        IL_0008:  stfld         class 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'/'<>c__DisplayClass117'::'CS$<>8__locals116'
        IL_000D:  ldloc.0
        IL_000E:  ldarg.0
        IL_000F:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'CS$<>8__locals112'
        IL_0014:  stfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'/'<>c__DisplayClass117'::'CS$<>8__locals112'
        IL_0019:  ldloc.0
        IL_001A:  ldarg.1
        IL_001B:  stfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'/'<>c__DisplayClass117'::'d'
        IL_0020:  ldarg.0
        IL_0021:  ldfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'allowed'
        IL_0026:  brfalse.s     IL_0082
        IL_0028:  ldarg.0
        IL_0029:  ldfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'indexed'
        IL_002E:  ldloc.0
        IL_002F:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'/'<>c__DisplayClass117'::'d'
        IL_0034:  callvirt      instance bool class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<class 'Doc'>::'Contains'(!0)
        IL_0039:  brfalse.s     IL_0082
        IL_003B:  ldarg.0
        IL_003C:  ldfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'allowed'
        IL_0041:  ldloc.0
        IL_0042:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'/'<>c__DisplayClass117'::'d'
        IL_0047:  callvirt      instance string 'Doc'::'get_Id'()
        IL_004C:  callvirt      instance bool class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string>::'Contains'(!0)
        IL_0051:  brtrue.s      IL_0082
        IL_0053:  ldarg.0
        IL_0054:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'CS$<>8__locals112'
        IL_0059:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'sc'
        IL_005E:  brtrue.s      IL_007E
        IL_0060:  ldarg.0
        IL_0061:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'CS$<>8__locals112'
        IL_0066:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClass111'::'words'
        IL_006B:  ldloc.0
        IL_006C:  ldftn         instance bool 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'/'<>c__DisplayClass117'::'<TickSearch>b__106'(string)
        IL_0072:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, bool>::'.ctor'(object, native int)
        IL_0077:  call          bool ['System.Core']'System'.'Linq'.'Enumerable'::'Any'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
        IL_007C:  br.s          IL_007F
        IL_007E:  ldc.i4.0
        IL_007F:  nop
        IL_0080:  br.s          IL_0083
        IL_0082:  ldc.i4.1
        IL_0083:  nop
        IL_0084:  stloc.1
        IL_0085:  br.s          IL_0087
        IL_0087:  ldloc.1
        IL_0088:  ret
      }

      .method public hidebysig instance class 'Hit' '<TickSearch>b__107'(class 'Doc' 'd') cil managed
      {
        .maxstack 5
        .locals init (uint8[],
                      int32,
                      class 'Hit',
                      class 'Hit',
                      bool)
        IL_0000:  nop
        IL_0001:  ldarg.1
        IL_0002:  volatile.
        IL_0004:  ldfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
        IL_0009:  stloc.0
        IL_000A:  ldarg.1
        IL_000B:  ldfld         int32 'Doc'::'position81'
        IL_0010:  stloc.1
        IL_0011:  ldarg.0
        IL_0012:  ldfld         bool 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'reuseHits'
        IL_0017:  brfalse.s     IL_0039
        IL_0019:  ldloc.0
        IL_001A:  brfalse.s     IL_0039
        IL_001C:  ldarg.0
        IL_001D:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'CS$<>8__locals112'
        IL_0022:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
        IL_0027:  ldfld         uint8[][] 'SearchWindow'::'memoBits'
        IL_002C:  ldloc.1
        IL_002D:  ldelem.ref
        IL_002E:  ldloc.0
        IL_002F:  call          bool ['mscorlib']'System'.'Object'::'ReferenceEquals'(object, object)
        IL_0034:  ldc.i4.0
        IL_0035:  ceq
        IL_0037:  br.s          IL_003A
        IL_0039:  ldc.i4.1
        IL_003A:  nop
        IL_003B:  stloc.s       4
        IL_003D:  ldloc.s       4
        IL_003F:  brtrue.s      IL_0056
        IL_0041:  ldarg.0
        IL_0042:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'CS$<>8__locals112'
        IL_0047:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
        IL_004C:  ldfld         class 'Hit'[] 'SearchWindow'::'memoHits'
        IL_0051:  ldloc.1
        IL_0052:  ldelem.ref
        IL_0053:  stloc.3
        IL_0054:  br.s          IL_00D0
        IL_0056:  ldarg.1
        IL_0057:  ldarg.0
        IL_0058:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'CS$<>8__locals112'
        IL_005D:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClass111'::'words'
        IL_0062:  ldarg.0
        IL_0063:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'CS$<>8__locals112'
        IL_0068:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'m'
        IL_006D:  ldarg.0
        IL_006E:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'CS$<>8__locals112'
        IL_0073:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'sc'
        IL_0078:  ldarg.0
        IL_0079:  ldfld         class ['mscorlib']'System'.'Func`1'<bool> 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'cancel'
        IL_007E:  call          class 'Hit' 'Quick81'::'Match'(class 'Doc', string[], int32, int32, class ['mscorlib']'System'.'Func`1'<bool>)
        IL_0083:  stloc.2
        IL_0084:  ldarg.0
        IL_0085:  ldfld         bool 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'reuseHits'
        IL_008A:  brfalse.s     IL_009C
        IL_008C:  ldloc.0
        IL_008D:  brfalse.s     IL_009C
        IL_008F:  ldarg.0
        IL_0090:  ldfld         class ['mscorlib']'System'.'Func`1'<bool> 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'cancel'
        IL_0095:  callvirt      instance !0 class ['mscorlib']'System'.'Func`1'<bool>::'Invoke'()
        IL_009A:  br.s          IL_009D
        IL_009C:  ldc.i4.1
        IL_009D:  nop
        IL_009E:  stloc.s       4
        IL_00A0:  ldloc.s       4
        IL_00A2:  brtrue.s      IL_00CC
        IL_00A4:  nop
        IL_00A5:  ldarg.0
        IL_00A6:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'CS$<>8__locals112'
        IL_00AB:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
        IL_00B0:  ldfld         class 'Hit'[] 'SearchWindow'::'memoHits'
        IL_00B5:  ldloc.1
        IL_00B6:  ldloc.2
        IL_00B7:  stelem.ref
        IL_00B8:  ldarg.0
        IL_00B9:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'CS$<>8__locals112'
        IL_00BE:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
        IL_00C3:  ldfld         uint8[][] 'SearchWindow'::'memoBits'
        IL_00C8:  ldloc.1
        IL_00C9:  ldloc.0
        IL_00CA:  stelem.ref
        IL_00CB:  nop
        IL_00CC:  ldloc.2
        IL_00CD:  stloc.3
        IL_00CE:  br.s          IL_00D0
        IL_00D0:  ldloc.3
        IL_00D1:  ret
      }

      .method public hidebysig instance void '<TickSearch>b__108'(int32 'i', class ['mscorlib']'System'.'Threading'.'Tasks'.'ParallelLoopState' 'loop') cil managed
      {
        .maxstack 5
        .locals init (bool)
        IL_0000:  nop
        IL_0001:  ldarg.0
        IL_0002:  ldfld         class ['mscorlib']'System'.'Func`1'<bool> 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'cancel'
        IL_0007:  callvirt      instance !0 class ['mscorlib']'System'.'Func`1'<bool>::'Invoke'()
        IL_000C:  ldc.i4.0
        IL_000D:  ceq
        IL_000F:  stloc.0
        IL_0010:  ldloc.0
        IL_0011:  brtrue.s      IL_001D
        IL_0013:  nop
        IL_0014:  ldarg.2
        IL_0015:  callvirt      instance void ['mscorlib']'System'.'Threading'.'Tasks'.'ParallelLoopState'::'Stop'()
        IL_001A:  nop
        IL_001B:  br.s          IL_0038
        IL_001D:  ldarg.0
        IL_001E:  ldfld         class 'Hit'[] 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'output'
        IL_0023:  ldarg.1
        IL_0024:  ldarg.0
        IL_0025:  ldfld         class ['mscorlib']'System'.'Func`2'<class 'Doc', class 'Hit'> 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'evaluate'
        IL_002A:  ldarg.0
        IL_002B:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'::'candidates'
        IL_0030:  ldarg.1
        IL_0031:  ldelem.ref
        IL_0032:  callvirt      instance !1 class ['mscorlib']'System'.'Func`2'<class 'Doc', class 'Hit'>::'Invoke'(!0)
        IL_0037:  stelem.ref
        IL_0038:  ret
      }
      .class nested private sealed beforefieldinit '<>c__DisplayClass117' extends ['mscorlib']'System'.'Object'
      {
        .field public class 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115' 'CS$<>8__locals116'
        .field public class 'SearchWindow'/'<>c__DisplayClass111' 'CS$<>8__locals112'
        .field public class 'Doc' 'd'

        .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
        {
          .maxstack 8
          IL_0000:  ldarg.0
          IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
          IL_0006:  ret
        }

        .method public hidebysig instance bool '<TickSearch>b__106'(string 'w') cil managed
        {
          .maxstack 2
          .locals init (bool)
          IL_0000:  ldarg.0
          IL_0001:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass111'/'<>c__DisplayClass115'/'<>c__DisplayClass117'::'d'
          IL_0006:  ldfld         string 'Doc'::'path'
          IL_000B:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
          IL_0010:  call          string 'Doc'::'Norm'(string)
          IL_0015:  ldarg.1
          IL_0016:  callvirt      instance bool ['mscorlib']'System'.'String'::'Contains'(string)
          IL_001B:  stloc.0
          IL_001C:  br.s          IL_001E
          IL_001E:  ldloc.0
          IL_001F:  ret
        }
      }
    }
  }
  .class nested private sealed beforefieldinit '<TickSearch>d__119' extends ['mscorlib']'System'.'ValueType' implements ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 '<>1__state'
    .field public valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' '<>t__builder'
    .field public class 'SearchWindow' '<>4__this'
    .field public string '<t>5__11a'
    .field public class 'Hit'[] '<result>5__11b'
    .field public int32 '<idx>5__11c'
    .field public class ['mscorlib']'System'.'Func`1'<class 'Hit'[]> 'CS$<>9__CachedAnonymousMethodDelegate110'
    .field public class 'SearchWindow'/'<>c__DisplayClass111' 'CS$<>8__locals112'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'[]> '<>u__$awaiter11d'
    .field private object '<>t__stack'

    .method private final hidebysig newslot virtual instance void 'MoveNext'() cil managed
    {
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'MoveNext'()
      .maxstack 6
      .locals init (class 'Doc'[],
                    bool,
                    class ['mscorlib']'System'.'Exception',
                    bool,
                    class ['mscorlib']'System'.'Exception',
                    int32,
                    bool,
                    object[],
                    valuetype ['mscorlib']'System'.'DateTime',
                    char[],
                    string[],
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'[]>,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'[]>,
                    class 'Hit'[])
      IL_0000:  ldc.i4.1
      IL_0001:  stloc.3
      IL_0002:  ldarg.0
      IL_0003:  ldfld         int32 'SearchWindow'/'<TickSearch>d__119'::'<>1__state'
      IL_0008:  stloc.s       5
      IL_000A:  ldloc.s       5
      IL_000C:  ldc.i4.0
      IL_000D:  beq.s         IL_0011
      IL_000F:  br.s          IL_0016
      IL_0011:  br            IL_08D1
      IL_0016:  br.s          IL_0018
      IL_0018:  nop
      IL_0019:  ldarg.0
      IL_001A:  ldnull
      IL_001B:  stfld         class ['mscorlib']'System'.'Func`1'<class 'Hit'[]> 'SearchWindow'/'<TickSearch>d__119'::'CS$<>9__CachedAnonymousMethodDelegate110'
      IL_0020:  ldarg.0
      IL_0021:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass111'::'.ctor'()
      IL_0026:  stfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_002B:  ldarg.0
      IL_002C:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_0031:  ldarg.0
      IL_0032:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0037:  stfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass111'::'<>4__this'
      IL_003C:  nop
      IL_003D:  ldarg.0
      IL_003E:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0043:  ldfld         bool 'SearchWindow'::'closing'
      IL_0048:  ldc.i4.0
      IL_0049:  ceq
      IL_004B:  stloc.s       6
      IL_004D:  ldloc.s       6
      IL_004F:  brtrue.s      IL_0056
      IL_0051:  leave         IL_0BF6
      IL_0056:  ldarg.0
      IL_0057:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_005C:  ldfld         bool 'SearchWindow'::'loading815'
      IL_0061:  ldc.i4.0
      IL_0062:  ceq
      IL_0064:  stloc.s       6
      IL_0066:  ldloc.s       6
      IL_0068:  brtrue.s      IL_00DD
      IL_006A:  nop
      IL_006B:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Keys' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_ModifierKeys'()
      IL_0070:  ldc.i4        65536
      IL_0075:  and
      IL_0076:  ldc.i4.0
      IL_0077:  ceq
      IL_0079:  stloc.s       6
      IL_007B:  ldloc.s       6
      IL_007D:  brtrue.s      IL_00D8
      IL_007F:  nop
      IL_0080:  ldarg.0
      IL_0081:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0086:  dup
      IL_0087:  ldfld         int32 'SearchWindow'::'pathTicket'
      IL_008C:  ldc.i4.1
      IL_008D:  add
      IL_008E:  stfld         int32 'SearchWindow'::'pathTicket'
      IL_0093:  ldarg.0
      IL_0094:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0099:  ldc.i4.1
      IL_009A:  stfld         bool 'SearchWindow'::'manual815'
      IL_009F:  ldarg.0
      IL_00A0:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_00A5:  ldc.i4.0
      IL_00A6:  stfld         bool 'SearchWindow'::'loading815'
      IL_00AB:  ldarg.0
      IL_00AC:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_00B1:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
      IL_00B6:  ldsfld        string 'Doc'::'root'
      IL_00BB:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_00C0:  nop
      IL_00C1:  ldarg.0
      IL_00C2:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_00C7:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RichTextBox' 'SearchWindow'::'preview'
      IL_00CC:  ldstr         "Выберите папку и нажмите «Применить»."
      IL_00D1:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_00D6:  nop
      IL_00D7:  nop
      IL_00D8:  leave         IL_0BF6
      IL_00DD:  ldarg.0
      IL_00DE:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_00E3:  ldfld         bool 'SearchWindow'::'manual815'
      IL_00E8:  stloc.s       6
      IL_00EA:  ldloc.s       6
      IL_00EC:  brtrue.s      IL_0108
      IL_00EE:  nop
      IL_00EF:  ldarg.0
      IL_00F0:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_00F5:  callvirt      instance void 'SearchWindow'::'Clock8'()
      IL_00FA:  nop
      IL_00FB:  ldarg.0
      IL_00FC:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0101:  callvirt      instance void 'SearchWindow'::'CheckUpdates'()
      IL_0106:  nop
      IL_0107:  nop
      IL_0108:  ldarg.0
      IL_0109:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_010E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'pause'
      IL_0113:  volatile.
      IL_0115:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'paused'
      IL_011A:  brtrue.s      IL_0123
      IL_011C:  ldstr         "Пауза"
      IL_0121:  br.s          IL_0128
      IL_0123:  ldstr         "Продолжить"
      IL_0128:  nop
      IL_0129:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_012E:  nop
      IL_012F:  ldarg.0
      IL_0130:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0135:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'pause'
      IL_013A:  ldarg.0
      IL_013B:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0140:  ldfld         bool 'SearchWindow'::'busy'
      IL_0145:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Enabled'(bool)
      IL_014A:  nop
      IL_014B:  ldarg.0
      IL_014C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0151:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ProgressBar' 'SearchWindow'::'bar'
      IL_0156:  ldc.i4.1
      IL_0157:  ldarg.0
      IL_0158:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_015D:  ldfld         int32 'SearchWindow'::'total'
      IL_0162:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
      IL_0167:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ProgressBar'::'set_Maximum'(int32)
      IL_016C:  nop
      IL_016D:  ldarg.0
      IL_016E:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0173:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ProgressBar' 'SearchWindow'::'bar'
      IL_0178:  ldarg.0
      IL_0179:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_017E:  ldfld         int32 'SearchWindow'::'done'
      IL_0183:  ldarg.0
      IL_0184:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0189:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ProgressBar' 'SearchWindow'::'bar'
      IL_018E:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ProgressBar'::'get_Maximum'()
      IL_0193:  call          int32 ['mscorlib']'System'.'Math'::'Min'(int32, int32)
      IL_0198:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ProgressBar'::'set_Value'(int32)
      IL_019D:  nop
      IL_019E:  ldarg.0
      IL_019F:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_01A4:  ldfld         bool 'SearchWindow'::'busy'
      IL_01A9:  ldc.i4.0
      IL_01AA:  ceq
      IL_01AC:  stloc.s       6
      IL_01AE:  ldloc.s       6
      IL_01B0:  brtrue        IL_0300
      IL_01B5:  ldarg.0
      IL_01B6:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_01BB:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'status'
      IL_01C0:  volatile.
      IL_01C2:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'paused'
      IL_01C7:  brfalse.s     IL_01D5
      IL_01C9:  volatile.
      IL_01CB:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
      IL_01D0:  brfalse       IL_02AB
      IL_01D5:  ldarg.0
      IL_01D6:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_01DB:  ldfld         bool 'SearchWindow'::'pending'
      IL_01E0:  brtrue        IL_02A3
      IL_01E5:  volatile.
      IL_01E7:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
      IL_01EC:  brtrue        IL_029B
      IL_01F1:  ldarg.0
      IL_01F2:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_01F7:  ldfld         int32 'SearchWindow'::'total'
      IL_01FC:  brfalse       IL_0293
      IL_0201:  ldc.i4.s      9
      IL_0203:  newarr        ['mscorlib']'System'.'Object'
      IL_0208:  stloc.s       7
      IL_020A:  ldloc.s       7
      IL_020C:  ldc.i4.0
      IL_020D:  ldarg.0
      IL_020E:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0213:  volatile.
      IL_0215:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'phase'
      IL_021A:  stelem.ref
      IL_021B:  ldloc.s       7
      IL_021D:  ldc.i4.1
      IL_021E:  ldstr         "   "
      IL_0223:  stelem.ref
      IL_0224:  ldloc.s       7
      IL_0226:  ldc.i4.2
      IL_0227:  ldarg.0
      IL_0228:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_022D:  ldfld         int32 'SearchWindow'::'done'
      IL_0232:  box           ['mscorlib']'System'.'Int32'
      IL_0237:  stelem.ref
      IL_0238:  ldloc.s       7
      IL_023A:  ldc.i4.3
      IL_023B:  ldstr         " / "
      IL_0240:  stelem.ref
      IL_0241:  ldloc.s       7
      IL_0243:  ldc.i4.4
      IL_0244:  ldarg.0
      IL_0245:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_024A:  ldfld         int32 'SearchWindow'::'total'
      IL_024F:  box           ['mscorlib']'System'.'Int32'
      IL_0254:  stelem.ref
      IL_0255:  ldloc.s       7
      IL_0257:  ldc.i4.5
      IL_0258:  ldstr         "     •     Из индекса   "
      IL_025D:  stelem.ref
      IL_025E:  ldloc.s       7
      IL_0260:  ldc.i4.6
      IL_0261:  ldarg.0
      IL_0262:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0267:  ldfld         int32 'SearchWindow'::'reused'
      IL_026C:  box           ['mscorlib']'System'.'Int32'
      IL_0271:  stelem.ref
      IL_0272:  ldloc.s       7
      IL_0274:  ldc.i4.7
      IL_0275:  ldstr         "     •     "
      IL_027A:  stelem.ref
      IL_027B:  ldloc.s       7
      IL_027D:  ldc.i4.8
      IL_027E:  ldarg.0
      IL_027F:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0284:  callvirt      instance string 'SearchWindow'::'Rate'()
      IL_0289:  stelem.ref
      IL_028A:  ldloc.s       7
      IL_028C:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
      IL_0291:  br.s          IL_0298
      IL_0293:  ldstr         "Чтение каталога…"
      IL_0298:  nop
      IL_0299:  br.s          IL_02A0
      IL_029B:  ldstr         "Остановка…"
      IL_02A0:  nop
      IL_02A1:  br.s          IL_02A8
      IL_02A3:  ldstr         "Переключение папки…"
      IL_02A8:  nop
      IL_02A9:  br.s          IL_02F4
      IL_02AB:  ldc.i4.4
      IL_02AC:  newarr        ['mscorlib']'System'.'Object'
      IL_02B1:  stloc.s       7
      IL_02B3:  ldloc.s       7
      IL_02B5:  ldc.i4.0
      IL_02B6:  ldstr         "Пауза   •   "
      IL_02BB:  stelem.ref
      IL_02BC:  ldloc.s       7
      IL_02BE:  ldc.i4.1
      IL_02BF:  ldarg.0
      IL_02C0:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_02C5:  ldfld         int32 'SearchWindow'::'done'
      IL_02CA:  box           ['mscorlib']'System'.'Int32'
      IL_02CF:  stelem.ref
      IL_02D0:  ldloc.s       7
      IL_02D2:  ldc.i4.2
      IL_02D3:  ldstr         " / "
      IL_02D8:  stelem.ref
      IL_02D9:  ldloc.s       7
      IL_02DB:  ldc.i4.3
      IL_02DC:  ldarg.0
      IL_02DD:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_02E2:  ldfld         int32 'SearchWindow'::'total'
      IL_02E7:  box           ['mscorlib']'System'.'Int32'
      IL_02EC:  stelem.ref
      IL_02ED:  ldloc.s       7
      IL_02EF:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
      IL_02F4:  nop
      IL_02F5:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_02FA:  nop
      IL_02FB:  br            IL_04E8
      IL_0300:  ldarg.0
      IL_0301:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0306:  ldfld         class 'Doc'[] 'SearchWindow'::'previous'
      IL_030B:  ldarg.0
      IL_030C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0311:  ldfld         class 'Doc'[] 'SearchWindow'::'docs'
      IL_0316:  bne.un.s      IL_034D
      IL_0318:  ldarg.0
      IL_0319:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_031E:  ldfld         int32 'SearchWindow'::'lastType'
      IL_0323:  ldarg.0
      IL_0324:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0329:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'type'
      IL_032E:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'get_SelectedIndex'()
      IL_0333:  bne.un.s      IL_034D
      IL_0335:  ldarg.0
      IL_0336:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_033B:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'cad'
      IL_0340:  callvirt      instance object ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Tag'()
      IL_0345:  ldnull
      IL_0346:  ceq
      IL_0348:  ldc.i4.0
      IL_0349:  ceq
      IL_034B:  br.s          IL_034E
      IL_034D:  ldc.i4.0
      IL_034E:  nop
      IL_034F:  stloc.s       6
      IL_0351:  ldloc.s       6
      IL_0353:  brtrue        IL_04E8
      IL_0358:  nop
      IL_0359:  ldarg.0
      IL_035A:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_035F:  ldarg.0
      IL_0360:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0365:  ldfld         class 'Doc'[] 'SearchWindow'::'docs'
      IL_036A:  stfld         class 'Doc'[] 'SearchWindow'::'previous'
      IL_036F:  ldarg.0
      IL_0370:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0375:  ldarg.0
      IL_0376:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_037B:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'type'
      IL_0380:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'get_SelectedIndex'()
      IL_0385:  stfld         int32 'SearchWindow'::'lastType'
      IL_038A:  ldarg.0
      IL_038B:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0390:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'cad'
      IL_0395:  ldc.i4.1
      IL_0396:  box           ['mscorlib']'System'.'Boolean'
      IL_039B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Tag'(object)
      IL_03A0:  nop
      IL_03A1:  ldarg.0
      IL_03A2:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_03A7:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'type'
      IL_03AC:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'get_SelectedIndex'()
      IL_03B1:  ldc.i4.3
      IL_03B2:  beq.s         IL_03C1
      IL_03B4:  ldarg.0
      IL_03B5:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_03BA:  ldfld         class 'Doc'[] 'SearchWindow'::'docs'
      IL_03BF:  br.s          IL_03F5
      IL_03C1:  ldarg.0
      IL_03C2:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_03C7:  ldfld         class 'Doc'[] 'SearchWindow'::'docs'
      IL_03CC:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate10b'
      IL_03D1:  brtrue.s      IL_03E6
      IL_03D3:  ldnull
      IL_03D4:  ldftn         bool 'SearchWindow'::'<TickSearch>b__fb'(class 'Doc')
      IL_03DA:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
      IL_03DF:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate10b'
      IL_03E4:  br.s          IL_03E6
      IL_03E6:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate10b'
      IL_03EB:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_03F0:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_03F5:  nop
      IL_03F6:  stloc.0
      IL_03F7:  ldarg.0
      IL_03F8:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_03FD:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'status'
      IL_0402:  ldc.i4.s      11
      IL_0404:  newarr        ['mscorlib']'System'.'Object'
      IL_0409:  stloc.s       7
      IL_040B:  ldloc.s       7
      IL_040D:  ldc.i4.0
      IL_040E:  ldstr         "Файлов   "
      IL_0413:  stelem.ref
      IL_0414:  ldloc.s       7
      IL_0416:  ldc.i4.1
      IL_0417:  ldloc.0
      IL_0418:  ldlen
      IL_0419:  conv.i4
      IL_041A:  box           ['mscorlib']'System'.'Int32'
      IL_041F:  stelem.ref
      IL_0420:  ldloc.s       7
      IL_0422:  ldc.i4.2
      IL_0423:  ldstr         "    •    С текстом   "
      IL_0428:  stelem.ref
      IL_0429:  ldloc.s       7
      IL_042B:  ldc.i4.3
      IL_042C:  ldloc.0
      IL_042D:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate10c'
      IL_0432:  brtrue.s      IL_0447
      IL_0434:  ldnull
      IL_0435:  ldftn         bool 'SearchWindow'::'<TickSearch>b__fc'(class 'Doc')
      IL_043B:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
      IL_0440:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate10c'
      IL_0445:  br.s          IL_0447
      IL_0447:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate10c'
      IL_044C:  call          int32 ['System.Core']'System'.'Linq'.'Enumerable'::'Count'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_0451:  box           ['mscorlib']'System'.'Int32'
      IL_0456:  stelem.ref
      IL_0457:  ldloc.s       7
      IL_0459:  ldc.i4.4
      IL_045A:  ldstr         "    •    Ошибки и частичные   "
      IL_045F:  stelem.ref
      IL_0460:  ldloc.s       7
      IL_0462:  ldc.i4.5
      IL_0463:  ldloc.0
      IL_0464:  ldnull
      IL_0465:  ldftn         bool 'SearchWindow'::'Problem'(class 'Doc')
      IL_046B:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
      IL_0470:  call          int32 ['System.Core']'System'.'Linq'.'Enumerable'::'Count'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_0475:  box           ['mscorlib']'System'.'Int32'
      IL_047A:  stelem.ref
      IL_047B:  ldloc.s       7
      IL_047D:  ldc.i4.6
      IL_047E:  ldstr         "    •    В очереди   "
      IL_0483:  stelem.ref
      IL_0484:  ldloc.s       7
      IL_0486:  ldc.i4.7
      IL_0487:  ldloc.0
      IL_0488:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate10d'
      IL_048D:  brtrue.s      IL_04A2
      IL_048F:  ldnull
      IL_0490:  ldftn         bool 'SearchWindow'::'<TickSearch>b__fd'(class 'Doc')
      IL_0496:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
      IL_049B:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate10d'
      IL_04A0:  br.s          IL_04A2
      IL_04A2:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate10d'
      IL_04A7:  call          int32 ['System.Core']'System'.'Linq'.'Enumerable'::'Count'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_04AC:  box           ['mscorlib']'System'.'Int32'
      IL_04B1:  stelem.ref
      IL_04B2:  ldloc.s       7
      IL_04B4:  ldc.i4.8
      IL_04B5:  ldstr         "    •    Пропущено   "
      IL_04BA:  stelem.ref
      IL_04BB:  ldloc.s       7
      IL_04BD:  ldc.i4.s      9
      IL_04BF:  ldarg.0
      IL_04C0:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_04C5:  ldfld         int32 'SearchWindow'::'skipped'
      IL_04CA:  box           ['mscorlib']'System'.'Int32'
      IL_04CF:  stelem.ref
      IL_04D0:  ldloc.s       7
      IL_04D2:  ldc.i4.s      10
      IL_04D4:  ldstr         "    •    F1   Справка"
      IL_04D9:  stelem.ref
      IL_04DA:  ldloc.s       7
      IL_04DC:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
      IL_04E1:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_04E6:  nop
      IL_04E7:  nop
      IL_04E8:  ldarg.0
      IL_04E9:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_04EE:  ldfld         bool 'SearchWindow'::'busy'
      IL_04F3:  ldc.i4.0
      IL_04F4:  ceq
      IL_04F6:  stloc.s       6
      IL_04F8:  ldloc.s       6
      IL_04FA:  brtrue.s      IL_050E
      IL_04FC:  ldarg.0
      IL_04FD:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0502:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'SearchWindow'::'cad'
      IL_0507:  ldnull
      IL_0508:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Tag'(object)
      IL_050D:  nop
      IL_050E:  ldarg.0
      IL_050F:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0514:  volatile.
      IL_0516:  ldfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'loadingFilters'
      IL_051B:  brfalse.s     IL_0532
      IL_051D:  ldarg.0
      IL_051E:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0523:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'scope'
      IL_0528:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'get_SelectedIndex'()
      IL_052D:  ldc.i4.2
      IL_052E:  ceq
      IL_0530:  br.s          IL_0533
      IL_0532:  ldc.i4.1
      IL_0533:  nop
      IL_0534:  stloc.s       6
      IL_0536:  ldloc.s       6
      IL_0538:  brtrue.s      IL_0556
      IL_053A:  nop
      IL_053B:  ldarg.0
      IL_053C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0541:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'count'
      IL_0546:  ldstr         "Загрузка индекса…"
      IL_054B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_0550:  nop
      IL_0551:  leave         IL_0BF6
      IL_0556:  volatile.
      IL_0558:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
      IL_055D:  brtrue.s      IL_05CA
      IL_055F:  ldarg.0
      IL_0560:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0565:  ldfld         bool 'SearchWindow'::'searching'
      IL_056A:  brtrue.s      IL_05CA
      IL_056C:  call          valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'get_Now'()
      IL_0571:  ldarg.0
      IL_0572:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0577:  ldfld         valuetype ['mscorlib']'System'.'DateTime' 'SearchWindow'::'due'
      IL_057C:  call          bool ['mscorlib']'System'.'DateTime'::'op_LessThan'(valuetype ['mscorlib']'System'.'DateTime', valuetype ['mscorlib']'System'.'DateTime')
      IL_0581:  brtrue.s      IL_05CA
      IL_0583:  ldarg.0
      IL_0584:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0589:  ldfld         bool 'SearchWindow'::'dirty'
      IL_058E:  brtrue.s      IL_05C6
      IL_0590:  ldarg.0
      IL_0591:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0596:  ldfld         int32 'SearchWindow'::'last'
      IL_059B:  ldarg.0
      IL_059C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_05A1:  ldfld         int32 'SearchWindow'::'done'
      IL_05A6:  beq.s         IL_05C2
      IL_05A8:  call          valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'get_Now'()
      IL_05AD:  ldarg.0
      IL_05AE:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_05B3:  ldfld         valuetype ['mscorlib']'System'.'DateTime' 'SearchWindow'::'next'
      IL_05B8:  call          bool ['mscorlib']'System'.'DateTime'::'op_LessThan'(valuetype ['mscorlib']'System'.'DateTime', valuetype ['mscorlib']'System'.'DateTime')
      IL_05BD:  ldc.i4.0
      IL_05BE:  ceq
      IL_05C0:  br.s          IL_05C3
      IL_05C2:  ldc.i4.0
      IL_05C3:  nop
      IL_05C4:  br.s          IL_05C7
      IL_05C6:  ldc.i4.1
      IL_05C7:  nop
      IL_05C8:  br.s          IL_05CB
      IL_05CA:  ldc.i4.0
      IL_05CB:  nop
      IL_05CC:  stloc.s       6
      IL_05CE:  ldloc.s       6
      IL_05D0:  brtrue.s      IL_05D7
      IL_05D2:  leave         IL_0BF6
      IL_05D7:  ldarg.0
      IL_05D8:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_05DD:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
      IL_05E2:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
      IL_05E7:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
      IL_05EC:  ldc.i4.0
      IL_05ED:  cgt
      IL_05EF:  ldc.i4.0
      IL_05F0:  ceq
      IL_05F2:  stloc.s       6
      IL_05F4:  ldloc.s       6
      IL_05F6:  brtrue.s      IL_060E
      IL_05F8:  ldarg.0
      IL_05F9:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_05FE:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'count'
      IL_0603:  ldstr         "Поиск…"
      IL_0608:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_060D:  nop
      IL_060E:  ldarg.0
      IL_060F:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0614:  ldarg.0
      IL_0615:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_061A:  ldfld         int32 'SearchWindow'::'done'
      IL_061F:  stfld         int32 'SearchWindow'::'last'
      IL_0624:  ldarg.0
      IL_0625:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_062A:  ldc.i4.0
      IL_062B:  stfld         bool 'SearchWindow'::'dirty'
      IL_0630:  ldarg.0
      IL_0631:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0636:  ldc.i4.1
      IL_0637:  stfld         bool 'SearchWindow'::'searching'
      IL_063C:  ldarg.0
      IL_063D:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0642:  call          valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'get_Now'()
      IL_0647:  stloc.s       8
      IL_0649:  ldloca.s      8
      IL_064B:  ldc.r8        (00 00 00 00 00 00 10 40)
      IL_0654:  call          instance valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'AddSeconds'(float64)
      IL_0659:  stfld         valuetype ['mscorlib']'System'.'DateTime' 'SearchWindow'::'next'
      IL_065E:  ldarg.0
      IL_065F:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_0664:  ldarg.0
      IL_0665:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_066A:  volatile.
      IL_066C:  ldfld         int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'version'
      IL_0671:  stfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'v'
      IL_0676:  ldarg.0
      IL_0677:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_067C:  ldarg.0
      IL_067D:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0682:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'mode'
      IL_0687:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'get_SelectedIndex'()
      IL_068C:  stfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'m'
      IL_0691:  ldarg.0
      IL_0692:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_0697:  ldarg.0
      IL_0698:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_069D:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'scope'
      IL_06A2:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'get_SelectedIndex'()
      IL_06A7:  stfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'sc'
      IL_06AC:  ldarg.0
      IL_06AD:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_06B2:  ldarg.0
      IL_06B3:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_06B8:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'type'
      IL_06BD:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'get_SelectedIndex'()
      IL_06C2:  stfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'ty'
      IL_06C7:  ldarg.0
      IL_06C8:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_06CD:  ldarg.0
      IL_06CE:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_06D3:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'type'
      IL_06D8:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
      IL_06DD:  stfld         string 'SearchWindow'/'<>c__DisplayClass111'::'filter'
      IL_06E2:  ldarg.0
      IL_06E3:  ldarg.0
      IL_06E4:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_06E9:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
      IL_06EE:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
      IL_06F3:  call          string 'Doc'::'Clean'(string)
      IL_06F8:  call          string 'Doc'::'Norm'(string)
      IL_06FD:  stfld         string 'SearchWindow'/'<TickSearch>d__119'::'<t>5__11a'
      IL_0702:  ldarg.0
      IL_0703:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_0708:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'m'
      IL_070D:  brtrue.s      IL_0724
      IL_070F:  ldarg.0
      IL_0710:  ldfld         string 'SearchWindow'/'<TickSearch>d__119'::'<t>5__11a'
      IL_0715:  ldstr         "найди "
      IL_071A:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
      IL_071F:  ldc.i4.0
      IL_0720:  ceq
      IL_0722:  br.s          IL_0725
      IL_0724:  ldc.i4.1
      IL_0725:  nop
      IL_0726:  stloc.s       6
      IL_0728:  ldloc.s       6
      IL_072A:  brtrue.s      IL_0767
      IL_072C:  nop
      IL_072D:  ldarg.0
      IL_072E:  ldfld         string 'SearchWindow'/'<TickSearch>d__119'::'<t>5__11a'
      IL_0733:  ldstr         "кабелем "
      IL_0738:  callvirt      instance bool ['mscorlib']'System'.'String'::'Contains'(string)
      IL_073D:  stloc.1
      IL_073E:  ldarg.0
      IL_073F:  ldarg.0
      IL_0740:  ldfld         string 'SearchWindow'/'<TickSearch>d__119'::'<t>5__11a'
      IL_0745:  call          string 'Query8'::'Request'(string)
      IL_074A:  stfld         string 'SearchWindow'/'<TickSearch>d__119'::'<t>5__11a'
      IL_074F:  ldloc.1
      IL_0750:  ldc.i4.0
      IL_0751:  ceq
      IL_0753:  stloc.s       6
      IL_0755:  ldloc.s       6
      IL_0757:  brtrue.s      IL_0766
      IL_0759:  ldarg.0
      IL_075A:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_075F:  ldc.i4.s      9
      IL_0761:  stfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'m'
      IL_0766:  nop
      IL_0767:  ldarg.0
      IL_0768:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_076D:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'m'
      IL_0772:  brtrue.s      IL_0784
      IL_0774:  ldarg.0
      IL_0775:  ldfld         string 'SearchWindow'/'<TickSearch>d__119'::'<t>5__11a'
      IL_077A:  call          bool 'Query8'::'Advanced'(string)
      IL_077F:  ldc.i4.0
      IL_0780:  ceq
      IL_0782:  br.s          IL_0785
      IL_0784:  ldc.i4.1
      IL_0785:  nop
      IL_0786:  stloc.s       6
      IL_0788:  ldloc.s       6
      IL_078A:  brtrue.s      IL_0798
      IL_078C:  ldarg.0
      IL_078D:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_0792:  ldc.i4.5
      IL_0793:  stfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'m'
      IL_0798:  ldarg.0
      IL_0799:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_079E:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'m'
      IL_07A3:  ldc.i4.6
      IL_07A4:  ceq
      IL_07A6:  ldc.i4.0
      IL_07A7:  ceq
      IL_07A9:  stloc.s       6
      IL_07AB:  ldloc.s       6
      IL_07AD:  brtrue.s      IL_07CA
      IL_07AF:  ldarg.0
      IL_07B0:  ldarg.0
      IL_07B1:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_07B6:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
      IL_07BB:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
      IL_07C0:  callvirt      instance string ['mscorlib']'System'.'String'::'Trim'()
      IL_07C5:  stfld         string 'SearchWindow'/'<TickSearch>d__119'::'<t>5__11a'
      IL_07CA:  ldarg.0
      IL_07CB:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_07D0:  ldarg.0
      IL_07D1:  ldfld         string 'SearchWindow'/'<TickSearch>d__119'::'<t>5__11a'
      IL_07D6:  ldstr         ""
      IL_07DB:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_07E0:  brtrue        IL_08AF
      IL_07E5:  ldarg.0
      IL_07E6:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_07EB:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'m'
      IL_07F0:  ldc.i4.4
      IL_07F1:  beq.s         IL_083F
      IL_07F3:  ldarg.0
      IL_07F4:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_07F9:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'m'
      IL_07FE:  ldc.i4.2
      IL_07FF:  bge.s         IL_0828
      IL_0801:  ldarg.0
      IL_0802:  ldfld         string 'SearchWindow'/'<TickSearch>d__119'::'<t>5__11a'
      IL_0807:  ldc.i4.1
      IL_0808:  newarr        ['mscorlib']'System'.'Char'
      IL_080D:  stloc.s       9
      IL_080F:  ldloc.s       9
      IL_0811:  ldc.i4.0
      IL_0812:  ldc.i4.s      32
      IL_0814:  stelem.i2
      IL_0815:  ldloc.s       9
      IL_0817:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
      IL_081C:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Distinct'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_0821:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_0826:  br.s          IL_083C
      IL_0828:  ldc.i4.1
      IL_0829:  newarr        ['mscorlib']'System'.'String'
      IL_082E:  stloc.s       10
      IL_0830:  ldloc.s       10
      IL_0832:  ldc.i4.0
      IL_0833:  ldarg.0
      IL_0834:  ldfld         string 'SearchWindow'/'<TickSearch>d__119'::'<t>5__11a'
      IL_0839:  stelem.ref
      IL_083A:  ldloc.s       10
      IL_083C:  nop
      IL_083D:  br.s          IL_08AC
      IL_083F:  ldarg.0
      IL_0840:  ldfld         string 'SearchWindow'/'<TickSearch>d__119'::'<t>5__11a'
      IL_0845:  ldc.i4.1
      IL_0846:  newarr        ['mscorlib']'System'.'Char'
      IL_084B:  stloc.s       9
      IL_084D:  ldloc.s       9
      IL_084F:  ldc.i4.0
      IL_0850:  ldc.i4.s      59
      IL_0852:  stelem.i2
      IL_0853:  ldloc.s       9
      IL_0855:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
      IL_085A:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate10e'
      IL_085F:  brtrue.s      IL_0874
      IL_0861:  ldnull
      IL_0862:  ldftn         string 'SearchWindow'::'<TickSearch>b__fe'(string)
      IL_0868:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, string>::'.ctor'(object, native int)
      IL_086D:  stsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate10e'
      IL_0872:  br.s          IL_0874
      IL_0874:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate10e'
      IL_0879:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<string, string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_087E:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate10f'
      IL_0883:  brtrue.s      IL_0898
      IL_0885:  ldnull
      IL_0886:  ldftn         bool 'SearchWindow'::'<TickSearch>b__ff'(string)
      IL_088C:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, bool>::'.ctor'(object, native int)
      IL_0891:  stsfld        class ['mscorlib']'System'.'Func`2'<string, bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate10f'
      IL_0896:  br.s          IL_0898
      IL_0898:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, bool> 'SearchWindow'::'CS$<>9__CachedAnonymousMethodDelegate10f'
      IL_089D:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_08A2:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Distinct'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_08A7:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_08AC:  nop
      IL_08AD:  br.s          IL_08B5
      IL_08AF:  ldc.i4.0
      IL_08B0:  newarr        ['mscorlib']'System'.'String'
      IL_08B5:  nop
      IL_08B6:  stfld         string[] 'SearchWindow'/'<>c__DisplayClass111'::'words'
      IL_08BB:  ldarg.0
      IL_08BC:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_08C1:  ldarg.0
      IL_08C2:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_08C7:  ldfld         class 'Doc'[] 'SearchWindow'::'docs'
      IL_08CC:  stfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass111'::'src'
      IL_08D1:  ldarg.0
      IL_08D2:  ldfld         int32 'SearchWindow'/'<TickSearch>d__119'::'<>1__state'
      IL_08D7:  stloc.s       5
      IL_08D9:  ldloc.s       5
      IL_08DB:  ldc.i4.0
      IL_08DC:  beq.s         IL_08E0
      IL_08DE:  br.s          IL_08E2
      IL_08E0:  br.s          IL_08E4
      IL_08E2:  br.s          IL_08E4
      IL_08E4:  ldarg.0
      IL_08E5:  ldfld         int32 'SearchWindow'/'<TickSearch>d__119'::'<>1__state'
      IL_08EA:  stloc.s       5
      IL_08EC:  ldloc.s       5
      IL_08EE:  ldc.i4.0
      IL_08EF:  beq.s         IL_08F3
      IL_08F1:  br.s          IL_08F5
      IL_08F3:  br.s          IL_0959
      IL_08F5:  br.s          IL_08F7
      IL_08F7:  nop
      IL_08F8:  ldarg.0
      IL_08F9:  ldfld         class ['mscorlib']'System'.'Func`1'<class 'Hit'[]> 'SearchWindow'/'<TickSearch>d__119'::'CS$<>9__CachedAnonymousMethodDelegate110'
      IL_08FE:  brtrue.s      IL_0919
      IL_0900:  ldarg.0
      IL_0901:  ldarg.0
      IL_0902:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_0907:  ldftn         instance class 'Hit'[] 'SearchWindow'/'<>c__DisplayClass111'::'<TickSearch>b__100'()
      IL_090D:  newobj        instance void class ['mscorlib']'System'.'Func`1'<class 'Hit'[]>::'.ctor'(object, native int)
      IL_0912:  stfld         class ['mscorlib']'System'.'Func`1'<class 'Hit'[]> 'SearchWindow'/'<TickSearch>d__119'::'CS$<>9__CachedAnonymousMethodDelegate110'
      IL_0917:  br.s          IL_0919
      IL_0919:  ldarg.0
      IL_091A:  ldfld         class ['mscorlib']'System'.'Func`1'<class 'Hit'[]> 'SearchWindow'/'<TickSearch>d__119'::'CS$<>9__CachedAnonymousMethodDelegate110'
      IL_091F:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<!!0> ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'<class 'Hit'[]>(class ['mscorlib']'System'.'Func`1'<!!0>)
      IL_0924:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<!0> class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<class 'Hit'[]>::'GetAwaiter'()
      IL_0929:  stloc.s       11
      IL_092B:  ldloca.s      11
      IL_092D:  call          instance bool valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'[]>::'get_IsCompleted'()
      IL_0932:  brtrue.s      IL_0978
      IL_0934:  ldarg.0
      IL_0935:  ldc.i4.0
      IL_0936:  stfld         int32 'SearchWindow'/'<TickSearch>d__119'::'<>1__state'
      IL_093B:  ldarg.0
      IL_093C:  ldloc.s       11
      IL_093E:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'[]> 'SearchWindow'/'<TickSearch>d__119'::'<>u__$awaiter11d'
      IL_0943:  ldarg.0
      IL_0944:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<TickSearch>d__119'::'<>t__builder'
      IL_0949:  ldloca.s      11
      IL_094B:  ldarg.0
      IL_094C:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'[]>, valuetype 'SearchWindow'/'<TickSearch>d__119'>(!!0&, !!1&)
      IL_0951:  nop
      IL_0952:  ldc.i4.0
      IL_0953:  stloc.3
      IL_0954:  leave         IL_0C0B
      IL_0959:  ldarg.0
      IL_095A:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'[]> 'SearchWindow'/'<TickSearch>d__119'::'<>u__$awaiter11d'
      IL_095F:  stloc.s       11
      IL_0961:  ldarg.0
      IL_0962:  ldloca.s      12
      IL_0964:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'[]>
      IL_096A:  ldloc.s       12
      IL_096C:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'[]> 'SearchWindow'/'<TickSearch>d__119'::'<>u__$awaiter11d'
      IL_0971:  ldarg.0
      IL_0972:  ldc.i4.m1
      IL_0973:  stfld         int32 'SearchWindow'/'<TickSearch>d__119'::'<>1__state'
      IL_0978:  ldloca.s      11
      IL_097A:  call          instance !0 valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'[]>::'GetResult'()
      IL_097F:  ldloca.s      11
      IL_0981:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class 'Hit'[]>
      IL_0987:  stloc.s       13
      IL_0989:  ldarg.0
      IL_098A:  ldloc.s       13
      IL_098C:  stfld         class 'Hit'[] 'SearchWindow'/'<TickSearch>d__119'::'<result>5__11b'
      IL_0991:  nop
      IL_0992:  leave         IL_0A57
      IL_0997:  stloc.2
      IL_0998:  nop
      IL_0999:  ldarg.0
      IL_099A:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_099F:  volatile.
      IL_09A1:  ldfld         int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'version'
      IL_09A6:  ldarg.0
      IL_09A7:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_09AC:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'v'
      IL_09B1:  ceq
      IL_09B3:  ldc.i4.0
      IL_09B4:  ceq
      IL_09B6:  stloc.s       6
      IL_09B8:  ldloc.s       6
      IL_09BA:  brtrue        IL_0A52
      IL_09BF:  nop
      IL_09C0:  ldarg.0
      IL_09C1:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_09C6:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'status'
      IL_09CB:  ldstr         "Ошибка поиска • "
      IL_09D0:  ldloc.2
      IL_09D1:  callvirt      instance class ['mscorlib']'System'.'Exception' ['mscorlib']'System'.'Exception'::'GetBaseException'()
      IL_09D6:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
      IL_09DB:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_09E0:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_09E5:  nop
      IL_09E6:  ldarg.0
      IL_09E7:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_09EC:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'count'
      IL_09F1:  ldstr         "Проверьте запрос"
      IL_09F6:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_09FB:  nop
      IL_09FC:  ldarg.0
      IL_09FD:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0A02:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
      IL_0A07:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedIndexCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_SelectedIndices'()
      IL_0A0C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedIndexCollection'::'Clear'()
      IL_0A11:  nop
      IL_0A12:  ldarg.0
      IL_0A13:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0A18:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'SearchWindow'::'grid'
      IL_0A1D:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ListViewItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_Items'()
      IL_0A22:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ListViewItemCollection'::'Clear'()
      IL_0A27:  nop
      IL_0A28:  ldarg.0
      IL_0A29:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0A2E:  ldc.i4.0
      IL_0A2F:  stfld         int32 'SearchWindow'::'pageStart'
      IL_0A34:  ldarg.0
      IL_0A35:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0A3A:  ldc.i4.0
      IL_0A3B:  newarr        'Hit'
      IL_0A40:  stfld         class 'Hit'[] 'SearchWindow'::'hits'
      IL_0A45:  ldarg.0
      IL_0A46:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0A4B:  callvirt      instance void 'SearchWindow'::'ShowHit'()
      IL_0A50:  nop
      IL_0A51:  nop
      IL_0A52:  leave         IL_0BF6
      IL_0A57:  nop
      IL_0A58:  leave.s       IL_0A73
      IL_0A5A:  ldloc.3
      IL_0A5B:  ldc.i4.0
      IL_0A5C:  ceq
      IL_0A5E:  stloc.s       6
      IL_0A60:  ldloc.s       6
      IL_0A62:  brtrue.s      IL_0A72
      IL_0A64:  nop
      IL_0A65:  ldarg.0
      IL_0A66:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0A6B:  ldc.i4.0
      IL_0A6C:  stfld         bool 'SearchWindow'::'searching'
      IL_0A71:  nop
      IL_0A72:  endfinally
      IL_0A73:  nop
      IL_0A74:  ldarg.0
      IL_0A75:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0A7A:  volatile.
      IL_0A7C:  ldfld         int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'version'
      IL_0A81:  ldarg.0
      IL_0A82:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_0A87:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'v'
      IL_0A8C:  bne.un.s      IL_0AA7
      IL_0A8E:  volatile.
      IL_0A90:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
      IL_0A95:  brtrue.s      IL_0AA7
      IL_0A97:  ldarg.0
      IL_0A98:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0A9D:  ldfld         bool 'SearchWindow'::'closing'
      IL_0AA2:  ldc.i4.0
      IL_0AA3:  ceq
      IL_0AA5:  br.s          IL_0AA8
      IL_0AA7:  ldc.i4.0
      IL_0AA8:  nop
      IL_0AA9:  stloc.s       6
      IL_0AAB:  ldloc.s       6
      IL_0AAD:  brtrue.s      IL_0AB4
      IL_0AAF:  leave         IL_0BF6
      IL_0AB4:  ldarg.0
      IL_0AB5:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_0ABA:  ldarg.0
      IL_0ABB:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0AC0:  callvirt      instance class 'Hit' 'SearchWindow'::'get_Selected'()
      IL_0AC5:  stfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass111'::'old'
      IL_0ACA:  ldarg.0
      IL_0ACB:  ldarg.0
      IL_0ACC:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_0AD1:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass111'::'old'
      IL_0AD6:  brfalse.s     IL_0AF6
      IL_0AD8:  ldarg.0
      IL_0AD9:  ldfld         class 'Hit'[] 'SearchWindow'/'<TickSearch>d__119'::'<result>5__11b'
      IL_0ADE:  ldarg.0
      IL_0ADF:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_0AE4:  ldftn         instance bool 'SearchWindow'/'<>c__DisplayClass111'::'<TickSearch>b__10a'(class 'Hit')
      IL_0AEA:  newobj        instance void class ['mscorlib']'System'.'Predicate`1'<class 'Hit'>::'.ctor'(object, native int)
      IL_0AEF:  call          int32 ['mscorlib']'System'.'Array'::'FindIndex'<class 'Hit'>(!!0[], class ['mscorlib']'System'.'Predicate`1'<!!0>)
      IL_0AF4:  br.s          IL_0AF7
      IL_0AF6:  ldc.i4.m1
      IL_0AF7:  nop
      IL_0AF8:  stfld         int32 'SearchWindow'/'<TickSearch>d__119'::'<idx>5__11c'
      IL_0AFD:  ldarg.0
      IL_0AFE:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0B03:  ldarg.0
      IL_0B04:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_0B09:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'m'
      IL_0B0E:  stfld         int32 'SearchWindow'::'activeMode'
      IL_0B13:  ldarg.0
      IL_0B14:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0B19:  ldarg.0
      IL_0B1A:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_0B1F:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass111'::'sc'
      IL_0B24:  stfld         int32 'SearchWindow'::'activeScope'
      IL_0B29:  ldarg.0
      IL_0B2A:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0B2F:  ldarg.0
      IL_0B30:  ldfld         class 'Hit'[] 'SearchWindow'/'<TickSearch>d__119'::'<result>5__11b'
      IL_0B35:  stfld         class 'Hit'[] 'SearchWindow'::'hits'
      IL_0B3A:  ldarg.0
      IL_0B3B:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0B40:  ldarg.0
      IL_0B41:  ldfld         class 'SearchWindow'/'<>c__DisplayClass111' 'SearchWindow'/'<TickSearch>d__119'::'CS$<>8__locals112'
      IL_0B46:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClass111'::'words'
      IL_0B4B:  stfld         string[] 'SearchWindow'::'terms'
      IL_0B50:  ldarg.0
      IL_0B51:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0B56:  ldarg.0
      IL_0B57:  ldfld         int32 'SearchWindow'/'<TickSearch>d__119'::'<idx>5__11c'
      IL_0B5C:  ldc.i4.0
      IL_0B5D:  bge.s         IL_0B62
      IL_0B5F:  ldc.i4.0
      IL_0B60:  br.s          IL_0B6E
      IL_0B62:  ldarg.0
      IL_0B63:  ldfld         int32 'SearchWindow'/'<TickSearch>d__119'::'<idx>5__11c'
      IL_0B68:  ldc.i4.s      100
      IL_0B6A:  div
      IL_0B6B:  ldc.i4.s      100
      IL_0B6D:  mul
      IL_0B6E:  nop
      IL_0B6F:  ldarg.0
      IL_0B70:  ldfld         int32 'SearchWindow'/'<TickSearch>d__119'::'<idx>5__11c'
      IL_0B75:  callvirt      instance void 'SearchWindow'::'Page815'(int32, int32)
      IL_0B7A:  nop
      IL_0B7B:  ldarg.0
      IL_0B7C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0B81:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'SearchWindow'::'count'
      IL_0B86:  ldc.i4.4
      IL_0B87:  newarr        ['mscorlib']'System'.'Object'
      IL_0B8C:  stloc.s       7
      IL_0B8E:  ldloc.s       7
      IL_0B90:  ldc.i4.0
      IL_0B91:  ldstr         "Найдено файлов   "
      IL_0B96:  stelem.ref
      IL_0B97:  ldloc.s       7
      IL_0B99:  ldc.i4.1
      IL_0B9A:  ldarg.0
      IL_0B9B:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0BA0:  ldfld         class 'Hit'[] 'SearchWindow'::'hits'
      IL_0BA5:  ldlen
      IL_0BA6:  conv.i4
      IL_0BA7:  box           ['mscorlib']'System'.'Int32'
      IL_0BAC:  stelem.ref
      IL_0BAD:  ldloc.s       7
      IL_0BAF:  ldc.i4.2
      IL_0BB0:  ldstr         "  /  "
      IL_0BB5:  stelem.ref
      IL_0BB6:  ldloc.s       7
      IL_0BB8:  ldc.i4.3
      IL_0BB9:  ldarg.0
      IL_0BBA:  ldfld         class 'SearchWindow' 'SearchWindow'/'<TickSearch>d__119'::'<>4__this'
      IL_0BBF:  ldfld         class 'Doc'[] 'SearchWindow'::'docs'
      IL_0BC4:  ldlen
      IL_0BC5:  conv.i4
      IL_0BC6:  box           ['mscorlib']'System'.'Int32'
      IL_0BCB:  stelem.ref
      IL_0BCC:  ldloc.s       7
      IL_0BCE:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
      IL_0BD3:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_0BD8:  nop
      IL_0BD9:  nop
      IL_0BDA:  leave.s       IL_0BF6
      IL_0BDC:  stloc.s       4
      IL_0BDE:  ldarg.0
      IL_0BDF:  ldc.i4.s      -2
      IL_0BE1:  stfld         int32 'SearchWindow'/'<TickSearch>d__119'::'<>1__state'
      IL_0BE6:  ldarg.0
      IL_0BE7:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<TickSearch>d__119'::'<>t__builder'
      IL_0BEC:  ldloc.s       4
      IL_0BEE:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetException'(class ['mscorlib']'System'.'Exception')
      IL_0BF3:  nop
      IL_0BF4:  leave.s       IL_0C0B
      IL_0BF6:  nop
      IL_0BF7:  ldarg.0
      IL_0BF8:  ldc.i4.s      -2
      IL_0BFA:  stfld         int32 'SearchWindow'/'<TickSearch>d__119'::'<>1__state'
      IL_0BFF:  ldarg.0
      IL_0C00:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<TickSearch>d__119'::'<>t__builder'
      IL_0C05:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetResult'()
      IL_0C0A:  nop
      IL_0C0B:  nop
      IL_0C0C:  ret
      .try IL_08E4 to IL_0997 catch ['mscorlib']'System'.'Exception' handler IL_0997 to IL_0A57
      .try IL_08D1 to IL_0A5A finally handler IL_0A5A to IL_0A73
      .try IL_0000 to IL_0BDC catch ['mscorlib']'System'.'Exception' handler IL_0BDC to IL_0BF6
    }

    .method private final hidebysig newslot virtual instance void 'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine' 'param0') cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'SearchWindow'/'<TickSearch>d__119'::'<>t__builder'
      IL_0006:  ldarg.1
      IL_0007:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      IL_000C:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass152' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 'limit'
    .field public string[] 'old'
    .field public class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'same'
    .field public class ['mscorlib']'System'.'Collections'.'Concurrent'.'ConcurrentDictionary`2'<string, class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>> 'seen'
    .field public class ['mscorlib']'System'.'Threading'.'SemaphoreSlim' 'large'
    .field public class ['mscorlib']'System'.'Action`1'<class 'Doc'> 'read'
    .field public class ['mscorlib']'System'.'Action`1'<class 'Doc'> 'process'
    .field public int32 'nc'
    .field public int32 'np'
    .field public class 'SearchWindow' '<>4__this'
    .field public bool 'force'
    .field public string 'root'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance bool '<RunBatch>b__121'(class 'Doc' 'd') cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  ldarg.1
      IL_0001:  ldfld         int64 'Doc'::'length'
      IL_0006:  ldc.i4.0
      IL_0007:  conv.i8
      IL_0008:  ble.s         IL_0081
      IL_000A:  ldarg.0
      IL_000B:  ldfld         bool 'SearchWindow'/'<>c__DisplayClass152'::'force'
      IL_0010:  brtrue.s      IL_006E
      IL_0012:  ldarg.1
      IL_0013:  ldfld         string 'Doc'::'kind'
      IL_0018:  ldstr         "Прочее"
      IL_001D:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
      IL_0022:  brfalse.s     IL_006A
      IL_0024:  ldarg.0
      IL_0025:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass152'::'limit'
      IL_002A:  brfalse.s     IL_0066
      IL_002C:  ldarg.0
      IL_002D:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass152'::'limit'
      IL_0032:  ldc.i4.1
      IL_0033:  bne.un.s      IL_0047
      IL_0035:  ldarg.1
      IL_0036:  ldfld         string 'Doc'::'kind'
      IL_003B:  ldstr         "DWG"
      IL_0040:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_0045:  brtrue.s      IL_0066
      IL_0047:  ldarg.0
      IL_0048:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass152'::'limit'
      IL_004D:  ldc.i4.2
      IL_004E:  bne.un.s      IL_0062
      IL_0050:  ldarg.1
      IL_0051:  ldfld         string 'Doc'::'kind'
      IL_0056:  ldstr         "PDF"
      IL_005B:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_0060:  br.s          IL_0063
      IL_0062:  ldc.i4.0
      IL_0063:  nop
      IL_0064:  br.s          IL_0067
      IL_0066:  ldc.i4.1
      IL_0067:  nop
      IL_0068:  br.s          IL_006B
      IL_006A:  ldc.i4.0
      IL_006B:  nop
      IL_006C:  br.s          IL_007E
      IL_006E:  ldarg.1
      IL_006F:  ldfld         string 'Doc'::'kind'
      IL_0074:  ldstr         "DWG"
      IL_0079:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_007E:  nop
      IL_007F:  br.s          IL_0082
      IL_0081:  ldc.i4.0
      IL_0082:  nop
      IL_0083:  stloc.0
      IL_0084:  br.s          IL_0086
      IL_0086:  ldloc.0
      IL_0087:  ret
    }

    .method public hidebysig instance void '<RunBatch>b__122'(class 'Doc' 'd') cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  nop
      IL_0001:  ldarg.1
      IL_0002:  volatile.
      IL_0004:  ldfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
      IL_0009:  brtrue.s      IL_0013
      IL_000B:  ldarg.1
      IL_000C:  ldfld         bool 'Doc'::'bigText'
      IL_0011:  br.s          IL_0014
      IL_0013:  ldc.i4.1
      IL_0014:  nop
      IL_0015:  stloc.0
      IL_0016:  ldloc.0
      IL_0017:  brtrue.s      IL_003C
      IL_0019:  nop
      IL_001A:  ldarg.1
      IL_001B:  ldarg.0
      IL_001C:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClass152'::'old'
      IL_0021:  callvirt      instance void 'Doc'::'Import'(string[])
      IL_0026:  nop
      IL_0027:  ldarg.1
      IL_0028:  callvirt      instance bool 'Doc'::'Load'()
      IL_002D:  ldc.i4.0
      IL_002E:  ceq
      IL_0030:  stloc.0
      IL_0031:  ldloc.0
      IL_0032:  brtrue.s      IL_003B
      IL_0034:  ldarg.1
      IL_0035:  callvirt      instance void 'Doc'::'Pack'()
      IL_003A:  nop
      IL_003B:  nop
      IL_003C:  ldarg.1
      IL_003D:  volatile.
      IL_003F:  ldfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
      IL_0044:  ldnull
      IL_0045:  ceq
      IL_0047:  stloc.0
      IL_0048:  ldloc.0
      IL_0049:  brtrue.s      IL_0065
      IL_004B:  nop
      IL_004C:  ldarg.0
      IL_004D:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass152'::'<>4__this'
      IL_0052:  ldflda        int32 'SearchWindow'::'reused'
      IL_0057:  call          int32 ['mscorlib']'System'.'Threading'.'Interlocked'::'Increment'(int32&)
      IL_005C:  pop
      IL_005D:  ldarg.1
      IL_005E:  call          void 'SqlIndex'::'Queue'(class 'Doc')
      IL_0063:  nop
      IL_0064:  nop
      IL_0065:  ldarg.0
      IL_0066:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass152'::'<>4__this'
      IL_006B:  ldflda        int32 'SearchWindow'::'done'
      IL_0070:  call          int32 ['mscorlib']'System'.'Threading'.'Interlocked'::'Increment'(int32&)
      IL_0075:  pop
      IL_0076:  ret
    }

    .method public hidebysig instance bool '<RunBatch>b__123'(class 'Doc' 'd') cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         bool 'SearchWindow'/'<>c__DisplayClass152'::'force'
      IL_0006:  brtrue.s      IL_0015
      IL_0008:  ldarg.1
      IL_0009:  volatile.
      IL_000B:  ldfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
      IL_0010:  ldnull
      IL_0011:  ceq
      IL_0013:  br.s          IL_0016
      IL_0015:  ldc.i4.1
      IL_0016:  nop
      IL_0017:  stloc.0
      IL_0018:  br.s          IL_001A
      IL_001A:  ldloc.0
      IL_001B:  ret
    }

    .method public hidebysig instance void '<RunBatch>b__128'(class 'Doc' 'd') cil managed
    {
      .maxstack 2
      .locals init (bool,
                    bool)
      IL_0000:  nop
      IL_0001:  ldarg.1
      IL_0002:  ldfld         string 'Doc'::'kind'
      IL_0007:  ldstr         "DWG"
      IL_000C:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_0011:  brfalse.s     IL_0021
      IL_0013:  ldarg.1
      IL_0014:  ldfld         int64 'Doc'::'length'
      IL_0019:  ldc.i4        12582912
      IL_001E:  conv.i8
      IL_001F:  bgt.s         IL_0047
      IL_0021:  ldarg.1
      IL_0022:  ldfld         string 'Doc'::'kind'
      IL_0027:  ldstr         "Office"
      IL_002C:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_0031:  brfalse.s     IL_0043
      IL_0033:  ldarg.1
      IL_0034:  ldfld         int64 'Doc'::'length'
      IL_0039:  ldc.i4        16777216
      IL_003E:  conv.i8
      IL_003F:  cgt
      IL_0041:  br.s          IL_0044
      IL_0043:  ldc.i4.0
      IL_0044:  nop
      IL_0045:  br.s          IL_0048
      IL_0047:  ldc.i4.1
      IL_0048:  nop
      IL_0049:  stloc.0
      IL_004A:  ldloc.0
      IL_004B:  ldc.i4.0
      IL_004C:  ceq
      IL_004E:  stloc.1
      IL_004F:  ldloc.1
      IL_0050:  brtrue.s      IL_005E
      IL_0052:  ldarg.0
      IL_0053:  ldfld         class ['mscorlib']'System'.'Threading'.'SemaphoreSlim' 'SearchWindow'/'<>c__DisplayClass152'::'large'
      IL_0058:  callvirt      instance void ['mscorlib']'System'.'Threading'.'SemaphoreSlim'::'Wait'()
      IL_005D:  nop
      IL_005E:  nop
      IL_005F:  volatile.
      IL_0061:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
      IL_0066:  ldc.i4.0
      IL_0067:  ceq
      IL_0069:  stloc.1
      IL_006A:  ldloc.1
      IL_006B:  brtrue.s      IL_006F
      IL_006D:  leave.s       IL_00C6
      IL_006F:  ldarg.1
      IL_0070:  ldfld         bool 'Doc'::'bigText'
      IL_0075:  ldc.i4.0
      IL_0076:  ceq
      IL_0078:  stloc.1
      IL_0079:  ldloc.1
      IL_007A:  brtrue.s      IL_0085
      IL_007C:  ldarg.1
      IL_007D:  callvirt      instance void 'Doc'::'BigText'()
      IL_0082:  nop
      IL_0083:  br.s          IL_00AB
      IL_0085:  nop
      IL_0086:  ldarg.1
      IL_0087:  callvirt      instance void 'Doc'::'Read'()
      IL_008C:  nop
      IL_008D:  volatile.
      IL_008F:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
      IL_0094:  stloc.1
      IL_0095:  ldloc.1
      IL_0096:  brtrue.s      IL_00AA
      IL_0098:  nop
      IL_0099:  ldarg.1
      IL_009A:  ldc.i4.0
      IL_009B:  volatile.
      IL_009D:  stfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'searchable'
      IL_00A2:  ldarg.1
      IL_00A3:  callvirt      instance void 'Doc'::'Pack'()
      IL_00A8:  nop
      IL_00A9:  nop
      IL_00AA:  nop
      IL_00AB:  nop
      IL_00AC:  leave.s       IL_00C5
      IL_00AE:  nop
      IL_00AF:  ldloc.0
      IL_00B0:  ldc.i4.0
      IL_00B1:  ceq
      IL_00B3:  stloc.1
      IL_00B4:  ldloc.1
      IL_00B5:  brtrue.s      IL_00C3
      IL_00B7:  ldarg.0
      IL_00B8:  ldfld         class ['mscorlib']'System'.'Threading'.'SemaphoreSlim' 'SearchWindow'/'<>c__DisplayClass152'::'large'
      IL_00BD:  callvirt      instance int32 ['mscorlib']'System'.'Threading'.'SemaphoreSlim'::'Release'()
      IL_00C2:  pop
      IL_00C3:  nop
      IL_00C4:  endfinally
      IL_00C5:  nop
      IL_00C6:  nop
      IL_00C7:  ret
      .try IL_005E to IL_00AE finally handler IL_00AE to IL_00C5
    }

    .method public hidebysig instance void '<RunBatch>b__129'(class 'Doc' 'd') cil managed
    {
      .maxstack 4
      .locals init (string,
                    class 'Doc',
                    class ['mscorlib']'System'.'Func`2'<string, class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>>,
                    class 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155',
                    bool)
      IL_0000:  ldnull
      IL_0001:  stloc.2
      IL_0002:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'.ctor'()
      IL_0007:  stloc.3
      IL_0008:  ldloc.3
      IL_0009:  ldarg.0
      IL_000A:  stfld         class 'SearchWindow'/'<>c__DisplayClass152' 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'CS$<>8__locals153'
      IL_000F:  ldloc.3
      IL_0010:  ldarg.1
      IL_0011:  stfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'d'
      IL_0016:  nop
      IL_0017:  nop
      IL_0018:  ldarg.0
      IL_0019:  ldfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'SearchWindow'/'<>c__DisplayClass152'::'same'
      IL_001E:  ldloc.3
      IL_001F:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'d'
      IL_0024:  ldfld         string 'Doc'::'ext'
      IL_0029:  ldstr         "|"
      IL_002E:  ldloc.3
      IL_002F:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'d'
      IL_0034:  ldfld         int64 'Doc'::'length'
      IL_0039:  box           ['mscorlib']'System'.'Int64'
      IL_003E:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object, object)
      IL_0043:  callvirt      instance bool class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string>::'Contains'(!0)
      IL_0048:  ldc.i4.0
      IL_0049:  ceq
      IL_004B:  stloc.s       4
      IL_004D:  ldloc.s       4
      IL_004F:  brtrue        IL_0165
      IL_0054:  nop
      IL_0055:  nop
      IL_0056:  ldloc.3
      IL_0057:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'d'
      IL_005C:  callvirt      instance string 'Doc'::'Hash'()
      IL_0061:  stloc.0
      IL_0062:  nop
      IL_0063:  leave.s       IL_0076
      IL_0065:  pop
      IL_0066:  nop
      IL_0067:  ldloc.3
      IL_0068:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'d'
      IL_006D:  ldfld         string 'Doc'::'key'
      IL_0072:  stloc.0
      IL_0073:  nop
      IL_0074:  leave.s       IL_0076
      IL_0076:  nop
      IL_0077:  ldarg.0
      IL_0078:  ldfld         class ['mscorlib']'System'.'Collections'.'Concurrent'.'ConcurrentDictionary`2'<string, class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>> 'SearchWindow'/'<>c__DisplayClass152'::'seen'
      IL_007D:  ldloc.0
      IL_007E:  ldloc.2
      IL_007F:  brtrue.s      IL_0090
      IL_0081:  ldloc.3
      IL_0082:  ldftn         instance class ['mscorlib']'System'.'Lazy`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'<RunBatch>b__12a'(string)
      IL_0088:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>>::'.ctor'(object, native int)
      IL_008D:  stloc.2
      IL_008E:  br.s          IL_0090
      IL_0090:  ldloc.2
      IL_0091:  callvirt      instance !1 class ['mscorlib']'System'.'Collections'.'Concurrent'.'ConcurrentDictionary`2'<string, class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>>::'GetOrAdd'(!0, class ['mscorlib']'System'.'Func`2'<!0, !1>)
      IL_0096:  callvirt      instance !0 class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>::'get_Value'()
      IL_009B:  stloc.1
      IL_009C:  ldloc.1
      IL_009D:  ldloc.3
      IL_009E:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'d'
      IL_00A3:  beq.s         IL_00D9
      IL_00A5:  volatile.
      IL_00A7:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
      IL_00AC:  brtrue.s      IL_00D9
      IL_00AE:  ldloc.1
      IL_00AF:  volatile.
      IL_00B1:  ldfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
      IL_00B6:  brfalse.s     IL_00D9
      IL_00B8:  ldloc.1
      IL_00B9:  ldfld         string 'Doc'::'key'
      IL_00BE:  call          bool ['mscorlib']'System'.'IO'.'File'::'Exists'(string)
      IL_00C3:  brfalse.s     IL_00D9
      IL_00C5:  ldloc.1
      IL_00C6:  volatile.
      IL_00C8:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
      IL_00CD:  ldstr         "Ошибка"
      IL_00D2:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
      IL_00D7:  br.s          IL_00DA
      IL_00D9:  ldc.i4.1
      IL_00DA:  nop
      IL_00DB:  stloc.s       4
      IL_00DD:  ldloc.s       4
      IL_00DF:  brtrue.s      IL_0150
      IL_00E1:  nop
      IL_00E2:  nop
      IL_00E3:  ldloc.1
      IL_00E4:  ldfld         string 'Doc'::'key'
      IL_00E9:  ldloc.3
      IL_00EA:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'d'
      IL_00EF:  ldfld         string 'Doc'::'key'
      IL_00F4:  ldc.i4.1
      IL_00F5:  call          void ['mscorlib']'System'.'IO'.'File'::'Copy'(string, string, bool)
      IL_00FA:  nop
      IL_00FB:  ldloc.3
      IL_00FC:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'d'
      IL_0101:  ldloc.1
      IL_0102:  volatile.
      IL_0104:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
      IL_0109:  volatile.
      IL_010B:  stfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
      IL_0110:  ldloc.3
      IL_0111:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'d'
      IL_0116:  ldloc.1
      IL_0117:  ldfld         bool 'Doc'::'needsOcr'
      IL_011C:  stfld         bool 'Doc'::'needsOcr'
      IL_0121:  ldloc.3
      IL_0122:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'d'
      IL_0127:  ldloc.1
      IL_0128:  volatile.
      IL_012A:  ldfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
      IL_012F:  volatile.
      IL_0131:  stfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
      IL_0136:  ldarg.0
      IL_0137:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass152'::'<>4__this'
      IL_013C:  ldflda        int32 'SearchWindow'::'duplicates'
      IL_0141:  call          int32 ['mscorlib']'System'.'Threading'.'Interlocked'::'Increment'(int32&)
      IL_0146:  pop
      IL_0147:  leave.s       IL_01A9
      IL_0149:  pop
      IL_014A:  nop
      IL_014B:  nop
      IL_014C:  leave.s       IL_014E
      IL_014E:  nop
      IL_014F:  nop
      IL_0150:  ldloc.1
      IL_0151:  ldloc.3
      IL_0152:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'d'
      IL_0157:  ceq
      IL_0159:  ldc.i4.0
      IL_015A:  ceq
      IL_015C:  stloc.s       4
      IL_015E:  ldloc.s       4
      IL_0160:  brtrue.s      IL_0164
      IL_0162:  leave.s       IL_01A9
      IL_0164:  nop
      IL_0165:  volatile.
      IL_0167:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
      IL_016C:  stloc.s       4
      IL_016E:  ldloc.s       4
      IL_0170:  brtrue.s      IL_0184
      IL_0172:  ldarg.0
      IL_0173:  ldfld         class ['mscorlib']'System'.'Action`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass152'::'read'
      IL_0178:  ldloc.3
      IL_0179:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'d'
      IL_017E:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<class 'Doc'>::'Invoke'(!0)
      IL_0183:  nop
      IL_0184:  nop
      IL_0185:  leave.s       IL_01A7
      IL_0187:  nop
      IL_0188:  ldloc.3
      IL_0189:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'d'
      IL_018E:  call          void 'SqlIndex'::'Queue'(class 'Doc')
      IL_0193:  nop
      IL_0194:  ldarg.0
      IL_0195:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass152'::'<>4__this'
      IL_019A:  ldflda        int32 'SearchWindow'::'done'
      IL_019F:  call          int32 ['mscorlib']'System'.'Threading'.'Interlocked'::'Increment'(int32&)
      IL_01A4:  pop
      IL_01A5:  nop
      IL_01A6:  endfinally
      IL_01A7:  nop
      IL_01A8:  nop
      IL_01A9:  nop
      IL_01AA:  ret
      .try IL_0055 to IL_0065 catch ['mscorlib']'System'.'IO'.'IOException' handler IL_0065 to IL_0076
      .try IL_00E2 to IL_0149 catch ['mscorlib']'System'.'IO'.'IOException' handler IL_0149 to IL_014E
      .try IL_0017 to IL_0187 finally handler IL_0187 to IL_01A7
    }

    .method public hidebysig instance int32 '<RunBatch>b__12d'(class 'Doc' 'd') cil managed
    {
      .maxstack 5
      .locals init (int32,
                    char[])
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass152'::'<>4__this'
      IL_0006:  ldfld         string[] 'SearchWindow'::'extra'
      IL_000B:  ldlen
      IL_000C:  conv.i4
      IL_000D:  brfalse.s     IL_004A
      IL_000F:  ldarg.1
      IL_0010:  ldfld         string 'Doc'::'path'
      IL_0015:  ldarg.0
      IL_0016:  ldfld         string 'SearchWindow'/'<>c__DisplayClass152'::'root'
      IL_001B:  ldc.i4.1
      IL_001C:  newarr        ['mscorlib']'System'.'Char'
      IL_0021:  stloc.1
      IL_0022:  ldloc.1
      IL_0023:  ldc.i4.0
      IL_0024:  ldsfld        char ['mscorlib']'System'.'IO'.'Path'::'DirectorySeparatorChar'
      IL_0029:  stelem.i2
      IL_002A:  ldloc.1
      IL_002B:  callvirt      instance string ['mscorlib']'System'.'String'::'TrimEnd'(char[])
      IL_0030:  ldsfld        char ['mscorlib']'System'.'IO'.'Path'::'DirectorySeparatorChar'
      IL_0035:  box           ['mscorlib']'System'.'Char'
      IL_003A:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object)
      IL_003F:  ldc.i4.5
      IL_0040:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string, valuetype ['mscorlib']'System'.'StringComparison')
      IL_0045:  brtrue.s      IL_004A
      IL_0047:  ldc.i4.1
      IL_0048:  br.s          IL_004B
      IL_004A:  ldc.i4.0
      IL_004B:  nop
      IL_004C:  stloc.0
      IL_004D:  br.s          IL_004F
      IL_004F:  ldloc.0
      IL_0050:  ret
    }
    .class nested private sealed beforefieldinit '<>c__DisplayClass155' extends ['mscorlib']'System'.'Object'
    {
      .field public class 'SearchWindow'/'<>c__DisplayClass152' 'CS$<>8__locals153'
      .field public class 'Doc' 'd'

      .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
      {
        .maxstack 8
        IL_0000:  ldarg.0
        IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
        IL_0006:  ret
      }

      .method public hidebysig instance class ['mscorlib']'System'.'Lazy`1'<class 'Doc'> '<RunBatch>b__12a'(string '_') cil managed
      {
        .maxstack 2
        .locals init (class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>)
        IL_0000:  ldarg.0
        IL_0001:  ldftn         instance class 'Doc' 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'<RunBatch>b__12b'()
        IL_0007:  newobj        instance void class ['mscorlib']'System'.'Func`1'<class 'Doc'>::'.ctor'(object, native int)
        IL_000C:  newobj        instance void class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>::'.ctor'(class ['mscorlib']'System'.'Func`1'<!0>)
        IL_0011:  stloc.0
        IL_0012:  br.s          IL_0014
        IL_0014:  ldloc.0
        IL_0015:  ret
      }

      .method public hidebysig instance class 'Doc' '<RunBatch>b__12b'() cil managed
      {
        .maxstack 2
        .locals init (class 'Doc')
        IL_0000:  nop
        IL_0001:  ldarg.0
        IL_0002:  ldfld         class 'SearchWindow'/'<>c__DisplayClass152' 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'CS$<>8__locals153'
        IL_0007:  ldfld         class ['mscorlib']'System'.'Action`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass152'::'read'
        IL_000C:  ldarg.0
        IL_000D:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'d'
        IL_0012:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<class 'Doc'>::'Invoke'(!0)
        IL_0017:  nop
        IL_0018:  ldarg.0
        IL_0019:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass152'/'<>c__DisplayClass155'::'d'
        IL_001E:  stloc.0
        IL_001F:  br.s          IL_0021
        IL_0021:  ldloc.0
        IL_0022:  ret
      }
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass157' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'SearchWindow'/'<>c__DisplayClass152' 'CS$<>8__locals153'
    .field public class 'Doc'[] 'cadFiles'
    .field public class 'Doc'[] 'others'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<RunBatch>b__133'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass157'::'cadFiles'
      IL_0006:  ldarg.0
      IL_0007:  ldfld         class 'SearchWindow'/'<>c__DisplayClass152' 'SearchWindow'/'<>c__DisplayClass157'::'CS$<>8__locals153'
      IL_000C:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass152'::'nc'
      IL_0011:  ldarg.0
      IL_0012:  ldfld         class 'SearchWindow'/'<>c__DisplayClass152' 'SearchWindow'/'<>c__DisplayClass157'::'CS$<>8__locals153'
      IL_0017:  ldfld         class ['mscorlib']'System'.'Action`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass152'::'process'
      IL_001C:  call          void 'Doc'::'Each'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Doc'>, int32, class ['mscorlib']'System'.'Action`1'<class 'Doc'>)
      IL_0021:  nop
      IL_0022:  ret
    }

    .method public hidebysig instance void '<RunBatch>b__134'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass157'::'others'
      IL_0006:  ldarg.0
      IL_0007:  ldfld         class 'SearchWindow'/'<>c__DisplayClass152' 'SearchWindow'/'<>c__DisplayClass157'::'CS$<>8__locals153'
      IL_000C:  ldfld         int32 'SearchWindow'/'<>c__DisplayClass152'::'np'
      IL_0011:  ldarg.0
      IL_0012:  ldfld         class 'SearchWindow'/'<>c__DisplayClass152' 'SearchWindow'/'<>c__DisplayClass157'::'CS$<>8__locals153'
      IL_0017:  ldfld         class ['mscorlib']'System'.'Action`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass152'::'process'
      IL_001C:  call          void 'Doc'::'Each'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Doc'>, int32, class ['mscorlib']'System'.'Action`1'<class 'Doc'>)
      IL_0021:  nop
      IL_0022:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass15a' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'SearchWindow'/'<>c__DisplayClass152' 'CS$<>8__locals153'
    .field public class ['mscorlib']'System'.'Collections'.'Concurrent'.'ConcurrentDictionary`2'<string, class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>> 'copies'
    .field public class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<int64> 'multiples'
    .field private static class ['mscorlib']'System'.'Action`1'<class 'Doc'> 'CS$<>9__CachedAnonymousMethodDelegate15c'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<RunBatch>b__13b'(class 'Doc' 'd') cil managed
    {
      .maxstack 4
      .locals init (string,
                    class 'Doc',
                    class ['mscorlib']'System'.'Func`2'<string, class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>>,
                    class 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass160',
                    class 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d',
                    bool)
      IL_0000:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'.ctor'()
      IL_0005:  stloc.s       4
      IL_0007:  ldloc.s       4
      IL_0009:  ldarg.0
      IL_000A:  stfld         class 'SearchWindow'/'<>c__DisplayClass15a' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'CS$<>8__locals15b'
      IL_000F:  ldloc.s       4
      IL_0011:  ldarg.0
      IL_0012:  ldfld         class 'SearchWindow'/'<>c__DisplayClass152' 'SearchWindow'/'<>c__DisplayClass15a'::'CS$<>8__locals153'
      IL_0017:  stfld         class 'SearchWindow'/'<>c__DisplayClass152' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'CS$<>8__locals153'
      IL_001C:  ldloc.s       4
      IL_001E:  ldarg.1
      IL_001F:  stfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'d'
      IL_0024:  nop
      IL_0025:  ldarg.0
      IL_0026:  ldfld         class 'SearchWindow'/'<>c__DisplayClass152' 'SearchWindow'/'<>c__DisplayClass15a'::'CS$<>8__locals153'
      IL_002B:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass152'::'<>4__this'
      IL_0030:  volatile.
      IL_0032:  ldfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SearchWindow'::'doOcr'
      IL_0037:  stloc.s       5
      IL_0039:  ldloc.s       5
      IL_003B:  brtrue.s      IL_0042
      IL_003D:  br            IL_0288
      IL_0042:  ldloc.s       4
      IL_0044:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'d'
      IL_0049:  ldfld         string 'Doc'::'kind'
      IL_004E:  ldstr         "Фото"
      IL_0053:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_0058:  ldc.i4.0
      IL_0059:  ceq
      IL_005B:  stloc.s       5
      IL_005D:  ldloc.s       5
      IL_005F:  brtrue.s      IL_007F
      IL_0061:  nop
      IL_0062:  ldarg.0
      IL_0063:  ldfld         class 'SearchWindow'/'<>c__DisplayClass152' 'SearchWindow'/'<>c__DisplayClass15a'::'CS$<>8__locals153'
      IL_0068:  ldfld         class ['mscorlib']'System'.'Action`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass152'::'process'
      IL_006D:  ldloc.s       4
      IL_006F:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'d'
      IL_0074:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<class 'Doc'>::'Invoke'(!0)
      IL_0079:  nop
      IL_007A:  br            IL_0288
      IL_007F:  ldnull
      IL_0080:  stloc.2
      IL_0081:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass160'::'.ctor'()
      IL_0086:  stloc.3
      IL_0087:  ldloc.3
      IL_0088:  ldloc.s       4
      IL_008A:  stfld         class 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass160'::'CS$<>8__locals15e'
      IL_008F:  ldloc.3
      IL_0090:  ldarg.0
      IL_0091:  stfld         class 'SearchWindow'/'<>c__DisplayClass15a' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass160'::'CS$<>8__locals15b'
      IL_0096:  ldloc.3
      IL_0097:  ldarg.0
      IL_0098:  ldfld         class 'SearchWindow'/'<>c__DisplayClass152' 'SearchWindow'/'<>c__DisplayClass15a'::'CS$<>8__locals153'
      IL_009D:  stfld         class 'SearchWindow'/'<>c__DisplayClass152' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass160'::'CS$<>8__locals153'
      IL_00A2:  nop
      IL_00A3:  ldloc.3
      IL_00A4:  ldsfld        class ['mscorlib']'System'.'Action`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass15a'::'CS$<>9__CachedAnonymousMethodDelegate15c'
      IL_00A9:  brtrue.s      IL_00BE
      IL_00AB:  ldnull
      IL_00AC:  ldftn         void 'SearchWindow'/'<>c__DisplayClass15a'::'<RunBatch>b__13c'(class 'Doc')
      IL_00B2:  newobj        instance void class ['mscorlib']'System'.'Action`1'<class 'Doc'>::'.ctor'(object, native int)
      IL_00B7:  stsfld        class ['mscorlib']'System'.'Action`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass15a'::'CS$<>9__CachedAnonymousMethodDelegate15c'
      IL_00BC:  br.s          IL_00BE
      IL_00BE:  ldsfld        class ['mscorlib']'System'.'Action`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass15a'::'CS$<>9__CachedAnonymousMethodDelegate15c'
      IL_00C3:  stfld         class ['mscorlib']'System'.'Action`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass160'::'ocr'
      IL_00C8:  ldarg.0
      IL_00C9:  ldfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<int64> 'SearchWindow'/'<>c__DisplayClass15a'::'multiples'
      IL_00CE:  ldloc.s       4
      IL_00D0:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'d'
      IL_00D5:  ldfld         int64 'Doc'::'length'
      IL_00DA:  callvirt      instance bool class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<int64>::'Contains'(!0)
      IL_00DF:  stloc.s       5
      IL_00E1:  ldloc.s       5
      IL_00E3:  brtrue.s      IL_00FD
      IL_00E5:  ldloc.3
      IL_00E6:  ldfld         class ['mscorlib']'System'.'Action`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass160'::'ocr'
      IL_00EB:  ldloc.s       4
      IL_00ED:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'d'
      IL_00F2:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<class 'Doc'>::'Invoke'(!0)
      IL_00F7:  nop
      IL_00F8:  br            IL_0250
      IL_00FD:  nop
      IL_00FE:  nop
      IL_00FF:  ldloc.s       4
      IL_0101:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'d'
      IL_0106:  callvirt      instance string 'Doc'::'Hash'()
      IL_010B:  stloc.0
      IL_010C:  nop
      IL_010D:  leave.s       IL_0121
      IL_010F:  pop
      IL_0110:  nop
      IL_0111:  ldloc.s       4
      IL_0113:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'d'
      IL_0118:  ldfld         string 'Doc'::'key'
      IL_011D:  stloc.0
      IL_011E:  nop
      IL_011F:  leave.s       IL_0121
      IL_0121:  nop
      IL_0122:  ldarg.0
      IL_0123:  ldfld         class ['mscorlib']'System'.'Collections'.'Concurrent'.'ConcurrentDictionary`2'<string, class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>> 'SearchWindow'/'<>c__DisplayClass15a'::'copies'
      IL_0128:  ldloc.0
      IL_0129:  ldloc.2
      IL_012A:  brtrue.s      IL_013B
      IL_012C:  ldloc.3
      IL_012D:  ldftn         instance class ['mscorlib']'System'.'Lazy`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass160'::'<RunBatch>b__13d'(string)
      IL_0133:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>>::'.ctor'(object, native int)
      IL_0138:  stloc.2
      IL_0139:  br.s          IL_013B
      IL_013B:  ldloc.2
      IL_013C:  callvirt      instance !1 class ['mscorlib']'System'.'Collections'.'Concurrent'.'ConcurrentDictionary`2'<string, class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>>::'GetOrAdd'(!0, class ['mscorlib']'System'.'Func`2'<!0, !1>)
      IL_0141:  callvirt      instance !0 class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>::'get_Value'()
      IL_0146:  stloc.1
      IL_0147:  ldloc.1
      IL_0148:  ldloc.s       4
      IL_014A:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'d'
      IL_014F:  beq.s         IL_015A
      IL_0151:  volatile.
      IL_0153:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
      IL_0158:  br.s          IL_015B
      IL_015A:  ldc.i4.1
      IL_015B:  nop
      IL_015C:  stloc.s       5
      IL_015E:  ldloc.s       5
      IL_0160:  brtrue        IL_024F
      IL_0165:  nop
      IL_0166:  ldloc.1
      IL_0167:  ldfld         bool 'Doc'::'needsOcr'
      IL_016C:  brtrue.s      IL_01A6
      IL_016E:  ldloc.1
      IL_016F:  volatile.
      IL_0171:  ldfld         string[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'parts'
      IL_0176:  brtrue.s      IL_01A6
      IL_0178:  ldloc.1
      IL_0179:  volatile.
      IL_017B:  ldfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
      IL_0180:  brfalse.s     IL_01A6
      IL_0182:  ldloc.1
      IL_0183:  volatile.
      IL_0185:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
      IL_018A:  ldstr         "Ошибка"
      IL_018F:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
      IL_0194:  brtrue.s      IL_01A6
      IL_0196:  ldloc.1
      IL_0197:  ldfld         string 'Doc'::'key'
      IL_019C:  call          bool ['mscorlib']'System'.'IO'.'File'::'Exists'(string)
      IL_01A1:  ldc.i4.0
      IL_01A2:  ceq
      IL_01A4:  br.s          IL_01A7
      IL_01A6:  ldc.i4.1
      IL_01A7:  nop
      IL_01A8:  stloc.s       5
      IL_01AA:  ldloc.s       5
      IL_01AC:  brtrue        IL_023B
      IL_01B1:  nop
      IL_01B2:  nop
      IL_01B3:  ldloc.1
      IL_01B4:  ldfld         string 'Doc'::'key'
      IL_01B9:  ldloc.s       4
      IL_01BB:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'d'
      IL_01C0:  ldfld         string 'Doc'::'key'
      IL_01C5:  ldc.i4.1
      IL_01C6:  call          void ['mscorlib']'System'.'IO'.'File'::'Copy'(string, string, bool)
      IL_01CB:  nop
      IL_01CC:  ldloc.s       4
      IL_01CE:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'d'
      IL_01D3:  callvirt      instance bool 'Doc'::'Load'()
      IL_01D8:  brfalse.s     IL_01EB
      IL_01DA:  ldloc.s       4
      IL_01DC:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'d'
      IL_01E1:  ldfld         bool 'Doc'::'needsOcr'
      IL_01E6:  ldc.i4.0
      IL_01E7:  ceq
      IL_01E9:  br.s          IL_01EC
      IL_01EB:  ldc.i4.0
      IL_01EC:  nop
      IL_01ED:  stloc.s       5
      IL_01EF:  ldloc.s       5
      IL_01F1:  brtrue.s      IL_01F9
      IL_01F3:  newobj        instance void ['mscorlib']'System'.'IO'.'IOException'::'.ctor'()
      IL_01F8:  throw
      IL_01F9:  ldloc.s       4
      IL_01FB:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'d'
      IL_0200:  callvirt      instance void 'Doc'::'Pack'()
      IL_0205:  nop
      IL_0206:  ldarg.0
      IL_0207:  ldfld         class 'SearchWindow'/'<>c__DisplayClass152' 'SearchWindow'/'<>c__DisplayClass15a'::'CS$<>8__locals153'
      IL_020C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass152'::'<>4__this'
      IL_0211:  ldflda        int32 'SearchWindow'::'duplicates'
      IL_0216:  call          int32 ['mscorlib']'System'.'Threading'.'Interlocked'::'Increment'(int32&)
      IL_021B:  pop
      IL_021C:  nop
      IL_021D:  leave.s       IL_0237
      IL_021F:  pop
      IL_0220:  nop
      IL_0221:  ldloc.3
      IL_0222:  ldfld         class ['mscorlib']'System'.'Action`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass160'::'ocr'
      IL_0227:  ldloc.s       4
      IL_0229:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'d'
      IL_022E:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<class 'Doc'>::'Invoke'(!0)
      IL_0233:  nop
      IL_0234:  nop
      IL_0235:  leave.s       IL_0237
      IL_0237:  nop
      IL_0238:  nop
      IL_0239:  br.s          IL_024E
      IL_023B:  ldloc.3
      IL_023C:  ldfld         class ['mscorlib']'System'.'Action`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass160'::'ocr'
      IL_0241:  ldloc.s       4
      IL_0243:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'d'
      IL_0248:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<class 'Doc'>::'Invoke'(!0)
      IL_024D:  nop
      IL_024E:  nop
      IL_024F:  nop
      IL_0250:  nop
      IL_0251:  leave.s       IL_0286
      IL_0253:  nop
      IL_0254:  ldloc.s       4
      IL_0256:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'d'
      IL_025B:  ldc.i4.0
      IL_025C:  stfld         bool 'Doc'::'fullOcr'
      IL_0261:  ldloc.s       4
      IL_0263:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'d'
      IL_0268:  call          void 'SqlIndex'::'Queue'(class 'Doc')
      IL_026D:  nop
      IL_026E:  ldarg.0
      IL_026F:  ldfld         class 'SearchWindow'/'<>c__DisplayClass152' 'SearchWindow'/'<>c__DisplayClass15a'::'CS$<>8__locals153'
      IL_0274:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass152'::'<>4__this'
      IL_0279:  ldflda        int32 'SearchWindow'::'done'
      IL_027E:  call          int32 ['mscorlib']'System'.'Threading'.'Interlocked'::'Increment'(int32&)
      IL_0283:  pop
      IL_0284:  nop
      IL_0285:  endfinally
      IL_0286:  nop
      IL_0287:  nop
      IL_0288:  ret
      .try IL_00FE to IL_010F catch ['mscorlib']'System'.'Object' handler IL_010F to IL_0121
      .try IL_01B2 to IL_021F catch ['mscorlib']'System'.'IO'.'IOException' handler IL_021F to IL_0237
      .try IL_007F to IL_0253 finally handler IL_0253 to IL_0286
    }

    .method private static hidebysig void '<RunBatch>b__13c'(class 'Doc' 'x') cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldc.i4.1
      IL_0003:  stfld         bool 'Doc'::'fullOcr'
      IL_0008:  nop
      IL_0009:  ldarg.0
      IL_000A:  callvirt      instance void 'Doc'::'Read'()
      IL_000F:  nop
      IL_0010:  volatile.
      IL_0012:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
      IL_0017:  brtrue.s      IL_002D
      IL_0019:  ldarg.0
      IL_001A:  volatile.
      IL_001C:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
      IL_0021:  ldstr         "Ошибка"
      IL_0026:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
      IL_002B:  br.s          IL_002E
      IL_002D:  ldc.i4.1
      IL_002E:  nop
      IL_002F:  stloc.0
      IL_0030:  ldloc.0
      IL_0031:  brtrue.s      IL_0045
      IL_0033:  nop
      IL_0034:  ldarg.0
      IL_0035:  ldc.i4.0
      IL_0036:  volatile.
      IL_0038:  stfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'searchable'
      IL_003D:  ldarg.0
      IL_003E:  callvirt      instance void 'Doc'::'Pack'()
      IL_0043:  nop
      IL_0044:  nop
      IL_0045:  nop
      IL_0046:  leave.s       IL_0052
      IL_0048:  nop
      IL_0049:  ldarg.0
      IL_004A:  ldc.i4.0
      IL_004B:  stfld         bool 'Doc'::'fullOcr'
      IL_0050:  nop
      IL_0051:  endfinally
      IL_0052:  nop
      IL_0053:  ret
      .try IL_0008 to IL_0048 finally handler IL_0048 to IL_0052
    }
    .class nested private sealed beforefieldinit '<>c__DisplayClass15d' extends ['mscorlib']'System'.'Object'
    {
      .field public class 'SearchWindow'/'<>c__DisplayClass15a' 'CS$<>8__locals15b'
      .field public class 'SearchWindow'/'<>c__DisplayClass152' 'CS$<>8__locals153'
      .field public class 'Doc' 'd'

      .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
      {
        .maxstack 8
        IL_0000:  ldarg.0
        IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
        IL_0006:  ret
      }
    }
    .class nested private sealed beforefieldinit '<>c__DisplayClass160' extends ['mscorlib']'System'.'Object'
    {
      .field public class 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d' 'CS$<>8__locals15e'
      .field public class 'SearchWindow'/'<>c__DisplayClass15a' 'CS$<>8__locals15b'
      .field public class 'SearchWindow'/'<>c__DisplayClass152' 'CS$<>8__locals153'
      .field public class ['mscorlib']'System'.'Action`1'<class 'Doc'> 'ocr'

      .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
      {
        .maxstack 8
        IL_0000:  ldarg.0
        IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
        IL_0006:  ret
      }

      .method public hidebysig instance class ['mscorlib']'System'.'Lazy`1'<class 'Doc'> '<RunBatch>b__13d'(string '_') cil managed
      {
        .maxstack 2
        .locals init (class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>)
        IL_0000:  ldarg.0
        IL_0001:  ldftn         instance class 'Doc' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass160'::'<RunBatch>b__13e'()
        IL_0007:  newobj        instance void class ['mscorlib']'System'.'Func`1'<class 'Doc'>::'.ctor'(object, native int)
        IL_000C:  newobj        instance void class ['mscorlib']'System'.'Lazy`1'<class 'Doc'>::'.ctor'(class ['mscorlib']'System'.'Func`1'<!0>)
        IL_0011:  stloc.0
        IL_0012:  br.s          IL_0014
        IL_0014:  ldloc.0
        IL_0015:  ret
      }

      .method public hidebysig instance class 'Doc' '<RunBatch>b__13e'() cil managed
      {
        .maxstack 2
        .locals init (class 'Doc')
        IL_0000:  nop
        IL_0001:  ldarg.0
        IL_0002:  ldfld         class ['mscorlib']'System'.'Action`1'<class 'Doc'> 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass160'::'ocr'
        IL_0007:  ldarg.0
        IL_0008:  ldfld         class 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass160'::'CS$<>8__locals15e'
        IL_000D:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'d'
        IL_0012:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<class 'Doc'>::'Invoke'(!0)
        IL_0017:  nop
        IL_0018:  ldarg.0
        IL_0019:  ldfld         class 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass160'::'CS$<>8__locals15e'
        IL_001E:  ldfld         class 'Doc' 'SearchWindow'/'<>c__DisplayClass15a'/'<>c__DisplayClass15d'::'d'
        IL_0023:  stloc.0
        IL_0024:  br.s          IL_0026
        IL_0026:  ldloc.0
        IL_0027:  ret
      }
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass175' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'f'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass177' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'SearchWindow'/'<>c__DisplayClass175' 'CS$<>8__locals176'
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox' 'l'
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'panel'
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'hour'
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'threads'
    .field public class 'SearchWindow' '<>4__this'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<Folders>b__16f'(string 'n', class ['mscorlib']'System'.'Action' 'a') cil managed
    {
      .maxstack 3
      .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                    class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                    class 'SearchWindow'/'<>c__DisplayClass177'/'<>c__DisplayClass179')
      IL_0000:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass177'/'<>c__DisplayClass179'::'.ctor'()
      IL_0005:  stloc.2
      IL_0006:  ldloc.2
      IL_0007:  ldarg.0
      IL_0008:  stfld         class 'SearchWindow'/'<>c__DisplayClass177' 'SearchWindow'/'<>c__DisplayClass177'/'<>c__DisplayClass179'::'CS$<>8__locals178'
      IL_000D:  ldloc.2
      IL_000E:  ldarg.0
      IL_000F:  ldfld         class 'SearchWindow'/'<>c__DisplayClass175' 'SearchWindow'/'<>c__DisplayClass177'::'CS$<>8__locals176'
      IL_0014:  stfld         class 'SearchWindow'/'<>c__DisplayClass175' 'SearchWindow'/'<>c__DisplayClass177'/'<>c__DisplayClass179'::'CS$<>8__locals176'
      IL_0019:  ldloc.2
      IL_001A:  ldarg.2
      IL_001B:  stfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<>c__DisplayClass177'/'<>c__DisplayClass179'::'a'
      IL_0020:  nop
      IL_0021:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button'::'.ctor'()
      IL_0026:  stloc.1
      IL_0027:  ldloc.1
      IL_0028:  ldarg.1
      IL_0029:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_002E:  nop
      IL_002F:  ldloc.1
      IL_0030:  ldc.i4        145
      IL_0035:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
      IL_003A:  nop
      IL_003B:  ldloc.1
      IL_003C:  ldc.i4.s      32
      IL_003E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
      IL_0043:  nop
      IL_0044:  ldloc.1
      IL_0045:  stloc.0
      IL_0046:  ldloc.0
      IL_0047:  ldloc.2
      IL_0048:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass177'/'<>c__DisplayClass179'::'<Folders>b__170'(object, class ['mscorlib']'System'.'EventArgs')
      IL_004E:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
      IL_0053:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_Click'(class ['mscorlib']'System'.'EventHandler')
      IL_0058:  nop
      IL_0059:  ldarg.0
      IL_005A:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'SearchWindow'/'<>c__DisplayClass177'::'panel'
      IL_005F:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
      IL_0064:  ldloc.0
      IL_0065:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
      IL_006A:  nop
      IL_006B:  nop
      IL_006C:  ret
    }

    .method public hidebysig instance void '<Folders>b__171'() cil managed
    {
      .maxstack 2
      .locals init (string,
                    bool)
      IL_0000:  nop
      IL_0001:  ldstr         "Дополнительная папка"
      IL_0006:  call          string 'SearchWindow'::'Folder'(string)
      IL_000B:  stloc.0
      IL_000C:  ldloc.0
      IL_000D:  brfalse.s     IL_0022
      IL_000F:  ldarg.0
      IL_0010:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox' 'SearchWindow'/'<>c__DisplayClass177'::'l'
      IL_0015:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'::'get_Items'()
      IL_001A:  ldloc.0
      IL_001B:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection'::'Contains'(object)
      IL_0020:  br.s          IL_0023
      IL_0022:  ldc.i4.1
      IL_0023:  nop
      IL_0024:  stloc.1
      IL_0025:  ldloc.1
      IL_0026:  brtrue.s      IL_003A
      IL_0028:  ldarg.0
      IL_0029:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox' 'SearchWindow'/'<>c__DisplayClass177'::'l'
      IL_002E:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'::'get_Items'()
      IL_0033:  ldloc.0
      IL_0034:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection'::'Add'(object)
      IL_0039:  pop
      IL_003A:  ret
    }

    .method public hidebysig instance void '<Folders>b__172'() cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox' 'SearchWindow'/'<>c__DisplayClass177'::'l'
      IL_0007:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'get_SelectedIndex'()
      IL_000C:  ldc.i4.0
      IL_000D:  clt
      IL_000F:  stloc.0
      IL_0010:  ldloc.0
      IL_0011:  brtrue.s      IL_002F
      IL_0013:  ldarg.0
      IL_0014:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox' 'SearchWindow'/'<>c__DisplayClass177'::'l'
      IL_0019:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'::'get_Items'()
      IL_001E:  ldarg.0
      IL_001F:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox' 'SearchWindow'/'<>c__DisplayClass177'::'l'
      IL_0024:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'get_SelectedIndex'()
      IL_0029:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection'::'RemoveAt'(int32)
      IL_002E:  nop
      IL_002F:  ret
    }

    .method public hidebysig instance void '<Folders>b__173'() cil managed
    {
      .maxstack 3
      .locals init (object,
                    bool)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox' 'SearchWindow'/'<>c__DisplayClass177'::'l'
      IL_0007:  callvirt      instance object ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'::'get_SelectedItem'()
      IL_000C:  stloc.0
      IL_000D:  ldloc.0
      IL_000E:  ldnull
      IL_000F:  ceq
      IL_0011:  stloc.1
      IL_0012:  ldloc.1
      IL_0013:  brtrue.s      IL_0049
      IL_0015:  nop
      IL_0016:  ldarg.0
      IL_0017:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox' 'SearchWindow'/'<>c__DisplayClass177'::'l'
      IL_001C:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'::'get_Items'()
      IL_0021:  ldloc.0
      IL_0022:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection'::'Remove'(object)
      IL_0027:  nop
      IL_0028:  ldarg.0
      IL_0029:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox' 'SearchWindow'/'<>c__DisplayClass177'::'l'
      IL_002E:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'::'get_Items'()
      IL_0033:  ldc.i4.0
      IL_0034:  ldloc.0
      IL_0035:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection'::'Insert'(int32, object)
      IL_003A:  nop
      IL_003B:  ldarg.0
      IL_003C:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox' 'SearchWindow'/'<>c__DisplayClass177'::'l'
      IL_0041:  ldc.i4.0
      IL_0042:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'set_SelectedIndex'(int32)
      IL_0047:  nop
      IL_0048:  nop
      IL_0049:  ret
    }

    .method public hidebysig instance void '<Folders>b__174'() cil managed
    {
      .maxstack 3
      .locals init (bool)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox' 'SearchWindow'/'<>c__DisplayClass177'::'l'
      IL_0007:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'::'get_Items'()
      IL_000C:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection'::'get_Count'()
      IL_0011:  brfalse.s     IL_0030
      IL_0013:  ldarg.0
      IL_0014:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox' 'SearchWindow'/'<>c__DisplayClass177'::'l'
      IL_0019:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'::'get_Items'()
      IL_001E:  ldc.i4.0
      IL_001F:  callvirt      instance object ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection'::'get_Item'(int32)
      IL_0024:  callvirt      instance string ['mscorlib']'System'.'Object'::'ToString'()
      IL_0029:  call          bool ['mscorlib']'System'.'IO'.'Directory'::'Exists'(string)
      IL_002E:  br.s          IL_0031
      IL_0030:  ldc.i4.0
      IL_0031:  nop
      IL_0032:  stloc.0
      IL_0033:  ldloc.0
      IL_0034:  brtrue.s      IL_0047
      IL_0036:  nop
      IL_0037:  ldstr         "Укажите доступную основную папку"
      IL_003C:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string)
      IL_0041:  pop
      IL_0042:  br            IL_00EF
      IL_0047:  ldarg.0
      IL_0048:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass177'::'<>4__this'
      IL_004D:  ldarg.0
      IL_004E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'SearchWindow'/'<>c__DisplayClass177'::'hour'
      IL_0053:  callvirt      instance valuetype ['mscorlib']'System'.'Decimal' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'get_Value'()
      IL_0058:  call          int32 ['mscorlib']'System'.'Decimal'::'op_Explicit'(valuetype ['mscorlib']'System'.'Decimal')
      IL_005D:  stfld         int32 'SearchWindow'::'nightly'
      IL_0062:  ldarg.0
      IL_0063:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'SearchWindow'/'<>c__DisplayClass177'::'threads'
      IL_0068:  callvirt      instance valuetype ['mscorlib']'System'.'Decimal' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'get_Value'()
      IL_006D:  call          int32 ['mscorlib']'System'.'Decimal'::'op_Explicit'(valuetype ['mscorlib']'System'.'Decimal')
      IL_0072:  volatile.
      IL_0074:  stsfld        int32 modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'lanes'
      IL_0079:  ldarg.0
      IL_007A:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass177'::'<>4__this'
      IL_007F:  ldarg.0
      IL_0080:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox' 'SearchWindow'/'<>c__DisplayClass177'::'l'
      IL_0085:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'::'get_Items'()
      IL_008A:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Cast'<string>(class ['mscorlib']'System'.'Collections'.'IEnumerable')
      IL_008F:  ldc.i4.1
      IL_0090:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Skip'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, int32)
      IL_0095:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_009A:  stfld         string[] 'SearchWindow'::'extra'
      IL_009F:  ldarg.0
      IL_00A0:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass177'::'<>4__this'
      IL_00A5:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'address'
      IL_00AA:  ldarg.0
      IL_00AB:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox' 'SearchWindow'/'<>c__DisplayClass177'::'l'
      IL_00B0:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'::'get_Items'()
      IL_00B5:  ldc.i4.0
      IL_00B6:  callvirt      instance object ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection'::'get_Item'(int32)
      IL_00BB:  callvirt      instance string ['mscorlib']'System'.'Object'::'ToString'()
      IL_00C0:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_00C5:  nop
      IL_00C6:  ldarg.0
      IL_00C7:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass177'::'<>4__this'
      IL_00CC:  call          instance void 'SearchWindow'::'Remember'()
      IL_00D1:  nop
      IL_00D2:  ldarg.0
      IL_00D3:  ldfld         class 'SearchWindow'/'<>c__DisplayClass175' 'SearchWindow'/'<>c__DisplayClass177'::'CS$<>8__locals176'
      IL_00D8:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'SearchWindow'/'<>c__DisplayClass175'::'f'
      IL_00DD:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Close'()
      IL_00E2:  nop
      IL_00E3:  ldarg.0
      IL_00E4:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass177'::'<>4__this'
      IL_00E9:  call          instance void 'SearchWindow'::'ApplyPath'()
      IL_00EE:  nop
      IL_00EF:  ret
    }
    .class nested private sealed beforefieldinit '<>c__DisplayClass179' extends ['mscorlib']'System'.'Object'
    {
      .field public class 'SearchWindow'/'<>c__DisplayClass177' 'CS$<>8__locals178'
      .field public class 'SearchWindow'/'<>c__DisplayClass175' 'CS$<>8__locals176'
      .field public class ['mscorlib']'System'.'Action' 'a'

      .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
      {
        .maxstack 8
        IL_0000:  ldarg.0
        IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
        IL_0006:  ret
      }

      .method public hidebysig instance void '<Folders>b__170'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
      {
        .maxstack 8
        IL_0000:  ldarg.0
        IL_0001:  ldfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<>c__DisplayClass177'/'<>c__DisplayClass179'::'a'
        IL_0006:  callvirt      instance void ['mscorlib']'System'.'Action'::'Invoke'()
        IL_000B:  nop
        IL_000C:  ret
      }
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass1a1' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip' 'menu'
    .field public class 'Doc'[] 'a'
    .field public class 'Hit' 'selected'
    .field public class 'SearchWindow' '<>4__this'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<ProMenu>b__182'(string 'name', class ['mscorlib']'System'.'Action' 'act') cil managed
    {
      .maxstack 5
      .locals init (class 'SearchWindow'/'<>c__DisplayClass1a1'/'<>c__DisplayClass1a3')
      IL_0000:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass1a1'/'<>c__DisplayClass1a3'::'.ctor'()
      IL_0005:  stloc.0
      IL_0006:  ldloc.0
      IL_0007:  ldarg.0
      IL_0008:  stfld         class 'SearchWindow'/'<>c__DisplayClass1a1' 'SearchWindow'/'<>c__DisplayClass1a1'/'<>c__DisplayClass1a3'::'CS$<>8__locals1a2'
      IL_000D:  ldloc.0
      IL_000E:  ldarg.2
      IL_000F:  stfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<>c__DisplayClass1a1'/'<>c__DisplayClass1a3'::'act'
      IL_0014:  ldarg.0
      IL_0015:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip' 'SearchWindow'/'<>c__DisplayClass1a1'::'menu'
      IL_001A:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStrip'::'get_Items'()
      IL_001F:  ldarg.1
      IL_0020:  ldnull
      IL_0021:  ldloc.0
      IL_0022:  ldftn         instance void 'SearchWindow'/'<>c__DisplayClass1a1'/'<>c__DisplayClass1a3'::'<ProMenu>b__183'(object, class ['mscorlib']'System'.'EventArgs')
      IL_0028:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
      IL_002D:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItem' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItemCollection'::'Add'(string, class ['System.Drawing']'System'.'Drawing'.'Image', class ['mscorlib']'System'.'EventHandler')
      IL_0032:  pop
      IL_0033:  ret
    }

    .method public hidebysig instance void '<ProMenu>b__188'() cil managed
    {
      .maxstack 8
      IL_0000:  ldstr         "Точные копии в выдаче"
      IL_0005:  ldstr         "Группа;Копий;Байт;Путь"
      IL_000A:  ldarg.0
      IL_000B:  ldftn         instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'SearchWindow'/'<>c__DisplayClass1a1'::'<ProMenu>b__189'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken', class ['mscorlib']'System'.'Action`1'<string>)
      IL_0011:  newobj        instance void 'Report8'/'Work'::'.ctor'(object, native int)
      IL_0016:  newobj        instance void 'Report8'::'.ctor'(string, string, class 'Report8'/'Work')
      IL_001B:  ldarg.0
      IL_001C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass1a1'::'<>4__this'
      IL_0021:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
      IL_0026:  nop
      IL_0027:  ret
    }

    .method public hidebysig instance void '<ProMenu>b__18f'() cil managed
    {
      .maxstack 2
      .locals init (string,
                    string,
                    bool)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass1a1'::'selected'
      IL_0007:  brfalse.s     IL_001B
      IL_0009:  ldarg.0
      IL_000A:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass1a1'::'selected'
      IL_000F:  ldfld         class 'Doc' 'Hit'::'d'
      IL_0014:  call          bool 'SearchWindow'::'Visual'(class 'Doc')
      IL_0019:  brtrue.s      IL_002C
      IL_001B:  ldstr         "Первый файл"
      IL_0020:  ldstr         "Документы|*.pdf;*.dwg;*.dxf;*.png;*.bmp;*.jpg"
      IL_0025:  call          string 'SearchWindow'::'Pick'(string, string)
      IL_002A:  br.s          IL_003C
      IL_002C:  ldarg.0
      IL_002D:  ldfld         class 'Hit' 'SearchWindow'/'<>c__DisplayClass1a1'::'selected'
      IL_0032:  ldfld         class 'Doc' 'Hit'::'d'
      IL_0037:  ldfld         string 'Doc'::'path'
      IL_003C:  nop
      IL_003D:  stloc.0
      IL_003E:  ldloc.0
      IL_003F:  ldnull
      IL_0040:  ceq
      IL_0042:  ldc.i4.0
      IL_0043:  ceq
      IL_0045:  stloc.2
      IL_0046:  ldloc.2
      IL_0047:  brtrue.s      IL_004B
      IL_0049:  br.s          IL_0076
      IL_004B:  ldstr         "Второй файл"
      IL_0050:  ldstr         "Документы|*.pdf;*.dwg;*.dxf;*.png;*.bmp;*.jpg"
      IL_0055:  call          string 'SearchWindow'::'Pick'(string, string)
      IL_005A:  stloc.1
      IL_005B:  ldloc.1
      IL_005C:  ldnull
      IL_005D:  ceq
      IL_005F:  stloc.2
      IL_0060:  ldloc.2
      IL_0061:  brtrue.s      IL_0076
      IL_0063:  ldloc.0
      IL_0064:  ldloc.1
      IL_0065:  newobj        instance void 'Overlay8'::'.ctor'(string, string)
      IL_006A:  ldarg.0
      IL_006B:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass1a1'::'<>4__this'
      IL_0070:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
      IL_0075:  nop
      IL_0076:  ret
    }

    .method public hidebysig instance void '<ProMenu>b__190'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass1a1'::'<>4__this'
      IL_0006:  ldarg.0
      IL_0007:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass1a1'::'a'
      IL_000C:  call          void 'Batch8'::'Run'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form', class 'Doc'[])
      IL_0011:  nop
      IL_0012:  ret
    }

    .method public hidebysig instance void '<ProMenu>b__191'() cil managed
    {
      .maxstack 4
      .locals init (class 'SearchWindow'/'<>c__DisplayClass1a1'/'<>c__DisplayClass1ac',
                    bool)
      IL_0000:  newobj        instance void 'SearchWindow'/'<>c__DisplayClass1a1'/'<>c__DisplayClass1ac'::'.ctor'()
      IL_0005:  stloc.0
      IL_0006:  ldloc.0
      IL_0007:  ldarg.0
      IL_0008:  stfld         class 'SearchWindow'/'<>c__DisplayClass1a1' 'SearchWindow'/'<>c__DisplayClass1a1'/'<>c__DisplayClass1ac'::'CS$<>8__locals1a2'
      IL_000D:  nop
      IL_000E:  ldloc.0
      IL_000F:  ldstr         "Фраза во внешних ссылках из выбранных папок"
      IL_0014:  ldarg.0
      IL_0015:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass1a1'::'<>4__this'
      IL_001A:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
      IL_001F:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
      IL_0024:  call          string 'SearchWindow'::'Ask'(string, string)
      IL_0029:  stfld         string 'SearchWindow'/'<>c__DisplayClass1a1'/'<>c__DisplayClass1ac'::'request'
      IL_002E:  ldloc.0
      IL_002F:  ldfld         string 'SearchWindow'/'<>c__DisplayClass1a1'/'<>c__DisplayClass1ac'::'request'
      IL_0034:  call          bool ['mscorlib']'System'.'String'::'IsNullOrWhiteSpace'(string)
      IL_0039:  ldc.i4.0
      IL_003A:  ceq
      IL_003C:  stloc.1
      IL_003D:  ldloc.1
      IL_003E:  brtrue.s      IL_0042
      IL_0040:  br.s          IL_007B
      IL_0042:  ldloc.0
      IL_0043:  ldarg.0
      IL_0044:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass1a1'::'<>4__this'
      IL_0049:  ldfld         class 'Doc'[] 'SearchWindow'::'docs'
      IL_004E:  stfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass1a1'/'<>c__DisplayClass1ac'::'index'
      IL_0053:  ldstr         "Внешние ссылки из текущей выдачи • только подключённые папки"
      IL_0058:  ldstr         "Результат;Основной файл;Текст или ссылка;Источник"
      IL_005D:  ldloc.0
      IL_005E:  ldftn         instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'SearchWindow'/'<>c__DisplayClass1a1'/'<>c__DisplayClass1ac'::'<ProMenu>b__192'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken', class ['mscorlib']'System'.'Action`1'<string>)
      IL_0064:  newobj        instance void 'Report8'/'Work'::'.ctor'(object, native int)
      IL_0069:  newobj        instance void 'Report8'::'.ctor'(string, string, class 'Report8'/'Work')
      IL_006E:  ldarg.0
      IL_006F:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass1a1'::'<>4__this'
      IL_0074:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
      IL_0079:  nop
      IL_007A:  nop
      IL_007B:  ret
    }

    .method public hidebysig instance void '<ProMenu>b__193'() cil managed
    {
      .maxstack 8
      IL_0000:  ldstr         "Кандидаты на проверку  •  только выдача DWG и DXF"
      IL_0005:  ldstr         "Причина;Блок и атрибуты;Лист;Слой;Координаты;Путь"
      IL_000A:  ldarg.0
      IL_000B:  ldftn         instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'SearchWindow'/'<>c__DisplayClass1a1'::'<ProMenu>b__194'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken', class ['mscorlib']'System'.'Action`1'<string>)
      IL_0011:  newobj        instance void 'Report8'/'Work'::'.ctor'(object, native int)
      IL_0016:  newobj        instance void 'Report8'::'.ctor'(string, string, class 'Report8'/'Work')
      IL_001B:  ldarg.0
      IL_001C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass1a1'::'<>4__this'
      IL_0021:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
      IL_0026:  nop
      IL_0027:  ret
    }

    .method public hidebysig instance void '<ProMenu>b__195'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass1a1'::'<>4__this'
      IL_0006:  ldarg.0
      IL_0007:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass1a1'::'a'
      IL_000C:  call          void 'Reconcile8'::'Open'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form', class 'Doc'[])
      IL_0011:  nop
      IL_0012:  ret
    }


    .method public hidebysig instance void '<ProMenu>b__19b'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass1a1'::'<>4__this'
      IL_0006:  ldarg.0
      IL_0007:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass1a1'::'a'
      IL_000C:  call          void 'Reconcile8'::'Export'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form', class 'Doc'[])
      IL_0011:  nop
      IL_0012:  ret
    }

    .method public hidebysig instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> '<ProMenu>b__189'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 't', class ['mscorlib']'System'.'Action`1'<string> 'p') cil managed
    {
      .maxstack 3
      .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass1a1'::'a'
      IL_0006:  ldarg.1
      IL_0007:  ldarg.2
      IL_0008:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Jobs8'::'Duplicates'(class 'Doc'[], valuetype ['mscorlib']'System'.'Threading'.'CancellationToken', class ['mscorlib']'System'.'Action`1'<string>)
      IL_000D:  stloc.0
      IL_000E:  br.s          IL_0010
      IL_0010:  ldloc.0
      IL_0011:  ret
    }

    .method public hidebysig instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> '<ProMenu>b__194'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 't', class ['mscorlib']'System'.'Action`1'<string> 'p') cil managed
    {
      .maxstack 3
      .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass1a1'::'a'
      IL_0006:  ldarg.1
      IL_0007:  ldarg.2
      IL_0008:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Jobs8'::'Audit'(class 'Doc'[], valuetype ['mscorlib']'System'.'Threading'.'CancellationToken', class ['mscorlib']'System'.'Action`1'<string>)
      IL_000D:  stloc.0
      IL_000E:  br.s          IL_0010
      IL_0010:  ldloc.0
      IL_0011:  ret
    }
    .class nested private sealed beforefieldinit '<>c__DisplayClass1a3' extends ['mscorlib']'System'.'Object'
    {
      .field public class 'SearchWindow'/'<>c__DisplayClass1a1' 'CS$<>8__locals1a2'
      .field public class ['mscorlib']'System'.'Action' 'act'

      .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
      {
        .maxstack 8
        IL_0000:  ldarg.0
        IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
        IL_0006:  ret
      }

      .method public hidebysig instance void '<ProMenu>b__183'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
      {
        .maxstack 1
        .locals init (class ['mscorlib']'System'.'Exception')
        IL_0000:  nop
        IL_0001:  nop
        IL_0002:  ldarg.0
        IL_0003:  ldfld         class ['mscorlib']'System'.'Action' 'SearchWindow'/'<>c__DisplayClass1a1'/'<>c__DisplayClass1a3'::'act'
        IL_0008:  callvirt      instance void ['mscorlib']'System'.'Action'::'Invoke'()
        IL_000D:  nop
        IL_000E:  nop
        IL_000F:  leave.s       IL_0022
        IL_0011:  stloc.0
        IL_0012:  nop
        IL_0013:  ldloc.0
        IL_0014:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
        IL_0019:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string)
        IL_001E:  pop
        IL_001F:  nop
        IL_0020:  leave.s       IL_0022
        IL_0022:  nop
        IL_0023:  ret
        .try IL_0001 to IL_0011 catch ['mscorlib']'System'.'Exception' handler IL_0011 to IL_0022
      }
    }
    .class nested private sealed beforefieldinit '<>c__DisplayClass1ac' extends ['mscorlib']'System'.'Object'
    {
      .field public class 'SearchWindow'/'<>c__DisplayClass1a1' 'CS$<>8__locals1a2'
      .field public string 'request'
      .field public class 'Doc'[] 'index'

      .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
      {
        .maxstack 8
        IL_0000:  ldarg.0
        IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
        IL_0006:  ret
      }

      .method public hidebysig instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> '<ProMenu>b__192'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 't', class ['mscorlib']'System'.'Action`1'<string> 'p') cil managed
      {
        .maxstack 5
        .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
        IL_0000:  ldarg.0
        IL_0001:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass1a1'/'<>c__DisplayClass1ac'::'index'
        IL_0006:  ldarg.0
        IL_0007:  ldfld         class 'SearchWindow'/'<>c__DisplayClass1a1' 'SearchWindow'/'<>c__DisplayClass1a1'/'<>c__DisplayClass1ac'::'CS$<>8__locals1a2'
        IL_000C:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass1a1'::'a'
        IL_0011:  ldarg.0
        IL_0012:  ldfld         string 'SearchWindow'/'<>c__DisplayClass1a1'/'<>c__DisplayClass1ac'::'request'
        IL_0017:  ldarg.1
        IL_0018:  ldarg.2
        IL_0019:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Jobs8'::'XRefs'(class 'Doc'[], class 'Doc'[], string, valuetype ['mscorlib']'System'.'Threading'.'CancellationToken', class ['mscorlib']'System'.'Action`1'<string>)
        IL_001E:  stloc.0
        IL_001F:  br.s          IL_0021
        IL_0021:  ldloc.0
        IL_0022:  ret
      }
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass1a5' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'Doc'[] 'snapshot'
    .field public string 'cat'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<ProMenu>b__185'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass1a5'::'snapshot'
      IL_0006:  ldarg.0
      IL_0007:  ldfld         string 'SearchWindow'/'<>c__DisplayClass1a5'::'cat'
      IL_000C:  call          void 'Doc'::'Warm'(class 'Doc'[], string)
      IL_0011:  nop
      IL_0012:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass1a7' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public string 'roots'
    .field public class 'Doc'[] 'snap'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> '<ProMenu>b__187'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 't', class ['mscorlib']'System'.'Action`1'<string> 'p') cil managed
    {
      .maxstack 4
      .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         string 'SearchWindow'/'<>c__DisplayClass1a7'::'roots'
      IL_0006:  ldarg.0
      IL_0007:  ldfld         class 'Doc'[] 'SearchWindow'/'<>c__DisplayClass1a7'::'snap'
      IL_000C:  ldarg.1
      IL_000D:  ldarg.2
      IL_000E:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Ntfs8'::'Changes'(string, class 'Doc'[], valuetype ['mscorlib']'System'.'Threading'.'CancellationToken', class ['mscorlib']'System'.'Action`1'<string>)
      IL_0013:  stloc.0
      IL_0014:  br.s          IL_0016
      IL_0016:  ldloc.0
      IL_0017:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass1aa' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public string 'l'
    .field public string 'r'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> '<ProMenu>b__18e'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 't', class ['mscorlib']'System'.'Action`1'<string> 'p') cil managed
    {
      .maxstack 4
      .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         string 'SearchWindow'/'<>c__DisplayClass1aa'::'l'
      IL_0006:  ldarg.0
      IL_0007:  ldfld         string 'SearchWindow'/'<>c__DisplayClass1aa'::'r'
      IL_000C:  ldarg.1
      IL_000D:  ldarg.2
      IL_000E:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Jobs8'::'Compare'(string, string, valuetype ['mscorlib']'System'.'Threading'.'CancellationToken', class ['mscorlib']'System'.'Action`1'<string>)
      IL_0013:  stloc.0
      IL_0014:  br.s          IL_0016
      IL_0016:  ldloc.0
      IL_0017:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass1ae' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public string 'path'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> '<ProMenu>b__19a'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 't', class ['mscorlib']'System'.'Action`1'<string> 'p') cil managed
    {
      .maxstack 3
      .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         string 'SearchWindow'/'<>c__DisplayClass1ae'::'path'
      IL_0006:  ldstr         ""
      IL_000B:  ldarg.1
      IL_000C:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'SqlIndex'::'Memory'(string, string, valuetype ['mscorlib']'System'.'Threading'.'CancellationToken')
      IL_0011:  stloc.0
      IL_0012:  br.s          IL_0014
      IL_0014:  ldloc.0
      IL_0015:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass1b0' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public string[] 'v'
    .field public class 'SearchWindow' '<>4__this'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<ProMenu>b__19e'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
    {
      .maxstack 3
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass1b0'::'<>4__this'
      IL_0007:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'mode'
      IL_000C:  ldarg.0
      IL_000D:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClass1b0'::'v'
      IL_0012:  ldc.i4.0
      IL_0013:  ldelem.ref
      IL_0014:  call          int32 ['mscorlib']'System'.'Int32'::'Parse'(string)
      IL_0019:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'set_SelectedIndex'(int32)
      IL_001E:  nop
      IL_001F:  ldarg.0
      IL_0020:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass1b0'::'<>4__this'
      IL_0025:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'scope'
      IL_002A:  ldarg.0
      IL_002B:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClass1b0'::'v'
      IL_0030:  ldc.i4.1
      IL_0031:  ldelem.ref
      IL_0032:  call          int32 ['mscorlib']'System'.'Int32'::'Parse'(string)
      IL_0037:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'set_SelectedIndex'(int32)
      IL_003C:  nop
      IL_003D:  ldarg.0
      IL_003E:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass1b0'::'<>4__this'
      IL_0043:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ComboBox' 'SearchWindow'::'type'
      IL_0048:  ldarg.0
      IL_0049:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClass1b0'::'v'
      IL_004E:  ldc.i4.2
      IL_004F:  ldelem.ref
      IL_0050:  call          int32 ['mscorlib']'System'.'Int32'::'Parse'(string)
      IL_0055:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'set_SelectedIndex'(int32)
      IL_005A:  nop
      IL_005B:  ldarg.0
      IL_005C:  ldfld         class 'SearchWindow' 'SearchWindow'/'<>c__DisplayClass1b0'::'<>4__this'
      IL_0061:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'SearchWindow'::'q'
      IL_0066:  ldarg.0
      IL_0067:  ldfld         string[] 'SearchWindow'/'<>c__DisplayClass1b0'::'v'
      IL_006C:  ldc.i4.3
      IL_006D:  ldelem.ref
      IL_006E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_0073:  nop
      IL_0074:  ret
    }
  }
}
