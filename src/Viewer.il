.class private beforefieldinit 'Scene' extends ['mscorlib']'System'.'Object'
{
  .field public class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Scene'/'Part'> 'parts'
  .field public float64 'x'
  .field public float64 'y'
  .field public float64 'width'
  .field public bool 'focus'

  .method private static hidebysig float64 'Num'(string 'v') cil managed
  {
    .maxstack 2
    .locals init (float64)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  call          class ['mscorlib']'System'.'Globalization'.'CultureInfo' ['mscorlib']'System'.'Globalization'.'CultureInfo'::'get_InvariantCulture'()
    IL_0007:  call          float64 ['mscorlib']'System'.'Double'::'Parse'(string, class ['mscorlib']'System'.'IFormatProvider')
    IL_000C:  stloc.0
    IL_000D:  br.s          IL_000F
    IL_000F:  ldloc.0
    IL_0010:  ret
  }

  .method public hidebysig specialname rtspecialname instance void '.ctor'(string 'raw') cil managed
  {
    .maxstack 5
    .locals init (string[],
                  string[],
                  float64,
                  float64,
                  float64,
                  float64,
                  string,
                  string,
                  string[],
                  class 'Scene'/'Part',
                  bool,
                  class 'Scene'/'Part',
                  char[],
                  bool,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>)
    IL_0000:  ldarg.0
    IL_0001:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Scene'/'Part'>::'.ctor'()
    IL_0006:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Scene'/'Part'> 'Scene'::'parts'
    IL_000B:  ldarg.0
    IL_000C:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
    IL_0011:  nop
    IL_0012:  nop
    IL_0013:  ldarg.1
    IL_0014:  ldc.i4.1
    IL_0015:  newarr        ['mscorlib']'System'.'Char'
    IL_001A:  stloc.s       12
    IL_001C:  ldloc.s       12
    IL_001E:  ldc.i4.0
    IL_001F:  ldc.i4.s      10
    IL_0021:  stelem.i2
    IL_0022:  ldloc.s       12
    IL_0024:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
    IL_0029:  stloc.0
    IL_002A:  ldloc.0
    IL_002B:  ldc.i4.0
    IL_002C:  ldelem.ref
    IL_002D:  ldc.i4.1
    IL_002E:  newarr        ['mscorlib']'System'.'Char'
    IL_0033:  stloc.s       12
    IL_0035:  ldloc.s       12
    IL_0037:  ldc.i4.0
    IL_0038:  ldc.i4.s      32
    IL_003A:  stelem.i2
    IL_003B:  ldloc.s       12
    IL_003D:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
    IL_0042:  stloc.1
    IL_0043:  ldloc.1
    IL_0044:  ldlen
    IL_0045:  conv.i4
    IL_0046:  ldc.i4.4
    IL_0047:  clt
    IL_0049:  ldc.i4.0
    IL_004A:  ceq
    IL_004C:  stloc.s       13
    IL_004E:  ldloc.s       13
    IL_0050:  brtrue.s      IL_005D
    IL_0052:  ldstr         "Нет геометрии"
    IL_0057:  newobj        instance void ['mscorlib']'System'.'Exception'::'.ctor'(string)
    IL_005C:  throw
    IL_005D:  ldarg.0
    IL_005E:  ldloc.1
    IL_005F:  ldc.i4.0
    IL_0060:  ldelem.ref
    IL_0061:  ldstr         "F"
    IL_0066:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_006B:  stfld         bool 'Scene'::'focus'
    IL_0070:  ldarg.0
    IL_0071:  ldloc.1
    IL_0072:  ldc.i4.1
    IL_0073:  ldelem.ref
    IL_0074:  call          float64 'Scene'::'Num'(string)
    IL_0079:  stfld         float64 'Scene'::'x'
    IL_007E:  ldarg.0
    IL_007F:  ldloc.1
    IL_0080:  ldc.i4.2
    IL_0081:  ldelem.ref
    IL_0082:  call          float64 'Scene'::'Num'(string)
    IL_0087:  stfld         float64 'Scene'::'y'
    IL_008C:  ldarg.0
    IL_008D:  ldloc.1
    IL_008E:  ldc.i4.3
    IL_008F:  ldelem.ref
    IL_0090:  call          float64 'Scene'::'Num'(string)
    IL_0095:  ldc.r8        (00 00 00 00 00 00 00 40)
    IL_009E:  mul
    IL_009F:  stfld         float64 'Scene'::'width'
    IL_00A4:  ldc.r8        (00 00 00 00 00 00 F0 7F)
    IL_00AD:  stloc.2
    IL_00AE:  ldc.r8        (00 00 00 00 00 00 F0 FF)
    IL_00B7:  stloc.3
    IL_00B8:  ldloc.3
    IL_00B9:  stloc.s       4
    IL_00BB:  ldloc.2
    IL_00BC:  stloc.s       5
    IL_00BE:  ldstr         "0"
    IL_00C3:  stloc.s       6
    IL_00C5:  nop
    IL_00C6:  ldloc.0
    IL_00C7:  ldc.i4.1
    IL_00C8:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Skip'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, int32)
    IL_00CD:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>::'GetEnumerator'()
    IL_00D2:  stloc.s       14
    IL_00D4:  br            IL_02A3
    IL_00D9:  ldloc.s       14
    IL_00DB:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>::'get_Current'()
    IL_00E0:  stloc.s       7
    IL_00E2:  nop
    IL_00E3:  ldloc.s       7
    IL_00E5:  ldstr         "@"
    IL_00EA:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
    IL_00EF:  ldc.i4.0
    IL_00F0:  ceq
    IL_00F2:  stloc.s       13
    IL_00F4:  ldloc.s       13
    IL_00F6:  brtrue.s      IL_0113
    IL_00F8:  nop
    IL_00F9:  ldloc.s       7
    IL_00FB:  ldc.i4.1
    IL_00FC:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32)
    IL_0101:  ldc.i4.0
    IL_0102:  newarr        ['mscorlib']'System'.'Char'
    IL_0107:  callvirt      instance string ['mscorlib']'System'.'String'::'TrimEnd'(char[])
    IL_010C:  stloc.s       6
    IL_010E:  br            IL_02A3
    IL_0113:  ldloc.s       7
    IL_0115:  ldc.i4.1
    IL_0116:  newarr        ['mscorlib']'System'.'Char'
    IL_011B:  stloc.s       12
    IL_011D:  ldloc.s       12
    IL_011F:  ldc.i4.0
    IL_0120:  ldc.i4.s      13
    IL_0122:  stelem.i2
    IL_0123:  ldloc.s       12
    IL_0125:  callvirt      instance string ['mscorlib']'System'.'String'::'TrimEnd'(char[])
    IL_012A:  ldc.i4.1
    IL_012B:  newarr        ['mscorlib']'System'.'Char'
    IL_0130:  stloc.s       12
    IL_0132:  ldloc.s       12
    IL_0134:  ldc.i4.0
    IL_0135:  ldc.i4.s      32
    IL_0137:  stelem.i2
    IL_0138:  ldloc.s       12
    IL_013A:  ldc.i4.5
    IL_013B:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[], int32)
    IL_0140:  stloc.s       8
    IL_0142:  ldloc.s       8
    IL_0144:  ldlen
    IL_0145:  conv.i4
    IL_0146:  ldc.i4.5
    IL_0147:  clt
    IL_0149:  ldc.i4.0
    IL_014A:  ceq
    IL_014C:  stloc.s       13
    IL_014E:  ldloc.s       13
    IL_0150:  brtrue.s      IL_0157
    IL_0152:  br            IL_02A3
    IL_0157:  newobj        instance void 'Scene'/'Part'::'.ctor'()
    IL_015C:  stloc.s       11
    IL_015E:  ldloc.s       11
    IL_0160:  ldloc.s       6
    IL_0162:  stfld         string 'Scene'/'Part'::'layer'
    IL_0167:  ldloc.s       11
    IL_0169:  ldloc.s       8
    IL_016B:  ldc.i4.0
    IL_016C:  ldelem.ref
    IL_016D:  ldc.i4.0
    IL_016E:  callvirt      instance char ['mscorlib']'System'.'String'::'get_Chars'(int32)
    IL_0173:  stfld         char 'Scene'/'Part'::'kind'
    IL_0178:  ldloc.s       11
    IL_017A:  ldloc.s       8
    IL_017C:  ldc.i4.1
    IL_017D:  ldelem.ref
    IL_017E:  call          float64 'Scene'::'Num'(string)
    IL_0183:  stfld         float64 'Scene'/'Part'::'x'
    IL_0188:  ldloc.s       11
    IL_018A:  ldloc.s       8
    IL_018C:  ldc.i4.2
    IL_018D:  ldelem.ref
    IL_018E:  call          float64 'Scene'::'Num'(string)
    IL_0193:  stfld         float64 'Scene'/'Part'::'y'
    IL_0198:  ldloc.s       11
    IL_019A:  ldloc.s       8
    IL_019C:  ldc.i4.3
    IL_019D:  ldelem.ref
    IL_019E:  call          float64 'Scene'::'Num'(string)
    IL_01A3:  stfld         float64 'Scene'/'Part'::'a'
    IL_01A8:  ldloc.s       11
    IL_01AA:  stloc.s       9
    IL_01AC:  ldloc.s       9
    IL_01AE:  ldfld         char 'Scene'/'Part'::'kind'
    IL_01B3:  ldc.i4.s      76
    IL_01B5:  beq.s         IL_01C4
    IL_01B7:  ldloc.s       9
    IL_01B9:  ldfld         char 'Scene'/'Part'::'kind'
    IL_01BE:  ldc.i4.s      72
    IL_01C0:  ceq
    IL_01C2:  br.s          IL_01C5
    IL_01C4:  ldc.i4.1
    IL_01C5:  nop
    IL_01C6:  stloc.s       10
    IL_01C8:  ldloc.s       10
    IL_01CA:  ldc.i4.0
    IL_01CB:  ceq
    IL_01CD:  stloc.s       13
    IL_01CF:  ldloc.s       13
    IL_01D1:  brtrue.s      IL_01E5
    IL_01D3:  ldloc.s       9
    IL_01D5:  ldloc.s       8
    IL_01D7:  ldc.i4.4
    IL_01D8:  ldelem.ref
    IL_01D9:  call          float64 'Scene'::'Num'(string)
    IL_01DE:  stfld         float64 'Scene'/'Part'::'b'
    IL_01E3:  br.s          IL_01F0
    IL_01E5:  ldloc.s       9
    IL_01E7:  ldloc.s       8
    IL_01E9:  ldc.i4.4
    IL_01EA:  ldelem.ref
    IL_01EB:  stfld         string 'Scene'/'Part'::'text'
    IL_01F0:  ldloc.2
    IL_01F1:  ldloc.s       9
    IL_01F3:  ldfld         float64 'Scene'/'Part'::'x'
    IL_01F8:  ldloc.s       10
    IL_01FA:  brtrue.s      IL_0205
    IL_01FC:  ldloc.s       9
    IL_01FE:  ldfld         float64 'Scene'/'Part'::'x'
    IL_0203:  br.s          IL_020C
    IL_0205:  ldloc.s       9
    IL_0207:  ldfld         float64 'Scene'/'Part'::'a'
    IL_020C:  nop
    IL_020D:  call          float64 ['mscorlib']'System'.'Math'::'Min'(float64, float64)
    IL_0212:  call          float64 ['mscorlib']'System'.'Math'::'Min'(float64, float64)
    IL_0217:  stloc.2
    IL_0218:  ldloc.3
    IL_0219:  ldloc.s       9
    IL_021B:  ldfld         float64 'Scene'/'Part'::'x'
    IL_0220:  ldloc.s       10
    IL_0222:  brtrue.s      IL_022D
    IL_0224:  ldloc.s       9
    IL_0226:  ldfld         float64 'Scene'/'Part'::'x'
    IL_022B:  br.s          IL_0234
    IL_022D:  ldloc.s       9
    IL_022F:  ldfld         float64 'Scene'/'Part'::'a'
    IL_0234:  nop
    IL_0235:  call          float64 ['mscorlib']'System'.'Math'::'Max'(float64, float64)
    IL_023A:  call          float64 ['mscorlib']'System'.'Math'::'Max'(float64, float64)
    IL_023F:  stloc.3
    IL_0240:  ldloc.s       5
    IL_0242:  ldloc.s       9
    IL_0244:  ldfld         float64 'Scene'/'Part'::'y'
    IL_0249:  ldloc.s       10
    IL_024B:  brtrue.s      IL_0256
    IL_024D:  ldloc.s       9
    IL_024F:  ldfld         float64 'Scene'/'Part'::'y'
    IL_0254:  br.s          IL_025D
    IL_0256:  ldloc.s       9
    IL_0258:  ldfld         float64 'Scene'/'Part'::'b'
    IL_025D:  nop
    IL_025E:  call          float64 ['mscorlib']'System'.'Math'::'Min'(float64, float64)
    IL_0263:  call          float64 ['mscorlib']'System'.'Math'::'Min'(float64, float64)
    IL_0268:  stloc.s       5
    IL_026A:  ldloc.s       4
    IL_026C:  ldloc.s       9
    IL_026E:  ldfld         float64 'Scene'/'Part'::'y'
    IL_0273:  ldloc.s       10
    IL_0275:  brtrue.s      IL_0280
    IL_0277:  ldloc.s       9
    IL_0279:  ldfld         float64 'Scene'/'Part'::'y'
    IL_027E:  br.s          IL_0287
    IL_0280:  ldloc.s       9
    IL_0282:  ldfld         float64 'Scene'/'Part'::'b'
    IL_0287:  nop
    IL_0288:  call          float64 ['mscorlib']'System'.'Math'::'Max'(float64, float64)
    IL_028D:  call          float64 ['mscorlib']'System'.'Math'::'Max'(float64, float64)
    IL_0292:  stloc.s       4
    IL_0294:  ldarg.0
    IL_0295:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Scene'/'Part'> 'Scene'::'parts'
    IL_029A:  ldloc.s       9
    IL_029C:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Scene'/'Part'>::'Add'(!0)
    IL_02A1:  nop
    IL_02A2:  nop
    IL_02A3:  ldloc.s       14
    IL_02A5:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_02AA:  stloc.s       13
    IL_02AC:  ldloc.s       13
    IL_02AE:  brtrue        IL_00D9
    IL_02B3:  leave.s       IL_02C9
    IL_02B5:  ldloc.s       14
    IL_02B7:  ldnull
    IL_02B8:  ceq
    IL_02BA:  stloc.s       13
    IL_02BC:  ldloc.s       13
    IL_02BE:  brtrue.s      IL_02C8
    IL_02C0:  ldloc.s       14
    IL_02C2:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_02C7:  nop
    IL_02C8:  endfinally
    IL_02C9:  nop
    IL_02CA:  ldarg.0
    IL_02CB:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Scene'/'Part'> 'Scene'::'parts'
    IL_02D0:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Scene'/'Part'>::'get_Count'()
    IL_02D5:  brtrue.s      IL_02DF
    IL_02D7:  ldarg.0
    IL_02D8:  ldfld         bool 'Scene'::'focus'
    IL_02DD:  br.s          IL_02E0
    IL_02DF:  ldc.i4.1
    IL_02E0:  nop
    IL_02E1:  stloc.s       13
    IL_02E3:  ldloc.s       13
    IL_02E5:  brtrue.s      IL_02F2
    IL_02E7:  ldstr         "Нет поддерживаемой геометрии"
    IL_02EC:  newobj        instance void ['mscorlib']'System'.'Exception'::'.ctor'(string)
    IL_02F1:  throw
    IL_02F2:  ldarg.0
    IL_02F3:  ldfld         bool 'Scene'::'focus'
    IL_02F8:  stloc.s       13
    IL_02FA:  ldloc.s       13
    IL_02FC:  brtrue.s      IL_035D
    IL_02FE:  nop
    IL_02FF:  ldarg.0
    IL_0300:  ldloc.2
    IL_0301:  ldloc.3
    IL_0302:  add
    IL_0303:  ldc.r8        (00 00 00 00 00 00 00 40)
    IL_030C:  div
    IL_030D:  stfld         float64 'Scene'::'x'
    IL_0312:  ldarg.0
    IL_0313:  ldloc.s       5
    IL_0315:  ldloc.s       4
    IL_0317:  add
    IL_0318:  ldc.r8        (00 00 00 00 00 00 00 40)
    IL_0321:  div
    IL_0322:  stfld         float64 'Scene'::'y'
    IL_0327:  ldarg.0
    IL_0328:  ldc.r8        (00 00 00 00 00 00 F0 3F)
    IL_0331:  ldloc.3
    IL_0332:  ldloc.2
    IL_0333:  sub
    IL_0334:  ldloc.s       4
    IL_0336:  ldloc.s       5
    IL_0338:  sub
    IL_0339:  ldc.r8        (CD CC CC CC CC CC FC 3F)
    IL_0342:  mul
    IL_0343:  call          float64 ['mscorlib']'System'.'Math'::'Max'(float64, float64)
    IL_0348:  ldc.r8        (EC 51 B8 1E 85 EB F1 3F)
    IL_0351:  mul
    IL_0352:  call          float64 ['mscorlib']'System'.'Math'::'Max'(float64, float64)
    IL_0357:  stfld         float64 'Scene'::'width'
    IL_035C:  nop
    IL_035D:  nop
    IL_035E:  ret
    .try IL_00D4 to IL_02B5 finally handler IL_02B5 to IL_02C9
  }
  .class nested public beforefieldinit 'Part' extends ['mscorlib']'System'.'Object'
  {
    .field public char 'kind'
    .field public float64 'x'
    .field public float64 'y'
    .field public float64 'a'
    .field public float64 'b'
    .field public string 'text'
    .field public string 'layer'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }
  }
}

.class private beforefieldinit 'Render7' extends ['mscorlib']'System'.'Object'
{

  .method public static hidebysig class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Read'(class 'Engine' 'e', class 'Doc' 'd', int32 'page', string 'tag', int32 'size', [out] int32& 'pages') cil managed
  {
    .maxstack 5
    .locals init (string,
                  string,
                  class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                  class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                  float64,
                  class 'Scene',
                  class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                  bool,
                  valuetype ['mscorlib']'System'.'Guid',
                  object[])
    IL_0000:  nop
    IL_0001:  ldarg.s       5
    IL_0003:  ldc.i4.1
    IL_0004:  stind.i4
    IL_0005:  ldarg.1
    IL_0006:  ldfld         string 'Doc'::'kind'
    IL_000B:  ldstr         "PDF"
    IL_0010:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0015:  ldc.i4.0
    IL_0016:  ceq
    IL_0018:  stloc.s       7
    IL_001A:  ldloc.s       7
    IL_001C:  brtrue        IL_00FB
    IL_0021:  nop
    IL_0022:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetTempPath'()
    IL_0027:  ldstr         "PS7-"
    IL_002C:  call          valuetype ['mscorlib']'System'.'Guid' ['mscorlib']'System'.'Guid'::'NewGuid'()
    IL_0031:  stloc.s       8
    IL_0033:  ldloca.s      8
    IL_0035:  ldstr         "N"
    IL_003A:  call          instance string ['mscorlib']'System'.'Guid'::'ToString'(string)
    IL_003F:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
    IL_0044:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
    IL_0049:  stloc.0
    IL_004A:  ldloc.0
    IL_004B:  call          class ['mscorlib']'System'.'IO'.'DirectoryInfo' ['mscorlib']'System'.'IO'.'Directory'::'CreateDirectory'(string)
    IL_0050:  pop
    IL_0051:  ldloc.0
    IL_0052:  ldstr         "sheet.bmp"
    IL_0057:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
    IL_005C:  stloc.1
    IL_005D:  nop
    IL_005E:  ldarg.s       5
    IL_0060:  ldarg.0
    IL_0061:  ldc.i4.7
    IL_0062:  newarr        ['mscorlib']'System'.'Object'
    IL_0067:  stloc.s       9
    IL_0069:  ldloc.s       9
    IL_006B:  ldc.i4.0
    IL_006C:  ldarg.1
    IL_006D:  ldfld         string 'Doc'::'path'
    IL_0072:  stelem.ref
    IL_0073:  ldloc.s       9
    IL_0075:  ldc.i4.1
    IL_0076:  ldstr         "\t"
    IL_007B:  stelem.ref
    IL_007C:  ldloc.s       9
    IL_007E:  ldc.i4.2
    IL_007F:  ldarg.2
    IL_0080:  box           ['mscorlib']'System'.'Int32'
    IL_0085:  stelem.ref
    IL_0086:  ldloc.s       9
    IL_0088:  ldc.i4.3
    IL_0089:  ldstr         "\t"
    IL_008E:  stelem.ref
    IL_008F:  ldloc.s       9
    IL_0091:  ldc.i4.4
    IL_0092:  ldloc.1
    IL_0093:  stelem.ref
    IL_0094:  ldloc.s       9
    IL_0096:  ldc.i4.5
    IL_0097:  ldstr         "\t"
    IL_009C:  stelem.ref
    IL_009D:  ldloc.s       9
    IL_009F:  ldc.i4.6
    IL_00A0:  ldarg.s       4
    IL_00A2:  box           ['mscorlib']'System'.'Int32'
    IL_00A7:  stelem.ref
    IL_00A8:  ldloc.s       9
    IL_00AA:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
    IL_00AF:  callvirt      instance string 'Engine'::'Extract'(string)
    IL_00B4:  call          int32 ['mscorlib']'System'.'Int32'::'Parse'(string)
    IL_00B9:  stind.i4
    IL_00BA:  ldloc.1
    IL_00BB:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Bitmap'::'.ctor'(string)
    IL_00C0:  stloc.2
    IL_00C1:  ldloc.2
    IL_00C2:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Bitmap'::'.ctor'(class ['System.Drawing']'System'.'Drawing'.'Image')
    IL_00C7:  stloc.s       6
    IL_00C9:  leave         IL_01B1
    IL_00CE:  ldloc.2
    IL_00CF:  ldnull
    IL_00D0:  ceq
    IL_00D2:  stloc.s       7
    IL_00D4:  ldloc.s       7
    IL_00D6:  brtrue.s      IL_00DF
    IL_00D8:  ldloc.2
    IL_00D9:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_00DE:  nop
    IL_00DF:  endfinally
    IL_00E0:  nop
    IL_00E1:  nop
    IL_00E2:  ldloc.1
    IL_00E3:  call          void ['mscorlib']'System'.'IO'.'File'::'Delete'(string)
    IL_00E8:  nop
    IL_00E9:  ldloc.0
    IL_00EA:  call          void ['mscorlib']'System'.'IO'.'Directory'::'Delete'(string)
    IL_00EF:  nop
    IL_00F0:  nop
    IL_00F1:  leave.s       IL_00F8
    IL_00F3:  pop
    IL_00F4:  nop
    IL_00F5:  nop
    IL_00F6:  leave.s       IL_00F8
    IL_00F8:  nop
    IL_00F9:  nop
    IL_00FA:  endfinally
    IL_00FB:  ldarg.1
    IL_00FC:  ldfld         string 'Doc'::'kind'
    IL_0101:  ldstr         "Фото"
    IL_0106:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_010B:  ldc.i4.0
    IL_010C:  ceq
    IL_010E:  stloc.s       7
    IL_0110:  ldloc.s       7
    IL_0112:  brtrue.s      IL_0186
    IL_0114:  nop
    IL_0115:  ldarg.1
    IL_0116:  ldfld         string 'Doc'::'path'
    IL_011B:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Bitmap'::'.ctor'(string)
    IL_0120:  stloc.3
    IL_0121:  nop
    IL_0122:  ldc.r8        (00 00 00 00 00 00 F0 3F)
    IL_012B:  ldarg.s       4
    IL_012D:  conv.r8
    IL_012E:  ldloc.3
    IL_012F:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_0134:  ldloc.3
    IL_0135:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
    IL_013A:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
    IL_013F:  conv.r8
    IL_0140:  div
    IL_0141:  call          float64 ['mscorlib']'System'.'Math'::'Min'(float64, float64)
    IL_0146:  stloc.s       4
    IL_0148:  ldloc.3
    IL_0149:  ldc.i4.1
    IL_014A:  ldloc.3
    IL_014B:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_0150:  conv.r8
    IL_0151:  ldloc.s       4
    IL_0153:  mul
    IL_0154:  conv.i4
    IL_0155:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
    IL_015A:  ldc.i4.1
    IL_015B:  ldloc.3
    IL_015C:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
    IL_0161:  conv.r8
    IL_0162:  ldloc.s       4
    IL_0164:  mul
    IL_0165:  conv.i4
    IL_0166:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
    IL_016B:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Bitmap'::'.ctor'(class ['System.Drawing']'System'.'Drawing'.'Image', int32, int32)
    IL_0170:  stloc.s       6
    IL_0172:  leave.s       IL_01B1
    IL_0174:  ldloc.3
    IL_0175:  ldnull
    IL_0176:  ceq
    IL_0178:  stloc.s       7
    IL_017A:  ldloc.s       7
    IL_017C:  brtrue.s      IL_0185
    IL_017E:  ldloc.3
    IL_017F:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0184:  nop
    IL_0185:  endfinally
    IL_0186:  ldarg.0
    IL_0187:  ldarg.1
    IL_0188:  ldfld         string 'Doc'::'path'
    IL_018D:  ldstr         "\tview\t"
    IL_0192:  ldarg.3
    IL_0193:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
    IL_0198:  callvirt      instance string 'Engine'::'Extract'(string)
    IL_019D:  newobj        instance void 'Scene'::'.ctor'(string)
    IL_01A2:  stloc.s       5
    IL_01A4:  ldloc.s       5
    IL_01A6:  ldarg.s       4
    IL_01A8:  call          class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Render7'::'Paint'(class 'Scene', int32)
    IL_01AD:  stloc.s       6
    IL_01AF:  br.s          IL_01B1
    IL_01B1:  nop
    IL_01B2:  ldloc.s       6
    IL_01B4:  ret
    .try IL_00C1 to IL_00CE finally handler IL_00CE to IL_00E0
    .try IL_00E1 to IL_00F3 catch ['mscorlib']'System'.'Object' handler IL_00F3 to IL_00F8
    .try IL_005D to IL_00E0 finally handler IL_00E0 to IL_00FB
    .try IL_0121 to IL_0174 finally handler IL_0174 to IL_0186
  }

  .method public static hidebysig class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Paint'(class 'Scene' 'data', int32 'w') cil managed
  {
    .maxstack 7
    .locals init (int32,
                  class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                  float64,
                  class ['System.Drawing']'System'.'Drawing'.'Graphics',
                  class ['System.Drawing']'System'.'Drawing'.'Pen',
                  class ['System.Drawing']'System'.'Drawing'.'Pen',
                  class 'Scene'/'Part',
                  float64,
                  float64,
                  float64,
                  float64,
                  float32,
                  class ['System.Drawing']'System'.'Drawing'.'Font',
                  class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Scene'/'Part'>,
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.1
    IL_0002:  conv.r8
    IL_0003:  ldc.r8        (66 66 66 66 66 66 E6 3F)
    IL_000C:  mul
    IL_000D:  conv.i4
    IL_000E:  stloc.0
    IL_000F:  ldarg.1
    IL_0010:  ldloc.0
    IL_0011:  ldc.i4        137224
    IL_0016:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Bitmap'::'.ctor'(int32, int32, valuetype ['System.Drawing']'System'.'Drawing'.'Imaging'.'PixelFormat')
    IL_001B:  stloc.1
    IL_001C:  ldarg.1
    IL_001D:  conv.r8
    IL_001E:  ldc.r8        (8D ED B5 A0 F7 C6 B0 3E)
    IL_0027:  ldarg.0
    IL_0028:  ldfld         float64 'Scene'::'width'
    IL_002D:  call          float64 ['mscorlib']'System'.'Math'::'Max'(float64, float64)
    IL_0032:  div
    IL_0033:  stloc.2
    IL_0034:  ldloc.1
    IL_0035:  call          class ['System.Drawing']'System'.'Drawing'.'Graphics' ['System.Drawing']'System'.'Drawing'.'Graphics'::'FromImage'(class ['System.Drawing']'System'.'Drawing'.'Image')
    IL_003A:  stloc.3
    IL_003B:  ldc.i4.s      22
    IL_003D:  ldc.i4.s      44
    IL_003F:  ldc.i4.s      58
    IL_0041:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'FromArgb'(int32, int32, int32)
    IL_0046:  ldarg.1
    IL_0047:  ldc.i4        450
    IL_004C:  blt.s         IL_0055
    IL_004E:  ldc.r4        (33 33 D3 3F)
    IL_0053:  br.s          IL_005A
    IL_0055:  ldc.r4        (00 00 80 3F)
    IL_005A:  nop
    IL_005B:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Pen'::'.ctor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color', float32)
    IL_0060:  stloc.s       4
    IL_0062:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_OrangeRed'()
    IL_0067:  ldc.r4        (00 00 40 40)
    IL_006C:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Pen'::'.ctor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color', float32)
    IL_0071:  stloc.s       5
    IL_0073:  nop
    IL_0074:  ldloc.3
    IL_0075:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_White'()
    IL_007A:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'Clear'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_007F:  nop
    IL_0080:  ldloc.3
    IL_0081:  ldc.i4.4
    IL_0082:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'set_SmoothingMode'(valuetype ['System.Drawing']'System'.'Drawing'.'Drawing2D'.'SmoothingMode')
    IL_0087:  nop
    IL_0088:  nop
    IL_0089:  ldarg.0
    IL_008A:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Scene'/'Part'> 'Scene'::'parts'
    IL_008F:  callvirt      instance valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Scene'/'Part'>::'GetEnumerator'()
    IL_0094:  stloc.s       14
    IL_0096:  br            IL_02AD
    IL_009B:  ldloca.s      14
    IL_009D:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Scene'/'Part'>::'get_Current'()
    IL_00A2:  stloc.s       6
    IL_00A4:  nop
    IL_00A5:  ldloc.s       6
    IL_00A7:  ldfld         float64 'Scene'/'Part'::'x'
    IL_00AC:  ldarg.0
    IL_00AD:  ldfld         float64 'Scene'::'x'
    IL_00B2:  sub
    IL_00B3:  ldloc.2
    IL_00B4:  mul
    IL_00B5:  ldarg.1
    IL_00B6:  conv.r8
    IL_00B7:  ldc.r8        (00 00 00 00 00 00 E0 3F)
    IL_00C0:  mul
    IL_00C1:  add
    IL_00C2:  stloc.s       7
    IL_00C4:  ldarg.0
    IL_00C5:  ldfld         float64 'Scene'::'y'
    IL_00CA:  ldloc.s       6
    IL_00CC:  ldfld         float64 'Scene'/'Part'::'y'
    IL_00D1:  sub
    IL_00D2:  ldloc.2
    IL_00D3:  mul
    IL_00D4:  ldloc.0
    IL_00D5:  conv.r8
    IL_00D6:  ldc.r8        (00 00 00 00 00 00 E0 3F)
    IL_00DF:  mul
    IL_00E0:  add
    IL_00E1:  stloc.s       8
    IL_00E3:  ldloc.s       6
    IL_00E5:  ldfld         string 'Scene'/'Part'::'text'
    IL_00EA:  ldnull
    IL_00EB:  ceq
    IL_00ED:  ldc.i4.0
    IL_00EE:  ceq
    IL_00F0:  stloc.s       15
    IL_00F2:  ldloc.s       15
    IL_00F4:  brtrue        IL_01DE
    IL_00F9:  nop
    IL_00FA:  ldloc.s       6
    IL_00FC:  ldfld         float64 'Scene'/'Part'::'a'
    IL_0101:  ldarg.0
    IL_0102:  ldfld         float64 'Scene'::'x'
    IL_0107:  sub
    IL_0108:  ldloc.2
    IL_0109:  mul
    IL_010A:  ldarg.1
    IL_010B:  conv.r8
    IL_010C:  ldc.r8        (00 00 00 00 00 00 E0 3F)
    IL_0115:  mul
    IL_0116:  add
    IL_0117:  stloc.s       9
    IL_0119:  ldarg.0
    IL_011A:  ldfld         float64 'Scene'::'y'
    IL_011F:  ldloc.s       6
    IL_0121:  ldfld         float64 'Scene'/'Part'::'b'
    IL_0126:  sub
    IL_0127:  ldloc.2
    IL_0128:  mul
    IL_0129:  ldloc.0
    IL_012A:  conv.r8
    IL_012B:  ldc.r8        (00 00 00 00 00 00 E0 3F)
    IL_0134:  mul
    IL_0135:  add
    IL_0136:  stloc.s       10
    IL_0138:  ldloc.s       9
    IL_013A:  ldloc.s       7
    IL_013C:  call          float64 ['mscorlib']'System'.'Math'::'Max'(float64, float64)
    IL_0141:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_014A:  blt.s         IL_01A6
    IL_014C:  ldloc.s       9
    IL_014E:  ldloc.s       7
    IL_0150:  call          float64 ['mscorlib']'System'.'Math'::'Min'(float64, float64)
    IL_0155:  ldarg.1
    IL_0156:  conv.r8
    IL_0157:  bgt.s         IL_01A6
    IL_0159:  ldloc.s       10
    IL_015B:  ldloc.s       8
    IL_015D:  call          float64 ['mscorlib']'System'.'Math'::'Max'(float64, float64)
    IL_0162:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_016B:  blt.s         IL_01A6
    IL_016D:  ldloc.s       10
    IL_016F:  ldloc.s       8
    IL_0171:  call          float64 ['mscorlib']'System'.'Math'::'Min'(float64, float64)
    IL_0176:  ldloc.0
    IL_0177:  conv.r8
    IL_0178:  bgt.s         IL_01A6
    IL_017A:  ldloc.s       9
    IL_017C:  call          float64 ['mscorlib']'System'.'Math'::'Abs'(float64)
    IL_0181:  ldloc.s       10
    IL_0183:  call          float64 ['mscorlib']'System'.'Math'::'Abs'(float64)
    IL_0188:  add
    IL_0189:  ldloc.s       7
    IL_018B:  call          float64 ['mscorlib']'System'.'Math'::'Abs'(float64)
    IL_0190:  add
    IL_0191:  ldloc.s       8
    IL_0193:  call          float64 ['mscorlib']'System'.'Math'::'Abs'(float64)
    IL_0198:  add
    IL_0199:  ldc.r8        (00 00 00 00 D0 12 63 41)
    IL_01A2:  clt
    IL_01A4:  br.s          IL_01A7
    IL_01A6:  ldc.i4.0
    IL_01A7:  nop
    IL_01A8:  stloc.s       15
    IL_01AA:  ldloc.s       15
    IL_01AC:  brtrue.s      IL_01B3
    IL_01AE:  br            IL_02AD
    IL_01B3:  ldloc.3
    IL_01B4:  ldloc.s       6
    IL_01B6:  ldfld         char 'Scene'/'Part'::'kind'
    IL_01BB:  ldc.i4.s      72
    IL_01BD:  beq.s         IL_01C3
    IL_01BF:  ldloc.s       4
    IL_01C1:  br.s          IL_01C5
    IL_01C3:  ldloc.s       5
    IL_01C5:  nop
    IL_01C6:  ldloc.s       7
    IL_01C8:  conv.r4
    IL_01C9:  ldloc.s       8
    IL_01CB:  conv.r4
    IL_01CC:  ldloc.s       9
    IL_01CE:  conv.r4
    IL_01CF:  ldloc.s       10
    IL_01D1:  conv.r4
    IL_01D2:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'DrawLine'(class ['System.Drawing']'System'.'Drawing'.'Pen', float32, float32, float32, float32)
    IL_01D7:  nop
    IL_01D8:  nop
    IL_01D9:  br            IL_02AC
    IL_01DE:  ldloc.s       7
    IL_01E0:  ldc.r8        (00 00 00 00 00 C0 72 C0)
    IL_01E9:  ble.un.s      IL_0220
    IL_01EB:  ldloc.s       7
    IL_01ED:  ldarg.1
    IL_01EE:  conv.r8
    IL_01EF:  bge.un.s      IL_0220
    IL_01F1:  ldloc.s       8
    IL_01F3:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_01FC:  blt.un.s      IL_0220
    IL_01FE:  ldloc.s       8
    IL_0200:  ldloc.0
    IL_0201:  ldc.i4.s      20
    IL_0203:  add
    IL_0204:  conv.r8
    IL_0205:  bgt.un.s      IL_0220
    IL_0207:  ldloc.s       6
    IL_0209:  ldfld         float64 'Scene'/'Part'::'a'
    IL_020E:  ldloc.2
    IL_020F:  mul
    IL_0210:  ldc.r8        (00 00 00 00 00 00 08 40)
    IL_0219:  cgt
    IL_021B:  ldc.i4.0
    IL_021C:  ceq
    IL_021E:  br.s          IL_0221
    IL_0220:  ldc.i4.1
    IL_0221:  nop
    IL_0222:  stloc.s       15
    IL_0224:  ldloc.s       15
    IL_0226:  brtrue        IL_02AC
    IL_022B:  nop
    IL_022C:  ldc.r8        (00 00 00 00 00 80 4B 40)
    IL_0235:  ldc.r8        (00 00 00 00 00 00 14 40)
    IL_023E:  ldloc.s       6
    IL_0240:  ldfld         float64 'Scene'/'Part'::'a'
    IL_0245:  ldloc.2
    IL_0246:  mul
    IL_0247:  call          float64 ['mscorlib']'System'.'Math'::'Max'(float64, float64)
    IL_024C:  call          float64 ['mscorlib']'System'.'Math'::'Min'(float64, float64)
    IL_0251:  conv.r4
    IL_0252:  stloc.s       11
    IL_0254:  ldstr         "Segoe UI"
    IL_0259:  ldloc.s       11
    IL_025B:  ldc.i4.2
    IL_025C:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Font'::'.ctor'(string, float32, valuetype ['System.Drawing']'System'.'Drawing'.'GraphicsUnit')
    IL_0261:  stloc.s       12
    IL_0263:  ldloc.3
    IL_0264:  ldloc.s       6
    IL_0266:  ldfld         string 'Scene'/'Part'::'text'
    IL_026B:  ldloc.s       12
    IL_026D:  ldloc.s       6
    IL_026F:  ldfld         char 'Scene'/'Part'::'kind'
    IL_0274:  ldc.i4.s      77
    IL_0276:  beq.s         IL_027F
    IL_0278:  call          class ['System.Drawing']'System'.'Drawing'.'Brush' ['System.Drawing']'System'.'Drawing'.'Brushes'::'get_Black'()
    IL_027D:  br.s          IL_0284
    IL_027F:  call          class ['System.Drawing']'System'.'Drawing'.'Brush' ['System.Drawing']'System'.'Drawing'.'Brushes'::'get_DarkRed'()
    IL_0284:  nop
    IL_0285:  ldloc.s       7
    IL_0287:  conv.r4
    IL_0288:  ldloc.s       8
    IL_028A:  conv.r4
    IL_028B:  ldloc.s       11
    IL_028D:  sub
    IL_028E:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'DrawString'(string, class ['System.Drawing']'System'.'Drawing'.'Font', class ['System.Drawing']'System'.'Drawing'.'Brush', float32, float32)
    IL_0293:  nop
    IL_0294:  leave.s       IL_02AA
    IL_0296:  ldloc.s       12
    IL_0298:  ldnull
    IL_0299:  ceq
    IL_029B:  stloc.s       15
    IL_029D:  ldloc.s       15
    IL_029F:  brtrue.s      IL_02A9
    IL_02A1:  ldloc.s       12
    IL_02A3:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_02A8:  nop
    IL_02A9:  endfinally
    IL_02AA:  nop
    IL_02AB:  nop
    IL_02AC:  nop
    IL_02AD:  ldloca.s      14
    IL_02AF:  call          instance bool valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Scene'/'Part'>::'MoveNext'()
    IL_02B4:  stloc.s       15
    IL_02B6:  ldloc.s       15
    IL_02B8:  brtrue        IL_009B
    IL_02BD:  leave.s       IL_02CE
    IL_02BF:  ldloca.s      14
    IL_02C1:  constrained.  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Scene'/'Part'>
    IL_02C7:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_02CC:  nop
    IL_02CD:  endfinally
    IL_02CE:  nop
    IL_02CF:  ldarg.0
    IL_02D0:  ldfld         bool 'Scene'::'focus'
    IL_02D5:  ldc.i4.0
    IL_02D6:  ceq
    IL_02D8:  stloc.s       15
    IL_02DA:  ldloc.s       15
    IL_02DC:  brtrue.s      IL_02F7
    IL_02DE:  ldloc.3
    IL_02DF:  ldloc.s       5
    IL_02E1:  ldarg.1
    IL_02E2:  ldc.i4.2
    IL_02E3:  div
    IL_02E4:  ldc.i4.s      19
    IL_02E6:  sub
    IL_02E7:  ldloc.0
    IL_02E8:  ldc.i4.2
    IL_02E9:  div
    IL_02EA:  ldc.i4.s      19
    IL_02EC:  sub
    IL_02ED:  ldc.i4.s      38
    IL_02EF:  ldc.i4.s      38
    IL_02F1:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'DrawEllipse'(class ['System.Drawing']'System'.'Drawing'.'Pen', int32, int32, int32, int32)
    IL_02F6:  nop
    IL_02F7:  nop
    IL_02F8:  leave.s       IL_030E
    IL_02FA:  ldloc.s       5
    IL_02FC:  ldnull
    IL_02FD:  ceq
    IL_02FF:  stloc.s       15
    IL_0301:  ldloc.s       15
    IL_0303:  brtrue.s      IL_030D
    IL_0305:  ldloc.s       5
    IL_0307:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_030C:  nop
    IL_030D:  endfinally
    IL_030E:  nop
    IL_030F:  leave.s       IL_0325
    IL_0311:  ldloc.s       4
    IL_0313:  ldnull
    IL_0314:  ceq
    IL_0316:  stloc.s       15
    IL_0318:  ldloc.s       15
    IL_031A:  brtrue.s      IL_0324
    IL_031C:  ldloc.s       4
    IL_031E:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0323:  nop
    IL_0324:  endfinally
    IL_0325:  nop
    IL_0326:  leave.s       IL_033A
    IL_0328:  ldloc.3
    IL_0329:  ldnull
    IL_032A:  ceq
    IL_032C:  stloc.s       15
    IL_032E:  ldloc.s       15
    IL_0330:  brtrue.s      IL_0339
    IL_0332:  ldloc.3
    IL_0333:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0338:  nop
    IL_0339:  endfinally
    IL_033A:  nop
    IL_033B:  ldloc.1
    IL_033C:  stloc.s       13
    IL_033E:  br.s          IL_0340
    IL_0340:  ldloc.s       13
    IL_0342:  ret
    .try IL_0263 to IL_0296 finally handler IL_0296 to IL_02AA
    .try IL_0096 to IL_02BF finally handler IL_02BF to IL_02CE
    .try IL_0073 to IL_02FA finally handler IL_02FA to IL_030E
    .try IL_0062 to IL_0311 finally handler IL_0311 to IL_0325
    .try IL_003B to IL_0328 finally handler IL_0328 to IL_033A
  }

  .method public static hidebysig int32 'Page'(string 'text') cil managed
  {
    .maxstack 2
    .locals init (class ['System']'System'.'Text'.'RegularExpressions'.'Match',
                  int32)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  dup
    IL_0003:  brtrue.s      IL_000B
    IL_0005:  pop
    IL_0006:  ldstr         ""
    IL_000B:  ldstr         "Стр\\.\\s*(\\d+)"
    IL_0010:  call          class ['System']'System'.'Text'.'RegularExpressions'.'Match' ['System']'System'.'Text'.'RegularExpressions'.'Regex'::'Match'(string, string)
    IL_0015:  stloc.0
    IL_0016:  ldloc.0
    IL_0017:  callvirt      instance bool ['System']'System'.'Text'.'RegularExpressions'.'Group'::'get_Success'()
    IL_001C:  brtrue.s      IL_0021
    IL_001E:  ldc.i4.1
    IL_001F:  br.s          IL_0037
    IL_0021:  ldloc.0
    IL_0022:  callvirt      instance class ['System']'System'.'Text'.'RegularExpressions'.'GroupCollection' ['System']'System'.'Text'.'RegularExpressions'.'Match'::'get_Groups'()
    IL_0027:  ldc.i4.1
    IL_0028:  callvirt      instance class ['System']'System'.'Text'.'RegularExpressions'.'Group' ['System']'System'.'Text'.'RegularExpressions'.'GroupCollection'::'get_Item'(int32)
    IL_002D:  callvirt      instance string ['System']'System'.'Text'.'RegularExpressions'.'Capture'::'get_Value'()
    IL_0032:  call          int32 ['mscorlib']'System'.'Int32'::'Parse'(string)
    IL_0037:  nop
    IL_0038:  stloc.1
    IL_0039:  br.s          IL_003B
    IL_003B:  ldloc.1
    IL_003C:  ret
  }

  .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
  {
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
    IL_0006:  ret
  }
}

.class private beforefieldinit 'SheetPane' extends ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'
{
  .field public class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'image'
  .field public bool 'selecting'
  .field public class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'marks'
  .field public class ['mscorlib']'System'.'Action' 'changed'
  .field private float64 'zoom'
  .field private float32 'dx'
  .field private float32 'dy'
  .field private valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'down'
  .field private valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'prev'
  .field private bool 'dragging'
  .field public valuetype ['System.Drawing']'System'.'Drawing'.'Size' 'addSize'
  .field public int32 'tool'
  .field public class 'Scene' 'scene'
  .field public float64 'factor'
  .field public string 'units'
  .field public class ['mscorlib']'System'.'Action`1'<string> 'note'
  .field public class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'> 'points'
  .field private class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['mscorlib']'System'.'Tuple`2'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>> 'notes'
  .field public bool 'polygon'
  .field private valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' '<region>k__BackingField'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )

  .method public hidebysig specialname instance valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'get_region'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
    IL_0000:  ldarg.0
    IL_0001:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'SheetPane'::'<region>k__BackingField'
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method public hidebysig specialname instance void 'set_region'(valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'value') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldarg.1
    IL_0002:  stfld         valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'SheetPane'::'<region>k__BackingField'
    IL_0007:  ret
  }

  .method private hidebysig specialname instance float32 'get_ScaleNow'() cil managed
  {
    .maxstack 4
    .locals init (float32)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_0007:  brfalse.s     IL_0040
    IL_0009:  ldarg.0
    IL_000A:  ldfld         float64 'SheetPane'::'zoom'
    IL_000F:  ldarg.0
    IL_0010:  call          instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Width'()
    IL_0015:  conv.r8
    IL_0016:  ldarg.0
    IL_0017:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_001C:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_0021:  conv.r8
    IL_0022:  div
    IL_0023:  ldarg.0
    IL_0024:  call          instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Height'()
    IL_0029:  conv.r8
    IL_002A:  ldarg.0
    IL_002B:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_0030:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
    IL_0035:  conv.r8
    IL_0036:  div
    IL_0037:  call          float64 ['mscorlib']'System'.'Math'::'Min'(float64, float64)
    IL_003C:  mul
    IL_003D:  conv.r4
    IL_003E:  br.s          IL_0045
    IL_0040:  ldc.r4        (00 00 80 3F)
    IL_0045:  nop
    IL_0046:  stloc.0
    IL_0047:  br.s          IL_0049
    IL_0049:  ldloc.0
    IL_004A:  ret
  }

  .method private hidebysig specialname instance float32 'get_X'() cil managed
  {
    .maxstack 3
    .locals init (float32)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  call          instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Width'()
    IL_0007:  conv.r4
    IL_0008:  ldarg.0
    IL_0009:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_000E:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_0013:  conv.r4
    IL_0014:  ldarg.0
    IL_0015:  call          instance float32 'SheetPane'::'get_ScaleNow'()
    IL_001A:  mul
    IL_001B:  sub
    IL_001C:  ldc.r4        (00 00 00 40)
    IL_0021:  div
    IL_0022:  ldarg.0
    IL_0023:  ldfld         float32 'SheetPane'::'dx'
    IL_0028:  add
    IL_0029:  stloc.0
    IL_002A:  br.s          IL_002C
    IL_002C:  ldloc.0
    IL_002D:  ret
  }

  .method private hidebysig specialname instance float32 'get_Y'() cil managed
  {
    .maxstack 3
    .locals init (float32)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  call          instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Height'()
    IL_0007:  conv.r4
    IL_0008:  ldarg.0
    IL_0009:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_000E:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
    IL_0013:  conv.r4
    IL_0014:  ldarg.0
    IL_0015:  call          instance float32 'SheetPane'::'get_ScaleNow'()
    IL_001A:  mul
    IL_001B:  sub
    IL_001C:  ldc.r4        (00 00 00 40)
    IL_0021:  div
    IL_0022:  ldarg.0
    IL_0023:  ldfld         float32 'SheetPane'::'dy'
    IL_0028:  add
    IL_0029:  stloc.0
    IL_002A:  br.s          IL_002C
    IL_002C:  ldloc.0
    IL_002D:  ret
  }

  .method private hidebysig instance valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'ToImg'(valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'p') cil managed
  {
    .maxstack 3
    .locals init (valuetype ['System.Drawing']'System'.'Drawing'.'Point')
    IL_0000:  nop
    IL_0001:  ldarga.s      1
    IL_0003:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_X'()
    IL_0008:  conv.r4
    IL_0009:  ldarg.0
    IL_000A:  call          instance float32 'SheetPane'::'get_X'()
    IL_000F:  sub
    IL_0010:  ldarg.0
    IL_0011:  call          instance float32 'SheetPane'::'get_ScaleNow'()
    IL_0016:  div
    IL_0017:  conv.i4
    IL_0018:  ldarga.s      1
    IL_001A:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_Y'()
    IL_001F:  conv.r4
    IL_0020:  ldarg.0
    IL_0021:  call          instance float32 'SheetPane'::'get_Y'()
    IL_0026:  sub
    IL_0027:  ldarg.0
    IL_0028:  call          instance float32 'SheetPane'::'get_ScaleNow'()
    IL_002D:  div
    IL_002E:  conv.i4
    IL_002F:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Point'::'.ctor'(int32, int32)
    IL_0034:  stloc.0
    IL_0035:  br.s          IL_0037
    IL_0037:  ldloc.0
    IL_0038:  ret
  }

  .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
  {
    .maxstack 4
    .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventHandler',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventHandler',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventHandler',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventHandler')
    IL_0000:  ldnull
    IL_0001:  stloc.0
    IL_0002:  ldnull
    IL_0003:  stloc.1
    IL_0004:  ldnull
    IL_0005:  stloc.2
    IL_0006:  ldnull
    IL_0007:  stloc.3
    IL_0008:  ldarg.0
    IL_0009:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'.ctor'()
    IL_000E:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'SheetPane'::'marks'
    IL_0013:  ldarg.0
    IL_0014:  ldc.r8        (00 00 00 00 00 00 F0 3F)
    IL_001D:  stfld         float64 'SheetPane'::'zoom'
    IL_0022:  ldarg.0
    IL_0023:  ldc.r8        (00 00 00 00 00 00 F0 3F)
    IL_002C:  stfld         float64 'SheetPane'::'factor'
    IL_0031:  ldarg.0
    IL_0032:  ldstr         "пкс"
    IL_0037:  stfld         string 'SheetPane'::'units'
    IL_003C:  ldarg.0
    IL_003D:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'>::'.ctor'()
    IL_0042:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'> 'SheetPane'::'points'
    IL_0047:  ldarg.0
    IL_0048:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['mscorlib']'System'.'Tuple`2'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>>::'.ctor'()
    IL_004D:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['mscorlib']'System'.'Tuple`2'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>> 'SheetPane'::'notes'
    IL_0052:  ldarg.0
    IL_0053:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'.ctor'()
    IL_0058:  nop
    IL_0059:  nop
    IL_005A:  ldarg.0
    IL_005B:  ldc.i4.1
    IL_005C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_DoubleBuffered'(bool)
    IL_0061:  nop
    IL_0062:  ldarg.0
    IL_0063:  ldc.i4.1
    IL_0064:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_ResizeRedraw'(bool)
    IL_0069:  nop
    IL_006A:  ldarg.0
    IL_006B:  ldc.i4.s      40
    IL_006D:  ldc.i4.s      53
    IL_006F:  ldc.i4.s      69
    IL_0071:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'FromArgb'(int32, int32, int32)
    IL_0076:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_BackColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_007B:  nop
    IL_007C:  ldarg.0
    IL_007D:  ldloc.0
    IL_007E:  brtrue.s      IL_008F
    IL_0080:  ldarg.0
    IL_0081:  ldftn         instance void 'SheetPane'::'<.ctor>b__0'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs')
    IL_0087:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventHandler'::'.ctor'(object, native int)
    IL_008C:  stloc.0
    IL_008D:  br.s          IL_008F
    IL_008F:  ldloc.0
    IL_0090:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_MouseWheel'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventHandler')
    IL_0095:  nop
    IL_0096:  ldarg.0
    IL_0097:  ldloc.1
    IL_0098:  brtrue.s      IL_00A9
    IL_009A:  ldarg.0
    IL_009B:  ldftn         instance void 'SheetPane'::'<.ctor>b__1'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs')
    IL_00A1:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventHandler'::'.ctor'(object, native int)
    IL_00A6:  stloc.1
    IL_00A7:  br.s          IL_00A9
    IL_00A9:  ldloc.1
    IL_00AA:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_MouseDown'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventHandler')
    IL_00AF:  nop
    IL_00B0:  ldarg.0
    IL_00B1:  ldloc.2
    IL_00B2:  brtrue.s      IL_00C3
    IL_00B4:  ldarg.0
    IL_00B5:  ldftn         instance void 'SheetPane'::'<.ctor>b__3'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs')
    IL_00BB:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventHandler'::'.ctor'(object, native int)
    IL_00C0:  stloc.2
    IL_00C1:  br.s          IL_00C3
    IL_00C3:  ldloc.2
    IL_00C4:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_MouseMove'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventHandler')
    IL_00C9:  nop
    IL_00CA:  ldarg.0
    IL_00CB:  ldloc.3
    IL_00CC:  brtrue.s      IL_00DD
    IL_00CE:  ldarg.0
    IL_00CF:  ldftn         instance void 'SheetPane'::'<.ctor>b__4'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs')
    IL_00D5:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventHandler'::'.ctor'(object, native int)
    IL_00DA:  stloc.3
    IL_00DB:  br.s          IL_00DD
    IL_00DD:  ldloc.3
    IL_00DE:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_MouseUp'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventHandler')
    IL_00E3:  nop
    IL_00E4:  nop
    IL_00E5:  ret
  }

  .method public hidebysig instance void 'Zoom'(float64 'f', [opt] int32 'x', [opt] int32 'y') cil managed
  {
    .param [2] = int32(-1)
    .param [3] = int32(-1)
    .maxstack 4
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_0007:  brfalse.s     IL_0034
    IL_0009:  ldarg.0
    IL_000A:  ldfld         float64 'SheetPane'::'zoom'
    IL_000F:  ldarg.1
    IL_0010:  mul
    IL_0011:  ldc.r8        (00 00 00 00 00 00 D0 3F)
    IL_001A:  blt.s         IL_0034
    IL_001C:  ldarg.0
    IL_001D:  ldfld         float64 'SheetPane'::'zoom'
    IL_0022:  ldarg.1
    IL_0023:  mul
    IL_0024:  ldc.r8        (00 00 00 00 00 00 4E 40)
    IL_002D:  cgt
    IL_002F:  ldc.i4.0
    IL_0030:  ceq
    IL_0032:  br.s          IL_0035
    IL_0034:  ldc.i4.0
    IL_0035:  nop
    IL_0036:  stloc.0
    IL_0037:  ldloc.0
    IL_0038:  brtrue.s      IL_003F
    IL_003A:  br            IL_00C9
    IL_003F:  ldarg.2
    IL_0040:  ldc.i4.0
    IL_0041:  clt
    IL_0043:  ldc.i4.0
    IL_0044:  ceq
    IL_0046:  stloc.0
    IL_0047:  ldloc.0
    IL_0048:  brtrue.s      IL_0060
    IL_004A:  nop
    IL_004B:  ldarg.0
    IL_004C:  call          instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Width'()
    IL_0051:  ldc.i4.2
    IL_0052:  div
    IL_0053:  starg.s       2
    IL_0055:  ldarg.0
    IL_0056:  call          instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Height'()
    IL_005B:  ldc.i4.2
    IL_005C:  div
    IL_005D:  starg.s       3
    IL_005F:  nop
    IL_0060:  ldarg.0
    IL_0061:  ldarg.0
    IL_0062:  ldfld         float32 'SheetPane'::'dx'
    IL_0067:  ldarg.2
    IL_0068:  conv.r4
    IL_0069:  sub
    IL_006A:  ldarg.0
    IL_006B:  call          instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Width'()
    IL_0070:  ldc.i4.2
    IL_0071:  div
    IL_0072:  conv.r4
    IL_0073:  add
    IL_0074:  conv.r8
    IL_0075:  ldarg.1
    IL_0076:  mul
    IL_0077:  ldarg.2
    IL_0078:  conv.r8
    IL_0079:  add
    IL_007A:  ldarg.0
    IL_007B:  call          instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Width'()
    IL_0080:  ldc.i4.2
    IL_0081:  div
    IL_0082:  conv.r8
    IL_0083:  sub
    IL_0084:  conv.r4
    IL_0085:  stfld         float32 'SheetPane'::'dx'
    IL_008A:  ldarg.0
    IL_008B:  ldarg.0
    IL_008C:  ldfld         float32 'SheetPane'::'dy'
    IL_0091:  ldarg.3
    IL_0092:  conv.r4
    IL_0093:  sub
    IL_0094:  ldarg.0
    IL_0095:  call          instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Height'()
    IL_009A:  ldc.i4.2
    IL_009B:  div
    IL_009C:  conv.r4
    IL_009D:  add
    IL_009E:  conv.r8
    IL_009F:  ldarg.1
    IL_00A0:  mul
    IL_00A1:  ldarg.3
    IL_00A2:  conv.r8
    IL_00A3:  add
    IL_00A4:  ldarg.0
    IL_00A5:  call          instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Height'()
    IL_00AA:  ldc.i4.2
    IL_00AB:  div
    IL_00AC:  conv.r8
    IL_00AD:  sub
    IL_00AE:  conv.r4
    IL_00AF:  stfld         float32 'SheetPane'::'dy'
    IL_00B4:  ldarg.0
    IL_00B5:  dup
    IL_00B6:  ldfld         float64 'SheetPane'::'zoom'
    IL_00BB:  ldarg.1
    IL_00BC:  mul
    IL_00BD:  stfld         float64 'SheetPane'::'zoom'
    IL_00C2:  ldarg.0
    IL_00C3:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Invalidate'()
    IL_00C8:  nop
    IL_00C9:  ret
  }

  .method public hidebysig instance void 'Fit'() cil managed
  {
    .maxstack 4
    .locals init (float32)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldarg.0
    IL_0003:  ldc.r4        (00 00 00 00)
    IL_0008:  dup
    IL_0009:  stloc.0
    IL_000A:  stfld         float32 'SheetPane'::'dy'
    IL_000F:  ldloc.0
    IL_0010:  stfld         float32 'SheetPane'::'dx'
    IL_0015:  ldarg.0
    IL_0016:  ldc.r8        (00 00 00 00 00 00 F0 3F)
    IL_001F:  stfld         float64 'SheetPane'::'zoom'
    IL_0024:  ldarg.0
    IL_0025:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Invalidate'()
    IL_002A:  nop
    IL_002B:  ret
  }

  .method public hidebysig instance void 'Set'(class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'b') cil managed
  {
    .maxstack 2
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_0007:  ldnull
    IL_0008:  ceq
    IL_000A:  stloc.0
    IL_000B:  ldloc.0
    IL_000C:  brtrue.s      IL_001A
    IL_000E:  ldarg.0
    IL_000F:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_0014:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Image'::'Dispose'()
    IL_0019:  nop
    IL_001A:  ldarg.0
    IL_001B:  ldarg.1
    IL_001C:  stfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_0021:  ldarg.0
    IL_0022:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'SheetPane'::'marks'
    IL_0027:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'Clear'()
    IL_002C:  nop
    IL_002D:  ldarg.0
    IL_002E:  ldsfld        valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' ['System.Drawing']'System'.'Drawing'.'Rectangle'::'Empty'
    IL_0033:  call          instance void 'SheetPane'::'set_region'(valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
    IL_0038:  nop
    IL_0039:  ldarg.0
    IL_003A:  ldc.i4.0
    IL_003B:  stfld         bool 'SheetPane'::'selecting'
    IL_0040:  ldarg.0
    IL_0041:  ldc.i4.0
    IL_0042:  stfld         bool 'SheetPane'::'dragging'
    IL_0047:  ldarg.0
    IL_0048:  call          instance void 'SheetPane'::'Fit'()
    IL_004D:  nop
    IL_004E:  ret
  }

  .method family hidebysig virtual instance void 'OnPaint'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PaintEventArgs' 'e') cil managed
  {
    .maxstack 6
    .locals init (class ['System.Drawing']'System'.'Drawing'.'Graphics',
                  float32,
                  class ['System.Drawing']'System'.'Drawing'.'Pen',
                  class ['System.Drawing']'System'.'Drawing'.'SolidBrush',
                  valuetype 'Pattern'/'Detection',
                  bool,
                  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype 'Pattern'/'Detection'>,
                  valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_0007:  ldnull
    IL_0008:  ceq
    IL_000A:  ldc.i4.0
    IL_000B:  ceq
    IL_000D:  stloc.s       5
    IL_000F:  ldloc.s       5
    IL_0011:  brtrue.s      IL_0018
    IL_0013:  br            IL_0172
    IL_0018:  ldarg.1
    IL_0019:  callvirt      instance class ['System.Drawing']'System'.'Drawing'.'Graphics' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'PaintEventArgs'::'get_Graphics'()
    IL_001E:  stloc.0
    IL_001F:  ldloc.0
    IL_0020:  ldarg.0
    IL_0021:  call          instance float32 'SheetPane'::'get_X'()
    IL_0026:  ldarg.0
    IL_0027:  call          instance float32 'SheetPane'::'get_Y'()
    IL_002C:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'TranslateTransform'(float32, float32)
    IL_0031:  nop
    IL_0032:  ldarg.0
    IL_0033:  call          instance float32 'SheetPane'::'get_ScaleNow'()
    IL_0038:  stloc.1
    IL_0039:  ldloc.0
    IL_003A:  ldloc.1
    IL_003B:  ldloc.1
    IL_003C:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'ScaleTransform'(float32, float32)
    IL_0041:  nop
    IL_0042:  ldloc.0
    IL_0043:  ldarg.0
    IL_0044:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_0049:  ldc.i4.0
    IL_004A:  ldc.i4.0
    IL_004B:  ldarg.0
    IL_004C:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_0051:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_0056:  ldarg.0
    IL_0057:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_005C:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
    IL_0061:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'DrawImage'(class ['System.Drawing']'System'.'Drawing'.'Image', int32, int32, int32, int32)
    IL_0066:  nop
    IL_0067:  ldarg.0
    IL_0068:  ldloc.0
    IL_0069:  ldloc.1
    IL_006A:  call          instance void 'SheetPane'::'Decorate'(class ['System.Drawing']'System'.'Drawing'.'Graphics', float32)
    IL_006F:  nop
    IL_0070:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_DarkOrange'()
    IL_0075:  ldc.r4        (00 00 20 40)
    IL_007A:  ldloc.1
    IL_007B:  div
    IL_007C:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Pen'::'.ctor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color', float32)
    IL_0081:  stloc.2
    IL_0082:  ldc.i4.s      52
    IL_0084:  ldc.i4        255
    IL_0089:  ldc.i4        164
    IL_008E:  ldc.i4.0
    IL_008F:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'FromArgb'(int32, int32, int32, int32)
    IL_0094:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'SolidBrush'::'.ctor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0099:  stloc.3
    IL_009A:  nop
    IL_009B:  nop
    IL_009C:  ldarg.0
    IL_009D:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'SheetPane'::'marks'
    IL_00A2:  callvirt      instance valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'GetEnumerator'()
    IL_00A7:  stloc.s       6
    IL_00A9:  br.s          IL_00F1
    IL_00AB:  ldloca.s      6
    IL_00AD:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype 'Pattern'/'Detection'>::'get_Current'()
    IL_00B2:  stloc.s       4
    IL_00B4:  nop
    IL_00B5:  ldloc.2
    IL_00B6:  ldloca.s      4
    IL_00B8:  ldfld         bool 'Pattern'/'Detection'::'doubt'
    IL_00BD:  brtrue.s      IL_00C6
    IL_00BF:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_DarkOrange'()
    IL_00C4:  br.s          IL_00CB
    IL_00C6:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_Magenta'()
    IL_00CB:  nop
    IL_00CC:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Pen'::'set_Color'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_00D1:  nop
    IL_00D2:  ldloc.0
    IL_00D3:  ldloc.3
    IL_00D4:  ldloca.s      4
    IL_00D6:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_00DB:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'FillRectangle'(class ['System.Drawing']'System'.'Drawing'.'Brush', valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
    IL_00E0:  nop
    IL_00E1:  ldloc.0
    IL_00E2:  ldloc.2
    IL_00E3:  ldloca.s      4
    IL_00E5:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_00EA:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'DrawRectangle'(class ['System.Drawing']'System'.'Drawing'.'Pen', valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
    IL_00EF:  nop
    IL_00F0:  nop
    IL_00F1:  ldloca.s      6
    IL_00F3:  call          instance bool valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype 'Pattern'/'Detection'>::'MoveNext'()
    IL_00F8:  stloc.s       5
    IL_00FA:  ldloc.s       5
    IL_00FC:  brtrue.s      IL_00AB
    IL_00FE:  leave.s       IL_010F
    IL_0100:  ldloca.s      6
    IL_0102:  constrained.  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype 'Pattern'/'Detection'>
    IL_0108:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_010D:  nop
    IL_010E:  endfinally
    IL_010F:  nop
    IL_0110:  ldarg.0
    IL_0111:  call          instance valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'SheetPane'::'get_region'()
    IL_0116:  stloc.s       7
    IL_0118:  ldloca.s      7
    IL_011A:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Width'()
    IL_011F:  ldc.i4.0
    IL_0120:  cgt
    IL_0122:  ldc.i4.0
    IL_0123:  ceq
    IL_0125:  stloc.s       5
    IL_0127:  ldloc.s       5
    IL_0129:  brtrue.s      IL_0147
    IL_012B:  nop
    IL_012C:  ldloc.2
    IL_012D:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_DeepSkyBlue'()
    IL_0132:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Pen'::'set_Color'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0137:  nop
    IL_0138:  ldloc.0
    IL_0139:  ldloc.2
    IL_013A:  ldarg.0
    IL_013B:  call          instance valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'SheetPane'::'get_region'()
    IL_0140:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'DrawRectangle'(class ['System.Drawing']'System'.'Drawing'.'Pen', valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
    IL_0145:  nop
    IL_0146:  nop
    IL_0147:  nop
    IL_0148:  leave.s       IL_015C
    IL_014A:  ldloc.3
    IL_014B:  ldnull
    IL_014C:  ceq
    IL_014E:  stloc.s       5
    IL_0150:  ldloc.s       5
    IL_0152:  brtrue.s      IL_015B
    IL_0154:  ldloc.3
    IL_0155:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_015A:  nop
    IL_015B:  endfinally
    IL_015C:  nop
    IL_015D:  leave.s       IL_0171
    IL_015F:  ldloc.2
    IL_0160:  ldnull
    IL_0161:  ceq
    IL_0163:  stloc.s       5
    IL_0165:  ldloc.s       5
    IL_0167:  brtrue.s      IL_0170
    IL_0169:  ldloc.2
    IL_016A:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_016F:  nop
    IL_0170:  endfinally
    IL_0171:  nop
    IL_0172:  ret
    .try IL_00A9 to IL_0100 finally handler IL_0100 to IL_010F
    .try IL_009A to IL_014A finally handler IL_014A to IL_015C
    .try IL_0082 to IL_015F finally handler IL_015F to IL_0171
  }

  .method family hidebysig virtual instance void 'Dispose'(bool 'b') cil managed
  {
    .maxstack 2
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.1
    IL_0002:  brfalse.s     IL_000F
    IL_0004:  ldarg.0
    IL_0005:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_000A:  ldnull
    IL_000B:  ceq
    IL_000D:  br.s          IL_0010
    IL_000F:  ldc.i4.1
    IL_0010:  nop
    IL_0011:  stloc.0
    IL_0012:  ldloc.0
    IL_0013:  brtrue.s      IL_0021
    IL_0015:  ldarg.0
    IL_0016:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_001B:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Image'::'Dispose'()
    IL_0020:  nop
    IL_0021:  ldarg.0
    IL_0022:  ldarg.1
    IL_0023:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Dispose'(bool)
    IL_0028:  nop
    IL_0029:  ret
  }

  .method public hidebysig instance void 'Reset8'() cil managed
  {
    .maxstack 2
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'> 'SheetPane'::'points'
    IL_0007:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'>::'Clear'()
    IL_000C:  nop
    IL_000D:  ldarg.0
    IL_000E:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['mscorlib']'System'.'Tuple`2'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>> 'SheetPane'::'notes'
    IL_0013:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['mscorlib']'System'.'Tuple`2'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>>::'Clear'()
    IL_0018:  nop
    IL_0019:  ldarg.0
    IL_001A:  ldnull
    IL_001B:  stfld         class 'Scene' 'SheetPane'::'scene'
    IL_0020:  ldarg.0
    IL_0021:  ldc.i4.0
    IL_0022:  stfld         int32 'SheetPane'::'tool'
    IL_0027:  ldarg.0
    IL_0028:  ldc.r8        (00 00 00 00 00 00 F0 3F)
    IL_0031:  stfld         float64 'SheetPane'::'factor'
    IL_0036:  ldarg.0
    IL_0037:  ldstr         "пкс"
    IL_003C:  stfld         string 'SheetPane'::'units'
    IL_0041:  ret
  }

  .method public hidebysig instance bool 'Pick8'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseButtons' 'button') cil managed
  {
    .maxstack 5
    .locals init (valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle',
                  valuetype 'Pattern'/'Detection',
                  string,
                  class ['mscorlib']'System'.'Action`2'<float64, float64>,
                  class 'Scene'/'Part',
                  class 'SheetPane'/'<>c__DisplayClassc',
                  float64,
                  float64,
                  int32,
                  valuetype ['System.Drawing']'System'.'Drawing'.'Point',
                  valuetype ['System.Drawing']'System'.'Drawing'.'Point',
                  float64,
                  string,
                  bool,
                  bool,
                  valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle',
                  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Scene'/'Part'>,
                  string[],
                  float64)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Size' 'SheetPane'::'addSize'
    IL_0007:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Size'::'get_Width'()
    IL_000C:  ldc.i4.0
    IL_000D:  ble.s         IL_0027
    IL_000F:  ldarg.1
    IL_0010:  ldc.i4        1048576
    IL_0015:  bne.un.s      IL_0027
    IL_0017:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Keys' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_ModifierKeys'()
    IL_001C:  ldc.i4        131072
    IL_0021:  and
    IL_0022:  ldc.i4.0
    IL_0023:  ceq
    IL_0025:  br.s          IL_0028
    IL_0027:  ldc.i4.1
    IL_0028:  nop
    IL_0029:  stloc.s       14
    IL_002B:  ldloc.s       14
    IL_002D:  brtrue        IL_00EE
    IL_0032:  nop
    IL_0033:  ldloca.s      0
    IL_0035:  ldarg.0
    IL_0036:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'down'
    IL_003B:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_X'()
    IL_0040:  ldarg.0
    IL_0041:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Size' 'SheetPane'::'addSize'
    IL_0046:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Size'::'get_Width'()
    IL_004B:  ldc.i4.2
    IL_004C:  div
    IL_004D:  sub
    IL_004E:  ldarg.0
    IL_004F:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'down'
    IL_0054:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_Y'()
    IL_0059:  ldarg.0
    IL_005A:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Size' 'SheetPane'::'addSize'
    IL_005F:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Size'::'get_Height'()
    IL_0064:  ldc.i4.2
    IL_0065:  div
    IL_0066:  sub
    IL_0067:  ldarg.0
    IL_0068:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Size' 'SheetPane'::'addSize'
    IL_006D:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Size'::'get_Width'()
    IL_0072:  ldarg.0
    IL_0073:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Size' 'SheetPane'::'addSize'
    IL_0078:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Size'::'get_Height'()
    IL_007D:  call          instance void ['System.Drawing']'System'.'Drawing'.'Rectangle'::'.ctor'(int32, int32, int32, int32)
    IL_0082:  nop
    IL_0083:  ldsfld        valuetype ['System.Drawing']'System'.'Drawing'.'Point' ['System.Drawing']'System'.'Drawing'.'Point'::'Empty'
    IL_0088:  ldarg.0
    IL_0089:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_008E:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Size' ['System.Drawing']'System'.'Drawing'.'Image'::'get_Size'()
    IL_0093:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Rectangle'::'.ctor'(valuetype ['System.Drawing']'System'.'Drawing'.'Point', valuetype ['System.Drawing']'System'.'Drawing'.'Size')
    IL_0098:  stloc.s       15
    IL_009A:  ldloca.s      15
    IL_009C:  ldloc.0
    IL_009D:  call          instance bool ['System.Drawing']'System'.'Drawing'.'Rectangle'::'Contains'(valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
    IL_00A2:  ldc.i4.0
    IL_00A3:  ceq
    IL_00A5:  stloc.s       14
    IL_00A7:  ldloc.s       14
    IL_00A9:  brtrue.s      IL_00E6
    IL_00AB:  nop
    IL_00AC:  ldarg.0
    IL_00AD:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'SheetPane'::'marks'
    IL_00B2:  ldloca.s      1
    IL_00B4:  initobj       'Pattern'/'Detection'
    IL_00BA:  ldloca.s      1
    IL_00BC:  ldloc.0
    IL_00BD:  stfld         valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_00C2:  ldloca.s      1
    IL_00C4:  ldc.i4.s      100
    IL_00C6:  stfld         int32 'Pattern'/'Detection'::'quality'
    IL_00CB:  ldloc.1
    IL_00CC:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'Add'(!0)
    IL_00D1:  nop
    IL_00D2:  ldarg.0
    IL_00D3:  ldfld         class ['mscorlib']'System'.'Action' 'SheetPane'::'changed'
    IL_00D8:  callvirt      instance void ['mscorlib']'System'.'Action'::'Invoke'()
    IL_00DD:  nop
    IL_00DE:  ldarg.0
    IL_00DF:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Invalidate'()
    IL_00E4:  nop
    IL_00E5:  nop
    IL_00E6:  ldc.i4.1
    IL_00E7:  stloc.s       13
    IL_00E9:  br            IL_0588
    IL_00EE:  ldarg.0
    IL_00EF:  ldfld         int32 'SheetPane'::'tool'
    IL_00F4:  brfalse.s     IL_0101
    IL_00F6:  ldarg.0
    IL_00F7:  ldfld         bool 'SheetPane'::'selecting'
    IL_00FC:  ldc.i4.0
    IL_00FD:  ceq
    IL_00FF:  br.s          IL_0102
    IL_0101:  ldc.i4.0
    IL_0102:  nop
    IL_0103:  stloc.s       14
    IL_0105:  ldloc.s       14
    IL_0107:  brtrue.s      IL_0111
    IL_0109:  ldc.i4.0
    IL_010A:  stloc.s       13
    IL_010C:  br            IL_0588
    IL_0111:  ldarg.1
    IL_0112:  ldc.i4        2097152
    IL_0117:  ceq
    IL_0119:  ldc.i4.0
    IL_011A:  ceq
    IL_011C:  stloc.s       14
    IL_011E:  ldloc.s       14
    IL_0120:  brtrue.s      IL_0139
    IL_0122:  nop
    IL_0123:  ldarg.0
    IL_0124:  ldc.i4.0
    IL_0125:  stfld         int32 'SheetPane'::'tool'
    IL_012A:  ldarg.0
    IL_012B:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Invalidate'()
    IL_0130:  nop
    IL_0131:  ldc.i4.1
    IL_0132:  stloc.s       13
    IL_0134:  br            IL_0588
    IL_0139:  ldsfld        valuetype ['System.Drawing']'System'.'Drawing'.'Point' ['System.Drawing']'System'.'Drawing'.'Point'::'Empty'
    IL_013E:  ldarg.0
    IL_013F:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_0144:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Size' ['System.Drawing']'System'.'Drawing'.'Image'::'get_Size'()
    IL_0149:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Rectangle'::'.ctor'(valuetype ['System.Drawing']'System'.'Drawing'.'Point', valuetype ['System.Drawing']'System'.'Drawing'.'Size')
    IL_014E:  stloc.s       15
    IL_0150:  ldloca.s      15
    IL_0152:  ldarg.0
    IL_0153:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'down'
    IL_0158:  call          instance bool ['System.Drawing']'System'.'Drawing'.'Rectangle'::'Contains'(valuetype ['System.Drawing']'System'.'Drawing'.'Point')
    IL_015D:  stloc.s       14
    IL_015F:  ldloc.s       14
    IL_0161:  brtrue.s      IL_016B
    IL_0163:  ldc.i4.1
    IL_0164:  stloc.s       13
    IL_0166:  br            IL_0588
    IL_016B:  ldarg.0
    IL_016C:  ldfld         int32 'SheetPane'::'tool'
    IL_0171:  ldc.i4.3
    IL_0172:  ceq
    IL_0174:  ldc.i4.0
    IL_0175:  ceq
    IL_0177:  stloc.s       14
    IL_0179:  ldloc.s       14
    IL_017B:  brtrue.s      IL_01C8
    IL_017D:  nop
    IL_017E:  ldstr         "Текст замечания"
    IL_0183:  ldstr         ""
    IL_0188:  call          string 'SearchWindow'::'Ask'(string, string)
    IL_018D:  stloc.2
    IL_018E:  ldloc.2
    IL_018F:  call          bool ['mscorlib']'System'.'String'::'IsNullOrWhiteSpace'(string)
    IL_0194:  stloc.s       14
    IL_0196:  ldloc.s       14
    IL_0198:  brtrue.s      IL_01B2
    IL_019A:  ldarg.0
    IL_019B:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['mscorlib']'System'.'Tuple`2'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>> 'SheetPane'::'notes'
    IL_01A0:  ldarg.0
    IL_01A1:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'down'
    IL_01A6:  ldloc.2
    IL_01A7:  call          class ['mscorlib']'System'.'Tuple`2'<!!0, !!1> ['mscorlib']'System'.'Tuple'::'Create'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>(!!0, !!1)
    IL_01AC:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['mscorlib']'System'.'Tuple`2'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>>::'Add'(!0)
    IL_01B1:  nop
    IL_01B2:  ldarg.0
    IL_01B3:  ldc.i4.0
    IL_01B4:  stfld         int32 'SheetPane'::'tool'
    IL_01B9:  ldarg.0
    IL_01BA:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Invalidate'()
    IL_01BF:  nop
    IL_01C0:  ldc.i4.1
    IL_01C1:  stloc.s       13
    IL_01C3:  br            IL_0588
    IL_01C8:  ldarg.0
    IL_01C9:  ldfld         class 'Scene' 'SheetPane'::'scene'
    IL_01CE:  ldnull
    IL_01CF:  ceq
    IL_01D1:  stloc.s       14
    IL_01D3:  ldloc.s       14
    IL_01D5:  brtrue        IL_02BC
    IL_01DA:  newobj        instance void 'SheetPane'/'<>c__DisplayClassc'::'.ctor'()
    IL_01DF:  stloc.s       5
    IL_01E1:  ldloc.s       5
    IL_01E3:  ldarg.0
    IL_01E4:  stfld         class 'SheetPane' 'SheetPane'/'<>c__DisplayClassc'::'<>4__this'
    IL_01E9:  nop
    IL_01EA:  ldloc.s       5
    IL_01EC:  ldarg.0
    IL_01ED:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_01F2:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_01F7:  conv.r8
    IL_01F8:  ldarg.0
    IL_01F9:  ldfld         class 'Scene' 'SheetPane'::'scene'
    IL_01FE:  ldfld         float64 'Scene'::'width'
    IL_0203:  div
    IL_0204:  stfld         float64 'SheetPane'/'<>c__DisplayClassc'::'sc'
    IL_0209:  ldloc.s       5
    IL_020B:  ldc.r4        (00 00 C8 42)
    IL_0210:  ldarg.0
    IL_0211:  call          instance float32 'SheetPane'::'get_ScaleNow'()
    IL_0216:  ldarg.0
    IL_0217:  call          instance float32 'SheetPane'::'get_ScaleNow'()
    IL_021C:  mul
    IL_021D:  div
    IL_021E:  conv.r8
    IL_021F:  stfld         float64 'SheetPane'/'<>c__DisplayClassc'::'best'
    IL_0224:  ldloc.s       5
    IL_0226:  ldarg.0
    IL_0227:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'down'
    IL_022C:  stfld         valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'/'<>c__DisplayClassc'::'click'
    IL_0231:  ldloc.s       5
    IL_0233:  ldftn         instance void 'SheetPane'/'<>c__DisplayClassc'::'<Pick8>b__b'(float64, float64)
    IL_0239:  newobj        instance void class ['mscorlib']'System'.'Action`2'<float64, float64>::'.ctor'(object, native int)
    IL_023E:  stloc.3
    IL_023F:  nop
    IL_0240:  ldarg.0
    IL_0241:  ldfld         class 'Scene' 'SheetPane'::'scene'
    IL_0246:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Scene'/'Part'> 'Scene'::'parts'
    IL_024B:  callvirt      instance valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Scene'/'Part'>::'GetEnumerator'()
    IL_0250:  stloc.s       16
    IL_0252:  br.s          IL_029C
    IL_0254:  ldloca.s      16
    IL_0256:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Scene'/'Part'>::'get_Current'()
    IL_025B:  stloc.s       4
    IL_025D:  nop
    IL_025E:  ldloc.3
    IL_025F:  ldloc.s       4
    IL_0261:  ldfld         float64 'Scene'/'Part'::'x'
    IL_0266:  ldloc.s       4
    IL_0268:  ldfld         float64 'Scene'/'Part'::'y'
    IL_026D:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<float64, float64>::'Invoke'(!0, !1)
    IL_0272:  nop
    IL_0273:  ldloc.s       4
    IL_0275:  ldfld         string 'Scene'/'Part'::'text'
    IL_027A:  ldnull
    IL_027B:  ceq
    IL_027D:  ldc.i4.0
    IL_027E:  ceq
    IL_0280:  stloc.s       14
    IL_0282:  ldloc.s       14
    IL_0284:  brtrue.s      IL_029B
    IL_0286:  ldloc.3
    IL_0287:  ldloc.s       4
    IL_0289:  ldfld         float64 'Scene'/'Part'::'a'
    IL_028E:  ldloc.s       4
    IL_0290:  ldfld         float64 'Scene'/'Part'::'b'
    IL_0295:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<float64, float64>::'Invoke'(!0, !1)
    IL_029A:  nop
    IL_029B:  nop
    IL_029C:  ldloca.s      16
    IL_029E:  call          instance bool valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Scene'/'Part'>::'MoveNext'()
    IL_02A3:  stloc.s       14
    IL_02A5:  ldloc.s       14
    IL_02A7:  brtrue.s      IL_0254
    IL_02A9:  leave.s       IL_02BA
    IL_02AB:  ldloca.s      16
    IL_02AD:  constrained.  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class 'Scene'/'Part'>
    IL_02B3:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_02B8:  nop
    IL_02B9:  endfinally
    IL_02BA:  nop
    IL_02BB:  nop
    IL_02BC:  ldarg.0
    IL_02BD:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'> 'SheetPane'::'points'
    IL_02C2:  ldarg.0
    IL_02C3:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'down'
    IL_02C8:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'>::'Add'(!0)
    IL_02CD:  nop
    IL_02CE:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_02D7:  stloc.s       6
    IL_02D9:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_02E2:  stloc.s       7
    IL_02E4:  ldc.i4.0
    IL_02E5:  stloc.s       8
    IL_02E7:  br            IL_03A6
    IL_02EC:  nop
    IL_02ED:  ldarg.0
    IL_02EE:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'> 'SheetPane'::'points'
    IL_02F3:  ldloc.s       8
    IL_02F5:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'>::'get_Item'(int32)
    IL_02FA:  stloc.s       9
    IL_02FC:  ldarg.0
    IL_02FD:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'> 'SheetPane'::'points'
    IL_0302:  ldloc.s       8
    IL_0304:  ldc.i4.1
    IL_0305:  add
    IL_0306:  ldarg.0
    IL_0307:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'> 'SheetPane'::'points'
    IL_030C:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'>::'get_Count'()
    IL_0311:  rem
    IL_0312:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'>::'get_Item'(int32)
    IL_0317:  stloc.s       10
    IL_0319:  ldloc.s       8
    IL_031B:  ldc.i4.1
    IL_031C:  add
    IL_031D:  ldarg.0
    IL_031E:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'> 'SheetPane'::'points'
    IL_0323:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'>::'get_Count'()
    IL_0328:  clt
    IL_032A:  ldc.i4.0
    IL_032B:  ceq
    IL_032D:  stloc.s       14
    IL_032F:  ldloc.s       14
    IL_0331:  brtrue.s      IL_037A
    IL_0333:  ldloc.s       6
    IL_0335:  ldloca.s      10
    IL_0337:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_X'()
    IL_033C:  ldloca.s      9
    IL_033E:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_X'()
    IL_0343:  sub
    IL_0344:  conv.r8
    IL_0345:  ldc.r8        (00 00 00 00 00 00 00 40)
    IL_034E:  call          float64 ['mscorlib']'System'.'Math'::'Pow'(float64, float64)
    IL_0353:  ldloca.s      10
    IL_0355:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_Y'()
    IL_035A:  ldloca.s      9
    IL_035C:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_Y'()
    IL_0361:  sub
    IL_0362:  conv.r8
    IL_0363:  ldc.r8        (00 00 00 00 00 00 00 40)
    IL_036C:  call          float64 ['mscorlib']'System'.'Math'::'Pow'(float64, float64)
    IL_0371:  add
    IL_0372:  call          float64 ['mscorlib']'System'.'Math'::'Sqrt'(float64)
    IL_0377:  add
    IL_0378:  stloc.s       6
    IL_037A:  ldloc.s       7
    IL_037C:  ldloca.s      9
    IL_037E:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_X'()
    IL_0383:  ldloca.s      10
    IL_0385:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_Y'()
    IL_038A:  mul
    IL_038B:  ldloca.s      9
    IL_038D:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_Y'()
    IL_0392:  ldloca.s      10
    IL_0394:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_X'()
    IL_0399:  mul
    IL_039A:  sub
    IL_039B:  conv.r8
    IL_039C:  add
    IL_039D:  stloc.s       7
    IL_039F:  nop
    IL_03A0:  ldloc.s       8
    IL_03A2:  ldc.i4.1
    IL_03A3:  add
    IL_03A4:  stloc.s       8
    IL_03A6:  ldloc.s       8
    IL_03A8:  ldarg.0
    IL_03A9:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'> 'SheetPane'::'points'
    IL_03AE:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'>::'get_Count'()
    IL_03B3:  clt
    IL_03B5:  stloc.s       14
    IL_03B7:  ldloc.s       14
    IL_03B9:  brtrue        IL_02EC
    IL_03BE:  ldarg.0
    IL_03BF:  ldfld         int32 'SheetPane'::'tool'
    IL_03C4:  ldc.i4.4
    IL_03C5:  bne.un.s      IL_03D9
    IL_03C7:  ldloc.s       6
    IL_03C9:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_03D2:  cgt
    IL_03D4:  ldc.i4.0
    IL_03D5:  ceq
    IL_03D7:  br.s          IL_03DA
    IL_03D9:  ldc.i4.1
    IL_03DA:  nop
    IL_03DB:  stloc.s       14
    IL_03DD:  ldloc.s       14
    IL_03DF:  brtrue        IL_04C9
    IL_03E4:  nop
    IL_03E5:  ldstr         "Фактическая длина в метрах"
    IL_03EA:  ldstr         "1"
    IL_03EF:  call          string 'SearchWindow'::'Ask'(string, string)
    IL_03F4:  stloc.s       12
    IL_03F6:  ldloc.s       12
    IL_03F8:  dup
    IL_03F9:  brtrue.s      IL_0401
    IL_03FB:  pop
    IL_03FC:  ldstr         ""
    IL_0401:  ldc.i4.s      44
    IL_0403:  ldc.i4.s      46
    IL_0405:  callvirt      instance string ['mscorlib']'System'.'String'::'Replace'(char, char)
    IL_040A:  ldc.i4        167
    IL_040F:  call          class ['mscorlib']'System'.'Globalization'.'CultureInfo' ['mscorlib']'System'.'Globalization'.'CultureInfo'::'get_InvariantCulture'()
    IL_0414:  ldloca.s      11
    IL_0416:  call          bool ['mscorlib']'System'.'Double'::'TryParse'(string, valuetype ['mscorlib']'System'.'Globalization'.'NumberStyles', class ['mscorlib']'System'.'IFormatProvider', float64&)
    IL_041B:  brfalse.s     IL_043C
    IL_041D:  ldloc.s       11
    IL_041F:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_0428:  ble.un.s      IL_043C
    IL_042A:  ldloc.s       11
    IL_042C:  ldc.r8        (00 00 00 00 65 CD CD 41)
    IL_0435:  clt
    IL_0437:  ldc.i4.0
    IL_0438:  ceq
    IL_043A:  br.s          IL_043D
    IL_043C:  ldc.i4.1
    IL_043D:  nop
    IL_043E:  stloc.s       14
    IL_0440:  ldloc.s       14
    IL_0442:  brtrue.s      IL_045C
    IL_0444:  nop
    IL_0445:  ldarg.0
    IL_0446:  ldloc.s       11
    IL_0448:  ldloc.s       6
    IL_044A:  div
    IL_044B:  stfld         float64 'SheetPane'::'factor'
    IL_0450:  ldarg.0
    IL_0451:  ldstr         "м"
    IL_0456:  stfld         string 'SheetPane'::'units'
    IL_045B:  nop
    IL_045C:  ldarg.0
    IL_045D:  ldc.i4.0
    IL_045E:  stfld         int32 'SheetPane'::'tool'
    IL_0463:  ldarg.0
    IL_0464:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'> 'SheetPane'::'points'
    IL_0469:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'>::'Clear'()
    IL_046E:  nop
    IL_046F:  ldarg.0
    IL_0470:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'SheetPane'::'note'
    IL_0475:  ldc.i4.5
    IL_0476:  newarr        ['mscorlib']'System'.'String'
    IL_047B:  stloc.s       17
    IL_047D:  ldloc.s       17
    IL_047F:  ldc.i4.0
    IL_0480:  ldstr         "Масштаб • "
    IL_0485:  stelem.ref
    IL_0486:  ldloc.s       17
    IL_0488:  ldc.i4.1
    IL_0489:  ldarg.0
    IL_048A:  ldflda        float64 'SheetPane'::'factor'
    IL_048F:  ldstr         "G5"
    IL_0494:  call          instance string ['mscorlib']'System'.'Double'::'ToString'(string)
    IL_0499:  stelem.ref
    IL_049A:  ldloc.s       17
    IL_049C:  ldc.i4.2
    IL_049D:  ldstr         " "
    IL_04A2:  stelem.ref
    IL_04A3:  ldloc.s       17
    IL_04A5:  ldc.i4.3
    IL_04A6:  ldarg.0
    IL_04A7:  ldfld         string 'SheetPane'::'units'
    IL_04AC:  stelem.ref
    IL_04AD:  ldloc.s       17
    IL_04AF:  ldc.i4.4
    IL_04B0:  ldstr         " на пиксель"
    IL_04B5:  stelem.ref
    IL_04B6:  ldloc.s       17
    IL_04B8:  call          string ['mscorlib']'System'.'String'::'Concat'(string[])
    IL_04BD:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<string>::'Invoke'(!0)
    IL_04C2:  nop
    IL_04C3:  nop
    IL_04C4:  br            IL_057C
    IL_04C9:  ldarg.0
    IL_04CA:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'SheetPane'::'note'
    IL_04CF:  ldarg.0
    IL_04D0:  ldfld         int32 'SheetPane'::'tool'
    IL_04D5:  ldc.i4.2
    IL_04D6:  beq.s         IL_0506
    IL_04D8:  ldstr         "Длина ≈ "
    IL_04DD:  ldloc.s       6
    IL_04DF:  ldarg.0
    IL_04E0:  ldfld         float64 'SheetPane'::'factor'
    IL_04E5:  mul
    IL_04E6:  stloc.s       18
    IL_04E8:  ldloca.s      18
    IL_04EA:  ldstr         "0.###"
    IL_04EF:  call          instance string ['mscorlib']'System'.'Double'::'ToString'(string)
    IL_04F4:  ldstr         " "
    IL_04F9:  ldarg.0
    IL_04FA:  ldfld         string 'SheetPane'::'units'
    IL_04FF:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string, string)
    IL_0504:  br.s          IL_056B
    IL_0506:  ldc.i4.5
    IL_0507:  newarr        ['mscorlib']'System'.'String'
    IL_050C:  stloc.s       17
    IL_050E:  ldloc.s       17
    IL_0510:  ldc.i4.0
    IL_0511:  ldstr         "Площадь ≈ "
    IL_0516:  stelem.ref
    IL_0517:  ldloc.s       17
    IL_0519:  ldc.i4.1
    IL_051A:  ldloc.s       7
    IL_051C:  call          float64 ['mscorlib']'System'.'Math'::'Abs'(float64)
    IL_0521:  ldc.r8        (00 00 00 00 00 00 E0 3F)
    IL_052A:  mul
    IL_052B:  ldarg.0
    IL_052C:  ldfld         float64 'SheetPane'::'factor'
    IL_0531:  mul
    IL_0532:  ldarg.0
    IL_0533:  ldfld         float64 'SheetPane'::'factor'
    IL_0538:  mul
    IL_0539:  stloc.s       18
    IL_053B:  ldloca.s      18
    IL_053D:  ldstr         "0.###"
    IL_0542:  call          instance string ['mscorlib']'System'.'Double'::'ToString'(string)
    IL_0547:  stelem.ref
    IL_0548:  ldloc.s       17
    IL_054A:  ldc.i4.2
    IL_054B:  ldstr         " "
    IL_0550:  stelem.ref
    IL_0551:  ldloc.s       17
    IL_0553:  ldc.i4.3
    IL_0554:  ldarg.0
    IL_0555:  ldfld         string 'SheetPane'::'units'
    IL_055A:  stelem.ref
    IL_055B:  ldloc.s       17
    IL_055D:  ldc.i4.4
    IL_055E:  ldstr         "²"
    IL_0563:  stelem.ref
    IL_0564:  ldloc.s       17
    IL_0566:  call          string ['mscorlib']'System'.'String'::'Concat'(string[])
    IL_056B:  nop
    IL_056C:  ldstr         "   •   Правая кнопка — завершить"
    IL_0571:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
    IL_0576:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<string>::'Invoke'(!0)
    IL_057B:  nop
    IL_057C:  ldarg.0
    IL_057D:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Invalidate'()
    IL_0582:  nop
    IL_0583:  ldc.i4.1
    IL_0584:  stloc.s       13
    IL_0586:  br.s          IL_0588
    IL_0588:  ldloc.s       13
    IL_058A:  ret
    .try IL_0252 to IL_02AB finally handler IL_02AB to IL_02BA
  }

  .method public hidebysig instance void 'Decorate'(class ['System.Drawing']'System'.'Drawing'.'Graphics' 'g', float32 'scale') cil managed
  {
    .maxstack 7
    .locals init (class ['System.Drawing']'System'.'Drawing'.'Pen',
                  class ['System.Drawing']'System'.'Drawing'.'Font',
                  valuetype ['System.Drawing']'System'.'Drawing'.'Point',
                  class ['mscorlib']'System'.'Tuple`2'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>,
                  valuetype ['System.Drawing']'System'.'Drawing'.'SizeF',
                  bool,
                  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'>,
                  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class ['mscorlib']'System'.'Tuple`2'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>>,
                  valuetype ['System.Drawing']'System'.'Drawing'.'Point')
    IL_0000:  nop
    IL_0001:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_DeepPink'()
    IL_0006:  ldc.r4        (00 00 00 40)
    IL_000B:  ldarg.2
    IL_000C:  div
    IL_000D:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Pen'::'.ctor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color', float32)
    IL_0012:  stloc.0
    IL_0013:  ldstr         "Segoe UI"
    IL_0018:  ldc.r4        (00 00 40 41)
    IL_001D:  ldc.r4        (00 00 60 41)
    IL_0022:  ldarg.2
    IL_0023:  div
    IL_0024:  call          float32 ['mscorlib']'System'.'Math'::'Max'(float32, float32)
    IL_0029:  ldc.i4.2
    IL_002A:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Font'::'.ctor'(string, float32, valuetype ['System.Drawing']'System'.'Drawing'.'GraphicsUnit')
    IL_002F:  stloc.1
    IL_0030:  nop
    IL_0031:  ldarg.0
    IL_0032:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'> 'SheetPane'::'points'
    IL_0037:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'>::'get_Count'()
    IL_003C:  ldc.i4.1
    IL_003D:  cgt
    IL_003F:  ldc.i4.0
    IL_0040:  ceq
    IL_0042:  stloc.s       5
    IL_0044:  ldloc.s       5
    IL_0046:  brtrue.s      IL_009E
    IL_0048:  nop
    IL_0049:  ldarg.1
    IL_004A:  ldloc.0
    IL_004B:  ldarg.0
    IL_004C:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'> 'SheetPane'::'points'
    IL_0051:  callvirt      instance !0[] class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'>::'ToArray'()
    IL_0056:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'DrawLines'(class ['System.Drawing']'System'.'Drawing'.'Pen', valuetype ['System.Drawing']'System'.'Drawing'.'Point'[])
    IL_005B:  nop
    IL_005C:  ldarg.0
    IL_005D:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'> 'SheetPane'::'points'
    IL_0062:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'>::'get_Count'()
    IL_0067:  ldc.i4.3
    IL_0068:  blt.s         IL_0082
    IL_006A:  ldarg.0
    IL_006B:  ldfld         int32 'SheetPane'::'tool'
    IL_0070:  ldc.i4.2
    IL_0071:  beq.s         IL_007E
    IL_0073:  ldarg.0
    IL_0074:  ldfld         bool 'SheetPane'::'polygon'
    IL_0079:  ldc.i4.0
    IL_007A:  ceq
    IL_007C:  br.s          IL_007F
    IL_007E:  ldc.i4.0
    IL_007F:  nop
    IL_0080:  br.s          IL_0083
    IL_0082:  ldc.i4.1
    IL_0083:  nop
    IL_0084:  stloc.s       5
    IL_0086:  ldloc.s       5
    IL_0088:  brtrue.s      IL_009D
    IL_008A:  ldarg.1
    IL_008B:  ldloc.0
    IL_008C:  ldarg.0
    IL_008D:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'> 'SheetPane'::'points'
    IL_0092:  callvirt      instance !0[] class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'>::'ToArray'()
    IL_0097:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'DrawPolygon'(class ['System.Drawing']'System'.'Drawing'.'Pen', valuetype ['System.Drawing']'System'.'Drawing'.'Point'[])
    IL_009C:  nop
    IL_009D:  nop
    IL_009E:  nop
    IL_009F:  ldarg.0
    IL_00A0:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'> 'SheetPane'::'points'
    IL_00A5:  callvirt      instance valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'>::'GetEnumerator'()
    IL_00AA:  stloc.s       6
    IL_00AC:  br.s          IL_00EC
    IL_00AE:  ldloca.s      6
    IL_00B0:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'>::'get_Current'()
    IL_00B5:  stloc.2
    IL_00B6:  ldarg.1
    IL_00B7:  ldloc.0
    IL_00B8:  ldloca.s      2
    IL_00BA:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_X'()
    IL_00BF:  conv.r4
    IL_00C0:  ldc.r4        (00 00 40 40)
    IL_00C5:  ldarg.2
    IL_00C6:  div
    IL_00C7:  sub
    IL_00C8:  ldloca.s      2
    IL_00CA:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_Y'()
    IL_00CF:  conv.r4
    IL_00D0:  ldc.r4        (00 00 40 40)
    IL_00D5:  ldarg.2
    IL_00D6:  div
    IL_00D7:  sub
    IL_00D8:  ldc.r4        (00 00 C0 40)
    IL_00DD:  ldarg.2
    IL_00DE:  div
    IL_00DF:  ldc.r4        (00 00 C0 40)
    IL_00E4:  ldarg.2
    IL_00E5:  div
    IL_00E6:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'DrawEllipse'(class ['System.Drawing']'System'.'Drawing'.'Pen', float32, float32, float32, float32)
    IL_00EB:  nop
    IL_00EC:  ldloca.s      6
    IL_00EE:  call          instance bool valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'>::'MoveNext'()
    IL_00F3:  stloc.s       5
    IL_00F5:  ldloc.s       5
    IL_00F7:  brtrue.s      IL_00AE
    IL_00F9:  leave.s       IL_010A
    IL_00FB:  ldloca.s      6
    IL_00FD:  constrained.  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'>
    IL_0103:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0108:  nop
    IL_0109:  endfinally
    IL_010A:  nop
    IL_010B:  nop
    IL_010C:  ldarg.0
    IL_010D:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['mscorlib']'System'.'Tuple`2'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>> 'SheetPane'::'notes'
    IL_0112:  callvirt      instance valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class ['mscorlib']'System'.'Tuple`2'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>>::'GetEnumerator'()
    IL_0117:  stloc.s       7
    IL_0119:  br.s          IL_018C
    IL_011B:  ldloca.s      7
    IL_011D:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class ['mscorlib']'System'.'Tuple`2'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>>::'get_Current'()
    IL_0122:  stloc.3
    IL_0123:  nop
    IL_0124:  ldarg.1
    IL_0125:  ldloc.3
    IL_0126:  callvirt      instance !1 class ['mscorlib']'System'.'Tuple`2'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>::'get_Item2'()
    IL_012B:  ldloc.1
    IL_012C:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'SizeF' ['System.Drawing']'System'.'Drawing'.'Graphics'::'MeasureString'(string, class ['System.Drawing']'System'.'Drawing'.'Font')
    IL_0131:  stloc.s       4
    IL_0133:  ldarg.1
    IL_0134:  call          class ['System.Drawing']'System'.'Drawing'.'Brush' ['System.Drawing']'System'.'Drawing'.'Brushes'::'get_Gold'()
    IL_0139:  ldloc.3
    IL_013A:  callvirt      instance !0 class ['mscorlib']'System'.'Tuple`2'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>::'get_Item1'()
    IL_013F:  stloc.s       8
    IL_0141:  ldloca.s      8
    IL_0143:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_X'()
    IL_0148:  conv.r4
    IL_0149:  ldloc.3
    IL_014A:  callvirt      instance !0 class ['mscorlib']'System'.'Tuple`2'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>::'get_Item1'()
    IL_014F:  stloc.s       8
    IL_0151:  ldloca.s      8
    IL_0153:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_Y'()
    IL_0158:  conv.r4
    IL_0159:  ldloca.s      4
    IL_015B:  call          instance float32 ['System.Drawing']'System'.'Drawing'.'SizeF'::'get_Width'()
    IL_0160:  ldloca.s      4
    IL_0162:  call          instance float32 ['System.Drawing']'System'.'Drawing'.'SizeF'::'get_Height'()
    IL_0167:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'FillRectangle'(class ['System.Drawing']'System'.'Drawing'.'Brush', float32, float32, float32, float32)
    IL_016C:  nop
    IL_016D:  ldarg.1
    IL_016E:  ldloc.3
    IL_016F:  callvirt      instance !1 class ['mscorlib']'System'.'Tuple`2'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>::'get_Item2'()
    IL_0174:  ldloc.1
    IL_0175:  call          class ['System.Drawing']'System'.'Drawing'.'Brush' ['System.Drawing']'System'.'Drawing'.'Brushes'::'get_Black'()
    IL_017A:  ldloc.3
    IL_017B:  callvirt      instance !0 class ['mscorlib']'System'.'Tuple`2'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>::'get_Item1'()
    IL_0180:  call          valuetype ['System.Drawing']'System'.'Drawing'.'PointF' ['System.Drawing']'System'.'Drawing'.'Point'::'op_Implicit'(valuetype ['System.Drawing']'System'.'Drawing'.'Point')
    IL_0185:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'DrawString'(string, class ['System.Drawing']'System'.'Drawing'.'Font', class ['System.Drawing']'System'.'Drawing'.'Brush', valuetype ['System.Drawing']'System'.'Drawing'.'PointF')
    IL_018A:  nop
    IL_018B:  nop
    IL_018C:  ldloca.s      7
    IL_018E:  call          instance bool valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class ['mscorlib']'System'.'Tuple`2'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>>::'MoveNext'()
    IL_0193:  stloc.s       5
    IL_0195:  ldloc.s       5
    IL_0197:  brtrue.s      IL_011B
    IL_0199:  leave.s       IL_01AA
    IL_019B:  ldloca.s      7
    IL_019D:  constrained.  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class ['mscorlib']'System'.'Tuple`2'<valuetype ['System.Drawing']'System'.'Drawing'.'Point', string>>
    IL_01A3:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_01A8:  nop
    IL_01A9:  endfinally
    IL_01AA:  nop
    IL_01AB:  nop
    IL_01AC:  leave.s       IL_01C0
    IL_01AE:  ldloc.1
    IL_01AF:  ldnull
    IL_01B0:  ceq
    IL_01B2:  stloc.s       5
    IL_01B4:  ldloc.s       5
    IL_01B6:  brtrue.s      IL_01BF
    IL_01B8:  ldloc.1
    IL_01B9:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_01BE:  nop
    IL_01BF:  endfinally
    IL_01C0:  nop
    IL_01C1:  leave.s       IL_01D5
    IL_01C3:  ldloc.0
    IL_01C4:  ldnull
    IL_01C5:  ceq
    IL_01C7:  stloc.s       5
    IL_01C9:  ldloc.s       5
    IL_01CB:  brtrue.s      IL_01D4
    IL_01CD:  ldloc.0
    IL_01CE:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_01D3:  nop
    IL_01D4:  endfinally
    IL_01D5:  nop
    IL_01D6:  ret
    .try IL_00AC to IL_00FB finally handler IL_00FB to IL_010A
    .try IL_0119 to IL_019B finally handler IL_019B to IL_01AA
    .try IL_0030 to IL_01AE finally handler IL_01AE to IL_01C0
    .try IL_0013 to IL_01C3 finally handler IL_01C3 to IL_01D5
  }

  .method private hidebysig instance void '<.ctor>b__0'(object 's', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldarg.2
    IL_0002:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs'::'get_Delta'()
    IL_0007:  ldc.i4.0
    IL_0008:  bgt.s         IL_0015
    IL_000A:  ldc.r8        (D8 89 9D D8 89 9D E8 3F)
    IL_0013:  br.s          IL_001E
    IL_0015:  ldc.r8        (CD CC CC CC CC CC F4 3F)
    IL_001E:  nop
    IL_001F:  ldarg.2
    IL_0020:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs'::'get_X'()
    IL_0025:  ldarg.2
    IL_0026:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs'::'get_Y'()
    IL_002B:  call          instance void 'SheetPane'::'Zoom'(float64, int32, int32)
    IL_0030:  nop
    IL_0031:  ret
  }

  .method private hidebysig instance void '<.ctor>b__1'(object 's', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 3
    .locals init (int32,
                  class ['mscorlib']'System'.'Predicate`1'<valuetype 'Pattern'/'Detection'>,
                  bool)
    IL_0000:  ldnull
    IL_0001:  stloc.1
    IL_0002:  nop
    IL_0003:  ldarg.0
    IL_0004:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_0009:  ldnull
    IL_000A:  ceq
    IL_000C:  ldc.i4.0
    IL_000D:  ceq
    IL_000F:  stloc.2
    IL_0010:  ldloc.2
    IL_0011:  brtrue.s      IL_0018
    IL_0013:  br            IL_00EC
    IL_0018:  ldarg.0
    IL_0019:  call          instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Focus'()
    IL_001E:  pop
    IL_001F:  ldarg.0
    IL_0020:  ldarg.2
    IL_0021:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Point' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs'::'get_Location'()
    IL_0026:  stfld         valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'prev'
    IL_002B:  ldarg.0
    IL_002C:  ldarg.0
    IL_002D:  ldarg.0
    IL_002E:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'prev'
    IL_0033:  call          instance valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'ToImg'(valuetype ['System.Drawing']'System'.'Drawing'.'Point')
    IL_0038:  stfld         valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'down'
    IL_003D:  ldarg.0
    IL_003E:  ldarg.2
    IL_003F:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseButtons' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs'::'get_Button'()
    IL_0044:  call          instance bool 'SheetPane'::'Pick8'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseButtons')
    IL_0049:  ldc.i4.0
    IL_004A:  ceq
    IL_004C:  stloc.2
    IL_004D:  ldloc.2
    IL_004E:  brtrue.s      IL_0055
    IL_0050:  br            IL_00EC
    IL_0055:  ldarg.2
    IL_0056:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseButtons' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs'::'get_Button'()
    IL_005B:  ldc.i4        2097152
    IL_0060:  ceq
    IL_0062:  ldc.i4.0
    IL_0063:  ceq
    IL_0065:  stloc.2
    IL_0066:  ldloc.2
    IL_0067:  brtrue.s      IL_00B5
    IL_0069:  nop
    IL_006A:  ldarg.0
    IL_006B:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'SheetPane'::'marks'
    IL_0070:  ldloc.1
    IL_0071:  brtrue.s      IL_0082
    IL_0073:  ldarg.0
    IL_0074:  ldftn         instance bool 'SheetPane'::'<.ctor>b__2'(valuetype 'Pattern'/'Detection')
    IL_007A:  newobj        instance void class ['mscorlib']'System'.'Predicate`1'<valuetype 'Pattern'/'Detection'>::'.ctor'(object, native int)
    IL_007F:  stloc.1
    IL_0080:  br.s          IL_0082
    IL_0082:  ldloc.1
    IL_0083:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'FindIndex'(class ['mscorlib']'System'.'Predicate`1'<!0>)
    IL_0088:  stloc.0
    IL_0089:  ldloc.0
    IL_008A:  ldc.i4.0
    IL_008B:  clt
    IL_008D:  stloc.2
    IL_008E:  ldloc.2
    IL_008F:  brtrue.s      IL_00B3
    IL_0091:  nop
    IL_0092:  ldarg.0
    IL_0093:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'SheetPane'::'marks'
    IL_0098:  ldloc.0
    IL_0099:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'RemoveAt'(int32)
    IL_009E:  nop
    IL_009F:  ldarg.0
    IL_00A0:  ldfld         class ['mscorlib']'System'.'Action' 'SheetPane'::'changed'
    IL_00A5:  callvirt      instance void ['mscorlib']'System'.'Action'::'Invoke'()
    IL_00AA:  nop
    IL_00AB:  ldarg.0
    IL_00AC:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Invalidate'()
    IL_00B1:  nop
    IL_00B2:  nop
    IL_00B3:  br.s          IL_00EC
    IL_00B5:  ldarg.0
    IL_00B6:  ldc.i4.1
    IL_00B7:  stfld         bool 'SheetPane'::'dragging'
    IL_00BC:  ldarg.0
    IL_00BD:  ldc.i4.1
    IL_00BE:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Capture'(bool)
    IL_00C3:  nop
    IL_00C4:  ldarg.0
    IL_00C5:  ldfld         bool 'SheetPane'::'selecting'
    IL_00CA:  ldc.i4.0
    IL_00CB:  ceq
    IL_00CD:  stloc.2
    IL_00CE:  ldloc.2
    IL_00CF:  brtrue.s      IL_00EB
    IL_00D1:  nop
    IL_00D2:  ldarg.0
    IL_00D3:  ldsfld        valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' ['System.Drawing']'System'.'Drawing'.'Rectangle'::'Empty'
    IL_00D8:  call          instance void 'SheetPane'::'set_region'(valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
    IL_00DD:  nop
    IL_00DE:  ldarg.0
    IL_00DF:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'SheetPane'::'marks'
    IL_00E4:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'Clear'()
    IL_00E9:  nop
    IL_00EA:  nop
    IL_00EB:  nop
    IL_00EC:  ret
  }

  .method private hidebysig instance void '<.ctor>b__3'(object 's', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 6
    .locals init (valuetype ['System.Drawing']'System'.'Drawing'.'Point',
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         bool 'SheetPane'::'dragging'
    IL_0007:  brfalse.s     IL_0017
    IL_0009:  ldarg.0
    IL_000A:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_000F:  ldnull
    IL_0010:  ceq
    IL_0012:  ldc.i4.0
    IL_0013:  ceq
    IL_0015:  br.s          IL_0018
    IL_0017:  ldc.i4.0
    IL_0018:  nop
    IL_0019:  stloc.1
    IL_001A:  ldloc.1
    IL_001B:  brtrue.s      IL_0022
    IL_001D:  br            IL_011A
    IL_0022:  ldarg.0
    IL_0023:  ldfld         bool 'SheetPane'::'selecting'
    IL_0028:  ldc.i4.0
    IL_0029:  ceq
    IL_002B:  stloc.1
    IL_002C:  ldloc.1
    IL_002D:  brtrue        IL_00C5
    IL_0032:  nop
    IL_0033:  ldarg.0
    IL_0034:  ldarg.2
    IL_0035:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Point' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs'::'get_Location'()
    IL_003A:  call          instance valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'ToImg'(valuetype ['System.Drawing']'System'.'Drawing'.'Point')
    IL_003F:  stloc.0
    IL_0040:  ldarg.0
    IL_0041:  ldloca.s      0
    IL_0043:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_X'()
    IL_0048:  ldarg.0
    IL_0049:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'down'
    IL_004E:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_X'()
    IL_0053:  call          int32 ['mscorlib']'System'.'Math'::'Min'(int32, int32)
    IL_0058:  ldloca.s      0
    IL_005A:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_Y'()
    IL_005F:  ldarg.0
    IL_0060:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'down'
    IL_0065:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_Y'()
    IL_006A:  call          int32 ['mscorlib']'System'.'Math'::'Min'(int32, int32)
    IL_006F:  ldloca.s      0
    IL_0071:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_X'()
    IL_0076:  ldarg.0
    IL_0077:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'down'
    IL_007C:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_X'()
    IL_0081:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
    IL_0086:  ldloca.s      0
    IL_0088:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_Y'()
    IL_008D:  ldarg.0
    IL_008E:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'down'
    IL_0093:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_Y'()
    IL_0098:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
    IL_009D:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' ['System.Drawing']'System'.'Drawing'.'Rectangle'::'FromLTRB'(int32, int32, int32, int32)
    IL_00A2:  ldsfld        valuetype ['System.Drawing']'System'.'Drawing'.'Point' ['System.Drawing']'System'.'Drawing'.'Point'::'Empty'
    IL_00A7:  ldarg.0
    IL_00A8:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_00AD:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Size' ['System.Drawing']'System'.'Drawing'.'Image'::'get_Size'()
    IL_00B2:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Rectangle'::'.ctor'(valuetype ['System.Drawing']'System'.'Drawing'.'Point', valuetype ['System.Drawing']'System'.'Drawing'.'Size')
    IL_00B7:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' ['System.Drawing']'System'.'Drawing'.'Rectangle'::'Intersect'(valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle', valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
    IL_00BC:  call          instance void 'SheetPane'::'set_region'(valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
    IL_00C1:  nop
    IL_00C2:  nop
    IL_00C3:  br.s          IL_0107
    IL_00C5:  nop
    IL_00C6:  ldarg.0
    IL_00C7:  dup
    IL_00C8:  ldfld         float32 'SheetPane'::'dx'
    IL_00CD:  ldarg.2
    IL_00CE:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs'::'get_X'()
    IL_00D3:  ldarg.0
    IL_00D4:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'prev'
    IL_00D9:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_X'()
    IL_00DE:  sub
    IL_00DF:  conv.r4
    IL_00E0:  add
    IL_00E1:  stfld         float32 'SheetPane'::'dx'
    IL_00E6:  ldarg.0
    IL_00E7:  dup
    IL_00E8:  ldfld         float32 'SheetPane'::'dy'
    IL_00ED:  ldarg.2
    IL_00EE:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs'::'get_Y'()
    IL_00F3:  ldarg.0
    IL_00F4:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'prev'
    IL_00F9:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_Y'()
    IL_00FE:  sub
    IL_00FF:  conv.r4
    IL_0100:  add
    IL_0101:  stfld         float32 'SheetPane'::'dy'
    IL_0106:  nop
    IL_0107:  ldarg.0
    IL_0108:  ldarg.2
    IL_0109:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Point' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs'::'get_Location'()
    IL_010E:  stfld         valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'prev'
    IL_0113:  ldarg.0
    IL_0114:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Invalidate'()
    IL_0119:  nop
    IL_011A:  ret
  }

  .method private hidebysig instance void '<.ctor>b__4'(object 's', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MouseEventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle',
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldc.i4.0
    IL_0003:  stfld         bool 'SheetPane'::'dragging'
    IL_0008:  ldarg.0
    IL_0009:  ldc.i4.0
    IL_000A:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Capture'(bool)
    IL_000F:  nop
    IL_0010:  ldarg.0
    IL_0011:  ldfld         bool 'SheetPane'::'selecting'
    IL_0016:  brfalse.s     IL_002E
    IL_0018:  ldarg.0
    IL_0019:  call          instance valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'SheetPane'::'get_region'()
    IL_001E:  stloc.0
    IL_001F:  ldloca.s      0
    IL_0021:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Width'()
    IL_0026:  ldc.i4.0
    IL_0027:  cgt
    IL_0029:  ldc.i4.0
    IL_002A:  ceq
    IL_002C:  br.s          IL_002F
    IL_002E:  ldc.i4.1
    IL_002F:  nop
    IL_0030:  stloc.1
    IL_0031:  ldloc.1
    IL_0032:  brtrue.s      IL_0055
    IL_0034:  nop
    IL_0035:  ldarg.0
    IL_0036:  ldc.i4.0
    IL_0037:  stfld         bool 'SheetPane'::'selecting'
    IL_003C:  ldarg.0
    IL_003D:  call          class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursor' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursors'::'get_Hand'()
    IL_0042:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Cursor'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursor')
    IL_0047:  nop
    IL_0048:  ldarg.0
    IL_0049:  ldfld         class ['mscorlib']'System'.'Action' 'SheetPane'::'changed'
    IL_004E:  callvirt      instance void ['mscorlib']'System'.'Action'::'Invoke'()
    IL_0053:  nop
    IL_0054:  nop
    IL_0055:  ldarg.0
    IL_0056:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Invalidate'()
    IL_005B:  nop
    IL_005C:  ret
  }

  .method private hidebysig instance bool '<.ctor>b__2'(valuetype 'Pattern'/'Detection' 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarga.s      1
    IL_0002:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_0007:  ldarg.0
    IL_0008:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'down'
    IL_000D:  call          instance bool ['System.Drawing']'System'.'Drawing'.'Rectangle'::'Contains'(valuetype ['System.Drawing']'System'.'Drawing'.'Point')
    IL_0012:  stloc.0
    IL_0013:  br.s          IL_0015
    IL_0015:  ldloc.0
    IL_0016:  ret
  }
  .property instance valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'region'()
  {
    .get instance valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'SheetPane'::'get_region'()
    .set instance void 'SheetPane'::'set_region'(valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
  }
  .property instance float32 'ScaleNow'()
  {
    .get instance float32 'SheetPane'::'get_ScaleNow'()
  }
  .property instance float32 'X'()
  {
    .get instance float32 'SheetPane'::'get_X'()
  }
  .property instance float32 'Y'()
  {
    .get instance float32 'SheetPane'::'get_Y'()
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClassc' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public float64 'sc'
    .field public float64 'best'
    .field public valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'click'
    .field public class 'SheetPane' '<>4__this'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<Pick8>b__b'(float64 'x', float64 'y') cil managed
    {
      .maxstack 4
      .locals init (float64,
                    float64,
                    float64,
                    bool)
      IL_0000:  nop
      IL_0001:  ldarg.1
      IL_0002:  ldarg.0
      IL_0003:  ldfld         class 'SheetPane' 'SheetPane'/'<>c__DisplayClassc'::'<>4__this'
      IL_0008:  ldfld         class 'Scene' 'SheetPane'::'scene'
      IL_000D:  ldfld         float64 'Scene'::'x'
      IL_0012:  sub
      IL_0013:  ldarg.0
      IL_0014:  ldfld         float64 'SheetPane'/'<>c__DisplayClassc'::'sc'
      IL_0019:  mul
      IL_001A:  ldarg.0
      IL_001B:  ldfld         class 'SheetPane' 'SheetPane'/'<>c__DisplayClassc'::'<>4__this'
      IL_0020:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
      IL_0025:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
      IL_002A:  conv.r8
      IL_002B:  ldc.r8        (00 00 00 00 00 00 E0 3F)
      IL_0034:  mul
      IL_0035:  add
      IL_0036:  stloc.0
      IL_0037:  ldarg.0
      IL_0038:  ldfld         class 'SheetPane' 'SheetPane'/'<>c__DisplayClassc'::'<>4__this'
      IL_003D:  ldfld         class 'Scene' 'SheetPane'::'scene'
      IL_0042:  ldfld         float64 'Scene'::'y'
      IL_0047:  ldarg.2
      IL_0048:  sub
      IL_0049:  ldarg.0
      IL_004A:  ldfld         float64 'SheetPane'/'<>c__DisplayClassc'::'sc'
      IL_004F:  mul
      IL_0050:  ldarg.0
      IL_0051:  ldfld         class 'SheetPane' 'SheetPane'/'<>c__DisplayClassc'::'<>4__this'
      IL_0056:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
      IL_005B:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
      IL_0060:  conv.r8
      IL_0061:  ldc.r8        (00 00 00 00 00 00 E0 3F)
      IL_006A:  mul
      IL_006B:  add
      IL_006C:  stloc.1
      IL_006D:  ldloc.0
      IL_006E:  ldarg.0
      IL_006F:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'/'<>c__DisplayClassc'::'click'
      IL_0074:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_X'()
      IL_0079:  conv.r8
      IL_007A:  sub
      IL_007B:  ldloc.0
      IL_007C:  ldarg.0
      IL_007D:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'/'<>c__DisplayClassc'::'click'
      IL_0082:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_X'()
      IL_0087:  conv.r8
      IL_0088:  sub
      IL_0089:  mul
      IL_008A:  ldloc.1
      IL_008B:  ldarg.0
      IL_008C:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'/'<>c__DisplayClassc'::'click'
      IL_0091:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_Y'()
      IL_0096:  conv.r8
      IL_0097:  sub
      IL_0098:  ldloc.1
      IL_0099:  ldarg.0
      IL_009A:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'/'<>c__DisplayClassc'::'click'
      IL_009F:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Point'::'get_Y'()
      IL_00A4:  conv.r8
      IL_00A5:  sub
      IL_00A6:  mul
      IL_00A7:  add
      IL_00A8:  stloc.2
      IL_00A9:  ldloc.2
      IL_00AA:  ldarg.0
      IL_00AB:  ldfld         float64 'SheetPane'/'<>c__DisplayClassc'::'best'
      IL_00B0:  clt
      IL_00B2:  ldc.i4.0
      IL_00B3:  ceq
      IL_00B5:  stloc.3
      IL_00B6:  ldloc.3
      IL_00B7:  brtrue.s      IL_00E0
      IL_00B9:  nop
      IL_00BA:  ldarg.0
      IL_00BB:  ldloc.2
      IL_00BC:  stfld         float64 'SheetPane'/'<>c__DisplayClassc'::'best'
      IL_00C1:  ldarg.0
      IL_00C2:  ldfld         class 'SheetPane' 'SheetPane'/'<>c__DisplayClassc'::'<>4__this'
      IL_00C7:  ldloc.0
      IL_00C8:  call          float64 ['mscorlib']'System'.'Math'::'Round'(float64)
      IL_00CD:  conv.i4
      IL_00CE:  ldloc.1
      IL_00CF:  call          float64 ['mscorlib']'System'.'Math'::'Round'(float64)
      IL_00D4:  conv.i4
      IL_00D5:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Point'::'.ctor'(int32, int32)
      IL_00DA:  stfld         valuetype ['System.Drawing']'System'.'Drawing'.'Point' 'SheetPane'::'down'
      IL_00DF:  nop
      IL_00E0:  ret
    }
  }
}

.class private beforefieldinit 'Viewer7' extends ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'
{
  .field public class 'SheetPane' 'pane'
  .field private class 'Doc' 'doc'
  .field private class 'Engine' 'engine'
  .field private int32 'page'
  .field private int32 'pages'
  .field private int32 'ver'
  .field private string 'tag'
  .field private string[] 'layouts'
  .field private bool 'closed'
  .field private bool 'running'
  .field private class ['mscorlib']'System'.'Threading'.'CancellationTokenSource' 'cancel'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'status'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'top'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'number'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'of'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'threshold'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'rot'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'sizes'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'run'
  .field private class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'select'
  .field private bool 'setting'
  .field public class 'Row8' 'reviewRow'
  .field public class ['mscorlib']'System'.'Action' 'reviewDone'
  .field public class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'initialMarks'
  .field private class 'Scene' 'currentScene'
  .field private static class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', string> 'CS$<>9__CachedAnonymousMethodDelegate3c'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<class 'Scene'/'Part', string> 'CS$<>9__CachedAnonymousMethodDelegate53'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<string, string> 'CS$<>9__CachedAnonymousMethodDelegate54'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )

  .method private hidebysig instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'B'(string 'text', int32 'width', class ['mscorlib']'System'.'Action' 'fn') cil managed
  {
    .maxstack 3
    .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                  class 'Viewer7'/'<>c__DisplayClass2',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button')
    IL_0000:  newobj        instance void 'Viewer7'/'<>c__DisplayClass2'::'.ctor'()
    IL_0005:  stloc.2
    IL_0006:  ldloc.2
    IL_0007:  ldarg.3
    IL_0008:  stfld         class ['mscorlib']'System'.'Action' 'Viewer7'/'<>c__DisplayClass2'::'fn'
    IL_000D:  nop
    IL_000E:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button'::'.ctor'()
    IL_0013:  stloc.1
    IL_0014:  ldloc.1
    IL_0015:  ldarg.1
    IL_0016:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_001B:  nop
    IL_001C:  ldloc.1
    IL_001D:  ldarg.2
    IL_001E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_0023:  nop
    IL_0024:  ldloc.1
    IL_0025:  ldc.i4.s      32
    IL_0027:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_002C:  nop
    IL_002D:  ldloc.1
    IL_002E:  ldc.i4.0
    IL_002F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ButtonBase'::'set_FlatStyle'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlatStyle')
    IL_0034:  nop
    IL_0035:  ldloc.1
    IL_0036:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_White'()
    IL_003B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_BackColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0040:  nop
    IL_0041:  ldloc.1
    IL_0042:  stloc.0
    IL_0043:  ldloc.0
    IL_0044:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlatButtonAppearance' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ButtonBase'::'get_FlatAppearance'()
    IL_0049:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_LightSlateGray'()
    IL_004E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlatButtonAppearance'::'set_BorderColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0053:  nop
    IL_0054:  ldloc.0
    IL_0055:  ldloc.2
    IL_0056:  ldftn         instance void 'Viewer7'/'<>c__DisplayClass2'::'<B>b__1'(object, class ['mscorlib']'System'.'EventArgs')
    IL_005C:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_0061:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_Click'(class ['mscorlib']'System'.'EventHandler')
    IL_0066:  nop
    IL_0067:  ldarg.0
    IL_0068:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Viewer7'::'top'
    IL_006D:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_0072:  ldloc.0
    IL_0073:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_0078:  nop
    IL_0079:  ldloc.0
    IL_007A:  stloc.3
    IL_007B:  br.s          IL_007D
    IL_007D:  ldloc.3
    IL_007E:  ret
  }

  .method public hidebysig specialname rtspecialname instance void '.ctor'(class 'Doc' 'd', int32 'initial', string 'target') cil managed
  {
    .maxstack 6
    .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label',
                  class 'SheetPane',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'EventHandler',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'EventHandler',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventHandler',
                  class ['mscorlib']'System'.'Action',
                  class ['mscorlib']'System'.'EventHandler',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosedEventHandler',
                  bool)
    IL_0000:  ldnull
    IL_0001:  stloc.s       9
    IL_0003:  ldnull
    IL_0004:  stloc.s       10
    IL_0006:  ldnull
    IL_0007:  stloc.s       11
    IL_0009:  ldnull
    IL_000A:  stloc.s       12
    IL_000C:  ldnull
    IL_000D:  stloc.s       13
    IL_000F:  ldnull
    IL_0010:  stloc.s       14
    IL_0012:  ldnull
    IL_0013:  stloc.s       15
    IL_0015:  ldnull
    IL_0016:  stloc.s       16
    IL_0018:  ldnull
    IL_0019:  stloc.s       17
    IL_001B:  ldnull
    IL_001C:  stloc.s       18
    IL_001E:  ldnull
    IL_001F:  stloc.s       19
    IL_0021:  ldnull
    IL_0022:  stloc.s       20
    IL_0024:  ldnull
    IL_0025:  stloc.s       21
    IL_0027:  ldarg.0
    IL_0028:  newobj        instance void 'SheetPane'::'.ctor'()
    IL_002D:  stloc.1
    IL_002E:  ldloc.1
    IL_002F:  ldc.i4.5
    IL_0030:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Dock'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DockStyle')
    IL_0035:  nop
    IL_0036:  ldloc.1
    IL_0037:  stfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_003C:  ldarg.0
    IL_003D:  newobj        instance void 'Engine'::'.ctor'()
    IL_0042:  stfld         class 'Engine' 'Viewer7'::'engine'
    IL_0047:  ldarg.0
    IL_0048:  ldc.i4.1
    IL_0049:  stfld         int32 'Viewer7'::'page'
    IL_004E:  ldarg.0
    IL_004F:  ldc.i4.1
    IL_0050:  stfld         int32 'Viewer7'::'pages'
    IL_0055:  ldarg.0
    IL_0056:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'.ctor'()
    IL_005B:  stloc.2
    IL_005C:  ldloc.2
    IL_005D:  ldc.i4.s      35
    IL_005F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_0064:  nop
    IL_0065:  ldloc.2
    IL_0066:  ldc.i4.2
    IL_0067:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Dock'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DockStyle')
    IL_006C:  nop
    IL_006D:  ldloc.2
    IL_006E:  ldc.i4.s      16
    IL_0070:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'set_TextAlign'(valuetype ['System.Drawing']'System'.'Drawing'.'ContentAlignment')
    IL_0075:  nop
    IL_0076:  ldloc.2
    IL_0077:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Viewer7'::'status'
    IL_007C:  ldarg.0
    IL_007D:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel'::'.ctor'()
    IL_0082:  stloc.3
    IL_0083:  ldloc.3
    IL_0084:  ldc.i4.1
    IL_0085:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Dock'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DockStyle')
    IL_008A:  nop
    IL_008B:  ldloc.3
    IL_008C:  ldc.i4.s      54
    IL_008E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_0093:  nop
    IL_0094:  ldloc.3
    IL_0095:  ldc.i4.8
    IL_0096:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Padding'::'.ctor'(int32)
    IL_009B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Padding'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Padding')
    IL_00A0:  nop
    IL_00A1:  ldloc.3
    IL_00A2:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_White'()
    IL_00A7:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_BackColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_00AC:  nop
    IL_00AD:  ldloc.3
    IL_00AE:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Viewer7'::'top'
    IL_00B3:  ldarg.0
    IL_00B4:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'.ctor'()
    IL_00B9:  stloc.s       4
    IL_00BB:  ldloc.s       4
    IL_00BD:  ldc.i4.1
    IL_00BE:  newobj        instance void ['mscorlib']'System'.'Decimal'::'.ctor'(int32)
    IL_00C3:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Minimum'(valuetype ['mscorlib']'System'.'Decimal')
    IL_00C8:  nop
    IL_00C9:  ldloc.s       4
    IL_00CB:  ldc.i4.1
    IL_00CC:  newobj        instance void ['mscorlib']'System'.'Decimal'::'.ctor'(int32)
    IL_00D1:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Maximum'(valuetype ['mscorlib']'System'.'Decimal')
    IL_00D6:  nop
    IL_00D7:  ldloc.s       4
    IL_00D9:  ldc.i4.s      58
    IL_00DB:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_00E0:  nop
    IL_00E1:  ldloc.s       4
    IL_00E3:  ldc.i4.3
    IL_00E4:  ldc.i4.7
    IL_00E5:  ldc.i4.3
    IL_00E6:  ldc.i4.0
    IL_00E7:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Padding'::'.ctor'(int32, int32, int32, int32)
    IL_00EC:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Margin'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Padding')
    IL_00F1:  nop
    IL_00F2:  ldloc.s       4
    IL_00F4:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Viewer7'::'number'
    IL_00F9:  ldarg.0
    IL_00FA:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'.ctor'()
    IL_00FF:  stloc.s       5
    IL_0101:  ldloc.s       5
    IL_0103:  ldc.i4.s      75
    IL_0105:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_010A:  nop
    IL_010B:  ldloc.s       5
    IL_010D:  ldc.i4.s      32
    IL_010F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_0114:  nop
    IL_0115:  ldloc.s       5
    IL_0117:  ldc.i4.s      16
    IL_0119:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'set_TextAlign'(valuetype ['System.Drawing']'System'.'Drawing'.'ContentAlignment')
    IL_011E:  nop
    IL_011F:  ldloc.s       5
    IL_0121:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Viewer7'::'of'
    IL_0126:  ldarg.0
    IL_0127:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'.ctor'()
    IL_012C:  stloc.s       6
    IL_012E:  ldloc.s       6
    IL_0130:  ldc.i4.s      70
    IL_0132:  newobj        instance void ['mscorlib']'System'.'Decimal'::'.ctor'(int32)
    IL_0137:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Minimum'(valuetype ['mscorlib']'System'.'Decimal')
    IL_013C:  nop
    IL_013D:  ldloc.s       6
    IL_013F:  ldc.i4.s      100
    IL_0141:  newobj        instance void ['mscorlib']'System'.'Decimal'::'.ctor'(int32)
    IL_0146:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Maximum'(valuetype ['mscorlib']'System'.'Decimal')
    IL_014B:  nop
    IL_014C:  ldloc.s       6
    IL_014E:  ldc.i4.s      91
    IL_0150:  newobj        instance void ['mscorlib']'System'.'Decimal'::'.ctor'(int32)
    IL_0155:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Value'(valuetype ['mscorlib']'System'.'Decimal')
    IL_015A:  nop
    IL_015B:  ldloc.s       6
    IL_015D:  ldc.i4.s      53
    IL_015F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_0164:  nop
    IL_0165:  ldloc.s       6
    IL_0167:  ldc.i4.3
    IL_0168:  ldc.i4.7
    IL_0169:  ldc.i4.3
    IL_016A:  ldc.i4.0
    IL_016B:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Padding'::'.ctor'(int32, int32, int32, int32)
    IL_0170:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Margin'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Padding')
    IL_0175:  nop
    IL_0176:  ldloc.s       6
    IL_0178:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Viewer7'::'threshold'
    IL_017D:  ldarg.0
    IL_017E:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'.ctor'()
    IL_0183:  stloc.s       7
    IL_0185:  ldloc.s       7
    IL_0187:  ldstr         "90°"
    IL_018C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0191:  nop
    IL_0192:  ldloc.s       7
    IL_0194:  ldc.i4.s      56
    IL_0196:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_019B:  nop
    IL_019C:  ldloc.s       7
    IL_019E:  ldc.i4.s      31
    IL_01A0:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_01A5:  nop
    IL_01A6:  ldloc.s       7
    IL_01A8:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'Viewer7'::'rot'
    IL_01AD:  ldarg.0
    IL_01AE:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'.ctor'()
    IL_01B3:  stloc.s       8
    IL_01B5:  ldloc.s       8
    IL_01B7:  ldstr         "±20%"
    IL_01BC:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_01C1:  nop
    IL_01C2:  ldloc.s       8
    IL_01C4:  ldc.i4.s      70
    IL_01C6:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_01CB:  nop
    IL_01CC:  ldloc.s       8
    IL_01CE:  ldc.i4.s      31
    IL_01D0:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_01D5:  nop
    IL_01D6:  ldloc.s       8
    IL_01D8:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'Viewer7'::'sizes'
    IL_01DD:  ldarg.0
    IL_01DE:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'.ctor'()
    IL_01E3:  nop
    IL_01E4:  nop
    IL_01E5:  ldarg.0
    IL_01E6:  ldarg.1
    IL_01E7:  stfld         class 'Doc' 'Viewer7'::'doc'
    IL_01EC:  ldarg.0
    IL_01ED:  ldarg.2
    IL_01EE:  stfld         int32 'Viewer7'::'page'
    IL_01F3:  ldarg.0
    IL_01F4:  ldarg.3
    IL_01F5:  dup
    IL_01F6:  brtrue.s      IL_01FE
    IL_01F8:  pop
    IL_01F9:  ldstr         ""
    IL_01FE:  stfld         string 'Viewer7'::'tag'
    IL_0203:  ldarg.0
    IL_0204:  ldstr         "Просмотр  /  "
    IL_0209:  ldarg.1
    IL_020A:  ldfld         string 'Doc'::'path'
    IL_020F:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
    IL_0214:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
    IL_0219:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_021E:  nop
    IL_021F:  ldarg.0
    IL_0220:  ldstr         "Segoe UI"
    IL_0225:  ldc.r4        (00 00 18 41)
    IL_022A:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Font'::'.ctor'(string, float32)
    IL_022F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Font'(class ['System.Drawing']'System'.'Drawing'.'Font')
    IL_0234:  nop
    IL_0235:  ldarg.0
    IL_0236:  ldc.i4        1190
    IL_023B:  ldc.i4        770
    IL_0240:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Size'::'.ctor'(int32, int32)
    IL_0245:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'set_ClientSize'(valuetype ['System.Drawing']'System'.'Drawing'.'Size')
    IL_024A:  nop
    IL_024B:  ldarg.0
    IL_024C:  ldc.i4        820
    IL_0251:  ldc.i4        560
    IL_0256:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Size'::'.ctor'(int32, int32)
    IL_025B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_MinimumSize'(valuetype ['System.Drawing']'System'.'Drawing'.'Size')
    IL_0260:  nop
    IL_0261:  ldarg.0
    IL_0262:  ldc.i4.1
    IL_0263:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'set_StartPosition'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormStartPosition')
    IL_0268:  nop
    IL_0269:  ldarg.0
    IL_026A:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_026F:  ldarg.0
    IL_0270:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0275:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_027A:  nop
    IL_027B:  ldarg.0
    IL_027C:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_0281:  ldarg.0
    IL_0282:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Viewer7'::'top'
    IL_0287:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_028C:  nop
    IL_028D:  ldarg.0
    IL_028E:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_0293:  ldarg.0
    IL_0294:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Viewer7'::'status'
    IL_0299:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_029E:  nop
    IL_029F:  ldarg.0
    IL_02A0:  ldstr         "‹"
    IL_02A5:  ldc.i4.s      34
    IL_02A7:  ldloc.s       9
    IL_02A9:  brtrue.s      IL_02BB
    IL_02AB:  ldarg.0
    IL_02AC:  ldftn         instance void 'Viewer7'::'<.ctor>b__d'()
    IL_02B2:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_02B7:  stloc.s       9
    IL_02B9:  br.s          IL_02BB
    IL_02BB:  ldloc.s       9
    IL_02BD:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'B'(string, int32, class ['mscorlib']'System'.'Action')
    IL_02C2:  pop
    IL_02C3:  ldarg.0
    IL_02C4:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Viewer7'::'top'
    IL_02C9:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_02CE:  ldarg.0
    IL_02CF:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Viewer7'::'number'
    IL_02D4:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_02D9:  nop
    IL_02DA:  ldarg.0
    IL_02DB:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Viewer7'::'top'
    IL_02E0:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_02E5:  ldarg.0
    IL_02E6:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Viewer7'::'of'
    IL_02EB:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_02F0:  nop
    IL_02F1:  ldarg.0
    IL_02F2:  ldstr         "›"
    IL_02F7:  ldc.i4.s      34
    IL_02F9:  ldloc.s       10
    IL_02FB:  brtrue.s      IL_030D
    IL_02FD:  ldarg.0
    IL_02FE:  ldftn         instance void 'Viewer7'::'<.ctor>b__e'()
    IL_0304:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0309:  stloc.s       10
    IL_030B:  br.s          IL_030D
    IL_030D:  ldloc.s       10
    IL_030F:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'B'(string, int32, class ['mscorlib']'System'.'Action')
    IL_0314:  pop
    IL_0315:  ldarg.0
    IL_0316:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Viewer7'::'number'
    IL_031B:  ldloc.s       11
    IL_031D:  brtrue.s      IL_032F
    IL_031F:  ldarg.0
    IL_0320:  ldftn         instance void 'Viewer7'::'<.ctor>b__f'(object, class ['mscorlib']'System'.'EventArgs')
    IL_0326:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_032B:  stloc.s       11
    IL_032D:  br.s          IL_032F
    IL_032F:  ldloc.s       11
    IL_0331:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'add_ValueChanged'(class ['mscorlib']'System'.'EventHandler')
    IL_0336:  nop
    IL_0337:  ldarg.0
    IL_0338:  ldstr         "−"
    IL_033D:  ldc.i4.s      34
    IL_033F:  ldloc.s       12
    IL_0341:  brtrue.s      IL_0353
    IL_0343:  ldarg.0
    IL_0344:  ldftn         instance void 'Viewer7'::'<.ctor>b__10'()
    IL_034A:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_034F:  stloc.s       12
    IL_0351:  br.s          IL_0353
    IL_0353:  ldloc.s       12
    IL_0355:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'B'(string, int32, class ['mscorlib']'System'.'Action')
    IL_035A:  pop
    IL_035B:  ldarg.0
    IL_035C:  ldstr         "+"
    IL_0361:  ldc.i4.s      34
    IL_0363:  ldloc.s       13
    IL_0365:  brtrue.s      IL_0377
    IL_0367:  ldarg.0
    IL_0368:  ldftn         instance void 'Viewer7'::'<.ctor>b__11'()
    IL_036E:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0373:  stloc.s       13
    IL_0375:  br.s          IL_0377
    IL_0377:  ldloc.s       13
    IL_0379:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'B'(string, int32, class ['mscorlib']'System'.'Action')
    IL_037E:  pop
    IL_037F:  ldarg.0
    IL_0380:  ldstr         "Вписать"
    IL_0385:  ldc.i4.s      83
    IL_0387:  ldloc.s       14
    IL_0389:  brtrue.s      IL_039B
    IL_038B:  ldarg.0
    IL_038C:  ldftn         instance void 'Viewer7'::'<.ctor>b__12'()
    IL_0392:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0397:  stloc.s       14
    IL_0399:  br.s          IL_039B
    IL_039B:  ldloc.s       14
    IL_039D:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'B'(string, int32, class ['mscorlib']'System'.'Action')
    IL_03A2:  pop
    IL_03A3:  ldarg.0
    IL_03A4:  ldarg.0
    IL_03A5:  ldstr         "Выбрать образец"
    IL_03AA:  ldc.i4        145
    IL_03AF:  ldloc.s       15
    IL_03B1:  brtrue.s      IL_03C3
    IL_03B3:  ldarg.0
    IL_03B4:  ldftn         instance void 'Viewer7'::'<.ctor>b__13'()
    IL_03BA:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_03BF:  stloc.s       15
    IL_03C1:  br.s          IL_03C3
    IL_03C3:  ldloc.s       15
    IL_03C5:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'B'(string, int32, class ['mscorlib']'System'.'Action')
    IL_03CA:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'select'
    IL_03CF:  ldarg.0
    IL_03D0:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Viewer7'::'top'
    IL_03D5:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_03DA:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'.ctor'()
    IL_03DF:  stloc.0
    IL_03E0:  ldloc.0
    IL_03E1:  ldstr         "Порог %"
    IL_03E6:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_03EB:  nop
    IL_03EC:  ldloc.0
    IL_03ED:  ldc.i4.s      66
    IL_03EF:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_03F4:  nop
    IL_03F5:  ldloc.0
    IL_03F6:  ldc.i4.s      32
    IL_03F8:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_03FD:  nop
    IL_03FE:  ldloc.0
    IL_03FF:  ldc.i4.s      64
    IL_0401:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'set_TextAlign'(valuetype ['System.Drawing']'System'.'Drawing'.'ContentAlignment')
    IL_0406:  nop
    IL_0407:  ldloc.0
    IL_0408:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_040D:  nop
    IL_040E:  ldarg.0
    IL_040F:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Viewer7'::'top'
    IL_0414:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_0419:  ldarg.0
    IL_041A:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Viewer7'::'threshold'
    IL_041F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_0424:  nop
    IL_0425:  ldarg.0
    IL_0426:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Viewer7'::'top'
    IL_042B:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_0430:  ldarg.0
    IL_0431:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'Viewer7'::'rot'
    IL_0436:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_043B:  nop
    IL_043C:  ldarg.0
    IL_043D:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Viewer7'::'top'
    IL_0442:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_0447:  ldarg.0
    IL_0448:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'Viewer7'::'sizes'
    IL_044D:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_0452:  nop
    IL_0453:  ldarg.0
    IL_0454:  ldarg.0
    IL_0455:  ldstr         "Найти"
    IL_045A:  ldc.i4.s      92
    IL_045C:  ldarg.0
    IL_045D:  ldftn         instance void 'Viewer7'::'FindAll'()
    IL_0463:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0468:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'B'(string, int32, class ['mscorlib']'System'.'Action')
    IL_046D:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'run'
    IL_0472:  ldarg.0
    IL_0473:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'run'
    IL_0478:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_Teal'()
    IL_047D:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_BackColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0482:  nop
    IL_0483:  ldarg.0
    IL_0484:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'run'
    IL_0489:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_White'()
    IL_048E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_ForeColor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0493:  nop
    IL_0494:  ldarg.0
    IL_0495:  ldstr         "CSV"
    IL_049A:  ldc.i4.s      59
    IL_049C:  ldarg.0
    IL_049D:  ldftn         instance void 'Viewer7'::'Save'()
    IL_04A3:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_04A8:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'B'(string, int32, class ['mscorlib']'System'.'Action')
    IL_04AD:  pop
    IL_04AE:  ldarg.0
    IL_04AF:  ldstr         "PNG"
    IL_04B4:  ldc.i4.s      58
    IL_04B6:  ldarg.0
    IL_04B7:  ldftn         instance void 'Viewer7'::'SaveImage'()
    IL_04BD:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_04C2:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'B'(string, int32, class ['mscorlib']'System'.'Action')
    IL_04C7:  pop
    IL_04C8:  ldarg.1
    IL_04C9:  ldfld         string 'Doc'::'kind'
    IL_04CE:  ldstr         "DWG"
    IL_04D3:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_04D8:  brtrue.s      IL_04EF
    IL_04DA:  ldarg.1
    IL_04DB:  ldfld         string 'Doc'::'kind'
    IL_04E0:  ldstr         "DXF"
    IL_04E5:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_04EA:  ldc.i4.0
    IL_04EB:  ceq
    IL_04ED:  br.s          IL_04F0
    IL_04EF:  ldc.i4.0
    IL_04F0:  nop
    IL_04F1:  stloc.s       22
    IL_04F3:  ldloc.s       22
    IL_04F5:  brtrue.s      IL_051B
    IL_04F7:  ldarg.0
    IL_04F8:  ldstr         "Весь лист"
    IL_04FD:  ldc.i4.s      97
    IL_04FF:  ldloc.s       16
    IL_0501:  brtrue.s      IL_0513
    IL_0503:  ldarg.0
    IL_0504:  ldftn         instance void 'Viewer7'::'<.ctor>b__14'()
    IL_050A:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_050F:  stloc.s       16
    IL_0511:  br.s          IL_0513
    IL_0513:  ldloc.s       16
    IL_0515:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'B'(string, int32, class ['mscorlib']'System'.'Action')
    IL_051A:  pop
    IL_051B:  ldarg.0
    IL_051C:  ldstr         "Ещё ▾"
    IL_0521:  ldc.i4.s      87
    IL_0523:  ldarg.0
    IL_0524:  ldftn         instance void 'Viewer7'::'More8'()
    IL_052A:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_052F:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'B'(string, int32, class ['mscorlib']'System'.'Action')
    IL_0534:  pop
    IL_0535:  ldarg.0
    IL_0536:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Viewer7'::'top'
    IL_053B:  ldc.i4.s      94
    IL_053D:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_0542:  nop
    IL_0543:  ldarg.0
    IL_0544:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Viewer7'::'top'
    IL_0549:  ldloc.s       17
    IL_054B:  brtrue.s      IL_055D
    IL_054D:  ldarg.0
    IL_054E:  ldftn         instance void 'Viewer7'::'<.ctor>b__15'(object, class ['mscorlib']'System'.'EventArgs')
    IL_0554:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_0559:  stloc.s       17
    IL_055B:  br.s          IL_055D
    IL_055D:  ldloc.s       17
    IL_055F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_Resize'(class ['mscorlib']'System'.'EventHandler')
    IL_0564:  nop
    IL_0565:  ldarg.0
    IL_0566:  ldc.i4.1
    IL_0567:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'set_KeyPreview'(bool)
    IL_056C:  nop
    IL_056D:  ldarg.0
    IL_056E:  ldloc.s       18
    IL_0570:  brtrue.s      IL_0582
    IL_0572:  ldarg.0
    IL_0573:  ldftn         instance void 'Viewer7'::'<.ctor>b__16'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventArgs')
    IL_0579:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventHandler'::'.ctor'(object, native int)
    IL_057E:  stloc.s       18
    IL_0580:  br.s          IL_0582
    IL_0582:  ldloc.s       18
    IL_0584:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_KeyDown'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventHandler')
    IL_0589:  nop
    IL_058A:  ldarg.0
    IL_058B:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0590:  ldloc.s       19
    IL_0592:  brtrue.s      IL_05A4
    IL_0594:  ldarg.0
    IL_0595:  ldftn         instance void 'Viewer7'::'<.ctor>b__17'()
    IL_059B:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_05A0:  stloc.s       19
    IL_05A2:  br.s          IL_05A4
    IL_05A4:  ldloc.s       19
    IL_05A6:  stfld         class ['mscorlib']'System'.'Action' 'SheetPane'::'changed'
    IL_05AB:  ldarg.0
    IL_05AC:  ldloc.s       20
    IL_05AE:  brtrue.s      IL_05C0
    IL_05B0:  ldarg.0
    IL_05B1:  ldftn         instance void 'Viewer7'::'<.ctor>b__18'(object, class ['mscorlib']'System'.'EventArgs')
    IL_05B7:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_05BC:  stloc.s       20
    IL_05BE:  br.s          IL_05C0
    IL_05C0:  ldloc.s       20
    IL_05C2:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'add_Shown'(class ['mscorlib']'System'.'EventHandler')
    IL_05C7:  nop
    IL_05C8:  ldarg.0
    IL_05C9:  ldloc.s       21
    IL_05CB:  brtrue.s      IL_05DD
    IL_05CD:  ldarg.0
    IL_05CE:  ldftn         instance void 'Viewer7'::'<.ctor>b__19'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosedEventArgs')
    IL_05D4:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosedEventHandler'::'.ctor'(object, native int)
    IL_05D9:  stloc.s       21
    IL_05DB:  br.s          IL_05DD
    IL_05DD:  ldloc.s       21
    IL_05DF:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'add_FormClosed'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosedEventHandler')
    IL_05E4:  nop
    IL_05E5:  nop
    IL_05E6:  ret
  }

  .method private hidebysig instance string 'Summary'() cil managed
  {
    .maxstack 3
    .locals init (string)
    IL_0000:  nop
    IL_0001:  ldstr         "  Совпадений на изображении: "
    IL_0006:  ldarg.0
    IL_0007:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_000C:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'SheetPane'::'marks'
    IL_0011:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'get_Count'()
    IL_0016:  box           ['mscorlib']'System'.'Int32'
    IL_001B:  ldstr         "   •   Включая образец, если он найден. Правая кнопка мыши удаляет ошибочную рамку."
    IL_0020:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object, object)
    IL_0025:  stloc.0
    IL_0026:  br.s          IL_0028
    IL_0028:  ldloc.0
    IL_0029:  ret
  }

  .method private hidebysig instance void 'LoadPage'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerStepThroughAttribute'::'.ctor'() = ( 01 00 00 00 )
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncStateMachineAttribute'::'.ctor'(class ['mscorlib']'System'.'Type') = ( 01 00 17 56 69 65 77 65 72 37 2B 3C 4C 6F 61 64 50 61 67 65 3E 64 5F 5F 32 63 00 00 )
    .maxstack 2
    .locals init (valuetype 'Viewer7'/'<LoadPage>d__2c',
                  valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder')
    IL_0000:  ldloca.s      0
    IL_0002:  ldarg.0
    IL_0003:  stfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
    IL_0008:  ldloca.s      0
    IL_000A:  call          valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Create'()
    IL_000F:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Viewer7'/'<LoadPage>d__2c'::'<>t__builder'
    IL_0014:  ldloca.s      0
    IL_0016:  ldc.i4.m1
    IL_0017:  stfld         int32 'Viewer7'/'<LoadPage>d__2c'::'<>1__state'
    IL_001C:  ldloca.s      0
    IL_001E:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Viewer7'/'<LoadPage>d__2c'::'<>t__builder'
    IL_0023:  stloc.1
    IL_0024:  ldloca.s      1
    IL_0026:  ldloca.s      0
    IL_0028:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Start'<valuetype 'Viewer7'/'<LoadPage>d__2c'>(!!0&)
    IL_002D:  br.s          IL_002F
    IL_002F:  ret
  }

  .method private hidebysig instance void 'FindAll'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncStateMachineAttribute'::'.ctor'(class ['mscorlib']'System'.'Type') = ( 01 00 16 56 69 65 77 65 72 37 2B 3C 46 69 6E 64 41 6C 6C 3E 64 5F 5F 33 34 00 00 )
    .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerStepThroughAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (valuetype 'Viewer7'/'<FindAll>d__34',
                  valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder')
    IL_0000:  ldloca.s      0
    IL_0002:  ldarg.0
    IL_0003:  stfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
    IL_0008:  ldloca.s      0
    IL_000A:  call          valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Create'()
    IL_000F:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Viewer7'/'<FindAll>d__34'::'<>t__builder'
    IL_0014:  ldloca.s      0
    IL_0016:  ldc.i4.m1
    IL_0017:  stfld         int32 'Viewer7'/'<FindAll>d__34'::'<>1__state'
    IL_001C:  ldloca.s      0
    IL_001E:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Viewer7'/'<FindAll>d__34'::'<>t__builder'
    IL_0023:  stloc.1
    IL_0024:  ldloca.s      1
    IL_0026:  ldloca.s      0
    IL_0028:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Start'<valuetype 'Viewer7'/'<FindAll>d__34'>(!!0&)
    IL_002D:  br.s          IL_002F
    IL_002F:  ret
  }

  .method private hidebysig instance void 'Save'() cil managed
  {
    .maxstack 6
    .locals init (bool,
                  string[])
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0007:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'SheetPane'::'marks'
    IL_000C:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'get_Count'()
    IL_0011:  ldc.i4.0
    IL_0012:  ceq
    IL_0014:  ldc.i4.0
    IL_0015:  ceq
    IL_0017:  stloc.0
    IL_0018:  ldloc.0
    IL_0019:  brtrue.s      IL_002F
    IL_001B:  nop
    IL_001C:  ldarg.0
    IL_001D:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Viewer7'::'status'
    IL_0022:  ldstr         "  Сначала найдите совпадения."
    IL_0027:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_002C:  nop
    IL_002D:  br.s          IL_006C
    IL_002F:  ldarg.0
    IL_0030:  ldstr         "Совпадения"
    IL_0035:  ldc.i4.1
    IL_0036:  newarr        ['mscorlib']'System'.'String'
    IL_003B:  stloc.1
    IL_003C:  ldloc.1
    IL_003D:  ldc.i4.0
    IL_003E:  ldstr         "Файл;Лист;X_px;Y_px;Ширина_px;Высота_px;Сходство_проц"
    IL_0043:  stelem.ref
    IL_0044:  ldloc.1
    IL_0045:  ldarg.0
    IL_0046:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_004B:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'SheetPane'::'marks'
    IL_0050:  ldarg.0
    IL_0051:  ldftn         instance string 'Viewer7'::'<Save>b__39'(valuetype 'Pattern'/'Detection')
    IL_0057:  newobj        instance void class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', string>::'.ctor'(object, native int)
    IL_005C:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<valuetype 'Pattern'/'Detection', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_0061:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Concat'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0066:  call          void 'Csv7'::'Write'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window', string, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>)
    IL_006B:  nop
    IL_006C:  ret
  }

  .method private hidebysig instance void 'SaveImage'() cil managed
  {
    .maxstack 4
    .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog',
                  class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                  class ['System.Drawing']'System'.'Drawing'.'Graphics',
                  class ['System.Drawing']'System'.'Drawing'.'Pen',
                  valuetype 'Pattern'/'Detection',
                  class ['mscorlib']'System'.'Exception',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog',
                  bool,
                  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype 'Pattern'/'Detection'>)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0007:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_000C:  ldnull
    IL_000D:  ceq
    IL_000F:  ldc.i4.0
    IL_0010:  ceq
    IL_0012:  stloc.s       7
    IL_0014:  ldloc.s       7
    IL_0016:  brtrue.s      IL_001D
    IL_0018:  br            IL_015F
    IL_001D:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog'::'.ctor'()
    IL_0022:  stloc.s       6
    IL_0024:  ldloc.s       6
    IL_0026:  ldstr         "Лист-"
    IL_002B:  ldarg.0
    IL_002C:  ldfld         int32 'Viewer7'::'page'
    IL_0031:  box           ['mscorlib']'System'.'Int32'
    IL_0036:  ldstr         ".png"
    IL_003B:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object, object)
    IL_0040:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'set_FileName'(string)
    IL_0045:  nop
    IL_0046:  ldloc.s       6
    IL_0048:  ldstr         "PNG|*.png"
    IL_004D:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'set_Filter'(string)
    IL_0052:  nop
    IL_0053:  ldloc.s       6
    IL_0055:  stloc.0
    IL_0056:  ldloc.0
    IL_0057:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CommonDialog'::'ShowDialog'()
    IL_005C:  ldc.i4.1
    IL_005D:  ceq
    IL_005F:  ldc.i4.0
    IL_0060:  ceq
    IL_0062:  stloc.s       7
    IL_0064:  ldloc.s       7
    IL_0066:  brtrue        IL_014A
    IL_006B:  nop
    IL_006C:  ldarg.0
    IL_006D:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0072:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_0077:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Bitmap'::'.ctor'(class ['System.Drawing']'System'.'Drawing'.'Image')
    IL_007C:  stloc.1
    IL_007D:  nop
    IL_007E:  ldloc.1
    IL_007F:  call          class ['System.Drawing']'System'.'Drawing'.'Graphics' ['System.Drawing']'System'.'Drawing'.'Graphics'::'FromImage'(class ['System.Drawing']'System'.'Drawing'.'Image')
    IL_0084:  stloc.2
    IL_0085:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_OrangeRed'()
    IL_008A:  ldc.r4        (00 00 40 40)
    IL_008F:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Pen'::'.ctor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color', float32)
    IL_0094:  stloc.3
    IL_0095:  nop
    IL_0096:  ldarg.0
    IL_0097:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_009C:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'SheetPane'::'marks'
    IL_00A1:  callvirt      instance valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'GetEnumerator'()
    IL_00A6:  stloc.s       8
    IL_00A8:  br.s          IL_00C2
    IL_00AA:  ldloca.s      8
    IL_00AC:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype 'Pattern'/'Detection'>::'get_Current'()
    IL_00B1:  stloc.s       4
    IL_00B3:  ldloc.2
    IL_00B4:  ldloc.3
    IL_00B5:  ldloca.s      4
    IL_00B7:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_00BC:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'DrawRectangle'(class ['System.Drawing']'System'.'Drawing'.'Pen', valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
    IL_00C1:  nop
    IL_00C2:  ldloca.s      8
    IL_00C4:  call          instance bool valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype 'Pattern'/'Detection'>::'MoveNext'()
    IL_00C9:  stloc.s       7
    IL_00CB:  ldloc.s       7
    IL_00CD:  brtrue.s      IL_00AA
    IL_00CF:  leave.s       IL_00E0
    IL_00D1:  ldloca.s      8
    IL_00D3:  constrained.  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype 'Pattern'/'Detection'>
    IL_00D9:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_00DE:  nop
    IL_00DF:  endfinally
    IL_00E0:  nop
    IL_00E1:  leave.s       IL_00F5
    IL_00E3:  ldloc.3
    IL_00E4:  ldnull
    IL_00E5:  ceq
    IL_00E7:  stloc.s       7
    IL_00E9:  ldloc.s       7
    IL_00EB:  brtrue.s      IL_00F4
    IL_00ED:  ldloc.3
    IL_00EE:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_00F3:  nop
    IL_00F4:  endfinally
    IL_00F5:  nop
    IL_00F6:  leave.s       IL_010A
    IL_00F8:  ldloc.2
    IL_00F9:  ldnull
    IL_00FA:  ceq
    IL_00FC:  stloc.s       7
    IL_00FE:  ldloc.s       7
    IL_0100:  brtrue.s      IL_0109
    IL_0102:  ldloc.2
    IL_0103:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0108:  nop
    IL_0109:  endfinally
    IL_010A:  nop
    IL_010B:  ldloc.1
    IL_010C:  ldloc.0
    IL_010D:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'get_FileName'()
    IL_0112:  call          class ['System.Drawing']'System'.'Drawing'.'Imaging'.'ImageFormat' ['System.Drawing']'System'.'Drawing'.'Imaging'.'ImageFormat'::'get_Png'()
    IL_0117:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Image'::'Save'(string, class ['System.Drawing']'System'.'Drawing'.'Imaging'.'ImageFormat')
    IL_011C:  nop
    IL_011D:  nop
    IL_011E:  leave.s       IL_0132
    IL_0120:  ldloc.1
    IL_0121:  ldnull
    IL_0122:  ceq
    IL_0124:  stloc.s       7
    IL_0126:  ldloc.s       7
    IL_0128:  brtrue.s      IL_0131
    IL_012A:  ldloc.1
    IL_012B:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0130:  nop
    IL_0131:  endfinally
    IL_0132:  nop
    IL_0133:  nop
    IL_0134:  leave.s       IL_0149
    IL_0136:  stloc.s       5
    IL_0138:  nop
    IL_0139:  ldloc.s       5
    IL_013B:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
    IL_0140:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string)
    IL_0145:  pop
    IL_0146:  nop
    IL_0147:  leave.s       IL_0149
    IL_0149:  nop
    IL_014A:  leave.s       IL_015E
    IL_014C:  ldloc.0
    IL_014D:  ldnull
    IL_014E:  ceq
    IL_0150:  stloc.s       7
    IL_0152:  ldloc.s       7
    IL_0154:  brtrue.s      IL_015D
    IL_0156:  ldloc.0
    IL_0157:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_015C:  nop
    IL_015D:  endfinally
    IL_015E:  nop
    IL_015F:  ret
    .try IL_00A8 to IL_00D1 finally handler IL_00D1 to IL_00E0
    .try IL_0095 to IL_00E3 finally handler IL_00E3 to IL_00F5
    .try IL_0085 to IL_00F8 finally handler IL_00F8 to IL_010A
    .try IL_007D to IL_0120 finally handler IL_0120 to IL_0132
    .try IL_006B to IL_0136 catch ['mscorlib']'System'.'Exception' handler IL_0136 to IL_0149
    .try IL_0056 to IL_014C finally handler IL_014C to IL_015E
  }

  .method private hidebysig instance void 'AcceptReview'() cil managed
  {
    .maxstack 4
    .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>,
                  string,
                  string,
                  class ['mscorlib']'System'.'Exception',
                  bool,
                  valuetype ['mscorlib']'System'.'Guid',
                  int32)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class 'Row8' 'Viewer7'::'reviewRow'
    IL_0007:  brfalse.s     IL_0033
    IL_0009:  ldarg.0
    IL_000A:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_000F:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_0014:  brfalse.s     IL_0033
    IL_0016:  ldarg.0
    IL_0017:  ldfld         bool 'Viewer7'::'running'
    IL_001C:  brtrue.s      IL_0033
    IL_001E:  ldarg.0
    IL_001F:  ldfld         class 'Row8' 'Viewer7'::'reviewRow'
    IL_0024:  ldfld         int32 'Row8'::'page'
    IL_0029:  ldarg.0
    IL_002A:  ldfld         int32 'Viewer7'::'page'
    IL_002F:  ceq
    IL_0031:  br.s          IL_0034
    IL_0033:  ldc.i4.0
    IL_0034:  nop
    IL_0035:  stloc.s       4
    IL_0037:  ldloc.s       4
    IL_0039:  brtrue.s      IL_0040
    IL_003B:  br            IL_018D
    IL_0040:  nop
    IL_0041:  ldarg.0
    IL_0042:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0047:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'SheetPane'::'marks'
    IL_004C:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'ToList'<valuetype 'Pattern'/'Detection'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0051:  stloc.0
    IL_0052:  ldarg.0
    IL_0053:  ldfld         class 'Row8' 'Viewer7'::'reviewRow'
    IL_0058:  ldfld         string 'Row8'::'review'
    IL_005D:  stloc.1
    IL_005E:  ldloc.1
    IL_005F:  call          valuetype ['mscorlib']'System'.'Guid' ['mscorlib']'System'.'Guid'::'NewGuid'()
    IL_0064:  stloc.s       5
    IL_0066:  ldloca.s      5
    IL_0068:  ldstr         "N"
    IL_006D:  call          instance string ['mscorlib']'System'.'Guid'::'ToString'(string)
    IL_0072:  ldstr         ".tmp"
    IL_0077:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
    IL_007C:  stloc.2
    IL_007D:  ldloc.2
    IL_007E:  ldloc.0
    IL_007F:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', string> 'Viewer7'::'CS$<>9__CachedAnonymousMethodDelegate3c'
    IL_0084:  brtrue.s      IL_0099
    IL_0086:  ldnull
    IL_0087:  ldftn         string 'Viewer7'::'<AcceptReview>b__3b'(valuetype 'Pattern'/'Detection')
    IL_008D:  newobj        instance void class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', string>::'.ctor'(object, native int)
    IL_0092:  stsfld        class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', string> 'Viewer7'::'CS$<>9__CachedAnonymousMethodDelegate3c'
    IL_0097:  br.s          IL_0099
    IL_0099:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', string> 'Viewer7'::'CS$<>9__CachedAnonymousMethodDelegate3c'
    IL_009E:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<valuetype 'Pattern'/'Detection', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_00A3:  call          class ['mscorlib']'System'.'Text'.'Encoding' ['mscorlib']'System'.'Text'.'Encoding'::'get_UTF8'()
    IL_00A8:  call          void ['mscorlib']'System'.'IO'.'File'::'WriteAllLines'(string, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>, class ['mscorlib']'System'.'Text'.'Encoding')
    IL_00AD:  nop
    IL_00AE:  ldloc.1
    IL_00AF:  call          bool ['mscorlib']'System'.'IO'.'File'::'Exists'(string)
    IL_00B4:  ldc.i4.0
    IL_00B5:  ceq
    IL_00B7:  stloc.s       4
    IL_00B9:  ldloc.s       4
    IL_00BB:  brtrue.s      IL_00C8
    IL_00BD:  ldloc.2
    IL_00BE:  ldloc.1
    IL_00BF:  ldnull
    IL_00C0:  call          void ['mscorlib']'System'.'IO'.'File'::'Replace'(string, string, string)
    IL_00C5:  nop
    IL_00C6:  br.s          IL_00D0
    IL_00C8:  ldloc.2
    IL_00C9:  ldloc.1
    IL_00CA:  call          void ['mscorlib']'System'.'IO'.'File'::'Move'(string, string)
    IL_00CF:  nop
    IL_00D0:  ldarg.0
    IL_00D1:  ldfld         class 'Row8' 'Viewer7'::'reviewRow'
    IL_00D6:  ldfld         string 'Row8'::'learning'
    IL_00DB:  ldnull
    IL_00DC:  ceq
    IL_00DE:  stloc.s       4
    IL_00E0:  ldloc.s       4
    IL_00E2:  brtrue.s      IL_010C
    IL_00E4:  ldarg.0
    IL_00E5:  ldfld         class 'Row8' 'Viewer7'::'reviewRow'
    IL_00EA:  ldfld         string 'Row8'::'learning'
    IL_00EF:  ldarg.0
    IL_00F0:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_00F5:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_00FA:  ldarg.0
    IL_00FB:  ldfld         class 'Row8' 'Viewer7'::'reviewRow'
    IL_0100:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'Row8'::'marks'
    IL_0105:  ldloc.0
    IL_0106:  call          void 'Symbol81'::'Record'(string, class ['System.Drawing']'System'.'Drawing'.'Bitmap', class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>)
    IL_010B:  nop
    IL_010C:  ldarg.0
    IL_010D:  ldfld         class 'Row8' 'Viewer7'::'reviewRow'
    IL_0112:  ldloc.0
    IL_0113:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'Row8'::'marks'
    IL_0118:  ldarg.0
    IL_0119:  ldfld         class 'Row8' 'Viewer7'::'reviewRow'
    IL_011E:  ldfld         string[] 'Row8'::'data'
    IL_0123:  ldc.i4.2
    IL_0124:  ldloc.0
    IL_0125:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'get_Count'()
    IL_012A:  stloc.s       6
    IL_012C:  ldloca.s      6
    IL_012E:  call          instance string ['mscorlib']'System'.'Int32'::'ToString'()
    IL_0133:  stelem.ref
    IL_0134:  ldarg.0
    IL_0135:  ldfld         class 'Row8' 'Viewer7'::'reviewRow'
    IL_013A:  ldfld         string[] 'Row8'::'data'
    IL_013F:  ldc.i4.4
    IL_0140:  ldstr         "Проверено"
    IL_0145:  stelem.ref
    IL_0146:  ldarg.0
    IL_0147:  ldfld         class ['mscorlib']'System'.'Action' 'Viewer7'::'reviewDone'
    IL_014C:  callvirt      instance void ['mscorlib']'System'.'Action'::'Invoke'()
    IL_0151:  nop
    IL_0152:  ldarg.0
    IL_0153:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Viewer7'::'status'
    IL_0158:  ldstr         "  Сохранено • "
    IL_015D:  ldloc.0
    IL_015E:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'get_Count'()
    IL_0163:  box           ['mscorlib']'System'.'Int32'
    IL_0168:  ldstr         " совпадений"
    IL_016D:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object, object)
    IL_0172:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0177:  nop
    IL_0178:  nop
    IL_0179:  leave.s       IL_018C
    IL_017B:  stloc.3
    IL_017C:  nop
    IL_017D:  ldloc.3
    IL_017E:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
    IL_0183:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string)
    IL_0188:  pop
    IL_0189:  nop
    IL_018A:  leave.s       IL_018C
    IL_018C:  nop
    IL_018D:  ret
    .try IL_0040 to IL_017B catch ['mscorlib']'System'.'Exception' handler IL_017B to IL_018C
  }

  .method private hidebysig instance void 'More8'() cil managed
  {
    .maxstack 4
    .locals init (class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>,
                  class 'Viewer7'/'<>c__DisplayClass48',
                  bool)
    IL_0000:  newobj        instance void 'Viewer7'/'<>c__DisplayClass48'::'.ctor'()
    IL_0005:  stloc.1
    IL_0006:  ldloc.1
    IL_0007:  ldarg.0
    IL_0008:  stfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass48'::'<>4__this'
    IL_000D:  nop
    IL_000E:  ldarg.0
    IL_000F:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0014:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_0019:  brfalse.s     IL_0026
    IL_001B:  ldarg.0
    IL_001C:  ldfld         bool 'Viewer7'::'running'
    IL_0021:  ldc.i4.0
    IL_0022:  ceq
    IL_0024:  br.s          IL_0027
    IL_0026:  ldc.i4.0
    IL_0027:  nop
    IL_0028:  stloc.2
    IL_0029:  ldloc.2
    IL_002A:  brtrue.s      IL_0031
    IL_002C:  br            IL_0150
    IL_0031:  ldloc.1
    IL_0032:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip'::'.ctor'()
    IL_0037:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip' 'Viewer7'/'<>c__DisplayClass48'::'menu'
    IL_003C:  ldloc.1
    IL_003D:  ldftn         instance void 'Viewer7'/'<>c__DisplayClass48'::'<More8>b__3f'(string, class ['mscorlib']'System'.'Action')
    IL_0043:  newobj        instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'.ctor'(object, native int)
    IL_0048:  stloc.0
    IL_0049:  ldloc.0
    IL_004A:  ldstr         "Сохранить образец в библиотеку"
    IL_004F:  ldarg.0
    IL_0050:  ldftn         instance void 'Viewer7'::'<More8>b__41'()
    IL_0056:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_005B:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_0060:  nop
    IL_0061:  ldarg.0
    IL_0062:  ldfld         class 'Row8' 'Viewer7'::'reviewRow'
    IL_0067:  ldnull
    IL_0068:  ceq
    IL_006A:  ldc.i4.0
    IL_006B:  ceq
    IL_006D:  stloc.2
    IL_006E:  ldloc.2
    IL_006F:  brtrue.s      IL_0089
    IL_0071:  ldloc.0
    IL_0072:  ldstr         "Галерея листов"
    IL_0077:  ldarg.0
    IL_0078:  ldftn         instance void 'Viewer7'::'Gallery'()
    IL_007E:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0083:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_0088:  nop
    IL_0089:  ldarg.0
    IL_008A:  ldfld         class 'Scene' 'Viewer7'::'currentScene'
    IL_008F:  ldnull
    IL_0090:  ceq
    IL_0092:  stloc.2
    IL_0093:  ldloc.2
    IL_0094:  brtrue.s      IL_00AE
    IL_0096:  ldloc.0
    IL_0097:  ldstr         "Видимые слои"
    IL_009C:  ldarg.0
    IL_009D:  ldftn         instance void 'Viewer7'::'Layers'()
    IL_00A3:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_00A8:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_00AD:  nop
    IL_00AE:  ldloc.0
    IL_00AF:  ldstr         "Калибровка по двум точкам"
    IL_00B4:  ldarg.0
    IL_00B5:  ldftn         instance void 'Viewer7'::'<More8>b__42'()
    IL_00BB:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_00C0:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_00C5:  nop
    IL_00C6:  ldloc.0
    IL_00C7:  ldstr         "Измерить длину"
    IL_00CC:  ldarg.0
    IL_00CD:  ldftn         instance void 'Viewer7'::'<More8>b__43'()
    IL_00D3:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_00D8:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_00DD:  nop
    IL_00DE:  ldloc.0
    IL_00DF:  ldstr         "Измерить площадь"
    IL_00E4:  ldarg.0
    IL_00E5:  ldftn         instance void 'Viewer7'::'<More8>b__44'()
    IL_00EB:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_00F0:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_00F5:  nop
    IL_00F6:  ldloc.0
    IL_00F7:  ldstr         "Замечание на листе"
    IL_00FC:  ldarg.0
    IL_00FD:  ldftn         instance void 'Viewer7'::'<More8>b__45'()
    IL_0103:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0108:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_010D:  nop
    IL_010E:  ldloc.0
    IL_010F:  ldstr         "Сохранить вид с разметкой в PDF"
    IL_0114:  ldarg.0
    IL_0115:  ldftn         instance void 'Viewer7'::'<More8>b__46'()
    IL_011B:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0120:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_0125:  nop
    IL_0126:  ldloc.0
    IL_0127:  ldstr         "Очистить разметку"
    IL_012C:  ldarg.0
    IL_012D:  ldftn         instance void 'Viewer7'::'<More8>b__47'()
    IL_0133:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0138:  callvirt      instance void class ['mscorlib']'System'.'Action`2'<string, class ['mscorlib']'System'.'Action'>::'Invoke'(!0, !1)
    IL_013D:  nop
    IL_013E:  ldloc.1
    IL_013F:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip' 'Viewer7'/'<>c__DisplayClass48'::'menu'
    IL_0144:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Point' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursor'::'get_Position'()
    IL_0149:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripDropDown'::'Show'(valuetype ['System.Drawing']'System'.'Drawing'.'Point')
    IL_014E:  nop
    IL_014F:  nop
    IL_0150:  ret
  }

  .method private hidebysig instance void 'Tool'(int32 'n') cil managed
  {
    .maxstack 3
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0007:  ldarg.0
    IL_0008:  ldftn         instance void 'Viewer7'::'<Tool>b__4c'(string)
    IL_000E:  newobj        instance void class ['mscorlib']'System'.'Action`1'<string>::'.ctor'(object, native int)
    IL_0013:  stfld         class ['mscorlib']'System'.'Action`1'<string> 'SheetPane'::'note'
    IL_0018:  ldarg.0
    IL_0019:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_001E:  ldc.i4.0
    IL_001F:  stfld         bool 'SheetPane'::'selecting'
    IL_0024:  ldarg.0
    IL_0025:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_002A:  ldarg.1
    IL_002B:  stfld         int32 'SheetPane'::'tool'
    IL_0030:  ldarg.1
    IL_0031:  ldc.i4.3
    IL_0032:  ceq
    IL_0034:  stloc.0
    IL_0035:  ldloc.0
    IL_0036:  brtrue.s      IL_005A
    IL_0038:  nop
    IL_0039:  ldarg.0
    IL_003A:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_003F:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'> 'SheetPane'::'points'
    IL_0044:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Point'>::'Clear'()
    IL_0049:  nop
    IL_004A:  ldarg.0
    IL_004B:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0050:  ldarg.1
    IL_0051:  ldc.i4.2
    IL_0052:  ceq
    IL_0054:  stfld         bool 'SheetPane'::'polygon'
    IL_0059:  nop
    IL_005A:  ldarg.0
    IL_005B:  ldfld         class 'Scene' 'Viewer7'::'currentScene'
    IL_0060:  brfalse.s     IL_007C
    IL_0062:  ldarg.0
    IL_0063:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0068:  ldfld         string 'SheetPane'::'units'
    IL_006D:  ldstr         "пкс"
    IL_0072:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_0077:  ldc.i4.0
    IL_0078:  ceq
    IL_007A:  br.s          IL_007D
    IL_007C:  ldc.i4.1
    IL_007D:  nop
    IL_007E:  stloc.0
    IL_007F:  ldloc.0
    IL_0080:  brtrue.s      IL_00BC
    IL_0082:  nop
    IL_0083:  ldarg.0
    IL_0084:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0089:  ldarg.0
    IL_008A:  ldfld         class 'Scene' 'Viewer7'::'currentScene'
    IL_008F:  ldfld         float64 'Scene'::'width'
    IL_0094:  ldarg.0
    IL_0095:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_009A:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_009F:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_00A4:  conv.r8
    IL_00A5:  div
    IL_00A6:  stfld         float64 'SheetPane'::'factor'
    IL_00AB:  ldarg.0
    IL_00AC:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_00B1:  ldstr         "ед. DWG"
    IL_00B6:  stfld         string 'SheetPane'::'units'
    IL_00BB:  nop
    IL_00BC:  ldarg.0
    IL_00BD:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Viewer7'::'status'
    IL_00C2:  ldstr         "  Отметьте точки мышью. ПКМ завершает. Измерения приблизительные. Перед сменой листа сохраните разметку в PDF."
    IL_00C7:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_00CC:  nop
    IL_00CD:  ret
  }

  .method private hidebysig instance void 'Layers'() cil managed
  {
    .maxstack 4
    .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckedListBox',
                  string,
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                  class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Scene'/'Part'>,
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckedListBox',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                  class ['mscorlib']'System'.'Func`2'<class 'Scene'/'Part', bool>,
                  class 'Viewer7'/'<>c__DisplayClass56',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form',
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>,
                  bool)
    IL_0000:  nop
    IL_0001:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'.ctor'()
    IL_0006:  stloc.s       9
    IL_0008:  ldloc.s       9
    IL_000A:  ldstr         "Слои текущего вида"
    IL_000F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0014:  nop
    IL_0015:  ldloc.s       9
    IL_0017:  ldc.i4        435
    IL_001C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_0021:  nop
    IL_0022:  ldloc.s       9
    IL_0024:  ldc.i4        530
    IL_0029:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_002E:  nop
    IL_002F:  ldloc.s       9
    IL_0031:  ldc.i4.4
    IL_0032:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'set_StartPosition'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormStartPosition')
    IL_0037:  nop
    IL_0038:  ldloc.s       9
    IL_003A:  stloc.0
    IL_003B:  ldnull
    IL_003C:  stloc.s       7
    IL_003E:  newobj        instance void 'Viewer7'/'<>c__DisplayClass56'::'.ctor'()
    IL_0043:  stloc.s       8
    IL_0045:  nop
    IL_0046:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckedListBox'::'.ctor'()
    IL_004B:  stloc.s       5
    IL_004D:  ldloc.s       5
    IL_004F:  ldc.i4.5
    IL_0050:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Dock'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DockStyle')
    IL_0055:  nop
    IL_0056:  ldloc.s       5
    IL_0058:  ldc.i4.1
    IL_0059:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckedListBox'::'set_CheckOnClick'(bool)
    IL_005E:  nop
    IL_005F:  ldloc.s       5
    IL_0061:  stloc.1
    IL_0062:  nop
    IL_0063:  ldarg.0
    IL_0064:  ldfld         class 'Scene' 'Viewer7'::'currentScene'
    IL_0069:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Scene'/'Part'> 'Scene'::'parts'
    IL_006E:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Scene'/'Part', string> 'Viewer7'::'CS$<>9__CachedAnonymousMethodDelegate53'
    IL_0073:  brtrue.s      IL_0088
    IL_0075:  ldnull
    IL_0076:  ldftn         string 'Viewer7'::'<Layers>b__50'(class 'Scene'/'Part')
    IL_007C:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Scene'/'Part', string>::'.ctor'(object, native int)
    IL_0081:  stsfld        class ['mscorlib']'System'.'Func`2'<class 'Scene'/'Part', string> 'Viewer7'::'CS$<>9__CachedAnonymousMethodDelegate53'
    IL_0086:  br.s          IL_0088
    IL_0088:  ldsfld        class ['mscorlib']'System'.'Func`2'<class 'Scene'/'Part', string> 'Viewer7'::'CS$<>9__CachedAnonymousMethodDelegate53'
    IL_008D:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<class 'Scene'/'Part', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_0092:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Distinct'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0097:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'Viewer7'::'CS$<>9__CachedAnonymousMethodDelegate54'
    IL_009C:  brtrue.s      IL_00B1
    IL_009E:  ldnull
    IL_009F:  ldftn         string 'Viewer7'::'<Layers>b__51'(string)
    IL_00A5:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, string>::'.ctor'(object, native int)
    IL_00AA:  stsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'Viewer7'::'CS$<>9__CachedAnonymousMethodDelegate54'
    IL_00AF:  br.s          IL_00B1
    IL_00B1:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, string> 'Viewer7'::'CS$<>9__CachedAnonymousMethodDelegate54'
    IL_00B6:  call          class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'OrderBy'<string, string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_00BB:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>::'GetEnumerator'()
    IL_00C0:  stloc.s       10
    IL_00C2:  br.s          IL_00DA
    IL_00C4:  ldloc.s       10
    IL_00C6:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>::'get_Current'()
    IL_00CB:  stloc.2
    IL_00CC:  ldloc.1
    IL_00CD:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckedListBox'/'ObjectCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckedListBox'::'get_Items'()
    IL_00D2:  ldloc.2
    IL_00D3:  ldc.i4.1
    IL_00D4:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckedListBox'/'ObjectCollection'::'Add'(object, bool)
    IL_00D9:  pop
    IL_00DA:  ldloc.s       10
    IL_00DC:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_00E1:  stloc.s       11
    IL_00E3:  ldloc.s       11
    IL_00E5:  brtrue.s      IL_00C4
    IL_00E7:  leave.s       IL_00FD
    IL_00E9:  ldloc.s       10
    IL_00EB:  ldnull
    IL_00EC:  ceq
    IL_00EE:  stloc.s       11
    IL_00F0:  ldloc.s       11
    IL_00F2:  brtrue.s      IL_00FC
    IL_00F4:  ldloc.s       10
    IL_00F6:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_00FB:  nop
    IL_00FC:  endfinally
    IL_00FD:  nop
    IL_00FE:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button'::'.ctor'()
    IL_0103:  stloc.s       6
    IL_0105:  ldloc.s       6
    IL_0107:  ldstr         "Показать выбранные"
    IL_010C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0111:  nop
    IL_0112:  ldloc.s       6
    IL_0114:  ldc.i4.2
    IL_0115:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Dock'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DockStyle')
    IL_011A:  nop
    IL_011B:  ldloc.s       6
    IL_011D:  ldc.i4.s      38
    IL_011F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_0124:  nop
    IL_0125:  ldloc.s       6
    IL_0127:  ldc.i4.1
    IL_0128:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button'::'set_DialogResult'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult')
    IL_012D:  nop
    IL_012E:  ldloc.s       6
    IL_0130:  stloc.3
    IL_0131:  ldloc.0
    IL_0132:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_0137:  ldloc.1
    IL_0138:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_013D:  nop
    IL_013E:  ldloc.0
    IL_013F:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_0144:  ldloc.3
    IL_0145:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_014A:  nop
    IL_014B:  ldloc.0
    IL_014C:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'ShowDialog'()
    IL_0151:  ldc.i4.1
    IL_0152:  ceq
    IL_0154:  stloc.s       11
    IL_0156:  ldloc.s       11
    IL_0158:  brtrue.s      IL_015F
    IL_015A:  leave         IL_01F8
    IL_015F:  ldloc.s       8
    IL_0161:  ldloc.1
    IL_0162:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckedListBox'/'CheckedItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckedListBox'::'get_CheckedItems'()
    IL_0167:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Cast'<string>(class ['mscorlib']'System'.'Collections'.'IEnumerable')
    IL_016C:  newobj        instance void class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string>::'.ctor'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!0>)
    IL_0171:  stfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'Viewer7'/'<>c__DisplayClass56'::'set'
    IL_0176:  ldarg.0
    IL_0177:  ldfld         class 'Scene' 'Viewer7'::'currentScene'
    IL_017C:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Scene'/'Part'> 'Scene'::'parts'
    IL_0181:  stloc.s       4
    IL_0183:  nop
    IL_0184:  ldarg.0
    IL_0185:  ldfld         class 'Scene' 'Viewer7'::'currentScene'
    IL_018A:  ldloc.s       4
    IL_018C:  ldloc.s       7
    IL_018E:  brtrue.s      IL_01A1
    IL_0190:  ldloc.s       8
    IL_0192:  ldftn         instance bool 'Viewer7'/'<>c__DisplayClass56'::'<Layers>b__52'(class 'Scene'/'Part')
    IL_0198:  newobj        instance void class ['mscorlib']'System'.'Func`2'<class 'Scene'/'Part', bool>::'.ctor'(object, native int)
    IL_019D:  stloc.s       7
    IL_019F:  br.s          IL_01A1
    IL_01A1:  ldloc.s       7
    IL_01A3:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<class 'Scene'/'Part'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_01A8:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'ToList'<class 'Scene'/'Part'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_01AD:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Scene'/'Part'> 'Scene'::'parts'
    IL_01B2:  ldarg.0
    IL_01B3:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_01B8:  ldarg.0
    IL_01B9:  ldfld         class 'Scene' 'Viewer7'::'currentScene'
    IL_01BE:  ldc.i4        3300
    IL_01C3:  call          class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Render7'::'Paint'(class 'Scene', int32)
    IL_01C8:  callvirt      instance void 'SheetPane'::'Set'(class ['System.Drawing']'System'.'Drawing'.'Bitmap')
    IL_01CD:  nop
    IL_01CE:  nop
    IL_01CF:  leave.s       IL_01E1
    IL_01D1:  nop
    IL_01D2:  ldarg.0
    IL_01D3:  ldfld         class 'Scene' 'Viewer7'::'currentScene'
    IL_01D8:  ldloc.s       4
    IL_01DA:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<class 'Scene'/'Part'> 'Scene'::'parts'
    IL_01DF:  nop
    IL_01E0:  endfinally
    IL_01E1:  nop
    IL_01E2:  nop
    IL_01E3:  leave.s       IL_01F7
    IL_01E5:  ldloc.0
    IL_01E6:  ldnull
    IL_01E7:  ceq
    IL_01E9:  stloc.s       11
    IL_01EB:  ldloc.s       11
    IL_01ED:  brtrue.s      IL_01F6
    IL_01EF:  ldloc.0
    IL_01F0:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_01F5:  nop
    IL_01F6:  endfinally
    IL_01F7:  nop
    IL_01F8:  nop
    IL_01F9:  ret
    .try IL_00C2 to IL_00E9 finally handler IL_00E9 to IL_00FD
    .try IL_0183 to IL_01D1 finally handler IL_01D1 to IL_01E1
    .try IL_003B to IL_01E5 finally handler IL_01E5 to IL_01F7
  }

  .method private hidebysig instance void 'Gallery'() cil managed
  {
    .maxstack 4
    .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel',
                  class 'Viewer7'/'<>c__DisplayClass60')
    IL_0000:  newobj        instance void 'Viewer7'/'<>c__DisplayClass60'::'.ctor'()
    IL_0005:  stloc.2
    IL_0006:  ldloc.2
    IL_0007:  ldarg.0
    IL_0008:  stfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass60'::'<>4__this'
    IL_000D:  nop
    IL_000E:  ldloc.2
    IL_000F:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'.ctor'()
    IL_0014:  stloc.0
    IL_0015:  ldloc.0
    IL_0016:  ldstr         "Листы • "
    IL_001B:  ldarg.0
    IL_001C:  ldfld         int32 'Viewer7'::'pages'
    IL_0021:  box           ['mscorlib']'System'.'Int32'
    IL_0026:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object)
    IL_002B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0030:  nop
    IL_0031:  ldloc.0
    IL_0032:  ldc.i4        880
    IL_0037:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_003C:  nop
    IL_003D:  ldloc.0
    IL_003E:  ldc.i4        650
    IL_0043:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_0048:  nop
    IL_0049:  ldloc.0
    IL_004A:  ldc.i4.4
    IL_004B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'set_StartPosition'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormStartPosition')
    IL_0050:  nop
    IL_0051:  ldloc.0
    IL_0052:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'Viewer7'/'<>c__DisplayClass60'::'f'
    IL_0057:  ldloc.2
    IL_0058:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel'::'.ctor'()
    IL_005D:  stloc.1
    IL_005E:  ldloc.1
    IL_005F:  ldc.i4.5
    IL_0060:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Dock'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DockStyle')
    IL_0065:  nop
    IL_0066:  ldloc.1
    IL_0067:  ldc.i4.1
    IL_0068:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ScrollableControl'::'set_AutoScroll'(bool)
    IL_006D:  nop
    IL_006E:  ldloc.1
    IL_006F:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Viewer7'/'<>c__DisplayClass60'::'list'
    IL_0074:  ldloc.2
    IL_0075:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'Viewer7'/'<>c__DisplayClass60'::'f'
    IL_007A:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_007F:  ldloc.2
    IL_0080:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Viewer7'/'<>c__DisplayClass60'::'list'
    IL_0085:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_008A:  nop
    IL_008B:  ldloc.2
    IL_008C:  newobj        instance void 'Engine'::'.ctor'()
    IL_0091:  stfld         class 'Engine' 'Viewer7'/'<>c__DisplayClass60'::'worker'
    IL_0096:  ldloc.2
    IL_0097:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'Viewer7'/'<>c__DisplayClass60'::'f'
    IL_009C:  ldloc.2
    IL_009D:  ldftn         instance void 'Viewer7'/'<>c__DisplayClass60'::'<Gallery>b__5b'(object, class ['mscorlib']'System'.'EventArgs')
    IL_00A3:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_00A8:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'add_Shown'(class ['mscorlib']'System'.'EventHandler')
    IL_00AD:  nop
    IL_00AE:  ldloc.2
    IL_00AF:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'Viewer7'/'<>c__DisplayClass60'::'f'
    IL_00B4:  ldloc.2
    IL_00B5:  ldftn         instance void 'Viewer7'/'<>c__DisplayClass60'::'<Gallery>b__5f'(object, class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosingEventArgs')
    IL_00BB:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosingEventHandler'::'.ctor'(object, native int)
    IL_00C0:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'add_FormClosing'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosingEventHandler')
    IL_00C5:  nop
    IL_00C6:  ldloc.2
    IL_00C7:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'Viewer7'/'<>c__DisplayClass60'::'f'
    IL_00CC:  ldarg.0
    IL_00CD:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Show'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'IWin32Window')
    IL_00D2:  nop
    IL_00D3:  nop
    IL_00D4:  ret
  }

  .method private hidebysig instance void '<.ctor>b__d'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Viewer7'::'number'
    IL_0007:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Enabled'()
    IL_000C:  brfalse.s     IL_0029
    IL_000E:  ldarg.0
    IL_000F:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Viewer7'::'number'
    IL_0014:  callvirt      instance valuetype ['mscorlib']'System'.'Decimal' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'get_Value'()
    IL_0019:  ldc.i4.1
    IL_001A:  newobj        instance void ['mscorlib']'System'.'Decimal'::'.ctor'(int32)
    IL_001F:  call          bool ['mscorlib']'System'.'Decimal'::'op_GreaterThan'(valuetype ['mscorlib']'System'.'Decimal', valuetype ['mscorlib']'System'.'Decimal')
    IL_0024:  ldc.i4.0
    IL_0025:  ceq
    IL_0027:  br.s          IL_002A
    IL_0029:  ldc.i4.1
    IL_002A:  nop
    IL_002B:  stloc.0
    IL_002C:  ldloc.0
    IL_002D:  brtrue.s      IL_0046
    IL_002F:  ldarg.0
    IL_0030:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Viewer7'::'number'
    IL_0035:  dup
    IL_0036:  callvirt      instance valuetype ['mscorlib']'System'.'Decimal' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'get_Value'()
    IL_003B:  call          valuetype ['mscorlib']'System'.'Decimal' ['mscorlib']'System'.'Decimal'::'op_Decrement'(valuetype ['mscorlib']'System'.'Decimal')
    IL_0040:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Value'(valuetype ['mscorlib']'System'.'Decimal')
    IL_0045:  nop
    IL_0046:  ret
  }

  .method private hidebysig instance void '<.ctor>b__e'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Viewer7'::'number'
    IL_0007:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Enabled'()
    IL_000C:  brfalse.s     IL_002E
    IL_000E:  ldarg.0
    IL_000F:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Viewer7'::'number'
    IL_0014:  callvirt      instance valuetype ['mscorlib']'System'.'Decimal' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'get_Value'()
    IL_0019:  ldarg.0
    IL_001A:  ldfld         int32 'Viewer7'::'pages'
    IL_001F:  call          valuetype ['mscorlib']'System'.'Decimal' ['mscorlib']'System'.'Decimal'::'op_Implicit'(int32)
    IL_0024:  call          bool ['mscorlib']'System'.'Decimal'::'op_LessThan'(valuetype ['mscorlib']'System'.'Decimal', valuetype ['mscorlib']'System'.'Decimal')
    IL_0029:  ldc.i4.0
    IL_002A:  ceq
    IL_002C:  br.s          IL_002F
    IL_002E:  ldc.i4.1
    IL_002F:  nop
    IL_0030:  stloc.0
    IL_0031:  ldloc.0
    IL_0032:  brtrue.s      IL_004B
    IL_0034:  ldarg.0
    IL_0035:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Viewer7'::'number'
    IL_003A:  dup
    IL_003B:  callvirt      instance valuetype ['mscorlib']'System'.'Decimal' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'get_Value'()
    IL_0040:  call          valuetype ['mscorlib']'System'.'Decimal' ['mscorlib']'System'.'Decimal'::'op_Increment'(valuetype ['mscorlib']'System'.'Decimal')
    IL_0045:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Value'(valuetype ['mscorlib']'System'.'Decimal')
    IL_004A:  nop
    IL_004B:  ret
  }

  .method private hidebysig instance void '<.ctor>b__f'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         bool 'Viewer7'::'setting'
    IL_0007:  stloc.0
    IL_0008:  ldloc.0
    IL_0009:  brtrue.s      IL_0035
    IL_000B:  nop
    IL_000C:  ldarg.0
    IL_000D:  ldarg.0
    IL_000E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Viewer7'::'number'
    IL_0013:  callvirt      instance valuetype ['mscorlib']'System'.'Decimal' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'get_Value'()
    IL_0018:  call          int32 ['mscorlib']'System'.'Decimal'::'op_Explicit'(valuetype ['mscorlib']'System'.'Decimal')
    IL_001D:  stfld         int32 'Viewer7'::'page'
    IL_0022:  ldarg.0
    IL_0023:  ldstr         ""
    IL_0028:  stfld         string 'Viewer7'::'tag'
    IL_002D:  ldarg.0
    IL_002E:  call          instance void 'Viewer7'::'LoadPage'()
    IL_0033:  nop
    IL_0034:  nop
    IL_0035:  ret
  }

  .method private hidebysig instance void '<.ctor>b__10'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0006:  ldc.r8        (00 00 00 00 00 00 E8 3F)
    IL_000F:  ldc.i4.m1
    IL_0010:  ldc.i4.m1
    IL_0011:  callvirt      instance void 'SheetPane'::'Zoom'(float64, int32, int32)
    IL_0016:  nop
    IL_0017:  ret
  }

  .method private hidebysig instance void '<.ctor>b__11'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0006:  ldc.r8        (48 E1 7A 14 AE 47 F5 3F)
    IL_000F:  ldc.i4.m1
    IL_0010:  ldc.i4.m1
    IL_0011:  callvirt      instance void 'SheetPane'::'Zoom'(float64, int32, int32)
    IL_0016:  nop
    IL_0017:  ret
  }

  .method private hidebysig instance void '<.ctor>b__12'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0006:  callvirt      instance void 'SheetPane'::'Fit'()
    IL_000B:  nop
    IL_000C:  ret
  }

  .method private hidebysig instance void '<.ctor>b__13'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0007:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_000C:  brfalse.s     IL_0019
    IL_000E:  ldarg.0
    IL_000F:  ldfld         bool 'Viewer7'::'running'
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
    IL_0022:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0027:  ldc.i4.1
    IL_0028:  stfld         bool 'SheetPane'::'selecting'
    IL_002D:  ldarg.0
    IL_002E:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0033:  call          class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursor' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursors'::'get_Cross'()
    IL_0038:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Cursor'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursor')
    IL_003D:  nop
    IL_003E:  ldarg.0
    IL_003F:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Viewer7'::'status'
    IL_0044:  ldstr         "  Обведите один символ с небольшим отступом. Для отмены нажмите Esc."
    IL_0049:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_004E:  nop
    IL_004F:  ret
  }

  .method private hidebysig instance void '<.ctor>b__14'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class 'Row8' 'Viewer7'::'reviewRow'
    IL_0007:  ldnull
    IL_0008:  ceq
    IL_000A:  ldc.i4.0
    IL_000B:  ceq
    IL_000D:  stloc.0
    IL_000E:  ldloc.0
    IL_000F:  brtrue.s      IL_0025
    IL_0011:  nop
    IL_0012:  ldarg.0
    IL_0013:  ldstr         ""
    IL_0018:  stfld         string 'Viewer7'::'tag'
    IL_001D:  ldarg.0
    IL_001E:  call          instance void 'Viewer7'::'LoadPage'()
    IL_0023:  nop
    IL_0024:  nop
    IL_0025:  ret
  }

  .method private hidebysig instance void '<.ctor>b__15'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Viewer7'::'top'
    IL_0006:  ldarg.0
    IL_0007:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Viewer7'::'top'
    IL_000C:  callvirt      instance int32 ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Width'()
    IL_0011:  ldc.i4        740
    IL_0016:  blt.s         IL_001C
    IL_0018:  ldc.i4.s      94
    IL_001A:  br.s          IL_0021
    IL_001C:  ldc.i4        136
    IL_0021:  nop
    IL_0022:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_0027:  nop
    IL_0028:  ret
  }

  .method private hidebysig instance void '<.ctor>b__16'(object 's', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.2
    IL_0002:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Keys' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'KeyEventArgs'::'get_KeyCode'()
    IL_0007:  ldc.i4.s      27
    IL_0009:  ceq
    IL_000B:  ldc.i4.0
    IL_000C:  ceq
    IL_000E:  stloc.0
    IL_000F:  ldloc.0
    IL_0010:  brtrue.s      IL_0056
    IL_0012:  nop
    IL_0013:  ldarg.0
    IL_0014:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0019:  ldc.i4.0
    IL_001A:  stfld         int32 'SheetPane'::'tool'
    IL_001F:  ldarg.0
    IL_0020:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0025:  ldc.i4.0
    IL_0026:  stfld         bool 'SheetPane'::'selecting'
    IL_002B:  ldarg.0
    IL_002C:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0031:  call          class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursor' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursors'::'get_Hand'()
    IL_0036:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Cursor'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Cursor')
    IL_003B:  nop
    IL_003C:  ldarg.0
    IL_003D:  ldfld         class ['mscorlib']'System'.'Threading'.'CancellationTokenSource' 'Viewer7'::'cancel'
    IL_0042:  ldnull
    IL_0043:  ceq
    IL_0045:  stloc.0
    IL_0046:  ldloc.0
    IL_0047:  brtrue.s      IL_0055
    IL_0049:  ldarg.0
    IL_004A:  ldfld         class ['mscorlib']'System'.'Threading'.'CancellationTokenSource' 'Viewer7'::'cancel'
    IL_004F:  callvirt      instance void ['mscorlib']'System'.'Threading'.'CancellationTokenSource'::'Cancel'()
    IL_0054:  nop
    IL_0055:  nop
    IL_0056:  ret
  }

  .method private hidebysig instance void '<.ctor>b__17'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 4
    .locals init (object[],
                  valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Viewer7'::'status'
    IL_0007:  ldarg.0
    IL_0008:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_000D:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'SheetPane'::'marks'
    IL_0012:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'get_Count'()
    IL_0017:  ldc.i4.0
    IL_0018:  bgt.s         IL_0077
    IL_001A:  ldc.i4.5
    IL_001B:  newarr        ['mscorlib']'System'.'Object'
    IL_0020:  stloc.0
    IL_0021:  ldloc.0
    IL_0022:  ldc.i4.0
    IL_0023:  ldstr         "  Выделено "
    IL_0028:  stelem.ref
    IL_0029:  ldloc.0
    IL_002A:  ldc.i4.1
    IL_002B:  ldarg.0
    IL_002C:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0031:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'SheetPane'::'get_region'()
    IL_0036:  stloc.1
    IL_0037:  ldloca.s      1
    IL_0039:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Width'()
    IL_003E:  box           ['mscorlib']'System'.'Int32'
    IL_0043:  stelem.ref
    IL_0044:  ldloc.0
    IL_0045:  ldc.i4.2
    IL_0046:  ldstr         " × "
    IL_004B:  stelem.ref
    IL_004C:  ldloc.0
    IL_004D:  ldc.i4.3
    IL_004E:  ldarg.0
    IL_004F:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0054:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'SheetPane'::'get_region'()
    IL_0059:  stloc.1
    IL_005A:  ldloca.s      1
    IL_005C:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Height'()
    IL_0061:  box           ['mscorlib']'System'.'Int32'
    IL_0066:  stelem.ref
    IL_0067:  ldloc.0
    IL_0068:  ldc.i4.4
    IL_0069:  ldstr         " пикс.   •   Нажмите «Найти» для подсчёта на текущем виде."
    IL_006E:  stelem.ref
    IL_006F:  ldloc.0
    IL_0070:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
    IL_0075:  br.s          IL_007D
    IL_0077:  ldarg.0
    IL_0078:  call          instance string 'Viewer7'::'Summary'()
    IL_007D:  nop
    IL_007E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_0083:  nop
    IL_0084:  ret
  }

  .method private hidebysig instance void '<.ctor>b__18'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 5
    .locals init (bool,
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class 'Row8' 'Viewer7'::'reviewRow'
    IL_0007:  ldnull
    IL_0008:  ceq
    IL_000A:  stloc.0
    IL_000B:  ldloc.0
    IL_000C:  brtrue.s      IL_006C
    IL_000E:  nop
    IL_000F:  ldarg.0
    IL_0010:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Viewer7'::'number'
    IL_0015:  ldc.i4.0
    IL_0016:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Enabled'(bool)
    IL_001B:  nop
    IL_001C:  ldarg.0
    IL_001D:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0022:  ldarg.0
    IL_0023:  ldfld         class 'Row8' 'Viewer7'::'reviewRow'
    IL_0028:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Size' 'Row8'::'size'
    IL_002D:  stfld         valuetype ['System.Drawing']'System'.'Drawing'.'Size' 'SheetPane'::'addSize'
    IL_0032:  ldarg.0
    IL_0033:  ldstr         "Подтвердить подсчёт"
    IL_0038:  ldc.i4        173
    IL_003D:  ldarg.0
    IL_003E:  ldftn         instance void 'Viewer7'::'AcceptReview'()
    IL_0044:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_0049:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'B'(string, int32, class ['mscorlib']'System'.'Action')
    IL_004E:  pop
    IL_004F:  ldarg.0
    IL_0050:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'select'
    IL_0055:  ldarg.0
    IL_0056:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'run'
    IL_005B:  ldc.i4.0
    IL_005C:  dup
    IL_005D:  stloc.1
    IL_005E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Enabled'(bool)
    IL_0063:  nop
    IL_0064:  ldloc.1
    IL_0065:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Enabled'(bool)
    IL_006A:  nop
    IL_006B:  nop
    IL_006C:  ldarg.0
    IL_006D:  call          instance void 'Viewer7'::'LoadPage'()
    IL_0072:  nop
    IL_0073:  ret
  }

  .method private hidebysig instance void '<.ctor>b__19'(object 's', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosedEventArgs' 'e') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 3
    .locals init (bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldc.i4.1
    IL_0003:  stfld         bool 'Viewer7'::'closed'
    IL_0008:  ldarg.0
    IL_0009:  dup
    IL_000A:  ldfld         int32 'Viewer7'::'ver'
    IL_000F:  ldc.i4.1
    IL_0010:  add
    IL_0011:  stfld         int32 'Viewer7'::'ver'
    IL_0016:  ldarg.0
    IL_0017:  ldfld         class ['mscorlib']'System'.'Threading'.'CancellationTokenSource' 'Viewer7'::'cancel'
    IL_001C:  ldnull
    IL_001D:  ceq
    IL_001F:  stloc.0
    IL_0020:  ldloc.0
    IL_0021:  brtrue.s      IL_002F
    IL_0023:  ldarg.0
    IL_0024:  ldfld         class ['mscorlib']'System'.'Threading'.'CancellationTokenSource' 'Viewer7'::'cancel'
    IL_0029:  callvirt      instance void ['mscorlib']'System'.'Threading'.'CancellationTokenSource'::'Cancel'()
    IL_002E:  nop
    IL_002F:  ldarg.0
    IL_0030:  ldftn         instance void 'Viewer7'::'<.ctor>b__1a'()
    IL_0036:  newobj        instance void ['mscorlib']'System'.'Action'::'.ctor'(object, native int)
    IL_003B:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task' ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'(class ['mscorlib']'System'.'Action')
    IL_0040:  pop
    IL_0041:  ret
  }

  .method private hidebysig instance void '<.ctor>b__1a'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldfld         class 'Engine' 'Viewer7'::'engine'
    IL_0006:  callvirt      instance void 'Engine'::'Dispose'()
    IL_000B:  nop
    IL_000C:  ret
  }

  .method private hidebysig instance string '<Save>b__39'(valuetype 'Pattern'/'Detection' 'm') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 5
    .locals init (string,
                  object[])
    IL_0000:  ldc.i4.s      13
    IL_0002:  newarr        ['mscorlib']'System'.'Object'
    IL_0007:  stloc.1
    IL_0008:  ldloc.1
    IL_0009:  ldc.i4.0
    IL_000A:  ldarg.0
    IL_000B:  ldfld         class 'Doc' 'Viewer7'::'doc'
    IL_0010:  ldfld         string 'Doc'::'path'
    IL_0015:  call          string 'Csv7'::'Cell'(string)
    IL_001A:  stelem.ref
    IL_001B:  ldloc.1
    IL_001C:  ldc.i4.1
    IL_001D:  ldstr         ";"
    IL_0022:  stelem.ref
    IL_0023:  ldloc.1
    IL_0024:  ldc.i4.2
    IL_0025:  ldarg.0
    IL_0026:  ldfld         string[] 'Viewer7'::'layouts'
    IL_002B:  brfalse.s     IL_003E
    IL_002D:  ldarg.0
    IL_002E:  ldfld         string[] 'Viewer7'::'layouts'
    IL_0033:  ldarg.0
    IL_0034:  ldfld         int32 'Viewer7'::'page'
    IL_0039:  ldc.i4.1
    IL_003A:  sub
    IL_003B:  ldelem.ref
    IL_003C:  br.s          IL_0049
    IL_003E:  ldarg.0
    IL_003F:  ldflda        int32 'Viewer7'::'page'
    IL_0044:  call          instance string ['mscorlib']'System'.'Int32'::'ToString'()
    IL_0049:  nop
    IL_004A:  call          string 'Csv7'::'Cell'(string)
    IL_004F:  stelem.ref
    IL_0050:  ldloc.1
    IL_0051:  ldc.i4.3
    IL_0052:  ldstr         ";"
    IL_0057:  stelem.ref
    IL_0058:  ldloc.1
    IL_0059:  ldc.i4.4
    IL_005A:  ldarga.s      1
    IL_005C:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_0061:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_X'()
    IL_0066:  box           ['mscorlib']'System'.'Int32'
    IL_006B:  stelem.ref
    IL_006C:  ldloc.1
    IL_006D:  ldc.i4.5
    IL_006E:  ldstr         ";"
    IL_0073:  stelem.ref
    IL_0074:  ldloc.1
    IL_0075:  ldc.i4.6
    IL_0076:  ldarga.s      1
    IL_0078:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_007D:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Y'()
    IL_0082:  box           ['mscorlib']'System'.'Int32'
    IL_0087:  stelem.ref
    IL_0088:  ldloc.1
    IL_0089:  ldc.i4.7
    IL_008A:  ldstr         ";"
    IL_008F:  stelem.ref
    IL_0090:  ldloc.1
    IL_0091:  ldc.i4.8
    IL_0092:  ldarga.s      1
    IL_0094:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_0099:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Width'()
    IL_009E:  box           ['mscorlib']'System'.'Int32'
    IL_00A3:  stelem.ref
    IL_00A4:  ldloc.1
    IL_00A5:  ldc.i4.s      9
    IL_00A7:  ldstr         ";"
    IL_00AC:  stelem.ref
    IL_00AD:  ldloc.1
    IL_00AE:  ldc.i4.s      10
    IL_00B0:  ldarga.s      1
    IL_00B2:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_00B7:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Height'()
    IL_00BC:  box           ['mscorlib']'System'.'Int32'
    IL_00C1:  stelem.ref
    IL_00C2:  ldloc.1
    IL_00C3:  ldc.i4.s      11
    IL_00C5:  ldstr         ";"
    IL_00CA:  stelem.ref
    IL_00CB:  ldloc.1
    IL_00CC:  ldc.i4.s      12
    IL_00CE:  ldarga.s      1
    IL_00D0:  ldfld         int32 'Pattern'/'Detection'::'quality'
    IL_00D5:  box           ['mscorlib']'System'.'Int32'
    IL_00DA:  stelem.ref
    IL_00DB:  ldloc.1
    IL_00DC:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
    IL_00E1:  stloc.0
    IL_00E2:  br.s          IL_00E4
    IL_00E4:  ldloc.0
    IL_00E5:  ret
  }

  .method private static hidebysig string '<AcceptReview>b__3b'(valuetype 'Pattern'/'Detection' 'm') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 4
    .locals init (string,
                  object[])
    IL_0000:  ldstr         ","
    IL_0005:  ldc.i4.5
    IL_0006:  newarr        ['mscorlib']'System'.'Object'
    IL_000B:  stloc.1
    IL_000C:  ldloc.1
    IL_000D:  ldc.i4.0
    IL_000E:  ldarga.s      0
    IL_0010:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_0015:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_X'()
    IL_001A:  box           ['mscorlib']'System'.'Int32'
    IL_001F:  stelem.ref
    IL_0020:  ldloc.1
    IL_0021:  ldc.i4.1
    IL_0022:  ldarga.s      0
    IL_0024:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_0029:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Y'()
    IL_002E:  box           ['mscorlib']'System'.'Int32'
    IL_0033:  stelem.ref
    IL_0034:  ldloc.1
    IL_0035:  ldc.i4.2
    IL_0036:  ldarga.s      0
    IL_0038:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_003D:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Width'()
    IL_0042:  box           ['mscorlib']'System'.'Int32'
    IL_0047:  stelem.ref
    IL_0048:  ldloc.1
    IL_0049:  ldc.i4.3
    IL_004A:  ldarga.s      0
    IL_004C:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_0051:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Height'()
    IL_0056:  box           ['mscorlib']'System'.'Int32'
    IL_005B:  stelem.ref
    IL_005C:  ldloc.1
    IL_005D:  ldc.i4.4
    IL_005E:  ldarga.s      0
    IL_0060:  ldfld         int32 'Pattern'/'Detection'::'quality'
    IL_0065:  box           ['mscorlib']'System'.'Int32'
    IL_006A:  stelem.ref
    IL_006B:  ldloc.1
    IL_006C:  call          string ['mscorlib']'System'.'String'::'Join'(string, object[])
    IL_0071:  stloc.0
    IL_0072:  br.s          IL_0074
    IL_0074:  ldloc.0
    IL_0075:  ret
  }

  .method private hidebysig instance void '<More8>b__41'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 3
    .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog',
                  class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog',
                  valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle',
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0007:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'SheetPane'::'get_region'()
    IL_000C:  stloc.3
    IL_000D:  ldloca.s      3
    IL_000F:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Width'()
    IL_0014:  ldc.i4.7
    IL_0015:  blt.s         IL_0032
    IL_0017:  ldarg.0
    IL_0018:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_001D:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'SheetPane'::'get_region'()
    IL_0022:  stloc.3
    IL_0023:  ldloca.s      3
    IL_0025:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Height'()
    IL_002A:  ldc.i4.7
    IL_002B:  clt
    IL_002D:  ldc.i4.0
    IL_002E:  ceq
    IL_0030:  br.s          IL_0033
    IL_0032:  ldc.i4.0
    IL_0033:  nop
    IL_0034:  stloc.s       4
    IL_0036:  ldloc.s       4
    IL_0038:  brtrue.s      IL_004B
    IL_003A:  nop
    IL_003B:  ldstr         "Сначала обведите символ."
    IL_0040:  call          valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'MessageBox'::'Show'(string)
    IL_0045:  pop
    IL_0046:  br            IL_00E6
    IL_004B:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog'::'.ctor'()
    IL_0050:  stloc.2
    IL_0051:  ldloc.2
    IL_0052:  call          string 'Batch8'::'get_Library'()
    IL_0057:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'set_InitialDirectory'(string)
    IL_005C:  nop
    IL_005D:  ldloc.2
    IL_005E:  ldstr         "PNG|*.png"
    IL_0063:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'set_Filter'(string)
    IL_0068:  nop
    IL_0069:  ldloc.2
    IL_006A:  ldstr         "Символ.png"
    IL_006F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'set_FileName'(string)
    IL_0074:  nop
    IL_0075:  ldloc.2
    IL_0076:  stloc.0
    IL_0077:  ldloc.0
    IL_0078:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CommonDialog'::'ShowDialog'()
    IL_007D:  ldc.i4.1
    IL_007E:  ceq
    IL_0080:  ldc.i4.0
    IL_0081:  ceq
    IL_0083:  stloc.s       4
    IL_0085:  ldloc.s       4
    IL_0087:  brtrue.s      IL_00D1
    IL_0089:  ldarg.0
    IL_008A:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_008F:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_0094:  ldarg.0
    IL_0095:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_009A:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'SheetPane'::'get_region'()
    IL_009F:  ldc.i4        137224
    IL_00A4:  callvirt      instance class ['System.Drawing']'System'.'Drawing'.'Bitmap' ['System.Drawing']'System'.'Drawing'.'Bitmap'::'Clone'(valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle', valuetype ['System.Drawing']'System'.'Drawing'.'Imaging'.'PixelFormat')
    IL_00A9:  stloc.1
    IL_00AA:  ldloc.1
    IL_00AB:  ldloc.0
    IL_00AC:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'get_FileName'()
    IL_00B1:  call          class ['System.Drawing']'System'.'Drawing'.'Imaging'.'ImageFormat' ['System.Drawing']'System'.'Drawing'.'Imaging'.'ImageFormat'::'get_Png'()
    IL_00B6:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Image'::'Save'(string, class ['System.Drawing']'System'.'Drawing'.'Imaging'.'ImageFormat')
    IL_00BB:  nop
    IL_00BC:  leave.s       IL_00D0
    IL_00BE:  ldloc.1
    IL_00BF:  ldnull
    IL_00C0:  ceq
    IL_00C2:  stloc.s       4
    IL_00C4:  ldloc.s       4
    IL_00C6:  brtrue.s      IL_00CF
    IL_00C8:  ldloc.1
    IL_00C9:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_00CE:  nop
    IL_00CF:  endfinally
    IL_00D0:  nop
    IL_00D1:  leave.s       IL_00E5
    IL_00D3:  ldloc.0
    IL_00D4:  ldnull
    IL_00D5:  ceq
    IL_00D7:  stloc.s       4
    IL_00D9:  ldloc.s       4
    IL_00DB:  brtrue.s      IL_00E4
    IL_00DD:  ldloc.0
    IL_00DE:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_00E3:  nop
    IL_00E4:  endfinally
    IL_00E5:  nop
    IL_00E6:  ret
    .try IL_00AA to IL_00BE finally handler IL_00BE to IL_00D0
    .try IL_0077 to IL_00D3 finally handler IL_00D3 to IL_00E5
  }

  .method private hidebysig instance void '<More8>b__42'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.4
    IL_0002:  call          instance void 'Viewer7'::'Tool'(int32)
    IL_0007:  nop
    IL_0008:  ret
  }

  .method private hidebysig instance void '<More8>b__43'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.1
    IL_0002:  call          instance void 'Viewer7'::'Tool'(int32)
    IL_0007:  nop
    IL_0008:  ret
  }

  .method private hidebysig instance void '<More8>b__44'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.2
    IL_0002:  call          instance void 'Viewer7'::'Tool'(int32)
    IL_0007:  nop
    IL_0008:  ret
  }

  .method private hidebysig instance void '<More8>b__45'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.3
    IL_0002:  call          instance void 'Viewer7'::'Tool'(int32)
    IL_0007:  nop
    IL_0008:  ret
  }

  .method private hidebysig instance void '<More8>b__46'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 4
    .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog',
                  class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                  class ['System.Drawing']'System'.'Drawing'.'Graphics',
                  class ['System.Drawing']'System'.'Drawing'.'Pen',
                  valuetype 'Pattern'/'Detection',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog',
                  bool,
                  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype 'Pattern'/'Detection'>)
    IL_0000:  nop
    IL_0001:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'SaveFileDialog'::'.ctor'()
    IL_0006:  stloc.s       5
    IL_0008:  ldloc.s       5
    IL_000A:  ldstr         "PDF|*.pdf"
    IL_000F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'set_Filter'(string)
    IL_0014:  nop
    IL_0015:  ldloc.s       5
    IL_0017:  ldstr         "Разметка-"
    IL_001C:  ldarg.0
    IL_001D:  ldfld         int32 'Viewer7'::'page'
    IL_0022:  box           ['mscorlib']'System'.'Int32'
    IL_0027:  ldstr         ".pdf"
    IL_002C:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object, object)
    IL_0031:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'set_FileName'(string)
    IL_0036:  nop
    IL_0037:  ldloc.s       5
    IL_0039:  stloc.0
    IL_003A:  ldloc.0
    IL_003B:  callvirt      instance valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DialogResult' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CommonDialog'::'ShowDialog'()
    IL_0040:  ldc.i4.1
    IL_0041:  ceq
    IL_0043:  ldc.i4.0
    IL_0044:  ceq
    IL_0046:  stloc.s       6
    IL_0048:  ldloc.s       6
    IL_004A:  brtrue        IL_0152
    IL_004F:  nop
    IL_0050:  ldloc.0
    IL_0051:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'get_FileName'()
    IL_0056:  ldarg.0
    IL_0057:  ldfld         class 'Doc' 'Viewer7'::'doc'
    IL_005C:  ldfld         string 'Doc'::'path'
    IL_0061:  ldc.i4.5
    IL_0062:  call          bool ['mscorlib']'System'.'String'::'Equals'(string, string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_0067:  ldc.i4.0
    IL_0068:  ceq
    IL_006A:  stloc.s       6
    IL_006C:  ldloc.s       6
    IL_006E:  brtrue.s      IL_007B
    IL_0070:  ldstr         "Укажите новый файл"
    IL_0075:  newobj        instance void ['mscorlib']'System'.'Exception'::'.ctor'(string)
    IL_007A:  throw
    IL_007B:  ldarg.0
    IL_007C:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0081:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
    IL_0086:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Bitmap'::'.ctor'(class ['System.Drawing']'System'.'Drawing'.'Image')
    IL_008B:  stloc.1
    IL_008C:  nop
    IL_008D:  ldloc.1
    IL_008E:  call          class ['System.Drawing']'System'.'Drawing'.'Graphics' ['System.Drawing']'System'.'Drawing'.'Graphics'::'FromImage'(class ['System.Drawing']'System'.'Drawing'.'Image')
    IL_0093:  stloc.2
    IL_0094:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_OrangeRed'()
    IL_0099:  ldc.r4        (00 00 80 40)
    IL_009E:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Pen'::'.ctor'(valuetype ['System.Drawing']'System'.'Drawing'.'Color', float32)
    IL_00A3:  stloc.3
    IL_00A4:  nop
    IL_00A5:  ldarg.0
    IL_00A6:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_00AB:  ldloc.2
    IL_00AC:  ldc.r4        (CD CC CC 3E)
    IL_00B1:  callvirt      instance void 'SheetPane'::'Decorate'(class ['System.Drawing']'System'.'Drawing'.'Graphics', float32)
    IL_00B6:  nop
    IL_00B7:  nop
    IL_00B8:  ldarg.0
    IL_00B9:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_00BE:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'SheetPane'::'marks'
    IL_00C3:  callvirt      instance valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'GetEnumerator'()
    IL_00C8:  stloc.s       7
    IL_00CA:  br.s          IL_00E4
    IL_00CC:  ldloca.s      7
    IL_00CE:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype 'Pattern'/'Detection'>::'get_Current'()
    IL_00D3:  stloc.s       4
    IL_00D5:  ldloc.2
    IL_00D6:  ldloc.3
    IL_00D7:  ldloca.s      4
    IL_00D9:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_00DE:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'DrawRectangle'(class ['System.Drawing']'System'.'Drawing'.'Pen', valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
    IL_00E3:  nop
    IL_00E4:  ldloca.s      7
    IL_00E6:  call          instance bool valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype 'Pattern'/'Detection'>::'MoveNext'()
    IL_00EB:  stloc.s       6
    IL_00ED:  ldloc.s       6
    IL_00EF:  brtrue.s      IL_00CC
    IL_00F1:  leave.s       IL_0102
    IL_00F3:  ldloca.s      7
    IL_00F5:  constrained.  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype 'Pattern'/'Detection'>
    IL_00FB:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0100:  nop
    IL_0101:  endfinally
    IL_0102:  nop
    IL_0103:  nop
    IL_0104:  leave.s       IL_0118
    IL_0106:  ldloc.3
    IL_0107:  ldnull
    IL_0108:  ceq
    IL_010A:  stloc.s       6
    IL_010C:  ldloc.s       6
    IL_010E:  brtrue.s      IL_0117
    IL_0110:  ldloc.3
    IL_0111:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0116:  nop
    IL_0117:  endfinally
    IL_0118:  nop
    IL_0119:  leave.s       IL_012D
    IL_011B:  ldloc.2
    IL_011C:  ldnull
    IL_011D:  ceq
    IL_011F:  stloc.s       6
    IL_0121:  ldloc.s       6
    IL_0123:  brtrue.s      IL_012C
    IL_0125:  ldloc.2
    IL_0126:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_012B:  nop
    IL_012C:  endfinally
    IL_012D:  nop
    IL_012E:  ldloc.1
    IL_012F:  ldloc.0
    IL_0130:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FileDialog'::'get_FileName'()
    IL_0135:  call          void 'Pdf8'::'Write'(class ['System.Drawing']'System'.'Drawing'.'Bitmap', string)
    IL_013A:  nop
    IL_013B:  nop
    IL_013C:  leave.s       IL_0150
    IL_013E:  ldloc.1
    IL_013F:  ldnull
    IL_0140:  ceq
    IL_0142:  stloc.s       6
    IL_0144:  ldloc.s       6
    IL_0146:  brtrue.s      IL_014F
    IL_0148:  ldloc.1
    IL_0149:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_014E:  nop
    IL_014F:  endfinally
    IL_0150:  nop
    IL_0151:  nop
    IL_0152:  leave.s       IL_0166
    IL_0154:  ldloc.0
    IL_0155:  ldnull
    IL_0156:  ceq
    IL_0158:  stloc.s       6
    IL_015A:  ldloc.s       6
    IL_015C:  brtrue.s      IL_0165
    IL_015E:  ldloc.0
    IL_015F:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0164:  nop
    IL_0165:  endfinally
    IL_0166:  nop
    IL_0167:  ret
    .try IL_00CA to IL_00F3 finally handler IL_00F3 to IL_0102
    .try IL_00A4 to IL_0106 finally handler IL_0106 to IL_0118
    .try IL_0094 to IL_011B finally handler IL_011B to IL_012D
    .try IL_008C to IL_013E finally handler IL_013E to IL_0150
    .try IL_003A to IL_0154 finally handler IL_0154 to IL_0166
  }

  .method private hidebysig instance void '<More8>b__47'() cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0007:  callvirt      instance void 'SheetPane'::'Reset8'()
    IL_000C:  nop
    IL_000D:  ldarg.0
    IL_000E:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0013:  ldarg.0
    IL_0014:  ldfld         class 'Scene' 'Viewer7'::'currentScene'
    IL_0019:  stfld         class 'Scene' 'SheetPane'::'scene'
    IL_001E:  ldarg.0
    IL_001F:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0024:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'SheetPane'::'marks'
    IL_0029:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'Clear'()
    IL_002E:  nop
    IL_002F:  ldarg.0
    IL_0030:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0035:  ldsfld        valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' ['System.Drawing']'System'.'Drawing'.'Rectangle'::'Empty'
    IL_003A:  callvirt      instance void 'SheetPane'::'set_region'(valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
    IL_003F:  nop
    IL_0040:  ldarg.0
    IL_0041:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
    IL_0046:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Invalidate'()
    IL_004B:  nop
    IL_004C:  ret
  }

  .method private hidebysig instance void '<Tool>b__4c'(string 's') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Viewer7'::'status'
    IL_0006:  ldarg.1
    IL_0007:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_000C:  nop
    IL_000D:  ret
  }

  .method private static hidebysig string '<Layers>b__50'(class 'Scene'/'Part' 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  ldfld         string 'Scene'/'Part'::'layer'
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0009
    IL_0009:  ldloc.0
    IL_000A:  ret
  }

  .method private static hidebysig string '<Layers>b__51'(string 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (string)
    IL_0000:  ldarg.0
    IL_0001:  stloc.0
    IL_0002:  br.s          IL_0004
    IL_0004:  ldloc.0
    IL_0005:  ret
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass2' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['mscorlib']'System'.'Action' 'fn'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<B>b__1'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class ['mscorlib']'System'.'Action' 'Viewer7'/'<>c__DisplayClass2'::'fn'
      IL_0006:  callvirt      instance void ['mscorlib']'System'.'Action'::'Invoke'()
      IL_000B:  nop
      IL_000C:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass2a' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 'id'
    .field public int32 'pg'
    .field public string 't'
    .field public int32 'n'
    .field public class 'Viewer7' '<>4__this'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance class ['System.Drawing']'System'.'Drawing'.'Bitmap' '<LoadPage>b__28'() cil managed
    {
      .maxstack 7
      .locals init (class 'Scene',
                    class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                    bool,
                    string[],
                    char[])
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass2a'::'<>4__this'
      IL_0007:  ldfld         class 'Doc' 'Viewer7'::'doc'
      IL_000C:  ldfld         string 'Doc'::'kind'
      IL_0011:  ldstr         "DWG"
      IL_0016:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_001B:  brtrue.s      IL_003C
      IL_001D:  ldarg.0
      IL_001E:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass2a'::'<>4__this'
      IL_0023:  ldfld         class 'Doc' 'Viewer7'::'doc'
      IL_0028:  ldfld         string 'Doc'::'kind'
      IL_002D:  ldstr         "DXF"
      IL_0032:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
      IL_0037:  ldc.i4.0
      IL_0038:  ceq
      IL_003A:  br.s          IL_003D
      IL_003C:  ldc.i4.0
      IL_003D:  nop
      IL_003E:  stloc.2
      IL_003F:  ldloc.2
      IL_0040:  brtrue        IL_01DE
      IL_0045:  nop
      IL_0046:  ldarg.0
      IL_0047:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass2a'::'<>4__this'
      IL_004C:  ldfld         string[] 'Viewer7'::'layouts'
      IL_0051:  ldnull
      IL_0052:  ceq
      IL_0054:  ldc.i4.0
      IL_0055:  ceq
      IL_0057:  stloc.2
      IL_0058:  ldloc.2
      IL_0059:  brtrue.s      IL_00C6
      IL_005B:  ldarg.0
      IL_005C:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass2a'::'<>4__this'
      IL_0061:  ldc.i4.1
      IL_0062:  newarr        ['mscorlib']'System'.'String'
      IL_0067:  stloc.3
      IL_0068:  ldloc.3
      IL_0069:  ldc.i4.0
      IL_006A:  ldstr         "Модель"
      IL_006F:  stelem.ref
      IL_0070:  ldloc.3
      IL_0071:  ldarg.0
      IL_0072:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass2a'::'<>4__this'
      IL_0077:  ldfld         class 'Engine' 'Viewer7'::'engine'
      IL_007C:  ldarg.0
      IL_007D:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass2a'::'<>4__this'
      IL_0082:  ldfld         class 'Doc' 'Viewer7'::'doc'
      IL_0087:  ldfld         string 'Doc'::'path'
      IL_008C:  ldstr         "\tpages\t-"
      IL_0091:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_0096:  callvirt      instance string 'Engine'::'Extract'(string)
      IL_009B:  ldc.i4.2
      IL_009C:  newarr        ['mscorlib']'System'.'Char'
      IL_00A1:  stloc.s       4
      IL_00A3:  ldloc.s       4
      IL_00A5:  ldc.i4.0
      IL_00A6:  ldc.i4.s      13
      IL_00A8:  stelem.i2
      IL_00A9:  ldloc.s       4
      IL_00AB:  ldc.i4.1
      IL_00AC:  ldc.i4.s      10
      IL_00AE:  stelem.i2
      IL_00AF:  ldloc.s       4
      IL_00B1:  ldc.i4.1
      IL_00B2:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[], valuetype ['mscorlib']'System'.'StringSplitOptions')
      IL_00B7:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Concat'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_00BC:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_00C1:  stfld         string[] 'Viewer7'::'layouts'
      IL_00C6:  ldarg.0
      IL_00C7:  ldarg.0
      IL_00C8:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass2a'::'<>4__this'
      IL_00CD:  ldfld         string[] 'Viewer7'::'layouts'
      IL_00D2:  ldlen
      IL_00D3:  conv.i4
      IL_00D4:  stfld         int32 'Viewer7'/'<>c__DisplayClass2a'::'n'
      IL_00D9:  ldarg.0
      IL_00DA:  ldfld         string 'Viewer7'/'<>c__DisplayClass2a'::'t'
      IL_00DF:  ldstr         ""
      IL_00E4:  call          bool ['mscorlib']'System'.'String'::'op_Inequality'(string, string)
      IL_00E9:  ldc.i4.0
      IL_00EA:  ceq
      IL_00EC:  stloc.2
      IL_00ED:  ldloc.2
      IL_00EE:  brtrue.s      IL_0150
      IL_00F0:  nop
      IL_00F1:  ldarg.0
      IL_00F2:  ldc.i4.1
      IL_00F3:  ldarg.0
      IL_00F4:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass2a'::'<>4__this'
      IL_00F9:  ldfld         string[] 'Viewer7'::'layouts'
      IL_00FE:  ldarg.0
      IL_00FF:  ldfld         string 'Viewer7'/'<>c__DisplayClass2a'::'t'
      IL_0104:  ldstr         "page:"
      IL_0109:  callvirt      instance bool ['mscorlib']'System'.'String'::'StartsWith'(string)
      IL_010E:  brtrue.s      IL_012F
      IL_0110:  ldarg.0
      IL_0111:  ldfld         string 'Viewer7'/'<>c__DisplayClass2a'::'t'
      IL_0116:  ldc.i4.1
      IL_0117:  newarr        ['mscorlib']'System'.'Char'
      IL_011C:  stloc.s       4
      IL_011E:  ldloc.s       4
      IL_0120:  ldc.i4.0
      IL_0121:  ldc.i4.s      124
      IL_0123:  stelem.i2
      IL_0124:  ldloc.s       4
      IL_0126:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[])
      IL_012B:  ldc.i4.0
      IL_012C:  ldelem.ref
      IL_012D:  br.s          IL_013B
      IL_012F:  ldarg.0
      IL_0130:  ldfld         string 'Viewer7'/'<>c__DisplayClass2a'::'t'
      IL_0135:  ldc.i4.5
      IL_0136:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32)
      IL_013B:  nop
      IL_013C:  call          int32 ['mscorlib']'System'.'Array'::'IndexOf'<string>(!!0[], !!0)
      IL_0141:  ldc.i4.1
      IL_0142:  add
      IL_0143:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
      IL_0148:  stfld         int32 'Viewer7'/'<>c__DisplayClass2a'::'pg'
      IL_014D:  nop
      IL_014E:  br.s          IL_0174
      IL_0150:  ldarg.0
      IL_0151:  ldstr         "page:"
      IL_0156:  ldarg.0
      IL_0157:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass2a'::'<>4__this'
      IL_015C:  ldfld         string[] 'Viewer7'::'layouts'
      IL_0161:  ldarg.0
      IL_0162:  ldfld         int32 'Viewer7'/'<>c__DisplayClass2a'::'pg'
      IL_0167:  ldc.i4.1
      IL_0168:  sub
      IL_0169:  ldelem.ref
      IL_016A:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_016F:  stfld         string 'Viewer7'/'<>c__DisplayClass2a'::'t'
      IL_0174:  ldarg.0
      IL_0175:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass2a'::'<>4__this'
      IL_017A:  ldfld         class 'Engine' 'Viewer7'::'engine'
      IL_017F:  ldarg.0
      IL_0180:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass2a'::'<>4__this'
      IL_0185:  ldfld         class 'Doc' 'Viewer7'::'doc'
      IL_018A:  ldfld         string 'Doc'::'path'
      IL_018F:  ldstr         "\tview\t"
      IL_0194:  ldarg.0
      IL_0195:  ldfld         string 'Viewer7'/'<>c__DisplayClass2a'::'t'
      IL_019A:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
      IL_019F:  callvirt      instance string 'Engine'::'Extract'(string)
      IL_01A4:  newobj        instance void 'Scene'::'.ctor'(string)
      IL_01A9:  stloc.0
      IL_01AA:  ldarg.0
      IL_01AB:  ldfld         int32 'Viewer7'/'<>c__DisplayClass2a'::'id'
      IL_01B0:  ldarg.0
      IL_01B1:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass2a'::'<>4__this'
      IL_01B6:  ldfld         int32 'Viewer7'::'ver'
      IL_01BB:  ceq
      IL_01BD:  ldc.i4.0
      IL_01BE:  ceq
      IL_01C0:  stloc.2
      IL_01C1:  ldloc.2
      IL_01C2:  brtrue.s      IL_01D0
      IL_01C4:  ldarg.0
      IL_01C5:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass2a'::'<>4__this'
      IL_01CA:  ldloc.0
      IL_01CB:  stfld         class 'Scene' 'Viewer7'::'currentScene'
      IL_01D0:  ldloc.0
      IL_01D1:  ldc.i4        3300
      IL_01D6:  call          class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Render7'::'Paint'(class 'Scene', int32)
      IL_01DB:  stloc.1
      IL_01DC:  br.s          IL_0213
      IL_01DE:  ldarg.0
      IL_01DF:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass2a'::'<>4__this'
      IL_01E4:  ldfld         class 'Engine' 'Viewer7'::'engine'
      IL_01E9:  ldarg.0
      IL_01EA:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass2a'::'<>4__this'
      IL_01EF:  ldfld         class 'Doc' 'Viewer7'::'doc'
      IL_01F4:  ldarg.0
      IL_01F5:  ldfld         int32 'Viewer7'/'<>c__DisplayClass2a'::'pg'
      IL_01FA:  ldarg.0
      IL_01FB:  ldfld         string 'Viewer7'/'<>c__DisplayClass2a'::'t'
      IL_0200:  ldc.i4        2900
      IL_0205:  ldarg.0
      IL_0206:  ldflda        int32 'Viewer7'/'<>c__DisplayClass2a'::'n'
      IL_020B:  call          class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Render7'::'Read'(class 'Engine', class 'Doc', int32, string, int32, int32&)
      IL_0210:  stloc.1
      IL_0211:  br.s          IL_0213
      IL_0213:  ldloc.1
      IL_0214:  ret
    }
  }
  .class nested private sealed beforefieldinit '<LoadPage>d__2c' extends ['mscorlib']'System'.'ValueType' implements ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 '<>1__state'
    .field public valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' '<>t__builder'
    .field public class 'Viewer7' '<>4__this'
    .field public class ['System.Drawing']'System'.'Drawing'.'Bitmap' '<bmp>5__2d'
    .field public class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'CS$<>9__CachedAnonymousMethodDelegate29'
    .field public class 'Viewer7'/'<>c__DisplayClass2a' 'CS$<>8__locals2b'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> '<>u__$awaiter2e'
    .field private object '<>t__stack'

    .method private final hidebysig newslot virtual instance void 'MoveNext'() cil managed
    {
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'MoveNext'()
      .maxstack 5
      .locals init (class ['mscorlib']'System'.'Exception',
                    bool,
                    class ['mscorlib']'System'.'Exception',
                    int32,
                    bool,
                    int32,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>,
                    class ['System.Drawing']'System'.'Drawing'.'Bitmap')
      IL_0000:  ldc.i4.1
      IL_0001:  stloc.1
      IL_0002:  ldarg.0
      IL_0003:  ldfld         int32 'Viewer7'/'<LoadPage>d__2c'::'<>1__state'
      IL_0008:  stloc.3
      IL_0009:  ldloc.3
      IL_000A:  ldc.i4.0
      IL_000B:  beq.s         IL_000F
      IL_000D:  br.s          IL_0014
      IL_000F:  br            IL_00F4
      IL_0014:  br.s          IL_0016
      IL_0016:  nop
      IL_0017:  ldarg.0
      IL_0018:  ldnull
      IL_0019:  stfld         class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Viewer7'/'<LoadPage>d__2c'::'CS$<>9__CachedAnonymousMethodDelegate29'
      IL_001E:  ldarg.0
      IL_001F:  newobj        instance void 'Viewer7'/'<>c__DisplayClass2a'::'.ctor'()
      IL_0024:  stfld         class 'Viewer7'/'<>c__DisplayClass2a' 'Viewer7'/'<LoadPage>d__2c'::'CS$<>8__locals2b'
      IL_0029:  ldarg.0
      IL_002A:  ldfld         class 'Viewer7'/'<>c__DisplayClass2a' 'Viewer7'/'<LoadPage>d__2c'::'CS$<>8__locals2b'
      IL_002F:  ldarg.0
      IL_0030:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_0035:  stfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass2a'::'<>4__this'
      IL_003A:  nop
      IL_003B:  ldarg.0
      IL_003C:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_0041:  ldfld         class ['mscorlib']'System'.'Threading'.'CancellationTokenSource' 'Viewer7'::'cancel'
      IL_0046:  ldnull
      IL_0047:  ceq
      IL_0049:  stloc.s       4
      IL_004B:  ldloc.s       4
      IL_004D:  brtrue.s      IL_0060
      IL_004F:  ldarg.0
      IL_0050:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_0055:  ldfld         class ['mscorlib']'System'.'Threading'.'CancellationTokenSource' 'Viewer7'::'cancel'
      IL_005A:  callvirt      instance void ['mscorlib']'System'.'Threading'.'CancellationTokenSource'::'Cancel'()
      IL_005F:  nop
      IL_0060:  ldarg.0
      IL_0061:  ldfld         class 'Viewer7'/'<>c__DisplayClass2a' 'Viewer7'/'<LoadPage>d__2c'::'CS$<>8__locals2b'
      IL_0066:  ldarg.0
      IL_0067:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_006C:  dup
      IL_006D:  ldfld         int32 'Viewer7'::'ver'
      IL_0072:  ldc.i4.1
      IL_0073:  add
      IL_0074:  dup
      IL_0075:  stloc.s       5
      IL_0077:  stfld         int32 'Viewer7'::'ver'
      IL_007C:  ldloc.s       5
      IL_007E:  stfld         int32 'Viewer7'/'<>c__DisplayClass2a'::'id'
      IL_0083:  ldarg.0
      IL_0084:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_0089:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
      IL_008E:  callvirt      instance void 'SheetPane'::'Reset8'()
      IL_0093:  nop
      IL_0094:  ldarg.0
      IL_0095:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_009A:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
      IL_009F:  ldnull
      IL_00A0:  callvirt      instance void 'SheetPane'::'Set'(class ['System.Drawing']'System'.'Drawing'.'Bitmap')
      IL_00A5:  nop
      IL_00A6:  ldarg.0
      IL_00A7:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_00AC:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Viewer7'::'status'
      IL_00B1:  ldstr         "  Загрузка…"
      IL_00B6:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_00BB:  nop
      IL_00BC:  ldarg.0
      IL_00BD:  ldfld         class 'Viewer7'/'<>c__DisplayClass2a' 'Viewer7'/'<LoadPage>d__2c'::'CS$<>8__locals2b'
      IL_00C2:  ldarg.0
      IL_00C3:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_00C8:  ldfld         int32 'Viewer7'::'page'
      IL_00CD:  stfld         int32 'Viewer7'/'<>c__DisplayClass2a'::'pg'
      IL_00D2:  ldarg.0
      IL_00D3:  ldfld         class 'Viewer7'/'<>c__DisplayClass2a' 'Viewer7'/'<LoadPage>d__2c'::'CS$<>8__locals2b'
      IL_00D8:  ldarg.0
      IL_00D9:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_00DE:  ldfld         string 'Viewer7'::'tag'
      IL_00E3:  stfld         string 'Viewer7'/'<>c__DisplayClass2a'::'t'
      IL_00E8:  ldarg.0
      IL_00E9:  ldfld         class 'Viewer7'/'<>c__DisplayClass2a' 'Viewer7'/'<LoadPage>d__2c'::'CS$<>8__locals2b'
      IL_00EE:  ldc.i4.1
      IL_00EF:  stfld         int32 'Viewer7'/'<>c__DisplayClass2a'::'n'
      IL_00F4:  ldarg.0
      IL_00F5:  ldfld         int32 'Viewer7'/'<LoadPage>d__2c'::'<>1__state'
      IL_00FA:  stloc.3
      IL_00FB:  ldloc.3
      IL_00FC:  ldc.i4.0
      IL_00FD:  beq.s         IL_0101
      IL_00FF:  br.s          IL_0103
      IL_0101:  br.s          IL_0167
      IL_0103:  br.s          IL_0105
      IL_0105:  nop
      IL_0106:  ldarg.0
      IL_0107:  ldfld         class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Viewer7'/'<LoadPage>d__2c'::'CS$<>9__CachedAnonymousMethodDelegate29'
      IL_010C:  brtrue.s      IL_0127
      IL_010E:  ldarg.0
      IL_010F:  ldarg.0
      IL_0110:  ldfld         class 'Viewer7'/'<>c__DisplayClass2a' 'Viewer7'/'<LoadPage>d__2c'::'CS$<>8__locals2b'
      IL_0115:  ldftn         instance class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Viewer7'/'<>c__DisplayClass2a'::'<LoadPage>b__28'()
      IL_011B:  newobj        instance void class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'.ctor'(object, native int)
      IL_0120:  stfld         class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Viewer7'/'<LoadPage>d__2c'::'CS$<>9__CachedAnonymousMethodDelegate29'
      IL_0125:  br.s          IL_0127
      IL_0127:  ldarg.0
      IL_0128:  ldfld         class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Viewer7'/'<LoadPage>d__2c'::'CS$<>9__CachedAnonymousMethodDelegate29'
      IL_012D:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<!!0> ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>(class ['mscorlib']'System'.'Func`1'<!!0>)
      IL_0132:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<!0> class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'GetAwaiter'()
      IL_0137:  stloc.s       6
      IL_0139:  ldloca.s      6
      IL_013B:  call          instance bool valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'get_IsCompleted'()
      IL_0140:  brtrue.s      IL_0186
      IL_0142:  ldarg.0
      IL_0143:  ldc.i4.0
      IL_0144:  stfld         int32 'Viewer7'/'<LoadPage>d__2c'::'<>1__state'
      IL_0149:  ldarg.0
      IL_014A:  ldloc.s       6
      IL_014C:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Viewer7'/'<LoadPage>d__2c'::'<>u__$awaiter2e'
      IL_0151:  ldarg.0
      IL_0152:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Viewer7'/'<LoadPage>d__2c'::'<>t__builder'
      IL_0157:  ldloca.s      6
      IL_0159:  ldarg.0
      IL_015A:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>, valuetype 'Viewer7'/'<LoadPage>d__2c'>(!!0&, !!1&)
      IL_015F:  nop
      IL_0160:  ldc.i4.0
      IL_0161:  stloc.1
      IL_0162:  leave         IL_0402
      IL_0167:  ldarg.0
      IL_0168:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Viewer7'/'<LoadPage>d__2c'::'<>u__$awaiter2e'
      IL_016D:  stloc.s       6
      IL_016F:  ldarg.0
      IL_0170:  ldloca.s      7
      IL_0172:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>
      IL_0178:  ldloc.s       7
      IL_017A:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Viewer7'/'<LoadPage>d__2c'::'<>u__$awaiter2e'
      IL_017F:  ldarg.0
      IL_0180:  ldc.i4.m1
      IL_0181:  stfld         int32 'Viewer7'/'<LoadPage>d__2c'::'<>1__state'
      IL_0186:  ldloca.s      6
      IL_0188:  call          instance !0 valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'GetResult'()
      IL_018D:  ldloca.s      6
      IL_018F:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>
      IL_0195:  stloc.s       8
      IL_0197:  ldarg.0
      IL_0198:  ldloc.s       8
      IL_019A:  stfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Viewer7'/'<LoadPage>d__2c'::'<bmp>5__2d'
      IL_019F:  ldarg.0
      IL_01A0:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_01A5:  ldfld         bool 'Viewer7'::'closed'
      IL_01AA:  brtrue.s      IL_01C6
      IL_01AC:  ldarg.0
      IL_01AD:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_01B2:  ldfld         int32 'Viewer7'::'ver'
      IL_01B7:  ldarg.0
      IL_01B8:  ldfld         class 'Viewer7'/'<>c__DisplayClass2a' 'Viewer7'/'<LoadPage>d__2c'::'CS$<>8__locals2b'
      IL_01BD:  ldfld         int32 'Viewer7'/'<>c__DisplayClass2a'::'id'
      IL_01C2:  ceq
      IL_01C4:  br.s          IL_01C7
      IL_01C6:  ldc.i4.0
      IL_01C7:  nop
      IL_01C8:  stloc.s       4
      IL_01CA:  ldloc.s       4
      IL_01CC:  brtrue.s      IL_01E0
      IL_01CE:  nop
      IL_01CF:  ldarg.0
      IL_01D0:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Viewer7'/'<LoadPage>d__2c'::'<bmp>5__2d'
      IL_01D5:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Image'::'Dispose'()
      IL_01DA:  nop
      IL_01DB:  leave         IL_03ED
      IL_01E0:  ldarg.0
      IL_01E1:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_01E6:  ldc.i4.1
      IL_01E7:  stfld         bool 'Viewer7'::'setting'
      IL_01EC:  ldarg.0
      IL_01ED:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_01F2:  ldarg.0
      IL_01F3:  ldfld         class 'Viewer7'/'<>c__DisplayClass2a' 'Viewer7'/'<LoadPage>d__2c'::'CS$<>8__locals2b'
      IL_01F8:  ldfld         int32 'Viewer7'/'<>c__DisplayClass2a'::'n'
      IL_01FD:  stfld         int32 'Viewer7'::'pages'
      IL_0202:  ldarg.0
      IL_0203:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_0208:  ldarg.0
      IL_0209:  ldfld         class 'Viewer7'/'<>c__DisplayClass2a' 'Viewer7'/'<LoadPage>d__2c'::'CS$<>8__locals2b'
      IL_020E:  ldfld         int32 'Viewer7'/'<>c__DisplayClass2a'::'pg'
      IL_0213:  ldarg.0
      IL_0214:  ldfld         class 'Viewer7'/'<>c__DisplayClass2a' 'Viewer7'/'<LoadPage>d__2c'::'CS$<>8__locals2b'
      IL_0219:  ldfld         int32 'Viewer7'/'<>c__DisplayClass2a'::'n'
      IL_021E:  call          int32 ['mscorlib']'System'.'Math'::'Min'(int32, int32)
      IL_0223:  stfld         int32 'Viewer7'::'page'
      IL_0228:  ldarg.0
      IL_0229:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_022E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Viewer7'::'number'
      IL_0233:  ldarg.0
      IL_0234:  ldfld         class 'Viewer7'/'<>c__DisplayClass2a' 'Viewer7'/'<LoadPage>d__2c'::'CS$<>8__locals2b'
      IL_0239:  ldfld         int32 'Viewer7'/'<>c__DisplayClass2a'::'n'
      IL_023E:  call          valuetype ['mscorlib']'System'.'Decimal' ['mscorlib']'System'.'Decimal'::'op_Implicit'(int32)
      IL_0243:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Maximum'(valuetype ['mscorlib']'System'.'Decimal')
      IL_0248:  nop
      IL_0249:  ldarg.0
      IL_024A:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_024F:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Viewer7'::'number'
      IL_0254:  ldarg.0
      IL_0255:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_025A:  ldfld         int32 'Viewer7'::'page'
      IL_025F:  call          valuetype ['mscorlib']'System'.'Decimal' ['mscorlib']'System'.'Decimal'::'op_Implicit'(int32)
      IL_0264:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Value'(valuetype ['mscorlib']'System'.'Decimal')
      IL_0269:  nop
      IL_026A:  ldarg.0
      IL_026B:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_0270:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Viewer7'::'of'
      IL_0275:  ldstr         "/ "
      IL_027A:  ldarg.0
      IL_027B:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_0280:  ldfld         int32 'Viewer7'::'pages'
      IL_0285:  box           ['mscorlib']'System'.'Int32'
      IL_028A:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object)
      IL_028F:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_0294:  nop
      IL_0295:  ldarg.0
      IL_0296:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_029B:  ldc.i4.0
      IL_029C:  stfld         bool 'Viewer7'::'setting'
      IL_02A1:  ldarg.0
      IL_02A2:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_02A7:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
      IL_02AC:  ldarg.0
      IL_02AD:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Viewer7'/'<LoadPage>d__2c'::'<bmp>5__2d'
      IL_02B2:  callvirt      instance void 'SheetPane'::'Set'(class ['System.Drawing']'System'.'Drawing'.'Bitmap')
      IL_02B7:  nop
      IL_02B8:  ldarg.0
      IL_02B9:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_02BE:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
      IL_02C3:  ldarg.0
      IL_02C4:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_02C9:  ldfld         class 'Scene' 'Viewer7'::'currentScene'
      IL_02CE:  stfld         class 'Scene' 'SheetPane'::'scene'
      IL_02D3:  ldarg.0
      IL_02D4:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_02D9:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'Viewer7'::'initialMarks'
      IL_02DE:  ldnull
      IL_02DF:  ceq
      IL_02E1:  stloc.s       4
      IL_02E3:  ldloc.s       4
      IL_02E5:  brtrue.s      IL_0315
      IL_02E7:  nop
      IL_02E8:  ldarg.0
      IL_02E9:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_02EE:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
      IL_02F3:  ldarg.0
      IL_02F4:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_02F9:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'Viewer7'::'initialMarks'
      IL_02FE:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'.ctor'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!0>)
      IL_0303:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'SheetPane'::'marks'
      IL_0308:  ldarg.0
      IL_0309:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_030E:  ldnull
      IL_030F:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'Viewer7'::'initialMarks'
      IL_0314:  nop
      IL_0315:  ldarg.0
      IL_0316:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_031B:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Viewer7'::'status'
      IL_0320:  ldarg.0
      IL_0321:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_0326:  ldfld         class 'Row8' 'Viewer7'::'reviewRow'
      IL_032B:  brtrue.s      IL_038B
      IL_032D:  ldstr         "  "
      IL_0332:  ldarg.0
      IL_0333:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_0338:  ldfld         string[] 'Viewer7'::'layouts'
      IL_033D:  brfalse.s     IL_0364
      IL_033F:  ldarg.0
      IL_0340:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_0345:  ldfld         string[] 'Viewer7'::'layouts'
      IL_034A:  ldarg.0
      IL_034B:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_0350:  ldfld         int32 'Viewer7'::'page'
      IL_0355:  ldc.i4.1
      IL_0356:  sub
      IL_0357:  ldelem.ref
      IL_0358:  ldstr         "   •   Упрощённый эскиз"
      IL_035D:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_0362:  br.s          IL_037E
      IL_0364:  ldstr         "Страница "
      IL_0369:  ldarg.0
      IL_036A:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_036F:  ldfld         int32 'Viewer7'::'page'
      IL_0374:  box           ['mscorlib']'System'.'Int32'
      IL_0379:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object)
      IL_037E:  nop
      IL_037F:  ldstr         "    |    Колесо — масштаб, перетаскивание — сдвиг. Поиск по образцу работает на текущем изображении."
      IL_0384:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
      IL_0389:  br.s          IL_0390
      IL_038B:  ldstr         "  Розовые рамки — проверить. Ctrl + щелчок добавляет, ПКМ убирает. Сохраните кнопкой «Подтвердить подсчёт»."
      IL_0390:  nop
      IL_0391:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_0396:  nop
      IL_0397:  nop
      IL_0398:  leave.s       IL_03D1
      IL_039A:  stloc.0
      IL_039B:  nop
      IL_039C:  ldarg.0
      IL_039D:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_03A2:  ldfld         bool 'Viewer7'::'closed'
      IL_03A7:  stloc.s       4
      IL_03A9:  ldloc.s       4
      IL_03AB:  brtrue.s      IL_03CE
      IL_03AD:  ldarg.0
      IL_03AE:  ldfld         class 'Viewer7' 'Viewer7'/'<LoadPage>d__2c'::'<>4__this'
      IL_03B3:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Viewer7'::'status'
      IL_03B8:  ldstr         "  "
      IL_03BD:  ldloc.0
      IL_03BE:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
      IL_03C3:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_03C8:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_03CD:  nop
      IL_03CE:  nop
      IL_03CF:  leave.s       IL_03D1
      IL_03D1:  nop
      IL_03D2:  nop
      IL_03D3:  leave.s       IL_03ED
      IL_03D5:  stloc.2
      IL_03D6:  ldarg.0
      IL_03D7:  ldc.i4.s      -2
      IL_03D9:  stfld         int32 'Viewer7'/'<LoadPage>d__2c'::'<>1__state'
      IL_03DE:  ldarg.0
      IL_03DF:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Viewer7'/'<LoadPage>d__2c'::'<>t__builder'
      IL_03E4:  ldloc.2
      IL_03E5:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetException'(class ['mscorlib']'System'.'Exception')
      IL_03EA:  nop
      IL_03EB:  leave.s       IL_0402
      IL_03ED:  nop
      IL_03EE:  ldarg.0
      IL_03EF:  ldc.i4.s      -2
      IL_03F1:  stfld         int32 'Viewer7'/'<LoadPage>d__2c'::'<>1__state'
      IL_03F6:  ldarg.0
      IL_03F7:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Viewer7'/'<LoadPage>d__2c'::'<>t__builder'
      IL_03FC:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetResult'()
      IL_0401:  nop
      IL_0402:  nop
      IL_0403:  ret
      .try IL_00F4 to IL_039A catch ['mscorlib']'System'.'Exception' handler IL_039A to IL_03D1
      .try IL_0000 to IL_03D5 catch ['mscorlib']'System'.'Exception' handler IL_03D5 to IL_03ED
    }

    .method private final hidebysig newslot virtual instance void 'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine' 'param0') cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Viewer7'/'<LoadPage>d__2c'::'<>t__builder'
      IL_0006:  ldarg.1
      IL_0007:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      IL_000C:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass32' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'src'
    .field public class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'sample'
    .field public bool 'rotate'
    .field public bool 'sc'
    .field public int32 'thr'
    .field public valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'token'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> '<FindAll>b__30'() cil managed
    {
      .maxstack 6
      .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Viewer7'/'<>c__DisplayClass32'::'src'
      IL_0006:  ldarg.0
      IL_0007:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Viewer7'/'<>c__DisplayClass32'::'sample'
      IL_000C:  ldarg.0
      IL_000D:  ldfld         int32 'Viewer7'/'<>c__DisplayClass32'::'thr'
      IL_0012:  ldarg.0
      IL_0013:  ldfld         bool 'Viewer7'/'<>c__DisplayClass32'::'rotate'
      IL_0018:  ldarg.0
      IL_0019:  ldfld         bool 'Viewer7'/'<>c__DisplayClass32'::'sc'
      IL_001E:  ldarg.0
      IL_001F:  ldfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Viewer7'/'<>c__DisplayClass32'::'token'
      IL_0024:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'Pattern'::'Find'(class ['System.Drawing']'System'.'Drawing'.'Bitmap', class ['System.Drawing']'System'.'Drawing'.'Bitmap', int32, bool, bool, valuetype ['mscorlib']'System'.'Threading'.'CancellationToken')
      IL_0029:  stloc.0
      IL_002A:  br.s          IL_002C
      IL_002C:  ldloc.0
      IL_002D:  ret
    }
  }
  .class nested private sealed beforefieldinit '<FindAll>d__34' extends ['mscorlib']'System'.'ValueType' implements ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public int32 '<>1__state'
    .field public valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' '<>t__builder'
    .field public class 'Viewer7' '<>4__this'
    .field public int32 '<id>5__35'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> '<result>5__36'
    .field public class ['mscorlib']'System'.'Func`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>> 'CS$<>9__CachedAnonymousMethodDelegate31'
    .field public class 'Viewer7'/'<>c__DisplayClass32' 'CS$<>8__locals33'
    .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>> '<>u__$awaiter37'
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
                    valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle',
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>>,
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>>,
                    class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>)
      IL_0000:  ldc.i4.1
      IL_0001:  stloc.1
      IL_0002:  ldarg.0
      IL_0003:  ldfld         int32 'Viewer7'/'<FindAll>d__34'::'<>1__state'
      IL_0008:  stloc.3
      IL_0009:  ldloc.3
      IL_000A:  ldc.i4.0
      IL_000B:  beq.s         IL_000F
      IL_000D:  br.s          IL_0014
      IL_000F:  br            IL_01E2
      IL_0014:  br.s          IL_0016
      IL_0016:  nop
      IL_0017:  ldarg.0
      IL_0018:  ldnull
      IL_0019:  stfld         class ['mscorlib']'System'.'Func`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>> 'Viewer7'/'<FindAll>d__34'::'CS$<>9__CachedAnonymousMethodDelegate31'
      IL_001E:  ldarg.0
      IL_001F:  newobj        instance void 'Viewer7'/'<>c__DisplayClass32'::'.ctor'()
      IL_0024:  stfld         class 'Viewer7'/'<>c__DisplayClass32' 'Viewer7'/'<FindAll>d__34'::'CS$<>8__locals33'
      IL_0029:  nop
      IL_002A:  ldarg.0
      IL_002B:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_0030:  ldfld         bool 'Viewer7'::'running'
      IL_0035:  ldc.i4.0
      IL_0036:  ceq
      IL_0038:  stloc.s       4
      IL_003A:  ldloc.s       4
      IL_003C:  brtrue.s      IL_0055
      IL_003E:  nop
      IL_003F:  ldarg.0
      IL_0040:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_0045:  ldfld         class ['mscorlib']'System'.'Threading'.'CancellationTokenSource' 'Viewer7'::'cancel'
      IL_004A:  callvirt      instance void ['mscorlib']'System'.'Threading'.'CancellationTokenSource'::'Cancel'()
      IL_004F:  nop
      IL_0050:  leave         IL_03ED
      IL_0055:  ldarg.0
      IL_0056:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_005B:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
      IL_0060:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
      IL_0065:  brfalse.s     IL_00A4
      IL_0067:  ldarg.0
      IL_0068:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_006D:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
      IL_0072:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'SheetPane'::'get_region'()
      IL_0077:  stloc.s       5
      IL_0079:  ldloca.s      5
      IL_007B:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Width'()
      IL_0080:  ldc.i4.7
      IL_0081:  blt.s         IL_00A4
      IL_0083:  ldarg.0
      IL_0084:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_0089:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
      IL_008E:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'SheetPane'::'get_region'()
      IL_0093:  stloc.s       5
      IL_0095:  ldloca.s      5
      IL_0097:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Height'()
      IL_009C:  ldc.i4.7
      IL_009D:  clt
      IL_009F:  ldc.i4.0
      IL_00A0:  ceq
      IL_00A2:  br.s          IL_00A5
      IL_00A4:  ldc.i4.0
      IL_00A5:  nop
      IL_00A6:  stloc.s       4
      IL_00A8:  ldloc.s       4
      IL_00AA:  brtrue.s      IL_00C8
      IL_00AC:  nop
      IL_00AD:  ldarg.0
      IL_00AE:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_00B3:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Viewer7'::'status'
      IL_00B8:  ldstr         "  Сначала выберите образец размером не менее 7 × 7 пикселей."
      IL_00BD:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_00C2:  nop
      IL_00C3:  leave         IL_03ED
      IL_00C8:  ldarg.0
      IL_00C9:  ldfld         class 'Viewer7'/'<>c__DisplayClass32' 'Viewer7'/'<FindAll>d__34'::'CS$<>8__locals33'
      IL_00CE:  ldarg.0
      IL_00CF:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_00D4:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
      IL_00D9:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'SheetPane'::'image'
      IL_00DE:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Bitmap'::'.ctor'(class ['System.Drawing']'System'.'Drawing'.'Image')
      IL_00E3:  stfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Viewer7'/'<>c__DisplayClass32'::'src'
      IL_00E8:  ldarg.0
      IL_00E9:  ldfld         class 'Viewer7'/'<>c__DisplayClass32' 'Viewer7'/'<FindAll>d__34'::'CS$<>8__locals33'
      IL_00EE:  ldarg.0
      IL_00EF:  ldfld         class 'Viewer7'/'<>c__DisplayClass32' 'Viewer7'/'<FindAll>d__34'::'CS$<>8__locals33'
      IL_00F4:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Viewer7'/'<>c__DisplayClass32'::'src'
      IL_00F9:  ldarg.0
      IL_00FA:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_00FF:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
      IL_0104:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'SheetPane'::'get_region'()
      IL_0109:  ldc.i4        137224
      IL_010E:  callvirt      instance class ['System.Drawing']'System'.'Drawing'.'Bitmap' ['System.Drawing']'System'.'Drawing'.'Bitmap'::'Clone'(valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle', valuetype ['System.Drawing']'System'.'Drawing'.'Imaging'.'PixelFormat')
      IL_0113:  stfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Viewer7'/'<>c__DisplayClass32'::'sample'
      IL_0118:  ldarg.0
      IL_0119:  ldarg.0
      IL_011A:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_011F:  ldfld         int32 'Viewer7'::'ver'
      IL_0124:  stfld         int32 'Viewer7'/'<FindAll>d__34'::'<id>5__35'
      IL_0129:  ldarg.0
      IL_012A:  ldfld         class 'Viewer7'/'<>c__DisplayClass32' 'Viewer7'/'<FindAll>d__34'::'CS$<>8__locals33'
      IL_012F:  ldarg.0
      IL_0130:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_0135:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'Viewer7'::'rot'
      IL_013A:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'get_Checked'()
      IL_013F:  stfld         bool 'Viewer7'/'<>c__DisplayClass32'::'rotate'
      IL_0144:  ldarg.0
      IL_0145:  ldfld         class 'Viewer7'/'<>c__DisplayClass32' 'Viewer7'/'<FindAll>d__34'::'CS$<>8__locals33'
      IL_014A:  ldarg.0
      IL_014B:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_0150:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'Viewer7'::'sizes'
      IL_0155:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'get_Checked'()
      IL_015A:  stfld         bool 'Viewer7'/'<>c__DisplayClass32'::'sc'
      IL_015F:  ldarg.0
      IL_0160:  ldfld         class 'Viewer7'/'<>c__DisplayClass32' 'Viewer7'/'<FindAll>d__34'::'CS$<>8__locals33'
      IL_0165:  ldarg.0
      IL_0166:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_016B:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Viewer7'::'threshold'
      IL_0170:  callvirt      instance valuetype ['mscorlib']'System'.'Decimal' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'get_Value'()
      IL_0175:  call          int32 ['mscorlib']'System'.'Decimal'::'op_Explicit'(valuetype ['mscorlib']'System'.'Decimal')
      IL_017A:  stfld         int32 'Viewer7'/'<>c__DisplayClass32'::'thr'
      IL_017F:  ldarg.0
      IL_0180:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_0185:  newobj        instance void ['mscorlib']'System'.'Threading'.'CancellationTokenSource'::'.ctor'()
      IL_018A:  stfld         class ['mscorlib']'System'.'Threading'.'CancellationTokenSource' 'Viewer7'::'cancel'
      IL_018F:  ldarg.0
      IL_0190:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_0195:  ldc.i4.1
      IL_0196:  stfld         bool 'Viewer7'::'running'
      IL_019B:  ldarg.0
      IL_019C:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_01A1:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'run'
      IL_01A6:  ldstr         "Стоп"
      IL_01AB:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_01B0:  nop
      IL_01B1:  ldarg.0
      IL_01B2:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_01B7:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Viewer7'::'status'
      IL_01BC:  ldstr         "  Поиск похожих символов…"
      IL_01C1:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_01C6:  nop
      IL_01C7:  ldarg.0
      IL_01C8:  ldfld         class 'Viewer7'/'<>c__DisplayClass32' 'Viewer7'/'<FindAll>d__34'::'CS$<>8__locals33'
      IL_01CD:  ldarg.0
      IL_01CE:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_01D3:  ldfld         class ['mscorlib']'System'.'Threading'.'CancellationTokenSource' 'Viewer7'::'cancel'
      IL_01D8:  callvirt      instance valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' ['mscorlib']'System'.'Threading'.'CancellationTokenSource'::'get_Token'()
      IL_01DD:  stfld         valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'Viewer7'/'<>c__DisplayClass32'::'token'
      IL_01E2:  ldarg.0
      IL_01E3:  ldfld         int32 'Viewer7'/'<FindAll>d__34'::'<>1__state'
      IL_01E8:  stloc.3
      IL_01E9:  ldloc.3
      IL_01EA:  ldc.i4.0
      IL_01EB:  beq.s         IL_01EF
      IL_01ED:  br.s          IL_01F1
      IL_01EF:  br.s          IL_01F3
      IL_01F1:  br.s          IL_01F3
      IL_01F3:  ldarg.0
      IL_01F4:  ldfld         int32 'Viewer7'/'<FindAll>d__34'::'<>1__state'
      IL_01F9:  stloc.3
      IL_01FA:  ldloc.3
      IL_01FB:  ldc.i4.0
      IL_01FC:  beq.s         IL_0200
      IL_01FE:  br.s          IL_0202
      IL_0200:  br.s          IL_0266
      IL_0202:  br.s          IL_0204
      IL_0204:  nop
      IL_0205:  ldarg.0
      IL_0206:  ldfld         class ['mscorlib']'System'.'Func`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>> 'Viewer7'/'<FindAll>d__34'::'CS$<>9__CachedAnonymousMethodDelegate31'
      IL_020B:  brtrue.s      IL_0226
      IL_020D:  ldarg.0
      IL_020E:  ldarg.0
      IL_020F:  ldfld         class 'Viewer7'/'<>c__DisplayClass32' 'Viewer7'/'<FindAll>d__34'::'CS$<>8__locals33'
      IL_0214:  ldftn         instance class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'Viewer7'/'<>c__DisplayClass32'::'<FindAll>b__30'()
      IL_021A:  newobj        instance void class ['mscorlib']'System'.'Func`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>>::'.ctor'(object, native int)
      IL_021F:  stfld         class ['mscorlib']'System'.'Func`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>> 'Viewer7'/'<FindAll>d__34'::'CS$<>9__CachedAnonymousMethodDelegate31'
      IL_0224:  br.s          IL_0226
      IL_0226:  ldarg.0
      IL_0227:  ldfld         class ['mscorlib']'System'.'Func`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>> 'Viewer7'/'<FindAll>d__34'::'CS$<>9__CachedAnonymousMethodDelegate31'
      IL_022C:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<!!0> ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>>(class ['mscorlib']'System'.'Func`1'<!!0>)
      IL_0231:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<!0> class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>>::'GetAwaiter'()
      IL_0236:  stloc.s       6
      IL_0238:  ldloca.s      6
      IL_023A:  call          instance bool valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>>::'get_IsCompleted'()
      IL_023F:  brtrue.s      IL_0285
      IL_0241:  ldarg.0
      IL_0242:  ldc.i4.0
      IL_0243:  stfld         int32 'Viewer7'/'<FindAll>d__34'::'<>1__state'
      IL_0248:  ldarg.0
      IL_0249:  ldloc.s       6
      IL_024B:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>> 'Viewer7'/'<FindAll>d__34'::'<>u__$awaiter37'
      IL_0250:  ldarg.0
      IL_0251:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Viewer7'/'<FindAll>d__34'::'<>t__builder'
      IL_0256:  ldloca.s      6
      IL_0258:  ldarg.0
      IL_0259:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>>, valuetype 'Viewer7'/'<FindAll>d__34'>(!!0&, !!1&)
      IL_025E:  nop
      IL_025F:  ldc.i4.0
      IL_0260:  stloc.1
      IL_0261:  leave         IL_0402
      IL_0266:  ldarg.0
      IL_0267:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>> 'Viewer7'/'<FindAll>d__34'::'<>u__$awaiter37'
      IL_026C:  stloc.s       6
      IL_026E:  ldarg.0
      IL_026F:  ldloca.s      7
      IL_0271:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>>
      IL_0277:  ldloc.s       7
      IL_0279:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>> 'Viewer7'/'<FindAll>d__34'::'<>u__$awaiter37'
      IL_027E:  ldarg.0
      IL_027F:  ldc.i4.m1
      IL_0280:  stfld         int32 'Viewer7'/'<FindAll>d__34'::'<>1__state'
      IL_0285:  ldloca.s      6
      IL_0287:  call          instance !0 valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>>::'GetResult'()
      IL_028C:  ldloca.s      6
      IL_028E:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>>
      IL_0294:  stloc.s       8
      IL_0296:  ldarg.0
      IL_0297:  ldloc.s       8
      IL_0299:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'Viewer7'/'<FindAll>d__34'::'<result>5__36'
      IL_029E:  ldarg.0
      IL_029F:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_02A4:  ldfld         bool 'Viewer7'::'closed'
      IL_02A9:  brtrue.s      IL_02C3
      IL_02AB:  ldarg.0
      IL_02AC:  ldfld         int32 'Viewer7'/'<FindAll>d__34'::'<id>5__35'
      IL_02B1:  ldarg.0
      IL_02B2:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_02B7:  ldfld         int32 'Viewer7'::'ver'
      IL_02BC:  ceq
      IL_02BE:  ldc.i4.0
      IL_02BF:  ceq
      IL_02C1:  br.s          IL_02C4
      IL_02C3:  ldc.i4.1
      IL_02C4:  nop
      IL_02C5:  stloc.s       4
      IL_02C7:  ldloc.s       4
      IL_02C9:  brtrue.s      IL_0310
      IL_02CB:  nop
      IL_02CC:  ldarg.0
      IL_02CD:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_02D2:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
      IL_02D7:  ldarg.0
      IL_02D8:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'Viewer7'/'<FindAll>d__34'::'<result>5__36'
      IL_02DD:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'SheetPane'::'marks'
      IL_02E2:  ldarg.0
      IL_02E3:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_02E8:  ldfld         class 'SheetPane' 'Viewer7'::'pane'
      IL_02ED:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'Invalidate'()
      IL_02F2:  nop
      IL_02F3:  ldarg.0
      IL_02F4:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_02F9:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Viewer7'::'status'
      IL_02FE:  ldarg.0
      IL_02FF:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_0304:  callvirt      instance string 'Viewer7'::'Summary'()
      IL_0309:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_030E:  nop
      IL_030F:  nop
      IL_0310:  nop
      IL_0311:  leave.s       IL_036C
      IL_0313:  pop
      IL_0314:  nop
      IL_0315:  ldarg.0
      IL_0316:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_031B:  ldfld         bool 'Viewer7'::'closed'
      IL_0320:  stloc.s       4
      IL_0322:  ldloc.s       4
      IL_0324:  brtrue.s      IL_033C
      IL_0326:  ldarg.0
      IL_0327:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_032C:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Viewer7'::'status'
      IL_0331:  ldstr         "  Поиск остановлен"
      IL_0336:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_033B:  nop
      IL_033C:  nop
      IL_033D:  leave.s       IL_036C
      IL_033F:  stloc.0
      IL_0340:  nop
      IL_0341:  ldarg.0
      IL_0342:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_0347:  ldfld         bool 'Viewer7'::'closed'
      IL_034C:  stloc.s       4
      IL_034E:  ldloc.s       4
      IL_0350:  brtrue.s      IL_0369
      IL_0352:  ldarg.0
      IL_0353:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_0358:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Viewer7'::'status'
      IL_035D:  ldloc.0
      IL_035E:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
      IL_0363:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_0368:  nop
      IL_0369:  nop
      IL_036A:  leave.s       IL_036C
      IL_036C:  nop
      IL_036D:  leave.s       IL_03D1
      IL_036F:  ldloc.1
      IL_0370:  ldc.i4.0
      IL_0371:  ceq
      IL_0373:  stloc.s       4
      IL_0375:  ldloc.s       4
      IL_0377:  brtrue.s      IL_03D0
      IL_0379:  nop
      IL_037A:  ldarg.0
      IL_037B:  ldfld         class 'Viewer7'/'<>c__DisplayClass32' 'Viewer7'/'<FindAll>d__34'::'CS$<>8__locals33'
      IL_0380:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Viewer7'/'<>c__DisplayClass32'::'src'
      IL_0385:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Image'::'Dispose'()
      IL_038A:  nop
      IL_038B:  ldarg.0
      IL_038C:  ldfld         class 'Viewer7'/'<>c__DisplayClass32' 'Viewer7'/'<FindAll>d__34'::'CS$<>8__locals33'
      IL_0391:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Viewer7'/'<>c__DisplayClass32'::'sample'
      IL_0396:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Image'::'Dispose'()
      IL_039B:  nop
      IL_039C:  ldarg.0
      IL_039D:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_03A2:  ldc.i4.0
      IL_03A3:  stfld         bool 'Viewer7'::'running'
      IL_03A8:  ldarg.0
      IL_03A9:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_03AE:  ldfld         bool 'Viewer7'::'closed'
      IL_03B3:  stloc.s       4
      IL_03B5:  ldloc.s       4
      IL_03B7:  brtrue.s      IL_03CF
      IL_03B9:  ldarg.0
      IL_03BA:  ldfld         class 'Viewer7' 'Viewer7'/'<FindAll>d__34'::'<>4__this'
      IL_03BF:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'::'run'
      IL_03C4:  ldstr         "Найти"
      IL_03C9:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
      IL_03CE:  nop
      IL_03CF:  nop
      IL_03D0:  endfinally
      IL_03D1:  nop
      IL_03D2:  nop
      IL_03D3:  leave.s       IL_03ED
      IL_03D5:  stloc.2
      IL_03D6:  ldarg.0
      IL_03D7:  ldc.i4.s      -2
      IL_03D9:  stfld         int32 'Viewer7'/'<FindAll>d__34'::'<>1__state'
      IL_03DE:  ldarg.0
      IL_03DF:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Viewer7'/'<FindAll>d__34'::'<>t__builder'
      IL_03E4:  ldloc.2
      IL_03E5:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetException'(class ['mscorlib']'System'.'Exception')
      IL_03EA:  nop
      IL_03EB:  leave.s       IL_0402
      IL_03ED:  nop
      IL_03EE:  ldarg.0
      IL_03EF:  ldc.i4.s      -2
      IL_03F1:  stfld         int32 'Viewer7'/'<FindAll>d__34'::'<>1__state'
      IL_03F6:  ldarg.0
      IL_03F7:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Viewer7'/'<FindAll>d__34'::'<>t__builder'
      IL_03FC:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetResult'()
      IL_0401:  nop
      IL_0402:  nop
      IL_0403:  ret
      .try IL_01F3 to IL_0313 catch ['mscorlib']'System'.'OperationCanceledException' handler IL_0313 to IL_033F
      .try IL_01F3 to IL_0313 catch ['mscorlib']'System'.'Exception' handler IL_033F to IL_036C
      .try IL_01E2 to IL_036F finally handler IL_036F to IL_03D1
      .try IL_0000 to IL_03D5 catch ['mscorlib']'System'.'Exception' handler IL_03D5 to IL_03ED
    }

    .method private final hidebysig newslot virtual instance void 'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine' 'param0') cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
      .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Viewer7'/'<FindAll>d__34'::'<>t__builder'
      IL_0006:  ldarg.1
      IL_0007:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
      IL_000C:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass48' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip' 'menu'
    .field public class 'Viewer7' '<>4__this'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<More8>b__3f'(string 'n', class ['mscorlib']'System'.'Action' 'a') cil managed
    {
      .maxstack 5
      .locals init (class 'Viewer7'/'<>c__DisplayClass48'/'<>c__DisplayClass4a')
      IL_0000:  newobj        instance void 'Viewer7'/'<>c__DisplayClass48'/'<>c__DisplayClass4a'::'.ctor'()
      IL_0005:  stloc.0
      IL_0006:  ldloc.0
      IL_0007:  ldarg.0
      IL_0008:  stfld         class 'Viewer7'/'<>c__DisplayClass48' 'Viewer7'/'<>c__DisplayClass48'/'<>c__DisplayClass4a'::'CS$<>8__locals49'
      IL_000D:  ldloc.0
      IL_000E:  ldarg.2
      IL_000F:  stfld         class ['mscorlib']'System'.'Action' 'Viewer7'/'<>c__DisplayClass48'/'<>c__DisplayClass4a'::'a'
      IL_0014:  ldarg.0
      IL_0015:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ContextMenuStrip' 'Viewer7'/'<>c__DisplayClass48'::'menu'
      IL_001A:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItemCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStrip'::'get_Items'()
      IL_001F:  ldarg.1
      IL_0020:  ldnull
      IL_0021:  ldloc.0
      IL_0022:  ldftn         instance void 'Viewer7'/'<>c__DisplayClass48'/'<>c__DisplayClass4a'::'<More8>b__40'(object, class ['mscorlib']'System'.'EventArgs')
      IL_0028:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
      IL_002D:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItem' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ToolStripItemCollection'::'Add'(string, class ['System.Drawing']'System'.'Drawing'.'Image', class ['mscorlib']'System'.'EventHandler')
      IL_0032:  pop
      IL_0033:  ret
    }
    .class nested private sealed beforefieldinit '<>c__DisplayClass4a' extends ['mscorlib']'System'.'Object'
    {
      .field public class 'Viewer7'/'<>c__DisplayClass48' 'CS$<>8__locals49'
      .field public class ['mscorlib']'System'.'Action' 'a'

      .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
      {
        .maxstack 8
        IL_0000:  ldarg.0
        IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
        IL_0006:  ret
      }

      .method public hidebysig instance void '<More8>b__40'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
      {
        .maxstack 1
        .locals init (class ['mscorlib']'System'.'Exception')
        IL_0000:  nop
        IL_0001:  nop
        IL_0002:  ldarg.0
        IL_0003:  ldfld         class ['mscorlib']'System'.'Action' 'Viewer7'/'<>c__DisplayClass48'/'<>c__DisplayClass4a'::'a'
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
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass56' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'set'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance bool '<Layers>b__52'(class 'Scene'/'Part' 'p') cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'Viewer7'/'<>c__DisplayClass56'::'set'
      IL_0006:  ldarg.1
      IL_0007:  ldfld         string 'Scene'/'Part'::'layer'
      IL_000C:  callvirt      instance bool class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<string>::'Contains'(!0)
      IL_0011:  stloc.0
      IL_0012:  br.s          IL_0014
      IL_0014:  ldloc.0
      IL_0015:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass60' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'f'
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'list'
    .field public class 'Engine' 'worker'
    .field public class 'Viewer7' '<>4__this'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<Gallery>b__5b'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
    {
      .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncStateMachineAttribute'::'.ctor'(class ['mscorlib']'System'.'Type') = ( 01 00 31 56 69 65 77 65 72 37 2B 3C 3E 63 5F 5F 44 69 73 70 6C 61 79 43 6C 61 73 73 36 30 2B 3C 3C 47 61 6C 6C 65 72 79 3E 62 5F 5F 35 62 3E 64 5F 5F 36 36 00 00 )
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerStepThroughAttribute'::'.ctor'() = ( 01 00 00 00 )
      .maxstack 2
      .locals init (valuetype 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66',
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder')
      IL_0000:  ldloca.s      0
      IL_0002:  ldarg.0
      IL_0003:  stfld         class 'Viewer7'/'<>c__DisplayClass60' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>4__this'
      IL_0008:  ldloca.s      0
      IL_000A:  ldarg.1
      IL_000B:  stfld         object 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'s'
      IL_0010:  ldloca.s      0
      IL_0012:  ldarg.2
      IL_0013:  stfld         class ['mscorlib']'System'.'EventArgs' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'e'
      IL_0018:  ldloca.s      0
      IL_001A:  call          valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Create'()
      IL_001F:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>t__builder'
      IL_0024:  ldloca.s      0
      IL_0026:  ldc.i4.m1
      IL_0027:  stfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>1__state'
      IL_002C:  ldloca.s      0
      IL_002E:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>t__builder'
      IL_0033:  stloc.1
      IL_0034:  ldloca.s      1
      IL_0036:  ldloca.s      0
      IL_0038:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Start'<valuetype 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'>(!!0&)
      IL_003D:  br.s          IL_003F
      IL_003F:  ret
    }

    .method public hidebysig instance void '<Gallery>b__5f'(object 's', class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FormClosingEventArgs' 'e') cil managed
    {
      .maxstack 2
      .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                    class ['mscorlib']'System'.'Collections'.'IEnumerator',
                    bool,
                    class ['mscorlib']'System'.'IDisposable')
      IL_0000:  nop
      IL_0001:  nop
      IL_0002:  ldarg.0
      IL_0003:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Viewer7'/'<>c__DisplayClass60'::'list'
      IL_0008:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
      IL_000D:  callvirt      instance class ['mscorlib']'System'.'Collections'.'IEnumerator' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Layout'.'ArrangedElementCollection'::'GetEnumerator'()
      IL_0012:  stloc.1
      IL_0013:  br.s          IL_003A
      IL_0015:  ldloc.1
      IL_0016:  callvirt      instance object ['mscorlib']'System'.'Collections'.'IEnumerator'::'get_Current'()
      IL_001B:  castclass     ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button'
      IL_0020:  stloc.0
      IL_0021:  ldloc.0
      IL_0022:  callvirt      instance class ['System.Drawing']'System'.'Drawing'.'Image' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ButtonBase'::'get_Image'()
      IL_0027:  ldnull
      IL_0028:  ceq
      IL_002A:  stloc.2
      IL_002B:  ldloc.2
      IL_002C:  brtrue.s      IL_003A
      IL_002E:  ldloc.0
      IL_002F:  callvirt      instance class ['System.Drawing']'System'.'Drawing'.'Image' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ButtonBase'::'get_Image'()
      IL_0034:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Image'::'Dispose'()
      IL_0039:  nop
      IL_003A:  ldloc.1
      IL_003B:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_0040:  stloc.2
      IL_0041:  ldloc.2
      IL_0042:  brtrue.s      IL_0015
      IL_0044:  leave.s       IL_005D
      IL_0046:  ldloc.1
      IL_0047:  isinst        ['mscorlib']'System'.'IDisposable'
      IL_004C:  stloc.3
      IL_004D:  ldloc.3
      IL_004E:  ldnull
      IL_004F:  ceq
      IL_0051:  stloc.2
      IL_0052:  ldloc.2
      IL_0053:  brtrue.s      IL_005C
      IL_0055:  ldloc.3
      IL_0056:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
      IL_005B:  nop
      IL_005C:  endfinally
      IL_005D:  nop
      IL_005E:  ret
      .try IL_0013 to IL_0046 finally handler IL_0046 to IL_005D
    }

    .method public hidebysig instance void '<Gallery>b__5e'(object '_') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class 'Engine' 'Viewer7'/'<>c__DisplayClass60'::'worker'
      IL_0006:  callvirt      instance void 'Engine'::'Dispose'()
      IL_000B:  nop
      IL_000C:  ret
    }
    .class nested private sealed beforefieldinit '<>c__DisplayClass64' extends ['mscorlib']'System'.'Object'
    {
      .field public class 'Viewer7'/'<>c__DisplayClass60' 'CS$<>8__locals61'
      .field public int32 'k'
      .field public string 'tag2'

      .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
      {
        .maxstack 8
        IL_0000:  ldarg.0
        IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
        IL_0006:  ret
      }

      .method public hidebysig instance void '<Gallery>b__5c'(object 'a', class ['mscorlib']'System'.'EventArgs' 'z') cil managed
      {
        .maxstack 2
        .locals init (bool)
        IL_0000:  nop
        IL_0001:  ldarg.0
        IL_0002:  ldfld         class 'Viewer7'/'<>c__DisplayClass60' 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64'::'CS$<>8__locals61'
        IL_0007:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass60'::'<>4__this'
        IL_000C:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Viewer7'::'number'
        IL_0011:  callvirt      instance valuetype ['mscorlib']'System'.'Decimal' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'get_Value'()
        IL_0016:  ldarg.0
        IL_0017:  ldfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64'::'k'
        IL_001C:  call          valuetype ['mscorlib']'System'.'Decimal' ['mscorlib']'System'.'Decimal'::'op_Implicit'(int32)
        IL_0021:  call          bool ['mscorlib']'System'.'Decimal'::'op_Inequality'(valuetype ['mscorlib']'System'.'Decimal', valuetype ['mscorlib']'System'.'Decimal')
        IL_0026:  ldc.i4.0
        IL_0027:  ceq
        IL_0029:  stloc.0
        IL_002A:  ldloc.0
        IL_002B:  brtrue.s      IL_0050
        IL_002D:  ldarg.0
        IL_002E:  ldfld         class 'Viewer7'/'<>c__DisplayClass60' 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64'::'CS$<>8__locals61'
        IL_0033:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass60'::'<>4__this'
        IL_0038:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Viewer7'::'number'
        IL_003D:  ldarg.0
        IL_003E:  ldfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64'::'k'
        IL_0043:  call          valuetype ['mscorlib']'System'.'Decimal' ['mscorlib']'System'.'Decimal'::'op_Implicit'(int32)
        IL_0048:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Value'(valuetype ['mscorlib']'System'.'Decimal')
        IL_004D:  nop
        IL_004E:  br.s          IL_0078
        IL_0050:  nop
        IL_0051:  ldarg.0
        IL_0052:  ldfld         class 'Viewer7'/'<>c__DisplayClass60' 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64'::'CS$<>8__locals61'
        IL_0057:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass60'::'<>4__this'
        IL_005C:  ldstr         ""
        IL_0061:  stfld         string 'Viewer7'::'tag'
        IL_0066:  ldarg.0
        IL_0067:  ldfld         class 'Viewer7'/'<>c__DisplayClass60' 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64'::'CS$<>8__locals61'
        IL_006C:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass60'::'<>4__this'
        IL_0071:  call          instance void 'Viewer7'::'LoadPage'()
        IL_0076:  nop
        IL_0077:  nop
        IL_0078:  ldarg.0
        IL_0079:  ldfld         class 'Viewer7'/'<>c__DisplayClass60' 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64'::'CS$<>8__locals61'
        IL_007E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'Viewer7'/'<>c__DisplayClass60'::'f'
        IL_0083:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'Close'()
        IL_0088:  nop
        IL_0089:  ret
      }

      .method public hidebysig instance class ['System.Drawing']'System'.'Drawing'.'Bitmap' '<Gallery>b__5d'() cil managed
      {
        .maxstack 6
        .locals init (int32,
                      class ['System.Drawing']'System'.'Drawing'.'Bitmap')
        IL_0000:  nop
        IL_0001:  ldarg.0
        IL_0002:  ldfld         class 'Viewer7'/'<>c__DisplayClass60' 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64'::'CS$<>8__locals61'
        IL_0007:  ldfld         class 'Engine' 'Viewer7'/'<>c__DisplayClass60'::'worker'
        IL_000C:  ldarg.0
        IL_000D:  ldfld         class 'Viewer7'/'<>c__DisplayClass60' 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64'::'CS$<>8__locals61'
        IL_0012:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass60'::'<>4__this'
        IL_0017:  ldfld         class 'Doc' 'Viewer7'::'doc'
        IL_001C:  ldarg.0
        IL_001D:  ldfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64'::'k'
        IL_0022:  ldarg.0
        IL_0023:  ldfld         string 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64'::'tag2'
        IL_0028:  ldc.i4        155
        IL_002D:  ldloca.s      0
        IL_002F:  call          class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Render7'::'Read'(class 'Engine', class 'Doc', int32, string, int32, int32&)
        IL_0034:  stloc.1
        IL_0035:  br.s          IL_0037
        IL_0037:  ldloc.1
        IL_0038:  ret
      }
    }
    .class nested private sealed beforefieldinit '<<Gallery>b__5b>d__66' extends ['mscorlib']'System'.'ValueType' implements ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'
    {
      .field public int32 '<>1__state'
      .field public valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' '<>t__builder'
      .field public class 'Viewer7'/'<>c__DisplayClass60' '<>4__this'
      .field public object 's'
      .field public class ['mscorlib']'System'.'EventArgs' 'e'
      .field public int32 '<i>5__67'
      .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' '<b>5__68'
      .field public class ['System.Drawing']'System'.'Drawing'.'Bitmap' '<img>5__69'
      .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' '<>g__initLocal5a'
      .field public class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'CS$<>9__CachedAnonymousMethodDelegate63'
      .field public class 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64' 'CS$<>8__locals65'
      .field public class ['mscorlib']'System'.'Threading'.'WaitCallback' 'CS$<>9__CachedAnonymousMethodDelegate62'
      .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> '<>u__$awaiter6a'
      .field private object '<>t__stack'

      .method private final hidebysig newslot virtual instance void 'MoveNext'() cil managed
      {
        .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'MoveNext'()
        .maxstack 5
        .locals init (bool,
                      class ['mscorlib']'System'.'Exception',
                      int32,
                      valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>,
                      valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>,
                      class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                      bool)
        IL_0000:  ldc.i4.1
        IL_0001:  stloc.0
        IL_0002:  ldarg.0
        IL_0003:  ldfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>1__state'
        IL_0008:  stloc.2
        IL_0009:  ldloc.2
        IL_000A:  ldc.i4.0
        IL_000B:  beq.s         IL_000F
        IL_000D:  br.s          IL_0011
        IL_000F:  br.s          IL_001C
        IL_0011:  br.s          IL_0013
        IL_0013:  nop
        IL_0014:  ldarg.0
        IL_0015:  ldnull
        IL_0016:  stfld         class ['mscorlib']'System'.'Threading'.'WaitCallback' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'CS$<>9__CachedAnonymousMethodDelegate62'
        IL_001B:  nop
        IL_001C:  ldarg.0
        IL_001D:  ldfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>1__state'
        IL_0022:  stloc.2
        IL_0023:  ldloc.2
        IL_0024:  ldc.i4.0
        IL_0025:  beq.s         IL_0029
        IL_0027:  br.s          IL_002E
        IL_0029:  br            IL_0192
        IL_002E:  br.s          IL_0030
        IL_0030:  nop
        IL_0031:  ldarg.0
        IL_0032:  ldc.i4.1
        IL_0033:  stfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<i>5__67'
        IL_0038:  br            IL_02CD
        IL_003D:  ldarg.0
        IL_003E:  ldnull
        IL_003F:  stfld         class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'CS$<>9__CachedAnonymousMethodDelegate63'
        IL_0044:  ldarg.0
        IL_0045:  newobj        instance void 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64'::'.ctor'()
        IL_004A:  stfld         class 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'CS$<>8__locals65'
        IL_004F:  ldarg.0
        IL_0050:  ldfld         class 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'CS$<>8__locals65'
        IL_0055:  ldarg.0
        IL_0056:  ldfld         class 'Viewer7'/'<>c__DisplayClass60' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>4__this'
        IL_005B:  stfld         class 'Viewer7'/'<>c__DisplayClass60' 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64'::'CS$<>8__locals61'
        IL_0060:  nop
        IL_0061:  ldarg.0
        IL_0062:  ldfld         class 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'CS$<>8__locals65'
        IL_0067:  ldarg.0
        IL_0068:  ldfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<i>5__67'
        IL_006D:  stfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64'::'k'
        IL_0072:  ldarg.0
        IL_0073:  ldfld         class 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'CS$<>8__locals65'
        IL_0078:  ldarg.0
        IL_0079:  ldfld         class 'Viewer7'/'<>c__DisplayClass60' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>4__this'
        IL_007E:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass60'::'<>4__this'
        IL_0083:  ldfld         string[] 'Viewer7'::'layouts'
        IL_0088:  brfalse.s     IL_00AF
        IL_008A:  ldstr         "page:"
        IL_008F:  ldarg.0
        IL_0090:  ldfld         class 'Viewer7'/'<>c__DisplayClass60' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>4__this'
        IL_0095:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass60'::'<>4__this'
        IL_009A:  ldfld         string[] 'Viewer7'::'layouts'
        IL_009F:  ldarg.0
        IL_00A0:  ldfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<i>5__67'
        IL_00A5:  ldc.i4.1
        IL_00A6:  sub
        IL_00A7:  ldelem.ref
        IL_00A8:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
        IL_00AD:  br.s          IL_00B4
        IL_00AF:  ldstr         ""
        IL_00B4:  nop
        IL_00B5:  stfld         string 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64'::'tag2'
        IL_00BA:  ldarg.0
        IL_00BB:  ldarg.0
        IL_00BC:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button'::'.ctor'()
        IL_00C1:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>g__initLocal5a'
        IL_00C6:  ldarg.0
        IL_00C7:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>g__initLocal5a'
        IL_00CC:  ldc.i4        195
        IL_00D1:  ldc.i4        160
        IL_00D6:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Size'::'.ctor'(int32, int32)
        IL_00DB:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Size'(valuetype ['System.Drawing']'System'.'Drawing'.'Size')
        IL_00E0:  nop
        IL_00E1:  ldarg.0
        IL_00E2:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>g__initLocal5a'
        IL_00E7:  ldarg.0
        IL_00E8:  ldfld         class 'Viewer7'/'<>c__DisplayClass60' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>4__this'
        IL_00ED:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass60'::'<>4__this'
        IL_00F2:  ldfld         string[] 'Viewer7'::'layouts'
        IL_00F7:  brfalse.s     IL_0114
        IL_00F9:  ldarg.0
        IL_00FA:  ldfld         class 'Viewer7'/'<>c__DisplayClass60' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>4__this'
        IL_00FF:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass60'::'<>4__this'
        IL_0104:  ldfld         string[] 'Viewer7'::'layouts'
        IL_0109:  ldarg.0
        IL_010A:  ldfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<i>5__67'
        IL_010F:  ldc.i4.1
        IL_0110:  sub
        IL_0111:  ldelem.ref
        IL_0112:  br.s          IL_0129
        IL_0114:  ldstr         "Стр. "
        IL_0119:  ldarg.0
        IL_011A:  ldfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<i>5__67'
        IL_011F:  box           ['mscorlib']'System'.'Int32'
        IL_0124:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object)
        IL_0129:  nop
        IL_012A:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
        IL_012F:  nop
        IL_0130:  ldarg.0
        IL_0131:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>g__initLocal5a'
        IL_0136:  ldc.i4        512
        IL_013B:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ButtonBase'::'set_TextAlign'(valuetype ['System.Drawing']'System'.'Drawing'.'ContentAlignment')
        IL_0140:  nop
        IL_0141:  ldarg.0
        IL_0142:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>g__initLocal5a'
        IL_0147:  ldc.i4.2
        IL_0148:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ButtonBase'::'set_ImageAlign'(valuetype ['System.Drawing']'System'.'Drawing'.'ContentAlignment')
        IL_014D:  nop
        IL_014E:  ldarg.0
        IL_014F:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>g__initLocal5a'
        IL_0154:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<b>5__68'
        IL_0159:  ldarg.0
        IL_015A:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<b>5__68'
        IL_015F:  ldarg.0
        IL_0160:  ldfld         class 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'CS$<>8__locals65'
        IL_0165:  ldftn         instance void 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64'::'<Gallery>b__5c'(object, class ['mscorlib']'System'.'EventArgs')
        IL_016B:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
        IL_0170:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_Click'(class ['mscorlib']'System'.'EventHandler')
        IL_0175:  nop
        IL_0176:  ldarg.0
        IL_0177:  ldfld         class 'Viewer7'/'<>c__DisplayClass60' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>4__this'
        IL_017C:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel' 'Viewer7'/'<>c__DisplayClass60'::'list'
        IL_0181:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
        IL_0186:  ldarg.0
        IL_0187:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<b>5__68'
        IL_018C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
        IL_0191:  nop
        IL_0192:  ldarg.0
        IL_0193:  ldfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>1__state'
        IL_0198:  stloc.2
        IL_0199:  ldloc.2
        IL_019A:  ldc.i4.0
        IL_019B:  beq.s         IL_019F
        IL_019D:  br.s          IL_01A1
        IL_019F:  br.s          IL_0203
        IL_01A1:  br.s          IL_01A3
        IL_01A3:  nop
        IL_01A4:  ldarg.0
        IL_01A5:  ldfld         class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'CS$<>9__CachedAnonymousMethodDelegate63'
        IL_01AA:  brtrue.s      IL_01C5
        IL_01AC:  ldarg.0
        IL_01AD:  ldarg.0
        IL_01AE:  ldfld         class 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'CS$<>8__locals65'
        IL_01B3:  ldftn         instance class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Viewer7'/'<>c__DisplayClass60'/'<>c__DisplayClass64'::'<Gallery>b__5d'()
        IL_01B9:  newobj        instance void class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'.ctor'(object, native int)
        IL_01BE:  stfld         class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'CS$<>9__CachedAnonymousMethodDelegate63'
        IL_01C3:  br.s          IL_01C5
        IL_01C5:  ldarg.0
        IL_01C6:  ldfld         class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'CS$<>9__CachedAnonymousMethodDelegate63'
        IL_01CB:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<!!0> ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>(class ['mscorlib']'System'.'Func`1'<!!0>)
        IL_01D0:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<!0> class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'GetAwaiter'()
        IL_01D5:  stloc.3
        IL_01D6:  ldloca.s      3
        IL_01D8:  call          instance bool valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'get_IsCompleted'()
        IL_01DD:  brtrue.s      IL_0221
        IL_01DF:  ldarg.0
        IL_01E0:  ldc.i4.0
        IL_01E1:  stfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>1__state'
        IL_01E6:  ldarg.0
        IL_01E7:  ldloc.3
        IL_01E8:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>u__$awaiter6a'
        IL_01ED:  ldarg.0
        IL_01EE:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>t__builder'
        IL_01F3:  ldloca.s      3
        IL_01F5:  ldarg.0
        IL_01F6:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>, valuetype 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'>(!!0&, !!1&)
        IL_01FB:  nop
        IL_01FC:  ldc.i4.0
        IL_01FD:  stloc.0
        IL_01FE:  leave         IL_0374
        IL_0203:  ldarg.0
        IL_0204:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>u__$awaiter6a'
        IL_0209:  stloc.3
        IL_020A:  ldarg.0
        IL_020B:  ldloca.s      4
        IL_020D:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>
        IL_0213:  ldloc.s       4
        IL_0215:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>u__$awaiter6a'
        IL_021A:  ldarg.0
        IL_021B:  ldc.i4.m1
        IL_021C:  stfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>1__state'
        IL_0221:  ldloca.s      3
        IL_0223:  call          instance !0 valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'GetResult'()
        IL_0228:  ldloca.s      3
        IL_022A:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>
        IL_0230:  stloc.s       5
        IL_0232:  ldarg.0
        IL_0233:  ldloc.s       5
        IL_0235:  stfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<img>5__69'
        IL_023A:  ldarg.0
        IL_023B:  ldfld         class 'Viewer7'/'<>c__DisplayClass60' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>4__this'
        IL_0240:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'Viewer7'/'<>c__DisplayClass60'::'f'
        IL_0245:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_IsDisposed'()
        IL_024A:  brtrue.s      IL_025C
        IL_024C:  ldarg.0
        IL_024D:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<b>5__68'
        IL_0252:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_IsDisposed'()
        IL_0257:  ldc.i4.0
        IL_0258:  ceq
        IL_025A:  br.s          IL_025D
        IL_025C:  ldc.i4.0
        IL_025D:  nop
        IL_025E:  stloc.s       6
        IL_0260:  ldloc.s       6
        IL_0262:  brtrue.s      IL_0276
        IL_0264:  nop
        IL_0265:  ldarg.0
        IL_0266:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<img>5__69'
        IL_026B:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Image'::'Dispose'()
        IL_0270:  nop
        IL_0271:  leave         IL_0305
        IL_0276:  ldarg.0
        IL_0277:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<b>5__68'
        IL_027C:  ldarg.0
        IL_027D:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<img>5__69'
        IL_0282:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'ButtonBase'::'set_Image'(class ['System.Drawing']'System'.'Drawing'.'Image')
        IL_0287:  nop
        IL_0288:  nop
        IL_0289:  leave.s       IL_02BD
        IL_028B:  pop
        IL_028C:  nop
        IL_028D:  ldarg.0
        IL_028E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<b>5__68'
        IL_0293:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_IsDisposed'()
        IL_0298:  stloc.s       6
        IL_029A:  ldloc.s       6
        IL_029C:  brtrue.s      IL_02BA
        IL_029E:  ldarg.0
        IL_029F:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<b>5__68'
        IL_02A4:  dup
        IL_02A5:  callvirt      instance string ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Text'()
        IL_02AA:  ldstr         " • недоступно"
        IL_02AF:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
        IL_02B4:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
        IL_02B9:  nop
        IL_02BA:  nop
        IL_02BB:  leave.s       IL_02BD
        IL_02BD:  nop
        IL_02BE:  nop
        IL_02BF:  ldarg.0
        IL_02C0:  dup
        IL_02C1:  ldfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<i>5__67'
        IL_02C6:  ldc.i4.1
        IL_02C7:  add
        IL_02C8:  stfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<i>5__67'
        IL_02CD:  ldarg.0
        IL_02CE:  ldfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<i>5__67'
        IL_02D3:  ldarg.0
        IL_02D4:  ldfld         class 'Viewer7'/'<>c__DisplayClass60' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>4__this'
        IL_02D9:  ldfld         class 'Viewer7' 'Viewer7'/'<>c__DisplayClass60'::'<>4__this'
        IL_02DE:  ldfld         int32 'Viewer7'::'pages'
        IL_02E3:  bgt.s         IL_02FA
        IL_02E5:  ldarg.0
        IL_02E6:  ldfld         class 'Viewer7'/'<>c__DisplayClass60' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>4__this'
        IL_02EB:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form' 'Viewer7'/'<>c__DisplayClass60'::'f'
        IL_02F0:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_IsDisposed'()
        IL_02F5:  ldc.i4.0
        IL_02F6:  ceq
        IL_02F8:  br.s          IL_02FB
        IL_02FA:  ldc.i4.0
        IL_02FB:  nop
        IL_02FC:  stloc.s       6
        IL_02FE:  ldloc.s       6
        IL_0300:  brtrue        IL_003D
        IL_0305:  nop
        IL_0306:  nop
        IL_0307:  leave.s       IL_0343
        IL_0309:  ldloc.0
        IL_030A:  ldc.i4.0
        IL_030B:  ceq
        IL_030D:  stloc.s       6
        IL_030F:  ldloc.s       6
        IL_0311:  brtrue.s      IL_0342
        IL_0313:  nop
        IL_0314:  ldarg.0
        IL_0315:  ldfld         class ['mscorlib']'System'.'Threading'.'WaitCallback' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'CS$<>9__CachedAnonymousMethodDelegate62'
        IL_031A:  brtrue.s      IL_0335
        IL_031C:  ldarg.0
        IL_031D:  ldarg.0
        IL_031E:  ldfld         class 'Viewer7'/'<>c__DisplayClass60' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>4__this'
        IL_0323:  ldftn         instance void 'Viewer7'/'<>c__DisplayClass60'::'<Gallery>b__5e'(object)
        IL_0329:  newobj        instance void ['mscorlib']'System'.'Threading'.'WaitCallback'::'.ctor'(object, native int)
        IL_032E:  stfld         class ['mscorlib']'System'.'Threading'.'WaitCallback' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'CS$<>9__CachedAnonymousMethodDelegate62'
        IL_0333:  br.s          IL_0335
        IL_0335:  ldarg.0
        IL_0336:  ldfld         class ['mscorlib']'System'.'Threading'.'WaitCallback' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'CS$<>9__CachedAnonymousMethodDelegate62'
        IL_033B:  call          bool ['mscorlib']'System'.'Threading'.'ThreadPool'::'QueueUserWorkItem'(class ['mscorlib']'System'.'Threading'.'WaitCallback')
        IL_0340:  pop
        IL_0341:  nop
        IL_0342:  endfinally
        IL_0343:  nop
        IL_0344:  nop
        IL_0345:  leave.s       IL_035F
        IL_0347:  stloc.1
        IL_0348:  ldarg.0
        IL_0349:  ldc.i4.s      -2
        IL_034B:  stfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>1__state'
        IL_0350:  ldarg.0
        IL_0351:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>t__builder'
        IL_0356:  ldloc.1
        IL_0357:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetException'(class ['mscorlib']'System'.'Exception')
        IL_035C:  nop
        IL_035D:  leave.s       IL_0374
        IL_035F:  nop
        IL_0360:  ldarg.0
        IL_0361:  ldc.i4.s      -2
        IL_0363:  stfld         int32 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>1__state'
        IL_0368:  ldarg.0
        IL_0369:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>t__builder'
        IL_036E:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetResult'()
        IL_0373:  nop
        IL_0374:  nop
        IL_0375:  ret
        .try IL_0192 to IL_028B catch ['mscorlib']'System'.'Object' handler IL_028B to IL_02BD
        .try IL_001C to IL_0309 finally handler IL_0309 to IL_0343
        .try IL_0000 to IL_0347 catch ['mscorlib']'System'.'Exception' handler IL_0347 to IL_035F
      }

      .method private final hidebysig newslot virtual instance void 'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine' 'param0') cil managed
      {
        .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
        .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
        .maxstack 8
        IL_0000:  ldarg.0
        IL_0001:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Viewer7'/'<>c__DisplayClass60'/'<<Gallery>b__5b>d__66'::'<>t__builder'
        IL_0006:  ldarg.1
        IL_0007:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
        IL_000C:  ret
      }
    }
  }
}

.class private beforefieldinit 'Pattern' extends ['mscorlib']'System'.'Object'
{
  .field private static class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', int32> 'CS$<>9__CachedAnonymousMethodDelegate4'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', int32> 'CS$<>9__CachedAnonymousMethodDelegate5'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', int32> 'CS$<>9__CachedAnonymousMethodDelegate6'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )

  .method private static hidebysig uint8[] 'Mask'(class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'bmp') cil managed
  {
    .maxstack 6
    .locals init (class ['System.Drawing']'System'.'Drawing'.'Imaging'.'BitmapData',
                  int32,
                  int32,
                  uint8[],
                  uint8[],
                  int32,
                  int32,
                  int32,
                  uint8[],
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldc.i4.0
    IL_0003:  ldc.i4.0
    IL_0004:  ldarg.0
    IL_0005:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_000A:  ldarg.0
    IL_000B:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
    IL_0010:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Rectangle'::'.ctor'(int32, int32, int32, int32)
    IL_0015:  ldc.i4.1
    IL_0016:  ldc.i4        137224
    IL_001B:  callvirt      instance class ['System.Drawing']'System'.'Drawing'.'Imaging'.'BitmapData' ['System.Drawing']'System'.'Drawing'.'Bitmap'::'LockBits'(valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle', valuetype ['System.Drawing']'System'.'Drawing'.'Imaging'.'ImageLockMode', valuetype ['System.Drawing']'System'.'Drawing'.'Imaging'.'PixelFormat')
    IL_0020:  stloc.0
    IL_0021:  nop
    IL_0022:  ldarg.0
    IL_0023:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_0028:  stloc.1
    IL_0029:  ldarg.0
    IL_002A:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
    IL_002F:  stloc.2
    IL_0030:  ldloc.0
    IL_0031:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Imaging'.'BitmapData'::'get_Stride'()
    IL_0036:  ldloc.2
    IL_0037:  mul
    IL_0038:  newarr        ['mscorlib']'System'.'Byte'
    IL_003D:  stloc.3
    IL_003E:  ldloc.0
    IL_003F:  callvirt      instance native int ['System.Drawing']'System'.'Drawing'.'Imaging'.'BitmapData'::'get_Scan0'()
    IL_0044:  ldloc.3
    IL_0045:  ldc.i4.0
    IL_0046:  ldloc.3
    IL_0047:  ldlen
    IL_0048:  conv.i4
    IL_0049:  call          void ['mscorlib']'System'.'Runtime'.'InteropServices'.'Marshal'::'Copy'(native int, uint8[], int32, int32)
    IL_004E:  nop
    IL_004F:  ldloc.1
    IL_0050:  ldloc.2
    IL_0051:  mul
    IL_0052:  newarr        ['mscorlib']'System'.'Byte'
    IL_0057:  stloc.s       4
    IL_0059:  ldc.i4.0
    IL_005A:  stloc.s       5
    IL_005C:  br.s          IL_00B4
    IL_005E:  ldc.i4.0
    IL_005F:  stloc.s       6
    IL_0061:  ldloc.s       5
    IL_0063:  ldloc.0
    IL_0064:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Imaging'.'BitmapData'::'get_Stride'()
    IL_0069:  mul
    IL_006A:  stloc.s       7
    IL_006C:  br.s          IL_00A3
    IL_006E:  ldloc.s       4
    IL_0070:  ldloc.s       5
    IL_0072:  ldloc.1
    IL_0073:  mul
    IL_0074:  ldloc.s       6
    IL_0076:  add
    IL_0077:  ldloc.3
    IL_0078:  ldloc.s       7
    IL_007A:  ldelem.u1
    IL_007B:  ldloc.3
    IL_007C:  ldloc.s       7
    IL_007E:  ldc.i4.1
    IL_007F:  add
    IL_0080:  ldelem.u1
    IL_0081:  add
    IL_0082:  ldloc.3
    IL_0083:  ldloc.s       7
    IL_0085:  ldc.i4.2
    IL_0086:  add
    IL_0087:  ldelem.u1
    IL_0088:  add
    IL_0089:  ldc.i4        580
    IL_008E:  blt.s         IL_0093
    IL_0090:  ldc.i4.0
    IL_0091:  br.s          IL_0094
    IL_0093:  ldc.i4.1
    IL_0094:  nop
    IL_0095:  conv.u1
    IL_0096:  stelem.i1
    IL_0097:  ldloc.s       6
    IL_0099:  ldc.i4.1
    IL_009A:  add
    IL_009B:  stloc.s       6
    IL_009D:  ldloc.s       7
    IL_009F:  ldc.i4.3
    IL_00A0:  add
    IL_00A1:  stloc.s       7
    IL_00A3:  ldloc.s       6
    IL_00A5:  ldloc.1
    IL_00A6:  clt
    IL_00A8:  stloc.s       9
    IL_00AA:  ldloc.s       9
    IL_00AC:  brtrue.s      IL_006E
    IL_00AE:  ldloc.s       5
    IL_00B0:  ldc.i4.1
    IL_00B1:  add
    IL_00B2:  stloc.s       5
    IL_00B4:  ldloc.s       5
    IL_00B6:  ldloc.2
    IL_00B7:  clt
    IL_00B9:  stloc.s       9
    IL_00BB:  ldloc.s       9
    IL_00BD:  brtrue.s      IL_005E
    IL_00BF:  ldloc.s       4
    IL_00C1:  stloc.s       8
    IL_00C3:  leave.s       IL_00D0
    IL_00C5:  nop
    IL_00C6:  ldarg.0
    IL_00C7:  ldloc.0
    IL_00C8:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Bitmap'::'UnlockBits'(class ['System.Drawing']'System'.'Drawing'.'Imaging'.'BitmapData')
    IL_00CD:  nop
    IL_00CE:  nop
    IL_00CF:  endfinally
    IL_00D0:  nop
    IL_00D1:  ldloc.s       8
    IL_00D3:  ret
    .try IL_0021 to IL_00C5 finally handler IL_00C5 to IL_00D0
  }

  .method private static hidebysig int32[] 'Samples'(class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32> 'input', int32 'n') cil managed
  {
    .maxstack 6
    .locals init (int32[],
                  int32,
                  int32[],
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>::'get_Count'()
    IL_0007:  ldarg.1
    IL_0008:  cgt
    IL_000A:  stloc.3
    IL_000B:  ldloc.3
    IL_000C:  brtrue.s      IL_0017
    IL_000E:  ldarg.0
    IL_000F:  callvirt      instance !0[] class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>::'ToArray'()
    IL_0014:  stloc.2
    IL_0015:  br.s          IL_005B
    IL_0017:  ldarg.1
    IL_0018:  newarr        ['mscorlib']'System'.'Int32'
    IL_001D:  stloc.0
    IL_001E:  ldc.i4.0
    IL_001F:  stloc.1
    IL_0020:  br.s          IL_004F
    IL_0022:  ldloc.0
    IL_0023:  ldloc.1
    IL_0024:  ldarg.0
    IL_0025:  ldloc.1
    IL_0026:  conv.i8
    IL_0027:  ldc.i4        7919
    IL_002C:  conv.i8
    IL_002D:  mul
    IL_002E:  ldloc.1
    IL_002F:  conv.i8
    IL_0030:  ldarg.0
    IL_0031:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>::'get_Count'()
    IL_0036:  conv.i8
    IL_0037:  mul
    IL_0038:  ldarg.1
    IL_0039:  conv.i8
    IL_003A:  div
    IL_003B:  add
    IL_003C:  ldarg.0
    IL_003D:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>::'get_Count'()
    IL_0042:  conv.i8
    IL_0043:  rem
    IL_0044:  conv.i4
    IL_0045:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>::'get_Item'(int32)
    IL_004A:  stelem.i4
    IL_004B:  ldloc.1
    IL_004C:  ldc.i4.1
    IL_004D:  add
    IL_004E:  stloc.1
    IL_004F:  ldloc.1
    IL_0050:  ldarg.1
    IL_0051:  clt
    IL_0053:  stloc.3
    IL_0054:  ldloc.3
    IL_0055:  brtrue.s      IL_0022
    IL_0057:  ldloc.0
    IL_0058:  stloc.2
    IL_0059:  br.s          IL_005B
    IL_005B:  ldloc.2
    IL_005C:  ret
  }

  .method public static hidebysig class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'Find'(class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'bmp', class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'sample', int32 'threshold', bool 'rotate', bool 'scale', valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'token') cil managed
  {
    .maxstack 8
    .locals init (int32,
                  int32,
                  uint8[],
                  uint8[],
                  class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>,
                  int32,
                  int32,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>,
                  class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                  int32,
                  float64,
                  int32,
                  int32,
                  class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                  class ['System.Drawing']'System'.'Drawing'.'Graphics',
                  uint8[],
                  class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>,
                  int32,
                  int32,
                  int32,
                  int32[],
                  int32[],
                  int32,
                  int32,
                  int32,
                  int32,
                  int32,
                  int32,
                  int32,
                  int32,
                  int32,
                  int32,
                  int32,
                  int32,
                  valuetype 'Pattern'/'Detection',
                  class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<int64, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'>>,
                  int32,
                  valuetype 'Pattern'/'Detection',
                  valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle',
                  bool,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'>,
                  valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle',
                  valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle',
                  int64,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>,
                  bool,
                  uint8,
                  float64[],
                  float64[],
                  int32,
                  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<int32>,
                  int32[],
                  int32,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<valuetype 'Pattern'/'Detection'>,
                  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'>)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_0007:  stloc.0
    IL_0008:  ldarg.0
    IL_0009:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
    IL_000E:  stloc.1
    IL_000F:  ldarg.0
    IL_0010:  call          uint8[] 'Pattern'::'Mask'(class ['System.Drawing']'System'.'Drawing'.'Bitmap')
    IL_0015:  stloc.2
    IL_0016:  ldloc.2
    IL_0017:  ldlen
    IL_0018:  conv.i4
    IL_0019:  newarr        ['mscorlib']'System'.'Byte'
    IL_001E:  stloc.3
    IL_001F:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>::'.ctor'()
    IL_0024:  stloc.s       4
    IL_0026:  ldloc.0
    IL_0027:  ldc.i4.1
    IL_0028:  add
    IL_0029:  stloc.s       5
    IL_002B:  br.s          IL_008F
    IL_002D:  ldloc.2
    IL_002E:  ldloc.s       5
    IL_0030:  ldelem.u1
    IL_0031:  ldc.i4.0
    IL_0032:  cgt
    IL_0034:  ldc.i4.0
    IL_0035:  ceq
    IL_0037:  stloc.s       47
    IL_0039:  ldloc.s       47
    IL_003B:  brtrue.s      IL_0089
    IL_003D:  nop
    IL_003E:  ldloc.s       4
    IL_0040:  ldloc.s       5
    IL_0042:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>::'Add'(!0)
    IL_0047:  nop
    IL_0048:  ldloc.0
    IL_0049:  neg
    IL_004A:  stloc.s       6
    IL_004C:  br.s          IL_007A
    IL_004E:  nop
    IL_004F:  ldloc.3
    IL_0050:  ldloc.s       5
    IL_0052:  ldloc.s       6
    IL_0054:  add
    IL_0055:  ldc.i4.1
    IL_0056:  sub
    IL_0057:  ldloc.3
    IL_0058:  ldloc.s       5
    IL_005A:  ldloc.s       6
    IL_005C:  add
    IL_005D:  ldloc.3
    IL_005E:  ldloc.s       5
    IL_0060:  ldloc.s       6
    IL_0062:  add
    IL_0063:  ldc.i4.1
    IL_0064:  add
    IL_0065:  ldc.i4.1
    IL_0066:  dup
    IL_0067:  stloc.s       48
    IL_0069:  stelem.i1
    IL_006A:  ldloc.s       48
    IL_006C:  dup
    IL_006D:  stloc.s       48
    IL_006F:  stelem.i1
    IL_0070:  ldloc.s       48
    IL_0072:  stelem.i1
    IL_0073:  nop
    IL_0074:  ldloc.s       6
    IL_0076:  ldloc.0
    IL_0077:  add
    IL_0078:  stloc.s       6
    IL_007A:  ldloc.s       6
    IL_007C:  ldloc.0
    IL_007D:  cgt
    IL_007F:  ldc.i4.0
    IL_0080:  ceq
    IL_0082:  stloc.s       47
    IL_0084:  ldloc.s       47
    IL_0086:  brtrue.s      IL_004E
    IL_0088:  nop
    IL_0089:  ldloc.s       5
    IL_008B:  ldc.i4.1
    IL_008C:  add
    IL_008D:  stloc.s       5
    IL_008F:  ldloc.s       5
    IL_0091:  ldloc.2
    IL_0092:  ldlen
    IL_0093:  conv.i4
    IL_0094:  ldloc.0
    IL_0095:  sub
    IL_0096:  ldc.i4.1
    IL_0097:  sub
    IL_0098:  clt
    IL_009A:  stloc.s       47
    IL_009C:  ldloc.s       47
    IL_009E:  brtrue.s      IL_002D
    IL_00A0:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'.ctor'()
    IL_00A5:  stloc.s       7
    IL_00A7:  ldarg.1
    IL_00A8:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Bitmap'::'.ctor'(class ['System.Drawing']'System'.'Drawing'.'Image')
    IL_00AD:  stloc.s       8
    IL_00AF:  nop
    IL_00B0:  ldc.i4.0
    IL_00B1:  stloc.s       9
    IL_00B3:  br            IL_0563
    IL_00B8:  nop
    IL_00B9:  ldloc.s       9
    IL_00BB:  ldc.i4.0
    IL_00BC:  ceq
    IL_00BE:  stloc.s       47
    IL_00C0:  ldloc.s       47
    IL_00C2:  brtrue.s      IL_00CD
    IL_00C4:  ldloc.s       8
    IL_00C6:  ldc.i4.1
    IL_00C7:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Image'::'RotateFlip'(valuetype ['System.Drawing']'System'.'Drawing'.'RotateFlipType')
    IL_00CC:  nop
    IL_00CD:  nop
    IL_00CE:  ldarg.s       4
    IL_00D0:  brtrue.s      IL_00EB
    IL_00D2:  ldc.i4.1
    IL_00D3:  newarr        ['mscorlib']'System'.'Double'
    IL_00D8:  stloc.s       49
    IL_00DA:  ldloc.s       49
    IL_00DC:  ldc.i4.0
    IL_00DD:  ldc.r8        (00 00 00 00 00 00 F0 3F)
    IL_00E6:  stelem.r8
    IL_00E7:  ldloc.s       49
    IL_00E9:  br.s          IL_00FC
    IL_00EB:  ldc.i4.3
    IL_00EC:  newarr        ['mscorlib']'System'.'Double'
    IL_00F1:  dup
    IL_00F2:  ldtoken       field valuetype '<PrivateImplementationDetails>'/'__StaticArrayInitTypeSize=24' '<PrivateImplementationDetails>'::'$$method0x60000a5-1'
    IL_00F7:  call          void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'RuntimeHelpers'::'InitializeArray'(class ['mscorlib']'System'.'Array', valuetype ['mscorlib']'System'.'RuntimeFieldHandle')
    IL_00FC:  nop
    IL_00FD:  stloc.s       50
    IL_00FF:  ldc.i4.0
    IL_0100:  stloc.s       51
    IL_0102:  br            IL_054B
    IL_0107:  ldloc.s       50
    IL_0109:  ldloc.s       51
    IL_010B:  ldelem.r8
    IL_010C:  conv.r8
    IL_010D:  stloc.s       10
    IL_010F:  nop
    IL_0110:  ldarga.s      5
    IL_0112:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
    IL_0117:  nop
    IL_0118:  ldloc.s       8
    IL_011A:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_011F:  conv.r8
    IL_0120:  ldloc.s       10
    IL_0122:  mul
    IL_0123:  call          float64 ['mscorlib']'System'.'Math'::'Round'(float64)
    IL_0128:  conv.i4
    IL_0129:  stloc.s       11
    IL_012B:  ldloc.s       8
    IL_012D:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
    IL_0132:  conv.r8
    IL_0133:  ldloc.s       10
    IL_0135:  mul
    IL_0136:  call          float64 ['mscorlib']'System'.'Math'::'Round'(float64)
    IL_013B:  conv.i4
    IL_013C:  stloc.s       12
    IL_013E:  ldloc.s       11
    IL_0140:  ldloc.0
    IL_0141:  bgt.s         IL_0157
    IL_0143:  ldloc.s       12
    IL_0145:  ldloc.1
    IL_0146:  bgt.s         IL_0157
    IL_0148:  ldloc.s       11
    IL_014A:  ldc.i4.6
    IL_014B:  blt.s         IL_0157
    IL_014D:  ldloc.s       12
    IL_014F:  ldc.i4.6
    IL_0150:  clt
    IL_0152:  ldc.i4.0
    IL_0153:  ceq
    IL_0155:  br.s          IL_0158
    IL_0157:  ldc.i4.0
    IL_0158:  nop
    IL_0159:  stloc.s       47
    IL_015B:  ldloc.s       47
    IL_015D:  brtrue.s      IL_0164
    IL_015F:  br            IL_0544
    IL_0164:  ldloc.s       11
    IL_0166:  ldloc.s       12
    IL_0168:  ldc.i4        137224
    IL_016D:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Bitmap'::'.ctor'(int32, int32, valuetype ['System.Drawing']'System'.'Drawing'.'Imaging'.'PixelFormat')
    IL_0172:  stloc.s       13
    IL_0174:  nop
    IL_0175:  ldloc.s       13
    IL_0177:  call          class ['System.Drawing']'System'.'Drawing'.'Graphics' ['System.Drawing']'System'.'Drawing'.'Graphics'::'FromImage'(class ['System.Drawing']'System'.'Drawing'.'Image')
    IL_017C:  stloc.s       14
    IL_017E:  nop
    IL_017F:  ldloc.s       14
    IL_0181:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_White'()
    IL_0186:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'Clear'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_018B:  nop
    IL_018C:  ldloc.s       14
    IL_018E:  ldloc.s       8
    IL_0190:  ldc.i4.0
    IL_0191:  ldc.i4.0
    IL_0192:  ldloc.s       11
    IL_0194:  ldloc.s       12
    IL_0196:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'DrawImage'(class ['System.Drawing']'System'.'Drawing'.'Image', int32, int32, int32, int32)
    IL_019B:  nop
    IL_019C:  nop
    IL_019D:  leave.s       IL_01B3
    IL_019F:  ldloc.s       14
    IL_01A1:  ldnull
    IL_01A2:  ceq
    IL_01A4:  stloc.s       47
    IL_01A6:  ldloc.s       47
    IL_01A8:  brtrue.s      IL_01B2
    IL_01AA:  ldloc.s       14
    IL_01AC:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_01B1:  nop
    IL_01B2:  endfinally
    IL_01B3:  nop
    IL_01B4:  ldloc.s       13
    IL_01B6:  call          uint8[] 'Pattern'::'Mask'(class ['System.Drawing']'System'.'Drawing'.'Bitmap')
    IL_01BB:  stloc.s       15
    IL_01BD:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>::'.ctor'()
    IL_01C2:  stloc.s       16
    IL_01C4:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>::'.ctor'()
    IL_01C9:  stloc.s       17
    IL_01CB:  ldc.i4.0
    IL_01CC:  stloc.s       18
    IL_01CE:  br            IL_028F
    IL_01D3:  ldc.i4.0
    IL_01D4:  stloc.s       6
    IL_01D6:  br            IL_027A
    IL_01DB:  nop
    IL_01DC:  ldloc.s       15
    IL_01DE:  ldloc.s       18
    IL_01E0:  ldloc.s       11
    IL_01E2:  mul
    IL_01E3:  ldloc.s       6
    IL_01E5:  add
    IL_01E6:  ldelem.u1
    IL_01E7:  ldc.i4.0
    IL_01E8:  cgt
    IL_01EA:  ldc.i4.0
    IL_01EB:  ceq
    IL_01ED:  stloc.s       47
    IL_01EF:  ldloc.s       47
    IL_01F1:  brtrue.s      IL_0204
    IL_01F3:  ldloc.s       16
    IL_01F5:  ldloc.s       18
    IL_01F7:  ldloc.0
    IL_01F8:  mul
    IL_01F9:  ldloc.s       6
    IL_01FB:  add
    IL_01FC:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>::'Add'(!0)
    IL_0201:  nop
    IL_0202:  br.s          IL_0273
    IL_0204:  ldloc.s       18
    IL_0206:  ldc.i4.0
    IL_0207:  ble.s         IL_0223
    IL_0209:  ldloc.s       18
    IL_020B:  ldloc.s       12
    IL_020D:  ldc.i4.1
    IL_020E:  sub
    IL_020F:  bge.s         IL_0223
    IL_0211:  ldloc.s       6
    IL_0213:  ldc.i4.0
    IL_0214:  ble.s         IL_0223
    IL_0216:  ldloc.s       6
    IL_0218:  ldloc.s       11
    IL_021A:  ldc.i4.1
    IL_021B:  sub
    IL_021C:  clt
    IL_021E:  ldc.i4.0
    IL_021F:  ceq
    IL_0221:  br.s          IL_0224
    IL_0223:  ldc.i4.1
    IL_0224:  nop
    IL_0225:  stloc.s       47
    IL_0227:  ldloc.s       47
    IL_0229:  brtrue.s      IL_0273
    IL_022B:  nop
    IL_022C:  ldloc.s       18
    IL_022E:  ldloc.s       11
    IL_0230:  mul
    IL_0231:  ldloc.s       6
    IL_0233:  add
    IL_0234:  stloc.s       19
    IL_0236:  ldloc.s       15
    IL_0238:  ldloc.s       19
    IL_023A:  ldc.i4.1
    IL_023B:  sub
    IL_023C:  ldelem.u1
    IL_023D:  ldloc.s       15
    IL_023F:  ldloc.s       19
    IL_0241:  ldc.i4.1
    IL_0242:  add
    IL_0243:  ldelem.u1
    IL_0244:  add
    IL_0245:  ldloc.s       15
    IL_0247:  ldloc.s       19
    IL_0249:  ldloc.s       11
    IL_024B:  sub
    IL_024C:  ldelem.u1
    IL_024D:  add
    IL_024E:  ldloc.s       15
    IL_0250:  ldloc.s       19
    IL_0252:  ldloc.s       11
    IL_0254:  add
    IL_0255:  ldelem.u1
    IL_0256:  add
    IL_0257:  ldc.i4.0
    IL_0258:  ceq
    IL_025A:  ldc.i4.0
    IL_025B:  ceq
    IL_025D:  stloc.s       47
    IL_025F:  ldloc.s       47
    IL_0261:  brtrue.s      IL_0272
    IL_0263:  ldloc.s       17
    IL_0265:  ldloc.s       18
    IL_0267:  ldloc.0
    IL_0268:  mul
    IL_0269:  ldloc.s       6
    IL_026B:  add
    IL_026C:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>::'Add'(!0)
    IL_0271:  nop
    IL_0272:  nop
    IL_0273:  nop
    IL_0274:  ldloc.s       6
    IL_0276:  ldc.i4.1
    IL_0277:  add
    IL_0278:  stloc.s       6
    IL_027A:  ldloc.s       6
    IL_027C:  ldloc.s       11
    IL_027E:  clt
    IL_0280:  stloc.s       47
    IL_0282:  ldloc.s       47
    IL_0284:  brtrue        IL_01DB
    IL_0289:  ldloc.s       18
    IL_028B:  ldc.i4.1
    IL_028C:  add
    IL_028D:  stloc.s       18
    IL_028F:  ldloc.s       18
    IL_0291:  ldloc.s       12
    IL_0293:  clt
    IL_0295:  stloc.s       47
    IL_0297:  ldloc.s       47
    IL_0299:  brtrue        IL_01D3
    IL_029E:  ldloc.s       16
    IL_02A0:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>::'get_Count'()
    IL_02A5:  ldc.i4.8
    IL_02A6:  blt.s         IL_02B7
    IL_02A8:  ldloc.s       17
    IL_02AA:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>::'get_Count'()
    IL_02AF:  ldc.i4.8
    IL_02B0:  clt
    IL_02B2:  ldc.i4.0
    IL_02B3:  ceq
    IL_02B5:  br.s          IL_02B8
    IL_02B7:  ldc.i4.0
    IL_02B8:  nop
    IL_02B9:  stloc.s       47
    IL_02BB:  ldloc.s       47
    IL_02BD:  brtrue.s      IL_02EE
    IL_02BF:  nop
    IL_02C0:  ldloc.s       9
    IL_02C2:  brtrue.s      IL_02D6
    IL_02C4:  ldloc.s       10
    IL_02C6:  ldc.r8        (00 00 00 00 00 00 F0 3F)
    IL_02CF:  ceq
    IL_02D1:  ldc.i4.0
    IL_02D2:  ceq
    IL_02D4:  br.s          IL_02D7
    IL_02D6:  ldc.i4.1
    IL_02D7:  nop
    IL_02D8:  stloc.s       47
    IL_02DA:  ldloc.s       47
    IL_02DC:  brtrue.s      IL_02E9
    IL_02DE:  ldstr         "Включите в рамку и символ, и немного фона."
    IL_02E3:  newobj        instance void ['mscorlib']'System'.'Exception'::'.ctor'(string)
    IL_02E8:  throw
    IL_02E9:  leave         IL_0544
    IL_02EE:  ldloc.s       16
    IL_02F0:  ldloc.s       16
    IL_02F2:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>::'get_Count'()
    IL_02F7:  ldc.i4.2
    IL_02F8:  div
    IL_02F9:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>::'get_Item'(int32)
    IL_02FE:  stloc.s       20
    IL_0300:  ldloc.s       16
    IL_0302:  ldc.i4.s      96
    IL_0304:  call          int32[] 'Pattern'::'Samples'(class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>, int32)
    IL_0309:  stloc.s       21
    IL_030B:  ldloc.s       17
    IL_030D:  ldc.i4.s      110
    IL_030F:  call          int32[] 'Pattern'::'Samples'(class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>, int32)
    IL_0314:  stloc.s       22
    IL_0316:  ldc.i4.0
    IL_0317:  stloc.s       23
    IL_0319:  nop
    IL_031A:  ldloc.s       4
    IL_031C:  callvirt      instance valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int32>::'GetEnumerator'()
    IL_0321:  stloc.s       52
    IL_0323:  br            IL_0509
    IL_0328:  ldloca.s      52
    IL_032A:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<int32>::'get_Current'()
    IL_032F:  stloc.s       24
    IL_0331:  nop
    IL_0332:  ldloc.s       23
    IL_0334:  dup
    IL_0335:  ldc.i4.1
    IL_0336:  add
    IL_0337:  stloc.s       23
    IL_0339:  ldc.i4        2047
    IL_033E:  and
    IL_033F:  ldc.i4.0
    IL_0340:  ceq
    IL_0342:  ldc.i4.0
    IL_0343:  ceq
    IL_0345:  stloc.s       47
    IL_0347:  ldloc.s       47
    IL_0349:  brtrue.s      IL_0353
    IL_034B:  ldarga.s      5
    IL_034D:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
    IL_0352:  nop
    IL_0353:  ldloc.s       24
    IL_0355:  ldloc.s       20
    IL_0357:  sub
    IL_0358:  stloc.s       25
    IL_035A:  ldloc.s       25
    IL_035C:  ldc.i4.0
    IL_035D:  clt
    IL_035F:  ldc.i4.0
    IL_0360:  ceq
    IL_0362:  stloc.s       47
    IL_0364:  ldloc.s       47
    IL_0366:  brtrue.s      IL_036D
    IL_0368:  br            IL_0509
    IL_036D:  ldloc.s       25
    IL_036F:  ldloc.0
    IL_0370:  rem
    IL_0371:  stloc.s       26
    IL_0373:  ldloc.s       25
    IL_0375:  ldloc.0
    IL_0376:  div
    IL_0377:  stloc.s       27
    IL_0379:  ldloc.s       26
    IL_037B:  ldloc.s       11
    IL_037D:  add
    IL_037E:  ldloc.0
    IL_037F:  bgt.s         IL_038E
    IL_0381:  ldloc.s       27
    IL_0383:  ldloc.s       12
    IL_0385:  add
    IL_0386:  ldloc.1
    IL_0387:  cgt
    IL_0389:  ldc.i4.0
    IL_038A:  ceq
    IL_038C:  br.s          IL_038F
    IL_038E:  ldc.i4.0
    IL_038F:  nop
    IL_0390:  stloc.s       47
    IL_0392:  ldloc.s       47
    IL_0394:  brtrue.s      IL_039B
    IL_0396:  br            IL_0509
    IL_039B:  ldc.i4.0
    IL_039C:  stloc.s       28
    IL_039E:  ldc.i4.0
    IL_039F:  stloc.s       29
    IL_03A1:  ldloc.s       21
    IL_03A3:  ldlen
    IL_03A4:  conv.i4
    IL_03A5:  ldc.i4.s      100
    IL_03A7:  ldarg.2
    IL_03A8:  sub
    IL_03A9:  mul
    IL_03AA:  ldc.i4.s      70
    IL_03AC:  div
    IL_03AD:  stloc.s       30
    IL_03AF:  ldc.i4.0
    IL_03B0:  stloc.s       5
    IL_03B2:  br.s          IL_03EF
    IL_03B4:  nop
    IL_03B5:  ldloc.s       25
    IL_03B7:  ldloc.s       21
    IL_03B9:  ldloc.s       5
    IL_03BB:  ldelem.i4
    IL_03BC:  add
    IL_03BD:  stloc.s       31
    IL_03BF:  ldloc.3
    IL_03C0:  ldloc.s       31
    IL_03C2:  ldelem.u1
    IL_03C3:  brtrue.s      IL_03D5
    IL_03C5:  ldloc.s       28
    IL_03C7:  ldc.i4.1
    IL_03C8:  add
    IL_03C9:  dup
    IL_03CA:  stloc.s       28
    IL_03CC:  ldloc.s       30
    IL_03CE:  cgt
    IL_03D0:  ldc.i4.0
    IL_03D1:  ceq
    IL_03D3:  br.s          IL_03D6
    IL_03D5:  ldc.i4.1
    IL_03D6:  nop
    IL_03D7:  stloc.s       47
    IL_03D9:  ldloc.s       47
    IL_03DB:  brtrue.s      IL_03DF
    IL_03DD:  br.s          IL_03FD
    IL_03DF:  ldloc.s       29
    IL_03E1:  ldloc.2
    IL_03E2:  ldloc.s       31
    IL_03E4:  ldelem.u1
    IL_03E5:  add
    IL_03E6:  stloc.s       29
    IL_03E8:  nop
    IL_03E9:  ldloc.s       5
    IL_03EB:  ldc.i4.1
    IL_03EC:  add
    IL_03ED:  stloc.s       5
    IL_03EF:  ldloc.s       5
    IL_03F1:  ldloc.s       21
    IL_03F3:  ldlen
    IL_03F4:  conv.i4
    IL_03F5:  clt
    IL_03F7:  stloc.s       47
    IL_03F9:  ldloc.s       47
    IL_03FB:  brtrue.s      IL_03B4
    IL_03FD:  ldloc.s       28
    IL_03FF:  ldloc.s       30
    IL_0401:  cgt
    IL_0403:  ldc.i4.0
    IL_0404:  ceq
    IL_0406:  stloc.s       47
    IL_0408:  ldloc.s       47
    IL_040A:  brtrue.s      IL_0411
    IL_040C:  br            IL_0509
    IL_0411:  ldc.i4.0
    IL_0412:  stloc.s       32
    IL_0414:  nop
    IL_0415:  ldloc.s       22
    IL_0417:  stloc.s       53
    IL_0419:  ldc.i4.0
    IL_041A:  stloc.s       54
    IL_041C:  br.s          IL_0437
    IL_041E:  ldloc.s       53
    IL_0420:  ldloc.s       54
    IL_0422:  ldelem.i4
    IL_0423:  stloc.s       33
    IL_0425:  ldloc.s       32
    IL_0427:  ldloc.2
    IL_0428:  ldloc.s       25
    IL_042A:  ldloc.s       33
    IL_042C:  add
    IL_042D:  ldelem.u1
    IL_042E:  add
    IL_042F:  stloc.s       32
    IL_0431:  ldloc.s       54
    IL_0433:  ldc.i4.1
    IL_0434:  add
    IL_0435:  stloc.s       54
    IL_0437:  ldloc.s       54
    IL_0439:  ldloc.s       53
    IL_043B:  ldlen
    IL_043C:  conv.i4
    IL_043D:  clt
    IL_043F:  stloc.s       47
    IL_0441:  ldloc.s       47
    IL_0443:  brtrue.s      IL_041E
    IL_0445:  ldc.r8        (00 00 00 00 00 80 51 40)
    IL_044E:  ldloc.s       21
    IL_0450:  ldlen
    IL_0451:  conv.i4
    IL_0452:  ldloc.s       28
    IL_0454:  sub
    IL_0455:  conv.r8
    IL_0456:  mul
    IL_0457:  ldloc.s       21
    IL_0459:  ldlen
    IL_045A:  conv.i4
    IL_045B:  conv.r8
    IL_045C:  div
    IL_045D:  ldc.r8        (00 00 00 00 00 00 24 40)
    IL_0466:  ldloc.s       29
    IL_0468:  conv.r8
    IL_0469:  mul
    IL_046A:  ldloc.s       21
    IL_046C:  ldlen
    IL_046D:  conv.i4
    IL_046E:  conv.r8
    IL_046F:  div
    IL_0470:  add
    IL_0471:  ldc.r8        (00 00 00 00 00 00 34 40)
    IL_047A:  ldloc.s       22
    IL_047C:  ldlen
    IL_047D:  conv.i4
    IL_047E:  ldloc.s       32
    IL_0480:  sub
    IL_0481:  conv.r8
    IL_0482:  mul
    IL_0483:  ldloc.s       22
    IL_0485:  ldlen
    IL_0486:  conv.i4
    IL_0487:  conv.r8
    IL_0488:  div
    IL_0489:  add
    IL_048A:  call          float64 ['mscorlib']'System'.'Math'::'Round'(float64)
    IL_048F:  conv.i4
    IL_0490:  stloc.s       34
    IL_0492:  ldloc.s       34
    IL_0494:  ldarg.2
    IL_0495:  blt.s         IL_04B0
    IL_0497:  ldloc.s       32
    IL_0499:  conv.r8
    IL_049A:  ldloc.s       22
    IL_049C:  ldlen
    IL_049D:  conv.i4
    IL_049E:  conv.r8
    IL_049F:  ldc.r8        (33 33 33 33 33 33 D3 3F)
    IL_04A8:  mul
    IL_04A9:  cgt
    IL_04AB:  ldc.i4.0
    IL_04AC:  ceq
    IL_04AE:  br.s          IL_04B1
    IL_04B0:  ldc.i4.0
    IL_04B1:  nop
    IL_04B2:  stloc.s       47
    IL_04B4:  ldloc.s       47
    IL_04B6:  brtrue.s      IL_04BA
    IL_04B8:  br.s          IL_0509
    IL_04BA:  ldloc.s       7
    IL_04BC:  ldloca.s      35
    IL_04BE:  initobj       'Pattern'/'Detection'
    IL_04C4:  ldloca.s      35
    IL_04C6:  ldloc.s       26
    IL_04C8:  ldloc.s       27
    IL_04CA:  ldloc.s       11
    IL_04CC:  ldloc.s       12
    IL_04CE:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Rectangle'::'.ctor'(int32, int32, int32, int32)
    IL_04D3:  stfld         valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_04D8:  ldloca.s      35
    IL_04DA:  ldloc.s       34
    IL_04DC:  stfld         int32 'Pattern'/'Detection'::'quality'
    IL_04E1:  ldloc.s       35
    IL_04E3:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'Add'(!0)
    IL_04E8:  nop
    IL_04E9:  ldloc.s       7
    IL_04EB:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'get_Count'()
    IL_04F0:  ldc.i4        150000
    IL_04F5:  clt
    IL_04F7:  stloc.s       47
    IL_04F9:  ldloc.s       47
    IL_04FB:  brtrue.s      IL_0508
    IL_04FD:  ldstr         "Слишком много совпадений. Выберите более характерный символ или увеличьте точность."
    IL_0502:  newobj        instance void ['mscorlib']'System'.'Exception'::'.ctor'(string)
    IL_0507:  throw
    IL_0508:  nop
    IL_0509:  ldloca.s      52
    IL_050B:  call          instance bool valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<int32>::'MoveNext'()
    IL_0510:  stloc.s       47
    IL_0512:  ldloc.s       47
    IL_0514:  brtrue        IL_0328
    IL_0519:  leave.s       IL_052A
    IL_051B:  ldloca.s      52
    IL_051D:  constrained.  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<int32>
    IL_0523:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0528:  nop
    IL_0529:  endfinally
    IL_052A:  nop
    IL_052B:  nop
    IL_052C:  leave.s       IL_0542
    IL_052E:  ldloc.s       13
    IL_0530:  ldnull
    IL_0531:  ceq
    IL_0533:  stloc.s       47
    IL_0535:  ldloc.s       47
    IL_0537:  brtrue.s      IL_0541
    IL_0539:  ldloc.s       13
    IL_053B:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0540:  nop
    IL_0541:  endfinally
    IL_0542:  nop
    IL_0543:  nop
    IL_0544:  nop
    IL_0545:  ldloc.s       51
    IL_0547:  ldc.i4.1
    IL_0548:  add
    IL_0549:  stloc.s       51
    IL_054B:  ldloc.s       51
    IL_054D:  ldloc.s       50
    IL_054F:  ldlen
    IL_0550:  conv.i4
    IL_0551:  clt
    IL_0553:  stloc.s       47
    IL_0555:  ldloc.s       47
    IL_0557:  brtrue        IL_0107
    IL_055C:  nop
    IL_055D:  ldloc.s       9
    IL_055F:  ldc.i4.1
    IL_0560:  add
    IL_0561:  stloc.s       9
    IL_0563:  ldloc.s       9
    IL_0565:  ldarg.3
    IL_0566:  brtrue.s      IL_056B
    IL_0568:  ldc.i4.1
    IL_0569:  br.s          IL_056C
    IL_056B:  ldc.i4.4
    IL_056C:  nop
    IL_056D:  clt
    IL_056F:  stloc.s       47
    IL_0571:  ldloc.s       47
    IL_0573:  brtrue        IL_00B8
    IL_0578:  nop
    IL_0579:  leave.s       IL_058F
    IL_057B:  ldloc.s       8
    IL_057D:  ldnull
    IL_057E:  ceq
    IL_0580:  stloc.s       47
    IL_0582:  ldloc.s       47
    IL_0584:  brtrue.s      IL_058E
    IL_0586:  ldloc.s       8
    IL_0588:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_058D:  nop
    IL_058E:  endfinally
    IL_058F:  nop
    IL_0590:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'.ctor'()
    IL_0595:  stloc.s       36
    IL_0597:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<int64, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'>>::'.ctor'()
    IL_059C:  stloc.s       37
    IL_059E:  ldarg.1
    IL_059F:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_05A4:  ldarg.1
    IL_05A5:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
    IL_05AA:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
    IL_05AF:  ldc.i4.2
    IL_05B0:  mul
    IL_05B1:  stloc.s       38
    IL_05B3:  nop
    IL_05B4:  ldloc.s       7
    IL_05B6:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', int32> 'Pattern'::'CS$<>9__CachedAnonymousMethodDelegate4'
    IL_05BB:  brtrue.s      IL_05D0
    IL_05BD:  ldnull
    IL_05BE:  ldftn         int32 'Pattern'::'<Find>b__1'(valuetype 'Pattern'/'Detection')
    IL_05C4:  newobj        instance void class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', int32>::'.ctor'(object, native int)
    IL_05C9:  stsfld        class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', int32> 'Pattern'::'CS$<>9__CachedAnonymousMethodDelegate4'
    IL_05CE:  br.s          IL_05D0
    IL_05D0:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', int32> 'Pattern'::'CS$<>9__CachedAnonymousMethodDelegate4'
    IL_05D5:  call          class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'OrderByDescending'<valuetype 'Pattern'/'Detection', int32>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_05DA:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<valuetype 'Pattern'/'Detection'>::'GetEnumerator'()
    IL_05DF:  stloc.s       55
    IL_05E1:  br            IL_077A
    IL_05E6:  ldloc.s       55
    IL_05E8:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<valuetype 'Pattern'/'Detection'>::'get_Current'()
    IL_05ED:  stloc.s       39
    IL_05EF:  nop
    IL_05F0:  ldarga.s      5
    IL_05F2:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
    IL_05F7:  nop
    IL_05F8:  ldloca.s      39
    IL_05FA:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_05FF:  stloc.s       40
    IL_0601:  ldloca.s      40
    IL_0603:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_X'()
    IL_0608:  ldloc.s       38
    IL_060A:  div
    IL_060B:  stloc.s       26
    IL_060D:  ldloca.s      40
    IL_060F:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Y'()
    IL_0614:  ldloc.s       38
    IL_0616:  div
    IL_0617:  stloc.s       27
    IL_0619:  ldc.i4.0
    IL_061A:  stloc.s       41
    IL_061C:  ldloc.s       27
    IL_061E:  ldc.i4.1
    IL_061F:  sub
    IL_0620:  stloc.s       18
    IL_0622:  br            IL_070C
    IL_0627:  ldloc.s       26
    IL_0629:  ldc.i4.1
    IL_062A:  sub
    IL_062B:  stloc.s       5
    IL_062D:  br            IL_06EC
    IL_0632:  nop
    IL_0633:  ldloc.s       37
    IL_0635:  ldloc.s       18
    IL_0637:  conv.i8
    IL_0638:  ldc.i4        1000000
    IL_063D:  conv.i8
    IL_063E:  mul
    IL_063F:  ldloc.s       5
    IL_0641:  conv.i8
    IL_0642:  add
    IL_0643:  ldloca.s      42
    IL_0645:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<int64, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'>>::'TryGetValue'(!0, !1&)
    IL_064A:  stloc.s       47
    IL_064C:  ldloc.s       47
    IL_064E:  brtrue.s      IL_0655
    IL_0650:  br            IL_06E6
    IL_0655:  nop
    IL_0656:  ldloc.s       42
    IL_0658:  callvirt      instance valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'>::'GetEnumerator'()
    IL_065D:  stloc.s       56
    IL_065F:  br.s          IL_06C6
    IL_0661:  ldloca.s      56
    IL_0663:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'>::'get_Current'()
    IL_0668:  stloc.s       43
    IL_066A:  nop
    IL_066B:  ldloc.s       40
    IL_066D:  ldloc.s       43
    IL_066F:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' ['System.Drawing']'System'.'Drawing'.'Rectangle'::'Intersect'(valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle', valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
    IL_0674:  stloc.s       44
    IL_0676:  ldloca.s      44
    IL_0678:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Width'()
    IL_067D:  ldloca.s      44
    IL_067F:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Height'()
    IL_0684:  mul
    IL_0685:  conv.r8
    IL_0686:  ldc.r8        (52 B8 1E 85 EB 51 D8 3F)
    IL_068F:  ldloca.s      40
    IL_0691:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Width'()
    IL_0696:  ldloca.s      40
    IL_0698:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Height'()
    IL_069D:  mul
    IL_069E:  ldloca.s      43
    IL_06A0:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Width'()
    IL_06A5:  ldloca.s      43
    IL_06A7:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Height'()
    IL_06AC:  mul
    IL_06AD:  call          int32 ['mscorlib']'System'.'Math'::'Min'(int32, int32)
    IL_06B2:  conv.r8
    IL_06B3:  mul
    IL_06B4:  cgt
    IL_06B6:  ldc.i4.0
    IL_06B7:  ceq
    IL_06B9:  stloc.s       47
    IL_06BB:  ldloc.s       47
    IL_06BD:  brtrue.s      IL_06C5
    IL_06BF:  nop
    IL_06C0:  ldc.i4.1
    IL_06C1:  stloc.s       41
    IL_06C3:  br.s          IL_06D3
    IL_06C5:  nop
    IL_06C6:  ldloca.s      56
    IL_06C8:  call          instance bool valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'>::'MoveNext'()
    IL_06CD:  stloc.s       47
    IL_06CF:  ldloc.s       47
    IL_06D1:  brtrue.s      IL_0661
    IL_06D3:  leave.s       IL_06E4
    IL_06D5:  ldloca.s      56
    IL_06D7:  constrained.  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'>
    IL_06DD:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_06E2:  nop
    IL_06E3:  endfinally
    IL_06E4:  nop
    IL_06E5:  nop
    IL_06E6:  ldloc.s       5
    IL_06E8:  ldc.i4.1
    IL_06E9:  add
    IL_06EA:  stloc.s       5
    IL_06EC:  ldloc.s       5
    IL_06EE:  ldloc.s       26
    IL_06F0:  ldc.i4.1
    IL_06F1:  add
    IL_06F2:  bgt.s         IL_06FB
    IL_06F4:  ldloc.s       41
    IL_06F6:  ldc.i4.0
    IL_06F7:  ceq
    IL_06F9:  br.s          IL_06FC
    IL_06FB:  ldc.i4.0
    IL_06FC:  nop
    IL_06FD:  stloc.s       47
    IL_06FF:  ldloc.s       47
    IL_0701:  brtrue        IL_0632
    IL_0706:  ldloc.s       18
    IL_0708:  ldc.i4.1
    IL_0709:  add
    IL_070A:  stloc.s       18
    IL_070C:  ldloc.s       18
    IL_070E:  ldloc.s       27
    IL_0710:  ldc.i4.1
    IL_0711:  add
    IL_0712:  bgt.s         IL_071B
    IL_0714:  ldloc.s       41
    IL_0716:  ldc.i4.0
    IL_0717:  ceq
    IL_0719:  br.s          IL_071C
    IL_071B:  ldc.i4.0
    IL_071C:  nop
    IL_071D:  stloc.s       47
    IL_071F:  ldloc.s       47
    IL_0721:  brtrue        IL_0627
    IL_0726:  ldloc.s       41
    IL_0728:  stloc.s       47
    IL_072A:  ldloc.s       47
    IL_072C:  brtrue.s      IL_0779
    IL_072E:  nop
    IL_072F:  ldloc.s       27
    IL_0731:  conv.i8
    IL_0732:  ldc.i4        1000000
    IL_0737:  conv.i8
    IL_0738:  mul
    IL_0739:  ldloc.s       26
    IL_073B:  conv.i8
    IL_073C:  add
    IL_073D:  stloc.s       45
    IL_073F:  ldloc.s       37
    IL_0741:  ldloc.s       45
    IL_0743:  callvirt      instance bool class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<int64, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'>>::'ContainsKey'(!0)
    IL_0748:  stloc.s       47
    IL_074A:  ldloc.s       47
    IL_074C:  brtrue.s      IL_075D
    IL_074E:  ldloc.s       37
    IL_0750:  ldloc.s       45
    IL_0752:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'>::'.ctor'()
    IL_0757:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<int64, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'>>::'set_Item'(!0, !1)
    IL_075C:  nop
    IL_075D:  ldloc.s       37
    IL_075F:  ldloc.s       45
    IL_0761:  callvirt      instance !1 class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<int64, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'>>::'get_Item'(!0)
    IL_0766:  ldloc.s       40
    IL_0768:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'>::'Add'(!0)
    IL_076D:  nop
    IL_076E:  ldloc.s       36
    IL_0770:  ldloc.s       39
    IL_0772:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'Add'(!0)
    IL_0777:  nop
    IL_0778:  nop
    IL_0779:  nop
    IL_077A:  ldloc.s       55
    IL_077C:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_0781:  stloc.s       47
    IL_0783:  ldloc.s       47
    IL_0785:  brtrue        IL_05E6
    IL_078A:  leave.s       IL_07A0
    IL_078C:  ldloc.s       55
    IL_078E:  ldnull
    IL_078F:  ceq
    IL_0791:  stloc.s       47
    IL_0793:  ldloc.s       47
    IL_0795:  brtrue.s      IL_079F
    IL_0797:  ldloc.s       55
    IL_0799:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_079E:  nop
    IL_079F:  endfinally
    IL_07A0:  nop
    IL_07A1:  ldloc.s       36
    IL_07A3:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', int32> 'Pattern'::'CS$<>9__CachedAnonymousMethodDelegate5'
    IL_07A8:  brtrue.s      IL_07BD
    IL_07AA:  ldnull
    IL_07AB:  ldftn         int32 'Pattern'::'<Find>b__2'(valuetype 'Pattern'/'Detection')
    IL_07B1:  newobj        instance void class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', int32>::'.ctor'(object, native int)
    IL_07B6:  stsfld        class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', int32> 'Pattern'::'CS$<>9__CachedAnonymousMethodDelegate5'
    IL_07BB:  br.s          IL_07BD
    IL_07BD:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', int32> 'Pattern'::'CS$<>9__CachedAnonymousMethodDelegate5'
    IL_07C2:  call          class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'OrderBy'<valuetype 'Pattern'/'Detection', int32>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_07C7:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', int32> 'Pattern'::'CS$<>9__CachedAnonymousMethodDelegate6'
    IL_07CC:  brtrue.s      IL_07E1
    IL_07CE:  ldnull
    IL_07CF:  ldftn         int32 'Pattern'::'<Find>b__3'(valuetype 'Pattern'/'Detection')
    IL_07D5:  newobj        instance void class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', int32>::'.ctor'(object, native int)
    IL_07DA:  stsfld        class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', int32> 'Pattern'::'CS$<>9__CachedAnonymousMethodDelegate6'
    IL_07DF:  br.s          IL_07E1
    IL_07E1:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', int32> 'Pattern'::'CS$<>9__CachedAnonymousMethodDelegate6'
    IL_07E6:  call          class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'ThenBy'<valuetype 'Pattern'/'Detection', int32>(class ['System.Core']'System'.'Linq'.'IOrderedEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_07EB:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'ToList'<valuetype 'Pattern'/'Detection'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_07F0:  stloc.s       46
    IL_07F2:  br.s          IL_07F4
    IL_07F4:  ldloc.s       46
    IL_07F6:  ret
    .try IL_017E to IL_019F finally handler IL_019F to IL_01B3
    .try IL_0323 to IL_051B finally handler IL_051B to IL_052A
    .try IL_0174 to IL_052E finally handler IL_052E to IL_0542
    .try IL_00AF to IL_057B finally handler IL_057B to IL_058F
    .try IL_065F to IL_06D5 finally handler IL_06D5 to IL_06E4
    .try IL_05E1 to IL_078C finally handler IL_078C to IL_07A0
  }

  .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
  {
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
    IL_0006:  ret
  }

  .method private static hidebysig int32 '<Find>b__1'(valuetype 'Pattern'/'Detection' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (int32)
    IL_0000:  ldarga.s      0
    IL_0002:  ldfld         int32 'Pattern'/'Detection'::'quality'
    IL_0007:  stloc.0
    IL_0008:  br.s          IL_000A
    IL_000A:  ldloc.0
    IL_000B:  ret
  }

  .method private static hidebysig int32 '<Find>b__2'(valuetype 'Pattern'/'Detection' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (int32)
    IL_0000:  ldarga.s      0
    IL_0002:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_0007:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_Y'()
    IL_000C:  stloc.0
    IL_000D:  br.s          IL_000F
    IL_000F:  ldloc.0
    IL_0010:  ret
  }

  .method private static hidebysig int32 '<Find>b__3'(valuetype 'Pattern'/'Detection' 'd') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (int32)
    IL_0000:  ldarga.s      0
    IL_0002:  ldflda        valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_0007:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Rectangle'::'get_X'()
    IL_000C:  stloc.0
    IL_000D:  br.s          IL_000F
    IL_000F:  ldloc.0
    IL_0010:  ret
  }
  .class nested public sealed sequential beforefieldinit 'Detection' extends ['mscorlib']'System'.'ValueType'
  {
    .field public valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'rect'
    .field public int32 'quality'
    .field public bool 'doubt'
  }
}

.class private beforefieldinit 'Symbol81' extends ['mscorlib']'System'.'Object'
{
  .field private static literal int32 'N' = int32(144)
  .field private static literal int32 'H' = int32(12)
  .field private initonly float64[] 'W'
  .field private initonly float64[] 'V'
  .field public bool 'trained'
  .field private static class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'> 'CS$<>9__CachedAnonymousMethodDelegate4'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, bool> 'CS$<>9__CachedAnonymousMethodDelegateb'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, uint8[]> 'CS$<>9__CachedAnonymousMethodDelegatec'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, bool> 'CS$<>9__CachedAnonymousMethodDelegated'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
  .field private static class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, uint8[]> 'CS$<>9__CachedAnonymousMethodDelegatee'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )

  .method public static hidebysig string 'FileFor'(string 'path') cil managed
  {
    .maxstack 5
    .locals init (class ['mscorlib']'System'.'IO'.'FileStream',
                  class ['mscorlib']'System'.'Security'.'Cryptography'.'SHA256',
                  string,
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  call          class ['mscorlib']'System'.'IO'.'FileStream' ['mscorlib']'System'.'IO'.'File'::'OpenRead'(string)
    IL_0007:  stloc.0
    IL_0008:  call          class ['mscorlib']'System'.'Security'.'Cryptography'.'SHA256' ['mscorlib']'System'.'Security'.'Cryptography'.'SHA256'::'Create'()
    IL_000D:  stloc.1
    IL_000E:  ldsfld        string 'Doc'::'cache'
    IL_0013:  ldstr         "NN-"
    IL_0018:  ldloc.1
    IL_0019:  ldloc.0
    IL_001A:  callvirt      instance uint8[] ['mscorlib']'System'.'Security'.'Cryptography'.'HashAlgorithm'::'ComputeHash'(class ['mscorlib']'System'.'IO'.'Stream')
    IL_001F:  call          string ['mscorlib']'System'.'BitConverter'::'ToString'(uint8[])
    IL_0024:  ldstr         "-"
    IL_0029:  ldstr         ""
    IL_002E:  callvirt      instance string ['mscorlib']'System'.'String'::'Replace'(string, string)
    IL_0033:  ldstr         ".labels"
    IL_0038:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
    IL_003D:  call          string ['mscorlib']'System'.'IO'.'Path'::'Combine'(string, string)
    IL_0042:  stloc.2
    IL_0043:  leave.s       IL_0065
    IL_0045:  ldloc.1
    IL_0046:  ldnull
    IL_0047:  ceq
    IL_0049:  stloc.3
    IL_004A:  ldloc.3
    IL_004B:  brtrue.s      IL_0054
    IL_004D:  ldloc.1
    IL_004E:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0053:  nop
    IL_0054:  endfinally
    IL_0055:  ldloc.0
    IL_0056:  ldnull
    IL_0057:  ceq
    IL_0059:  stloc.3
    IL_005A:  ldloc.3
    IL_005B:  brtrue.s      IL_0064
    IL_005D:  ldloc.0
    IL_005E:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0063:  nop
    IL_0064:  endfinally
    IL_0065:  nop
    IL_0066:  ldloc.2
    IL_0067:  ret
    .try IL_000E to IL_0045 finally handler IL_0045 to IL_0055
    .try IL_0008 to IL_0055 finally handler IL_0055 to IL_0065
  }

  .method public static hidebysig uint8[] 'Feature'(class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'b', valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'r') cil managed
  {
    .maxstack 6
    .locals init (uint8[],
                  class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                  class ['System.Drawing']'System'.'Drawing'.'Graphics',
                  int32,
                  valuetype ['System.Drawing']'System'.'Drawing'.'Color',
                  uint8[],
                  bool)
    IL_0000:  nop
    IL_0001:  ldc.i4        144
    IL_0006:  newarr        ['mscorlib']'System'.'Byte'
    IL_000B:  stloc.0
    IL_000C:  ldc.i4.s      12
    IL_000E:  ldc.i4.s      12
    IL_0010:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Bitmap'::'.ctor'(int32, int32)
    IL_0015:  stloc.1
    IL_0016:  ldloc.1
    IL_0017:  call          class ['System.Drawing']'System'.'Drawing'.'Graphics' ['System.Drawing']'System'.'Drawing'.'Graphics'::'FromImage'(class ['System.Drawing']'System'.'Drawing'.'Image')
    IL_001C:  stloc.2
    IL_001D:  nop
    IL_001E:  ldloc.2
    IL_001F:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_White'()
    IL_0024:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'Clear'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0029:  nop
    IL_002A:  ldloc.2
    IL_002B:  ldc.i4.6
    IL_002C:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'set_InterpolationMode'(valuetype ['System.Drawing']'System'.'Drawing'.'Drawing2D'.'InterpolationMode')
    IL_0031:  nop
    IL_0032:  ldloc.2
    IL_0033:  ldarg.0
    IL_0034:  ldc.i4.0
    IL_0035:  ldc.i4.0
    IL_0036:  ldc.i4.s      12
    IL_0038:  ldc.i4.s      12
    IL_003A:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Rectangle'::'.ctor'(int32, int32, int32, int32)
    IL_003F:  ldarg.1
    IL_0040:  ldc.i4.2
    IL_0041:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'DrawImage'(class ['System.Drawing']'System'.'Drawing'.'Image', valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle', valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle', valuetype ['System.Drawing']'System'.'Drawing'.'GraphicsUnit')
    IL_0046:  nop
    IL_0047:  ldc.i4.0
    IL_0048:  stloc.3
    IL_0049:  br.s          IL_008E
    IL_004B:  nop
    IL_004C:  ldloc.1
    IL_004D:  ldloc.3
    IL_004E:  ldc.i4.s      12
    IL_0050:  rem
    IL_0051:  ldloc.3
    IL_0052:  ldc.i4.s      12
    IL_0054:  div
    IL_0055:  callvirt      instance valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Bitmap'::'GetPixel'(int32, int32)
    IL_005A:  stloc.s       4
    IL_005C:  ldloc.0
    IL_005D:  ldloc.3
    IL_005E:  ldc.i4        255
    IL_0063:  ldloca.s      4
    IL_0065:  call          instance uint8 ['System.Drawing']'System'.'Drawing'.'Color'::'get_R'()
    IL_006A:  ldc.i4.s      30
    IL_006C:  mul
    IL_006D:  ldloca.s      4
    IL_006F:  call          instance uint8 ['System.Drawing']'System'.'Drawing'.'Color'::'get_G'()
    IL_0074:  ldc.i4.s      59
    IL_0076:  mul
    IL_0077:  add
    IL_0078:  ldloca.s      4
    IL_007A:  call          instance uint8 ['System.Drawing']'System'.'Drawing'.'Color'::'get_B'()
    IL_007F:  ldc.i4.s      11
    IL_0081:  mul
    IL_0082:  add
    IL_0083:  ldc.i4.s      100
    IL_0085:  div
    IL_0086:  sub
    IL_0087:  conv.u1
    IL_0088:  stelem.i1
    IL_0089:  nop
    IL_008A:  ldloc.3
    IL_008B:  ldc.i4.1
    IL_008C:  add
    IL_008D:  stloc.3
    IL_008E:  ldloc.3
    IL_008F:  ldc.i4        144
    IL_0094:  clt
    IL_0096:  stloc.s       6
    IL_0098:  ldloc.s       6
    IL_009A:  brtrue.s      IL_004B
    IL_009C:  nop
    IL_009D:  leave.s       IL_00B1
    IL_009F:  ldloc.2
    IL_00A0:  ldnull
    IL_00A1:  ceq
    IL_00A3:  stloc.s       6
    IL_00A5:  ldloc.s       6
    IL_00A7:  brtrue.s      IL_00B0
    IL_00A9:  ldloc.2
    IL_00AA:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_00AF:  nop
    IL_00B0:  endfinally
    IL_00B1:  nop
    IL_00B2:  leave.s       IL_00C6
    IL_00B4:  ldloc.1
    IL_00B5:  ldnull
    IL_00B6:  ceq
    IL_00B8:  stloc.s       6
    IL_00BA:  ldloc.s       6
    IL_00BC:  brtrue.s      IL_00C5
    IL_00BE:  ldloc.1
    IL_00BF:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_00C4:  nop
    IL_00C5:  endfinally
    IL_00C6:  nop
    IL_00C7:  ldloc.0
    IL_00C8:  stloc.s       5
    IL_00CA:  br.s          IL_00CC
    IL_00CC:  ldloc.s       5
    IL_00CE:  ret
    .try IL_001D to IL_009F finally handler IL_009F to IL_00B1
    .try IL_0016 to IL_00B4 finally handler IL_00B4 to IL_00C6
  }

  .method public hidebysig instance float64 'Score'(uint8[] 'x', float64[] 'h') cil managed
  {
    .maxstack 4
    .locals init (float64,
                  int32,
                  int32,
                  float64,
                  int32,
                  float64,
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         float64[] 'Symbol81'::'V'
    IL_0007:  ldc.i4.s      12
    IL_0009:  ldelem.r8
    IL_000A:  stloc.0
    IL_000B:  ldc.i4.0
    IL_000C:  stloc.1
    IL_000D:  br.s          IL_007C
    IL_000F:  nop
    IL_0010:  ldloc.1
    IL_0011:  ldc.i4        145
    IL_0016:  mul
    IL_0017:  stloc.2
    IL_0018:  ldarg.0
    IL_0019:  ldfld         float64[] 'Symbol81'::'W'
    IL_001E:  ldloc.2
    IL_001F:  ldc.i4        144
    IL_0024:  add
    IL_0025:  ldelem.r8
    IL_0026:  stloc.3
    IL_0027:  ldc.i4.0
    IL_0028:  stloc.s       4
    IL_002A:  br.s          IL_0050
    IL_002C:  ldloc.3
    IL_002D:  ldarg.0
    IL_002E:  ldfld         float64[] 'Symbol81'::'W'
    IL_0033:  ldloc.2
    IL_0034:  ldloc.s       4
    IL_0036:  add
    IL_0037:  ldelem.r8
    IL_0038:  ldarg.1
    IL_0039:  ldloc.s       4
    IL_003B:  ldelem.u1
    IL_003C:  conv.r8
    IL_003D:  mul
    IL_003E:  ldc.r8        (00 00 00 00 00 E0 6F 40)
    IL_0047:  div
    IL_0048:  add
    IL_0049:  stloc.3
    IL_004A:  ldloc.s       4
    IL_004C:  ldc.i4.1
    IL_004D:  add
    IL_004E:  stloc.s       4
    IL_0050:  ldloc.s       4
    IL_0052:  ldc.i4        144
    IL_0057:  clt
    IL_0059:  stloc.s       6
    IL_005B:  ldloc.s       6
    IL_005D:  brtrue.s      IL_002C
    IL_005F:  ldarg.2
    IL_0060:  ldloc.1
    IL_0061:  ldloc.3
    IL_0062:  call          float64 ['mscorlib']'System'.'Math'::'Tanh'(float64)
    IL_0067:  stelem.r8
    IL_0068:  ldloc.0
    IL_0069:  ldarg.0
    IL_006A:  ldfld         float64[] 'Symbol81'::'V'
    IL_006F:  ldloc.1
    IL_0070:  ldelem.r8
    IL_0071:  ldarg.2
    IL_0072:  ldloc.1
    IL_0073:  ldelem.r8
    IL_0074:  mul
    IL_0075:  add
    IL_0076:  stloc.0
    IL_0077:  nop
    IL_0078:  ldloc.1
    IL_0079:  ldc.i4.1
    IL_007A:  add
    IL_007B:  stloc.1
    IL_007C:  ldloc.1
    IL_007D:  ldc.i4.s      12
    IL_007F:  clt
    IL_0081:  stloc.s       6
    IL_0083:  ldloc.s       6
    IL_0085:  brtrue.s      IL_000F
    IL_0087:  ldc.r8        (00 00 00 00 00 00 F0 3F)
    IL_0090:  ldc.r8        (00 00 00 00 00 00 F0 3F)
    IL_0099:  ldloc.0
    IL_009A:  neg
    IL_009B:  call          float64 ['mscorlib']'System'.'Math'::'Exp'(float64)
    IL_00A0:  add
    IL_00A1:  div
    IL_00A2:  stloc.s       5
    IL_00A4:  br.s          IL_00A6
    IL_00A6:  ldloc.s       5
    IL_00A8:  ret
  }

  .method public static hidebysig void 'Record'(string 'path', class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'b', class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'before', class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'after') cil managed
  {
    .maxstack 4
    .locals init (string[],
                  class 'Symbol81'/'<>c__DisplayClass5',
                  bool)
    IL_0000:  newobj        instance void 'Symbol81'/'<>c__DisplayClass5'::'.ctor'()
    IL_0005:  stloc.1
    IL_0006:  ldloc.1
    IL_0007:  ldarg.1
    IL_0008:  stfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Symbol81'/'<>c__DisplayClass5'::'b'
    IL_000D:  nop
    IL_000E:  ldarg.0
    IL_000F:  ldnull
    IL_0010:  ceq
    IL_0012:  ldc.i4.0
    IL_0013:  ceq
    IL_0015:  stloc.2
    IL_0016:  ldloc.2
    IL_0017:  brtrue.s      IL_001E
    IL_0019:  br            IL_00B9
    IL_001E:  ldloc.1
    IL_001F:  ldarg.3
    IL_0020:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'> 'Symbol81'::'CS$<>9__CachedAnonymousMethodDelegate4'
    IL_0025:  brtrue.s      IL_003A
    IL_0027:  ldnull
    IL_0028:  ldftn         valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Symbol81'::'<Record>b__0'(valuetype 'Pattern'/'Detection')
    IL_002E:  newobj        instance void class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'>::'.ctor'(object, native int)
    IL_0033:  stsfld        class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'> 'Symbol81'::'CS$<>9__CachedAnonymousMethodDelegate4'
    IL_0038:  br.s          IL_003A
    IL_003A:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'> 'Symbol81'::'CS$<>9__CachedAnonymousMethodDelegate4'
    IL_003F:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<valuetype 'Pattern'/'Detection', valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_0044:  newobj        instance void class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'>::'.ctor'(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!0>)
    IL_0049:  stfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'> 'Symbol81'/'<>c__DisplayClass5'::'accepted'
    IL_004E:  ldarg.2
    IL_004F:  ldloc.1
    IL_0050:  ldftn         instance bool 'Symbol81'/'<>c__DisplayClass5'::'<Record>b__1'(valuetype 'Pattern'/'Detection')
    IL_0056:  newobj        instance void class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', bool>::'.ctor'(object, native int)
    IL_005B:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<valuetype 'Pattern'/'Detection'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_0060:  ldc.i4.s      96
    IL_0062:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Take'<valuetype 'Pattern'/'Detection'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, int32)
    IL_0067:  ldloc.1
    IL_0068:  ldftn         instance string 'Symbol81'/'<>c__DisplayClass5'::'<Record>b__2'(valuetype 'Pattern'/'Detection')
    IL_006E:  newobj        instance void class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', string>::'.ctor'(object, native int)
    IL_0073:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<valuetype 'Pattern'/'Detection', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_0078:  ldarg.3
    IL_0079:  ldc.i4.s      96
    IL_007B:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Take'<valuetype 'Pattern'/'Detection'>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, int32)
    IL_0080:  ldloc.1
    IL_0081:  ldftn         instance string 'Symbol81'/'<>c__DisplayClass5'::'<Record>b__3'(valuetype 'Pattern'/'Detection')
    IL_0087:  newobj        instance void class ['mscorlib']'System'.'Func`2'<valuetype 'Pattern'/'Detection', string>::'.ctor'(object, native int)
    IL_008C:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<valuetype 'Pattern'/'Detection', string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_0091:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Concat'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0096:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Distinct'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_009B:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_00A0:  stloc.0
    IL_00A1:  ldloc.0
    IL_00A2:  ldlen
    IL_00A3:  conv.i4
    IL_00A4:  ldc.i4.0
    IL_00A5:  ceq
    IL_00A7:  stloc.2
    IL_00A8:  ldloc.2
    IL_00A9:  brtrue.s      IL_00B8
    IL_00AB:  ldarg.0
    IL_00AC:  ldloc.0
    IL_00AD:  call          class ['mscorlib']'System'.'Text'.'Encoding' ['mscorlib']'System'.'Text'.'Encoding'::'get_ASCII'()
    IL_00B2:  call          void ['mscorlib']'System'.'IO'.'File'::'AppendAllLines'(string, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>, class ['mscorlib']'System'.'Text'.'Encoding')
    IL_00B7:  nop
    IL_00B8:  nop
    IL_00B9:  ret
  }

  .method public hidebysig specialname rtspecialname instance void '.ctor'(string 'path', valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct') cil managed
  {
    .maxstack 5
    .locals init (class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>,
                  string,
                  uint8[][],
                  uint8[][],
                  class ['mscorlib']'System'.'Random',
                  int32,
                  float64[],
                  int32,
                  int32,
                  uint8[][],
                  uint8[],
                  float64,
                  int32,
                  int32,
                  float64,
                  bool,
                  class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>)
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4        1740
    IL_0006:  newarr        ['mscorlib']'System'.'Double'
    IL_000B:  stfld         float64[] 'Symbol81'::'W'
    IL_0010:  ldarg.0
    IL_0011:  ldc.i4.s      13
    IL_0013:  newarr        ['mscorlib']'System'.'Double'
    IL_0018:  stfld         float64[] 'Symbol81'::'V'
    IL_001D:  ldarg.0
    IL_001E:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
    IL_0023:  nop
    IL_0024:  nop
    IL_0025:  ldarg.1
    IL_0026:  call          bool ['mscorlib']'System'.'IO'.'File'::'Exists'(string)
    IL_002B:  stloc.s       15
    IL_002D:  ldloc.s       15
    IL_002F:  brtrue.s      IL_0036
    IL_0031:  br            IL_035E
    IL_0036:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'.ctor'()
    IL_003B:  stloc.0
    IL_003C:  nop
    IL_003D:  ldarg.1
    IL_003E:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string> ['mscorlib']'System'.'IO'.'File'::'ReadLines'(string)
    IL_0043:  callvirt      instance class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>::'GetEnumerator'()
    IL_0048:  stloc.s       16
    IL_004A:  br.s          IL_00A2
    IL_004C:  ldloc.s       16
    IL_004E:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>::'get_Current'()
    IL_0053:  stloc.1
    IL_0054:  nop
    IL_0055:  ldloc.1
    IL_0056:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_005B:  ldc.i4        193
    IL_0060:  bne.un.s      IL_0081
    IL_0062:  ldloc.1
    IL_0063:  ldc.i4.0
    IL_0064:  callvirt      instance char ['mscorlib']'System'.'String'::'get_Chars'(int32)
    IL_0069:  ldc.i4.s      49
    IL_006B:  beq.s         IL_007D
    IL_006D:  ldloc.1
    IL_006E:  ldc.i4.0
    IL_006F:  callvirt      instance char ['mscorlib']'System'.'String'::'get_Chars'(int32)
    IL_0074:  ldc.i4.s      48
    IL_0076:  ceq
    IL_0078:  ldc.i4.0
    IL_0079:  ceq
    IL_007B:  br.s          IL_007E
    IL_007D:  ldc.i4.0
    IL_007E:  nop
    IL_007F:  br.s          IL_0082
    IL_0081:  ldc.i4.1
    IL_0082:  nop
    IL_0083:  stloc.s       15
    IL_0085:  ldloc.s       15
    IL_0087:  brtrue.s      IL_00A1
    IL_0089:  ldloc.0
    IL_008A:  ldloc.1
    IL_008B:  ldc.i4.1
    IL_008C:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32)
    IL_0091:  ldloc.1
    IL_0092:  ldc.i4.0
    IL_0093:  callvirt      instance char ['mscorlib']'System'.'String'::'get_Chars'(int32)
    IL_0098:  ldc.i4.s      48
    IL_009A:  sub
    IL_009B:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'Dictionary`2'<string, int32>::'set_Item'(!0, !1)
    IL_00A0:  nop
    IL_00A1:  nop
    IL_00A2:  ldloc.s       16
    IL_00A4:  callvirt      instance bool ['mscorlib']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_00A9:  stloc.s       15
    IL_00AB:  ldloc.s       15
    IL_00AD:  brtrue.s      IL_004C
    IL_00AF:  leave.s       IL_00C5
    IL_00B1:  ldloc.s       16
    IL_00B3:  ldnull
    IL_00B4:  ceq
    IL_00B6:  stloc.s       15
    IL_00B8:  ldloc.s       15
    IL_00BA:  brtrue.s      IL_00C4
    IL_00BC:  ldloc.s       16
    IL_00BE:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_00C3:  nop
    IL_00C4:  endfinally
    IL_00C5:  nop
    IL_00C6:  ldloc.0
    IL_00C7:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, bool> 'Symbol81'::'CS$<>9__CachedAnonymousMethodDelegateb'
    IL_00CC:  brtrue.s      IL_00E1
    IL_00CE:  ldnull
    IL_00CF:  ldftn         bool 'Symbol81'::'<.ctor>b__7'(valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>)
    IL_00D5:  newobj        instance void class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, bool>::'.ctor'(object, native int)
    IL_00DA:  stsfld        class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, bool> 'Symbol81'::'CS$<>9__CachedAnonymousMethodDelegateb'
    IL_00DF:  br.s          IL_00E1
    IL_00E1:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, bool> 'Symbol81'::'CS$<>9__CachedAnonymousMethodDelegateb'
    IL_00E6:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_00EB:  ldc.i4        200
    IL_00F0:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Take'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, int32)
    IL_00F5:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, uint8[]> 'Symbol81'::'CS$<>9__CachedAnonymousMethodDelegatec'
    IL_00FA:  brtrue.s      IL_010F
    IL_00FC:  ldnull
    IL_00FD:  ldftn         uint8[] 'Symbol81'::'<.ctor>b__8'(valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>)
    IL_0103:  newobj        instance void class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, uint8[]>::'.ctor'(object, native int)
    IL_0108:  stsfld        class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, uint8[]> 'Symbol81'::'CS$<>9__CachedAnonymousMethodDelegatec'
    IL_010D:  br.s          IL_010F
    IL_010F:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, uint8[]> 'Symbol81'::'CS$<>9__CachedAnonymousMethodDelegatec'
    IL_0114:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, uint8[]>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_0119:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<uint8[]>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_011E:  stloc.2
    IL_011F:  ldloc.0
    IL_0120:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, bool> 'Symbol81'::'CS$<>9__CachedAnonymousMethodDelegated'
    IL_0125:  brtrue.s      IL_013A
    IL_0127:  ldnull
    IL_0128:  ldftn         bool 'Symbol81'::'<.ctor>b__9'(valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>)
    IL_012E:  newobj        instance void class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, bool>::'.ctor'(object, native int)
    IL_0133:  stsfld        class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, bool> 'Symbol81'::'CS$<>9__CachedAnonymousMethodDelegated'
    IL_0138:  br.s          IL_013A
    IL_013A:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, bool> 'Symbol81'::'CS$<>9__CachedAnonymousMethodDelegated'
    IL_013F:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Where'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_0144:  ldc.i4        200
    IL_0149:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Take'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, int32)
    IL_014E:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, uint8[]> 'Symbol81'::'CS$<>9__CachedAnonymousMethodDelegatee'
    IL_0153:  brtrue.s      IL_0168
    IL_0155:  ldnull
    IL_0156:  ldftn         uint8[] 'Symbol81'::'<.ctor>b__a'(valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>)
    IL_015C:  newobj        instance void class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, uint8[]>::'.ctor'(object, native int)
    IL_0161:  stsfld        class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, uint8[]> 'Symbol81'::'CS$<>9__CachedAnonymousMethodDelegatee'
    IL_0166:  br.s          IL_0168
    IL_0168:  ldsfld        class ['mscorlib']'System'.'Func`2'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, uint8[]> 'Symbol81'::'CS$<>9__CachedAnonymousMethodDelegatee'
    IL_016D:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Core']'System'.'Linq'.'Enumerable'::'Select'<valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>, uint8[]>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, !!1>)
    IL_0172:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<uint8[]>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
    IL_0177:  stloc.3
    IL_0178:  ldloc.2
    IL_0179:  ldlen
    IL_017A:  conv.i4
    IL_017B:  ldc.i4.2
    IL_017C:  blt.s         IL_0189
    IL_017E:  ldloc.3
    IL_017F:  ldlen
    IL_0180:  conv.i4
    IL_0181:  ldc.i4.2
    IL_0182:  clt
    IL_0184:  ldc.i4.0
    IL_0185:  ceq
    IL_0187:  br.s          IL_018A
    IL_0189:  ldc.i4.0
    IL_018A:  nop
    IL_018B:  stloc.s       15
    IL_018D:  ldloc.s       15
    IL_018F:  brtrue.s      IL_0196
    IL_0191:  br            IL_035E
    IL_0196:  ldc.i4        821
    IL_019B:  newobj        instance void ['mscorlib']'System'.'Random'::'.ctor'(int32)
    IL_01A0:  stloc.s       4
    IL_01A2:  ldc.i4.0
    IL_01A3:  stloc.s       5
    IL_01A5:  br.s          IL_01D1
    IL_01A7:  ldarg.0
    IL_01A8:  ldfld         float64[] 'Symbol81'::'W'
    IL_01AD:  ldloc.s       5
    IL_01AF:  ldloc.s       4
    IL_01B1:  callvirt      instance float64 ['mscorlib']'System'.'Random'::'NextDouble'()
    IL_01B6:  ldc.r8        (00 00 00 00 00 00 E0 3F)
    IL_01BF:  sub
    IL_01C0:  ldc.r8        (7B 14 AE 47 E1 7A D4 3F)
    IL_01C9:  mul
    IL_01CA:  stelem.r8
    IL_01CB:  ldloc.s       5
    IL_01CD:  ldc.i4.1
    IL_01CE:  add
    IL_01CF:  stloc.s       5
    IL_01D1:  ldloc.s       5
    IL_01D3:  ldarg.0
    IL_01D4:  ldfld         float64[] 'Symbol81'::'W'
    IL_01D9:  ldlen
    IL_01DA:  conv.i4
    IL_01DB:  clt
    IL_01DD:  stloc.s       15
    IL_01DF:  ldloc.s       15
    IL_01E1:  brtrue.s      IL_01A7
    IL_01E3:  ldc.i4.s      12
    IL_01E5:  newarr        ['mscorlib']'System'.'Double'
    IL_01EA:  stloc.s       6
    IL_01EC:  ldc.i4.0
    IL_01ED:  stloc.s       7
    IL_01EF:  br            IL_0344
    IL_01F4:  nop
    IL_01F5:  ldloc.s       7
    IL_01F7:  ldc.i4.s      100
    IL_01F9:  rem
    IL_01FA:  ldc.i4.0
    IL_01FB:  ceq
    IL_01FD:  ldc.i4.0
    IL_01FE:  ceq
    IL_0200:  stloc.s       15
    IL_0202:  ldloc.s       15
    IL_0204:  brtrue.s      IL_020E
    IL_0206:  ldarga.s      2
    IL_0208:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
    IL_020D:  nop
    IL_020E:  ldloc.s       7
    IL_0210:  ldc.i4.2
    IL_0211:  rem
    IL_0212:  stloc.s       8
    IL_0214:  ldloc.s       8
    IL_0216:  ldc.i4.1
    IL_0217:  beq.s         IL_021C
    IL_0219:  ldloc.3
    IL_021A:  br.s          IL_021D
    IL_021C:  ldloc.2
    IL_021D:  nop
    IL_021E:  stloc.s       9
    IL_0220:  ldloc.s       9
    IL_0222:  ldloc.s       4
    IL_0224:  ldloc.s       9
    IL_0226:  ldlen
    IL_0227:  conv.i4
    IL_0228:  callvirt      instance int32 ['mscorlib']'System'.'Random'::'Next'(int32)
    IL_022D:  ldelem.ref
    IL_022E:  stloc.s       10
    IL_0230:  ldloc.s       8
    IL_0232:  conv.r8
    IL_0233:  ldarg.0
    IL_0234:  ldloc.s       10
    IL_0236:  ldloc.s       6
    IL_0238:  call          instance float64 'Symbol81'::'Score'(uint8[], float64[])
    IL_023D:  sub
    IL_023E:  ldc.r8        (9A 99 99 99 99 99 A9 3F)
    IL_0247:  mul
    IL_0248:  stloc.s       11
    IL_024A:  ldc.i4.0
    IL_024B:  stloc.s       12
    IL_024D:  br            IL_0313
    IL_0252:  nop
    IL_0253:  ldloc.s       12
    IL_0255:  ldc.i4        145
    IL_025A:  mul
    IL_025B:  stloc.s       13
    IL_025D:  ldloc.s       11
    IL_025F:  ldarg.0
    IL_0260:  ldfld         float64[] 'Symbol81'::'V'
    IL_0265:  ldloc.s       12
    IL_0267:  ldelem.r8
    IL_0268:  mul
    IL_0269:  ldc.r8        (00 00 00 00 00 00 F0 3F)
    IL_0272:  ldloc.s       6
    IL_0274:  ldloc.s       12
    IL_0276:  ldelem.r8
    IL_0277:  ldloc.s       6
    IL_0279:  ldloc.s       12
    IL_027B:  ldelem.r8
    IL_027C:  mul
    IL_027D:  sub
    IL_027E:  mul
    IL_027F:  stloc.s       14
    IL_0281:  ldarg.0
    IL_0282:  ldfld         float64[] 'Symbol81'::'V'
    IL_0287:  ldloc.s       12
    IL_0289:  ldelema       ['mscorlib']'System'.'Double'
    IL_028E:  dup
    IL_028F:  ldobj         ['mscorlib']'System'.'Double'
    IL_0294:  ldloc.s       11
    IL_0296:  ldloc.s       6
    IL_0298:  ldloc.s       12
    IL_029A:  ldelem.r8
    IL_029B:  mul
    IL_029C:  add
    IL_029D:  stobj         ['mscorlib']'System'.'Double'
    IL_02A2:  ldc.i4.0
    IL_02A3:  stloc.s       5
    IL_02A5:  br.s          IL_02DC
    IL_02A7:  ldarg.0
    IL_02A8:  ldfld         float64[] 'Symbol81'::'W'
    IL_02AD:  ldloc.s       13
    IL_02AF:  ldloc.s       5
    IL_02B1:  add
    IL_02B2:  ldelema       ['mscorlib']'System'.'Double'
    IL_02B7:  dup
    IL_02B8:  ldobj         ['mscorlib']'System'.'Double'
    IL_02BD:  ldloc.s       14
    IL_02BF:  ldloc.s       10
    IL_02C1:  ldloc.s       5
    IL_02C3:  ldelem.u1
    IL_02C4:  conv.r8
    IL_02C5:  mul
    IL_02C6:  ldc.r8        (00 00 00 00 00 E0 6F 40)
    IL_02CF:  div
    IL_02D0:  add
    IL_02D1:  stobj         ['mscorlib']'System'.'Double'
    IL_02D6:  ldloc.s       5
    IL_02D8:  ldc.i4.1
    IL_02D9:  add
    IL_02DA:  stloc.s       5
    IL_02DC:  ldloc.s       5
    IL_02DE:  ldc.i4        144
    IL_02E3:  clt
    IL_02E5:  stloc.s       15
    IL_02E7:  ldloc.s       15
    IL_02E9:  brtrue.s      IL_02A7
    IL_02EB:  ldarg.0
    IL_02EC:  ldfld         float64[] 'Symbol81'::'W'
    IL_02F1:  ldloc.s       13
    IL_02F3:  ldc.i4        144
    IL_02F8:  add
    IL_02F9:  ldelema       ['mscorlib']'System'.'Double'
    IL_02FE:  dup
    IL_02FF:  ldobj         ['mscorlib']'System'.'Double'
    IL_0304:  ldloc.s       14
    IL_0306:  add
    IL_0307:  stobj         ['mscorlib']'System'.'Double'
    IL_030C:  nop
    IL_030D:  ldloc.s       12
    IL_030F:  ldc.i4.1
    IL_0310:  add
    IL_0311:  stloc.s       12
    IL_0313:  ldloc.s       12
    IL_0315:  ldc.i4.s      12
    IL_0317:  clt
    IL_0319:  stloc.s       15
    IL_031B:  ldloc.s       15
    IL_031D:  brtrue        IL_0252
    IL_0322:  ldarg.0
    IL_0323:  ldfld         float64[] 'Symbol81'::'V'
    IL_0328:  ldc.i4.s      12
    IL_032A:  ldelema       ['mscorlib']'System'.'Double'
    IL_032F:  dup
    IL_0330:  ldobj         ['mscorlib']'System'.'Double'
    IL_0335:  ldloc.s       11
    IL_0337:  add
    IL_0338:  stobj         ['mscorlib']'System'.'Double'
    IL_033D:  nop
    IL_033E:  ldloc.s       7
    IL_0340:  ldc.i4.1
    IL_0341:  add
    IL_0342:  stloc.s       7
    IL_0344:  ldloc.s       7
    IL_0346:  ldc.i4        4000
    IL_034B:  clt
    IL_034D:  stloc.s       15
    IL_034F:  ldloc.s       15
    IL_0351:  brtrue        IL_01F4
    IL_0356:  ldarg.0
    IL_0357:  ldc.i4.1
    IL_0358:  stfld         bool 'Symbol81'::'trained'
    IL_035D:  nop
    IL_035E:  ret
    .try IL_004A to IL_00B1 finally handler IL_00B1 to IL_00C5
  }

  .method public hidebysig instance int32 'Rank'(class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'b', class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'> 'list', valuetype ['mscorlib']'System'.'Threading'.'CancellationToken' 'ct') cil managed
  {
    .maxstack 4
    .locals init (int32,
                  float64[],
                  int32,
                  valuetype 'Pattern'/'Detection',
                  int32,
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         bool 'Symbol81'::'trained'
    IL_0007:  stloc.s       5
    IL_0009:  ldloc.s       5
    IL_000B:  brtrue.s      IL_0012
    IL_000D:  ldc.i4.0
    IL_000E:  stloc.s       4
    IL_0010:  br.s          IL_008D
    IL_0012:  ldc.i4.0
    IL_0013:  stloc.0
    IL_0014:  ldc.i4.s      12
    IL_0016:  newarr        ['mscorlib']'System'.'Double'
    IL_001B:  stloc.1
    IL_001C:  ldc.i4.0
    IL_001D:  stloc.2
    IL_001E:  br.s          IL_0079
    IL_0020:  nop
    IL_0021:  ldarga.s      3
    IL_0023:  call          instance void ['mscorlib']'System'.'Threading'.'CancellationToken'::'ThrowIfCancellationRequested'()
    IL_0028:  nop
    IL_0029:  ldarg.2
    IL_002A:  ldloc.2
    IL_002B:  callvirt      instance !0 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'get_Item'(int32)
    IL_0030:  stloc.3
    IL_0031:  ldloca.s      3
    IL_0033:  ldarg.0
    IL_0034:  ldarg.1
    IL_0035:  ldloca.s      3
    IL_0037:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_003C:  call          uint8[] 'Symbol81'::'Feature'(class ['System.Drawing']'System'.'Drawing'.'Bitmap', valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
    IL_0041:  ldloc.1
    IL_0042:  call          instance float64 'Symbol81'::'Score'(uint8[], float64[])
    IL_0047:  ldc.r8        (00 00 00 00 00 00 E0 3F)
    IL_0050:  clt
    IL_0052:  stfld         bool 'Pattern'/'Detection'::'doubt'
    IL_0057:  ldarg.2
    IL_0058:  ldloc.2
    IL_0059:  ldloc.3
    IL_005A:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'set_Item'(int32, !0)
    IL_005F:  nop
    IL_0060:  ldloca.s      3
    IL_0062:  ldfld         bool 'Pattern'/'Detection'::'doubt'
    IL_0067:  ldc.i4.0
    IL_0068:  ceq
    IL_006A:  stloc.s       5
    IL_006C:  ldloc.s       5
    IL_006E:  brtrue.s      IL_0074
    IL_0070:  ldloc.0
    IL_0071:  ldc.i4.1
    IL_0072:  add
    IL_0073:  stloc.0
    IL_0074:  nop
    IL_0075:  ldloc.2
    IL_0076:  ldc.i4.1
    IL_0077:  add
    IL_0078:  stloc.2
    IL_0079:  ldloc.2
    IL_007A:  ldarg.2
    IL_007B:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<valuetype 'Pattern'/'Detection'>::'get_Count'()
    IL_0080:  clt
    IL_0082:  stloc.s       5
    IL_0084:  ldloc.s       5
    IL_0086:  brtrue.s      IL_0020
    IL_0088:  ldloc.0
    IL_0089:  stloc.s       4
    IL_008B:  br.s          IL_008D
    IL_008D:  ldloc.s       4
    IL_008F:  ret
  }

  .method private static hidebysig valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' '<Record>b__0'(valuetype 'Pattern'/'Detection' 'm') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
    IL_0000:  ldarga.s      0
    IL_0002:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
    IL_0007:  stloc.0
    IL_0008:  br.s          IL_000A
    IL_000A:  ldloc.0
    IL_000B:  ret
  }

  .method private static hidebysig bool '<.ctor>b__7'(valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32> 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarga.s      0
    IL_0002:  call          instance !1 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>::'get_Value'()
    IL_0007:  ldc.i4.1
    IL_0008:  ceq
    IL_000A:  stloc.0
    IL_000B:  br.s          IL_000D
    IL_000D:  ldloc.0
    IL_000E:  ret
  }

  .method private static hidebysig uint8[] '<.ctor>b__8'(valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32> 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (uint8[])
    IL_0000:  ldarga.s      0
    IL_0002:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>::'get_Key'()
    IL_0007:  call          uint8[] ['mscorlib']'System'.'Convert'::'FromBase64String'(string)
    IL_000C:  stloc.0
    IL_000D:  br.s          IL_000F
    IL_000F:  ldloc.0
    IL_0010:  ret
  }

  .method private static hidebysig bool '<.ctor>b__9'(valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32> 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarga.s      0
    IL_0002:  call          instance !1 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>::'get_Value'()
    IL_0007:  ldc.i4.0
    IL_0008:  ceq
    IL_000A:  stloc.0
    IL_000B:  br.s          IL_000D
    IL_000D:  ldloc.0
    IL_000E:  ret
  }

  .method private static hidebysig uint8[] '<.ctor>b__a'(valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32> 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 1
    .locals init (uint8[])
    IL_0000:  ldarga.s      0
    IL_0002:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'KeyValuePair`2'<string, int32>::'get_Key'()
    IL_0007:  call          uint8[] ['mscorlib']'System'.'Convert'::'FromBase64String'(string)
    IL_000C:  stloc.0
    IL_000D:  br.s          IL_000F
    IL_000F:  ldloc.0
    IL_0010:  ret
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass5' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'> 'accepted'
    .field public class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'b'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance bool '<Record>b__1'(valuetype 'Pattern'/'Detection' 'm') cil managed
    {
      .maxstack 2
      .locals init (bool)
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'> 'Symbol81'/'<>c__DisplayClass5'::'accepted'
      IL_0006:  ldarga.s      1
      IL_0008:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
      IL_000D:  callvirt      instance bool class ['System.Core']'System'.'Collections'.'Generic'.'HashSet`1'<valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle'>::'Contains'(!0)
      IL_0012:  ldc.i4.0
      IL_0013:  ceq
      IL_0015:  stloc.0
      IL_0016:  br.s          IL_0018
      IL_0018:  ldloc.0
      IL_0019:  ret
    }

    .method public hidebysig instance string '<Record>b__2'(valuetype 'Pattern'/'Detection' 'm') cil managed
    {
      .maxstack 3
      .locals init (string)
      IL_0000:  ldstr         "0"
      IL_0005:  ldarg.0
      IL_0006:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Symbol81'/'<>c__DisplayClass5'::'b'
      IL_000B:  ldarga.s      1
      IL_000D:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
      IL_0012:  call          uint8[] 'Symbol81'::'Feature'(class ['System.Drawing']'System'.'Drawing'.'Bitmap', valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
      IL_0017:  call          string ['mscorlib']'System'.'Convert'::'ToBase64String'(uint8[])
      IL_001C:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_0021:  stloc.0
      IL_0022:  br.s          IL_0024
      IL_0024:  ldloc.0
      IL_0025:  ret
    }

    .method public hidebysig instance string '<Record>b__3'(valuetype 'Pattern'/'Detection' 'm') cil managed
    {
      .maxstack 3
      .locals init (string)
      IL_0000:  ldstr         "1"
      IL_0005:  ldarg.0
      IL_0006:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Symbol81'/'<>c__DisplayClass5'::'b'
      IL_000B:  ldarga.s      1
      IL_000D:  ldfld         valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle' 'Pattern'/'Detection'::'rect'
      IL_0012:  call          uint8[] 'Symbol81'::'Feature'(class ['System.Drawing']'System'.'Drawing'.'Bitmap', valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle')
      IL_0017:  call          string ['mscorlib']'System'.'Convert'::'ToBase64String'(uint8[])
      IL_001C:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
      IL_0021:  stloc.0
      IL_0022:  br.s          IL_0024
      IL_0024:  ldloc.0
      IL_0025:  ret
    }
  }
}

.class private abstract sealed beforefieldinit 'Quick81' extends ['mscorlib']'System'.'Object'
{
  .field private static class ['mscorlib']'System'.'Func`2'<string, bool> 'CS$<>9__CachedAnonymousMethodDelegate3'
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )

  .method public static hidebysig class 'Hit' 'Match'(class 'Doc' 'd', string[] 'w', int32 'mode', int32 'scope', class ['mscorlib']'System'.'Func`1'<bool> 'cancel') cil managed
  {
    .maxstack 7
    .locals init (string,
                  string,
                  bool,
                  int32,
                  string,
                  int32,
                  int32,
                  class 'Hit',
                  class 'Hit',
                  class 'Hit',
                  bool,
                  string[],
                  int32)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  volatile.
    IL_0004:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'quick'
    IL_0009:  stloc.0
    IL_000A:  ldloc.0
    IL_000B:  brfalse.s     IL_0044
    IL_000D:  ldarg.2
    IL_000E:  ldc.i4.2
    IL_000F:  bgt.s         IL_0044
    IL_0011:  ldarg.3
    IL_0012:  ldc.i4.1
    IL_0013:  bgt.s         IL_0044
    IL_0015:  ldarg.1
    IL_0016:  ldlen
    IL_0017:  conv.i4
    IL_0018:  brfalse.s     IL_0044
    IL_001A:  ldarg.1
    IL_001B:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, bool> 'Quick81'::'CS$<>9__CachedAnonymousMethodDelegate3'
    IL_0020:  brtrue.s      IL_0035
    IL_0022:  ldnull
    IL_0023:  ldftn         bool 'Quick81'::'<Match>b__2'(string)
    IL_0029:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, bool>::'.ctor'(object, native int)
    IL_002E:  stsfld        class ['mscorlib']'System'.'Func`2'<string, bool> 'Quick81'::'CS$<>9__CachedAnonymousMethodDelegate3'
    IL_0033:  br.s          IL_0035
    IL_0035:  ldsfld        class ['mscorlib']'System'.'Func`2'<string, bool> 'Quick81'::'CS$<>9__CachedAnonymousMethodDelegate3'
    IL_003A:  call          bool ['System.Core']'System'.'Linq'.'Enumerable'::'Any'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Func`2'<!!0, bool>)
    IL_003F:  ldc.i4.0
    IL_0040:  ceq
    IL_0042:  br.s          IL_0045
    IL_0044:  ldc.i4.0
    IL_0045:  nop
    IL_0046:  stloc.s       10
    IL_0048:  ldloc.s       10
    IL_004A:  brtrue.s      IL_0060
    IL_004C:  ldarg.0
    IL_004D:  ldarg.1
    IL_004E:  ldarg.2
    IL_004F:  ldarg.3
    IL_0050:  ldarg.s       4
    IL_0052:  ldc.i4.0
    IL_0053:  ldnull
    IL_0054:  call          class 'Hit' 'Hit'::'Match'(class 'Doc', string[], int32, int32, class ['mscorlib']'System'.'Func`1'<bool>, bool, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>)
    IL_0059:  stloc.s       9
    IL_005B:  br            IL_0210
    IL_0060:  ldarg.3
    IL_0061:  brfalse.s     IL_006A
    IL_0063:  ldstr         ""
    IL_0068:  br.s          IL_007A
    IL_006A:  ldarg.0
    IL_006B:  ldfld         string 'Doc'::'path'
    IL_0070:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
    IL_0075:  call          string 'Doc'::'Norm'(string)
    IL_007A:  nop
    IL_007B:  stloc.1
    IL_007C:  ldc.i4.0
    IL_007D:  stloc.2
    IL_007E:  ldc.i4.m1
    IL_007F:  stloc.3
    IL_0080:  nop
    IL_0081:  ldarg.1
    IL_0082:  stloc.s       11
    IL_0084:  ldc.i4.0
    IL_0085:  stloc.s       12
    IL_0087:  br            IL_0134
    IL_008C:  ldloc.s       11
    IL_008E:  ldloc.s       12
    IL_0090:  ldelem.ref
    IL_0091:  stloc.s       4
    IL_0093:  nop
    IL_0094:  ldarg.s       4
    IL_0096:  callvirt      instance !0 class ['mscorlib']'System'.'Func`1'<bool>::'Invoke'()
    IL_009B:  ldc.i4.0
    IL_009C:  ceq
    IL_009E:  stloc.s       10
    IL_00A0:  ldloc.s       10
    IL_00A2:  brtrue.s      IL_00AC
    IL_00A4:  ldnull
    IL_00A5:  stloc.s       9
    IL_00A7:  leave         IL_0210
    IL_00AC:  ldarg.0
    IL_00AD:  ldloc.s       4
    IL_00AF:  callvirt      instance bool 'Doc'::'Maybe'(string)
    IL_00B4:  brtrue.s      IL_00B9
    IL_00B6:  ldc.i4.m1
    IL_00B7:  br.s          IL_00C2
    IL_00B9:  ldloc.0
    IL_00BA:  ldloc.s       4
    IL_00BC:  ldc.i4.4
    IL_00BD:  callvirt      instance int32 ['mscorlib']'System'.'String'::'IndexOf'(string, valuetype ['mscorlib']'System'.'StringComparison')
    IL_00C2:  nop
    IL_00C3:  stloc.s       5
    IL_00C5:  ldloc.s       5
    IL_00C7:  ldc.i4.0
    IL_00C8:  blt.s         IL_00DC
    IL_00CA:  ldloc.3
    IL_00CB:  ldc.i4.0
    IL_00CC:  blt.s         IL_00D8
    IL_00CE:  ldloc.s       5
    IL_00D0:  ldloc.3
    IL_00D1:  clt
    IL_00D3:  ldc.i4.0
    IL_00D4:  ceq
    IL_00D6:  br.s          IL_00D9
    IL_00D8:  ldc.i4.0
    IL_00D9:  nop
    IL_00DA:  br.s          IL_00DD
    IL_00DC:  ldc.i4.1
    IL_00DD:  nop
    IL_00DE:  stloc.s       10
    IL_00E0:  ldloc.s       10
    IL_00E2:  brtrue.s      IL_00E7
    IL_00E4:  ldloc.s       5
    IL_00E6:  stloc.3
    IL_00E7:  ldloc.s       5
    IL_00E9:  ldc.i4.0
    IL_00EA:  bge.s         IL_00F9
    IL_00EC:  ldloc.1
    IL_00ED:  ldloc.s       4
    IL_00EF:  callvirt      instance bool ['mscorlib']'System'.'String'::'Contains'(string)
    IL_00F4:  ldc.i4.0
    IL_00F5:  ceq
    IL_00F7:  br.s          IL_00FA
    IL_00F9:  ldc.i4.0
    IL_00FA:  nop
    IL_00FB:  stloc.s       10
    IL_00FD:  ldloc.s       10
    IL_00FF:  brtrue.s      IL_0105
    IL_0101:  ldc.i4.1
    IL_0102:  stloc.2
    IL_0103:  br.s          IL_0117
    IL_0105:  ldarg.2
    IL_0106:  ldc.i4.1
    IL_0107:  ceq
    IL_0109:  stloc.s       10
    IL_010B:  ldloc.s       10
    IL_010D:  brtrue.s      IL_0117
    IL_010F:  ldnull
    IL_0110:  stloc.s       9
    IL_0112:  leave         IL_0210
    IL_0117:  ldloc.2
    IL_0118:  brfalse.s     IL_0123
    IL_011A:  ldarg.2
    IL_011B:  ldc.i4.1
    IL_011C:  ceq
    IL_011E:  ldc.i4.0
    IL_011F:  ceq
    IL_0121:  br.s          IL_0124
    IL_0123:  ldc.i4.1
    IL_0124:  nop
    IL_0125:  stloc.s       10
    IL_0127:  ldloc.s       10
    IL_0129:  brtrue.s      IL_012D
    IL_012B:  br.s          IL_0145
    IL_012D:  nop
    IL_012E:  ldloc.s       12
    IL_0130:  ldc.i4.1
    IL_0131:  add
    IL_0132:  stloc.s       12
    IL_0134:  ldloc.s       12
    IL_0136:  ldloc.s       11
    IL_0138:  ldlen
    IL_0139:  conv.i4
    IL_013A:  clt
    IL_013C:  stloc.s       10
    IL_013E:  ldloc.s       10
    IL_0140:  brtrue        IL_008C
    IL_0145:  ldloc.2
    IL_0146:  stloc.s       10
    IL_0148:  ldloc.s       10
    IL_014A:  brtrue.s      IL_0154
    IL_014C:  ldnull
    IL_014D:  stloc.s       9
    IL_014F:  br            IL_0210
    IL_0154:  ldloc.3
    IL_0155:  ldc.i4.0
    IL_0156:  clt
    IL_0158:  ldc.i4.0
    IL_0159:  ceq
    IL_015B:  stloc.s       10
    IL_015D:  ldloc.s       10
    IL_015F:  brtrue.s      IL_0194
    IL_0161:  newobj        instance void 'Hit'::'.ctor'()
    IL_0166:  stloc.s       7
    IL_0168:  ldloc.s       7
    IL_016A:  ldarg.0
    IL_016B:  stfld         class 'Doc' 'Hit'::'d'
    IL_0170:  ldloc.s       7
    IL_0172:  ldstr         "Имя файла"
    IL_0177:  stfld         string 'Hit'::'place'
    IL_017C:  ldloc.s       7
    IL_017E:  ldarg.0
    IL_017F:  ldfld         string 'Doc'::'path'
    IL_0184:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
    IL_0189:  stfld         string 'Hit'::'preview'
    IL_018E:  ldloc.s       7
    IL_0190:  stloc.s       9
    IL_0192:  br.s          IL_0210
    IL_0194:  ldc.i4.0
    IL_0195:  ldloc.3
    IL_0196:  ldc.i4.s      70
    IL_0198:  sub
    IL_0199:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
    IL_019E:  stloc.s       6
    IL_01A0:  newobj        instance void 'Hit'::'.ctor'()
    IL_01A5:  stloc.s       8
    IL_01A7:  ldloc.s       8
    IL_01A9:  ldarg.0
    IL_01AA:  stfld         class 'Doc' 'Hit'::'d'
    IL_01AF:  ldloc.s       8
    IL_01B1:  ldarg.0
    IL_01B2:  volatile.
    IL_01B4:  ldfld         string modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'state'
    IL_01B9:  ldstr         "Частично"
    IL_01BE:  call          bool ['mscorlib']'System'.'String'::'op_Equality'(string, string)
    IL_01C3:  brtrue.s      IL_01CC
    IL_01C5:  ldstr         "В тексте"
    IL_01CA:  br.s          IL_01D1
    IL_01CC:  ldstr         "Частично • текст"
    IL_01D1:  nop
    IL_01D2:  stfld         string 'Hit'::'place'
    IL_01D7:  ldloc.s       8
    IL_01D9:  ldloc.0
    IL_01DA:  ldloc.s       6
    IL_01DC:  ldc.i4        160
    IL_01E1:  ldloc.0
    IL_01E2:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_01E7:  ldloc.s       6
    IL_01E9:  sub
    IL_01EA:  call          int32 ['mscorlib']'System'.'Math'::'Min'(int32, int32)
    IL_01EF:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32, int32)
    IL_01F4:  ldc.i4.s      10
    IL_01F6:  ldc.i4.s      32
    IL_01F8:  callvirt      instance string ['mscorlib']'System'.'String'::'Replace'(char, char)
    IL_01FD:  stfld         string 'Hit'::'preview'
    IL_0202:  ldloc.s       8
    IL_0204:  ldc.i4.1
    IL_0205:  stfld         bool 'Hit'::'deferred'
    IL_020A:  ldloc.s       8
    IL_020C:  stloc.s       9
    IL_020E:  br.s          IL_0210
    IL_0210:  nop
    IL_0211:  ldloc.s       9
    IL_0213:  ret
  }

  .method public static hidebysig void 'Fill'(class 'Hit' 'h', string[] 'w', int32 'm', int32 'sc') cil managed
  {
    .maxstack 7
    .locals init (class 'Hit',
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  brfalse.s     IL_000C
    IL_0004:  ldarg.0
    IL_0005:  ldfld         bool 'Hit'::'deferred'
    IL_000A:  br.s          IL_000D
    IL_000C:  ldc.i4.0
    IL_000D:  nop
    IL_000E:  stloc.1
    IL_000F:  ldloc.1
    IL_0010:  brtrue.s      IL_0014
    IL_0012:  br.s          IL_005B
    IL_0014:  ldarg.0
    IL_0015:  ldfld         class 'Doc' 'Hit'::'d'
    IL_001A:  ldarg.1
    IL_001B:  ldarg.2
    IL_001C:  ldarg.3
    IL_001D:  ldnull
    IL_001E:  ldc.i4.0
    IL_001F:  ldnull
    IL_0020:  call          class 'Hit' 'Hit'::'Match'(class 'Doc', string[], int32, int32, class ['mscorlib']'System'.'Func`1'<bool>, bool, class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<string>)
    IL_0025:  stloc.0
    IL_0026:  ldloc.0
    IL_0027:  ldnull
    IL_0028:  ceq
    IL_002A:  stloc.1
    IL_002B:  ldloc.1
    IL_002C:  brtrue.s      IL_005B
    IL_002E:  nop
    IL_002F:  ldarg.0
    IL_0030:  ldloc.0
    IL_0031:  ldfld         string 'Hit'::'place'
    IL_0036:  stfld         string 'Hit'::'place'
    IL_003B:  ldarg.0
    IL_003C:  ldloc.0
    IL_003D:  ldfld         string 'Hit'::'preview'
    IL_0042:  stfld         string 'Hit'::'preview'
    IL_0047:  ldarg.0
    IL_0048:  ldloc.0
    IL_0049:  ldfld         string 'Hit'::'target'
    IL_004E:  stfld         string 'Hit'::'target'
    IL_0053:  ldarg.0
    IL_0054:  ldc.i4.0
    IL_0055:  stfld         bool 'Hit'::'deferred'
    IL_005A:  nop
    IL_005B:  ret
  }

  .method private static hidebysig bool '<Match>b__2'(string 'x') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 2
    .locals init (bool)
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.s      10
    IL_0003:  callvirt      instance int32 ['mscorlib']'System'.'String'::'IndexOf'(char)
    IL_0008:  ldc.i4.0
    IL_0009:  clt
    IL_000B:  ldc.i4.0
    IL_000C:  ceq
    IL_000E:  stloc.0
    IL_000F:  br.s          IL_0011
    IL_0011:  ldloc.0
    IL_0012:  ret
  }
}

.class private beforefieldinit 'Pdf8' extends ['mscorlib']'System'.'Object'
{

  .method public static hidebysig void 'Write'(class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'img', string 'path') cil managed
  {
    .maxstack 4
    .locals init (class ['mscorlib']'System'.'IO'.'MemoryStream',
                  class ['mscorlib']'System'.'Action`1'<string>,
                  string,
                  string,
                  int64,
                  int64,
                  class 'Pdf8'/'<>c__DisplayClass5',
                  class ['mscorlib']'System'.'Action`1'<string>,
                  class 'Pdf8'/'<>c__DisplayClass3',
                  object[],
                  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<int64>,
                  bool)
    IL_0000:  nop
    IL_0001:  newobj        instance void ['mscorlib']'System'.'IO'.'MemoryStream'::'.ctor'()
    IL_0006:  stloc.0
    IL_0007:  ldnull
    IL_0008:  stloc.s       7
    IL_000A:  newobj        instance void 'Pdf8'/'<>c__DisplayClass3'::'.ctor'()
    IL_000F:  stloc.s       8
    IL_0011:  ldloc.s       8
    IL_0013:  newobj        instance void ['mscorlib']'System'.'IO'.'MemoryStream'::'.ctor'()
    IL_0018:  stfld         class ['mscorlib']'System'.'IO'.'MemoryStream' 'Pdf8'/'<>c__DisplayClass3'::'pdf'
    IL_001D:  newobj        instance void 'Pdf8'/'<>c__DisplayClass5'::'.ctor'()
    IL_0022:  stloc.s       6
    IL_0024:  ldloc.s       6
    IL_0026:  ldloc.s       8
    IL_0028:  stfld         class 'Pdf8'/'<>c__DisplayClass3' 'Pdf8'/'<>c__DisplayClass5'::'CS$<>8__locals4'
    IL_002D:  nop
    IL_002E:  ldarg.0
    IL_002F:  ldloc.0
    IL_0030:  call          class ['System.Drawing']'System'.'Drawing'.'Imaging'.'ImageFormat' ['System.Drawing']'System'.'Drawing'.'Imaging'.'ImageFormat'::'get_Jpeg'()
    IL_0035:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Image'::'Save'(class ['mscorlib']'System'.'IO'.'Stream', class ['System.Drawing']'System'.'Drawing'.'Imaging'.'ImageFormat')
    IL_003A:  nop
    IL_003B:  ldloc.s       6
    IL_003D:  newobj        instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int64>::'.ctor'()
    IL_0042:  stfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int64> 'Pdf8'/'<>c__DisplayClass5'::'offsets'
    IL_0047:  ldloc.s       6
    IL_0049:  ldloc.s       7
    IL_004B:  brtrue.s      IL_005E
    IL_004D:  ldloc.s       8
    IL_004F:  ldftn         instance void 'Pdf8'/'<>c__DisplayClass3'::'<Write>b__0'(string)
    IL_0055:  newobj        instance void class ['mscorlib']'System'.'Action`1'<string>::'.ctor'(object, native int)
    IL_005A:  stloc.s       7
    IL_005C:  br.s          IL_005E
    IL_005E:  ldloc.s       7
    IL_0060:  stfld         class ['mscorlib']'System'.'Action`1'<string> 'Pdf8'/'<>c__DisplayClass5'::'put'
    IL_0065:  ldloc.s       6
    IL_0067:  ldftn         instance void 'Pdf8'/'<>c__DisplayClass5'::'<Write>b__1'(string)
    IL_006D:  newobj        instance void class ['mscorlib']'System'.'Action`1'<string>::'.ctor'(object, native int)
    IL_0072:  stloc.1
    IL_0073:  ldloc.s       6
    IL_0075:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'Pdf8'/'<>c__DisplayClass5'::'put'
    IL_007A:  ldstr         "%PDF-1.4\n"
    IL_007F:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<string>::'Invoke'(!0)
    IL_0084:  nop
    IL_0085:  ldloc.1
    IL_0086:  ldstr         "<< /Type /Catalog /Pages 2 0 R >>\nendobj\n"
    IL_008B:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<string>::'Invoke'(!0)
    IL_0090:  nop
    IL_0091:  ldloc.1
    IL_0092:  ldstr         "<< /Type /Pages /Kids [3 0 R] /Count 1 >>\nendobj\n"
    IL_0097:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<string>::'Invoke'(!0)
    IL_009C:  nop
    IL_009D:  ldarg.0
    IL_009E:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_00A3:  box           ['mscorlib']'System'.'Int32'
    IL_00A8:  ldstr         " "
    IL_00AD:  ldarg.0
    IL_00AE:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
    IL_00B3:  box           ['mscorlib']'System'.'Int32'
    IL_00B8:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object, object)
    IL_00BD:  stloc.2
    IL_00BE:  ldloc.1
    IL_00BF:  ldstr         "<< /Type /Page /Parent 2 0 R /MediaBox [0 0 "
    IL_00C4:  ldloc.2
    IL_00C5:  ldstr         "] /Resources << /XObject << /Im 4 0 R >> >> /Contents 5 0 R >>\nendobj\n"
    IL_00CA:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
    IL_00CF:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<string>::'Invoke'(!0)
    IL_00D4:  nop
    IL_00D5:  ldloc.1
    IL_00D6:  ldc.i4.7
    IL_00D7:  newarr        ['mscorlib']'System'.'Object'
    IL_00DC:  stloc.s       9
    IL_00DE:  ldloc.s       9
    IL_00E0:  ldc.i4.0
    IL_00E1:  ldstr         "<< /Type /XObject /Subtype /Image /Width "
    IL_00E6:  stelem.ref
    IL_00E7:  ldloc.s       9
    IL_00E9:  ldc.i4.1
    IL_00EA:  ldarg.0
    IL_00EB:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_00F0:  box           ['mscorlib']'System'.'Int32'
    IL_00F5:  stelem.ref
    IL_00F6:  ldloc.s       9
    IL_00F8:  ldc.i4.2
    IL_00F9:  ldstr         " /Height "
    IL_00FE:  stelem.ref
    IL_00FF:  ldloc.s       9
    IL_0101:  ldc.i4.3
    IL_0102:  ldarg.0
    IL_0103:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
    IL_0108:  box           ['mscorlib']'System'.'Int32'
    IL_010D:  stelem.ref
    IL_010E:  ldloc.s       9
    IL_0110:  ldc.i4.4
    IL_0111:  ldstr         " /ColorSpace /DeviceRGB /BitsPerComponent 8 /Filter /DCTDecode /Length "
    IL_0116:  stelem.ref
    IL_0117:  ldloc.s       9
    IL_0119:  ldc.i4.5
    IL_011A:  ldloc.0
    IL_011B:  callvirt      instance int64 ['mscorlib']'System'.'IO'.'Stream'::'get_Length'()
    IL_0120:  box           ['mscorlib']'System'.'Int64'
    IL_0125:  stelem.ref
    IL_0126:  ldloc.s       9
    IL_0128:  ldc.i4.6
    IL_0129:  ldstr         " >>\nstream\n"
    IL_012E:  stelem.ref
    IL_012F:  ldloc.s       9
    IL_0131:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
    IL_0136:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<string>::'Invoke'(!0)
    IL_013B:  nop
    IL_013C:  ldloc.0
    IL_013D:  ldloc.s       8
    IL_013F:  ldfld         class ['mscorlib']'System'.'IO'.'MemoryStream' 'Pdf8'/'<>c__DisplayClass3'::'pdf'
    IL_0144:  callvirt      instance void ['mscorlib']'System'.'IO'.'MemoryStream'::'WriteTo'(class ['mscorlib']'System'.'IO'.'Stream')
    IL_0149:  nop
    IL_014A:  ldloc.s       6
    IL_014C:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'Pdf8'/'<>c__DisplayClass5'::'put'
    IL_0151:  ldstr         "\nendstream\nendobj\n"
    IL_0156:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<string>::'Invoke'(!0)
    IL_015B:  nop
    IL_015C:  ldc.i4.5
    IL_015D:  newarr        ['mscorlib']'System'.'Object'
    IL_0162:  stloc.s       9
    IL_0164:  ldloc.s       9
    IL_0166:  ldc.i4.0
    IL_0167:  ldstr         "q "
    IL_016C:  stelem.ref
    IL_016D:  ldloc.s       9
    IL_016F:  ldc.i4.1
    IL_0170:  ldarg.0
    IL_0171:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_0176:  box           ['mscorlib']'System'.'Int32'
    IL_017B:  stelem.ref
    IL_017C:  ldloc.s       9
    IL_017E:  ldc.i4.2
    IL_017F:  ldstr         " 0 0 "
    IL_0184:  stelem.ref
    IL_0185:  ldloc.s       9
    IL_0187:  ldc.i4.3
    IL_0188:  ldarg.0
    IL_0189:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
    IL_018E:  box           ['mscorlib']'System'.'Int32'
    IL_0193:  stelem.ref
    IL_0194:  ldloc.s       9
    IL_0196:  ldc.i4.4
    IL_0197:  ldstr         " 0 0 cm /Im Do Q\n"
    IL_019C:  stelem.ref
    IL_019D:  ldloc.s       9
    IL_019F:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
    IL_01A4:  stloc.3
    IL_01A5:  ldloc.1
    IL_01A6:  ldc.i4.5
    IL_01A7:  newarr        ['mscorlib']'System'.'Object'
    IL_01AC:  stloc.s       9
    IL_01AE:  ldloc.s       9
    IL_01B0:  ldc.i4.0
    IL_01B1:  ldstr         "<< /Length "
    IL_01B6:  stelem.ref
    IL_01B7:  ldloc.s       9
    IL_01B9:  ldc.i4.1
    IL_01BA:  ldloc.3
    IL_01BB:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_01C0:  box           ['mscorlib']'System'.'Int32'
    IL_01C5:  stelem.ref
    IL_01C6:  ldloc.s       9
    IL_01C8:  ldc.i4.2
    IL_01C9:  ldstr         " >>\nstream\n"
    IL_01CE:  stelem.ref
    IL_01CF:  ldloc.s       9
    IL_01D1:  ldc.i4.3
    IL_01D2:  ldloc.3
    IL_01D3:  stelem.ref
    IL_01D4:  ldloc.s       9
    IL_01D6:  ldc.i4.4
    IL_01D7:  ldstr         "endstream\nendobj\n"
    IL_01DC:  stelem.ref
    IL_01DD:  ldloc.s       9
    IL_01DF:  call          string ['mscorlib']'System'.'String'::'Concat'(object[])
    IL_01E4:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<string>::'Invoke'(!0)
    IL_01E9:  nop
    IL_01EA:  ldloc.s       8
    IL_01EC:  ldfld         class ['mscorlib']'System'.'IO'.'MemoryStream' 'Pdf8'/'<>c__DisplayClass3'::'pdf'
    IL_01F1:  callvirt      instance int64 ['mscorlib']'System'.'IO'.'Stream'::'get_Position'()
    IL_01F6:  stloc.s       4
    IL_01F8:  ldloc.s       6
    IL_01FA:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'Pdf8'/'<>c__DisplayClass5'::'put'
    IL_01FF:  ldstr         "xref\n0 6\n0000000000 65535 f \n"
    IL_0204:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<string>::'Invoke'(!0)
    IL_0209:  nop
    IL_020A:  nop
    IL_020B:  ldloc.s       6
    IL_020D:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int64> 'Pdf8'/'<>c__DisplayClass5'::'offsets'
    IL_0212:  callvirt      instance valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<!0> class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int64>::'GetEnumerator'()
    IL_0217:  stloc.s       10
    IL_0219:  br.s          IL_0247
    IL_021B:  ldloca.s      10
    IL_021D:  call          instance !0 valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<int64>::'get_Current'()
    IL_0222:  stloc.s       5
    IL_0224:  ldloc.s       6
    IL_0226:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'Pdf8'/'<>c__DisplayClass5'::'put'
    IL_022B:  ldloca.s      5
    IL_022D:  ldstr         "D10"
    IL_0232:  call          instance string ['mscorlib']'System'.'Int64'::'ToString'(string)
    IL_0237:  ldstr         " 00000 n \n"
    IL_023C:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
    IL_0241:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<string>::'Invoke'(!0)
    IL_0246:  nop
    IL_0247:  ldloca.s      10
    IL_0249:  call          instance bool valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<int64>::'MoveNext'()
    IL_024E:  stloc.s       11
    IL_0250:  ldloc.s       11
    IL_0252:  brtrue.s      IL_021B
    IL_0254:  leave.s       IL_0265
    IL_0256:  ldloca.s      10
    IL_0258:  constrained.  valuetype ['mscorlib']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<int64>
    IL_025E:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0263:  nop
    IL_0264:  endfinally
    IL_0265:  nop
    IL_0266:  ldloc.s       6
    IL_0268:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'Pdf8'/'<>c__DisplayClass5'::'put'
    IL_026D:  ldstr         "trailer\n<< /Size 6 /Root 1 0 R >>\nstartxref\n"
    IL_0272:  ldloc.s       4
    IL_0274:  box           ['mscorlib']'System'.'Int64'
    IL_0279:  ldstr         "\n%%EOF\n"
    IL_027E:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object, object)
    IL_0283:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<string>::'Invoke'(!0)
    IL_0288:  nop
    IL_0289:  ldarg.1
    IL_028A:  ldloc.s       8
    IL_028C:  ldfld         class ['mscorlib']'System'.'IO'.'MemoryStream' 'Pdf8'/'<>c__DisplayClass3'::'pdf'
    IL_0291:  callvirt      instance uint8[] ['mscorlib']'System'.'IO'.'MemoryStream'::'ToArray'()
    IL_0296:  call          void ['mscorlib']'System'.'IO'.'File'::'WriteAllBytes'(string, uint8[])
    IL_029B:  nop
    IL_029C:  nop
    IL_029D:  leave.s       IL_02BD
    IL_029F:  ldloc.s       8
    IL_02A1:  ldfld         class ['mscorlib']'System'.'IO'.'MemoryStream' 'Pdf8'/'<>c__DisplayClass3'::'pdf'
    IL_02A6:  ldnull
    IL_02A7:  ceq
    IL_02A9:  stloc.s       11
    IL_02AB:  ldloc.s       11
    IL_02AD:  brtrue.s      IL_02BC
    IL_02AF:  ldloc.s       8
    IL_02B1:  ldfld         class ['mscorlib']'System'.'IO'.'MemoryStream' 'Pdf8'/'<>c__DisplayClass3'::'pdf'
    IL_02B6:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_02BB:  nop
    IL_02BC:  endfinally
    IL_02BD:  nop
    IL_02BE:  leave.s       IL_02D2
    IL_02C0:  ldloc.0
    IL_02C1:  ldnull
    IL_02C2:  ceq
    IL_02C4:  stloc.s       11
    IL_02C6:  ldloc.s       11
    IL_02C8:  brtrue.s      IL_02D1
    IL_02CA:  ldloc.0
    IL_02CB:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_02D0:  nop
    IL_02D1:  endfinally
    IL_02D2:  nop
    IL_02D3:  ret
    .try IL_0219 to IL_0256 finally handler IL_0256 to IL_0265
    .try IL_001D to IL_029F finally handler IL_029F to IL_02BD
    .try IL_0007 to IL_02C0 finally handler IL_02C0 to IL_02D2
  }

  .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
  {
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
    IL_0006:  ret
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass3' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['mscorlib']'System'.'IO'.'MemoryStream' 'pdf'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<Write>b__0'(string 's') cil managed
    {
      .maxstack 4
      .locals init (uint8[])
      IL_0000:  nop
      IL_0001:  call          class ['mscorlib']'System'.'Text'.'Encoding' ['mscorlib']'System'.'Text'.'Encoding'::'get_ASCII'()
      IL_0006:  ldarg.1
      IL_0007:  callvirt      instance uint8[] ['mscorlib']'System'.'Text'.'Encoding'::'GetBytes'(string)
      IL_000C:  stloc.0
      IL_000D:  ldarg.0
      IL_000E:  ldfld         class ['mscorlib']'System'.'IO'.'MemoryStream' 'Pdf8'/'<>c__DisplayClass3'::'pdf'
      IL_0013:  ldloc.0
      IL_0014:  ldc.i4.0
      IL_0015:  ldloc.0
      IL_0016:  ldlen
      IL_0017:  conv.i4
      IL_0018:  callvirt      instance void ['mscorlib']'System'.'IO'.'Stream'::'Write'(uint8[], int32, int32)
      IL_001D:  nop
      IL_001E:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass5' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'Pdf8'/'<>c__DisplayClass3' 'CS$<>8__locals4'
    .field public class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int64> 'offsets'
    .field public class ['mscorlib']'System'.'Action`1'<string> 'put'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<Write>b__1'(string 's') cil managed
    {
      .maxstack 4
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int64> 'Pdf8'/'<>c__DisplayClass5'::'offsets'
      IL_0007:  ldarg.0
      IL_0008:  ldfld         class 'Pdf8'/'<>c__DisplayClass3' 'Pdf8'/'<>c__DisplayClass5'::'CS$<>8__locals4'
      IL_000D:  ldfld         class ['mscorlib']'System'.'IO'.'MemoryStream' 'Pdf8'/'<>c__DisplayClass3'::'pdf'
      IL_0012:  callvirt      instance int64 ['mscorlib']'System'.'IO'.'Stream'::'get_Position'()
      IL_0017:  callvirt      instance void class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int64>::'Add'(!0)
      IL_001C:  nop
      IL_001D:  ldarg.0
      IL_001E:  ldfld         class ['mscorlib']'System'.'Action`1'<string> 'Pdf8'/'<>c__DisplayClass5'::'put'
      IL_0023:  ldarg.0
      IL_0024:  ldfld         class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int64> 'Pdf8'/'<>c__DisplayClass5'::'offsets'
      IL_0029:  callvirt      instance int32 class ['mscorlib']'System'.'Collections'.'Generic'.'List`1'<int64>::'get_Count'()
      IL_002E:  box           ['mscorlib']'System'.'Int32'
      IL_0033:  ldstr         " 0 obj\n"
      IL_0038:  ldarg.1
      IL_0039:  call          string ['mscorlib']'System'.'String'::'Concat'(object, object, object)
      IL_003E:  callvirt      instance void class ['mscorlib']'System'.'Action`1'<string>::'Invoke'(!0)
      IL_0043:  nop
      IL_0044:  ret
    }
  }
}

.class private beforefieldinit 'Overlay8' extends ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'
{
  .field public static literal string 'Formats' = "Документы|*.pdf;*.dwg;*.dxf;*.png;*.bmp;*.jpg"

  .method private static hidebysig int32 'Light'(int32 'c') cil managed
  {
    .maxstack 4
    .locals init (int32)
    IL_0000:  nop
    IL_0001:  ldc.i4.s      54
    IL_0003:  ldarg.0
    IL_0004:  ldc.i4.s      16
    IL_0006:  shr
    IL_0007:  ldc.i4        255
    IL_000C:  and
    IL_000D:  mul
    IL_000E:  ldc.i4        183
    IL_0013:  ldarg.0
    IL_0014:  ldc.i4.8
    IL_0015:  shr
    IL_0016:  ldc.i4        255
    IL_001B:  and
    IL_001C:  mul
    IL_001D:  add
    IL_001E:  ldc.i4.s      19
    IL_0020:  ldarg.0
    IL_0021:  ldc.i4        255
    IL_0026:  and
    IL_0027:  mul
    IL_0028:  add
    IL_0029:  ldc.i4.8
    IL_002A:  shr
    IL_002B:  stloc.0
    IL_002C:  br.s          IL_002E
    IL_002E:  ldloc.0
    IL_002F:  ret
  }

  .method public static hidebysig class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Pair'(class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'a', class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'b', bool 'overlay') cil managed
  {
    .maxstack 6
    .locals init (int32,
                  int32,
                  class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                  class ['System.Drawing']'System'.'Drawing'.'Graphics',
                  class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                  class ['System.Drawing']'System'.'Drawing'.'Graphics',
                  valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle',
                  class ['System.Drawing']'System'.'Drawing'.'Imaging'.'BitmapData',
                  class ['System.Drawing']'System'.'Drawing'.'Imaging'.'BitmapData',
                  int32[],
                  int32[],
                  int32,
                  int32,
                  int32,
                  class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                  bool,
                  valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_0007:  ldarg.1
    IL_0008:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_000D:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
    IL_0012:  stloc.0
    IL_0013:  ldarg.0
    IL_0014:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
    IL_0019:  ldarg.1
    IL_001A:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
    IL_001F:  call          int32 ['mscorlib']'System'.'Math'::'Max'(int32, int32)
    IL_0024:  stloc.1
    IL_0025:  ldarg.2
    IL_0026:  brtrue.s      IL_002D
    IL_0028:  ldc.i4.2
    IL_0029:  ldloc.0
    IL_002A:  mul
    IL_002B:  br.s          IL_002E
    IL_002D:  ldloc.0
    IL_002E:  nop
    IL_002F:  ldloc.1
    IL_0030:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Bitmap'::'.ctor'(int32, int32)
    IL_0035:  stloc.2
    IL_0036:  ldloc.2
    IL_0037:  call          class ['System.Drawing']'System'.'Drawing'.'Graphics' ['System.Drawing']'System'.'Drawing'.'Graphics'::'FromImage'(class ['System.Drawing']'System'.'Drawing'.'Image')
    IL_003C:  stloc.3
    IL_003D:  nop
    IL_003E:  ldloc.3
    IL_003F:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_White'()
    IL_0044:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'Clear'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_0049:  nop
    IL_004A:  ldloc.3
    IL_004B:  ldarg.0
    IL_004C:  ldc.i4.0
    IL_004D:  ldc.i4.0
    IL_004E:  ldarg.0
    IL_004F:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_0054:  ldarg.0
    IL_0055:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
    IL_005A:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'DrawImage'(class ['System.Drawing']'System'.'Drawing'.'Image', int32, int32, int32, int32)
    IL_005F:  nop
    IL_0060:  ldarg.2
    IL_0061:  stloc.s       15
    IL_0063:  ldloc.s       15
    IL_0065:  brtrue.s      IL_0082
    IL_0067:  ldloc.3
    IL_0068:  ldarg.1
    IL_0069:  ldloc.0
    IL_006A:  ldc.i4.0
    IL_006B:  ldarg.1
    IL_006C:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_0071:  ldarg.1
    IL_0072:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
    IL_0077:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'DrawImage'(class ['System.Drawing']'System'.'Drawing'.'Image', int32, int32, int32, int32)
    IL_007C:  nop
    IL_007D:  br            IL_01F8
    IL_0082:  nop
    IL_0083:  ldloc.0
    IL_0084:  ldloc.1
    IL_0085:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Bitmap'::'.ctor'(int32, int32)
    IL_008A:  stloc.s       4
    IL_008C:  nop
    IL_008D:  ldloc.s       4
    IL_008F:  call          class ['System.Drawing']'System'.'Drawing'.'Graphics' ['System.Drawing']'System'.'Drawing'.'Graphics'::'FromImage'(class ['System.Drawing']'System'.'Drawing'.'Image')
    IL_0094:  stloc.s       5
    IL_0096:  nop
    IL_0097:  ldloc.s       5
    IL_0099:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_White'()
    IL_009E:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'Clear'(valuetype ['System.Drawing']'System'.'Drawing'.'Color')
    IL_00A3:  nop
    IL_00A4:  ldloc.s       5
    IL_00A6:  ldarg.1
    IL_00A7:  ldc.i4.0
    IL_00A8:  ldc.i4.0
    IL_00A9:  ldarg.1
    IL_00AA:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Width'()
    IL_00AF:  ldarg.1
    IL_00B0:  callvirt      instance int32 ['System.Drawing']'System'.'Drawing'.'Image'::'get_Height'()
    IL_00B5:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Graphics'::'DrawImage'(class ['System.Drawing']'System'.'Drawing'.'Image', int32, int32, int32, int32)
    IL_00BA:  nop
    IL_00BB:  nop
    IL_00BC:  leave.s       IL_00D2
    IL_00BE:  ldloc.s       5
    IL_00C0:  ldnull
    IL_00C1:  ceq
    IL_00C3:  stloc.s       15
    IL_00C5:  ldloc.s       15
    IL_00C7:  brtrue.s      IL_00D1
    IL_00C9:  ldloc.s       5
    IL_00CB:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_00D0:  nop
    IL_00D1:  endfinally
    IL_00D2:  nop
    IL_00D3:  ldloca.s      6
    IL_00D5:  ldc.i4.0
    IL_00D6:  ldc.i4.0
    IL_00D7:  ldloc.0
    IL_00D8:  ldloc.1
    IL_00D9:  call          instance void ['System.Drawing']'System'.'Drawing'.'Rectangle'::'.ctor'(int32, int32, int32, int32)
    IL_00DE:  nop
    IL_00DF:  ldloc.2
    IL_00E0:  ldloc.s       6
    IL_00E2:  ldc.i4.3
    IL_00E3:  ldc.i4        2498570
    IL_00E8:  callvirt      instance class ['System.Drawing']'System'.'Drawing'.'Imaging'.'BitmapData' ['System.Drawing']'System'.'Drawing'.'Bitmap'::'LockBits'(valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle', valuetype ['System.Drawing']'System'.'Drawing'.'Imaging'.'ImageLockMode', valuetype ['System.Drawing']'System'.'Drawing'.'Imaging'.'PixelFormat')
    IL_00ED:  stloc.s       7
    IL_00EF:  ldloc.s       4
    IL_00F1:  ldloc.s       6
    IL_00F3:  ldc.i4.1
    IL_00F4:  ldc.i4        2498570
    IL_00F9:  callvirt      instance class ['System.Drawing']'System'.'Drawing'.'Imaging'.'BitmapData' ['System.Drawing']'System'.'Drawing'.'Bitmap'::'LockBits'(valuetype ['System.Drawing']'System'.'Drawing'.'Rectangle', valuetype ['System.Drawing']'System'.'Drawing'.'Imaging'.'ImageLockMode', valuetype ['System.Drawing']'System'.'Drawing'.'Imaging'.'PixelFormat')
    IL_00FE:  stloc.s       8
    IL_0100:  nop
    IL_0101:  ldloc.0
    IL_0102:  ldloc.1
    IL_0103:  mul
    IL_0104:  newarr        ['mscorlib']'System'.'Int32'
    IL_0109:  stloc.s       9
    IL_010B:  ldloc.0
    IL_010C:  ldloc.1
    IL_010D:  mul
    IL_010E:  newarr        ['mscorlib']'System'.'Int32'
    IL_0113:  stloc.s       10
    IL_0115:  ldloc.s       7
    IL_0117:  callvirt      instance native int ['System.Drawing']'System'.'Drawing'.'Imaging'.'BitmapData'::'get_Scan0'()
    IL_011C:  ldloc.s       9
    IL_011E:  ldc.i4.0
    IL_011F:  ldloc.s       9
    IL_0121:  ldlen
    IL_0122:  conv.i4
    IL_0123:  call          void ['mscorlib']'System'.'Runtime'.'InteropServices'.'Marshal'::'Copy'(native int, int32[], int32, int32)
    IL_0128:  nop
    IL_0129:  ldloc.s       8
    IL_012B:  callvirt      instance native int ['System.Drawing']'System'.'Drawing'.'Imaging'.'BitmapData'::'get_Scan0'()
    IL_0130:  ldloc.s       10
    IL_0132:  ldc.i4.0
    IL_0133:  ldloc.s       10
    IL_0135:  ldlen
    IL_0136:  conv.i4
    IL_0137:  call          void ['mscorlib']'System'.'Runtime'.'InteropServices'.'Marshal'::'Copy'(native int, int32[], int32, int32)
    IL_013C:  nop
    IL_013D:  ldc.i4.0
    IL_013E:  stloc.s       11
    IL_0140:  br.s          IL_01A3
    IL_0142:  nop
    IL_0143:  ldloc.s       9
    IL_0145:  ldloc.s       11
    IL_0147:  ldelem.i4
    IL_0148:  call          int32 'Overlay8'::'Light'(int32)
    IL_014D:  stloc.s       12
    IL_014F:  ldloc.s       10
    IL_0151:  ldloc.s       11
    IL_0153:  ldelem.i4
    IL_0154:  call          int32 'Overlay8'::'Light'(int32)
    IL_0159:  stloc.s       13
    IL_015B:  ldloc.s       12
    IL_015D:  ldloc.s       13
    IL_015F:  sub
    IL_0160:  call          int32 ['mscorlib']'System'.'Math'::'Abs'(int32)
    IL_0165:  ldc.i4.s      32
    IL_0167:  cgt
    IL_0169:  ldc.i4.0
    IL_016A:  ceq
    IL_016C:  stloc.s       15
    IL_016E:  ldloc.s       15
    IL_0170:  brtrue.s      IL_019C
    IL_0172:  ldloc.s       9
    IL_0174:  ldloc.s       11
    IL_0176:  ldloc.s       12
    IL_0178:  ldloc.s       13
    IL_017A:  blt.s         IL_018C
    IL_017C:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_SeaGreen'()
    IL_0181:  stloc.s       16
    IL_0183:  ldloca.s      16
    IL_0185:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Color'::'ToArgb'()
    IL_018A:  br.s          IL_019A
    IL_018C:  call          valuetype ['System.Drawing']'System'.'Drawing'.'Color' ['System.Drawing']'System'.'Drawing'.'Color'::'get_Crimson'()
    IL_0191:  stloc.s       16
    IL_0193:  ldloca.s      16
    IL_0195:  call          instance int32 ['System.Drawing']'System'.'Drawing'.'Color'::'ToArgb'()
    IL_019A:  nop
    IL_019B:  stelem.i4
    IL_019C:  nop
    IL_019D:  ldloc.s       11
    IL_019F:  ldc.i4.1
    IL_01A0:  add
    IL_01A1:  stloc.s       11
    IL_01A3:  ldloc.s       11
    IL_01A5:  ldloc.s       10
    IL_01A7:  ldlen
    IL_01A8:  conv.i4
    IL_01A9:  clt
    IL_01AB:  stloc.s       15
    IL_01AD:  ldloc.s       15
    IL_01AF:  brtrue.s      IL_0142
    IL_01B1:  ldloc.s       9
    IL_01B3:  ldc.i4.0
    IL_01B4:  ldloc.s       7
    IL_01B6:  callvirt      instance native int ['System.Drawing']'System'.'Drawing'.'Imaging'.'BitmapData'::'get_Scan0'()
    IL_01BB:  ldloc.s       9
    IL_01BD:  ldlen
    IL_01BE:  conv.i4
    IL_01BF:  call          void ['mscorlib']'System'.'Runtime'.'InteropServices'.'Marshal'::'Copy'(int32[], int32, native int, int32)
    IL_01C4:  nop
    IL_01C5:  nop
    IL_01C6:  leave.s       IL_01DE
    IL_01C8:  nop
    IL_01C9:  ldloc.2
    IL_01CA:  ldloc.s       7
    IL_01CC:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Bitmap'::'UnlockBits'(class ['System.Drawing']'System'.'Drawing'.'Imaging'.'BitmapData')
    IL_01D1:  nop
    IL_01D2:  ldloc.s       4
    IL_01D4:  ldloc.s       8
    IL_01D6:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Bitmap'::'UnlockBits'(class ['System.Drawing']'System'.'Drawing'.'Imaging'.'BitmapData')
    IL_01DB:  nop
    IL_01DC:  nop
    IL_01DD:  endfinally
    IL_01DE:  nop
    IL_01DF:  nop
    IL_01E0:  leave.s       IL_01F6
    IL_01E2:  ldloc.s       4
    IL_01E4:  ldnull
    IL_01E5:  ceq
    IL_01E7:  stloc.s       15
    IL_01E9:  ldloc.s       15
    IL_01EB:  brtrue.s      IL_01F5
    IL_01ED:  ldloc.s       4
    IL_01EF:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_01F4:  nop
    IL_01F5:  endfinally
    IL_01F6:  nop
    IL_01F7:  nop
    IL_01F8:  nop
    IL_01F9:  leave.s       IL_020D
    IL_01FB:  ldloc.3
    IL_01FC:  ldnull
    IL_01FD:  ceq
    IL_01FF:  stloc.s       15
    IL_0201:  ldloc.s       15
    IL_0203:  brtrue.s      IL_020C
    IL_0205:  ldloc.3
    IL_0206:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_020B:  nop
    IL_020C:  endfinally
    IL_020D:  nop
    IL_020E:  ldloc.2
    IL_020F:  stloc.s       14
    IL_0211:  br.s          IL_0213
    IL_0213:  ldloc.s       14
    IL_0215:  ret
    .try IL_0096 to IL_00BE finally handler IL_00BE to IL_00D2
    .try IL_0100 to IL_01C8 finally handler IL_01C8 to IL_01DE
    .try IL_008C to IL_01E2 finally handler IL_01E2 to IL_01F6
    .try IL_003D to IL_01FB finally handler IL_01FB to IL_020D
  }

  .method public hidebysig specialname rtspecialname instance void '.ctor'(string 'x', string 'y') cil managed
  {
    .maxstack 4
    .locals init (class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel',
                  class 'SheetPane',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label',
                  class 'Overlay8'/'<>c__DisplayClassd',
                  class 'Overlay8'/'<>c__DisplayClassb',
                  class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'[])
    IL_0000:  newobj        instance void 'Overlay8'/'<>c__DisplayClassb'::'.ctor'()
    IL_0005:  stloc.s       8
    IL_0007:  ldloc.s       8
    IL_0009:  ldarg.1
    IL_000A:  stfld         string 'Overlay8'/'<>c__DisplayClassb'::'x'
    IL_000F:  ldloc.s       8
    IL_0011:  ldarg.2
    IL_0012:  stfld         string 'Overlay8'/'<>c__DisplayClassb'::'y'
    IL_0017:  ldarg.0
    IL_0018:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'.ctor'()
    IL_001D:  nop
    IL_001E:  ldloc.s       8
    IL_0020:  ldarg.0
    IL_0021:  stfld         class 'Overlay8' 'Overlay8'/'<>c__DisplayClassb'::'<>4__this'
    IL_0026:  newobj        instance void 'Overlay8'/'<>c__DisplayClassd'::'.ctor'()
    IL_002B:  stloc.s       7
    IL_002D:  ldloc.s       7
    IL_002F:  ldloc.s       8
    IL_0031:  stfld         class 'Overlay8'/'<>c__DisplayClassb' 'Overlay8'/'<>c__DisplayClassd'::'CS$<>8__localsc'
    IL_0036:  nop
    IL_0037:  ldarg.0
    IL_0038:  ldloc.s       8
    IL_003A:  ldfld         string 'Overlay8'/'<>c__DisplayClassb'::'x'
    IL_003F:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
    IL_0044:  ldstr         "   →   "
    IL_0049:  ldloc.s       8
    IL_004B:  ldfld         string 'Overlay8'/'<>c__DisplayClassb'::'y'
    IL_0050:  call          string ['mscorlib']'System'.'IO'.'Path'::'GetFileName'(string)
    IL_0055:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string, string)
    IL_005A:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_005F:  nop
    IL_0060:  ldarg.0
    IL_0061:  ldc.i4        1140
    IL_0066:  ldc.i4        700
    IL_006B:  newobj        instance void ['System.Drawing']'System'.'Drawing'.'Size'::'.ctor'(int32, int32)
    IL_0070:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'set_ClientSize'(valuetype ['System.Drawing']'System'.'Drawing'.'Size')
    IL_0075:  nop
    IL_0076:  ldloc.s       7
    IL_0078:  newobj        instance void 'SheetPane'::'.ctor'()
    IL_007D:  stloc.1
    IL_007E:  ldloc.1
    IL_007F:  ldc.i4.5
    IL_0080:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Dock'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DockStyle')
    IL_0085:  nop
    IL_0086:  ldloc.1
    IL_0087:  stfld         class 'SheetPane' 'Overlay8'/'<>c__DisplayClassd'::'pane'
    IL_008C:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'FlowLayoutPanel'::'.ctor'()
    IL_0091:  stloc.2
    IL_0092:  ldloc.2
    IL_0093:  ldc.i4.1
    IL_0094:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Dock'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'DockStyle')
    IL_0099:  nop
    IL_009A:  ldloc.2
    IL_009B:  ldc.i4.s      44
    IL_009D:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_00A2:  nop
    IL_00A3:  ldloc.2
    IL_00A4:  ldc.i4.5
    IL_00A5:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Padding'::'.ctor'(int32)
    IL_00AA:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Padding'(valuetype ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Padding')
    IL_00AF:  nop
    IL_00B0:  ldloc.2
    IL_00B1:  stloc.0
    IL_00B2:  ldloc.s       7
    IL_00B4:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'.ctor'()
    IL_00B9:  stloc.3
    IL_00BA:  ldloc.3
    IL_00BB:  ldc.i4.1
    IL_00BC:  newobj        instance void ['mscorlib']'System'.'Decimal'::'.ctor'(int32)
    IL_00C1:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Minimum'(valuetype ['mscorlib']'System'.'Decimal')
    IL_00C6:  nop
    IL_00C7:  ldloc.3
    IL_00C8:  ldc.i4        10000
    IL_00CD:  newobj        instance void ['mscorlib']'System'.'Decimal'::'.ctor'(int32)
    IL_00D2:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'set_Maximum'(valuetype ['mscorlib']'System'.'Decimal')
    IL_00D7:  nop
    IL_00D8:  ldloc.3
    IL_00D9:  ldc.i4.s      70
    IL_00DB:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_00E0:  nop
    IL_00E1:  ldloc.3
    IL_00E2:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Overlay8'/'<>c__DisplayClassd'::'n'
    IL_00E7:  ldloc.s       7
    IL_00E9:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'.ctor'()
    IL_00EE:  stloc.s       4
    IL_00F0:  ldloc.s       4
    IL_00F2:  ldstr         "Наложение"
    IL_00F7:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_00FC:  nop
    IL_00FD:  ldloc.s       4
    IL_00FF:  ldc.i4.1
    IL_0100:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'set_Checked'(bool)
    IL_0105:  nop
    IL_0106:  ldloc.s       4
    IL_0108:  ldc.i4.s      115
    IL_010A:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_010F:  nop
    IL_0110:  ldloc.s       4
    IL_0112:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'Overlay8'/'<>c__DisplayClassd'::'mode'
    IL_0117:  ldloc.s       7
    IL_0119:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button'::'.ctor'()
    IL_011E:  stloc.s       5
    IL_0120:  ldloc.s       5
    IL_0122:  ldstr         "Обновить"
    IL_0127:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
    IL_012C:  nop
    IL_012D:  ldloc.s       5
    IL_012F:  ldc.i4.s      105
    IL_0131:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_0136:  nop
    IL_0137:  ldloc.s       5
    IL_0139:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Overlay8'/'<>c__DisplayClassd'::'go'
    IL_013E:  ldloc.s       7
    IL_0140:  newobj        instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label'::'.ctor'()
    IL_0145:  stloc.s       6
    IL_0147:  ldloc.s       6
    IL_0149:  ldc.i4        640
    IL_014E:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Width'(int32)
    IL_0153:  nop
    IL_0154:  ldloc.s       6
    IL_0156:  ldc.i4.s      30
    IL_0158:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Height'(int32)
    IL_015D:  nop
    IL_015E:  ldloc.s       6
    IL_0160:  stfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Overlay8'/'<>c__DisplayClassd'::'status'
    IL_0165:  ldloc.0
    IL_0166:  callvirt      instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_016B:  ldc.i4.4
    IL_016C:  newarr        ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'
    IL_0171:  stloc.s       9
    IL_0173:  ldloc.s       9
    IL_0175:  ldc.i4.0
    IL_0176:  ldloc.s       7
    IL_0178:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Overlay8'/'<>c__DisplayClassd'::'n'
    IL_017D:  stelem.ref
    IL_017E:  ldloc.s       9
    IL_0180:  ldc.i4.1
    IL_0181:  ldloc.s       7
    IL_0183:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'Overlay8'/'<>c__DisplayClassd'::'mode'
    IL_0188:  stelem.ref
    IL_0189:  ldloc.s       9
    IL_018B:  ldc.i4.2
    IL_018C:  ldloc.s       7
    IL_018E:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Overlay8'/'<>c__DisplayClassd'::'go'
    IL_0193:  stelem.ref
    IL_0194:  ldloc.s       9
    IL_0196:  ldc.i4.3
    IL_0197:  ldloc.s       7
    IL_0199:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Overlay8'/'<>c__DisplayClassd'::'status'
    IL_019E:  stelem.ref
    IL_019F:  ldloc.s       9
    IL_01A1:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'AddRange'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'[])
    IL_01A6:  nop
    IL_01A7:  ldarg.0
    IL_01A8:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_01AD:  ldloc.s       7
    IL_01AF:  ldfld         class 'SheetPane' 'Overlay8'/'<>c__DisplayClassd'::'pane'
    IL_01B4:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_01B9:  nop
    IL_01BA:  ldarg.0
    IL_01BB:  call          instance class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_Controls'()
    IL_01C0:  ldloc.0
    IL_01C1:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'/'ControlCollection'::'Add'(class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control')
    IL_01C6:  nop
    IL_01C7:  ldloc.s       7
    IL_01C9:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Overlay8'/'<>c__DisplayClassd'::'go'
    IL_01CE:  ldloc.s       7
    IL_01D0:  ldftn         instance void 'Overlay8'/'<>c__DisplayClassd'::'<.ctor>b__6'(object, class ['mscorlib']'System'.'EventArgs')
    IL_01D6:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_01DB:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'add_Click'(class ['mscorlib']'System'.'EventHandler')
    IL_01E0:  nop
    IL_01E1:  ldloc.s       7
    IL_01E3:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'Overlay8'/'<>c__DisplayClassd'::'mode'
    IL_01E8:  ldloc.s       7
    IL_01EA:  ldftn         instance void 'Overlay8'/'<>c__DisplayClassd'::'<.ctor>b__9'(object, class ['mscorlib']'System'.'EventArgs')
    IL_01F0:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_01F5:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'add_CheckedChanged'(class ['mscorlib']'System'.'EventHandler')
    IL_01FA:  nop
    IL_01FB:  ldarg.0
    IL_01FC:  ldloc.s       7
    IL_01FE:  ldftn         instance void 'Overlay8'/'<>c__DisplayClassd'::'<.ctor>b__a'(object, class ['mscorlib']'System'.'EventArgs')
    IL_0204:  newobj        instance void ['mscorlib']'System'.'EventHandler'::'.ctor'(object, native int)
    IL_0209:  call          instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Form'::'add_Shown'(class ['mscorlib']'System'.'EventHandler')
    IL_020E:  nop
    IL_020F:  nop
    IL_0210:  ret
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClassb' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'Overlay8' '<>4__this'
    .field public string 'x'
    .field public string 'y'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClassd' extends ['mscorlib']'System'.'Object'
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class 'Overlay8'/'<>c__DisplayClassb' 'CS$<>8__localsc'
    .field public class 'SheetPane' 'pane'
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'n'
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'mode'
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'go'
    .field public class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'status'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
      IL_0006:  ret
    }

    .method public hidebysig instance void '<.ctor>b__6'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
    {
      .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerStepThroughAttribute'::'.ctor'() = ( 01 00 00 00 )
      .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncStateMachineAttribute'::'.ctor'(class ['mscorlib']'System'.'Type') = ( 01 00 2E 4F 76 65 72 6C 61 79 38 2B 3C 3E 63 5F 5F 44 69 73 70 6C 61 79 43 6C 61 73 73 64 2B 3C 3C 2E 63 74 6F 72 3E 62 5F 5F 36 3E 64 5F 5F 31 35 00 00 )
      .maxstack 2
      .locals init (valuetype 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15',
                    valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder')
      IL_0000:  ldloca.s      0
      IL_0002:  ldarg.0
      IL_0003:  stfld         class 'Overlay8'/'<>c__DisplayClassd' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>4__this'
      IL_0008:  ldloca.s      0
      IL_000A:  ldarg.1
      IL_000B:  stfld         object 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'s'
      IL_0010:  ldloca.s      0
      IL_0012:  ldarg.2
      IL_0013:  stfld         class ['mscorlib']'System'.'EventArgs' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'e'
      IL_0018:  ldloca.s      0
      IL_001A:  call          valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Create'()
      IL_001F:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>t__builder'
      IL_0024:  ldloca.s      0
      IL_0026:  ldc.i4.m1
      IL_0027:  stfld         int32 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>1__state'
      IL_002C:  ldloca.s      0
      IL_002E:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>t__builder'
      IL_0033:  stloc.1
      IL_0034:  ldloca.s      1
      IL_0036:  ldloca.s      0
      IL_0038:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'Start'<valuetype 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'>(!!0&)
      IL_003D:  br.s          IL_003F
      IL_003F:  ret
    }

    .method public hidebysig instance void '<.ctor>b__9'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Overlay8'/'<>c__DisplayClassd'::'go'
      IL_0006:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button'::'PerformClick'()
      IL_000B:  nop
      IL_000C:  ret
    }

    .method public hidebysig instance void '<.ctor>b__a'(object 's', class ['mscorlib']'System'.'EventArgs' 'e') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Overlay8'/'<>c__DisplayClassd'::'go'
      IL_0006:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button'::'PerformClick'()
      IL_000B:  nop
      IL_000C:  ret
    }
    .class nested private sealed beforefieldinit '<>c__DisplayClass10' extends ['mscorlib']'System'.'Object'
    {
      .field public class 'Overlay8'/'<>c__DisplayClassd' 'CS$<>8__localse'
      .field public class 'Overlay8'/'<>c__DisplayClassb' 'CS$<>8__localsc'
      .field public bool 'mix'
      .field public int32 'index'

      .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
      {
        .maxstack 8
        IL_0000:  ldarg.0
        IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
        IL_0006:  ret
      }

      .method public hidebysig instance class ['System.Drawing']'System'.'Drawing'.'Bitmap' '<.ctor>b__7'() cil managed
      {
        .maxstack 3
        .locals init (class ['mscorlib']'System'.'Func`2'<string, class ['System.Drawing']'System'.'Drawing'.'Bitmap'>,
                      class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                      class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                      class ['mscorlib']'System'.'Func`2'<string, class ['System.Drawing']'System'.'Drawing'.'Bitmap'>,
                      class 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'/'<>c__DisplayClass13',
                      class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                      bool)
        IL_0000:  ldnull
        IL_0001:  stloc.3
        IL_0002:  newobj        instance void 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'/'<>c__DisplayClass13'::'.ctor'()
        IL_0007:  stloc.s       4
        IL_0009:  ldloc.s       4
        IL_000B:  ldarg.0
        IL_000C:  stfld         class 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10' 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'/'<>c__DisplayClass13'::'CS$<>8__locals11'
        IL_0011:  ldloc.s       4
        IL_0013:  ldarg.0
        IL_0014:  ldfld         class 'Overlay8'/'<>c__DisplayClassd' 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'::'CS$<>8__localse'
        IL_0019:  stfld         class 'Overlay8'/'<>c__DisplayClassd' 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'/'<>c__DisplayClass13'::'CS$<>8__localse'
        IL_001E:  ldloc.s       4
        IL_0020:  ldarg.0
        IL_0021:  ldfld         class 'Overlay8'/'<>c__DisplayClassb' 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'::'CS$<>8__localsc'
        IL_0026:  stfld         class 'Overlay8'/'<>c__DisplayClassb' 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'/'<>c__DisplayClass13'::'CS$<>8__localsc'
        IL_002B:  nop
        IL_002C:  ldloc.s       4
        IL_002E:  newobj        instance void 'Engine'::'.ctor'()
        IL_0033:  stfld         class 'Engine' 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'/'<>c__DisplayClass13'::'worker'
        IL_0038:  nop
        IL_0039:  ldloc.3
        IL_003A:  brtrue.s      IL_004C
        IL_003C:  ldloc.s       4
        IL_003E:  ldftn         instance class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'/'<>c__DisplayClass13'::'<.ctor>b__8'(string)
        IL_0044:  newobj        instance void class ['mscorlib']'System'.'Func`2'<string, class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'.ctor'(object, native int)
        IL_0049:  stloc.3
        IL_004A:  br.s          IL_004C
        IL_004C:  ldloc.3
        IL_004D:  stloc.0
        IL_004E:  ldloc.0
        IL_004F:  ldarg.0
        IL_0050:  ldfld         class 'Overlay8'/'<>c__DisplayClassb' 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'::'CS$<>8__localsc'
        IL_0055:  ldfld         string 'Overlay8'/'<>c__DisplayClassb'::'x'
        IL_005A:  callvirt      instance !1 class ['mscorlib']'System'.'Func`2'<string, class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'Invoke'(!0)
        IL_005F:  stloc.1
        IL_0060:  ldloc.0
        IL_0061:  ldarg.0
        IL_0062:  ldfld         class 'Overlay8'/'<>c__DisplayClassb' 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'::'CS$<>8__localsc'
        IL_0067:  ldfld         string 'Overlay8'/'<>c__DisplayClassb'::'y'
        IL_006C:  callvirt      instance !1 class ['mscorlib']'System'.'Func`2'<string, class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'Invoke'(!0)
        IL_0071:  stloc.2
        IL_0072:  ldloc.1
        IL_0073:  ldloc.2
        IL_0074:  ldarg.0
        IL_0075:  ldfld         bool 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'::'mix'
        IL_007A:  call          class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Overlay8'::'Pair'(class ['System.Drawing']'System'.'Drawing'.'Bitmap', class ['System.Drawing']'System'.'Drawing'.'Bitmap', bool)
        IL_007F:  stloc.s       5
        IL_0081:  leave.s       IL_00B7
        IL_0083:  ldloc.2
        IL_0084:  ldnull
        IL_0085:  ceq
        IL_0087:  stloc.s       6
        IL_0089:  ldloc.s       6
        IL_008B:  brtrue.s      IL_0094
        IL_008D:  ldloc.2
        IL_008E:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
        IL_0093:  nop
        IL_0094:  endfinally
        IL_0095:  ldloc.1
        IL_0096:  ldnull
        IL_0097:  ceq
        IL_0099:  stloc.s       6
        IL_009B:  ldloc.s       6
        IL_009D:  brtrue.s      IL_00A6
        IL_009F:  ldloc.1
        IL_00A0:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
        IL_00A5:  nop
        IL_00A6:  endfinally
        IL_00A7:  nop
        IL_00A8:  ldloc.s       4
        IL_00AA:  ldfld         class 'Engine' 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'/'<>c__DisplayClass13'::'worker'
        IL_00AF:  callvirt      instance void 'Engine'::'Dispose'()
        IL_00B4:  nop
        IL_00B5:  nop
        IL_00B6:  endfinally
        IL_00B7:  nop
        IL_00B8:  ldloc.s       5
        IL_00BA:  ret
        .try IL_0072 to IL_0083 finally handler IL_0083 to IL_0095
        .try IL_0060 to IL_0095 finally handler IL_0095 to IL_00A7
        .try IL_0038 to IL_00A7 finally handler IL_00A7 to IL_00B7
      }
      .class nested private sealed beforefieldinit '<>c__DisplayClass13' extends ['mscorlib']'System'.'Object'
      {
        .field public class 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10' 'CS$<>8__locals11'
        .field public class 'Overlay8'/'<>c__DisplayClassd' 'CS$<>8__localse'
        .field public class 'Overlay8'/'<>c__DisplayClassb' 'CS$<>8__localsc'
        .field public class 'Engine' 'worker'

        .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
        {
          .maxstack 8
          IL_0000:  ldarg.0
          IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
          IL_0006:  ret
        }

        .method public hidebysig instance class ['System.Drawing']'System'.'Drawing'.'Bitmap' '<.ctor>b__8'(string 'file') cil managed
        {
          .maxstack 6
          .locals init (class 'Doc',
                        int32,
                        string,
                        string[],
                        class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                        class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                        bool,
                        string[],
                        char[])
          IL_0000:  nop
          IL_0001:  ldarg.1
          IL_0002:  newobj        instance void 'Doc'::'.ctor'(string)
          IL_0007:  stloc.0
          IL_0008:  ldstr         ""
          IL_000D:  stloc.2
          IL_000E:  ldloc.0
          IL_000F:  call          bool 'Jobs8'::'IsCad'(class 'Doc')
          IL_0014:  ldc.i4.0
          IL_0015:  ceq
          IL_0017:  stloc.s       6
          IL_0019:  ldloc.s       6
          IL_001B:  brtrue        IL_00B0
          IL_0020:  nop
          IL_0021:  ldc.i4.1
          IL_0022:  newarr        ['mscorlib']'System'.'String'
          IL_0027:  stloc.s       7
          IL_0029:  ldloc.s       7
          IL_002B:  ldc.i4.0
          IL_002C:  ldstr         "Модель"
          IL_0031:  stelem.ref
          IL_0032:  ldloc.s       7
          IL_0034:  ldarg.0
          IL_0035:  ldfld         class 'Engine' 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'/'<>c__DisplayClass13'::'worker'
          IL_003A:  ldarg.1
          IL_003B:  ldstr         "\tpages\t-"
          IL_0040:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
          IL_0045:  callvirt      instance string 'Engine'::'Extract'(string)
          IL_004A:  ldc.i4.2
          IL_004B:  newarr        ['mscorlib']'System'.'Char'
          IL_0050:  stloc.s       8
          IL_0052:  ldloc.s       8
          IL_0054:  ldc.i4.0
          IL_0055:  ldc.i4.s      13
          IL_0057:  stelem.i2
          IL_0058:  ldloc.s       8
          IL_005A:  ldc.i4.1
          IL_005B:  ldc.i4.s      10
          IL_005D:  stelem.i2
          IL_005E:  ldloc.s       8
          IL_0060:  ldc.i4.1
          IL_0061:  callvirt      instance string[] ['mscorlib']'System'.'String'::'Split'(char[], valuetype ['mscorlib']'System'.'StringSplitOptions')
          IL_0066:  call          class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Core']'System'.'Linq'.'Enumerable'::'Concat'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
          IL_006B:  call          !!0[] ['System.Core']'System'.'Linq'.'Enumerable'::'ToArray'<string>(class ['mscorlib']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
          IL_0070:  stloc.3
          IL_0071:  ldarg.0
          IL_0072:  ldfld         class 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10' 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'/'<>c__DisplayClass13'::'CS$<>8__locals11'
          IL_0077:  ldfld         int32 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'::'index'
          IL_007C:  ldloc.3
          IL_007D:  ldlen
          IL_007E:  conv.i4
          IL_007F:  cgt
          IL_0081:  ldc.i4.0
          IL_0082:  ceq
          IL_0084:  stloc.s       6
          IL_0086:  ldloc.s       6
          IL_0088:  brtrue.s      IL_0095
          IL_008A:  ldstr         "Нет такого листа"
          IL_008F:  newobj        instance void ['mscorlib']'System'.'Exception'::'.ctor'(string)
          IL_0094:  throw
          IL_0095:  ldstr         "page:"
          IL_009A:  ldloc.3
          IL_009B:  ldarg.0
          IL_009C:  ldfld         class 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10' 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'/'<>c__DisplayClass13'::'CS$<>8__locals11'
          IL_00A1:  ldfld         int32 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'::'index'
          IL_00A6:  ldc.i4.1
          IL_00A7:  sub
          IL_00A8:  ldelem.ref
          IL_00A9:  call          string ['mscorlib']'System'.'String'::'Concat'(string, string)
          IL_00AE:  stloc.2
          IL_00AF:  nop
          IL_00B0:  ldarg.0
          IL_00B1:  ldfld         class 'Engine' 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'/'<>c__DisplayClass13'::'worker'
          IL_00B6:  ldloc.0
          IL_00B7:  ldarg.0
          IL_00B8:  ldfld         class 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10' 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'/'<>c__DisplayClass13'::'CS$<>8__locals11'
          IL_00BD:  ldfld         int32 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'::'index'
          IL_00C2:  ldloc.2
          IL_00C3:  ldc.i4        1900
          IL_00C8:  ldloca.s      1
          IL_00CA:  call          class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Render7'::'Read'(class 'Engine', class 'Doc', int32, string, int32, int32&)
          IL_00CF:  stloc.s       4
          IL_00D1:  ldloc.0
          IL_00D2:  call          bool 'Jobs8'::'IsCad'(class 'Doc')
          IL_00D7:  brtrue.s      IL_00EC
          IL_00D9:  ldarg.0
          IL_00DA:  ldfld         class 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10' 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'/'<>c__DisplayClass13'::'CS$<>8__locals11'
          IL_00DF:  ldfld         int32 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'::'index'
          IL_00E4:  ldloc.1
          IL_00E5:  cgt
          IL_00E7:  ldc.i4.0
          IL_00E8:  ceq
          IL_00EA:  br.s          IL_00ED
          IL_00EC:  ldc.i4.1
          IL_00ED:  nop
          IL_00EE:  stloc.s       6
          IL_00F0:  ldloc.s       6
          IL_00F2:  brtrue.s      IL_0108
          IL_00F4:  nop
          IL_00F5:  ldloc.s       4
          IL_00F7:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Image'::'Dispose'()
          IL_00FC:  nop
          IL_00FD:  ldstr         "Нет такой страницы"
          IL_0102:  newobj        instance void ['mscorlib']'System'.'Exception'::'.ctor'(string)
          IL_0107:  throw
          IL_0108:  ldloc.s       4
          IL_010A:  stloc.s       5
          IL_010C:  br.s          IL_010E
          IL_010E:  ldloc.s       5
          IL_0110:  ret
        }
      }
    }
    .class nested private sealed beforefieldinit '<<'.'ctor>b__6>d__15' extends ['mscorlib']'System'.'ValueType' implements ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'
    {
      .field public int32 '<>1__state'
      .field public valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' '<>t__builder'
      .field public class 'Overlay8'/'<>c__DisplayClassd' '<>4__this'
      .field public object 's'
      .field public class ['mscorlib']'System'.'EventArgs' 'e'
      .field public class ['System.Drawing']'System'.'Drawing'.'Bitmap' '<result>5__16'
      .field public class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'CS$<>9__CachedAnonymousMethodDelegatef'
      .field public class 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10' 'CS$<>8__locals11'
      .field private valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> '<>u__$awaiter17'
      .field private object '<>t__stack'

      .method private final hidebysig newslot virtual instance void 'MoveNext'() cil managed
      {
        .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'MoveNext'()
        .maxstack 3
        .locals init (class ['mscorlib']'System'.'Exception',
                      bool,
                      class ['mscorlib']'System'.'Exception',
                      int32,
                      valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>,
                      valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>,
                      class ['System.Drawing']'System'.'Drawing'.'Bitmap',
                      bool)
        IL_0000:  ldc.i4.1
        IL_0001:  stloc.1
        IL_0002:  ldarg.0
        IL_0003:  ldfld         int32 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>1__state'
        IL_0008:  stloc.3
        IL_0009:  ldloc.3
        IL_000A:  ldc.i4.0
        IL_000B:  beq.s         IL_000F
        IL_000D:  br.s          IL_0014
        IL_000F:  br            IL_00B4
        IL_0014:  br.s          IL_0016
        IL_0016:  nop
        IL_0017:  ldarg.0
        IL_0018:  ldnull
        IL_0019:  stfld         class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'CS$<>9__CachedAnonymousMethodDelegatef'
        IL_001E:  ldarg.0
        IL_001F:  newobj        instance void 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'::'.ctor'()
        IL_0024:  stfld         class 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'CS$<>8__locals11'
        IL_0029:  ldarg.0
        IL_002A:  ldfld         class 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'CS$<>8__locals11'
        IL_002F:  ldarg.0
        IL_0030:  ldfld         class 'Overlay8'/'<>c__DisplayClassd' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>4__this'
        IL_0035:  stfld         class 'Overlay8'/'<>c__DisplayClassd' 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'::'CS$<>8__localse'
        IL_003A:  ldarg.0
        IL_003B:  ldfld         class 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'CS$<>8__locals11'
        IL_0040:  ldarg.0
        IL_0041:  ldfld         class 'Overlay8'/'<>c__DisplayClassd' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>4__this'
        IL_0046:  ldfld         class 'Overlay8'/'<>c__DisplayClassb' 'Overlay8'/'<>c__DisplayClassd'::'CS$<>8__localsc'
        IL_004B:  stfld         class 'Overlay8'/'<>c__DisplayClassb' 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'::'CS$<>8__localsc'
        IL_0050:  nop
        IL_0051:  ldarg.0
        IL_0052:  ldfld         class 'Overlay8'/'<>c__DisplayClassd' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>4__this'
        IL_0057:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Overlay8'/'<>c__DisplayClassd'::'go'
        IL_005C:  ldc.i4.0
        IL_005D:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Enabled'(bool)
        IL_0062:  nop
        IL_0063:  ldarg.0
        IL_0064:  ldfld         class 'Overlay8'/'<>c__DisplayClassd' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>4__this'
        IL_0069:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Overlay8'/'<>c__DisplayClassd'::'status'
        IL_006E:  ldstr         "Загрузка…"
        IL_0073:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
        IL_0078:  nop
        IL_0079:  ldarg.0
        IL_007A:  ldfld         class 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'CS$<>8__locals11'
        IL_007F:  ldarg.0
        IL_0080:  ldfld         class 'Overlay8'/'<>c__DisplayClassd' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>4__this'
        IL_0085:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox' 'Overlay8'/'<>c__DisplayClassd'::'mode'
        IL_008A:  callvirt      instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'CheckBox'::'get_Checked'()
        IL_008F:  stfld         bool 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'::'mix'
        IL_0094:  ldarg.0
        IL_0095:  ldfld         class 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'CS$<>8__locals11'
        IL_009A:  ldarg.0
        IL_009B:  ldfld         class 'Overlay8'/'<>c__DisplayClassd' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>4__this'
        IL_00A0:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown' 'Overlay8'/'<>c__DisplayClassd'::'n'
        IL_00A5:  callvirt      instance valuetype ['mscorlib']'System'.'Decimal' ['System.Windows.Forms']'System'.'Windows'.'Forms'.'NumericUpDown'::'get_Value'()
        IL_00AA:  call          int32 ['mscorlib']'System'.'Decimal'::'op_Explicit'(valuetype ['mscorlib']'System'.'Decimal')
        IL_00AF:  stfld         int32 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'::'index'
        IL_00B4:  ldarg.0
        IL_00B5:  ldfld         int32 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>1__state'
        IL_00BA:  stloc.3
        IL_00BB:  ldloc.3
        IL_00BC:  ldc.i4.0
        IL_00BD:  beq.s         IL_00C1
        IL_00BF:  br.s          IL_00C3
        IL_00C1:  br.s          IL_00C5
        IL_00C3:  br.s          IL_00C5
        IL_00C5:  ldarg.0
        IL_00C6:  ldfld         int32 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>1__state'
        IL_00CB:  stloc.3
        IL_00CC:  ldloc.3
        IL_00CD:  ldc.i4.0
        IL_00CE:  beq.s         IL_00D2
        IL_00D0:  br.s          IL_00D4
        IL_00D2:  br.s          IL_0138
        IL_00D4:  br.s          IL_00D6
        IL_00D6:  nop
        IL_00D7:  ldarg.0
        IL_00D8:  ldfld         class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'CS$<>9__CachedAnonymousMethodDelegatef'
        IL_00DD:  brtrue.s      IL_00F8
        IL_00DF:  ldarg.0
        IL_00E0:  ldarg.0
        IL_00E1:  ldfld         class 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'CS$<>8__locals11'
        IL_00E6:  ldftn         instance class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Overlay8'/'<>c__DisplayClassd'/'<>c__DisplayClass10'::'<.ctor>b__7'()
        IL_00EC:  newobj        instance void class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'.ctor'(object, native int)
        IL_00F1:  stfld         class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'CS$<>9__CachedAnonymousMethodDelegatef'
        IL_00F6:  br.s          IL_00F8
        IL_00F8:  ldarg.0
        IL_00F9:  ldfld         class ['mscorlib']'System'.'Func`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'CS$<>9__CachedAnonymousMethodDelegatef'
        IL_00FE:  call          class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<!!0> ['mscorlib']'System'.'Threading'.'Tasks'.'Task'::'Run'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>(class ['mscorlib']'System'.'Func`1'<!!0>)
        IL_0103:  callvirt      instance valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<!0> class ['mscorlib']'System'.'Threading'.'Tasks'.'Task`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'GetAwaiter'()
        IL_0108:  stloc.s       4
        IL_010A:  ldloca.s      4
        IL_010C:  call          instance bool valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'get_IsCompleted'()
        IL_0111:  brtrue.s      IL_0157
        IL_0113:  ldarg.0
        IL_0114:  ldc.i4.0
        IL_0115:  stfld         int32 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>1__state'
        IL_011A:  ldarg.0
        IL_011B:  ldloc.s       4
        IL_011D:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>u__$awaiter17'
        IL_0122:  ldarg.0
        IL_0123:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>t__builder'
        IL_0128:  ldloca.s      4
        IL_012A:  ldarg.0
        IL_012B:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'AwaitUnsafeOnCompleted'<valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>, valuetype 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'>(!!0&, !!1&)
        IL_0130:  nop
        IL_0131:  ldc.i4.0
        IL_0132:  stloc.1
        IL_0133:  leave         IL_0275
        IL_0138:  ldarg.0
        IL_0139:  ldfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>u__$awaiter17'
        IL_013E:  stloc.s       4
        IL_0140:  ldarg.0
        IL_0141:  ldloca.s      5
        IL_0143:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>
        IL_0149:  ldloc.s       5
        IL_014B:  stfld         valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'> 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>u__$awaiter17'
        IL_0150:  ldarg.0
        IL_0151:  ldc.i4.m1
        IL_0152:  stfld         int32 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>1__state'
        IL_0157:  ldloca.s      4
        IL_0159:  call          instance !0 valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>::'GetResult'()
        IL_015E:  ldloca.s      4
        IL_0160:  initobj       valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'TaskAwaiter`1'<class ['System.Drawing']'System'.'Drawing'.'Bitmap'>
        IL_0166:  stloc.s       6
        IL_0168:  ldarg.0
        IL_0169:  ldloc.s       6
        IL_016B:  stfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<result>5__16'
        IL_0170:  ldarg.0
        IL_0171:  ldfld         class 'Overlay8'/'<>c__DisplayClassd' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>4__this'
        IL_0176:  ldfld         class 'Overlay8'/'<>c__DisplayClassb' 'Overlay8'/'<>c__DisplayClassd'::'CS$<>8__localsc'
        IL_017B:  ldfld         class 'Overlay8' 'Overlay8'/'<>c__DisplayClassb'::'<>4__this'
        IL_0180:  call          instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_IsDisposed'()
        IL_0185:  ldc.i4.0
        IL_0186:  ceq
        IL_0188:  stloc.s       7
        IL_018A:  ldloc.s       7
        IL_018C:  brtrue.s      IL_01A0
        IL_018E:  nop
        IL_018F:  ldarg.0
        IL_0190:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<result>5__16'
        IL_0195:  callvirt      instance void ['System.Drawing']'System'.'Drawing'.'Image'::'Dispose'()
        IL_019A:  nop
        IL_019B:  leave         IL_0260
        IL_01A0:  ldarg.0
        IL_01A1:  ldfld         class 'Overlay8'/'<>c__DisplayClassd' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>4__this'
        IL_01A6:  ldfld         class 'SheetPane' 'Overlay8'/'<>c__DisplayClassd'::'pane'
        IL_01AB:  ldarg.0
        IL_01AC:  ldfld         class ['System.Drawing']'System'.'Drawing'.'Bitmap' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<result>5__16'
        IL_01B1:  callvirt      instance void 'SheetPane'::'Set'(class ['System.Drawing']'System'.'Drawing'.'Bitmap')
        IL_01B6:  nop
        IL_01B7:  ldarg.0
        IL_01B8:  ldfld         class 'Overlay8'/'<>c__DisplayClassd' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>4__this'
        IL_01BD:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Overlay8'/'<>c__DisplayClassd'::'status'
        IL_01C2:  ldstr         "Красный — было, зелёный — стало. Сравнение по пикселям, без совмещения масштаба."
        IL_01C7:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
        IL_01CC:  nop
        IL_01CD:  nop
        IL_01CE:  leave.s       IL_0207
        IL_01D0:  stloc.0
        IL_01D1:  nop
        IL_01D2:  ldarg.0
        IL_01D3:  ldfld         class 'Overlay8'/'<>c__DisplayClassd' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>4__this'
        IL_01D8:  ldfld         class 'Overlay8'/'<>c__DisplayClassb' 'Overlay8'/'<>c__DisplayClassd'::'CS$<>8__localsc'
        IL_01DD:  ldfld         class 'Overlay8' 'Overlay8'/'<>c__DisplayClassb'::'<>4__this'
        IL_01E2:  call          instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_IsDisposed'()
        IL_01E7:  stloc.s       7
        IL_01E9:  ldloc.s       7
        IL_01EB:  brtrue.s      IL_0204
        IL_01ED:  ldarg.0
        IL_01EE:  ldfld         class 'Overlay8'/'<>c__DisplayClassd' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>4__this'
        IL_01F3:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Label' 'Overlay8'/'<>c__DisplayClassd'::'status'
        IL_01F8:  ldloc.0
        IL_01F9:  callvirt      instance string ['mscorlib']'System'.'Exception'::'get_Message'()
        IL_01FE:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Text'(string)
        IL_0203:  nop
        IL_0204:  nop
        IL_0205:  leave.s       IL_0207
        IL_0207:  nop
        IL_0208:  leave.s       IL_0244
        IL_020A:  ldloc.1
        IL_020B:  ldc.i4.0
        IL_020C:  ceq
        IL_020E:  stloc.s       7
        IL_0210:  ldloc.s       7
        IL_0212:  brtrue.s      IL_0243
        IL_0214:  nop
        IL_0215:  ldarg.0
        IL_0216:  ldfld         class 'Overlay8'/'<>c__DisplayClassd' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>4__this'
        IL_021B:  ldfld         class 'Overlay8'/'<>c__DisplayClassb' 'Overlay8'/'<>c__DisplayClassd'::'CS$<>8__localsc'
        IL_0220:  ldfld         class 'Overlay8' 'Overlay8'/'<>c__DisplayClassb'::'<>4__this'
        IL_0225:  call          instance bool ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'get_IsDisposed'()
        IL_022A:  stloc.s       7
        IL_022C:  ldloc.s       7
        IL_022E:  brtrue.s      IL_0242
        IL_0230:  ldarg.0
        IL_0231:  ldfld         class 'Overlay8'/'<>c__DisplayClassd' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>4__this'
        IL_0236:  ldfld         class ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Button' 'Overlay8'/'<>c__DisplayClassd'::'go'
        IL_023B:  ldc.i4.1
        IL_023C:  callvirt      instance void ['System.Windows.Forms']'System'.'Windows'.'Forms'.'Control'::'set_Enabled'(bool)
        IL_0241:  nop
        IL_0242:  nop
        IL_0243:  endfinally
        IL_0244:  nop
        IL_0245:  nop
        IL_0246:  leave.s       IL_0260
        IL_0248:  stloc.2
        IL_0249:  ldarg.0
        IL_024A:  ldc.i4.s      -2
        IL_024C:  stfld         int32 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>1__state'
        IL_0251:  ldarg.0
        IL_0252:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>t__builder'
        IL_0257:  ldloc.2
        IL_0258:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetException'(class ['mscorlib']'System'.'Exception')
        IL_025D:  nop
        IL_025E:  leave.s       IL_0275
        IL_0260:  nop
        IL_0261:  ldarg.0
        IL_0262:  ldc.i4.s      -2
        IL_0264:  stfld         int32 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>1__state'
        IL_0269:  ldarg.0
        IL_026A:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>t__builder'
        IL_026F:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetResult'()
        IL_0274:  nop
        IL_0275:  nop
        IL_0276:  ret
        .try IL_00C5 to IL_01D0 catch ['mscorlib']'System'.'Exception' handler IL_01D0 to IL_0207
        .try IL_00B4 to IL_020A finally handler IL_020A to IL_0244
        .try IL_0000 to IL_0248 catch ['mscorlib']'System'.'Exception' handler IL_0248 to IL_0260
      }

      .method private final hidebysig newslot virtual instance void 'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine' 'param0') cil managed
      {
        .custom instance void ['mscorlib']'System'.'Diagnostics'.'DebuggerHiddenAttribute'::'.ctor'() = ( 01 00 00 00 )
        .override method instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
        .maxstack 8
        IL_0000:  ldarg.0
        IL_0001:  ldflda        valuetype ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder' 'Overlay8'/'<>c__DisplayClassd'/'<<'.'ctor>b__6>d__15'::'<>t__builder'
        IL_0006:  ldarg.1
        IL_0007:  call          instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'AsyncVoidMethodBuilder'::'SetStateMachine'(class ['mscorlib']'System'.'Runtime'.'CompilerServices'.'IAsyncStateMachine')
        IL_000C:  ret
      }
    }
  }
}
