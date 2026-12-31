.class private abstract sealed beforefieldinit 'Ntfs8' extends ['mscorlib']'System'.'Object'
{
  .field private static class ['mscorlib']'System'.'Func`2'<string[], bool> 'CS$<>9__CachedAnonymousMethodDelegate6'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<string[], string> 'CS$<>9__CachedAnonymousMethodDelegate7'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>, bool> 'CS$<>9__CachedAnonymousMethodDelegate8'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>, string> 'CS$<>9__CachedAnonymousMethodDelegate9'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>, string[]> 'CS$<>9__CachedAnonymousMethodDelegatea'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'CS$<>9__CachedAnonymousMethodDelegateb'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )

  .method private static hidebysig pinvokeimpl("kernel32.dll" as "CreateFile" unicode lasterr winapi) class ['mscorlib']'Microsoft'.'Win32'.'SafeHandles'.'SafeFileHandle' 'CreateFile'(string 'name', uint32 'access', int32 'share', native int 'security', int32 'mode', int32 'flags', native int 'template') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("kernel32.dll" as "DeviceIoControl" lasterr winapi) bool 'DeviceIoControl'(class ['mscorlib']'Microsoft'.'Win32'.'SafeHandles'.'SafeFileHandle' 'f', uint32 'code', native int 'input', int32 'len', uint8[] 'output', int32 'n', [out] int32& 'bytes', native int 'overlap') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("kernel32.dll" as "GetFileInformationByHandle" lasterr winapi) bool 'GetFileInformationByHandle'(class ['mscorlib']'Microsoft'.'Win32'.'SafeHandles'.'SafeFileHandle' 'f', uint8[] 'data') cil managed preservesig
  {
  }

  .method public static hidebysig string 'Read'(class 'Doc' 'd', [out] int64& 'usn') cil managed
  {
    .maxstack 8
    .locals init (class ['mscorlib']'Microsoft'.'Win32'.'SafeHandles'.'SafeFileHandle',
                  uint8[],
                  uint8[],
                  int32,
                  string,
                  bool,
                  uint32)
    IL_0000:  nop
    IL_0001:  ldarg.1
    IL_0002:  ldc.i4.0
    IL_0003:  conv.i8
    IL_0004:  stind.i8
    IL_0005:  ldarg.0
    IL_0006:  ldfld         string 'Doc'::'path'
    IL_000B:  ldstr         "\\\\"
    IL_0010:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
    IL_0015:  ldc.i4.0
    IL_0016:  ceq
    IL_0018:  stloc.s       5
    IL_001A:  ldloc.s       5
    IL_001C:  brtrue.s      IL_002A
    IL_001E:  ldstr         ""
    IL_0023:  stloc.s       4
    IL_0025:  br            IL_013B
    IL_002A:  ldarg.0
    IL_002B:  ldfld         string 'Doc'::'path'
    IL_0030:  call          string 'Doc'::'Long'(string)
    IL_0035:  ldc.i4        128
    IL_003A:  ldc.i4.7
    IL_003B:  ldsfld        native int ['mscorlib']'System'.'IntPtr'::'Zero'
    IL_0040:  ldc.i4.3
    IL_0041:  ldc.i4.0
    IL_0042:  ldsfld        native int ['mscorlib']'System'.'IntPtr'::'Zero'
    IL_0047:  call          class ['mscorlib']'Microsoft'.'Win32'.'SafeHandles'.'SafeFileHandle' 'Ntfs8'::'CreateFile'(string, uint32, int32, native int, int32, int32, native int)
    IL_004C:  stloc.0
    IL_004D:  nop
    IL_004E:  ldloc.0
    IL_004F:  callvirt      instance bool ['mscorlib']'System'.'Runtime'.'InteropServices'.'SafeHandle'::'get_IsInvalid'()
    IL_0054:  ldc.i4.0
    IL_0055:  ceq
    IL_0057:  stloc.s       5
    IL_0059:  ldloc.s       5
    IL_005B:  brtrue.s      IL_0069
    IL_005D:  ldstr         ""
    IL_0062:  stloc.s       4
    IL_0064:  leave         IL_013B
    IL_0069:  ldc.i4.s      52
    IL_006B:  newarr        ['mscorlib']'System'.'Byte'
    IL_0070:  stloc.1
    IL_0071:  ldloc.0
    IL_0072:  ldloc.1
    IL_0073:  call          bool 'Ntfs8'::'GetFileInformationByHandle'(class ['mscorlib']'Microsoft'.'Win32'.'SafeHandles'.'SafeFileHandle', uint8[])
    IL_0078:  stloc.s       5
    IL_007A:  ldloc.s       5
    IL_007C:  brtrue.s      IL_008A
    IL_007E:  ldstr         ""
    IL_0083:  stloc.s       4
    IL_0085:  leave         IL_013B
    IL_008A:  ldc.i4        2048
    IL_008F:  newarr        ['mscorlib']'System'.'Byte'
    IL_0094:  stloc.2
    IL_0095:  ldloc.0
    IL_0096:  ldc.i4        590059
    IL_009B:  ldsfld        native int ['mscorlib']'System'.'IntPtr'::'Zero'
    IL_00A0:  ldc.i4.0
    IL_00A1:  ldloc.2
    IL_00A2:  ldloc.2
    IL_00A3:  ldlen
    IL_00A4:  conv.i4
    IL_00A5:  ldloca.s      3
    IL_00A7:  ldsfld        native int ['mscorlib']'System'.'IntPtr'::'Zero'
    IL_00AC:  call          bool 'Ntfs8'::'DeviceIoControl'(class ['mscorlib']'Microsoft'.'Win32'.'SafeHandles'.'SafeFileHandle', uint32, native int, int32, uint8[], int32, int32&, native int)
    IL_00B1:  brfalse.s     IL_00C7
    IL_00B3:  ldloc.3
    IL_00B4:  ldc.i4.s      60
    IL_00B6:  blt.s         IL_00C7
    IL_00B8:  ldloc.2
    IL_00B9:  ldc.i4.4
    IL_00BA:  call          uint16 ['mscorlib']'System'.'BitConverter'::'ToUInt16'(uint8[], int32)
    IL_00BF:  ldc.i4.2
    IL_00C0:  ceq
    IL_00C2:  ldc.i4.0
    IL_00C3:  ceq
    IL_00C5:  br.s          IL_00C8
    IL_00C7:  ldc.i4.1
    IL_00C8:  nop
    IL_00C9:  stloc.s       5
    IL_00CB:  ldloc.s       5
    IL_00CD:  brtrue.s      IL_00D9
    IL_00CF:  ldarg.1
    IL_00D0:  ldloc.2
    IL_00D1:  ldc.i4.s      24
    IL_00D3:  call          int64 ['mscorlib']'System'.'BitConverter'::'ToInt64'(uint8[], int32)
    IL_00D8:  stind.i8
    IL_00D9:  ldloc.1
    IL_00DA:  ldc.i4.s      28
    IL_00DC:  call          uint32 ['mscorlib']'System'.'BitConverter'::'ToUInt32'(uint8[], int32)
    IL_00E1:  stloc.s       6
    IL_00E3:  ldloca.s      6
    IL_00E5:  ldstr         "X8"
    IL_00EA:  call          instance string ['mscorlib']'System'.'UInt32'::'ToString'(string)
    IL_00EF:  ldstr         "-"
    IL_00F4:  ldloc.1
    IL_00F5:  ldc.i4.s      44
    IL_00F7:  call          uint32 ['mscorlib']'System'.'BitConverter'::'ToUInt32'(uint8[], int32)
    IL_00FC:  stloc.s       6
    IL_00FE:  ldloca.s      6
    IL_0100:  ldstr         "X8"
    IL_0105:  call          instance string ['mscorlib']'System'.'UInt32'::'ToString'(string)
    IL_010A:  ldloc.1
    IL_010B:  ldc.i4.s      48
    IL_010D:  call          uint32 ['mscorlib']'System'.'BitConverter'::'ToUInt32'(uint8[], int32)
    IL_0112:  stloc.s       6
    IL_0114:  ldloca.s      6
    IL_0116:  ldstr         "X8"
    IL_011B:  call          instance string ['mscorlib']'System'.'UInt32'::'ToString'(string)
    IL_0120:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string, string)
    IL_0125:  stloc.s       4
    IL_0127:  leave.s       IL_013B
    IL_0129:  ldloc.0
    IL_012A:  ldnull
    IL_012B:  ceq
    IL_012D:  stloc.s       5
    IL_012F:  ldloc.s       5
    IL_0131:  brtrue.s      IL_013A
    IL_0133:  ldloc.0
    IL_0134:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0139:  nop
    IL_013A:  endfinally
    IL_013B:  nop
    IL_013C:  ldloc.s       4
    IL_013E:  ret
    .try IL_004D to IL_0129 finally handler IL_0129 to IL_013B
  }

  .method public static hidebysig class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Changes'(string 'root', class 'Doc'[] 'files', valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct', class ['mscorlib']'System'.'Action`1'<string> 'progress') cil managed
  {
    .maxstack 2
    .locals init (class 'Ntfs8'/'<Changes>d__c',
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
    IL_0000:  ldc.i4.s      -2
    IL_0002:  newobj        instance void 'Ntfs8'/'<Changes>d__c'::'.ctor'(int32)
    IL_0007:  stloc.0
    IL_0008:  ldloc.0
    IL_0009:  ldarg.0
    IL_000A:  stfld         string 'Ntfs8'/'<Changes>d__c'::'<>3__root'
    IL_000F:  ldloc.0
    IL_0010:  ldarg.1
    IL_0011:  stfld         class 'Doc'[] 'Ntfs8'/'<Changes>d__c'::'<>3__files'
    IL_0016:  ldloc.0
    IL_0017:  ldarg.2
    IL_0018:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Ntfs8'/'<Changes>d__c'::'<>3__ct'
    IL_001D:  ldloc.0
    IL_001E:  ldarg.3
    IL_001F:  stfld         class ['mscorlib']'System'.'Action`1'<string> 'Ntfs8'/'<Changes>d__c'::'<>3__progress'
    IL_0024:  ldloc.0
    IL_0025:  stloc.1
    IL_0026:  br.s          IL_0028
    IL_0028:  ldloc.1
    IL_0029:  ret
  }

  .method private static hidebysig bool '<Changes>b__0'(string[] 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.0
    IL_0002:  ldelem.ref
    IL_0003:  ldstr         ""
    IL_0008:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
    IL_000D:  stloc.0
    IL_000E:  br.s          IL_0010
    IL_0010:  ldloc.0
    IL_0011:  ret
  }

  .method private static hidebysig string '<Changes>b__1'(string[] 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.0
    IL_0002:  ldelem.ref
    IL_0003:  stloc.0
    IL_0004:  br.s          IL_0006
    IL_0006:  ldloc.0
    IL_0007:  ret
  }

  .method private static hidebysig bool '<Changes>b__2'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]> 'g') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  call          int32 ['System.Core']'System'.'Linq'.'Enumerable'::'Count'<string[]>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0006:  ldc.i4.1
    IL_0007:  ceq
    IL_0009:  stloc.0
    IL_000A:  br.s          IL_000C
    IL_000C:  ldloc.0
    IL_000D:  ret
  }

  .method private static hidebysig string '<Changes>b__3'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]> 'g') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  callvirt      instance !0 class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>::'get_Key'()
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig string[] '<Changes>b__4'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]> 'g') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (string[])
    IL_0000:  ldarg.0
    IL_0001:  call          !!0 ['System.Core']'System'.'Linq'.'Enumerable'::'First'<string[]>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig string '<Changes>b__5'(class 'Doc' 'd') cil managed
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
  .class nested private sealed beforefieldinit '<Changes>d__c' extends ['mscorlib']'System'.'Object' implements class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>, ['mscorlib']'System'.'Collections'.'IEnumerable', class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>, ['mscorlib']'System'.'Collections'.'IEnumerator', ['mscorlib']'System'.'IDisposable'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field private class 'Row8' '<>2__current'
    .field private int32 '<>1__state'
    .field private int32 '<>l__initialThreadId'
    .field public string 'root'
    .field public string '<>3__root'
    .field public class 'Doc'[] 'files'
    .field public class 'Doc'[] '<>3__files'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' '<>3__ct'
    .field public class ['mscorlib']'System'.'Action`1'<string> 'progress'
    .field public class ['mscorlib']'System'.'Action`1'<string> '<>3__progress'
    .field public string '<filename>5__d'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string[]> '<previous>5__e'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string[]> '<byId>5__f'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> '<rows>5__10'
    .field public int32 '<i>5__11'
    .field public class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> '<paths>5__12'
    .field public class 'Doc' '<d>5__13'
    .field public int64 '<usn>5__14'
    .field public string '<id>5__15'
    .field public string[] '<r>5__16'
    .field public string[] '<prior>5__17'
    .field public string '<status>5__18'
    .field public string '<old>5__19'
    .field public string[] '<missing>5__1a'
    .field public string '<temp>5__1b'
    .field public class 'Doc'[] '<>7__wrap1d'
    .field public int32 '<>7__wrap1e'
    .field public valuetype ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'ValueCollection'/'Enumerator'<string, string[]> '<>7__wrap1f'

    .method private final hidebysig newslot virtual instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'> 'System.Collections.Generic.IEnumerable<Row8>.GetEnumerator'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>::'GetEnumerator'()
      .maxstack 2
      .locals init (class 'Ntfs8'/'<Changes>d__c',
                    class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>,
                    bool)
      IL_0000:  call          int32 ['mscorlib']'System'.'Environment'::'get_CurrentManagedThreadId'()
      IL_0005:  ldarg.0
      IL_0006:  ldfld         int32 'Ntfs8'/'<Changes>d__c'::'<>l__initialThreadId'
      IL_000B:  bne.un.s      IL_001C
      IL_000D:  ldarg.0
      IL_000E:  ldfld         int32 'Ntfs8'/'<Changes>d__c'::'<>1__state'
      IL_0013:  ldc.i4.s      -2
      IL_0015:  ceq
      IL_0017:  ldc.i4.0
      IL_0018:  ceq
      IL_001A:  br.s          IL_001D
      IL_001C:  ldc.i4.1
      IL_001D:  nop
      IL_001E:  stloc.2
      IL_001F:  ldloc.2
      IL_0020:  brtrue.s      IL_002D
      IL_0022:  ldarg.0
      IL_0023:  ldc.i4.0
      IL_0024:  stfld         int32 'Ntfs8'/'<Changes>d__c'::'<>1__state'
      IL_0029:  ldarg.0
      IL_002A:  stloc.0
      IL_002B:  br.s          IL_0034
      IL_002D:  ldc.i4.0
      IL_002E:  newobj        instance void 'Ntfs8'/'<Changes>d__c'::'.ctor'(int32)
      IL_0033:  stloc.0
      IL_0034:  ldloc.0
      IL_0035:  ldarg.0
      IL_0036:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'<>3__root'
      IL_003B:  stfld         string 'Ntfs8'/'<Changes>d__c'::'root'
      IL_0040:  ldloc.0
      IL_0041:  ldarg.0
      IL_0042:  ldfld         class 'Doc'[] 'Ntfs8'/'<Changes>d__c'::'<>3__files'
      IL_0047:  stfld         class 'Doc'[] 'Ntfs8'/'<Changes>d__c'::'files'
      IL_004C:  ldloc.0
      IL_004D:  ldarg.0
      IL_004E:  ldfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Ntfs8'/'<Changes>d__c'::'<>3__ct'
      IL_0053:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Ntfs8'/'<Changes>d__c'::'ct'
      IL_0058:  ldloc.0
      IL_0059:  ldarg.0
      IL_005A:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'Ntfs8'/'<Changes>d__c'::'<>3__progress'
      IL_005F:  stfld         class ['mscorlib']'System'.'Action`1'<string> 'Ntfs8'/'<Changes>d__c'::'progress'
      IL_0064:  ldloc.0
      IL_0065:  stloc.1
      IL_0066:  br.s          IL_0068
      IL_0068:  ldloc.1
      IL_0069:  ret
    }

    .method private final hidebysig newslot virtual instance class ['mscorlib']'System'.'Collections'.'IEnumerator' 'System.Collections.IEnumerable.GetEnumerator'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance class ['mscorlib']'System'.'Collections'.'IEnumerator' ['mscorlib']'System'.'Collections'.'IEnumerable'::'GetEnumerator'()
      .maxstack 1
      .locals init (class ['mscorlib']'System'.'Collections'.'IEnumerator')
      IL_0000:  ldarg.0
      IL_0001:  call          instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'> 'Ntfs8'/'<Changes>d__c'::'System.Collections.Generic.IEnumerable<Row8>.GetEnumerator'()
      IL_0006:  stloc.0
      IL_0007:  br.s          IL_0009
      IL_0009:  ldloc.0
      IL_000A:  ret
    }

    .method private final hidebysig newslot virtual instance bool 'MoveNext'() cil managed
    {
      .override method instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      .maxstack 6
      .locals init (string,
                    string[],
                    bool,
                    int32,
                    bool,
                    class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>,
                    char[],
                    int32,
                    string[],
                    valuetype ['mscorlib']'System'.'Guid')
      IL_0000:  ldarg.0
      IL_0001:  ldfld         int32 'Ntfs8'/'<Changes>d__c'::'<>1__state'
      IL_0006:  stloc.3
      IL_0007:  ldloc.3
      IL_0008:  ldc.i4.0
      IL_0009:  beq.s         IL_002B
      IL_000B:  ldloc.3
      IL_000C:  ldc.i4.3
      IL_000D:  sub
      IL_000E:  switch        (IL_0021, IL_002D, IL_0026)
      IL_001F:  br.s          IL_002D
      IL_0021:  br            IL_0523
      IL_0026:  br            IL_05E4
      IL_002B:  br.s          IL_0032
      IL_002D:  br            IL_068E
      IL_0032:  ldarg.0
      IL_0033:  ldc.i4.m1
      IL_0034:  stfld         int32 'Ntfs8'/'<Changes>d__c'::'<>1__state'
      IL_0039:  nop
      IL_003A:  ldarg.0
      IL_003B:  ldarg.0
      IL_003C:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'root'
      IL_0041:  ldc.i4.1
      IL_0042:  call          string 'Doc'::'CatalogName'(string, bool)
      IL_0047:  ldstr         ".files"
      IL_004C:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_0051:  stfld         string 'Ntfs8'/'<Changes>d__c'::'<filename>5__d'
      IL_0056:  ldarg.0
      IL_0057:  call          class ['mscorlib']'System'.'StringComparer' ['mscorlib']'System'.'StringComparer'::'get_OrdinalIgnoreCase'()
      IL_005C:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string[]>::'.ctor'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEqualityComparer`1'<!0>)
      IL_0061:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string[]> 'Ntfs8'/'<Changes>d__c'::'<previous>5__e'
      IL_0066:  ldarg.0
      IL_0067:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'<filename>5__d'
      IL_006C:  call          bool ['mscorlib']'System'.'IO'.'File'::'Exists'(string)
      IL_0071:  ldc.i4.0
      IL_0072:  ceq
      IL_0074:  stloc.s       4
      IL_0076:  ldloc.s       4
      IL_0078:  brtrue.s      IL_00F3
      IL_007A:  nop
      IL_007B:  ldarg.0
      IL_007C:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'<filename>5__d'
      IL_0081:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string> ['mscorlib']'System'.'IO'.'File'::'ReadLines'(string)
      IL_0086:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>::'GetEnumerator'()
      IL_008B:  stloc.s       5
      IL_008D:  br.s          IL_00CF
      IL_008F:  ldloc.s       5
      IL_0091:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>::'get_Current'()
      IL_0096:  stloc.0
      IL_0097:  nop
      IL_0098:  ldloc.0
      IL_0099:  ldc.i4.1
      IL_009A:  newarr        ['mscorlib']'System'.'Char'
      IL_009F:  stloc.s       6
      IL_00A1:  ldloc.s       6
      IL_00A3:  ldc.i4.0
      IL_00A4:  ldc.i4.s      9
      IL_00A6:  stelem.i2
      IL_00A7:  ldloc.s       6
      IL_00A9:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
      IL_00AE:  stloc.1
      IL_00AF:  ldloc.1
      IL_00B0:  ldlen
      IL_00B1:  conv.i4
      IL_00B2:  ldc.i4.5
      IL_00B3:  ceq
      IL_00B5:  ldc.i4.0
      IL_00B6:  ceq
      IL_00B8:  stloc.s       4
      IL_00BA:  ldloc.s       4
      IL_00BC:  brtrue.s      IL_00CE
      IL_00BE:  ldarg.0
      IL_00BF:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string[]> 'Ntfs8'/'<Changes>d__c'::'<previous>5__e'
      IL_00C4:  ldloc.1
      IL_00C5:  ldc.i4.4
      IL_00C6:  ldelem.ref
      IL_00C7:  ldloc.1
      IL_00C8:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string[]>::'set_Item'(!0, !1)
      IL_00CD:  nop
      IL_00CE:  nop
      IL_00CF:  ldloc.s       5
      IL_00D1:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_00D6:  stloc.s       4
      IL_00D8:  ldloc.s       4
      IL_00DA:  brtrue.s      IL_008F
      IL_00DC:  leave.s       IL_00F2
      IL_00DE:  ldloc.s       5
      IL_00E0:  ldnull
      IL_00E1:  ceq
      IL_00E3:  stloc.s       4
      IL_00E5:  ldloc.s       4
      IL_00E7:  brtrue.s      IL_00F1
      IL_00E9:  ldloc.s       5
      IL_00EB:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_00F0:  nop
      IL_00F1:  endfinally
      IL_00F2:  nop
      IL_00F3:  ldarg.0
      IL_00F4:  ldarg.0
      IL_00F5:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string[]> 'Ntfs8'/'<Changes>d__c'::'<previous>5__e'
      IL_00FA:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'ValueCollection'<!0, !1> class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string[]>::'get_Values'()
      IL_00FF:  ldsfld        class ['mscorlib']'System'.'Func`2'<string[], bool> 'Ntfs8'::'CS$<>9__CachedAnonymousMethodDelegate6'
      IL_0104:  brtrue.s      IL_0119
      IL_0106:  ldnull
      IL_0107:  ldftn         bool 'Ntfs8'::'<Changes>b__0'(string[])
      IL_010D:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string[], bool>::'.ctor'(object, native int)
      IL_0112:  stsfld        class ['mscorlib']'System'.'Func`2'<string[], bool> 'Ntfs8'::'CS$<>9__CachedAnonymousMethodDelegate6'
      IL_0117:  br.s          IL_0119
      IL_0119:  ldsfld        class ['mscorlib']'System'.'Func`2'<string[], bool> 'Ntfs8'::'CS$<>9__CachedAnonymousMethodDelegate6'
      IL_011E:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<string[]>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_0123:  ldsfld        class ['mscorlib']'System'.'Func`2'<string[], string> 'Ntfs8'::'CS$<>9__CachedAnonymousMethodDelegate7'
      IL_0128:  brtrue.s      IL_013D
      IL_012A:  ldnull
      IL_012B:  ldftn         string 'Ntfs8'::'<Changes>b__1'(string[])
      IL_0131:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string[], string>::'.ctor'(object, native int)
      IL_0136:  stsfld        class ['mscorlib']'System'.'Func`2'<string[], string> 'Ntfs8'::'CS$<>9__CachedAnonymousMethodDelegate7'
      IL_013B:  br.s          IL_013D
      IL_013D:  ldsfld        class ['mscorlib']'System'.'Func`2'<string[], string> 'Ntfs8'::'CS$<>9__CachedAnonymousMethodDelegate7'
      IL_0142:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<!!1, !!0>> ['System.Core']'System'.'Linq'.'Enumerable'::'GroupBy'<string[], string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_0147:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>, bool> 'Ntfs8'::'CS$<>9__CachedAnonymousMethodDelegate8'
      IL_014C:  brtrue.s      IL_0161
      IL_014E:  ldnull
      IL_014F:  ldftn         bool 'Ntfs8'::'<Changes>b__2'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>)
      IL_0155:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>, bool>::'.ctor'(object, native int)
      IL_015A:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>, bool> 'Ntfs8'::'CS$<>9__CachedAnonymousMethodDelegate8'
      IL_015F:  br.s          IL_0161
      IL_0161:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>, bool> 'Ntfs8'::'CS$<>9__CachedAnonymousMethodDelegate8'
      IL_0166:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_016B:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>, string> 'Ntfs8'::'CS$<>9__CachedAnonymousMethodDelegate9'
      IL_0170:  brtrue.s      IL_0185
      IL_0172:  ldnull
      IL_0173:  ldftn         string 'Ntfs8'::'<Changes>b__3'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>)
      IL_0179:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>, string>::'.ctor'(object, native int)
      IL_017E:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>, string> 'Ntfs8'::'CS$<>9__CachedAnonymousMethodDelegate9'
      IL_0183:  br.s          IL_0185
      IL_0185:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>, string> 'Ntfs8'::'CS$<>9__CachedAnonymousMethodDelegate9'
      IL_018A:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>, string[]> 'Ntfs8'::'CS$<>9__CachedAnonymousMethodDelegatea'
      IL_018F:  brtrue.s      IL_01A4
      IL_0191:  ldnull
      IL_0192:  ldftn         string[] 'Ntfs8'::'<Changes>b__4'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>)
      IL_0198:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>, string[]>::'.ctor'(object, native int)
      IL_019D:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>, string[]> 'Ntfs8'::'CS$<>9__CachedAnonymousMethodDelegatea'
      IL_01A2:  br.s          IL_01A4
      IL_01A4:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>, string[]> 'Ntfs8'::'CS$<>9__CachedAnonymousMethodDelegatea'
      IL_01A9:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<!!1, !!2> ['System.Core']'System'.'Linq'.'Enumerable'::'ToDictionary'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string[]>, string, string[]>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>, class ['mscorlib']'System'.'Func`2'<!!0, !!2>)
      IL_01AE:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string[]> 'Ntfs8'/'<Changes>d__c'::'<byId>5__f'
      IL_01B3:  ldarg.0
      IL_01B4:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'.ctor'()
      IL_01B9:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'Ntfs8'/'<Changes>d__c'::'<rows>5__10'
      IL_01BE:  ldarg.0
      IL_01BF:  ldc.i4.0
      IL_01C0:  stfld         int32 'Ntfs8'/'<Changes>d__c'::'<i>5__11'
      IL_01C5:  ldarg.0
      IL_01C6:  ldarg.0
      IL_01C7:  ldfld         class 'Doc'[] 'Ntfs8'/'<Changes>d__c'::'files'
      IL_01CC:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'Ntfs8'::'CS$<>9__CachedAnonymousMethodDelegateb'
      IL_01D1:  brtrue.s      IL_01E6
      IL_01D3:  ldnull
      IL_01D4:  ldftn         string 'Ntfs8'::'<Changes>b__5'(class 'Doc')
      IL_01DA:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', string>::'.ctor'(object, native int)
      IL_01DF:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'Ntfs8'::'CS$<>9__CachedAnonymousMethodDelegateb'
      IL_01E4:  br.s          IL_01E6
      IL_01E6:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'Ntfs8'::'CS$<>9__CachedAnonymousMethodDelegateb'
      IL_01EB:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<class 'Doc', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_01F0:  call          class ['mscorlib']'System'.'StringComparer' ['mscorlib']'System'.'StringComparer'::'get_OrdinalIgnoreCase'()
      IL_01F5:  newobj        instance void class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string>::'.ctor'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEqualityComparer`1'<!0>)
      IL_01FA:  stfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'Ntfs8'/'<Changes>d__c'::'<paths>5__12'
      IL_01FF:  nop
      IL_0200:  ldarg.0
      IL_0201:  ldc.i4.2
      IL_0202:  stfld         int32 'Ntfs8'/'<Changes>d__c'::'<>1__state'
      IL_0207:  ldarg.0
      IL_0208:  ldarg.0
      IL_0209:  ldfld         class 'Doc'[] 'Ntfs8'/'<Changes>d__c'::'files'
      IL_020E:  stfld         class 'Doc'[] 'Ntfs8'/'<Changes>d__c'::'<>7__wrap1d'
      IL_0213:  ldarg.0
      IL_0214:  ldc.i4.0
      IL_0215:  stfld         int32 'Ntfs8'/'<Changes>d__c'::'<>7__wrap1e'
      IL_021A:  br            IL_0539
      IL_021F:  ldarg.0
      IL_0220:  ldarg.0
      IL_0221:  ldfld         class 'Doc'[] 'Ntfs8'/'<Changes>d__c'::'<>7__wrap1d'
      IL_0226:  ldarg.0
      IL_0227:  ldfld         int32 'Ntfs8'/'<Changes>d__c'::'<>7__wrap1e'
      IL_022C:  ldelem.ref
      IL_022D:  stfld         class 'Doc' 'Ntfs8'/'<Changes>d__c'::'<d>5__13'
      IL_0232:  nop
      IL_0233:  ldarg.0
      IL_0234:  ldflda        valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Ntfs8'/'<Changes>d__c'::'ct'
      IL_0239:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
      IL_023E:  nop
      IL_023F:  ldarg.0
      IL_0240:  dup
      IL_0241:  ldfld         int32 'Ntfs8'/'<Changes>d__c'::'<i>5__11'
      IL_0246:  ldc.i4.1
      IL_0247:  add
      IL_0248:  dup
      IL_0249:  stloc.s       7
      IL_024B:  stfld         int32 'Ntfs8'/'<Changes>d__c'::'<i>5__11'
      IL_0250:  ldloc.s       7
      IL_0252:  ldc.i4.s      100
      IL_0254:  rem
      IL_0255:  ldc.i4.0
      IL_0256:  ceq
      IL_0258:  ldc.i4.0
      IL_0259:  ceq
      IL_025B:  stloc.s       4
      IL_025D:  ldloc.s       4
      IL_025F:  brtrue.s      IL_028F
      IL_0261:  ldarg.0
      IL_0262:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'Ntfs8'/'<Changes>d__c'::'progress'
      IL_0267:  ldarg.0
      IL_0268:  ldfld         int32 'Ntfs8'/'<Changes>d__c'::'<i>5__11'
      IL_026D:  box           ['mscorlib']'System'.'Int32'
      IL_0272:  ldstr         " / "
      IL_0277:  ldarg.0
      IL_0278:  ldfld         class 'Doc'[] 'Ntfs8'/'<Changes>d__c'::'files'
      IL_027D:  ldlen
      IL_027E:  conv.i4
      IL_027F:  box           ['mscorlib']'System'.'Int32'
      IL_0284:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object, object)
      IL_0289:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<string>::'Invoke'(!0)
      IL_028E:  nop
      IL_028F:  ldarg.0
      IL_0290:  ldarg.0
      IL_0291:  ldfld         class 'Doc' 'Ntfs8'/'<Changes>d__c'::'<d>5__13'
      IL_0296:  ldarg.0
      IL_0297:  ldflda        int64 'Ntfs8'/'<Changes>d__c'::'<usn>5__14'
      IL_029C:  call          string 'Ntfs8'::'Read'(class 'Doc', int64&)
      IL_02A1:  stfld         string 'Ntfs8'/'<Changes>d__c'::'<id>5__15'
      IL_02A6:  ldarg.0
      IL_02A7:  ldc.i4.5
      IL_02A8:  newarr        ['mscorlib']'System'.'String'
      IL_02AD:  stloc.s       8
      IL_02AF:  ldloc.s       8
      IL_02B1:  ldc.i4.0
      IL_02B2:  ldarg.0
      IL_02B3:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'<id>5__15'
      IL_02B8:  stelem.ref
      IL_02B9:  ldloc.s       8
      IL_02BB:  ldc.i4.1
      IL_02BC:  ldarg.0
      IL_02BD:  ldflda        int64 'Ntfs8'/'<Changes>d__c'::'<usn>5__14'
      IL_02C2:  call          instance string ['mscorlib']'System'.'Int64'::'ToString'()
      IL_02C7:  stelem.ref
      IL_02C8:  ldloc.s       8
      IL_02CA:  ldc.i4.2
      IL_02CB:  ldarg.0
      IL_02CC:  ldfld         class 'Doc' 'Ntfs8'/'<Changes>d__c'::'<d>5__13'
      IL_02D1:  ldflda        int64 'Doc'::'stamp'
      IL_02D6:  call          instance string ['mscorlib']'System'.'Int64'::'ToString'()
      IL_02DB:  stelem.ref
      IL_02DC:  ldloc.s       8
      IL_02DE:  ldc.i4.3
      IL_02DF:  ldarg.0
      IL_02E0:  ldfld         class 'Doc' 'Ntfs8'/'<Changes>d__c'::'<d>5__13'
      IL_02E5:  ldflda        int64 'Doc'::'length'
      IL_02EA:  call          instance string ['mscorlib']'System'.'Int64'::'ToString'()
      IL_02EF:  stelem.ref
      IL_02F0:  ldloc.s       8
      IL_02F2:  ldc.i4.4
      IL_02F3:  ldarg.0
      IL_02F4:  ldfld         class 'Doc' 'Ntfs8'/'<Changes>d__c'::'<d>5__13'
      IL_02F9:  ldfld         string 'Doc'::'path'
      IL_02FE:  stelem.ref
      IL_02FF:  ldloc.s       8
      IL_0301:  stfld         string[] 'Ntfs8'/'<Changes>d__c'::'<r>5__16'
      IL_0306:  ldarg.0
      IL_0307:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'Ntfs8'/'<Changes>d__c'::'<rows>5__10'
      IL_030C:  ldstr         "\t"
      IL_0311:  ldarg.0
      IL_0312:  ldfld         string[] 'Ntfs8'/'<Changes>d__c'::'<r>5__16'
      IL_0317:  call          string ['mscorlib']'System'.'String'::'Join'(string, string[])
      IL_031C:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'Add'(!0)
      IL_0321:  nop
      IL_0322:  ldarg.0
      IL_0323:  ldstr         ""
      IL_0328:  stfld         string 'Ntfs8'/'<Changes>d__c'::'<status>5__18'
      IL_032D:  ldarg.0
      IL_032E:  ldstr         ""
      IL_0333:  stfld         string 'Ntfs8'/'<Changes>d__c'::'<old>5__19'
      IL_0338:  ldarg.0
      IL_0339:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string[]> 'Ntfs8'/'<Changes>d__c'::'<previous>5__e'
      IL_033E:  ldarg.0
      IL_033F:  ldfld         class 'Doc' 'Ntfs8'/'<Changes>d__c'::'<d>5__13'
      IL_0344:  ldfld         string 'Doc'::'path'
      IL_0349:  ldarg.0
      IL_034A:  ldflda        string[] 'Ntfs8'/'<Changes>d__c'::'<prior>5__17'
      IL_034F:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string[]>::'TryGetValue'(!0, !1&)
      IL_0354:  ldc.i4.0
      IL_0355:  ceq
      IL_0357:  stloc.s       4
      IL_0359:  ldloc.s       4
      IL_035B:  brtrue        IL_040E
      IL_0360:  nop
      IL_0361:  ldarg.0
      IL_0362:  ldfld         string[] 'Ntfs8'/'<Changes>d__c'::'<prior>5__17'
      IL_0367:  ldc.i4.2
      IL_0368:  ldelem.ref
      IL_0369:  ldarg.0
      IL_036A:  ldfld         string[] 'Ntfs8'/'<Changes>d__c'::'<r>5__16'
      IL_036F:  ldc.i4.2
      IL_0370:  ldelem.ref
      IL_0371:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
      IL_0376:  brtrue.s      IL_03DE
      IL_0378:  ldarg.0
      IL_0379:  ldfld         string[] 'Ntfs8'/'<Changes>d__c'::'<prior>5__17'
      IL_037E:  ldc.i4.3
      IL_037F:  ldelem.ref
      IL_0380:  ldarg.0
      IL_0381:  ldfld         string[] 'Ntfs8'/'<Changes>d__c'::'<r>5__16'
      IL_0386:  ldc.i4.3
      IL_0387:  ldelem.ref
      IL_0388:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
      IL_038D:  brtrue.s      IL_03DE
      IL_038F:  ldarg.0
      IL_0390:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'<id>5__15'
      IL_0395:  ldstr         ""
      IL_039A:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
      IL_039F:  brfalse.s     IL_03B6
      IL_03A1:  ldarg.0
      IL_03A2:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'<id>5__15'
      IL_03A7:  ldarg.0
      IL_03A8:  ldfld         string[] 'Ntfs8'/'<Changes>d__c'::'<prior>5__17'
      IL_03AD:  ldc.i4.0
      IL_03AE:  ldelem.ref
      IL_03AF:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
      IL_03B4:  brtrue.s      IL_03DE
      IL_03B6:  ldarg.0
      IL_03B7:  ldfld         int64 'Ntfs8'/'<Changes>d__c'::'<usn>5__14'
      IL_03BC:  ldc.i4.0
      IL_03BD:  conv.i8
      IL_03BE:  ble.s         IL_03DA
      IL_03C0:  ldarg.0
      IL_03C1:  ldfld         string[] 'Ntfs8'/'<Changes>d__c'::'<r>5__16'
      IL_03C6:  ldc.i4.1
      IL_03C7:  ldelem.ref
      IL_03C8:  ldarg.0
      IL_03C9:  ldfld         string[] 'Ntfs8'/'<Changes>d__c'::'<prior>5__17'
      IL_03CE:  ldc.i4.1
      IL_03CF:  ldelem.ref
      IL_03D0:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
      IL_03D5:  ldc.i4.0
      IL_03D6:  ceq
      IL_03D8:  br.s          IL_03DB
      IL_03DA:  ldc.i4.1
      IL_03DB:  nop
      IL_03DC:  br.s          IL_03DF
      IL_03DE:  ldc.i4.0
      IL_03DF:  nop
      IL_03E0:  stloc.s       4
      IL_03E2:  ldloc.s       4
      IL_03E4:  brtrue.s      IL_03F1
      IL_03E6:  ldarg.0
      IL_03E7:  ldstr         "Изменено"
      IL_03EC:  stfld         string 'Ntfs8'/'<Changes>d__c'::'<status>5__18'
      IL_03F1:  ldarg.0
      IL_03F2:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string[]> 'Ntfs8'/'<Changes>d__c'::'<previous>5__e'
      IL_03F7:  ldarg.0
      IL_03F8:  ldfld         class 'Doc' 'Ntfs8'/'<Changes>d__c'::'<d>5__13'
      IL_03FD:  ldfld         string 'Doc'::'path'
      IL_0402:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string[]>::'Remove'(!0)
      IL_0407:  pop
      IL_0408:  nop
      IL_0409:  br            IL_0496
      IL_040E:  ldarg.0
      IL_040F:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'<id>5__15'
      IL_0414:  ldstr         ""
      IL_0419:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
      IL_041E:  brfalse.s     IL_0466
      IL_0420:  ldarg.0
      IL_0421:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string[]> 'Ntfs8'/'<Changes>d__c'::'<byId>5__f'
      IL_0426:  ldarg.0
      IL_0427:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'<id>5__15'
      IL_042C:  ldarg.0
      IL_042D:  ldflda        string[] 'Ntfs8'/'<Changes>d__c'::'<prior>5__17'
      IL_0432:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string[]>::'TryGetValue'(!0, !1&)
      IL_0437:  brfalse.s     IL_0466
      IL_0439:  ldarg.0
      IL_043A:  ldfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'Ntfs8'/'<Changes>d__c'::'<paths>5__12'
      IL_043F:  ldarg.0
      IL_0440:  ldfld         string[] 'Ntfs8'/'<Changes>d__c'::'<prior>5__17'
      IL_0445:  ldc.i4.4
      IL_0446:  ldelem.ref
      IL_0447:  callvirt      instance bool class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string>::'Contains'(!0)
      IL_044C:  brtrue.s      IL_0466
      IL_044E:  ldarg.0
      IL_044F:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string[]> 'Ntfs8'/'<Changes>d__c'::'<previous>5__e'
      IL_0454:  ldarg.0
      IL_0455:  ldfld         string[] 'Ntfs8'/'<Changes>d__c'::'<prior>5__17'
      IL_045A:  ldc.i4.4
      IL_045B:  ldelem.ref
      IL_045C:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string[]>::'Remove'(!0)
      IL_0461:  ldc.i4.0
      IL_0462:  ceq
      IL_0464:  br.s          IL_0467
      IL_0466:  ldc.i4.1
      IL_0467:  nop
      IL_0468:  stloc.s       4
      IL_046A:  ldloc.s       4
      IL_046C:  brtrue.s      IL_048B
      IL_046E:  nop
      IL_046F:  ldarg.0
      IL_0470:  ldstr         "Новый путь"
      IL_0475:  stfld         string 'Ntfs8'/'<Changes>d__c'::'<status>5__18'
      IL_047A:  ldarg.0
      IL_047B:  ldarg.0
      IL_047C:  ldfld         string[] 'Ntfs8'/'<Changes>d__c'::'<prior>5__17'
      IL_0481:  ldc.i4.4
      IL_0482:  ldelem.ref
      IL_0483:  stfld         string 'Ntfs8'/'<Changes>d__c'::'<old>5__19'
      IL_0488:  nop
      IL_0489:  br.s          IL_0496
      IL_048B:  ldarg.0
      IL_048C:  ldstr         "Добавлено"
      IL_0491:  stfld         string 'Ntfs8'/'<Changes>d__c'::'<status>5__18'
      IL_0496:  ldarg.0
      IL_0497:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'<status>5__18'
      IL_049C:  ldstr         ""
      IL_04A1:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
      IL_04A6:  ldc.i4.0
      IL_04A7:  ceq
      IL_04A9:  stloc.s       4
      IL_04AB:  ldloc.s       4
      IL_04AD:  brtrue.s      IL_052A
      IL_04AF:  ldarg.0
      IL_04B0:  ldarg.0
      IL_04B1:  ldfld         class 'Doc' 'Ntfs8'/'<Changes>d__c'::'<d>5__13'
      IL_04B6:  ldc.i4.5
      IL_04B7:  newarr        ['mscorlib']'System'.'String'
      IL_04BC:  stloc.s       8
      IL_04BE:  ldloc.s       8
      IL_04C0:  ldc.i4.0
      IL_04C1:  ldarg.0
      IL_04C2:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'<status>5__18'
      IL_04C7:  stelem.ref
      IL_04C8:  ldloc.s       8
      IL_04CA:  ldc.i4.1
      IL_04CB:  ldarg.0
      IL_04CC:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'<id>5__15'
      IL_04D1:  stelem.ref
      IL_04D2:  ldloc.s       8
      IL_04D4:  ldc.i4.2
      IL_04D5:  ldarg.0
      IL_04D6:  ldfld         int64 'Ntfs8'/'<Changes>d__c'::'<usn>5__14'
      IL_04DB:  ldc.i4.0
      IL_04DC:  conv.i8
      IL_04DD:  bgt.s         IL_04E6
      IL_04DF:  ldstr         "по дате и размеру"
      IL_04E4:  br.s          IL_04EE
      IL_04E6:  ldarg.0
      IL_04E7:  ldfld         string[] 'Ntfs8'/'<Changes>d__c'::'<r>5__16'
      IL_04EC:  ldc.i4.1
      IL_04ED:  ldelem.ref
      IL_04EE:  nop
      IL_04EF:  stelem.ref
      IL_04F0:  ldloc.s       8
      IL_04F2:  ldc.i4.3
      IL_04F3:  ldarg.0
      IL_04F4:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'<old>5__19'
      IL_04F9:  stelem.ref
      IL_04FA:  ldloc.s       8
      IL_04FC:  ldc.i4.4
      IL_04FD:  ldarg.0
      IL_04FE:  ldfld         class 'Doc' 'Ntfs8'/'<Changes>d__c'::'<d>5__13'
      IL_0503:  ldfld         string 'Doc'::'path'
      IL_0508:  stelem.ref
      IL_0509:  ldloc.s       8
      IL_050B:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_0510:  stfld         class 'Row8' 'Ntfs8'/'<Changes>d__c'::'<>2__current'
      IL_0515:  ldarg.0
      IL_0516:  ldc.i4.3
      IL_0517:  stfld         int32 'Ntfs8'/'<Changes>d__c'::'<>1__state'
      IL_051C:  ldc.i4.1
      IL_051D:  stloc.2
      IL_051E:  leave         IL_069A
      IL_0523:  ldarg.0
      IL_0524:  ldc.i4.2
      IL_0525:  stfld         int32 'Ntfs8'/'<Changes>d__c'::'<>1__state'
      IL_052A:  nop
      IL_052B:  ldarg.0
      IL_052C:  ldarg.0
      IL_052D:  ldfld         int32 'Ntfs8'/'<Changes>d__c'::'<>7__wrap1e'
      IL_0532:  ldc.i4.1
      IL_0533:  add
      IL_0534:  stfld         int32 'Ntfs8'/'<Changes>d__c'::'<>7__wrap1e'
      IL_0539:  ldarg.0
      IL_053A:  ldfld         int32 'Ntfs8'/'<Changes>d__c'::'<>7__wrap1e'
      IL_053F:  ldarg.0
      IL_0540:  ldfld         class 'Doc'[] 'Ntfs8'/'<Changes>d__c'::'<>7__wrap1d'
      IL_0545:  ldlen
      IL_0546:  conv.i4
      IL_0547:  clt
      IL_0549:  stloc.s       4
      IL_054B:  ldloc.s       4
      IL_054D:  brtrue        IL_021F
      IL_0552:  ldarg.0
      IL_0553:  call          instance void 'Ntfs8'/'<Changes>d__c'::'<>m__Finally1c'()
      IL_0558:  nop
      IL_0559:  nop
      IL_055A:  ldarg.0
      IL_055B:  ldarg.0
      IL_055C:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string[]> 'Ntfs8'/'<Changes>d__c'::'<previous>5__e'
      IL_0561:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'ValueCollection'<!0, !1> class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string[]>::'get_Values'()
      IL_0566:  callvirt      instance valuetype ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'ValueCollection'/'Enumerator'<!0, !1> class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'ValueCollection'<string, string[]>::'GetEnumerator'()
      IL_056B:  stfld         valuetype ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'ValueCollection'/'Enumerator'<string, string[]> 'Ntfs8'/'<Changes>d__c'::'<>7__wrap1f'
      IL_0570:  ldarg.0
      IL_0571:  ldc.i4.4
      IL_0572:  stfld         int32 'Ntfs8'/'<Changes>d__c'::'<>1__state'
      IL_0577:  br.s          IL_05EB
      IL_0579:  ldarg.0
      IL_057A:  ldarg.0
      IL_057B:  ldflda        valuetype ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'ValueCollection'/'Enumerator'<string, string[]> 'Ntfs8'/'<Changes>d__c'::'<>7__wrap1f'
      IL_0580:  call          instance !1 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'ValueCollection'/'Enumerator'<string, string[]>::'get_Current'()
      IL_0585:  stfld         string[] 'Ntfs8'/'<Changes>d__c'::'<missing>5__1a'
      IL_058A:  ldarg.0
      IL_058B:  ldnull
      IL_058C:  ldc.i4.5
      IL_058D:  newarr        ['mscorlib']'System'.'String'
      IL_0592:  stloc.s       8
      IL_0594:  ldloc.s       8
      IL_0596:  ldc.i4.0
      IL_0597:  ldstr         "Нет в выборке"
      IL_059C:  stelem.ref
      IL_059D:  ldloc.s       8
      IL_059F:  ldc.i4.1
      IL_05A0:  ldarg.0
      IL_05A1:  ldfld         string[] 'Ntfs8'/'<Changes>d__c'::'<missing>5__1a'
      IL_05A6:  ldc.i4.0
      IL_05A7:  ldelem.ref
      IL_05A8:  stelem.ref
      IL_05A9:  ldloc.s       8
      IL_05AB:  ldc.i4.2
      IL_05AC:  ldarg.0
      IL_05AD:  ldfld         string[] 'Ntfs8'/'<Changes>d__c'::'<missing>5__1a'
      IL_05B2:  ldc.i4.1
      IL_05B3:  ldelem.ref
      IL_05B4:  stelem.ref
      IL_05B5:  ldloc.s       8
      IL_05B7:  ldc.i4.3
      IL_05B8:  ldarg.0
      IL_05B9:  ldfld         string[] 'Ntfs8'/'<Changes>d__c'::'<missing>5__1a'
      IL_05BE:  ldc.i4.4
      IL_05BF:  ldelem.ref
      IL_05C0:  stelem.ref
      IL_05C1:  ldloc.s       8
      IL_05C3:  ldc.i4.4
      IL_05C4:  ldstr         ""
      IL_05C9:  stelem.ref
      IL_05CA:  ldloc.s       8
      IL_05CC:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_05D1:  stfld         class 'Row8' 'Ntfs8'/'<Changes>d__c'::'<>2__current'
      IL_05D6:  ldarg.0
      IL_05D7:  ldc.i4.5
      IL_05D8:  stfld         int32 'Ntfs8'/'<Changes>d__c'::'<>1__state'
      IL_05DD:  ldc.i4.1
      IL_05DE:  stloc.2
      IL_05DF:  leave         IL_069A
      IL_05E4:  ldarg.0
      IL_05E5:  ldc.i4.4
      IL_05E6:  stfld         int32 'Ntfs8'/'<Changes>d__c'::'<>1__state'
      IL_05EB:  ldarg.0
      IL_05EC:  ldflda        valuetype ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'ValueCollection'/'Enumerator'<string, string[]> 'Ntfs8'/'<Changes>d__c'::'<>7__wrap1f'
      IL_05F1:  call          instance bool valuetype ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'ValueCollection'/'Enumerator'<string, string[]>::'MoveNext'()
      IL_05F6:  stloc.s       4
      IL_05F8:  ldloc.s       4
      IL_05FA:  brtrue        IL_0579
      IL_05FF:  ldarg.0
      IL_0600:  call          instance void 'Ntfs8'/'<Changes>d__c'::'<>m__Finally20'()
      IL_0605:  nop
      IL_0606:  ldarg.0
      IL_0607:  ldflda        valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Ntfs8'/'<Changes>d__c'::'ct'
      IL_060C:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
      IL_0611:  nop
      IL_0612:  ldarg.0
      IL_0613:  ldarg.0
      IL_0614:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'<filename>5__d'
      IL_0619:  call          valuetype ['mscorlib']'System'.'Guid' ['mscorlib']'System'.'Guid'::'NewGuid'()
      IL_061E:  stloc.s       9
      IL_0620:  ldloca.s      9
      IL_0622:  ldstr         "N"
      IL_0627:  call          instance string ['mscorlib']'System'.'Guid'::'ToString'(string)
      IL_062C:  ldstr         ".tmp"
      IL_0631:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
      IL_0636:  stfld         string 'Ntfs8'/'<Changes>d__c'::'<temp>5__1b'
      IL_063B:  ldarg.0
      IL_063C:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'<temp>5__1b'
      IL_0641:  ldarg.0
      IL_0642:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'Ntfs8'/'<Changes>d__c'::'<rows>5__10'
      IL_0647:  call          class ['mscorlib']'System'.'Text'.'Encoding' ['mscorlib']'System'.'Text'.'Encoding'::'get_UTF8'()
      IL_064C:  call          void ['mscorlib']'System'.'IO'.'File'::'WriteAllLines'(string, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>, class ['mscorlib']'System'.'Text'.'Encoding')
      IL_0651:  nop
      IL_0652:  ldarg.0
      IL_0653:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'<filename>5__d'
      IL_0658:  call          bool ['mscorlib']'System'.'IO'.'File'::'Exists'(string)
      IL_065D:  ldc.i4.0
      IL_065E:  ceq
      IL_0660:  stloc.s       4
      IL_0662:  ldloc.s       4
      IL_0664:  brtrue.s      IL_067B
      IL_0666:  ldarg.0
      IL_0667:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'<temp>5__1b'
      IL_066C:  ldarg.0
      IL_066D:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'<filename>5__d'
      IL_0672:  ldnull
      IL_0673:  call          void ['mscorlib']'System'.'IO'.'File'::'Replace'(string, string, string)
      IL_0678:  nop
      IL_0679:  br.s          IL_068D
      IL_067B:  ldarg.0
      IL_067C:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'<temp>5__1b'
      IL_0681:  ldarg.0
      IL_0682:  ldfld         string 'Ntfs8'/'<Changes>d__c'::'<filename>5__d'
      IL_0687:  call          void ['mscorlib']'System'.'IO'.'File'::'Move'(string, string)
      IL_068C:  nop
      IL_068D:  nop
      IL_068E:  ldc.i4.0
      IL_068F:  stloc.2
      IL_0690:  leave.s       IL_069A
      IL_0692:  ldarg.0
      IL_0693:  call          instance void 'Ntfs8'/'<Changes>d__c'::'System.IDisposable.Dispose'()
      IL_0698:  nop
      IL_0699:  endfinally
      IL_069A:  nop
      IL_069B:  ldloc.2
      IL_069C:  ret
      .try IL_008D to IL_00DE finally handler IL_00DE to IL_00F2
      .try IL_0000 to IL_0692 fault handler IL_0692 to IL_069A
    }

    .method private final hidebysig newslot virtual specialname instance class 'Row8' 'System.Collections.Generic.IEnumerator<Row8>.get_Current'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>::'get_Current'()
      .maxstack 1
      .locals init (class 'Row8')
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Row8' 'Ntfs8'/'<Changes>d__c'::'<>2__current'
      IL_0006:  stloc.0
      IL_0007:  br.s          IL_0009
      IL_0009:  ldloc.0
      IL_000A:  ret
    }

    .method private final hidebysig newslot virtual instance void 'System.Collections.IEnumerator.Reset'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance void ['mscorlib']'System'.'Collections'.'IEnumerator'::'Reset'()
      .maxstack 8
      IL_0000:  newobj        instance void ['mscorlib']'System'.'NotSupportedException'::'.ctor'()
      IL_0005:  throw
    }

    .method private final hidebysig newslot virtual instance void 'System.IDisposable.Dispose'() cil managed
    {
      .override method instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      .maxstack 2
      .locals init (string,
                    string[],
                    int32)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         int32 'Ntfs8'/'<Changes>d__c'::'<>1__state'
      IL_0006:  stloc.2
      IL_0007:  ldloc.2
      IL_0008:  ldc.i4.2
      IL_0009:  sub
      IL_000A:  switch        (IL_001B, IL_0019)
      IL_0017:  br.s          IL_001D
      IL_0019:  br.s          IL_001F
      IL_001B:  br.s          IL_001F
      IL_001D:  br.s          IL_0026
      IL_001F:  ldarg.0
      IL_0020:  call          instance void 'Ntfs8'/'<Changes>d__c'::'<>m__Finally1c'()
      IL_0025:  nop
      IL_0026:  ldarg.0
      IL_0027:  ldfld         int32 'Ntfs8'/'<Changes>d__c'::'<>1__state'
      IL_002C:  stloc.2
      IL_002D:  ldloc.2
      IL_002E:  ldc.i4.4
      IL_002F:  sub
      IL_0030:  switch        (IL_0041, IL_003F)
      IL_003D:  br.s          IL_0043
      IL_003F:  br.s          IL_0045
      IL_0041:  br.s          IL_0045
      IL_0043:  br.s          IL_0050
      IL_0045:  leave.s       IL_004F
      IL_0047:  ldarg.0
      IL_0048:  call          instance void 'Ntfs8'/'<Changes>d__c'::'<>m__Finally20'()
      IL_004D:  nop
      IL_004E:  endfinally
      IL_004F:  nop
      IL_0050:  ret
      .try IL_0045 to IL_0047 finally handler IL_0047 to IL_004F
    }

    .method private final hidebysig newslot virtual specialname instance object 'System.Collections.IEnumerator.get_Current'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance object ['mscorlib']'System'.'Collections'.'IEnumerator'::'get_Current'()
      .maxstack 1
      .locals init (object)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Row8' 'Ntfs8'/'<Changes>d__c'::'<>2__current'
      IL_0006:  stloc.0
      IL_0007:  br.s          IL_0009
      IL_0009:  ldloc.0
      IL_000A:  ret
    }

    .method public hidebysig specialname rtspecialname instance void '.ctor'(int32 '<>1__state') cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ldarg.0
      IL_0007:  ldarg.1
      IL_0008:  stfld         int32 'Ntfs8'/'<Changes>d__c'::'<>1__state'
      IL_000D:  ldarg.0
      IL_000E:  call          int32 ['mscorlib']'System'.'Environment'::'get_CurrentManagedThreadId'()
      IL_0013:  stfld         int32 'Ntfs8'/'<Changes>d__c'::'<>l__initialThreadId'
      IL_0018:  ret
    }

    .method private hidebysig instance void '<>m__Finally1c'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.m1
      IL_0002:  stfld         int32 'Ntfs8'/'<Changes>d__c'::'<>1__state'
      IL_0007:  ret
    }

    .method private hidebysig instance void '<>m__Finally20'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.m1
      IL_0002:  stfld         int32 'Ntfs8'/'<Changes>d__c'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldflda        valuetype ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'ValueCollection'/'Enumerator'<string, string[]> 'Ntfs8'/'<Changes>d__c'::'<>7__wrap1f'
      IL_000D:  constrained.  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'ValueCollection'/'Enumerator'<string, string[]>
      IL_0013:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_0018:  nop
      IL_0019:  ret
    }
    .property instance class 'Row8' 'System.Collections.Generic.IEnumerator<Row8>.Current'()
    {
      .get instance class 'Row8' 'Ntfs8'/'<Changes>d__c'::'System.Collections.Generic.IEnumerator<Row8>.get_Current'()
    }
    .property instance object 'System.Collections.IEnumerator.Current'()
    {
      .get instance object 'Ntfs8'/'<Changes>d__c'::'System.Collections.IEnumerator.get_Current'()
    }
  }
}

.class private '<PrivateImplementationDetails>' extends ['mscorlib']'System'.'Object'
{
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .data D104512 = bytearray (00 00 00 00 00 00 F0 3F 9A 99 99 99 99 99 E9 3F 33 33 33 33 33 33 F3 3F)
  .field assembly static valuetype '<PrivateImplementationDetails>'/'__StaticArrayInitTypeSize=24' '$$method0x60000a5-1' at D104512
  .field assembly static class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32> '$$method0x60000e9-1'
  .data D127760 = bytearray (2A 00 3F 00 23 00)
  .field assembly static valuetype '<PrivateImplementationDetails>'/'__StaticArrayInitTypeSize=6' '$$method0x60000e9-2' at D127760

  .data D157632 = bytearray (20 00 2C 00 2F 00)
  .field assembly static valuetype '<PrivateImplementationDetails>'/'__StaticArrayInitTypeSize=6' '$$method0x600010e-1' at D157632
  .class nested private sealed explicit '__StaticArrayInitTypeSize=24' extends ['mscorlib']'System'.'ValueType'
  {
    .pack 1
    .size 24
  }
  .class nested private sealed explicit '__StaticArrayInitTypeSize=6' extends ['mscorlib']'System'.'ValueType'
  {
    .pack 1
    .size 6
  }
}
