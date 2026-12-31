.class private abstract sealed beforefieldinit 'Csv7' extends ['mscorlib']'System'.'Object'
{

  .method public static hidebysig string 'Cell'(string 's') cil managed
  {
    .maxstack 4
    .locals init (string,
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  dup
    IL_0003:  brtrue.s      IL_000B
    IL_0005:  pop
    IL_0006:  ldstr         ""
    IL_000B:  starg.s       0
    IL_000D:  ldarg.0
    IL_000E:  ldc.i4.0
    IL_000F:  newarr        ['mscorlib']'System'.'Char'
    IL_0014:  callvirt      instance string ['mscorlib']'System'.'String'::'TrimStart'(char[])
    IL_0019:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_001E:  ldc.i4.0
    IL_001F:  ble.s         IL_0042
    IL_0021:  ldstr         "=+-@"
    IL_0026:  ldarg.0
    IL_0027:  ldc.i4.0
    IL_0028:  newarr        ['mscorlib']'System'.'Char'
    IL_002D:  callvirt      instance string ['mscorlib']'System'.'String'::'TrimStart'(char[])
    IL_0032:  ldc.i4.0
    IL_0033:  callvirt      instance char ['mscorlib']'System'.'String'::'get_Chars'(int32)
    IL_0038:  call          bool ['System.Core']'System'.'Linq'.'Enumerable'::'Contains'<char>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, !!0)
    IL_003D:  ldc.i4.0
    IL_003E:  ceq
    IL_0040:  br.s          IL_0043
    IL_0042:  ldc.i4.1
    IL_0043:  nop
    IL_0044:  stloc.1
    IL_0045:  ldloc.1
    IL_0046:  brtrue.s      IL_0055
    IL_0048:  ldstr         "'"
    IL_004D:  ldarg.0
    IL_004E:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
    IL_0053:  starg.s       0
    IL_0055:  ldstr         "\""
    IL_005A:  ldarg.0
    IL_005B:  ldstr         "\""
    IL_0060:  ldstr         "\"\""
    IL_0065:  callvirt      instance string ['mscorlib']'System'.'String'::'Replace'(string, string)
    IL_006A:  ldstr         "\""
    IL_006F:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
    IL_0074:  stloc.0
    IL_0075:  br.s          IL_0077
    IL_0077:  ldloc.0
    IL_0078:  ret
  }

  .method public static hidebysig void 'Write'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window' 'owner', string 'name', class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string> 'rows') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerStepThroughAttribute'::'.ctor'() = ( 01 00 00 00 )
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncStateMachineAttribute'::'.ctor'(class ['mscorlib']'System'.'Type') = ( 01 00 10 43 73 76 37 2B 3C 57 72 69 74 65 3E 64 5F 5F 36 00 00 )
    .maxstack 2
    .locals init (valuetype 'Csv7'/'<Write>d__6',
                  valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder')
    IL_0000:  ldloca.s      0
    IL_0002:  ldarg.0
    IL_0003:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window' 'Csv7'/'<Write>d__6'::'owner'
    IL_0008:  ldloca.s      0
    IL_000A:  ldarg.1
    IL_000B:  stfld         string 'Csv7'/'<Write>d__6'::'name'
    IL_0010:  ldloca.s      0
    IL_0012:  ldarg.2
    IL_0013:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string> 'Csv7'/'<Write>d__6'::'rows'
    IL_0018:  ldloca.s      0
    IL_001A:  call          valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Create'()
    IL_001F:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Csv7'/'<Write>d__6'::'<>t__builder'
    IL_0024:  ldloca.s      0
    IL_0026:  ldc.i4.m1
    IL_0027:  stfld         int32 'Csv7'/'<Write>d__6'::'<>1__state'
    IL_002C:  ldloca.s      0
    IL_002E:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Csv7'/'<Write>d__6'::'<>t__builder'
    IL_0033:  stloc.1
    IL_0034:  ldloca.s      1
    IL_0036:  ldloca.s      0
    IL_0038:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Start'<valuetype 'Csv7'/'<Write>d__6'>(!!0&)
    IL_003D:  br.s          IL_003F
    IL_003F:  ret
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass2' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string> 'rows'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass4' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'Csv7'/'<>c__DisplayClass2' 'CS$<>8__locals3'
    .field public string 'path'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<Write>b__1'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldfld         string 'Csv7'/'<>c__DisplayClass4'::'path'
      IL_0006:  ldarg.0
      IL_0007:  ldfld         class 'Csv7'/'<>c__DisplayClass2' 'Csv7'/'<>c__DisplayClass4'::'CS$<>8__locals3'
      IL_000C:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string> 'Csv7'/'<>c__DisplayClass2'::'rows'
      IL_0011:  ldc.i4.1
      IL_0012:  newobj        instance void ['mscorlib']'System'.'Text'.'UTF8Encoding'::'.ctor'(bool)
      IL_0017:  call          void ['mscorlib']'System'.'IO'.'File'::'WriteAllLines'(string, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>, class ['mscorlib']'System'.'Text'.'Encoding')
      IL_001C:  nop
      IL_001D:  ret
    }
  }
  .class nested private sealed beforefieldinit '<Write>d__6' extends ['mscorlib']'System'.'ValueType' implements ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 '<>1__state'
    .field public valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' '<>t__builder'
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window' 'owner'
    .field public string 'name'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string> 'rows'
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog' '<dialog>5__7'
    .field public class 'Csv7'/'<>c__DisplayClass4' 'CS$<>8__locals5'
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog' '<>g__initLocal0'
    .field public class 'Csv7'/'<>c__DisplayClass2' 'CS$<>8__locals3'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' '<>u__$awaiter8'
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
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter',
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter')
      IL_0000:  ldc.i4.1
      IL_0001:  stloc.1
      IL_0002:  ldarg.0
      IL_0003:  ldfld         int32 'Csv7'/'<Write>d__6'::'<>1__state'
      IL_0008:  stloc.3
      IL_0009:  ldloc.3
      IL_000A:  ldc.i4.0
      IL_000B:  beq.s         IL_000F
      IL_000D:  br.s          IL_0011
      IL_000F:  br.s          IL_0075
      IL_0011:  br.s          IL_0013
      IL_0013:  nop
      IL_0014:  ldarg.0
      IL_0015:  newobj        instance void 'Csv7'/'<>c__DisplayClass2'::'.ctor'()
      IL_001A:  stfld         class 'Csv7'/'<>c__DisplayClass2' 'Csv7'/'<Write>d__6'::'CS$<>8__locals3'
      IL_001F:  ldarg.0
      IL_0020:  ldfld         class 'Csv7'/'<>c__DisplayClass2' 'Csv7'/'<Write>d__6'::'CS$<>8__locals3'
      IL_0025:  ldarg.0
      IL_0026:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string> 'Csv7'/'<Write>d__6'::'rows'
      IL_002B:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string> 'Csv7'/'<>c__DisplayClass2'::'rows'
      IL_0030:  nop
      IL_0031:  ldarg.0
      IL_0032:  ldarg.0
      IL_0033:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog'::'.ctor'()
      IL_0038:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog' 'Csv7'/'<Write>d__6'::'<>g__initLocal0'
      IL_003D:  ldarg.0
      IL_003E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog' 'Csv7'/'<Write>d__6'::'<>g__initLocal0'
      IL_0043:  ldarg.0
      IL_0044:  ldfld         string 'Csv7'/'<Write>d__6'::'name'
      IL_0049:  ldstr         ".csv"
      IL_004E:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_0053:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'set_FileName'(string)
      IL_0058:  nop
      IL_0059:  ldarg.0
      IL_005A:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog' 'Csv7'/'<Write>d__6'::'<>g__initLocal0'
      IL_005F:  ldstr         "CSV для Excel|*.csv"
      IL_0064:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'set_Filter'(string)
      IL_0069:  nop
      IL_006A:  ldarg.0
      IL_006B:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog' 'Csv7'/'<Write>d__6'::'<>g__initLocal0'
      IL_0070:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog' 'Csv7'/'<Write>d__6'::'<dialog>5__7'
      IL_0075:  ldarg.0
      IL_0076:  ldfld         int32 'Csv7'/'<Write>d__6'::'<>1__state'
      IL_007B:  stloc.3
      IL_007C:  ldloc.3
      IL_007D:  ldc.i4.0
      IL_007E:  beq.s         IL_0082
      IL_0080:  br.s          IL_0084
      IL_0082:  br.s          IL_00A6
      IL_0084:  br.s          IL_0086
      IL_0086:  ldarg.0
      IL_0087:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog' 'Csv7'/'<Write>d__6'::'<dialog>5__7'
      IL_008C:  ldarg.0
      IL_008D:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window' 'Csv7'/'<Write>d__6'::'owner'
      IL_0092:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CommonDialog'::'ShowDialog'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
      IL_0097:  ldc.i4.1
      IL_0098:  ceq
      IL_009A:  ldc.i4.0
      IL_009B:  ceq
      IL_009D:  stloc.s       4
      IL_009F:  ldloc.s       4
      IL_00A1:  brtrue        IL_017C
      IL_00A6:  ldarg.0
      IL_00A7:  ldfld         int32 'Csv7'/'<Write>d__6'::'<>1__state'
      IL_00AC:  stloc.3
      IL_00AD:  ldloc.3
      IL_00AE:  ldc.i4.0
      IL_00AF:  beq.s         IL_00B3
      IL_00B1:  br.s          IL_00B8
      IL_00B3:  br            IL_0138
      IL_00B8:  br.s          IL_00BA
      IL_00BA:  ldarg.0
      IL_00BB:  newobj        instance void 'Csv7'/'<>c__DisplayClass4'::'.ctor'()
      IL_00C0:  stfld         class 'Csv7'/'<>c__DisplayClass4' 'Csv7'/'<Write>d__6'::'CS$<>8__locals5'
      IL_00C5:  ldarg.0
      IL_00C6:  ldfld         class 'Csv7'/'<>c__DisplayClass4' 'Csv7'/'<Write>d__6'::'CS$<>8__locals5'
      IL_00CB:  ldarg.0
      IL_00CC:  ldfld         class 'Csv7'/'<>c__DisplayClass2' 'Csv7'/'<Write>d__6'::'CS$<>8__locals3'
      IL_00D1:  stfld         class 'Csv7'/'<>c__DisplayClass2' 'Csv7'/'<>c__DisplayClass4'::'CS$<>8__locals3'
      IL_00D6:  nop
      IL_00D7:  ldarg.0
      IL_00D8:  ldfld         class 'Csv7'/'<>c__DisplayClass4' 'Csv7'/'<Write>d__6'::'CS$<>8__locals5'
      IL_00DD:  ldarg.0
      IL_00DE:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog' 'Csv7'/'<Write>d__6'::'<dialog>5__7'
      IL_00E3:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'get_FileName'()
      IL_00E8:  stfld         string 'Csv7'/'<>c__DisplayClass4'::'path'
      IL_00ED:  ldarg.0
      IL_00EE:  ldfld         class 'Csv7'/'<>c__DisplayClass4' 'Csv7'/'<Write>d__6'::'CS$<>8__locals5'
      IL_00F3:  ldftn         instance void 'Csv7'/'<>c__DisplayClass4'::'<Write>b__1'()
      IL_00F9:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
      IL_00FE:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'(class ['mscorlib']'System'.'Action')
      IL_0103:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'GetAwaiter'()
      IL_0108:  stloc.s       5
      IL_010A:  ldloca.s      5
      IL_010C:  call          instance bool ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'get_IsCompleted'()
      IL_0111:  brtrue.s      IL_0157
      IL_0113:  ldarg.0
      IL_0114:  ldc.i4.0
      IL_0115:  stfld         int32 'Csv7'/'<Write>d__6'::'<>1__state'
      IL_011A:  ldarg.0
      IL_011B:  ldloc.s       5
      IL_011D:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'Csv7'/'<Write>d__6'::'<>u__$awaiter8'
      IL_0122:  ldarg.0
      IL_0123:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Csv7'/'<Write>d__6'::'<>t__builder'
      IL_0128:  ldloca.s      5
      IL_012A:  ldarg.0
      IL_012B:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter', valuetype 'Csv7'/'<Write>d__6'>(!!0&, !!1&)
      IL_0130:  nop
      IL_0131:  ldc.i4.0
      IL_0132:  stloc.1
      IL_0133:  leave         IL_01D5
      IL_0138:  ldarg.0
      IL_0139:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'Csv7'/'<Write>d__6'::'<>u__$awaiter8'
      IL_013E:  stloc.s       5
      IL_0140:  ldarg.0
      IL_0141:  ldloca.s      6
      IL_0143:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
      IL_0149:  ldloc.s       6
      IL_014B:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'Csv7'/'<Write>d__6'::'<>u__$awaiter8'
      IL_0150:  ldarg.0
      IL_0151:  ldc.i4.m1
      IL_0152:  stfld         int32 'Csv7'/'<Write>d__6'::'<>1__state'
      IL_0157:  ldloca.s      5
      IL_0159:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'GetResult'()
      IL_015E:  nop
      IL_015F:  ldloca.s      5
      IL_0161:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
      IL_0167:  nop
      IL_0168:  leave.s       IL_017B
      IL_016A:  stloc.0
      IL_016B:  nop
      IL_016C:  ldloc.0
      IL_016D:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
      IL_0172:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string)
      IL_0177:  pop
      IL_0178:  nop
      IL_0179:  leave.s       IL_017B
      IL_017B:  nop
      IL_017C:  leave.s       IL_01A4
      IL_017E:  ldloc.1
      IL_017F:  ldc.i4.0
      IL_0180:  ceq
      IL_0182:  stloc.s       4
      IL_0184:  ldloc.s       4
      IL_0186:  brtrue.s      IL_01A3
      IL_0188:  ldarg.0
      IL_0189:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog' 'Csv7'/'<Write>d__6'::'<dialog>5__7'
      IL_018E:  ldnull
      IL_018F:  ceq
      IL_0191:  stloc.s       4
      IL_0193:  ldloc.s       4
      IL_0195:  brtrue.s      IL_01A3
      IL_0197:  ldarg.0
      IL_0198:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog' 'Csv7'/'<Write>d__6'::'<dialog>5__7'
      IL_019D:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_01A2:  nop
      IL_01A3:  endfinally
      IL_01A4:  nop
      IL_01A5:  nop
      IL_01A6:  leave.s       IL_01C0
      IL_01A8:  stloc.2
      IL_01A9:  ldarg.0
      IL_01AA:  ldc.i4.s      -2
      IL_01AC:  stfld         int32 'Csv7'/'<Write>d__6'::'<>1__state'
      IL_01B1:  ldarg.0
      IL_01B2:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Csv7'/'<Write>d__6'::'<>t__builder'
      IL_01B7:  ldloc.2
      IL_01B8:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetException'(class ['mscorlib']'System'.'Exception')
      IL_01BD:  nop
      IL_01BE:  leave.s       IL_01D5
      IL_01C0:  nop
      IL_01C1:  ldarg.0
      IL_01C2:  ldc.i4.s      -2
      IL_01C4:  stfld         int32 'Csv7'/'<Write>d__6'::'<>1__state'
      IL_01C9:  ldarg.0
      IL_01CA:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Csv7'/'<Write>d__6'::'<>t__builder'
      IL_01CF:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetResult'()
      IL_01D4:  nop
      IL_01D5:  nop
      IL_01D6:  ret
      .try IL_00A6 to IL_016A catch ['mscorlib']'System'.'Exception' handler IL_016A to IL_017B
      .try IL_0075 to IL_017E finally handler IL_017E to IL_01A4
      .try IL_0000 to IL_01A8 catch ['mscorlib']'System'.'Exception' handler IL_01A8 to IL_01C0
    }

    .method private final hidebysig newslot virtual instance void 'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine' 'param0') cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Csv7'/'<Write>d__6'::'<>t__builder'
      IL_0006:  ldarg.1
      IL_0007:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      IL_000C:  ret
    }
  }
}

.class private beforefieldinit 'Row8' extends ['mscorlib']'System'.'Object'
{
  .field public string[] 'data'
  .field public class 'Doc' 'doc'
  .field public string 'target'
  .field public int32 'page'
  .field public class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'marks'
  .field public string 'peer'
  .field public string 'review'
  .field public string 'learning'
  .field public valuetype ['System.Drawing']'System'.'Drawing'.'Size' 'size'

  .method public hidebysig specialname rtspecialname instance void '.ctor'(class 'Doc' 'd', string[] 'a') cil managed
  {
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.1
    IL_0002:  stfld         int32 'Row8'::'page'
    IL_0007:  ldarg.0
    IL_0008:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
    IL_000D:  nop
    IL_000E:  nop
    IL_000F:  ldarg.0
    IL_0010:  ldarg.1
    IL_0011:  stfld         class 'Doc' 'Row8'::'doc'
    IL_0016:  ldarg.0
    IL_0017:  ldarg.2
    IL_0018:  stfld         string[] 'Row8'::'data'
    IL_001D:  nop
    IL_001E:  ret
  }
}

.class private beforefieldinit 'Report8' extends ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'
{
  .field private class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'rows'
  .field private class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'mapped'
  .field private class ['mscorlib']'System'.'Threading'.'CancellationTokenSource' 'cs'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'grid'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'filter'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'info'
  .field private int32 'sort'
  .field private bool 'desc'
  .field private string[] 'fields'
  .field private int32 'serial'
  .field private bool 'active'
  .field private string 'progressText'
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Row8', bool> 'CS$<>9__CachedAnonymousMethodDelegate2f'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Row8', string> 'CS$<>9__CachedAnonymousMethodDelegate30'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Row8'>, string> 'CS$<>9__CachedAnonymousMethodDelegate31'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Row8', int64> 'CS$<>9__CachedAnonymousMethodDelegate32'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Row8', bool> 'CS$<>9__CachedAnonymousMethodDelegate33'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )

  .method public hidebysig specialname rtspecialname instance void '.ctor'(string 'title', string 'columns', class 'Report8'/'Work' 'work') cil managed
  {
    .maxstack 5
    .locals init (int32,
                  class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>,
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer',
                  class 'Report8'/'<>c__DisplayClass2a',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RetrieveVirtualItemEventHandler',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ColumnClickEventHandler',
                  class ['mscorlib']'System'.'EventHandler',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'EventHandler',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosingEventHandler',
                  class 'Report8'/'<>c__DisplayClass28',
                  char[],
                  bool)
    IL_0000:  ldnull
    IL_0001:  stloc.s       8
    IL_0003:  ldnull
    IL_0004:  stloc.s       9
    IL_0006:  ldnull
    IL_0007:  stloc.s       10
    IL_0009:  ldnull
    IL_000A:  stloc.s       11
    IL_000C:  ldnull
    IL_000D:  stloc.s       12
    IL_000F:  ldnull
    IL_0010:  stloc.s       13
    IL_0012:  ldnull
    IL_0013:  stloc.s       14
    IL_0015:  ldnull
    IL_0016:  stloc.s       15
    IL_0018:  ldnull
    IL_0019:  stloc.s       16
    IL_001B:  ldnull
    IL_001C:  stloc.s       17
    IL_001E:  newobj        instance void 'Report8'/'<>c__DisplayClass28'::'.ctor'()
    IL_0023:  stloc.s       18
    IL_0025:  ldloc.s       18
    IL_0027:  ldarg.2
    IL_0028:  stfld         string 'Report8'/'<>c__DisplayClass28'::'columns'
    IL_002D:  ldloc.s       18
    IL_002F:  ldarg.3
    IL_0030:  stfld         class 'Report8'/'Work' 'Report8'/'<>c__DisplayClass28'::'work'
    IL_0035:  ldarg.0
    IL_0036:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'.ctor'()
    IL_003B:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'::'rows'
    IL_0040:  ldarg.0
    IL_0041:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'.ctor'()
    IL_0046:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'::'mapped'
    IL_004B:  ldarg.0
    IL_004C:  newobj        instance void ['mscorlib']'System'.'Threading'.'CancellationTokenSource'::'.ctor'()
    IL_0051:  stfld         class ['mscorlib']'System'.'Threading'.'CancellationTokenSource' 'Report8'::'cs'
    IL_0056:  ldarg.0
    IL_0057:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'.ctor'()
    IL_005C:  stloc.s       5
    IL_005E:  ldloc.s       5
    IL_0060:  ldc.i4.5
    IL_0061:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Dock'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DockStyle')
    IL_0066:  nop
    IL_0067:  ldloc.s       5
    IL_0069:  ldc.i4.1
    IL_006A:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'set_View'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'View')
    IL_006F:  nop
    IL_0070:  ldloc.s       5
    IL_0072:  ldc.i4.1
    IL_0073:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'set_VirtualMode'(bool)
    IL_0078:  nop
    IL_0079:  ldloc.s       5
    IL_007B:  ldc.i4.1
    IL_007C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'set_FullRowSelect'(bool)
    IL_0081:  nop
    IL_0082:  ldloc.s       5
    IL_0084:  ldc.i4.0
    IL_0085:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'set_HideSelection'(bool)
    IL_008A:  nop
    IL_008B:  ldloc.s       5
    IL_008D:  ldc.i4.0
    IL_008E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'set_MultiSelect'(bool)
    IL_0093:  nop
    IL_0094:  ldloc.s       5
    IL_0096:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'Report8'::'grid'
    IL_009B:  ldarg.0
    IL_009C:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox'::'.ctor'()
    IL_00A1:  stloc.s       6
    IL_00A3:  ldloc.s       6
    IL_00A5:  ldc.i4        185
    IL_00AA:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_00AF:  nop
    IL_00B0:  ldloc.s       6
    IL_00B2:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'Report8'::'filter'
    IL_00B7:  ldarg.0
    IL_00B8:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'.ctor'()
    IL_00BD:  stloc.s       7
    IL_00BF:  ldloc.s       7
    IL_00C1:  ldc.i4.2
    IL_00C2:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Dock'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DockStyle')
    IL_00C7:  nop
    IL_00C8:  ldloc.s       7
    IL_00CA:  ldc.i4.s      35
    IL_00CC:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_00D1:  nop
    IL_00D2:  ldloc.s       7
    IL_00D4:  ldc.i4.1
    IL_00D5:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'set_AutoEllipsis'(bool)
    IL_00DA:  nop
    IL_00DB:  ldloc.s       7
    IL_00DD:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Report8'::'info'
    IL_00E2:  ldarg.0
    IL_00E3:  ldc.i4.m1
    IL_00E4:  stfld         int32 'Report8'::'sort'
    IL_00E9:  ldarg.0
    IL_00EA:  ldc.i4.1
    IL_00EB:  stfld         bool 'Report8'::'active'
    IL_00F0:  ldarg.0
    IL_00F1:  ldstr         ""
    IL_00F6:  stfld         string 'Report8'::'progressText'
    IL_00FB:  ldarg.0
    IL_00FC:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'.ctor'()
    IL_0101:  nop
    IL_0102:  ldloc.s       18
    IL_0104:  ldarg.0
    IL_0105:  stfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
    IL_010A:  newobj        instance void 'Report8'/'<>c__DisplayClass2a'::'.ctor'()
    IL_010F:  stloc.s       4
    IL_0111:  ldloc.s       4
    IL_0113:  ldloc.s       18
    IL_0115:  stfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
    IL_011A:  nop
    IL_011B:  ldarg.0
    IL_011C:  ldarg.1
    IL_011D:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0122:  nop
    IL_0123:  ldarg.0
    IL_0124:  ldstr         "Segoe UI"
    IL_0129:  ldc.r4        (00 00 20 41)
    IL_012E:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Font'::'.ctor'(string, float32)
    IL_0133:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Font'(class ['System.Drawing']'System'.'Drawing'.'Font')
    IL_0138:  nop
    IL_0139:  ldarg.0
    IL_013A:  ldc.i4        1160
    IL_013F:  ldc.i4        680
    IL_0144:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Size'::'.ctor'(int32, int32)
    IL_0149:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'set_ClientSize'(valuetype ['System.Drawing']'System'.'Drawing'.'Size')
    IL_014E:  nop
    IL_014F:  ldarg.0
    IL_0150:  ldc.i4        900
    IL_0155:  ldc.i4        480
    IL_015A:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Size'::'.ctor'(int32, int32)
    IL_015F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_MinimumSize'(valuetype ['System.Drawing']'System'.'Drawing'.'Size')
    IL_0164:  nop
    IL_0165:  ldarg.0
    IL_0166:  ldc.i4.1
    IL_0167:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'set_StartPosition'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormStartPosition')
    IL_016C:  nop
    IL_016D:  ldloc.s       4
    IL_016F:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel'::'.ctor'()
    IL_0174:  stloc.2
    IL_0175:  ldloc.2
    IL_0176:  ldc.i4.1
    IL_0177:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Dock'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DockStyle')
    IL_017C:  nop
    IL_017D:  ldloc.2
    IL_017E:  ldc.i4.s      53
    IL_0180:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_0185:  nop
    IL_0186:  ldloc.2
    IL_0187:  ldc.i4.8
    IL_0188:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Padding'::'.ctor'(int32)
    IL_018D:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Padding'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Padding')
    IL_0192:  nop
    IL_0193:  ldloc.2
    IL_0194:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_AliceBlue'()
    IL_0199:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_BackColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_019E:  nop
    IL_019F:  ldloc.2
    IL_01A0:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Report8'/'<>c__DisplayClass2a'::'top'
    IL_01A5:  ldarg.0
    IL_01A6:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_01AB:  ldarg.0
    IL_01AC:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'Report8'::'grid'
    IL_01B1:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_01B6:  nop
    IL_01B7:  ldarg.0
    IL_01B8:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_01BD:  ldloc.s       4
    IL_01BF:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Report8'/'<>c__DisplayClass2a'::'top'
    IL_01C4:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_01C9:  nop
    IL_01CA:  ldarg.0
    IL_01CB:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_01D0:  ldarg.0
    IL_01D1:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Report8'::'info'
    IL_01D6:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_01DB:  nop
    IL_01DC:  ldloc.s       4
    IL_01DE:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Report8'/'<>c__DisplayClass2a'::'top'
    IL_01E3:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_01E8:  ldarg.0
    IL_01E9:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'Report8'::'filter'
    IL_01EE:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_01F3:  nop
    IL_01F4:  ldarg.0
    IL_01F5:  ldloc.s       18
    IL_01F7:  ldfld         string 'Report8'/'<>c__DisplayClass28'::'columns'
    IL_01FC:  ldc.i4.1
    IL_01FD:  newarr        ['mscorlib']'System'.'Char'
    IL_0202:  stloc.s       19
    IL_0204:  ldloc.s       19
    IL_0206:  ldc.i4.0
    IL_0207:  ldc.i4.s      59
    IL_0209:  stelem.i2
    IL_020A:  ldloc.s       19
    IL_020C:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
    IL_0211:  stfld         string[] 'Report8'::'fields'
    IL_0216:  ldc.i4.0
    IL_0217:  stloc.0
    IL_0218:  br.s          IL_025C
    IL_021A:  ldarg.0
    IL_021B:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'Report8'::'grid'
    IL_0220:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ColumnHeaderCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_Columns'()
    IL_0225:  ldarg.0
    IL_0226:  ldfld         string[] 'Report8'::'fields'
    IL_022B:  ldloc.0
    IL_022C:  ldelem.ref
    IL_022D:  ldloc.0
    IL_022E:  brfalse.s     IL_024C
    IL_0230:  ldloc.0
    IL_0231:  ldarg.0
    IL_0232:  ldfld         string[] 'Report8'::'fields'
    IL_0237:  ldlen
    IL_0238:  conv.i4
    IL_0239:  ldc.i4.1
    IL_023A:  sub
    IL_023B:  beq.s         IL_0244
    IL_023D:  ldc.i4        145
    IL_0242:  br.s          IL_0249
    IL_0244:  ldc.i4        390
    IL_0249:  nop
    IL_024A:  br.s          IL_0251
    IL_024C:  ldc.i4        200
    IL_0251:  nop
    IL_0252:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ColumnHeader' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'ColumnHeaderCollection'::'Add'(string, int32)
    IL_0257:  pop
    IL_0258:  ldloc.0
    IL_0259:  ldc.i4.1
    IL_025A:  add
    IL_025B:  stloc.0
    IL_025C:  ldloc.0
    IL_025D:  ldarg.0
    IL_025E:  ldfld         string[] 'Report8'::'fields'
    IL_0263:  ldlen
    IL_0264:  conv.i4
    IL_0265:  clt
    IL_0267:  stloc.s       20
    IL_0269:  ldloc.s       20
    IL_026B:  brtrue.s      IL_021A
    IL_026D:  ldarg.0
    IL_026E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'Report8'::'grid'
    IL_0273:  ldloc.s       8
    IL_0275:  brtrue.s      IL_0287
    IL_0277:  ldarg.0
    IL_0278:  ldftn         instance void 'Report8'::'<.ctor>b__6'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RetrieveVirtualItemEventArgs')
    IL_027E:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RetrieveVirtualItemEventHandler'::'.ctor'(object, native int)
    IL_0283:  stloc.s       8
    IL_0285:  br.s          IL_0287
    IL_0287:  ldloc.s       8
    IL_0289:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'add_RetrieveVirtualItem'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RetrieveVirtualItemEventHandler')
    IL_028E:  nop
    IL_028F:  ldarg.0
    IL_0290:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'Report8'::'grid'
    IL_0295:  ldloc.s       9
    IL_0297:  brtrue.s      IL_02A9
    IL_0299:  ldarg.0
    IL_029A:  ldftn         instance void 'Report8'::'<.ctor>b__7'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ColumnClickEventArgs')
    IL_02A0:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ColumnClickEventHandler'::'.ctor'(object, native int)
    IL_02A5:  stloc.s       9
    IL_02A7:  br.s          IL_02A9
    IL_02A9:  ldloc.s       9
    IL_02AB:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'add_ColumnClick'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ColumnClickEventHandler')
    IL_02B0:  nop
    IL_02B1:  ldarg.0
    IL_02B2:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'Report8'::'filter'
    IL_02B7:  ldloc.s       10
    IL_02B9:  brtrue.s      IL_02CB
    IL_02BB:  ldarg.0
    IL_02BC:  ldftn         instance void 'Report8'::'<.ctor>b__8'(object, class ['mscorlib']'System'.'EventArgs')
    IL_02C2:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_02C7:  stloc.s       10
    IL_02C9:  br.s          IL_02CB
    IL_02CB:  ldloc.s       10
    IL_02CD:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_TextChanged'(class ['mscorlib']'System'.'EventHandler')
    IL_02D2:  nop
    IL_02D3:  ldloc.s       4
    IL_02D5:  ldftn         instance void 'Report8'/'<>c__DisplayClass2a'::'<.ctor>b__9'(string, class ['mscorlib']'System'.'Action')
    IL_02DB:  newobj        instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'.ctor'(object, native int)
    IL_02E0:  stloc.1
    IL_02E1:  ldloc.1
    IL_02E2:  ldstr         "Просмотр"
    IL_02E7:  ldarg.0
    IL_02E8:  ldftn         instance void 'Report8'::'Open'()
    IL_02EE:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_02F3:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_02F8:  nop
    IL_02F9:  ldloc.1
    IL_02FA:  ldstr         "Сравнить виды"
    IL_02FF:  ldloc.s       11
    IL_0301:  brtrue.s      IL_0313
    IL_0303:  ldarg.0
    IL_0304:  ldftn         instance void 'Report8'::'<.ctor>b__b'()
    IL_030A:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_030F:  stloc.s       11
    IL_0311:  br.s          IL_0313
    IL_0313:  ldloc.s       11
    IL_0315:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_031A:  nop
    IL_031B:  ldloc.1
    IL_031C:  ldstr         "В папку"
    IL_0321:  ldloc.s       12
    IL_0323:  brtrue.s      IL_0335
    IL_0325:  ldarg.0
    IL_0326:  ldftn         instance void 'Report8'::'<.ctor>b__c'()
    IL_032C:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0331:  stloc.s       12
    IL_0333:  br.s          IL_0335
    IL_0335:  ldloc.s       12
    IL_0337:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_033C:  nop
    IL_033D:  ldloc.1
    IL_033E:  ldstr         "CSV"
    IL_0343:  ldloc.s       13
    IL_0345:  brtrue.s      IL_0358
    IL_0347:  ldloc.s       18
    IL_0349:  ldftn         instance void 'Report8'/'<>c__DisplayClass28'::'<.ctor>b__d'()
    IL_034F:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0354:  stloc.s       13
    IL_0356:  br.s          IL_0358
    IL_0358:  ldloc.s       13
    IL_035A:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_035F:  nop
    IL_0360:  ldloc.1
    IL_0361:  ldstr         "Стоп"
    IL_0366:  ldloc.s       14
    IL_0368:  brtrue.s      IL_037A
    IL_036A:  ldarg.0
    IL_036B:  ldftn         instance void 'Report8'::'<.ctor>b__f'()
    IL_0371:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0376:  stloc.s       14
    IL_0378:  br.s          IL_037A
    IL_037A:  ldloc.s       14
    IL_037C:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_0381:  nop
    IL_0382:  ldloc.s       18
    IL_0384:  ldfld         string 'Report8'/'<>c__DisplayClass28'::'columns'
    IL_0389:  ldstr         "Количество;Файл;Проверка"
    IL_038E:  callvirt      instance bool ['mscorlib']'System'.'String'::'Contains'(string)
    IL_0393:  ldc.i4.0
    IL_0394:  ceq
    IL_0396:  stloc.s       20
    IL_0398:  ldloc.s       20
    IL_039A:  brtrue.s      IL_03BE
    IL_039C:  ldloc.1
    IL_039D:  ldstr         "Итоги"
    IL_03A2:  ldloc.s       15
    IL_03A4:  brtrue.s      IL_03B6
    IL_03A6:  ldarg.0
    IL_03A7:  ldftn         instance void 'Report8'::'<.ctor>b__10'()
    IL_03AD:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_03B2:  stloc.s       15
    IL_03B4:  br.s          IL_03B6
    IL_03B6:  ldloc.s       15
    IL_03B8:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_03BD:  nop
    IL_03BE:  ldarg.0
    IL_03BF:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'Report8'::'grid'
    IL_03C4:  ldloc.s       16
    IL_03C6:  brtrue.s      IL_03D8
    IL_03C8:  ldarg.0
    IL_03C9:  ldftn         instance void 'Report8'::'<.ctor>b__16'(object, class ['mscorlib']'System'.'EventArgs')
    IL_03CF:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_03D4:  stloc.s       16
    IL_03D6:  br.s          IL_03D8
    IL_03D8:  ldloc.s       16
    IL_03DA:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_DoubleClick'(class ['mscorlib']'System'.'EventHandler')
    IL_03DF:  nop
    IL_03E0:  ldarg.0
    IL_03E1:  ldloc.s       17
    IL_03E3:  brtrue.s      IL_03F5
    IL_03E5:  ldarg.0
    IL_03E6:  ldftn         instance void 'Report8'::'<.ctor>b__17'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosingEventArgs')
    IL_03EC:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosingEventHandler'::'.ctor'(object, native int)
    IL_03F1:  stloc.s       17
    IL_03F3:  br.s          IL_03F5
    IL_03F5:  ldloc.s       17
    IL_03F7:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'add_FormClosing'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosingEventHandler')
    IL_03FC:  nop
    IL_03FD:  ldloc.s       4
    IL_03FF:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer'::'.ctor'()
    IL_0404:  stloc.3
    IL_0405:  ldloc.3
    IL_0406:  ldc.i4        500
    IL_040B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer'::'set_Interval'(int32)
    IL_0410:  nop
    IL_0411:  ldloc.3
    IL_0412:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer' 'Report8'/'<>c__DisplayClass2a'::'tm'
    IL_0417:  ldloc.s       4
    IL_0419:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Concurrent'.'ConcurrentQueue`1'<class 'Row8'>::'.ctor'()
    IL_041E:  stfld         class ['mscorlib']'System'.'Collections'.'Concurrent'.'ConcurrentQueue`1'<class 'Row8'> 'Report8'/'<>c__DisplayClass2a'::'queue'
    IL_0423:  ldloc.s       4
    IL_0425:  ldloc.s       4
    IL_0427:  ldftn         instance void 'Report8'/'<>c__DisplayClass2a'::'<.ctor>b__18'()
    IL_042D:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0432:  stfld         class ['mscorlib']'System'.'Action' 'Report8'/'<>c__DisplayClass2a'::'drain'
    IL_0437:  ldloc.s       4
    IL_0439:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer' 'Report8'/'<>c__DisplayClass2a'::'tm'
    IL_043E:  ldloc.s       4
    IL_0440:  ldftn         instance void 'Report8'/'<>c__DisplayClass2a'::'<.ctor>b__19'(object, class ['mscorlib']'System'.'EventArgs')
    IL_0446:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_044B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer'::'add_Tick'(class ['mscorlib']'System'.'EventHandler')
    IL_0450:  nop
    IL_0451:  ldarg.0
    IL_0452:  ldloc.s       4
    IL_0454:  ldftn         instance void 'Report8'/'<>c__DisplayClass2a'::'<.ctor>b__1a'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosedEventArgs')
    IL_045A:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosedEventHandler'::'.ctor'(object, native int)
    IL_045F:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'add_FormClosed'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosedEventHandler')
    IL_0464:  nop
    IL_0465:  ldarg.0
    IL_0466:  ldloc.s       4
    IL_0468:  ldftn         instance void 'Report8'/'<>c__DisplayClass2a'::'<.ctor>b__1b'(object, class ['mscorlib']'System'.'EventArgs')
    IL_046E:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_0473:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'add_Shown'(class ['mscorlib']'System'.'EventHandler')
    IL_0478:  nop
    IL_0479:  nop
    IL_047A:  ret
  }

  .method private hidebysig instance class 'Row8' 'Selected'() cil managed
  {
    .maxstack 3
    .locals init (class 'Row8')
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'Report8'::'grid'
    IL_0007:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedIndexCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_SelectedIndices'()
    IL_000C:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedIndexCollection'::'get_Count'()
    IL_0011:  brfalse.s     IL_004F
    IL_0013:  ldarg.0
    IL_0014:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'Report8'::'grid'
    IL_0019:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedIndexCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_SelectedIndices'()
    IL_001E:  ldc.i4.0
    IL_001F:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedIndexCollection'::'get_Item'(int32)
    IL_0024:  ldarg.0
    IL_0025:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'::'mapped'
    IL_002A:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'get_Count'()
    IL_002F:  bge.s         IL_004F
    IL_0031:  ldarg.0
    IL_0032:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'::'mapped'
    IL_0037:  ldarg.0
    IL_0038:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'Report8'::'grid'
    IL_003D:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedIndexCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_SelectedIndices'()
    IL_0042:  ldc.i4.0
    IL_0043:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedIndexCollection'::'get_Item'(int32)
    IL_0048:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'get_Item'(int32)
    IL_004D:  br.s          IL_0050
    IL_004F:  ldnull
    IL_0050:  nop
    IL_0051:  stloc.0
    IL_0052:  br.s          IL_0054
    IL_0054:  ldloc.0
    IL_0055:  ret
  }

  .method private hidebysig instance void 'Open'() cil managed
  {
    .maxstack 3
    .locals init (class 'Viewer7',
                  class ['mscorlib']'System'.'Action',
                  class 'Report8'/'<>c__DisplayClass3b',
                  bool)
    IL_0000:  ldnull
    IL_0001:  stloc.1
    IL_0002:  newobj        instance void 'Report8'/'<>c__DisplayClass3b'::'.ctor'()
    IL_0007:  stloc.2
    IL_0008:  ldloc.2
    IL_0009:  ldarg.0
    IL_000A:  stfld         class 'Report8' 'Report8'/'<>c__DisplayClass3b'::'<>4__this'
    IL_000F:  nop
    IL_0010:  ldloc.2
    IL_0011:  ldarg.0
    IL_0012:  call          instance class 'Row8' 'Report8'::'Selected'()
    IL_0017:  stfld         class 'Row8' 'Report8'/'<>c__DisplayClass3b'::'a'
    IL_001C:  ldloc.2
    IL_001D:  ldfld         class 'Row8' 'Report8'/'<>c__DisplayClass3b'::'a'
    IL_0022:  ldnull
    IL_0023:  ceq
    IL_0025:  ldc.i4.0
    IL_0026:  ceq
    IL_0028:  stloc.3
    IL_0029:  ldloc.3
    IL_002A:  brtrue.s      IL_0031
    IL_002C:  br            IL_0114
    IL_0031:  ldloc.2
    IL_0032:  ldfld         class 'Row8' 'Report8'/'<>c__DisplayClass3b'::'a'
    IL_0037:  ldfld         class 'Doc' 'Row8'::'doc'
    IL_003C:  ldnull
    IL_003D:  ceq
    IL_003F:  ldc.i4.0
    IL_0040:  ceq
    IL_0042:  stloc.3
    IL_0043:  ldloc.3
    IL_0044:  brtrue.s      IL_0067
    IL_0046:  nop
    IL_0047:  ldstr         "\n"
    IL_004C:  ldloc.2
    IL_004D:  ldfld         class 'Row8' 'Report8'/'<>c__DisplayClass3b'::'a'
    IL_0052:  ldfld         string[] 'Row8'::'data'
    IL_0057:  call          string ['mscorlib']'System'.'String'::'Join'(string, string[])
    IL_005C:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string)
    IL_0061:  pop
    IL_0062:  br            IL_0114
    IL_0067:  ldloc.2
    IL_0068:  ldfld         class 'Row8' 'Report8'/'<>c__DisplayClass3b'::'a'
    IL_006D:  ldfld         class 'Doc' 'Row8'::'doc'
    IL_0072:  call          bool 'SearchWindow'::'IsVisual'(class 'Doc')
    IL_0077:  ldc.i4.0
    IL_0078:  ceq
    IL_007A:  stloc.3
    IL_007B:  ldloc.3
    IL_007C:  brtrue.s      IL_00F8
    IL_007E:  nop
    IL_007F:  ldloc.2
    IL_0080:  ldfld         class 'Row8' 'Report8'/'<>c__DisplayClass3b'::'a'
    IL_0085:  ldfld         class 'Doc' 'Row8'::'doc'
    IL_008A:  ldloc.2
    IL_008B:  ldfld         class 'Row8' 'Report8'/'<>c__DisplayClass3b'::'a'
    IL_0090:  ldfld         int32 'Row8'::'page'
    IL_0095:  ldloc.2
    IL_0096:  ldfld         class 'Row8' 'Report8'/'<>c__DisplayClass3b'::'a'
    IL_009B:  ldfld         string 'Row8'::'target'
    IL_00A0:  newobj        instance void 'Viewer7'::'.ctor'(class 'Doc', int32, string)
    IL_00A5:  stloc.0
    IL_00A6:  ldloc.0
    IL_00A7:  ldloc.2
    IL_00A8:  ldfld         class 'Row8' 'Report8'/'<>c__DisplayClass3b'::'a'
    IL_00AD:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'Row8'::'marks'
    IL_00B2:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'Viewer7'::'initialMarks'
    IL_00B7:  ldloc.0
    IL_00B8:  ldloc.2
    IL_00B9:  ldfld         class 'Row8' 'Report8'/'<>c__DisplayClass3b'::'a'
    IL_00BE:  ldfld         string 'Row8'::'review'
    IL_00C3:  brfalse.s     IL_00CD
    IL_00C5:  ldloc.2
    IL_00C6:  ldfld         class 'Row8' 'Report8'/'<>c__DisplayClass3b'::'a'
    IL_00CB:  br.s          IL_00CE
    IL_00CD:  ldnull
    IL_00CE:  nop
    IL_00CF:  stfld         class 'Row8' 'Viewer7'::'reviewRow'
    IL_00D4:  ldloc.0
    IL_00D5:  ldloc.1
    IL_00D6:  brtrue.s      IL_00E7
    IL_00D8:  ldloc.2
    IL_00D9:  ldftn         instance void 'Report8'/'<>c__DisplayClass3b'::'<Open>b__39'()
    IL_00DF:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_00E4:  stloc.1
    IL_00E5:  br.s          IL_00E7
    IL_00E7:  ldloc.1
    IL_00E8:  stfld         class ['mscorlib']'System'.'Action' 'Viewer7'::'reviewDone'
    IL_00ED:  ldloc.0
    IL_00EE:  ldarg.0
    IL_00EF:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
    IL_00F4:  nop
    IL_00F5:  nop
    IL_00F6:  br.s          IL_0113
    IL_00F8:  ldstr         "\n"
    IL_00FD:  ldloc.2
    IL_00FE:  ldfld         class 'Row8' 'Report8'/'<>c__DisplayClass3b'::'a'
    IL_0103:  ldfld         string[] 'Row8'::'data'
    IL_0108:  call          string ['mscorlib']'System'.'String'::'Join'(string, string[])
    IL_010D:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string)
    IL_0112:  pop
    IL_0113:  nop
    IL_0114:  ret
  }

  .method private hidebysig instance void 'UpdateList'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncStateMachineAttribute'::'.ctor'(class ['mscorlib']'System'.'Type') = ( 01 00 19 52 65 70 6F 72 74 38 2B 3C 55 70 64 61 74 65 4C 69 73 74 3E 64 5F 5F 34 34 00 00 )
    .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerStepThroughAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (valuetype 'Report8'/'<UpdateList>d__44',
                  valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder')
    IL_0000:  ldloca.s      0
    IL_0002:  ldarg.0
    IL_0003:  stfld         class 'Report8' 'Report8'/'<UpdateList>d__44'::'<>4__this'
    IL_0008:  ldloca.s      0
    IL_000A:  call          valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Create'()
    IL_000F:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Report8'/'<UpdateList>d__44'::'<>t__builder'
    IL_0014:  ldloca.s      0
    IL_0016:  ldc.i4.m1
    IL_0017:  stfld         int32 'Report8'/'<UpdateList>d__44'::'<>1__state'
    IL_001C:  ldloca.s      0
    IL_001E:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Report8'/'<UpdateList>d__44'::'<>t__builder'
    IL_0023:  stloc.1
    IL_0024:  ldloca.s      1
    IL_0026:  ldloca.s      0
    IL_0028:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Start'<valuetype 'Report8'/'<UpdateList>d__44'>(!!0&)
    IL_002D:  br.s          IL_002F
    IL_002F:  ret
  }

  .method private hidebysig instance void '<.ctor>b__6'(object 's', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RetrieveVirtualItemEventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (class 'Row8',
                  string,
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.2
    IL_0002:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RetrieveVirtualItemEventArgs'::'get_ItemIndex'()
    IL_0007:  ldarg.0
    IL_0008:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'::'mapped'
    IL_000D:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'get_Count'()
    IL_0012:  clt
    IL_0014:  stloc.2
    IL_0015:  ldloc.2
    IL_0016:  brtrue.s      IL_002F
    IL_0018:  nop
    IL_0019:  ldarg.2
    IL_001A:  ldstr         ""
    IL_001F:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'::'.ctor'(string)
    IL_0024:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RetrieveVirtualItemEventArgs'::'set_Item'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem')
    IL_0029:  nop
    IL_002A:  br            IL_0109
    IL_002F:  ldarg.0
    IL_0030:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'::'mapped'
    IL_0035:  ldarg.2
    IL_0036:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RetrieveVirtualItemEventArgs'::'get_ItemIndex'()
    IL_003B:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'get_Item'(int32)
    IL_0040:  stloc.0
    IL_0041:  ldarg.2
    IL_0042:  ldloc.0
    IL_0043:  ldfld         string[] 'Row8'::'data'
    IL_0048:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'::'.ctor'(string[])
    IL_004D:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RetrieveVirtualItemEventArgs'::'set_Item'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem')
    IL_0052:  nop
    IL_0053:  ldloc.0
    IL_0054:  ldfld         string[] 'Row8'::'data'
    IL_0059:  ldc.i4.0
    IL_005A:  ldelem.ref
    IL_005B:  stloc.1
    IL_005C:  ldloc.1
    IL_005D:  ldstr         "Добавлено"
    IL_0062:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0067:  brtrue.s      IL_0079
    IL_0069:  ldloc.1
    IL_006A:  ldstr         "Сходится"
    IL_006F:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0074:  ldc.i4.0
    IL_0075:  ceq
    IL_0077:  br.s          IL_007A
    IL_0079:  ldc.i4.0
    IL_007A:  nop
    IL_007B:  stloc.2
    IL_007C:  ldloc.2
    IL_007D:  brtrue.s      IL_0092
    IL_007F:  ldarg.2
    IL_0080:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RetrieveVirtualItemEventArgs'::'get_Item'()
    IL_0085:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_Teal'()
    IL_008A:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'::'set_ForeColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_008F:  nop
    IL_0090:  br.s          IL_0109
    IL_0092:  ldloc.1
    IL_0093:  ldstr         "Ошибка"
    IL_0098:  callvirt      instance bool ['mscorlib']'System'.'String'::'Contains'(string)
    IL_009D:  brtrue.s      IL_00BC
    IL_009F:  ldloc.1
    IL_00A0:  ldstr         "Удалено"
    IL_00A5:  callvirt      instance bool ['mscorlib']'System'.'String'::'Contains'(string)
    IL_00AA:  brtrue.s      IL_00BC
    IL_00AC:  ldloc.1
    IL_00AD:  ldstr         "Расхождение"
    IL_00B2:  callvirt      instance bool ['mscorlib']'System'.'String'::'Contains'(string)
    IL_00B7:  ldc.i4.0
    IL_00B8:  ceq
    IL_00BA:  br.s          IL_00BD
    IL_00BC:  ldc.i4.0
    IL_00BD:  nop
    IL_00BE:  stloc.2
    IL_00BF:  ldloc.2
    IL_00C0:  brtrue.s      IL_00D5
    IL_00C2:  ldarg.2
    IL_00C3:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RetrieveVirtualItemEventArgs'::'get_Item'()
    IL_00C8:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_Firebrick'()
    IL_00CD:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'::'set_ForeColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_00D2:  nop
    IL_00D3:  br.s          IL_0109
    IL_00D5:  ldloc.1
    IL_00D6:  ldstr         "Изменено"
    IL_00DB:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_00E0:  brtrue.s      IL_00F2
    IL_00E2:  ldloc.1
    IL_00E3:  ldstr         "Перемещено"
    IL_00E8:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_00ED:  ldc.i4.0
    IL_00EE:  ceq
    IL_00F0:  br.s          IL_00F3
    IL_00F2:  ldc.i4.0
    IL_00F3:  nop
    IL_00F4:  stloc.2
    IL_00F5:  ldloc.2
    IL_00F6:  brtrue.s      IL_0109
    IL_00F8:  ldarg.2
    IL_00F9:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'RetrieveVirtualItemEventArgs'::'get_Item'()
    IL_00FE:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_DarkOrange'()
    IL_0103:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListViewItem'::'set_ForeColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0108:  nop
    IL_0109:  ret
  }

  .method private hidebysig instance void '<.ctor>b__7'(object 's', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ColumnClickEventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldarg.0
    IL_0003:  ldfld         int32 'Report8'::'sort'
    IL_0008:  ldarg.2
    IL_0009:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ColumnClickEventArgs'::'get_Column'()
    IL_000E:  bne.un.s      IL_001B
    IL_0010:  ldarg.0
    IL_0011:  ldfld         bool 'Report8'::'desc'
    IL_0016:  ldc.i4.0
    IL_0017:  ceq
    IL_0019:  br.s          IL_001C
    IL_001B:  ldc.i4.0
    IL_001C:  nop
    IL_001D:  stfld         bool 'Report8'::'desc'
    IL_0022:  ldarg.0
    IL_0023:  ldarg.2
    IL_0024:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ColumnClickEventArgs'::'get_Column'()
    IL_0029:  stfld         int32 'Report8'::'sort'
    IL_002E:  ldarg.0
    IL_002F:  call          instance void 'Report8'::'UpdateList'()
    IL_0034:  nop
    IL_0035:  ret
  }

  .method private hidebysig instance void '<.ctor>b__8'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  call          instance void 'Report8'::'UpdateList'()
    IL_0006:  nop
    IL_0007:  ret
  }

  .method private hidebysig instance void '<.ctor>b__b'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (class 'Row8',
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  call          instance class 'Row8' 'Report8'::'Selected'()
    IL_0007:  stloc.0
    IL_0008:  ldloc.0
    IL_0009:  brfalse.s     IL_002B
    IL_000B:  ldloc.0
    IL_000C:  ldfld         class 'Doc' 'Row8'::'doc'
    IL_0011:  brfalse.s     IL_002B
    IL_0013:  ldloc.0
    IL_0014:  ldfld         string 'Row8'::'peer'
    IL_0019:  brfalse.s     IL_002B
    IL_001B:  ldloc.0
    IL_001C:  ldfld         class 'Doc' 'Row8'::'doc'
    IL_0021:  call          bool 'SearchWindow'::'IsVisual'(class 'Doc')
    IL_0026:  ldc.i4.0
    IL_0027:  ceq
    IL_0029:  br.s          IL_002C
    IL_002B:  ldc.i4.1
    IL_002C:  nop
    IL_002D:  stloc.1
    IL_002E:  ldloc.1
    IL_002F:  brtrue.s      IL_0050
    IL_0031:  ldloc.0
    IL_0032:  ldfld         string 'Row8'::'peer'
    IL_0037:  ldloc.0
    IL_0038:  ldfld         class 'Doc' 'Row8'::'doc'
    IL_003D:  ldfld         string 'Doc'::'path'
    IL_0042:  newobj        instance void 'Overlay8'::'.ctor'(string, string)
    IL_0047:  ldarg.0
    IL_0048:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
    IL_004D:  nop
    IL_004E:  br.s          IL_0061
    IL_0050:  ldarg.0
    IL_0051:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Report8'::'info'
    IL_0056:  ldstr         "Выберите пару PDF, изображений или чертежей"
    IL_005B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0060:  nop
    IL_0061:  ret
  }

  .method private hidebysig instance void '<.ctor>b__c'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 4
    .locals init (class 'Row8',
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  call          instance class 'Row8' 'Report8'::'Selected'()
    IL_0007:  stloc.0
    IL_0008:  ldloc.0
    IL_0009:  brfalse.s     IL_0016
    IL_000B:  ldloc.0
    IL_000C:  ldfld         class 'Doc' 'Row8'::'doc'
    IL_0011:  ldnull
    IL_0012:  ceq
    IL_0014:  br.s          IL_0017
    IL_0016:  ldc.i4.1
    IL_0017:  nop
    IL_0018:  stloc.1
    IL_0019:  ldloc.1
    IL_001A:  brtrue.s      IL_0041
    IL_001C:  ldstr         "explorer.exe"
    IL_0021:  ldstr         "/select,\""
    IL_0026:  ldloc.0
    IL_0027:  ldfld         class 'Doc' 'Row8'::'doc'
    IL_002C:  ldfld         string 'Doc'::'path'
    IL_0031:  ldstr         "\""
    IL_0036:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
    IL_003B:  call          class ['System']'System'.'Diagnostics'.'Process' ['System']'System'.'Diagnostics'.'Process'::'Start'(string, string)
    IL_0040:  pop
    IL_0041:  ret
  }

  .method private hidebysig instance void '<.ctor>b__f'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldfld         class ['mscorlib']'System'.'Threading'.'CancellationTokenSource' 'Report8'::'cs'
    IL_0006:  callvirt      instance void ['mscorlib']'System'.'Threading'.'CancellationTokenSource'::'Cancel'()
    IL_000B:  nop
    IL_000C:  ret
  }

  .method private hidebysig instance void '<.ctor>b__10'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 3
    .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'::'mapped'
    IL_0007:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Row8', bool> 'Report8'::'CS$<>9__CachedAnonymousMethodDelegate2f'
    IL_000C:  brtrue.s      IL_0021
    IL_000E:  ldnull
    IL_000F:  ldftn         bool 'Report8'::'<.ctor>b__11'(class 'Row8')
    IL_0015:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Row8', bool>::'.ctor'(object, native int)
    IL_001A:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Row8', bool> 'Report8'::'CS$<>9__CachedAnonymousMethodDelegate2f'
    IL_001F:  br.s          IL_0021
    IL_0021:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Row8', bool> 'Report8'::'CS$<>9__CachedAnonymousMethodDelegate2f'
    IL_0026:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Row8'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_002B:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Row8', string> 'Report8'::'CS$<>9__CachedAnonymousMethodDelegate30'
    IL_0030:  brtrue.s      IL_0045
    IL_0032:  ldnull
    IL_0033:  ldftn         string 'Report8'::'<.ctor>b__12'(class 'Row8')
    IL_0039:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Row8', string>::'.ctor'(object, native int)
    IL_003E:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Row8', string> 'Report8'::'CS$<>9__CachedAnonymousMethodDelegate30'
    IL_0043:  br.s          IL_0045
    IL_0045:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Row8', string> 'Report8'::'CS$<>9__CachedAnonymousMethodDelegate30'
    IL_004A:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<!!1, !!0>> ['System.Core']'System'.'Linq'.'Enumerable'::'GroupBy'<class 'Row8', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_004F:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Row8'>, string> 'Report8'::'CS$<>9__CachedAnonymousMethodDelegate31'
    IL_0054:  brtrue.s      IL_0069
    IL_0056:  ldnull
    IL_0057:  ldftn         string 'Report8'::'<.ctor>b__13'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Row8'>)
    IL_005D:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Row8'>, string>::'.ctor'(object, native int)
    IL_0062:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Row8'>, string> 'Report8'::'CS$<>9__CachedAnonymousMethodDelegate31'
    IL_0067:  br.s          IL_0069
    IL_0069:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Row8'>, string> 'Report8'::'CS$<>9__CachedAnonymousMethodDelegate31'
    IL_006E:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Row8'>, string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_0073:  stloc.0
    IL_0074:  ldstr         "\n"
    IL_0079:  ldloc.0
    IL_007A:  call          string ['mscorlib']'System'.'String'::'Join'(string, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>)
    IL_007F:  ldstr         "Итоги видимых строк • включая повторы и легенды"
    IL_0084:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string, string)
    IL_0089:  pop
    IL_008A:  ret
  }

  .method private hidebysig instance void '<.ctor>b__16'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  call          instance void 'Report8'::'Open'()
    IL_0006:  nop
    IL_0007:  ret
  }

  .method private hidebysig instance void '<.ctor>b__17'(object 's', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosingEventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldfld         class ['mscorlib']'System'.'Threading'.'CancellationTokenSource' 'Report8'::'cs'
    IL_0006:  callvirt      instance void ['mscorlib']'System'.'Threading'.'CancellationTokenSource'::'Cancel'()
    IL_000B:  nop
    IL_000C:  ret
  }

  .method private static hidebysig bool '<.ctor>b__11'(class 'Row8' 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         string 'Row8'::'review'
    IL_0006:  ldnull
    IL_0007:  ceq
    IL_0009:  ldc.i4.0
    IL_000A:  ceq
    IL_000C:  stloc.0
    IL_000D:  br.s          IL_000F
    IL_000F:  ldloc.0
    IL_0010:  ret
  }

  .method private static hidebysig string '<.ctor>b__12'(class 'Row8' 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         string[] 'Row8'::'data'
    IL_0006:  ldc.i4.0
    IL_0007:  ldelem.ref
    IL_0008:  stloc.0
    IL_0009:  br.s          IL_000B
    IL_000B:  ldloc.0
    IL_000C:  ret
  }

  .method private static hidebysig string '<.ctor>b__13'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Row8'> 'g') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 5
    .locals init (string,
                  object[])
    IL_0000:  ldc.i4.7
    IL_0001:  newarr        ['mscorlib']'System'.'Object'
    IL_0006:  stloc.1
    IL_0007:  ldloc.1
    IL_0008:  ldc.i4.0
    IL_0009:  ldarg.0
    IL_000A:  callvirt      instance !0 class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Row8'>::'get_Key'()
    IL_000F:  stelem.ref
    IL_0010:  ldloc.1
    IL_0011:  ldc.i4.1
    IL_0012:  ldstr         "   •   "
    IL_0017:  stelem.ref
    IL_0018:  ldloc.1
    IL_0019:  ldc.i4.2
    IL_001A:  ldarg.0
    IL_001B:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Row8', int64> 'Report8'::'CS$<>9__CachedAnonymousMethodDelegate32'
    IL_0020:  brtrue.s      IL_0035
    IL_0022:  ldnull
    IL_0023:  ldftn         int64 'Report8'::'<.ctor>b__14'(class 'Row8')
    IL_0029:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Row8', int64>::'.ctor'(object, native int)
    IL_002E:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Row8', int64> 'Report8'::'CS$<>9__CachedAnonymousMethodDelegate32'
    IL_0033:  br.s          IL_0035
    IL_0035:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Row8', int64> 'Report8'::'CS$<>9__CachedAnonymousMethodDelegate32'
    IL_003A:  call          int64 ['System.Core']'System'.'Linq'.'Enumerable'::'Sum'<class 'Row8'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, int64>)
    IL_003F:  box           ['mscorlib']'System'.'Int64'
    IL_0044:  stelem.ref
    IL_0045:  ldloc.1
    IL_0046:  ldc.i4.3
    IL_0047:  ldstr         " шт., проверено листов "
    IL_004C:  stelem.ref
    IL_004D:  ldloc.1
    IL_004E:  ldc.i4.4
    IL_004F:  ldarg.0
    IL_0050:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Row8', bool> 'Report8'::'CS$<>9__CachedAnonymousMethodDelegate33'
    IL_0055:  brtrue.s      IL_006A
    IL_0057:  ldnull
    IL_0058:  ldftn         bool 'Report8'::'<.ctor>b__15'(class 'Row8')
    IL_005E:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Row8', bool>::'.ctor'(object, native int)
    IL_0063:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Row8', bool> 'Report8'::'CS$<>9__CachedAnonymousMethodDelegate33'
    IL_0068:  br.s          IL_006A
    IL_006A:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Row8', bool> 'Report8'::'CS$<>9__CachedAnonymousMethodDelegate33'
    IL_006F:  call          int32 ['System.Core']'System'.'Linq'.'Enumerable'::'Count'<class 'Row8'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_0074:  box           ['mscorlib']'System'.'Int32'
    IL_0079:  stelem.ref
    IL_007A:  ldloc.1
    IL_007B:  ldc.i4.5
    IL_007C:  ldstr         " из "
    IL_0081:  stelem.ref
    IL_0082:  ldloc.1
    IL_0083:  ldc.i4.6
    IL_0084:  ldarg.0
    IL_0085:  call          int32 ['System.Core']'System'.'Linq'.'Enumerable'::'Count'<class 'Row8'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_008A:  box           ['mscorlib']'System'.'Int32'
    IL_008F:  stelem.ref
    IL_0090:  ldloc.1
    IL_0091:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
    IL_0096:  stloc.0
    IL_0097:  br.s          IL_0099
    IL_0099:  ldloc.0
    IL_009A:  ret
  }

  .method private static hidebysig int64 '<.ctor>b__14'(class 'Row8' 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (int64)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         string[] 'Row8'::'data'
    IL_0006:  ldc.i4.2
    IL_0007:  ldelem.ref
    IL_0008:  call          int64 ['mscorlib']'System'.'Int64'::'Parse'(string)
    IL_000D:  stloc.0
    IL_000E:  br.s          IL_0010
    IL_0010:  ldloc.0
    IL_0011:  ret
  }

  .method private static hidebysig bool '<.ctor>b__15'(class 'Row8' 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         string[] 'Row8'::'data'
    IL_0006:  ldc.i4.4
    IL_0007:  ldelem.ref
    IL_0008:  ldstr         "Проверено"
    IL_000D:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0012:  stloc.0
    IL_0013:  br.s          IL_0015
    IL_0015:  ldloc.0
    IL_0016:  ret
  }
  .class nested public sealed 'Work' extends ['mscorlib']'System'.'MulticastDelegate'
  {

    .method public hidebysig specialname rtspecialname instance void '.ctor'(object 'object', native int 'method') runtime managed
    {
    }

    .method public hidebysig newslot virtual instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Invoke'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct', class ['mscorlib']'System'.'Action`1'<string> 'progress') runtime managed
    {
    }

    .method public hidebysig newslot virtual instance class ['mscorlib']'System'.'IAsyncResult' 'BeginInvoke'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct', class ['mscorlib']'System'.'Action`1'<string> 'progress', class ['mscorlib']'System'.'AsyncCallback' 'callback', object 'object') runtime managed
    {
    }

    .method public hidebysig newslot virtual instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'EndInvoke'(class ['mscorlib']'System'.'IAsyncResult' 'result') runtime managed
    {
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass28' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'Report8' '<>4__this'
    .field public string 'columns'
    .field public class 'Report8'/'Work' 'work'
    .field private static class ['mscorlib']'System'.'Func`2'<class 'Row8', string> 'CS$<>9__CachedAnonymousMethodDelegate2e'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<.ctor>b__d'() cil managed
    {
      .maxstack 6
      .locals init (class 'Row8'[],
                    string[])
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_0007:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'::'mapped'
      IL_000C:  callvirt      instance !0[] class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'ToArray'()
      IL_0011:  stloc.0
      IL_0012:  ldarg.0
      IL_0013:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_0018:  ldstr         "Отчёт"
      IL_001D:  ldc.i4.1
      IL_001E:  newarr        ['mscorlib']'System'.'String'
      IL_0023:  stloc.1
      IL_0024:  ldloc.1
      IL_0025:  ldc.i4.0
      IL_0026:  ldarg.0
      IL_0027:  ldfld         string 'Report8'/'<>c__DisplayClass28'::'columns'
      IL_002C:  stelem.ref
      IL_002D:  ldloc.1
      IL_002E:  ldloc.0
      IL_002F:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Row8', string> 'Report8'/'<>c__DisplayClass28'::'CS$<>9__CachedAnonymousMethodDelegate2e'
      IL_0034:  brtrue.s      IL_0049
      IL_0036:  ldnull
      IL_0037:  ldftn         string 'Report8'/'<>c__DisplayClass28'::'<.ctor>b__e'(class 'Row8')
      IL_003D:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Row8', string>::'.ctor'(object, native int)
      IL_0042:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Row8', string> 'Report8'/'<>c__DisplayClass28'::'CS$<>9__CachedAnonymousMethodDelegate2e'
      IL_0047:  br.s          IL_0049
      IL_0049:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Row8', string> 'Report8'/'<>c__DisplayClass28'::'CS$<>9__CachedAnonymousMethodDelegate2e'
      IL_004E:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<class 'Row8', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_0053:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Concat'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_0058:  call          void 'Csv7'::'Write'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window', string, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>)
      IL_005D:  nop
      IL_005E:  ret
    }

    .method private static hidebysig string '<.ctor>b__e'(class 'Row8' 'x') cil managed
    {
      .maxstack 4
      .locals init (string)
      IL_0000:  ldstr         ";"
      IL_0005:  ldarg.0
      IL_0006:  ldfld         string[] 'Row8'::'data'
      IL_000B:  ldnull
      IL_000C:  ldftn         string 'Csv7'::'Cell'(string)
      IL_0012:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, string>::'.ctor'(object, native int)
      IL_0017:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<string, string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_001C:  call          string ['mscorlib']'System'.'String'::'Join'(string, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>)
      IL_0021:  stloc.0
      IL_0022:  br.s          IL_0024
      IL_0024:  ldloc.0
      IL_0025:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass2a' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'Report8'/'<>c__DisplayClass28' 'CS$<>8__locals29'
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'top'
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer' 'tm'
    .field public class ['mscorlib']'System'.'Collections'.'Concurrent'.'ConcurrentQueue`1'<class 'Row8'> 'queue'
    .field public class ['mscorlib']'System'.'Action' 'drain'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<.ctor>b__9'(string 'txt', class ['mscorlib']'System'.'Action' 'act') cil managed
    {
      .maxstack 3
      .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                    class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                    class 'Report8'/'<>c__DisplayClass2a'/'<>c__DisplayClass2c')
      IL_0000:  newobj        instance void 'Report8'/'<>c__DisplayClass2a'/'<>c__DisplayClass2c'::'.ctor'()
      IL_0005:  stloc.2
      IL_0006:  ldloc.2
      IL_0007:  ldarg.0
      IL_0008:  stfld         class 'Report8'/'<>c__DisplayClass2a' 'Report8'/'<>c__DisplayClass2a'/'<>c__DisplayClass2c'::'CS$<>8__locals2b'
      IL_000D:  ldloc.2
      IL_000E:  ldarg.0
      IL_000F:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_0014:  stfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'/'<>c__DisplayClass2c'::'CS$<>8__locals29'
      IL_0019:  ldloc.2
      IL_001A:  ldarg.2
      IL_001B:  stfld         class ['mscorlib']'System'.'Action' 'Report8'/'<>c__DisplayClass2a'/'<>c__DisplayClass2c'::'act'
      IL_0020:  nop
      IL_0021:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button'::'.ctor'()
      IL_0026:  stloc.1
      IL_0027:  ldloc.1
      IL_0028:  ldarg.1
      IL_0029:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_002E:  nop
      IL_002F:  ldloc.1
      IL_0030:  ldc.i4.s      32
      IL_0032:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
      IL_0037:  nop
      IL_0038:  ldloc.1
      IL_0039:  ldc.i4.1
      IL_003A:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_AutoSize'(bool)
      IL_003F:  nop
      IL_0040:  ldloc.1
      IL_0041:  ldc.i4.0
      IL_0042:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ButtonBase'::'set_FlatStyle'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlatStyle')
      IL_0047:  nop
      IL_0048:  ldloc.1
      IL_0049:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_White'()
      IL_004E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_BackColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
      IL_0053:  nop
      IL_0054:  ldloc.1
      IL_0055:  stloc.0
      IL_0056:  ldloc.0
      IL_0057:  ldloc.2
      IL_0058:  ldftn         instance void 'Report8'/'<>c__DisplayClass2a'/'<>c__DisplayClass2c'::'<.ctor>b__a'(object, class ['mscorlib']'System'.'EventArgs')
      IL_005E:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
      IL_0063:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_Click'(class ['mscorlib']'System'.'EventHandler')
      IL_0068:  nop
      IL_0069:  ldarg.0
      IL_006A:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Report8'/'<>c__DisplayClass2a'::'top'
      IL_006F:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
      IL_0074:  ldloc.0
      IL_0075:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
      IL_007A:  nop
      IL_007B:  nop
      IL_007C:  ret
    }

    .method public hidebysig instance void '<.ctor>b__18'() cil managed
    {
      .maxstack 4
      .locals init (class 'Row8',
                    int32,
                    bool,
                    object[])
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_0007:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_000C:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'::'rows'
      IL_0011:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'get_Count'()
      IL_0016:  stloc.1
      IL_0017:  br.s          IL_0030
      IL_0019:  ldarg.0
      IL_001A:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_001F:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_0024:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'::'rows'
      IL_0029:  ldloc.0
      IL_002A:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'Add'(!0)
      IL_002F:  nop
      IL_0030:  ldarg.0
      IL_0031:  ldfld         class ['mscorlib']'System'.'Collections'.'Concurrent'.'ConcurrentQueue`1'<class 'Row8'> 'Report8'/'<>c__DisplayClass2a'::'queue'
      IL_0036:  ldloca.s      0
      IL_0038:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Concurrent'.'ConcurrentQueue`1'<class 'Row8'>::'TryDequeue'(!0&)
      IL_003D:  stloc.2
      IL_003E:  ldloc.2
      IL_003F:  brtrue.s      IL_0019
      IL_0041:  ldloc.1
      IL_0042:  ldarg.0
      IL_0043:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_0048:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_004D:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'::'rows'
      IL_0052:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'get_Count'()
      IL_0057:  ceq
      IL_0059:  stloc.2
      IL_005A:  ldloc.2
      IL_005B:  brtrue        IL_0117
      IL_0060:  nop
      IL_0061:  ldarg.0
      IL_0062:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_0067:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_006C:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'Report8'::'filter'
      IL_0071:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
      IL_0076:  ldstr         ""
      IL_007B:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_0080:  brfalse.s     IL_009A
      IL_0082:  ldarg.0
      IL_0083:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_0088:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_008D:  ldfld         int32 'Report8'::'sort'
      IL_0092:  ldc.i4.0
      IL_0093:  clt
      IL_0095:  ldc.i4.0
      IL_0096:  ceq
      IL_0098:  br.s          IL_009B
      IL_009A:  ldc.i4.1
      IL_009B:  nop
      IL_009C:  stloc.2
      IL_009D:  ldloc.2
      IL_009E:  brtrue.s      IL_0105
      IL_00A0:  nop
      IL_00A1:  ldarg.0
      IL_00A2:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_00A7:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_00AC:  ldarg.0
      IL_00AD:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_00B2:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_00B7:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'::'rows'
      IL_00BC:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'::'mapped'
      IL_00C1:  ldarg.0
      IL_00C2:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_00C7:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_00CC:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'Report8'::'grid'
      IL_00D1:  ldarg.0
      IL_00D2:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_00D7:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_00DC:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'::'rows'
      IL_00E1:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'get_Count'()
      IL_00E6:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'set_VirtualListSize'(int32)
      IL_00EB:  nop
      IL_00EC:  ldarg.0
      IL_00ED:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_00F2:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_00F7:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'Report8'::'grid'
      IL_00FC:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Invalidate'()
      IL_0101:  nop
      IL_0102:  nop
      IL_0103:  br.s          IL_0116
      IL_0105:  ldarg.0
      IL_0106:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_010B:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_0110:  call          instance void 'Report8'::'UpdateList'()
      IL_0115:  nop
      IL_0116:  nop
      IL_0117:  ldarg.0
      IL_0118:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_011D:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_0122:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Report8'::'info'
      IL_0127:  ldc.i4.7
      IL_0128:  newarr        ['mscorlib']'System'.'Object'
      IL_012D:  stloc.3
      IL_012E:  ldloc.3
      IL_012F:  ldc.i4.0
      IL_0130:  ldstr         "  "
      IL_0135:  stelem.ref
      IL_0136:  ldloc.3
      IL_0137:  ldc.i4.1
      IL_0138:  ldarg.0
      IL_0139:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_013E:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_0143:  ldfld         string 'Report8'::'progressText'
      IL_0148:  stelem.ref
      IL_0149:  ldloc.3
      IL_014A:  ldc.i4.2
      IL_014B:  ldstr         "    •    Строк "
      IL_0150:  stelem.ref
      IL_0151:  ldloc.3
      IL_0152:  ldc.i4.3
      IL_0153:  ldarg.0
      IL_0154:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_0159:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_015E:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'::'mapped'
      IL_0163:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'get_Count'()
      IL_0168:  box           ['mscorlib']'System'.'Int32'
      IL_016D:  stelem.ref
      IL_016E:  ldloc.3
      IL_016F:  ldc.i4.4
      IL_0170:  ldstr         " / "
      IL_0175:  stelem.ref
      IL_0176:  ldloc.3
      IL_0177:  ldc.i4.5
      IL_0178:  ldarg.0
      IL_0179:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_017E:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_0183:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'::'rows'
      IL_0188:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'get_Count'()
      IL_018D:  box           ['mscorlib']'System'.'Int32'
      IL_0192:  stelem.ref
      IL_0193:  ldloc.3
      IL_0194:  ldc.i4.6
      IL_0195:  ldstr         "    •    Двойной щелчок открывает результат"
      IL_019A:  stelem.ref
      IL_019B:  ldloc.3
      IL_019C:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
      IL_01A1:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_01A6:  nop
      IL_01A7:  ret
    }

    .method public hidebysig instance void '<.ctor>b__19'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class ['mscorlib']'System'.'Action' 'Report8'/'<>c__DisplayClass2a'::'drain'
      IL_0006:  callvirt      instance void ['mscorlib']'System'.'Action'::'Invoke'()
      IL_000B:  nop
      IL_000C:  ret
    }

    .method public hidebysig instance void '<.ctor>b__1a'(object 's', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosedEventArgs' 'e') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer' 'Report8'/'<>c__DisplayClass2a'::'tm'
      IL_0006:  callvirt      instance void ['System']'System'.'ComponentModel'.'Component'::'Dispose'()
      IL_000B:  nop
      IL_000C:  ret
    }

    .method public hidebysig instance void '<.ctor>b__1b'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerStepThroughAttribute'::'.ctor'() = ( 01 00 00 00 )
      .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncStateMachineAttribute'::'.ctor'(class ['mscorlib']'System'.'Type') = ( 01 00 2F 52 65 70 6F 72 74 38 2B 3C 3E 63 5F 5F 44 69 73 70 6C 61 79 43 6C 61 73 73 32 61 2B 3C 3C 2E 63 74 6F 72 3E 62 5F 5F 31 62 3E 64 5F 5F 33 35 00 00 )
      .maxstack 2
      .locals init (valuetype 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35',
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder')
      IL_0000:  ldloca.s      0
      IL_0002:  ldarg.0
      IL_0003:  stfld         class 'Report8'/'<>c__DisplayClass2a' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>4__this'
      IL_0008:  ldloca.s      0
      IL_000A:  ldarg.1
      IL_000B:  stfld         object 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'s'
      IL_0010:  ldloca.s      0
      IL_0012:  ldarg.2
      IL_0013:  stfld         class ['mscorlib']'System'.'EventArgs' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'e'
      IL_0018:  ldloca.s      0
      IL_001A:  call          valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Create'()
      IL_001F:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>t__builder'
      IL_0024:  ldloca.s      0
      IL_0026:  ldc.i4.m1
      IL_0027:  stfld         int32 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>1__state'
      IL_002C:  ldloca.s      0
      IL_002E:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>t__builder'
      IL_0033:  stloc.1
      IL_0034:  ldloca.s      1
      IL_0036:  ldloca.s      0
      IL_0038:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Start'<valuetype 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'>(!!0&)
      IL_003D:  br.s          IL_003F
      IL_003F:  ret
    }

    .method public hidebysig instance void '<.ctor>b__1c'() cil managed
    {
      .maxstack 4
      .locals init (class 'Row8',
                    class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>,
                    valuetype ['mscorlib']'System'.'Threading'.'CancellationToken',
                    bool)
      IL_0000:  nop
      IL_0001:  nop
      IL_0002:  ldarg.0
      IL_0003:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_0008:  ldfld         class 'Report8'/'Work' 'Report8'/'<>c__DisplayClass28'::'work'
      IL_000D:  ldarg.0
      IL_000E:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_0013:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_0018:  ldfld         class ['mscorlib']'System'.'Threading'.'CancellationTokenSource' 'Report8'::'cs'
      IL_001D:  callvirt      instance valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' ['mscorlib']'System'.'Threading'.'CancellationTokenSource'::'get_Token'()
      IL_0022:  ldarg.0
      IL_0023:  ldftn         instance void 'Report8'/'<>c__DisplayClass2a'::'<.ctor>b__1d'(string)
      IL_0029:  newobj        instance void class ['mscorlib']'System'.'Action`1'<string>::'.ctor'(object, native int)
      IL_002E:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Report8'/'Work'::'Invoke'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken', class ['mscorlib']'System'.'Action`1'<string>)
      IL_0033:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>::'GetEnumerator'()
      IL_0038:  stloc.1
      IL_0039:  br.s          IL_006F
      IL_003B:  ldloc.1
      IL_003C:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>::'get_Current'()
      IL_0041:  stloc.0
      IL_0042:  nop
      IL_0043:  ldarg.0
      IL_0044:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_0049:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_004E:  ldfld         class ['mscorlib']'System'.'Threading'.'CancellationTokenSource' 'Report8'::'cs'
      IL_0053:  callvirt      instance valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' ['mscorlib']'System'.'Threading'.'CancellationTokenSource'::'get_Token'()
      IL_0058:  stloc.2
      IL_0059:  ldloca.s      2
      IL_005B:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
      IL_0060:  nop
      IL_0061:  ldarg.0
      IL_0062:  ldfld         class ['mscorlib']'System'.'Collections'.'Concurrent'.'ConcurrentQueue`1'<class 'Row8'> 'Report8'/'<>c__DisplayClass2a'::'queue'
      IL_0067:  ldloc.0
      IL_0068:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Concurrent'.'ConcurrentQueue`1'<class 'Row8'>::'Enqueue'(!0)
      IL_006D:  nop
      IL_006E:  nop
      IL_006F:  ldloc.1
      IL_0070:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_0075:  stloc.3
      IL_0076:  ldloc.3
      IL_0077:  brtrue.s      IL_003B
      IL_0079:  leave.s       IL_008B
      IL_007B:  ldloc.1
      IL_007C:  ldnull
      IL_007D:  ceq
      IL_007F:  stloc.3
      IL_0080:  ldloc.3
      IL_0081:  brtrue.s      IL_008A
      IL_0083:  ldloc.1
      IL_0084:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_0089:  nop
      IL_008A:  endfinally
      IL_008B:  nop
      IL_008C:  ret
      .try IL_0039 to IL_007B finally handler IL_007B to IL_008B
    }

    .method private hidebysig instance void '<.ctor>b__1d'(string 'v') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
      IL_0006:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
      IL_000B:  ldarg.1
      IL_000C:  stfld         string 'Report8'::'progressText'
      IL_0011:  ret
    }
    .class nested private sealed beforefieldinit '<>c__DisplayClass2c' extends ['mscorlib']'System'.'Object'
    {
      .field public class 'Report8'/'<>c__DisplayClass2a' 'CS$<>8__locals2b'
      .field public class 'Report8'/'<>c__DisplayClass28' 'CS$<>8__locals29'
      .field public class ['mscorlib']'System'.'Action' 'act'

      .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
      {
        .maxstack 8
        IL_0000:  ldarg.0
        IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
        IL_0006:  ret
      }

      .method public hidebysig instance void '<.ctor>b__a'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
      {
        .maxstack 1
        .locals init (class ['mscorlib']'System'.'Exception')
        IL_0000:  nop
        IL_0001:  nop
        IL_0002:  ldarg.0
        IL_0003:  ldfld         class ['mscorlib']'System'.'Action' 'Report8'/'<>c__DisplayClass2a'/'<>c__DisplayClass2c'::'act'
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
    .class nested private sealed beforefieldinit '<<'.'ctor>b__1b>d__35' extends ['mscorlib']'System'.'ValueType' implements ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'
    {
      .field public int32 '<>1__state'
      .field public valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' '<>t__builder'
      .field public class 'Report8'/'<>c__DisplayClass2a' '<>4__this'
      .field public object 's'
      .field public class ['mscorlib']'System'.'EventArgs' 'e'
      .field public string '<end>5__36'
      .field public class ['mscorlib']'System'.'Action' 'CS$<>9__CachedAnonymousMethodDelegate34'
      .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' '<>u__$awaiter37'
      .field private object '<>t__stack'

      .method private final hidebysig newslot virtual instance void 'MoveNext'() cil managed
      {
        .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'MoveNext'()
        .maxstack 3
        .locals init (class ['mscorlib']'System'.'Exception',
                      bool,
                      class ['mscorlib']'System'.'Exception',
                      int32,
                      valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter',
                      valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter',
                      bool)
        IL_0000:  ldc.i4.1
        IL_0001:  stloc.1
        IL_0002:  ldarg.0
        IL_0003:  ldfld         int32 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>1__state'
        IL_0008:  stloc.3
        IL_0009:  ldloc.3
        IL_000A:  ldc.i4.0
        IL_000B:  beq.s         IL_000F
        IL_000D:  br.s          IL_0011
        IL_000F:  br.s          IL_0038
        IL_0011:  br.s          IL_0013
        IL_0013:  nop
        IL_0014:  ldarg.0
        IL_0015:  ldnull
        IL_0016:  stfld         class ['mscorlib']'System'.'Action' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'CS$<>9__CachedAnonymousMethodDelegate34'
        IL_001B:  nop
        IL_001C:  ldarg.0
        IL_001D:  ldfld         class 'Report8'/'<>c__DisplayClass2a' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>4__this'
        IL_0022:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer' 'Report8'/'<>c__DisplayClass2a'::'tm'
        IL_0027:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer'::'Start'()
        IL_002C:  nop
        IL_002D:  ldarg.0
        IL_002E:  ldstr         "Готово"
        IL_0033:  stfld         string 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<end>5__36'
        IL_0038:  ldarg.0
        IL_0039:  ldfld         int32 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>1__state'
        IL_003E:  stloc.3
        IL_003F:  ldloc.3
        IL_0040:  ldc.i4.0
        IL_0041:  beq.s         IL_0045
        IL_0043:  br.s          IL_0047
        IL_0045:  br.s          IL_00AB
        IL_0047:  br.s          IL_0049
        IL_0049:  nop
        IL_004A:  ldarg.0
        IL_004B:  ldfld         class ['mscorlib']'System'.'Action' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'CS$<>9__CachedAnonymousMethodDelegate34'
        IL_0050:  brtrue.s      IL_006B
        IL_0052:  ldarg.0
        IL_0053:  ldarg.0
        IL_0054:  ldfld         class 'Report8'/'<>c__DisplayClass2a' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>4__this'
        IL_0059:  ldftn         instance void 'Report8'/'<>c__DisplayClass2a'::'<.ctor>b__1c'()
        IL_005F:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
        IL_0064:  stfld         class ['mscorlib']'System'.'Action' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'CS$<>9__CachedAnonymousMethodDelegate34'
        IL_0069:  br.s          IL_006B
        IL_006B:  ldarg.0
        IL_006C:  ldfld         class ['mscorlib']'System'.'Action' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'CS$<>9__CachedAnonymousMethodDelegate34'
        IL_0071:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'(class ['mscorlib']'System'.'Action')
        IL_0076:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'GetAwaiter'()
        IL_007B:  stloc.s       4
        IL_007D:  ldloca.s      4
        IL_007F:  call          instance bool ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'get_IsCompleted'()
        IL_0084:  brtrue.s      IL_00CA
        IL_0086:  ldarg.0
        IL_0087:  ldc.i4.0
        IL_0088:  stfld         int32 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>1__state'
        IL_008D:  ldarg.0
        IL_008E:  ldloc.s       4
        IL_0090:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>u__$awaiter37'
        IL_0095:  ldarg.0
        IL_0096:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>t__builder'
        IL_009B:  ldloca.s      4
        IL_009D:  ldarg.0
        IL_009E:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter', valuetype 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'>(!!0&, !!1&)
        IL_00A3:  nop
        IL_00A4:  ldc.i4.0
        IL_00A5:  stloc.1
        IL_00A6:  leave         IL_01A9
        IL_00AB:  ldarg.0
        IL_00AC:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>u__$awaiter37'
        IL_00B1:  stloc.s       4
        IL_00B3:  ldarg.0
        IL_00B4:  ldloca.s      5
        IL_00B6:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
        IL_00BC:  ldloc.s       5
        IL_00BE:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>u__$awaiter37'
        IL_00C3:  ldarg.0
        IL_00C4:  ldc.i4.m1
        IL_00C5:  stfld         int32 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>1__state'
        IL_00CA:  ldloca.s      4
        IL_00CC:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'GetResult'()
        IL_00D1:  nop
        IL_00D2:  ldloca.s      4
        IL_00D4:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
        IL_00DA:  nop
        IL_00DB:  leave.s       IL_0108
        IL_00DD:  pop
        IL_00DE:  nop
        IL_00DF:  ldarg.0
        IL_00E0:  ldstr         "Остановлено, неполный результат"
        IL_00E5:  stfld         string 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<end>5__36'
        IL_00EA:  nop
        IL_00EB:  leave.s       IL_0108
        IL_00ED:  stloc.0
        IL_00EE:  nop
        IL_00EF:  ldarg.0
        IL_00F0:  ldstr         "Ошибка • "
        IL_00F5:  ldloc.0
        IL_00F6:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
        IL_00FB:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
        IL_0100:  stfld         string 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<end>5__36'
        IL_0105:  nop
        IL_0106:  leave.s       IL_0108
        IL_0108:  nop
        IL_0109:  ldarg.0
        IL_010A:  ldfld         class 'Report8'/'<>c__DisplayClass2a' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>4__this'
        IL_010F:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
        IL_0114:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
        IL_0119:  ldc.i4.0
        IL_011A:  stfld         bool 'Report8'::'active'
        IL_011F:  ldarg.0
        IL_0120:  ldfld         class 'Report8'/'<>c__DisplayClass2a' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>4__this'
        IL_0125:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
        IL_012A:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
        IL_012F:  call          instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_IsDisposed'()
        IL_0134:  stloc.s       6
        IL_0136:  ldloc.s       6
        IL_0138:  brtrue.s      IL_0179
        IL_013A:  nop
        IL_013B:  ldarg.0
        IL_013C:  ldfld         class 'Report8'/'<>c__DisplayClass2a' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>4__this'
        IL_0141:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer' 'Report8'/'<>c__DisplayClass2a'::'tm'
        IL_0146:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Timer'::'Stop'()
        IL_014B:  nop
        IL_014C:  ldarg.0
        IL_014D:  ldfld         class 'Report8'/'<>c__DisplayClass2a' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>4__this'
        IL_0152:  ldfld         class 'Report8'/'<>c__DisplayClass28' 'Report8'/'<>c__DisplayClass2a'::'CS$<>8__locals29'
        IL_0157:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass28'::'<>4__this'
        IL_015C:  ldarg.0
        IL_015D:  ldfld         string 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<end>5__36'
        IL_0162:  stfld         string 'Report8'::'progressText'
        IL_0167:  ldarg.0
        IL_0168:  ldfld         class 'Report8'/'<>c__DisplayClass2a' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>4__this'
        IL_016D:  ldfld         class ['mscorlib']'System'.'Action' 'Report8'/'<>c__DisplayClass2a'::'drain'
        IL_0172:  callvirt      instance void ['mscorlib']'System'.'Action'::'Invoke'()
        IL_0177:  nop
        IL_0178:  nop
        IL_0179:  nop
        IL_017A:  leave.s       IL_0194
        IL_017C:  stloc.2
        IL_017D:  ldarg.0
        IL_017E:  ldc.i4.s      -2
        IL_0180:  stfld         int32 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>1__state'
        IL_0185:  ldarg.0
        IL_0186:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>t__builder'
        IL_018B:  ldloc.2
        IL_018C:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetException'(class ['mscorlib']'System'.'Exception')
        IL_0191:  nop
        IL_0192:  leave.s       IL_01A9
        IL_0194:  nop
        IL_0195:  ldarg.0
        IL_0196:  ldc.i4.s      -2
        IL_0198:  stfld         int32 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>1__state'
        IL_019D:  ldarg.0
        IL_019E:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>t__builder'
        IL_01A3:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetResult'()
        IL_01A8:  nop
        IL_01A9:  nop
        IL_01AA:  ret
        .try IL_0038 to IL_00DD catch ['mscorlib']'System'.'OperationCanceledException' handler IL_00DD to IL_00ED
        .try IL_0038 to IL_00DD catch ['mscorlib']'System'.'Exception' handler IL_00ED to IL_0108
        .try IL_0000 to IL_017C catch ['mscorlib']'System'.'Exception' handler IL_017C to IL_0194
      }

      .method private final hidebysig newslot virtual instance void 'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine' 'param0') cil managed
      {
        .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
        .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
        .maxstack 8
        IL_0000:  ldarg.0
        IL_0001:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Report8'/'<>c__DisplayClass2a'/'<<'.'ctor>b__1b>d__35'::'<>t__builder'
        IL_0006:  ldarg.1
        IL_0007:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
        IL_000C:  ret
      }
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass3b' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'Row8' 'a'
    .field public class 'Report8' '<>4__this'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<Open>b__39'() cil managed
    {
      .maxstack 6
      .locals init (bool)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass3b'::'<>4__this'
      IL_0007:  call          instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_IsDisposed'()
      IL_000C:  stloc.0
      IL_000D:  ldloc.0
      IL_000E:  brtrue.s      IL_005D
      IL_0010:  nop
      IL_0011:  ldarg.0
      IL_0012:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass3b'::'<>4__this'
      IL_0017:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'Report8'::'grid'
      IL_001C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Invalidate'()
      IL_0021:  nop
      IL_0022:  ldarg.0
      IL_0023:  ldfld         class 'Report8' 'Report8'/'<>c__DisplayClass3b'::'<>4__this'
      IL_0028:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Report8'::'info'
      IL_002D:  ldstr         "Подтверждено • "
      IL_0032:  ldarg.0
      IL_0033:  ldfld         class 'Row8' 'Report8'/'<>c__DisplayClass3b'::'a'
      IL_0038:  ldfld         string[] 'Row8'::'data'
      IL_003D:  ldc.i4.2
      IL_003E:  ldelem.ref
      IL_003F:  ldstr         " • "
      IL_0044:  ldarg.0
      IL_0045:  ldfld         class 'Row8' 'Report8'/'<>c__DisplayClass3b'::'a'
      IL_004A:  ldfld         string[] 'Row8'::'data'
      IL_004F:  ldc.i4.0
      IL_0050:  ldelem.ref
      IL_0051:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string, string)
      IL_0056:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_005B:  nop
      IL_005C:  nop
      IL_005D:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass42' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'Row8'[] 'snapshot'
    .field public string 't'
    .field public int32 'k'
    .field public bool 'reverse'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> '<UpdateList>b__3d'() cil managed
    {
      .maxstack 3
      .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>,
                    class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>,
                    bool)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldfld         class 'Row8'[] 'Report8'/'<>c__DisplayClass42'::'snapshot'
      IL_0007:  ldarg.0
      IL_0008:  ldftn         instance bool 'Report8'/'<>c__DisplayClass42'::'<UpdateList>b__3e'(class 'Row8')
      IL_000E:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Row8', bool>::'.ctor'(object, native int)
      IL_0013:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Row8'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_0018:  stloc.0
      IL_0019:  ldarg.0
      IL_001A:  ldfld         int32 'Report8'/'<>c__DisplayClass42'::'k'
      IL_001F:  ldc.i4.0
      IL_0020:  clt
      IL_0022:  stloc.2
      IL_0023:  ldloc.2
      IL_0024:  brtrue.s      IL_0056
      IL_0026:  ldarg.0
      IL_0027:  ldfld         bool 'Report8'/'<>c__DisplayClass42'::'reverse'
      IL_002C:  brtrue.s      IL_0042
      IL_002E:  ldloc.0
      IL_002F:  ldarg.0
      IL_0030:  ldftn         instance string 'Report8'/'<>c__DisplayClass42'::'<UpdateList>b__41'(class 'Row8')
      IL_0036:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Row8', string>::'.ctor'(object, native int)
      IL_003B:  call          class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'OrderBy'<class 'Row8', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_0040:  br.s          IL_0054
      IL_0042:  ldloc.0
      IL_0043:  ldarg.0
      IL_0044:  ldftn         instance string 'Report8'/'<>c__DisplayClass42'::'<UpdateList>b__40'(class 'Row8')
      IL_004A:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Row8', string>::'.ctor'(object, native int)
      IL_004F:  call          class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'OrderByDescending'<class 'Row8', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_0054:  nop
      IL_0055:  stloc.0
      IL_0056:  ldloc.0
      IL_0057:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'ToList'<class 'Row8'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_005C:  stloc.1
      IL_005D:  br.s          IL_005F
      IL_005F:  ldloc.1
      IL_0060:  ret
    }

    .method public hidebysig instance bool '<UpdateList>b__3e'(class 'Row8' 'r') cil managed
    {
      .maxstack 3
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         string 'Report8'/'<>c__DisplayClass42'::'t'
      IL_0006:  ldstr         ""
      IL_000B:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_0010:  brtrue.s      IL_002B
      IL_0012:  ldarg.1
      IL_0013:  ldfld         string[] 'Row8'::'data'
      IL_0018:  ldarg.0
      IL_0019:  ldftn         instance bool 'Report8'/'<>c__DisplayClass42'::'<UpdateList>b__3f'(string)
      IL_001F:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, bool>::'.ctor'(object, native int)
      IL_0024:  call          bool ['System.Core']'System'.'Linq'.'Enumerable'::'Any'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_0029:  br.s          IL_002C
      IL_002B:  ldc.i4.1
      IL_002C:  nop
      IL_002D:  stloc.0
      IL_002E:  br.s          IL_0030
      IL_0030:  ldloc.0
      IL_0031:  ret
    }

    .method public hidebysig instance string '<UpdateList>b__40'(class 'Row8' 'x') cil managed
    {
      .maxstack 2
      .locals init (string)
      IL_0000:  ldarg.1
      IL_0001:  ldfld         string[] 'Row8'::'data'
      IL_0006:  ldarg.0
      IL_0007:  ldfld         int32 'Report8'/'<>c__DisplayClass42'::'k'
      IL_000C:  ldelem.ref
      IL_000D:  stloc.0
      IL_000E:  br.s          IL_0010
      IL_0010:  ldloc.0
      IL_0011:  ret
    }

    .method public hidebysig instance string '<UpdateList>b__41'(class 'Row8' 'x') cil managed
    {
      .maxstack 2
      .locals init (string)
      IL_0000:  ldarg.1
      IL_0001:  ldfld         string[] 'Row8'::'data'
      IL_0006:  ldarg.0
      IL_0007:  ldfld         int32 'Report8'/'<>c__DisplayClass42'::'k'
      IL_000C:  ldelem.ref
      IL_000D:  stloc.0
      IL_000E:  br.s          IL_0010
      IL_0010:  ldloc.0
      IL_0011:  ret
    }

    .method public hidebysig instance bool '<UpdateList>b__3f'(string 'x') cil managed
    {
      .maxstack 3
      .locals init (bool)
      IL_0000:  ldarg.1
      IL_0001:  brfalse.s     IL_0018
      IL_0003:  ldarg.1
      IL_0004:  ldarg.0
      IL_0005:  ldfld         string 'Report8'/'<>c__DisplayClass42'::'t'
      IL_000A:  ldc.i4.5
      IL_000B:  callvirt      instance int32 ['mscorlib']'System'.'String'::'IndexOf'(string, valuetype ['mscorlib']'System'.'StringComparison')
      IL_0010:  ldc.i4.0
      IL_0011:  clt
      IL_0013:  ldc.i4.0
      IL_0014:  ceq
      IL_0016:  br.s          IL_0019
      IL_0018:  ldc.i4.0
      IL_0019:  nop
      IL_001A:  stloc.0
      IL_001B:  br.s          IL_001D
      IL_001D:  ldloc.0
      IL_001E:  ret
    }
  }
  .class nested private sealed beforefieldinit '<UpdateList>d__44' extends ['mscorlib']'System'.'ValueType' implements ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 '<>1__state'
    .field public valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' '<>t__builder'
    .field public class 'Report8' '<>4__this'
    .field public int32 '<v>5__45'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> '<a>5__46'
    .field public class 'Report8'/'<>c__DisplayClass42' 'CS$<>8__locals43'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' '<>u__$awaiter47'
    .field private object '<>t__stack'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>> '<>u__$awaiter48'

    .method private final hidebysig newslot virtual instance void 'MoveNext'() cil managed
    {
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'MoveNext'()
      .maxstack 4
      .locals init (bool,
                    class ['mscorlib']'System'.'Exception',
                    int32,
                    int32,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter',
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter',
                    bool,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>>,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>>,
                    class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>,
                    object[])
      IL_0000:  ldc.i4.1
      IL_0001:  stloc.0
      IL_0002:  ldarg.0
      IL_0003:  ldfld         int32 'Report8'/'<UpdateList>d__44'::'<>1__state'
      IL_0008:  stloc.2
      IL_0009:  ldloc.2
      IL_000A:  switch        (IL_0019, IL_001B)
      IL_0017:  br.s          IL_0020
      IL_0019:  br.s          IL_008A
      IL_001B:  br            IL_0196
      IL_0020:  br.s          IL_0022
      IL_0022:  nop
      IL_0023:  ldarg.0
      IL_0024:  newobj        instance void 'Report8'/'<>c__DisplayClass42'::'.ctor'()
      IL_0029:  stfld         class 'Report8'/'<>c__DisplayClass42' 'Report8'/'<UpdateList>d__44'::'CS$<>8__locals43'
      IL_002E:  nop
      IL_002F:  ldarg.0
      IL_0030:  ldarg.0
      IL_0031:  ldfld         class 'Report8' 'Report8'/'<UpdateList>d__44'::'<>4__this'
      IL_0036:  dup
      IL_0037:  ldfld         int32 'Report8'::'serial'
      IL_003C:  ldc.i4.1
      IL_003D:  add
      IL_003E:  dup
      IL_003F:  stloc.3
      IL_0040:  stfld         int32 'Report8'::'serial'
      IL_0045:  ldloc.3
      IL_0046:  stfld         int32 'Report8'/'<UpdateList>d__44'::'<v>5__45'
      IL_004B:  ldc.i4        150
      IL_0050:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Delay'(int32)
      IL_0055:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'GetAwaiter'()
      IL_005A:  stloc.s       4
      IL_005C:  ldloca.s      4
      IL_005E:  call          instance bool ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'get_IsCompleted'()
      IL_0063:  brtrue.s      IL_00A9
      IL_0065:  ldarg.0
      IL_0066:  ldc.i4.0
      IL_0067:  stfld         int32 'Report8'/'<UpdateList>d__44'::'<>1__state'
      IL_006C:  ldarg.0
      IL_006D:  ldloc.s       4
      IL_006F:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'Report8'/'<UpdateList>d__44'::'<>u__$awaiter47'
      IL_0074:  ldarg.0
      IL_0075:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Report8'/'<UpdateList>d__44'::'<>t__builder'
      IL_007A:  ldloca.s      4
      IL_007C:  ldarg.0
      IL_007D:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter', valuetype 'Report8'/'<UpdateList>d__44'>(!!0&, !!1&)
      IL_0082:  nop
      IL_0083:  ldc.i4.0
      IL_0084:  stloc.0
      IL_0085:  leave         IL_0301
      IL_008A:  ldarg.0
      IL_008B:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'Report8'/'<UpdateList>d__44'::'<>u__$awaiter47'
      IL_0090:  stloc.s       4
      IL_0092:  ldarg.0
      IL_0093:  ldloca.s      5
      IL_0095:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
      IL_009B:  ldloc.s       5
      IL_009D:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter' 'Report8'/'<UpdateList>d__44'::'<>u__$awaiter47'
      IL_00A2:  ldarg.0
      IL_00A3:  ldc.i4.m1
      IL_00A4:  stfld         int32 'Report8'/'<UpdateList>d__44'::'<>1__state'
      IL_00A9:  ldloca.s      4
      IL_00AB:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'::'GetResult'()
      IL_00B0:  nop
      IL_00B1:  ldloca.s      4
      IL_00B3:  initobj       ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter'
      IL_00B9:  ldarg.0
      IL_00BA:  ldfld         int32 'Report8'/'<UpdateList>d__44'::'<v>5__45'
      IL_00BF:  ldarg.0
      IL_00C0:  ldfld         class 'Report8' 'Report8'/'<UpdateList>d__44'::'<>4__this'
      IL_00C5:  ldfld         int32 'Report8'::'serial'
      IL_00CA:  bne.un.s      IL_00DC
      IL_00CC:  ldarg.0
      IL_00CD:  ldfld         class 'Report8' 'Report8'/'<UpdateList>d__44'::'<>4__this'
      IL_00D2:  call          instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_IsDisposed'()
      IL_00D7:  ldc.i4.0
      IL_00D8:  ceq
      IL_00DA:  br.s          IL_00DD
      IL_00DC:  ldc.i4.0
      IL_00DD:  nop
      IL_00DE:  stloc.s       6
      IL_00E0:  ldloc.s       6
      IL_00E2:  brtrue.s      IL_00E9
      IL_00E4:  leave         IL_02EC
      IL_00E9:  ldarg.0
      IL_00EA:  ldfld         class 'Report8'/'<>c__DisplayClass42' 'Report8'/'<UpdateList>d__44'::'CS$<>8__locals43'
      IL_00EF:  ldarg.0
      IL_00F0:  ldfld         class 'Report8' 'Report8'/'<UpdateList>d__44'::'<>4__this'
      IL_00F5:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'::'rows'
      IL_00FA:  callvirt      instance !0[] class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'ToArray'()
      IL_00FF:  stfld         class 'Row8'[] 'Report8'/'<>c__DisplayClass42'::'snapshot'
      IL_0104:  ldarg.0
      IL_0105:  ldfld         class 'Report8'/'<>c__DisplayClass42' 'Report8'/'<UpdateList>d__44'::'CS$<>8__locals43'
      IL_010A:  ldarg.0
      IL_010B:  ldfld         class 'Report8' 'Report8'/'<UpdateList>d__44'::'<>4__this'
      IL_0110:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'TextBox' 'Report8'::'filter'
      IL_0115:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
      IL_011A:  stfld         string 'Report8'/'<>c__DisplayClass42'::'t'
      IL_011F:  ldarg.0
      IL_0120:  ldfld         class 'Report8'/'<>c__DisplayClass42' 'Report8'/'<UpdateList>d__44'::'CS$<>8__locals43'
      IL_0125:  ldarg.0
      IL_0126:  ldfld         class 'Report8' 'Report8'/'<UpdateList>d__44'::'<>4__this'
      IL_012B:  ldfld         int32 'Report8'::'sort'
      IL_0130:  stfld         int32 'Report8'/'<>c__DisplayClass42'::'k'
      IL_0135:  ldarg.0
      IL_0136:  ldfld         class 'Report8'/'<>c__DisplayClass42' 'Report8'/'<UpdateList>d__44'::'CS$<>8__locals43'
      IL_013B:  ldarg.0
      IL_013C:  ldfld         class 'Report8' 'Report8'/'<UpdateList>d__44'::'<>4__this'
      IL_0141:  ldfld         bool 'Report8'::'desc'
      IL_0146:  stfld         bool 'Report8'/'<>c__DisplayClass42'::'reverse'
      IL_014B:  ldarg.0
      IL_014C:  ldfld         class 'Report8'/'<>c__DisplayClass42' 'Report8'/'<UpdateList>d__44'::'CS$<>8__locals43'
      IL_0151:  ldftn         instance class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'/'<>c__DisplayClass42'::'<UpdateList>b__3d'()
      IL_0157:  newobj        instance void class ['mscorlib']'System'.'Func`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>>::'.ctor'(object, native int)
      IL_015C:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<!!0> ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>>(class ['mscorlib']'System'.'Func`1'<!!0>)
      IL_0161:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<!0> class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>>::'GetAwaiter'()
      IL_0166:  stloc.s       7
      IL_0168:  ldloca.s      7
      IL_016A:  call          instance bool valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>>::'get_IsCompleted'()
      IL_016F:  brtrue.s      IL_01B5
      IL_0171:  ldarg.0
      IL_0172:  ldc.i4.1
      IL_0173:  stfld         int32 'Report8'/'<UpdateList>d__44'::'<>1__state'
      IL_0178:  ldarg.0
      IL_0179:  ldloc.s       7
      IL_017B:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>> 'Report8'/'<UpdateList>d__44'::'<>u__$awaiter48'
      IL_0180:  ldarg.0
      IL_0181:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Report8'/'<UpdateList>d__44'::'<>t__builder'
      IL_0186:  ldloca.s      7
      IL_0188:  ldarg.0
      IL_0189:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>>, valuetype 'Report8'/'<UpdateList>d__44'>(!!0&, !!1&)
      IL_018E:  nop
      IL_018F:  ldc.i4.0
      IL_0190:  stloc.0
      IL_0191:  leave         IL_0301
      IL_0196:  ldarg.0
      IL_0197:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>> 'Report8'/'<UpdateList>d__44'::'<>u__$awaiter48'
      IL_019C:  stloc.s       7
      IL_019E:  ldarg.0
      IL_019F:  ldloca.s      8
      IL_01A1:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>>
      IL_01A7:  ldloc.s       8
      IL_01A9:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>> 'Report8'/'<UpdateList>d__44'::'<>u__$awaiter48'
      IL_01AE:  ldarg.0
      IL_01AF:  ldc.i4.m1
      IL_01B0:  stfld         int32 'Report8'/'<UpdateList>d__44'::'<>1__state'
      IL_01B5:  ldloca.s      7
      IL_01B7:  call          instance !0 valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>>::'GetResult'()
      IL_01BC:  ldloca.s      7
      IL_01BE:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>>
      IL_01C4:  stloc.s       9
      IL_01C6:  ldarg.0
      IL_01C7:  ldloc.s       9
      IL_01C9:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'/'<UpdateList>d__44'::'<a>5__46'
      IL_01CE:  ldarg.0
      IL_01CF:  ldfld         int32 'Report8'/'<UpdateList>d__44'::'<v>5__45'
      IL_01D4:  ldarg.0
      IL_01D5:  ldfld         class 'Report8' 'Report8'/'<UpdateList>d__44'::'<>4__this'
      IL_01DA:  ldfld         int32 'Report8'::'serial'
      IL_01DF:  bne.un.s      IL_01F1
      IL_01E1:  ldarg.0
      IL_01E2:  ldfld         class 'Report8' 'Report8'/'<UpdateList>d__44'::'<>4__this'
      IL_01E7:  call          instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_IsDisposed'()
      IL_01EC:  ldc.i4.0
      IL_01ED:  ceq
      IL_01EF:  br.s          IL_01F2
      IL_01F1:  ldc.i4.0
      IL_01F2:  nop
      IL_01F3:  stloc.s       6
      IL_01F5:  ldloc.s       6
      IL_01F7:  brtrue.s      IL_01FE
      IL_01F9:  leave         IL_02EC
      IL_01FE:  ldarg.0
      IL_01FF:  ldfld         class 'Report8' 'Report8'/'<UpdateList>d__44'::'<>4__this'
      IL_0204:  ldarg.0
      IL_0205:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'/'<UpdateList>d__44'::'<a>5__46'
      IL_020A:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'::'mapped'
      IL_020F:  ldarg.0
      IL_0210:  ldfld         class 'Report8' 'Report8'/'<UpdateList>d__44'::'<>4__this'
      IL_0215:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'Report8'::'grid'
      IL_021A:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedIndexCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'get_SelectedIndices'()
      IL_021F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'/'SelectedIndexCollection'::'Clear'()
      IL_0224:  nop
      IL_0225:  ldarg.0
      IL_0226:  ldfld         class 'Report8' 'Report8'/'<UpdateList>d__44'::'<>4__this'
      IL_022B:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'Report8'::'grid'
      IL_0230:  ldarg.0
      IL_0231:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'/'<UpdateList>d__44'::'<a>5__46'
      IL_0236:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'get_Count'()
      IL_023B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView'::'set_VirtualListSize'(int32)
      IL_0240:  nop
      IL_0241:  ldarg.0
      IL_0242:  ldfld         class 'Report8' 'Report8'/'<UpdateList>d__44'::'<>4__this'
      IL_0247:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListView' 'Report8'::'grid'
      IL_024C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Invalidate'()
      IL_0251:  nop
      IL_0252:  ldarg.0
      IL_0253:  ldfld         class 'Report8' 'Report8'/'<UpdateList>d__44'::'<>4__this'
      IL_0258:  ldfld         bool 'Report8'::'active'
      IL_025D:  stloc.s       6
      IL_025F:  ldloc.s       6
      IL_0261:  brtrue.s      IL_02D1
      IL_0263:  ldarg.0
      IL_0264:  ldfld         class 'Report8' 'Report8'/'<UpdateList>d__44'::'<>4__this'
      IL_0269:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Report8'::'info'
      IL_026E:  ldc.i4.5
      IL_026F:  newarr        ['mscorlib']'System'.'Object'
      IL_0274:  stloc.s       10
      IL_0276:  ldloc.s       10
      IL_0278:  ldc.i4.0
      IL_0279:  ldarg.0
      IL_027A:  ldfld         class 'Report8' 'Report8'/'<UpdateList>d__44'::'<>4__this'
      IL_027F:  ldfld         string 'Report8'::'progressText'
      IL_0284:  stelem.ref
      IL_0285:  ldloc.s       10
      IL_0287:  ldc.i4.1
      IL_0288:  ldstr         "   •   Строк "
      IL_028D:  stelem.ref
      IL_028E:  ldloc.s       10
      IL_0290:  ldc.i4.2
      IL_0291:  ldarg.0
      IL_0292:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'/'<UpdateList>d__44'::'<a>5__46'
      IL_0297:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'get_Count'()
      IL_029C:  box           ['mscorlib']'System'.'Int32'
      IL_02A1:  stelem.ref
      IL_02A2:  ldloc.s       10
      IL_02A4:  ldc.i4.3
      IL_02A5:  ldstr         " / "
      IL_02AA:  stelem.ref
      IL_02AB:  ldloc.s       10
      IL_02AD:  ldc.i4.4
      IL_02AE:  ldarg.0
      IL_02AF:  ldfld         class 'Report8' 'Report8'/'<UpdateList>d__44'::'<>4__this'
      IL_02B4:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Report8'::'rows'
      IL_02B9:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'get_Count'()
      IL_02BE:  box           ['mscorlib']'System'.'Int32'
      IL_02C3:  stelem.ref
      IL_02C4:  ldloc.s       10
      IL_02C6:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
      IL_02CB:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_02D0:  nop
      IL_02D1:  nop
      IL_02D2:  leave.s       IL_02EC
      IL_02D4:  stloc.1
      IL_02D5:  ldarg.0
      IL_02D6:  ldc.i4.s      -2
      IL_02D8:  stfld         int32 'Report8'/'<UpdateList>d__44'::'<>1__state'
      IL_02DD:  ldarg.0
      IL_02DE:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Report8'/'<UpdateList>d__44'::'<>t__builder'
      IL_02E3:  ldloc.1
      IL_02E4:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetException'(class ['mscorlib']'System'.'Exception')
      IL_02E9:  nop
      IL_02EA:  leave.s       IL_0301
      IL_02EC:  nop
      IL_02ED:  ldarg.0
      IL_02EE:  ldc.i4.s      -2
      IL_02F0:  stfld         int32 'Report8'/'<UpdateList>d__44'::'<>1__state'
      IL_02F5:  ldarg.0
      IL_02F6:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Report8'/'<UpdateList>d__44'::'<>t__builder'
      IL_02FB:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetResult'()
      IL_0300:  nop
      IL_0301:  nop
      IL_0302:  ret
      .try IL_0000 to IL_02D4 catch ['mscorlib']'System'.'Exception' handler IL_02D4 to IL_02EC
    }

    .method private final hidebysig newslot virtual instance void 'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine' 'param0') cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Report8'/'<UpdateList>d__44'::'<>t__builder'
      IL_0006:  ldarg.1
      IL_0007:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      IL_000C:  ret
    }
  }
}

.class private abstract sealed beforefieldinit 'Jobs8' extends ['mscorlib']'System'.'Object'
{
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'CS$<>9__CachedAnonymousMethodDelegate4'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'CS$<>9__CachedAnonymousMethodDelegate5'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>, bool> 'CS$<>9__CachedAnonymousMethodDelegate6'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>, bool> 'CS$<>9__CachedAnonymousMethodDelegate7'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<string, string> 'CS$<>9__CachedAnonymousMethodDelegate39'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>, string> 'CS$<>9__CachedAnonymousMethodDelegate3a'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>, string> 'CS$<>9__CachedAnonymousMethodDelegate3b'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<string, string> 'CS$<>9__CachedAnonymousMethodDelegate3c'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<string, string> 'CS$<>9__CachedAnonymousMethodDelegate3d'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<string, string> 'CS$<>9__CachedAnonymousMethodDelegate43'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'CS$<>9__CachedAnonymousMethodDelegate59'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, string> 'CS$<>9__CachedAnonymousMethodDelegate5a'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, class 'Doc'> 'CS$<>9__CachedAnonymousMethodDelegate5b'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<string, string[]> 'CS$<>9__CachedAnonymousMethodDelegate5c'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<string[], bool> 'CS$<>9__CachedAnonymousMethodDelegate5d'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<string[], string> 'CS$<>9__CachedAnonymousMethodDelegate5e'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )

  .method public static hidebysig class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Duplicates'(class 'Doc'[] 'a', valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'token', class ['mscorlib']'System'.'Action`1'<string> 'progress') cil managed
  {
    .maxstack 2
    .locals init (class 'Jobs8'/'<Duplicates>d__8',
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
    IL_0000:  ldc.i4.s      -2
    IL_0002:  newobj        instance void 'Jobs8'/'<Duplicates>d__8'::'.ctor'(int32)
    IL_0007:  stloc.0
    IL_0008:  ldloc.0
    IL_0009:  ldarg.0
    IL_000A:  stfld         class 'Doc'[] 'Jobs8'/'<Duplicates>d__8'::'<>3__a'
    IL_000F:  ldloc.0
    IL_0010:  ldarg.1
    IL_0011:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<Duplicates>d__8'::'<>3__token'
    IL_0016:  ldloc.0
    IL_0017:  ldarg.2
    IL_0018:  stfld         class ['mscorlib']'System'.'Action`1'<string> 'Jobs8'/'<Duplicates>d__8'::'<>3__progress'
    IL_001D:  ldloc.0
    IL_001E:  stloc.1
    IL_001F:  br.s          IL_0021
    IL_0021:  ldloc.1
    IL_0022:  ret
  }

  .method public static hidebysig string[] 'Inspect'(class 'Doc' 'd', class 'Engine' 'worker') cil managed
  {
    .maxstack 4
    .locals init (string[],
                  char[])
    IL_0000:  nop
    IL_0001:  ldarg.1
    IL_0002:  ldarg.0
    IL_0003:  ldfld         string 'Doc'::'path'
    IL_0008:  ldstr         "\tinspect\t-"
    IL_000D:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
    IL_0012:  callvirt      instance string 'Engine'::'Extract'(string)
    IL_0017:  ldc.i4.1
    IL_0018:  newarr        ['mscorlib']'System'.'Char'
    IL_001D:  stloc.1
    IL_001E:  ldloc.1
    IL_001F:  ldc.i4.0
    IL_0020:  ldc.i4.s      10
    IL_0022:  stelem.i2
    IL_0023:  ldloc.1
    IL_0024:  ldc.i4.1
    IL_0025:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[], valuetype ['mscorlib']'System'.'StringSplitOptions')
    IL_002A:  stloc.0
    IL_002B:  br.s          IL_002D
    IL_002D:  ldloc.0
    IL_002E:  ret
  }

  .method public static hidebysig class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Audit'(class 'Doc'[] 'input', valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'token', class ['mscorlib']'System'.'Action`1'<string> 'progress') cil managed
  {
    .maxstack 2
    .locals init (class 'Jobs8'/'<Audit>d__1c',
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
    IL_0000:  ldc.i4.s      -2
    IL_0002:  newobj        instance void 'Jobs8'/'<Audit>d__1c'::'.ctor'(int32)
    IL_0007:  stloc.0
    IL_0008:  ldloc.0
    IL_0009:  ldarg.0
    IL_000A:  stfld         class 'Doc'[] 'Jobs8'/'<Audit>d__1c'::'<>3__input'
    IL_000F:  ldloc.0
    IL_0010:  ldarg.1
    IL_0011:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<Audit>d__1c'::'<>3__token'
    IL_0016:  ldloc.0
    IL_0017:  ldarg.2
    IL_0018:  stfld         class ['mscorlib']'System'.'Action`1'<string> 'Jobs8'/'<Audit>d__1c'::'<>3__progress'
    IL_001D:  ldloc.0
    IL_001E:  stloc.1
    IL_001F:  br.s          IL_0021
    IL_0021:  ldloc.1
    IL_0022:  ret
  }

  .method private static hidebysig bool 'Exists'(class 'Doc' 'd', string 'path') cil managed
  {
    .maxstack 2
    .locals init (string,
                  bool)
    IL_0000:  nop
    IL_0001:  nop
    IL_0002:  ldarg.0
    IL_0003:  ldfld         string 'Doc'::'path'
    IL_0008:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetDirectoryName'(string)
    IL_000D:  ldarg.1
    IL_000E:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
    IL_0013:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFullPath'(string)
    IL_0018:  stloc.0
    IL_0019:  ldloc.0
    IL_001A:  ldstr         "\\\\"
    IL_001F:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
    IL_0024:  brtrue.s      IL_0033
    IL_0026:  ldloc.0
    IL_0027:  call          string 'Doc'::'Long'(string)
    IL_002C:  call          bool ['mscorlib']'System'.'IO'.'File'::'Exists'(string)
    IL_0031:  br.s          IL_0034
    IL_0033:  ldc.i4.0
    IL_0034:  nop
    IL_0035:  stloc.1
    IL_0036:  leave.s       IL_003E
    IL_0038:  pop
    IL_0039:  nop
    IL_003A:  ldc.i4.0
    IL_003B:  stloc.1
    IL_003C:  leave.s       IL_003E
    IL_003E:  nop
    IL_003F:  ldloc.1
    IL_0040:  ret
    .try IL_0001 to IL_0038 catch ['mscorlib']'System'.'Object' handler IL_0038 to IL_003E
  }

  .method public static hidebysig bool 'IsCad'(class 'Doc' 'd') cil managed
  {
    .maxstack 2
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         string 'Doc'::'kind'
    IL_0007:  ldstr         "DWG"
    IL_000C:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0011:  brtrue.s      IL_0025
    IL_0013:  ldarg.0
    IL_0014:  ldfld         string 'Doc'::'kind'
    IL_0019:  ldstr         "DXF"
    IL_001E:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0023:  br.s          IL_0026
    IL_0025:  ldc.i4.1
    IL_0026:  nop
    IL_0027:  stloc.0
    IL_0028:  br.s          IL_002A
    IL_002A:  ldloc.0
    IL_002B:  ret
  }

  .method private static hidebysig class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'> 'Tree'(string 'root', valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct') cil managed
  {
    .maxstack 5
    .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'>,
                  class ['System']'System'.'Collections'.'Generic'.'Stack`1'<string>,
                  class ['mscorlib']'System'.'IO'.'DirectoryInfo',
                  class ['mscorlib']'System'.'IO'.'DirectoryInfo',
                  class ['mscorlib']'System'.'IO'.'FileInfo',
                  class 'Doc',
                  class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'>,
                  class ['mscorlib']'System'.'IO'.'DirectoryInfo'[],
                  int32,
                  bool,
                  class ['mscorlib']'System'.'IO'.'FileInfo'[],
                  char[])
    IL_0000:  nop
    IL_0001:  call          class ['mscorlib']'System'.'StringComparer' ['mscorlib']'System'.'StringComparer'::'get_OrdinalIgnoreCase'()
    IL_0006:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'>::'.ctor'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEqualityComparer`1'<!0>)
    IL_000B:  stloc.0
    IL_000C:  newobj        instance void class ['System']'System'.'Collections'.'Generic'.'Stack`1'<string>::'.ctor'()
    IL_0011:  stloc.1
    IL_0012:  ldloc.1
    IL_0013:  ldarg.0
    IL_0014:  callvirt      instance void class ['System']'System'.'Collections'.'Generic'.'Stack`1'<string>::'Push'(!0)
    IL_0019:  nop
    IL_001A:  br            IL_0113
    IL_001F:  nop
    IL_0020:  ldarga.s      1
    IL_0022:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
    IL_0027:  nop
    IL_0028:  ldloc.1
    IL_0029:  callvirt      instance !0 class ['System']'System'.'Collections'.'Generic'.'Stack`1'<string>::'Pop'()
    IL_002E:  newobj        instance void ['mscorlib']'System'.'IO'.'DirectoryInfo'::'.ctor'(string)
    IL_0033:  stloc.2
    IL_0034:  nop
    IL_0035:  ldloc.2
    IL_0036:  callvirt      instance class ['mscorlib']'System'.'IO'.'DirectoryInfo'[] ['mscorlib']'System'.'IO'.'DirectoryInfo'::'GetDirectories'()
    IL_003B:  stloc.s       7
    IL_003D:  ldc.i4.0
    IL_003E:  stloc.s       8
    IL_0040:  br.s          IL_0086
    IL_0042:  ldloc.s       7
    IL_0044:  ldloc.s       8
    IL_0046:  ldelem.ref
    IL_0047:  stloc.3
    IL_0048:  ldloc.3
    IL_0049:  callvirt      instance valuetype ['mscorlib']'System'.'IO'.'FileAttributes' ['mscorlib']'System'.'IO'.'FileSystemInfo'::'get_Attributes'()
    IL_004E:  ldc.i4        1024
    IL_0053:  and
    IL_0054:  brtrue.s      IL_006B
    IL_0056:  ldloc.3
    IL_0057:  callvirt      instance string ['mscorlib']'System'.'IO'.'FileSystemInfo'::'get_FullName'()
    IL_005C:  ldsfld        string 'Doc'::'cache'
    IL_0061:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
    IL_0066:  ldc.i4.0
    IL_0067:  ceq
    IL_0069:  br.s          IL_006C
    IL_006B:  ldc.i4.1
    IL_006C:  nop
    IL_006D:  stloc.s       9
    IL_006F:  ldloc.s       9
    IL_0071:  brtrue.s      IL_0080
    IL_0073:  ldloc.1
    IL_0074:  ldloc.3
    IL_0075:  callvirt      instance string ['mscorlib']'System'.'IO'.'FileSystemInfo'::'get_FullName'()
    IL_007A:  callvirt      instance void class ['System']'System'.'Collections'.'Generic'.'Stack`1'<string>::'Push'(!0)
    IL_007F:  nop
    IL_0080:  ldloc.s       8
    IL_0082:  ldc.i4.1
    IL_0083:  add
    IL_0084:  stloc.s       8
    IL_0086:  ldloc.s       8
    IL_0088:  ldloc.s       7
    IL_008A:  ldlen
    IL_008B:  conv.i4
    IL_008C:  clt
    IL_008E:  stloc.s       9
    IL_0090:  ldloc.s       9
    IL_0092:  brtrue.s      IL_0042
    IL_0094:  nop
    IL_0095:  ldloc.2
    IL_0096:  callvirt      instance class ['mscorlib']'System'.'IO'.'FileInfo'[] ['mscorlib']'System'.'IO'.'DirectoryInfo'::'GetFiles'()
    IL_009B:  stloc.s       10
    IL_009D:  ldc.i4.0
    IL_009E:  stloc.s       8
    IL_00A0:  br.s          IL_0104
    IL_00A2:  ldloc.s       10
    IL_00A4:  ldloc.s       8
    IL_00A6:  ldelem.ref
    IL_00A7:  stloc.s       4
    IL_00A9:  nop
    IL_00AA:  ldloc.s       4
    IL_00AC:  newobj        instance void 'Doc'::'.ctor'(class ['mscorlib']'System'.'IO'.'FileInfo')
    IL_00B1:  stloc.s       5
    IL_00B3:  ldloc.s       5
    IL_00B5:  ldfld         string 'Doc'::'kind'
    IL_00BA:  ldstr         "Прочее"
    IL_00BF:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
    IL_00C4:  ldc.i4.0
    IL_00C5:  ceq
    IL_00C7:  stloc.s       9
    IL_00C9:  ldloc.s       9
    IL_00CB:  brtrue.s      IL_00FD
    IL_00CD:  ldloc.0
    IL_00CE:  ldloc.s       5
    IL_00D0:  ldfld         string 'Doc'::'path'
    IL_00D5:  ldarg.0
    IL_00D6:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_00DB:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32)
    IL_00E0:  ldc.i4.1
    IL_00E1:  newarr        ['mscorlib']'System'.'Char'
    IL_00E6:  stloc.s       11
    IL_00E8:  ldloc.s       11
    IL_00EA:  ldc.i4.0
    IL_00EB:  ldc.i4.s      92
    IL_00ED:  stelem.i2
    IL_00EE:  ldloc.s       11
    IL_00F0:  callvirt      instance string ['mscorlib']'System'.'String'::'TrimStart'(char[])
    IL_00F5:  ldloc.s       5
    IL_00F7:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'>::'set_Item'(!0, !1)
    IL_00FC:  nop
    IL_00FD:  nop
    IL_00FE:  ldloc.s       8
    IL_0100:  ldc.i4.1
    IL_0101:  add
    IL_0102:  stloc.s       8
    IL_0104:  ldloc.s       8
    IL_0106:  ldloc.s       10
    IL_0108:  ldlen
    IL_0109:  conv.i4
    IL_010A:  clt
    IL_010C:  stloc.s       9
    IL_010E:  ldloc.s       9
    IL_0110:  brtrue.s      IL_00A2
    IL_0112:  nop
    IL_0113:  ldloc.1
    IL_0114:  callvirt      instance int32 class ['System']'System'.'Collections'.'Generic'.'Stack`1'<string>::'get_Count'()
    IL_0119:  ldc.i4.0
    IL_011A:  cgt
    IL_011C:  stloc.s       9
    IL_011E:  ldloc.s       9
    IL_0120:  brtrue        IL_001F
    IL_0125:  ldloc.0
    IL_0126:  stloc.s       6
    IL_0128:  br.s          IL_012A
    IL_012A:  ldloc.s       6
    IL_012C:  ret
  }

  .method public static hidebysig void 'Ensure'(class 'Doc' 'd') cil managed
  {
    .maxstack 2
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  volatile.
    IL_0004:  ldfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
    IL_0009:  ldnull
    IL_000A:  ceq
    IL_000C:  ldc.i4.0
    IL_000D:  ceq
    IL_000F:  stloc.0
    IL_0010:  ldloc.0
    IL_0011:  brtrue.s      IL_002D
    IL_0013:  nop
    IL_0014:  ldarg.0
    IL_0015:  callvirt      instance bool 'Doc'::'Load'()
    IL_001A:  stloc.0
    IL_001B:  ldloc.0
    IL_001C:  brtrue.s      IL_0025
    IL_001E:  ldarg.0
    IL_001F:  callvirt      instance void 'Doc'::'Read'()
    IL_0024:  nop
    IL_0025:  ldarg.0
    IL_0026:  callvirt      instance void 'Doc'::'Pack'()
    IL_002B:  nop
    IL_002C:  nop
    IL_002D:  ldarg.0
    IL_002E:  volatile.
    IL_0030:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_0035:  ldstr         "Ошибка"
    IL_003A:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
    IL_003F:  ldc.i4.0
    IL_0040:  ceq
    IL_0042:  stloc.0
    IL_0043:  ldloc.0
    IL_0044:  brtrue.s      IL_0054
    IL_0046:  ldarg.0
    IL_0047:  volatile.
    IL_0049:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_004E:  newobj        instance void ['mscorlib']'System'.'Exception'::'.ctor'(string)
    IL_0053:  throw
    IL_0054:  ret
  }

  .method private static hidebysig class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string> 'CadMap'(class 'Doc' 'd', class 'Engine' 'e') cil managed
  {
    .maxstack 6
    .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string>,
                  string,
                  string[],
                  class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string>,
                  string[],
                  int32,
                  char[],
                  bool,
                  string[])
    IL_0000:  nop
    IL_0001:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string>::'.ctor'()
    IL_0006:  stloc.0
    IL_0007:  nop
    IL_0008:  ldarg.0
    IL_0009:  ldarg.1
    IL_000A:  call          string[] 'Jobs8'::'Inspect'(class 'Doc', class 'Engine')
    IL_000F:  stloc.s       4
    IL_0011:  ldc.i4.0
    IL_0012:  stloc.s       5
    IL_0014:  br            IL_00E9
    IL_0019:  ldloc.s       4
    IL_001B:  ldloc.s       5
    IL_001D:  ldelem.ref
    IL_001E:  stloc.1
    IL_001F:  nop
    IL_0020:  ldloc.1
    IL_0021:  ldc.i4.1
    IL_0022:  newarr        ['mscorlib']'System'.'Char'
    IL_0027:  stloc.s       6
    IL_0029:  ldloc.s       6
    IL_002B:  ldc.i4.0
    IL_002C:  ldc.i4.s      9
    IL_002E:  stelem.i2
    IL_002F:  ldloc.s       6
    IL_0031:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
    IL_0036:  stloc.2
    IL_0037:  ldloc.2
    IL_0038:  ldlen
    IL_0039:  conv.i4
    IL_003A:  ldc.i4.s      9
    IL_003C:  clt
    IL_003E:  ldc.i4.0
    IL_003F:  ceq
    IL_0041:  stloc.s       7
    IL_0043:  ldloc.s       7
    IL_0045:  brtrue.s      IL_005E
    IL_0047:  nop
    IL_0048:  ldloc.0
    IL_0049:  ldstr         "!"
    IL_004E:  ldstr         "Частично"
    IL_0053:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string>::'set_Item'(!0, !1)
    IL_0058:  nop
    IL_0059:  br            IL_00E3
    IL_005E:  ldloc.2
    IL_005F:  ldc.i4.8
    IL_0060:  ldelem.ref
    IL_0061:  ldstr         "0"
    IL_0066:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_006B:  ldc.i4.0
    IL_006C:  ceq
    IL_006E:  stloc.s       7
    IL_0070:  ldloc.s       7
    IL_0072:  brtrue.s      IL_00E2
    IL_0074:  ldloc.0
    IL_0075:  ldloc.2
    IL_0076:  ldc.i4.0
    IL_0077:  ldelem.ref
    IL_0078:  ldstr         " #"
    IL_007D:  ldloc.2
    IL_007E:  ldc.i4.1
    IL_007F:  ldelem.ref
    IL_0080:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
    IL_0085:  ldc.i4.s      9
    IL_0087:  newarr        ['mscorlib']'System'.'String'
    IL_008C:  stloc.s       8
    IL_008E:  ldloc.s       8
    IL_0090:  ldc.i4.0
    IL_0091:  ldloc.2
    IL_0092:  ldc.i4.5
    IL_0093:  ldelem.ref
    IL_0094:  stelem.ref
    IL_0095:  ldloc.s       8
    IL_0097:  ldc.i4.1
    IL_0098:  ldstr         " "
    IL_009D:  stelem.ref
    IL_009E:  ldloc.s       8
    IL_00A0:  ldc.i4.2
    IL_00A1:  ldloc.2
    IL_00A2:  ldc.i4.6
    IL_00A3:  ldelem.ref
    IL_00A4:  stelem.ref
    IL_00A5:  ldloc.s       8
    IL_00A7:  ldc.i4.3
    IL_00A8:  ldstr         " ["
    IL_00AD:  stelem.ref
    IL_00AE:  ldloc.s       8
    IL_00B0:  ldc.i4.4
    IL_00B1:  ldloc.2
    IL_00B2:  ldc.i4.4
    IL_00B3:  ldelem.ref
    IL_00B4:  stelem.ref
    IL_00B5:  ldloc.s       8
    IL_00B7:  ldc.i4.5
    IL_00B8:  ldstr         "] @"
    IL_00BD:  stelem.ref
    IL_00BE:  ldloc.s       8
    IL_00C0:  ldc.i4.6
    IL_00C1:  ldloc.2
    IL_00C2:  ldc.i4.2
    IL_00C3:  ldelem.ref
    IL_00C4:  stelem.ref
    IL_00C5:  ldloc.s       8
    IL_00C7:  ldc.i4.7
    IL_00C8:  ldstr         ","
    IL_00CD:  stelem.ref
    IL_00CE:  ldloc.s       8
    IL_00D0:  ldc.i4.8
    IL_00D1:  ldloc.2
    IL_00D2:  ldc.i4.3
    IL_00D3:  ldelem.ref
    IL_00D4:  stelem.ref
    IL_00D5:  ldloc.s       8
    IL_00D7:  call          string ['mscorlib']'System'.'String'::'Concat'(string[])
    IL_00DC:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string>::'set_Item'(!0, !1)
    IL_00E1:  nop
    IL_00E2:  nop
    IL_00E3:  ldloc.s       5
    IL_00E5:  ldc.i4.1
    IL_00E6:  add
    IL_00E7:  stloc.s       5
    IL_00E9:  ldloc.s       5
    IL_00EB:  ldloc.s       4
    IL_00ED:  ldlen
    IL_00EE:  conv.i4
    IL_00EF:  clt
    IL_00F1:  stloc.s       7
    IL_00F3:  ldloc.s       7
    IL_00F5:  brtrue        IL_0019
    IL_00FA:  ldloc.0
    IL_00FB:  stloc.3
    IL_00FC:  br.s          IL_00FE
    IL_00FE:  ldloc.3
    IL_00FF:  ret
  }

  .method public static hidebysig class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Compare'(string 'left', string 'right', valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct', class ['mscorlib']'System'.'Action`1'<string> 'progress') cil managed
  {
    .maxstack 2
    .locals init (class 'Jobs8'/'<Compare>d__44',
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
    IL_0000:  ldc.i4.s      -2
    IL_0002:  newobj        instance void 'Jobs8'/'<Compare>d__44'::'.ctor'(int32)
    IL_0007:  stloc.0
    IL_0008:  ldloc.0
    IL_0009:  ldarg.0
    IL_000A:  stfld         string 'Jobs8'/'<Compare>d__44'::'<>3__left'
    IL_000F:  ldloc.0
    IL_0010:  ldarg.1
    IL_0011:  stfld         string 'Jobs8'/'<Compare>d__44'::'<>3__right'
    IL_0016:  ldloc.0
    IL_0017:  ldarg.2
    IL_0018:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<Compare>d__44'::'<>3__ct'
    IL_001D:  ldloc.0
    IL_001E:  ldarg.3
    IL_001F:  stfld         class ['mscorlib']'System'.'Action`1'<string> 'Jobs8'/'<Compare>d__44'::'<>3__progress'
    IL_0024:  ldloc.0
    IL_0025:  stloc.1
    IL_0026:  br.s          IL_0028
    IL_0028:  ldloc.1
    IL_0029:  ret
  }

  .method public static hidebysig class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'XRefs'(class 'Doc'[] 'scope', class 'Doc'[] 'input', string 'query', valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'token', class ['mscorlib']'System'.'Action`1'<string> 'progress') cil managed
  {
    .maxstack 2
    .locals init (class 'Jobs8'/'<XRefs>d__62',
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
    IL_0000:  ldc.i4.s      -2
    IL_0002:  newobj        instance void 'Jobs8'/'<XRefs>d__62'::'.ctor'(int32)
    IL_0007:  stloc.0
    IL_0008:  ldloc.0
    IL_0009:  ldarg.0
    IL_000A:  stfld         class 'Doc'[] 'Jobs8'/'<XRefs>d__62'::'<>3__scope'
    IL_000F:  ldloc.0
    IL_0010:  ldarg.1
    IL_0011:  stfld         class 'Doc'[] 'Jobs8'/'<XRefs>d__62'::'<>3__input'
    IL_0016:  ldloc.0
    IL_0017:  ldarg.2
    IL_0018:  stfld         string 'Jobs8'/'<XRefs>d__62'::'<>3__query'
    IL_001D:  ldloc.0
    IL_001E:  ldarg.3
    IL_001F:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<XRefs>d__62'::'<>3__token'
    IL_0024:  ldloc.0
    IL_0025:  ldarg.s       4
    IL_0027:  stfld         class ['mscorlib']'System'.'Action`1'<string> 'Jobs8'/'<XRefs>d__62'::'<>3__progress'
    IL_002C:  ldloc.0
    IL_002D:  stloc.1
    IL_002E:  br.s          IL_0030
    IL_0030:  ldloc.1
    IL_0031:  ret
  }

  .method private static hidebysig bool '<Duplicates>b__0'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         int64 'Doc'::'length'
    IL_0006:  ldc.i4.0
    IL_0007:  conv.i8
    IL_0008:  cgt
    IL_000A:  stloc.0
    IL_000B:  br.s          IL_000D
    IL_000D:  ldloc.0
    IL_000E:  ret
  }

  .method private static hidebysig int64 '<Duplicates>b__1'(class 'Doc' 'd') cil managed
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

  .method private static hidebysig bool '<Duplicates>b__2'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'> 'g') cil managed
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

  .method private static hidebysig bool '<Duplicates>b__3'(valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>> 'p') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarga.s      0
    IL_0002:  call          instance !1 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>::'get_Value'()
    IL_0007:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'get_Count'()
    IL_000C:  ldc.i4.1
    IL_000D:  cgt
    IL_000F:  stloc.0
    IL_0010:  br.s          IL_0012
    IL_0012:  ldloc.0
    IL_0013:  ret
  }

  .method private static hidebysig string '<Compare>b__33'(string 'l') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 4
    .locals init (string,
                  char[])
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.1
    IL_0002:  newarr        ['mscorlib']'System'.'Char'
    IL_0007:  stloc.1
    IL_0008:  ldloc.1
    IL_0009:  ldc.i4.0
    IL_000A:  ldc.i4.s      9
    IL_000C:  stelem.i2
    IL_000D:  ldloc.1
    IL_000E:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
    IL_0013:  ldc.i4.0
    IL_0014:  ldelem.ref
    IL_0015:  stloc.0
    IL_0016:  br.s          IL_0018
    IL_0018:  ldloc.0
    IL_0019:  ret
  }

  .method private static hidebysig string '<Compare>b__34'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string> 'g') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  callvirt      instance !0 class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>::'get_Key'()
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig string '<Compare>b__35'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string> 'g') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 4
    .locals init (string)
    IL_0000:  ldstr         " "
    IL_0005:  ldarg.0
    IL_0006:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate43'
    IL_000B:  brtrue.s      IL_0020
    IL_000D:  ldnull
    IL_000E:  ldftn         string 'Jobs8'::'<Compare>b__36'(string)
    IL_0014:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, string>::'.ctor'(object, native int)
    IL_0019:  stsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate43'
    IL_001E:  br.s          IL_0020
    IL_0020:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate43'
    IL_0025:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<string, string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_002A:  call          string ['mscorlib']'System'.'String'::'Join'(string, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>)
    IL_002F:  stloc.0
    IL_0030:  br.s          IL_0032
    IL_0032:  ldloc.0
    IL_0033:  ret
  }

  .method private static hidebysig string '<Compare>b__37'(string 'l') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 4
    .locals init (string,
                  char[])
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.1
    IL_0002:  newarr        ['mscorlib']'System'.'Char'
    IL_0007:  stloc.1
    IL_0008:  ldloc.1
    IL_0009:  ldc.i4.0
    IL_000A:  ldc.i4.s      9
    IL_000C:  stelem.i2
    IL_000D:  ldloc.1
    IL_000E:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
    IL_0013:  ldc.i4.0
    IL_0014:  ldelem.ref
    IL_0015:  stloc.0
    IL_0016:  br.s          IL_0018
    IL_0018:  ldloc.0
    IL_0019:  ret
  }

  .method private static hidebysig string '<Compare>b__38'(string 'l') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 3
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  ldarg.0
    IL_0002:  ldc.i4.s      9
    IL_0004:  callvirt      instance int32 ['mscorlib']'System'.'String'::'IndexOf'(char)
    IL_0009:  ldc.i4.1
    IL_000A:  add
    IL_000B:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32)
    IL_0010:  stloc.0
    IL_0011:  br.s          IL_0013
    IL_0013:  ldloc.0
    IL_0014:  ret
  }

  .method private static hidebysig string '<Compare>b__36'(string 'l') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 3
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  ldarg.0
    IL_0002:  ldc.i4.s      9
    IL_0004:  callvirt      instance int32 ['mscorlib']'System'.'String'::'IndexOf'(char)
    IL_0009:  ldc.i4.1
    IL_000A:  add
    IL_000B:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32)
    IL_0010:  stloc.0
    IL_0011:  br.s          IL_0013
    IL_0013:  ldloc.0
    IL_0014:  ret
  }

  .method private static hidebysig string '<XRefs>b__52'(class 'Doc' 'd') cil managed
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

  .method private static hidebysig string '<XRefs>b__53'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'> 'x') cil managed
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

  .method private static hidebysig class 'Doc' '<XRefs>b__54'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'> 'x') cil managed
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

  .method private static hidebysig string[] '<XRefs>b__55'(string 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 4
    .locals init (string[],
                  char[])
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.1
    IL_0002:  newarr        ['mscorlib']'System'.'Char'
    IL_0007:  stloc.1
    IL_0008:  ldloc.1
    IL_0009:  ldc.i4.0
    IL_000A:  ldc.i4.s      9
    IL_000C:  stelem.i2
    IL_000D:  ldloc.1
    IL_000E:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
    IL_0013:  stloc.0
    IL_0014:  br.s          IL_0016
    IL_0016:  ldloc.0
    IL_0017:  ret
  }

  .method private static hidebysig bool '<XRefs>b__56'(string[] 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  ldlen
    IL_0002:  conv.i4
    IL_0003:  ldc.i4.7
    IL_0004:  ble.s         IL_0015
    IL_0006:  ldarg.0
    IL_0007:  ldc.i4.7
    IL_0008:  ldelem.ref
    IL_0009:  ldstr         ""
    IL_000E:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
    IL_0013:  br.s          IL_0016
    IL_0015:  ldc.i4.0
    IL_0016:  nop
    IL_0017:  stloc.0
    IL_0018:  br.s          IL_001A
    IL_001A:  ldloc.0
    IL_001B:  ret
  }

  .method private static hidebysig string '<XRefs>b__57'(string[] 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.7
    IL_0002:  ldelem.ref
    IL_0003:  stloc.0
    IL_0004:  br.s          IL_0006
    IL_0006:  ldloc.0
    IL_0007:  ret
  }
  .class nested private sealed beforefieldinit '<Duplicates>d__8' extends ['mscorlib']'System'.'Object' implements class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>, ['mscorlib']'System'.'Collections'.'IEnumerable', class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>, ['mscorlib']'System'.'Collections'.'IEnumerator', ['mscorlib']'System'.'IDisposable'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field private class 'Row8' '<>2__current'
    .field private int32 '<>1__state'
    .field private int32 '<>l__initialThreadId'
    .field public class 'Doc'[] 'a'
    .field public class 'Doc'[] '<>3__a'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'token'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' '<>3__token'
    .field public class ['mscorlib']'System'.'Action`1'<string> 'progress'
    .field public class ['mscorlib']'System'.'Action`1'<string> '<>3__progress'
    .field public int32 '<i>5__9'
    .field public class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'> '<g>5__a'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>> '<hashes>5__b'
    .field public class 'Doc' '<d>5__c'
    .field public string '<id>5__d'
    .field public string '<err>5__e'
    .field public valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>> '<pair>5__f'
    .field public class 'Doc' '<d>5__10'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>> '<>7__wrap11'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> '<>7__wrap13'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>> '<>7__wrap15'
    .field public valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Doc'> '<>7__wrap17'

    .method private final hidebysig newslot virtual instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'> 'System.Collections.Generic.IEnumerable<Row8>.GetEnumerator'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>::'GetEnumerator'()
      .maxstack 2
      .locals init (class 'Jobs8'/'<Duplicates>d__8',
                    class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>,
                    bool)
      IL_0000:  call          int32 ['mscorlib']'System'.'Environment'::'get_CurrentManagedThreadId'()
      IL_0005:  ldarg.0
      IL_0006:  ldfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>l__initialThreadId'
      IL_000B:  bne.un.s      IL_001C
      IL_000D:  ldarg.0
      IL_000E:  ldfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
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
      IL_0024:  stfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_0029:  ldarg.0
      IL_002A:  stloc.0
      IL_002B:  br.s          IL_0034
      IL_002D:  ldc.i4.0
      IL_002E:  newobj        instance void 'Jobs8'/'<Duplicates>d__8'::'.ctor'(int32)
      IL_0033:  stloc.0
      IL_0034:  ldloc.0
      IL_0035:  ldarg.0
      IL_0036:  ldfld         class 'Doc'[] 'Jobs8'/'<Duplicates>d__8'::'<>3__a'
      IL_003B:  stfld         class 'Doc'[] 'Jobs8'/'<Duplicates>d__8'::'a'
      IL_0040:  ldloc.0
      IL_0041:  ldarg.0
      IL_0042:  ldfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<Duplicates>d__8'::'<>3__token'
      IL_0047:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<Duplicates>d__8'::'token'
      IL_004C:  ldloc.0
      IL_004D:  ldarg.0
      IL_004E:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'Jobs8'/'<Duplicates>d__8'::'<>3__progress'
      IL_0053:  stfld         class ['mscorlib']'System'.'Action`1'<string> 'Jobs8'/'<Duplicates>d__8'::'progress'
      IL_0058:  ldloc.0
      IL_0059:  stloc.1
      IL_005A:  br.s          IL_005C
      IL_005C:  ldloc.1
      IL_005D:  ret
    }

    .method private final hidebysig newslot virtual instance class ['mscorlib']'System'.'Collections'.'IEnumerator' 'System.Collections.IEnumerable.GetEnumerator'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance class ['mscorlib']'System'.'Collections'.'IEnumerator' ['mscorlib']'System'.'Collections'.'IEnumerable'::'GetEnumerator'()
      .maxstack 1
      .locals init (class ['mscorlib']'System'.'Collections'.'IEnumerator')
      IL_0000:  ldarg.0
      IL_0001:  call          instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'> 'Jobs8'/'<Duplicates>d__8'::'System.Collections.Generic.IEnumerable<Row8>.GetEnumerator'()
      IL_0006:  stloc.0
      IL_0007:  br.s          IL_0009
      IL_0009:  ldloc.0
      IL_000A:  ret
    }

    .method private final hidebysig newslot virtual instance bool 'MoveNext'() cil managed
    {
      .override method instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      .maxstack 7
      .locals init (class 'Doc',
                    class ['mscorlib']'System'.'Exception',
                    bool,
                    int32,
                    class 'Doc'[],
                    int32,
                    bool,
                    object[],
                    int32,
                    string[],
                    valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_0006:  stloc.3
      IL_0007:  ldloc.3
      IL_0008:  ldc.i4.0
      IL_0009:  beq.s         IL_001F
      IL_000B:  ldloc.3
      IL_000C:  ldc.i4.5
      IL_000D:  beq.s         IL_0015
      IL_000F:  ldloc.3
      IL_0010:  ldc.i4.8
      IL_0011:  beq.s         IL_001A
      IL_0013:  br.s          IL_0021
      IL_0015:  br            IL_0254
      IL_001A:  br            IL_03E3
      IL_001F:  br.s          IL_0026
      IL_0021:  br            IL_043E
      IL_0026:  ldarg.0
      IL_0027:  ldc.i4.m1
      IL_0028:  stfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_002D:  nop
      IL_002E:  nop
      IL_002F:  ldarg.0
      IL_0030:  ldfld         class 'Doc'[] 'Jobs8'/'<Duplicates>d__8'::'a'
      IL_0035:  stloc.s       4
      IL_0037:  ldc.i4.0
      IL_0038:  stloc.s       5
      IL_003A:  br.s          IL_0051
      IL_003C:  ldloc.s       4
      IL_003E:  ldloc.s       5
      IL_0040:  ldelem.ref
      IL_0041:  stloc.0
      IL_0042:  ldloc.0
      IL_0043:  ldc.i4.0
      IL_0044:  volatile.
      IL_0046:  stfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'duplicate'
      IL_004B:  ldloc.s       5
      IL_004D:  ldc.i4.1
      IL_004E:  add
      IL_004F:  stloc.s       5
      IL_0051:  ldloc.s       5
      IL_0053:  ldloc.s       4
      IL_0055:  ldlen
      IL_0056:  conv.i4
      IL_0057:  clt
      IL_0059:  stloc.s       6
      IL_005B:  ldloc.s       6
      IL_005D:  brtrue.s      IL_003C
      IL_005F:  ldarg.0
      IL_0060:  ldc.i4.0
      IL_0061:  stfld         int32 'Jobs8'/'<Duplicates>d__8'::'<i>5__9'
      IL_0066:  nop
      IL_0067:  ldarg.0
      IL_0068:  ldarg.0
      IL_0069:  ldfld         class 'Doc'[] 'Jobs8'/'<Duplicates>d__8'::'a'
      IL_006E:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate4'
      IL_0073:  brtrue.s      IL_0088
      IL_0075:  ldnull
      IL_0076:  ldftn         bool 'Jobs8'::'<Duplicates>b__0'(class 'Doc')
      IL_007C:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
      IL_0081:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate4'
      IL_0086:  br.s          IL_0088
      IL_0088:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate4'
      IL_008D:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_0092:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate5'
      IL_0097:  brtrue.s      IL_00AC
      IL_0099:  ldnull
      IL_009A:  ldftn         int64 'Jobs8'::'<Duplicates>b__1'(class 'Doc')
      IL_00A0:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', int64>::'.ctor'(object, native int)
      IL_00A5:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate5'
      IL_00AA:  br.s          IL_00AC
      IL_00AC:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', int64> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate5'
      IL_00B1:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<!!1, !!0>> ['System.Core']'System'.'Linq'.'Enumerable'::'GroupBy'<class 'Doc', int64>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_00B6:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>, bool> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate6'
      IL_00BB:  brtrue.s      IL_00D0
      IL_00BD:  ldnull
      IL_00BE:  ldftn         bool 'Jobs8'::'<Duplicates>b__2'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>)
      IL_00C4:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>, bool>::'.ctor'(object, native int)
      IL_00C9:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>, bool> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate6'
      IL_00CE:  br.s          IL_00D0
      IL_00D0:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>, bool> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate6'
      IL_00D5:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_00DA:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>>::'GetEnumerator'()
      IL_00DF:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>> 'Jobs8'/'<Duplicates>d__8'::'<>7__wrap11'
      IL_00E4:  ldarg.0
      IL_00E5:  ldc.i4.2
      IL_00E6:  stfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_00EB:  br            IL_0422
      IL_00F0:  ldarg.0
      IL_00F1:  ldarg.0
      IL_00F2:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>> 'Jobs8'/'<Duplicates>d__8'::'<>7__wrap11'
      IL_00F7:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>>::'get_Current'()
      IL_00FC:  stfld         class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'> 'Jobs8'/'<Duplicates>d__8'::'<g>5__a'
      IL_0101:  nop
      IL_0102:  ldarg.0
      IL_0103:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>::'.ctor'()
      IL_0108:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>> 'Jobs8'/'<Duplicates>d__8'::'<hashes>5__b'
      IL_010D:  nop
      IL_010E:  ldarg.0
      IL_010F:  ldarg.0
      IL_0110:  ldfld         class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'> 'Jobs8'/'<Duplicates>d__8'::'<g>5__a'
      IL_0115:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Doc'>::'GetEnumerator'()
      IL_011A:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Jobs8'/'<Duplicates>d__8'::'<>7__wrap13'
      IL_011F:  ldarg.0
      IL_0120:  ldc.i4.3
      IL_0121:  stfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_0126:  br            IL_02A9
      IL_012B:  ldarg.0
      IL_012C:  ldarg.0
      IL_012D:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Jobs8'/'<Duplicates>d__8'::'<>7__wrap13'
      IL_0132:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'>::'get_Current'()
      IL_0137:  stfld         class 'Doc' 'Jobs8'/'<Duplicates>d__8'::'<d>5__c'
      IL_013C:  nop
      IL_013D:  ldarg.0
      IL_013E:  ldflda        valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<Duplicates>d__8'::'token'
      IL_0143:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
      IL_0148:  nop
      IL_0149:  ldarg.0
      IL_014A:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'Jobs8'/'<Duplicates>d__8'::'progress'
      IL_014F:  ldc.i4.4
      IL_0150:  newarr        ['mscorlib']'System'.'Object'
      IL_0155:  stloc.s       7
      IL_0157:  ldloc.s       7
      IL_0159:  ldc.i4.0
      IL_015A:  ldstr         "Проверяется "
      IL_015F:  stelem.ref
      IL_0160:  ldloc.s       7
      IL_0162:  ldc.i4.1
      IL_0163:  ldarg.0
      IL_0164:  dup
      IL_0165:  ldfld         int32 'Jobs8'/'<Duplicates>d__8'::'<i>5__9'
      IL_016A:  ldc.i4.1
      IL_016B:  add
      IL_016C:  dup
      IL_016D:  stloc.s       8
      IL_016F:  stfld         int32 'Jobs8'/'<Duplicates>d__8'::'<i>5__9'
      IL_0174:  ldloc.s       8
      IL_0176:  box           ['mscorlib']'System'.'Int32'
      IL_017B:  stelem.ref
      IL_017C:  ldloc.s       7
      IL_017E:  ldc.i4.2
      IL_017F:  ldstr         " • "
      IL_0184:  stelem.ref
      IL_0185:  ldloc.s       7
      IL_0187:  ldc.i4.3
      IL_0188:  ldarg.0
      IL_0189:  ldfld         class 'Doc' 'Jobs8'/'<Duplicates>d__8'::'<d>5__c'
      IL_018E:  ldfld         string 'Doc'::'path'
      IL_0193:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
      IL_0198:  stelem.ref
      IL_0199:  ldloc.s       7
      IL_019B:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
      IL_01A0:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<string>::'Invoke'(!0)
      IL_01A5:  nop
      IL_01A6:  ldarg.0
      IL_01A7:  ldnull
      IL_01A8:  stfld         string 'Jobs8'/'<Duplicates>d__8'::'<id>5__d'
      IL_01AD:  ldarg.0
      IL_01AE:  ldnull
      IL_01AF:  stfld         string 'Jobs8'/'<Duplicates>d__8'::'<err>5__e'
      IL_01B4:  nop
      IL_01B5:  ldarg.0
      IL_01B6:  ldarg.0
      IL_01B7:  ldfld         class 'Doc' 'Jobs8'/'<Duplicates>d__8'::'<d>5__c'
      IL_01BC:  callvirt      instance string 'Doc'::'Hash'()
      IL_01C1:  ldarg.0
      IL_01C2:  ldfld         class 'Doc' 'Jobs8'/'<Duplicates>d__8'::'<d>5__c'
      IL_01C7:  ldfld         string 'Doc'::'ext'
      IL_01CC:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
      IL_01D1:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32)
      IL_01D6:  stfld         string 'Jobs8'/'<Duplicates>d__8'::'<id>5__d'
      IL_01DB:  nop
      IL_01DC:  leave.s       IL_01EF
      IL_01DE:  stloc.1
      IL_01DF:  nop
      IL_01E0:  ldarg.0
      IL_01E1:  ldloc.1
      IL_01E2:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
      IL_01E7:  stfld         string 'Jobs8'/'<Duplicates>d__8'::'<err>5__e'
      IL_01EC:  nop
      IL_01ED:  leave.s       IL_01EF
      IL_01EF:  nop
      IL_01F0:  ldarg.0
      IL_01F1:  ldfld         string 'Jobs8'/'<Duplicates>d__8'::'<err>5__e'
      IL_01F6:  ldnull
      IL_01F7:  ceq
      IL_01F9:  stloc.s       6
      IL_01FB:  ldloc.s       6
      IL_01FD:  brtrue.s      IL_025D
      IL_01FF:  nop
      IL_0200:  ldarg.0
      IL_0201:  ldarg.0
      IL_0202:  ldfld         class 'Doc' 'Jobs8'/'<Duplicates>d__8'::'<d>5__c'
      IL_0207:  ldc.i4.4
      IL_0208:  newarr        ['mscorlib']'System'.'String'
      IL_020D:  stloc.s       9
      IL_020F:  ldloc.s       9
      IL_0211:  ldc.i4.0
      IL_0212:  ldstr         "Ошибка"
      IL_0217:  stelem.ref
      IL_0218:  ldloc.s       9
      IL_021A:  ldc.i4.1
      IL_021B:  ldstr         ""
      IL_0220:  stelem.ref
      IL_0221:  ldloc.s       9
      IL_0223:  ldc.i4.2
      IL_0224:  ldarg.0
      IL_0225:  ldfld         string 'Jobs8'/'<Duplicates>d__8'::'<err>5__e'
      IL_022A:  stelem.ref
      IL_022B:  ldloc.s       9
      IL_022D:  ldc.i4.3
      IL_022E:  ldarg.0
      IL_022F:  ldfld         class 'Doc' 'Jobs8'/'<Duplicates>d__8'::'<d>5__c'
      IL_0234:  ldfld         string 'Doc'::'path'
      IL_0239:  stelem.ref
      IL_023A:  ldloc.s       9
      IL_023C:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_0241:  stfld         class 'Row8' 'Jobs8'/'<Duplicates>d__8'::'<>2__current'
      IL_0246:  ldarg.0
      IL_0247:  ldc.i4.5
      IL_0248:  stfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_024D:  ldc.i4.1
      IL_024E:  stloc.2
      IL_024F:  leave         IL_044A
      IL_0254:  ldarg.0
      IL_0255:  ldc.i4.3
      IL_0256:  stfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_025B:  br.s          IL_02A9
      IL_025D:  ldarg.0
      IL_025E:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>> 'Jobs8'/'<Duplicates>d__8'::'<hashes>5__b'
      IL_0263:  ldarg.0
      IL_0264:  ldfld         string 'Jobs8'/'<Duplicates>d__8'::'<id>5__d'
      IL_0269:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>::'ContainsKey'(!0)
      IL_026E:  stloc.s       6
      IL_0270:  ldloc.s       6
      IL_0272:  brtrue.s      IL_028B
      IL_0274:  ldarg.0
      IL_0275:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>> 'Jobs8'/'<Duplicates>d__8'::'<hashes>5__b'
      IL_027A:  ldarg.0
      IL_027B:  ldfld         string 'Jobs8'/'<Duplicates>d__8'::'<id>5__d'
      IL_0280:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'.ctor'()
      IL_0285:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>::'set_Item'(!0, !1)
      IL_028A:  nop
      IL_028B:  ldarg.0
      IL_028C:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>> 'Jobs8'/'<Duplicates>d__8'::'<hashes>5__b'
      IL_0291:  ldarg.0
      IL_0292:  ldfld         string 'Jobs8'/'<Duplicates>d__8'::'<id>5__d'
      IL_0297:  callvirt      instance !1 class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>::'get_Item'(!0)
      IL_029C:  ldarg.0
      IL_029D:  ldfld         class 'Doc' 'Jobs8'/'<Duplicates>d__8'::'<d>5__c'
      IL_02A2:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'Add'(!0)
      IL_02A7:  nop
      IL_02A8:  nop
      IL_02A9:  ldarg.0
      IL_02AA:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Jobs8'/'<Duplicates>d__8'::'<>7__wrap13'
      IL_02AF:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_02B4:  stloc.s       6
      IL_02B6:  ldloc.s       6
      IL_02B8:  brtrue        IL_012B
      IL_02BD:  ldarg.0
      IL_02BE:  call          instance void 'Jobs8'/'<Duplicates>d__8'::'<>m__Finally14'()
      IL_02C3:  nop
      IL_02C4:  nop
      IL_02C5:  ldarg.0
      IL_02C6:  ldarg.0
      IL_02C7:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>> 'Jobs8'/'<Duplicates>d__8'::'<hashes>5__b'
      IL_02CC:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>, bool> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate7'
      IL_02D1:  brtrue.s      IL_02E6
      IL_02D3:  ldnull
      IL_02D4:  ldftn         bool 'Jobs8'::'<Duplicates>b__3'(valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>)
      IL_02DA:  newobj        instance void class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>, bool>::'.ctor'(object, native int)
      IL_02DF:  stsfld        class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>, bool> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate7'
      IL_02E4:  br.s          IL_02E6
      IL_02E6:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>, bool> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate7'
      IL_02EB:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_02F0:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>>::'GetEnumerator'()
      IL_02F5:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>> 'Jobs8'/'<Duplicates>d__8'::'<>7__wrap15'
      IL_02FA:  ldarg.0
      IL_02FB:  ldc.i4.6
      IL_02FC:  stfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_0301:  br            IL_0406
      IL_0306:  ldarg.0
      IL_0307:  ldarg.0
      IL_0308:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>> 'Jobs8'/'<Duplicates>d__8'::'<>7__wrap15'
      IL_030D:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>>::'get_Current'()
      IL_0312:  stfld         valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>> 'Jobs8'/'<Duplicates>d__8'::'<pair>5__f'
      IL_0317:  nop
      IL_0318:  ldarg.0
      IL_0319:  ldarg.0
      IL_031A:  ldfld         valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>> 'Jobs8'/'<Duplicates>d__8'::'<pair>5__f'
      IL_031F:  stloc.s       10
      IL_0321:  ldloca.s      10
      IL_0323:  call          instance !1 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>::'get_Value'()
      IL_0328:  callvirt      instance valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'GetEnumerator'()
      IL_032D:  stfld         valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Doc'> 'Jobs8'/'<Duplicates>d__8'::'<>7__wrap17'
      IL_0332:  ldarg.0
      IL_0333:  ldc.i4.7
      IL_0334:  stfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_0339:  br            IL_03EB
      IL_033E:  ldarg.0
      IL_033F:  ldarg.0
      IL_0340:  ldflda        valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Doc'> 'Jobs8'/'<Duplicates>d__8'::'<>7__wrap17'
      IL_0345:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Doc'>::'get_Current'()
      IL_034A:  stfld         class 'Doc' 'Jobs8'/'<Duplicates>d__8'::'<d>5__10'
      IL_034F:  nop
      IL_0350:  ldarg.0
      IL_0351:  ldfld         class 'Doc' 'Jobs8'/'<Duplicates>d__8'::'<d>5__10'
      IL_0356:  ldc.i4.1
      IL_0357:  volatile.
      IL_0359:  stfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'duplicate'
      IL_035E:  ldarg.0
      IL_035F:  ldarg.0
      IL_0360:  ldfld         class 'Doc' 'Jobs8'/'<Duplicates>d__8'::'<d>5__10'
      IL_0365:  ldc.i4.4
      IL_0366:  newarr        ['mscorlib']'System'.'String'
      IL_036B:  stloc.s       9
      IL_036D:  ldloc.s       9
      IL_036F:  ldc.i4.0
      IL_0370:  ldarg.0
      IL_0371:  ldfld         valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>> 'Jobs8'/'<Duplicates>d__8'::'<pair>5__f'
      IL_0376:  stloc.s       10
      IL_0378:  ldloca.s      10
      IL_037A:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>::'get_Key'()
      IL_037F:  ldc.i4.0
      IL_0380:  ldc.i4.s      17
      IL_0382:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32, int32)
      IL_0387:  stelem.ref
      IL_0388:  ldloc.s       9
      IL_038A:  ldc.i4.1
      IL_038B:  ldarg.0
      IL_038C:  ldfld         valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>> 'Jobs8'/'<Duplicates>d__8'::'<pair>5__f'
      IL_0391:  stloc.s       10
      IL_0393:  ldloca.s      10
      IL_0395:  call          instance !1 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>::'get_Value'()
      IL_039A:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'get_Count'()
      IL_039F:  stloc.s       8
      IL_03A1:  ldloca.s      8
      IL_03A3:  call          instance string ['mscorlib']'System'.'Int32'::'ToString'()
      IL_03A8:  stelem.ref
      IL_03A9:  ldloc.s       9
      IL_03AB:  ldc.i4.2
      IL_03AC:  ldarg.0
      IL_03AD:  ldfld         class 'Doc' 'Jobs8'/'<Duplicates>d__8'::'<d>5__10'
      IL_03B2:  ldflda        int64 'Doc'::'length'
      IL_03B7:  call          instance string ['mscorlib']'System'.'Int64'::'ToString'()
      IL_03BC:  stelem.ref
      IL_03BD:  ldloc.s       9
      IL_03BF:  ldc.i4.3
      IL_03C0:  ldarg.0
      IL_03C1:  ldfld         class 'Doc' 'Jobs8'/'<Duplicates>d__8'::'<d>5__10'
      IL_03C6:  ldfld         string 'Doc'::'path'
      IL_03CB:  stelem.ref
      IL_03CC:  ldloc.s       9
      IL_03CE:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_03D3:  stfld         class 'Row8' 'Jobs8'/'<Duplicates>d__8'::'<>2__current'
      IL_03D8:  ldarg.0
      IL_03D9:  ldc.i4.8
      IL_03DA:  stfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_03DF:  ldc.i4.1
      IL_03E0:  stloc.2
      IL_03E1:  leave.s       IL_044A
      IL_03E3:  ldarg.0
      IL_03E4:  ldc.i4.7
      IL_03E5:  stfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_03EA:  nop
      IL_03EB:  ldarg.0
      IL_03EC:  ldflda        valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Doc'> 'Jobs8'/'<Duplicates>d__8'::'<>7__wrap17'
      IL_03F1:  call          instance bool valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Doc'>::'MoveNext'()
      IL_03F6:  stloc.s       6
      IL_03F8:  ldloc.s       6
      IL_03FA:  brtrue        IL_033E
      IL_03FF:  ldarg.0
      IL_0400:  call          instance void 'Jobs8'/'<Duplicates>d__8'::'<>m__Finally18'()
      IL_0405:  nop
      IL_0406:  ldarg.0
      IL_0407:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>> 'Jobs8'/'<Duplicates>d__8'::'<>7__wrap15'
      IL_040C:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_0411:  stloc.s       6
      IL_0413:  ldloc.s       6
      IL_0415:  brtrue        IL_0306
      IL_041A:  ldarg.0
      IL_041B:  call          instance void 'Jobs8'/'<Duplicates>d__8'::'<>m__Finally16'()
      IL_0420:  nop
      IL_0421:  nop
      IL_0422:  ldarg.0
      IL_0423:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>> 'Jobs8'/'<Duplicates>d__8'::'<>7__wrap11'
      IL_0428:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_042D:  stloc.s       6
      IL_042F:  ldloc.s       6
      IL_0431:  brtrue        IL_00F0
      IL_0436:  ldarg.0
      IL_0437:  call          instance void 'Jobs8'/'<Duplicates>d__8'::'<>m__Finally12'()
      IL_043C:  nop
      IL_043D:  nop
      IL_043E:  ldc.i4.0
      IL_043F:  stloc.2
      IL_0440:  leave.s       IL_044A
      IL_0442:  ldarg.0
      IL_0443:  call          instance void 'Jobs8'/'<Duplicates>d__8'::'System.IDisposable.Dispose'()
      IL_0448:  nop
      IL_0449:  endfinally
      IL_044A:  nop
      IL_044B:  ldloc.2
      IL_044C:  ret
      .try IL_01B4 to IL_01DE catch ['mscorlib']'System'.'Exception' handler IL_01DE to IL_01EF
      .try IL_0000 to IL_0442 fault handler IL_0442 to IL_044A
    }

    .method private final hidebysig newslot virtual specialname instance class 'Row8' 'System.Collections.Generic.IEnumerator<Row8>.get_Current'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>::'get_Current'()
      .maxstack 1
      .locals init (class 'Row8')
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Row8' 'Jobs8'/'<Duplicates>d__8'::'<>2__current'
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
      .locals init (class 'Doc',
                    class ['mscorlib']'System'.'Exception',
                    int32)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_0006:  stloc.2
      IL_0007:  ldloc.2
      IL_0008:  ldc.i4.2
      IL_0009:  sub
      IL_000A:  switch        (IL_0037, IL_002F, IL_0039, IL_002D, IL_0035, IL_0033, IL_0031)
      IL_002B:  br.s          IL_0039
      IL_002D:  br.s          IL_003E
      IL_002F:  br.s          IL_003E
      IL_0031:  br.s          IL_003E
      IL_0033:  br.s          IL_003E
      IL_0035:  br.s          IL_003E
      IL_0037:  br.s          IL_003E
      IL_0039:  br            IL_00D1
      IL_003E:  ldarg.0
      IL_003F:  ldfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_0044:  stloc.2
      IL_0045:  ldloc.2
      IL_0046:  ldc.i4.3
      IL_0047:  sub
      IL_0048:  switch        (IL_005D, IL_005F, IL_005B)
      IL_0059:  br.s          IL_005F
      IL_005B:  br.s          IL_0061
      IL_005D:  br.s          IL_0061
      IL_005F:  br.s          IL_006C
      IL_0061:  leave.s       IL_006B
      IL_0063:  ldarg.0
      IL_0064:  call          instance void 'Jobs8'/'<Duplicates>d__8'::'<>m__Finally14'()
      IL_0069:  nop
      IL_006A:  endfinally
      IL_006B:  nop
      IL_006C:  ldarg.0
      IL_006D:  ldfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_0072:  stloc.2
      IL_0073:  ldloc.2
      IL_0074:  ldc.i4.6
      IL_0075:  sub
      IL_0076:  switch        (IL_008D, IL_008B, IL_0089)
      IL_0087:  br.s          IL_008F
      IL_0089:  br.s          IL_0091
      IL_008B:  br.s          IL_0091
      IL_008D:  br.s          IL_0091
      IL_008F:  br.s          IL_00C6
      IL_0091:  ldarg.0
      IL_0092:  ldfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_0097:  stloc.2
      IL_0098:  ldloc.2
      IL_0099:  ldc.i4.7
      IL_009A:  sub
      IL_009B:  switch        (IL_00AC, IL_00AA)
      IL_00A8:  br.s          IL_00AE
      IL_00AA:  br.s          IL_00B0
      IL_00AC:  br.s          IL_00B0
      IL_00AE:  br.s          IL_00BB
      IL_00B0:  leave.s       IL_00BA
      IL_00B2:  ldarg.0
      IL_00B3:  call          instance void 'Jobs8'/'<Duplicates>d__8'::'<>m__Finally18'()
      IL_00B8:  nop
      IL_00B9:  endfinally
      IL_00BA:  nop
      IL_00BB:  leave.s       IL_00C5
      IL_00BD:  ldarg.0
      IL_00BE:  call          instance void 'Jobs8'/'<Duplicates>d__8'::'<>m__Finally16'()
      IL_00C3:  nop
      IL_00C4:  endfinally
      IL_00C5:  nop
      IL_00C6:  leave.s       IL_00D0
      IL_00C8:  ldarg.0
      IL_00C9:  call          instance void 'Jobs8'/'<Duplicates>d__8'::'<>m__Finally12'()
      IL_00CE:  nop
      IL_00CF:  endfinally
      IL_00D0:  nop
      IL_00D1:  ret
      .try IL_0061 to IL_0063 finally handler IL_0063 to IL_006B
      .try IL_00B0 to IL_00B2 finally handler IL_00B2 to IL_00BA
      .try IL_0091 to IL_00BD finally handler IL_00BD to IL_00C5
      .try IL_003E to IL_00C8 finally handler IL_00C8 to IL_00D0
    }

    .method private final hidebysig newslot virtual specialname instance object 'System.Collections.IEnumerator.get_Current'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance object ['mscorlib']'System'.'Collections'.'IEnumerator'::'get_Current'()
      .maxstack 1
      .locals init (object)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Row8' 'Jobs8'/'<Duplicates>d__8'::'<>2__current'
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
      IL_0008:  stfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_000D:  ldarg.0
      IL_000E:  call          int32 ['mscorlib']'System'.'Environment'::'get_CurrentManagedThreadId'()
      IL_0013:  stfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>l__initialThreadId'
      IL_0018:  ret
    }

    .method private hidebysig instance void '<>m__Finally12'() cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.m1
      IL_0002:  stfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>> 'Jobs8'/'<Duplicates>d__8'::'<>7__wrap11'
      IL_000D:  ldnull
      IL_000E:  ceq
      IL_0010:  stloc.0
      IL_0011:  ldloc.0
      IL_0012:  brtrue.s      IL_0020
      IL_0014:  ldarg.0
      IL_0015:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<int64, class 'Doc'>> 'Jobs8'/'<Duplicates>d__8'::'<>7__wrap11'
      IL_001A:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_001F:  nop
      IL_0020:  ret
    }

    .method private hidebysig instance void '<>m__Finally14'() cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.2
      IL_0002:  stfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Jobs8'/'<Duplicates>d__8'::'<>7__wrap13'
      IL_000D:  ldnull
      IL_000E:  ceq
      IL_0010:  stloc.0
      IL_0011:  ldloc.0
      IL_0012:  brtrue.s      IL_0020
      IL_0014:  ldarg.0
      IL_0015:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Jobs8'/'<Duplicates>d__8'::'<>7__wrap13'
      IL_001A:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_001F:  nop
      IL_0020:  ret
    }

    .method private hidebysig instance void '<>m__Finally16'() cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.2
      IL_0002:  stfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>> 'Jobs8'/'<Duplicates>d__8'::'<>7__wrap15'
      IL_000D:  ldnull
      IL_000E:  ceq
      IL_0010:  stloc.0
      IL_0011:  ldloc.0
      IL_0012:  brtrue.s      IL_0020
      IL_0014:  ldarg.0
      IL_0015:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>>> 'Jobs8'/'<Duplicates>d__8'::'<>7__wrap15'
      IL_001A:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_001F:  nop
      IL_0020:  ret
    }

    .method private hidebysig instance void '<>m__Finally18'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.6
      IL_0002:  stfld         int32 'Jobs8'/'<Duplicates>d__8'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldflda        valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Doc'> 'Jobs8'/'<Duplicates>d__8'::'<>7__wrap17'
      IL_000D:  constrained.  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Doc'>
      IL_0013:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_0018:  nop
      IL_0019:  ret
    }
    .property instance class 'Row8' 'System.Collections.Generic.IEnumerator<Row8>.Current'()
    {
      .get instance class 'Row8' 'Jobs8'/'<Duplicates>d__8'::'System.Collections.Generic.IEnumerator<Row8>.get_Current'()
    }
    .property instance object 'System.Collections.IEnumerator.Current'()
    {
      .get instance object 'Jobs8'/'<Duplicates>d__8'::'System.Collections.IEnumerator.get_Current'()
    }
  }
  .class nested private sealed beforefieldinit '<Audit>d__1c' extends ['mscorlib']'System'.'Object' implements class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>, ['mscorlib']'System'.'Collections'.'IEnumerable', class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>, ['mscorlib']'System'.'Collections'.'IEnumerator', ['mscorlib']'System'.'IDisposable'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field private class 'Row8' '<>2__current'
    .field private int32 '<>1__state'
    .field private int32 '<>l__initialThreadId'
    .field public class 'Doc'[] 'input'
    .field public class 'Doc'[] '<>3__input'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'token'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' '<>3__token'
    .field public class ['mscorlib']'System'.'Action`1'<string> 'progress'
    .field public class ['mscorlib']'System'.'Action`1'<string> '<>3__progress'
    .field public int32 '<i>5__1d'
    .field public class 'Engine' '<engine>5__1e'
    .field public class 'Doc' '<d>5__1f'
    .field public string[] '<list>5__20'
    .field public string '<err>5__21'
    .field public class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> '<seen>5__22'
    .field public class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> '<tags>5__23'
    .field public string '<row>5__24'
    .field public string[] '<p>5__25'
    .field public string '<reason>5__26'
    .field public class ['System']'System'.'Text'.'RegularExpressions'.'Match' '<id>5__27'
    .field public class 'Row8' '<>g__initLocal1b'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> '<>7__wrap29'
    .field public string[] '<>7__wrap2c'
    .field public int32 '<>7__wrap2d'

    .method private final hidebysig newslot virtual instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'> 'System.Collections.Generic.IEnumerable<Row8>.GetEnumerator'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>::'GetEnumerator'()
      .maxstack 2
      .locals init (class 'Jobs8'/'<Audit>d__1c',
                    class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>,
                    bool)
      IL_0000:  call          int32 ['mscorlib']'System'.'Environment'::'get_CurrentManagedThreadId'()
      IL_0005:  ldarg.0
      IL_0006:  ldfld         int32 'Jobs8'/'<Audit>d__1c'::'<>l__initialThreadId'
      IL_000B:  bne.un.s      IL_001C
      IL_000D:  ldarg.0
      IL_000E:  ldfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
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
      IL_0024:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
      IL_0029:  ldarg.0
      IL_002A:  stloc.0
      IL_002B:  br.s          IL_0034
      IL_002D:  ldc.i4.0
      IL_002E:  newobj        instance void 'Jobs8'/'<Audit>d__1c'::'.ctor'(int32)
      IL_0033:  stloc.0
      IL_0034:  ldloc.0
      IL_0035:  ldarg.0
      IL_0036:  ldfld         class 'Doc'[] 'Jobs8'/'<Audit>d__1c'::'<>3__input'
      IL_003B:  stfld         class 'Doc'[] 'Jobs8'/'<Audit>d__1c'::'input'
      IL_0040:  ldloc.0
      IL_0041:  ldarg.0
      IL_0042:  ldfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<Audit>d__1c'::'<>3__token'
      IL_0047:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<Audit>d__1c'::'token'
      IL_004C:  ldloc.0
      IL_004D:  ldarg.0
      IL_004E:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'Jobs8'/'<Audit>d__1c'::'<>3__progress'
      IL_0053:  stfld         class ['mscorlib']'System'.'Action`1'<string> 'Jobs8'/'<Audit>d__1c'::'progress'
      IL_0058:  ldloc.0
      IL_0059:  stloc.1
      IL_005A:  br.s          IL_005C
      IL_005C:  ldloc.1
      IL_005D:  ret
    }

    .method private final hidebysig newslot virtual instance class ['mscorlib']'System'.'Collections'.'IEnumerator' 'System.Collections.IEnumerable.GetEnumerator'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance class ['mscorlib']'System'.'Collections'.'IEnumerator' ['mscorlib']'System'.'Collections'.'IEnumerable'::'GetEnumerator'()
      .maxstack 1
      .locals init (class ['mscorlib']'System'.'Collections'.'IEnumerator')
      IL_0000:  ldarg.0
      IL_0001:  call          instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'> 'Jobs8'/'<Audit>d__1c'::'System.Collections.Generic.IEnumerable<Row8>.GetEnumerator'()
      IL_0006:  stloc.0
      IL_0007:  br.s          IL_0009
      IL_0009:  ldloc.0
      IL_000A:  ret
    }

    .method private final hidebysig newslot virtual instance bool 'MoveNext'() cil managed
    {
      .override method instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      .maxstack 9
      .locals init (class ['mscorlib']'System'.'Exception',
                    bool,
                    int32,
                    int32,
                    bool,
                    string[],
                    char[],
                    string[])
      IL_0000:  ldarg.0
      IL_0001:  ldfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
      IL_0006:  stloc.2
      IL_0007:  ldloc.2
      IL_0008:  ldc.i4.0
      IL_0009:  beq.s         IL_0034
      IL_000B:  ldloc.2
      IL_000C:  ldc.i4.4
      IL_000D:  sub
      IL_000E:  switch        (IL_0025, IL_0036, IL_002A, IL_002F)
      IL_0023:  br.s          IL_0036
      IL_0025:  br            IL_0197
      IL_002A:  br            IL_029F
      IL_002F:  br            IL_057D
      IL_0034:  br.s          IL_003B
      IL_0036:  br            IL_05D8
      IL_003B:  ldarg.0
      IL_003C:  ldc.i4.m1
      IL_003D:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
      IL_0042:  nop
      IL_0043:  ldarg.0
      IL_0044:  ldc.i4.0
      IL_0045:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<i>5__1d'
      IL_004A:  ldarg.0
      IL_004B:  newobj        instance void 'Engine'::'.ctor'()
      IL_0050:  stfld         class 'Engine' 'Jobs8'/'<Audit>d__1c'::'<engine>5__1e'
      IL_0055:  nop
      IL_0056:  ldarg.0
      IL_0057:  ldc.i4.1
      IL_0058:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
      IL_005D:  nop
      IL_005E:  ldarg.0
      IL_005F:  ldarg.0
      IL_0060:  ldfld         class 'Doc'[] 'Jobs8'/'<Audit>d__1c'::'input'
      IL_0065:  ldnull
      IL_0066:  ldftn         bool 'Jobs8'::'IsCad'(class 'Doc')
      IL_006C:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
      IL_0071:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_0076:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Doc'>::'GetEnumerator'()
      IL_007B:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Jobs8'/'<Audit>d__1c'::'<>7__wrap29'
      IL_0080:  ldarg.0
      IL_0081:  ldc.i4.2
      IL_0082:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
      IL_0087:  br            IL_05B4
      IL_008C:  ldarg.0
      IL_008D:  ldarg.0
      IL_008E:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Jobs8'/'<Audit>d__1c'::'<>7__wrap29'
      IL_0093:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'>::'get_Current'()
      IL_0098:  stfld         class 'Doc' 'Jobs8'/'<Audit>d__1c'::'<d>5__1f'
      IL_009D:  nop
      IL_009E:  ldarg.0
      IL_009F:  ldflda        valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<Audit>d__1c'::'token'
      IL_00A4:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
      IL_00A9:  nop
      IL_00AA:  ldarg.0
      IL_00AB:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'Jobs8'/'<Audit>d__1c'::'progress'
      IL_00B0:  ldarg.0
      IL_00B1:  dup
      IL_00B2:  ldfld         int32 'Jobs8'/'<Audit>d__1c'::'<i>5__1d'
      IL_00B7:  ldc.i4.1
      IL_00B8:  add
      IL_00B9:  dup
      IL_00BA:  stloc.3
      IL_00BB:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<i>5__1d'
      IL_00C0:  ldloc.3
      IL_00C1:  box           ['mscorlib']'System'.'Int32'
      IL_00C6:  ldstr         " • "
      IL_00CB:  ldarg.0
      IL_00CC:  ldfld         class 'Doc' 'Jobs8'/'<Audit>d__1c'::'<d>5__1f'
      IL_00D1:  ldfld         string 'Doc'::'path'
      IL_00D6:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
      IL_00DB:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object, object)
      IL_00E0:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<string>::'Invoke'(!0)
      IL_00E5:  nop
      IL_00E6:  ldarg.0
      IL_00E7:  ldnull
      IL_00E8:  stfld         string[] 'Jobs8'/'<Audit>d__1c'::'<list>5__20'
      IL_00ED:  ldarg.0
      IL_00EE:  ldnull
      IL_00EF:  stfld         string 'Jobs8'/'<Audit>d__1c'::'<err>5__21'
      IL_00F4:  nop
      IL_00F5:  ldarg.0
      IL_00F6:  ldarg.0
      IL_00F7:  ldfld         class 'Doc' 'Jobs8'/'<Audit>d__1c'::'<d>5__1f'
      IL_00FC:  ldarg.0
      IL_00FD:  ldfld         class 'Engine' 'Jobs8'/'<Audit>d__1c'::'<engine>5__1e'
      IL_0102:  call          string[] 'Jobs8'::'Inspect'(class 'Doc', class 'Engine')
      IL_0107:  stfld         string[] 'Jobs8'/'<Audit>d__1c'::'<list>5__20'
      IL_010C:  nop
      IL_010D:  leave.s       IL_0120
      IL_010F:  stloc.0
      IL_0110:  nop
      IL_0111:  ldarg.0
      IL_0112:  ldloc.0
      IL_0113:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
      IL_0118:  stfld         string 'Jobs8'/'<Audit>d__1c'::'<err>5__21'
      IL_011D:  nop
      IL_011E:  leave.s       IL_0120
      IL_0120:  nop
      IL_0121:  ldarg.0
      IL_0122:  ldfld         string 'Jobs8'/'<Audit>d__1c'::'<err>5__21'
      IL_0127:  ldnull
      IL_0128:  ceq
      IL_012A:  stloc.s       4
      IL_012C:  ldloc.s       4
      IL_012E:  brtrue.s      IL_01A3
      IL_0130:  nop
      IL_0131:  ldarg.0
      IL_0132:  ldarg.0
      IL_0133:  ldfld         class 'Doc' 'Jobs8'/'<Audit>d__1c'::'<d>5__1f'
      IL_0138:  ldc.i4.6
      IL_0139:  newarr        ['mscorlib']'System'.'String'
      IL_013E:  stloc.s       5
      IL_0140:  ldloc.s       5
      IL_0142:  ldc.i4.0
      IL_0143:  ldstr         "Ошибка"
      IL_0148:  stelem.ref
      IL_0149:  ldloc.s       5
      IL_014B:  ldc.i4.1
      IL_014C:  ldarg.0
      IL_014D:  ldfld         string 'Jobs8'/'<Audit>d__1c'::'<err>5__21'
      IL_0152:  stelem.ref
      IL_0153:  ldloc.s       5
      IL_0155:  ldc.i4.2
      IL_0156:  ldstr         ""
      IL_015B:  stelem.ref
      IL_015C:  ldloc.s       5
      IL_015E:  ldc.i4.3
      IL_015F:  ldstr         ""
      IL_0164:  stelem.ref
      IL_0165:  ldloc.s       5
      IL_0167:  ldc.i4.4
      IL_0168:  ldstr         ""
      IL_016D:  stelem.ref
      IL_016E:  ldloc.s       5
      IL_0170:  ldc.i4.5
      IL_0171:  ldarg.0
      IL_0172:  ldfld         class 'Doc' 'Jobs8'/'<Audit>d__1c'::'<d>5__1f'
      IL_0177:  ldfld         string 'Doc'::'path'
      IL_017C:  stelem.ref
      IL_017D:  ldloc.s       5
      IL_017F:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_0184:  stfld         class 'Row8' 'Jobs8'/'<Audit>d__1c'::'<>2__current'
      IL_0189:  ldarg.0
      IL_018A:  ldc.i4.4
      IL_018B:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
      IL_0190:  ldc.i4.1
      IL_0191:  stloc.1
      IL_0192:  leave         IL_05E4
      IL_0197:  ldarg.0
      IL_0198:  ldc.i4.2
      IL_0199:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
      IL_019E:  br            IL_05B4
      IL_01A3:  ldarg.0
      IL_01A4:  call          class ['mscorlib']'System'.'StringComparer' ['mscorlib']'System'.'StringComparer'::'get_OrdinalIgnoreCase'()
      IL_01A9:  newobj        instance void class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string>::'.ctor'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEqualityComparer`1'<!0>)
      IL_01AE:  stfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'Jobs8'/'<Audit>d__1c'::'<seen>5__22'
      IL_01B3:  ldarg.0
      IL_01B4:  call          class ['mscorlib']'System'.'StringComparer' ['mscorlib']'System'.'StringComparer'::'get_OrdinalIgnoreCase'()
      IL_01B9:  newobj        instance void class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string>::'.ctor'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEqualityComparer`1'<!0>)
      IL_01BE:  stfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'Jobs8'/'<Audit>d__1c'::'<tags>5__23'
      IL_01C3:  nop
      IL_01C4:  ldarg.0
      IL_01C5:  ldc.i4.5
      IL_01C6:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
      IL_01CB:  ldarg.0
      IL_01CC:  ldarg.0
      IL_01CD:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<list>5__20'
      IL_01D2:  stfld         string[] 'Jobs8'/'<Audit>d__1c'::'<>7__wrap2c'
      IL_01D7:  ldarg.0
      IL_01D8:  ldc.i4.0
      IL_01D9:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<>7__wrap2d'
      IL_01DE:  br            IL_0593
      IL_01E3:  ldarg.0
      IL_01E4:  ldarg.0
      IL_01E5:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<>7__wrap2c'
      IL_01EA:  ldarg.0
      IL_01EB:  ldfld         int32 'Jobs8'/'<Audit>d__1c'::'<>7__wrap2d'
      IL_01F0:  ldelem.ref
      IL_01F1:  stfld         string 'Jobs8'/'<Audit>d__1c'::'<row>5__24'
      IL_01F6:  nop
      IL_01F7:  ldarg.0
      IL_01F8:  ldflda        valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<Audit>d__1c'::'token'
      IL_01FD:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
      IL_0202:  nop
      IL_0203:  ldarg.0
      IL_0204:  ldarg.0
      IL_0205:  ldfld         string 'Jobs8'/'<Audit>d__1c'::'<row>5__24'
      IL_020A:  ldc.i4.1
      IL_020B:  newarr        ['mscorlib']'System'.'Char'
      IL_0210:  stloc.s       6
      IL_0212:  ldloc.s       6
      IL_0214:  ldc.i4.0
      IL_0215:  ldc.i4.s      9
      IL_0217:  stelem.i2
      IL_0218:  ldloc.s       6
      IL_021A:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
      IL_021F:  stfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_0224:  ldarg.0
      IL_0225:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_022A:  ldlen
      IL_022B:  conv.i4
      IL_022C:  ldc.i4.s      9
      IL_022E:  clt
      IL_0230:  ldc.i4.0
      IL_0231:  ceq
      IL_0233:  stloc.s       4
      IL_0235:  ldloc.s       4
      IL_0237:  brtrue.s      IL_02AB
      IL_0239:  nop
      IL_023A:  ldarg.0
      IL_023B:  ldarg.0
      IL_023C:  ldfld         class 'Doc' 'Jobs8'/'<Audit>d__1c'::'<d>5__1f'
      IL_0241:  ldc.i4.6
      IL_0242:  newarr        ['mscorlib']'System'.'String'
      IL_0247:  stloc.s       5
      IL_0249:  ldloc.s       5
      IL_024B:  ldc.i4.0
      IL_024C:  ldstr         "Прочитано частично"
      IL_0251:  stelem.ref
      IL_0252:  ldloc.s       5
      IL_0254:  ldc.i4.1
      IL_0255:  ldstr         ""
      IL_025A:  stelem.ref
      IL_025B:  ldloc.s       5
      IL_025D:  ldc.i4.2
      IL_025E:  ldstr         ""
      IL_0263:  stelem.ref
      IL_0264:  ldloc.s       5
      IL_0266:  ldc.i4.3
      IL_0267:  ldstr         ""
      IL_026C:  stelem.ref
      IL_026D:  ldloc.s       5
      IL_026F:  ldc.i4.4
      IL_0270:  ldstr         ""
      IL_0275:  stelem.ref
      IL_0276:  ldloc.s       5
      IL_0278:  ldc.i4.5
      IL_0279:  ldarg.0
      IL_027A:  ldfld         class 'Doc' 'Jobs8'/'<Audit>d__1c'::'<d>5__1f'
      IL_027F:  ldfld         string 'Doc'::'path'
      IL_0284:  stelem.ref
      IL_0285:  ldloc.s       5
      IL_0287:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_028C:  stfld         class 'Row8' 'Jobs8'/'<Audit>d__1c'::'<>2__current'
      IL_0291:  ldarg.0
      IL_0292:  ldc.i4.6
      IL_0293:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
      IL_0298:  ldc.i4.1
      IL_0299:  stloc.1
      IL_029A:  leave         IL_05E4
      IL_029F:  ldarg.0
      IL_02A0:  ldc.i4.5
      IL_02A1:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
      IL_02A6:  br            IL_0585
      IL_02AB:  ldarg.0
      IL_02AC:  ldstr         ""
      IL_02B1:  stfld         string 'Jobs8'/'<Audit>d__1c'::'<reason>5__26'
      IL_02B6:  ldarg.0
      IL_02B7:  ldfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'Jobs8'/'<Audit>d__1c'::'<seen>5__22'
      IL_02BC:  ldc.i4.7
      IL_02BD:  newarr        ['mscorlib']'System'.'String'
      IL_02C2:  stloc.s       5
      IL_02C4:  ldloc.s       5
      IL_02C6:  ldc.i4.0
      IL_02C7:  ldarg.0
      IL_02C8:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_02CD:  ldc.i4.0
      IL_02CE:  ldelem.ref
      IL_02CF:  stelem.ref
      IL_02D0:  ldloc.s       5
      IL_02D2:  ldc.i4.1
      IL_02D3:  ldstr         "|"
      IL_02D8:  stelem.ref
      IL_02D9:  ldloc.s       5
      IL_02DB:  ldc.i4.2
      IL_02DC:  ldarg.0
      IL_02DD:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_02E2:  ldc.i4.2
      IL_02E3:  ldelem.ref
      IL_02E4:  stelem.ref
      IL_02E5:  ldloc.s       5
      IL_02E7:  ldc.i4.3
      IL_02E8:  ldstr         "|"
      IL_02ED:  stelem.ref
      IL_02EE:  ldloc.s       5
      IL_02F0:  ldc.i4.4
      IL_02F1:  ldarg.0
      IL_02F2:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_02F7:  ldc.i4.3
      IL_02F8:  ldelem.ref
      IL_02F9:  stelem.ref
      IL_02FA:  ldloc.s       5
      IL_02FC:  ldc.i4.5
      IL_02FD:  ldstr         "|"
      IL_0302:  stelem.ref
      IL_0303:  ldloc.s       5
      IL_0305:  ldc.i4.6
      IL_0306:  ldarg.0
      IL_0307:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_030C:  ldc.i4.5
      IL_030D:  ldelem.ref
      IL_030E:  stelem.ref
      IL_030F:  ldloc.s       5
      IL_0311:  call          string ['mscorlib']'System'.'String'::'Concat'(string[])
      IL_0316:  callvirt      instance bool class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string>::'Add'(!0)
      IL_031B:  stloc.s       4
      IL_031D:  ldloc.s       4
      IL_031F:  brtrue.s      IL_032C
      IL_0321:  ldarg.0
      IL_0322:  ldstr         "Наложение"
      IL_0327:  stfld         string 'Jobs8'/'<Audit>d__1c'::'<reason>5__26'
      IL_032C:  ldarg.0
      IL_032D:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_0332:  ldc.i4.7
      IL_0333:  ldelem.ref
      IL_0334:  ldstr         ""
      IL_0339:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
      IL_033E:  brfalse.s     IL_0355
      IL_0340:  ldarg.0
      IL_0341:  ldfld         class 'Doc' 'Jobs8'/'<Audit>d__1c'::'<d>5__1f'
      IL_0346:  ldarg.0
      IL_0347:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_034C:  ldc.i4.7
      IL_034D:  ldelem.ref
      IL_034E:  call          bool 'Jobs8'::'Exists'(class 'Doc', string)
      IL_0353:  br.s          IL_0356
      IL_0355:  ldc.i4.1
      IL_0356:  nop
      IL_0357:  stloc.s       4
      IL_0359:  ldloc.s       4
      IL_035B:  brtrue.s      IL_0373
      IL_035D:  ldarg.0
      IL_035E:  dup
      IL_035F:  ldfld         string 'Jobs8'/'<Audit>d__1c'::'<reason>5__26'
      IL_0364:  ldstr         " Внешняя ссылка недоступна"
      IL_0369:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_036E:  stfld         string 'Jobs8'/'<Audit>d__1c'::'<reason>5__26'
      IL_0373:  ldarg.0
      IL_0374:  ldarg.0
      IL_0375:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_037A:  ldc.i4.6
      IL_037B:  ldelem.ref
      IL_037C:  ldstr         "(?i)(?:марка|номер|tag|позиция|щит)=([^\\s=]+)"
      IL_0381:  call          class ['System']'System'.'Text'.'RegularExpressions'.'Match' ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'Match'(string, string)
      IL_0386:  stfld         class ['System']'System'.'Text'.'RegularExpressions'.'Match' 'Jobs8'/'<Audit>d__1c'::'<id>5__27'
      IL_038B:  ldarg.0
      IL_038C:  ldfld         class ['System']'System'.'Text'.'RegularExpressions'.'Match' 'Jobs8'/'<Audit>d__1c'::'<id>5__27'
      IL_0391:  callvirt      instance bool ['System']'System'.'Text'.'RegularExpressions'.'Group'::'get_Success'()
      IL_0396:  brfalse.s     IL_03CD
      IL_0398:  ldarg.0
      IL_0399:  ldfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'Jobs8'/'<Audit>d__1c'::'<tags>5__23'
      IL_039E:  ldarg.0
      IL_039F:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_03A4:  ldc.i4.0
      IL_03A5:  ldelem.ref
      IL_03A6:  ldstr         "|"
      IL_03AB:  ldarg.0
      IL_03AC:  ldfld         class ['System']'System'.'Text'.'RegularExpressions'.'Match' 'Jobs8'/'<Audit>d__1c'::'<id>5__27'
      IL_03B1:  callvirt      instance class ['System']'System'.'Text'.'RegularExpressions'.'GroupCollection' ['System']'System'.'Text'.'RegularExpressions'.'Match'::'get_Groups'()
      IL_03B6:  ldc.i4.1
      IL_03B7:  callvirt      instance class ['System']'System'.'Text'.'RegularExpressions'.'Group' ['System']'System'.'Text'.'RegularExpressions'.'GroupCollection'::'get_Item'(int32)
      IL_03BC:  callvirt      instance string ['System']'System'.'Text'.'RegularExpressions'.'Capture'::'get_Value'()
      IL_03C1:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
      IL_03C6:  callvirt      instance bool class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string>::'Add'(!0)
      IL_03CB:  br.s          IL_03CE
      IL_03CD:  ldc.i4.1
      IL_03CE:  nop
      IL_03CF:  stloc.s       4
      IL_03D1:  ldloc.s       4
      IL_03D3:  brtrue.s      IL_03EB
      IL_03D5:  ldarg.0
      IL_03D6:  dup
      IL_03D7:  ldfld         string 'Jobs8'/'<Audit>d__1c'::'<reason>5__26'
      IL_03DC:  ldstr         " Повтор марки"
      IL_03E1:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_03E6:  stfld         string 'Jobs8'/'<Audit>d__1c'::'<reason>5__26'
      IL_03EB:  ldarg.0
      IL_03EC:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_03F1:  ldc.i4.5
      IL_03F2:  ldelem.ref
      IL_03F3:  ldstr         "(?i)щит|вру|грщ|щр|щк"
      IL_03F8:  call          bool ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'IsMatch'(string, string)
      IL_03FD:  brfalse.s     IL_040C
      IL_03FF:  ldarg.0
      IL_0400:  ldfld         class ['System']'System'.'Text'.'RegularExpressions'.'Match' 'Jobs8'/'<Audit>d__1c'::'<id>5__27'
      IL_0405:  callvirt      instance bool ['System']'System'.'Text'.'RegularExpressions'.'Group'::'get_Success'()
      IL_040A:  br.s          IL_040D
      IL_040C:  ldc.i4.1
      IL_040D:  nop
      IL_040E:  stloc.s       4
      IL_0410:  ldloc.s       4
      IL_0412:  brtrue.s      IL_042A
      IL_0414:  ldarg.0
      IL_0415:  dup
      IL_0416:  ldfld         string 'Jobs8'/'<Audit>d__1c'::'<reason>5__26'
      IL_041B:  ldstr         " Проверить маркировку"
      IL_0420:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_0425:  stfld         string 'Jobs8'/'<Audit>d__1c'::'<reason>5__26'
      IL_042A:  ldarg.0
      IL_042B:  ldfld         string 'Jobs8'/'<Audit>d__1c'::'<reason>5__26'
      IL_0430:  ldstr         ""
      IL_0435:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
      IL_043A:  ldc.i4.0
      IL_043B:  ceq
      IL_043D:  stloc.s       4
      IL_043F:  ldloc.s       4
      IL_0441:  brtrue        IL_0584
      IL_0446:  ldarg.0
      IL_0447:  ldarg.0
      IL_0448:  ldarg.0
      IL_0449:  ldfld         class 'Doc' 'Jobs8'/'<Audit>d__1c'::'<d>5__1f'
      IL_044E:  ldc.i4.6
      IL_044F:  newarr        ['mscorlib']'System'.'String'
      IL_0454:  stloc.s       5
      IL_0456:  ldloc.s       5
      IL_0458:  ldc.i4.0
      IL_0459:  ldarg.0
      IL_045A:  ldfld         string 'Jobs8'/'<Audit>d__1c'::'<reason>5__26'
      IL_045F:  callvirt      instance string ['mscorlib']'System'.'String'::'Trim'()
      IL_0464:  stelem.ref
      IL_0465:  ldloc.s       5
      IL_0467:  ldc.i4.1
      IL_0468:  ldarg.0
      IL_0469:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_046E:  ldc.i4.5
      IL_046F:  ldelem.ref
      IL_0470:  ldstr         " "
      IL_0475:  ldarg.0
      IL_0476:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_047B:  ldc.i4.6
      IL_047C:  ldelem.ref
      IL_047D:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
      IL_0482:  stelem.ref
      IL_0483:  ldloc.s       5
      IL_0485:  ldc.i4.2
      IL_0486:  ldarg.0
      IL_0487:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_048C:  ldc.i4.0
      IL_048D:  ldelem.ref
      IL_048E:  stelem.ref
      IL_048F:  ldloc.s       5
      IL_0491:  ldc.i4.3
      IL_0492:  ldarg.0
      IL_0493:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_0498:  ldc.i4.4
      IL_0499:  ldelem.ref
      IL_049A:  stelem.ref
      IL_049B:  ldloc.s       5
      IL_049D:  ldc.i4.4
      IL_049E:  ldc.i4.7
      IL_049F:  newarr        ['mscorlib']'System'.'String'
      IL_04A4:  stloc.s       7
      IL_04A6:  ldloc.s       7
      IL_04A8:  ldc.i4.0
      IL_04A9:  ldarg.0
      IL_04AA:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_04AF:  ldc.i4.2
      IL_04B0:  ldelem.ref
      IL_04B1:  stelem.ref
      IL_04B2:  ldloc.s       7
      IL_04B4:  ldc.i4.1
      IL_04B5:  ldstr         ", "
      IL_04BA:  stelem.ref
      IL_04BB:  ldloc.s       7
      IL_04BD:  ldc.i4.2
      IL_04BE:  ldarg.0
      IL_04BF:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_04C4:  ldc.i4.3
      IL_04C5:  ldelem.ref
      IL_04C6:  stelem.ref
      IL_04C7:  ldloc.s       7
      IL_04C9:  ldc.i4.3
      IL_04CA:  ldstr         " #"
      IL_04CF:  stelem.ref
      IL_04D0:  ldloc.s       7
      IL_04D2:  ldc.i4.4
      IL_04D3:  ldarg.0
      IL_04D4:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_04D9:  ldc.i4.1
      IL_04DA:  ldelem.ref
      IL_04DB:  stelem.ref
      IL_04DC:  ldloc.s       7
      IL_04DE:  ldc.i4.5
      IL_04DF:  ldstr         " "
      IL_04E4:  stelem.ref
      IL_04E5:  ldloc.s       7
      IL_04E7:  ldc.i4.6
      IL_04E8:  ldarg.0
      IL_04E9:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_04EE:  ldc.i4.7
      IL_04EF:  ldelem.ref
      IL_04F0:  stelem.ref
      IL_04F1:  ldloc.s       7
      IL_04F3:  call          string ['mscorlib']'System'.'String'::'Concat'(string[])
      IL_04F8:  stelem.ref
      IL_04F9:  ldloc.s       5
      IL_04FB:  ldc.i4.5
      IL_04FC:  ldarg.0
      IL_04FD:  ldfld         class 'Doc' 'Jobs8'/'<Audit>d__1c'::'<d>5__1f'
      IL_0502:  ldfld         string 'Doc'::'path'
      IL_0507:  stelem.ref
      IL_0508:  ldloc.s       5
      IL_050A:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_050F:  stfld         class 'Row8' 'Jobs8'/'<Audit>d__1c'::'<>g__initLocal1b'
      IL_0514:  ldarg.0
      IL_0515:  ldfld         class 'Row8' 'Jobs8'/'<Audit>d__1c'::'<>g__initLocal1b'
      IL_051A:  ldarg.0
      IL_051B:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_0520:  ldc.i4.8
      IL_0521:  ldelem.ref
      IL_0522:  ldstr         "0"
      IL_0527:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_052C:  brtrue.s      IL_0542
      IL_052E:  ldstr         "page:"
      IL_0533:  ldarg.0
      IL_0534:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_0539:  ldc.i4.0
      IL_053A:  ldelem.ref
      IL_053B:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_0540:  br.s          IL_0561
      IL_0542:  ldarg.0
      IL_0543:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_0548:  ldc.i4.0
      IL_0549:  ldelem.ref
      IL_054A:  ldstr         "|"
      IL_054F:  ldarg.0
      IL_0550:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<p>5__25'
      IL_0555:  ldc.i4.1
      IL_0556:  ldelem.ref
      IL_0557:  ldstr         "|||"
      IL_055C:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string, string)
      IL_0561:  nop
      IL_0562:  stfld         string 'Row8'::'target'
      IL_0567:  ldarg.0
      IL_0568:  ldfld         class 'Row8' 'Jobs8'/'<Audit>d__1c'::'<>g__initLocal1b'
      IL_056D:  stfld         class 'Row8' 'Jobs8'/'<Audit>d__1c'::'<>2__current'
      IL_0572:  ldarg.0
      IL_0573:  ldc.i4.7
      IL_0574:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
      IL_0579:  ldc.i4.1
      IL_057A:  stloc.1
      IL_057B:  leave.s       IL_05E4
      IL_057D:  ldarg.0
      IL_057E:  ldc.i4.5
      IL_057F:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
      IL_0584:  nop
      IL_0585:  ldarg.0
      IL_0586:  ldarg.0
      IL_0587:  ldfld         int32 'Jobs8'/'<Audit>d__1c'::'<>7__wrap2d'
      IL_058C:  ldc.i4.1
      IL_058D:  add
      IL_058E:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<>7__wrap2d'
      IL_0593:  ldarg.0
      IL_0594:  ldfld         int32 'Jobs8'/'<Audit>d__1c'::'<>7__wrap2d'
      IL_0599:  ldarg.0
      IL_059A:  ldfld         string[] 'Jobs8'/'<Audit>d__1c'::'<>7__wrap2c'
      IL_059F:  ldlen
      IL_05A0:  conv.i4
      IL_05A1:  clt
      IL_05A3:  stloc.s       4
      IL_05A5:  ldloc.s       4
      IL_05A7:  brtrue        IL_01E3
      IL_05AC:  ldarg.0
      IL_05AD:  call          instance void 'Jobs8'/'<Audit>d__1c'::'<>m__Finally2b'()
      IL_05B2:  nop
      IL_05B3:  nop
      IL_05B4:  ldarg.0
      IL_05B5:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Jobs8'/'<Audit>d__1c'::'<>7__wrap29'
      IL_05BA:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_05BF:  stloc.s       4
      IL_05C1:  ldloc.s       4
      IL_05C3:  brtrue        IL_008C
      IL_05C8:  ldarg.0
      IL_05C9:  call          instance void 'Jobs8'/'<Audit>d__1c'::'<>m__Finally2a'()
      IL_05CE:  nop
      IL_05CF:  nop
      IL_05D0:  ldarg.0
      IL_05D1:  call          instance void 'Jobs8'/'<Audit>d__1c'::'<>m__Finally28'()
      IL_05D6:  nop
      IL_05D7:  nop
      IL_05D8:  ldc.i4.0
      IL_05D9:  stloc.1
      IL_05DA:  leave.s       IL_05E4
      IL_05DC:  ldarg.0
      IL_05DD:  call          instance void 'Jobs8'/'<Audit>d__1c'::'System.IDisposable.Dispose'()
      IL_05E2:  nop
      IL_05E3:  endfinally
      IL_05E4:  nop
      IL_05E5:  ldloc.1
      IL_05E6:  ret
      .try IL_00F4 to IL_010F catch ['mscorlib']'System'.'Exception' handler IL_010F to IL_0120
      .try IL_0000 to IL_05DC fault handler IL_05DC to IL_05E4
    }

    .method private final hidebysig newslot virtual specialname instance class 'Row8' 'System.Collections.Generic.IEnumerator<Row8>.get_Current'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>::'get_Current'()
      .maxstack 1
      .locals init (class 'Row8')
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Row8' 'Jobs8'/'<Audit>d__1c'::'<>2__current'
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
      .locals init (class ['mscorlib']'System'.'Exception',
                    int32)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
      IL_0006:  stloc.1
      IL_0007:  ldloc.1
      IL_0008:  ldc.i4.1
      IL_0009:  sub
      IL_000A:  switch        (IL_0037, IL_0035, IL_0039, IL_002D, IL_0033, IL_002F, IL_0031)
      IL_002B:  br.s          IL_0039
      IL_002D:  br.s          IL_003B
      IL_002F:  br.s          IL_003B
      IL_0031:  br.s          IL_003B
      IL_0033:  br.s          IL_003B
      IL_0035:  br.s          IL_003B
      IL_0037:  br.s          IL_003B
      IL_0039:  br.s          IL_00B2
      IL_003B:  ldarg.0
      IL_003C:  ldfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
      IL_0041:  stloc.1
      IL_0042:  ldloc.1
      IL_0043:  ldc.i4.2
      IL_0044:  sub
      IL_0045:  switch        (IL_006C, IL_006E, IL_0064, IL_006A, IL_0066, IL_0068)
      IL_0062:  br.s          IL_006E
      IL_0064:  br.s          IL_0070
      IL_0066:  br.s          IL_0070
      IL_0068:  br.s          IL_0070
      IL_006A:  br.s          IL_0070
      IL_006C:  br.s          IL_0070
      IL_006E:  br.s          IL_00A7
      IL_0070:  ldarg.0
      IL_0071:  ldfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
      IL_0076:  stloc.1
      IL_0077:  ldloc.1
      IL_0078:  ldc.i4.5
      IL_0079:  sub
      IL_007A:  switch        (IL_0091, IL_008D, IL_008F)
      IL_008B:  br.s          IL_0093
      IL_008D:  br.s          IL_0095
      IL_008F:  br.s          IL_0095
      IL_0091:  br.s          IL_0095
      IL_0093:  br.s          IL_009C
      IL_0095:  ldarg.0
      IL_0096:  call          instance void 'Jobs8'/'<Audit>d__1c'::'<>m__Finally2b'()
      IL_009B:  nop
      IL_009C:  leave.s       IL_00A6
      IL_009E:  ldarg.0
      IL_009F:  call          instance void 'Jobs8'/'<Audit>d__1c'::'<>m__Finally2a'()
      IL_00A4:  nop
      IL_00A5:  endfinally
      IL_00A6:  nop
      IL_00A7:  leave.s       IL_00B1
      IL_00A9:  ldarg.0
      IL_00AA:  call          instance void 'Jobs8'/'<Audit>d__1c'::'<>m__Finally28'()
      IL_00AF:  nop
      IL_00B0:  endfinally
      IL_00B1:  nop
      IL_00B2:  ret
      .try IL_0070 to IL_009E finally handler IL_009E to IL_00A6
      .try IL_003B to IL_00A9 finally handler IL_00A9 to IL_00B1
    }

    .method private final hidebysig newslot virtual specialname instance object 'System.Collections.IEnumerator.get_Current'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance object ['mscorlib']'System'.'Collections'.'IEnumerator'::'get_Current'()
      .maxstack 1
      .locals init (object)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Row8' 'Jobs8'/'<Audit>d__1c'::'<>2__current'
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
      IL_0008:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
      IL_000D:  ldarg.0
      IL_000E:  call          int32 ['mscorlib']'System'.'Environment'::'get_CurrentManagedThreadId'()
      IL_0013:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<>l__initialThreadId'
      IL_0018:  ret
    }

    .method private hidebysig instance void '<>m__Finally28'() cil managed
    {
      .maxstack 8
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldc.i4.m1
      IL_0003:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
      IL_0008:  ldarg.0
      IL_0009:  ldfld         class 'Engine' 'Jobs8'/'<Audit>d__1c'::'<engine>5__1e'
      IL_000E:  callvirt      instance void 'Engine'::'Dispose'()
      IL_0013:  nop
      IL_0014:  nop
      IL_0015:  ret
    }

    .method private hidebysig instance void '<>m__Finally2a'() cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.1
      IL_0002:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Jobs8'/'<Audit>d__1c'::'<>7__wrap29'
      IL_000D:  ldnull
      IL_000E:  ceq
      IL_0010:  stloc.0
      IL_0011:  ldloc.0
      IL_0012:  brtrue.s      IL_0020
      IL_0014:  ldarg.0
      IL_0015:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Jobs8'/'<Audit>d__1c'::'<>7__wrap29'
      IL_001A:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_001F:  nop
      IL_0020:  ret
    }

    .method private hidebysig instance void '<>m__Finally2b'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.2
      IL_0002:  stfld         int32 'Jobs8'/'<Audit>d__1c'::'<>1__state'
      IL_0007:  ret
    }
    .property instance class 'Row8' 'System.Collections.Generic.IEnumerator<Row8>.Current'()
    {
      .get instance class 'Row8' 'Jobs8'/'<Audit>d__1c'::'System.Collections.Generic.IEnumerator<Row8>.get_Current'()
    }
    .property instance object 'System.Collections.IEnumerator.Current'()
    {
      .get instance object 'Jobs8'/'<Audit>d__1c'::'System.Collections.IEnumerator.get_Current'()
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass3e' extends ['mscorlib']'System'.'Object'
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
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass41' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'Jobs8'/'<>c__DisplayClass3e' 'CS$<>8__locals3f'
    .field public class 'Doc' 'x'
    .field public class 'Doc' 'y'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'result'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<Compare>b__32'(string 'kind', string 'id', string 'old', string 'now') cil managed
    {
      .maxstack 5
      .locals init (class 'Row8',
                    string[])
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Jobs8'/'<>c__DisplayClass41'::'result'
      IL_0006:  ldarg.0
      IL_0007:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'y'
      IL_000C:  ldc.i4.5
      IL_000D:  newarr        ['mscorlib']'System'.'String'
      IL_0012:  stloc.1
      IL_0013:  ldloc.1
      IL_0014:  ldc.i4.0
      IL_0015:  ldarg.1
      IL_0016:  stelem.ref
      IL_0017:  ldloc.1
      IL_0018:  ldc.i4.1
      IL_0019:  ldarg.0
      IL_001A:  ldfld         class 'Jobs8'/'<>c__DisplayClass3e' 'Jobs8'/'<>c__DisplayClass41'::'CS$<>8__locals3f'
      IL_001F:  ldfld         string 'Jobs8'/'<>c__DisplayClass3e'::'path'
      IL_0024:  stelem.ref
      IL_0025:  ldloc.1
      IL_0026:  ldc.i4.2
      IL_0027:  ldarg.2
      IL_0028:  stelem.ref
      IL_0029:  ldloc.1
      IL_002A:  ldc.i4.3
      IL_002B:  ldarg.3
      IL_002C:  stelem.ref
      IL_002D:  ldloc.1
      IL_002E:  ldc.i4.4
      IL_002F:  ldarg.s       4
      IL_0031:  stelem.ref
      IL_0032:  ldloc.1
      IL_0033:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_0038:  stloc.0
      IL_0039:  ldloc.0
      IL_003A:  ldarg.0
      IL_003B:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'x'
      IL_0040:  ldfld         string 'Doc'::'path'
      IL_0045:  stfld         string 'Row8'::'peer'
      IL_004A:  ldloc.0
      IL_004B:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'Add'(!0)
      IL_0050:  nop
      IL_0051:  ret
    }
  }
  .class nested private sealed beforefieldinit '<Compare>d__44' extends ['mscorlib']'System'.'Object' implements class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>, ['mscorlib']'System'.'Collections'.'IEnumerable', class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>, ['mscorlib']'System'.'Collections'.'IEnumerator', ['mscorlib']'System'.'IDisposable'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field private class 'Row8' '<>2__current'
    .field private int32 '<>1__state'
    .field private int32 '<>l__initialThreadId'
    .field public string 'left'
    .field public string '<>3__left'
    .field public string 'right'
    .field public string '<>3__right'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' '<>3__ct'
    .field public class ['mscorlib']'System'.'Action`1'<string> 'progress'
    .field public class ['mscorlib']'System'.'Action`1'<string> '<>3__progress'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'> '<a>5__45'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'> '<b>5__46'
    .field public class 'Engine' '<e>5__47'
    .field public class 'Row8' '<r>5__48'
    .field public class ['mscorlib']'System'.'Action`4'<string, string, string, string> 'CS$<>9__CachedAnonymousMethodDelegate40'
    .field public class 'Jobs8'/'<>c__DisplayClass41' 'CS$<>8__locals42'
    .field public class 'Jobs8'/'<>c__DisplayClass3e' 'CS$<>8__locals3f'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string> '<>7__wrap4a'
    .field public valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Row8'> '<>7__wrap4c'

    .method private final hidebysig newslot virtual instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'> 'System.Collections.Generic.IEnumerable<Row8>.GetEnumerator'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>::'GetEnumerator'()
      .maxstack 2
      .locals init (class 'Jobs8'/'<Compare>d__44',
                    class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>,
                    bool)
      IL_0000:  call          int32 ['mscorlib']'System'.'Environment'::'get_CurrentManagedThreadId'()
      IL_0005:  ldarg.0
      IL_0006:  ldfld         int32 'Jobs8'/'<Compare>d__44'::'<>l__initialThreadId'
      IL_000B:  bne.un.s      IL_001C
      IL_000D:  ldarg.0
      IL_000E:  ldfld         int32 'Jobs8'/'<Compare>d__44'::'<>1__state'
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
      IL_0024:  stfld         int32 'Jobs8'/'<Compare>d__44'::'<>1__state'
      IL_0029:  ldarg.0
      IL_002A:  stloc.0
      IL_002B:  br.s          IL_0034
      IL_002D:  ldc.i4.0
      IL_002E:  newobj        instance void 'Jobs8'/'<Compare>d__44'::'.ctor'(int32)
      IL_0033:  stloc.0
      IL_0034:  ldloc.0
      IL_0035:  ldarg.0
      IL_0036:  ldfld         string 'Jobs8'/'<Compare>d__44'::'<>3__left'
      IL_003B:  stfld         string 'Jobs8'/'<Compare>d__44'::'left'
      IL_0040:  ldloc.0
      IL_0041:  ldarg.0
      IL_0042:  ldfld         string 'Jobs8'/'<Compare>d__44'::'<>3__right'
      IL_0047:  stfld         string 'Jobs8'/'<Compare>d__44'::'right'
      IL_004C:  ldloc.0
      IL_004D:  ldarg.0
      IL_004E:  ldfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<Compare>d__44'::'<>3__ct'
      IL_0053:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<Compare>d__44'::'ct'
      IL_0058:  ldloc.0
      IL_0059:  ldarg.0
      IL_005A:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'Jobs8'/'<Compare>d__44'::'<>3__progress'
      IL_005F:  stfld         class ['mscorlib']'System'.'Action`1'<string> 'Jobs8'/'<Compare>d__44'::'progress'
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
      IL_0001:  call          instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'> 'Jobs8'/'<Compare>d__44'::'System.Collections.Generic.IEnumerable<Row8>.GetEnumerator'()
      IL_0006:  stloc.0
      IL_0007:  br.s          IL_0009
      IL_0009:  ldloc.0
      IL_000A:  ret
    }

    .method private final hidebysig newslot virtual instance bool 'MoveNext'() cil managed
    {
      .override method instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      .maxstack 6
      .locals init (class ['mscorlib']'System'.'Action`4'<string, string, string, string>,
                    class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string>,
                    class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string>,
                    string,
                    string,
                    string,
                    class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string>,
                    class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>,
                    string,
                    string,
                    int32,
                    int32,
                    valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, string>,
                    class ['mscorlib']'System'.'Exception',
                    class 'Row8',
                    bool,
                    int32,
                    bool,
                    string[],
                    class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>,
                    char[],
                    class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>>,
                    class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, string>>)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         int32 'Jobs8'/'<Compare>d__44'::'<>1__state'
      IL_0006:  stloc.s       16
      IL_0008:  ldloc.s       16
      IL_000A:  ldc.i4.0
      IL_000B:  beq.s         IL_0024
      IL_000D:  ldloc.s       16
      IL_000F:  ldc.i4.3
      IL_0010:  beq.s         IL_001A
      IL_0012:  ldloc.s       16
      IL_0014:  ldc.i4.s      9
      IL_0016:  beq.s         IL_001F
      IL_0018:  br.s          IL_0026
      IL_001A:  br            IL_024A
      IL_001F:  br            IL_0896
      IL_0024:  br.s          IL_002B
      IL_0026:  br            IL_08DB
      IL_002B:  ldarg.0
      IL_002C:  ldc.i4.m1
      IL_002D:  stfld         int32 'Jobs8'/'<Compare>d__44'::'<>1__state'
      IL_0032:  nop
      IL_0033:  ldarg.0
      IL_0034:  ldarg.0
      IL_0035:  ldfld         string 'Jobs8'/'<Compare>d__44'::'left'
      IL_003A:  ldarg.0
      IL_003B:  ldfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<Compare>d__44'::'ct'
      IL_0040:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'> 'Jobs8'::'Tree'(string, valuetype ['mscorlib']'System'.'Threading'.'CancellationToken')
      IL_0045:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'> 'Jobs8'/'<Compare>d__44'::'<a>5__45'
      IL_004A:  ldarg.0
      IL_004B:  ldarg.0
      IL_004C:  ldfld         string 'Jobs8'/'<Compare>d__44'::'right'
      IL_0051:  ldarg.0
      IL_0052:  ldfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<Compare>d__44'::'ct'
      IL_0057:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'> 'Jobs8'::'Tree'(string, valuetype ['mscorlib']'System'.'Threading'.'CancellationToken')
      IL_005C:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'> 'Jobs8'/'<Compare>d__44'::'<b>5__46'
      IL_0061:  ldarg.0
      IL_0062:  newobj        instance void 'Engine'::'.ctor'()
      IL_0067:  stfld         class 'Engine' 'Jobs8'/'<Compare>d__44'::'<e>5__47'
      IL_006C:  nop
      IL_006D:  ldarg.0
      IL_006E:  ldc.i4.1
      IL_006F:  stfld         int32 'Jobs8'/'<Compare>d__44'::'<>1__state'
      IL_0074:  nop
      IL_0075:  ldarg.0
      IL_0076:  ldarg.0
      IL_0077:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'> 'Jobs8'/'<Compare>d__44'::'<a>5__45'
      IL_007C:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'KeyCollection'<!0, !1> class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'>::'get_Keys'()
      IL_0081:  ldarg.0
      IL_0082:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'> 'Jobs8'/'<Compare>d__44'::'<b>5__46'
      IL_0087:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'KeyCollection'<!0, !1> class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'>::'get_Keys'()
      IL_008C:  call          class ['mscorlib']'System'.'StringComparer' ['mscorlib']'System'.'StringComparer'::'get_OrdinalIgnoreCase'()
      IL_0091:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Union'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEqualityComparer`1'<!!0>)
      IL_0096:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>::'GetEnumerator'()
      IL_009B:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string> 'Jobs8'/'<Compare>d__44'::'<>7__wrap4a'
      IL_00A0:  ldarg.0
      IL_00A1:  ldc.i4.2
      IL_00A2:  stfld         int32 'Jobs8'/'<Compare>d__44'::'<>1__state'
      IL_00A7:  br            IL_08B6
      IL_00AC:  ldarg.0
      IL_00AD:  newobj        instance void 'Jobs8'/'<>c__DisplayClass3e'::'.ctor'()
      IL_00B2:  stfld         class 'Jobs8'/'<>c__DisplayClass3e' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals3f'
      IL_00B7:  ldarg.0
      IL_00B8:  ldfld         class 'Jobs8'/'<>c__DisplayClass3e' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals3f'
      IL_00BD:  ldarg.0
      IL_00BE:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string> 'Jobs8'/'<Compare>d__44'::'<>7__wrap4a'
      IL_00C3:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>::'get_Current'()
      IL_00C8:  stfld         string 'Jobs8'/'<>c__DisplayClass3e'::'path'
      IL_00CD:  ldarg.0
      IL_00CE:  ldnull
      IL_00CF:  stfld         class ['mscorlib']'System'.'Action`4'<string, string, string, string> 'Jobs8'/'<Compare>d__44'::'CS$<>9__CachedAnonymousMethodDelegate40'
      IL_00D4:  ldarg.0
      IL_00D5:  newobj        instance void 'Jobs8'/'<>c__DisplayClass41'::'.ctor'()
      IL_00DA:  stfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_00DF:  ldarg.0
      IL_00E0:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_00E5:  ldarg.0
      IL_00E6:  ldfld         class 'Jobs8'/'<>c__DisplayClass3e' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals3f'
      IL_00EB:  stfld         class 'Jobs8'/'<>c__DisplayClass3e' 'Jobs8'/'<>c__DisplayClass41'::'CS$<>8__locals3f'
      IL_00F0:  nop
      IL_00F1:  ldarg.0
      IL_00F2:  ldflda        valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<Compare>d__44'::'ct'
      IL_00F7:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
      IL_00FC:  nop
      IL_00FD:  ldarg.0
      IL_00FE:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'Jobs8'/'<Compare>d__44'::'progress'
      IL_0103:  ldarg.0
      IL_0104:  ldfld         class 'Jobs8'/'<>c__DisplayClass3e' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals3f'
      IL_0109:  ldfld         string 'Jobs8'/'<>c__DisplayClass3e'::'path'
      IL_010E:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<string>::'Invoke'(!0)
      IL_0113:  nop
      IL_0114:  ldarg.0
      IL_0115:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'> 'Jobs8'/'<Compare>d__44'::'<a>5__45'
      IL_011A:  ldarg.0
      IL_011B:  ldfld         class 'Jobs8'/'<>c__DisplayClass3e' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals3f'
      IL_0120:  ldfld         string 'Jobs8'/'<>c__DisplayClass3e'::'path'
      IL_0125:  ldarg.0
      IL_0126:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_012B:  ldflda        class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'x'
      IL_0130:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'>::'TryGetValue'(!0, !1&)
      IL_0135:  pop
      IL_0136:  ldarg.0
      IL_0137:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'> 'Jobs8'/'<Compare>d__44'::'<b>5__46'
      IL_013C:  ldarg.0
      IL_013D:  ldfld         class 'Jobs8'/'<>c__DisplayClass3e' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals3f'
      IL_0142:  ldfld         string 'Jobs8'/'<>c__DisplayClass3e'::'path'
      IL_0147:  ldarg.0
      IL_0148:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_014D:  ldflda        class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'y'
      IL_0152:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'>::'TryGetValue'(!0, !1&)
      IL_0157:  pop
      IL_0158:  ldarg.0
      IL_0159:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_015E:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'x'
      IL_0163:  brfalse.s     IL_0178
      IL_0165:  ldarg.0
      IL_0166:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_016B:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'y'
      IL_0170:  ldnull
      IL_0171:  ceq
      IL_0173:  ldc.i4.0
      IL_0174:  ceq
      IL_0176:  br.s          IL_0179
      IL_0178:  ldc.i4.0
      IL_0179:  nop
      IL_017A:  stloc.s       17
      IL_017C:  ldloc.s       17
      IL_017E:  brtrue        IL_0256
      IL_0183:  nop
      IL_0184:  ldarg.0
      IL_0185:  ldarg.0
      IL_0186:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_018B:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'y'
      IL_0190:  dup
      IL_0191:  brtrue.s      IL_019F
      IL_0193:  pop
      IL_0194:  ldarg.0
      IL_0195:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_019A:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'x'
      IL_019F:  ldc.i4.5
      IL_01A0:  newarr        ['mscorlib']'System'.'String'
      IL_01A5:  stloc.s       18
      IL_01A7:  ldloc.s       18
      IL_01A9:  ldc.i4.0
      IL_01AA:  ldarg.0
      IL_01AB:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_01B0:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'x'
      IL_01B5:  brfalse.s     IL_01BE
      IL_01B7:  ldstr         "Удалено"
      IL_01BC:  br.s          IL_01C3
      IL_01BE:  ldstr         "Добавлено"
      IL_01C3:  nop
      IL_01C4:  stelem.ref
      IL_01C5:  ldloc.s       18
      IL_01C7:  ldc.i4.1
      IL_01C8:  ldarg.0
      IL_01C9:  ldfld         class 'Jobs8'/'<>c__DisplayClass3e' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals3f'
      IL_01CE:  ldfld         string 'Jobs8'/'<>c__DisplayClass3e'::'path'
      IL_01D3:  stelem.ref
      IL_01D4:  ldloc.s       18
      IL_01D6:  ldc.i4.2
      IL_01D7:  ldstr         "Файл"
      IL_01DC:  stelem.ref
      IL_01DD:  ldloc.s       18
      IL_01DF:  ldc.i4.3
      IL_01E0:  ldarg.0
      IL_01E1:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_01E6:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'x'
      IL_01EB:  brfalse.s     IL_01FF
      IL_01ED:  ldarg.0
      IL_01EE:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_01F3:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'x'
      IL_01F8:  ldfld         string 'Doc'::'path'
      IL_01FD:  br.s          IL_0204
      IL_01FF:  ldstr         ""
      IL_0204:  nop
      IL_0205:  stelem.ref
      IL_0206:  ldloc.s       18
      IL_0208:  ldc.i4.4
      IL_0209:  ldarg.0
      IL_020A:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_020F:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'y'
      IL_0214:  brfalse.s     IL_0228
      IL_0216:  ldarg.0
      IL_0217:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_021C:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'y'
      IL_0221:  ldfld         string 'Doc'::'path'
      IL_0226:  br.s          IL_022D
      IL_0228:  ldstr         ""
      IL_022D:  nop
      IL_022E:  stelem.ref
      IL_022F:  ldloc.s       18
      IL_0231:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_0236:  stfld         class 'Row8' 'Jobs8'/'<Compare>d__44'::'<>2__current'
      IL_023B:  ldarg.0
      IL_023C:  ldc.i4.3
      IL_023D:  stfld         int32 'Jobs8'/'<Compare>d__44'::'<>1__state'
      IL_0242:  ldc.i4.1
      IL_0243:  stloc.s       15
      IL_0245:  leave         IL_08E8
      IL_024A:  ldarg.0
      IL_024B:  ldc.i4.2
      IL_024C:  stfld         int32 'Jobs8'/'<Compare>d__44'::'<>1__state'
      IL_0251:  br            IL_08B6
      IL_0256:  ldarg.0
      IL_0257:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_025C:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'.ctor'()
      IL_0261:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Jobs8'/'<>c__DisplayClass41'::'result'
      IL_0266:  nop
      IL_0267:  ldarg.0
      IL_0268:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_026D:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'x'
      IL_0272:  ldfld         int64 'Doc'::'length'
      IL_0277:  ldarg.0
      IL_0278:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_027D:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'y'
      IL_0282:  ldfld         int64 'Doc'::'length'
      IL_0287:  bne.un.s      IL_02B3
      IL_0289:  ldarg.0
      IL_028A:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_028F:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'x'
      IL_0294:  callvirt      instance string 'Doc'::'Hash'()
      IL_0299:  ldarg.0
      IL_029A:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_029F:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'y'
      IL_02A4:  callvirt      instance string 'Doc'::'Hash'()
      IL_02A9:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_02AE:  ldc.i4.0
      IL_02AF:  ceq
      IL_02B1:  br.s          IL_02B4
      IL_02B3:  ldc.i4.1
      IL_02B4:  nop
      IL_02B5:  stloc.s       17
      IL_02B7:  ldloc.s       17
      IL_02B9:  brtrue.s      IL_02C0
      IL_02BB:  leave         IL_08B6
      IL_02C0:  ldarg.0
      IL_02C1:  ldfld         class ['mscorlib']'System'.'Action`4'<string, string, string, string> 'Jobs8'/'<Compare>d__44'::'CS$<>9__CachedAnonymousMethodDelegate40'
      IL_02C6:  brtrue.s      IL_02E1
      IL_02C8:  ldarg.0
      IL_02C9:  ldarg.0
      IL_02CA:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_02CF:  ldftn         instance void 'Jobs8'/'<>c__DisplayClass41'::'<Compare>b__32'(string, string, string, string)
      IL_02D5:  newobj        instance void class ['mscorlib']'System'.'Action`4'<string, string, string, string>::'.ctor'(object, native int)
      IL_02DA:  stfld         class ['mscorlib']'System'.'Action`4'<string, string, string, string> 'Jobs8'/'<Compare>d__44'::'CS$<>9__CachedAnonymousMethodDelegate40'
      IL_02DF:  br.s          IL_02E1
      IL_02E1:  ldarg.0
      IL_02E2:  ldfld         class ['mscorlib']'System'.'Action`4'<string, string, string, string> 'Jobs8'/'<Compare>d__44'::'CS$<>9__CachedAnonymousMethodDelegate40'
      IL_02E7:  stloc.0
      IL_02E8:  ldarg.0
      IL_02E9:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_02EE:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'x'
      IL_02F3:  call          bool 'Jobs8'::'IsCad'(class 'Doc')
      IL_02F8:  ldc.i4.0
      IL_02F9:  ceq
      IL_02FB:  stloc.s       17
      IL_02FD:  ldloc.s       17
      IL_02FF:  brtrue        IL_0431
      IL_0304:  nop
      IL_0305:  ldarg.0
      IL_0306:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_030B:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'x'
      IL_0310:  ldarg.0
      IL_0311:  ldfld         class 'Engine' 'Jobs8'/'<Compare>d__44'::'<e>5__47'
      IL_0316:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string> 'Jobs8'::'CadMap'(class 'Doc', class 'Engine')
      IL_031B:  stloc.1
      IL_031C:  ldarg.0
      IL_031D:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_0322:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'y'
      IL_0327:  ldarg.0
      IL_0328:  ldfld         class 'Engine' 'Jobs8'/'<Compare>d__44'::'<e>5__47'
      IL_032D:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string> 'Jobs8'::'CadMap'(class 'Doc', class 'Engine')
      IL_0332:  stloc.2
      IL_0333:  nop
      IL_0334:  ldloc.1
      IL_0335:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'KeyCollection'<!0, !1> class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string>::'get_Keys'()
      IL_033A:  ldloc.2
      IL_033B:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'KeyCollection'<!0, !1> class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string>::'get_Keys'()
      IL_0340:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Union'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_0345:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>::'GetEnumerator'()
      IL_034A:  stloc.s       19
      IL_034C:  br            IL_0409
      IL_0351:  ldloc.s       19
      IL_0353:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>::'get_Current'()
      IL_0358:  stloc.3
      IL_0359:  nop
      IL_035A:  ldarg.0
      IL_035B:  ldflda        valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<Compare>d__44'::'ct'
      IL_0360:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
      IL_0365:  nop
      IL_0366:  ldloc.1
      IL_0367:  ldloc.3
      IL_0368:  ldloca.s      4
      IL_036A:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string>::'TryGetValue'(!0, !1&)
      IL_036F:  pop
      IL_0370:  ldloc.2
      IL_0371:  ldloc.3
      IL_0372:  ldloca.s      5
      IL_0374:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string>::'TryGetValue'(!0, !1&)
      IL_0379:  pop
      IL_037A:  ldloc.s       4
      IL_037C:  ldloc.s       5
      IL_037E:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
      IL_0383:  ldc.i4.0
      IL_0384:  ceq
      IL_0386:  stloc.s       17
      IL_0388:  ldloc.s       17
      IL_038A:  brtrue.s      IL_0408
      IL_038C:  ldloc.0
      IL_038D:  ldloc.s       4
      IL_038F:  brfalse.s     IL_03E5
      IL_0391:  ldloc.s       5
      IL_0393:  brfalse.s     IL_03DD
      IL_0395:  ldloc.s       4
      IL_0397:  ldc.i4.1
      IL_0398:  newarr        ['mscorlib']'System'.'Char'
      IL_039D:  stloc.s       20
      IL_039F:  ldloc.s       20
      IL_03A1:  ldc.i4.0
      IL_03A2:  ldc.i4.s      64
      IL_03A4:  stelem.i2
      IL_03A5:  ldloc.s       20
      IL_03A7:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
      IL_03AC:  ldc.i4.0
      IL_03AD:  ldelem.ref
      IL_03AE:  ldloc.s       5
      IL_03B0:  ldc.i4.1
      IL_03B1:  newarr        ['mscorlib']'System'.'Char'
      IL_03B6:  stloc.s       20
      IL_03B8:  ldloc.s       20
      IL_03BA:  ldc.i4.0
      IL_03BB:  ldc.i4.s      64
      IL_03BD:  stelem.i2
      IL_03BE:  ldloc.s       20
      IL_03C0:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
      IL_03C5:  ldc.i4.0
      IL_03C6:  ldelem.ref
      IL_03C7:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_03CC:  brtrue.s      IL_03D5
      IL_03CE:  ldstr         "Изменено"
      IL_03D3:  br.s          IL_03DA
      IL_03D5:  ldstr         "Перемещено"
      IL_03DA:  nop
      IL_03DB:  br.s          IL_03E2
      IL_03DD:  ldstr         "Удалено"
      IL_03E2:  nop
      IL_03E3:  br.s          IL_03EA
      IL_03E5:  ldstr         "Добавлено"
      IL_03EA:  nop
      IL_03EB:  ldloc.3
      IL_03EC:  ldloc.s       4
      IL_03EE:  dup
      IL_03EF:  brtrue.s      IL_03F7
      IL_03F1:  pop
      IL_03F2:  ldstr         ""
      IL_03F7:  ldloc.s       5
      IL_03F9:  dup
      IL_03FA:  brtrue.s      IL_0402
      IL_03FC:  pop
      IL_03FD:  ldstr         ""
      IL_0402:  callvirt      instance void class ['mscorlib']'System'.'Action`4'<string, string, string, string>::'Invoke'(!0, !1, !2, !3)
      IL_0407:  nop
      IL_0408:  nop
      IL_0409:  ldloc.s       19
      IL_040B:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_0410:  stloc.s       17
      IL_0412:  ldloc.s       17
      IL_0414:  brtrue        IL_0351
      IL_0419:  leave.s       IL_042F
      IL_041B:  ldloc.s       19
      IL_041D:  ldnull
      IL_041E:  ceq
      IL_0420:  stloc.s       17
      IL_0422:  ldloc.s       17
      IL_0424:  brtrue.s      IL_042E
      IL_0426:  ldloc.s       19
      IL_0428:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_042D:  nop
      IL_042E:  endfinally
      IL_042F:  nop
      IL_0430:  nop
      IL_0431:  ldarg.0
      IL_0432:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_0437:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'x'
      IL_043C:  ldfld         string 'Doc'::'kind'
      IL_0441:  ldstr         "Фото"
      IL_0446:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
      IL_044B:  ldc.i4.0
      IL_044C:  ceq
      IL_044E:  stloc.s       17
      IL_0450:  ldloc.s       17
      IL_0452:  brtrue        IL_075D
      IL_0457:  nop
      IL_0458:  ldarg.0
      IL_0459:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_045E:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'x'
      IL_0463:  call          void 'Jobs8'::'Ensure'(class 'Doc')
      IL_0468:  nop
      IL_0469:  ldarg.0
      IL_046A:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_046F:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'y'
      IL_0474:  call          void 'Jobs8'::'Ensure'(class 'Doc')
      IL_0479:  nop
      IL_047A:  ldarg.0
      IL_047B:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_0480:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'x'
      IL_0485:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string> 'Doc'::'Lines'()
      IL_048A:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate39'
      IL_048F:  brtrue.s      IL_04A4
      IL_0491:  ldnull
      IL_0492:  ldftn         string 'Jobs8'::'<Compare>b__33'(string)
      IL_0498:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, string>::'.ctor'(object, native int)
      IL_049D:  stsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate39'
      IL_04A2:  br.s          IL_04A4
      IL_04A4:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate39'
      IL_04A9:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<!!1, !!0>> ['System.Core']'System'.'Linq'.'Enumerable'::'GroupBy'<string, string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_04AE:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate3a'
      IL_04B3:  brtrue.s      IL_04C8
      IL_04B5:  ldnull
      IL_04B6:  ldftn         string 'Jobs8'::'<Compare>b__34'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>)
      IL_04BC:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>, string>::'.ctor'(object, native int)
      IL_04C1:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate3a'
      IL_04C6:  br.s          IL_04C8
      IL_04C8:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate3a'
      IL_04CD:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate3b'
      IL_04D2:  brtrue.s      IL_04E7
      IL_04D4:  ldnull
      IL_04D5:  ldftn         string 'Jobs8'::'<Compare>b__35'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>)
      IL_04DB:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>, string>::'.ctor'(object, native int)
      IL_04E0:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate3b'
      IL_04E5:  br.s          IL_04E7
      IL_04E7:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate3b'
      IL_04EC:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<!!1, !!2> ['System.Core']'System'.'Linq'.'Enumerable'::'ToDictionary'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>, string, string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>, class ['mscorlib']'System'.'Func`2'<!!0, !!2>)
      IL_04F1:  stloc.s       6
      IL_04F3:  nop
      IL_04F4:  ldarg.0
      IL_04F5:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_04FA:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'y'
      IL_04FF:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string> 'Doc'::'Lines'()
      IL_0504:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate3c'
      IL_0509:  brtrue.s      IL_051E
      IL_050B:  ldnull
      IL_050C:  ldftn         string 'Jobs8'::'<Compare>b__37'(string)
      IL_0512:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, string>::'.ctor'(object, native int)
      IL_0517:  stsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate3c'
      IL_051C:  br.s          IL_051E
      IL_051E:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate3c'
      IL_0523:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<!!1, !!0>> ['System.Core']'System'.'Linq'.'Enumerable'::'GroupBy'<string, string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_0528:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>>::'GetEnumerator'()
      IL_052D:  stloc.s       21
      IL_052F:  br            IL_0698
      IL_0534:  ldloc.s       21
      IL_0536:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>>::'get_Current'()
      IL_053B:  stloc.s       7
      IL_053D:  nop
      IL_053E:  ldarg.0
      IL_053F:  ldflda        valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<Compare>d__44'::'ct'
      IL_0544:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
      IL_0549:  nop
      IL_054A:  ldarg.0
      IL_054B:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_0550:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Jobs8'/'<>c__DisplayClass41'::'result'
      IL_0555:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'get_Count'()
      IL_055A:  ldc.i4        3000
      IL_055F:  clt
      IL_0561:  stloc.s       17
      IL_0563:  ldloc.s       17
      IL_0565:  brtrue.s      IL_0588
      IL_0567:  nop
      IL_0568:  ldloc.0
      IL_0569:  ldstr         "Лимит 3000"
      IL_056E:  ldstr         "Остальные изменения не показаны"
      IL_0573:  ldstr         ""
      IL_0578:  ldstr         ""
      IL_057D:  callvirt      instance void class ['mscorlib']'System'.'Action`4'<string, string, string, string>::'Invoke'(!0, !1, !2, !3)
      IL_0582:  nop
      IL_0583:  br            IL_06A8
      IL_0588:  ldloc.s       6
      IL_058A:  ldloc.s       7
      IL_058C:  callvirt      instance !0 class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>::'get_Key'()
      IL_0591:  ldloca.s      8
      IL_0593:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string>::'TryGetValue'(!0, !1&)
      IL_0598:  pop
      IL_0599:  ldloc.s       6
      IL_059B:  ldloc.s       7
      IL_059D:  callvirt      instance !0 class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>::'get_Key'()
      IL_05A2:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string>::'Remove'(!0)
      IL_05A7:  pop
      IL_05A8:  ldstr         " "
      IL_05AD:  ldloc.s       7
      IL_05AF:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate3d'
      IL_05B4:  brtrue.s      IL_05C9
      IL_05B6:  ldnull
      IL_05B7:  ldftn         string 'Jobs8'::'<Compare>b__38'(string)
      IL_05BD:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, string>::'.ctor'(object, native int)
      IL_05C2:  stsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate3d'
      IL_05C7:  br.s          IL_05C9
      IL_05C9:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate3d'
      IL_05CE:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<string, string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_05D3:  call          string ['mscorlib']'System'.'String'::'Join'(string, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>)
      IL_05D8:  stloc.s       9
      IL_05DA:  ldloc.s       9
      IL_05DC:  ldloc.s       8
      IL_05DE:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
      IL_05E3:  ldc.i4.0
      IL_05E4:  ceq
      IL_05E6:  stloc.s       17
      IL_05E8:  ldloc.s       17
      IL_05EA:  brtrue        IL_0697
      IL_05EF:  nop
      IL_05F0:  ldc.i4.0
      IL_05F1:  stloc.s       10
      IL_05F3:  ldloc.s       8
      IL_05F5:  ldnull
      IL_05F6:  ceq
      IL_05F8:  stloc.s       17
      IL_05FA:  ldloc.s       17
      IL_05FC:  brtrue.s      IL_063B
      IL_05FE:  br.s          IL_0606
      IL_0600:  ldloc.s       10
      IL_0602:  ldc.i4.1
      IL_0603:  add
      IL_0604:  stloc.s       10
      IL_0606:  ldloc.s       10
      IL_0608:  ldloc.s       8
      IL_060A:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
      IL_060F:  ldloc.s       9
      IL_0611:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
      IL_0616:  call          int32 ['mscorlib']'System'.'Math'::'Min'(int32, int32)
      IL_061B:  bge.s         IL_0633
      IL_061D:  ldloc.s       8
      IL_061F:  ldloc.s       10
      IL_0621:  callvirt      instance char ['mscorlib']'System'.'String'::'get_Chars'(int32)
      IL_0626:  ldloc.s       9
      IL_0628:  ldloc.s       10
      IL_062A:  callvirt      instance char ['mscorlib']'System'.'String'::'get_Chars'(int32)
      IL_062F:  ceq
      IL_0631:  br.s          IL_0634
      IL_0633:  ldc.i4.0
      IL_0634:  nop
      IL_0635:  stloc.s       17
      IL_0637:  ldloc.s       17
      IL_0639:  brtrue.s      IL_0600
      IL_063B:  ldc.i4.0
      IL_063C:  ldloc.s       10
      IL_063E:  ldc.i4.s      55
      IL_0640:  sub
      IL_0641:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
      IL_0646:  stloc.s       11
      IL_0648:  ldloc.0
      IL_0649:  ldloc.s       8
      IL_064B:  brfalse.s     IL_0654
      IL_064D:  ldstr         "Изменено"
      IL_0652:  br.s          IL_0659
      IL_0654:  ldstr         "Добавлено"
      IL_0659:  nop
      IL_065A:  ldloc.s       7
      IL_065C:  callvirt      instance !0 class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>::'get_Key'()
      IL_0661:  ldloc.s       8
      IL_0663:  dup
      IL_0664:  brtrue.s      IL_066C
      IL_0666:  pop
      IL_0667:  ldstr         ""
      IL_066C:  ldloc.s       11
      IL_066E:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32)
      IL_0673:  ldc.i4        230
      IL_0678:  call          string 'Helpers'::'SubstringSafe'(string, int32)
      IL_067D:  ldloc.s       9
      IL_067F:  ldloc.s       11
      IL_0681:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32)
      IL_0686:  ldc.i4        230
      IL_068B:  call          string 'Helpers'::'SubstringSafe'(string, int32)
      IL_0690:  callvirt      instance void class ['mscorlib']'System'.'Action`4'<string, string, string, string>::'Invoke'(!0, !1, !2, !3)
      IL_0695:  nop
      IL_0696:  nop
      IL_0697:  nop
      IL_0698:  ldloc.s       21
      IL_069A:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_069F:  stloc.s       17
      IL_06A1:  ldloc.s       17
      IL_06A3:  brtrue        IL_0534
      IL_06A8:  leave.s       IL_06BE
      IL_06AA:  ldloc.s       21
      IL_06AC:  ldnull
      IL_06AD:  ceq
      IL_06AF:  stloc.s       17
      IL_06B1:  ldloc.s       17
      IL_06B3:  brtrue.s      IL_06BD
      IL_06B5:  ldloc.s       21
      IL_06B7:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_06BC:  nop
      IL_06BD:  endfinally
      IL_06BE:  nop
      IL_06BF:  ldarg.0
      IL_06C0:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_06C5:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Jobs8'/'<>c__DisplayClass41'::'result'
      IL_06CA:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'get_Count'()
      IL_06CF:  ldc.i4        3000
      IL_06D4:  clt
      IL_06D6:  ldc.i4.0
      IL_06D7:  ceq
      IL_06D9:  stloc.s       17
      IL_06DB:  ldloc.s       17
      IL_06DD:  brtrue.s      IL_075C
      IL_06DF:  nop
      IL_06E0:  ldloc.s       6
      IL_06E2:  ldc.i4        3000
      IL_06E7:  ldarg.0
      IL_06E8:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_06ED:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Jobs8'/'<>c__DisplayClass41'::'result'
      IL_06F2:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'get_Count'()
      IL_06F7:  sub
      IL_06F8:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Take'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, string>>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, int32)
      IL_06FD:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, string>>::'GetEnumerator'()
      IL_0702:  stloc.s       22
      IL_0704:  br.s          IL_0738
      IL_0706:  ldloc.s       22
      IL_0708:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, string>>::'get_Current'()
      IL_070D:  stloc.s       12
      IL_070F:  ldloc.0
      IL_0710:  ldstr         "Удалено"
      IL_0715:  ldloca.s      12
      IL_0717:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, string>::'get_Key'()
      IL_071C:  ldloca.s      12
      IL_071E:  call          instance !1 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, string>::'get_Value'()
      IL_0723:  ldc.i4        230
      IL_0728:  call          string 'Helpers'::'SubstringSafe'(string, int32)
      IL_072D:  ldstr         ""
      IL_0732:  callvirt      instance void class ['mscorlib']'System'.'Action`4'<string, string, string, string>::'Invoke'(!0, !1, !2, !3)
      IL_0737:  nop
      IL_0738:  ldloc.s       22
      IL_073A:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_073F:  stloc.s       17
      IL_0741:  ldloc.s       17
      IL_0743:  brtrue.s      IL_0706
      IL_0745:  leave.s       IL_075B
      IL_0747:  ldloc.s       22
      IL_0749:  ldnull
      IL_074A:  ceq
      IL_074C:  stloc.s       17
      IL_074E:  ldloc.s       17
      IL_0750:  brtrue.s      IL_075A
      IL_0752:  ldloc.s       22
      IL_0754:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_0759:  nop
      IL_075A:  endfinally
      IL_075B:  nop
      IL_075C:  nop
      IL_075D:  ldarg.0
      IL_075E:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_0763:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Jobs8'/'<>c__DisplayClass41'::'result'
      IL_0768:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'get_Count'()
      IL_076D:  ldc.i4.0
      IL_076E:  ceq
      IL_0770:  ldc.i4.0
      IL_0771:  ceq
      IL_0773:  stloc.s       17
      IL_0775:  ldloc.s       17
      IL_0777:  brtrue.s      IL_07AA
      IL_0779:  ldloc.0
      IL_077A:  ldstr         "Файл изменён"
      IL_077F:  ldstr         "Сравните виды"
      IL_0784:  ldarg.0
      IL_0785:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_078A:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'x'
      IL_078F:  ldfld         string 'Doc'::'path'
      IL_0794:  ldarg.0
      IL_0795:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_079A:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'y'
      IL_079F:  ldfld         string 'Doc'::'path'
      IL_07A4:  callvirt      instance void class ['mscorlib']'System'.'Action`4'<string, string, string, string>::'Invoke'(!0, !1, !2, !3)
      IL_07A9:  nop
      IL_07AA:  nop
      IL_07AB:  leave         IL_084B
      IL_07B0:  pop
      IL_07B1:  nop
      IL_07B2:  rethrow
      IL_07B4:  stloc.s       13
      IL_07B6:  nop
      IL_07B7:  ldarg.0
      IL_07B8:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_07BD:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Jobs8'/'<>c__DisplayClass41'::'result'
      IL_07C2:  ldarg.0
      IL_07C3:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_07C8:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'y'
      IL_07CD:  ldc.i4.5
      IL_07CE:  newarr        ['mscorlib']'System'.'String'
      IL_07D3:  stloc.s       18
      IL_07D5:  ldloc.s       18
      IL_07D7:  ldc.i4.0
      IL_07D8:  ldstr         "Ошибка"
      IL_07DD:  stelem.ref
      IL_07DE:  ldloc.s       18
      IL_07E0:  ldc.i4.1
      IL_07E1:  ldarg.0
      IL_07E2:  ldfld         class 'Jobs8'/'<>c__DisplayClass3e' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals3f'
      IL_07E7:  ldfld         string 'Jobs8'/'<>c__DisplayClass3e'::'path'
      IL_07EC:  stelem.ref
      IL_07ED:  ldloc.s       18
      IL_07EF:  ldc.i4.2
      IL_07F0:  ldloc.s       13
      IL_07F2:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
      IL_07F7:  stelem.ref
      IL_07F8:  ldloc.s       18
      IL_07FA:  ldc.i4.3
      IL_07FB:  ldarg.0
      IL_07FC:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_0801:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'x'
      IL_0806:  ldfld         string 'Doc'::'path'
      IL_080B:  stelem.ref
      IL_080C:  ldloc.s       18
      IL_080E:  ldc.i4.4
      IL_080F:  ldarg.0
      IL_0810:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_0815:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'y'
      IL_081A:  ldfld         string 'Doc'::'path'
      IL_081F:  stelem.ref
      IL_0820:  ldloc.s       18
      IL_0822:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_0827:  stloc.s       14
      IL_0829:  ldloc.s       14
      IL_082B:  ldarg.0
      IL_082C:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_0831:  ldfld         class 'Doc' 'Jobs8'/'<>c__DisplayClass41'::'x'
      IL_0836:  ldfld         string 'Doc'::'path'
      IL_083B:  stfld         string 'Row8'::'peer'
      IL_0840:  ldloc.s       14
      IL_0842:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'Add'(!0)
      IL_0847:  nop
      IL_0848:  nop
      IL_0849:  leave.s       IL_084B
      IL_084B:  nop
      IL_084C:  nop
      IL_084D:  ldarg.0
      IL_084E:  ldarg.0
      IL_084F:  ldfld         class 'Jobs8'/'<>c__DisplayClass41' 'Jobs8'/'<Compare>d__44'::'CS$<>8__locals42'
      IL_0854:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Jobs8'/'<>c__DisplayClass41'::'result'
      IL_0859:  callvirt      instance valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'GetEnumerator'()
      IL_085E:  stfld         valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Row8'> 'Jobs8'/'<Compare>d__44'::'<>7__wrap4c'
      IL_0863:  ldarg.0
      IL_0864:  ldc.i4.8
      IL_0865:  stfld         int32 'Jobs8'/'<Compare>d__44'::'<>1__state'
      IL_086A:  br.s          IL_089D
      IL_086C:  ldarg.0
      IL_086D:  ldarg.0
      IL_086E:  ldflda        valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Row8'> 'Jobs8'/'<Compare>d__44'::'<>7__wrap4c'
      IL_0873:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Row8'>::'get_Current'()
      IL_0878:  stfld         class 'Row8' 'Jobs8'/'<Compare>d__44'::'<r>5__48'
      IL_087D:  ldarg.0
      IL_087E:  ldarg.0
      IL_087F:  ldfld         class 'Row8' 'Jobs8'/'<Compare>d__44'::'<r>5__48'
      IL_0884:  stfld         class 'Row8' 'Jobs8'/'<Compare>d__44'::'<>2__current'
      IL_0889:  ldarg.0
      IL_088A:  ldc.i4.s      9
      IL_088C:  stfld         int32 'Jobs8'/'<Compare>d__44'::'<>1__state'
      IL_0891:  ldc.i4.1
      IL_0892:  stloc.s       15
      IL_0894:  leave.s       IL_08E8
      IL_0896:  ldarg.0
      IL_0897:  ldc.i4.8
      IL_0898:  stfld         int32 'Jobs8'/'<Compare>d__44'::'<>1__state'
      IL_089D:  ldarg.0
      IL_089E:  ldflda        valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Row8'> 'Jobs8'/'<Compare>d__44'::'<>7__wrap4c'
      IL_08A3:  call          instance bool valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Row8'>::'MoveNext'()
      IL_08A8:  stloc.s       17
      IL_08AA:  ldloc.s       17
      IL_08AC:  brtrue.s      IL_086C
      IL_08AE:  ldarg.0
      IL_08AF:  call          instance void 'Jobs8'/'<Compare>d__44'::'<>m__Finally4d'()
      IL_08B4:  nop
      IL_08B5:  nop
      IL_08B6:  nop
      IL_08B7:  ldarg.0
      IL_08B8:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string> 'Jobs8'/'<Compare>d__44'::'<>7__wrap4a'
      IL_08BD:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_08C2:  stloc.s       17
      IL_08C4:  ldloc.s       17
      IL_08C6:  brtrue        IL_00AC
      IL_08CB:  ldarg.0
      IL_08CC:  call          instance void 'Jobs8'/'<Compare>d__44'::'<>m__Finally4b'()
      IL_08D1:  nop
      IL_08D2:  nop
      IL_08D3:  ldarg.0
      IL_08D4:  call          instance void 'Jobs8'/'<Compare>d__44'::'<>m__Finally49'()
      IL_08D9:  nop
      IL_08DA:  nop
      IL_08DB:  ldc.i4.0
      IL_08DC:  stloc.s       15
      IL_08DE:  leave.s       IL_08E8
      IL_08E0:  ldarg.0
      IL_08E1:  call          instance void 'Jobs8'/'<Compare>d__44'::'System.IDisposable.Dispose'()
      IL_08E6:  nop
      IL_08E7:  endfinally
      IL_08E8:  nop
      IL_08E9:  ldloc.s       15
      IL_08EB:  ret
      .try IL_034C to IL_041B finally handler IL_041B to IL_042F
      .try IL_052F to IL_06AA finally handler IL_06AA to IL_06BE
      .try IL_0704 to IL_0747 finally handler IL_0747 to IL_075B
      .try IL_0266 to IL_07B0 catch ['mscorlib']'System'.'OperationCanceledException' handler IL_07B0 to IL_07B4
      .try IL_0266 to IL_07B0 catch ['mscorlib']'System'.'Exception' handler IL_07B4 to IL_084B
      .try IL_0000 to IL_08E0 fault handler IL_08E0 to IL_08E8
    }

    .method private final hidebysig newslot virtual specialname instance class 'Row8' 'System.Collections.Generic.IEnumerator<Row8>.get_Current'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>::'get_Current'()
      .maxstack 1
      .locals init (class 'Row8')
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Row8' 'Jobs8'/'<Compare>d__44'::'<>2__current'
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
      .locals init (class ['mscorlib']'System'.'Action`4'<string, string, string, string>,
                    class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string>,
                    class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string>,
                    string,
                    string,
                    string,
                    class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, string>,
                    class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, string>,
                    string,
                    string,
                    int32,
                    int32,
                    valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, string>,
                    class ['mscorlib']'System'.'Exception',
                    class 'Row8',
                    int32)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         int32 'Jobs8'/'<Compare>d__44'::'<>1__state'
      IL_0006:  stloc.s       15
      IL_0008:  ldloc.s       15
      IL_000A:  ldc.i4.1
      IL_000B:  sub
      IL_000C:  switch        (IL_003F, IL_003D, IL_0037, IL_0041, IL_0041, IL_0041, IL_0041, IL_003B, IL_0039)
      IL_0035:  br.s          IL_0041
      IL_0037:  br.s          IL_0043
      IL_0039:  br.s          IL_0043
      IL_003B:  br.s          IL_0043
      IL_003D:  br.s          IL_0043
      IL_003F:  br.s          IL_0043
      IL_0041:  br.s          IL_00BB
      IL_0043:  ldarg.0
      IL_0044:  ldfld         int32 'Jobs8'/'<Compare>d__44'::'<>1__state'
      IL_0049:  stloc.s       15
      IL_004B:  ldloc.s       15
      IL_004D:  ldc.i4.2
      IL_004E:  sub
      IL_004F:  switch        (IL_0075, IL_006F)
      IL_005C:  ldloc.s       15
      IL_005E:  ldc.i4.8
      IL_005F:  sub
      IL_0060:  switch        (IL_0073, IL_0071)
      IL_006D:  br.s          IL_0077
      IL_006F:  br.s          IL_0079
      IL_0071:  br.s          IL_0079
      IL_0073:  br.s          IL_0079
      IL_0075:  br.s          IL_0079
      IL_0077:  br.s          IL_00B0
      IL_0079:  ldarg.0
      IL_007A:  ldfld         int32 'Jobs8'/'<Compare>d__44'::'<>1__state'
      IL_007F:  stloc.s       15
      IL_0081:  ldloc.s       15
      IL_0083:  ldc.i4.8
      IL_0084:  sub
      IL_0085:  switch        (IL_0096, IL_0094)
      IL_0092:  br.s          IL_0098
      IL_0094:  br.s          IL_009A
      IL_0096:  br.s          IL_009A
      IL_0098:  br.s          IL_00A5
      IL_009A:  leave.s       IL_00A4
      IL_009C:  ldarg.0
      IL_009D:  call          instance void 'Jobs8'/'<Compare>d__44'::'<>m__Finally4d'()
      IL_00A2:  nop
      IL_00A3:  endfinally
      IL_00A4:  nop
      IL_00A5:  leave.s       IL_00AF
      IL_00A7:  ldarg.0
      IL_00A8:  call          instance void 'Jobs8'/'<Compare>d__44'::'<>m__Finally4b'()
      IL_00AD:  nop
      IL_00AE:  endfinally
      IL_00AF:  nop
      IL_00B0:  leave.s       IL_00BA
      IL_00B2:  ldarg.0
      IL_00B3:  call          instance void 'Jobs8'/'<Compare>d__44'::'<>m__Finally49'()
      IL_00B8:  nop
      IL_00B9:  endfinally
      IL_00BA:  nop
      IL_00BB:  ret
      .try IL_009A to IL_009C finally handler IL_009C to IL_00A4
      .try IL_0079 to IL_00A7 finally handler IL_00A7 to IL_00AF
      .try IL_0043 to IL_00B2 finally handler IL_00B2 to IL_00BA
    }

    .method private final hidebysig newslot virtual specialname instance object 'System.Collections.IEnumerator.get_Current'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance object ['mscorlib']'System'.'Collections'.'IEnumerator'::'get_Current'()
      .maxstack 1
      .locals init (object)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Row8' 'Jobs8'/'<Compare>d__44'::'<>2__current'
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
      IL_0008:  stfld         int32 'Jobs8'/'<Compare>d__44'::'<>1__state'
      IL_000D:  ldarg.0
      IL_000E:  call          int32 ['mscorlib']'System'.'Environment'::'get_CurrentManagedThreadId'()
      IL_0013:  stfld         int32 'Jobs8'/'<Compare>d__44'::'<>l__initialThreadId'
      IL_0018:  ret
    }

    .method private hidebysig instance void '<>m__Finally49'() cil managed
    {
      .maxstack 8
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldc.i4.m1
      IL_0003:  stfld         int32 'Jobs8'/'<Compare>d__44'::'<>1__state'
      IL_0008:  ldarg.0
      IL_0009:  ldfld         class 'Engine' 'Jobs8'/'<Compare>d__44'::'<e>5__47'
      IL_000E:  callvirt      instance void 'Engine'::'Dispose'()
      IL_0013:  nop
      IL_0014:  call          void 'CadWorker'::'Dispose'()
      IL_0019:  nop
      IL_001A:  nop
      IL_001B:  ret
    }

    .method private hidebysig instance void '<>m__Finally4b'() cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.1
      IL_0002:  stfld         int32 'Jobs8'/'<Compare>d__44'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string> 'Jobs8'/'<Compare>d__44'::'<>7__wrap4a'
      IL_000D:  ldnull
      IL_000E:  ceq
      IL_0010:  stloc.0
      IL_0011:  ldloc.0
      IL_0012:  brtrue.s      IL_0020
      IL_0014:  ldarg.0
      IL_0015:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string> 'Jobs8'/'<Compare>d__44'::'<>7__wrap4a'
      IL_001A:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_001F:  nop
      IL_0020:  ret
    }

    .method private hidebysig instance void '<>m__Finally4d'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.2
      IL_0002:  stfld         int32 'Jobs8'/'<Compare>d__44'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldflda        valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Row8'> 'Jobs8'/'<Compare>d__44'::'<>7__wrap4c'
      IL_000D:  constrained.  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Row8'>
      IL_0013:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_0018:  nop
      IL_0019:  ret
    }
    .property instance class 'Row8' 'System.Collections.Generic.IEnumerator<Row8>.Current'()
    {
      .get instance class 'Row8' 'Jobs8'/'<Compare>d__44'::'System.Collections.Generic.IEnumerator<Row8>.get_Current'()
    }
    .property instance object 'System.Collections.IEnumerator.Current'()
    {
      .get instance object 'Jobs8'/'<Compare>d__44'::'System.Collections.IEnumerator.get_Current'()
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass60' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'token'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance bool '<XRefs>b__58'() cil managed
    {
      .maxstack 1
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldflda        valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<>c__DisplayClass60'::'token'
      IL_0006:  call          instance bool ['mscorlib']'System'.'Threading'.'CancellationToken'::'get_IsCancellationRequested'()
      IL_000B:  stloc.0
      IL_000C:  br.s          IL_000E
      IL_000E:  ldloc.0
      IL_000F:  ret
    }
  }
  .class nested private sealed beforefieldinit '<XRefs>d__62' extends ['mscorlib']'System'.'Object' implements class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>, ['mscorlib']'System'.'Collections'.'IEnumerable', class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>, ['mscorlib']'System'.'Collections'.'IEnumerator', ['mscorlib']'System'.'IDisposable'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field private class 'Row8' '<>2__current'
    .field private int32 '<>1__state'
    .field private int32 '<>l__initialThreadId'
    .field public class 'Doc'[] 'scope'
    .field public class 'Doc'[] '<>3__scope'
    .field public class 'Doc'[] 'input'
    .field public class 'Doc'[] '<>3__input'
    .field public string 'query'
    .field public string '<>3__query'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'token'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' '<>3__token'
    .field public class ['mscorlib']'System'.'Action`1'<string> 'progress'
    .field public class ['mscorlib']'System'.'Action`1'<string> '<>3__progress'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'> '<docs>5__63'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<class 'Doc', string[]> '<links>5__64'
    .field public class 'Engine' '<engine>5__65'
    .field public int32 '<i>5__66'
    .field public class 'Doc' '<source>5__67'
    .field public class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<class 'Doc'> '<seen>5__68'
    .field public class ['System']'System'.'Collections'.'Generic'.'Queue`1'<class 'Doc'> '<todo>5__69'
    .field public class 'Doc' '<parent>5__6a'
    .field public string[] '<paths>5__6b'
    .field public string '<error>5__6c'
    .field public string '<p>5__6d'
    .field public class 'Doc' '<child>5__6e'
    .field public class 'Hit' '<hit>5__6f'
    .field public class 'Row8' '<>g__initLocal51'
    .field public class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<class 'Doc'> '<>g__initLocal50'
    .field public class ['mscorlib']'System'.'Func`1'<bool> 'CS$<>9__CachedAnonymousMethodDelegate5f'
    .field public class 'Jobs8'/'<>c__DisplayClass60' 'CS$<>8__locals61'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> '<>7__wrap71'
    .field public string[] '<>7__wrap74'
    .field public int32 '<>7__wrap75'

    .method private final hidebysig newslot virtual instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'> 'System.Collections.Generic.IEnumerable<Row8>.GetEnumerator'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>::'GetEnumerator'()
      .maxstack 2
      .locals init (class 'Jobs8'/'<XRefs>d__62',
                    class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>,
                    bool)
      IL_0000:  call          int32 ['mscorlib']'System'.'Environment'::'get_CurrentManagedThreadId'()
      IL_0005:  ldarg.0
      IL_0006:  ldfld         int32 'Jobs8'/'<XRefs>d__62'::'<>l__initialThreadId'
      IL_000B:  bne.un.s      IL_001C
      IL_000D:  ldarg.0
      IL_000E:  ldfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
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
      IL_0024:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_0029:  ldarg.0
      IL_002A:  stloc.0
      IL_002B:  br.s          IL_0034
      IL_002D:  ldc.i4.0
      IL_002E:  newobj        instance void 'Jobs8'/'<XRefs>d__62'::'.ctor'(int32)
      IL_0033:  stloc.0
      IL_0034:  ldloc.0
      IL_0035:  ldarg.0
      IL_0036:  ldfld         class 'Doc'[] 'Jobs8'/'<XRefs>d__62'::'<>3__scope'
      IL_003B:  stfld         class 'Doc'[] 'Jobs8'/'<XRefs>d__62'::'scope'
      IL_0040:  ldloc.0
      IL_0041:  ldarg.0
      IL_0042:  ldfld         class 'Doc'[] 'Jobs8'/'<XRefs>d__62'::'<>3__input'
      IL_0047:  stfld         class 'Doc'[] 'Jobs8'/'<XRefs>d__62'::'input'
      IL_004C:  ldloc.0
      IL_004D:  ldarg.0
      IL_004E:  ldfld         string 'Jobs8'/'<XRefs>d__62'::'<>3__query'
      IL_0053:  stfld         string 'Jobs8'/'<XRefs>d__62'::'query'
      IL_0058:  ldloc.0
      IL_0059:  ldarg.0
      IL_005A:  ldfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<XRefs>d__62'::'<>3__token'
      IL_005F:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<XRefs>d__62'::'token'
      IL_0064:  ldloc.0
      IL_0065:  ldarg.0
      IL_0066:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'Jobs8'/'<XRefs>d__62'::'<>3__progress'
      IL_006B:  stfld         class ['mscorlib']'System'.'Action`1'<string> 'Jobs8'/'<XRefs>d__62'::'progress'
      IL_0070:  ldloc.0
      IL_0071:  stloc.1
      IL_0072:  br.s          IL_0074
      IL_0074:  ldloc.1
      IL_0075:  ret
    }

    .method private final hidebysig newslot virtual instance class ['mscorlib']'System'.'Collections'.'IEnumerator' 'System.Collections.IEnumerable.GetEnumerator'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance class ['mscorlib']'System'.'Collections'.'IEnumerator' ['mscorlib']'System'.'Collections'.'IEnumerable'::'GetEnumerator'()
      .maxstack 1
      .locals init (class ['mscorlib']'System'.'Collections'.'IEnumerator')
      IL_0000:  ldarg.0
      IL_0001:  call          instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'> 'Jobs8'/'<XRefs>d__62'::'System.Collections.Generic.IEnumerable<Row8>.GetEnumerator'()
      IL_0006:  stloc.0
      IL_0007:  br.s          IL_0009
      IL_0009:  ldloc.0
      IL_000A:  ret
    }

    .method private final hidebysig newslot virtual instance bool 'MoveNext'() cil managed
    {
      .override method instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      .maxstack 8
      .locals init (class ['mscorlib']'System'.'Exception',
                    string,
                    bool,
                    int32,
                    object[],
                    int32,
                    bool,
                    string[])
      IL_0000:  ldarg.0
      IL_0001:  ldfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_0006:  stloc.3
      IL_0007:  ldloc.3
      IL_0008:  ldc.i4.0
      IL_0009:  beq.s         IL_0045
      IL_000B:  ldloc.3
      IL_000C:  ldc.i4.4
      IL_000D:  sub
      IL_000E:  switch        (IL_0031, IL_0047, IL_0047, IL_0036, IL_0047, IL_003B, IL_0040)
      IL_002F:  br.s          IL_0047
      IL_0031:  br            IL_03A9
      IL_0036:  br            IL_04A0
      IL_003B:  br            IL_05CE
      IL_0040:  br            IL_0671
      IL_0045:  br.s          IL_004C
      IL_0047:  br            IL_06E4
      IL_004C:  ldarg.0
      IL_004D:  ldc.i4.m1
      IL_004E:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_0053:  ldarg.0
      IL_0054:  ldnull
      IL_0055:  stfld         class ['mscorlib']'System'.'Func`1'<bool> 'Jobs8'/'<XRefs>d__62'::'CS$<>9__CachedAnonymousMethodDelegate5f'
      IL_005A:  ldarg.0
      IL_005B:  newobj        instance void 'Jobs8'/'<>c__DisplayClass60'::'.ctor'()
      IL_0060:  stfld         class 'Jobs8'/'<>c__DisplayClass60' 'Jobs8'/'<XRefs>d__62'::'CS$<>8__locals61'
      IL_0065:  ldarg.0
      IL_0066:  ldfld         class 'Jobs8'/'<>c__DisplayClass60' 'Jobs8'/'<XRefs>d__62'::'CS$<>8__locals61'
      IL_006B:  ldarg.0
      IL_006C:  ldfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<XRefs>d__62'::'token'
      IL_0071:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<>c__DisplayClass60'::'token'
      IL_0076:  nop
      IL_0077:  ldarg.0
      IL_0078:  ldarg.0
      IL_0079:  ldfld         class 'Doc'[] 'Jobs8'/'<XRefs>d__62'::'scope'
      IL_007E:  ldnull
      IL_007F:  ldftn         bool 'Jobs8'::'IsCad'(class 'Doc')
      IL_0085:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
      IL_008A:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_008F:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate59'
      IL_0094:  brtrue.s      IL_00A9
      IL_0096:  ldnull
      IL_0097:  ldftn         string 'Jobs8'::'<XRefs>b__52'(class 'Doc')
      IL_009D:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', string>::'.ctor'(object, native int)
      IL_00A2:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate59'
      IL_00A7:  br.s          IL_00A9
      IL_00A9:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate59'
      IL_00AE:  call          class ['mscorlib']'System'.'StringComparer' ['mscorlib']'System'.'StringComparer'::'get_OrdinalIgnoreCase'()
      IL_00B3:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<!!1, !!0>> ['System.Core']'System'.'Linq'.'Enumerable'::'GroupBy'<class 'Doc', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEqualityComparer`1'<!!1>)
      IL_00B8:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate5a'
      IL_00BD:  brtrue.s      IL_00D2
      IL_00BF:  ldnull
      IL_00C0:  ldftn         string 'Jobs8'::'<XRefs>b__53'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>)
      IL_00C6:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, string>::'.ctor'(object, native int)
      IL_00CB:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate5a'
      IL_00D0:  br.s          IL_00D2
      IL_00D2:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate5a'
      IL_00D7:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, class 'Doc'> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate5b'
      IL_00DC:  brtrue.s      IL_00F1
      IL_00DE:  ldnull
      IL_00DF:  ldftn         class 'Doc' 'Jobs8'::'<XRefs>b__54'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>)
      IL_00E5:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, class 'Doc'>::'.ctor'(object, native int)
      IL_00EA:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, class 'Doc'> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate5b'
      IL_00EF:  br.s          IL_00F1
      IL_00F1:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, class 'Doc'> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate5b'
      IL_00F6:  call          class ['mscorlib']'System'.'StringComparer' ['mscorlib']'System'.'StringComparer'::'get_OrdinalIgnoreCase'()
      IL_00FB:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<!!1, !!2> ['System.Core']'System'.'Linq'.'Enumerable'::'ToDictionary'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'Doc'>, string, class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>, class ['mscorlib']'System'.'Func`2'<!!0, !!2>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEqualityComparer`1'<!!1>)
      IL_0100:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'> 'Jobs8'/'<XRefs>d__62'::'<docs>5__63'
      IL_0105:  ldarg.0
      IL_0106:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<class 'Doc', string[]>::'.ctor'()
      IL_010B:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<class 'Doc', string[]> 'Jobs8'/'<XRefs>d__62'::'<links>5__64'
      IL_0110:  ldarg.0
      IL_0111:  newobj        instance void 'Engine'::'.ctor'()
      IL_0116:  stfld         class 'Engine' 'Jobs8'/'<XRefs>d__62'::'<engine>5__65'
      IL_011B:  ldarg.0
      IL_011C:  ldc.i4.0
      IL_011D:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<i>5__66'
      IL_0122:  nop
      IL_0123:  ldarg.0
      IL_0124:  ldc.i4.1
      IL_0125:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_012A:  nop
      IL_012B:  ldarg.0
      IL_012C:  ldarg.0
      IL_012D:  ldfld         class 'Doc'[] 'Jobs8'/'<XRefs>d__62'::'input'
      IL_0132:  ldnull
      IL_0133:  ldftn         bool 'Jobs8'::'IsCad'(class 'Doc')
      IL_0139:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
      IL_013E:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_0143:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Doc'>::'GetEnumerator'()
      IL_0148:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Jobs8'/'<XRefs>d__62'::'<>7__wrap71'
      IL_014D:  ldarg.0
      IL_014E:  ldc.i4.2
      IL_014F:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_0154:  br            IL_06C0
      IL_0159:  ldarg.0
      IL_015A:  ldarg.0
      IL_015B:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Jobs8'/'<XRefs>d__62'::'<>7__wrap71'
      IL_0160:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'>::'get_Current'()
      IL_0165:  stfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<source>5__67'
      IL_016A:  nop
      IL_016B:  ldarg.0
      IL_016C:  ldfld         class 'Jobs8'/'<>c__DisplayClass60' 'Jobs8'/'<XRefs>d__62'::'CS$<>8__locals61'
      IL_0171:  ldflda        valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<>c__DisplayClass60'::'token'
      IL_0176:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
      IL_017B:  nop
      IL_017C:  ldarg.0
      IL_017D:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'Jobs8'/'<XRefs>d__62'::'progress'
      IL_0182:  ldc.i4.5
      IL_0183:  newarr        ['mscorlib']'System'.'Object'
      IL_0188:  stloc.s       4
      IL_018A:  ldloc.s       4
      IL_018C:  ldc.i4.0
      IL_018D:  ldarg.0
      IL_018E:  dup
      IL_018F:  ldfld         int32 'Jobs8'/'<XRefs>d__62'::'<i>5__66'
      IL_0194:  ldc.i4.1
      IL_0195:  add
      IL_0196:  dup
      IL_0197:  stloc.s       5
      IL_0199:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<i>5__66'
      IL_019E:  ldloc.s       5
      IL_01A0:  box           ['mscorlib']'System'.'Int32'
      IL_01A5:  stelem.ref
      IL_01A6:  ldloc.s       4
      IL_01A8:  ldc.i4.1
      IL_01A9:  ldstr         " / "
      IL_01AE:  stelem.ref
      IL_01AF:  ldloc.s       4
      IL_01B1:  ldc.i4.2
      IL_01B2:  ldarg.0
      IL_01B3:  ldfld         class 'Doc'[] 'Jobs8'/'<XRefs>d__62'::'input'
      IL_01B8:  ldlen
      IL_01B9:  conv.i4
      IL_01BA:  box           ['mscorlib']'System'.'Int32'
      IL_01BF:  stelem.ref
      IL_01C0:  ldloc.s       4
      IL_01C2:  ldc.i4.3
      IL_01C3:  ldstr         " • "
      IL_01C8:  stelem.ref
      IL_01C9:  ldloc.s       4
      IL_01CB:  ldc.i4.4
      IL_01CC:  ldarg.0
      IL_01CD:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<source>5__67'
      IL_01D2:  ldfld         string 'Doc'::'path'
      IL_01D7:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
      IL_01DC:  stelem.ref
      IL_01DD:  ldloc.s       4
      IL_01DF:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
      IL_01E4:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<string>::'Invoke'(!0)
      IL_01E9:  nop
      IL_01EA:  ldarg.0
      IL_01EB:  ldarg.0
      IL_01EC:  newobj        instance void class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<class 'Doc'>::'.ctor'()
      IL_01F1:  stfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<class 'Doc'> 'Jobs8'/'<XRefs>d__62'::'<>g__initLocal50'
      IL_01F6:  ldarg.0
      IL_01F7:  ldfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<class 'Doc'> 'Jobs8'/'<XRefs>d__62'::'<>g__initLocal50'
      IL_01FC:  ldarg.0
      IL_01FD:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<source>5__67'
      IL_0202:  callvirt      instance bool class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<class 'Doc'>::'Add'(!0)
      IL_0207:  pop
      IL_0208:  ldarg.0
      IL_0209:  ldfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<class 'Doc'> 'Jobs8'/'<XRefs>d__62'::'<>g__initLocal50'
      IL_020E:  stfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<class 'Doc'> 'Jobs8'/'<XRefs>d__62'::'<seen>5__68'
      IL_0213:  ldarg.0
      IL_0214:  newobj        instance void class ['System']'System'.'Collections'.'Generic'.'Queue`1'<class 'Doc'>::'.ctor'()
      IL_0219:  stfld         class ['System']'System'.'Collections'.'Generic'.'Queue`1'<class 'Doc'> 'Jobs8'/'<XRefs>d__62'::'<todo>5__69'
      IL_021E:  ldarg.0
      IL_021F:  ldfld         class ['System']'System'.'Collections'.'Generic'.'Queue`1'<class 'Doc'> 'Jobs8'/'<XRefs>d__62'::'<todo>5__69'
      IL_0224:  ldarg.0
      IL_0225:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<source>5__67'
      IL_022A:  callvirt      instance void class ['System']'System'.'Collections'.'Generic'.'Queue`1'<class 'Doc'>::'Enqueue'(!0)
      IL_022F:  nop
      IL_0230:  br            IL_06A8
      IL_0235:  nop
      IL_0236:  ldarg.0
      IL_0237:  ldfld         class 'Jobs8'/'<>c__DisplayClass60' 'Jobs8'/'<XRefs>d__62'::'CS$<>8__locals61'
      IL_023C:  ldflda        valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Jobs8'/'<>c__DisplayClass60'::'token'
      IL_0241:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
      IL_0246:  nop
      IL_0247:  ldarg.0
      IL_0248:  ldarg.0
      IL_0249:  ldfld         class ['System']'System'.'Collections'.'Generic'.'Queue`1'<class 'Doc'> 'Jobs8'/'<XRefs>d__62'::'<todo>5__69'
      IL_024E:  callvirt      instance !0 class ['System']'System'.'Collections'.'Generic'.'Queue`1'<class 'Doc'>::'Dequeue'()
      IL_0253:  stfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<parent>5__6a'
      IL_0258:  ldarg.0
      IL_0259:  ldnull
      IL_025A:  stfld         string 'Jobs8'/'<XRefs>d__62'::'<error>5__6c'
      IL_025F:  ldarg.0
      IL_0260:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<class 'Doc', string[]> 'Jobs8'/'<XRefs>d__62'::'<links>5__64'
      IL_0265:  ldarg.0
      IL_0266:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<parent>5__6a'
      IL_026B:  ldarg.0
      IL_026C:  ldflda        string[] 'Jobs8'/'<XRefs>d__62'::'<paths>5__6b'
      IL_0271:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<class 'Doc', string[]>::'TryGetValue'(!0, !1&)
      IL_0276:  stloc.s       6
      IL_0278:  ldloc.s       6
      IL_027A:  brtrue        IL_033A
      IL_027F:  nop
      IL_0280:  ldarg.0
      IL_0281:  ldarg.0
      IL_0282:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<parent>5__6a'
      IL_0287:  ldarg.0
      IL_0288:  ldfld         class 'Engine' 'Jobs8'/'<XRefs>d__62'::'<engine>5__65'
      IL_028D:  call          string[] 'Jobs8'::'Inspect'(class 'Doc', class 'Engine')
      IL_0292:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string[]> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate5c'
      IL_0297:  brtrue.s      IL_02AC
      IL_0299:  ldnull
      IL_029A:  ldftn         string[] 'Jobs8'::'<XRefs>b__55'(string)
      IL_02A0:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, string[]>::'.ctor'(object, native int)
      IL_02A5:  stsfld        class ['mscorlib']'System'.'Func`2'<string, string[]> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate5c'
      IL_02AA:  br.s          IL_02AC
      IL_02AC:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string[]> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate5c'
      IL_02B1:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<string, string[]>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_02B6:  ldsfld        class ['mscorlib']'System'.'Func`2'<string[], bool> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate5d'
      IL_02BB:  brtrue.s      IL_02D0
      IL_02BD:  ldnull
      IL_02BE:  ldftn         bool 'Jobs8'::'<XRefs>b__56'(string[])
      IL_02C4:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string[], bool>::'.ctor'(object, native int)
      IL_02C9:  stsfld        class ['mscorlib']'System'.'Func`2'<string[], bool> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate5d'
      IL_02CE:  br.s          IL_02D0
      IL_02D0:  ldsfld        class ['mscorlib']'System'.'Func`2'<string[], bool> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate5d'
      IL_02D5:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<string[]>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_02DA:  ldsfld        class ['mscorlib']'System'.'Func`2'<string[], string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate5e'
      IL_02DF:  brtrue.s      IL_02F4
      IL_02E1:  ldnull
      IL_02E2:  ldftn         string 'Jobs8'::'<XRefs>b__57'(string[])
      IL_02E8:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string[], string>::'.ctor'(object, native int)
      IL_02ED:  stsfld        class ['mscorlib']'System'.'Func`2'<string[], string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate5e'
      IL_02F2:  br.s          IL_02F4
      IL_02F4:  ldsfld        class ['mscorlib']'System'.'Func`2'<string[], string> 'Jobs8'::'CS$<>9__CachedAnonymousMethodDelegate5e'
      IL_02F9:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<string[], string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_02FE:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Distinct'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_0303:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_0308:  stfld         string[] 'Jobs8'/'<XRefs>d__62'::'<paths>5__6b'
      IL_030D:  ldarg.0
      IL_030E:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<class 'Doc', string[]> 'Jobs8'/'<XRefs>d__62'::'<links>5__64'
      IL_0313:  ldarg.0
      IL_0314:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<parent>5__6a'
      IL_0319:  ldarg.0
      IL_031A:  ldfld         string[] 'Jobs8'/'<XRefs>d__62'::'<paths>5__6b'
      IL_031F:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<class 'Doc', string[]>::'set_Item'(!0, !1)
      IL_0324:  nop
      IL_0325:  nop
      IL_0326:  leave.s       IL_0339
      IL_0328:  stloc.0
      IL_0329:  nop
      IL_032A:  ldarg.0
      IL_032B:  ldloc.0
      IL_032C:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
      IL_0331:  stfld         string 'Jobs8'/'<XRefs>d__62'::'<error>5__6c'
      IL_0336:  nop
      IL_0337:  leave.s       IL_0339
      IL_0339:  nop
      IL_033A:  ldarg.0
      IL_033B:  ldfld         string 'Jobs8'/'<XRefs>d__62'::'<error>5__6c'
      IL_0340:  ldnull
      IL_0341:  ceq
      IL_0343:  stloc.s       6
      IL_0345:  ldloc.s       6
      IL_0347:  brtrue.s      IL_03B5
      IL_0349:  nop
      IL_034A:  ldarg.0
      IL_034B:  ldarg.0
      IL_034C:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<parent>5__6a'
      IL_0351:  ldc.i4.4
      IL_0352:  newarr        ['mscorlib']'System'.'String'
      IL_0357:  stloc.s       7
      IL_0359:  ldloc.s       7
      IL_035B:  ldc.i4.0
      IL_035C:  ldstr         "Ошибка"
      IL_0361:  stelem.ref
      IL_0362:  ldloc.s       7
      IL_0364:  ldc.i4.1
      IL_0365:  ldarg.0
      IL_0366:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<source>5__67'
      IL_036B:  ldfld         string 'Doc'::'path'
      IL_0370:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
      IL_0375:  stelem.ref
      IL_0376:  ldloc.s       7
      IL_0378:  ldc.i4.2
      IL_0379:  ldarg.0
      IL_037A:  ldfld         string 'Jobs8'/'<XRefs>d__62'::'<error>5__6c'
      IL_037F:  stelem.ref
      IL_0380:  ldloc.s       7
      IL_0382:  ldc.i4.3
      IL_0383:  ldarg.0
      IL_0384:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<parent>5__6a'
      IL_0389:  ldfld         string 'Doc'::'path'
      IL_038E:  stelem.ref
      IL_038F:  ldloc.s       7
      IL_0391:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_0396:  stfld         class 'Row8' 'Jobs8'/'<XRefs>d__62'::'<>2__current'
      IL_039B:  ldarg.0
      IL_039C:  ldc.i4.4
      IL_039D:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_03A2:  ldc.i4.1
      IL_03A3:  stloc.2
      IL_03A4:  leave         IL_06F0
      IL_03A9:  ldarg.0
      IL_03AA:  ldc.i4.2
      IL_03AB:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_03B0:  br            IL_06A8
      IL_03B5:  nop
      IL_03B6:  ldarg.0
      IL_03B7:  ldc.i4.5
      IL_03B8:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_03BD:  ldarg.0
      IL_03BE:  ldarg.0
      IL_03BF:  ldfld         string[] 'Jobs8'/'<XRefs>d__62'::'<paths>5__6b'
      IL_03C4:  stfld         string[] 'Jobs8'/'<XRefs>d__62'::'<>7__wrap74'
      IL_03C9:  ldarg.0
      IL_03CA:  ldc.i4.0
      IL_03CB:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>7__wrap75'
      IL_03D0:  br            IL_0687
      IL_03D5:  ldarg.0
      IL_03D6:  ldarg.0
      IL_03D7:  ldfld         string[] 'Jobs8'/'<XRefs>d__62'::'<>7__wrap74'
      IL_03DC:  ldarg.0
      IL_03DD:  ldfld         int32 'Jobs8'/'<XRefs>d__62'::'<>7__wrap75'
      IL_03E2:  ldelem.ref
      IL_03E3:  stfld         string 'Jobs8'/'<XRefs>d__62'::'<p>5__6d'
      IL_03E8:  nop
      IL_03E9:  ldarg.0
      IL_03EA:  ldnull
      IL_03EB:  stfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<child>5__6e'
      IL_03F0:  nop
      IL_03F1:  ldarg.0
      IL_03F2:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<parent>5__6a'
      IL_03F7:  ldfld         string 'Doc'::'path'
      IL_03FC:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetDirectoryName'(string)
      IL_0401:  ldarg.0
      IL_0402:  ldfld         string 'Jobs8'/'<XRefs>d__62'::'<p>5__6d'
      IL_0407:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
      IL_040C:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFullPath'(string)
      IL_0411:  stloc.1
      IL_0412:  ldarg.0
      IL_0413:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'> 'Jobs8'/'<XRefs>d__62'::'<docs>5__63'
      IL_0418:  ldloc.1
      IL_0419:  ldarg.0
      IL_041A:  ldflda        class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<child>5__6e'
      IL_041F:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'>::'TryGetValue'(!0, !1&)
      IL_0424:  pop
      IL_0425:  nop
      IL_0426:  leave.s       IL_042D
      IL_0428:  pop
      IL_0429:  nop
      IL_042A:  nop
      IL_042B:  leave.s       IL_042D
      IL_042D:  nop
      IL_042E:  ldarg.0
      IL_042F:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<child>5__6e'
      IL_0434:  ldnull
      IL_0435:  ceq
      IL_0437:  ldc.i4.0
      IL_0438:  ceq
      IL_043A:  stloc.s       6
      IL_043C:  ldloc.s       6
      IL_043E:  brtrue.s      IL_04AC
      IL_0440:  nop
      IL_0441:  ldarg.0
      IL_0442:  ldarg.0
      IL_0443:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<parent>5__6a'
      IL_0448:  ldc.i4.4
      IL_0449:  newarr        ['mscorlib']'System'.'String'
      IL_044E:  stloc.s       7
      IL_0450:  ldloc.s       7
      IL_0452:  ldc.i4.0
      IL_0453:  ldstr         "Вне индекса"
      IL_0458:  stelem.ref
      IL_0459:  ldloc.s       7
      IL_045B:  ldc.i4.1
      IL_045C:  ldarg.0
      IL_045D:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<source>5__67'
      IL_0462:  ldfld         string 'Doc'::'path'
      IL_0467:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
      IL_046C:  stelem.ref
      IL_046D:  ldloc.s       7
      IL_046F:  ldc.i4.2
      IL_0470:  ldarg.0
      IL_0471:  ldfld         string 'Jobs8'/'<XRefs>d__62'::'<p>5__6d'
      IL_0476:  stelem.ref
      IL_0477:  ldloc.s       7
      IL_0479:  ldc.i4.3
      IL_047A:  ldarg.0
      IL_047B:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<parent>5__6a'
      IL_0480:  ldfld         string 'Doc'::'path'
      IL_0485:  stelem.ref
      IL_0486:  ldloc.s       7
      IL_0488:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_048D:  stfld         class 'Row8' 'Jobs8'/'<XRefs>d__62'::'<>2__current'
      IL_0492:  ldarg.0
      IL_0493:  ldc.i4.7
      IL_0494:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_0499:  ldc.i4.1
      IL_049A:  stloc.2
      IL_049B:  leave         IL_06F0
      IL_04A0:  ldarg.0
      IL_04A1:  ldc.i4.5
      IL_04A2:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_04A7:  br            IL_0679
      IL_04AC:  ldarg.0
      IL_04AD:  ldfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<class 'Doc'> 'Jobs8'/'<XRefs>d__62'::'<seen>5__68'
      IL_04B2:  ldarg.0
      IL_04B3:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<child>5__6e'
      IL_04B8:  callvirt      instance bool class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<class 'Doc'>::'Add'(!0)
      IL_04BD:  stloc.s       6
      IL_04BF:  ldloc.s       6
      IL_04C1:  brtrue.s      IL_04C8
      IL_04C3:  br            IL_0679
      IL_04C8:  ldarg.0
      IL_04C9:  ldfld         class ['System']'System'.'Collections'.'Generic'.'Queue`1'<class 'Doc'> 'Jobs8'/'<XRefs>d__62'::'<todo>5__69'
      IL_04CE:  ldarg.0
      IL_04CF:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<child>5__6e'
      IL_04D4:  callvirt      instance void class ['System']'System'.'Collections'.'Generic'.'Queue`1'<class 'Doc'>::'Enqueue'(!0)
      IL_04D9:  nop
      IL_04DA:  ldarg.0
      IL_04DB:  ldnull
      IL_04DC:  stfld         class 'Hit' 'Jobs8'/'<XRefs>d__62'::'<hit>5__6f'
      IL_04E1:  ldarg.0
      IL_04E2:  ldnull
      IL_04E3:  stfld         string 'Jobs8'/'<XRefs>d__62'::'<error>5__6c'
      IL_04E8:  nop
      IL_04E9:  ldarg.0
      IL_04EA:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<child>5__6e'
      IL_04EF:  call          void 'Jobs8'::'Ensure'(class 'Doc')
      IL_04F4:  nop
      IL_04F5:  ldarg.0
      IL_04F6:  ldarg.0
      IL_04F7:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<child>5__6e'
      IL_04FC:  ldc.i4.1
      IL_04FD:  newarr        ['mscorlib']'System'.'String'
      IL_0502:  stloc.s       7
      IL_0504:  ldloc.s       7
      IL_0506:  ldc.i4.0
      IL_0507:  ldarg.0
      IL_0508:  ldfld         string 'Jobs8'/'<XRefs>d__62'::'query'
      IL_050D:  call          string 'Doc'::'Norm'(string)
      IL_0512:  stelem.ref
      IL_0513:  ldloc.s       7
      IL_0515:  ldc.i4.2
      IL_0516:  ldc.i4.1
      IL_0517:  ldarg.0
      IL_0518:  ldfld         class ['mscorlib']'System'.'Func`1'<bool> 'Jobs8'/'<XRefs>d__62'::'CS$<>9__CachedAnonymousMethodDelegate5f'
      IL_051D:  brtrue.s      IL_0538
      IL_051F:  ldarg.0
      IL_0520:  ldarg.0
      IL_0521:  ldfld         class 'Jobs8'/'<>c__DisplayClass60' 'Jobs8'/'<XRefs>d__62'::'CS$<>8__locals61'
      IL_0526:  ldftn         instance bool 'Jobs8'/'<>c__DisplayClass60'::'<XRefs>b__58'()
      IL_052C:  newobj        instance void class ['mscorlib']'System'.'Func`1'<bool>::'.ctor'(object, native int)
      IL_0531:  stfld         class ['mscorlib']'System'.'Func`1'<bool> 'Jobs8'/'<XRefs>d__62'::'CS$<>9__CachedAnonymousMethodDelegate5f'
      IL_0536:  br.s          IL_0538
      IL_0538:  ldarg.0
      IL_0539:  ldfld         class ['mscorlib']'System'.'Func`1'<bool> 'Jobs8'/'<XRefs>d__62'::'CS$<>9__CachedAnonymousMethodDelegate5f'
      IL_053E:  ldc.i4.0
      IL_053F:  ldnull
      IL_0540:  call          class 'Hit' 'Hit'::'Match'(class 'Doc', string[], int32, int32, class ['mscorlib']'System'.'Func`1'<bool>, bool, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>)
      IL_0545:  stfld         class 'Hit' 'Jobs8'/'<XRefs>d__62'::'<hit>5__6f'
      IL_054A:  nop
      IL_054B:  leave.s       IL_055E
      IL_054D:  stloc.0
      IL_054E:  nop
      IL_054F:  ldarg.0
      IL_0550:  ldloc.0
      IL_0551:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
      IL_0556:  stfld         string 'Jobs8'/'<XRefs>d__62'::'<error>5__6c'
      IL_055B:  nop
      IL_055C:  leave.s       IL_055E
      IL_055E:  nop
      IL_055F:  ldarg.0
      IL_0560:  ldfld         string 'Jobs8'/'<XRefs>d__62'::'<error>5__6c'
      IL_0565:  ldnull
      IL_0566:  ceq
      IL_0568:  stloc.s       6
      IL_056A:  ldloc.s       6
      IL_056C:  brtrue.s      IL_05D5
      IL_056E:  ldarg.0
      IL_056F:  ldarg.0
      IL_0570:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<child>5__6e'
      IL_0575:  ldc.i4.4
      IL_0576:  newarr        ['mscorlib']'System'.'String'
      IL_057B:  stloc.s       7
      IL_057D:  ldloc.s       7
      IL_057F:  ldc.i4.0
      IL_0580:  ldstr         "Ошибка"
      IL_0585:  stelem.ref
      IL_0586:  ldloc.s       7
      IL_0588:  ldc.i4.1
      IL_0589:  ldarg.0
      IL_058A:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<source>5__67'
      IL_058F:  ldfld         string 'Doc'::'path'
      IL_0594:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
      IL_0599:  stelem.ref
      IL_059A:  ldloc.s       7
      IL_059C:  ldc.i4.2
      IL_059D:  ldarg.0
      IL_059E:  ldfld         string 'Jobs8'/'<XRefs>d__62'::'<error>5__6c'
      IL_05A3:  stelem.ref
      IL_05A4:  ldloc.s       7
      IL_05A6:  ldc.i4.3
      IL_05A7:  ldarg.0
      IL_05A8:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<child>5__6e'
      IL_05AD:  ldfld         string 'Doc'::'path'
      IL_05B2:  stelem.ref
      IL_05B3:  ldloc.s       7
      IL_05B5:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_05BA:  stfld         class 'Row8' 'Jobs8'/'<XRefs>d__62'::'<>2__current'
      IL_05BF:  ldarg.0
      IL_05C0:  ldc.i4.s      9
      IL_05C2:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_05C7:  ldc.i4.1
      IL_05C8:  stloc.2
      IL_05C9:  leave         IL_06F0
      IL_05CE:  ldarg.0
      IL_05CF:  ldc.i4.5
      IL_05D0:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_05D5:  ldarg.0
      IL_05D6:  ldfld         class 'Hit' 'Jobs8'/'<XRefs>d__62'::'<hit>5__6f'
      IL_05DB:  ldnull
      IL_05DC:  ceq
      IL_05DE:  stloc.s       6
      IL_05E0:  ldloc.s       6
      IL_05E2:  brtrue        IL_0678
      IL_05E7:  ldarg.0
      IL_05E8:  ldarg.0
      IL_05E9:  ldarg.0
      IL_05EA:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<child>5__6e'
      IL_05EF:  ldc.i4.4
      IL_05F0:  newarr        ['mscorlib']'System'.'String'
      IL_05F5:  stloc.s       7
      IL_05F7:  ldloc.s       7
      IL_05F9:  ldc.i4.0
      IL_05FA:  ldarg.0
      IL_05FB:  ldfld         class 'Hit' 'Jobs8'/'<XRefs>d__62'::'<hit>5__6f'
      IL_0600:  ldfld         string 'Hit'::'place'
      IL_0605:  stelem.ref
      IL_0606:  ldloc.s       7
      IL_0608:  ldc.i4.1
      IL_0609:  ldarg.0
      IL_060A:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<source>5__67'
      IL_060F:  ldfld         string 'Doc'::'path'
      IL_0614:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
      IL_0619:  stelem.ref
      IL_061A:  ldloc.s       7
      IL_061C:  ldc.i4.2
      IL_061D:  ldarg.0
      IL_061E:  ldfld         class 'Hit' 'Jobs8'/'<XRefs>d__62'::'<hit>5__6f'
      IL_0623:  ldfld         string 'Hit'::'preview'
      IL_0628:  stelem.ref
      IL_0629:  ldloc.s       7
      IL_062B:  ldc.i4.3
      IL_062C:  ldarg.0
      IL_062D:  ldfld         class 'Doc' 'Jobs8'/'<XRefs>d__62'::'<child>5__6e'
      IL_0632:  ldfld         string 'Doc'::'path'
      IL_0637:  stelem.ref
      IL_0638:  ldloc.s       7
      IL_063A:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_063F:  stfld         class 'Row8' 'Jobs8'/'<XRefs>d__62'::'<>g__initLocal51'
      IL_0644:  ldarg.0
      IL_0645:  ldfld         class 'Row8' 'Jobs8'/'<XRefs>d__62'::'<>g__initLocal51'
      IL_064A:  ldarg.0
      IL_064B:  ldfld         class 'Hit' 'Jobs8'/'<XRefs>d__62'::'<hit>5__6f'
      IL_0650:  ldfld         string 'Hit'::'target'
      IL_0655:  stfld         string 'Row8'::'target'
      IL_065A:  ldarg.0
      IL_065B:  ldfld         class 'Row8' 'Jobs8'/'<XRefs>d__62'::'<>g__initLocal51'
      IL_0660:  stfld         class 'Row8' 'Jobs8'/'<XRefs>d__62'::'<>2__current'
      IL_0665:  ldarg.0
      IL_0666:  ldc.i4.s      10
      IL_0668:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_066D:  ldc.i4.1
      IL_066E:  stloc.2
      IL_066F:  leave.s       IL_06F0
      IL_0671:  ldarg.0
      IL_0672:  ldc.i4.5
      IL_0673:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_0678:  nop
      IL_0679:  ldarg.0
      IL_067A:  ldarg.0
      IL_067B:  ldfld         int32 'Jobs8'/'<XRefs>d__62'::'<>7__wrap75'
      IL_0680:  ldc.i4.1
      IL_0681:  add
      IL_0682:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>7__wrap75'
      IL_0687:  ldarg.0
      IL_0688:  ldfld         int32 'Jobs8'/'<XRefs>d__62'::'<>7__wrap75'
      IL_068D:  ldarg.0
      IL_068E:  ldfld         string[] 'Jobs8'/'<XRefs>d__62'::'<>7__wrap74'
      IL_0693:  ldlen
      IL_0694:  conv.i4
      IL_0695:  clt
      IL_0697:  stloc.s       6
      IL_0699:  ldloc.s       6
      IL_069B:  brtrue        IL_03D5
      IL_06A0:  ldarg.0
      IL_06A1:  call          instance void 'Jobs8'/'<XRefs>d__62'::'<>m__Finally73'()
      IL_06A6:  nop
      IL_06A7:  nop
      IL_06A8:  ldarg.0
      IL_06A9:  ldfld         class ['System']'System'.'Collections'.'Generic'.'Queue`1'<class 'Doc'> 'Jobs8'/'<XRefs>d__62'::'<todo>5__69'
      IL_06AE:  callvirt      instance int32 class ['System']'System'.'Collections'.'Generic'.'Queue`1'<class 'Doc'>::'get_Count'()
      IL_06B3:  ldc.i4.0
      IL_06B4:  cgt
      IL_06B6:  stloc.s       6
      IL_06B8:  ldloc.s       6
      IL_06BA:  brtrue        IL_0235
      IL_06BF:  nop
      IL_06C0:  ldarg.0
      IL_06C1:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Jobs8'/'<XRefs>d__62'::'<>7__wrap71'
      IL_06C6:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_06CB:  stloc.s       6
      IL_06CD:  ldloc.s       6
      IL_06CF:  brtrue        IL_0159
      IL_06D4:  ldarg.0
      IL_06D5:  call          instance void 'Jobs8'/'<XRefs>d__62'::'<>m__Finally72'()
      IL_06DA:  nop
      IL_06DB:  nop
      IL_06DC:  ldarg.0
      IL_06DD:  call          instance void 'Jobs8'/'<XRefs>d__62'::'<>m__Finally70'()
      IL_06E2:  nop
      IL_06E3:  nop
      IL_06E4:  ldc.i4.0
      IL_06E5:  stloc.2
      IL_06E6:  leave.s       IL_06F0
      IL_06E8:  ldarg.0
      IL_06E9:  call          instance void 'Jobs8'/'<XRefs>d__62'::'System.IDisposable.Dispose'()
      IL_06EE:  nop
      IL_06EF:  endfinally
      IL_06F0:  nop
      IL_06F1:  ldloc.2
      IL_06F2:  ret
      .try IL_027F to IL_0328 catch ['mscorlib']'System'.'Exception' handler IL_0328 to IL_0339
      .try IL_03F0 to IL_0428 catch ['mscorlib']'System'.'Object' handler IL_0428 to IL_042D
      .try IL_04E8 to IL_054D catch ['mscorlib']'System'.'Exception' handler IL_054D to IL_055E
      .try IL_0000 to IL_06E8 fault handler IL_06E8 to IL_06F0
    }

    .method private final hidebysig newslot virtual specialname instance class 'Row8' 'System.Collections.Generic.IEnumerator<Row8>.get_Current'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>::'get_Current'()
      .maxstack 1
      .locals init (class 'Row8')
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Row8' 'Jobs8'/'<XRefs>d__62'::'<>2__current'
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
      .locals init (class ['mscorlib']'System'.'Exception',
                    string,
                    int32)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_0006:  stloc.2
      IL_0007:  ldloc.2
      IL_0008:  ldc.i4.1
      IL_0009:  sub
      IL_000A:  switch        (IL_0045, IL_0043, IL_0047, IL_0039, IL_0041, IL_0047, IL_003B, IL_0047, IL_003D, IL_003F)
      IL_0037:  br.s          IL_0047
      IL_0039:  br.s          IL_004C
      IL_003B:  br.s          IL_004C
      IL_003D:  br.s          IL_004C
      IL_003F:  br.s          IL_004C
      IL_0041:  br.s          IL_004C
      IL_0043:  br.s          IL_004C
      IL_0045:  br.s          IL_004C
      IL_0047:  br            IL_00DF
      IL_004C:  ldarg.0
      IL_004D:  ldfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_0052:  stloc.2
      IL_0053:  ldloc.2
      IL_0054:  ldc.i4.2
      IL_0055:  sub
      IL_0056:  switch        (IL_008B, IL_008D, IL_0081, IL_0089, IL_008D, IL_0083, IL_008D, IL_0085, IL_0087)
      IL_007F:  br.s          IL_008D
      IL_0081:  br.s          IL_008F
      IL_0083:  br.s          IL_008F
      IL_0085:  br.s          IL_008F
      IL_0087:  br.s          IL_008F
      IL_0089:  br.s          IL_008F
      IL_008B:  br.s          IL_008F
      IL_008D:  br.s          IL_00D4
      IL_008F:  ldarg.0
      IL_0090:  ldfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_0095:  stloc.2
      IL_0096:  ldloc.2
      IL_0097:  ldc.i4.5
      IL_0098:  sub
      IL_0099:  switch        (IL_00BE, IL_00C0, IL_00B8, IL_00C0, IL_00BA, IL_00BC)
      IL_00B6:  br.s          IL_00C0
      IL_00B8:  br.s          IL_00C2
      IL_00BA:  br.s          IL_00C2
      IL_00BC:  br.s          IL_00C2
      IL_00BE:  br.s          IL_00C2
      IL_00C0:  br.s          IL_00C9
      IL_00C2:  ldarg.0
      IL_00C3:  call          instance void 'Jobs8'/'<XRefs>d__62'::'<>m__Finally73'()
      IL_00C8:  nop
      IL_00C9:  leave.s       IL_00D3
      IL_00CB:  ldarg.0
      IL_00CC:  call          instance void 'Jobs8'/'<XRefs>d__62'::'<>m__Finally72'()
      IL_00D1:  nop
      IL_00D2:  endfinally
      IL_00D3:  nop
      IL_00D4:  leave.s       IL_00DE
      IL_00D6:  ldarg.0
      IL_00D7:  call          instance void 'Jobs8'/'<XRefs>d__62'::'<>m__Finally70'()
      IL_00DC:  nop
      IL_00DD:  endfinally
      IL_00DE:  nop
      IL_00DF:  ret
      .try IL_008F to IL_00CB finally handler IL_00CB to IL_00D3
      .try IL_004C to IL_00D6 finally handler IL_00D6 to IL_00DE
    }

    .method private final hidebysig newslot virtual specialname instance object 'System.Collections.IEnumerator.get_Current'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance object ['mscorlib']'System'.'Collections'.'IEnumerator'::'get_Current'()
      .maxstack 1
      .locals init (object)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Row8' 'Jobs8'/'<XRefs>d__62'::'<>2__current'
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
      IL_0008:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_000D:  ldarg.0
      IL_000E:  call          int32 ['mscorlib']'System'.'Environment'::'get_CurrentManagedThreadId'()
      IL_0013:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>l__initialThreadId'
      IL_0018:  ret
    }

    .method private hidebysig instance void '<>m__Finally70'() cil managed
    {
      .maxstack 8
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldc.i4.m1
      IL_0003:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_0008:  ldarg.0
      IL_0009:  ldfld         class 'Engine' 'Jobs8'/'<XRefs>d__62'::'<engine>5__65'
      IL_000E:  callvirt      instance void 'Engine'::'Dispose'()
      IL_0013:  nop
      IL_0014:  nop
      IL_0015:  ret
    }

    .method private hidebysig instance void '<>m__Finally72'() cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.1
      IL_0002:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Jobs8'/'<XRefs>d__62'::'<>7__wrap71'
      IL_000D:  ldnull
      IL_000E:  ceq
      IL_0010:  stloc.0
      IL_0011:  ldloc.0
      IL_0012:  brtrue.s      IL_0020
      IL_0014:  ldarg.0
      IL_0015:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Jobs8'/'<XRefs>d__62'::'<>7__wrap71'
      IL_001A:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_001F:  nop
      IL_0020:  ret
    }

    .method private hidebysig instance void '<>m__Finally73'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.2
      IL_0002:  stfld         int32 'Jobs8'/'<XRefs>d__62'::'<>1__state'
      IL_0007:  ret
    }
    .property instance class 'Row8' 'System.Collections.Generic.IEnumerator<Row8>.Current'()
    {
      .get instance class 'Row8' 'Jobs8'/'<XRefs>d__62'::'System.Collections.Generic.IEnumerator<Row8>.get_Current'()
    }
    .property instance object 'System.Collections.IEnumerator.Current'()
    {
      .get instance object 'Jobs8'/'<XRefs>d__62'::'System.Collections.IEnumerator.get_Current'()
    }
  }
}

.class private beforefieldinit 'Batch8' extends ['mscorlib']'System'.'Object'
{

  .method public static hidebysig specialname string 'get_Library'() cil managed
  {
    .maxstack 2
    .locals init (string,
                  string)
    IL_0000:  nop
    IL_0001:  ldsfld        string 'Doc'::'cache'
    IL_0006:  ldstr         "Образцы"
    IL_000B:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
    IL_0010:  stloc.0
    IL_0011:  ldloc.0
    IL_0012:  call          class ['mscorlib']'System'.'IO'.'DirectoryInfo' ['mscorlib']'System'.'IO'.'Directory'::'CreateDirectory'(string)
    IL_0017:  pop
    IL_0018:  ldloc.0
    IL_0019:  stloc.1
    IL_001A:  br.s          IL_001C
    IL_001C:  ldloc.1
    IL_001D:  ret
  }

  .method public static hidebysig void 'Run'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'owner', class 'Doc'[] 'a') cil managed
  {
    .maxstack 4
    .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'OpenFileDialog',
                  class 'Batch8'/'<>c__DisplayClass4',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'OpenFileDialog',
                  class 'Batch8'/'<>c__DisplayClass2',
                  bool)
    IL_0000:  newobj        instance void 'Batch8'/'<>c__DisplayClass2'::'.ctor'()
    IL_0005:  stloc.3
    IL_0006:  ldloc.3
    IL_0007:  ldarg.1
    IL_0008:  stfld         class 'Doc'[] 'Batch8'/'<>c__DisplayClass2'::'a'
    IL_000D:  nop
    IL_000E:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'OpenFileDialog'::'.ctor'()
    IL_0013:  stloc.2
    IL_0014:  ldloc.2
    IL_0015:  ldstr         "Выберите сохранённые символы • несколько через Ctrl"
    IL_001A:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'set_Title'(string)
    IL_001F:  nop
    IL_0020:  ldloc.2
    IL_0021:  call          string 'Batch8'::'get_Library'()
    IL_0026:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'set_InitialDirectory'(string)
    IL_002B:  nop
    IL_002C:  ldloc.2
    IL_002D:  ldc.i4.1
    IL_002E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'OpenFileDialog'::'set_Multiselect'(bool)
    IL_0033:  nop
    IL_0034:  ldloc.2
    IL_0035:  ldstr         "Образцы|*.png;*.jpg;*.bmp"
    IL_003A:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'set_Filter'(string)
    IL_003F:  nop
    IL_0040:  ldloc.2
    IL_0041:  stloc.0
    IL_0042:  newobj        instance void 'Batch8'/'<>c__DisplayClass4'::'.ctor'()
    IL_0047:  stloc.1
    IL_0048:  ldloc.1
    IL_0049:  ldloc.3
    IL_004A:  stfld         class 'Batch8'/'<>c__DisplayClass2' 'Batch8'/'<>c__DisplayClass4'::'CS$<>8__locals3'
    IL_004F:  nop
    IL_0050:  ldloc.0
    IL_0051:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CommonDialog'::'ShowDialog'()
    IL_0056:  ldc.i4.1
    IL_0057:  ceq
    IL_0059:  stloc.s       4
    IL_005B:  ldloc.s       4
    IL_005D:  brtrue.s      IL_0064
    IL_005F:  leave         IL_0101
    IL_0064:  ldloc.1
    IL_0065:  ldloc.0
    IL_0066:  callvirt      instance string[] ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'get_FileNames'()
    IL_006B:  stfld         string[] 'Batch8'/'<>c__DisplayClass4'::'paths'
    IL_0070:  ldstr         "Порог 70–100 % • проверяются все листы выдачи"
    IL_0075:  ldstr         "91"
    IL_007A:  call          string 'SearchWindow'::'Ask'(string, string)
    IL_007F:  ldloc.1
    IL_0080:  ldflda        int32 'Batch8'/'<>c__DisplayClass4'::'threshold'
    IL_0085:  call          bool ['mscorlib']'System'.'Int32'::'TryParse'(string, int32&)
    IL_008A:  brfalse.s     IL_00A5
    IL_008C:  ldloc.1
    IL_008D:  ldfld         int32 'Batch8'/'<>c__DisplayClass4'::'threshold'
    IL_0092:  ldc.i4.s      70
    IL_0094:  blt.s         IL_00A5
    IL_0096:  ldloc.1
    IL_0097:  ldfld         int32 'Batch8'/'<>c__DisplayClass4'::'threshold'
    IL_009C:  ldc.i4.s      100
    IL_009E:  cgt
    IL_00A0:  ldc.i4.0
    IL_00A1:  ceq
    IL_00A3:  br.s          IL_00A6
    IL_00A5:  ldc.i4.0
    IL_00A6:  nop
    IL_00A7:  stloc.s       4
    IL_00A9:  ldloc.s       4
    IL_00AB:  brtrue.s      IL_00AF
    IL_00AD:  leave.s       IL_0101
    IL_00AF:  ldloc.1
    IL_00B0:  ldstr         "Проверить повороты на 90° и размеры ±20%? Это увеличит время поиска."
    IL_00B5:  ldstr         "Варианты символа"
    IL_00BA:  ldc.i4.4
    IL_00BB:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string, string, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBoxButtons')
    IL_00C0:  ldc.i4.6
    IL_00C1:  ceq
    IL_00C3:  stfld         bool 'Batch8'/'<>c__DisplayClass4'::'rotate'
    IL_00C8:  ldstr         "Образцы • предварительно, включая легенды"
    IL_00CD:  ldstr         "Образец;Лист;Количество;Файл;Проверка;Путь"
    IL_00D2:  ldloc.1
    IL_00D3:  ldftn         instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Batch8'/'<>c__DisplayClass4'::'<Run>b__1'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken', class ['mscorlib']'System'.'Action`1'<string>)
    IL_00D9:  newobj        instance void 'Report8'/'Work'::'.ctor'(object, native int)
    IL_00DE:  newobj        instance void 'Report8'::'.ctor'(string, string, class 'Report8'/'Work')
    IL_00E3:  ldarg.0
    IL_00E4:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
    IL_00E9:  nop
    IL_00EA:  nop
    IL_00EB:  leave.s       IL_00FF
    IL_00ED:  ldloc.0
    IL_00EE:  ldnull
    IL_00EF:  ceq
    IL_00F1:  stloc.s       4
    IL_00F3:  ldloc.s       4
    IL_00F5:  brtrue.s      IL_00FE
    IL_00F7:  ldloc.0
    IL_00F8:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_00FD:  nop
    IL_00FE:  endfinally
    IL_00FF:  nop
    IL_0100:  nop
    IL_0101:  nop
    IL_0102:  ret
    .try IL_0042 to IL_00ED finally handler IL_00ED to IL_00FF
  }

  .method public static hidebysig class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Search'(class 'Doc'[] 'a', string[] 'paths', int32 'threshold', bool 'variants', valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct', class ['mscorlib']'System'.'Action`1'<string> 'progress') cil managed
  {
    .maxstack 2
    .locals init (class 'Batch8'/'<Search>d__b',
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
    IL_0000:  ldc.i4.s      -2
    IL_0002:  newobj        instance void 'Batch8'/'<Search>d__b'::'.ctor'(int32)
    IL_0007:  stloc.0
    IL_0008:  ldloc.0
    IL_0009:  ldarg.0
    IL_000A:  stfld         class 'Doc'[] 'Batch8'/'<Search>d__b'::'<>3__a'
    IL_000F:  ldloc.0
    IL_0010:  ldarg.1
    IL_0011:  stfld         string[] 'Batch8'/'<Search>d__b'::'<>3__paths'
    IL_0016:  ldloc.0
    IL_0017:  ldarg.2
    IL_0018:  stfld         int32 'Batch8'/'<Search>d__b'::'<>3__threshold'
    IL_001D:  ldloc.0
    IL_001E:  ldarg.3
    IL_001F:  stfld         bool 'Batch8'/'<Search>d__b'::'<>3__variants'
    IL_0024:  ldloc.0
    IL_0025:  ldarg.s       4
    IL_0027:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Batch8'/'<Search>d__b'::'<>3__ct'
    IL_002C:  ldloc.0
    IL_002D:  ldarg.s       5
    IL_002F:  stfld         class ['mscorlib']'System'.'Action`1'<string> 'Batch8'/'<Search>d__b'::'<>3__progress'
    IL_0034:  ldloc.0
    IL_0035:  stloc.1
    IL_0036:  br.s          IL_0038
    IL_0038:  ldloc.1
    IL_0039:  ret
  }

  .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
  {
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
    IL_0006:  ret
  }
  .property string 'Library'()
  {
    .get string 'Batch8'::'get_Library'()
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass2' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'Doc'[] 'a'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass4' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'Batch8'/'<>c__DisplayClass2' 'CS$<>8__locals3'
    .field public string[] 'paths'
    .field public int32 'threshold'
    .field public bool 'rotate'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> '<Run>b__1'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 't', class ['mscorlib']'System'.'Action`1'<string> 'p') cil managed
    {
      .maxstack 6
      .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Batch8'/'<>c__DisplayClass2' 'Batch8'/'<>c__DisplayClass4'::'CS$<>8__locals3'
      IL_0006:  ldfld         class 'Doc'[] 'Batch8'/'<>c__DisplayClass2'::'a'
      IL_000B:  ldarg.0
      IL_000C:  ldfld         string[] 'Batch8'/'<>c__DisplayClass4'::'paths'
      IL_0011:  ldarg.0
      IL_0012:  ldfld         int32 'Batch8'/'<>c__DisplayClass4'::'threshold'
      IL_0017:  ldarg.0
      IL_0018:  ldfld         bool 'Batch8'/'<>c__DisplayClass4'::'rotate'
      IL_001D:  ldarg.1
      IL_001E:  ldarg.2
      IL_001F:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Batch8'::'Search'(class 'Doc'[], string[], int32, bool, valuetype ['mscorlib']'System'.'Threading'.'CancellationToken', class ['mscorlib']'System'.'Action`1'<string>)
      IL_0024:  stloc.0
      IL_0025:  br.s          IL_0027
      IL_0027:  ldloc.0
      IL_0028:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass9' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance class 'Symbol81' '<Search>b__8'(string 'x') cil managed
    {
      .maxstack 2
      .locals init (class 'Symbol81')
      IL_0000:  ldarg.1
      IL_0001:  ldarg.0
      IL_0002:  ldfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Batch8'/'<>c__DisplayClass9'::'ct'
      IL_0007:  newobj        instance void 'Symbol81'::'.ctor'(string, valuetype ['mscorlib']'System'.'Threading'.'CancellationToken')
      IL_000C:  stloc.0
      IL_000D:  br.s          IL_000F
      IL_000F:  ldloc.0
      IL_0010:  ret
    }
  }
  .class nested private sealed beforefieldinit '<Search>d__b' extends ['mscorlib']'System'.'Object' implements class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>, ['mscorlib']'System'.'Collections'.'IEnumerable', class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>, ['mscorlib']'System'.'Collections'.'IEnumerator', ['mscorlib']'System'.'IDisposable'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field private class 'Row8' '<>2__current'
    .field private int32 '<>1__state'
    .field private int32 '<>l__initialThreadId'
    .field public class 'Doc'[] 'a'
    .field public class 'Doc'[] '<>3__a'
    .field public string[] 'paths'
    .field public string[] '<>3__paths'
    .field public int32 'threshold'
    .field public int32 '<>3__threshold'
    .field public bool 'variants'
    .field public bool '<>3__variants'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' '<>3__ct'
    .field public class ['mscorlib']'System'.'Action`1'<string> 'progress'
    .field public class ['mscorlib']'System'.'Action`1'<string> '<>3__progress'
    .field public string[] '<labels>5__c'
    .field public class 'Symbol81'[] '<nets>5__d'
    .field public class 'Engine' '<e>5__e'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> '<samples>5__f'
    .field public int32 '<i>5__10'
    .field public class 'Doc' '<d>5__11'
    .field public string[] '<layouts>5__12'
    .field public int32 '<pages>5__13'
    .field public int32 '<page>5__14'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> '<rows>5__15'
    .field public class 'Row8' '<row>5__16'
    .field public class 'Batch8'/'<>c__DisplayClass9' 'CS$<>8__localsa'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> '<>7__wrap18'
    .field public valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Row8'> '<>7__wrap1a'

    .method private final hidebysig newslot virtual instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'> 'System.Collections.Generic.IEnumerable<Row8>.GetEnumerator'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>::'GetEnumerator'()
      .maxstack 2
      .locals init (class 'Batch8'/'<Search>d__b',
                    class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>,
                    bool)
      IL_0000:  call          int32 ['mscorlib']'System'.'Environment'::'get_CurrentManagedThreadId'()
      IL_0005:  ldarg.0
      IL_0006:  ldfld         int32 'Batch8'/'<Search>d__b'::'<>l__initialThreadId'
      IL_000B:  bne.un.s      IL_001C
      IL_000D:  ldarg.0
      IL_000E:  ldfld         int32 'Batch8'/'<Search>d__b'::'<>1__state'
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
      IL_0024:  stfld         int32 'Batch8'/'<Search>d__b'::'<>1__state'
      IL_0029:  ldarg.0
      IL_002A:  stloc.0
      IL_002B:  br.s          IL_0034
      IL_002D:  ldc.i4.0
      IL_002E:  newobj        instance void 'Batch8'/'<Search>d__b'::'.ctor'(int32)
      IL_0033:  stloc.0
      IL_0034:  ldloc.0
      IL_0035:  ldarg.0
      IL_0036:  ldfld         class 'Doc'[] 'Batch8'/'<Search>d__b'::'<>3__a'
      IL_003B:  stfld         class 'Doc'[] 'Batch8'/'<Search>d__b'::'a'
      IL_0040:  ldloc.0
      IL_0041:  ldarg.0
      IL_0042:  ldfld         string[] 'Batch8'/'<Search>d__b'::'<>3__paths'
      IL_0047:  stfld         string[] 'Batch8'/'<Search>d__b'::'paths'
      IL_004C:  ldloc.0
      IL_004D:  ldarg.0
      IL_004E:  ldfld         int32 'Batch8'/'<Search>d__b'::'<>3__threshold'
      IL_0053:  stfld         int32 'Batch8'/'<Search>d__b'::'threshold'
      IL_0058:  ldloc.0
      IL_0059:  ldarg.0
      IL_005A:  ldfld         bool 'Batch8'/'<Search>d__b'::'<>3__variants'
      IL_005F:  stfld         bool 'Batch8'/'<Search>d__b'::'variants'
      IL_0064:  ldloc.0
      IL_0065:  ldarg.0
      IL_0066:  ldfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Batch8'/'<Search>d__b'::'<>3__ct'
      IL_006B:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Batch8'/'<Search>d__b'::'ct'
      IL_0070:  ldloc.0
      IL_0071:  ldarg.0
      IL_0072:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'Batch8'/'<Search>d__b'::'<>3__progress'
      IL_0077:  stfld         class ['mscorlib']'System'.'Action`1'<string> 'Batch8'/'<Search>d__b'::'progress'
      IL_007C:  ldloc.0
      IL_007D:  stloc.1
      IL_007E:  br.s          IL_0080
      IL_0080:  ldloc.1
      IL_0081:  ret
    }

    .method private final hidebysig newslot virtual instance class ['mscorlib']'System'.'Collections'.'IEnumerator' 'System.Collections.IEnumerable.GetEnumerator'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance class ['mscorlib']'System'.'Collections'.'IEnumerator' ['mscorlib']'System'.'Collections'.'IEnumerable'::'GetEnumerator'()
      .maxstack 1
      .locals init (class ['mscorlib']'System'.'Collections'.'IEnumerator')
      IL_0000:  ldarg.0
      IL_0001:  call          instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'> 'Batch8'/'<Search>d__b'::'System.Collections.Generic.IEnumerable<Row8>.GetEnumerator'()
      IL_0006:  stloc.0
      IL_0007:  br.s          IL_0009
      IL_0009:  ldloc.0
      IL_000A:  ret
    }

    .method private final hidebysig newslot virtual instance bool 'MoveNext'() cil managed
    {
      .override method instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      .maxstack 7
      .locals init (string,
                    class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                    string,
                    int32,
                    class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                    int32,
                    string,
                    string,
                    class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>,
                    bool,
                    string,
                    int32[],
                    valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle',
                    valuetype 'Pattern'/'Detection',
                    int32,
                    class 'Row8',
                    class ['mscorlib']'System'.'Exception',
                    bool,
                    int32,
                    string[],
                    int32,
                    bool,
                    object[],
                    string[],
                    char[],
                    class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>,
                    valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle',
                    int32)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         int32 'Batch8'/'<Search>d__b'::'<>1__state'
      IL_0006:  stloc.s       18
      IL_0008:  ldloc.s       18
      IL_000A:  ldc.i4.0
      IL_000B:  beq.s         IL_001A
      IL_000D:  ldloc.s       18
      IL_000F:  ldc.i4.s      11
      IL_0011:  beq.s         IL_0015
      IL_0013:  br.s          IL_001C
      IL_0015:  br            IL_07B3
      IL_001A:  br.s          IL_0021
      IL_001C:  br            IL_0821
      IL_0021:  ldarg.0
      IL_0022:  ldc.i4.m1
      IL_0023:  stfld         int32 'Batch8'/'<Search>d__b'::'<>1__state'
      IL_0028:  ldarg.0
      IL_0029:  newobj        instance void 'Batch8'/'<>c__DisplayClass9'::'.ctor'()
      IL_002E:  stfld         class 'Batch8'/'<>c__DisplayClass9' 'Batch8'/'<Search>d__b'::'CS$<>8__localsa'
      IL_0033:  ldarg.0
      IL_0034:  ldfld         class 'Batch8'/'<>c__DisplayClass9' 'Batch8'/'<Search>d__b'::'CS$<>8__localsa'
      IL_0039:  ldarg.0
      IL_003A:  ldfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Batch8'/'<Search>d__b'::'ct'
      IL_003F:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Batch8'/'<>c__DisplayClass9'::'ct'
      IL_0044:  nop
      IL_0045:  ldarg.0
      IL_0046:  ldarg.0
      IL_0047:  ldfld         string[] 'Batch8'/'<Search>d__b'::'paths'
      IL_004C:  ldnull
      IL_004D:  ldftn         string 'Symbol81'::'FileFor'(string)
      IL_0053:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, string>::'.ctor'(object, native int)
      IL_0058:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<string, string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_005D:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_0062:  stfld         string[] 'Batch8'/'<Search>d__b'::'<labels>5__c'
      IL_0067:  ldarg.0
      IL_0068:  ldarg.0
      IL_0069:  ldfld         string[] 'Batch8'/'<Search>d__b'::'<labels>5__c'
      IL_006E:  ldarg.0
      IL_006F:  ldfld         class 'Batch8'/'<>c__DisplayClass9' 'Batch8'/'<Search>d__b'::'CS$<>8__localsa'
      IL_0074:  ldftn         instance class 'Symbol81' 'Batch8'/'<>c__DisplayClass9'::'<Search>b__8'(string)
      IL_007A:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, class 'Symbol81'>::'.ctor'(object, native int)
      IL_007F:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<string, class 'Symbol81'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_0084:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Symbol81'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_0089:  stfld         class 'Symbol81'[] 'Batch8'/'<Search>d__b'::'<nets>5__d'
      IL_008E:  ldarg.0
      IL_008F:  newobj        instance void 'Engine'::'.ctor'()
      IL_0094:  stfld         class 'Engine' 'Batch8'/'<Search>d__b'::'<e>5__e'
      IL_0099:  ldarg.0
      IL_009A:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'.ctor'()
      IL_009F:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Batch8'/'<Search>d__b'::'<samples>5__f'
      IL_00A4:  nop
      IL_00A5:  ldarg.0
      IL_00A6:  ldc.i4.1
      IL_00A7:  stfld         int32 'Batch8'/'<Search>d__b'::'<>1__state'
      IL_00AC:  nop
      IL_00AD:  ldarg.0
      IL_00AE:  ldfld         string[] 'Batch8'/'<Search>d__b'::'paths'
      IL_00B3:  stloc.s       19
      IL_00B5:  ldc.i4.0
      IL_00B6:  stloc.s       20
      IL_00B8:  br.s          IL_012A
      IL_00BA:  ldloc.s       19
      IL_00BC:  ldloc.s       20
      IL_00BE:  ldelem.ref
      IL_00BF:  stloc.0
      IL_00C0:  nop
      IL_00C1:  ldloc.0
      IL_00C2:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Bitmap'::'.ctor'(string)
      IL_00C7:  stloc.1
      IL_00C8:  nop
      IL_00C9:  ldloc.1
      IL_00CA:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
      IL_00CF:  ldc.i4        1500
      IL_00D4:  bgt.s         IL_00E8
      IL_00D6:  ldloc.1
      IL_00D7:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
      IL_00DC:  ldc.i4        1500
      IL_00E1:  cgt
      IL_00E3:  ldc.i4.0
      IL_00E4:  ceq
      IL_00E6:  br.s          IL_00E9
      IL_00E8:  ldc.i4.0
      IL_00E9:  nop
      IL_00EA:  stloc.s       21
      IL_00EC:  ldloc.s       21
      IL_00EE:  brtrue.s      IL_00FB
      IL_00F0:  ldstr         "Образец слишком большой"
      IL_00F5:  newobj        instance void ['mscorlib']'System'.'Exception'::'.ctor'(string)
      IL_00FA:  throw
      IL_00FB:  ldarg.0
      IL_00FC:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Batch8'/'<Search>d__b'::'<samples>5__f'
      IL_0101:  ldloc.1
      IL_0102:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Bitmap'::'.ctor'(class ['System.Drawing']'System'.'Drawing'.'Image')
      IL_0107:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'Add'(!0)
      IL_010C:  nop
      IL_010D:  nop
      IL_010E:  leave.s       IL_0122
      IL_0110:  ldloc.1
      IL_0111:  ldnull
      IL_0112:  ceq
      IL_0114:  stloc.s       21
      IL_0116:  ldloc.s       21
      IL_0118:  brtrue.s      IL_0121
      IL_011A:  ldloc.1
      IL_011B:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_0120:  nop
      IL_0121:  endfinally
      IL_0122:  nop
      IL_0123:  nop
      IL_0124:  ldloc.s       20
      IL_0126:  ldc.i4.1
      IL_0127:  add
      IL_0128:  stloc.s       20
      IL_012A:  ldloc.s       20
      IL_012C:  ldloc.s       19
      IL_012E:  ldlen
      IL_012F:  conv.i4
      IL_0130:  clt
      IL_0132:  stloc.s       21
      IL_0134:  ldloc.s       21
      IL_0136:  brtrue.s      IL_00BA
      IL_0138:  ldarg.0
      IL_0139:  ldc.i4.0
      IL_013A:  stfld         int32 'Batch8'/'<Search>d__b'::'<i>5__10'
      IL_013F:  nop
      IL_0140:  ldarg.0
      IL_0141:  ldarg.0
      IL_0142:  ldfld         class 'Doc'[] 'Batch8'/'<Search>d__b'::'a'
      IL_0147:  ldnull
      IL_0148:  ldftn         bool 'SearchWindow'::'IsVisual'(class 'Doc')
      IL_014E:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
      IL_0153:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_0158:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Doc'>::'GetEnumerator'()
      IL_015D:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Batch8'/'<Search>d__b'::'<>7__wrap18'
      IL_0162:  ldarg.0
      IL_0163:  ldc.i4.5
      IL_0164:  stfld         int32 'Batch8'/'<Search>d__b'::'<>1__state'
      IL_0169:  br            IL_07FD
      IL_016E:  ldarg.0
      IL_016F:  ldarg.0
      IL_0170:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Batch8'/'<Search>d__b'::'<>7__wrap18'
      IL_0175:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'>::'get_Current'()
      IL_017A:  stfld         class 'Doc' 'Batch8'/'<Search>d__b'::'<d>5__11'
      IL_017F:  nop
      IL_0180:  ldarg.0
      IL_0181:  ldfld         class 'Batch8'/'<>c__DisplayClass9' 'Batch8'/'<Search>d__b'::'CS$<>8__localsa'
      IL_0186:  ldflda        valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Batch8'/'<>c__DisplayClass9'::'ct'
      IL_018B:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
      IL_0190:  nop
      IL_0191:  ldarg.0
      IL_0192:  dup
      IL_0193:  ldfld         int32 'Batch8'/'<Search>d__b'::'<i>5__10'
      IL_0198:  ldc.i4.1
      IL_0199:  add
      IL_019A:  stfld         int32 'Batch8'/'<Search>d__b'::'<i>5__10'
      IL_019F:  ldarg.0
      IL_01A0:  ldnull
      IL_01A1:  stfld         string[] 'Batch8'/'<Search>d__b'::'<layouts>5__12'
      IL_01A6:  ldarg.0
      IL_01A7:  ldc.i4.1
      IL_01A8:  stfld         int32 'Batch8'/'<Search>d__b'::'<pages>5__13'
      IL_01AD:  ldarg.0
      IL_01AE:  ldc.i4.1
      IL_01AF:  stfld         int32 'Batch8'/'<Search>d__b'::'<page>5__14'
      IL_01B4:  br            IL_07E2
      IL_01B9:  nop
      IL_01BA:  ldarg.0
      IL_01BB:  ldfld         class 'Batch8'/'<>c__DisplayClass9' 'Batch8'/'<Search>d__b'::'CS$<>8__localsa'
      IL_01C0:  ldflda        valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Batch8'/'<>c__DisplayClass9'::'ct'
      IL_01C5:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
      IL_01CA:  nop
      IL_01CB:  ldarg.0
      IL_01CC:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'Batch8'/'<Search>d__b'::'progress'
      IL_01D1:  ldc.i4.s      9
      IL_01D3:  newarr        ['mscorlib']'System'.'Object'
      IL_01D8:  stloc.s       22
      IL_01DA:  ldloc.s       22
      IL_01DC:  ldc.i4.0
      IL_01DD:  ldarg.0
      IL_01DE:  ldfld         int32 'Batch8'/'<Search>d__b'::'<i>5__10'
      IL_01E3:  box           ['mscorlib']'System'.'Int32'
      IL_01E8:  stelem.ref
      IL_01E9:  ldloc.s       22
      IL_01EB:  ldc.i4.1
      IL_01EC:  ldstr         " / "
      IL_01F1:  stelem.ref
      IL_01F2:  ldloc.s       22
      IL_01F4:  ldc.i4.2
      IL_01F5:  ldarg.0
      IL_01F6:  ldfld         class 'Doc'[] 'Batch8'/'<Search>d__b'::'a'
      IL_01FB:  ldlen
      IL_01FC:  conv.i4
      IL_01FD:  box           ['mscorlib']'System'.'Int32'
      IL_0202:  stelem.ref
      IL_0203:  ldloc.s       22
      IL_0205:  ldc.i4.3
      IL_0206:  ldstr         " • "
      IL_020B:  stelem.ref
      IL_020C:  ldloc.s       22
      IL_020E:  ldc.i4.4
      IL_020F:  ldarg.0
      IL_0210:  ldfld         class 'Doc' 'Batch8'/'<Search>d__b'::'<d>5__11'
      IL_0215:  ldfld         string 'Doc'::'path'
      IL_021A:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
      IL_021F:  stelem.ref
      IL_0220:  ldloc.s       22
      IL_0222:  ldc.i4.5
      IL_0223:  ldstr         " • "
      IL_0228:  stelem.ref
      IL_0229:  ldloc.s       22
      IL_022B:  ldc.i4.6
      IL_022C:  ldarg.0
      IL_022D:  ldfld         int32 'Batch8'/'<Search>d__b'::'<page>5__14'
      IL_0232:  box           ['mscorlib']'System'.'Int32'
      IL_0237:  stelem.ref
      IL_0238:  ldloc.s       22
      IL_023A:  ldc.i4.7
      IL_023B:  ldstr         " / "
      IL_0240:  stelem.ref
      IL_0241:  ldloc.s       22
      IL_0243:  ldc.i4.8
      IL_0244:  ldarg.0
      IL_0245:  ldfld         int32 'Batch8'/'<Search>d__b'::'<pages>5__13'
      IL_024A:  box           ['mscorlib']'System'.'Int32'
      IL_024F:  stelem.ref
      IL_0250:  ldloc.s       22
      IL_0252:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
      IL_0257:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<string>::'Invoke'(!0)
      IL_025C:  nop
      IL_025D:  ldarg.0
      IL_025E:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'.ctor'()
      IL_0263:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Batch8'/'<Search>d__b'::'<rows>5__15'
      IL_0268:  nop
      IL_0269:  ldarg.0
      IL_026A:  ldfld         int32 'Batch8'/'<Search>d__b'::'<page>5__14'
      IL_026F:  ldc.i4.1
      IL_0270:  bne.un.s      IL_0282
      IL_0272:  ldarg.0
      IL_0273:  ldfld         class 'Doc' 'Batch8'/'<Search>d__b'::'<d>5__11'
      IL_0278:  call          bool 'Jobs8'::'IsCad'(class 'Doc')
      IL_027D:  ldc.i4.0
      IL_027E:  ceq
      IL_0280:  br.s          IL_0283
      IL_0282:  ldc.i4.1
      IL_0283:  nop
      IL_0284:  stloc.s       21
      IL_0286:  ldloc.s       21
      IL_0288:  brtrue.s      IL_02F9
      IL_028A:  nop
      IL_028B:  ldarg.0
      IL_028C:  ldc.i4.1
      IL_028D:  newarr        ['mscorlib']'System'.'String'
      IL_0292:  stloc.s       23
      IL_0294:  ldloc.s       23
      IL_0296:  ldc.i4.0
      IL_0297:  ldstr         "Модель"
      IL_029C:  stelem.ref
      IL_029D:  ldloc.s       23
      IL_029F:  ldarg.0
      IL_02A0:  ldfld         class 'Engine' 'Batch8'/'<Search>d__b'::'<e>5__e'
      IL_02A5:  ldarg.0
      IL_02A6:  ldfld         class 'Doc' 'Batch8'/'<Search>d__b'::'<d>5__11'
      IL_02AB:  ldfld         string 'Doc'::'path'
      IL_02B0:  ldstr         "\tpages\t-"
      IL_02B5:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_02BA:  callvirt      instance string 'Engine'::'Extract'(string)
      IL_02BF:  ldc.i4.2
      IL_02C0:  newarr        ['mscorlib']'System'.'Char'
      IL_02C5:  stloc.s       24
      IL_02C7:  ldloc.s       24
      IL_02C9:  ldc.i4.0
      IL_02CA:  ldc.i4.s      13
      IL_02CC:  stelem.i2
      IL_02CD:  ldloc.s       24
      IL_02CF:  ldc.i4.1
      IL_02D0:  ldc.i4.s      10
      IL_02D2:  stelem.i2
      IL_02D3:  ldloc.s       24
      IL_02D5:  ldc.i4.1
      IL_02D6:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[], valuetype ['mscorlib']'System'.'StringSplitOptions')
      IL_02DB:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Concat'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_02E0:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_02E5:  stfld         string[] 'Batch8'/'<Search>d__b'::'<layouts>5__12'
      IL_02EA:  ldarg.0
      IL_02EB:  ldarg.0
      IL_02EC:  ldfld         string[] 'Batch8'/'<Search>d__b'::'<layouts>5__12'
      IL_02F1:  ldlen
      IL_02F2:  conv.i4
      IL_02F3:  stfld         int32 'Batch8'/'<Search>d__b'::'<pages>5__13'
      IL_02F8:  nop
      IL_02F9:  ldarg.0
      IL_02FA:  ldfld         string[] 'Batch8'/'<Search>d__b'::'<layouts>5__12'
      IL_02FF:  brfalse.s     IL_031C
      IL_0301:  ldstr         "page:"
      IL_0306:  ldarg.0
      IL_0307:  ldfld         string[] 'Batch8'/'<Search>d__b'::'<layouts>5__12'
      IL_030C:  ldarg.0
      IL_030D:  ldfld         int32 'Batch8'/'<Search>d__b'::'<page>5__14'
      IL_0312:  ldc.i4.1
      IL_0313:  sub
      IL_0314:  ldelem.ref
      IL_0315:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_031A:  br.s          IL_0321
      IL_031C:  ldstr         ""
      IL_0321:  nop
      IL_0322:  stloc.2
      IL_0323:  ldarg.0
      IL_0324:  ldfld         class 'Engine' 'Batch8'/'<Search>d__b'::'<e>5__e'
      IL_0329:  ldarg.0
      IL_032A:  ldfld         class 'Doc' 'Batch8'/'<Search>d__b'::'<d>5__11'
      IL_032F:  ldarg.0
      IL_0330:  ldfld         int32 'Batch8'/'<Search>d__b'::'<page>5__14'
      IL_0335:  ldloc.2
      IL_0336:  ldarg.0
      IL_0337:  ldfld         string[] 'Batch8'/'<Search>d__b'::'<layouts>5__12'
      IL_033C:  brfalse.s     IL_0345
      IL_033E:  ldc.i4        3300
      IL_0343:  br.s          IL_034A
      IL_0345:  ldc.i4        2900
      IL_034A:  nop
      IL_034B:  ldloca.s      3
      IL_034D:  call          class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Render7'::'Read'(class 'Engine', class 'Doc', int32, string, int32, int32&)
      IL_0352:  stloc.s       4
      IL_0354:  nop
      IL_0355:  ldarg.0
      IL_0356:  ldfld         string[] 'Batch8'/'<Search>d__b'::'<layouts>5__12'
      IL_035B:  ldnull
      IL_035C:  ceq
      IL_035E:  ldc.i4.0
      IL_035F:  ceq
      IL_0361:  stloc.s       21
      IL_0363:  ldloc.s       21
      IL_0365:  brtrue.s      IL_036E
      IL_0367:  ldarg.0
      IL_0368:  ldloc.3
      IL_0369:  stfld         int32 'Batch8'/'<Search>d__b'::'<pages>5__13'
      IL_036E:  ldc.i4.0
      IL_036F:  stloc.s       5
      IL_0371:  br            IL_06CD
      IL_0376:  nop
      IL_0377:  ldarg.0
      IL_0378:  ldfld         class 'Batch8'/'<>c__DisplayClass9' 'Batch8'/'<Search>d__b'::'CS$<>8__localsa'
      IL_037D:  ldflda        valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Batch8'/'<>c__DisplayClass9'::'ct'
      IL_0382:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
      IL_0387:  nop
      IL_0388:  ldc.i4.8
      IL_0389:  newarr        ['mscorlib']'System'.'Object'
      IL_038E:  stloc.s       22
      IL_0390:  ldloc.s       22
      IL_0392:  ldc.i4.0
      IL_0393:  ldarg.0
      IL_0394:  ldfld         class 'Doc' 'Batch8'/'<Search>d__b'::'<d>5__11'
      IL_0399:  callvirt      instance string 'Doc'::'get_Id'()
      IL_039E:  stelem.ref
      IL_039F:  ldloc.s       22
      IL_03A1:  ldc.i4.1
      IL_03A2:  ldstr         "-"
      IL_03A7:  stelem.ref
      IL_03A8:  ldloc.s       22
      IL_03AA:  ldc.i4.2
      IL_03AB:  ldarg.0
      IL_03AC:  ldfld         string[] 'Batch8'/'<Search>d__b'::'paths'
      IL_03B1:  ldloc.s       5
      IL_03B3:  ldelem.ref
      IL_03B4:  newobj        instance void 'Doc'::'.ctor'(string)
      IL_03B9:  ldfld         string 'Doc'::'key'
      IL_03BE:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileNameWithoutExtension'(string)
      IL_03C3:  stelem.ref
      IL_03C4:  ldloc.s       22
      IL_03C6:  ldc.i4.3
      IL_03C7:  ldstr         "-"
      IL_03CC:  stelem.ref
      IL_03CD:  ldloc.s       22
      IL_03CF:  ldc.i4.4
      IL_03D0:  ldarg.0
      IL_03D1:  ldfld         int32 'Batch8'/'<Search>d__b'::'<page>5__14'
      IL_03D6:  box           ['mscorlib']'System'.'Int32'
      IL_03DB:  stelem.ref
      IL_03DC:  ldloc.s       22
      IL_03DE:  ldc.i4.5
      IL_03DF:  ldstr         "-"
      IL_03E4:  stelem.ref
      IL_03E5:  ldloc.s       22
      IL_03E7:  ldc.i4.6
      IL_03E8:  ldarg.0
      IL_03E9:  ldfld         int32 'Batch8'/'<Search>d__b'::'threshold'
      IL_03EE:  box           ['mscorlib']'System'.'Int32'
      IL_03F3:  stelem.ref
      IL_03F4:  ldloc.s       22
      IL_03F6:  ldc.i4.7
      IL_03F7:  ldarg.0
      IL_03F8:  ldfld         bool 'Batch8'/'<Search>d__b'::'variants'
      IL_03FD:  brtrue.s      IL_0406
      IL_03FF:  ldstr         "s"
      IL_0404:  br.s          IL_040B
      IL_0406:  ldstr         "v"
      IL_040B:  nop
      IL_040C:  stelem.ref
      IL_040D:  ldloc.s       22
      IL_040F:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
      IL_0414:  stloc.s       6
      IL_0416:  ldsfld        string 'Doc'::'cache'
      IL_041B:  ldstr         "Review-"
      IL_0420:  ldloc.s       6
      IL_0422:  ldstr         ".txt"
      IL_0427:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
      IL_042C:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
      IL_0431:  stloc.s       7
      IL_0433:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'.ctor'()
      IL_0438:  stloc.s       8
      IL_043A:  ldc.i4.0
      IL_043B:  stloc.s       9
      IL_043D:  ldloc.s       7
      IL_043F:  call          bool ['mscorlib']'System'.'IO'.'File'::'Exists'(string)
      IL_0444:  ldc.i4.0
      IL_0445:  ceq
      IL_0447:  stloc.s       21
      IL_0449:  ldloc.s       21
      IL_044B:  brtrue        IL_0544
      IL_0450:  nop
      IL_0451:  nop
      IL_0452:  ldloc.s       7
      IL_0454:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string> ['mscorlib']'System'.'IO'.'File'::'ReadLines'(string)
      IL_0459:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>::'GetEnumerator'()
      IL_045E:  stloc.s       25
      IL_0460:  br            IL_0509
      IL_0465:  ldloc.s       25
      IL_0467:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>::'get_Current'()
      IL_046C:  stloc.s       10
      IL_046E:  nop
      IL_046F:  ldloc.s       10
      IL_0471:  ldc.i4.1
      IL_0472:  newarr        ['mscorlib']'System'.'Char'
      IL_0477:  stloc.s       24
      IL_0479:  ldloc.s       24
      IL_047B:  ldc.i4.0
      IL_047C:  ldc.i4.s      44
      IL_047E:  stelem.i2
      IL_047F:  ldloc.s       24
      IL_0481:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
      IL_0486:  ldnull
      IL_0487:  ldftn         int32 ['mscorlib']'System'.'Int32'::'Parse'(string)
      IL_048D:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, int32>::'.ctor'(object, native int)
      IL_0492:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<string, int32>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_0497:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<int32>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_049C:  stloc.s       11
      IL_049E:  ldloca.s      12
      IL_04A0:  ldloc.s       11
      IL_04A2:  ldc.i4.0
      IL_04A3:  ldelem.i4
      IL_04A4:  ldloc.s       11
      IL_04A6:  ldc.i4.1
      IL_04A7:  ldelem.i4
      IL_04A8:  ldloc.s       11
      IL_04AA:  ldc.i4.2
      IL_04AB:  ldelem.i4
      IL_04AC:  ldloc.s       11
      IL_04AE:  ldc.i4.3
      IL_04AF:  ldelem.i4
      IL_04B0:  call          instance void ['System.Drawing']'System'.'Drawing'.'Rectangle'::'.ctor'(int32, int32, int32, int32)
      IL_04B5:  nop
      IL_04B6:  ldc.i4.0
      IL_04B7:  ldc.i4.0
      IL_04B8:  ldloc.s       4
      IL_04BA:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
      IL_04BF:  ldloc.s       4
      IL_04C1:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
      IL_04C6:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Rectangle'::'.ctor'(int32, int32, int32, int32)
      IL_04CB:  stloc.s       26
      IL_04CD:  ldloca.s      26
      IL_04CF:  ldloc.s       12
      IL_04D1:  call          instance bool ['System.Drawing']'System'.'Drawing'.'Rectangle'::'Contains'(valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
      IL_04D6:  stloc.s       21
      IL_04D8:  ldloc.s       21
      IL_04DA:  brtrue.s      IL_04E2
      IL_04DC:  newobj        instance void ['System']'System'.'IO'.'InvalidDataException'::'.ctor'()
      IL_04E1:  throw
      IL_04E2:  ldloc.s       8
      IL_04E4:  ldloca.s      13
      IL_04E6:  initobj       'Pattern'/'Detection'
      IL_04EC:  ldloca.s      13
      IL_04EE:  ldloc.s       12
      IL_04F0:  stfld         valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
      IL_04F5:  ldloca.s      13
      IL_04F7:  ldloc.s       11
      IL_04F9:  ldc.i4.4
      IL_04FA:  ldelem.i4
      IL_04FB:  stfld         int32 'Pattern'/'Detection'::'quality'
      IL_0500:  ldloc.s       13
      IL_0502:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'Add'(!0)
      IL_0507:  nop
      IL_0508:  nop
      IL_0509:  ldloc.s       25
      IL_050B:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_0510:  stloc.s       21
      IL_0512:  ldloc.s       21
      IL_0514:  brtrue        IL_0465
      IL_0519:  leave.s       IL_052F
      IL_051B:  ldloc.s       25
      IL_051D:  ldnull
      IL_051E:  ceq
      IL_0520:  stloc.s       21
      IL_0522:  ldloc.s       21
      IL_0524:  brtrue.s      IL_052E
      IL_0526:  ldloc.s       25
      IL_0528:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_052D:  nop
      IL_052E:  endfinally
      IL_052F:  nop
      IL_0530:  ldc.i4.1
      IL_0531:  stloc.s       9
      IL_0533:  nop
      IL_0534:  leave.s       IL_0543
      IL_0536:  pop
      IL_0537:  nop
      IL_0538:  ldloc.s       8
      IL_053A:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'Clear'()
      IL_053F:  nop
      IL_0540:  nop
      IL_0541:  leave.s       IL_0543
      IL_0543:  nop
      IL_0544:  ldloc.s       9
      IL_0546:  stloc.s       21
      IL_0548:  ldloc.s       21
      IL_054A:  brtrue.s      IL_057F
      IL_054C:  ldloc.s       4
      IL_054E:  ldarg.0
      IL_054F:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Batch8'/'<Search>d__b'::'<samples>5__f'
      IL_0554:  ldloc.s       5
      IL_0556:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'get_Item'(int32)
      IL_055B:  ldarg.0
      IL_055C:  ldfld         int32 'Batch8'/'<Search>d__b'::'threshold'
      IL_0561:  ldarg.0
      IL_0562:  ldfld         bool 'Batch8'/'<Search>d__b'::'variants'
      IL_0567:  ldarg.0
      IL_0568:  ldfld         bool 'Batch8'/'<Search>d__b'::'variants'
      IL_056D:  ldarg.0
      IL_056E:  ldfld         class 'Batch8'/'<>c__DisplayClass9' 'Batch8'/'<Search>d__b'::'CS$<>8__localsa'
      IL_0573:  ldfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Batch8'/'<>c__DisplayClass9'::'ct'
      IL_0578:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'Pattern'::'Find'(class ['System.Drawing']'System'.'Drawing'.'Bitmap', class ['System.Drawing']'System'.'Drawing'.'Bitmap', int32, bool, bool, valuetype ['mscorlib']'System'.'Threading'.'CancellationToken')
      IL_057D:  stloc.s       8
      IL_057F:  ldloc.s       9
      IL_0581:  brtrue.s      IL_05A2
      IL_0583:  ldarg.0
      IL_0584:  ldfld         class 'Symbol81'[] 'Batch8'/'<Search>d__b'::'<nets>5__d'
      IL_0589:  ldloc.s       5
      IL_058B:  ldelem.ref
      IL_058C:  ldloc.s       4
      IL_058E:  ldloc.s       8
      IL_0590:  ldarg.0
      IL_0591:  ldfld         class 'Batch8'/'<>c__DisplayClass9' 'Batch8'/'<Search>d__b'::'CS$<>8__localsa'
      IL_0596:  ldfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Batch8'/'<>c__DisplayClass9'::'ct'
      IL_059B:  callvirt      instance int32 'Symbol81'::'Rank'(class ['System.Drawing']'System'.'Drawing'.'Bitmap', class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>, valuetype ['mscorlib']'System'.'Threading'.'CancellationToken')
      IL_05A0:  br.s          IL_05A3
      IL_05A2:  ldc.i4.0
      IL_05A3:  nop
      IL_05A4:  stloc.s       14
      IL_05A6:  ldarg.0
      IL_05A7:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Batch8'/'<Search>d__b'::'<rows>5__15'
      IL_05AC:  ldarg.0
      IL_05AD:  ldfld         class 'Doc' 'Batch8'/'<Search>d__b'::'<d>5__11'
      IL_05B2:  ldc.i4.6
      IL_05B3:  newarr        ['mscorlib']'System'.'String'
      IL_05B8:  stloc.s       23
      IL_05BA:  ldloc.s       23
      IL_05BC:  ldc.i4.0
      IL_05BD:  ldarg.0
      IL_05BE:  ldfld         string[] 'Batch8'/'<Search>d__b'::'paths'
      IL_05C3:  ldloc.s       5
      IL_05C5:  ldelem.ref
      IL_05C6:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileNameWithoutExtension'(string)
      IL_05CB:  stelem.ref
      IL_05CC:  ldloc.s       23
      IL_05CE:  ldc.i4.1
      IL_05CF:  ldarg.0
      IL_05D0:  ldfld         string[] 'Batch8'/'<Search>d__b'::'<layouts>5__12'
      IL_05D5:  brfalse.s     IL_05E8
      IL_05D7:  ldarg.0
      IL_05D8:  ldfld         string[] 'Batch8'/'<Search>d__b'::'<layouts>5__12'
      IL_05DD:  ldarg.0
      IL_05DE:  ldfld         int32 'Batch8'/'<Search>d__b'::'<page>5__14'
      IL_05E3:  ldc.i4.1
      IL_05E4:  sub
      IL_05E5:  ldelem.ref
      IL_05E6:  br.s          IL_05F3
      IL_05E8:  ldarg.0
      IL_05E9:  ldflda        int32 'Batch8'/'<Search>d__b'::'<page>5__14'
      IL_05EE:  call          instance string ['mscorlib']'System'.'Int32'::'ToString'()
      IL_05F3:  nop
      IL_05F4:  stelem.ref
      IL_05F5:  ldloc.s       23
      IL_05F7:  ldc.i4.2
      IL_05F8:  ldloc.s       8
      IL_05FA:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'get_Count'()
      IL_05FF:  stloc.s       27
      IL_0601:  ldloca.s      27
      IL_0603:  call          instance string ['mscorlib']'System'.'Int32'::'ToString'()
      IL_0608:  stelem.ref
      IL_0609:  ldloc.s       23
      IL_060B:  ldc.i4.3
      IL_060C:  ldarg.0
      IL_060D:  ldfld         class 'Doc' 'Batch8'/'<Search>d__b'::'<d>5__11'
      IL_0612:  ldfld         string 'Doc'::'path'
      IL_0617:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
      IL_061C:  stelem.ref
      IL_061D:  ldloc.s       23
      IL_061F:  ldc.i4.4
      IL_0620:  ldloc.s       9
      IL_0622:  brtrue.s      IL_064F
      IL_0624:  ldarg.0
      IL_0625:  ldfld         class 'Symbol81'[] 'Batch8'/'<Search>d__b'::'<nets>5__d'
      IL_062A:  ldloc.s       5
      IL_062C:  ldelem.ref
      IL_062D:  ldfld         bool 'Symbol81'::'trained'
      IL_0632:  brtrue.s      IL_063B
      IL_0634:  ldstr         "Авто"
      IL_0639:  br.s          IL_064C
      IL_063B:  ldstr         "Сеть • проверить "
      IL_0640:  ldloc.s       14
      IL_0642:  box           ['mscorlib']'System'.'Int32'
      IL_0647:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object)
      IL_064C:  nop
      IL_064D:  br.s          IL_0654
      IL_064F:  ldstr         "Проверено"
      IL_0654:  nop
      IL_0655:  stelem.ref
      IL_0656:  ldloc.s       23
      IL_0658:  ldc.i4.5
      IL_0659:  ldarg.0
      IL_065A:  ldfld         class 'Doc' 'Batch8'/'<Search>d__b'::'<d>5__11'
      IL_065F:  ldfld         string 'Doc'::'path'
      IL_0664:  stelem.ref
      IL_0665:  ldloc.s       23
      IL_0667:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_066C:  stloc.s       15
      IL_066E:  ldloc.s       15
      IL_0670:  ldarg.0
      IL_0671:  ldfld         string[] 'Batch8'/'<Search>d__b'::'<labels>5__c'
      IL_0676:  ldloc.s       5
      IL_0678:  ldelem.ref
      IL_0679:  stfld         string 'Row8'::'learning'
      IL_067E:  ldloc.s       15
      IL_0680:  ldloc.2
      IL_0681:  stfld         string 'Row8'::'target'
      IL_0686:  ldloc.s       15
      IL_0688:  ldarg.0
      IL_0689:  ldfld         int32 'Batch8'/'<Search>d__b'::'<page>5__14'
      IL_068E:  stfld         int32 'Row8'::'page'
      IL_0693:  ldloc.s       15
      IL_0695:  ldloc.s       8
      IL_0697:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'Row8'::'marks'
      IL_069C:  ldloc.s       15
      IL_069E:  ldloc.s       7
      IL_06A0:  stfld         string 'Row8'::'review'
      IL_06A5:  ldloc.s       15
      IL_06A7:  ldarg.0
      IL_06A8:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Batch8'/'<Search>d__b'::'<samples>5__f'
      IL_06AD:  ldloc.s       5
      IL_06AF:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'get_Item'(int32)
      IL_06B4:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Size' ['System.Drawing']'System'.'Drawing'.'Image'::'get_Size'()
      IL_06B9:  stfld         valuetype ['System.Drawing']'System'.'Drawing'.'Size' 'Row8'::'size'
      IL_06BE:  ldloc.s       15
      IL_06C0:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'Add'(!0)
      IL_06C5:  nop
      IL_06C6:  nop
      IL_06C7:  ldloc.s       5
      IL_06C9:  ldc.i4.1
      IL_06CA:  add
      IL_06CB:  stloc.s       5
      IL_06CD:  ldloc.s       5
      IL_06CF:  ldarg.0
      IL_06D0:  ldfld         string[] 'Batch8'/'<Search>d__b'::'paths'
      IL_06D5:  ldlen
      IL_06D6:  conv.i4
      IL_06D7:  clt
      IL_06D9:  stloc.s       21
      IL_06DB:  ldloc.s       21
      IL_06DD:  brtrue        IL_0376
      IL_06E2:  nop
      IL_06E3:  leave.s       IL_06F9
      IL_06E5:  ldloc.s       4
      IL_06E7:  ldnull
      IL_06E8:  ceq
      IL_06EA:  stloc.s       21
      IL_06EC:  ldloc.s       21
      IL_06EE:  brtrue.s      IL_06F8
      IL_06F0:  ldloc.s       4
      IL_06F2:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_06F7:  nop
      IL_06F8:  endfinally
      IL_06F9:  nop
      IL_06FA:  nop
      IL_06FB:  leave.s       IL_076C
      IL_06FD:  pop
      IL_06FE:  nop
      IL_06FF:  rethrow
      IL_0701:  stloc.s       16
      IL_0703:  nop
      IL_0704:  ldarg.0
      IL_0705:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Batch8'/'<Search>d__b'::'<rows>5__15'
      IL_070A:  ldarg.0
      IL_070B:  ldfld         class 'Doc' 'Batch8'/'<Search>d__b'::'<d>5__11'
      IL_0710:  ldc.i4.6
      IL_0711:  newarr        ['mscorlib']'System'.'String'
      IL_0716:  stloc.s       23
      IL_0718:  ldloc.s       23
      IL_071A:  ldc.i4.0
      IL_071B:  ldstr         "Ошибка"
      IL_0720:  stelem.ref
      IL_0721:  ldloc.s       23
      IL_0723:  ldc.i4.1
      IL_0724:  ldarg.0
      IL_0725:  ldflda        int32 'Batch8'/'<Search>d__b'::'<page>5__14'
      IL_072A:  call          instance string ['mscorlib']'System'.'Int32'::'ToString'()
      IL_072F:  stelem.ref
      IL_0730:  ldloc.s       23
      IL_0732:  ldc.i4.2
      IL_0733:  ldstr         "—"
      IL_0738:  stelem.ref
      IL_0739:  ldloc.s       23
      IL_073B:  ldc.i4.3
      IL_073C:  ldloc.s       16
      IL_073E:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
      IL_0743:  stelem.ref
      IL_0744:  ldloc.s       23
      IL_0746:  ldc.i4.4
      IL_0747:  ldstr         "Ошибка"
      IL_074C:  stelem.ref
      IL_074D:  ldloc.s       23
      IL_074F:  ldc.i4.5
      IL_0750:  ldarg.0
      IL_0751:  ldfld         class 'Doc' 'Batch8'/'<Search>d__b'::'<d>5__11'
      IL_0756:  ldfld         string 'Doc'::'path'
      IL_075B:  stelem.ref
      IL_075C:  ldloc.s       23
      IL_075E:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_0763:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'Add'(!0)
      IL_0768:  nop
      IL_0769:  nop
      IL_076A:  leave.s       IL_076C
      IL_076C:  nop
      IL_076D:  nop
      IL_076E:  ldarg.0
      IL_076F:  ldarg.0
      IL_0770:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'> 'Batch8'/'<Search>d__b'::'<rows>5__15'
      IL_0775:  callvirt      instance valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Row8'>::'GetEnumerator'()
      IL_077A:  stfld         valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Row8'> 'Batch8'/'<Search>d__b'::'<>7__wrap1a'
      IL_077F:  ldarg.0
      IL_0780:  ldc.i4.s      10
      IL_0782:  stfld         int32 'Batch8'/'<Search>d__b'::'<>1__state'
      IL_0787:  br.s          IL_07BB
      IL_0789:  ldarg.0
      IL_078A:  ldarg.0
      IL_078B:  ldflda        valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Row8'> 'Batch8'/'<Search>d__b'::'<>7__wrap1a'
      IL_0790:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Row8'>::'get_Current'()
      IL_0795:  stfld         class 'Row8' 'Batch8'/'<Search>d__b'::'<row>5__16'
      IL_079A:  ldarg.0
      IL_079B:  ldarg.0
      IL_079C:  ldfld         class 'Row8' 'Batch8'/'<Search>d__b'::'<row>5__16'
      IL_07A1:  stfld         class 'Row8' 'Batch8'/'<Search>d__b'::'<>2__current'
      IL_07A6:  ldarg.0
      IL_07A7:  ldc.i4.s      11
      IL_07A9:  stfld         int32 'Batch8'/'<Search>d__b'::'<>1__state'
      IL_07AE:  ldc.i4.1
      IL_07AF:  stloc.s       17
      IL_07B1:  leave.s       IL_082E
      IL_07B3:  ldarg.0
      IL_07B4:  ldc.i4.s      10
      IL_07B6:  stfld         int32 'Batch8'/'<Search>d__b'::'<>1__state'
      IL_07BB:  ldarg.0
      IL_07BC:  ldflda        valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Row8'> 'Batch8'/'<Search>d__b'::'<>7__wrap1a'
      IL_07C1:  call          instance bool valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Row8'>::'MoveNext'()
      IL_07C6:  stloc.s       21
      IL_07C8:  ldloc.s       21
      IL_07CA:  brtrue.s      IL_0789
      IL_07CC:  ldarg.0
      IL_07CD:  call          instance void 'Batch8'/'<Search>d__b'::'<>m__Finally1b'()
      IL_07D2:  nop
      IL_07D3:  nop
      IL_07D4:  ldarg.0
      IL_07D5:  dup
      IL_07D6:  ldfld         int32 'Batch8'/'<Search>d__b'::'<page>5__14'
      IL_07DB:  ldc.i4.1
      IL_07DC:  add
      IL_07DD:  stfld         int32 'Batch8'/'<Search>d__b'::'<page>5__14'
      IL_07E2:  ldarg.0
      IL_07E3:  ldfld         int32 'Batch8'/'<Search>d__b'::'<page>5__14'
      IL_07E8:  ldarg.0
      IL_07E9:  ldfld         int32 'Batch8'/'<Search>d__b'::'<pages>5__13'
      IL_07EE:  cgt
      IL_07F0:  ldc.i4.0
      IL_07F1:  ceq
      IL_07F3:  stloc.s       21
      IL_07F5:  ldloc.s       21
      IL_07F7:  brtrue        IL_01B9
      IL_07FC:  nop
      IL_07FD:  ldarg.0
      IL_07FE:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Batch8'/'<Search>d__b'::'<>7__wrap18'
      IL_0803:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_0808:  stloc.s       21
      IL_080A:  ldloc.s       21
      IL_080C:  brtrue        IL_016E
      IL_0811:  ldarg.0
      IL_0812:  call          instance void 'Batch8'/'<Search>d__b'::'<>m__Finally19'()
      IL_0817:  nop
      IL_0818:  nop
      IL_0819:  ldarg.0
      IL_081A:  call          instance void 'Batch8'/'<Search>d__b'::'<>m__Finally17'()
      IL_081F:  nop
      IL_0820:  nop
      IL_0821:  ldc.i4.0
      IL_0822:  stloc.s       17
      IL_0824:  leave.s       IL_082E
      IL_0826:  ldarg.0
      IL_0827:  call          instance void 'Batch8'/'<Search>d__b'::'System.IDisposable.Dispose'()
      IL_082C:  nop
      IL_082D:  endfinally
      IL_082E:  nop
      IL_082F:  ldloc.s       17
      IL_0831:  ret
      .try IL_00C8 to IL_0110 finally handler IL_0110 to IL_0122
      .try IL_0460 to IL_051B finally handler IL_051B to IL_052F
      .try IL_0450 to IL_0536 catch ['mscorlib']'System'.'Object' handler IL_0536 to IL_0543
      .try IL_0354 to IL_06E5 finally handler IL_06E5 to IL_06F9
      .try IL_0268 to IL_06FD catch ['mscorlib']'System'.'OperationCanceledException' handler IL_06FD to IL_0701
      .try IL_0268 to IL_06FD catch ['mscorlib']'System'.'Exception' handler IL_0701 to IL_076C
      .try IL_0000 to IL_0826 fault handler IL_0826 to IL_082E
    }

    .method private final hidebysig newslot virtual specialname instance class 'Row8' 'System.Collections.Generic.IEnumerator<Row8>.get_Current'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>::'get_Current'()
      .maxstack 1
      .locals init (class 'Row8')
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Row8' 'Batch8'/'<Search>d__b'::'<>2__current'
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
                    class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                    string,
                    int32,
                    class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                    int32,
                    string,
                    string,
                    class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>,
                    bool,
                    string,
                    int32[],
                    valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle',
                    valuetype 'Pattern'/'Detection',
                    int32,
                    class 'Row8',
                    class ['mscorlib']'System'.'Exception',
                    int32)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         int32 'Batch8'/'<Search>d__b'::'<>1__state'
      IL_0006:  stloc.s       17
      IL_0008:  ldloc.s       17
      IL_000A:  ldc.i4.1
      IL_000B:  beq.s         IL_002C
      IL_000D:  ldloc.s       17
      IL_000F:  ldc.i4.5
      IL_0010:  beq.s         IL_002A
      IL_0012:  ldloc.s       17
      IL_0014:  ldc.i4.s      10
      IL_0016:  sub
      IL_0017:  switch        (IL_0028, IL_0026)
      IL_0024:  br.s          IL_002E
      IL_0026:  br.s          IL_0030
      IL_0028:  br.s          IL_0030
      IL_002A:  br.s          IL_0030
      IL_002C:  br.s          IL_0030
      IL_002E:  br.s          IL_009C
      IL_0030:  ldarg.0
      IL_0031:  ldfld         int32 'Batch8'/'<Search>d__b'::'<>1__state'
      IL_0036:  stloc.s       17
      IL_0038:  ldloc.s       17
      IL_003A:  ldc.i4.5
      IL_003B:  beq.s         IL_0055
      IL_003D:  ldloc.s       17
      IL_003F:  ldc.i4.s      10
      IL_0041:  sub
      IL_0042:  switch        (IL_0053, IL_0051)
      IL_004F:  br.s          IL_0057
      IL_0051:  br.s          IL_0059
      IL_0053:  br.s          IL_0059
      IL_0055:  br.s          IL_0059
      IL_0057:  br.s          IL_0091
      IL_0059:  ldarg.0
      IL_005A:  ldfld         int32 'Batch8'/'<Search>d__b'::'<>1__state'
      IL_005F:  stloc.s       17
      IL_0061:  ldloc.s       17
      IL_0063:  ldc.i4.s      10
      IL_0065:  sub
      IL_0066:  switch        (IL_0077, IL_0075)
      IL_0073:  br.s          IL_0079
      IL_0075:  br.s          IL_007B
      IL_0077:  br.s          IL_007B
      IL_0079:  br.s          IL_0086
      IL_007B:  leave.s       IL_0085
      IL_007D:  ldarg.0
      IL_007E:  call          instance void 'Batch8'/'<Search>d__b'::'<>m__Finally1b'()
      IL_0083:  nop
      IL_0084:  endfinally
      IL_0085:  nop
      IL_0086:  leave.s       IL_0090
      IL_0088:  ldarg.0
      IL_0089:  call          instance void 'Batch8'/'<Search>d__b'::'<>m__Finally19'()
      IL_008E:  nop
      IL_008F:  endfinally
      IL_0090:  nop
      IL_0091:  leave.s       IL_009B
      IL_0093:  ldarg.0
      IL_0094:  call          instance void 'Batch8'/'<Search>d__b'::'<>m__Finally17'()
      IL_0099:  nop
      IL_009A:  endfinally
      IL_009B:  nop
      IL_009C:  ret
      .try IL_007B to IL_007D finally handler IL_007D to IL_0085
      .try IL_0059 to IL_0088 finally handler IL_0088 to IL_0090
      .try IL_0030 to IL_0093 finally handler IL_0093 to IL_009B
    }

    .method private final hidebysig newslot virtual specialname instance object 'System.Collections.IEnumerator.get_Current'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance object ['mscorlib']'System'.'Collections'.'IEnumerator'::'get_Current'()
      .maxstack 1
      .locals init (object)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Row8' 'Batch8'/'<Search>d__b'::'<>2__current'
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
      IL_0008:  stfld         int32 'Batch8'/'<Search>d__b'::'<>1__state'
      IL_000D:  ldarg.0
      IL_000E:  call          int32 ['mscorlib']'System'.'Environment'::'get_CurrentManagedThreadId'()
      IL_0013:  stfld         int32 'Batch8'/'<Search>d__b'::'<>l__initialThreadId'
      IL_0018:  ret
    }

    .method private hidebysig instance void '<>m__Finally17'() cil managed
    {
      .maxstack 2
      .locals init (class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                    valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>,
                    bool)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldc.i4.m1
      IL_0003:  stfld         int32 'Batch8'/'<Search>d__b'::'<>1__state'
      IL_0008:  nop
      IL_0009:  ldarg.0
      IL_000A:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Batch8'/'<Search>d__b'::'<samples>5__f'
      IL_000F:  callvirt      instance valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'GetEnumerator'()
      IL_0014:  stloc.1
      IL_0015:  br.s          IL_0026
      IL_0017:  ldloca.s      1
      IL_0019:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'get_Current'()
      IL_001E:  stloc.0
      IL_001F:  ldloc.0
      IL_0020:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Image'::'Dispose'()
      IL_0025:  nop
      IL_0026:  ldloca.s      1
      IL_0028:  call          instance bool valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'MoveNext'()
      IL_002D:  stloc.2
      IL_002E:  ldloc.2
      IL_002F:  brtrue.s      IL_0017
      IL_0031:  leave.s       IL_0042
      IL_0033:  ldloca.s      1
      IL_0035:  constrained.  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>
      IL_003B:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_0040:  nop
      IL_0041:  endfinally
      IL_0042:  nop
      IL_0043:  ldarg.0
      IL_0044:  ldfld         class 'Engine' 'Batch8'/'<Search>d__b'::'<e>5__e'
      IL_0049:  callvirt      instance void 'Engine'::'Dispose'()
      IL_004E:  nop
      IL_004F:  nop
      IL_0050:  ret
      .try IL_0015 to IL_0033 finally handler IL_0033 to IL_0042
    }

    .method private hidebysig instance void '<>m__Finally19'() cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.1
      IL_0002:  stfld         int32 'Batch8'/'<Search>d__b'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Batch8'/'<Search>d__b'::'<>7__wrap18'
      IL_000D:  ldnull
      IL_000E:  ceq
      IL_0010:  stloc.0
      IL_0011:  ldloc.0
      IL_0012:  brtrue.s      IL_0020
      IL_0014:  ldarg.0
      IL_0015:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Doc'> 'Batch8'/'<Search>d__b'::'<>7__wrap18'
      IL_001A:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_001F:  nop
      IL_0020:  ret
    }

    .method private hidebysig instance void '<>m__Finally1b'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.5
      IL_0002:  stfld         int32 'Batch8'/'<Search>d__b'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldflda        valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Row8'> 'Batch8'/'<Search>d__b'::'<>7__wrap1a'
      IL_000D:  constrained.  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Row8'>
      IL_0013:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_0018:  nop
      IL_0019:  ret
    }
    .property instance class 'Row8' 'System.Collections.Generic.IEnumerator<Row8>.Current'()
    {
      .get instance class 'Row8' 'Batch8'/'<Search>d__b'::'System.Collections.Generic.IEnumerator<Row8>.get_Current'()
    }
    .property instance object 'System.Collections.IEnumerator.Current'()
    {
      .get instance object 'Batch8'/'<Search>d__b'::'System.Collections.IEnumerator.get_Current'()
    }
  }
}

.class private beforefieldinit 'Reconcile8' extends ['mscorlib']'System'.'Object'
{
  .field private static class ['mscorlib']'System'.'Func`2'<string, bool> 'CS$<>9__CachedAnonymousMethodDelegate1'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement', bool> 'CS$<>9__CachedAnonymousMethodDelegate7'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement', string> 'CS$<>9__CachedAnonymousMethodDelegate8'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<int32, bool> 'CS$<>9__CachedAnonymousMethodDelegateb'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<string, string> 'CS$<>9__CachedAnonymousMethodDelegate18'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'CS$<>9__CachedAnonymousMethodDelegate19'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'BlockRow', string> 'CS$<>9__CachedAnonymousMethodDelegate1a'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'BlockRow'>, string> 'CS$<>9__CachedAnonymousMethodDelegate1b'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'BlockRow'>, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>> 'CS$<>9__CachedAnonymousMethodDelegate1c'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'BlockRow', int32> 'CS$<>9__CachedAnonymousMethodDelegate1d'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'BlockRow', string> 'CS$<>9__CachedAnonymousMethodDelegate4c'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )

  .method public static hidebysig string 'Key'(string 's') cil managed
  {
    .maxstack 3
    .locals init (string)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  call          string 'Doc'::'Clean'(string)
    IL_0007:  ldc.i4        8211
    IL_000C:  ldc.i4.s      45
    IL_000E:  callvirt      instance string ['mscorlib']'System'.'String'::'Replace'(char, char)
    IL_0013:  ldc.i4        8209
    IL_0018:  ldc.i4.s      45
    IL_001A:  callvirt      instance string ['mscorlib']'System'.'String'::'Replace'(char, char)
    IL_001F:  ldc.i4        8212
    IL_0024:  ldc.i4.s      45
    IL_0026:  callvirt      instance string ['mscorlib']'System'.'String'::'Replace'(char, char)
    IL_002B:  stloc.0
    IL_002C:  br.s          IL_002E
    IL_002E:  ldloc.0
    IL_002F:  ret
  }

  .method private static hidebysig int32 'Header'(string[] 'r', string 'pattern') cil managed
  {
    .maxstack 3
    .locals init (int32,
                  int32,
                  bool)
    IL_0000:  nop
    IL_0001:  ldc.i4.1
    IL_0002:  stloc.0
    IL_0003:  br.s          IL_0031
    IL_0005:  ldarg.0
    IL_0006:  ldloc.0
    IL_0007:  ldelem.ref
    IL_0008:  call          bool ['mscorlib']'System'.'String'::'IsNullOrWhiteSpace'(string)
    IL_000D:  brtrue.s      IL_0023
    IL_000F:  ldarg.0
    IL_0010:  ldloc.0
    IL_0011:  ldelem.ref
    IL_0012:  call          string 'Doc'::'Clean'(string)
    IL_0017:  ldarg.1
    IL_0018:  ldc.i4.1
    IL_0019:  call          bool ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'IsMatch'(string, string, valuetype ['System']'System'.'Text'.'RegularExpressions'.'RegexOptions')
    IL_001E:  ldc.i4.0
    IL_001F:  ceq
    IL_0021:  br.s          IL_0024
    IL_0023:  ldc.i4.1
    IL_0024:  nop
    IL_0025:  stloc.2
    IL_0026:  ldloc.2
    IL_0027:  brtrue.s      IL_002D
    IL_0029:  ldloc.0
    IL_002A:  stloc.1
    IL_002B:  br.s          IL_003F
    IL_002D:  ldloc.0
    IL_002E:  ldc.i4.1
    IL_002F:  add
    IL_0030:  stloc.0
    IL_0031:  ldloc.0
    IL_0032:  ldarg.0
    IL_0033:  ldlen
    IL_0034:  conv.i4
    IL_0035:  clt
    IL_0037:  stloc.2
    IL_0038:  ldloc.2
    IL_0039:  brtrue.s      IL_0005
    IL_003B:  ldc.i4.0
    IL_003C:  stloc.1
    IL_003D:  br.s          IL_003F
    IL_003F:  ldloc.1
    IL_0040:  ret
  }

  .method public static hidebysig class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'> 'Values'(string 'file', int32 'col', int32 'qty', int32 'brand', [opt] string 'chosen') cil managed
  {
    .param [5] = nullref
    .maxstack 5
    .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'>,
                  string,
                  int32,
                  int32,
                  int32,
                  string[],
                  int32,
                  string,
                  int32,
                  int32,
                  string,
                  valuetype ['mscorlib']'System'.'Decimal',
                  class 'Reconcile8'/'Item',
                  class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'>,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string[]>,
                  bool)
    IL_0000:  nop
    IL_0001:  call          class ['mscorlib']'System'.'StringComparer' ['mscorlib']'System'.'StringComparer'::'get_OrdinalIgnoreCase'()
    IL_0006:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'>::'.ctor'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEqualityComparer`1'<!0>)
    IL_000B:  stloc.0
    IL_000C:  ldnull
    IL_000D:  stloc.1
    IL_000E:  ldarg.1
    IL_000F:  stloc.2
    IL_0010:  ldarg.2
    IL_0011:  stloc.3
    IL_0012:  ldarg.3
    IL_0013:  stloc.s       4
    IL_0015:  nop
    IL_0016:  ldarg.0
    IL_0017:  ldarg.s       4
    IL_0019:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string[]> 'Doc'::'ReadTable'(string, string)
    IL_001E:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string[]>::'GetEnumerator'()
    IL_0023:  stloc.s       14
    IL_0025:  br            IL_02A2
    IL_002A:  ldloc.s       14
    IL_002C:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string[]>::'get_Current'()
    IL_0031:  stloc.s       5
    IL_0033:  nop
    IL_0034:  ldloc.s       5
    IL_0036:  ldc.i4.0
    IL_0037:  ldelem.ref
    IL_0038:  ldc.i4.s      33
    IL_003A:  callvirt      instance int32 ['mscorlib']'System'.'String'::'LastIndexOf'(char)
    IL_003F:  stloc.s       6
    IL_0041:  ldloc.s       6
    IL_0043:  ldc.i4.0
    IL_0044:  blt.s         IL_0054
    IL_0046:  ldloc.s       5
    IL_0048:  ldc.i4.0
    IL_0049:  ldelem.ref
    IL_004A:  ldc.i4.0
    IL_004B:  ldloc.s       6
    IL_004D:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32, int32)
    IL_0052:  br.s          IL_0059
    IL_0054:  ldstr         ""
    IL_0059:  nop
    IL_005A:  stloc.s       7
    IL_005C:  ldloc.1
    IL_005D:  ldloc.s       7
    IL_005F:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
    IL_0064:  ldc.i4.0
    IL_0065:  ceq
    IL_0067:  stloc.s       15
    IL_0069:  ldloc.s       15
    IL_006B:  brtrue.s      IL_0079
    IL_006D:  nop
    IL_006E:  ldloc.s       7
    IL_0070:  stloc.1
    IL_0071:  ldarg.1
    IL_0072:  stloc.2
    IL_0073:  ldarg.2
    IL_0074:  stloc.3
    IL_0075:  ldarg.3
    IL_0076:  stloc.s       4
    IL_0078:  nop
    IL_0079:  ldloc.s       5
    IL_007B:  ldstr         "^(имя блока|блок|марка|наименование|позиция|обозначение|оборудование|тип,? марка|код оборудования)(\\b|$)"
    IL_0080:  call          int32 'Reconcile8'::'Header'(string[], string)
    IL_0085:  stloc.s       8
    IL_0087:  ldloc.s       5
    IL_0089:  ldstr         "^(колич|кол-?во|кол\\.|к-во|объ[её]м|qty|шт\\.)"
    IL_008E:  call          int32 'Reconcile8'::'Header'(string[], string)
    IL_0093:  stloc.s       9
    IL_0095:  ldloc.s       8
    IL_0097:  ldc.i4.0
    IL_0098:  ble.s         IL_00A4
    IL_009A:  ldloc.s       9
    IL_009C:  ldc.i4.0
    IL_009D:  cgt
    IL_009F:  ldc.i4.0
    IL_00A0:  ceq
    IL_00A2:  br.s          IL_00A5
    IL_00A4:  ldc.i4.1
    IL_00A5:  nop
    IL_00A6:  stloc.s       15
    IL_00A8:  ldloc.s       15
    IL_00AA:  brtrue.s      IL_00F4
    IL_00AC:  nop
    IL_00AD:  ldarg.1
    IL_00AE:  ldc.i4.0
    IL_00AF:  ceq
    IL_00B1:  ldc.i4.0
    IL_00B2:  ceq
    IL_00B4:  stloc.s       15
    IL_00B6:  ldloc.s       15
    IL_00B8:  brtrue.s      IL_00BD
    IL_00BA:  ldloc.s       8
    IL_00BC:  stloc.2
    IL_00BD:  ldarg.2
    IL_00BE:  ldc.i4.0
    IL_00BF:  ceq
    IL_00C1:  ldc.i4.0
    IL_00C2:  ceq
    IL_00C4:  stloc.s       15
    IL_00C6:  ldloc.s       15
    IL_00C8:  brtrue.s      IL_00CD
    IL_00CA:  ldloc.s       9
    IL_00CC:  stloc.3
    IL_00CD:  ldarg.3
    IL_00CE:  brtrue.s      IL_00D9
    IL_00D0:  ldarg.1
    IL_00D1:  ldc.i4.0
    IL_00D2:  ceq
    IL_00D4:  ldc.i4.0
    IL_00D5:  ceq
    IL_00D7:  br.s          IL_00DA
    IL_00D9:  ldc.i4.1
    IL_00DA:  nop
    IL_00DB:  stloc.s       15
    IL_00DD:  ldloc.s       15
    IL_00DF:  brtrue.s      IL_00EF
    IL_00E1:  ldloc.s       5
    IL_00E3:  ldstr         "^(бренд|производитель|завод|изготовитель)"
    IL_00E8:  call          int32 'Reconcile8'::'Header'(string[], string)
    IL_00ED:  stloc.s       4
    IL_00EF:  br            IL_02A2
    IL_00F4:  ldloc.2
    IL_00F5:  brfalse.s     IL_010F
    IL_00F7:  ldloc.3
    IL_00F8:  brfalse.s     IL_010F
    IL_00FA:  ldloc.s       5
    IL_00FC:  ldlen
    IL_00FD:  conv.i4
    IL_00FE:  ldloc.2
    IL_00FF:  ble.s         IL_010F
    IL_0101:  ldloc.s       5
    IL_0103:  ldloc.2
    IL_0104:  ldelem.ref
    IL_0105:  call          bool ['mscorlib']'System'.'String'::'IsNullOrWhiteSpace'(string)
    IL_010A:  ldc.i4.0
    IL_010B:  ceq
    IL_010D:  br.s          IL_0110
    IL_010F:  ldc.i4.0
    IL_0110:  nop
    IL_0111:  stloc.s       15
    IL_0113:  ldloc.s       15
    IL_0115:  brtrue.s      IL_011C
    IL_0117:  br            IL_02A2
    IL_011C:  ldloc.s       5
    IL_011E:  ldloc.2
    IL_011F:  ldelem.ref
    IL_0120:  call          string 'Reconcile8'::'Key'(string)
    IL_0125:  stloc.s       10
    IL_0127:  ldloc.s       10
    IL_0129:  ldstr         "(?i)^(итого|всего|подытог)\\b"
    IL_012E:  call          bool ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'IsMatch'(string, string)
    IL_0133:  ldc.i4.0
    IL_0134:  ceq
    IL_0136:  stloc.s       15
    IL_0138:  ldloc.s       15
    IL_013A:  brtrue.s      IL_0141
    IL_013C:  br            IL_02A2
    IL_0141:  ldloc.s       5
    IL_0143:  ldlen
    IL_0144:  conv.i4
    IL_0145:  ldloc.3
    IL_0146:  ble.s         IL_0156
    IL_0148:  ldloc.s       5
    IL_014A:  ldloc.3
    IL_014B:  ldelem.ref
    IL_014C:  call          bool ['mscorlib']'System'.'String'::'IsNullOrWhiteSpace'(string)
    IL_0151:  ldc.i4.0
    IL_0152:  ceq
    IL_0154:  br.s          IL_0157
    IL_0156:  ldc.i4.0
    IL_0157:  nop
    IL_0158:  stloc.s       15
    IL_015A:  ldloc.s       15
    IL_015C:  brtrue.s      IL_01BB
    IL_015E:  nop
    IL_015F:  ldloc.s       5
    IL_0161:  ldc.i4.1
    IL_0162:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Skip'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, int32)
    IL_0167:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, bool> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate1'
    IL_016C:  brtrue.s      IL_0181
    IL_016E:  ldnull
    IL_016F:  ldftn         bool 'Reconcile8'::'<Values>b__0'(string)
    IL_0175:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, bool>::'.ctor'(object, native int)
    IL_017A:  stsfld        class ['mscorlib']'System'.'Func`2'<string, bool> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate1'
    IL_017F:  br.s          IL_0181
    IL_0181:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, bool> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate1'
    IL_0186:  call          int32 ['System.Core']'System'.'Linq'.'Enumerable'::'Count'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_018B:  ldc.i4.1
    IL_018C:  ceq
    IL_018E:  ldc.i4.0
    IL_018F:  ceq
    IL_0191:  stloc.s       15
    IL_0193:  ldloc.s       15
    IL_0195:  brtrue.s      IL_019C
    IL_0197:  br            IL_02A2
    IL_019C:  ldstr         "Пустое количество • "
    IL_01A1:  ldarg.0
    IL_01A2:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
    IL_01A7:  ldstr         " • "
    IL_01AC:  ldloc.s       5
    IL_01AE:  ldc.i4.0
    IL_01AF:  ldelem.ref
    IL_01B0:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string, string)
    IL_01B5:  newobj        instance void ['mscorlib']'System'.'Exception'::'.ctor'(string)
    IL_01BA:  throw
    IL_01BB:  ldloc.s       5
    IL_01BD:  ldloc.3
    IL_01BE:  ldelem.ref
    IL_01BF:  ldstr         "(?i)\\s+|шт\\.?$"
    IL_01C4:  ldstr         ""
    IL_01C9:  call          string ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'Replace'(string, string, string)
    IL_01CE:  ldc.i4.s      44
    IL_01D0:  ldc.i4.s      46
    IL_01D2:  callvirt      instance string ['mscorlib']'System'.'String'::'Replace'(char, char)
    IL_01D7:  ldc.i4        167
    IL_01DC:  call          class ['mscorlib']'System'.'Globalization'.'CultureInfo' ['mscorlib']'System'.'Globalization'.'CultureInfo'::'get_InvariantCulture'()
    IL_01E1:  ldloca.s      11
    IL_01E3:  call          bool ['mscorlib']'System'.'Decimal'::'TryParse'(string, valuetype ['mscorlib']'System'.'Globalization'.'NumberStyles', class ['mscorlib']'System'.'IFormatProvider', valuetype ['mscorlib']'System'.'Decimal'&)
    IL_01E8:  stloc.s       15
    IL_01EA:  ldloc.s       15
    IL_01EC:  brtrue.s      IL_020D
    IL_01EE:  ldstr         "Проверьте количество • "
    IL_01F3:  ldarg.0
    IL_01F4:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
    IL_01F9:  ldstr         " • "
    IL_01FE:  ldloc.s       5
    IL_0200:  ldc.i4.0
    IL_0201:  ldelem.ref
    IL_0202:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string, string)
    IL_0207:  newobj        instance void ['mscorlib']'System'.'Exception'::'.ctor'(string)
    IL_020C:  throw
    IL_020D:  ldloc.0
    IL_020E:  ldloc.s       10
    IL_0210:  ldloca.s      12
    IL_0212:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'>::'TryGetValue'(!0, !1&)
    IL_0217:  stloc.s       15
    IL_0219:  ldloc.s       15
    IL_021B:  brtrue.s      IL_022E
    IL_021D:  ldloc.0
    IL_021E:  ldloc.s       10
    IL_0220:  newobj        instance void 'Reconcile8'/'Item'::'.ctor'()
    IL_0225:  dup
    IL_0226:  stloc.s       12
    IL_0228:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'>::'set_Item'(!0, !1)
    IL_022D:  nop
    IL_022E:  ldloc.s       12
    IL_0230:  dup
    IL_0231:  ldfld         valuetype ['mscorlib']'System'.'Decimal' 'Reconcile8'/'Item'::'n'
    IL_0236:  ldloc.s       11
    IL_0238:  call          valuetype ['mscorlib']'System'.'Decimal' ['mscorlib']'System'.'Decimal'::'op_Addition'(valuetype ['mscorlib']'System'.'Decimal', valuetype ['mscorlib']'System'.'Decimal')
    IL_023D:  stfld         valuetype ['mscorlib']'System'.'Decimal' 'Reconcile8'/'Item'::'n'
    IL_0242:  ldloc.s       12
    IL_0244:  dup
    IL_0245:  ldfld         string 'Reconcile8'/'Item'::'rows'
    IL_024A:  ldloc.s       5
    IL_024C:  ldc.i4.0
    IL_024D:  ldelem.ref
    IL_024E:  ldstr         " "
    IL_0253:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
    IL_0258:  stfld         string 'Reconcile8'/'Item'::'rows'
    IL_025D:  ldloc.s       4
    IL_025F:  ldc.i4.0
    IL_0260:  ble.s         IL_026F
    IL_0262:  ldloc.s       5
    IL_0264:  ldlen
    IL_0265:  conv.i4
    IL_0266:  ldloc.s       4
    IL_0268:  cgt
    IL_026A:  ldc.i4.0
    IL_026B:  ceq
    IL_026D:  br.s          IL_0270
    IL_026F:  ldc.i4.1
    IL_0270:  nop
    IL_0271:  stloc.s       15
    IL_0273:  ldloc.s       15
    IL_0275:  brtrue.s      IL_02A1
    IL_0277:  ldloc.s       12
    IL_0279:  dup
    IL_027A:  ldfld         string 'Reconcile8'/'Item'::'brand'
    IL_027F:  ldloc.s       5
    IL_0281:  ldloc.s       4
    IL_0283:  ldelem.ref
    IL_0284:  dup
    IL_0285:  brtrue.s      IL_028D
    IL_0287:  pop
    IL_0288:  ldstr         ""
    IL_028D:  callvirt      instance string ['mscorlib']'System'.'String'::'Trim'()
    IL_0292:  ldstr         "|"
    IL_0297:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
    IL_029C:  stfld         string 'Reconcile8'/'Item'::'brand'
    IL_02A1:  nop
    IL_02A2:  ldloc.s       14
    IL_02A4:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_02A9:  stloc.s       15
    IL_02AB:  ldloc.s       15
    IL_02AD:  brtrue        IL_002A
    IL_02B2:  leave.s       IL_02C8
    IL_02B4:  ldloc.s       14
    IL_02B6:  ldnull
    IL_02B7:  ceq
    IL_02B9:  stloc.s       15
    IL_02BB:  ldloc.s       15
    IL_02BD:  brtrue.s      IL_02C7
    IL_02BF:  ldloc.s       14
    IL_02C1:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_02C6:  nop
    IL_02C7:  endfinally
    IL_02C8:  nop
    IL_02C9:  ldloc.0
    IL_02CA:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'>::'get_Count'()
    IL_02CF:  ldc.i4.0
    IL_02D0:  ceq
    IL_02D2:  ldc.i4.0
    IL_02D3:  ceq
    IL_02D5:  stloc.s       15
    IL_02D7:  ldloc.s       15
    IL_02D9:  brtrue.s      IL_02EC
    IL_02DB:  ldstr         "Строки не найдены. Укажите столбцы вручную • "
    IL_02E0:  ldarg.0
    IL_02E1:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
    IL_02E6:  newobj        instance void ['mscorlib']'System'.'Exception'::'.ctor'(string)
    IL_02EB:  throw
    IL_02EC:  ldloc.0
    IL_02ED:  stloc.s       13
    IL_02EF:  br.s          IL_02F1
    IL_02F1:  ldloc.s       13
    IL_02F3:  ret
    .try IL_0025 to IL_02B4 finally handler IL_02B4 to IL_02C8
  }

  .method private static hidebysig string 'Sheet'(string 'file') cil managed
  {
    .maxstack 3
    .locals init (class ['System.IO.Compression']'System'.'IO'.'Compression'.'ZipArchive',
                  class ['mscorlib']'System'.'IO'.'Stream',
                  string[],
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form',
                  string,
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  brfalse.s     IL_0015
    IL_0004:  ldarg.0
    IL_0005:  ldstr         ".csv"
    IL_000A:  ldc.i4.5
    IL_000B:  callvirt      instance bool ['mscorlib']'System'.'String'::'EndsWith'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_0010:  ldc.i4.0
    IL_0011:  ceq
    IL_0013:  br.s          IL_0016
    IL_0015:  ldc.i4.0
    IL_0016:  nop
    IL_0017:  stloc.s       10
    IL_0019:  ldloc.s       10
    IL_001B:  brtrue.s      IL_0025
    IL_001D:  ldnull
    IL_001E:  stloc.s       9
    IL_0020:  br            IL_01E5
    IL_0025:  ldarg.0
    IL_0026:  call          class ['System.IO.Compression']'System'.'IO'.'Compression'.'ZipArchive' ['System.IO.Compression.FileSystem']'System'.'IO'.'Compression'.'ZipFile'::'OpenRead'(string)
    IL_002B:  stloc.0
    IL_002C:  ldloc.0
    IL_002D:  ldstr         "xl/workbook.xml"
    IL_0032:  callvirt      instance class ['System.IO.Compression']'System'.'IO'.'Compression'.'ZipArchiveEntry' ['System.IO.Compression']'System'.'IO'.'Compression'.'ZipArchive'::'GetEntry'(string)
    IL_0037:  callvirt      instance class ['mscorlib']'System'.'IO'.'Stream' ['System.IO.Compression']'System'.'IO'.'Compression'.'ZipArchiveEntry'::'Open'()
    IL_003C:  stloc.1
    IL_003D:  nop
    IL_003E:  ldloc.1
    IL_003F:  call          class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement' ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement'::'Load'(class ['mscorlib']'System'.'IO'.'Stream')
    IL_0044:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement'> ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XContainer'::'Descendants'()
    IL_0049:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement', bool> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate7'
    IL_004E:  brtrue.s      IL_0063
    IL_0050:  ldnull
    IL_0051:  ldftn         bool 'Reconcile8'::'<Sheet>b__5'(class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement')
    IL_0057:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement', bool>::'.ctor'(object, native int)
    IL_005C:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement', bool> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate7'
    IL_0061:  br.s          IL_0063
    IL_0063:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement', bool> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate7'
    IL_0068:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_006D:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement', string> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate8'
    IL_0072:  brtrue.s      IL_0087
    IL_0074:  ldnull
    IL_0075:  ldftn         string 'Reconcile8'::'<Sheet>b__6'(class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement')
    IL_007B:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement', string>::'.ctor'(object, native int)
    IL_0080:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement', string> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate8'
    IL_0085:  br.s          IL_0087
    IL_0087:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement', string> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate8'
    IL_008C:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_0091:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0096:  stloc.2
    IL_0097:  ldloc.2
    IL_0098:  ldlen
    IL_0099:  conv.i4
    IL_009A:  ldc.i4.1
    IL_009B:  cgt
    IL_009D:  stloc.s       10
    IL_009F:  ldloc.s       10
    IL_00A1:  brtrue.s      IL_00AB
    IL_00A3:  ldnull
    IL_00A4:  stloc.s       9
    IL_00A6:  leave         IL_01E5
    IL_00AB:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'.ctor'()
    IL_00B0:  stloc.s       8
    IL_00B2:  ldloc.s       8
    IL_00B4:  ldstr         "Лист • "
    IL_00B9:  ldarg.0
    IL_00BA:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
    IL_00BF:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
    IL_00C4:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_00C9:  nop
    IL_00CA:  ldloc.s       8
    IL_00CC:  ldc.i4        530
    IL_00D1:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_00D6:  nop
    IL_00D7:  ldloc.s       8
    IL_00D9:  ldc.i4        380
    IL_00DE:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_00E3:  nop
    IL_00E4:  ldloc.s       8
    IL_00E6:  ldc.i4.4
    IL_00E7:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'set_StartPosition'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormStartPosition')
    IL_00EC:  nop
    IL_00ED:  ldloc.s       8
    IL_00EF:  stloc.3
    IL_00F0:  nop
    IL_00F1:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'::'.ctor'()
    IL_00F6:  stloc.s       6
    IL_00F8:  ldloc.s       6
    IL_00FA:  ldc.i4.5
    IL_00FB:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Dock'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DockStyle')
    IL_0100:  nop
    IL_0101:  ldloc.s       6
    IL_0103:  stloc.s       4
    IL_0105:  ldloc.s       4
    IL_0107:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'::'get_Items'()
    IL_010C:  ldstr         "Все листы • проверить дубли итогов"
    IL_0111:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection'::'Add'(object)
    IL_0116:  pop
    IL_0117:  ldloc.s       4
    IL_0119:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'::'get_Items'()
    IL_011E:  ldloc.2
    IL_011F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListBox'/'ObjectCollection'::'AddRange'(object[])
    IL_0124:  nop
    IL_0125:  ldloc.s       4
    IL_0127:  ldc.i4.1
    IL_0128:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'set_SelectedIndex'(int32)
    IL_012D:  nop
    IL_012E:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button'::'.ctor'()
    IL_0133:  stloc.s       7
    IL_0135:  ldloc.s       7
    IL_0137:  ldstr         "Выбрать"
    IL_013C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0141:  nop
    IL_0142:  ldloc.s       7
    IL_0144:  ldc.i4.2
    IL_0145:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Dock'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DockStyle')
    IL_014A:  nop
    IL_014B:  ldloc.s       7
    IL_014D:  ldc.i4.s      36
    IL_014F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_0154:  nop
    IL_0155:  ldloc.s       7
    IL_0157:  ldc.i4.1
    IL_0158:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button'::'set_DialogResult'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult')
    IL_015D:  nop
    IL_015E:  ldloc.s       7
    IL_0160:  stloc.s       5
    IL_0162:  ldloc.3
    IL_0163:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_0168:  ldloc.s       4
    IL_016A:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_016F:  nop
    IL_0170:  ldloc.3
    IL_0171:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_0176:  ldloc.s       5
    IL_0178:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_017D:  nop
    IL_017E:  ldloc.3
    IL_017F:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'ShowDialog'()
    IL_0184:  ldc.i4.1
    IL_0185:  ceq
    IL_0187:  stloc.s       10
    IL_0189:  ldloc.s       10
    IL_018B:  brtrue.s      IL_0193
    IL_018D:  newobj        instance void ['mscorlib']'System'.'OperationCanceledException'::'.ctor'()
    IL_0192:  throw
    IL_0193:  ldloc.s       4
    IL_0195:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'get_SelectedIndex'()
    IL_019A:  brfalse.s     IL_01A9
    IL_019C:  ldloc.2
    IL_019D:  ldloc.s       4
    IL_019F:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ListControl'::'get_SelectedIndex'()
    IL_01A4:  ldc.i4.1
    IL_01A5:  sub
    IL_01A6:  ldelem.ref
    IL_01A7:  br.s          IL_01AA
    IL_01A9:  ldnull
    IL_01AA:  nop
    IL_01AB:  stloc.s       9
    IL_01AD:  leave.s       IL_01E5
    IL_01AF:  ldloc.3
    IL_01B0:  ldnull
    IL_01B1:  ceq
    IL_01B3:  stloc.s       10
    IL_01B5:  ldloc.s       10
    IL_01B7:  brtrue.s      IL_01C0
    IL_01B9:  ldloc.3
    IL_01BA:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_01BF:  nop
    IL_01C0:  endfinally
    IL_01C1:  ldloc.1
    IL_01C2:  ldnull
    IL_01C3:  ceq
    IL_01C5:  stloc.s       10
    IL_01C7:  ldloc.s       10
    IL_01C9:  brtrue.s      IL_01D2
    IL_01CB:  ldloc.1
    IL_01CC:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_01D1:  nop
    IL_01D2:  endfinally
    IL_01D3:  ldloc.0
    IL_01D4:  ldnull
    IL_01D5:  ceq
    IL_01D7:  stloc.s       10
    IL_01D9:  ldloc.s       10
    IL_01DB:  brtrue.s      IL_01E4
    IL_01DD:  ldloc.0
    IL_01DE:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_01E3:  nop
    IL_01E4:  endfinally
    IL_01E5:  nop
    IL_01E6:  ldloc.s       9
    IL_01E8:  ret
    .try IL_00F0 to IL_01AF finally handler IL_01AF to IL_01C1
    .try IL_003D to IL_01C1 finally handler IL_01C1 to IL_01D3
    .try IL_002C to IL_01D3 finally handler IL_01D3 to IL_01E5
  }

  .method public static hidebysig void 'Open'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'f', class 'Doc'[] 'a') cil managed
  {
    .maxstack 5
    .locals init (string,
                  string,
                  class 'Reconcile8'/'<>c__DisplayClassc',
                  bool)
    IL_0000:  newobj        instance void 'Reconcile8'/'<>c__DisplayClassc'::'.ctor'()
    IL_0005:  stloc.2
    IL_0006:  ldloc.2
    IL_0007:  ldarg.1
    IL_0008:  stfld         class 'Doc'[] 'Reconcile8'/'<>c__DisplayClassc'::'a'
    IL_000D:  nop
    IL_000E:  ldstr         "Спецификация|*.xlsx;*.xlsm;*.csv"
    IL_0013:  stloc.0
    IL_0014:  ldloc.2
    IL_0015:  ldstr         "Спецификация • первый лист или CSV с разделителем ;"
    IL_001A:  ldloc.0
    IL_001B:  call          string 'SearchWindow'::'Pick'(string, string)
    IL_0020:  stfld         string 'Reconcile8'/'<>c__DisplayClassc'::'spec'
    IL_0025:  ldloc.2
    IL_0026:  ldfld         string 'Reconcile8'/'<>c__DisplayClassc'::'spec'
    IL_002B:  ldnull
    IL_002C:  ceq
    IL_002E:  ldc.i4.0
    IL_002F:  ceq
    IL_0031:  stloc.3
    IL_0032:  ldloc.3
    IL_0033:  brtrue.s      IL_003A
    IL_0035:  br            IL_0184
    IL_003A:  ldloc.2
    IL_003B:  ldstr         "ВОР • отмена для сверки только со спецификацией"
    IL_0040:  ldloc.0
    IL_0041:  call          string 'SearchWindow'::'Pick'(string, string)
    IL_0046:  stfld         string 'Reconcile8'/'<>c__DisplayClassc'::'vor'
    IL_004B:  nop
    IL_004C:  ldloc.2
    IL_004D:  ldloc.2
    IL_004E:  ldfld         string 'Reconcile8'/'<>c__DisplayClassc'::'spec'
    IL_0053:  call          string 'Reconcile8'::'Sheet'(string)
    IL_0058:  stfld         string 'Reconcile8'/'<>c__DisplayClassc'::'ss'
    IL_005D:  ldloc.2
    IL_005E:  ldloc.2
    IL_005F:  ldfld         string 'Reconcile8'/'<>c__DisplayClassc'::'vor'
    IL_0064:  call          string 'Reconcile8'::'Sheet'(string)
    IL_0069:  stfld         string 'Reconcile8'/'<>c__DisplayClassc'::'vs'
    IL_006E:  nop
    IL_006F:  leave.s       IL_0078
    IL_0071:  pop
    IL_0072:  nop
    IL_0073:  leave         IL_0184
    IL_0078:  nop
    IL_0079:  ldstr         "Блок, количество, бренд • 0 0 0 автоматически • разделить таблицы /"
    IL_007E:  ldloc.2
    IL_007F:  ldfld         string 'Reconcile8'/'<>c__DisplayClassc'::'vor'
    IL_0084:  brfalse.s     IL_008D
    IL_0086:  ldstr         "0 0 0 / 0 0 0"
    IL_008B:  br.s          IL_0092
    IL_008D:  ldstr         "0 0 0"
    IL_0092:  nop
    IL_0093:  call          string 'SearchWindow'::'Ask'(string, string)
    IL_0098:  stloc.1
    IL_0099:  ldloc.1
    IL_009A:  ldnull
    IL_009B:  ceq
    IL_009D:  ldc.i4.0
    IL_009E:  ceq
    IL_00A0:  stloc.3
    IL_00A1:  ldloc.3
    IL_00A2:  brtrue.s      IL_00A9
    IL_00A4:  br            IL_0184
    IL_00A9:  ldloc.2
    IL_00AA:  ldloc.1
    IL_00AB:  ldc.i4.3
    IL_00AC:  newarr        ['mscorlib']'System'.'Char'
    IL_00B1:  dup
    IL_00B2:  ldtoken       field valuetype '<PrivateImplementationDetails>'/'__StaticArrayInitTypeSize=6' '<PrivateImplementationDetails>'::'$$method0x600010e-1'
    IL_00B7:  call          void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'RuntimeHelpers'::'InitializeArray'(class ['mscorlib']'System'.'Array', valuetype ['mscorlib']'System'.'RuntimeFieldHandle')
    IL_00BC:  ldc.i4.1
    IL_00BD:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[], valuetype ['mscorlib']'System'.'StringSplitOptions')
    IL_00C2:  ldnull
    IL_00C3:  ldftn         int32 ['mscorlib']'System'.'Int32'::'Parse'(string)
    IL_00C9:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, int32>::'.ctor'(object, native int)
    IL_00CE:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<string, int32>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_00D3:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<int32>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_00D8:  stfld         int32[] 'Reconcile8'/'<>c__DisplayClassc'::'cols'
    IL_00DD:  ldloc.2
    IL_00DE:  ldfld         int32[] 'Reconcile8'/'<>c__DisplayClassc'::'cols'
    IL_00E3:  ldlen
    IL_00E4:  conv.i4
    IL_00E5:  ldc.i4.3
    IL_00E6:  beq.s         IL_00F3
    IL_00E8:  ldloc.2
    IL_00E9:  ldfld         int32[] 'Reconcile8'/'<>c__DisplayClassc'::'cols'
    IL_00EE:  ldlen
    IL_00EF:  conv.i4
    IL_00F0:  ldc.i4.6
    IL_00F1:  bne.un.s      IL_0122
    IL_00F3:  ldloc.2
    IL_00F4:  ldfld         int32[] 'Reconcile8'/'<>c__DisplayClassc'::'cols'
    IL_00F9:  ldsfld        class ['mscorlib']'System'.'Func`2'<int32, bool> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegateb'
    IL_00FE:  brtrue.s      IL_0113
    IL_0100:  ldnull
    IL_0101:  ldftn         bool 'Reconcile8'::'<Open>b__9'(int32)
    IL_0107:  newobj        instance void class ['mscorlib']'System'.'Func`2'<int32, bool>::'.ctor'(object, native int)
    IL_010C:  stsfld        class ['mscorlib']'System'.'Func`2'<int32, bool> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegateb'
    IL_0111:  br.s          IL_0113
    IL_0113:  ldsfld        class ['mscorlib']'System'.'Func`2'<int32, bool> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegateb'
    IL_0118:  call          bool ['System.Core']'System'.'Linq'.'Enumerable'::'Any'<int32>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_011D:  ldc.i4.0
    IL_011E:  ceq
    IL_0120:  br.s          IL_0123
    IL_0122:  ldc.i4.0
    IL_0123:  nop
    IL_0124:  stloc.3
    IL_0125:  ldloc.3
    IL_0126:  brtrue.s      IL_0133
    IL_0128:  ldstr         "Нужны три или шесть номеров столбцов"
    IL_012D:  newobj        instance void ['mscorlib']'System'.'Exception'::'.ctor'(string)
    IL_0132:  throw
    IL_0133:  ldloc.2
    IL_0134:  ldstr         "Разрешённые бренды через ; или оставьте пустым"
    IL_0139:  ldstr         ""
    IL_013E:  call          string 'SearchWindow'::'Ask'(string, string)
    IL_0143:  stfld         string 'Reconcile8'/'<>c__DisplayClassc'::'brands'
    IL_0148:  ldloc.2
    IL_0149:  ldstr         "Считать только пространство модели? Вложенные блоки и легенды проверяйте отдельно."
    IL_014E:  ldstr         "Область"
    IL_0153:  ldc.i4.4
    IL_0154:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string, string, valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBoxButtons')
    IL_0159:  ldc.i4.6
    IL_015A:  ceq
    IL_015C:  stfld         bool 'Reconcile8'/'<>c__DisplayClassc'::'model'
    IL_0161:  ldstr         "Сверка по имени блока • суммы по всей выдаче, выбранные листы"
    IL_0166:  ldstr         "Статус;Наименование;Вставки;Спецификация;ВОР;Строки и марки"
    IL_016B:  ldloc.2
    IL_016C:  ldftn         instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Reconcile8'/'<>c__DisplayClassc'::'<Open>b__a'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken', class ['mscorlib']'System'.'Action`1'<string>)
    IL_0172:  newobj        instance void 'Report8'/'Work'::'.ctor'(object, native int)
    IL_0177:  newobj        instance void 'Report8'::'.ctor'(string, string, class 'Report8'/'Work')
    IL_017C:  ldarg.0
    IL_017D:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
    IL_0182:  nop
    IL_0183:  nop
    IL_0184:  nop
    IL_0185:  ret
    .try IL_004B to IL_0071 catch ['mscorlib']'System'.'OperationCanceledException' handler IL_0071 to IL_0078
  }

  .method public static hidebysig class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Compare'(class 'Doc'[] 'a', string 'spec', string 'vor', int32[] 'cols', string 'brands', bool 'model', valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct', class ['mscorlib']'System'.'Action`1'<string> 'progress', [opt] string 'ss', [opt] string 'vs') cil managed
  {
    .param [9] = nullref
    .param [10] = nullref
    .maxstack 2
    .locals init (class 'Reconcile8'/'<Compare>d__25',
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
    IL_0000:  ldc.i4.s      -2
    IL_0002:  newobj        instance void 'Reconcile8'/'<Compare>d__25'::'.ctor'(int32)
    IL_0007:  stloc.0
    IL_0008:  ldloc.0
    IL_0009:  ldarg.0
    IL_000A:  stfld         class 'Doc'[] 'Reconcile8'/'<Compare>d__25'::'<>3__a'
    IL_000F:  ldloc.0
    IL_0010:  ldarg.1
    IL_0011:  stfld         string 'Reconcile8'/'<Compare>d__25'::'<>3__spec'
    IL_0016:  ldloc.0
    IL_0017:  ldarg.2
    IL_0018:  stfld         string 'Reconcile8'/'<Compare>d__25'::'<>3__vor'
    IL_001D:  ldloc.0
    IL_001E:  ldarg.3
    IL_001F:  stfld         int32[] 'Reconcile8'/'<Compare>d__25'::'<>3__cols'
    IL_0024:  ldloc.0
    IL_0025:  ldarg.s       4
    IL_0027:  stfld         string 'Reconcile8'/'<Compare>d__25'::'<>3__brands'
    IL_002C:  ldloc.0
    IL_002D:  ldarg.s       5
    IL_002F:  stfld         bool 'Reconcile8'/'<Compare>d__25'::'<>3__model'
    IL_0034:  ldloc.0
    IL_0035:  ldarg.s       6
    IL_0037:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Reconcile8'/'<Compare>d__25'::'<>3__ct'
    IL_003C:  ldloc.0
    IL_003D:  ldarg.s       7
    IL_003F:  stfld         class ['mscorlib']'System'.'Action`1'<string> 'Reconcile8'/'<Compare>d__25'::'<>3__progress'
    IL_0044:  ldloc.0
    IL_0045:  ldarg.s       8
    IL_0047:  stfld         string 'Reconcile8'/'<Compare>d__25'::'<>3__ss'
    IL_004C:  ldloc.0
    IL_004D:  ldarg.s       9
    IL_004F:  stfld         string 'Reconcile8'/'<Compare>d__25'::'<>3__vs'
    IL_0054:  ldloc.0
    IL_0055:  stloc.1
    IL_0056:  br.s          IL_0058
    IL_0058:  ldloc.1
    IL_0059:  ret
  }

  .method public static hidebysig void 'Labels'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'f') cil managed
  {
    .maxstack 4
    .locals init (class 'Reconcile8'/'<>c__DisplayClass37',
                  bool)
    IL_0000:  newobj        instance void 'Reconcile8'/'<>c__DisplayClass37'::'.ctor'()
    IL_0005:  stloc.0
    IL_0006:  nop
    IL_0007:  ldloc.0
    IL_0008:  ldstr         "План или схема"
    IL_000D:  ldstr         "Файлы|*.dwg;*.dxf;*.pdf;*.xlsx;*.csv;*.txt"
    IL_0012:  call          string 'SearchWindow'::'Pick'(string, string)
    IL_0017:  stfld         string 'Reconcile8'/'<>c__DisplayClass37'::'x'
    IL_001C:  ldloc.0
    IL_001D:  ldfld         string 'Reconcile8'/'<>c__DisplayClass37'::'x'
    IL_0022:  ldnull
    IL_0023:  ceq
    IL_0025:  ldc.i4.0
    IL_0026:  ceq
    IL_0028:  stloc.1
    IL_0029:  ldloc.1
    IL_002A:  brtrue.s      IL_002E
    IL_002C:  br.s          IL_00A1
    IL_002E:  ldloc.0
    IL_002F:  ldstr         "Схема, журнал или спецификация"
    IL_0034:  ldstr         "Файлы|*.dwg;*.dxf;*.pdf;*.xlsx;*.csv;*.txt"
    IL_0039:  call          string 'SearchWindow'::'Pick'(string, string)
    IL_003E:  stfld         string 'Reconcile8'/'<>c__DisplayClass37'::'y'
    IL_0043:  ldloc.0
    IL_0044:  ldfld         string 'Reconcile8'/'<>c__DisplayClass37'::'y'
    IL_0049:  ldnull
    IL_004A:  ceq
    IL_004C:  ldc.i4.0
    IL_004D:  ceq
    IL_004F:  stloc.1
    IL_0050:  ldloc.1
    IL_0051:  brtrue.s      IL_0055
    IL_0053:  br.s          IL_00A1
    IL_0055:  ldloc.0
    IL_0056:  ldstr         "Регулярное выражение для марок"
    IL_005B:  ldstr         "\\b(?:ВРУ|ГРЩ|ЩР|ЩАО|ЩО|ЩК|УЭРВ|ГР)[-. ]?\\d+(?:[.-]\\d+)*\\b"
    IL_0060:  call          string 'SearchWindow'::'Ask'(string, string)
    IL_0065:  stfld         string 'Reconcile8'/'<>c__DisplayClass37'::'pattern'
    IL_006A:  ldloc.0
    IL_006B:  ldfld         string 'Reconcile8'/'<>c__DisplayClass37'::'pattern'
    IL_0070:  call          bool ['mscorlib']'System'.'String'::'IsNullOrEmpty'(string)
    IL_0075:  ldc.i4.0
    IL_0076:  ceq
    IL_0078:  stloc.1
    IL_0079:  ldloc.1
    IL_007A:  brtrue.s      IL_007E
    IL_007C:  br.s          IL_00A1
    IL_007E:  ldstr         "Сверка упоминаний • совпадение марки не подтверждает электрическое соединение"
    IL_0083:  ldstr         "Статус;Марка;Первый файл;Второй файл;Источник"
    IL_0088:  ldloc.0
    IL_0089:  ldftn         instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Reconcile8'/'<>c__DisplayClass37'::'<Labels>b__36'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken', class ['mscorlib']'System'.'Action`1'<string>)
    IL_008F:  newobj        instance void 'Report8'/'Work'::'.ctor'(object, native int)
    IL_0094:  newobj        instance void 'Report8'::'.ctor'(string, string, class 'Report8'/'Work')
    IL_0099:  ldarg.0
    IL_009A:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
    IL_009F:  nop
    IL_00A0:  nop
    IL_00A1:  ret
  }

  .method private static hidebysig class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Diff'(string 'x', string 'y', string 'pattern', valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct') cil managed
  {
    .maxstack 2
    .locals init (class 'Reconcile8'/'<Diff>d__3c',
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
    IL_0000:  ldc.i4.s      -2
    IL_0002:  newobj        instance void 'Reconcile8'/'<Diff>d__3c'::'.ctor'(int32)
    IL_0007:  stloc.0
    IL_0008:  ldloc.0
    IL_0009:  ldarg.0
    IL_000A:  stfld         string 'Reconcile8'/'<Diff>d__3c'::'<>3__x'
    IL_000F:  ldloc.0
    IL_0010:  ldarg.1
    IL_0011:  stfld         string 'Reconcile8'/'<Diff>d__3c'::'<>3__y'
    IL_0016:  ldloc.0
    IL_0017:  ldarg.2
    IL_0018:  stfld         string 'Reconcile8'/'<Diff>d__3c'::'<>3__pattern'
    IL_001D:  ldloc.0
    IL_001E:  ldarg.3
    IL_001F:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Reconcile8'/'<Diff>d__3c'::'<>3__ct'
    IL_0024:  ldloc.0
    IL_0025:  stloc.1
    IL_0026:  br.s          IL_0028
    IL_0028:  ldloc.1
    IL_0029:  ret
  }

  .method public static hidebysig void 'Export'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'f', class 'Doc'[] 'docs') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerStepThroughAttribute'::'.ctor'() = ( 01 00 00 00 )
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncStateMachineAttribute'::'.ctor'(class ['mscorlib']'System'.'Type') = ( 01 00 18 52 65 63 6F 6E 63 69 6C 65 38 2B 3C 45 78 70 6F 72 74 3E 64 5F 5F 34 66 00 00 )
    .maxstack 2
    .locals init (valuetype 'Reconcile8'/'<Export>d__4f',
                  valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder')
    IL_0000:  ldloca.s      0
    IL_0002:  ldarg.0
    IL_0003:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'Reconcile8'/'<Export>d__4f'::'f'
    IL_0008:  ldloca.s      0
    IL_000A:  ldarg.1
    IL_000B:  stfld         class 'Doc'[] 'Reconcile8'/'<Export>d__4f'::'docs'
    IL_0010:  ldloca.s      0
    IL_0012:  call          valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Create'()
    IL_0017:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Reconcile8'/'<Export>d__4f'::'<>t__builder'
    IL_001C:  ldloca.s      0
    IL_001E:  ldc.i4.m1
    IL_001F:  stfld         int32 'Reconcile8'/'<Export>d__4f'::'<>1__state'
    IL_0024:  ldloca.s      0
    IL_0026:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Reconcile8'/'<Export>d__4f'::'<>t__builder'
    IL_002B:  stloc.1
    IL_002C:  ldloca.s      1
    IL_002E:  ldloca.s      0
    IL_0030:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Start'<valuetype 'Reconcile8'/'<Export>d__4f'>(!!0&)
    IL_0035:  br.s          IL_0037
    IL_0037:  ret
  }

  .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
  {
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
    IL_0006:  ret
  }

  .method private static hidebysig bool '<Values>b__0'(string 'r') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  call          bool ['mscorlib']'System'.'String'::'IsNullOrWhiteSpace'(string)
    IL_0006:  ldc.i4.0
    IL_0007:  ceq
    IL_0009:  stloc.0
    IL_000A:  br.s          IL_000C
    IL_000C:  ldloc.0
    IL_000D:  ret
  }

  .method private static hidebysig bool '<Sheet>b__5'(class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement' 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  callvirt      instance class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XName' ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement'::'get_Name'()
    IL_0006:  callvirt      instance string ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XName'::'get_LocalName'()
    IL_000B:  ldstr         "sheet"
    IL_0010:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0015:  stloc.0
    IL_0016:  br.s          IL_0018
    IL_0018:  ldloc.0
    IL_0019:  ret
  }

  .method private static hidebysig string '<Sheet>b__6'(class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement' 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  ldstr         "name"
    IL_0006:  call          class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XName' ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XName'::'op_Implicit'(string)
    IL_000B:  callvirt      instance class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XAttribute' ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XElement'::'Attribute'(class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XName')
    IL_0010:  call          string ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XAttribute'::'op_Explicit'(class ['System.Xml.Linq']'System'.'Xml'.'Linq'.'XAttribute')
    IL_0015:  stloc.0
    IL_0016:  br.s          IL_0018
    IL_0018:  ldloc.0
    IL_0019:  ret
  }

  .method private static hidebysig bool '<Open>b__9'(int32 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.0
    IL_0002:  blt.s         IL_000E
    IL_0004:  ldarg.0
    IL_0005:  ldc.i4        256
    IL_000A:  cgt
    IL_000C:  br.s          IL_000F
    IL_000E:  ldc.i4.1
    IL_000F:  nop
    IL_0010:  stloc.0
    IL_0011:  br.s          IL_0013
    IL_0013:  ldloc.0
    IL_0014:  ret
  }

  .method private static hidebysig string '<Compare>b__e'(string 'x') cil managed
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

  .method private static hidebysig bool '<Compare>b__f'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  callvirt      instance bool 'Doc'::'get_HasText'()
    IL_0006:  brfalse.s     IL_0030
    IL_0008:  ldarg.0
    IL_0009:  volatile.
    IL_000B:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_0010:  ldstr         "Частично"
    IL_0015:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
    IL_001A:  brtrue.s      IL_0030
    IL_001C:  ldarg.0
    IL_001D:  volatile.
    IL_001F:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_0024:  ldstr         "Ошибка"
    IL_0029:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
    IL_002E:  br.s          IL_0031
    IL_0030:  ldc.i4.1
    IL_0031:  nop
    IL_0032:  stloc.0
    IL_0033:  br.s          IL_0035
    IL_0035:  ldloc.0
    IL_0036:  ret
  }

  .method private static hidebysig string '<Compare>b__11'(class 'BlockRow' 'b') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  callvirt      instance string 'BlockRow'::'get_Block'()
    IL_0006:  call          string 'Reconcile8'::'Key'(string)
    IL_000B:  stloc.0
    IL_000C:  br.s          IL_000E
    IL_000E:  ldloc.0
    IL_000F:  ret
  }

  .method private static hidebysig string '<Compare>b__12'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'BlockRow'> 'g') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  callvirt      instance !0 class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'BlockRow'>::'get_Key'()
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'> '<Compare>b__13'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'BlockRow'> 'g') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>)
    IL_0000:  ldarg.0
    IL_0001:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'ToList'<class 'BlockRow'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig int32 '<Compare>b__14'(class 'BlockRow' 'b') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (int32)
    IL_0000:  ldarg.0
    IL_0001:  callvirt      instance int32 'BlockRow'::'get_Count'()
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig string '<Export>b__4a'(class 'BlockRow' 'b') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 5
    .locals init (string,
                  object[],
                  string[])
    IL_0000:  ldc.i4.s      11
    IL_0002:  newarr        ['mscorlib']'System'.'Object'
    IL_0007:  stloc.1
    IL_0008:  ldloc.1
    IL_0009:  ldc.i4.0
    IL_000A:  ldc.i4.5
    IL_000B:  newarr        ['mscorlib']'System'.'String'
    IL_0010:  stloc.2
    IL_0011:  ldloc.2
    IL_0012:  ldc.i4.0
    IL_0013:  ldarg.0
    IL_0014:  callvirt      instance string 'BlockRow'::'get_PathName'()
    IL_0019:  stelem.ref
    IL_001A:  ldloc.2
    IL_001B:  ldc.i4.1
    IL_001C:  ldstr         "|"
    IL_0021:  stelem.ref
    IL_0022:  ldloc.2
    IL_0023:  ldc.i4.2
    IL_0024:  ldarg.0
    IL_0025:  callvirt      instance string 'BlockRow'::'get_Sheet'()
    IL_002A:  stelem.ref
    IL_002B:  ldloc.2
    IL_002C:  ldc.i4.3
    IL_002D:  ldstr         "|"
    IL_0032:  stelem.ref
    IL_0033:  ldloc.2
    IL_0034:  ldc.i4.4
    IL_0035:  ldarg.0
    IL_0036:  callvirt      instance string 'BlockRow'::'get_Block'()
    IL_003B:  stelem.ref
    IL_003C:  ldloc.2
    IL_003D:  call          string ['mscorlib']'System'.'String'::'Concat'(string[])
    IL_0042:  call          string 'Csv7'::'Cell'(string)
    IL_0047:  stelem.ref
    IL_0048:  ldloc.1
    IL_0049:  ldc.i4.1
    IL_004A:  ldstr         ";"
    IL_004F:  stelem.ref
    IL_0050:  ldloc.1
    IL_0051:  ldc.i4.2
    IL_0052:  ldarg.0
    IL_0053:  callvirt      instance string 'BlockRow'::'get_File'()
    IL_0058:  call          string 'Csv7'::'Cell'(string)
    IL_005D:  stelem.ref
    IL_005E:  ldloc.1
    IL_005F:  ldc.i4.3
    IL_0060:  ldstr         ";"
    IL_0065:  stelem.ref
    IL_0066:  ldloc.1
    IL_0067:  ldc.i4.4
    IL_0068:  ldarg.0
    IL_0069:  callvirt      instance string 'BlockRow'::'get_Sheet'()
    IL_006E:  call          string 'Csv7'::'Cell'(string)
    IL_0073:  stelem.ref
    IL_0074:  ldloc.1
    IL_0075:  ldc.i4.5
    IL_0076:  ldstr         ";"
    IL_007B:  stelem.ref
    IL_007C:  ldloc.1
    IL_007D:  ldc.i4.6
    IL_007E:  ldarg.0
    IL_007F:  callvirt      instance string 'BlockRow'::'get_Block'()
    IL_0084:  call          string 'Csv7'::'Cell'(string)
    IL_0089:  stelem.ref
    IL_008A:  ldloc.1
    IL_008B:  ldc.i4.7
    IL_008C:  ldstr         ";"
    IL_0091:  stelem.ref
    IL_0092:  ldloc.1
    IL_0093:  ldc.i4.8
    IL_0094:  ldarg.0
    IL_0095:  callvirt      instance int32 'BlockRow'::'get_Count'()
    IL_009A:  box           ['mscorlib']'System'.'Int32'
    IL_009F:  stelem.ref
    IL_00A0:  ldloc.1
    IL_00A1:  ldc.i4.s      9
    IL_00A3:  ldstr         ";"
    IL_00A8:  stelem.ref
    IL_00A9:  ldloc.1
    IL_00AA:  ldc.i4.s      10
    IL_00AC:  ldarg.0
    IL_00AD:  callvirt      instance string 'BlockRow'::'get_PathName'()
    IL_00B2:  call          string 'Csv7'::'Cell'(string)
    IL_00B7:  stelem.ref
    IL_00B8:  ldloc.1
    IL_00B9:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
    IL_00BE:  stloc.0
    IL_00BF:  br.s          IL_00C1
    IL_00C1:  ldloc.0
    IL_00C2:  ret
  }
  .class nested public beforefieldinit 'Item' extends ['mscorlib']'System'.'Object'
  {
    .field public valuetype ['mscorlib']'System'.'Decimal' 'n'
    .field public string 'rows'
    .field public string 'brand'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldstr         ""
      IL_0006:  stfld         string 'Reconcile8'/'Item'::'rows'
      IL_000B:  ldarg.0
      IL_000C:  ldstr         ""
      IL_0011:  stfld         string 'Reconcile8'/'Item'::'brand'
      IL_0016:  ldarg.0
      IL_0017:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_001C:  nop
      IL_001D:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClassc' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public string 'spec'
    .field public string 'vor'
    .field public string 'ss'
    .field public string 'vs'
    .field public int32[] 'cols'
    .field public string 'brands'
    .field public bool 'model'
    .field public class 'Doc'[] 'a'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> '<Open>b__a'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct', class ['mscorlib']'System'.'Action`1'<string> 'p') cil managed
    {
      .maxstack 10
      .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Doc'[] 'Reconcile8'/'<>c__DisplayClassc'::'a'
      IL_0006:  ldarg.0
      IL_0007:  ldfld         string 'Reconcile8'/'<>c__DisplayClassc'::'spec'
      IL_000C:  ldarg.0
      IL_000D:  ldfld         string 'Reconcile8'/'<>c__DisplayClassc'::'vor'
      IL_0012:  ldarg.0
      IL_0013:  ldfld         int32[] 'Reconcile8'/'<>c__DisplayClassc'::'cols'
      IL_0018:  ldarg.0
      IL_0019:  ldfld         string 'Reconcile8'/'<>c__DisplayClassc'::'brands'
      IL_001E:  ldarg.0
      IL_001F:  ldfld         bool 'Reconcile8'/'<>c__DisplayClassc'::'model'
      IL_0024:  ldarg.1
      IL_0025:  ldarg.2
      IL_0026:  ldarg.0
      IL_0027:  ldfld         string 'Reconcile8'/'<>c__DisplayClassc'::'ss'
      IL_002C:  ldarg.0
      IL_002D:  ldfld         string 'Reconcile8'/'<>c__DisplayClassc'::'vs'
      IL_0032:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Reconcile8'::'Compare'(class 'Doc'[], string, string, int32[], string, bool, valuetype ['mscorlib']'System'.'Threading'.'CancellationToken', class ['mscorlib']'System'.'Action`1'<string>, string, string)
      IL_0037:  stloc.0
      IL_0038:  br.s          IL_003A
      IL_003A:  ldloc.0
      IL_003B:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass1f' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public string[] 'allowed'
    .field public bool 'model'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance bool '<Compare>b__10'(class 'BlockRow' 'x') cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         bool 'Reconcile8'/'<>c__DisplayClass1f'::'model'
      IL_0006:  brfalse.s     IL_001A
      IL_0008:  ldarg.1
      IL_0009:  callvirt      instance string 'BlockRow'::'get_Sheet'()
      IL_000E:  ldstr         "Модель"
      IL_0013:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_0018:  br.s          IL_001B
      IL_001A:  ldc.i4.1
      IL_001B:  nop
      IL_001C:  stloc.0
      IL_001D:  br.s          IL_001F
      IL_001F:  ldloc.0
      IL_0020:  ret
    }

    .method public hidebysig instance bool '<Compare>b__15'(string 'vb') cil managed
    {
      .maxstack 3
      .locals init (class 'Reconcile8'/'<>c__DisplayClass1f'/'<>c__DisplayClass23',
                    bool)
      IL_0000:  newobj        instance void 'Reconcile8'/'<>c__DisplayClass1f'/'<>c__DisplayClass23'::'.ctor'()
      IL_0005:  stloc.0
      IL_0006:  ldloc.0
      IL_0007:  ldarg.0
      IL_0008:  stfld         class 'Reconcile8'/'<>c__DisplayClass1f' 'Reconcile8'/'<>c__DisplayClass1f'/'<>c__DisplayClass23'::'CS$<>8__locals20'
      IL_000D:  ldloc.0
      IL_000E:  ldarg.1
      IL_000F:  stfld         string 'Reconcile8'/'<>c__DisplayClass1f'/'<>c__DisplayClass23'::'vb'
      IL_0014:  ldarg.0
      IL_0015:  ldfld         string[] 'Reconcile8'/'<>c__DisplayClass1f'::'allowed'
      IL_001A:  ldloc.0
      IL_001B:  ldftn         instance bool 'Reconcile8'/'<>c__DisplayClass1f'/'<>c__DisplayClass23'::'<Compare>b__16'(string)
      IL_0021:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, bool>::'.ctor'(object, native int)
      IL_0026:  call          bool ['System.Core']'System'.'Linq'.'Enumerable'::'Any'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_002B:  ldc.i4.0
      IL_002C:  ceq
      IL_002E:  stloc.1
      IL_002F:  br.s          IL_0031
      IL_0031:  ldloc.1
      IL_0032:  ret
    }
    .class nested private sealed beforefieldinit '<>c__DisplayClass23' extends ['mscorlib']'System'.'Object'
    {
      .field public class 'Reconcile8'/'<>c__DisplayClass1f' 'CS$<>8__locals20'
      .field public string 'vb'

      .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
      {
        .maxstack 8
        IL_0000:  ldarg.0
        IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
        IL_0006:  ret
      }

      .method public hidebysig instance bool '<Compare>b__16'(string 'b') cil managed
      {
        .maxstack 3
        .locals init (bool)
        IL_0000:  ldarg.0
        IL_0001:  ldfld         string 'Reconcile8'/'<>c__DisplayClass1f'/'<>c__DisplayClass23'::'vb'
        IL_0006:  ldarg.1
        IL_0007:  ldc.i4.5
        IL_0008:  call          bool ['mscorlib']'System'.'String'::'Equals'(string, string, valuetype ['mscorlib']'System'.'StringComparison')
        IL_000D:  stloc.0
        IL_000E:  br.s          IL_0010
        IL_0010:  ldloc.0
        IL_0011:  ret
      }
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass21' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'Reconcile8'/'<>c__DisplayClass1f' 'CS$<>8__locals20'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'> 'matches'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance bool '<Compare>b__17'(class 'Doc' 'z') cil managed
    {
      .maxstack 3
      .locals init (bool)
      IL_0000:  ldarg.1
      IL_0001:  ldfld         string 'Doc'::'path'
      IL_0006:  ldarg.0
      IL_0007:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'> 'Reconcile8'/'<>c__DisplayClass21'::'matches'
      IL_000C:  ldc.i4.0
      IL_000D:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>::'get_Item'(int32)
      IL_0012:  callvirt      instance string 'BlockRow'::'get_PathName'()
      IL_0017:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_001C:  stloc.0
      IL_001D:  br.s          IL_001F
      IL_001F:  ldloc.0
      IL_0020:  ret
    }
  }
  .class nested private sealed beforefieldinit '<Compare>d__25' extends ['mscorlib']'System'.'Object' implements class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>, ['mscorlib']'System'.'Collections'.'IEnumerable', class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>, ['mscorlib']'System'.'Collections'.'IEnumerator', ['mscorlib']'System'.'IDisposable'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field private class 'Row8' '<>2__current'
    .field private int32 '<>1__state'
    .field private int32 '<>l__initialThreadId'
    .field public class 'Doc'[] 'a'
    .field public class 'Doc'[] '<>3__a'
    .field public string 'spec'
    .field public string '<>3__spec'
    .field public string 'vor'
    .field public string '<>3__vor'
    .field public int32[] 'cols'
    .field public int32[] '<>3__cols'
    .field public string 'brands'
    .field public string '<>3__brands'
    .field public bool 'model'
    .field public bool '<>3__model'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' '<>3__ct'
    .field public class ['mscorlib']'System'.'Action`1'<string> 'progress'
    .field public class ['mscorlib']'System'.'Action`1'<string> '<>3__progress'
    .field public string 'ss'
    .field public string '<>3__ss'
    .field public string 'vs'
    .field public string '<>3__vs'
    .field public int32 '<j>5__26'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'> '<s>5__27'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'> '<v>5__28'
    .field public class 'Doc'[] '<cad>5__29'
    .field public bool '<partial>5__2a'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>> '<counts>5__2b'
    .field public string '<key>5__2c'
    .field public class 'Reconcile8'/'Item' '<x>5__2d'
    .field public class 'Reconcile8'/'Item' '<y>5__2e'
    .field public int32 '<n>5__2f'
    .field public string '<status>5__30'
    .field public class 'Doc' '<d>5__31'
    .field public class 'Reconcile8'/'<>c__DisplayClass21' 'CS$<>8__locals22'
    .field public class ['mscorlib']'System'.'Func`2'<string, bool> 'CS$<>9__CachedAnonymousMethodDelegate1e'
    .field public class 'Reconcile8'/'<>c__DisplayClass1f' 'CS$<>8__locals20'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string> '<>7__wrap32'

    .method private final hidebysig newslot virtual instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'> 'System.Collections.Generic.IEnumerable<Row8>.GetEnumerator'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>::'GetEnumerator'()
      .maxstack 2
      .locals init (class 'Reconcile8'/'<Compare>d__25',
                    class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>,
                    bool)
      IL_0000:  call          int32 ['mscorlib']'System'.'Environment'::'get_CurrentManagedThreadId'()
      IL_0005:  ldarg.0
      IL_0006:  ldfld         int32 'Reconcile8'/'<Compare>d__25'::'<>l__initialThreadId'
      IL_000B:  bne.un.s      IL_001C
      IL_000D:  ldarg.0
      IL_000E:  ldfld         int32 'Reconcile8'/'<Compare>d__25'::'<>1__state'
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
      IL_0024:  stfld         int32 'Reconcile8'/'<Compare>d__25'::'<>1__state'
      IL_0029:  ldarg.0
      IL_002A:  stloc.0
      IL_002B:  br.s          IL_0034
      IL_002D:  ldc.i4.0
      IL_002E:  newobj        instance void 'Reconcile8'/'<Compare>d__25'::'.ctor'(int32)
      IL_0033:  stloc.0
      IL_0034:  ldloc.0
      IL_0035:  ldarg.0
      IL_0036:  ldfld         class 'Doc'[] 'Reconcile8'/'<Compare>d__25'::'<>3__a'
      IL_003B:  stfld         class 'Doc'[] 'Reconcile8'/'<Compare>d__25'::'a'
      IL_0040:  ldloc.0
      IL_0041:  ldarg.0
      IL_0042:  ldfld         string 'Reconcile8'/'<Compare>d__25'::'<>3__spec'
      IL_0047:  stfld         string 'Reconcile8'/'<Compare>d__25'::'spec'
      IL_004C:  ldloc.0
      IL_004D:  ldarg.0
      IL_004E:  ldfld         string 'Reconcile8'/'<Compare>d__25'::'<>3__vor'
      IL_0053:  stfld         string 'Reconcile8'/'<Compare>d__25'::'vor'
      IL_0058:  ldloc.0
      IL_0059:  ldarg.0
      IL_005A:  ldfld         int32[] 'Reconcile8'/'<Compare>d__25'::'<>3__cols'
      IL_005F:  stfld         int32[] 'Reconcile8'/'<Compare>d__25'::'cols'
      IL_0064:  ldloc.0
      IL_0065:  ldarg.0
      IL_0066:  ldfld         string 'Reconcile8'/'<Compare>d__25'::'<>3__brands'
      IL_006B:  stfld         string 'Reconcile8'/'<Compare>d__25'::'brands'
      IL_0070:  ldloc.0
      IL_0071:  ldarg.0
      IL_0072:  ldfld         bool 'Reconcile8'/'<Compare>d__25'::'<>3__model'
      IL_0077:  stfld         bool 'Reconcile8'/'<Compare>d__25'::'model'
      IL_007C:  ldloc.0
      IL_007D:  ldarg.0
      IL_007E:  ldfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Reconcile8'/'<Compare>d__25'::'<>3__ct'
      IL_0083:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Reconcile8'/'<Compare>d__25'::'ct'
      IL_0088:  ldloc.0
      IL_0089:  ldarg.0
      IL_008A:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'Reconcile8'/'<Compare>d__25'::'<>3__progress'
      IL_008F:  stfld         class ['mscorlib']'System'.'Action`1'<string> 'Reconcile8'/'<Compare>d__25'::'progress'
      IL_0094:  ldloc.0
      IL_0095:  ldarg.0
      IL_0096:  ldfld         string 'Reconcile8'/'<Compare>d__25'::'<>3__ss'
      IL_009B:  stfld         string 'Reconcile8'/'<Compare>d__25'::'ss'
      IL_00A0:  ldloc.0
      IL_00A1:  ldarg.0
      IL_00A2:  ldfld         string 'Reconcile8'/'<Compare>d__25'::'<>3__vs'
      IL_00A7:  stfld         string 'Reconcile8'/'<Compare>d__25'::'vs'
      IL_00AC:  ldloc.0
      IL_00AD:  stloc.1
      IL_00AE:  br.s          IL_00B0
      IL_00B0:  ldloc.1
      IL_00B1:  ret
    }

    .method private final hidebysig newslot virtual instance class ['mscorlib']'System'.'Collections'.'IEnumerator' 'System.Collections.IEnumerable.GetEnumerator'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance class ['mscorlib']'System'.'Collections'.'IEnumerator' ['mscorlib']'System'.'Collections'.'IEnumerable'::'GetEnumerator'()
      .maxstack 1
      .locals init (class ['mscorlib']'System'.'Collections'.'IEnumerator')
      IL_0000:  ldarg.0
      IL_0001:  call          instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'> 'Reconcile8'/'<Compare>d__25'::'System.Collections.Generic.IEnumerable<Row8>.GetEnumerator'()
      IL_0006:  stloc.0
      IL_0007:  br.s          IL_0009
      IL_0009:  ldloc.0
      IL_000A:  ret
    }

    .method private final hidebysig newslot virtual instance bool 'MoveNext'() cil managed
    {
      .override method instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      .maxstack 8
      .locals init (bool,
                    int32,
                    char[],
                    bool,
                    string[],
                    string[])
      IL_0000:  ldarg.0
      IL_0001:  ldfld         int32 'Reconcile8'/'<Compare>d__25'::'<>1__state'
      IL_0006:  stloc.1
      IL_0007:  ldloc.1
      IL_0008:  switch        (IL_0020, IL_0022, IL_001B)
      IL_0019:  br.s          IL_0022
      IL_001B:  br            IL_0617
      IL_0020:  br.s          IL_0027
      IL_0022:  br            IL_0639
      IL_0027:  ldarg.0
      IL_0028:  ldc.i4.m1
      IL_0029:  stfld         int32 'Reconcile8'/'<Compare>d__25'::'<>1__state'
      IL_002E:  ldarg.0
      IL_002F:  ldnull
      IL_0030:  stfld         class ['mscorlib']'System'.'Func`2'<string, bool> 'Reconcile8'/'<Compare>d__25'::'CS$<>9__CachedAnonymousMethodDelegate1e'
      IL_0035:  ldarg.0
      IL_0036:  newobj        instance void 'Reconcile8'/'<>c__DisplayClass1f'::'.ctor'()
      IL_003B:  stfld         class 'Reconcile8'/'<>c__DisplayClass1f' 'Reconcile8'/'<Compare>d__25'::'CS$<>8__locals20'
      IL_0040:  ldarg.0
      IL_0041:  ldfld         class 'Reconcile8'/'<>c__DisplayClass1f' 'Reconcile8'/'<Compare>d__25'::'CS$<>8__locals20'
      IL_0046:  ldarg.0
      IL_0047:  ldfld         bool 'Reconcile8'/'<Compare>d__25'::'model'
      IL_004C:  stfld         bool 'Reconcile8'/'<>c__DisplayClass1f'::'model'
      IL_0051:  nop
      IL_0052:  ldarg.0
      IL_0053:  ldarg.0
      IL_0054:  ldfld         int32[] 'Reconcile8'/'<Compare>d__25'::'cols'
      IL_0059:  ldlen
      IL_005A:  conv.i4
      IL_005B:  ldc.i4.6
      IL_005C:  beq.s         IL_0061
      IL_005E:  ldc.i4.0
      IL_005F:  br.s          IL_0062
      IL_0061:  ldc.i4.3
      IL_0062:  nop
      IL_0063:  stfld         int32 'Reconcile8'/'<Compare>d__25'::'<j>5__26'
      IL_0068:  ldarg.0
      IL_0069:  ldarg.0
      IL_006A:  ldfld         string 'Reconcile8'/'<Compare>d__25'::'spec'
      IL_006F:  ldarg.0
      IL_0070:  ldfld         int32[] 'Reconcile8'/'<Compare>d__25'::'cols'
      IL_0075:  ldc.i4.0
      IL_0076:  ldelem.i4
      IL_0077:  ldarg.0
      IL_0078:  ldfld         int32[] 'Reconcile8'/'<Compare>d__25'::'cols'
      IL_007D:  ldc.i4.1
      IL_007E:  ldelem.i4
      IL_007F:  ldarg.0
      IL_0080:  ldfld         int32[] 'Reconcile8'/'<Compare>d__25'::'cols'
      IL_0085:  ldc.i4.2
      IL_0086:  ldelem.i4
      IL_0087:  ldarg.0
      IL_0088:  ldfld         string 'Reconcile8'/'<Compare>d__25'::'ss'
      IL_008D:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'> 'Reconcile8'::'Values'(string, int32, int32, int32, string)
      IL_0092:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'> 'Reconcile8'/'<Compare>d__25'::'<s>5__27'
      IL_0097:  ldarg.0
      IL_0098:  ldarg.0
      IL_0099:  ldfld         string 'Reconcile8'/'<Compare>d__25'::'vor'
      IL_009E:  brfalse.s     IL_00DE
      IL_00A0:  ldarg.0
      IL_00A1:  ldfld         string 'Reconcile8'/'<Compare>d__25'::'vor'
      IL_00A6:  ldarg.0
      IL_00A7:  ldfld         int32[] 'Reconcile8'/'<Compare>d__25'::'cols'
      IL_00AC:  ldarg.0
      IL_00AD:  ldfld         int32 'Reconcile8'/'<Compare>d__25'::'<j>5__26'
      IL_00B2:  ldelem.i4
      IL_00B3:  ldarg.0
      IL_00B4:  ldfld         int32[] 'Reconcile8'/'<Compare>d__25'::'cols'
      IL_00B9:  ldarg.0
      IL_00BA:  ldfld         int32 'Reconcile8'/'<Compare>d__25'::'<j>5__26'
      IL_00BF:  ldc.i4.1
      IL_00C0:  add
      IL_00C1:  ldelem.i4
      IL_00C2:  ldarg.0
      IL_00C3:  ldfld         int32[] 'Reconcile8'/'<Compare>d__25'::'cols'
      IL_00C8:  ldarg.0
      IL_00C9:  ldfld         int32 'Reconcile8'/'<Compare>d__25'::'<j>5__26'
      IL_00CE:  ldc.i4.2
      IL_00CF:  add
      IL_00D0:  ldelem.i4
      IL_00D1:  ldarg.0
      IL_00D2:  ldfld         string 'Reconcile8'/'<Compare>d__25'::'vs'
      IL_00D7:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'> 'Reconcile8'::'Values'(string, int32, int32, int32, string)
      IL_00DC:  br.s          IL_00E3
      IL_00DE:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'>::'.ctor'()
      IL_00E3:  nop
      IL_00E4:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'> 'Reconcile8'/'<Compare>d__25'::'<v>5__28'
      IL_00E9:  ldarg.0
      IL_00EA:  ldfld         class 'Reconcile8'/'<>c__DisplayClass1f' 'Reconcile8'/'<Compare>d__25'::'CS$<>8__locals20'
      IL_00EF:  ldarg.0
      IL_00F0:  ldfld         string 'Reconcile8'/'<Compare>d__25'::'brands'
      IL_00F5:  dup
      IL_00F6:  brtrue.s      IL_00FE
      IL_00F8:  pop
      IL_00F9:  ldstr         ""
      IL_00FE:  ldc.i4.1
      IL_00FF:  newarr        ['mscorlib']'System'.'Char'
      IL_0104:  stloc.2
      IL_0105:  ldloc.2
      IL_0106:  ldc.i4.0
      IL_0107:  ldc.i4.s      59
      IL_0109:  stelem.i2
      IL_010A:  ldloc.2
      IL_010B:  ldc.i4.1
      IL_010C:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[], valuetype ['mscorlib']'System'.'StringSplitOptions')
      IL_0111:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate18'
      IL_0116:  brtrue.s      IL_012B
      IL_0118:  ldnull
      IL_0119:  ldftn         string 'Reconcile8'::'<Compare>b__e'(string)
      IL_011F:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, string>::'.ctor'(object, native int)
      IL_0124:  stsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate18'
      IL_0129:  br.s          IL_012B
      IL_012B:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate18'
      IL_0130:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<string, string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_0135:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_013A:  stfld         string[] 'Reconcile8'/'<>c__DisplayClass1f'::'allowed'
      IL_013F:  ldarg.0
      IL_0140:  ldarg.0
      IL_0141:  ldfld         class 'Doc'[] 'Reconcile8'/'<Compare>d__25'::'a'
      IL_0146:  ldnull
      IL_0147:  ldftn         bool 'Jobs8'::'IsCad'(class 'Doc')
      IL_014D:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
      IL_0152:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_0157:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_015C:  stfld         class 'Doc'[] 'Reconcile8'/'<Compare>d__25'::'<cad>5__29'
      IL_0161:  ldarg.0
      IL_0162:  ldfld         class 'Doc'[] 'Reconcile8'/'<Compare>d__25'::'<cad>5__29'
      IL_0167:  ldlen
      IL_0168:  conv.i4
      IL_0169:  ldc.i4.0
      IL_016A:  ceq
      IL_016C:  ldc.i4.0
      IL_016D:  ceq
      IL_016F:  stloc.3
      IL_0170:  ldloc.3
      IL_0171:  brtrue.s      IL_017E
      IL_0173:  ldstr         "В выдаче нет DWG или DXF"
      IL_0178:  newobj        instance void ['mscorlib']'System'.'Exception'::'.ctor'(string)
      IL_017D:  throw
      IL_017E:  ldarg.0
      IL_017F:  ldarg.0
      IL_0180:  ldfld         class 'Doc'[] 'Reconcile8'/'<Compare>d__25'::'<cad>5__29'
      IL_0185:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate19'
      IL_018A:  brtrue.s      IL_019F
      IL_018C:  ldnull
      IL_018D:  ldftn         bool 'Reconcile8'::'<Compare>b__f'(class 'Doc')
      IL_0193:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
      IL_0198:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate19'
      IL_019D:  br.s          IL_019F
      IL_019F:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', bool> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate19'
      IL_01A4:  call          bool ['System.Core']'System'.'Linq'.'Enumerable'::'Any'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_01A9:  stfld         bool 'Reconcile8'/'<Compare>d__25'::'<partial>5__2a'
      IL_01AE:  ldarg.0
      IL_01AF:  ldarg.0
      IL_01B0:  ldfld         class 'Doc'[] 'Reconcile8'/'<Compare>d__25'::'<cad>5__29'
      IL_01B5:  ldarg.0
      IL_01B6:  ldfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Reconcile8'/'<Compare>d__25'::'ct'
      IL_01BB:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'> 'Blocks7'::'CountBlocks'(class 'Doc'[], valuetype ['mscorlib']'System'.'Threading'.'CancellationToken')
      IL_01C0:  ldarg.0
      IL_01C1:  ldfld         class 'Reconcile8'/'<>c__DisplayClass1f' 'Reconcile8'/'<Compare>d__25'::'CS$<>8__locals20'
      IL_01C6:  ldftn         instance bool 'Reconcile8'/'<>c__DisplayClass1f'::'<Compare>b__10'(class 'BlockRow')
      IL_01CC:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'BlockRow', bool>::'.ctor'(object, native int)
      IL_01D1:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'BlockRow'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_01D6:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'BlockRow', string> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate1a'
      IL_01DB:  brtrue.s      IL_01F0
      IL_01DD:  ldnull
      IL_01DE:  ldftn         string 'Reconcile8'::'<Compare>b__11'(class 'BlockRow')
      IL_01E4:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'BlockRow', string>::'.ctor'(object, native int)
      IL_01E9:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'BlockRow', string> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate1a'
      IL_01EE:  br.s          IL_01F0
      IL_01F0:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'BlockRow', string> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate1a'
      IL_01F5:  call          class ['mscorlib']'System'.'StringComparer' ['mscorlib']'System'.'StringComparer'::'get_OrdinalIgnoreCase'()
      IL_01FA:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<!!1, !!0>> ['System.Core']'System'.'Linq'.'Enumerable'::'GroupBy'<class 'BlockRow', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEqualityComparer`1'<!!1>)
      IL_01FF:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'BlockRow'>, string> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate1b'
      IL_0204:  brtrue.s      IL_0219
      IL_0206:  ldnull
      IL_0207:  ldftn         string 'Reconcile8'::'<Compare>b__12'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'BlockRow'>)
      IL_020D:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'BlockRow'>, string>::'.ctor'(object, native int)
      IL_0212:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'BlockRow'>, string> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate1b'
      IL_0217:  br.s          IL_0219
      IL_0219:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'BlockRow'>, string> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate1b'
      IL_021E:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'BlockRow'>, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate1c'
      IL_0223:  brtrue.s      IL_0238
      IL_0225:  ldnull
      IL_0226:  ldftn         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'> 'Reconcile8'::'<Compare>b__13'(class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'BlockRow'>)
      IL_022C:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'BlockRow'>, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>>::'.ctor'(object, native int)
      IL_0231:  stsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'BlockRow'>, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate1c'
      IL_0236:  br.s          IL_0238
      IL_0238:  ldsfld        class ['mscorlib']'System'.'Func`2'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'BlockRow'>, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate1c'
      IL_023D:  call          class ['mscorlib']'System'.'StringComparer' ['mscorlib']'System'.'StringComparer'::'get_OrdinalIgnoreCase'()
      IL_0242:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<!!1, !!2> ['System.Core']'System'.'Linq'.'Enumerable'::'ToDictionary'<class ['System.Core']'System'.'Linq'.'IGrouping`2'<string, class 'BlockRow'>, string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>, class ['mscorlib']'System'.'Func`2'<!!0, !!2>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEqualityComparer`1'<!!1>)
      IL_0247:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>> 'Reconcile8'/'<Compare>d__25'::'<counts>5__2b'
      IL_024C:  nop
      IL_024D:  ldarg.0
      IL_024E:  ldarg.0
      IL_024F:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'> 'Reconcile8'/'<Compare>d__25'::'<s>5__27'
      IL_0254:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'KeyCollection'<!0, !1> class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'>::'get_Keys'()
      IL_0259:  ldarg.0
      IL_025A:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'> 'Reconcile8'/'<Compare>d__25'::'<v>5__28'
      IL_025F:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'KeyCollection'<!0, !1> class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'>::'get_Keys'()
      IL_0264:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Concat'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_0269:  ldarg.0
      IL_026A:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>> 'Reconcile8'/'<Compare>d__25'::'<counts>5__2b'
      IL_026F:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'KeyCollection'<!0, !1> class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>>::'get_Keys'()
      IL_0274:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Concat'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_0279:  call          class ['mscorlib']'System'.'StringComparer' ['mscorlib']'System'.'StringComparer'::'get_OrdinalIgnoreCase'()
      IL_027E:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Distinct'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEqualityComparer`1'<!!0>)
      IL_0283:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>::'GetEnumerator'()
      IL_0288:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string> 'Reconcile8'/'<Compare>d__25'::'<>7__wrap32'
      IL_028D:  ldarg.0
      IL_028E:  ldc.i4.1
      IL_028F:  stfld         int32 'Reconcile8'/'<Compare>d__25'::'<>1__state'
      IL_0294:  br            IL_061F
      IL_0299:  ldarg.0
      IL_029A:  ldarg.0
      IL_029B:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string> 'Reconcile8'/'<Compare>d__25'::'<>7__wrap32'
      IL_02A0:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>::'get_Current'()
      IL_02A5:  stfld         string 'Reconcile8'/'<Compare>d__25'::'<key>5__2c'
      IL_02AA:  ldarg.0
      IL_02AB:  newobj        instance void 'Reconcile8'/'<>c__DisplayClass21'::'.ctor'()
      IL_02B0:  stfld         class 'Reconcile8'/'<>c__DisplayClass21' 'Reconcile8'/'<Compare>d__25'::'CS$<>8__locals22'
      IL_02B5:  ldarg.0
      IL_02B6:  ldfld         class 'Reconcile8'/'<>c__DisplayClass21' 'Reconcile8'/'<Compare>d__25'::'CS$<>8__locals22'
      IL_02BB:  ldarg.0
      IL_02BC:  ldfld         class 'Reconcile8'/'<>c__DisplayClass1f' 'Reconcile8'/'<Compare>d__25'::'CS$<>8__locals20'
      IL_02C1:  stfld         class 'Reconcile8'/'<>c__DisplayClass1f' 'Reconcile8'/'<>c__DisplayClass21'::'CS$<>8__locals20'
      IL_02C6:  nop
      IL_02C7:  ldarg.0
      IL_02C8:  ldflda        valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Reconcile8'/'<Compare>d__25'::'ct'
      IL_02CD:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
      IL_02D2:  nop
      IL_02D3:  ldarg.0
      IL_02D4:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'> 'Reconcile8'/'<Compare>d__25'::'<s>5__27'
      IL_02D9:  ldarg.0
      IL_02DA:  ldfld         string 'Reconcile8'/'<Compare>d__25'::'<key>5__2c'
      IL_02DF:  ldarg.0
      IL_02E0:  ldflda        class 'Reconcile8'/'Item' 'Reconcile8'/'<Compare>d__25'::'<x>5__2d'
      IL_02E5:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'>::'TryGetValue'(!0, !1&)
      IL_02EA:  pop
      IL_02EB:  ldarg.0
      IL_02EC:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'> 'Reconcile8'/'<Compare>d__25'::'<v>5__28'
      IL_02F1:  ldarg.0
      IL_02F2:  ldfld         string 'Reconcile8'/'<Compare>d__25'::'<key>5__2c'
      IL_02F7:  ldarg.0
      IL_02F8:  ldflda        class 'Reconcile8'/'Item' 'Reconcile8'/'<Compare>d__25'::'<y>5__2e'
      IL_02FD:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Reconcile8'/'Item'>::'TryGetValue'(!0, !1&)
      IL_0302:  pop
      IL_0303:  ldarg.0
      IL_0304:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>> 'Reconcile8'/'<Compare>d__25'::'<counts>5__2b'
      IL_0309:  ldarg.0
      IL_030A:  ldfld         string 'Reconcile8'/'<Compare>d__25'::'<key>5__2c'
      IL_030F:  ldarg.0
      IL_0310:  ldfld         class 'Reconcile8'/'<>c__DisplayClass21' 'Reconcile8'/'<Compare>d__25'::'CS$<>8__locals22'
      IL_0315:  ldflda        class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'> 'Reconcile8'/'<>c__DisplayClass21'::'matches'
      IL_031A:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>>::'TryGetValue'(!0, !1&)
      IL_031F:  pop
      IL_0320:  ldarg.0
      IL_0321:  ldarg.0
      IL_0322:  ldfld         class 'Reconcile8'/'<>c__DisplayClass21' 'Reconcile8'/'<Compare>d__25'::'CS$<>8__locals22'
      IL_0327:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'> 'Reconcile8'/'<>c__DisplayClass21'::'matches'
      IL_032C:  brfalse.s     IL_035F
      IL_032E:  ldarg.0
      IL_032F:  ldfld         class 'Reconcile8'/'<>c__DisplayClass21' 'Reconcile8'/'<Compare>d__25'::'CS$<>8__locals22'
      IL_0334:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'> 'Reconcile8'/'<>c__DisplayClass21'::'matches'
      IL_0339:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'BlockRow', int32> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate1d'
      IL_033E:  brtrue.s      IL_0353
      IL_0340:  ldnull
      IL_0341:  ldftn         int32 'Reconcile8'::'<Compare>b__14'(class 'BlockRow')
      IL_0347:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'BlockRow', int32>::'.ctor'(object, native int)
      IL_034C:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'BlockRow', int32> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate1d'
      IL_0351:  br.s          IL_0353
      IL_0353:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'BlockRow', int32> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate1d'
      IL_0358:  call          int32 ['System.Core']'System'.'Linq'.'Enumerable'::'Sum'<class 'BlockRow'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, int32>)
      IL_035D:  br.s          IL_0360
      IL_035F:  ldc.i4.0
      IL_0360:  nop
      IL_0361:  stfld         int32 'Reconcile8'/'<Compare>d__25'::'<n>5__2f'
      IL_0366:  ldarg.0
      IL_0367:  ldarg.0
      IL_0368:  ldfld         class 'Reconcile8'/'Item' 'Reconcile8'/'<Compare>d__25'::'<x>5__2d'
      IL_036D:  brfalse.s     IL_03C8
      IL_036F:  ldarg.0
      IL_0370:  ldfld         int32 'Reconcile8'/'<Compare>d__25'::'<n>5__2f'
      IL_0375:  call          valuetype ['mscorlib']'System'.'Decimal' ['mscorlib']'System'.'Decimal'::'op_Implicit'(int32)
      IL_037A:  ldarg.0
      IL_037B:  ldfld         class 'Reconcile8'/'Item' 'Reconcile8'/'<Compare>d__25'::'<x>5__2d'
      IL_0380:  ldfld         valuetype ['mscorlib']'System'.'Decimal' 'Reconcile8'/'Item'::'n'
      IL_0385:  call          bool ['mscorlib']'System'.'Decimal'::'op_Inequality'(valuetype ['mscorlib']'System'.'Decimal', valuetype ['mscorlib']'System'.'Decimal')
      IL_038A:  brtrue.s      IL_03C0
      IL_038C:  ldarg.0
      IL_038D:  ldfld         string 'Reconcile8'/'<Compare>d__25'::'vor'
      IL_0392:  brfalse.s     IL_03B9
      IL_0394:  ldarg.0
      IL_0395:  ldfld         class 'Reconcile8'/'Item' 'Reconcile8'/'<Compare>d__25'::'<y>5__2e'
      IL_039A:  brfalse.s     IL_03C0
      IL_039C:  ldarg.0
      IL_039D:  ldfld         class 'Reconcile8'/'Item' 'Reconcile8'/'<Compare>d__25'::'<y>5__2e'
      IL_03A2:  ldfld         valuetype ['mscorlib']'System'.'Decimal' 'Reconcile8'/'Item'::'n'
      IL_03A7:  ldarg.0
      IL_03A8:  ldfld         int32 'Reconcile8'/'<Compare>d__25'::'<n>5__2f'
      IL_03AD:  call          valuetype ['mscorlib']'System'.'Decimal' ['mscorlib']'System'.'Decimal'::'op_Implicit'(int32)
      IL_03B2:  call          bool ['mscorlib']'System'.'Decimal'::'op_Inequality'(valuetype ['mscorlib']'System'.'Decimal', valuetype ['mscorlib']'System'.'Decimal')
      IL_03B7:  brtrue.s      IL_03C0
      IL_03B9:  ldstr         "Сходится"
      IL_03BE:  br.s          IL_03C5
      IL_03C0:  ldstr         "Расхождение"
      IL_03C5:  nop
      IL_03C6:  br.s          IL_03CD
      IL_03C8:  ldstr         "Нет в спецификации"
      IL_03CD:  nop
      IL_03CE:  stfld         string 'Reconcile8'/'<Compare>d__25'::'<status>5__30'
      IL_03D3:  ldarg.0
      IL_03D4:  ldfld         class 'Reconcile8'/'Item' 'Reconcile8'/'<Compare>d__25'::'<x>5__2d'
      IL_03D9:  brfalse       IL_0469
      IL_03DE:  ldarg.0
      IL_03DF:  ldfld         class 'Reconcile8'/'<>c__DisplayClass1f' 'Reconcile8'/'<Compare>d__25'::'CS$<>8__locals20'
      IL_03E4:  ldfld         string[] 'Reconcile8'/'<>c__DisplayClass1f'::'allowed'
      IL_03E9:  ldlen
      IL_03EA:  conv.i4
      IL_03EB:  ldc.i4.0
      IL_03EC:  ble.s         IL_0469
      IL_03EE:  ldarg.0
      IL_03EF:  ldfld         class 'Reconcile8'/'Item' 'Reconcile8'/'<Compare>d__25'::'<x>5__2d'
      IL_03F4:  ldfld         string 'Reconcile8'/'Item'::'brand'
      IL_03F9:  ldstr         ""
      IL_03FE:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_0403:  brtrue.s      IL_0465
      IL_0405:  ldarg.0
      IL_0406:  ldfld         class 'Reconcile8'/'Item' 'Reconcile8'/'<Compare>d__25'::'<x>5__2d'
      IL_040B:  ldfld         string 'Reconcile8'/'Item'::'brand'
      IL_0410:  ldc.i4.1
      IL_0411:  newarr        ['mscorlib']'System'.'Char'
      IL_0416:  stloc.2
      IL_0417:  ldloc.2
      IL_0418:  ldc.i4.0
      IL_0419:  ldc.i4.s      124
      IL_041B:  stelem.i2
      IL_041C:  ldloc.2
      IL_041D:  callvirt      instance string ['mscorlib']'System'.'String'::'TrimEnd'(char[])
      IL_0422:  ldc.i4.1
      IL_0423:  newarr        ['mscorlib']'System'.'Char'
      IL_0428:  stloc.2
      IL_0429:  ldloc.2
      IL_042A:  ldc.i4.0
      IL_042B:  ldc.i4.s      124
      IL_042D:  stelem.i2
      IL_042E:  ldloc.2
      IL_042F:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
      IL_0434:  ldarg.0
      IL_0435:  ldfld         class ['mscorlib']'System'.'Func`2'<string, bool> 'Reconcile8'/'<Compare>d__25'::'CS$<>9__CachedAnonymousMethodDelegate1e'
      IL_043A:  brtrue.s      IL_0455
      IL_043C:  ldarg.0
      IL_043D:  ldarg.0
      IL_043E:  ldfld         class 'Reconcile8'/'<>c__DisplayClass1f' 'Reconcile8'/'<Compare>d__25'::'CS$<>8__locals20'
      IL_0443:  ldftn         instance bool 'Reconcile8'/'<>c__DisplayClass1f'::'<Compare>b__15'(string)
      IL_0449:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, bool>::'.ctor'(object, native int)
      IL_044E:  stfld         class ['mscorlib']'System'.'Func`2'<string, bool> 'Reconcile8'/'<Compare>d__25'::'CS$<>9__CachedAnonymousMethodDelegate1e'
      IL_0453:  br.s          IL_0455
      IL_0455:  ldarg.0
      IL_0456:  ldfld         class ['mscorlib']'System'.'Func`2'<string, bool> 'Reconcile8'/'<Compare>d__25'::'CS$<>9__CachedAnonymousMethodDelegate1e'
      IL_045B:  call          bool ['System.Core']'System'.'Linq'.'Enumerable'::'Any'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_0460:  ldc.i4.0
      IL_0461:  ceq
      IL_0463:  br.s          IL_0466
      IL_0465:  ldc.i4.0
      IL_0466:  nop
      IL_0467:  br.s          IL_046A
      IL_0469:  ldc.i4.1
      IL_046A:  nop
      IL_046B:  stloc.3
      IL_046C:  ldloc.3
      IL_046D:  brtrue.s      IL_0485
      IL_046F:  ldarg.0
      IL_0470:  dup
      IL_0471:  ldfld         string 'Reconcile8'/'<Compare>d__25'::'<status>5__30'
      IL_0476:  ldstr         " • бренд?"
      IL_047B:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_0480:  stfld         string 'Reconcile8'/'<Compare>d__25'::'<status>5__30'
      IL_0485:  ldarg.0
      IL_0486:  ldfld         bool 'Reconcile8'/'<Compare>d__25'::'<partial>5__2a'
      IL_048B:  ldc.i4.0
      IL_048C:  ceq
      IL_048E:  stloc.3
      IL_048F:  ldloc.3
      IL_0490:  brtrue.s      IL_04A8
      IL_0492:  ldarg.0
      IL_0493:  dup
      IL_0494:  ldfld         string 'Reconcile8'/'<Compare>d__25'::'<status>5__30'
      IL_0499:  ldstr         " • неполный индекс"
      IL_049E:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_04A3:  stfld         string 'Reconcile8'/'<Compare>d__25'::'<status>5__30'
      IL_04A8:  ldarg.0
      IL_04A9:  ldarg.0
      IL_04AA:  ldfld         class 'Reconcile8'/'<>c__DisplayClass21' 'Reconcile8'/'<Compare>d__25'::'CS$<>8__locals22'
      IL_04AF:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'> 'Reconcile8'/'<>c__DisplayClass21'::'matches'
      IL_04B4:  brfalse.s     IL_04D4
      IL_04B6:  ldarg.0
      IL_04B7:  ldfld         class 'Doc'[] 'Reconcile8'/'<Compare>d__25'::'<cad>5__29'
      IL_04BC:  ldarg.0
      IL_04BD:  ldfld         class 'Reconcile8'/'<>c__DisplayClass21' 'Reconcile8'/'<Compare>d__25'::'CS$<>8__locals22'
      IL_04C2:  ldftn         instance bool 'Reconcile8'/'<>c__DisplayClass21'::'<Compare>b__17'(class 'Doc')
      IL_04C8:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', bool>::'.ctor'(object, native int)
      IL_04CD:  call          !!0 ['System.Core']'System'.'Linq'.'Enumerable'::'FirstOrDefault'<class 'Doc'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_04D2:  br.s          IL_04D5
      IL_04D4:  ldnull
      IL_04D5:  nop
      IL_04D6:  stfld         class 'Doc' 'Reconcile8'/'<Compare>d__25'::'<d>5__31'
      IL_04DB:  ldarg.0
      IL_04DC:  ldarg.0
      IL_04DD:  ldfld         class 'Doc' 'Reconcile8'/'<Compare>d__25'::'<d>5__31'
      IL_04E2:  ldc.i4.6
      IL_04E3:  newarr        ['mscorlib']'System'.'String'
      IL_04E8:  stloc.s       4
      IL_04EA:  ldloc.s       4
      IL_04EC:  ldc.i4.0
      IL_04ED:  ldarg.0
      IL_04EE:  ldfld         string 'Reconcile8'/'<Compare>d__25'::'<status>5__30'
      IL_04F3:  stelem.ref
      IL_04F4:  ldloc.s       4
      IL_04F6:  ldc.i4.1
      IL_04F7:  ldarg.0
      IL_04F8:  ldfld         string 'Reconcile8'/'<Compare>d__25'::'<key>5__2c'
      IL_04FD:  stelem.ref
      IL_04FE:  ldloc.s       4
      IL_0500:  ldc.i4.2
      IL_0501:  ldarg.0
      IL_0502:  ldflda        int32 'Reconcile8'/'<Compare>d__25'::'<n>5__2f'
      IL_0507:  call          instance string ['mscorlib']'System'.'Int32'::'ToString'()
      IL_050C:  stelem.ref
      IL_050D:  ldloc.s       4
      IL_050F:  ldc.i4.3
      IL_0510:  ldarg.0
      IL_0511:  ldfld         class 'Reconcile8'/'Item' 'Reconcile8'/'<Compare>d__25'::'<x>5__2d'
      IL_0516:  brfalse.s     IL_052A
      IL_0518:  ldarg.0
      IL_0519:  ldfld         class 'Reconcile8'/'Item' 'Reconcile8'/'<Compare>d__25'::'<x>5__2d'
      IL_051E:  ldflda        valuetype ['mscorlib']'System'.'Decimal' 'Reconcile8'/'Item'::'n'
      IL_0523:  call          instance string ['mscorlib']'System'.'Decimal'::'ToString'()
      IL_0528:  br.s          IL_052F
      IL_052A:  ldstr         "—"
      IL_052F:  nop
      IL_0530:  stelem.ref
      IL_0531:  ldloc.s       4
      IL_0533:  ldc.i4.4
      IL_0534:  ldarg.0
      IL_0535:  ldfld         class 'Reconcile8'/'Item' 'Reconcile8'/'<Compare>d__25'::'<y>5__2e'
      IL_053A:  brfalse.s     IL_054E
      IL_053C:  ldarg.0
      IL_053D:  ldfld         class 'Reconcile8'/'Item' 'Reconcile8'/'<Compare>d__25'::'<y>5__2e'
      IL_0542:  ldflda        valuetype ['mscorlib']'System'.'Decimal' 'Reconcile8'/'Item'::'n'
      IL_0547:  call          instance string ['mscorlib']'System'.'Decimal'::'ToString'()
      IL_054C:  br.s          IL_0553
      IL_054E:  ldstr         "—"
      IL_0553:  nop
      IL_0554:  stelem.ref
      IL_0555:  ldloc.s       4
      IL_0557:  ldc.i4.5
      IL_0558:  ldc.i4.6
      IL_0559:  newarr        ['mscorlib']'System'.'String'
      IL_055E:  stloc.s       5
      IL_0560:  ldloc.s       5
      IL_0562:  ldc.i4.0
      IL_0563:  ldstr         "Спец. "
      IL_0568:  stelem.ref
      IL_0569:  ldloc.s       5
      IL_056B:  ldc.i4.1
      IL_056C:  ldarg.0
      IL_056D:  ldfld         class 'Reconcile8'/'Item' 'Reconcile8'/'<Compare>d__25'::'<x>5__2d'
      IL_0572:  brfalse.s     IL_0591
      IL_0574:  ldarg.0
      IL_0575:  ldfld         class 'Reconcile8'/'Item' 'Reconcile8'/'<Compare>d__25'::'<x>5__2d'
      IL_057A:  ldfld         string 'Reconcile8'/'Item'::'rows'
      IL_057F:  ldarg.0
      IL_0580:  ldfld         class 'Reconcile8'/'Item' 'Reconcile8'/'<Compare>d__25'::'<x>5__2d'
      IL_0585:  ldfld         string 'Reconcile8'/'Item'::'brand'
      IL_058A:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_058F:  br.s          IL_0596
      IL_0591:  ldstr         "—"
      IL_0596:  nop
      IL_0597:  stelem.ref
      IL_0598:  ldloc.s       5
      IL_059A:  ldc.i4.2
      IL_059B:  ldstr         " / ВОР "
      IL_05A0:  stelem.ref
      IL_05A1:  ldloc.s       5
      IL_05A3:  ldc.i4.3
      IL_05A4:  ldarg.0
      IL_05A5:  ldfld         class 'Reconcile8'/'Item' 'Reconcile8'/'<Compare>d__25'::'<y>5__2e'
      IL_05AA:  brfalse.s     IL_05B9
      IL_05AC:  ldarg.0
      IL_05AD:  ldfld         class 'Reconcile8'/'Item' 'Reconcile8'/'<Compare>d__25'::'<y>5__2e'
      IL_05B2:  ldfld         string 'Reconcile8'/'Item'::'rows'
      IL_05B7:  br.s          IL_05BE
      IL_05B9:  ldstr         "—"
      IL_05BE:  nop
      IL_05BF:  stelem.ref
      IL_05C0:  ldloc.s       5
      IL_05C2:  ldc.i4.4
      IL_05C3:  ldstr         " • "
      IL_05C8:  stelem.ref
      IL_05C9:  ldloc.s       5
      IL_05CB:  ldc.i4.5
      IL_05CC:  ldarg.0
      IL_05CD:  ldfld         class 'Reconcile8'/'<>c__DisplayClass21' 'Reconcile8'/'<Compare>d__25'::'CS$<>8__locals22'
      IL_05D2:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'> 'Reconcile8'/'<>c__DisplayClass21'::'matches'
      IL_05D7:  brfalse.s     IL_05F1
      IL_05D9:  ldarg.0
      IL_05DA:  ldfld         class 'Reconcile8'/'<>c__DisplayClass21' 'Reconcile8'/'<Compare>d__25'::'CS$<>8__locals22'
      IL_05DF:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'> 'Reconcile8'/'<>c__DisplayClass21'::'matches'
      IL_05E4:  ldc.i4.0
      IL_05E5:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>::'get_Item'(int32)
      IL_05EA:  callvirt      instance string 'BlockRow'::'get_PathName'()
      IL_05EF:  br.s          IL_05F6
      IL_05F1:  ldstr         ""
      IL_05F6:  nop
      IL_05F7:  stelem.ref
      IL_05F8:  ldloc.s       5
      IL_05FA:  call          string ['mscorlib']'System'.'String'::'Concat'(string[])
      IL_05FF:  stelem.ref
      IL_0600:  ldloc.s       4
      IL_0602:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_0607:  stfld         class 'Row8' 'Reconcile8'/'<Compare>d__25'::'<>2__current'
      IL_060C:  ldarg.0
      IL_060D:  ldc.i4.2
      IL_060E:  stfld         int32 'Reconcile8'/'<Compare>d__25'::'<>1__state'
      IL_0613:  ldc.i4.1
      IL_0614:  stloc.0
      IL_0615:  leave.s       IL_0645
      IL_0617:  ldarg.0
      IL_0618:  ldc.i4.1
      IL_0619:  stfld         int32 'Reconcile8'/'<Compare>d__25'::'<>1__state'
      IL_061E:  nop
      IL_061F:  ldarg.0
      IL_0620:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string> 'Reconcile8'/'<Compare>d__25'::'<>7__wrap32'
      IL_0625:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_062A:  stloc.3
      IL_062B:  ldloc.3
      IL_062C:  brtrue        IL_0299
      IL_0631:  ldarg.0
      IL_0632:  call          instance void 'Reconcile8'/'<Compare>d__25'::'<>m__Finally33'()
      IL_0637:  nop
      IL_0638:  nop
      IL_0639:  ldc.i4.0
      IL_063A:  stloc.0
      IL_063B:  leave.s       IL_0645
      IL_063D:  ldarg.0
      IL_063E:  call          instance void 'Reconcile8'/'<Compare>d__25'::'System.IDisposable.Dispose'()
      IL_0643:  nop
      IL_0644:  endfinally
      IL_0645:  nop
      IL_0646:  ldloc.0
      IL_0647:  ret
      .try IL_0000 to IL_063D fault handler IL_063D to IL_0645
    }

    .method private final hidebysig newslot virtual specialname instance class 'Row8' 'System.Collections.Generic.IEnumerator<Row8>.get_Current'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>::'get_Current'()
      .maxstack 1
      .locals init (class 'Row8')
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Row8' 'Reconcile8'/'<Compare>d__25'::'<>2__current'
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
      .locals init (int32)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         int32 'Reconcile8'/'<Compare>d__25'::'<>1__state'
      IL_0006:  stloc.0
      IL_0007:  ldloc.0
      IL_0008:  ldc.i4.1
      IL_0009:  sub
      IL_000A:  switch        (IL_001B, IL_0019)
      IL_0017:  br.s          IL_001D
      IL_0019:  br.s          IL_001F
      IL_001B:  br.s          IL_001F
      IL_001D:  br.s          IL_002A
      IL_001F:  leave.s       IL_0029
      IL_0021:  ldarg.0
      IL_0022:  call          instance void 'Reconcile8'/'<Compare>d__25'::'<>m__Finally33'()
      IL_0027:  nop
      IL_0028:  endfinally
      IL_0029:  nop
      IL_002A:  ret
      .try IL_001F to IL_0021 finally handler IL_0021 to IL_0029
    }

    .method private final hidebysig newslot virtual specialname instance object 'System.Collections.IEnumerator.get_Current'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance object ['mscorlib']'System'.'Collections'.'IEnumerator'::'get_Current'()
      .maxstack 1
      .locals init (object)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Row8' 'Reconcile8'/'<Compare>d__25'::'<>2__current'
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
      IL_0008:  stfld         int32 'Reconcile8'/'<Compare>d__25'::'<>1__state'
      IL_000D:  ldarg.0
      IL_000E:  call          int32 ['mscorlib']'System'.'Environment'::'get_CurrentManagedThreadId'()
      IL_0013:  stfld         int32 'Reconcile8'/'<Compare>d__25'::'<>l__initialThreadId'
      IL_0018:  ret
    }

    .method private hidebysig instance void '<>m__Finally33'() cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.m1
      IL_0002:  stfld         int32 'Reconcile8'/'<Compare>d__25'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string> 'Reconcile8'/'<Compare>d__25'::'<>7__wrap32'
      IL_000D:  ldnull
      IL_000E:  ceq
      IL_0010:  stloc.0
      IL_0011:  ldloc.0
      IL_0012:  brtrue.s      IL_0020
      IL_0014:  ldarg.0
      IL_0015:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string> 'Reconcile8'/'<Compare>d__25'::'<>7__wrap32'
      IL_001A:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_001F:  nop
      IL_0020:  ret
    }
    .property instance class 'Row8' 'System.Collections.Generic.IEnumerator<Row8>.Current'()
    {
      .get instance class 'Row8' 'Reconcile8'/'<Compare>d__25'::'System.Collections.Generic.IEnumerator<Row8>.get_Current'()
    }
    .property instance object 'System.Collections.IEnumerator.Current'()
    {
      .get instance object 'Reconcile8'/'<Compare>d__25'::'System.Collections.IEnumerator.get_Current'()
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass37' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public string 'x'
    .field public string 'y'
    .field public string 'pattern'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> '<Labels>b__36'(valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct', class ['mscorlib']'System'.'Action`1'<string> 'p') cil managed
    {
      .maxstack 4
      .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         string 'Reconcile8'/'<>c__DisplayClass37'::'x'
      IL_0006:  ldarg.0
      IL_0007:  ldfld         string 'Reconcile8'/'<>c__DisplayClass37'::'y'
      IL_000C:  ldarg.0
      IL_000D:  ldfld         string 'Reconcile8'/'<>c__DisplayClass37'::'pattern'
      IL_0012:  ldarg.1
      IL_0013:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Reconcile8'::'Diff'(string, string, string, valuetype ['mscorlib']'System'.'Threading'.'CancellationToken')
      IL_0018:  stloc.0
      IL_0019:  br.s          IL_001B
      IL_001B:  ldloc.0
      IL_001C:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass3a' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['System']'System'.'Text'.'RegularExpressions'.'Regex' 'rx'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32> '<Diff>b__39'(class 'Doc' 'd') cil managed
    {
      .maxstack 4
      .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>,
                    string,
                    class ['System']'System'.'Text'.'RegularExpressions'.'Match',
                    string,
                    class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>,
                    class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>,
                    class ['mscorlib']'System'.'Collections'.'IEnumerator',
                    bool,
                    class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>,
                    string,
                    class ['mscorlib']'System'.'IDisposable')
      IL_0000:  nop
      IL_0001:  ldarg.1
      IL_0002:  call          void 'Jobs8'::'Ensure'(class 'Doc')
      IL_0007:  nop
      IL_0008:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'.ctor'()
      IL_000D:  stloc.0
      IL_000E:  nop
      IL_000F:  ldarg.1
      IL_0010:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string> 'Doc'::'Lines'()
      IL_0015:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>::'GetEnumerator'()
      IL_001A:  stloc.s       5
      IL_001C:  br            IL_00D3
      IL_0021:  ldloc.s       5
      IL_0023:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>::'get_Current'()
      IL_0028:  stloc.1
      IL_0029:  nop
      IL_002A:  ldarg.0
      IL_002B:  ldflda        valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Reconcile8'/'<>c__DisplayClass3a'::'ct'
      IL_0030:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
      IL_0035:  nop
      IL_0036:  nop
      IL_0037:  ldarg.0
      IL_0038:  ldfld         class ['System']'System'.'Text'.'RegularExpressions'.'Regex' 'Reconcile8'/'<>c__DisplayClass3a'::'rx'
      IL_003D:  ldloc.1
      IL_003E:  ldloc.1
      IL_003F:  ldc.i4.s      9
      IL_0041:  callvirt      instance int32 ['mscorlib']'System'.'String'::'IndexOf'(char)
      IL_0046:  ldc.i4.1
      IL_0047:  add
      IL_0048:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32)
      IL_004D:  callvirt      instance class ['System']'System'.'Text'.'RegularExpressions'.'MatchCollection' ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'Matches'(string)
      IL_0052:  callvirt      instance class ['mscorlib']'System'.'Collections'.'IEnumerator' ['System']'System'.'Text'.'RegularExpressions'.'MatchCollection'::'GetEnumerator'()
      IL_0057:  stloc.s       6
      IL_0059:  br.s          IL_00A5
      IL_005B:  ldloc.s       6
      IL_005D:  callvirt      instance object ['mscorlib']'System'.'Collections'.'IEnumerator'::'get_Current'()
      IL_0062:  castclass     ['System']'System'.'Text'.'RegularExpressions'.'Match'
      IL_0067:  stloc.2
      IL_0068:  nop
      IL_0069:  ldloc.2
      IL_006A:  callvirt      instance string ['System']'System'.'Text'.'RegularExpressions'.'Capture'::'get_Value'()
      IL_006F:  callvirt      instance string ['mscorlib']'System'.'String'::'ToUpperInvariant'()
      IL_0074:  stloc.3
      IL_0075:  ldloc.0
      IL_0076:  ldloc.3
      IL_0077:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'ContainsKey'(!0)
      IL_007C:  stloc.s       7
      IL_007E:  ldloc.s       7
      IL_0080:  brtrue.s      IL_008B
      IL_0082:  ldloc.0
      IL_0083:  ldloc.3
      IL_0084:  ldc.i4.0
      IL_0085:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'set_Item'(!0, !1)
      IL_008A:  nop
      IL_008B:  ldloc.0
      IL_008C:  dup
      IL_008D:  stloc.s       8
      IL_008F:  ldloc.3
      IL_0090:  dup
      IL_0091:  stloc.s       9
      IL_0093:  ldloc.s       8
      IL_0095:  ldloc.s       9
      IL_0097:  callvirt      instance !1 class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'get_Item'(!0)
      IL_009C:  ldc.i4.1
      IL_009D:  add
      IL_009E:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'set_Item'(!0, !1)
      IL_00A3:  nop
      IL_00A4:  nop
      IL_00A5:  ldloc.s       6
      IL_00A7:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_00AC:  stloc.s       7
      IL_00AE:  ldloc.s       7
      IL_00B0:  brtrue.s      IL_005B
      IL_00B2:  leave.s       IL_00D1
      IL_00B4:  ldloc.s       6
      IL_00B6:  isinst        ['mscorlib']'System'.'IDisposable'
      IL_00BB:  stloc.s       10
      IL_00BD:  ldloc.s       10
      IL_00BF:  ldnull
      IL_00C0:  ceq
      IL_00C2:  stloc.s       7
      IL_00C4:  ldloc.s       7
      IL_00C6:  brtrue.s      IL_00D0
      IL_00C8:  ldloc.s       10
      IL_00CA:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_00CF:  nop
      IL_00D0:  endfinally
      IL_00D1:  nop
      IL_00D2:  nop
      IL_00D3:  ldloc.s       5
      IL_00D5:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_00DA:  stloc.s       7
      IL_00DC:  ldloc.s       7
      IL_00DE:  brtrue        IL_0021
      IL_00E3:  leave.s       IL_00F9
      IL_00E5:  ldloc.s       5
      IL_00E7:  ldnull
      IL_00E8:  ceq
      IL_00EA:  stloc.s       7
      IL_00EC:  ldloc.s       7
      IL_00EE:  brtrue.s      IL_00F8
      IL_00F0:  ldloc.s       5
      IL_00F2:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_00F7:  nop
      IL_00F8:  endfinally
      IL_00F9:  nop
      IL_00FA:  ldloc.0
      IL_00FB:  stloc.s       4
      IL_00FD:  br.s          IL_00FF
      IL_00FF:  ldloc.s       4
      IL_0101:  ret
      .try IL_0059 to IL_00B4 finally handler IL_00B4 to IL_00D1
      .try IL_001C to IL_00E5 finally handler IL_00E5 to IL_00F9
    }
  }
  .class nested private sealed beforefieldinit '<Diff>d__3c' extends ['mscorlib']'System'.'Object' implements class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>, ['mscorlib']'System'.'Collections'.'IEnumerable', class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>, ['mscorlib']'System'.'Collections'.'IEnumerator', ['mscorlib']'System'.'IDisposable'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field private class 'Row8' '<>2__current'
    .field private int32 '<>1__state'
    .field private int32 '<>l__initialThreadId'
    .field public string 'x'
    .field public string '<>3__x'
    .field public string 'y'
    .field public string '<>3__y'
    .field public string 'pattern'
    .field public string '<>3__pattern'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' '<>3__ct'
    .field public class 'Doc' '<a>5__3d'
    .field public class 'Doc' '<b>5__3e'
    .field public class ['mscorlib']'System'.'Func`2'<class 'Doc', class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>> '<count>5__3f'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32> '<aa>5__40'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32> '<bb>5__41'
    .field public string '<k>5__42'
    .field public int32 '<i>5__43'
    .field public int32 '<j>5__44'
    .field public class 'Reconcile8'/'<>c__DisplayClass3a' 'CS$<>8__locals3b'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string> '<>7__wrap45'

    .method private final hidebysig newslot virtual instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'> 'System.Collections.Generic.IEnumerable<Row8>.GetEnumerator'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>::'GetEnumerator'()
      .maxstack 2
      .locals init (class 'Reconcile8'/'<Diff>d__3c',
                    class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>,
                    bool)
      IL_0000:  call          int32 ['mscorlib']'System'.'Environment'::'get_CurrentManagedThreadId'()
      IL_0005:  ldarg.0
      IL_0006:  ldfld         int32 'Reconcile8'/'<Diff>d__3c'::'<>l__initialThreadId'
      IL_000B:  bne.un.s      IL_001C
      IL_000D:  ldarg.0
      IL_000E:  ldfld         int32 'Reconcile8'/'<Diff>d__3c'::'<>1__state'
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
      IL_0024:  stfld         int32 'Reconcile8'/'<Diff>d__3c'::'<>1__state'
      IL_0029:  ldarg.0
      IL_002A:  stloc.0
      IL_002B:  br.s          IL_0034
      IL_002D:  ldc.i4.0
      IL_002E:  newobj        instance void 'Reconcile8'/'<Diff>d__3c'::'.ctor'(int32)
      IL_0033:  stloc.0
      IL_0034:  ldloc.0
      IL_0035:  ldarg.0
      IL_0036:  ldfld         string 'Reconcile8'/'<Diff>d__3c'::'<>3__x'
      IL_003B:  stfld         string 'Reconcile8'/'<Diff>d__3c'::'x'
      IL_0040:  ldloc.0
      IL_0041:  ldarg.0
      IL_0042:  ldfld         string 'Reconcile8'/'<Diff>d__3c'::'<>3__y'
      IL_0047:  stfld         string 'Reconcile8'/'<Diff>d__3c'::'y'
      IL_004C:  ldloc.0
      IL_004D:  ldarg.0
      IL_004E:  ldfld         string 'Reconcile8'/'<Diff>d__3c'::'<>3__pattern'
      IL_0053:  stfld         string 'Reconcile8'/'<Diff>d__3c'::'pattern'
      IL_0058:  ldloc.0
      IL_0059:  ldarg.0
      IL_005A:  ldfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Reconcile8'/'<Diff>d__3c'::'<>3__ct'
      IL_005F:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Reconcile8'/'<Diff>d__3c'::'ct'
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
      IL_0001:  call          instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'> 'Reconcile8'/'<Diff>d__3c'::'System.Collections.Generic.IEnumerable<Row8>.GetEnumerator'()
      IL_0006:  stloc.0
      IL_0007:  br.s          IL_0009
      IL_0009:  ldloc.0
      IL_000A:  ret
    }

    .method private final hidebysig newslot virtual instance bool 'MoveNext'() cil managed
    {
      .override method instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      .maxstack 7
      .locals init (bool,
                    int32,
                    bool,
                    string[])
      IL_0000:  ldarg.0
      IL_0001:  ldfld         int32 'Reconcile8'/'<Diff>d__3c'::'<>1__state'
      IL_0006:  stloc.1
      IL_0007:  ldloc.1
      IL_0008:  switch        (IL_0029, IL_001F, IL_002B, IL_0024)
      IL_001D:  br.s          IL_002B
      IL_001F:  br            IL_01BF
      IL_0024:  br            IL_02EF
      IL_0029:  br.s          IL_0030
      IL_002B:  br            IL_0311
      IL_0030:  ldarg.0
      IL_0031:  ldc.i4.m1
      IL_0032:  stfld         int32 'Reconcile8'/'<Diff>d__3c'::'<>1__state'
      IL_0037:  ldarg.0
      IL_0038:  newobj        instance void 'Reconcile8'/'<>c__DisplayClass3a'::'.ctor'()
      IL_003D:  stfld         class 'Reconcile8'/'<>c__DisplayClass3a' 'Reconcile8'/'<Diff>d__3c'::'CS$<>8__locals3b'
      IL_0042:  ldarg.0
      IL_0043:  ldfld         class 'Reconcile8'/'<>c__DisplayClass3a' 'Reconcile8'/'<Diff>d__3c'::'CS$<>8__locals3b'
      IL_0048:  ldarg.0
      IL_0049:  ldfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Reconcile8'/'<Diff>d__3c'::'ct'
      IL_004E:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Reconcile8'/'<>c__DisplayClass3a'::'ct'
      IL_0053:  nop
      IL_0054:  ldarg.0
      IL_0055:  ldfld         class 'Reconcile8'/'<>c__DisplayClass3a' 'Reconcile8'/'<Diff>d__3c'::'CS$<>8__locals3b'
      IL_005A:  ldarg.0
      IL_005B:  ldfld         string 'Reconcile8'/'<Diff>d__3c'::'pattern'
      IL_0060:  ldc.i4.1
      IL_0061:  ldc.r8        (00 00 00 00 00 00 59 40)
      IL_006A:  call          valuetype ['mscorlib']'System'.'TimeSpan' ['mscorlib']'System'.'TimeSpan'::'FromMilliseconds'(float64)
      IL_006F:  newobj        instance void ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'.ctor'(string, valuetype ['System']'System'.'Text'.'RegularExpressions'.'RegexOptions', valuetype ['mscorlib']'System'.'TimeSpan')
      IL_0074:  stfld         class ['System']'System'.'Text'.'RegularExpressions'.'Regex' 'Reconcile8'/'<>c__DisplayClass3a'::'rx'
      IL_0079:  ldarg.0
      IL_007A:  ldarg.0
      IL_007B:  ldfld         string 'Reconcile8'/'<Diff>d__3c'::'x'
      IL_0080:  newobj        instance void 'Doc'::'.ctor'(string)
      IL_0085:  stfld         class 'Doc' 'Reconcile8'/'<Diff>d__3c'::'<a>5__3d'
      IL_008A:  ldarg.0
      IL_008B:  ldarg.0
      IL_008C:  ldfld         string 'Reconcile8'/'<Diff>d__3c'::'y'
      IL_0091:  newobj        instance void 'Doc'::'.ctor'(string)
      IL_0096:  stfld         class 'Doc' 'Reconcile8'/'<Diff>d__3c'::'<b>5__3e'
      IL_009B:  ldarg.0
      IL_009C:  ldarg.0
      IL_009D:  ldfld         class 'Reconcile8'/'<>c__DisplayClass3a' 'Reconcile8'/'<Diff>d__3c'::'CS$<>8__locals3b'
      IL_00A2:  ldftn         instance class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32> 'Reconcile8'/'<>c__DisplayClass3a'::'<Diff>b__39'(class 'Doc')
      IL_00A8:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>>::'.ctor'(object, native int)
      IL_00AD:  stfld         class ['mscorlib']'System'.'Func`2'<class 'Doc', class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>> 'Reconcile8'/'<Diff>d__3c'::'<count>5__3f'
      IL_00B2:  ldarg.0
      IL_00B3:  ldarg.0
      IL_00B4:  ldfld         class ['mscorlib']'System'.'Func`2'<class 'Doc', class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>> 'Reconcile8'/'<Diff>d__3c'::'<count>5__3f'
      IL_00B9:  ldarg.0
      IL_00BA:  ldfld         class 'Doc' 'Reconcile8'/'<Diff>d__3c'::'<a>5__3d'
      IL_00BF:  callvirt      instance !1 class ['mscorlib']'System'.'Func`2'<class 'Doc', class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>>::'Invoke'(!0)
      IL_00C4:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32> 'Reconcile8'/'<Diff>d__3c'::'<aa>5__40'
      IL_00C9:  ldarg.0
      IL_00CA:  ldarg.0
      IL_00CB:  ldfld         class ['mscorlib']'System'.'Func`2'<class 'Doc', class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>> 'Reconcile8'/'<Diff>d__3c'::'<count>5__3f'
      IL_00D0:  ldarg.0
      IL_00D1:  ldfld         class 'Doc' 'Reconcile8'/'<Diff>d__3c'::'<b>5__3e'
      IL_00D6:  callvirt      instance !1 class ['mscorlib']'System'.'Func`2'<class 'Doc', class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>>::'Invoke'(!0)
      IL_00DB:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32> 'Reconcile8'/'<Diff>d__3c'::'<bb>5__41'
      IL_00E0:  ldarg.0
      IL_00E1:  ldfld         class 'Doc' 'Reconcile8'/'<Diff>d__3c'::'<a>5__3d'
      IL_00E6:  ldfld         bool 'Doc'::'needsOcr'
      IL_00EB:  brtrue.s      IL_0149
      IL_00ED:  ldarg.0
      IL_00EE:  ldfld         class 'Doc' 'Reconcile8'/'<Diff>d__3c'::'<b>5__3e'
      IL_00F3:  ldfld         bool 'Doc'::'needsOcr'
      IL_00F8:  brtrue.s      IL_0149
      IL_00FA:  ldarg.0
      IL_00FB:  ldfld         class 'Doc' 'Reconcile8'/'<Diff>d__3c'::'<a>5__3d'
      IL_0100:  callvirt      instance bool 'Doc'::'get_HasText'()
      IL_0105:  brfalse.s     IL_0149
      IL_0107:  ldarg.0
      IL_0108:  ldfld         class 'Doc' 'Reconcile8'/'<Diff>d__3c'::'<b>5__3e'
      IL_010D:  callvirt      instance bool 'Doc'::'get_HasText'()
      IL_0112:  brfalse.s     IL_0149
      IL_0114:  ldarg.0
      IL_0115:  ldfld         class 'Doc' 'Reconcile8'/'<Diff>d__3c'::'<a>5__3d'
      IL_011A:  volatile.
      IL_011C:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
      IL_0121:  ldstr         "Частично"
      IL_0126:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_012B:  brtrue.s      IL_0149
      IL_012D:  ldarg.0
      IL_012E:  ldfld         class 'Doc' 'Reconcile8'/'<Diff>d__3c'::'<b>5__3e'
      IL_0133:  volatile.
      IL_0135:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
      IL_013A:  ldstr         "Частично"
      IL_013F:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_0144:  ldc.i4.0
      IL_0145:  ceq
      IL_0147:  br.s          IL_014A
      IL_0149:  ldc.i4.0
      IL_014A:  nop
      IL_014B:  stloc.2
      IL_014C:  ldloc.2
      IL_014D:  brtrue.s      IL_01C6
      IL_014F:  ldarg.0
      IL_0150:  ldarg.0
      IL_0151:  ldfld         class 'Doc' 'Reconcile8'/'<Diff>d__3c'::'<a>5__3d'
      IL_0156:  ldc.i4.5
      IL_0157:  newarr        ['mscorlib']'System'.'String'
      IL_015C:  stloc.3
      IL_015D:  ldloc.3
      IL_015E:  ldc.i4.0
      IL_015F:  ldstr         "Неполный текст"
      IL_0164:  stelem.ref
      IL_0165:  ldloc.3
      IL_0166:  ldc.i4.1
      IL_0167:  ldstr         "Требуется проверка"
      IL_016C:  stelem.ref
      IL_016D:  ldloc.3
      IL_016E:  ldc.i4.2
      IL_016F:  ldarg.0
      IL_0170:  ldfld         class 'Doc' 'Reconcile8'/'<Diff>d__3c'::'<a>5__3d'
      IL_0175:  volatile.
      IL_0177:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
      IL_017C:  stelem.ref
      IL_017D:  ldloc.3
      IL_017E:  ldc.i4.3
      IL_017F:  ldarg.0
      IL_0180:  ldfld         class 'Doc' 'Reconcile8'/'<Diff>d__3c'::'<b>5__3e'
      IL_0185:  volatile.
      IL_0187:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
      IL_018C:  stelem.ref
      IL_018D:  ldloc.3
      IL_018E:  ldc.i4.4
      IL_018F:  ldarg.0
      IL_0190:  ldfld         string 'Reconcile8'/'<Diff>d__3c'::'x'
      IL_0195:  ldstr         " / "
      IL_019A:  ldarg.0
      IL_019B:  ldfld         string 'Reconcile8'/'<Diff>d__3c'::'y'
      IL_01A0:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
      IL_01A5:  stelem.ref
      IL_01A6:  ldloc.3
      IL_01A7:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_01AC:  stfld         class 'Row8' 'Reconcile8'/'<Diff>d__3c'::'<>2__current'
      IL_01B1:  ldarg.0
      IL_01B2:  ldc.i4.1
      IL_01B3:  stfld         int32 'Reconcile8'/'<Diff>d__3c'::'<>1__state'
      IL_01B8:  ldc.i4.1
      IL_01B9:  stloc.0
      IL_01BA:  leave         IL_031D
      IL_01BF:  ldarg.0
      IL_01C0:  ldc.i4.m1
      IL_01C1:  stfld         int32 'Reconcile8'/'<Diff>d__3c'::'<>1__state'
      IL_01C6:  nop
      IL_01C7:  ldarg.0
      IL_01C8:  ldarg.0
      IL_01C9:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32> 'Reconcile8'/'<Diff>d__3c'::'<aa>5__40'
      IL_01CE:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'KeyCollection'<!0, !1> class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'get_Keys'()
      IL_01D3:  ldarg.0
      IL_01D4:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32> 'Reconcile8'/'<Diff>d__3c'::'<bb>5__41'
      IL_01D9:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'/'KeyCollection'<!0, !1> class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'get_Keys'()
      IL_01DE:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Union'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_01E3:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>::'GetEnumerator'()
      IL_01E8:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string> 'Reconcile8'/'<Diff>d__3c'::'<>7__wrap45'
      IL_01ED:  ldarg.0
      IL_01EE:  ldc.i4.2
      IL_01EF:  stfld         int32 'Reconcile8'/'<Diff>d__3c'::'<>1__state'
      IL_01F4:  br            IL_02F7
      IL_01F9:  ldarg.0
      IL_01FA:  ldarg.0
      IL_01FB:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string> 'Reconcile8'/'<Diff>d__3c'::'<>7__wrap45'
      IL_0200:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>::'get_Current'()
      IL_0205:  stfld         string 'Reconcile8'/'<Diff>d__3c'::'<k>5__42'
      IL_020A:  nop
      IL_020B:  ldarg.0
      IL_020C:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32> 'Reconcile8'/'<Diff>d__3c'::'<aa>5__40'
      IL_0211:  ldarg.0
      IL_0212:  ldfld         string 'Reconcile8'/'<Diff>d__3c'::'<k>5__42'
      IL_0217:  ldarg.0
      IL_0218:  ldflda        int32 'Reconcile8'/'<Diff>d__3c'::'<i>5__43'
      IL_021D:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'TryGetValue'(!0, !1&)
      IL_0222:  pop
      IL_0223:  ldarg.0
      IL_0224:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32> 'Reconcile8'/'<Diff>d__3c'::'<bb>5__41'
      IL_0229:  ldarg.0
      IL_022A:  ldfld         string 'Reconcile8'/'<Diff>d__3c'::'<k>5__42'
      IL_022F:  ldarg.0
      IL_0230:  ldflda        int32 'Reconcile8'/'<Diff>d__3c'::'<j>5__44'
      IL_0235:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'TryGetValue'(!0, !1&)
      IL_023A:  pop
      IL_023B:  ldarg.0
      IL_023C:  ldarg.0
      IL_023D:  ldfld         int32 'Reconcile8'/'<Diff>d__3c'::'<i>5__43'
      IL_0242:  ldc.i4.0
      IL_0243:  bgt.s         IL_024D
      IL_0245:  ldarg.0
      IL_0246:  ldfld         class 'Doc' 'Reconcile8'/'<Diff>d__3c'::'<b>5__3e'
      IL_024B:  br.s          IL_0253
      IL_024D:  ldarg.0
      IL_024E:  ldfld         class 'Doc' 'Reconcile8'/'<Diff>d__3c'::'<a>5__3d'
      IL_0253:  nop
      IL_0254:  ldc.i4.5
      IL_0255:  newarr        ['mscorlib']'System'.'String'
      IL_025A:  stloc.3
      IL_025B:  ldloc.3
      IL_025C:  ldc.i4.0
      IL_025D:  ldarg.0
      IL_025E:  ldfld         int32 'Reconcile8'/'<Diff>d__3c'::'<i>5__43'
      IL_0263:  brfalse.s     IL_0292
      IL_0265:  ldarg.0
      IL_0266:  ldfld         int32 'Reconcile8'/'<Diff>d__3c'::'<j>5__44'
      IL_026B:  brfalse.s     IL_028A
      IL_026D:  ldarg.0
      IL_026E:  ldfld         int32 'Reconcile8'/'<Diff>d__3c'::'<i>5__43'
      IL_0273:  ldarg.0
      IL_0274:  ldfld         int32 'Reconcile8'/'<Diff>d__3c'::'<j>5__44'
      IL_0279:  beq.s         IL_0282
      IL_027B:  ldstr         "Частота отличается"
      IL_0280:  br.s          IL_0287
      IL_0282:  ldstr         "Сходится"
      IL_0287:  nop
      IL_0288:  br.s          IL_028F
      IL_028A:  ldstr         "Только в первом"
      IL_028F:  nop
      IL_0290:  br.s          IL_0297
      IL_0292:  ldstr         "Только во втором"
      IL_0297:  nop
      IL_0298:  stelem.ref
      IL_0299:  ldloc.3
      IL_029A:  ldc.i4.1
      IL_029B:  ldarg.0
      IL_029C:  ldfld         string 'Reconcile8'/'<Diff>d__3c'::'<k>5__42'
      IL_02A1:  stelem.ref
      IL_02A2:  ldloc.3
      IL_02A3:  ldc.i4.2
      IL_02A4:  ldarg.0
      IL_02A5:  ldflda        int32 'Reconcile8'/'<Diff>d__3c'::'<i>5__43'
      IL_02AA:  call          instance string ['mscorlib']'System'.'Int32'::'ToString'()
      IL_02AF:  stelem.ref
      IL_02B0:  ldloc.3
      IL_02B1:  ldc.i4.3
      IL_02B2:  ldarg.0
      IL_02B3:  ldflda        int32 'Reconcile8'/'<Diff>d__3c'::'<j>5__44'
      IL_02B8:  call          instance string ['mscorlib']'System'.'Int32'::'ToString'()
      IL_02BD:  stelem.ref
      IL_02BE:  ldloc.3
      IL_02BF:  ldc.i4.4
      IL_02C0:  ldarg.0
      IL_02C1:  ldfld         int32 'Reconcile8'/'<Diff>d__3c'::'<i>5__43'
      IL_02C6:  ldc.i4.0
      IL_02C7:  bgt.s         IL_02D1
      IL_02C9:  ldarg.0
      IL_02CA:  ldfld         string 'Reconcile8'/'<Diff>d__3c'::'y'
      IL_02CF:  br.s          IL_02D7
      IL_02D1:  ldarg.0
      IL_02D2:  ldfld         string 'Reconcile8'/'<Diff>d__3c'::'x'
      IL_02D7:  nop
      IL_02D8:  stelem.ref
      IL_02D9:  ldloc.3
      IL_02DA:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_02DF:  stfld         class 'Row8' 'Reconcile8'/'<Diff>d__3c'::'<>2__current'
      IL_02E4:  ldarg.0
      IL_02E5:  ldc.i4.3
      IL_02E6:  stfld         int32 'Reconcile8'/'<Diff>d__3c'::'<>1__state'
      IL_02EB:  ldc.i4.1
      IL_02EC:  stloc.0
      IL_02ED:  leave.s       IL_031D
      IL_02EF:  ldarg.0
      IL_02F0:  ldc.i4.2
      IL_02F1:  stfld         int32 'Reconcile8'/'<Diff>d__3c'::'<>1__state'
      IL_02F6:  nop
      IL_02F7:  ldarg.0
      IL_02F8:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string> 'Reconcile8'/'<Diff>d__3c'::'<>7__wrap45'
      IL_02FD:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_0302:  stloc.2
      IL_0303:  ldloc.2
      IL_0304:  brtrue        IL_01F9
      IL_0309:  ldarg.0
      IL_030A:  call          instance void 'Reconcile8'/'<Diff>d__3c'::'<>m__Finally46'()
      IL_030F:  nop
      IL_0310:  nop
      IL_0311:  ldc.i4.0
      IL_0312:  stloc.0
      IL_0313:  leave.s       IL_031D
      IL_0315:  ldarg.0
      IL_0316:  call          instance void 'Reconcile8'/'<Diff>d__3c'::'System.IDisposable.Dispose'()
      IL_031B:  nop
      IL_031C:  endfinally
      IL_031D:  nop
      IL_031E:  ldloc.0
      IL_031F:  ret
      .try IL_0000 to IL_0315 fault handler IL_0315 to IL_031D
    }

    .method private final hidebysig newslot virtual specialname instance class 'Row8' 'System.Collections.Generic.IEnumerator<Row8>.get_Current'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>::'get_Current'()
      .maxstack 1
      .locals init (class 'Row8')
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Row8' 'Reconcile8'/'<Diff>d__3c'::'<>2__current'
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
      .locals init (int32)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         int32 'Reconcile8'/'<Diff>d__3c'::'<>1__state'
      IL_0006:  stloc.0
      IL_0007:  ldloc.0
      IL_0008:  ldc.i4.2
      IL_0009:  sub
      IL_000A:  switch        (IL_001B, IL_0019)
      IL_0017:  br.s          IL_001D
      IL_0019:  br.s          IL_001F
      IL_001B:  br.s          IL_001F
      IL_001D:  br.s          IL_002A
      IL_001F:  leave.s       IL_0029
      IL_0021:  ldarg.0
      IL_0022:  call          instance void 'Reconcile8'/'<Diff>d__3c'::'<>m__Finally46'()
      IL_0027:  nop
      IL_0028:  endfinally
      IL_0029:  nop
      IL_002A:  ret
      .try IL_001F to IL_0021 finally handler IL_0021 to IL_0029
    }

    .method private final hidebysig newslot virtual specialname instance object 'System.Collections.IEnumerator.get_Current'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance object ['mscorlib']'System'.'Collections'.'IEnumerator'::'get_Current'()
      .maxstack 1
      .locals init (object)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Row8' 'Reconcile8'/'<Diff>d__3c'::'<>2__current'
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
      IL_0008:  stfld         int32 'Reconcile8'/'<Diff>d__3c'::'<>1__state'
      IL_000D:  ldarg.0
      IL_000E:  call          int32 ['mscorlib']'System'.'Environment'::'get_CurrentManagedThreadId'()
      IL_0013:  stfld         int32 'Reconcile8'/'<Diff>d__3c'::'<>l__initialThreadId'
      IL_0018:  ret
    }

    .method private hidebysig instance void '<>m__Finally46'() cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.m1
      IL_0002:  stfld         int32 'Reconcile8'/'<Diff>d__3c'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string> 'Reconcile8'/'<Diff>d__3c'::'<>7__wrap45'
      IL_000D:  ldnull
      IL_000E:  ceq
      IL_0010:  stloc.0
      IL_0011:  ldloc.0
      IL_0012:  brtrue.s      IL_0020
      IL_0014:  ldarg.0
      IL_0015:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string> 'Reconcile8'/'<Diff>d__3c'::'<>7__wrap45'
      IL_001A:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_001F:  nop
      IL_0020:  ret
    }
    .property instance class 'Row8' 'System.Collections.Generic.IEnumerator<Row8>.Current'()
    {
      .get instance class 'Row8' 'Reconcile8'/'<Diff>d__3c'::'System.Collections.Generic.IEnumerator<Row8>.get_Current'()
    }
    .property instance object 'System.Collections.IEnumerator.Current'()
    {
      .get instance object 'Reconcile8'/'<Diff>d__3c'::'System.Collections.IEnumerator.get_Current'()
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass4d' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'Doc'[] 'docs'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'> '<Export>b__49'() cil managed
    {
      .maxstack 2
      .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Doc'[] 'Reconcile8'/'<>c__DisplayClass4d'::'docs'
      IL_0006:  call          valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' ['mscorlib']'System'.'Threading'.'CancellationToken'::'get_None'()
      IL_000B:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'> 'Blocks7'::'CountBlocks'(class 'Doc'[], valuetype ['mscorlib']'System'.'Threading'.'CancellationToken')
      IL_0010:  stloc.0
      IL_0011:  br.s          IL_0013
      IL_0013:  ldloc.0
      IL_0014:  ret
    }
  }
  .class nested private sealed beforefieldinit '<Export>d__4f' extends ['mscorlib']'System'.'ValueType' implements ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 '<>1__state'
    .field public valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' '<>t__builder'
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'f'
    .field public class 'Doc'[] 'docs'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'> '<a>5__50'
    .field public class ['mscorlib']'System'.'Func`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>> 'CS$<>9__CachedAnonymousMethodDelegate4b'
    .field public class 'Reconcile8'/'<>c__DisplayClass4d' 'CS$<>8__locals4e'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>> '<>u__$awaiter51'
    .field private object '<>t__stack'

    .method private final hidebysig newslot virtual instance void 'MoveNext'() cil managed
    {
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'MoveNext'()
      .maxstack 6
      .locals init (class ['mscorlib']'System'.'Exception',
                    bool,
                    class ['mscorlib']'System'.'Exception',
                    int32,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>>,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>>,
                    class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>,
                    string[])
      IL_0000:  ldc.i4.1
      IL_0001:  stloc.1
      IL_0002:  ldarg.0
      IL_0003:  ldfld         int32 'Reconcile8'/'<Export>d__4f'::'<>1__state'
      IL_0008:  stloc.3
      IL_0009:  ldloc.3
      IL_000A:  ldc.i4.0
      IL_000B:  beq.s         IL_000F
      IL_000D:  br.s          IL_0011
      IL_000F:  br.s          IL_0038
      IL_0011:  br.s          IL_0013
      IL_0013:  nop
      IL_0014:  ldarg.0
      IL_0015:  ldnull
      IL_0016:  stfld         class ['mscorlib']'System'.'Func`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>> 'Reconcile8'/'<Export>d__4f'::'CS$<>9__CachedAnonymousMethodDelegate4b'
      IL_001B:  ldarg.0
      IL_001C:  newobj        instance void 'Reconcile8'/'<>c__DisplayClass4d'::'.ctor'()
      IL_0021:  stfld         class 'Reconcile8'/'<>c__DisplayClass4d' 'Reconcile8'/'<Export>d__4f'::'CS$<>8__locals4e'
      IL_0026:  ldarg.0
      IL_0027:  ldfld         class 'Reconcile8'/'<>c__DisplayClass4d' 'Reconcile8'/'<Export>d__4f'::'CS$<>8__locals4e'
      IL_002C:  ldarg.0
      IL_002D:  ldfld         class 'Doc'[] 'Reconcile8'/'<Export>d__4f'::'docs'
      IL_0032:  stfld         class 'Doc'[] 'Reconcile8'/'<>c__DisplayClass4d'::'docs'
      IL_0037:  nop
      IL_0038:  ldarg.0
      IL_0039:  ldfld         int32 'Reconcile8'/'<Export>d__4f'::'<>1__state'
      IL_003E:  stloc.3
      IL_003F:  ldloc.3
      IL_0040:  ldc.i4.0
      IL_0041:  beq.s         IL_0045
      IL_0043:  br.s          IL_0047
      IL_0045:  br.s          IL_00AB
      IL_0047:  br.s          IL_0049
      IL_0049:  nop
      IL_004A:  ldarg.0
      IL_004B:  ldfld         class ['mscorlib']'System'.'Func`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>> 'Reconcile8'/'<Export>d__4f'::'CS$<>9__CachedAnonymousMethodDelegate4b'
      IL_0050:  brtrue.s      IL_006B
      IL_0052:  ldarg.0
      IL_0053:  ldarg.0
      IL_0054:  ldfld         class 'Reconcile8'/'<>c__DisplayClass4d' 'Reconcile8'/'<Export>d__4f'::'CS$<>8__locals4e'
      IL_0059:  ldftn         instance class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'> 'Reconcile8'/'<>c__DisplayClass4d'::'<Export>b__49'()
      IL_005F:  newobj        instance void class ['mscorlib']'System'.'Func`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>>::'.ctor'(object, native int)
      IL_0064:  stfld         class ['mscorlib']'System'.'Func`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>> 'Reconcile8'/'<Export>d__4f'::'CS$<>9__CachedAnonymousMethodDelegate4b'
      IL_0069:  br.s          IL_006B
      IL_006B:  ldarg.0
      IL_006C:  ldfld         class ['mscorlib']'System'.'Func`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>> 'Reconcile8'/'<Export>d__4f'::'CS$<>9__CachedAnonymousMethodDelegate4b'
      IL_0071:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<!!0> ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>>(class ['mscorlib']'System'.'Func`1'<!!0>)
      IL_0076:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<!0> class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>>::'GetAwaiter'()
      IL_007B:  stloc.s       4
      IL_007D:  ldloca.s      4
      IL_007F:  call          instance bool valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>>::'get_IsCompleted'()
      IL_0084:  brtrue.s      IL_00CA
      IL_0086:  ldarg.0
      IL_0087:  ldc.i4.0
      IL_0088:  stfld         int32 'Reconcile8'/'<Export>d__4f'::'<>1__state'
      IL_008D:  ldarg.0
      IL_008E:  ldloc.s       4
      IL_0090:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>> 'Reconcile8'/'<Export>d__4f'::'<>u__$awaiter51'
      IL_0095:  ldarg.0
      IL_0096:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Reconcile8'/'<Export>d__4f'::'<>t__builder'
      IL_009B:  ldloca.s      4
      IL_009D:  ldarg.0
      IL_009E:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>>, valuetype 'Reconcile8'/'<Export>d__4f'>(!!0&, !!1&)
      IL_00A3:  nop
      IL_00A4:  ldc.i4.0
      IL_00A5:  stloc.1
      IL_00A6:  leave         IL_017B
      IL_00AB:  ldarg.0
      IL_00AC:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>> 'Reconcile8'/'<Export>d__4f'::'<>u__$awaiter51'
      IL_00B1:  stloc.s       4
      IL_00B3:  ldarg.0
      IL_00B4:  ldloca.s      5
      IL_00B6:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>>
      IL_00BC:  ldloc.s       5
      IL_00BE:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>> 'Reconcile8'/'<Export>d__4f'::'<>u__$awaiter51'
      IL_00C3:  ldarg.0
      IL_00C4:  ldc.i4.m1
      IL_00C5:  stfld         int32 'Reconcile8'/'<Export>d__4f'::'<>1__state'
      IL_00CA:  ldloca.s      4
      IL_00CC:  call          instance !0 valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>>::'GetResult'()
      IL_00D1:  ldloca.s      4
      IL_00D3:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'>>
      IL_00D9:  stloc.s       6
      IL_00DB:  ldarg.0
      IL_00DC:  ldloc.s       6
      IL_00DE:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'> 'Reconcile8'/'<Export>d__4f'::'<a>5__50'
      IL_00E3:  ldarg.0
      IL_00E4:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'Reconcile8'/'<Export>d__4f'::'f'
      IL_00E9:  ldstr         "Equipment"
      IL_00EE:  ldc.i4.1
      IL_00EF:  newarr        ['mscorlib']'System'.'String'
      IL_00F4:  stloc.s       7
      IL_00F6:  ldloc.s       7
      IL_00F8:  ldc.i4.0
      IL_00F9:  ldstr         "ID;Файл;Лист;Блок;Количество;Путь"
      IL_00FE:  stelem.ref
      IL_00FF:  ldloc.s       7
      IL_0101:  ldarg.0
      IL_0102:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'BlockRow'> 'Reconcile8'/'<Export>d__4f'::'<a>5__50'
      IL_0107:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'BlockRow', string> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate4c'
      IL_010C:  brtrue.s      IL_0121
      IL_010E:  ldnull
      IL_010F:  ldftn         string 'Reconcile8'::'<Export>b__4a'(class 'BlockRow')
      IL_0115:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'BlockRow', string>::'.ctor'(object, native int)
      IL_011A:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'BlockRow', string> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate4c'
      IL_011F:  br.s          IL_0121
      IL_0121:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'BlockRow', string> 'Reconcile8'::'CS$<>9__CachedAnonymousMethodDelegate4c'
      IL_0126:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<class 'BlockRow', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_012B:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Concat'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_0130:  call          void 'Csv7'::'Write'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window', string, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>)
      IL_0135:  nop
      IL_0136:  nop
      IL_0137:  leave.s       IL_014A
      IL_0139:  stloc.0
      IL_013A:  nop
      IL_013B:  ldloc.0
      IL_013C:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
      IL_0141:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string)
      IL_0146:  pop
      IL_0147:  nop
      IL_0148:  leave.s       IL_014A
      IL_014A:  nop
      IL_014B:  nop
      IL_014C:  leave.s       IL_0166
      IL_014E:  stloc.2
      IL_014F:  ldarg.0
      IL_0150:  ldc.i4.s      -2
      IL_0152:  stfld         int32 'Reconcile8'/'<Export>d__4f'::'<>1__state'
      IL_0157:  ldarg.0
      IL_0158:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Reconcile8'/'<Export>d__4f'::'<>t__builder'
      IL_015D:  ldloc.2
      IL_015E:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetException'(class ['mscorlib']'System'.'Exception')
      IL_0163:  nop
      IL_0164:  leave.s       IL_017B
      IL_0166:  nop
      IL_0167:  ldarg.0
      IL_0168:  ldc.i4.s      -2
      IL_016A:  stfld         int32 'Reconcile8'/'<Export>d__4f'::'<>1__state'
      IL_016F:  ldarg.0
      IL_0170:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Reconcile8'/'<Export>d__4f'::'<>t__builder'
      IL_0175:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetResult'()
      IL_017A:  nop
      IL_017B:  nop
      IL_017C:  ret
      .try IL_0038 to IL_0139 catch ['mscorlib']'System'.'Exception' handler IL_0139 to IL_014A
      .try IL_0000 to IL_014E catch ['mscorlib']'System'.'Exception' handler IL_014E to IL_0166
    }

    .method private final hidebysig newslot virtual instance void 'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine' 'param0') cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Reconcile8'/'<Export>d__4f'::'<>t__builder'
      IL_0006:  ldarg.1
      IL_0007:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      IL_000C:  ret
    }
  }
}
