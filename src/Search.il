.class private beforefieldinit 'Hit' extends ['mscorlib']'System'.'Object'
{
  .field public bool 'deferred'
  .field private static string 'lastMask'
  .custom instance void ['mscorlib']'System'.'ThreadStaticAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['System']'System'.'Text'.'RegularExpressions'.'Regex' 'mask'
  .custom instance void ['mscorlib']'System'.'ThreadStaticAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field public class 'Doc' 'd'
  .field public string 'place'
  .field public string 'preview'
  .field public string 'target'
  .field public int32 'total'
  .field private static class ['mscorlib']'System'.'Func`2'<bool, bool> 'CS$<>9__CachedAnonymousMethodDelegate5'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<bool, bool> 'CS$<>9__CachedAnonymousMethodDelegate6'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<bool, bool> 'CS$<>9__CachedAnonymousMethodDelegate7'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )

  .method private static hidebysig class ['System']'System'.'Text'.'RegularExpressions'.'Match' 'Wild'(string 'line', string 'query') cil managed
  {
    .maxstack 3
    .locals init (string,
                  class ['System']'System'.'Text'.'RegularExpressions'.'Match',
                  bool)
    IL_0000:  nop
    IL_0001:  ldsfld        string 'Hit'::'lastMask'
    IL_0006:  ldarg.1
    IL_0007:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
    IL_000C:  ldc.i4.0
    IL_000D:  ceq
    IL_000F:  stloc.2
    IL_0010:  ldloc.2
    IL_0011:  brtrue.s      IL_0069
    IL_0013:  nop
    IL_0014:  ldarg.1
    IL_0015:  call          string ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'Escape'(string)
    IL_001A:  ldstr         "\\*"
    IL_001F:  ldstr         ".*"
    IL_0024:  callvirt      instance string ['mscorlib']'System'.'String'::'Replace'(string, string)
    IL_0029:  ldstr         "\\?"
    IL_002E:  ldstr         "."
    IL_0033:  callvirt      instance string ['mscorlib']'System'.'String'::'Replace'(string, string)
    IL_0038:  ldstr         "\\#"
    IL_003D:  ldstr         "\\d"
    IL_0042:  callvirt      instance string ['mscorlib']'System'.'String'::'Replace'(string, string)
    IL_0047:  stloc.0
    IL_0048:  ldloc.0
    IL_0049:  ldc.i4.0
    IL_004A:  ldc.r8        (00 00 00 00 00 00 59 40)
    IL_0053:  call          valuetype ['mscorlib']'System'.'TimeSpan' ['mscorlib']'System'.'TimeSpan'::'FromMilliseconds'(float64)
    IL_0058:  newobj        instance void ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'.ctor'(string, valuetype ['System']'System'.'Text'.'RegularExpressions'.'RegexOptions', valuetype ['mscorlib']'System'.'TimeSpan')
    IL_005D:  stsfld        class ['System']'System'.'Text'.'RegularExpressions'.'Regex' 'Hit'::'mask'
    IL_0062:  ldarg.1
    IL_0063:  stsfld        string 'Hit'::'lastMask'
    IL_0068:  nop
    IL_0069:  ldsfld        class ['System']'System'.'Text'.'RegularExpressions'.'Regex' 'Hit'::'mask'
    IL_006E:  ldarg.0
    IL_006F:  callvirt      instance class ['System']'System'.'Text'.'RegularExpressions'.'Match' ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'Match'(string)
    IL_0074:  stloc.1
    IL_0075:  br.s          IL_0077
    IL_0077:  ldloc.1
    IL_0078:  ret
  }

  .method public static hidebysig string 'Label'(string 'label') cil managed
  {
    .maxstack 5
    .locals init (string[],
                  string,
                  char[],
                  string[])
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldc.i4.1
    IL_0003:  newarr        ['mscorlib']'System'.'Char'
    IL_0008:  stloc.2
    IL_0009:  ldloc.2
    IL_000A:  ldc.i4.0
    IL_000B:  ldc.i4.s      124
    IL_000D:  stelem.i2
    IL_000E:  ldloc.2
    IL_000F:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
    IL_0014:  stloc.0
    IL_0015:  ldloc.0
    IL_0016:  ldlen
    IL_0017:  conv.i4
    IL_0018:  ldc.i4.5
    IL_0019:  blt           IL_00C3
    IL_001E:  ldc.i4.5
    IL_001F:  newarr        ['mscorlib']'System'.'String'
    IL_0024:  stloc.3
    IL_0025:  ldloc.3
    IL_0026:  ldc.i4.0
    IL_0027:  ldloc.0
    IL_0028:  ldlen
    IL_0029:  conv.i4
    IL_002A:  ldc.i4.8
    IL_002B:  bgt.s         IL_0034
    IL_002D:  ldstr         ""
    IL_0032:  br.s          IL_007E
    IL_0034:  ldloc.0
    IL_0035:  ldc.i4.8
    IL_0036:  ldelem.ref
    IL_0037:  ldstr         "L"
    IL_003C:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0041:  brtrue.s      IL_0078
    IL_0043:  ldloc.0
    IL_0044:  ldc.i4.8
    IL_0045:  ldelem.ref
    IL_0046:  ldstr         "B"
    IL_004B:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0050:  brtrue.s      IL_0070
    IL_0052:  ldloc.0
    IL_0053:  ldc.i4.8
    IL_0054:  ldelem.ref
    IL_0055:  ldstr         "A"
    IL_005A:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_005F:  brtrue.s      IL_0068
    IL_0061:  ldstr         ""
    IL_0066:  br.s          IL_006D
    IL_0068:  ldstr         "Атрибут · "
    IL_006D:  nop
    IL_006E:  br.s          IL_0075
    IL_0070:  ldstr         "Блок · "
    IL_0075:  nop
    IL_0076:  br.s          IL_007D
    IL_0078:  ldstr         "Слой · "
    IL_007D:  nop
    IL_007E:  nop
    IL_007F:  stelem.ref
    IL_0080:  ldloc.3
    IL_0081:  ldc.i4.1
    IL_0082:  ldloc.0
    IL_0083:  ldc.i4.0
    IL_0084:  ldelem.ref
    IL_0085:  stelem.ref
    IL_0086:  ldloc.3
    IL_0087:  ldc.i4.2
    IL_0088:  ldstr         "  ·  #"
    IL_008D:  stelem.ref
    IL_008E:  ldloc.3
    IL_008F:  ldc.i4.3
    IL_0090:  ldloc.0
    IL_0091:  ldc.i4.1
    IL_0092:  ldelem.ref
    IL_0093:  stelem.ref
    IL_0094:  ldloc.3
    IL_0095:  ldc.i4.4
    IL_0096:  ldloc.0
    IL_0097:  ldc.i4.2
    IL_0098:  ldelem.ref
    IL_0099:  ldstr         ""
    IL_009E:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_00A3:  brtrue.s      IL_00B4
    IL_00A5:  ldstr         "  в блоке #"
    IL_00AA:  ldloc.0
    IL_00AB:  ldc.i4.2
    IL_00AC:  ldelem.ref
    IL_00AD:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
    IL_00B2:  br.s          IL_00B9
    IL_00B4:  ldstr         ""
    IL_00B9:  nop
    IL_00BA:  stelem.ref
    IL_00BB:  ldloc.3
    IL_00BC:  call          string ['mscorlib']'System'.'String'::'Concat'(string[])
    IL_00C1:  br.s          IL_00C4
    IL_00C3:  ldarg.0
    IL_00C4:  nop
    IL_00C5:  stloc.1
    IL_00C6:  br.s          IL_00C8
    IL_00C8:  ldloc.1
    IL_00C9:  ret
  }

  .method public static hidebysig class 'Hit' 'Match'(class 'Doc' 'd', string[] 'words', int32 'mode', int32 'scope', [opt] class ['mscorlib']'System'.'Func`1'<bool> 'cancel', [opt] bool 'detail', [opt] class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'anchors') cil managed
  {
    .param [5] = nullref
    .param [6] = bool(false)
    .param [7] = nullref
    .maxstack 7
    .locals init (string,
                  string,
                  bool[],
                  bool,
                  bool,
                  int32,
                  bool,
                  bool,
                  string,
                  string,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>,
                  int32,
                  string,
                  int32,
                  bool,
                  char,
                  string,
                  int32,
                  int32,
                  class ['System']'System'.'Text'.'RegularExpressions'.'Match',
                  int32,
                  string,
                  int32,
                  int32,
                  class ['mscorlib']'System'.'Exception',
                  class 'Hit',
                  class 'Hit',
                  class 'Hit',
                  bool,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>,
                  object[],
                  string[])
    IL_0000:  nop
    IL_0001:  ldarg.3
    IL_0002:  ldc.i4.3
    IL_0003:  blt.s         IL_002C
    IL_0005:  ldarg.0
    IL_0006:  ldfld         string 'Doc'::'kind'
    IL_000B:  ldstr         "DWG"
    IL_0010:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
    IL_0015:  brfalse.s     IL_002C
    IL_0017:  ldarg.0
    IL_0018:  ldfld         string 'Doc'::'kind'
    IL_001D:  ldstr         "DXF"
    IL_0022:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
    IL_0027:  ldc.i4.0
    IL_0028:  ceq
    IL_002A:  br.s          IL_002D
    IL_002C:  ldc.i4.1
    IL_002D:  nop
    IL_002E:  stloc.s       28
    IL_0030:  ldloc.s       28
    IL_0032:  brtrue.s      IL_003C
    IL_0034:  ldnull
    IL_0035:  stloc.s       27
    IL_0037:  br            IL_0656
    IL_003C:  ldarg.1
    IL_003D:  ldlen
    IL_003E:  conv.i4
    IL_003F:  ldc.i4.0
    IL_0040:  ceq
    IL_0042:  ldc.i4.0
    IL_0043:  ceq
    IL_0045:  stloc.s       28
    IL_0047:  ldloc.s       28
    IL_0049:  brtrue.s      IL_007F
    IL_004B:  newobj        instance void 'Hit'::'.ctor'()
    IL_0050:  stloc.s       25
    IL_0052:  ldloc.s       25
    IL_0054:  ldarg.0
    IL_0055:  stfld         class 'Doc' 'Hit'::'d'
    IL_005A:  ldloc.s       25
    IL_005C:  ldarg.0
    IL_005D:  volatile.
    IL_005F:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_0064:  stfld         string 'Hit'::'place'
    IL_0069:  ldloc.s       25
    IL_006B:  ldarg.0
    IL_006C:  ldfld         string 'Doc'::'path'
    IL_0071:  stfld         string 'Hit'::'preview'
    IL_0076:  ldloc.s       25
    IL_0078:  stloc.s       27
    IL_007A:  br            IL_0656
    IL_007F:  ldarg.2
    IL_0080:  ldc.i4.5
    IL_0081:  clt
    IL_0083:  stloc.s       28
    IL_0085:  ldloc.s       28
    IL_0087:  brtrue.s      IL_009F
    IL_0089:  ldarg.0
    IL_008A:  ldarg.1
    IL_008B:  ldarg.2
    IL_008C:  ldarg.3
    IL_008D:  ldarg.s       4
    IL_008F:  ldarg.s       5
    IL_0091:  ldarg.s       6
    IL_0093:  call          class 'Hit' 'Query8'::'Match'(class 'Doc', string[], int32, int32, class ['mscorlib']'System'.'Func`1'<bool>, bool, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>)
    IL_0098:  stloc.s       27
    IL_009A:  br            IL_0656
    IL_009F:  ldarg.0
    IL_00A0:  ldfld         string 'Doc'::'path'
    IL_00A5:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
    IL_00AA:  stloc.0
    IL_00AB:  ldloc.0
    IL_00AC:  call          string 'Doc'::'Norm'(string)
    IL_00B1:  stloc.1
    IL_00B2:  ldarg.1
    IL_00B3:  ldlen
    IL_00B4:  conv.i4
    IL_00B5:  newarr        ['mscorlib']'System'.'Boolean'
    IL_00BA:  stloc.2
    IL_00BB:  ldc.i4.0
    IL_00BC:  stloc.3
    IL_00BD:  ldc.i4.0
    IL_00BE:  stloc.s       4
    IL_00C0:  ldc.i4.0
    IL_00C1:  stloc.s       5
    IL_00C3:  br            IL_015A
    IL_00C8:  nop
    IL_00C9:  ldarg.2
    IL_00CA:  ldc.i4.4
    IL_00CB:  ceq
    IL_00CD:  ldc.i4.0
    IL_00CE:  ceq
    IL_00D0:  stloc.s       28
    IL_00D2:  ldloc.s       28
    IL_00D4:  brtrue.s      IL_00D9
    IL_00D6:  ldc.i4.1
    IL_00D7:  starg.s       2
    IL_00D9:  ldarg.3
    IL_00DA:  ldc.i4.3
    IL_00DB:  bge.s         IL_0103
    IL_00DD:  ldarg.3
    IL_00DE:  ldc.i4.1
    IL_00DF:  beq.s         IL_0103
    IL_00E1:  ldarg.2
    IL_00E2:  ldc.i4.3
    IL_00E3:  beq.s         IL_00F1
    IL_00E5:  ldloc.1
    IL_00E6:  ldarg.1
    IL_00E7:  ldloc.s       5
    IL_00E9:  ldelem.ref
    IL_00EA:  callvirt      instance bool ['mscorlib']'System'.'String'::'Contains'(string)
    IL_00EF:  br.s          IL_0100
    IL_00F1:  ldloc.1
    IL_00F2:  ldarg.1
    IL_00F3:  ldloc.s       5
    IL_00F5:  ldelem.ref
    IL_00F6:  call          class ['System']'System'.'Text'.'RegularExpressions'.'Match' 'Hit'::'Wild'(string, string)
    IL_00FB:  callvirt      instance bool ['System']'System'.'Text'.'RegularExpressions'.'Group'::'get_Success'()
    IL_0100:  nop
    IL_0101:  br.s          IL_0104
    IL_0103:  ldc.i4.0
    IL_0104:  nop
    IL_0105:  stloc.s       6
    IL_0107:  ldloc.2
    IL_0108:  ldloc.s       5
    IL_010A:  ldloc.s       6
    IL_010C:  stelem.i1
    IL_010D:  ldloc.3
    IL_010E:  ldloc.s       6
    IL_0110:  or
    IL_0111:  stloc.3
    IL_0112:  ldarg.3
    IL_0113:  ldc.i4.2
    IL_0114:  beq.s         IL_012A
    IL_0116:  ldarg.2
    IL_0117:  ldc.i4.3
    IL_0118:  beq.s         IL_0126
    IL_011A:  ldarg.0
    IL_011B:  ldarg.1
    IL_011C:  ldloc.s       5
    IL_011E:  ldelem.ref
    IL_011F:  callvirt      instance bool 'Doc'::'Maybe'(string)
    IL_0124:  br.s          IL_0127
    IL_0126:  ldc.i4.1
    IL_0127:  nop
    IL_0128:  br.s          IL_012B
    IL_012A:  ldc.i4.0
    IL_012B:  nop
    IL_012C:  stloc.s       7
    IL_012E:  ldloc.s       4
    IL_0130:  ldloc.s       7
    IL_0132:  or
    IL_0133:  stloc.s       4
    IL_0135:  ldloc.s       6
    IL_0137:  brtrue.s      IL_0143
    IL_0139:  ldloc.s       7
    IL_013B:  brtrue.s      IL_0143
    IL_013D:  ldarg.2
    IL_013E:  ldc.i4.1
    IL_013F:  ceq
    IL_0141:  br.s          IL_0144
    IL_0143:  ldc.i4.1
    IL_0144:  nop
    IL_0145:  stloc.s       28
    IL_0147:  ldloc.s       28
    IL_0149:  brtrue.s      IL_0153
    IL_014B:  ldnull
    IL_014C:  stloc.s       27
    IL_014E:  br            IL_0656
    IL_0153:  nop
    IL_0154:  ldloc.s       5
    IL_0156:  ldc.i4.1
    IL_0157:  add
    IL_0158:  stloc.s       5
    IL_015A:  ldloc.s       5
    IL_015C:  ldarg.1
    IL_015D:  ldlen
    IL_015E:  conv.i4
    IL_015F:  clt
    IL_0161:  stloc.s       28
    IL_0163:  ldloc.s       28
    IL_0165:  brtrue        IL_00C8
    IL_016A:  ldloc.s       4
    IL_016C:  brtrue.s      IL_0171
    IL_016E:  ldloc.3
    IL_016F:  br.s          IL_0172
    IL_0171:  ldc.i4.1
    IL_0172:  nop
    IL_0173:  stloc.s       28
    IL_0175:  ldloc.s       28
    IL_0177:  brtrue.s      IL_0181
    IL_0179:  ldnull
    IL_017A:  stloc.s       27
    IL_017C:  br            IL_0656
    IL_0181:  ldnull
    IL_0182:  stloc.s       8
    IL_0184:  ldnull
    IL_0185:  stloc.s       9
    IL_0187:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'.ctor'()
    IL_018C:  stloc.s       10
    IL_018E:  ldc.i4.0
    IL_018F:  stloc.s       11
    IL_0191:  ldloc.s       4
    IL_0193:  ldc.i4.0
    IL_0194:  ceq
    IL_0196:  stloc.s       28
    IL_0198:  ldloc.s       28
    IL_019A:  brtrue        IL_0572
    IL_019F:  nop
    IL_01A0:  nop
    IL_01A1:  ldarg.0
    IL_01A2:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string> 'Doc'::'Lines'()
    IL_01A7:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>::'GetEnumerator'()
    IL_01AC:  stloc.s       29
    IL_01AE:  br            IL_0512
    IL_01B3:  ldloc.s       29
    IL_01B5:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>::'get_Current'()
    IL_01BA:  stloc.s       12
    IL_01BC:  nop
    IL_01BD:  ldarg.s       4
    IL_01BF:  brfalse.s     IL_01CD
    IL_01C1:  ldarg.s       4
    IL_01C3:  callvirt      instance !0 class ['mscorlib']'System'.'Func`1'<bool>::'Invoke'()
    IL_01C8:  ldc.i4.0
    IL_01C9:  ceq
    IL_01CB:  br.s          IL_01CE
    IL_01CD:  ldc.i4.1
    IL_01CE:  nop
    IL_01CF:  stloc.s       28
    IL_01D1:  ldloc.s       28
    IL_01D3:  brtrue.s      IL_01DD
    IL_01D5:  ldnull
    IL_01D6:  stloc.s       27
    IL_01D8:  leave         IL_0656
    IL_01DD:  ldloc.s       12
    IL_01DF:  ldc.i4.s      9
    IL_01E1:  callvirt      instance int32 ['mscorlib']'System'.'String'::'IndexOf'(char)
    IL_01E6:  stloc.s       13
    IL_01E8:  ldarg.0
    IL_01E9:  ldfld         string 'Doc'::'kind'
    IL_01EE:  ldstr         "DWG"
    IL_01F3:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_01F8:  brtrue.s      IL_020C
    IL_01FA:  ldarg.0
    IL_01FB:  ldfld         string 'Doc'::'kind'
    IL_0200:  ldstr         "DXF"
    IL_0205:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_020A:  brfalse.s     IL_021F
    IL_020C:  ldloc.s       13
    IL_020E:  ldc.i4.1
    IL_020F:  ble.s         IL_021F
    IL_0211:  ldloc.s       12
    IL_0213:  ldc.i4.1
    IL_0214:  callvirt      instance char ['mscorlib']'System'.'String'::'get_Chars'(int32)
    IL_0219:  ldc.i4.s      58
    IL_021B:  ceq
    IL_021D:  br.s          IL_0220
    IL_021F:  ldc.i4.0
    IL_0220:  nop
    IL_0221:  stloc.s       14
    IL_0223:  ldloc.s       14
    IL_0225:  brtrue.s      IL_022B
    IL_0227:  ldc.i4.s      45
    IL_0229:  br.s          IL_0233
    IL_022B:  ldloc.s       12
    IL_022D:  ldc.i4.0
    IL_022E:  callvirt      instance char ['mscorlib']'System'.'String'::'get_Chars'(int32)
    IL_0233:  nop
    IL_0234:  stloc.s       15
    IL_0236:  ldarg.3
    IL_0237:  ldc.i4.3
    IL_0238:  blt.s         IL_024D
    IL_023A:  ldloc.s       15
    IL_023C:  ldstr         "LBAT"
    IL_0241:  ldarg.3
    IL_0242:  ldc.i4.3
    IL_0243:  sub
    IL_0244:  callvirt      instance char ['mscorlib']'System'.'String'::'get_Chars'(int32)
    IL_0249:  ceq
    IL_024B:  br.s          IL_024E
    IL_024D:  ldc.i4.1
    IL_024E:  nop
    IL_024F:  stloc.s       28
    IL_0251:  ldloc.s       28
    IL_0253:  brtrue.s      IL_025A
    IL_0255:  br            IL_0512
    IL_025A:  ldloc.s       12
    IL_025C:  ldloc.s       13
    IL_025E:  ldc.i4.1
    IL_025F:  add
    IL_0260:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32)
    IL_0265:  call          string 'Doc'::'Norm'(string)
    IL_026A:  stloc.s       16
    IL_026C:  ldc.i4.m1
    IL_026D:  stloc.s       17
    IL_026F:  ldc.i4.0
    IL_0270:  stloc.s       18
    IL_0272:  ldc.i4.0
    IL_0273:  stloc.s       5
    IL_0275:  br            IL_030C
    IL_027A:  nop
    IL_027B:  ldarg.2
    IL_027C:  ldc.i4.3
    IL_027D:  beq.s         IL_0282
    IL_027F:  ldnull
    IL_0280:  br.s          IL_028D
    IL_0282:  ldloc.s       16
    IL_0284:  ldarg.1
    IL_0285:  ldloc.s       5
    IL_0287:  ldelem.ref
    IL_0288:  call          class ['System']'System'.'Text'.'RegularExpressions'.'Match' 'Hit'::'Wild'(string, string)
    IL_028D:  nop
    IL_028E:  stloc.s       19
    IL_0290:  ldloc.s       19
    IL_0292:  brfalse.s     IL_02AA
    IL_0294:  ldloc.s       19
    IL_0296:  callvirt      instance bool ['System']'System'.'Text'.'RegularExpressions'.'Group'::'get_Success'()
    IL_029B:  brtrue.s      IL_02A0
    IL_029D:  ldc.i4.m1
    IL_029E:  br.s          IL_02A7
    IL_02A0:  ldloc.s       19
    IL_02A2:  callvirt      instance int32 ['System']'System'.'Text'.'RegularExpressions'.'Capture'::'get_Index'()
    IL_02A7:  nop
    IL_02A8:  br.s          IL_02B6
    IL_02AA:  ldloc.s       16
    IL_02AC:  ldarg.1
    IL_02AD:  ldloc.s       5
    IL_02AF:  ldelem.ref
    IL_02B0:  ldc.i4.4
    IL_02B1:  callvirt      instance int32 ['mscorlib']'System'.'String'::'IndexOf'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_02B6:  nop
    IL_02B7:  stloc.s       20
    IL_02B9:  ldloc.s       20
    IL_02BB:  ldc.i4.0
    IL_02BC:  clt
    IL_02BE:  ldc.i4.0
    IL_02BF:  ceq
    IL_02C1:  stloc.s       28
    IL_02C3:  ldloc.s       28
    IL_02C5:  brtrue.s      IL_02C9
    IL_02C7:  br.s          IL_0306
    IL_02C9:  ldloc.2
    IL_02CA:  ldloc.s       5
    IL_02CC:  ldc.i4.1
    IL_02CD:  stelem.i1
    IL_02CE:  ldloc.s       17
    IL_02D0:  ldc.i4.0
    IL_02D1:  blt.s         IL_02DE
    IL_02D3:  ldloc.s       20
    IL_02D5:  ldloc.s       17
    IL_02D7:  clt
    IL_02D9:  ldc.i4.0
    IL_02DA:  ceq
    IL_02DC:  br.s          IL_02DF
    IL_02DE:  ldc.i4.0
    IL_02DF:  nop
    IL_02E0:  stloc.s       28
    IL_02E2:  ldloc.s       28
    IL_02E4:  brtrue.s      IL_0305
    IL_02E6:  nop
    IL_02E7:  ldloc.s       20
    IL_02E9:  stloc.s       17
    IL_02EB:  ldloc.s       19
    IL_02ED:  brfalse.s     IL_02F8
    IL_02EF:  ldloc.s       19
    IL_02F1:  callvirt      instance int32 ['System']'System'.'Text'.'RegularExpressions'.'Capture'::'get_Length'()
    IL_02F6:  br.s          IL_0301
    IL_02F8:  ldarg.1
    IL_02F9:  ldloc.s       5
    IL_02FB:  ldelem.ref
    IL_02FC:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_0301:  nop
    IL_0302:  stloc.s       18
    IL_0304:  nop
    IL_0305:  nop
    IL_0306:  ldloc.s       5
    IL_0308:  ldc.i4.1
    IL_0309:  add
    IL_030A:  stloc.s       5
    IL_030C:  ldloc.s       5
    IL_030E:  ldarg.1
    IL_030F:  ldlen
    IL_0310:  conv.i4
    IL_0311:  clt
    IL_0313:  stloc.s       28
    IL_0315:  ldloc.s       28
    IL_0317:  brtrue        IL_027A
    IL_031C:  ldloc.s       17
    IL_031E:  ldc.i4.0
    IL_031F:  clt
    IL_0321:  ldc.i4.0
    IL_0322:  ceq
    IL_0324:  stloc.s       28
    IL_0326:  ldloc.s       28
    IL_0328:  brtrue.s      IL_032F
    IL_032A:  br            IL_0512
    IL_032F:  ldloc.s       13
    IL_0331:  ldc.i4.0
    IL_0332:  blt.s         IL_0340
    IL_0334:  ldloc.s       12
    IL_0336:  ldc.i4.0
    IL_0337:  ldloc.s       13
    IL_0339:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32, int32)
    IL_033E:  br.s          IL_0345
    IL_0340:  ldstr         "Текст"
    IL_0345:  nop
    IL_0346:  stloc.s       21
    IL_0348:  ldloc.s       14
    IL_034A:  ldc.i4.0
    IL_034B:  ceq
    IL_034D:  stloc.s       28
    IL_034F:  ldloc.s       28
    IL_0351:  brtrue.s      IL_03C6
    IL_0353:  ldc.i4.s      9
    IL_0355:  newarr        ['mscorlib']'System'.'Object'
    IL_035A:  stloc.s       30
    IL_035C:  ldloc.s       30
    IL_035E:  ldc.i4.0
    IL_035F:  ldloc.s       21
    IL_0361:  ldc.i4.2
    IL_0362:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32)
    IL_0367:  stelem.ref
    IL_0368:  ldloc.s       30
    IL_036A:  ldc.i4.1
    IL_036B:  ldstr         "|"
    IL_0370:  stelem.ref
    IL_0371:  ldloc.s       30
    IL_0373:  ldc.i4.2
    IL_0374:  ldloc.s       17
    IL_0376:  box           ['mscorlib']'System'.'Int32'
    IL_037B:  stelem.ref
    IL_037C:  ldloc.s       30
    IL_037E:  ldc.i4.3
    IL_037F:  ldstr         "|"
    IL_0384:  stelem.ref
    IL_0385:  ldloc.s       30
    IL_0387:  ldc.i4.4
    IL_0388:  ldloc.s       18
    IL_038A:  box           ['mscorlib']'System'.'Int32'
    IL_038F:  stelem.ref
    IL_0390:  ldloc.s       30
    IL_0392:  ldc.i4.5
    IL_0393:  ldstr         "|"
    IL_0398:  stelem.ref
    IL_0399:  ldloc.s       30
    IL_039B:  ldc.i4.6
    IL_039C:  ldloc.s       16
    IL_039E:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_03A3:  box           ['mscorlib']'System'.'Int32'
    IL_03A8:  stelem.ref
    IL_03A9:  ldloc.s       30
    IL_03AB:  ldc.i4.7
    IL_03AC:  ldstr         "|"
    IL_03B1:  stelem.ref
    IL_03B2:  ldloc.s       30
    IL_03B4:  ldc.i4.8
    IL_03B5:  ldloc.s       15
    IL_03B7:  box           ['mscorlib']'System'.'Char'
    IL_03BC:  stelem.ref
    IL_03BD:  ldloc.s       30
    IL_03BF:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
    IL_03C4:  stloc.s       21
    IL_03C6:  ldloc.s       8
    IL_03C8:  ldnull
    IL_03C9:  ceq
    IL_03CB:  ldc.i4.0
    IL_03CC:  ceq
    IL_03CE:  stloc.s       28
    IL_03D0:  ldloc.s       28
    IL_03D2:  brtrue.s      IL_03EB
    IL_03D4:  nop
    IL_03D5:  ldloc.s       21
    IL_03D7:  call          string 'Hit'::'Label'(string)
    IL_03DC:  stloc.s       8
    IL_03DE:  ldloc.s       14
    IL_03E0:  brtrue.s      IL_03E5
    IL_03E2:  ldnull
    IL_03E3:  br.s          IL_03E7
    IL_03E5:  ldloc.s       21
    IL_03E7:  nop
    IL_03E8:  stloc.s       9
    IL_03EA:  nop
    IL_03EB:  ldarg.s       6
    IL_03ED:  brfalse.s     IL_03F6
    IL_03EF:  ldloc.s       14
    IL_03F1:  ldc.i4.0
    IL_03F2:  ceq
    IL_03F4:  br.s          IL_03F7
    IL_03F6:  ldc.i4.1
    IL_03F7:  nop
    IL_03F8:  stloc.s       28
    IL_03FA:  ldloc.s       28
    IL_03FC:  brtrue.s      IL_0408
    IL_03FE:  ldarg.s       6
    IL_0400:  ldloc.s       21
    IL_0402:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'Add'(!0)
    IL_0407:  nop
    IL_0408:  ldloc.s       11
    IL_040A:  ldc.i4.1
    IL_040B:  add
    IL_040C:  stloc.s       11
    IL_040E:  ldloc.s       10
    IL_0410:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'get_Count'()
    IL_0415:  ldarg.s       5
    IL_0417:  brtrue.s      IL_041C
    IL_0419:  ldc.i4.1
    IL_041A:  br.s          IL_041E
    IL_041C:  ldc.i4.s      50
    IL_041E:  nop
    IL_041F:  clt
    IL_0421:  ldc.i4.0
    IL_0422:  ceq
    IL_0424:  stloc.s       28
    IL_0426:  ldloc.s       28
    IL_0428:  brtrue        IL_04D1
    IL_042D:  nop
    IL_042E:  ldc.i4.0
    IL_042F:  ldloc.s       17
    IL_0431:  ldc.i4.s      90
    IL_0433:  sub
    IL_0434:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
    IL_0439:  stloc.s       22
    IL_043B:  ldloc.s       16
    IL_043D:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_0442:  ldloc.s       22
    IL_0444:  sub
    IL_0445:  ldarg.s       5
    IL_0447:  brtrue.s      IL_0450
    IL_0449:  ldc.i4        180
    IL_044E:  br.s          IL_0455
    IL_0450:  ldc.i4        420
    IL_0455:  nop
    IL_0456:  call          int32 ['mscorlib']'System'.'Math'::'Min'(int32, int32)
    IL_045B:  stloc.s       23
    IL_045D:  ldloc.s       10
    IL_045F:  ldc.i4.5
    IL_0460:  newarr        ['mscorlib']'System'.'String'
    IL_0465:  stloc.s       31
    IL_0467:  ldloc.s       31
    IL_0469:  ldc.i4.0
    IL_046A:  ldloc.s       21
    IL_046C:  call          string 'Hit'::'Label'(string)
    IL_0471:  stelem.ref
    IL_0472:  ldloc.s       31
    IL_0474:  ldc.i4.1
    IL_0475:  ldstr         "   •   "
    IL_047A:  stelem.ref
    IL_047B:  ldloc.s       31
    IL_047D:  ldc.i4.2
    IL_047E:  ldloc.s       22
    IL_0480:  brfalse.s     IL_0489
    IL_0482:  ldstr         "…"
    IL_0487:  br.s          IL_048E
    IL_0489:  ldstr         ""
    IL_048E:  nop
    IL_048F:  stelem.ref
    IL_0490:  ldloc.s       31
    IL_0492:  ldc.i4.3
    IL_0493:  ldloc.s       12
    IL_0495:  ldloc.s       13
    IL_0497:  ldc.i4.1
    IL_0498:  add
    IL_0499:  ldloc.s       22
    IL_049B:  add
    IL_049C:  ldloc.s       23
    IL_049E:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32, int32)
    IL_04A3:  stelem.ref
    IL_04A4:  ldloc.s       31
    IL_04A6:  ldc.i4.4
    IL_04A7:  ldloc.s       22
    IL_04A9:  ldloc.s       23
    IL_04AB:  add
    IL_04AC:  ldloc.s       16
    IL_04AE:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_04B3:  beq.s         IL_04BC
    IL_04B5:  ldstr         "…"
    IL_04BA:  br.s          IL_04C1
    IL_04BC:  ldstr         ""
    IL_04C1:  nop
    IL_04C2:  stelem.ref
    IL_04C3:  ldloc.s       31
    IL_04C5:  call          string ['mscorlib']'System'.'String'::'Concat'(string[])
    IL_04CA:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'Add'(!0)
    IL_04CF:  nop
    IL_04D0:  nop
    IL_04D1:  ldarg.s       5
    IL_04D3:  brtrue.s      IL_0507
    IL_04D5:  ldarg.2
    IL_04D6:  ldc.i4.1
    IL_04D7:  beq.s         IL_0503
    IL_04D9:  ldloc.2
    IL_04DA:  ldsfld        class ['mscorlib']'System'.'Func`2'<bool, bool> 'Hit'::'CS$<>9__CachedAnonymousMethodDelegate5'
    IL_04DF:  brtrue.s      IL_04F4
    IL_04E1:  ldnull
    IL_04E2:  ldftn         bool 'Hit'::'<Match>b__2'(bool)
    IL_04E8:  newobj        instance void class ['mscorlib']'System'.'Func`2'<bool, bool>::'.ctor'(object, native int)
    IL_04ED:  stsfld        class ['mscorlib']'System'.'Func`2'<bool, bool> 'Hit'::'CS$<>9__CachedAnonymousMethodDelegate5'
    IL_04F2:  br.s          IL_04F4
    IL_04F4:  ldsfld        class ['mscorlib']'System'.'Func`2'<bool, bool> 'Hit'::'CS$<>9__CachedAnonymousMethodDelegate5'
    IL_04F9:  call          bool ['System.Core']'System'.'Linq'.'Enumerable'::'All'<bool>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_04FE:  ldc.i4.0
    IL_04FF:  ceq
    IL_0501:  br.s          IL_0504
    IL_0503:  ldc.i4.0
    IL_0504:  nop
    IL_0505:  br.s          IL_0508
    IL_0507:  ldc.i4.1
    IL_0508:  nop
    IL_0509:  stloc.s       28
    IL_050B:  ldloc.s       28
    IL_050D:  brtrue.s      IL_0511
    IL_050F:  br.s          IL_0522
    IL_0511:  nop
    IL_0512:  ldloc.s       29
    IL_0514:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_0519:  stloc.s       28
    IL_051B:  ldloc.s       28
    IL_051D:  brtrue        IL_01B3
    IL_0522:  leave.s       IL_0538
    IL_0524:  ldloc.s       29
    IL_0526:  ldnull
    IL_0527:  ceq
    IL_0529:  stloc.s       28
    IL_052B:  ldloc.s       28
    IL_052D:  brtrue.s      IL_0537
    IL_052F:  ldloc.s       29
    IL_0531:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0536:  nop
    IL_0537:  endfinally
    IL_0538:  nop
    IL_0539:  nop
    IL_053A:  leave.s       IL_0571
    IL_053C:  pop
    IL_053D:  nop
    IL_053E:  ldstr         "Слишком сложная маска. Уточните запрос."
    IL_0543:  newobj        instance void ['mscorlib']'System'.'Exception'::'.ctor'(string)
    IL_0548:  throw
    IL_0549:  stloc.s       24
    IL_054B:  nop
    IL_054C:  ldarg.0
    IL_054D:  ldstr         "Ошибка индекса • "
    IL_0552:  ldloc.s       24
    IL_0554:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
    IL_0559:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
    IL_055E:  volatile.
    IL_0560:  stfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_0565:  ldarg.0
    IL_0566:  ldnull
    IL_0567:  volatile.
    IL_0569:  stfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
    IL_056E:  nop
    IL_056F:  leave.s       IL_0571
    IL_0571:  nop
    IL_0572:  ldarg.2
    IL_0573:  ldc.i4.1
    IL_0574:  beq.s         IL_05A0
    IL_0576:  ldloc.2
    IL_0577:  ldsfld        class ['mscorlib']'System'.'Func`2'<bool, bool> 'Hit'::'CS$<>9__CachedAnonymousMethodDelegate7'
    IL_057C:  brtrue.s      IL_0591
    IL_057E:  ldnull
    IL_057F:  ldftn         bool 'Hit'::'<Match>b__4'(bool)
    IL_0585:  newobj        instance void class ['mscorlib']'System'.'Func`2'<bool, bool>::'.ctor'(object, native int)
    IL_058A:  stsfld        class ['mscorlib']'System'.'Func`2'<bool, bool> 'Hit'::'CS$<>9__CachedAnonymousMethodDelegate7'
    IL_058F:  br.s          IL_0591
    IL_0591:  ldsfld        class ['mscorlib']'System'.'Func`2'<bool, bool> 'Hit'::'CS$<>9__CachedAnonymousMethodDelegate7'
    IL_0596:  call          bool ['System.Core']'System'.'Linq'.'Enumerable'::'All'<bool>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_059B:  ldc.i4.0
    IL_059C:  ceq
    IL_059E:  br.s          IL_05C8
    IL_05A0:  ldloc.2
    IL_05A1:  ldsfld        class ['mscorlib']'System'.'Func`2'<bool, bool> 'Hit'::'CS$<>9__CachedAnonymousMethodDelegate6'
    IL_05A6:  brtrue.s      IL_05BB
    IL_05A8:  ldnull
    IL_05A9:  ldftn         bool 'Hit'::'<Match>b__3'(bool)
    IL_05AF:  newobj        instance void class ['mscorlib']'System'.'Func`2'<bool, bool>::'.ctor'(object, native int)
    IL_05B4:  stsfld        class ['mscorlib']'System'.'Func`2'<bool, bool> 'Hit'::'CS$<>9__CachedAnonymousMethodDelegate6'
    IL_05B9:  br.s          IL_05BB
    IL_05BB:  ldsfld        class ['mscorlib']'System'.'Func`2'<bool, bool> 'Hit'::'CS$<>9__CachedAnonymousMethodDelegate6'
    IL_05C0:  call          bool ['System.Core']'System'.'Linq'.'Enumerable'::'Any'<bool>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_05C5:  ldc.i4.0
    IL_05C6:  ceq
    IL_05C8:  nop
    IL_05C9:  ldc.i4.0
    IL_05CA:  ceq
    IL_05CC:  stloc.s       28
    IL_05CE:  ldloc.s       28
    IL_05D0:  brtrue.s      IL_05D7
    IL_05D2:  ldnull
    IL_05D3:  stloc.s       27
    IL_05D5:  br.s          IL_0656
    IL_05D7:  newobj        instance void 'Hit'::'.ctor'()
    IL_05DC:  stloc.s       26
    IL_05DE:  ldloc.s       26
    IL_05E0:  ldarg.0
    IL_05E1:  stfld         class 'Doc' 'Hit'::'d'
    IL_05E6:  ldloc.s       26
    IL_05E8:  ldloc.s       9
    IL_05EA:  stfld         string 'Hit'::'target'
    IL_05EF:  ldloc.s       26
    IL_05F1:  ldarg.0
    IL_05F2:  volatile.
    IL_05F4:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_05F9:  ldstr         "Частично"
    IL_05FE:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0603:  brtrue.s      IL_060C
    IL_0605:  ldstr         ""
    IL_060A:  br.s          IL_0611
    IL_060C:  ldstr         "Частично • "
    IL_0611:  nop
    IL_0612:  ldloc.s       8
    IL_0614:  dup
    IL_0615:  brtrue.s      IL_061D
    IL_0617:  pop
    IL_0618:  ldstr         "Имя файла"
    IL_061D:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
    IL_0622:  stfld         string 'Hit'::'place'
    IL_0627:  ldloc.s       26
    IL_0629:  ldloc.s       10
    IL_062B:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'get_Count'()
    IL_0630:  brfalse.s     IL_0640
    IL_0632:  ldstr         "\n\n"
    IL_0637:  ldloc.s       10
    IL_0639:  call          string ['mscorlib']'System'.'String'::'Join'(string, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>)
    IL_063E:  br.s          IL_0641
    IL_0640:  ldloc.0
    IL_0641:  nop
    IL_0642:  stfld         string 'Hit'::'preview'
    IL_0647:  ldloc.s       26
    IL_0649:  ldloc.s       11
    IL_064B:  stfld         int32 'Hit'::'total'
    IL_0650:  ldloc.s       26
    IL_0652:  stloc.s       27
    IL_0654:  br.s          IL_0656
    IL_0656:  nop
    IL_0657:  ldloc.s       27
    IL_0659:  ret
    .try IL_01AE to IL_0524 finally handler IL_0524 to IL_0538
    .try IL_019F to IL_053C catch ['System']'System'.'Text'.'RegularExpressions'.'RegexMatchTimeoutException' handler IL_053C to IL_0549
    .try IL_019F to IL_053C catch ['mscorlib']'System'.'Exception' handler IL_0549 to IL_0571
  }

  .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
  {
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
    IL_0006:  ret
  }

  .method private static hidebysig bool '<Match>b__2'(bool 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  stloc.0
    IL_0002:  br.s          IL_0004
    IL_0004:  ldloc.0
    IL_0005:  ret
  }

  .method private static hidebysig bool '<Match>b__3'(bool 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  stloc.0
    IL_0002:  br.s          IL_0004
    IL_0004:  ldloc.0
    IL_0005:  ret
  }

  .method private static hidebysig bool '<Match>b__4'(bool 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  stloc.0
    IL_0002:  br.s          IL_0004
    IL_0004:  ldloc.0
    IL_0005:  ret
  }
}

.class private beforefieldinit 'SqlIndex' extends ['mscorlib']'System'.'Object'
{
  .field private static literal string 'dll' = "winsqlite3.dll"
  .field private static native int 'Z'
  .field private static initonly object 'gate'
  .field private static class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'> 'pending'
  .field public static bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'unavailable'
  .field public static string 'current'
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'CS$<>9__CachedAnonymousMethodDelegate1'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'CS$<>9__CachedAnonymousMethodDelegate4'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<string, bool> 'CS$<>9__CachedAnonymousMethodDelegateb'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<string, string> 'CS$<>9__CachedAnonymousMethodDelegatec'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<string, string> 'CS$<>9__CachedAnonymousMethodDelegated'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )

  .method private static hidebysig pinvokeimpl("winsqlite3.dll" as "sqlite3_open16" nomangle unicode winapi) int32 'sqlite3_open16'(string 'p', [out] native int& 'db') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("winsqlite3.dll" as "sqlite3_close" winapi) int32 'sqlite3_close'(native int 'db') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("winsqlite3.dll" as "sqlite3_exec" winapi) int32 'sqlite3_exec'(native int 'db', string 'q', native int 'a', native int 'b', native int 'e') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("winsqlite3.dll" as "sqlite3_prepare_v2" winapi) int32 'sqlite3_prepare_v2'(native int 'db', string 'q', int32 'n', [out] native int& 's', native int 'tail') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("winsqlite3.dll" as "sqlite3_finalize" winapi) int32 'sqlite3_finalize'(native int 's') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("winsqlite3.dll" as "sqlite3_step" winapi) int32 'sqlite3_step'(native int 's') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("winsqlite3.dll" as "sqlite3_reset" winapi) int32 'sqlite3_reset'(native int 's') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("winsqlite3.dll" as "sqlite3_column_bytes" winapi) int32 'sqlite3_column_bytes'(native int 's', int32 'i') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("winsqlite3.dll" as "sqlite3_column_blob" winapi) native int 'sqlite3_column_blob'(native int 's', int32 'i') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("winsqlite3.dll" as "sqlite3_bind_blob" winapi) int32 'sqlite3_bind_blob'(native int 's', int32 'i', uint8[] 'data', int32 'len', native int 'life') cil managed preservesig
  {
  }

  .method private static hidebysig uint8[] 'Column'(native int 's', int32 'i') cil managed
  {
    .maxstack 4
    .locals init (int32,
                  uint8[],
                  uint8[],
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldarg.1
    IL_0003:  call          int32 'SqlIndex'::'sqlite3_column_bytes'(native int, int32)
    IL_0008:  stloc.0
    IL_0009:  ldloc.0
    IL_000A:  ldc.i4.0
    IL_000B:  blt.s         IL_001A
    IL_000D:  ldloc.0
    IL_000E:  ldc.i4        8192
    IL_0013:  cgt
    IL_0015:  ldc.i4.0
    IL_0016:  ceq
    IL_0018:  br.s          IL_001B
    IL_001A:  ldc.i4.0
    IL_001B:  nop
    IL_001C:  stloc.3
    IL_001D:  ldloc.3
    IL_001E:  brtrue.s      IL_0026
    IL_0020:  newobj        instance void ['System']'System'.'IO'.'InvalidDataException'::'.ctor'()
    IL_0025:  throw
    IL_0026:  ldloc.0
    IL_0027:  newarr        ['mscorlib']'System'.'Byte'
    IL_002C:  stloc.1
    IL_002D:  ldloc.0
    IL_002E:  ldc.i4.0
    IL_002F:  cgt
    IL_0031:  ldc.i4.0
    IL_0032:  ceq
    IL_0034:  stloc.3
    IL_0035:  ldloc.3
    IL_0036:  brtrue.s      IL_0048
    IL_0038:  ldarg.0
    IL_0039:  ldarg.1
    IL_003A:  call          native int 'SqlIndex'::'sqlite3_column_blob'(native int, int32)
    IL_003F:  ldloc.1
    IL_0040:  ldc.i4.0
    IL_0041:  ldloc.0
    IL_0042:  call          void ['mscorlib']'System'.'Runtime'.'InteropServices'.'Marshal'::'Copy'(native int, uint8[], int32, int32)
    IL_0047:  nop
    IL_0048:  ldloc.1
    IL_0049:  stloc.2
    IL_004A:  br.s          IL_004C
    IL_004C:  ldloc.2
    IL_004D:  ret
  }

  .method private static hidebysig void 'Bind'(native int 's', int32 'i', uint8[] 'b') cil managed
  {
    .maxstack 8
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldarg.1
    IL_0003:  ldarg.2
    IL_0004:  ldarg.2
    IL_0005:  ldlen
    IL_0006:  conv.i4
    IL_0007:  ldc.i4.m1
    IL_0008:  newobj        instance void ['mscorlib']'System'.'IntPtr'::'.ctor'(int32)
    IL_000D:  call          int32 'SqlIndex'::'sqlite3_bind_blob'(native int, int32, uint8[], int32, native int)
    IL_0012:  call          void 'SqlIndex'::'Ok'(int32)
    IL_0017:  nop
    IL_0018:  ret
  }

  .method private static hidebysig void 'Ok'(int32 'n') cil managed
  {
    .maxstack 2
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldc.i4.0
    IL_0003:  ceq
    IL_0005:  stloc.0
    IL_0006:  ldloc.0
    IL_0007:  brtrue.s      IL_001F
    IL_0009:  ldstr         "SQLite "
    IL_000E:  ldarg.0
    IL_000F:  box           ['mscorlib']'System'.'Int32'
    IL_0014:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object)
    IL_0019:  newobj        instance void ['mscorlib']'System'.'IO'.'IOException'::'.ctor'(string)
    IL_001E:  throw
    IL_001F:  ret
  }

  .method public static hidebysig bool 'Run'(string 'file', class 'Doc'[] 'docs', bool 'save') cil managed
  {
    .maxstack 5
    .locals init (string,
                  native int,
                  native int,
                  class 'Doc',
                  uint8[],
                  class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'>,
                  class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string>,
                  int32,
                  bool,
                  bool,
                  class 'Doc'[],
                  int32)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldstr         "sqlite"
    IL_0007:  call          string ['mscorlib']'System'.'IO'.'Path'::'ChangeExtension'(string, string)
    IL_000C:  stloc.0
    IL_000D:  ldarg.2
    IL_000E:  brtrue.s      IL_0018
    IL_0010:  ldloc.0
    IL_0011:  call          bool ['mscorlib']'System'.'IO'.'File'::'Exists'(string)
    IL_0016:  br.s          IL_0019
    IL_0018:  ldc.i4.1
    IL_0019:  nop
    IL_001A:  stloc.s       9
    IL_001C:  ldloc.s       9
    IL_001E:  brtrue.s      IL_0028
    IL_0020:  ldc.i4.0
    IL_0021:  stloc.s       8
    IL_0023:  br            IL_038A
    IL_0028:  ldsfld        native int 'SqlIndex'::'Z'
    IL_002D:  stloc.1
    IL_002E:  ldsfld        native int 'SqlIndex'::'Z'
    IL_0033:  stloc.2
    IL_0034:  nop
    IL_0035:  ldloc.0
    IL_0036:  ldloca.s      1
    IL_0038:  call          int32 'SqlIndex'::'sqlite3_open16'(string, native int&)
    IL_003D:  call          void 'SqlIndex'::'Ok'(int32)
    IL_0042:  nop
    IL_0043:  ldarg.2
    IL_0044:  ldc.i4.0
    IL_0045:  ceq
    IL_0047:  stloc.s       9
    IL_0049:  ldloc.s       9
    IL_004B:  brtrue        IL_0191
    IL_0050:  nop
    IL_0051:  ldloc.1
    IL_0052:  ldstr         "PRAGMA busy_timeout=3000; CREATE TABLE IF NOT EXISTS catalog(id BLOB PRIMARY KEY,status BLOB,grams BLOB) WITHOUT ROWID;BEGIN IMMEDIATE;"
    IL_0057:  ldsfld        native int 'SqlIndex'::'Z'
    IL_005C:  ldsfld        native int 'SqlIndex'::'Z'
    IL_0061:  ldsfld        native int 'SqlIndex'::'Z'
    IL_0066:  call          int32 'SqlIndex'::'sqlite3_exec'(native int, string, native int, native int, native int)
    IL_006B:  call          void 'SqlIndex'::'Ok'(int32)
    IL_0070:  nop
    IL_0071:  ldloc.1
    IL_0072:  ldstr         "INSERT OR REPLACE INTO catalog VALUES(?,?,?)"
    IL_0077:  ldc.i4.m1
    IL_0078:  ldloca.s      2
    IL_007A:  ldsfld        native int 'SqlIndex'::'Z'
    IL_007F:  call          int32 'SqlIndex'::'sqlite3_prepare_v2'(native int, string, int32, native int&, native int)
    IL_0084:  call          void 'SqlIndex'::'Ok'(int32)
    IL_0089:  nop
    IL_008A:  nop
    IL_008B:  ldarg.1
    IL_008C:  stloc.s       10
    IL_008E:  ldc.i4.0
    IL_008F:  stloc.s       11
    IL_0091:  br            IL_015A
    IL_0096:  ldloc.s       10
    IL_0098:  ldloc.s       11
    IL_009A:  ldelem.ref
    IL_009B:  stloc.3
    IL_009C:  nop
    IL_009D:  ldloc.3
    IL_009E:  volatile.
    IL_00A0:  ldfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
    IL_00A5:  stloc.s       4
    IL_00A7:  ldloc.3
    IL_00A8:  ldfld         int64 'Doc'::'length'
    IL_00AD:  ldc.i4.0
    IL_00AE:  conv.i8
    IL_00AF:  beq.s         IL_00E6
    IL_00B1:  ldloc.3
    IL_00B2:  ldfld         bool 'Doc'::'bigText'
    IL_00B7:  brtrue.s      IL_00E6
    IL_00B9:  ldloc.s       4
    IL_00BB:  brfalse.s     IL_00E6
    IL_00BD:  ldloc.3
    IL_00BE:  volatile.
    IL_00C0:  ldfld         string[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'parts'
    IL_00C5:  brtrue.s      IL_00E6
    IL_00C7:  ldloc.3
    IL_00C8:  ldfld         bool 'Doc'::'saved'
    IL_00CD:  brtrue.s      IL_00E6
    IL_00CF:  ldloc.3
    IL_00D0:  volatile.
    IL_00D2:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_00D7:  ldstr         "Ошибка"
    IL_00DC:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
    IL_00E1:  ldc.i4.0
    IL_00E2:  ceq
    IL_00E4:  br.s          IL_00E7
    IL_00E6:  ldc.i4.0
    IL_00E7:  nop
    IL_00E8:  stloc.s       9
    IL_00EA:  ldloc.s       9
    IL_00EC:  brtrue.s      IL_00F0
    IL_00EE:  br.s          IL_0154
    IL_00F0:  ldloc.2
    IL_00F1:  ldc.i4.1
    IL_00F2:  call          class ['mscorlib']'System'.'Text'.'Encoding' ['mscorlib']'System'.'Text'.'Encoding'::'get_ASCII'()
    IL_00F7:  ldloc.3
    IL_00F8:  ldfld         string 'Doc'::'key'
    IL_00FD:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
    IL_0102:  callvirt      instance uint8[] ['mscorlib']'System'.'Text'.'Encoding'::'GetBytes'(string)
    IL_0107:  call          void 'SqlIndex'::'Bind'(native int, int32, uint8[])
    IL_010C:  nop
    IL_010D:  ldloc.2
    IL_010E:  ldc.i4.2
    IL_010F:  call          class ['mscorlib']'System'.'Text'.'Encoding' ['mscorlib']'System'.'Text'.'Encoding'::'get_UTF8'()
    IL_0114:  ldloc.3
    IL_0115:  volatile.
    IL_0117:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_011C:  callvirt      instance uint8[] ['mscorlib']'System'.'Text'.'Encoding'::'GetBytes'(string)
    IL_0121:  call          void 'SqlIndex'::'Bind'(native int, int32, uint8[])
    IL_0126:  nop
    IL_0127:  ldloc.2
    IL_0128:  ldc.i4.3
    IL_0129:  ldloc.s       4
    IL_012B:  call          void 'SqlIndex'::'Bind'(native int, int32, uint8[])
    IL_0130:  nop
    IL_0131:  ldloc.2
    IL_0132:  call          int32 'SqlIndex'::'sqlite3_step'(native int)
    IL_0137:  ldc.i4.s      101
    IL_0139:  ceq
    IL_013B:  stloc.s       9
    IL_013D:  ldloc.s       9
    IL_013F:  brtrue.s      IL_0147
    IL_0141:  newobj        instance void ['mscorlib']'System'.'IO'.'IOException'::'.ctor'()
    IL_0146:  throw
    IL_0147:  ldloc.2
    IL_0148:  call          int32 'SqlIndex'::'sqlite3_reset'(native int)
    IL_014D:  call          void 'SqlIndex'::'Ok'(int32)
    IL_0152:  nop
    IL_0153:  nop
    IL_0154:  ldloc.s       11
    IL_0156:  ldc.i4.1
    IL_0157:  add
    IL_0158:  stloc.s       11
    IL_015A:  ldloc.s       11
    IL_015C:  ldloc.s       10
    IL_015E:  ldlen
    IL_015F:  conv.i4
    IL_0160:  clt
    IL_0162:  stloc.s       9
    IL_0164:  ldloc.s       9
    IL_0166:  brtrue        IL_0096
    IL_016B:  ldloc.1
    IL_016C:  ldstr         "COMMIT"
    IL_0171:  ldsfld        native int 'SqlIndex'::'Z'
    IL_0176:  ldsfld        native int 'SqlIndex'::'Z'
    IL_017B:  ldsfld        native int 'SqlIndex'::'Z'
    IL_0180:  call          int32 'SqlIndex'::'sqlite3_exec'(native int, string, native int, native int, native int)
    IL_0185:  call          void 'SqlIndex'::'Ok'(int32)
    IL_018A:  nop
    IL_018B:  nop
    IL_018C:  br            IL_0345
    IL_0191:  nop
    IL_0192:  ldarg.1
    IL_0193:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'SqlIndex'::'CS$<>9__CachedAnonymousMethodDelegate1'
    IL_0198:  brtrue.s      IL_01AD
    IL_019A:  ldnull
    IL_019B:  ldftn         string 'SqlIndex'::'<Run>b__0'(class 'Doc')
    IL_01A1:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', string>::'.ctor'(object, native int)
    IL_01A6:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'SqlIndex'::'CS$<>9__CachedAnonymousMethodDelegate1'
    IL_01AB:  br.s          IL_01AD
    IL_01AD:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'SqlIndex'::'CS$<>9__CachedAnonymousMethodDelegate1'
    IL_01B2:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<!!1, !!0> ['System.Core']'System'.'Linq'.'Enumerable'::'ToDictionary'<class 'Doc', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_01B7:  stloc.s       5
    IL_01B9:  ldarg.1
    IL_01BA:  ldlen
    IL_01BB:  conv.i4
    IL_01BC:  ldc.i4        800
    IL_01C1:  bge.s         IL_01C6
    IL_01C3:  ldnull
    IL_01C4:  br.s          IL_01DF
    IL_01C6:  ldsfld        string 'Doc'::'cache'
    IL_01CB:  ldstr         "*.gz"
    IL_01D0:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string> ['mscorlib']'System'.'IO'.'Directory'::'EnumerateFiles'(string, string)
    IL_01D5:  call          class ['mscorlib']'System'.'StringComparer' ['mscorlib']'System'.'StringComparer'::'get_OrdinalIgnoreCase'()
    IL_01DA:  newobj        instance void class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string>::'.ctor'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEqualityComparer`1'<!0>)
    IL_01DF:  nop
    IL_01E0:  stloc.s       6
    IL_01E2:  ldloc.1
    IL_01E3:  ldstr         "SELECT id,status,grams FROM catalog"
    IL_01E8:  ldc.i4.m1
    IL_01E9:  ldloca.s      2
    IL_01EB:  ldsfld        native int 'SqlIndex'::'Z'
    IL_01F0:  call          int32 'SqlIndex'::'sqlite3_prepare_v2'(native int, string, int32, native int&, native int)
    IL_01F5:  call          void 'SqlIndex'::'Ok'(int32)
    IL_01FA:  nop
    IL_01FB:  br            IL_0324
    IL_0200:  nop
    IL_0201:  ldloc.s       5
    IL_0203:  call          class ['mscorlib']'System'.'Text'.'Encoding' ['mscorlib']'System'.'Text'.'Encoding'::'get_ASCII'()
    IL_0208:  ldloc.2
    IL_0209:  ldc.i4.0
    IL_020A:  call          uint8[] 'SqlIndex'::'Column'(native int, int32)
    IL_020F:  callvirt      instance string ['mscorlib']'System'.'Text'.'Encoding'::'GetString'(uint8[])
    IL_0214:  ldloca.s      3
    IL_0216:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'>::'TryGetValue'(!0, !1&)
    IL_021B:  stloc.s       9
    IL_021D:  ldloc.s       9
    IL_021F:  brtrue.s      IL_0226
    IL_0221:  br            IL_0324
    IL_0226:  ldloc.2
    IL_0227:  ldc.i4.2
    IL_0228:  call          uint8[] 'SqlIndex'::'Column'(native int, int32)
    IL_022D:  stloc.s       4
    IL_022F:  ldloc.s       4
    IL_0231:  ldlen
    IL_0232:  conv.i4
    IL_0233:  ldc.i4        8192
    IL_0238:  bgt.s         IL_0271
    IL_023A:  ldloc.s       4
    IL_023C:  ldlen
    IL_023D:  conv.i4
    IL_023E:  ldloc.s       4
    IL_0240:  ldlen
    IL_0241:  conv.i4
    IL_0242:  ldc.i4.1
    IL_0243:  sub
    IL_0244:  and
    IL_0245:  brtrue.s      IL_0271
    IL_0247:  ldloc.s       6
    IL_0249:  brfalse.s     IL_025D
    IL_024B:  ldloc.s       6
    IL_024D:  ldloc.3
    IL_024E:  ldfld         string 'Doc'::'key'
    IL_0253:  callvirt      instance bool class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string>::'Contains'(!0)
    IL_0258:  ldc.i4.0
    IL_0259:  ceq
    IL_025B:  br.s          IL_026B
    IL_025D:  ldloc.3
    IL_025E:  ldfld         string 'Doc'::'key'
    IL_0263:  call          bool ['mscorlib']'System'.'IO'.'File'::'Exists'(string)
    IL_0268:  ldc.i4.0
    IL_0269:  ceq
    IL_026B:  nop
    IL_026C:  ldc.i4.0
    IL_026D:  ceq
    IL_026F:  br.s          IL_0272
    IL_0271:  ldc.i4.0
    IL_0272:  nop
    IL_0273:  stloc.s       9
    IL_0275:  ldloc.s       9
    IL_0277:  brtrue.s      IL_027E
    IL_0279:  br            IL_0324
    IL_027E:  ldloc.s       4
    IL_0280:  ldlen
    IL_0281:  conv.i4
    IL_0282:  ldsfld        int32 'Doc'::'MaxFilter'
    IL_0287:  cgt
    IL_0289:  ldc.i4.0
    IL_028A:  ceq
    IL_028C:  stloc.s       9
    IL_028E:  ldloc.s       9
    IL_0290:  brtrue.s      IL_02E1
    IL_0292:  nop
    IL_0293:  ldsfld        int32 'Doc'::'MaxFilter'
    IL_0298:  stloc.s       7
    IL_029A:  br.s          IL_02C5
    IL_029C:  ldloc.s       4
    IL_029E:  ldloc.s       7
    IL_02A0:  ldsfld        int32 'Doc'::'MaxFilter'
    IL_02A5:  ldc.i4.1
    IL_02A6:  sub
    IL_02A7:  and
    IL_02A8:  ldelema       ['mscorlib']'System'.'Byte'
    IL_02AD:  dup
    IL_02AE:  ldobj         ['mscorlib']'System'.'Byte'
    IL_02B3:  ldloc.s       4
    IL_02B5:  ldloc.s       7
    IL_02B7:  ldelem.u1
    IL_02B8:  or
    IL_02B9:  conv.u1
    IL_02BA:  stobj         ['mscorlib']'System'.'Byte'
    IL_02BF:  ldloc.s       7
    IL_02C1:  ldc.i4.1
    IL_02C2:  add
    IL_02C3:  stloc.s       7
    IL_02C5:  ldloc.s       7
    IL_02C7:  ldloc.s       4
    IL_02C9:  ldlen
    IL_02CA:  conv.i4
    IL_02CB:  clt
    IL_02CD:  stloc.s       9
    IL_02CF:  ldloc.s       9
    IL_02D1:  brtrue.s      IL_029C
    IL_02D3:  ldloca.s      4
    IL_02D5:  ldsfld        int32 'Doc'::'MaxFilter'
    IL_02DA:  call          void ['mscorlib']'System'.'Array'::'Resize'<uint8>(!!0[]&, int32)
    IL_02DF:  nop
    IL_02E0:  nop
    IL_02E1:  ldloc.3
    IL_02E2:  call          class ['mscorlib']'System'.'Text'.'Encoding' ['mscorlib']'System'.'Text'.'Encoding'::'get_UTF8'()
    IL_02E7:  ldloc.2
    IL_02E8:  ldc.i4.1
    IL_02E9:  call          uint8[] 'SqlIndex'::'Column'(native int, int32)
    IL_02EE:  callvirt      instance string ['mscorlib']'System'.'Text'.'Encoding'::'GetString'(uint8[])
    IL_02F3:  volatile.
    IL_02F5:  stfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_02FA:  ldloc.3
    IL_02FB:  ldloc.3
    IL_02FC:  volatile.
    IL_02FE:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_0303:  ldstr         "Ожидает OCR"
    IL_0308:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_030D:  stfld         bool 'Doc'::'needsOcr'
    IL_0312:  ldloc.3
    IL_0313:  ldloc.s       4
    IL_0315:  volatile.
    IL_0317:  stfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
    IL_031C:  ldloc.3
    IL_031D:  ldc.i4.1
    IL_031E:  stfld         bool 'Doc'::'saved'
    IL_0323:  nop
    IL_0324:  volatile.
    IL_0326:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
    IL_032B:  brtrue.s      IL_0339
    IL_032D:  ldloc.2
    IL_032E:  call          int32 'SqlIndex'::'sqlite3_step'(native int)
    IL_0333:  ldc.i4.s      100
    IL_0335:  ceq
    IL_0337:  br.s          IL_033A
    IL_0339:  ldc.i4.0
    IL_033A:  nop
    IL_033B:  stloc.s       9
    IL_033D:  ldloc.s       9
    IL_033F:  brtrue        IL_0200
    IL_0344:  nop
    IL_0345:  ldc.i4.1
    IL_0346:  stloc.s       8
    IL_0348:  leave.s       IL_038A
    IL_034A:  pop
    IL_034B:  nop
    IL_034C:  ldc.i4.0
    IL_034D:  stloc.s       8
    IL_034F:  leave.s       IL_038A
    IL_0351:  nop
    IL_0352:  ldloc.2
    IL_0353:  ldsfld        native int 'SqlIndex'::'Z'
    IL_0358:  call          bool ['mscorlib']'System'.'IntPtr'::'op_Inequality'(native int, native int)
    IL_035D:  ldc.i4.0
    IL_035E:  ceq
    IL_0360:  stloc.s       9
    IL_0362:  ldloc.s       9
    IL_0364:  brtrue.s      IL_036D
    IL_0366:  ldloc.2
    IL_0367:  call          int32 'SqlIndex'::'sqlite3_finalize'(native int)
    IL_036C:  pop
    IL_036D:  ldloc.1
    IL_036E:  ldsfld        native int 'SqlIndex'::'Z'
    IL_0373:  call          bool ['mscorlib']'System'.'IntPtr'::'op_Inequality'(native int, native int)
    IL_0378:  ldc.i4.0
    IL_0379:  ceq
    IL_037B:  stloc.s       9
    IL_037D:  ldloc.s       9
    IL_037F:  brtrue.s      IL_0388
    IL_0381:  ldloc.1
    IL_0382:  call          int32 'SqlIndex'::'sqlite3_close'(native int)
    IL_0387:  pop
    IL_0388:  nop
    IL_0389:  endfinally
    IL_038A:  nop
    IL_038B:  ldloc.s       8
    IL_038D:  ret
    .try IL_0034 to IL_034A catch ['mscorlib']'System'.'Object' handler IL_034A to IL_0351
    .try IL_0034 to IL_0351 finally handler IL_0351 to IL_038A
  }

  .method private static hidebysig pinvokeimpl("winsqlite3.dll" as "sqlite3_bind_text" winapi) int32 'sqlite3_bind_text'(native int 'stmt', int32 'i', uint8[] 'bytes', int32 'n', native int 'life') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("winsqlite3.dll" as "sqlite3_busy_timeout" winapi) int32 'sqlite3_busy_timeout'(native int 'db', int32 'ms') cil managed preservesig
  {
  }

  .method private static hidebysig void 'Text'(native int 's', int32 'i', string 'str') cil managed
  {
    .maxstack 5
    .locals init (uint8[])
    IL_0000:  nop
    IL_0001:  call          class ['mscorlib']'System'.'Text'.'Encoding' ['mscorlib']'System'.'Text'.'Encoding'::'get_UTF8'()
    IL_0006:  ldarg.2
    IL_0007:  callvirt      instance uint8[] ['mscorlib']'System'.'Text'.'Encoding'::'GetBytes'(string)
    IL_000C:  stloc.0
    IL_000D:  ldarg.0
    IL_000E:  ldarg.1
    IL_000F:  ldloc.0
    IL_0010:  ldloc.0
    IL_0011:  ldlen
    IL_0012:  conv.i4
    IL_0013:  ldc.i4.m1
    IL_0014:  newobj        instance void ['mscorlib']'System'.'IntPtr'::'.ctor'(int32)
    IL_0019:  call          int32 'SqlIndex'::'sqlite3_bind_text'(native int, int32, uint8[], int32, native int)
    IL_001E:  call          void 'SqlIndex'::'Ok'(int32)
    IL_0023:  nop
    IL_0024:  ret
  }

  .method private static hidebysig void 'Exec'(native int 'db', string 'cmd') cil managed
  {
    .maxstack 8
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldarg.1
    IL_0003:  ldsfld        native int 'SqlIndex'::'Z'
    IL_0008:  ldsfld        native int 'SqlIndex'::'Z'
    IL_000D:  ldsfld        native int 'SqlIndex'::'Z'
    IL_0012:  call          int32 'SqlIndex'::'sqlite3_exec'(native int, string, native int, native int, native int)
    IL_0017:  call          void 'SqlIndex'::'Ok'(int32)
    IL_001C:  nop
    IL_001D:  ret
  }

  .method private static hidebysig native int 'Prepare'(native int 'db', string 'cmd') cil managed
  {
    .maxstack 5
    .locals init (native int,
                  native int)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldarg.1
    IL_0003:  ldc.i4.m1
    IL_0004:  ldloca.s      0
    IL_0006:  ldsfld        native int 'SqlIndex'::'Z'
    IL_000B:  call          int32 'SqlIndex'::'sqlite3_prepare_v2'(native int, string, int32, native int&, native int)
    IL_0010:  call          void 'SqlIndex'::'Ok'(int32)
    IL_0015:  nop
    IL_0016:  ldloc.0
    IL_0017:  stloc.1
    IL_0018:  br.s          IL_001A
    IL_001A:  ldloc.1
    IL_001B:  ret
  }

  .method private static hidebysig string 'FileName'(string 'catalog') cil managed
  {
    .maxstack 2
    .locals init (string)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldstr         "fts.sqlite"
    IL_0007:  call          string ['mscorlib']'System'.'IO'.'Path'::'ChangeExtension'(string, string)
    IL_000C:  stloc.0
    IL_000D:  br.s          IL_000F
    IL_000F:  ldloc.0
    IL_0010:  ret
  }

  .method public static hidebysig void 'Start'(string 'catalog', class 'Doc'[] 'src') cil managed
  {
    .maxstack 4
    .locals init (native int,
                  native int,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'>,
                  class 'Doc',
                  bool,
                  object,
                  bool)
    IL_0000:  nop
    IL_0001:  ldc.i4.0
    IL_0002:  stloc.s       4
    IL_0004:  ldsfld        object 'SqlIndex'::'gate'
    IL_0009:  dup
    IL_000A:  stloc.s       5
    IL_000C:  ldloca.s      4
    IL_000E:  call          void ['mscorlib']'System'.'Threading'.'Monitor'::'Enter'(object, bool&)
    IL_0013:  nop
    IL_0014:  nop
    IL_0015:  ldarg.0
    IL_0016:  stsfld        string 'SqlIndex'::'current'
    IL_001B:  ldsfld        class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'> 'SqlIndex'::'pending'
    IL_0020:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'Clear'()
    IL_0025:  nop
    IL_0026:  ldc.i4.0
    IL_0027:  volatile.
    IL_0029:  stsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SqlIndex'::'unavailable'
    IL_002E:  ldsfld        native int 'SqlIndex'::'Z'
    IL_0033:  stloc.0
    IL_0034:  ldsfld        native int 'SqlIndex'::'Z'
    IL_0039:  stloc.1
    IL_003A:  nop
    IL_003B:  ldarg.0
    IL_003C:  call          string 'SqlIndex'::'FileName'(string)
    IL_0041:  ldloca.s      0
    IL_0043:  call          int32 'SqlIndex'::'sqlite3_open16'(string, native int&)
    IL_0048:  call          void 'SqlIndex'::'Ok'(int32)
    IL_004D:  nop
    IL_004E:  ldloc.0
    IL_004F:  ldc.i4        2000
    IL_0054:  call          int32 'SqlIndex'::'sqlite3_busy_timeout'(native int, int32)
    IL_0059:  pop
    IL_005A:  ldloc.0
    IL_005B:  ldstr         "PRAGMA journal_mode=WAL;PRAGMA synchronous=NORMAL;CREATE TABLE IF NOT EXISTS files(k TEXT PRIMARY KEY);CREATE VIRTUAL TABLE IF NOT EXISTS content7 USING fts5(body,content='',tokenize='trigram',detail=none);"
    IL_0060:  call          void 'SqlIndex'::'Exec'(native int, string)
    IL_0065:  nop
    IL_0066:  ldarg.1
    IL_0067:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'SqlIndex'::'CS$<>9__CachedAnonymousMethodDelegate4'
    IL_006C:  brtrue.s      IL_0081
    IL_006E:  ldnull
    IL_006F:  ldftn         string 'SqlIndex'::'<Start>b__3'(class 'Doc')
    IL_0075:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Doc', string>::'.ctor'(object, native int)
    IL_007A:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'SqlIndex'::'CS$<>9__CachedAnonymousMethodDelegate4'
    IL_007F:  br.s          IL_0081
    IL_0081:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Doc', string> 'SqlIndex'::'CS$<>9__CachedAnonymousMethodDelegate4'
    IL_0086:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<!!1, !!0> ['System.Core']'System'.'Linq'.'Enumerable'::'ToDictionary'<class 'Doc', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_008B:  stloc.2
    IL_008C:  ldloc.0
    IL_008D:  ldstr         "SELECT k FROM files"
    IL_0092:  call          native int 'SqlIndex'::'Prepare'(native int, string)
    IL_0097:  stloc.1
    IL_0098:  br.s          IL_00D3
    IL_009A:  nop
    IL_009B:  ldloc.2
    IL_009C:  call          class ['mscorlib']'System'.'Text'.'Encoding' ['mscorlib']'System'.'Text'.'Encoding'::'get_UTF8'()
    IL_00A1:  ldloc.1
    IL_00A2:  ldc.i4.0
    IL_00A3:  call          uint8[] 'SqlIndex'::'Column'(native int, int32)
    IL_00A8:  callvirt      instance string ['mscorlib']'System'.'Text'.'Encoding'::'GetString'(uint8[])
    IL_00AD:  ldloca.s      3
    IL_00AF:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, class 'Doc'>::'TryGetValue'(!0, !1&)
    IL_00B4:  brfalse.s     IL_00C1
    IL_00B6:  ldloc.3
    IL_00B7:  callvirt      instance bool 'Doc'::'get_HasText'()
    IL_00BC:  ldc.i4.0
    IL_00BD:  ceq
    IL_00BF:  br.s          IL_00C2
    IL_00C1:  ldc.i4.1
    IL_00C2:  nop
    IL_00C3:  stloc.s       6
    IL_00C5:  ldloc.s       6
    IL_00C7:  brtrue.s      IL_00D2
    IL_00C9:  ldloc.3
    IL_00CA:  ldc.i4.1
    IL_00CB:  volatile.
    IL_00CD:  stfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'searchable'
    IL_00D2:  nop
    IL_00D3:  ldloc.1
    IL_00D4:  call          int32 'SqlIndex'::'sqlite3_step'(native int)
    IL_00D9:  ldc.i4.s      100
    IL_00DB:  ceq
    IL_00DD:  stloc.s       6
    IL_00DF:  ldloc.s       6
    IL_00E1:  brtrue.s      IL_009A
    IL_00E3:  nop
    IL_00E4:  leave.s       IL_00F3
    IL_00E6:  pop
    IL_00E7:  nop
    IL_00E8:  ldc.i4.1
    IL_00E9:  volatile.
    IL_00EB:  stsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SqlIndex'::'unavailable'
    IL_00F0:  nop
    IL_00F1:  leave.s       IL_00F3
    IL_00F3:  nop
    IL_00F4:  leave.s       IL_012F
    IL_00F6:  nop
    IL_00F7:  ldloc.1
    IL_00F8:  ldsfld        native int 'SqlIndex'::'Z'
    IL_00FD:  call          bool ['mscorlib']'System'.'IntPtr'::'op_Inequality'(native int, native int)
    IL_0102:  ldc.i4.0
    IL_0103:  ceq
    IL_0105:  stloc.s       6
    IL_0107:  ldloc.s       6
    IL_0109:  brtrue.s      IL_0112
    IL_010B:  ldloc.1
    IL_010C:  call          int32 'SqlIndex'::'sqlite3_finalize'(native int)
    IL_0111:  pop
    IL_0112:  ldloc.0
    IL_0113:  ldsfld        native int 'SqlIndex'::'Z'
    IL_0118:  call          bool ['mscorlib']'System'.'IntPtr'::'op_Inequality'(native int, native int)
    IL_011D:  ldc.i4.0
    IL_011E:  ceq
    IL_0120:  stloc.s       6
    IL_0122:  ldloc.s       6
    IL_0124:  brtrue.s      IL_012D
    IL_0126:  ldloc.0
    IL_0127:  call          int32 'SqlIndex'::'sqlite3_close'(native int)
    IL_012C:  pop
    IL_012D:  nop
    IL_012E:  endfinally
    IL_012F:  nop
    IL_0130:  nop
    IL_0131:  leave.s       IL_0147
    IL_0133:  ldloc.s       4
    IL_0135:  ldc.i4.0
    IL_0136:  ceq
    IL_0138:  stloc.s       6
    IL_013A:  ldloc.s       6
    IL_013C:  brtrue.s      IL_0146
    IL_013E:  ldloc.s       5
    IL_0140:  call          void ['mscorlib']'System'.'Threading'.'Monitor'::'Exit'(object)
    IL_0145:  nop
    IL_0146:  endfinally
    IL_0147:  nop
    IL_0148:  ret
    .try IL_003A to IL_00E6 catch ['mscorlib']'System'.'Object' handler IL_00E6 to IL_00F3
    .try IL_003A to IL_00F6 finally handler IL_00F6 to IL_012F
    .try IL_0004 to IL_0133 finally handler IL_0133 to IL_0147
  }

  .method public static hidebysig void 'Queue'(class 'Doc' 'd') cil managed
  {
    .maxstack 2
    .locals init (bool,
                  bool,
                  object)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  brfalse.s     IL_0068
    IL_0004:  volatile.
    IL_0006:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
    IL_000B:  brtrue.s      IL_0068
    IL_000D:  ldarg.0
    IL_000E:  volatile.
    IL_0010:  ldfld         uint8[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'bits'
    IL_0015:  brfalse.s     IL_0068
    IL_0017:  ldarg.0
    IL_0018:  ldfld         bool 'Doc'::'saved'
    IL_001D:  brfalse.s     IL_0027
    IL_001F:  ldarg.0
    IL_0020:  ldfld         bool 'Doc'::'needsOcr'
    IL_0025:  brtrue.s      IL_0068
    IL_0027:  ldarg.0
    IL_0028:  ldfld         bool 'Doc'::'bigText'
    IL_002D:  brtrue.s      IL_0068
    IL_002F:  ldarg.0
    IL_0030:  volatile.
    IL_0032:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_0037:  ldstr         "Ошибка"
    IL_003C:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
    IL_0041:  brtrue.s      IL_0068
    IL_0043:  ldarg.0
    IL_0044:  ldfld         bool 'Doc'::'saved'
    IL_0049:  brfalse.s     IL_0064
    IL_004B:  ldarg.0
    IL_004C:  callvirt      instance bool 'Doc'::'get_HasText'()
    IL_0051:  brfalse.s     IL_0060
    IL_0053:  ldarg.0
    IL_0054:  volatile.
    IL_0056:  ldfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'searchable'
    IL_005B:  ldc.i4.0
    IL_005C:  ceq
    IL_005E:  br.s          IL_0061
    IL_0060:  ldc.i4.0
    IL_0061:  nop
    IL_0062:  br.s          IL_0065
    IL_0064:  ldc.i4.1
    IL_0065:  nop
    IL_0066:  br.s          IL_0069
    IL_0068:  ldc.i4.0
    IL_0069:  nop
    IL_006A:  stloc.1
    IL_006B:  ldloc.1
    IL_006C:  brtrue.s      IL_0070
    IL_006E:  br.s          IL_00BA
    IL_0070:  ldc.i4.0
    IL_0071:  stloc.0
    IL_0072:  ldsfld        object 'SqlIndex'::'gate'
    IL_0077:  dup
    IL_0078:  stloc.2
    IL_0079:  ldloca.s      0
    IL_007B:  call          void ['mscorlib']'System'.'Threading'.'Monitor'::'Enter'(object, bool&)
    IL_0080:  nop
    IL_0081:  nop
    IL_0082:  ldsfld        class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'> 'SqlIndex'::'pending'
    IL_0087:  ldarg.0
    IL_0088:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'Add'(!0)
    IL_008D:  nop
    IL_008E:  ldsfld        class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'> 'SqlIndex'::'pending'
    IL_0093:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'get_Count'()
    IL_0098:  ldc.i4.s      96
    IL_009A:  clt
    IL_009C:  stloc.1
    IL_009D:  ldloc.1
    IL_009E:  brtrue.s      IL_00A6
    IL_00A0:  call          void 'SqlIndex'::'Flush'()
    IL_00A5:  nop
    IL_00A6:  nop
    IL_00A7:  leave.s       IL_00B9
    IL_00A9:  ldloc.0
    IL_00AA:  ldc.i4.0
    IL_00AB:  ceq
    IL_00AD:  stloc.1
    IL_00AE:  ldloc.1
    IL_00AF:  brtrue.s      IL_00B8
    IL_00B1:  ldloc.2
    IL_00B2:  call          void ['mscorlib']'System'.'Threading'.'Monitor'::'Exit'(object)
    IL_00B7:  nop
    IL_00B8:  endfinally
    IL_00B9:  nop
    IL_00BA:  ret
    .try IL_0072 to IL_00A9 finally handler IL_00A9 to IL_00B9
  }

  .method public static hidebysig void 'Flush'() cil managed
  {
    .maxstack 4
    .locals init (class 'Doc'[],
                  class 'Doc',
                  native int,
                  native int,
                  native int,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>,
                  class ['mscorlib']'System'.'Text'.'StringBuilder',
                  string,
                  bool,
                  object,
                  bool,
                  class 'Doc'[],
                  int32,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>,
                  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Doc'>)
    IL_0000:  nop
    IL_0001:  ldc.i4.0
    IL_0002:  stloc.s       8
    IL_0004:  ldsfld        object 'SqlIndex'::'gate'
    IL_0009:  dup
    IL_000A:  stloc.s       9
    IL_000C:  ldloca.s      8
    IL_000E:  call          void ['mscorlib']'System'.'Threading'.'Monitor'::'Enter'(object, bool&)
    IL_0013:  nop
    IL_0014:  nop
    IL_0015:  ldsfld        string 'SqlIndex'::'current'
    IL_001A:  brfalse.s     IL_002E
    IL_001C:  ldsfld        class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'> 'SqlIndex'::'pending'
    IL_0021:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'get_Count'()
    IL_0026:  ldc.i4.0
    IL_0027:  ceq
    IL_0029:  ldc.i4.0
    IL_002A:  ceq
    IL_002C:  br.s          IL_002F
    IL_002E:  ldc.i4.0
    IL_002F:  nop
    IL_0030:  stloc.s       10
    IL_0032:  ldloc.s       10
    IL_0034:  brtrue.s      IL_003B
    IL_0036:  leave         IL_0363
    IL_003B:  ldsfld        class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'> 'SqlIndex'::'pending'
    IL_0040:  callvirt      instance !0[] class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'ToArray'()
    IL_0045:  stloc.0
    IL_0046:  ldsfld        class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'> 'SqlIndex'::'pending'
    IL_004B:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'Clear'()
    IL_0050:  nop
    IL_0051:  ldsfld        string 'SqlIndex'::'current'
    IL_0056:  ldloc.0
    IL_0057:  ldc.i4.1
    IL_0058:  call          bool 'SqlIndex'::'Run'(string, class 'Doc'[], bool)
    IL_005D:  ldc.i4.0
    IL_005E:  ceq
    IL_0060:  stloc.s       10
    IL_0062:  ldloc.s       10
    IL_0064:  brtrue.s      IL_00A4
    IL_0066:  nop
    IL_0067:  ldloc.0
    IL_0068:  stloc.s       11
    IL_006A:  ldc.i4.0
    IL_006B:  stloc.s       12
    IL_006D:  br.s          IL_0096
    IL_006F:  ldloc.s       11
    IL_0071:  ldloc.s       12
    IL_0073:  ldelem.ref
    IL_0074:  stloc.1
    IL_0075:  ldloc.1
    IL_0076:  volatile.
    IL_0078:  ldfld         string[] modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'parts'
    IL_007D:  ldnull
    IL_007E:  ceq
    IL_0080:  ldc.i4.0
    IL_0081:  ceq
    IL_0083:  stloc.s       10
    IL_0085:  ldloc.s       10
    IL_0087:  brtrue.s      IL_0090
    IL_0089:  ldloc.1
    IL_008A:  ldc.i4.1
    IL_008B:  stfld         bool 'Doc'::'saved'
    IL_0090:  ldloc.s       12
    IL_0092:  ldc.i4.1
    IL_0093:  add
    IL_0094:  stloc.s       12
    IL_0096:  ldloc.s       12
    IL_0098:  ldloc.s       11
    IL_009A:  ldlen
    IL_009B:  conv.i4
    IL_009C:  clt
    IL_009E:  stloc.s       10
    IL_00A0:  ldloc.s       10
    IL_00A2:  brtrue.s      IL_006F
    IL_00A4:  volatile.
    IL_00A6:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SqlIndex'::'unavailable'
    IL_00AB:  ldc.i4.0
    IL_00AC:  ceq
    IL_00AE:  stloc.s       10
    IL_00B0:  ldloc.s       10
    IL_00B2:  brtrue.s      IL_00B9
    IL_00B4:  leave         IL_0363
    IL_00B9:  ldsfld        native int 'SqlIndex'::'Z'
    IL_00BE:  stloc.2
    IL_00BF:  ldsfld        native int 'SqlIndex'::'Z'
    IL_00C4:  stloc.3
    IL_00C5:  ldsfld        native int 'SqlIndex'::'Z'
    IL_00CA:  stloc.s       4
    IL_00CC:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'.ctor'()
    IL_00D1:  stloc.s       5
    IL_00D3:  nop
    IL_00D4:  ldsfld        string 'SqlIndex'::'current'
    IL_00D9:  call          string 'SqlIndex'::'FileName'(string)
    IL_00DE:  ldloca.s      2
    IL_00E0:  call          int32 'SqlIndex'::'sqlite3_open16'(string, native int&)
    IL_00E5:  call          void 'SqlIndex'::'Ok'(int32)
    IL_00EA:  nop
    IL_00EB:  ldloc.2
    IL_00EC:  ldc.i4        3000
    IL_00F1:  call          int32 'SqlIndex'::'sqlite3_busy_timeout'(native int, int32)
    IL_00F6:  pop
    IL_00F7:  ldloc.2
    IL_00F8:  ldstr         "PRAGMA synchronous=NORMAL;BEGIN IMMEDIATE;"
    IL_00FD:  call          void 'SqlIndex'::'Exec'(native int, string)
    IL_0102:  nop
    IL_0103:  ldloc.2
    IL_0104:  ldstr         "INSERT OR REPLACE INTO files(k) VALUES(?)"
    IL_0109:  call          native int 'SqlIndex'::'Prepare'(native int, string)
    IL_010E:  stloc.3
    IL_010F:  ldloc.2
    IL_0110:  ldstr         "INSERT INTO content7(rowid,body) VALUES(last_insert_rowid(),?)"
    IL_0115:  call          native int 'SqlIndex'::'Prepare'(native int, string)
    IL_011A:  stloc.s       4
    IL_011C:  nop
    IL_011D:  ldloc.0
    IL_011E:  stloc.s       11
    IL_0120:  ldc.i4.0
    IL_0121:  stloc.s       12
    IL_0123:  br            IL_0288
    IL_0128:  ldloc.s       11
    IL_012A:  ldloc.s       12
    IL_012C:  ldelem.ref
    IL_012D:  stloc.1
    IL_012E:  nop
    IL_012F:  ldloc.1
    IL_0130:  callvirt      instance bool 'Doc'::'get_HasText'()
    IL_0135:  brfalse.s     IL_0155
    IL_0137:  ldloc.1
    IL_0138:  volatile.
    IL_013A:  ldfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'searchable'
    IL_013F:  brtrue.s      IL_0155
    IL_0141:  ldloc.1
    IL_0142:  ldfld         bool 'Doc'::'needsOcr'
    IL_0147:  brtrue.s      IL_0155
    IL_0149:  volatile.
    IL_014B:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
    IL_0150:  ldc.i4.0
    IL_0151:  ceq
    IL_0153:  br.s          IL_0156
    IL_0155:  ldc.i4.0
    IL_0156:  nop
    IL_0157:  stloc.s       10
    IL_0159:  ldloc.s       10
    IL_015B:  brtrue.s      IL_0162
    IL_015D:  br            IL_0282
    IL_0162:  newobj        instance void ['mscorlib']'System'.'Text'.'StringBuilder'::'.ctor'()
    IL_0167:  stloc.s       6
    IL_0169:  nop
    IL_016A:  ldloc.1
    IL_016B:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string> 'Doc'::'Lines'()
    IL_0170:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>::'GetEnumerator'()
    IL_0175:  stloc.s       13
    IL_0177:  br.s          IL_01C3
    IL_0179:  ldloc.s       13
    IL_017B:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>::'get_Current'()
    IL_0180:  stloc.s       7
    IL_0182:  nop
    IL_0183:  ldloc.s       6
    IL_0185:  ldloc.s       7
    IL_0187:  ldloc.s       7
    IL_0189:  ldc.i4.s      9
    IL_018B:  callvirt      instance int32 ['mscorlib']'System'.'String'::'IndexOf'(char)
    IL_0190:  ldc.i4.1
    IL_0191:  add
    IL_0192:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32)
    IL_0197:  call          string 'Doc'::'Norm'(string)
    IL_019C:  callvirt      instance class ['mscorlib']'System'.'Text'.'StringBuilder' ['mscorlib']'System'.'Text'.'StringBuilder'::'Append'(string)
    IL_01A1:  ldc.i4.s      10
    IL_01A3:  callvirt      instance class ['mscorlib']'System'.'Text'.'StringBuilder' ['mscorlib']'System'.'Text'.'StringBuilder'::'Append'(char)
    IL_01A8:  pop
    IL_01A9:  ldloc.s       6
    IL_01AB:  callvirt      instance int32 ['mscorlib']'System'.'Text'.'StringBuilder'::'get_Length'()
    IL_01B0:  ldc.i4        10000000
    IL_01B5:  cgt
    IL_01B7:  ldc.i4.0
    IL_01B8:  ceq
    IL_01BA:  stloc.s       10
    IL_01BC:  ldloc.s       10
    IL_01BE:  brtrue.s      IL_01C2
    IL_01C0:  br.s          IL_01D0
    IL_01C2:  nop
    IL_01C3:  ldloc.s       13
    IL_01C5:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_01CA:  stloc.s       10
    IL_01CC:  ldloc.s       10
    IL_01CE:  brtrue.s      IL_0179
    IL_01D0:  leave.s       IL_01E6
    IL_01D2:  ldloc.s       13
    IL_01D4:  ldnull
    IL_01D5:  ceq
    IL_01D7:  stloc.s       10
    IL_01D9:  ldloc.s       10
    IL_01DB:  brtrue.s      IL_01E5
    IL_01DD:  ldloc.s       13
    IL_01DF:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_01E4:  nop
    IL_01E5:  endfinally
    IL_01E6:  nop
    IL_01E7:  ldloc.s       6
    IL_01E9:  callvirt      instance int32 ['mscorlib']'System'.'Text'.'StringBuilder'::'get_Length'()
    IL_01EE:  brfalse.s     IL_020A
    IL_01F0:  ldloc.s       6
    IL_01F2:  callvirt      instance int32 ['mscorlib']'System'.'Text'.'StringBuilder'::'get_Length'()
    IL_01F7:  ldc.i4        10000000
    IL_01FC:  bgt.s         IL_020A
    IL_01FE:  volatile.
    IL_0200:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
    IL_0205:  ldc.i4.0
    IL_0206:  ceq
    IL_0208:  br.s          IL_020B
    IL_020A:  ldc.i4.0
    IL_020B:  nop
    IL_020C:  stloc.s       10
    IL_020E:  ldloc.s       10
    IL_0210:  brtrue.s      IL_0214
    IL_0212:  br.s          IL_0282
    IL_0214:  ldloc.3
    IL_0215:  ldc.i4.1
    IL_0216:  ldloc.1
    IL_0217:  callvirt      instance string 'Doc'::'get_Id'()
    IL_021C:  call          void 'SqlIndex'::'Text'(native int, int32, string)
    IL_0221:  nop
    IL_0222:  ldloc.3
    IL_0223:  call          int32 'SqlIndex'::'sqlite3_step'(native int)
    IL_0228:  ldc.i4.s      101
    IL_022A:  ceq
    IL_022C:  stloc.s       10
    IL_022E:  ldloc.s       10
    IL_0230:  brtrue.s      IL_0238
    IL_0232:  newobj        instance void ['mscorlib']'System'.'IO'.'IOException'::'.ctor'()
    IL_0237:  throw
    IL_0238:  ldloc.3
    IL_0239:  call          int32 'SqlIndex'::'sqlite3_reset'(native int)
    IL_023E:  call          void 'SqlIndex'::'Ok'(int32)
    IL_0243:  nop
    IL_0244:  ldloc.s       4
    IL_0246:  ldc.i4.1
    IL_0247:  ldloc.s       6
    IL_0249:  callvirt      instance string ['mscorlib']'System'.'Object'::'ToString'()
    IL_024E:  call          void 'SqlIndex'::'Text'(native int, int32, string)
    IL_0253:  nop
    IL_0254:  ldloc.s       4
    IL_0256:  call          int32 'SqlIndex'::'sqlite3_step'(native int)
    IL_025B:  ldc.i4.s      101
    IL_025D:  ceq
    IL_025F:  stloc.s       10
    IL_0261:  ldloc.s       10
    IL_0263:  brtrue.s      IL_026B
    IL_0265:  newobj        instance void ['mscorlib']'System'.'IO'.'IOException'::'.ctor'()
    IL_026A:  throw
    IL_026B:  ldloc.s       4
    IL_026D:  call          int32 'SqlIndex'::'sqlite3_reset'(native int)
    IL_0272:  call          void 'SqlIndex'::'Ok'(int32)
    IL_0277:  nop
    IL_0278:  ldloc.s       5
    IL_027A:  ldloc.1
    IL_027B:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'Add'(!0)
    IL_0280:  nop
    IL_0281:  nop
    IL_0282:  ldloc.s       12
    IL_0284:  ldc.i4.1
    IL_0285:  add
    IL_0286:  stloc.s       12
    IL_0288:  ldloc.s       12
    IL_028A:  ldloc.s       11
    IL_028C:  ldlen
    IL_028D:  conv.i4
    IL_028E:  clt
    IL_0290:  stloc.s       10
    IL_0292:  ldloc.s       10
    IL_0294:  brtrue        IL_0128
    IL_0299:  ldloc.2
    IL_029A:  ldstr         "COMMIT"
    IL_029F:  call          void 'SqlIndex'::'Exec'(native int, string)
    IL_02A4:  nop
    IL_02A5:  nop
    IL_02A6:  ldloc.s       5
    IL_02A8:  callvirt      instance valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'GetEnumerator'()
    IL_02AD:  stloc.s       14
    IL_02AF:  br.s          IL_02C2
    IL_02B1:  ldloca.s      14
    IL_02B3:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Doc'>::'get_Current'()
    IL_02B8:  stloc.1
    IL_02B9:  ldloc.1
    IL_02BA:  ldc.i4.1
    IL_02BB:  volatile.
    IL_02BD:  stfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'searchable'
    IL_02C2:  ldloca.s      14
    IL_02C4:  call          instance bool valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Doc'>::'MoveNext'()
    IL_02C9:  stloc.s       10
    IL_02CB:  ldloc.s       10
    IL_02CD:  brtrue.s      IL_02B1
    IL_02CF:  leave.s       IL_02E0
    IL_02D1:  ldloca.s      14
    IL_02D3:  constrained.  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Doc'>
    IL_02D9:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_02DE:  nop
    IL_02DF:  endfinally
    IL_02E0:  nop
    IL_02E1:  nop
    IL_02E2:  leave.s       IL_02F1
    IL_02E4:  pop
    IL_02E5:  nop
    IL_02E6:  ldc.i4.1
    IL_02E7:  volatile.
    IL_02E9:  stsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SqlIndex'::'unavailable'
    IL_02EE:  nop
    IL_02EF:  leave.s       IL_02F1
    IL_02F1:  nop
    IL_02F2:  leave.s       IL_034A
    IL_02F4:  nop
    IL_02F5:  ldloc.s       4
    IL_02F7:  ldsfld        native int 'SqlIndex'::'Z'
    IL_02FC:  call          bool ['mscorlib']'System'.'IntPtr'::'op_Inequality'(native int, native int)
    IL_0301:  ldc.i4.0
    IL_0302:  ceq
    IL_0304:  stloc.s       10
    IL_0306:  ldloc.s       10
    IL_0308:  brtrue.s      IL_0312
    IL_030A:  ldloc.s       4
    IL_030C:  call          int32 'SqlIndex'::'sqlite3_finalize'(native int)
    IL_0311:  pop
    IL_0312:  ldloc.3
    IL_0313:  ldsfld        native int 'SqlIndex'::'Z'
    IL_0318:  call          bool ['mscorlib']'System'.'IntPtr'::'op_Inequality'(native int, native int)
    IL_031D:  ldc.i4.0
    IL_031E:  ceq
    IL_0320:  stloc.s       10
    IL_0322:  ldloc.s       10
    IL_0324:  brtrue.s      IL_032D
    IL_0326:  ldloc.3
    IL_0327:  call          int32 'SqlIndex'::'sqlite3_finalize'(native int)
    IL_032C:  pop
    IL_032D:  ldloc.2
    IL_032E:  ldsfld        native int 'SqlIndex'::'Z'
    IL_0333:  call          bool ['mscorlib']'System'.'IntPtr'::'op_Inequality'(native int, native int)
    IL_0338:  ldc.i4.0
    IL_0339:  ceq
    IL_033B:  stloc.s       10
    IL_033D:  ldloc.s       10
    IL_033F:  brtrue.s      IL_0348
    IL_0341:  ldloc.2
    IL_0342:  call          int32 'SqlIndex'::'sqlite3_close'(native int)
    IL_0347:  pop
    IL_0348:  nop
    IL_0349:  endfinally
    IL_034A:  nop
    IL_034B:  nop
    IL_034C:  leave.s       IL_0362
    IL_034E:  ldloc.s       8
    IL_0350:  ldc.i4.0
    IL_0351:  ceq
    IL_0353:  stloc.s       10
    IL_0355:  ldloc.s       10
    IL_0357:  brtrue.s      IL_0361
    IL_0359:  ldloc.s       9
    IL_035B:  call          void ['mscorlib']'System'.'Threading'.'Monitor'::'Exit'(object)
    IL_0360:  nop
    IL_0361:  endfinally
    IL_0362:  nop
    IL_0363:  nop
    IL_0364:  ret
    .try IL_0177 to IL_01D2 finally handler IL_01D2 to IL_01E6
    .try IL_02AF to IL_02D1 finally handler IL_02D1 to IL_02E0
    .try IL_00D3 to IL_02E4 catch ['mscorlib']'System'.'Object' handler IL_02E4 to IL_02F1
    .try IL_00D3 to IL_02F4 finally handler IL_02F4 to IL_034A
    .try IL_0004 to IL_034E finally handler IL_034E to IL_0362
  }

  .method public static hidebysig class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'Find'(string 'catalog', string[] 'words', int32 'mode', int32 'scope') cil managed
  {
    .maxstack 4
    .locals init (native int,
                  native int,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>,
                  string,
                  class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string>,
                  int32,
                  class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string>,
                  bool)
    IL_0000:  nop
    IL_0001:  volatile.
    IL_0003:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'SqlIndex'::'unavailable'
    IL_0008:  brtrue.s      IL_004A
    IL_000A:  ldarg.3
    IL_000B:  ldc.i4.2
    IL_000C:  beq.s         IL_004A
    IL_000E:  ldarg.2
    IL_000F:  ldc.i4.3
    IL_0010:  bge.s         IL_004A
    IL_0012:  ldarg.1
    IL_0013:  ldlen
    IL_0014:  conv.i4
    IL_0015:  brfalse.s     IL_004A
    IL_0017:  ldarg.1
    IL_0018:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, bool> 'SqlIndex'::'CS$<>9__CachedAnonymousMethodDelegateb'
    IL_001D:  brtrue.s      IL_0032
    IL_001F:  ldnull
    IL_0020:  ldftn         bool 'SqlIndex'::'<Find>b__7'(string)
    IL_0026:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, bool>::'.ctor'(object, native int)
    IL_002B:  stsfld        class ['mscorlib']'System'.'Func`2'<string, bool> 'SqlIndex'::'CS$<>9__CachedAnonymousMethodDelegateb'
    IL_0030:  br.s          IL_0032
    IL_0032:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, bool> 'SqlIndex'::'CS$<>9__CachedAnonymousMethodDelegateb'
    IL_0037:  call          bool ['System.Core']'System'.'Linq'.'Enumerable'::'Any'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_003C:  brtrue.s      IL_004A
    IL_003E:  ldarg.1
    IL_003F:  ldlen
    IL_0040:  conv.i4
    IL_0041:  ldc.i4.s      32
    IL_0043:  cgt
    IL_0045:  ldc.i4.0
    IL_0046:  ceq
    IL_0048:  br.s          IL_004B
    IL_004A:  ldc.i4.0
    IL_004B:  nop
    IL_004C:  stloc.s       7
    IL_004E:  ldloc.s       7
    IL_0050:  brtrue.s      IL_005A
    IL_0052:  ldnull
    IL_0053:  stloc.s       6
    IL_0055:  br            IL_0161
    IL_005A:  ldsfld        native int 'SqlIndex'::'Z'
    IL_005F:  stloc.0
    IL_0060:  ldsfld        native int 'SqlIndex'::'Z'
    IL_0065:  stloc.1
    IL_0066:  nop
    IL_0067:  ldarg.1
    IL_0068:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'SqlIndex'::'CS$<>9__CachedAnonymousMethodDelegatec'
    IL_006D:  brtrue.s      IL_0082
    IL_006F:  ldnull
    IL_0070:  ldftn         string 'SqlIndex'::'<Find>b__8'(string)
    IL_0076:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, string>::'.ctor'(object, native int)
    IL_007B:  stsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'SqlIndex'::'CS$<>9__CachedAnonymousMethodDelegatec'
    IL_0080:  br.s          IL_0082
    IL_0082:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'SqlIndex'::'CS$<>9__CachedAnonymousMethodDelegatec'
    IL_0087:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<string, string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_008C:  stloc.2
    IL_008D:  ldarg.2
    IL_008E:  ldc.i4.1
    IL_008F:  beq.s         IL_009B
    IL_0091:  ldarg.3
    IL_0092:  brfalse.s     IL_009B
    IL_0094:  ldstr         " AND "
    IL_0099:  br.s          IL_00A0
    IL_009B:  ldstr         " OR "
    IL_00A0:  nop
    IL_00A1:  ldloc.2
    IL_00A2:  call          string ['mscorlib']'System'.'String'::'Join'(string, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>)
    IL_00A7:  stloc.3
    IL_00A8:  ldarg.0
    IL_00A9:  call          string 'SqlIndex'::'FileName'(string)
    IL_00AE:  ldloca.s      0
    IL_00B0:  call          int32 'SqlIndex'::'sqlite3_open16'(string, native int&)
    IL_00B5:  call          void 'SqlIndex'::'Ok'(int32)
    IL_00BA:  nop
    IL_00BB:  ldloc.0
    IL_00BC:  ldc.i4        250
    IL_00C1:  call          int32 'SqlIndex'::'sqlite3_busy_timeout'(native int, int32)
    IL_00C6:  pop
    IL_00C7:  ldloc.0
    IL_00C8:  ldstr         "SELECT files.k FROM content7 JOIN files ON files.rowid=content7.rowid WHERE content7 MATCH ?"
    IL_00CD:  call          native int 'SqlIndex'::'Prepare'(native int, string)
    IL_00D2:  stloc.1
    IL_00D3:  ldloc.1
    IL_00D4:  ldc.i4.1
    IL_00D5:  ldloc.3
    IL_00D6:  call          void 'SqlIndex'::'Text'(native int, int32, string)
    IL_00DB:  nop
    IL_00DC:  newobj        instance void class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string>::'.ctor'()
    IL_00E1:  stloc.s       4
    IL_00E3:  br.s          IL_00FE
    IL_00E5:  ldloc.s       4
    IL_00E7:  call          class ['mscorlib']'System'.'Text'.'Encoding' ['mscorlib']'System'.'Text'.'Encoding'::'get_UTF8'()
    IL_00EC:  ldloc.1
    IL_00ED:  ldc.i4.0
    IL_00EE:  call          uint8[] 'SqlIndex'::'Column'(native int, int32)
    IL_00F3:  callvirt      instance string ['mscorlib']'System'.'Text'.'Encoding'::'GetString'(uint8[])
    IL_00F8:  callvirt      instance bool class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string>::'Add'(!0)
    IL_00FD:  pop
    IL_00FE:  ldloc.1
    IL_00FF:  call          int32 'SqlIndex'::'sqlite3_step'(native int)
    IL_0104:  dup
    IL_0105:  stloc.s       5
    IL_0107:  ldc.i4.s      100
    IL_0109:  ceq
    IL_010B:  stloc.s       7
    IL_010D:  ldloc.s       7
    IL_010F:  brtrue.s      IL_00E5
    IL_0111:  ldloc.s       5
    IL_0113:  ldc.i4.s      101
    IL_0115:  beq.s         IL_011A
    IL_0117:  ldnull
    IL_0118:  br.s          IL_011C
    IL_011A:  ldloc.s       4
    IL_011C:  nop
    IL_011D:  stloc.s       6
    IL_011F:  leave.s       IL_0161
    IL_0121:  pop
    IL_0122:  nop
    IL_0123:  ldnull
    IL_0124:  stloc.s       6
    IL_0126:  leave.s       IL_0161
    IL_0128:  nop
    IL_0129:  ldloc.1
    IL_012A:  ldsfld        native int 'SqlIndex'::'Z'
    IL_012F:  call          bool ['mscorlib']'System'.'IntPtr'::'op_Inequality'(native int, native int)
    IL_0134:  ldc.i4.0
    IL_0135:  ceq
    IL_0137:  stloc.s       7
    IL_0139:  ldloc.s       7
    IL_013B:  brtrue.s      IL_0144
    IL_013D:  ldloc.1
    IL_013E:  call          int32 'SqlIndex'::'sqlite3_finalize'(native int)
    IL_0143:  pop
    IL_0144:  ldloc.0
    IL_0145:  ldsfld        native int 'SqlIndex'::'Z'
    IL_014A:  call          bool ['mscorlib']'System'.'IntPtr'::'op_Inequality'(native int, native int)
    IL_014F:  ldc.i4.0
    IL_0150:  ceq
    IL_0152:  stloc.s       7
    IL_0154:  ldloc.s       7
    IL_0156:  brtrue.s      IL_015F
    IL_0158:  ldloc.0
    IL_0159:  call          int32 'SqlIndex'::'sqlite3_close'(native int)
    IL_015E:  pop
    IL_015F:  nop
    IL_0160:  endfinally
    IL_0161:  nop
    IL_0162:  ldloc.s       6
    IL_0164:  ret
    .try IL_0066 to IL_0121 catch ['mscorlib']'System'.'Object' handler IL_0121 to IL_0128
    .try IL_0066 to IL_0128 finally handler IL_0128 to IL_0161
  }

  .method private static hidebysig pinvokeimpl("winsqlite3.dll" as "sqlite3_open_v2" winapi) int32 'sqlite3_open_v2'(uint8[] 'name', [out] native int& 'db', int32 'flags', native int 'vfs') cil managed preservesig
  {
  }

  .method public static hidebysig class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'> 'Memory'(string 'path', string 'text', valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct') cil managed
  {
    .maxstack 2
    .locals init (class 'SqlIndex'/'<Memory>d__16',
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>)
    IL_0000:  ldc.i4.s      -2
    IL_0002:  newobj        instance void 'SqlIndex'/'<Memory>d__16'::'.ctor'(int32)
    IL_0007:  stloc.0
    IL_0008:  ldloc.0
    IL_0009:  ldarg.0
    IL_000A:  stfld         string 'SqlIndex'/'<Memory>d__16'::'<>3__path'
    IL_000F:  ldloc.0
    IL_0010:  ldarg.1
    IL_0011:  stfld         string 'SqlIndex'/'<Memory>d__16'::'<>3__text'
    IL_0016:  ldloc.0
    IL_0017:  ldarg.2
    IL_0018:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'SqlIndex'/'<Memory>d__16'::'<>3__ct'
    IL_001D:  ldloc.0
    IL_001E:  stloc.1
    IL_001F:  br.s          IL_0021
    IL_0021:  ldloc.1
    IL_0022:  ret
  }

  .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
  {
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
    IL_0006:  ret
  }

  .method private static hidebysig string '<Run>b__0'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         string 'Doc'::'key'
    IL_0006:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
    IL_000B:  stloc.0
    IL_000C:  br.s          IL_000E
    IL_000E:  ldloc.0
    IL_000F:  ret
  }

  .method private static hidebysig string '<Start>b__3'(class 'Doc' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  callvirt      instance string 'Doc'::'get_Id'()
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig bool '<Find>b__7'(string 'w') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 3
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_0006:  ldc.i4.3
    IL_0007:  blt.s         IL_001D
    IL_0009:  ldarg.0
    IL_000A:  ldnull
    IL_000B:  ldftn         bool ['mscorlib']'System'.'Char'::'IsSurrogate'(char)
    IL_0011:  newobj        instance void class ['mscorlib']'System'.'Func`2'<char, bool>::'.ctor'(object, native int)
    IL_0016:  call          bool ['System.Core']'System'.'Linq'.'Enumerable'::'Any'<char>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_001B:  br.s          IL_001E
    IL_001D:  ldc.i4.1
    IL_001E:  nop
    IL_001F:  stloc.0
    IL_0020:  br.s          IL_0022
    IL_0022:  ldloc.0
    IL_0023:  ret
  }

  .method private static hidebysig string '<Find>b__8'(string 'w') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 5
    .locals init (class 'SqlIndex'/'<>c__DisplayClasse',
                  string)
    IL_0000:  newobj        instance void 'SqlIndex'/'<>c__DisplayClasse'::'.ctor'()
    IL_0005:  stloc.0
    IL_0006:  ldloc.0
    IL_0007:  ldarg.0
    IL_0008:  stfld         string 'SqlIndex'/'<>c__DisplayClasse'::'w'
    IL_000D:  ldstr         "("
    IL_0012:  ldstr         " AND "
    IL_0017:  ldc.i4.0
    IL_0018:  ldloc.0
    IL_0019:  ldfld         string 'SqlIndex'/'<>c__DisplayClasse'::'w'
    IL_001E:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_0023:  ldc.i4.2
    IL_0024:  sub
    IL_0025:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<int32> ['System.Core']'System'.'Linq'.'Enumerable'::'Range'(int32, int32)
    IL_002A:  ldloc.0
    IL_002B:  ldftn         instance string 'SqlIndex'/'<>c__DisplayClasse'::'<Find>b__9'(int32)
    IL_0031:  newobj        instance void class ['mscorlib']'System'.'Func`2'<int32, string>::'.ctor'(object, native int)
    IL_0036:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<int32, string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_003B:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Distinct'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0040:  ldc.i4.s      12
    IL_0042:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Take'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, int32)
    IL_0047:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'SqlIndex'::'CS$<>9__CachedAnonymousMethodDelegated'
    IL_004C:  brtrue.s      IL_0061
    IL_004E:  ldnull
    IL_004F:  ldftn         string 'SqlIndex'::'<Find>b__a'(string)
    IL_0055:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, string>::'.ctor'(object, native int)
    IL_005A:  stsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'SqlIndex'::'CS$<>9__CachedAnonymousMethodDelegated'
    IL_005F:  br.s          IL_0061
    IL_0061:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'SqlIndex'::'CS$<>9__CachedAnonymousMethodDelegated'
    IL_0066:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<string, string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_006B:  call          string ['mscorlib']'System'.'String'::'Join'(string, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>)
    IL_0070:  ldstr         ")"
    IL_0075:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
    IL_007A:  stloc.1
    IL_007B:  br.s          IL_007D
    IL_007D:  ldloc.1
    IL_007E:  ret
  }

  .method private static hidebysig string '<Find>b__a'(string 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 4
    .locals init (string)
    IL_0000:  ldstr         "\""
    IL_0005:  ldarg.0
    IL_0006:  ldstr         "\""
    IL_000B:  ldstr         "\"\""
    IL_0010:  callvirt      instance string ['mscorlib']'System'.'String'::'Replace'(string, string)
    IL_0015:  ldstr         "\""
    IL_001A:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
    IL_001F:  stloc.0
    IL_0020:  br.s          IL_0022
    IL_0022:  ldloc.0
    IL_0023:  ret
  }

  .method private static hidebysig specialname rtspecialname void '.cctor'() cil managed
  {
    .maxstack 8
    IL_0000:  ldsfld        native int ['mscorlib']'System'.'IntPtr'::'Zero'
    IL_0005:  stsfld        native int 'SqlIndex'::'Z'
    IL_000A:  newobj        instance void ['mscorlib']'System'.'Object'::'.ctor'()
    IL_000F:  stsfld        object 'SqlIndex'::'gate'
    IL_0014:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'>::'.ctor'()
    IL_0019:  stsfld        class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Doc'> 'SqlIndex'::'pending'
    IL_001E:  ret
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClasse' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public string 'w'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance string '<Find>b__9'(int32 'i') cil managed
    {
      .maxstack 3
      .locals init (string)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         string 'SqlIndex'/'<>c__DisplayClasse'::'w'
      IL_0006:  ldarg.1
      IL_0007:  ldc.i4.3
      IL_0008:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32, int32)
      IL_000D:  stloc.0
      IL_000E:  br.s          IL_0010
      IL_0010:  ldloc.0
      IL_0011:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass14' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public native int 'q'
    .field public string 'text'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance string '<Memory>b__10'(int32 'i') cil managed
    {
      .maxstack 3
      .locals init (string)
      IL_0000:  call          class ['mscorlib']'System'.'Text'.'Encoding' ['mscorlib']'System'.'Text'.'Encoding'::'get_UTF8'()
      IL_0005:  ldarg.0
      IL_0006:  ldfld         native int 'SqlIndex'/'<>c__DisplayClass14'::'q'
      IL_000B:  ldarg.1
      IL_000C:  call          uint8[] 'SqlIndex'::'Column'(native int, int32)
      IL_0011:  callvirt      instance string ['mscorlib']'System'.'Text'.'Encoding'::'GetString'(uint8[])
      IL_0016:  stloc.0
      IL_0017:  br.s          IL_0019
      IL_0019:  ldloc.0
      IL_001A:  ret
    }

    .method public hidebysig instance bool '<Memory>b__11'(string 's') cil managed
    {
      .maxstack 3
      .locals init (bool)
      IL_0000:  ldarg.1
      IL_0001:  ldarg.0
      IL_0002:  ldfld         string 'SqlIndex'/'<>c__DisplayClass14'::'text'
      IL_0007:  ldc.i4.5
      IL_0008:  callvirt      instance int32 ['mscorlib']'System'.'String'::'IndexOf'(string, valuetype ['mscorlib']'System'.'StringComparison')
      IL_000D:  ldc.i4.0
      IL_000E:  clt
      IL_0010:  ldc.i4.0
      IL_0011:  ceq
      IL_0013:  stloc.0
      IL_0014:  br.s          IL_0016
      IL_0016:  ldloc.0
      IL_0017:  ret
    }
  }
  .class nested private sealed beforefieldinit '<Memory>d__16' extends ['mscorlib']'System'.'Object' implements class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>, ['mscorlib']'System'.'Collections'.'IEnumerable', class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>, ['mscorlib']'System'.'Collections'.'IEnumerator', ['mscorlib']'System'.'IDisposable'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field private class 'Row8' '<>2__current'
    .field private int32 '<>1__state'
    .field private int32 '<>l__initialThreadId'
    .field public string 'path'
    .field public string '<>3__path'
    .field public string 'text'
    .field public string '<>3__text'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' '<>3__ct'
    .field public native int '<db>5__17'
    .field public int32 '<rc>5__18'
    .field public string[] '<a>5__19'
    .field public class ['mscorlib']'System'.'Func`2'<int32, string> 'CS$<>9__CachedAnonymousMethodDelegate12'
    .field public class ['mscorlib']'System'.'Func`2'<string, bool> 'CS$<>9__CachedAnonymousMethodDelegate13'
    .field public class 'SqlIndex'/'<>c__DisplayClass14' 'CS$<>8__locals15'

    .method private final hidebysig newslot virtual instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'> 'System.Collections.Generic.IEnumerable<Row8>.GetEnumerator'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<class 'Row8'>::'GetEnumerator'()
      .maxstack 2
      .locals init (class 'SqlIndex'/'<Memory>d__16',
                    class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>,
                    bool)
      IL_0000:  call          int32 ['mscorlib']'System'.'Environment'::'get_CurrentManagedThreadId'()
      IL_0005:  ldarg.0
      IL_0006:  ldfld         int32 'SqlIndex'/'<Memory>d__16'::'<>l__initialThreadId'
      IL_000B:  bne.un.s      IL_001C
      IL_000D:  ldarg.0
      IL_000E:  ldfld         int32 'SqlIndex'/'<Memory>d__16'::'<>1__state'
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
      IL_0024:  stfld         int32 'SqlIndex'/'<Memory>d__16'::'<>1__state'
      IL_0029:  ldarg.0
      IL_002A:  stloc.0
      IL_002B:  br.s          IL_0034
      IL_002D:  ldc.i4.0
      IL_002E:  newobj        instance void 'SqlIndex'/'<Memory>d__16'::'.ctor'(int32)
      IL_0033:  stloc.0
      IL_0034:  ldloc.0
      IL_0035:  ldarg.0
      IL_0036:  ldfld         string 'SqlIndex'/'<Memory>d__16'::'<>3__path'
      IL_003B:  stfld         string 'SqlIndex'/'<Memory>d__16'::'path'
      IL_0040:  ldloc.0
      IL_0041:  ldarg.0
      IL_0042:  ldfld         string 'SqlIndex'/'<Memory>d__16'::'<>3__text'
      IL_0047:  stfld         string 'SqlIndex'/'<Memory>d__16'::'text'
      IL_004C:  ldloc.0
      IL_004D:  ldarg.0
      IL_004E:  ldfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'SqlIndex'/'<Memory>d__16'::'<>3__ct'
      IL_0053:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'SqlIndex'/'<Memory>d__16'::'ct'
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
      IL_0001:  call          instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'> 'SqlIndex'/'<Memory>d__16'::'System.Collections.Generic.IEnumerable<Row8>.GetEnumerator'()
      IL_0006:  stloc.0
      IL_0007:  br.s          IL_0009
      IL_0009:  ldloc.0
      IL_000A:  ret
    }

    .method private final hidebysig newslot virtual instance bool 'MoveNext'() cil managed
    {
      .override method instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      .maxstack 5
      .locals init (bool,
                    int32,
                    bool,
                    int32)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         int32 'SqlIndex'/'<Memory>d__16'::'<>1__state'
      IL_0006:  stloc.1
      IL_0007:  ldloc.1
      IL_0008:  switch        (IL_0020, IL_0022, IL_001B)
      IL_0019:  br.s          IL_0022
      IL_001B:  br            IL_017F
      IL_0020:  br.s          IL_0027
      IL_0022:  br            IL_01CD
      IL_0027:  ldarg.0
      IL_0028:  ldc.i4.m1
      IL_0029:  stfld         int32 'SqlIndex'/'<Memory>d__16'::'<>1__state'
      IL_002E:  ldarg.0
      IL_002F:  ldnull
      IL_0030:  stfld         class ['mscorlib']'System'.'Func`2'<int32, string> 'SqlIndex'/'<Memory>d__16'::'CS$<>9__CachedAnonymousMethodDelegate12'
      IL_0035:  ldarg.0
      IL_0036:  ldnull
      IL_0037:  stfld         class ['mscorlib']'System'.'Func`2'<string, bool> 'SqlIndex'/'<Memory>d__16'::'CS$<>9__CachedAnonymousMethodDelegate13'
      IL_003C:  ldarg.0
      IL_003D:  newobj        instance void 'SqlIndex'/'<>c__DisplayClass14'::'.ctor'()
      IL_0042:  stfld         class 'SqlIndex'/'<>c__DisplayClass14' 'SqlIndex'/'<Memory>d__16'::'CS$<>8__locals15'
      IL_0047:  ldarg.0
      IL_0048:  ldfld         class 'SqlIndex'/'<>c__DisplayClass14' 'SqlIndex'/'<Memory>d__16'::'CS$<>8__locals15'
      IL_004D:  ldarg.0
      IL_004E:  ldfld         string 'SqlIndex'/'<Memory>d__16'::'text'
      IL_0053:  stfld         string 'SqlIndex'/'<>c__DisplayClass14'::'text'
      IL_0058:  nop
      IL_0059:  ldarg.0
      IL_005A:  ldsfld        native int 'SqlIndex'::'Z'
      IL_005F:  stfld         native int 'SqlIndex'/'<Memory>d__16'::'<db>5__17'
      IL_0064:  ldarg.0
      IL_0065:  ldfld         class 'SqlIndex'/'<>c__DisplayClass14' 'SqlIndex'/'<Memory>d__16'::'CS$<>8__locals15'
      IL_006A:  ldsfld        native int 'SqlIndex'::'Z'
      IL_006F:  stfld         native int 'SqlIndex'/'<>c__DisplayClass14'::'q'
      IL_0074:  nop
      IL_0075:  ldarg.0
      IL_0076:  ldc.i4.1
      IL_0077:  stfld         int32 'SqlIndex'/'<Memory>d__16'::'<>1__state'
      IL_007C:  call          class ['mscorlib']'System'.'Text'.'Encoding' ['mscorlib']'System'.'Text'.'Encoding'::'get_UTF8'()
      IL_0081:  ldarg.0
      IL_0082:  ldfld         string 'SqlIndex'/'<Memory>d__16'::'path'
      IL_0087:  ldstr bytearray (00 00)
      IL_008C:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_0091:  callvirt      instance uint8[] ['mscorlib']'System'.'Text'.'Encoding'::'GetBytes'(string)
      IL_0096:  ldarg.0
      IL_0097:  ldflda        native int 'SqlIndex'/'<Memory>d__16'::'<db>5__17'
      IL_009C:  ldc.i4.1
      IL_009D:  ldsfld        native int 'SqlIndex'::'Z'
      IL_00A2:  call          int32 'SqlIndex'::'sqlite3_open_v2'(uint8[], native int&, int32, native int)
      IL_00A7:  call          void 'SqlIndex'::'Ok'(int32)
      IL_00AC:  nop
      IL_00AD:  ldarg.0
      IL_00AE:  ldfld         native int 'SqlIndex'/'<Memory>d__16'::'<db>5__17'
      IL_00B3:  ldstr         "PRAGMA query_only=ON;PRAGMA trusted_schema=OFF;"
      IL_00B8:  call          void 'SqlIndex'::'Exec'(native int, string)
      IL_00BD:  nop
      IL_00BE:  ldarg.0
      IL_00BF:  ldfld         class 'SqlIndex'/'<>c__DisplayClass14' 'SqlIndex'/'<Memory>d__16'::'CS$<>8__locals15'
      IL_00C4:  ldarg.0
      IL_00C5:  ldfld         native int 'SqlIndex'/'<Memory>d__16'::'<db>5__17'
      IL_00CA:  ldstr         "SELECT status,project,title,cause,action,source FROM lesson ORDER BY id DESC"
      IL_00CF:  call          native int 'SqlIndex'::'Prepare'(native int, string)
      IL_00D4:  stfld         native int 'SqlIndex'/'<>c__DisplayClass14'::'q'
      IL_00D9:  br            IL_0187
      IL_00DE:  nop
      IL_00DF:  ldarg.0
      IL_00E0:  ldflda        valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'SqlIndex'/'<Memory>d__16'::'ct'
      IL_00E5:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
      IL_00EA:  nop
      IL_00EB:  ldarg.0
      IL_00EC:  ldc.i4.0
      IL_00ED:  ldc.i4.6
      IL_00EE:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<int32> ['System.Core']'System'.'Linq'.'Enumerable'::'Range'(int32, int32)
      IL_00F3:  ldarg.0
      IL_00F4:  ldfld         class ['mscorlib']'System'.'Func`2'<int32, string> 'SqlIndex'/'<Memory>d__16'::'CS$<>9__CachedAnonymousMethodDelegate12'
      IL_00F9:  brtrue.s      IL_0114
      IL_00FB:  ldarg.0
      IL_00FC:  ldarg.0
      IL_00FD:  ldfld         class 'SqlIndex'/'<>c__DisplayClass14' 'SqlIndex'/'<Memory>d__16'::'CS$<>8__locals15'
      IL_0102:  ldftn         instance string 'SqlIndex'/'<>c__DisplayClass14'::'<Memory>b__10'(int32)
      IL_0108:  newobj        instance void class ['mscorlib']'System'.'Func`2'<int32, string>::'.ctor'(object, native int)
      IL_010D:  stfld         class ['mscorlib']'System'.'Func`2'<int32, string> 'SqlIndex'/'<Memory>d__16'::'CS$<>9__CachedAnonymousMethodDelegate12'
      IL_0112:  br.s          IL_0114
      IL_0114:  ldarg.0
      IL_0115:  ldfld         class ['mscorlib']'System'.'Func`2'<int32, string> 'SqlIndex'/'<Memory>d__16'::'CS$<>9__CachedAnonymousMethodDelegate12'
      IL_011A:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<int32, string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
      IL_011F:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_0124:  stfld         string[] 'SqlIndex'/'<Memory>d__16'::'<a>5__19'
      IL_0129:  ldarg.0
      IL_012A:  ldfld         string[] 'SqlIndex'/'<Memory>d__16'::'<a>5__19'
      IL_012F:  ldarg.0
      IL_0130:  ldfld         class ['mscorlib']'System'.'Func`2'<string, bool> 'SqlIndex'/'<Memory>d__16'::'CS$<>9__CachedAnonymousMethodDelegate13'
      IL_0135:  brtrue.s      IL_0150
      IL_0137:  ldarg.0
      IL_0138:  ldarg.0
      IL_0139:  ldfld         class 'SqlIndex'/'<>c__DisplayClass14' 'SqlIndex'/'<Memory>d__16'::'CS$<>8__locals15'
      IL_013E:  ldftn         instance bool 'SqlIndex'/'<>c__DisplayClass14'::'<Memory>b__11'(string)
      IL_0144:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, bool>::'.ctor'(object, native int)
      IL_0149:  stfld         class ['mscorlib']'System'.'Func`2'<string, bool> 'SqlIndex'/'<Memory>d__16'::'CS$<>9__CachedAnonymousMethodDelegate13'
      IL_014E:  br.s          IL_0150
      IL_0150:  ldarg.0
      IL_0151:  ldfld         class ['mscorlib']'System'.'Func`2'<string, bool> 'SqlIndex'/'<Memory>d__16'::'CS$<>9__CachedAnonymousMethodDelegate13'
      IL_0156:  call          bool ['System.Core']'System'.'Linq'.'Enumerable'::'Any'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
      IL_015B:  ldc.i4.0
      IL_015C:  ceq
      IL_015E:  stloc.2
      IL_015F:  ldloc.2
      IL_0160:  brtrue.s      IL_0186
      IL_0162:  ldarg.0
      IL_0163:  ldnull
      IL_0164:  ldarg.0
      IL_0165:  ldfld         string[] 'SqlIndex'/'<Memory>d__16'::'<a>5__19'
      IL_016A:  newobj        instance void 'Row8'::'.ctor'(class 'Doc', string[])
      IL_016F:  stfld         class 'Row8' 'SqlIndex'/'<Memory>d__16'::'<>2__current'
      IL_0174:  ldarg.0
      IL_0175:  ldc.i4.2
      IL_0176:  stfld         int32 'SqlIndex'/'<Memory>d__16'::'<>1__state'
      IL_017B:  ldc.i4.1
      IL_017C:  stloc.0
      IL_017D:  leave.s       IL_01D9
      IL_017F:  ldarg.0
      IL_0180:  ldc.i4.1
      IL_0181:  stfld         int32 'SqlIndex'/'<Memory>d__16'::'<>1__state'
      IL_0186:  nop
      IL_0187:  ldarg.0
      IL_0188:  ldarg.0
      IL_0189:  ldfld         class 'SqlIndex'/'<>c__DisplayClass14' 'SqlIndex'/'<Memory>d__16'::'CS$<>8__locals15'
      IL_018E:  ldfld         native int 'SqlIndex'/'<>c__DisplayClass14'::'q'
      IL_0193:  call          int32 'SqlIndex'::'sqlite3_step'(native int)
      IL_0198:  dup
      IL_0199:  stloc.3
      IL_019A:  stfld         int32 'SqlIndex'/'<Memory>d__16'::'<rc>5__18'
      IL_019F:  ldloc.3
      IL_01A0:  ldc.i4.s      100
      IL_01A2:  ceq
      IL_01A4:  stloc.2
      IL_01A5:  ldloc.2
      IL_01A6:  brtrue        IL_00DE
      IL_01AB:  ldarg.0
      IL_01AC:  ldfld         int32 'SqlIndex'/'<Memory>d__16'::'<rc>5__18'
      IL_01B1:  ldc.i4.s      101
      IL_01B3:  ceq
      IL_01B5:  stloc.2
      IL_01B6:  ldloc.2
      IL_01B7:  brtrue.s      IL_01C4
      IL_01B9:  ldstr         "База памяти недоступна"
      IL_01BE:  newobj        instance void ['mscorlib']'System'.'IO'.'IOException'::'.ctor'(string)
      IL_01C3:  throw
      IL_01C4:  nop
      IL_01C5:  ldarg.0
      IL_01C6:  call          instance void 'SqlIndex'/'<Memory>d__16'::'<>m__Finally1a'()
      IL_01CB:  nop
      IL_01CC:  nop
      IL_01CD:  ldc.i4.0
      IL_01CE:  stloc.0
      IL_01CF:  leave.s       IL_01D9
      IL_01D1:  ldarg.0
      IL_01D2:  call          instance void 'SqlIndex'/'<Memory>d__16'::'System.IDisposable.Dispose'()
      IL_01D7:  nop
      IL_01D8:  endfinally
      IL_01D9:  nop
      IL_01DA:  ldloc.0
      IL_01DB:  ret
      .try IL_0000 to IL_01D1 fault handler IL_01D1 to IL_01D9
    }

    .method private final hidebysig newslot virtual specialname instance class 'Row8' 'System.Collections.Generic.IEnumerator<Row8>.get_Current'() cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<class 'Row8'>::'get_Current'()
      .maxstack 1
      .locals init (class 'Row8')
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Row8' 'SqlIndex'/'<Memory>d__16'::'<>2__current'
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
      IL_0001:  ldfld         int32 'SqlIndex'/'<Memory>d__16'::'<>1__state'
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
      IL_0022:  call          instance void 'SqlIndex'/'<Memory>d__16'::'<>m__Finally1a'()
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
      IL_0001:  ldfld         class 'Row8' 'SqlIndex'/'<Memory>d__16'::'<>2__current'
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
      IL_0008:  stfld         int32 'SqlIndex'/'<Memory>d__16'::'<>1__state'
      IL_000D:  ldarg.0
      IL_000E:  call          int32 ['mscorlib']'System'.'Environment'::'get_CurrentManagedThreadId'()
      IL_0013:  stfld         int32 'SqlIndex'/'<Memory>d__16'::'<>l__initialThreadId'
      IL_0018:  ret
    }

    .method private hidebysig instance void '<>m__Finally1a'() cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldc.i4.m1
      IL_0003:  stfld         int32 'SqlIndex'/'<Memory>d__16'::'<>1__state'
      IL_0008:  ldarg.0
      IL_0009:  ldfld         class 'SqlIndex'/'<>c__DisplayClass14' 'SqlIndex'/'<Memory>d__16'::'CS$<>8__locals15'
      IL_000E:  ldfld         native int 'SqlIndex'/'<>c__DisplayClass14'::'q'
      IL_0013:  ldsfld        native int 'SqlIndex'::'Z'
      IL_0018:  call          bool ['mscorlib']'System'.'IntPtr'::'op_Inequality'(native int, native int)
      IL_001D:  ldc.i4.0
      IL_001E:  ceq
      IL_0020:  stloc.0
      IL_0021:  ldloc.0
      IL_0022:  brtrue.s      IL_0035
      IL_0024:  ldarg.0
      IL_0025:  ldfld         class 'SqlIndex'/'<>c__DisplayClass14' 'SqlIndex'/'<Memory>d__16'::'CS$<>8__locals15'
      IL_002A:  ldfld         native int 'SqlIndex'/'<>c__DisplayClass14'::'q'
      IL_002F:  call          int32 'SqlIndex'::'sqlite3_finalize'(native int)
      IL_0034:  pop
      IL_0035:  ldarg.0
      IL_0036:  ldfld         native int 'SqlIndex'/'<Memory>d__16'::'<db>5__17'
      IL_003B:  ldsfld        native int 'SqlIndex'::'Z'
      IL_0040:  call          bool ['mscorlib']'System'.'IntPtr'::'op_Inequality'(native int, native int)
      IL_0045:  ldc.i4.0
      IL_0046:  ceq
      IL_0048:  stloc.0
      IL_0049:  ldloc.0
      IL_004A:  brtrue.s      IL_0058
      IL_004C:  ldarg.0
      IL_004D:  ldfld         native int 'SqlIndex'/'<Memory>d__16'::'<db>5__17'
      IL_0052:  call          int32 'SqlIndex'::'sqlite3_close'(native int)
      IL_0057:  pop
      IL_0058:  nop
      IL_0059:  ret
    }
    .property instance class 'Row8' 'System.Collections.Generic.IEnumerator<Row8>.Current'()
    {
      .get instance class 'Row8' 'SqlIndex'/'<Memory>d__16'::'System.Collections.Generic.IEnumerator<Row8>.get_Current'()
    }
    .property instance object 'System.Collections.IEnumerator.Current'()
    {
      .get instance object 'SqlIndex'/'<Memory>d__16'::'System.Collections.IEnumerator.get_Current'()
    }
  }
}

.class private abstract sealed beforefieldinit 'Query8' extends ['mscorlib']'System'.'Object'
{
  .field private static class ['System']'System'.'Text'.'RegularExpressions'.'Regex' 'rx'
  .custom instance void ['mscorlib']'System'.'ThreadStaticAttribute'::'.ctor'() = ( 01 00 00 00 )

  .method public static hidebysig string 'Request'(string 't') cil managed
  {
    .maxstack 6
    .locals init (class ['System']'System'.'Text'.'RegularExpressions'.'Match',
                  string,
                  string,
                  string,
                  bool,
                  char[])
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldstr         "^найди (?:все )?(чертежи|проекты|файлы|документы|pdf|dwg|блоки|слои) (?:с |со |по )?(?:маркой |текстом |кабелем |именем )?(.+)$"
    IL_0007:  call          class ['System']'System'.'Text'.'RegularExpressions'.'Match' ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'Match'(string, string)
    IL_000C:  stloc.0
    IL_000D:  ldloc.0
    IL_000E:  callvirt      instance bool ['System']'System'.'Text'.'RegularExpressions'.'Group'::'get_Success'()
    IL_0013:  stloc.s       4
    IL_0015:  ldloc.s       4
    IL_0017:  brtrue.s      IL_0020
    IL_0019:  ldarg.0
    IL_001A:  stloc.3
    IL_001B:  br            IL_0108
    IL_0020:  ldloc.0
    IL_0021:  callvirt      instance class ['System']'System'.'Text'.'RegularExpressions'.'GroupCollection' ['System']'System'.'Text'.'RegularExpressions'.'Match'::'get_Groups'()
    IL_0026:  ldc.i4.1
    IL_0027:  callvirt      instance class ['System']'System'.'Text'.'RegularExpressions'.'Group' ['System']'System'.'Text'.'RegularExpressions'.'GroupCollection'::'get_Item'(int32)
    IL_002C:  callvirt      instance string ['System']'System'.'Text'.'RegularExpressions'.'Capture'::'get_Value'()
    IL_0031:  stloc.1
    IL_0032:  ldloc.0
    IL_0033:  callvirt      instance class ['System']'System'.'Text'.'RegularExpressions'.'GroupCollection' ['System']'System'.'Text'.'RegularExpressions'.'Match'::'get_Groups'()
    IL_0038:  ldc.i4.2
    IL_0039:  callvirt      instance class ['System']'System'.'Text'.'RegularExpressions'.'Group' ['System']'System'.'Text'.'RegularExpressions'.'GroupCollection'::'get_Item'(int32)
    IL_003E:  callvirt      instance string ['System']'System'.'Text'.'RegularExpressions'.'Capture'::'get_Value'()
    IL_0043:  stloc.2
    IL_0044:  ldloc.1
    IL_0045:  ldstr         "блоки"
    IL_004A:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_004F:  brtrue.s      IL_0061
    IL_0051:  ldloc.1
    IL_0052:  ldstr         "слои"
    IL_0057:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_005C:  ldc.i4.0
    IL_005D:  ceq
    IL_005F:  br.s          IL_0062
    IL_0061:  ldc.i4.0
    IL_0062:  nop
    IL_0063:  stloc.s       4
    IL_0065:  ldloc.s       4
    IL_0067:  brtrue.s      IL_00AB
    IL_0069:  ldloc.1
    IL_006A:  ldstr         "блоки"
    IL_006F:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0074:  brtrue.s      IL_007D
    IL_0076:  ldstr         "слой:"
    IL_007B:  br.s          IL_0082
    IL_007D:  ldstr         "блок:"
    IL_0082:  nop
    IL_0083:  ldstr         "\""
    IL_0088:  ldloc.2
    IL_0089:  ldc.i4.1
    IL_008A:  newarr        ['mscorlib']'System'.'Char'
    IL_008F:  stloc.s       5
    IL_0091:  ldloc.s       5
    IL_0093:  ldc.i4.0
    IL_0094:  ldc.i4.s      34
    IL_0096:  stelem.i2
    IL_0097:  ldloc.s       5
    IL_0099:  callvirt      instance string ['mscorlib']'System'.'String'::'Trim'(char[])
    IL_009E:  ldstr         "\""
    IL_00A3:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string, string)
    IL_00A8:  stloc.3
    IL_00A9:  br.s          IL_0108
    IL_00AB:  ldarg.0
    IL_00AC:  ldstr         "кабелем "
    IL_00B1:  callvirt      instance bool ['mscorlib']'System'.'String'::'Contains'(string)
    IL_00B6:  ldc.i4.0
    IL_00B7:  ceq
    IL_00B9:  stloc.s       4
    IL_00BB:  ldloc.s       4
    IL_00BD:  brtrue.s      IL_00C3
    IL_00BF:  ldloc.2
    IL_00C0:  stloc.3
    IL_00C1:  br.s          IL_0108
    IL_00C3:  ldloc.1
    IL_00C4:  ldstr         "чертежи"
    IL_00C9:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_00CE:  brtrue.s      IL_00F9
    IL_00D0:  ldloc.1
    IL_00D1:  ldstr         "dwg"
    IL_00D6:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_00DB:  brtrue.s      IL_00F9
    IL_00DD:  ldloc.1
    IL_00DE:  ldstr         "pdf"
    IL_00E3:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_00E8:  brtrue.s      IL_00F1
    IL_00EA:  ldstr         ""
    IL_00EF:  br.s          IL_00F6
    IL_00F1:  ldstr         "тип:pdf "
    IL_00F6:  nop
    IL_00F7:  br.s          IL_00FE
    IL_00F9:  ldstr         "тип:dwg "
    IL_00FE:  nop
    IL_00FF:  ldloc.2
    IL_0100:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
    IL_0105:  stloc.3
    IL_0106:  br.s          IL_0108
    IL_0108:  ldloc.3
    IL_0109:  ret
  }

  .method public static hidebysig bool 'Advanced'(string 't') cil managed
  {
    .maxstack 2
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldstr         "(^|\\s)(and|or|not|тип:|путь:|слой:|блок:|этаж:|изменен:|атрибут:|имя:|дубликаты:|рядом:\\d+)(?=\\s|$|(?<=:))"
    IL_0007:  call          bool ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'IsMatch'(string, string)
    IL_000C:  stloc.0
    IL_000D:  br.s          IL_000F
    IL_000F:  ldloc.0
    IL_0010:  ret
  }

  .method private static hidebysig string 'Wire'(string 's') cil managed
  {
    .maxstack 3
    .locals init (string)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldstr         "(?<=\\d)\\s*[хx×*]\\s*(?=\\d)"
    IL_0007:  ldstr         "x"
    IL_000C:  call          string ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'Replace'(string, string, string)
    IL_0011:  ldc.i4.s      44
    IL_0013:  ldc.i4.s      46
    IL_0015:  callvirt      instance string ['mscorlib']'System'.'String'::'Replace'(char, char)
    IL_001A:  ldstr         "[\\s‐‑–-]+"
    IL_001F:  ldstr         ""
    IL_0024:  call          string ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'Replace'(string, string, string)
    IL_0029:  stloc.0
    IL_002A:  br.s          IL_002C
    IL_002C:  ldloc.0
    IL_002D:  ret
  }

  .method private static hidebysig string 'Stem'(string 's') cil managed
  {
    .maxstack 3
    .locals init (string)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_0007:  ldc.i4.5
    IL_0008:  blt.s         IL_001C
    IL_000A:  ldarg.0
    IL_000B:  ldstr         "(иями|ами|ями|ого|ему|ому|ыми|ов|ев|ей|ом|ам|ах|ях|ем|ый|ая|ое|ые|ия|ие|ий|ь|ю|ы|и|у|а|я|е|о)$"
    IL_0010:  ldstr         ""
    IL_0015:  call          string ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'Replace'(string, string, string)
    IL_001A:  br.s          IL_001D
    IL_001C:  ldarg.0
    IL_001D:  nop
    IL_001E:  stloc.0
    IL_001F:  br.s          IL_0021
    IL_0021:  ldloc.0
    IL_0022:  ret
  }

  .method private static hidebysig bool 'Close'(string 'a', string 'b') cil managed
  {
    .maxstack 3
    .locals init (int32,
                  int32,
                  int32,
                  bool,
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_0007:  ldarg.1
    IL_0008:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_000D:  sub
    IL_000E:  call          int32 ['mscorlib']'System'.'Math'::'Abs'(int32)
    IL_0013:  ldc.i4.1
    IL_0014:  cgt
    IL_0016:  ldc.i4.0
    IL_0017:  ceq
    IL_0019:  stloc.s       4
    IL_001B:  ldloc.s       4
    IL_001D:  brtrue.s      IL_0026
    IL_001F:  ldc.i4.0
    IL_0020:  stloc.3
    IL_0021:  br            IL_00E7
    IL_0026:  ldarg.0
    IL_0027:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_002C:  ldarg.1
    IL_002D:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_0032:  cgt
    IL_0034:  ldc.i4.0
    IL_0035:  ceq
    IL_0037:  stloc.s       4
    IL_0039:  ldloc.s       4
    IL_003B:  brtrue.s      IL_004A
    IL_003D:  ldarg.1
    IL_003E:  ldarg.0
    IL_003F:  call          bool 'Query8'::'Close'(string, string)
    IL_0044:  stloc.3
    IL_0045:  br            IL_00E7
    IL_004A:  ldc.i4.0
    IL_004B:  stloc.0
    IL_004C:  ldc.i4.0
    IL_004D:  stloc.1
    IL_004E:  ldc.i4.0
    IL_004F:  stloc.2
    IL_0050:  br.s          IL_00AF
    IL_0052:  nop
    IL_0053:  ldarg.0
    IL_0054:  ldloc.0
    IL_0055:  callvirt      instance char ['mscorlib']'System'.'String'::'get_Chars'(int32)
    IL_005A:  ldarg.1
    IL_005B:  ldloc.1
    IL_005C:  callvirt      instance char ['mscorlib']'System'.'String'::'get_Chars'(int32)
    IL_0061:  ceq
    IL_0063:  ldc.i4.0
    IL_0064:  ceq
    IL_0066:  stloc.s       4
    IL_0068:  ldloc.s       4
    IL_006A:  brtrue.s      IL_0078
    IL_006C:  nop
    IL_006D:  ldloc.0
    IL_006E:  ldc.i4.1
    IL_006F:  add
    IL_0070:  stloc.0
    IL_0071:  ldloc.1
    IL_0072:  ldc.i4.1
    IL_0073:  add
    IL_0074:  stloc.1
    IL_0075:  nop
    IL_0076:  br.s          IL_00AE
    IL_0078:  nop
    IL_0079:  ldloc.2
    IL_007A:  ldc.i4.1
    IL_007B:  add
    IL_007C:  dup
    IL_007D:  stloc.2
    IL_007E:  ldc.i4.1
    IL_007F:  cgt
    IL_0081:  ldc.i4.0
    IL_0082:  ceq
    IL_0084:  stloc.s       4
    IL_0086:  ldloc.s       4
    IL_0088:  brtrue.s      IL_008E
    IL_008A:  ldc.i4.0
    IL_008B:  stloc.3
    IL_008C:  br.s          IL_00E7
    IL_008E:  ldarg.0
    IL_008F:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_0094:  ldarg.1
    IL_0095:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_009A:  ceq
    IL_009C:  ldc.i4.0
    IL_009D:  ceq
    IL_009F:  stloc.s       4
    IL_00A1:  ldloc.s       4
    IL_00A3:  brtrue.s      IL_00A9
    IL_00A5:  ldloc.0
    IL_00A6:  ldc.i4.1
    IL_00A7:  add
    IL_00A8:  stloc.0
    IL_00A9:  ldloc.1
    IL_00AA:  ldc.i4.1
    IL_00AB:  add
    IL_00AC:  stloc.1
    IL_00AD:  nop
    IL_00AE:  nop
    IL_00AF:  ldloc.0
    IL_00B0:  ldarg.0
    IL_00B1:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_00B6:  bge.s         IL_00C3
    IL_00B8:  ldloc.1
    IL_00B9:  ldarg.1
    IL_00BA:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_00BF:  clt
    IL_00C1:  br.s          IL_00C4
    IL_00C3:  ldc.i4.0
    IL_00C4:  nop
    IL_00C5:  stloc.s       4
    IL_00C7:  ldloc.s       4
    IL_00C9:  brtrue.s      IL_0052
    IL_00CB:  ldloc.2
    IL_00CC:  ldarg.0
    IL_00CD:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_00D2:  add
    IL_00D3:  ldloc.0
    IL_00D4:  sub
    IL_00D5:  ldarg.1
    IL_00D6:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_00DB:  add
    IL_00DC:  ldloc.1
    IL_00DD:  sub
    IL_00DE:  ldc.i4.1
    IL_00DF:  cgt
    IL_00E1:  ldc.i4.0
    IL_00E2:  ceq
    IL_00E4:  stloc.3
    IL_00E5:  br.s          IL_00E7
    IL_00E7:  ldloc.3
    IL_00E8:  ret
  }

  .method public static hidebysig bool 'Test'(string 's', string 't', int32 'm') cil managed
  {
    .maxstack 4
    .locals init (string[],
                  int32,
                  int32,
                  int32,
                  int32,
                  class ['System']'System'.'Text'.'RegularExpressions'.'Match',
                  bool,
                  bool,
                  char[],
                  class ['mscorlib']'System'.'Collections'.'IEnumerator',
                  class ['mscorlib']'System'.'IDisposable')
    IL_0000:  nop
    IL_0001:  ldarg.2
    IL_0002:  ldc.i4.6
    IL_0003:  ceq
    IL_0005:  ldc.i4.0
    IL_0006:  ceq
    IL_0008:  stloc.s       7
    IL_000A:  ldloc.s       7
    IL_000C:  brtrue.s      IL_0063
    IL_000E:  nop
    IL_000F:  ldsfld        class ['System']'System'.'Text'.'RegularExpressions'.'Regex' 'Query8'::'rx'
    IL_0014:  brfalse.s     IL_002B
    IL_0016:  ldsfld        class ['System']'System'.'Text'.'RegularExpressions'.'Regex' 'Query8'::'rx'
    IL_001B:  callvirt      instance string ['mscorlib']'System'.'Object'::'ToString'()
    IL_0020:  ldarg.1
    IL_0021:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
    IL_0026:  ldc.i4.0
    IL_0027:  ceq
    IL_0029:  br.s          IL_002C
    IL_002B:  ldc.i4.0
    IL_002C:  nop
    IL_002D:  stloc.s       7
    IL_002F:  ldloc.s       7
    IL_0031:  brtrue.s      IL_0051
    IL_0033:  ldarg.1
    IL_0034:  ldc.i4        513
    IL_0039:  ldc.r8        (00 00 00 00 00 00 4E 40)
    IL_0042:  call          valuetype ['mscorlib']'System'.'TimeSpan' ['mscorlib']'System'.'TimeSpan'::'FromMilliseconds'(float64)
    IL_0047:  newobj        instance void ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'.ctor'(string, valuetype ['System']'System'.'Text'.'RegularExpressions'.'RegexOptions', valuetype ['mscorlib']'System'.'TimeSpan')
    IL_004C:  stsfld        class ['System']'System'.'Text'.'RegularExpressions'.'Regex' 'Query8'::'rx'
    IL_0051:  ldsfld        class ['System']'System'.'Text'.'RegularExpressions'.'Regex' 'Query8'::'rx'
    IL_0056:  ldarg.0
    IL_0057:  callvirt      instance bool ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'IsMatch'(string)
    IL_005C:  stloc.s       6
    IL_005E:  br            IL_0224
    IL_0063:  ldarg.2
    IL_0064:  ldc.i4.s      9
    IL_0066:  ceq
    IL_0068:  ldc.i4.0
    IL_0069:  ceq
    IL_006B:  stloc.s       7
    IL_006D:  ldloc.s       7
    IL_006F:  brtrue.s      IL_0089
    IL_0071:  ldarg.0
    IL_0072:  call          string 'Query8'::'Wire'(string)
    IL_0077:  ldarg.1
    IL_0078:  call          string 'Query8'::'Wire'(string)
    IL_007D:  callvirt      instance bool ['mscorlib']'System'.'String'::'Contains'(string)
    IL_0082:  stloc.s       6
    IL_0084:  br            IL_0224
    IL_0089:  ldarg.2
    IL_008A:  ldc.i4.s      10
    IL_008C:  ceq
    IL_008E:  ldc.i4.0
    IL_008F:  ceq
    IL_0091:  stloc.s       7
    IL_0093:  ldloc.s       7
    IL_0095:  brtrue        IL_0196
    IL_009A:  nop
    IL_009B:  ldarg.1
    IL_009C:  ldc.i4.1
    IL_009D:  newarr        ['mscorlib']'System'.'Char'
    IL_00A2:  stloc.s       8
    IL_00A4:  ldloc.s       8
    IL_00A6:  ldc.i4.0
    IL_00A7:  ldc.i4.s      32
    IL_00A9:  stelem.i2
    IL_00AA:  ldloc.s       8
    IL_00AC:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
    IL_00B1:  stloc.0
    IL_00B2:  ldloc.0
    IL_00B3:  ldc.i4.1
    IL_00B4:  ldelem.ref
    IL_00B5:  ldc.i4.1
    IL_00B6:  newarr        ['mscorlib']'System'.'Char'
    IL_00BB:  stloc.s       8
    IL_00BD:  ldloc.s       8
    IL_00BF:  ldc.i4.0
    IL_00C0:  ldc.i4.s      58
    IL_00C2:  stelem.i2
    IL_00C3:  ldloc.s       8
    IL_00C5:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
    IL_00CA:  ldc.i4.1
    IL_00CB:  ldelem.ref
    IL_00CC:  call          int32 ['mscorlib']'System'.'Int32'::'Parse'(string)
    IL_00D1:  stloc.1
    IL_00D2:  ldc.i4.m1
    IL_00D3:  stloc.2
    IL_00D4:  ldc.i4.m1
    IL_00D5:  stloc.3
    IL_00D6:  ldc.i4.0
    IL_00D7:  stloc.s       4
    IL_00D9:  nop
    IL_00DA:  ldarg.0
    IL_00DB:  ldstr         "[\\p{L}\\d_-]+"
    IL_00E0:  call          class ['System']'System'.'Text'.'RegularExpressions'.'MatchCollection' ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'Matches'(string, string)
    IL_00E5:  callvirt      instance class ['mscorlib']'System'.'Collections'.'IEnumerator' ['System']'System'.'Text'.'RegularExpressions'.'MatchCollection'::'GetEnumerator'()
    IL_00EA:  stloc.s       9
    IL_00EC:  br.s          IL_0161
    IL_00EE:  ldloc.s       9
    IL_00F0:  callvirt      instance object ['mscorlib']'System'.'Collections'.'IEnumerator'::'get_Current'()
    IL_00F5:  castclass     ['System']'System'.'Text'.'RegularExpressions'.'Match'
    IL_00FA:  stloc.s       5
    IL_00FC:  nop
    IL_00FD:  ldloc.s       5
    IL_00FF:  callvirt      instance string ['System']'System'.'Text'.'RegularExpressions'.'Capture'::'get_Value'()
    IL_0104:  ldloc.0
    IL_0105:  ldc.i4.0
    IL_0106:  ldelem.ref
    IL_0107:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_010C:  ldc.i4.0
    IL_010D:  ceq
    IL_010F:  stloc.s       7
    IL_0111:  ldloc.s       7
    IL_0113:  brtrue.s      IL_0118
    IL_0115:  ldloc.s       4
    IL_0117:  stloc.2
    IL_0118:  ldloc.s       5
    IL_011A:  callvirt      instance string ['System']'System'.'Text'.'RegularExpressions'.'Capture'::'get_Value'()
    IL_011F:  ldloc.0
    IL_0120:  ldc.i4.2
    IL_0121:  ldelem.ref
    IL_0122:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0127:  ldc.i4.0
    IL_0128:  ceq
    IL_012A:  stloc.s       7
    IL_012C:  ldloc.s       7
    IL_012E:  brtrue.s      IL_0133
    IL_0130:  ldloc.s       4
    IL_0132:  stloc.3
    IL_0133:  ldloc.2
    IL_0134:  ldc.i4.0
    IL_0135:  blt.s         IL_014A
    IL_0137:  ldloc.3
    IL_0138:  ldc.i4.0
    IL_0139:  blt.s         IL_014A
    IL_013B:  ldloc.2
    IL_013C:  ldloc.3
    IL_013D:  sub
    IL_013E:  call          int32 ['mscorlib']'System'.'Math'::'Abs'(int32)
    IL_0143:  ldloc.1
    IL_0144:  ldc.i4.1
    IL_0145:  add
    IL_0146:  cgt
    IL_0148:  br.s          IL_014B
    IL_014A:  ldc.i4.1
    IL_014B:  nop
    IL_014C:  stloc.s       7
    IL_014E:  ldloc.s       7
    IL_0150:  brtrue.s      IL_015A
    IL_0152:  ldc.i4.1
    IL_0153:  stloc.s       6
    IL_0155:  leave         IL_0224
    IL_015A:  ldloc.s       4
    IL_015C:  ldc.i4.1
    IL_015D:  add
    IL_015E:  stloc.s       4
    IL_0160:  nop
    IL_0161:  ldloc.s       9
    IL_0163:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_0168:  stloc.s       7
    IL_016A:  ldloc.s       7
    IL_016C:  brtrue.s      IL_00EE
    IL_016E:  leave.s       IL_018D
    IL_0170:  ldloc.s       9
    IL_0172:  isinst        ['mscorlib']'System'.'IDisposable'
    IL_0177:  stloc.s       10
    IL_0179:  ldloc.s       10
    IL_017B:  ldnull
    IL_017C:  ceq
    IL_017E:  stloc.s       7
    IL_0180:  ldloc.s       7
    IL_0182:  brtrue.s      IL_018C
    IL_0184:  ldloc.s       10
    IL_0186:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_018B:  nop
    IL_018C:  endfinally
    IL_018D:  nop
    IL_018E:  ldc.i4.0
    IL_018F:  stloc.s       6
    IL_0191:  br            IL_0224
    IL_0196:  nop
    IL_0197:  ldarg.0
    IL_0198:  ldstr         "[\\p{L}\\d_-]+"
    IL_019D:  call          class ['System']'System'.'Text'.'RegularExpressions'.'MatchCollection' ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'Matches'(string, string)
    IL_01A2:  callvirt      instance class ['mscorlib']'System'.'Collections'.'IEnumerator' ['System']'System'.'Text'.'RegularExpressions'.'MatchCollection'::'GetEnumerator'()
    IL_01A7:  stloc.s       9
    IL_01A9:  br.s          IL_01F2
    IL_01AB:  ldloc.s       9
    IL_01AD:  callvirt      instance object ['mscorlib']'System'.'Collections'.'IEnumerator'::'get_Current'()
    IL_01B2:  castclass     ['System']'System'.'Text'.'RegularExpressions'.'Match'
    IL_01B7:  stloc.s       5
    IL_01B9:  ldarg.2
    IL_01BA:  ldc.i4.7
    IL_01BB:  beq.s         IL_01D6
    IL_01BD:  ldloc.s       5
    IL_01BF:  callvirt      instance string ['System']'System'.'Text'.'RegularExpressions'.'Capture'::'get_Value'()
    IL_01C4:  call          string 'Query8'::'Stem'(string)
    IL_01C9:  ldarg.1
    IL_01CA:  call          string 'Query8'::'Stem'(string)
    IL_01CF:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_01D4:  br.s          IL_01E3
    IL_01D6:  ldloc.s       5
    IL_01D8:  callvirt      instance string ['System']'System'.'Text'.'RegularExpressions'.'Capture'::'get_Value'()
    IL_01DD:  ldarg.1
    IL_01DE:  call          bool 'Query8'::'Close'(string, string)
    IL_01E3:  nop
    IL_01E4:  ldc.i4.0
    IL_01E5:  ceq
    IL_01E7:  stloc.s       7
    IL_01E9:  ldloc.s       7
    IL_01EB:  brtrue.s      IL_01F2
    IL_01ED:  ldc.i4.1
    IL_01EE:  stloc.s       6
    IL_01F0:  leave.s       IL_0224
    IL_01F2:  ldloc.s       9
    IL_01F4:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_01F9:  stloc.s       7
    IL_01FB:  ldloc.s       7
    IL_01FD:  brtrue.s      IL_01AB
    IL_01FF:  leave.s       IL_021E
    IL_0201:  ldloc.s       9
    IL_0203:  isinst        ['mscorlib']'System'.'IDisposable'
    IL_0208:  stloc.s       10
    IL_020A:  ldloc.s       10
    IL_020C:  ldnull
    IL_020D:  ceq
    IL_020F:  stloc.s       7
    IL_0211:  ldloc.s       7
    IL_0213:  brtrue.s      IL_021D
    IL_0215:  ldloc.s       10
    IL_0217:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_021C:  nop
    IL_021D:  endfinally
    IL_021E:  nop
    IL_021F:  ldc.i4.0
    IL_0220:  stloc.s       6
    IL_0222:  br.s          IL_0224
    IL_0224:  nop
    IL_0225:  ldloc.s       6
    IL_0227:  ret
    .try IL_00EC to IL_0170 finally handler IL_0170 to IL_018D
    .try IL_01A9 to IL_0201 finally handler IL_0201 to IL_021E
  }

  .method public static hidebysig class 'Hit' 'Match'(class 'Doc' 'd', string[] 'words', int32 'm', int32 'sc', class ['mscorlib']'System'.'Func`1'<bool> 'cancel', bool 'detail', class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string> 'anchors') cil managed
  {
    .maxstack 7
    .locals init (string,
                  string,
                  string,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>,
                  class 'Hit',
                  bool,
                  bool,
                  class ['System']'System'.'Text'.'RegularExpressions'.'Match',
                  string,
                  int32,
                  string,
                  string,
                  class 'Hit',
                  valuetype ['mscorlib']'System'.'Nullable`1'<bool>,
                  int32,
                  int32,
                  class 'Hit',
                  bool,
                  class 'Hit',
                  class ['mscorlib']'System'.'Text'.'StringBuilder',
                  string,
                  bool,
                  string,
                  string,
                  string,
                  class 'Hit',
                  class 'Hit',
                  class 'Hit',
                  bool,
                  string[],
                  int32,
                  class ['mscorlib']'System'.'Collections'.'IEnumerator',
                  string,
                  int32,
                  char[],
                  valuetype ['mscorlib']'System'.'DateTime',
                  string[],
                  valuetype ['mscorlib']'System'.'Nullable`1'<bool>,
                  class ['mscorlib']'System'.'IDisposable',
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>,
                  object[])
    IL_0000:  nop
    IL_0001:  ldarg.2
    IL_0002:  ldc.i4.6
    IL_0003:  beq.s         IL_000F
    IL_0005:  ldarg.1
    IL_0006:  ldc.i4.0
    IL_0007:  ldelem.ref
    IL_0008:  call          string 'Doc'::'Norm'(string)
    IL_000D:  br.s          IL_0012
    IL_000F:  ldarg.1
    IL_0010:  ldc.i4.0
    IL_0011:  ldelem.ref
    IL_0012:  nop
    IL_0013:  stloc.0
    IL_0014:  ldarg.0
    IL_0015:  ldfld         string 'Doc'::'path'
    IL_001A:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
    IL_001F:  call          string 'Doc'::'Norm'(string)
    IL_0024:  stloc.1
    IL_0025:  ldarg.2
    IL_0026:  ldc.i4.5
    IL_0027:  ceq
    IL_0029:  ldc.i4.0
    IL_002A:  ceq
    IL_002C:  stloc.s       28
    IL_002E:  ldloc.s       28
    IL_0030:  brtrue        IL_04D0
    IL_0035:  nop
    IL_0036:  ldloc.0
    IL_0037:  ldstr         "^\\S+ рядом:\\d{1,4} \\S+$"
    IL_003C:  call          bool ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'IsMatch'(string, string)
    IL_0041:  ldc.i4.0
    IL_0042:  ceq
    IL_0044:  stloc.s       28
    IL_0046:  ldloc.s       28
    IL_0048:  brtrue.s      IL_0061
    IL_004A:  ldarg.0
    IL_004B:  ldarg.1
    IL_004C:  ldc.i4.s      10
    IL_004E:  ldarg.3
    IL_004F:  ldarg.s       4
    IL_0051:  ldarg.s       5
    IL_0053:  ldarg.s       6
    IL_0055:  call          class 'Hit' 'Query8'::'Match'(class 'Doc', string[], int32, int32, class ['mscorlib']'System'.'Func`1'<bool>, bool, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>)
    IL_005A:  stloc.s       27
    IL_005C:  br            IL_0787
    IL_0061:  nop
    IL_0062:  ldloc.0
    IL_0063:  ldstr         "\\s+or\\s+"
    IL_0068:  call          string[] ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'Split'(string, string)
    IL_006D:  stloc.s       29
    IL_006F:  ldc.i4.0
    IL_0070:  stloc.s       30
    IL_0072:  br            IL_04B7
    IL_0077:  ldloc.s       29
    IL_0079:  ldloc.s       30
    IL_007B:  ldelem.ref
    IL_007C:  stloc.2
    IL_007D:  nop
    IL_007E:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'.ctor'()
    IL_0083:  stloc.3
    IL_0084:  ldnull
    IL_0085:  stloc.s       4
    IL_0087:  ldc.i4.1
    IL_0088:  stloc.s       5
    IL_008A:  ldc.i4.0
    IL_008B:  stloc.s       6
    IL_008D:  nop
    IL_008E:  ldloc.2
    IL_008F:  ldstr         "(?:[^\\s\"]+|\"[^\"]*\")+"
    IL_0094:  call          class ['System']'System'.'Text'.'RegularExpressions'.'MatchCollection' ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'Matches'(string, string)
    IL_0099:  callvirt      instance class ['mscorlib']'System'.'Collections'.'IEnumerator' ['System']'System'.'Text'.'RegularExpressions'.'MatchCollection'::'GetEnumerator'()
    IL_009E:  stloc.s       31
    IL_00A0:  br            IL_0424
    IL_00A5:  ldloc.s       31
    IL_00A7:  callvirt      instance object ['mscorlib']'System'.'Collections'.'IEnumerator'::'get_Current'()
    IL_00AC:  castclass     ['System']'System'.'Text'.'RegularExpressions'.'Match'
    IL_00B1:  stloc.s       7
    IL_00B3:  nop
    IL_00B4:  ldloc.s       7
    IL_00B6:  callvirt      instance string ['System']'System'.'Text'.'RegularExpressions'.'Capture'::'get_Value'()
    IL_00BB:  ldstr         "\""
    IL_00C0:  ldstr         ""
    IL_00C5:  callvirt      instance string ['mscorlib']'System'.'String'::'Replace'(string, string)
    IL_00CA:  stloc.s       8
    IL_00CC:  ldloc.s       8
    IL_00CE:  ldstr         "and"
    IL_00D3:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_00D8:  ldc.i4.0
    IL_00D9:  ceq
    IL_00DB:  stloc.s       28
    IL_00DD:  ldloc.s       28
    IL_00DF:  brtrue.s      IL_00E6
    IL_00E1:  br            IL_0424
    IL_00E6:  ldloc.s       8
    IL_00E8:  ldstr         "not"
    IL_00ED:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_00F2:  ldc.i4.0
    IL_00F3:  ceq
    IL_00F5:  stloc.s       28
    IL_00F7:  ldloc.s       28
    IL_00F9:  brtrue.s      IL_0104
    IL_00FB:  nop
    IL_00FC:  ldc.i4.1
    IL_00FD:  stloc.s       6
    IL_00FF:  br            IL_0424
    IL_0104:  ldloc.s       8
    IL_0106:  ldc.i4.s      58
    IL_0108:  callvirt      instance int32 ['mscorlib']'System'.'String'::'IndexOf'(char)
    IL_010D:  stloc.s       9
    IL_010F:  ldloc.s       9
    IL_0111:  ldc.i4.0
    IL_0112:  blt.s         IL_0120
    IL_0114:  ldloc.s       8
    IL_0116:  ldc.i4.0
    IL_0117:  ldloc.s       9
    IL_0119:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32, int32)
    IL_011E:  br.s          IL_0125
    IL_0120:  ldstr         ""
    IL_0125:  nop
    IL_0126:  stloc.s       10
    IL_0128:  ldloc.s       9
    IL_012A:  ldc.i4.0
    IL_012B:  blt.s         IL_013A
    IL_012D:  ldloc.s       8
    IL_012F:  ldloc.s       9
    IL_0131:  ldc.i4.1
    IL_0132:  add
    IL_0133:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32)
    IL_0138:  br.s          IL_013C
    IL_013A:  ldloc.s       8
    IL_013C:  nop
    IL_013D:  stloc.s       11
    IL_013F:  ldnull
    IL_0140:  stloc.s       12
    IL_0142:  ldloca.s      13
    IL_0144:  initobj       valuetype ['mscorlib']'System'.'Nullable`1'<bool>
    IL_014A:  ldarg.3
    IL_014B:  stloc.s       14
    IL_014D:  ldloc.s       10
    IL_014F:  stloc.s       32
    IL_0151:  ldloc.s       32
    IL_0153:  brfalse       IL_0356
    IL_0158:  volatile.
    IL_015A:  ldsfld        class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32> '<PrivateImplementationDetails>'::'$$method0x60000e9-1'
    IL_015F:  brtrue.s      IL_01DB
    IL_0161:  ldc.i4.s      9
    IL_0163:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'.ctor'(int32)
    IL_0168:  dup
    IL_0169:  ldstr         "тип"
    IL_016E:  ldc.i4.0
    IL_016F:  call          instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'Add'(!0, !1)
    IL_0174:  dup
    IL_0175:  ldstr         "путь"
    IL_017A:  ldc.i4.1
    IL_017B:  call          instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'Add'(!0, !1)
    IL_0180:  dup
    IL_0181:  ldstr         "изменен"
    IL_0186:  ldc.i4.2
    IL_0187:  call          instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'Add'(!0, !1)
    IL_018C:  dup
    IL_018D:  ldstr         "дубликаты"
    IL_0192:  ldc.i4.3
    IL_0193:  call          instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'Add'(!0, !1)
    IL_0198:  dup
    IL_0199:  ldstr         "слой"
    IL_019E:  ldc.i4.4
    IL_019F:  call          instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'Add'(!0, !1)
    IL_01A4:  dup
    IL_01A5:  ldstr         "блок"
    IL_01AA:  ldc.i4.5
    IL_01AB:  call          instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'Add'(!0, !1)
    IL_01B0:  dup
    IL_01B1:  ldstr         "атрибут"
    IL_01B6:  ldc.i4.6
    IL_01B7:  call          instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'Add'(!0, !1)
    IL_01BC:  dup
    IL_01BD:  ldstr         "имя"
    IL_01C2:  ldc.i4.7
    IL_01C3:  call          instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'Add'(!0, !1)
    IL_01C8:  dup
    IL_01C9:  ldstr         "этаж"
    IL_01CE:  ldc.i4.8
    IL_01CF:  call          instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'Add'(!0, !1)
    IL_01D4:  volatile.
    IL_01D6:  stsfld        class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32> '<PrivateImplementationDetails>'::'$$method0x60000e9-1'
    IL_01DB:  volatile.
    IL_01DD:  ldsfld        class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32> '<PrivateImplementationDetails>'::'$$method0x60000e9-1'
    IL_01E2:  ldloc.s       32
    IL_01E4:  ldloca.s      33
    IL_01E6:  call          instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'TryGetValue'(!0, !1&)
    IL_01EB:  brfalse       IL_0356
    IL_01F0:  ldloc.s       33
    IL_01F2:  switch        (IL_0220, IL_024F, IL_026E, IL_02D6, IL_02E8, IL_02ED, IL_02F2, IL_02F7, IL_02FC)
    IL_021B:  br            IL_0356
    IL_0220:  ldloca.s      13
    IL_0222:  ldarg.0
    IL_0223:  ldfld         string 'Doc'::'ext'
    IL_0228:  ldloc.s       11
    IL_022A:  ldc.i4.1
    IL_022B:  newarr        ['mscorlib']'System'.'Char'
    IL_0230:  stloc.s       34
    IL_0232:  ldloc.s       34
    IL_0234:  ldc.i4.0
    IL_0235:  ldc.i4.s      46
    IL_0237:  stelem.i2
    IL_0238:  ldloc.s       34
    IL_023A:  callvirt      instance string ['mscorlib']'System'.'String'::'TrimStart'(char[])
    IL_023F:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0244:  call          instance void valuetype ['mscorlib']'System'.'Nullable`1'<bool>::'.ctor'(!0)
    IL_0249:  nop
    IL_024A:  br            IL_035C
    IL_024F:  ldloca.s      13
    IL_0251:  ldarg.0
    IL_0252:  ldfld         string 'Doc'::'path'
    IL_0257:  call          string 'Doc'::'Norm'(string)
    IL_025C:  ldloc.s       11
    IL_025E:  callvirt      instance bool ['mscorlib']'System'.'String'::'Contains'(string)
    IL_0263:  call          instance void valuetype ['mscorlib']'System'.'Nullable`1'<bool>::'.ctor'(!0)
    IL_0268:  nop
    IL_0269:  br            IL_035C
    IL_026E:  ldloca.s      13
    IL_0270:  ldloc.s       11
    IL_0272:  ldc.i4.1
    IL_0273:  newarr        ['mscorlib']'System'.'Char'
    IL_0278:  stloc.s       34
    IL_027A:  ldloc.s       34
    IL_027C:  ldc.i4.0
    IL_027D:  ldc.i4        1076
    IL_0282:  stelem.i2
    IL_0283:  ldloc.s       34
    IL_0285:  callvirt      instance string ['mscorlib']'System'.'String'::'TrimEnd'(char[])
    IL_028A:  ldloca.s      15
    IL_028C:  call          bool ['mscorlib']'System'.'Int32'::'TryParse'(string, int32&)
    IL_0291:  brfalse.s     IL_02C9
    IL_0293:  ldloc.s       15
    IL_0295:  ldc.i4.0
    IL_0296:  blt.s         IL_02C9
    IL_0298:  ldloc.s       15
    IL_029A:  ldc.i4        100000
    IL_029F:  bge.s         IL_02C9
    IL_02A1:  ldarg.0
    IL_02A2:  ldfld         int64 'Doc'::'stamp'
    IL_02A7:  call          valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'get_UtcNow'()
    IL_02AC:  stloc.s       35
    IL_02AE:  ldloca.s      35
    IL_02B0:  ldloc.s       15
    IL_02B2:  neg
    IL_02B3:  conv.r8
    IL_02B4:  call          instance valuetype ['mscorlib']'System'.'DateTime' ['mscorlib']'System'.'DateTime'::'AddDays'(float64)
    IL_02B9:  stloc.s       35
    IL_02BB:  ldloca.s      35
    IL_02BD:  call          instance int64 ['mscorlib']'System'.'DateTime'::'get_Ticks'()
    IL_02C2:  clt
    IL_02C4:  ldc.i4.0
    IL_02C5:  ceq
    IL_02C7:  br.s          IL_02CA
    IL_02C9:  ldc.i4.0
    IL_02CA:  nop
    IL_02CB:  call          instance void valuetype ['mscorlib']'System'.'Nullable`1'<bool>::'.ctor'(!0)
    IL_02D0:  nop
    IL_02D1:  br            IL_035C
    IL_02D6:  ldloca.s      13
    IL_02D8:  ldarg.0
    IL_02D9:  volatile.
    IL_02DB:  ldfld         bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'duplicate'
    IL_02E0:  call          instance void valuetype ['mscorlib']'System'.'Nullable`1'<bool>::'.ctor'(!0)
    IL_02E5:  nop
    IL_02E6:  br.s          IL_035C
    IL_02E8:  ldc.i4.3
    IL_02E9:  stloc.s       14
    IL_02EB:  br.s          IL_035C
    IL_02ED:  ldc.i4.4
    IL_02EE:  stloc.s       14
    IL_02F0:  br.s          IL_035C
    IL_02F2:  ldc.i4.5
    IL_02F3:  stloc.s       14
    IL_02F5:  br.s          IL_035C
    IL_02F7:  ldc.i4.2
    IL_02F8:  stloc.s       14
    IL_02FA:  br.s          IL_035C
    IL_02FC:  ldloca.s      13
    IL_02FE:  ldarg.0
    IL_02FF:  ldfld         string 'Doc'::'path'
    IL_0304:  call          string 'Doc'::'Norm'(string)
    IL_0309:  ldc.i4.5
    IL_030A:  newarr        ['mscorlib']'System'.'String'
    IL_030F:  stloc.s       36
    IL_0311:  ldloc.s       36
    IL_0313:  ldc.i4.0
    IL_0314:  ldstr         "(?<!\\d)0?"
    IL_0319:  stelem.ref
    IL_031A:  ldloc.s       36
    IL_031C:  ldc.i4.1
    IL_031D:  ldloc.s       11
    IL_031F:  call          string ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'Escape'(string)
    IL_0324:  stelem.ref
    IL_0325:  ldloc.s       36
    IL_0327:  ldc.i4.2
    IL_0328:  ldstr         "\\s*[-_ ]*(?:этаж|эт\\b)|этаж[ _-]*0?"
    IL_032D:  stelem.ref
    IL_032E:  ldloc.s       36
    IL_0330:  ldc.i4.3
    IL_0331:  ldloc.s       11
    IL_0333:  call          string ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'Escape'(string)
    IL_0338:  stelem.ref
    IL_0339:  ldloc.s       36
    IL_033B:  ldc.i4.4
    IL_033C:  ldstr         "(?!\\d)"
    IL_0341:  stelem.ref
    IL_0342:  ldloc.s       36
    IL_0344:  call          string ['mscorlib']'System'.'String'::'Concat'(string[])
    IL_0349:  call          bool ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'IsMatch'(string, string)
    IL_034E:  call          instance void valuetype ['mscorlib']'System'.'Nullable`1'<bool>::'.ctor'(!0)
    IL_0353:  nop
    IL_0354:  br.s          IL_035C
    IL_0356:  ldloc.s       8
    IL_0358:  stloc.s       11
    IL_035A:  br.s          IL_035C
    IL_035C:  ldloca.s      13
    IL_035E:  call          instance bool valuetype ['mscorlib']'System'.'Nullable`1'<bool>::'get_HasValue'()
    IL_0363:  brtrue.s      IL_0374
    IL_0365:  ldloc.s       11
    IL_0367:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_036C:  ldc.i4.0
    IL_036D:  cgt
    IL_036F:  ldc.i4.0
    IL_0370:  ceq
    IL_0372:  br.s          IL_0375
    IL_0374:  ldc.i4.1
    IL_0375:  nop
    IL_0376:  stloc.s       28
    IL_0378:  ldloc.s       28
    IL_037A:  brtrue.s      IL_03C3
    IL_037C:  ldarg.0
    IL_037D:  ldc.i4.1
    IL_037E:  newarr        ['mscorlib']'System'.'String'
    IL_0383:  stloc.s       36
    IL_0385:  ldloc.s       36
    IL_0387:  ldc.i4.0
    IL_0388:  ldloc.s       11
    IL_038A:  stelem.ref
    IL_038B:  ldloc.s       36
    IL_038D:  ldloc.s       11
    IL_038F:  ldc.i4.3
    IL_0390:  newarr        ['mscorlib']'System'.'Char'
    IL_0395:  dup
    IL_0396:  ldtoken       field valuetype '<PrivateImplementationDetails>'/'__StaticArrayInitTypeSize=6' '<PrivateImplementationDetails>'::'$$method0x60000e9-2'
    IL_039B:  call          void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'RuntimeHelpers'::'InitializeArray'(class ['mscorlib']'System'.'Array', valuetype ['mscorlib']'System'.'RuntimeFieldHandle')
    IL_03A0:  callvirt      instance int32 ['mscorlib']'System'.'String'::'IndexOfAny'(char[])
    IL_03A5:  ldc.i4.0
    IL_03A6:  bge.s         IL_03AB
    IL_03A8:  ldc.i4.2
    IL_03A9:  br.s          IL_03AC
    IL_03AB:  ldc.i4.3
    IL_03AC:  nop
    IL_03AD:  ldloc.s       14
    IL_03AF:  ldarg.s       4
    IL_03B1:  ldarg.s       5
    IL_03B3:  ldloc.s       6
    IL_03B5:  brtrue.s      IL_03BA
    IL_03B7:  ldloc.3
    IL_03B8:  br.s          IL_03BB
    IL_03BA:  ldnull
    IL_03BB:  nop
    IL_03BC:  call          class 'Hit' 'Hit'::'Match'(class 'Doc', string[], int32, int32, class ['mscorlib']'System'.'Func`1'<bool>, bool, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>)
    IL_03C1:  stloc.s       12
    IL_03C3:  ldloc.s       13
    IL_03C5:  stloc.s       37
    IL_03C7:  ldloca.s      37
    IL_03C9:  call          instance bool valuetype ['mscorlib']'System'.'Nullable`1'<bool>::'get_HasValue'()
    IL_03CE:  brtrue.s      IL_03DA
    IL_03D0:  ldloc.s       12
    IL_03D2:  ldnull
    IL_03D3:  ceq
    IL_03D5:  ldc.i4.0
    IL_03D6:  ceq
    IL_03D8:  br.s          IL_03E1
    IL_03DA:  ldloca.s      37
    IL_03DC:  call          instance !0 valuetype ['mscorlib']'System'.'Nullable`1'<bool>::'GetValueOrDefault'()
    IL_03E1:  nop
    IL_03E2:  ldloc.s       6
    IL_03E4:  ceq
    IL_03E6:  ldc.i4.0
    IL_03E7:  ceq
    IL_03E9:  stloc.s       28
    IL_03EB:  ldloc.s       28
    IL_03ED:  brtrue.s      IL_03F5
    IL_03EF:  nop
    IL_03F0:  ldc.i4.0
    IL_03F1:  stloc.s       5
    IL_03F3:  br.s          IL_0434
    IL_03F5:  ldloc.s       6
    IL_03F7:  brtrue.s      IL_0414
    IL_03F9:  ldloc.s       12
    IL_03FB:  brfalse.s     IL_0414
    IL_03FD:  ldloc.s       4
    IL_03FF:  brfalse.s     IL_0410
    IL_0401:  ldloc.s       4
    IL_0403:  ldfld         string 'Hit'::'target'
    IL_0408:  ldnull
    IL_0409:  ceq
    IL_040B:  ldc.i4.0
    IL_040C:  ceq
    IL_040E:  br.s          IL_0411
    IL_0410:  ldc.i4.0
    IL_0411:  nop
    IL_0412:  br.s          IL_0415
    IL_0414:  ldc.i4.1
    IL_0415:  nop
    IL_0416:  stloc.s       28
    IL_0418:  ldloc.s       28
    IL_041A:  brtrue.s      IL_0420
    IL_041C:  ldloc.s       12
    IL_041E:  stloc.s       4
    IL_0420:  ldc.i4.0
    IL_0421:  stloc.s       6
    IL_0423:  nop
    IL_0424:  ldloc.s       31
    IL_0426:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_042B:  stloc.s       28
    IL_042D:  ldloc.s       28
    IL_042F:  brtrue        IL_00A5
    IL_0434:  leave.s       IL_0453
    IL_0436:  ldloc.s       31
    IL_0438:  isinst        ['mscorlib']'System'.'IDisposable'
    IL_043D:  stloc.s       38
    IL_043F:  ldloc.s       38
    IL_0441:  ldnull
    IL_0442:  ceq
    IL_0444:  stloc.s       28
    IL_0446:  ldloc.s       28
    IL_0448:  brtrue.s      IL_0452
    IL_044A:  ldloc.s       38
    IL_044C:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0451:  nop
    IL_0452:  endfinally
    IL_0453:  nop
    IL_0454:  ldloc.s       5
    IL_0456:  brfalse.s     IL_045C
    IL_0458:  ldloc.s       6
    IL_045A:  br.s          IL_045D
    IL_045C:  ldc.i4.1
    IL_045D:  nop
    IL_045E:  stloc.s       28
    IL_0460:  ldloc.s       28
    IL_0462:  brtrue.s      IL_04B0
    IL_0464:  nop
    IL_0465:  ldarg.s       6
    IL_0467:  ldnull
    IL_0468:  ceq
    IL_046A:  stloc.s       28
    IL_046C:  ldloc.s       28
    IL_046E:  brtrue.s      IL_0479
    IL_0470:  ldarg.s       6
    IL_0472:  ldloc.3
    IL_0473:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'AddRange'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!0>)
    IL_0478:  nop
    IL_0479:  ldloc.s       4
    IL_047B:  dup
    IL_047C:  brtrue.s      IL_04A9
    IL_047E:  pop
    IL_047F:  newobj        instance void 'Hit'::'.ctor'()
    IL_0484:  stloc.s       16
    IL_0486:  ldloc.s       16
    IL_0488:  ldarg.0
    IL_0489:  stfld         class 'Doc' 'Hit'::'d'
    IL_048E:  ldloc.s       16
    IL_0490:  ldstr         "Фильтр"
    IL_0495:  stfld         string 'Hit'::'place'
    IL_049A:  ldloc.s       16
    IL_049C:  ldarg.0
    IL_049D:  ldfld         string 'Doc'::'path'
    IL_04A2:  stfld         string 'Hit'::'preview'
    IL_04A7:  ldloc.s       16
    IL_04A9:  stloc.s       27
    IL_04AB:  leave         IL_0787
    IL_04B0:  nop
    IL_04B1:  ldloc.s       30
    IL_04B3:  ldc.i4.1
    IL_04B4:  add
    IL_04B5:  stloc.s       30
    IL_04B7:  ldloc.s       30
    IL_04B9:  ldloc.s       29
    IL_04BB:  ldlen
    IL_04BC:  conv.i4
    IL_04BD:  clt
    IL_04BF:  stloc.s       28
    IL_04C1:  ldloc.s       28
    IL_04C3:  brtrue        IL_0077
    IL_04C8:  ldnull
    IL_04C9:  stloc.s       27
    IL_04CB:  br            IL_0787
    IL_04D0:  ldarg.3
    IL_04D1:  ldc.i4.1
    IL_04D2:  beq.s         IL_04E2
    IL_04D4:  ldarg.3
    IL_04D5:  ldc.i4.3
    IL_04D6:  bge.s         IL_04E2
    IL_04D8:  ldloc.1
    IL_04D9:  ldloc.0
    IL_04DA:  ldarg.2
    IL_04DB:  call          bool 'Query8'::'Test'(string, string, int32)
    IL_04E0:  br.s          IL_04E3
    IL_04E2:  ldc.i4.0
    IL_04E3:  nop
    IL_04E4:  stloc.s       17
    IL_04E6:  ldnull
    IL_04E7:  stloc.s       18
    IL_04E9:  newobj        instance void ['mscorlib']'System'.'Text'.'StringBuilder'::'.ctor'()
    IL_04EE:  stloc.s       19
    IL_04F0:  ldarg.3
    IL_04F1:  ldc.i4.2
    IL_04F2:  beq.s         IL_04FF
    IL_04F4:  ldarg.0
    IL_04F5:  callvirt      instance bool 'Doc'::'get_HasText'()
    IL_04FA:  ldc.i4.0
    IL_04FB:  ceq
    IL_04FD:  br.s          IL_0500
    IL_04FF:  ldc.i4.1
    IL_0500:  nop
    IL_0501:  stloc.s       28
    IL_0503:  ldloc.s       28
    IL_0505:  brtrue        IL_0737
    IL_050A:  nop
    IL_050B:  ldarg.0
    IL_050C:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string> 'Doc'::'Lines'()
    IL_0511:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>::'GetEnumerator'()
    IL_0516:  stloc.s       39
    IL_0518:  br            IL_0710
    IL_051D:  ldloc.s       39
    IL_051F:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>::'get_Current'()
    IL_0524:  stloc.s       20
    IL_0526:  nop
    IL_0527:  ldarg.s       4
    IL_0529:  brfalse.s     IL_0537
    IL_052B:  ldarg.s       4
    IL_052D:  callvirt      instance !0 class ['mscorlib']'System'.'Func`1'<bool>::'Invoke'()
    IL_0532:  ldc.i4.0
    IL_0533:  ceq
    IL_0535:  br.s          IL_0538
    IL_0537:  ldc.i4.1
    IL_0538:  nop
    IL_0539:  stloc.s       28
    IL_053B:  ldloc.s       28
    IL_053D:  brtrue.s      IL_0547
    IL_053F:  ldnull
    IL_0540:  stloc.s       27
    IL_0542:  leave         IL_0787
    IL_0547:  ldloc.s       20
    IL_0549:  ldc.i4.s      9
    IL_054B:  callvirt      instance int32 ['mscorlib']'System'.'String'::'IndexOf'(char)
    IL_0550:  stloc.s       9
    IL_0552:  ldarg.0
    IL_0553:  ldfld         string 'Doc'::'kind'
    IL_0558:  ldstr         "DWG"
    IL_055D:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0562:  brtrue.s      IL_0576
    IL_0564:  ldarg.0
    IL_0565:  ldfld         string 'Doc'::'kind'
    IL_056A:  ldstr         "DXF"
    IL_056F:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0574:  brfalse.s     IL_0589
    IL_0576:  ldloc.s       9
    IL_0578:  ldc.i4.1
    IL_0579:  ble.s         IL_0589
    IL_057B:  ldloc.s       20
    IL_057D:  ldc.i4.1
    IL_057E:  callvirt      instance char ['mscorlib']'System'.'String'::'get_Chars'(int32)
    IL_0583:  ldc.i4.s      58
    IL_0585:  ceq
    IL_0587:  br.s          IL_058A
    IL_0589:  ldc.i4.0
    IL_058A:  nop
    IL_058B:  stloc.s       21
    IL_058D:  ldarg.3
    IL_058E:  ldc.i4.3
    IL_058F:  blt.s         IL_05B2
    IL_0591:  ldloc.s       21
    IL_0593:  brfalse.s     IL_05AE
    IL_0595:  ldloc.s       20
    IL_0597:  ldc.i4.0
    IL_0598:  callvirt      instance char ['mscorlib']'System'.'String'::'get_Chars'(int32)
    IL_059D:  ldstr         "LBAT"
    IL_05A2:  ldarg.3
    IL_05A3:  ldc.i4.3
    IL_05A4:  sub
    IL_05A5:  callvirt      instance char ['mscorlib']'System'.'String'::'get_Chars'(int32)
    IL_05AA:  ceq
    IL_05AC:  br.s          IL_05AF
    IL_05AE:  ldc.i4.0
    IL_05AF:  nop
    IL_05B0:  br.s          IL_05B3
    IL_05B2:  ldc.i4.1
    IL_05B3:  nop
    IL_05B4:  stloc.s       28
    IL_05B6:  ldloc.s       28
    IL_05B8:  brtrue.s      IL_05BF
    IL_05BA:  br            IL_0710
    IL_05BF:  ldloc.s       20
    IL_05C1:  ldloc.s       9
    IL_05C3:  ldc.i4.1
    IL_05C4:  add
    IL_05C5:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32)
    IL_05CA:  stloc.s       22
    IL_05CC:  ldloc.s       22
    IL_05CE:  ldarg.2
    IL_05CF:  call          string 'Query8'::'NormBody'(string, int32)
    IL_05D4:  ldloc.0
    IL_05D5:  ldarg.2
    IL_05D6:  call          bool 'Query8'::'Test'(string, string, int32)
    IL_05DB:  stloc.s       28
    IL_05DD:  ldloc.s       28
    IL_05DF:  brtrue.s      IL_05E6
    IL_05E1:  br            IL_0710
    IL_05E6:  ldloc.s       9
    IL_05E8:  ldc.i4.0
    IL_05E9:  blt.s         IL_05F7
    IL_05EB:  ldloc.s       20
    IL_05ED:  ldc.i4.0
    IL_05EE:  ldloc.s       9
    IL_05F0:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32, int32)
    IL_05F5:  br.s          IL_05FC
    IL_05F7:  ldstr         "Текст"
    IL_05FC:  nop
    IL_05FD:  stloc.s       23
    IL_05FF:  ldloc.s       21
    IL_0601:  brtrue.s      IL_0606
    IL_0603:  ldnull
    IL_0604:  br.s          IL_066D
    IL_0606:  ldc.i4.7
    IL_0607:  newarr        ['mscorlib']'System'.'Object'
    IL_060C:  stloc.s       40
    IL_060E:  ldloc.s       40
    IL_0610:  ldc.i4.0
    IL_0611:  ldloc.s       23
    IL_0613:  ldc.i4.2
    IL_0614:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32)
    IL_0619:  stelem.ref
    IL_061A:  ldloc.s       40
    IL_061C:  ldc.i4.1
    IL_061D:  ldstr         "|0|"
    IL_0622:  stelem.ref
    IL_0623:  ldloc.s       40
    IL_0625:  ldc.i4.2
    IL_0626:  ldloc.s       22
    IL_0628:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_062D:  box           ['mscorlib']'System'.'Int32'
    IL_0632:  stelem.ref
    IL_0633:  ldloc.s       40
    IL_0635:  ldc.i4.3
    IL_0636:  ldstr         "|"
    IL_063B:  stelem.ref
    IL_063C:  ldloc.s       40
    IL_063E:  ldc.i4.4
    IL_063F:  ldloc.s       22
    IL_0641:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_0646:  box           ['mscorlib']'System'.'Int32'
    IL_064B:  stelem.ref
    IL_064C:  ldloc.s       40
    IL_064E:  ldc.i4.5
    IL_064F:  ldstr         "|"
    IL_0654:  stelem.ref
    IL_0655:  ldloc.s       40
    IL_0657:  ldc.i4.6
    IL_0658:  ldloc.s       20
    IL_065A:  ldc.i4.0
    IL_065B:  callvirt      instance char ['mscorlib']'System'.'String'::'get_Chars'(int32)
    IL_0660:  box           ['mscorlib']'System'.'Char'
    IL_0665:  stelem.ref
    IL_0666:  ldloc.s       40
    IL_0668:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
    IL_066D:  nop
    IL_066E:  stloc.s       24
    IL_0670:  ldloc.s       24
    IL_0672:  brfalse.s     IL_067B
    IL_0674:  ldarg.s       6
    IL_0676:  ldnull
    IL_0677:  ceq
    IL_0679:  br.s          IL_067C
    IL_067B:  ldc.i4.1
    IL_067C:  nop
    IL_067D:  stloc.s       28
    IL_067F:  ldloc.s       28
    IL_0681:  brtrue.s      IL_068D
    IL_0683:  ldarg.s       6
    IL_0685:  ldloc.s       24
    IL_0687:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>::'Add'(!0)
    IL_068C:  nop
    IL_068D:  ldloc.s       18
    IL_068F:  ldnull
    IL_0690:  ceq
    IL_0692:  ldc.i4.0
    IL_0693:  ceq
    IL_0695:  stloc.s       28
    IL_0697:  ldloc.s       28
    IL_0699:  brtrue.s      IL_06CB
    IL_069B:  newobj        instance void 'Hit'::'.ctor'()
    IL_06A0:  stloc.s       25
    IL_06A2:  ldloc.s       25
    IL_06A4:  ldarg.0
    IL_06A5:  stfld         class 'Doc' 'Hit'::'d'
    IL_06AA:  ldloc.s       25
    IL_06AC:  ldloc.s       24
    IL_06AE:  stfld         string 'Hit'::'target'
    IL_06B3:  ldloc.s       25
    IL_06B5:  ldloc.s       24
    IL_06B7:  dup
    IL_06B8:  brtrue.s      IL_06BD
    IL_06BA:  pop
    IL_06BB:  ldloc.s       23
    IL_06BD:  call          string 'Hit'::'Label'(string)
    IL_06C2:  stfld         string 'Hit'::'place'
    IL_06C7:  ldloc.s       25
    IL_06C9:  stloc.s       18
    IL_06CB:  ldloc.s       18
    IL_06CD:  dup
    IL_06CE:  ldfld         int32 'Hit'::'total'
    IL_06D3:  ldc.i4.1
    IL_06D4:  add
    IL_06D5:  stfld         int32 'Hit'::'total'
    IL_06DA:  ldloc.s       19
    IL_06DC:  callvirt      instance int32 ['mscorlib']'System'.'Text'.'StringBuilder'::'get_Length'()
    IL_06E1:  ldc.i4        8000
    IL_06E6:  clt
    IL_06E8:  ldc.i4.0
    IL_06E9:  ceq
    IL_06EB:  stloc.s       28
    IL_06ED:  ldloc.s       28
    IL_06EF:  brtrue.s      IL_0705
    IL_06F1:  ldloc.s       19
    IL_06F3:  ldloc.s       22
    IL_06F5:  ldc.i4        350
    IL_06FA:  call          string 'Helpers'::'SubstringSafe'(string, int32)
    IL_06FF:  callvirt      instance class ['mscorlib']'System'.'Text'.'StringBuilder' ['mscorlib']'System'.'Text'.'StringBuilder'::'AppendLine'(string)
    IL_0704:  pop
    IL_0705:  ldarg.s       5
    IL_0707:  stloc.s       28
    IL_0709:  ldloc.s       28
    IL_070B:  brtrue.s      IL_070F
    IL_070D:  br.s          IL_0720
    IL_070F:  nop
    IL_0710:  ldloc.s       39
    IL_0712:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_0717:  stloc.s       28
    IL_0719:  ldloc.s       28
    IL_071B:  brtrue        IL_051D
    IL_0720:  leave.s       IL_0736
    IL_0722:  ldloc.s       39
    IL_0724:  ldnull
    IL_0725:  ceq
    IL_0727:  stloc.s       28
    IL_0729:  ldloc.s       28
    IL_072B:  brtrue.s      IL_0735
    IL_072D:  ldloc.s       39
    IL_072F:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0734:  nop
    IL_0735:  endfinally
    IL_0736:  nop
    IL_0737:  ldloc.s       18
    IL_0739:  ldnull
    IL_073A:  ceq
    IL_073C:  stloc.s       28
    IL_073E:  ldloc.s       28
    IL_0740:  brtrue.s      IL_0750
    IL_0742:  ldloc.s       18
    IL_0744:  ldloc.s       19
    IL_0746:  callvirt      instance string ['mscorlib']'System'.'Object'::'ToString'()
    IL_074B:  stfld         string 'Hit'::'preview'
    IL_0750:  ldloc.s       18
    IL_0752:  dup
    IL_0753:  brtrue.s      IL_0783
    IL_0755:  pop
    IL_0756:  ldloc.s       17
    IL_0758:  brtrue.s      IL_075D
    IL_075A:  ldnull
    IL_075B:  br.s          IL_0782
    IL_075D:  newobj        instance void 'Hit'::'.ctor'()
    IL_0762:  stloc.s       26
    IL_0764:  ldloc.s       26
    IL_0766:  ldarg.0
    IL_0767:  stfld         class 'Doc' 'Hit'::'d'
    IL_076C:  ldloc.s       26
    IL_076E:  ldstr         "Имя файла"
    IL_0773:  stfld         string 'Hit'::'place'
    IL_0778:  ldloc.s       26
    IL_077A:  ldloc.1
    IL_077B:  stfld         string 'Hit'::'preview'
    IL_0780:  ldloc.s       26
    IL_0782:  nop
    IL_0783:  stloc.s       27
    IL_0785:  br.s          IL_0787
    IL_0787:  nop
    IL_0788:  ldloc.s       27
    IL_078A:  ret
    .try IL_00A0 to IL_0436 finally handler IL_0436 to IL_0453
    .try IL_0518 to IL_0722 finally handler IL_0722 to IL_0736
  }

  .method private static hidebysig string 'NormBody'(string 's', int32 'm') cil managed
  {
    .maxstack 2
    .locals init (string)
    IL_0000:  nop
    IL_0001:  ldarg.1
    IL_0002:  ldc.i4.6
    IL_0003:  beq.s         IL_000D
    IL_0005:  ldarg.0
    IL_0006:  call          string 'Doc'::'Norm'(string)
    IL_000B:  br.s          IL_000E
    IL_000D:  ldarg.0
    IL_000E:  nop
    IL_000F:  stloc.0
    IL_0010:  br.s          IL_0012
    IL_0012:  ldloc.0
    IL_0013:  ret
  }
}
