.assembly extern 'System.Runtime' { .ver 8:0:0:0 .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A) }
.assembly extern 'ACadSharp' { .ver 3:8:67:0 .publickeytoken = (83 56 70 D3 57 14 9D 36) }
.assembly extern 'System.Collections' { .ver 8:0:0:0 .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A) }
.assembly extern 'System.Text.RegularExpressions' { .ver 8:0:0:0 .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A) }
.assembly extern 'System.IO.MemoryMappedFiles' { .ver 8:0:0:0 .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A) }
.assembly extern 'System.Runtime.InteropServices' { .ver 8:0:0:0 .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A) }
.assembly extern 'System.Linq' { .ver 8:0:0:0 .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A) }
.assembly extern 'System.Text.Encoding.CodePages' { .ver 8:0:0:0 .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A) }
.assembly extern 'System.Text.Encoding.Extensions' { .ver 8:0:0:0 .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A) }
.assembly extern 'System.Console' { .ver 8:0:0:0 .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A) }
.assembly extern 'System.Memory' { .ver 8:0:0:0 .publickeytoken = (CC 7B 13 FF CD 2D DD 51) }
.assembly extern 'System.ObjectModel' { .ver 8:0:0:0 .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A) }
.assembly 'Cad81'
{
  .ver 0:0:0:0
  .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'ExtensionAttribute'::'.ctor'() = ( 01 00 00 00 )
  .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilationRelaxationsAttribute'::'.ctor'(int32) = ( 01 00 08 00 00 00 00 00 )
  .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'RuntimeCompatibilityAttribute'::'.ctor'() = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78 63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )
  .custom instance void ['System.Runtime']'System'.'Diagnostics'.'DebuggableAttribute'::'.ctor'(valuetype ['System.Runtime']'System'.'Diagnostics'.'DebuggableAttribute'/'DebuggingModes') = ( 01 00 07 01 00 00 00 00 )
}
.module 'Cad81.dll'
.subsystem 3
.corflags 1
.class private beforefieldinit 'RecoverReader' extends ['ACadSharp']'ACadSharp'.'IO'.'DwgReader'
{

  .method public hidebysig specialname rtspecialname instance void '.ctor'(class ['System.Runtime']'System'.'IO'.'Stream' 'stream') cil managed
  {
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldarg.1
    IL_0002:  ldnull
    IL_0003:  call          instance void ['ACadSharp']'ACadSharp'.'IO'.'DwgReader'::'.ctor'(class ['System.Runtime']'System'.'IO'.'Stream', class ['ACadSharp']'ACadSharp'.'IO'.'NotificationEventHandler')
    IL_0008:  nop
    IL_0009:  nop
    IL_000A:  ret
  }

  .method public hidebysig specialname instance class ['ACadSharp']'ACadSharp'.'CadDocument' 'get_PartialDocument'() cil managed
  {
    .maxstack 1
    .locals init (class ['ACadSharp']'ACadSharp'.'CadDocument')
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldfld         class ['ACadSharp']'ACadSharp'.'CadDocument' class ['ACadSharp']'ACadSharp'.'IO'.'CadReaderBase`1'<class ['ACadSharp']'ACadSharp'.'IO'.'DwgReaderConfiguration'>::'_document'
    IL_0007:  stloc.0
    IL_0008:  br.s          IL_000A
    IL_000A:  ldloc.0
    IL_000B:  ret
  }
  .property instance class ['ACadSharp']'ACadSharp'.'CadDocument' 'PartialDocument'()
  {
    .get instance class ['ACadSharp']'ACadSharp'.'CadDocument' 'RecoverReader'::'get_PartialDocument'()
  }
}
.class private beforefieldinit 'CadText' extends ['System.Runtime']'System'.'Object'
{

  .method private static hidebysig string 'Read'(string 'path') cil managed
  {
    .maxstack 4
    .locals init (valuetype 'CadText'/'<>c__DisplayClass0_0',
                  string[],
                  class ['System.Runtime']'System'.'IO'.'FileStream',
                  class ['ACadSharp']'ACadSharp'.'CadDocument',
                  class ['System.Collections']'System'.'Collections'.'Generic'.'Dictionary`2'<uint64, string>,
                  bool,
                  string,
                  bool,
                  bool,
                  class 'RecoverReader',
                  class ['System.Runtime']'System'.'Exception',
                  bool,
                  bool,
                  bool,
                  bool,
                  class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord'>,
                  class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord',
                  bool,
                  bool,
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldc.i4.s      9
    IL_0004:  ldc.i4.0
    IL_0005:  callvirt      instance string[] ['System.Runtime']'System'.'String'::'Split'(char, valuetype ['System.Runtime']'System'.'StringSplitOptions')
    IL_000A:  stloc.1
    IL_000B:  ldloc.1
    IL_000C:  ldc.i4.0
    IL_000D:  ldelem.ref
    IL_000E:  starg.s       0
    IL_0010:  ldloc.1
    IL_0011:  ldlen
    IL_0012:  conv.i4
    IL_0013:  ldc.i4.3
    IL_0014:  bne.un.s      IL_0025
    IL_0016:  ldloc.1
    IL_0017:  ldc.i4.1
    IL_0018:  ldelem.ref
    IL_0019:  ldstr         "aspose"
    IL_001E:  call          bool ['System.Runtime']'System'.'String'::'op_Equality'(string, string)
    IL_0023:  br.s          IL_0026
    IL_0025:  ldc.i4.0
    IL_0026:  stloc.s       5
    IL_0028:  ldloc.s       5
    IL_002A:  brfalse.s     IL_003C
    IL_002C:  ldarg.0
    IL_002D:  ldloc.1
    IL_002E:  ldc.i4.2
    IL_002F:  ldelem.ref
    IL_0030:  call          string 'Extra'::'Alternative'(string, string)
    IL_0035:  stloc.s       6
    IL_0037:  br            IL_036A
    IL_003C:  ldarg.0
    IL_003D:  ldstr         ".ifc"
    IL_0042:  ldc.i4.5
    IL_0043:  callvirt      instance bool ['System.Runtime']'System'.'String'::'EndsWith'(string, valuetype ['System.Runtime']'System'.'StringComparison')
    IL_0048:  brtrue.s      IL_0058
    IL_004A:  ldarg.0
    IL_004B:  ldstr         ".dgn"
    IL_0050:  ldc.i4.5
    IL_0051:  callvirt      instance bool ['System.Runtime']'System'.'String'::'EndsWith'(string, valuetype ['System.Runtime']'System'.'StringComparison')
    IL_0056:  br.s          IL_0059
    IL_0058:  ldc.i4.1
    IL_0059:  stloc.s       7
    IL_005B:  ldloc.s       7
    IL_005D:  brfalse.s     IL_006C
    IL_005F:  ldarg.0
    IL_0060:  call          string 'Extra'::'Read'(string)
    IL_0065:  stloc.s       6
    IL_0067:  br            IL_036A
    IL_006C:  ldloca.s      0
    IL_006E:  newobj        instance void class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<string>::'.ctor'()
    IL_0073:  stfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<string> 'CadText'/'<>c__DisplayClass0_0'::'lines'
    IL_0078:  ldloca.s      0
    IL_007A:  newobj        instance void class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<string>::'.ctor'()
    IL_007F:  stfld         class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'CadText'/'<>c__DisplayClass0_0'::'layers'
    IL_0084:  ldarg.0
    IL_0085:  ldc.i4.3
    IL_0086:  ldc.i4.1
    IL_0087:  ldc.i4.7
    IL_0088:  newobj        instance void ['System.Runtime']'System'.'IO'.'FileStream'::'.ctor'(string, valuetype ['System.Runtime']'System'.'IO'.'FileMode', valuetype ['System.Runtime']'System'.'IO'.'FileAccess', valuetype ['System.Runtime']'System'.'IO'.'FileShare')
    IL_008D:  stloc.2
    IL_008E:  ldloca.s      0
    IL_0090:  ldc.i4.0
    IL_0091:  stfld         bool 'CadText'/'<>c__DisplayClass0_0'::'partial'
    IL_0096:  ldarg.0
    IL_0097:  ldstr         ".dxf"
    IL_009C:  ldc.i4.5
    IL_009D:  callvirt      instance bool ['System.Runtime']'System'.'String'::'EndsWith'(string, valuetype ['System.Runtime']'System'.'StringComparison')
    IL_00A2:  stloc.s       8
    IL_00A4:  ldloc.s       8
    IL_00A6:  brfalse.s     IL_00C2
    IL_00A8:  ldloc.2
    IL_00A9:  newobj        instance void ['ACadSharp']'ACadSharp'.'IO'.'DxfReaderConfiguration'::'.ctor'()
    IL_00AE:  dup
    IL_00AF:  ldc.i4.1
    IL_00B0:  callvirt      instance void ['ACadSharp']'ACadSharp'.'IO'.'CadReaderConfiguration'::'set_Failsafe'(bool)
    IL_00B5:  nop
    IL_00B6:  ldnull
    IL_00B7:  call          class ['ACadSharp']'ACadSharp'.'CadDocument' ['ACadSharp']'ACadSharp'.'IO'.'DxfReader'::'Read'(class ['System.Runtime']'System'.'IO'.'Stream', class ['ACadSharp']'ACadSharp'.'IO'.'DxfReaderConfiguration', class ['ACadSharp']'ACadSharp'.'IO'.'NotificationEventHandler')
    IL_00BC:  stloc.3
    IL_00BD:  br            IL_015F
    IL_00C2:  nop
    IL_00C3:  ldloc.2
    IL_00C4:  newobj        instance void 'RecoverReader'::'.ctor'(class ['System.Runtime']'System'.'IO'.'Stream')
    IL_00C9:  stloc.s       9
    IL_00CB:  ldloc.s       9
    IL_00CD:  callvirt      instance !0 class ['ACadSharp']'ACadSharp'.'IO'.'CadReaderBase`1'<class ['ACadSharp']'ACadSharp'.'IO'.'DwgReaderConfiguration'>::'get_Configuration'()
    IL_00D2:  ldc.i4.1
    IL_00D3:  callvirt      instance void ['ACadSharp']'ACadSharp'.'IO'.'CadReaderConfiguration'::'set_Failsafe'(bool)
    IL_00D8:  nop
    IL_00D9:  ldloc.s       9
    IL_00DB:  callvirt      instance !0 class ['ACadSharp']'ACadSharp'.'IO'.'CadReaderBase`1'<class ['ACadSharp']'ACadSharp'.'IO'.'DwgReaderConfiguration'>::'get_Configuration'()
    IL_00E0:  ldc.i4.1
    IL_00E1:  callvirt      instance void ['ACadSharp']'ACadSharp'.'IO'.'CadReaderConfiguration'::'set_IgnoreProxyGraphics'(bool)
    IL_00E6:  nop
    IL_00E7:  ldloc.s       9
    IL_00E9:  callvirt      instance !0 class ['ACadSharp']'ACadSharp'.'IO'.'CadReaderBase`1'<class ['ACadSharp']'ACadSharp'.'IO'.'DwgReaderConfiguration'>::'get_Configuration'()
    IL_00EE:  ldc.i4.0
    IL_00EF:  callvirt      instance void ['ACadSharp']'ACadSharp'.'IO'.'DwgReaderConfiguration'::'set_ReadSummaryInfo'(bool)
    IL_00F4:  nop
    IL_00F5:  nop
    IL_00F6:  ldloc.s       9
    IL_00F8:  callvirt      instance class ['ACadSharp']'ACadSharp'.'CadDocument' class ['ACadSharp']'ACadSharp'.'IO'.'CadReaderBase`1'<class ['ACadSharp']'ACadSharp'.'IO'.'DwgReaderConfiguration'>::'Read'()
    IL_00FD:  stloc.3
    IL_00FE:  nop
    IL_00FF:  leave.s       IL_014F
    IL_0101:  isinst        ['System.Runtime']'System'.'Exception'
    IL_0106:  dup
    IL_0107:  brtrue.s      IL_010D
    IL_0109:  pop
    IL_010A:  ldc.i4.0
    IL_010B:  br.s          IL_012C
    IL_010D:  stloc.s       10
    IL_010F:  ldloc.s       10
    IL_0111:  isinst        ['System.Runtime']'System'.'NotImplementedException'
    IL_0116:  brtrue.s      IL_0124
    IL_0118:  ldloc.s       10
    IL_011A:  isinst        ['System.Runtime']'System'.'ArgumentException'
    IL_011F:  ldnull
    IL_0120:  cgt.un
    IL_0122:  br.s          IL_0125
    IL_0124:  ldc.i4.1
    IL_0125:  stloc.s       11
    IL_0127:  ldloc.s       11
    IL_0129:  ldc.i4.0
    IL_012A:  cgt.un
    IL_012C:  endfilter
    IL_012E:  pop
    IL_012F:  nop
    IL_0130:  ldloc.s       9
    IL_0132:  callvirt      instance class ['ACadSharp']'ACadSharp'.'CadDocument' 'RecoverReader'::'get_PartialDocument'()
    IL_0137:  stloc.3
    IL_0138:  ldloc.3
    IL_0139:  ldnull
    IL_013A:  ceq
    IL_013C:  stloc.s       12
    IL_013E:  ldloc.s       12
    IL_0140:  brfalse.s     IL_0144
    IL_0142:  rethrow
    IL_0144:  ldloca.s      0
    IL_0146:  ldc.i4.1
    IL_0147:  stfld         bool 'CadText'/'<>c__DisplayClass0_0'::'partial'
    IL_014C:  nop
    IL_014D:  leave.s       IL_014F
    IL_014F:  leave.s       IL_015E
    IL_0151:  ldloc.s       9
    IL_0153:  brfalse.s     IL_015D
    IL_0155:  ldloc.s       9
    IL_0157:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
    IL_015C:  nop
    IL_015D:  endfinally
    IL_015E:  nop
    IL_015F:  ldloc.1
    IL_0160:  ldlen
    IL_0161:  conv.i4
    IL_0162:  ldc.i4.3
    IL_0163:  blt.s         IL_0174
    IL_0165:  ldloc.1
    IL_0166:  ldc.i4.1
    IL_0167:  ldelem.ref
    IL_0168:  ldstr         "pages"
    IL_016D:  call          bool ['System.Runtime']'System'.'String'::'op_Equality'(string, string)
    IL_0172:  br.s          IL_0175
    IL_0174:  ldc.i4.0
    IL_0175:  stloc.s       13
    IL_0177:  ldloc.s       13
    IL_0179:  brfalse.s     IL_01DA
    IL_017B:  ldstr         "\n"
    IL_0180:  ldloc.3
    IL_0181:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'Collections'.'BlockRecordsTable' ['ACadSharp']'ACadSharp'.'CadDocument'::'get_BlockRecords'()
    IL_0186:  ldsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord', bool> 'CadText'/'<>c'::'<>9__0_0'
    IL_018B:  dup
    IL_018C:  brtrue.s      IL_01A5
    IL_018E:  pop
    IL_018F:  ldsfld        class 'CadText'/'<>c' 'CadText'/'<>c'::'<>9'
    IL_0194:  ldftn         instance bool 'CadText'/'<>c'::'<Read>b__0_0'(class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord')
    IL_019A:  newobj        instance void class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord', bool>::'.ctor'(object, native int)
    IL_019F:  dup
    IL_01A0:  stsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord', bool> 'CadText'/'<>c'::'<>9__0_0'
    IL_01A5:  call          class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Linq']'System'.'Linq'.'Enumerable'::'Where'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord'>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['System.Runtime']'System'.'Func`2'<!!0, bool>)
    IL_01AA:  ldsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord', string> 'CadText'/'<>c'::'<>9__0_1'
    IL_01AF:  dup
    IL_01B0:  brtrue.s      IL_01C9
    IL_01B2:  pop
    IL_01B3:  ldsfld        class 'CadText'/'<>c' 'CadText'/'<>c'::'<>9'
    IL_01B8:  ldftn         instance string 'CadText'/'<>c'::'<Read>b__0_1'(class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord')
    IL_01BE:  newobj        instance void class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord', string>::'.ctor'(object, native int)
    IL_01C3:  dup
    IL_01C4:  stsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord', string> 'CadText'/'<>c'::'<>9__0_1'
    IL_01C9:  call          class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Linq']'System'.'Linq'.'Enumerable'::'Select'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord', string>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['System.Runtime']'System'.'Func`2'<!!0, !!1>)
    IL_01CE:  call          string ['System.Runtime']'System'.'String'::'Join'(string, class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>)
    IL_01D3:  stloc.s       6
    IL_01D5:  leave         IL_036A
    IL_01DA:  ldloc.1
    IL_01DB:  ldlen
    IL_01DC:  conv.i4
    IL_01DD:  ldc.i4.3
    IL_01DE:  blt.s         IL_01EF
    IL_01E0:  ldloc.1
    IL_01E1:  ldc.i4.1
    IL_01E2:  ldelem.ref
    IL_01E3:  ldstr         "view"
    IL_01E8:  call          bool ['System.Runtime']'System'.'String'::'op_Equality'(string, string)
    IL_01ED:  br.s          IL_01F0
    IL_01EF:  ldc.i4.0
    IL_01F0:  stloc.s       14
    IL_01F2:  ldloc.s       14
    IL_01F4:  brfalse.s     IL_0206
    IL_01F6:  ldloc.3
    IL_01F7:  ldloc.1
    IL_01F8:  ldc.i4.2
    IL_01F9:  ldelem.ref
    IL_01FA:  call          string 'Sketch'::'Make'(class ['ACadSharp']'ACadSharp'.'CadDocument', string)
    IL_01FF:  stloc.s       6
    IL_0201:  leave         IL_036A
    IL_0206:  ldloca.s      0
    IL_0208:  ldloc.1
    IL_0209:  ldlen
    IL_020A:  conv.i4
    IL_020B:  ldc.i4.1
    IL_020C:  ble.s         IL_021D
    IL_020E:  ldloc.1
    IL_020F:  ldc.i4.1
    IL_0210:  ldelem.ref
    IL_0211:  ldstr         "inspect"
    IL_0216:  call          bool ['System.Runtime']'System'.'String'::'op_Equality'(string, string)
    IL_021B:  br.s          IL_021E
    IL_021D:  ldc.i4.0
    IL_021E:  stfld         bool 'CadText'/'<>c__DisplayClass0_0'::'audit'
    IL_0223:  ldloca.s      0
    IL_0225:  newobj        instance void class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'.ctor'()
    IL_022A:  stfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'CadText'/'<>c__DisplayClass0_0'::'stack'
    IL_022F:  ldloca.s      0
    IL_0231:  newobj        instance void class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<uint64>::'.ctor'()
    IL_0236:  stfld         class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<uint64> 'CadText'/'<>c__DisplayClass0_0'::'active'
    IL_023B:  ldloca.s      0
    IL_023D:  ldc.i4.0
    IL_023E:  stfld         int32 'CadText'/'<>c__DisplayClass0_0'::'visited'
    IL_0243:  ldloca.s      0
    IL_0245:  ldc.i4.0
    IL_0246:  conv.i8
    IL_0247:  stfld         int64 'CadText'/'<>c__DisplayClass0_0'::'chars'
    IL_024C:  newobj        instance void class ['System.Collections']'System'.'Collections'.'Generic'.'Dictionary`2'<uint64, string>::'.ctor'()
    IL_0251:  stloc.s       4
    IL_0253:  nop
    IL_0254:  nop
    IL_0255:  ldloc.3
    IL_0256:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'Collections'.'BlockRecordsTable' ['ACadSharp']'ACadSharp'.'CadDocument'::'get_BlockRecords'()
    IL_025B:  ldsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord', int32> 'CadText'/'<>c'::'<>9__0_9'
    IL_0260:  dup
    IL_0261:  brtrue.s      IL_027A
    IL_0263:  pop
    IL_0264:  ldsfld        class 'CadText'/'<>c' 'CadText'/'<>c'::'<>9'
    IL_0269:  ldftn         instance int32 'CadText'/'<>c'::'<Read>b__0_9'(class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord')
    IL_026F:  newobj        instance void class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord', int32>::'.ctor'(object, native int)
    IL_0274:  dup
    IL_0275:  stsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord', int32> 'CadText'/'<>c'::'<>9__0_9'
    IL_027A:  call          class ['System.Linq']'System'.'Linq'.'IOrderedEnumerable`1'<!!0> ['System.Linq']'System'.'Linq'.'Enumerable'::'OrderBy'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord', int32>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['System.Runtime']'System'.'Func`2'<!!0, !!1>)
    IL_027F:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord'>::'GetEnumerator'()
    IL_0284:  stloc.s       15
    IL_0286:  br.s          IL_02F0
    IL_0288:  ldloc.s       15
    IL_028A:  callvirt      instance !0 class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord'>::'get_Current'()
    IL_028F:  stloc.s       16
    IL_0291:  nop
    IL_0292:  ldloc.s       16
    IL_0294:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Tables'.'TableEntry'::'get_Name'()
    IL_0299:  ldstr         "*Model_Space"
    IL_029E:  ldc.i4.5
    IL_029F:  callvirt      instance bool ['System.Runtime']'System'.'String'::'Equals'(string, valuetype ['System.Runtime']'System'.'StringComparison')
    IL_02A4:  stloc.s       17
    IL_02A6:  ldloc.s       17
    IL_02A8:  brfalse.s     IL_02BB
    IL_02AA:  ldloc.s       16
    IL_02AC:  ldstr         ""
    IL_02B1:  ldloca.s      0
    IL_02B3:  call          void 'CadText'::'<Read>g__Visit|0_2'(class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord', string, valuetype 'CadText'/'<>c__DisplayClass0_0'&)
    IL_02B8:  nop
    IL_02B9:  br.s          IL_02EF
    IL_02BB:  ldloc.s       16
    IL_02BD:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Objects'.'Layout' ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord'::'get_Layout'()
    IL_02C2:  brfalse.s     IL_02D2
    IL_02C4:  ldloc.s       16
    IL_02C6:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Objects'.'Layout' ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord'::'get_Layout'()
    IL_02CB:  callvirt      instance bool ['ACadSharp']'ACadSharp'.'Objects'.'Layout'::'get_IsPaperSpace'()
    IL_02D0:  br.s          IL_02D3
    IL_02D2:  ldc.i4.0
    IL_02D3:  stloc.s       18
    IL_02D5:  ldloc.s       18
    IL_02D7:  brfalse.s     IL_02EF
    IL_02D9:  ldloc.s       16
    IL_02DB:  ldloc.s       16
    IL_02DD:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Objects'.'Layout' ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord'::'get_Layout'()
    IL_02E2:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Objects'.'NonGraphicalObject'::'get_Name'()
    IL_02E7:  ldloca.s      0
    IL_02E9:  call          void 'CadText'::'<Read>g__Visit|0_2'(class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord', string, valuetype 'CadText'/'<>c__DisplayClass0_0'&)
    IL_02EE:  nop
    IL_02EF:  nop
    IL_02F0:  ldloc.s       15
    IL_02F2:  callvirt      instance bool ['System.Runtime']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_02F7:  brtrue.s      IL_0288
    IL_02F9:  leave.s       IL_0308
    IL_02FB:  ldloc.s       15
    IL_02FD:  brfalse.s     IL_0307
    IL_02FF:  ldloc.s       15
    IL_0301:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
    IL_0306:  nop
    IL_0307:  endfinally
    IL_0308:  ldloc.0
    IL_0309:  ldfld         bool 'CadText'/'<>c__DisplayClass0_0'::'partial'
    IL_030E:  brfalse.s     IL_0320
    IL_0310:  ldloc.0
    IL_0311:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<string> 'CadText'/'<>c__DisplayClass0_0'::'lines'
    IL_0316:  callvirt      instance int32 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<string>::'get_Count'()
    IL_031B:  ldc.i4.0
    IL_031C:  ceq
    IL_031E:  br.s          IL_0321
    IL_0320:  ldc.i4.0
    IL_0321:  stloc.s       19
    IL_0323:  ldloc.s       19
    IL_0325:  brfalse.s     IL_0332
    IL_0327:  ldstr         "Неподдерживаемые объекты DWG"
    IL_032C:  newobj        instance void ['System.Runtime']'System'.'Exception'::'.ctor'(string)
    IL_0331:  throw
    IL_0332:  ldloc.0
    IL_0333:  ldfld         bool 'CadText'/'<>c__DisplayClass0_0'::'partial'
    IL_0338:  brtrue.s      IL_0341
    IL_033A:  ldstr         ""
    IL_033F:  br.s          IL_0346
    IL_0341:  ldstr         "!PARTIAL!\n"
    IL_0346:  ldstr         "\n"
    IL_034B:  ldloc.0
    IL_034C:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<string> 'CadText'/'<>c__DisplayClass0_0'::'lines'
    IL_0351:  call          string ['System.Runtime']'System'.'String'::'Join'(string, class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>)
    IL_0356:  call          string ['System.Runtime']'System'.'String'::'Concat'(string, string)
    IL_035B:  stloc.s       6
    IL_035D:  leave.s       IL_036A
    IL_035F:  ldloc.2
    IL_0360:  brfalse.s     IL_0369
    IL_0362:  ldloc.2
    IL_0363:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
    IL_0368:  nop
    IL_0369:  endfinally
    IL_036A:  ldloc.s       6
    IL_036C:  ret
    .try IL_00F5 to IL_0101 filter IL_0101 handler IL_012E to IL_014F
    .try IL_00CB to IL_0151 finally handler IL_0151 to IL_015E
    .try IL_0286 to IL_02FB finally handler IL_02FB to IL_0308
    .try IL_008E to IL_035F finally handler IL_035F to IL_036A
  }

  .method private static hidebysig void 'Main'(string[] 'args') cil managed
  {
    .entrypoint
    .maxstack 7
    .locals init (string,
                  bool,
                  string[],
                  int32,
                  string,
                  string,
                  class ['System.Runtime']'System'.'Exception',
                  int32,
                  string,
                  string,
                  class ['System.Runtime']'System'.'Exception',
                  bool)
    IL_0000:  nop
    IL_0001:  call          class ['System.Runtime']'System'.'Text'.'EncodingProvider' ['System.Text.Encoding.CodePages']'System'.'Text'.'CodePagesEncodingProvider'::'get_Instance'()
    IL_0006:  call          void ['System.Runtime']'System'.'Text'.'Encoding'::'RegisterProvider'(class ['System.Runtime']'System'.'Text'.'EncodingProvider')
    IL_000B:  nop
    IL_000C:  ldc.i4.0
    IL_000D:  newobj        instance void ['System.Text.Encoding.Extensions']'System'.'Text'.'UTF8Encoding'::'.ctor'(bool)
    IL_0012:  call          void ['System.Console']'System'.'Console'::'set_OutputEncoding'(class ['System.Runtime']'System'.'Text'.'Encoding')
    IL_0017:  nop
    IL_0018:  ldarg.0
    IL_0019:  ldlen
    IL_001A:  ldc.i4.0
    IL_001B:  cgt.un
    IL_001D:  stloc.1
    IL_001E:  ldloc.1
    IL_001F:  brfalse       IL_00C1
    IL_0024:  nop
    IL_0025:  nop
    IL_0026:  ldarg.0
    IL_0027:  stloc.2
    IL_0028:  ldc.i4.0
    IL_0029:  stloc.3
    IL_002A:  br            IL_00B3
    IL_002F:  ldloc.2
    IL_0030:  ldloc.3
    IL_0031:  ldelem.ref
    IL_0032:  stloc.s       4
    IL_0034:  nop
    IL_0035:  nop
    IL_0036:  ldloc.s       4
    IL_0038:  call          string 'CadText'::'Read'(string)
    IL_003D:  stloc.s       5
    IL_003F:  nop
    IL_0040:  leave.s       IL_0054
    IL_0042:  stloc.s       6
    IL_0044:  nop
    IL_0045:  ldloc.s       6
    IL_0047:  callvirt      instance string ['System.Runtime']'System'.'Object'::'ToString'()
    IL_004C:  call          void ['System.Console']'System'.'Console'::'WriteLine'(string)
    IL_0051:  nop
    IL_0052:  leave.s       IL_00AF
    IL_0054:  ldc.i4.5
    IL_0055:  newarr        ['System.Runtime']'System'.'String'
    IL_005A:  dup
    IL_005B:  ldc.i4.0
    IL_005C:  ldloc.s       4
    IL_005E:  call          string ['System.Runtime']'System'.'IO'.'Path'::'GetFileName'(string)
    IL_0063:  stelem.ref
    IL_0064:  dup
    IL_0065:  ldc.i4.1
    IL_0066:  ldstr         " "
    IL_006B:  stelem.ref
    IL_006C:  dup
    IL_006D:  ldc.i4.2
    IL_006E:  ldloc.s       5
    IL_0070:  callvirt      instance int32 ['System.Runtime']'System'.'String'::'get_Length'()
    IL_0075:  stloc.s       7
    IL_0077:  ldloca.s      7
    IL_0079:  call          instance string ['System.Runtime']'System'.'Int32'::'ToString'()
    IL_007E:  stelem.ref
    IL_007F:  dup
    IL_0080:  ldc.i4.3
    IL_0081:  ldstr         " "
    IL_0086:  stelem.ref
    IL_0087:  dup
    IL_0088:  ldc.i4.4
    IL_0089:  ldloc.s       5
    IL_008B:  ldc.i4.0
    IL_008C:  ldc.i4        450
    IL_0091:  ldloc.s       5
    IL_0093:  callvirt      instance int32 ['System.Runtime']'System'.'String'::'get_Length'()
    IL_0098:  call          int32 ['System.Runtime']'System'.'Math'::'Min'(int32, int32)
    IL_009D:  callvirt      instance string ['System.Runtime']'System'.'String'::'Substring'(int32, int32)
    IL_00A2:  stelem.ref
    IL_00A3:  call          string ['System.Runtime']'System'.'String'::'Concat'(string[])
    IL_00A8:  call          void ['System.Console']'System'.'Console'::'WriteLine'(string)
    IL_00AD:  nop
    IL_00AE:  nop
    IL_00AF:  ldloc.3
    IL_00B0:  ldc.i4.1
    IL_00B1:  add
    IL_00B2:  stloc.3
    IL_00B3:  ldloc.3
    IL_00B4:  ldloc.2
    IL_00B5:  ldlen
    IL_00B6:  conv.i4
    IL_00B7:  blt           IL_002F
    IL_00BC:  br            IL_01AD
    IL_00C1:  br            IL_019A
    IL_00C6:  nop
    IL_00C7:  nop
    IL_00C8:  call          class ['System.Runtime']'System'.'Text'.'Encoding' ['System.Runtime']'System'.'Text'.'Encoding'::'get_UTF8'()
    IL_00CD:  ldloc.0
    IL_00CE:  call          uint8[] ['System.Runtime']'System'.'Convert'::'FromBase64String'(string)
    IL_00D3:  callvirt      instance string ['System.Runtime']'System'.'Text'.'Encoding'::'GetString'(uint8[])
    IL_00D8:  stloc.s       8
    IL_00DA:  ldloc.s       8
    IL_00DC:  ldstr         "archive\t"
    IL_00E1:  callvirt      instance bool ['System.Runtime']'System'.'String'::'StartsWith'(string)
    IL_00E6:  brtrue.s      IL_013A
    IL_00E8:  ldloc.s       8
    IL_00EA:  ldstr         ".doc"
    IL_00EF:  ldc.i4.5
    IL_00F0:  callvirt      instance bool ['System.Runtime']'System'.'String'::'EndsWith'(string, valuetype ['System.Runtime']'System'.'StringComparison')
    IL_00F5:  brtrue.s      IL_0131
    IL_00F7:  ldloc.s       8
    IL_00F9:  ldstr         ".xls"
    IL_00FE:  ldc.i4.5
    IL_00FF:  callvirt      instance bool ['System.Runtime']'System'.'String'::'EndsWith'(string, valuetype ['System.Runtime']'System'.'StringComparison')
    IL_0104:  brtrue.s      IL_0131
    IL_0106:  ldloc.s       8
    IL_0108:  ldc.i4.s      9
    IL_010A:  ldc.i4.0
    IL_010B:  callvirt      instance string[] ['System.Runtime']'System'.'String'::'Split'(char, valuetype ['System.Runtime']'System'.'StringSplitOptions')
    IL_0110:  ldc.i4.0
    IL_0111:  ldelem.ref
    IL_0112:  ldstr         ".pdf"
    IL_0117:  ldc.i4.5
    IL_0118:  callvirt      instance bool ['System.Runtime']'System'.'String'::'EndsWith'(string, valuetype ['System.Runtime']'System'.'StringComparison')
    IL_011D:  brtrue.s      IL_0128
    IL_011F:  ldloc.s       8
    IL_0121:  call          string 'CadText'::'Read'(string)
    IL_0126:  br.s          IL_012F
    IL_0128:  ldloc.s       8
    IL_012A:  call          string 'Pdf5'::'Read'(string)
    IL_012F:  br.s          IL_0138
    IL_0131:  ldloc.s       8
    IL_0133:  call          string 'Drawing'::'Extract'(string)
    IL_0138:  br.s          IL_0147
    IL_013A:  ldloc.s       8
    IL_013C:  ldc.i4.8
    IL_013D:  callvirt      instance string ['System.Runtime']'System'.'String'::'Substring'(int32)
    IL_0142:  call          string 'Seven81'::'Names'(string)
    IL_0147:  stloc.s       9
    IL_0149:  ldstr         "+"
    IL_014E:  call          class ['System.Runtime']'System'.'Text'.'Encoding' ['System.Runtime']'System'.'Text'.'Encoding'::'get_UTF8'()
    IL_0153:  ldloc.s       9
    IL_0155:  callvirt      instance uint8[] ['System.Runtime']'System'.'Text'.'Encoding'::'GetBytes'(string)
    IL_015A:  call          string ['System.Runtime']'System'.'Convert'::'ToBase64String'(uint8[])
    IL_015F:  call          string ['System.Runtime']'System'.'String'::'Concat'(string, string)
    IL_0164:  call          void ['System.Console']'System'.'Console'::'WriteLine'(string)
    IL_0169:  nop
    IL_016A:  nop
    IL_016B:  leave.s       IL_0199
    IL_016D:  stloc.s       10
    IL_016F:  nop
    IL_0170:  ldstr         "-"
    IL_0175:  call          class ['System.Runtime']'System'.'Text'.'Encoding' ['System.Runtime']'System'.'Text'.'Encoding'::'get_UTF8'()
    IL_017A:  ldloc.s       10
    IL_017C:  callvirt      instance string ['System.Runtime']'System'.'Exception'::'get_Message'()
    IL_0181:  callvirt      instance uint8[] ['System.Runtime']'System'.'Text'.'Encoding'::'GetBytes'(string)
    IL_0186:  call          string ['System.Runtime']'System'.'Convert'::'ToBase64String'(uint8[])
    IL_018B:  call          string ['System.Runtime']'System'.'String'::'Concat'(string, string)
    IL_0190:  call          void ['System.Console']'System'.'Console'::'WriteLine'(string)
    IL_0195:  nop
    IL_0196:  nop
    IL_0197:  leave.s       IL_0199
    IL_0199:  nop
    IL_019A:  call          string ['System.Console']'System'.'Console'::'ReadLine'()
    IL_019F:  dup
    IL_01A0:  stloc.0
    IL_01A1:  ldnull
    IL_01A2:  cgt.un
    IL_01A4:  stloc.s       11
    IL_01A6:  ldloc.s       11
    IL_01A8:  brtrue        IL_00C6
    IL_01AD:  ret
    .try IL_0035 to IL_0042 catch ['System.Runtime']'System'.'Exception' handler IL_0042 to IL_0054
    .try IL_00C7 to IL_016D catch ['System.Runtime']'System'.'Exception' handler IL_016D to IL_0199
  }

  .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
  {
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  call          instance void ['System.Runtime']'System'.'Object'::'.ctor'()
    IL_0006:  nop
    IL_0007:  ret
  }

  .method assembly static hidebysig void '<Read>g__Visit|0_2'(class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord' 'b', string 'layout', valuetype 'CadText'/'<>c__DisplayClass0_0'&) cil managed
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    .locals init (valuetype 'CadText'/'<>c__DisplayClass0_1',
                  bool,
                  class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Entity'>,
                  class ['ACadSharp']'ACadSharp'.'Entities'.'Entity',
                  class ['ACadSharp']'ACadSharp'.'Entities'.'TextEntity',
                  class ['ACadSharp']'ACadSharp'.'Entities'.'MText',
                  class ['ACadSharp']'ACadSharp'.'Entities'.'Dimension',
                  class ['ACadSharp']'ACadSharp'.'Entities'.'MultiLeader',
                  class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity',
                  bool,
                  int32,
                  bool,
                  class ['ACadSharp']'ACadSharp'.'Entities'.'Insert',
                  bool,
                  valuetype ['ACadSharp']'CSMath'.'XYZ',
                  string,
                  string,
                  int32,
                  bool,
                  uint64,
                  float64,
                  bool,
                  bool,
                  bool,
                  string,
                  bool,
                  bool,
                  bool,
                  int32,
                  class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'>,
                  class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row',
                  int32,
                  class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Cell'>,
                  class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Cell',
                  class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'CellContent'>,
                  class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'CellContent',
                  class ['ACadSharp']'ACadSharp'.'Entities'.'Insert',
                  bool,
                  bool,
                  class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'AttributeEntity'>,
                  class ['ACadSharp']'ACadSharp'.'Entities'.'AttributeEntity')
    IL_0000:  ldloca.s      0
    IL_0002:  ldarg.1
    IL_0003:  stfld         string 'CadText'/'<>c__DisplayClass0_1'::'layout'
    IL_0008:  nop
    IL_0009:  ldarg.0
    IL_000A:  brfalse.s     IL_0031
    IL_000C:  ldarg.2
    IL_000D:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'CadText'/'<>c__DisplayClass0_0'::'stack'
    IL_0012:  callvirt      instance int32 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'get_Count'()
    IL_0017:  ldc.i4.s      40
    IL_0019:  bgt.s         IL_0031
    IL_001B:  ldarg.2
    IL_001C:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<uint64> 'CadText'/'<>c__DisplayClass0_0'::'active'
    IL_0021:  ldarg.0
    IL_0022:  callvirt      instance uint64 ['ACadSharp']'ACadSharp'.'CadObject'::'get_Handle'()
    IL_0027:  callvirt      instance bool class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<uint64>::'Add'(!0)
    IL_002C:  ldc.i4.0
    IL_002D:  ceq
    IL_002F:  br.s          IL_0032
    IL_0031:  ldc.i4.1
    IL_0032:  stloc.1
    IL_0033:  ldloc.1
    IL_0034:  brfalse.s     IL_003B
    IL_0036:  br            IL_0686
    IL_003B:  ldloca.s      0
    IL_003D:  ldnull
    IL_003E:  stfld         string 'CadText'/'<>c__DisplayClass0_1'::'matrix'
    IL_0043:  nop
    IL_0044:  ldarg.0
    IL_0045:  callvirt      instance class ['ACadSharp']'ACadSharp'.'CadObjectCollection`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Entity'> ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord'::'get_Entities'()
    IL_004A:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['ACadSharp']'ACadSharp'.'CadObjectCollection`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Entity'>::'GetEnumerator'()
    IL_004F:  stloc.2
    IL_0050:  br            IL_065C
    IL_0055:  ldloc.2
    IL_0056:  callvirt      instance !0 class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Entity'>::'get_Current'()
    IL_005B:  stloc.3
    IL_005C:  nop
    IL_005D:  ldarg.2
    IL_005E:  ldfld         int32 'CadText'/'<>c__DisplayClass0_0'::'visited'
    IL_0063:  ldc.i4.1
    IL_0064:  add
    IL_0065:  stloc.s       10
    IL_0067:  ldarg.2
    IL_0068:  ldloc.s       10
    IL_006A:  stfld         int32 'CadText'/'<>c__DisplayClass0_0'::'visited'
    IL_006F:  ldloc.s       10
    IL_0071:  ldc.i4        5000000
    IL_0076:  bgt.s         IL_0088
    IL_0078:  ldarg.2
    IL_0079:  ldfld         int64 'CadText'/'<>c__DisplayClass0_0'::'chars'
    IL_007E:  ldc.i4        32000000
    IL_0083:  conv.i8
    IL_0084:  cgt
    IL_0086:  br.s          IL_0089
    IL_0088:  ldc.i4.1
    IL_0089:  stloc.s       9
    IL_008B:  ldloc.s       9
    IL_008D:  brfalse.s     IL_009C
    IL_008F:  nop
    IL_0090:  ldarg.2
    IL_0091:  ldc.i4.1
    IL_0092:  stfld         bool 'CadText'/'<>c__DisplayClass0_0'::'partial'
    IL_0097:  br            IL_0667
    IL_009C:  nop
    IL_009D:  ldarg.2
    IL_009E:  ldfld         bool 'CadText'/'<>c__DisplayClass0_0'::'audit'
    IL_00A3:  stloc.s       11
    IL_00A5:  ldloc.s       11
    IL_00A7:  brfalse       IL_02FB
    IL_00AC:  nop
    IL_00AD:  ldloc.3
    IL_00AE:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'Insert'
    IL_00B3:  stloc.s       12
    IL_00B5:  ldloc.s       12
    IL_00B7:  brfalse.s     IL_00D0
    IL_00B9:  ldloc.s       12
    IL_00BB:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_Block'()
    IL_00C0:  brfalse.s     IL_00D0
    IL_00C2:  ldloc.3
    IL_00C3:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'
    IL_00C8:  ldnull
    IL_00C9:  cgt.un
    IL_00CB:  ldc.i4.0
    IL_00CC:  ceq
    IL_00CE:  br.s          IL_00D1
    IL_00D0:  ldc.i4.0
    IL_00D1:  stloc.s       13
    IL_00D3:  ldloc.s       13
    IL_00D5:  brfalse       IL_02F6
    IL_00DA:  nop
    IL_00DB:  nop
    IL_00DC:  ldloc.s       12
    IL_00DE:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_InsertPoint'()
    IL_00E3:  stloc.s       14
    IL_00E5:  ldarg.2
    IL_00E6:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'CadText'/'<>c__DisplayClass0_0'::'stack'
    IL_00EB:  callvirt      instance int32 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'get_Count'()
    IL_00F0:  ldc.i4.1
    IL_00F1:  sub
    IL_00F2:  stloc.s       17
    IL_00F4:  br.s          IL_0118
    IL_00F6:  ldarg.2
    IL_00F7:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'CadText'/'<>c__DisplayClass0_0'::'stack'
    IL_00FC:  ldloc.s       17
    IL_00FE:  callvirt      instance !0 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'get_Item'(int32)
    IL_0103:  callvirt      instance class ['ACadSharp']'CSMath'.'Transform' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'GetTransform'()
    IL_0108:  ldloc.s       14
    IL_010A:  ldc.i4.0
    IL_010B:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'CSMath'.'Transform'::'ApplyTransform'(valuetype ['ACadSharp']'CSMath'.'XYZ', bool)
    IL_0110:  stloc.s       14
    IL_0112:  ldloc.s       17
    IL_0114:  ldc.i4.1
    IL_0115:  sub
    IL_0116:  stloc.s       17
    IL_0118:  ldloc.s       17
    IL_011A:  ldc.i4.0
    IL_011B:  clt
    IL_011D:  ldc.i4.0
    IL_011E:  ceq
    IL_0120:  stloc.s       18
    IL_0122:  ldloc.s       18
    IL_0124:  brtrue.s      IL_00F6
    IL_0126:  nop
    IL_0127:  ldloc.s       12
    IL_0129:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_Block'()
    IL_012E:  callvirt      instance class ['System.Runtime']'System'.'Type' ['System.Runtime']'System'.'Object'::'GetType'()
    IL_0133:  ldstr         "XRefPath"
    IL_0138:  callvirt      instance class ['System.Runtime']'System'.'Reflection'.'PropertyInfo' ['System.Runtime']'System'.'Type'::'GetProperty'(string)
    IL_013D:  dup
    IL_013E:  brtrue.s      IL_0144
    IL_0140:  pop
    IL_0141:  ldnull
    IL_0142:  br.s          IL_015C
    IL_0144:  ldloc.s       12
    IL_0146:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_Block'()
    IL_014B:  call          instance object ['System.Runtime']'System'.'Reflection'.'PropertyInfo'::'GetValue'(object)
    IL_0150:  dup
    IL_0151:  brtrue.s      IL_0157
    IL_0153:  pop
    IL_0154:  ldnull
    IL_0155:  br.s          IL_015C
    IL_0157:  callvirt      instance string ['System.Runtime']'System'.'Object'::'ToString'()
    IL_015C:  stloc.s       15
    IL_015E:  ldstr         "\t"
    IL_0163:  ldc.i4.s      9
    IL_0165:  newarr        ['System.Runtime']'System'.'String'
    IL_016A:  dup
    IL_016B:  ldc.i4.0
    IL_016C:  ldloc.0
    IL_016D:  ldfld         string 'CadText'/'<>c__DisplayClass0_1'::'layout'
    IL_0172:  ldstr         ""
    IL_0177:  call          bool ['System.Runtime']'System'.'String'::'op_Equality'(string, string)
    IL_017C:  brtrue.s      IL_0195
    IL_017E:  ldstr         "Лист "
    IL_0183:  ldloc.0
    IL_0184:  ldfld         string 'CadText'/'<>c__DisplayClass0_1'::'layout'
    IL_0189:  call          string 'CadText'::'<Read>g__Safe|0_7'(string)
    IL_018E:  call          string ['System.Runtime']'System'.'String'::'Concat'(string, string)
    IL_0193:  br.s          IL_019A
    IL_0195:  ldstr         "Модель"
    IL_019A:  stelem.ref
    IL_019B:  dup
    IL_019C:  ldc.i4.1
    IL_019D:  ldloc.s       12
    IL_019F:  callvirt      instance uint64 ['ACadSharp']'ACadSharp'.'CadObject'::'get_Handle'()
    IL_01A4:  stloc.s       19
    IL_01A6:  ldloca.s      19
    IL_01A8:  ldstr         "X"
    IL_01AD:  call          instance string ['System.Runtime']'System'.'UInt64'::'ToString'(string)
    IL_01B2:  stelem.ref
    IL_01B3:  dup
    IL_01B4:  ldc.i4.2
    IL_01B5:  ldloca.s      14
    IL_01B7:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
    IL_01BC:  stloc.s       20
    IL_01BE:  ldloca.s      20
    IL_01C0:  ldstr         "0.####"
    IL_01C5:  call          class ['System.Runtime']'System'.'Globalization'.'CultureInfo' ['System.Runtime']'System'.'Globalization'.'CultureInfo'::'get_InvariantCulture'()
    IL_01CA:  call          instance string ['System.Runtime']'System'.'Double'::'ToString'(string, class ['System.Runtime']'System'.'IFormatProvider')
    IL_01CF:  stelem.ref
    IL_01D0:  dup
    IL_01D1:  ldc.i4.3
    IL_01D2:  ldloca.s      14
    IL_01D4:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
    IL_01D9:  stloc.s       20
    IL_01DB:  ldloca.s      20
    IL_01DD:  ldstr         "0.####"
    IL_01E2:  call          class ['System.Runtime']'System'.'Globalization'.'CultureInfo' ['System.Runtime']'System'.'Globalization'.'CultureInfo'::'get_InvariantCulture'()
    IL_01E7:  call          instance string ['System.Runtime']'System'.'Double'::'ToString'(string, class ['System.Runtime']'System'.'IFormatProvider')
    IL_01EC:  stelem.ref
    IL_01ED:  dup
    IL_01EE:  ldc.i4.4
    IL_01EF:  ldloc.s       12
    IL_01F1:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'Layer' ['ACadSharp']'ACadSharp'.'Entities'.'Entity'::'get_Layer'()
    IL_01F6:  dup
    IL_01F7:  brtrue.s      IL_01FD
    IL_01F9:  pop
    IL_01FA:  ldnull
    IL_01FB:  br.s          IL_0202
    IL_01FD:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Tables'.'TableEntry'::'get_Name'()
    IL_0202:  call          string 'CadText'::'<Read>g__Safe|0_7'(string)
    IL_0207:  stelem.ref
    IL_0208:  dup
    IL_0209:  ldc.i4.5
    IL_020A:  ldloc.s       12
    IL_020C:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_Block'()
    IL_0211:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Tables'.'TableEntry'::'get_Name'()
    IL_0216:  call          string 'CadText'::'<Read>g__Safe|0_7'(string)
    IL_021B:  stelem.ref
    IL_021C:  dup
    IL_021D:  ldc.i4.6
    IL_021E:  ldstr         " "
    IL_0223:  ldloc.s       12
    IL_0225:  callvirt      instance class ['ACadSharp']'ACadSharp'.'SeqendCollection`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'AttributeEntity'> ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_Attributes'()
    IL_022A:  ldsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'AttributeEntity', string> 'CadText'/'<>c'::'<>9__0_8'
    IL_022F:  dup
    IL_0230:  brtrue.s      IL_0249
    IL_0232:  pop
    IL_0233:  ldsfld        class 'CadText'/'<>c' 'CadText'/'<>c'::'<>9'
    IL_0238:  ldftn         instance string 'CadText'/'<>c'::'<Read>b__0_8'(class ['ACadSharp']'ACadSharp'.'Entities'.'AttributeEntity')
    IL_023E:  newobj        instance void class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'AttributeEntity', string>::'.ctor'(object, native int)
    IL_0243:  dup
    IL_0244:  stsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'AttributeEntity', string> 'CadText'/'<>c'::'<>9__0_8'
    IL_0249:  call          class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Linq']'System'.'Linq'.'Enumerable'::'Select'<class ['ACadSharp']'ACadSharp'.'Entities'.'AttributeEntity', string>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['System.Runtime']'System'.'Func`2'<!!0, !!1>)
    IL_024E:  call          string ['System.Runtime']'System'.'String'::'Join'(string, class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>)
    IL_0253:  call          string 'CadText'::'<Read>g__Safe|0_7'(string)
    IL_0258:  stelem.ref
    IL_0259:  dup
    IL_025A:  ldc.i4.7
    IL_025B:  ldloc.s       15
    IL_025D:  call          string 'CadText'::'<Read>g__Safe|0_7'(string)
    IL_0262:  stelem.ref
    IL_0263:  dup
    IL_0264:  ldc.i4.8
    IL_0265:  ldarg.2
    IL_0266:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'CadText'/'<>c__DisplayClass0_0'::'stack'
    IL_026B:  callvirt      instance int32 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'get_Count'()
    IL_0270:  stloc.s       10
    IL_0272:  ldloca.s      10
    IL_0274:  call          instance string ['System.Runtime']'System'.'Int32'::'ToString'()
    IL_0279:  stelem.ref
    IL_027A:  call          string ['System.Runtime']'System'.'String'::'Join'(string, string[])
    IL_027F:  stloc.s       16
    IL_0281:  ldarg.2
    IL_0282:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<string> 'CadText'/'<>c__DisplayClass0_0'::'lines'
    IL_0287:  ldloc.s       16
    IL_0289:  callvirt      instance void class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<string>::'Add'(!0)
    IL_028E:  nop
    IL_028F:  ldarg.2
    IL_0290:  ldarg.2
    IL_0291:  ldfld         int64 'CadText'/'<>c__DisplayClass0_0'::'chars'
    IL_0296:  ldloc.s       16
    IL_0298:  callvirt      instance int32 ['System.Runtime']'System'.'String'::'get_Length'()
    IL_029D:  conv.i8
    IL_029E:  add
    IL_029F:  stfld         int64 'CadText'/'<>c__DisplayClass0_0'::'chars'
    IL_02A4:  ldarg.2
    IL_02A5:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'CadText'/'<>c__DisplayClass0_0'::'stack'
    IL_02AA:  ldloc.s       12
    IL_02AC:  callvirt      instance void class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'Add'(!0)
    IL_02B1:  nop
    IL_02B2:  nop
    IL_02B3:  ldloc.s       12
    IL_02B5:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_Block'()
    IL_02BA:  ldloc.0
    IL_02BB:  ldfld         string 'CadText'/'<>c__DisplayClass0_1'::'layout'
    IL_02C0:  ldarg.2
    IL_02C1:  call          void 'CadText'::'<Read>g__Visit|0_2'(class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord', string, valuetype 'CadText'/'<>c__DisplayClass0_0'&)
    IL_02C6:  nop
    IL_02C7:  nop
    IL_02C8:  leave.s       IL_02E6
    IL_02CA:  nop
    IL_02CB:  ldarg.2
    IL_02CC:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'CadText'/'<>c__DisplayClass0_0'::'stack'
    IL_02D1:  ldarg.2
    IL_02D2:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'CadText'/'<>c__DisplayClass0_0'::'stack'
    IL_02D7:  callvirt      instance int32 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'get_Count'()
    IL_02DC:  ldc.i4.1
    IL_02DD:  sub
    IL_02DE:  callvirt      instance void class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'RemoveAt'(int32)
    IL_02E3:  nop
    IL_02E4:  nop
    IL_02E5:  endfinally
    IL_02E6:  nop
    IL_02E7:  leave.s       IL_02F5
    IL_02E9:  pop
    IL_02EA:  nop
    IL_02EB:  ldarg.2
    IL_02EC:  ldc.i4.1
    IL_02ED:  stfld         bool 'CadText'/'<>c__DisplayClass0_0'::'partial'
    IL_02F2:  nop
    IL_02F3:  leave.s       IL_02F5
    IL_02F5:  nop
    IL_02F6:  br            IL_065C
    IL_02FB:  ldloc.3
    IL_02FC:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'Layer' ['ACadSharp']'ACadSharp'.'Entities'.'Entity'::'get_Layer'()
    IL_0301:  brfalse.s     IL_031B
    IL_0303:  ldarg.2
    IL_0304:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'CadText'/'<>c__DisplayClass0_0'::'layers'
    IL_0309:  ldloc.3
    IL_030A:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'Layer' ['ACadSharp']'ACadSharp'.'Entities'.'Entity'::'get_Layer'()
    IL_030F:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Tables'.'TableEntry'::'get_Name'()
    IL_0314:  callvirt      instance bool class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<string>::'Add'(!0)
    IL_0319:  br.s          IL_031C
    IL_031B:  ldc.i4.0
    IL_031C:  stloc.s       21
    IL_031E:  ldloc.s       21
    IL_0320:  brfalse.s     IL_0341
    IL_0322:  ldloc.3
    IL_0323:  ldloc.3
    IL_0324:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'Layer' ['ACadSharp']'ACadSharp'.'Entities'.'Entity'::'get_Layer'()
    IL_0329:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Tables'.'TableEntry'::'get_Name'()
    IL_032E:  ldstr         ""
    IL_0333:  ldstr         "L"
    IL_0338:  ldarg.2
    IL_0339:  ldloca.s      0
    IL_033B:  call          void 'CadText'::'<Read>g__Add|0_3'(class ['ACadSharp']'ACadSharp'.'Entities'.'Entity', string, string, string, valuetype 'CadText'/'<>c__DisplayClass0_0'&, valuetype 'CadText'/'<>c__DisplayClass0_1'&)
    IL_0340:  nop
    IL_0341:  ldloc.3
    IL_0342:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'TextEntity'
    IL_0347:  stloc.s       4
    IL_0349:  ldloc.s       4
    IL_034B:  ldnull
    IL_034C:  cgt.un
    IL_034E:  stloc.s       22
    IL_0350:  ldloc.s       22
    IL_0352:  brfalse.s     IL_0370
    IL_0354:  ldloc.s       4
    IL_0356:  ldloc.s       4
    IL_0358:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Entities'.'TextEntity'::'get_Value'()
    IL_035D:  ldstr         ""
    IL_0362:  ldstr         "T"
    IL_0367:  ldarg.2
    IL_0368:  ldloca.s      0
    IL_036A:  call          void 'CadText'::'<Read>g__Add|0_3'(class ['ACadSharp']'ACadSharp'.'Entities'.'Entity', string, string, string, valuetype 'CadText'/'<>c__DisplayClass0_0'&, valuetype 'CadText'/'<>c__DisplayClass0_1'&)
    IL_036F:  nop
    IL_0370:  ldloc.3
    IL_0371:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'MText'
    IL_0376:  stloc.s       5
    IL_0378:  ldloc.s       5
    IL_037A:  ldnull
    IL_037B:  cgt.un
    IL_037D:  stloc.s       23
    IL_037F:  ldloc.s       23
    IL_0381:  brfalse.s     IL_03B7
    IL_0383:  nop
    IL_0384:  nop
    IL_0385:  ldloc.s       5
    IL_0387:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Entities'.'MText'::'get_PlainText'()
    IL_038C:  stloc.s       24
    IL_038E:  nop
    IL_038F:  leave.s       IL_039F
    IL_0391:  pop
    IL_0392:  nop
    IL_0393:  ldloc.s       5
    IL_0395:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Entities'.'MText'::'get_Value'()
    IL_039A:  stloc.s       24
    IL_039C:  nop
    IL_039D:  leave.s       IL_039F
    IL_039F:  ldloc.s       5
    IL_03A1:  ldloc.s       24
    IL_03A3:  ldstr         ""
    IL_03A8:  ldstr         "T"
    IL_03AD:  ldarg.2
    IL_03AE:  ldloca.s      0
    IL_03B0:  call          void 'CadText'::'<Read>g__Add|0_3'(class ['ACadSharp']'ACadSharp'.'Entities'.'Entity', string, string, string, valuetype 'CadText'/'<>c__DisplayClass0_0'&, valuetype 'CadText'/'<>c__DisplayClass0_1'&)
    IL_03B5:  nop
    IL_03B6:  nop
    IL_03B7:  ldloc.3
    IL_03B8:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'Dimension'
    IL_03BD:  stloc.s       6
    IL_03BF:  ldloc.s       6
    IL_03C1:  ldnull
    IL_03C2:  cgt.un
    IL_03C4:  stloc.s       25
    IL_03C6:  ldloc.s       25
    IL_03C8:  brfalse.s     IL_03E6
    IL_03CA:  ldloc.s       6
    IL_03CC:  ldloc.s       6
    IL_03CE:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Entities'.'Dimension'::'get_Text'()
    IL_03D3:  ldstr         ""
    IL_03D8:  ldstr         "T"
    IL_03DD:  ldarg.2
    IL_03DE:  ldloca.s      0
    IL_03E0:  call          void 'CadText'::'<Read>g__Add|0_3'(class ['ACadSharp']'ACadSharp'.'Entities'.'Entity', string, string, string, valuetype 'CadText'/'<>c__DisplayClass0_0'&, valuetype 'CadText'/'<>c__DisplayClass0_1'&)
    IL_03E5:  nop
    IL_03E6:  ldloc.3
    IL_03E7:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'MultiLeader'
    IL_03EC:  stloc.s       7
    IL_03EE:  ldloc.s       7
    IL_03F0:  ldnull
    IL_03F1:  cgt.un
    IL_03F3:  stloc.s       26
    IL_03F5:  ldloc.s       26
    IL_03F7:  brfalse.s     IL_0421
    IL_03F9:  ldloc.s       7
    IL_03FB:  ldloc.s       7
    IL_03FD:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Objects'.'MultiLeaderObjectContextData' ['ACadSharp']'ACadSharp'.'Entities'.'MultiLeader'::'get_ContextData'()
    IL_0402:  dup
    IL_0403:  brtrue.s      IL_0409
    IL_0405:  pop
    IL_0406:  ldnull
    IL_0407:  br.s          IL_040E
    IL_0409:  call          instance string ['ACadSharp']'ACadSharp'.'Objects'.'MultiLeaderObjectContextData'::'get_TextLabel'()
    IL_040E:  ldstr         ""
    IL_0413:  ldstr         "T"
    IL_0418:  ldarg.2
    IL_0419:  ldloca.s      0
    IL_041B:  call          void 'CadText'::'<Read>g__Add|0_3'(class ['ACadSharp']'ACadSharp'.'Entities'.'Entity', string, string, string, valuetype 'CadText'/'<>c__DisplayClass0_0'&, valuetype 'CadText'/'<>c__DisplayClass0_1'&)
    IL_0420:  nop
    IL_0421:  ldloc.3
    IL_0422:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'
    IL_0427:  stloc.s       8
    IL_0429:  ldloc.s       8
    IL_042B:  ldnull
    IL_042C:  cgt.un
    IL_042E:  stloc.s       27
    IL_0430:  ldloc.s       27
    IL_0432:  brfalse       IL_053D
    IL_0437:  nop
    IL_0438:  ldc.i4.0
    IL_0439:  stloc.s       28
    IL_043B:  nop
    IL_043C:  ldloc.s       8
    IL_043E:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'Generic'.'IList`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'> ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'::'get_Rows'()
    IL_0443:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'>::'GetEnumerator'()
    IL_0448:  stloc.s       29
    IL_044A:  br            IL_051C
    IL_044F:  ldloc.s       29
    IL_0451:  callvirt      instance !0 class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'>::'get_Current'()
    IL_0456:  stloc.s       30
    IL_0458:  nop
    IL_0459:  ldc.i4.0
    IL_045A:  stloc.s       31
    IL_045C:  nop
    IL_045D:  ldloc.s       30
    IL_045F:  callvirt      instance class ['ACadSharp']'CSUtilities'.'Collections'.'Generic'.'ObservableList`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Cell'> ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'TableComponent'::'get_Cells'()
    IL_0464:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['ACadSharp']'CSUtilities'.'Collections'.'Generic'.'ObservableList`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Cell'>::'GetEnumerator'()
    IL_0469:  stloc.s       32
    IL_046B:  br            IL_04FA
    IL_0470:  ldloc.s       32
    IL_0472:  callvirt      instance !0 class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Cell'>::'get_Current'()
    IL_0477:  stloc.s       33
    IL_0479:  nop
    IL_047A:  nop
    IL_047B:  ldloc.s       33
    IL_047D:  callvirt      instance class ['ACadSharp']'CSUtilities'.'Collections'.'Generic'.'ObservableList`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'CellContent'> ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Cell'::'get_Contents'()
    IL_0482:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['ACadSharp']'CSUtilities'.'Collections'.'Generic'.'ObservableList`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'CellContent'>::'GetEnumerator'()
    IL_0487:  stloc.s       34
    IL_0489:  br.s          IL_04DB
    IL_048B:  ldloc.s       34
    IL_048D:  callvirt      instance !0 class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'CellContent'>::'get_Current'()
    IL_0492:  stloc.s       35
    IL_0494:  ldloc.s       8
    IL_0496:  ldloc.s       35
    IL_0498:  callvirt      instance class ['ACadSharp']'ACadSharp'.'CadValue' ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'CellContent'::'get_CadValue'()
    IL_049D:  dup
    IL_049E:  brtrue.s      IL_04A4
    IL_04A0:  pop
    IL_04A1:  ldnull
    IL_04A2:  br.s          IL_04B5
    IL_04A4:  call          instance object ['ACadSharp']'ACadSharp'.'CadValue'::'get_Value'()
    IL_04A9:  dup
    IL_04AA:  brtrue.s      IL_04B0
    IL_04AC:  pop
    IL_04AD:  ldnull
    IL_04AE:  br.s          IL_04B5
    IL_04B0:  callvirt      instance string ['System.Runtime']'System'.'Object'::'ToString'()
    IL_04B5:  ldloca.s      28
    IL_04B7:  call          instance string ['System.Runtime']'System'.'Int32'::'ToString'()
    IL_04BC:  ldstr         ","
    IL_04C1:  ldloca.s      31
    IL_04C3:  call          instance string ['System.Runtime']'System'.'Int32'::'ToString'()
    IL_04C8:  call          string ['System.Runtime']'System'.'String'::'Concat'(string, string, string)
    IL_04CD:  ldstr         "T"
    IL_04D2:  ldarg.2
    IL_04D3:  ldloca.s      0
    IL_04D5:  call          void 'CadText'::'<Read>g__Add|0_3'(class ['ACadSharp']'ACadSharp'.'Entities'.'Entity', string, string, string, valuetype 'CadText'/'<>c__DisplayClass0_0'&, valuetype 'CadText'/'<>c__DisplayClass0_1'&)
    IL_04DA:  nop
    IL_04DB:  ldloc.s       34
    IL_04DD:  callvirt      instance bool ['System.Runtime']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_04E2:  brtrue.s      IL_048B
    IL_04E4:  leave.s       IL_04F3
    IL_04E6:  ldloc.s       34
    IL_04E8:  brfalse.s     IL_04F2
    IL_04EA:  ldloc.s       34
    IL_04EC:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
    IL_04F1:  nop
    IL_04F2:  endfinally
    IL_04F3:  ldloc.s       31
    IL_04F5:  ldc.i4.1
    IL_04F6:  add
    IL_04F7:  stloc.s       31
    IL_04F9:  nop
    IL_04FA:  ldloc.s       32
    IL_04FC:  callvirt      instance bool ['System.Runtime']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_0501:  brtrue        IL_0470
    IL_0506:  leave.s       IL_0515
    IL_0508:  ldloc.s       32
    IL_050A:  brfalse.s     IL_0514
    IL_050C:  ldloc.s       32
    IL_050E:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
    IL_0513:  nop
    IL_0514:  endfinally
    IL_0515:  ldloc.s       28
    IL_0517:  ldc.i4.1
    IL_0518:  add
    IL_0519:  stloc.s       28
    IL_051B:  nop
    IL_051C:  ldloc.s       29
    IL_051E:  callvirt      instance bool ['System.Runtime']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_0523:  brtrue        IL_044F
    IL_0528:  leave.s       IL_0537
    IL_052A:  ldloc.s       29
    IL_052C:  brfalse.s     IL_0536
    IL_052E:  ldloc.s       29
    IL_0530:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
    IL_0535:  nop
    IL_0536:  endfinally
    IL_0537:  nop
    IL_0538:  br            IL_065B
    IL_053D:  ldloc.3
    IL_053E:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'Insert'
    IL_0543:  stloc.s       36
    IL_0545:  ldloc.s       36
    IL_0547:  ldnull
    IL_0548:  cgt.un
    IL_054A:  stloc.s       37
    IL_054C:  ldloc.s       37
    IL_054E:  brfalse       IL_065B
    IL_0553:  nop
    IL_0554:  ldloc.s       36
    IL_0556:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_Block'()
    IL_055B:  brfalse.s     IL_058B
    IL_055D:  ldloc.s       36
    IL_055F:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_Block'()
    IL_0564:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Tables'.'TableEntry'::'get_Name'()
    IL_0569:  call          bool ['System.Runtime']'System'.'String'::'IsNullOrEmpty'(string)
    IL_056E:  brtrue.s      IL_058B
    IL_0570:  ldloc.s       36
    IL_0572:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_Block'()
    IL_0577:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Tables'.'TableEntry'::'get_Name'()
    IL_057C:  ldstr         "*"
    IL_0581:  callvirt      instance bool ['System.Runtime']'System'.'String'::'StartsWith'(string)
    IL_0586:  ldc.i4.0
    IL_0587:  ceq
    IL_0589:  br.s          IL_058C
    IL_058B:  ldc.i4.0
    IL_058C:  stloc.s       38
    IL_058E:  ldloc.s       38
    IL_0590:  brfalse.s     IL_05B3
    IL_0592:  ldloc.s       36
    IL_0594:  ldloc.s       36
    IL_0596:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_Block'()
    IL_059B:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Tables'.'TableEntry'::'get_Name'()
    IL_05A0:  ldstr         ""
    IL_05A5:  ldstr         "B"
    IL_05AA:  ldarg.2
    IL_05AB:  ldloca.s      0
    IL_05AD:  call          void 'CadText'::'<Read>g__Add|0_3'(class ['ACadSharp']'ACadSharp'.'Entities'.'Entity', string, string, string, valuetype 'CadText'/'<>c__DisplayClass0_0'&, valuetype 'CadText'/'<>c__DisplayClass0_1'&)
    IL_05B2:  nop
    IL_05B3:  nop
    IL_05B4:  ldloc.s       36
    IL_05B6:  callvirt      instance class ['ACadSharp']'ACadSharp'.'SeqendCollection`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'AttributeEntity'> ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_Attributes'()
    IL_05BB:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['ACadSharp']'ACadSharp'.'CadObjectCollection`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'AttributeEntity'>::'GetEnumerator'()
    IL_05C0:  stloc.s       39
    IL_05C2:  br.s          IL_0607
    IL_05C4:  ldloc.s       39
    IL_05C6:  callvirt      instance !0 class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'AttributeEntity'>::'get_Current'()
    IL_05CB:  stloc.s       40
    IL_05CD:  nop
    IL_05CE:  ldloc.s       40
    IL_05D0:  ldloc.s       40
    IL_05D2:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Entities'.'TextEntity'::'get_Value'()
    IL_05D7:  ldstr         ""
    IL_05DC:  ldstr         "A"
    IL_05E1:  ldarg.2
    IL_05E2:  ldloca.s      0
    IL_05E4:  call          void 'CadText'::'<Read>g__Add|0_3'(class ['ACadSharp']'ACadSharp'.'Entities'.'Entity', string, string, string, valuetype 'CadText'/'<>c__DisplayClass0_0'&, valuetype 'CadText'/'<>c__DisplayClass0_1'&)
    IL_05E9:  nop
    IL_05EA:  ldloc.s       40
    IL_05EC:  ldloc.s       40
    IL_05EE:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Entities'.'AttributeBase'::'get_Tag'()
    IL_05F3:  ldstr         ""
    IL_05F8:  ldstr         "A"
    IL_05FD:  ldarg.2
    IL_05FE:  ldloca.s      0
    IL_0600:  call          void 'CadText'::'<Read>g__Add|0_3'(class ['ACadSharp']'ACadSharp'.'Entities'.'Entity', string, string, string, valuetype 'CadText'/'<>c__DisplayClass0_0'&, valuetype 'CadText'/'<>c__DisplayClass0_1'&)
    IL_0605:  nop
    IL_0606:  nop
    IL_0607:  ldloc.s       39
    IL_0609:  callvirt      instance bool ['System.Runtime']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_060E:  brtrue.s      IL_05C4
    IL_0610:  leave.s       IL_061F
    IL_0612:  ldloc.s       39
    IL_0614:  brfalse.s     IL_061E
    IL_0616:  ldloc.s       39
    IL_0618:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
    IL_061D:  nop
    IL_061E:  endfinally
    IL_061F:  ldarg.2
    IL_0620:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'CadText'/'<>c__DisplayClass0_0'::'stack'
    IL_0625:  ldloc.s       36
    IL_0627:  callvirt      instance void class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'Add'(!0)
    IL_062C:  nop
    IL_062D:  ldloc.s       36
    IL_062F:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_Block'()
    IL_0634:  ldloc.0
    IL_0635:  ldfld         string 'CadText'/'<>c__DisplayClass0_1'::'layout'
    IL_063A:  ldarg.2
    IL_063B:  call          void 'CadText'::'<Read>g__Visit|0_2'(class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord', string, valuetype 'CadText'/'<>c__DisplayClass0_0'&)
    IL_0640:  nop
    IL_0641:  ldarg.2
    IL_0642:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'CadText'/'<>c__DisplayClass0_0'::'stack'
    IL_0647:  ldarg.2
    IL_0648:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'CadText'/'<>c__DisplayClass0_0'::'stack'
    IL_064D:  callvirt      instance int32 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'get_Count'()
    IL_0652:  ldc.i4.1
    IL_0653:  sub
    IL_0654:  callvirt      instance void class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'RemoveAt'(int32)
    IL_0659:  nop
    IL_065A:  nop
    IL_065B:  nop
    IL_065C:  ldloc.2
    IL_065D:  callvirt      instance bool ['System.Runtime']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_0662:  brtrue        IL_0055
    IL_0667:  leave.s       IL_0674
    IL_0669:  ldloc.2
    IL_066A:  brfalse.s     IL_0673
    IL_066C:  ldloc.2
    IL_066D:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
    IL_0672:  nop
    IL_0673:  endfinally
    IL_0674:  ldarg.2
    IL_0675:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<uint64> 'CadText'/'<>c__DisplayClass0_0'::'active'
    IL_067A:  ldarg.0
    IL_067B:  callvirt      instance uint64 ['ACadSharp']'ACadSharp'.'CadObject'::'get_Handle'()
    IL_0680:  callvirt      instance bool class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<uint64>::'Remove'(!0)
    IL_0685:  pop
    IL_0686:  ret
    .try IL_02B2 to IL_02CA finally handler IL_02CA to IL_02E6
    .try IL_00DB to IL_02E9 catch ['System.Runtime']'System'.'Object' handler IL_02E9 to IL_02F5
    .try IL_0384 to IL_0391 catch ['System.Runtime']'System'.'Object' handler IL_0391 to IL_039F
    .try IL_0489 to IL_04E6 finally handler IL_04E6 to IL_04F3
    .try IL_046B to IL_0508 finally handler IL_0508 to IL_0515
    .try IL_044A to IL_052A finally handler IL_052A to IL_0537
    .try IL_05C2 to IL_0612 finally handler IL_0612 to IL_061F
    .try IL_0050 to IL_0669 finally handler IL_0669 to IL_0674
  }

  .method assembly static hidebysig void '<Read>g__Add|0_3'(class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'ent', string 's', [opt] string 'cell', [opt] string 'category', valuetype 'CadText'/'<>c__DisplayClass0_0'&, valuetype 'CadText'/'<>c__DisplayClass0_1'&) cil managed
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .param [3] = ""
    .param [4] = "T"
    .maxstack 5
    .locals init (string,
                  string,
                  string,
                  bool,
                  bool,
                  bool,
                  uint64,
                  bool,
                  bool,
                  valuetype ['ACadSharp']'CSMath'.'XYZ',
                  valuetype ['ACadSharp']'CSMath'.'XYZ',
                  valuetype ['ACadSharp']'CSMath'.'XYZ',
                  valuetype ['ACadSharp']'CSMath'.'XYZ',
                  float64[],
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.1
    IL_0002:  call          bool ['System.Runtime']'System'.'String'::'IsNullOrWhiteSpace'(string)
    IL_0007:  stloc.3
    IL_0008:  ldloc.3
    IL_0009:  brfalse.s     IL_0010
    IL_000B:  br            IL_038B
    IL_0010:  ldarg.1
    IL_0011:  call          string 'Extra'::'Fix'(string)
    IL_0016:  starg.s       1
    IL_0018:  ldarg.1
    IL_0019:  ldstr         "\\P"
    IL_001E:  ldstr         " "
    IL_0023:  callvirt      instance string ['System.Runtime']'System'.'String'::'Replace'(string, string)
    IL_0028:  ldstr         "\\~"
    IL_002D:  ldstr         " "
    IL_0032:  callvirt      instance string ['System.Runtime']'System'.'String'::'Replace'(string, string)
    IL_0037:  ldstr         "\\s+"
    IL_003C:  ldstr         " "
    IL_0041:  call          string ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'Replace'(string, string, string)
    IL_0046:  callvirt      instance string ['System.Runtime']'System'.'String'::'Trim'()
    IL_004B:  starg.s       1
    IL_004D:  ldarg.1
    IL_004E:  callvirt      instance int32 ['System.Runtime']'System'.'String'::'get_Length'()
    IL_0053:  ldc.i4.0
    IL_0054:  ceq
    IL_0056:  stloc.s       4
    IL_0058:  ldloc.s       4
    IL_005A:  brfalse.s     IL_0061
    IL_005C:  br            IL_038B
    IL_0061:  ldarg.1
    IL_0062:  ldstr         "U+"
    IL_0067:  callvirt      instance bool ['System.Runtime']'System'.'String'::'Contains'(string)
    IL_006C:  stloc.s       5
    IL_006E:  ldloc.s       5
    IL_0070:  brfalse.s     IL_009E
    IL_0072:  ldarg.1
    IL_0073:  ldstr         "\\\\?U\\+([0-9a-fA-F]{4})"
    IL_0078:  ldsfld        class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'MatchEvaluator' 'CadText'/'<>c'::'<>9__0_4'
    IL_007D:  dup
    IL_007E:  brtrue.s      IL_0097
    IL_0080:  pop
    IL_0081:  ldsfld        class 'CadText'/'<>c' 'CadText'/'<>c'::'<>9'
    IL_0086:  ldftn         instance string 'CadText'/'<>c'::'<Read>b__0_4'(class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Match')
    IL_008C:  newobj        instance void ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'MatchEvaluator'::'.ctor'(object, native int)
    IL_0091:  dup
    IL_0092:  stsfld        class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'MatchEvaluator' 'CadText'/'<>c'::'<>9__0_4'
    IL_0097:  call          string ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'Replace'(string, string, class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'MatchEvaluator')
    IL_009C:  starg.s       1
    IL_009E:  ldarg.s       4
    IL_00A0:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'CadText'/'<>c__DisplayClass0_0'::'stack'
    IL_00A5:  callvirt      instance int32 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'get_Count'()
    IL_00AA:  ldc.i4.0
    IL_00AB:  bgt.s         IL_00B4
    IL_00AD:  ldstr         ""
    IL_00B2:  br.s          IL_00D4
    IL_00B4:  ldarg.s       4
    IL_00B6:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'CadText'/'<>c__DisplayClass0_0'::'stack'
    IL_00BB:  ldc.i4.0
    IL_00BC:  callvirt      instance !0 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'get_Item'(int32)
    IL_00C1:  callvirt      instance uint64 ['ACadSharp']'ACadSharp'.'CadObject'::'get_Handle'()
    IL_00C6:  stloc.s       6
    IL_00C8:  ldloca.s      6
    IL_00CA:  ldstr         "X"
    IL_00CF:  call          instance string ['System.Runtime']'System'.'UInt64'::'ToString'(string)
    IL_00D4:  stloc.0
    IL_00D5:  ldstr         ""
    IL_00DA:  stloc.1
    IL_00DB:  ldarg.s       4
    IL_00DD:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'CadText'/'<>c__DisplayClass0_0'::'stack'
    IL_00E2:  callvirt      instance int32 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'get_Count'()
    IL_00E7:  ldc.i4.0
    IL_00E8:  ble.s         IL_00F6
    IL_00EA:  ldarg.s       5
    IL_00EC:  ldfld         string 'CadText'/'<>c__DisplayClass0_1'::'matrix'
    IL_00F1:  ldnull
    IL_00F2:  cgt.un
    IL_00F4:  br.s          IL_00F7
    IL_00F6:  ldc.i4.0
    IL_00F7:  stloc.s       7
    IL_00F9:  ldloc.s       7
    IL_00FB:  brfalse.s     IL_010A
    IL_00FD:  ldarg.s       5
    IL_00FF:  ldfld         string 'CadText'/'<>c__DisplayClass0_1'::'matrix'
    IL_0104:  stloc.1
    IL_0105:  br            IL_02C5
    IL_010A:  ldarg.s       4
    IL_010C:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'CadText'/'<>c__DisplayClass0_0'::'stack'
    IL_0111:  callvirt      instance int32 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'get_Count'()
    IL_0116:  ldc.i4.0
    IL_0117:  cgt
    IL_0119:  stloc.s       8
    IL_011B:  ldloc.s       8
    IL_011D:  brfalse       IL_02C5
    IL_0122:  nop
    IL_0123:  nop
    IL_0124:  nop
    IL_0125:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_012E:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_0137:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_0140:  newobj        instance void ['ACadSharp']'CSMath'.'XYZ'::'.ctor'(float64, float64, float64)
    IL_0145:  ldarg.s       4
    IL_0147:  call          valuetype ['ACadSharp']'CSMath'.'XYZ' 'CadText'::'<Read>g__Apply|0_5'(valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype 'CadText'/'<>c__DisplayClass0_0'&)
    IL_014C:  stloc.s       9
    IL_014E:  ldc.r8        (00 00 00 00 00 00 F0 3F)
    IL_0157:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_0160:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_0169:  newobj        instance void ['ACadSharp']'CSMath'.'XYZ'::'.ctor'(float64, float64, float64)
    IL_016E:  ldarg.s       4
    IL_0170:  call          valuetype ['ACadSharp']'CSMath'.'XYZ' 'CadText'::'<Read>g__Apply|0_5'(valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype 'CadText'/'<>c__DisplayClass0_0'&)
    IL_0175:  stloc.s       10
    IL_0177:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_0180:  ldc.r8        (00 00 00 00 00 00 F0 3F)
    IL_0189:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_0192:  newobj        instance void ['ACadSharp']'CSMath'.'XYZ'::'.ctor'(float64, float64, float64)
    IL_0197:  ldarg.s       4
    IL_0199:  call          valuetype ['ACadSharp']'CSMath'.'XYZ' 'CadText'::'<Read>g__Apply|0_5'(valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype 'CadText'/'<>c__DisplayClass0_0'&)
    IL_019E:  stloc.s       11
    IL_01A0:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_01A9:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_01B2:  ldc.r8        (00 00 00 00 00 00 F0 3F)
    IL_01BB:  newobj        instance void ['ACadSharp']'CSMath'.'XYZ'::'.ctor'(float64, float64, float64)
    IL_01C0:  ldarg.s       4
    IL_01C2:  call          valuetype ['ACadSharp']'CSMath'.'XYZ' 'CadText'::'<Read>g__Apply|0_5'(valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype 'CadText'/'<>c__DisplayClass0_0'&)
    IL_01C7:  stloc.s       12
    IL_01C9:  ldc.i4.8
    IL_01CA:  newarr        ['System.Runtime']'System'.'Double'
    IL_01CF:  dup
    IL_01D0:  ldc.i4.0
    IL_01D1:  ldloca.s      9
    IL_01D3:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
    IL_01D8:  stelem.r8
    IL_01D9:  dup
    IL_01DA:  ldc.i4.1
    IL_01DB:  ldloca.s      9
    IL_01DD:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
    IL_01E2:  stelem.r8
    IL_01E3:  dup
    IL_01E4:  ldc.i4.2
    IL_01E5:  ldloca.s      10
    IL_01E7:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
    IL_01EC:  ldloca.s      9
    IL_01EE:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
    IL_01F3:  sub
    IL_01F4:  stelem.r8
    IL_01F5:  dup
    IL_01F6:  ldc.i4.3
    IL_01F7:  ldloca.s      10
    IL_01F9:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
    IL_01FE:  ldloca.s      9
    IL_0200:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
    IL_0205:  sub
    IL_0206:  stelem.r8
    IL_0207:  dup
    IL_0208:  ldc.i4.4
    IL_0209:  ldloca.s      11
    IL_020B:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
    IL_0210:  ldloca.s      9
    IL_0212:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
    IL_0217:  sub
    IL_0218:  stelem.r8
    IL_0219:  dup
    IL_021A:  ldc.i4.5
    IL_021B:  ldloca.s      11
    IL_021D:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
    IL_0222:  ldloca.s      9
    IL_0224:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
    IL_0229:  sub
    IL_022A:  stelem.r8
    IL_022B:  dup
    IL_022C:  ldc.i4.6
    IL_022D:  ldloca.s      12
    IL_022F:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
    IL_0234:  ldloca.s      9
    IL_0236:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
    IL_023B:  sub
    IL_023C:  stelem.r8
    IL_023D:  dup
    IL_023E:  ldc.i4.7
    IL_023F:  ldloca.s      12
    IL_0241:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
    IL_0246:  ldloca.s      9
    IL_0248:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
    IL_024D:  sub
    IL_024E:  stelem.r8
    IL_024F:  stloc.s       13
    IL_0251:  ldloc.s       13
    IL_0253:  ldsfld        class ['System.Runtime']'System'.'Func`2'<float64, bool> 'CadText'/'<>O'::'<0>__IsFinite'
    IL_0258:  dup
    IL_0259:  brtrue.s      IL_026E
    IL_025B:  pop
    IL_025C:  ldnull
    IL_025D:  ldftn         bool ['System.Runtime']'System'.'Double'::'IsFinite'(float64)
    IL_0263:  newobj        instance void class ['System.Runtime']'System'.'Func`2'<float64, bool>::'.ctor'(object, native int)
    IL_0268:  dup
    IL_0269:  stsfld        class ['System.Runtime']'System'.'Func`2'<float64, bool> 'CadText'/'<>O'::'<0>__IsFinite'
    IL_026E:  call          bool ['System.Linq']'System'.'Linq'.'Enumerable'::'All'<float64>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['System.Runtime']'System'.'Func`2'<!!0, bool>)
    IL_0273:  stloc.s       14
    IL_0275:  ldloc.s       14
    IL_0277:  brfalse.s     IL_02AC
    IL_0279:  ldstr         ","
    IL_027E:  ldloc.s       13
    IL_0280:  ldsfld        class ['System.Runtime']'System'.'Func`2'<float64, string> 'CadText'/'<>c'::'<>9__0_6'
    IL_0285:  dup
    IL_0286:  brtrue.s      IL_029F
    IL_0288:  pop
    IL_0289:  ldsfld        class 'CadText'/'<>c' 'CadText'/'<>c'::'<>9'
    IL_028E:  ldftn         instance string 'CadText'/'<>c'::'<Read>b__0_6'(float64)
    IL_0294:  newobj        instance void class ['System.Runtime']'System'.'Func`2'<float64, string>::'.ctor'(object, native int)
    IL_0299:  dup
    IL_029A:  stsfld        class ['System.Runtime']'System'.'Func`2'<float64, string> 'CadText'/'<>c'::'<>9__0_6'
    IL_029F:  call          class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Linq']'System'.'Linq'.'Enumerable'::'Select'<float64, string>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['System.Runtime']'System'.'Func`2'<!!0, !!1>)
    IL_02A4:  call          string ['System.Runtime']'System'.'String'::'Join'(string, class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>)
    IL_02A9:  stloc.1
    IL_02AA:  br.s          IL_02B4
    IL_02AC:  ldarg.s       4
    IL_02AE:  ldc.i4.1
    IL_02AF:  stfld         bool 'CadText'/'<>c__DisplayClass0_0'::'partial'
    IL_02B4:  nop
    IL_02B5:  leave.s       IL_02C4
    IL_02B7:  pop
    IL_02B8:  nop
    IL_02B9:  ldarg.s       4
    IL_02BB:  ldc.i4.1
    IL_02BC:  stfld         bool 'CadText'/'<>c__DisplayClass0_0'::'partial'
    IL_02C1:  nop
    IL_02C2:  leave.s       IL_02C4
    IL_02C4:  nop
    IL_02C5:  ldarg.s       5
    IL_02C7:  ldloc.1
    IL_02C8:  stfld         string 'CadText'/'<>c__DisplayClass0_1'::'matrix'
    IL_02CD:  ldc.i4.s      13
    IL_02CF:  newarr        ['System.Runtime']'System'.'String'
    IL_02D4:  dup
    IL_02D5:  ldc.i4.0
    IL_02D6:  ldarg.3
    IL_02D7:  stelem.ref
    IL_02D8:  dup
    IL_02D9:  ldc.i4.1
    IL_02DA:  ldstr         ":"
    IL_02DF:  stelem.ref
    IL_02E0:  dup
    IL_02E1:  ldc.i4.2
    IL_02E2:  ldarg.s       5
    IL_02E4:  ldfld         string 'CadText'/'<>c__DisplayClass0_1'::'layout'
    IL_02E9:  ldstr         ""
    IL_02EE:  call          bool ['System.Runtime']'System'.'String'::'op_Equality'(string, string)
    IL_02F3:  brtrue.s      IL_0308
    IL_02F5:  ldstr         "Лист "
    IL_02FA:  ldarg.s       5
    IL_02FC:  ldfld         string 'CadText'/'<>c__DisplayClass0_1'::'layout'
    IL_0301:  call          string ['System.Runtime']'System'.'String'::'Concat'(string, string)
    IL_0306:  br.s          IL_030D
    IL_0308:  ldstr         "Модель"
    IL_030D:  stelem.ref
    IL_030E:  dup
    IL_030F:  ldc.i4.3
    IL_0310:  ldstr         "|"
    IL_0315:  stelem.ref
    IL_0316:  dup
    IL_0317:  ldc.i4.4
    IL_0318:  ldarg.0
    IL_0319:  callvirt      instance uint64 ['ACadSharp']'ACadSharp'.'CadObject'::'get_Handle'()
    IL_031E:  stloc.s       6
    IL_0320:  ldloca.s      6
    IL_0322:  ldstr         "X"
    IL_0327:  call          instance string ['System.Runtime']'System'.'UInt64'::'ToString'(string)
    IL_032C:  stelem.ref
    IL_032D:  dup
    IL_032E:  ldc.i4.5
    IL_032F:  ldstr         "|"
    IL_0334:  stelem.ref
    IL_0335:  dup
    IL_0336:  ldc.i4.6
    IL_0337:  ldloc.0
    IL_0338:  stelem.ref
    IL_0339:  dup
    IL_033A:  ldc.i4.7
    IL_033B:  ldstr         "|"
    IL_0340:  stelem.ref
    IL_0341:  dup
    IL_0342:  ldc.i4.8
    IL_0343:  ldloc.1
    IL_0344:  stelem.ref
    IL_0345:  dup
    IL_0346:  ldc.i4.s      9
    IL_0348:  ldstr         "|"
    IL_034D:  stelem.ref
    IL_034E:  dup
    IL_034F:  ldc.i4.s      10
    IL_0351:  ldarg.2
    IL_0352:  stelem.ref
    IL_0353:  dup
    IL_0354:  ldc.i4.s      11
    IL_0356:  ldstr         "\t"
    IL_035B:  stelem.ref
    IL_035C:  dup
    IL_035D:  ldc.i4.s      12
    IL_035F:  ldarg.1
    IL_0360:  stelem.ref
    IL_0361:  call          string ['System.Runtime']'System'.'String'::'Concat'(string[])
    IL_0366:  stloc.2
    IL_0367:  ldarg.s       4
    IL_0369:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<string> 'CadText'/'<>c__DisplayClass0_0'::'lines'
    IL_036E:  ldloc.2
    IL_036F:  callvirt      instance void class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<string>::'Add'(!0)
    IL_0374:  nop
    IL_0375:  ldarg.s       4
    IL_0377:  ldarg.s       4
    IL_0379:  ldfld         int64 'CadText'/'<>c__DisplayClass0_0'::'chars'
    IL_037E:  ldloc.2
    IL_037F:  callvirt      instance int32 ['System.Runtime']'System'.'String'::'get_Length'()
    IL_0384:  conv.i8
    IL_0385:  add
    IL_0386:  stfld         int64 'CadText'/'<>c__DisplayClass0_0'::'chars'
    IL_038B:  ret
    .try IL_0123 to IL_02B7 catch ['System.Runtime']'System'.'Object' handler IL_02B7 to IL_02C4
  }

  .method assembly static hidebysig valuetype ['ACadSharp']'CSMath'.'XYZ' '<Read>g__Apply|0_5'(valuetype ['ACadSharp']'CSMath'.'XYZ' 'point', valuetype 'CadText'/'<>c__DisplayClass0_0'&) cil managed
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 3
    .locals init (int32,
                  bool,
                  valuetype ['ACadSharp']'CSMath'.'XYZ')
    IL_0000:  nop
    IL_0001:  ldarg.1
    IL_0002:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'CadText'/'<>c__DisplayClass0_0'::'stack'
    IL_0007:  callvirt      instance int32 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'get_Count'()
    IL_000C:  ldc.i4.1
    IL_000D:  sub
    IL_000E:  stloc.0
    IL_000F:  br.s          IL_002F
    IL_0011:  ldarg.1
    IL_0012:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'CadText'/'<>c__DisplayClass0_0'::'stack'
    IL_0017:  ldloc.0
    IL_0018:  callvirt      instance !0 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'get_Item'(int32)
    IL_001D:  callvirt      instance class ['ACadSharp']'CSMath'.'Transform' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'GetTransform'()
    IL_0022:  ldarg.0
    IL_0023:  ldc.i4.0
    IL_0024:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'CSMath'.'Transform'::'ApplyTransform'(valuetype ['ACadSharp']'CSMath'.'XYZ', bool)
    IL_0029:  starg.s       0
    IL_002B:  ldloc.0
    IL_002C:  ldc.i4.1
    IL_002D:  sub
    IL_002E:  stloc.0
    IL_002F:  ldloc.0
    IL_0030:  ldc.i4.0
    IL_0031:  clt
    IL_0033:  ldc.i4.0
    IL_0034:  ceq
    IL_0036:  stloc.1
    IL_0037:  ldloc.1
    IL_0038:  brtrue.s      IL_0011
    IL_003A:  ldarg.0
    IL_003B:  stloc.2
    IL_003C:  br.s          IL_003E
    IL_003E:  ldloc.2
    IL_003F:  ret
  }

  .method assembly static hidebysig string '<Read>g__Safe|0_7'(string 's') cil managed
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  dup
    IL_0002:  brtrue.s      IL_000A
    IL_0004:  pop
    IL_0005:  ldstr         ""
    IL_000A:  ldstr         "[\\r\\n\\t]+"
    IL_000F:  ldstr         " "
    IL_0014:  call          string ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'Replace'(string, string, string)
    IL_0019:  ret
  }
  .class nested private abstract sealed beforefieldinit '<>O' extends ['System.Runtime']'System'.'Object'
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public static class ['System.Runtime']'System'.'Func`2'<float64, bool> '<0>__IsFinite'
  }
  .class nested private sealed serializable beforefieldinit '<>c' extends ['System.Runtime']'System'.'Object'
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public static initonly class 'CadText'/'<>c' '<>9'
    .field public static class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord', bool> '<>9__0_0'
    .field public static class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord', string> '<>9__0_1'
    .field public static class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'MatchEvaluator' '<>9__0_4'
    .field public static class ['System.Runtime']'System'.'Func`2'<float64, string> '<>9__0_6'
    .field public static class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'AttributeEntity', string> '<>9__0_8'
    .field public static class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord', int32> '<>9__0_9'

    .method private static hidebysig specialname rtspecialname void '.cctor'() cil managed
    {
      .maxstack 8
      IL_0000:  newobj        instance void 'CadText'/'<>c'::'.ctor'()
      IL_0005:  stsfld        class 'CadText'/'<>c' 'CadText'/'<>c'::'<>9'
      IL_000A:  ret
    }

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['System.Runtime']'System'.'Object'::'.ctor'()
      IL_0006:  nop
      IL_0007:  ret
    }

    .method assembly hidebysig instance bool '<Read>b__0_0'(class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord' 'b') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.1
      IL_0001:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Objects'.'Layout' ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord'::'get_Layout'()
      IL_0006:  brfalse.s     IL_0015
      IL_0008:  ldarg.1
      IL_0009:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Objects'.'Layout' ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord'::'get_Layout'()
      IL_000E:  callvirt      instance bool ['ACadSharp']'ACadSharp'.'Objects'.'Layout'::'get_IsPaperSpace'()
      IL_0013:  br.s          IL_0016
      IL_0015:  ldc.i4.0
      IL_0016:  ret
    }

    .method assembly hidebysig instance string '<Read>b__0_1'(class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord' 'b') cil managed
    {
      .maxstack 8
      IL_0000:  ldstr         "Лист "
      IL_0005:  ldarg.1
      IL_0006:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Objects'.'Layout' ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord'::'get_Layout'()
      IL_000B:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Objects'.'NonGraphicalObject'::'get_Name'()
      IL_0010:  call          string ['System.Runtime']'System'.'String'::'Concat'(string, string)
      IL_0015:  ret
    }

    .method assembly hidebysig instance string '<Read>b__0_4'(class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Match' 'm') cil managed
    {
      .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'NullableContextAttribute'::'.ctor'(uint8) = ( 01 00 01 00 00 )
      .maxstack 2
      .locals init (char,
                    string)
      IL_0000:  nop
      IL_0001:  ldarg.1
      IL_0002:  callvirt      instance class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'GroupCollection' ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Match'::'get_Groups'()
      IL_0007:  ldc.i4.1
      IL_0008:  callvirt      instance class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Group' ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'GroupCollection'::'get_Item'(int32)
      IL_000D:  callvirt      instance string ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Capture'::'get_Value'()
      IL_0012:  ldc.i4.s      16
      IL_0014:  call          int32 ['System.Runtime']'System'.'Convert'::'ToInt32'(string, int32)
      IL_0019:  conv.u2
      IL_001A:  stloc.0
      IL_001B:  ldloc.0
      IL_001C:  ldc.i4.s      32
      IL_001E:  blt.s         IL_0028
      IL_0020:  ldloc.0
      IL_0021:  call          bool ['System.Runtime']'System'.'Char'::'IsSurrogate'(char)
      IL_0026:  brfalse.s     IL_0030
      IL_0028:  ldarg.1
      IL_0029:  callvirt      instance string ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Capture'::'get_Value'()
      IL_002E:  br.s          IL_0037
      IL_0030:  ldloca.s      0
      IL_0032:  call          instance string ['System.Runtime']'System'.'Char'::'ToString'()
      IL_0037:  stloc.1
      IL_0038:  br.s          IL_003A
      IL_003A:  ldloc.1
      IL_003B:  ret
    }

    .method assembly hidebysig instance string '<Read>b__0_6'(float64 'x') cil managed
    {
      .maxstack 8
      IL_0000:  ldarga.s      1
      IL_0002:  ldstr         "G16"
      IL_0007:  call          class ['System.Runtime']'System'.'Globalization'.'CultureInfo' ['System.Runtime']'System'.'Globalization'.'CultureInfo'::'get_InvariantCulture'()
      IL_000C:  call          instance string ['System.Runtime']'System'.'Double'::'ToString'(string, class ['System.Runtime']'System'.'IFormatProvider')
      IL_0011:  ret
    }

    .method assembly hidebysig instance string '<Read>b__0_8'(class ['ACadSharp']'ACadSharp'.'Entities'.'AttributeEntity' 'a') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.1
      IL_0001:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Entities'.'AttributeBase'::'get_Tag'()
      IL_0006:  ldstr         "="
      IL_000B:  ldarg.1
      IL_000C:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Entities'.'TextEntity'::'get_Value'()
      IL_0011:  call          string ['System.Runtime']'System'.'String'::'Concat'(string, string, string)
      IL_0016:  ret
    }

    .method assembly hidebysig instance int32 '<Read>b__0_9'(class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord' 'b') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.1
      IL_0001:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Tables'.'TableEntry'::'get_Name'()
      IL_0006:  ldstr         "*Model_Space"
      IL_000B:  ldc.i4.5
      IL_000C:  callvirt      instance bool ['System.Runtime']'System'.'String'::'Equals'(string, valuetype ['System.Runtime']'System'.'StringComparison')
      IL_0011:  brtrue.s      IL_0016
      IL_0013:  ldc.i4.1
      IL_0014:  br.s          IL_0017
      IL_0016:  ldc.i4.0
      IL_0017:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass0_0' extends ['System.Runtime']'System'.'ValueType'
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'stack'
    .field public class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<uint64> 'active'
    .field public int32 'visited'
    .field public int64 'chars'
    .field public bool 'partial'
    .field public class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<string> 'lines'
    .field public bool 'audit'
    .field public class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'layers'
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass0_1' extends ['System.Runtime']'System'.'ValueType'
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public string 'matrix'
    .field public string 'layout'
  }
}
.class private abstract sealed beforefieldinit 'Sketch' extends ['System.Runtime']'System'.'Object'
{
  .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'ExtensionAttribute'::'.ctor'() = ( 01 00 00 00 )

  .method private static hidebysig float64 'GetLength'(valuetype ['ACadSharp']'CSMath'.'XYZ' 'p') cil managed
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'ExtensionAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 8
    IL_0000:  ldarga.s      0
    IL_0002:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
    IL_0007:  ldarga.s      0
    IL_0009:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
    IL_000E:  mul
    IL_000F:  ldarga.s      0
    IL_0011:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
    IL_0016:  ldarga.s      0
    IL_0018:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
    IL_001D:  mul
    IL_001E:  add
    IL_001F:  ldarga.s      0
    IL_0021:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Z'()
    IL_0026:  ldarga.s      0
    IL_0028:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Z'()
    IL_002D:  mul
    IL_002E:  add
    IL_002F:  call          float64 ['System.Runtime']'System'.'Math'::'Sqrt'(float64)
    IL_0034:  ret
  }

  .method private static hidebysig string 'F'(float64 'x') cil managed
  {
    .maxstack 8
    IL_0000:  ldarga.s      0
    IL_0002:  ldstr         "G12"
    IL_0007:  call          class ['System.Runtime']'System'.'Globalization'.'CultureInfo' ['System.Runtime']'System'.'Globalization'.'CultureInfo'::'get_InvariantCulture'()
    IL_000C:  call          instance string ['System.Runtime']'System'.'Double'::'ToString'(string, class ['System.Runtime']'System'.'IFormatProvider')
    IL_0011:  ret
  }

  .method public static hidebysig string 'Make'(class ['ACadSharp']'ACadSharp'.'CadDocument' 'doc', string 'tag') cil managed
  {
    .maxstack 5
    .locals init (class 'Sketch'/'<>c__DisplayClass2_0',
                  class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord',
                  bool,
                  bool,
                  string)
    IL_0000:  newobj        instance void 'Sketch'/'<>c__DisplayClass2_0'::'.ctor'()
    IL_0005:  stloc.0
    IL_0006:  nop
    IL_0007:  ldloc.0
    IL_0008:  ldarg.1
    IL_0009:  ldc.i4.s      124
    IL_000B:  ldc.i4.0
    IL_000C:  callvirt      instance string[] ['System.Runtime']'System'.'String'::'Split'(char, valuetype ['System.Runtime']'System'.'StringSplitOptions')
    IL_0011:  stfld         string[] 'Sketch'/'<>c__DisplayClass2_0'::'p'
    IL_0016:  ldloc.0
    IL_0017:  ldloc.0
    IL_0018:  ldfld         string[] 'Sketch'/'<>c__DisplayClass2_0'::'p'
    IL_001D:  ldlen
    IL_001E:  conv.i4
    IL_001F:  ldc.i4.5
    IL_0020:  clt
    IL_0022:  ldc.i4.0
    IL_0023:  ceq
    IL_0025:  stfld         bool 'Sketch'/'<>c__DisplayClass2_0'::'focus'
    IL_002A:  ldloc.0
    IL_002B:  ldloc.0
    IL_002C:  ldfld         bool 'Sketch'/'<>c__DisplayClass2_0'::'focus'
    IL_0031:  brtrue.s      IL_0050
    IL_0033:  ldarg.1
    IL_0034:  ldstr         "page:"
    IL_0039:  callvirt      instance bool ['System.Runtime']'System'.'String'::'StartsWith'(string)
    IL_003E:  brtrue.s      IL_0047
    IL_0040:  ldstr         "Модель"
    IL_0045:  br.s          IL_004E
    IL_0047:  ldarg.1
    IL_0048:  ldc.i4.5
    IL_0049:  callvirt      instance string ['System.Runtime']'System'.'String'::'Substring'(int32)
    IL_004E:  br.s          IL_0058
    IL_0050:  ldloc.0
    IL_0051:  ldfld         string[] 'Sketch'/'<>c__DisplayClass2_0'::'p'
    IL_0056:  ldc.i4.0
    IL_0057:  ldelem.ref
    IL_0058:  stfld         string 'Sketch'/'<>c__DisplayClass2_0'::'layout'
    IL_005D:  ldarg.0
    IL_005E:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'Collections'.'BlockRecordsTable' ['ACadSharp']'ACadSharp'.'CadDocument'::'get_BlockRecords'()
    IL_0063:  ldloc.0
    IL_0064:  ldftn         instance bool 'Sketch'/'<>c__DisplayClass2_0'::'<Make>b__0'(class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord')
    IL_006A:  newobj        instance void class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord', bool>::'.ctor'(object, native int)
    IL_006F:  call          !!0 ['System.Linq']'System'.'Linq'.'Enumerable'::'FirstOrDefault'<class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord'>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['System.Runtime']'System'.'Func`2'<!!0, bool>)
    IL_0074:  stloc.1
    IL_0075:  ldloc.1
    IL_0076:  ldnull
    IL_0077:  ceq
    IL_0079:  stloc.2
    IL_007A:  ldloc.2
    IL_007B:  brfalse.s     IL_0088
    IL_007D:  ldstr         "Лист не найден"
    IL_0082:  newobj        instance void ['System.Runtime']'System'.'Exception'::'.ctor'(string)
    IL_0087:  throw
    IL_0088:  ldloc.0
    IL_0089:  newobj        instance void class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'.ctor'()
    IL_008E:  stfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'Sketch'/'<>c__DisplayClass2_0'::'stack'
    IL_0093:  ldloc.0
    IL_0094:  newobj        instance void class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<uint64>::'.ctor'()
    IL_0099:  stfld         class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<uint64> 'Sketch'/'<>c__DisplayClass2_0'::'active'
    IL_009E:  ldloc.0
    IL_009F:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_00A8:  stfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'cx'
    IL_00AD:  ldloc.0
    IL_00AE:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_00B7:  stfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'cy'
    IL_00BC:  ldloc.0
    IL_00BD:  ldc.r8        (00 00 00 00 00 00 00 00)
    IL_00C6:  stfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'radius'
    IL_00CB:  ldloc.0
    IL_00CC:  ldc.i4.0
    IL_00CD:  stfld         bool 'Sketch'/'<>c__DisplayClass2_0'::'located'
    IL_00D2:  ldloc.0
    IL_00D3:  ldc.i4.0
    IL_00D4:  stfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'pass'
    IL_00D9:  ldloc.0
    IL_00DA:  ldc.i4.0
    IL_00DB:  stfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'visited'
    IL_00E0:  ldloc.0
    IL_00E1:  ldc.i4.0
    IL_00E2:  stfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'marks'
    IL_00E7:  ldloc.0
    IL_00E8:  newobj        instance void ['System.Runtime']'System'.'Text'.'StringBuilder'::'.ctor'()
    IL_00ED:  stfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Sketch'/'<>c__DisplayClass2_0'::'sb'
    IL_00F2:  nop
    IL_00F3:  nop
    IL_00F4:  ldloc.0
    IL_00F5:  ldfld         bool 'Sketch'/'<>c__DisplayClass2_0'::'focus'
    IL_00FA:  stloc.3
    IL_00FB:  ldloc.3
    IL_00FC:  brfalse.s     IL_0106
    IL_00FE:  ldloc.0
    IL_00FF:  ldloc.1
    IL_0100:  callvirt      instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Walk|2'(class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord')
    IL_0105:  nop
    IL_0106:  ldloc.0
    IL_0107:  ldc.i4.1
    IL_0108:  stfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'pass'
    IL_010D:  ldloc.0
    IL_010E:  ldc.i4.0
    IL_010F:  stfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'visited'
    IL_0114:  ldloc.0
    IL_0115:  ldloc.1
    IL_0116:  callvirt      instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Walk|2'(class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord')
    IL_011B:  nop
    IL_011C:  ldc.i4.s      10
    IL_011E:  newarr        ['System.Runtime']'System'.'String'
    IL_0123:  dup
    IL_0124:  ldc.i4.0
    IL_0125:  ldloc.0
    IL_0126:  ldfld         bool 'Sketch'/'<>c__DisplayClass2_0'::'located'
    IL_012B:  brtrue.s      IL_0134
    IL_012D:  ldstr         "A "
    IL_0132:  br.s          IL_0139
    IL_0134:  ldstr         "F "
    IL_0139:  stelem.ref
    IL_013A:  dup
    IL_013B:  ldc.i4.1
    IL_013C:  ldloc.0
    IL_013D:  ldfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'cx'
    IL_0142:  call          string 'Sketch'::'F'(float64)
    IL_0147:  stelem.ref
    IL_0148:  dup
    IL_0149:  ldc.i4.2
    IL_014A:  ldstr         " "
    IL_014F:  stelem.ref
    IL_0150:  dup
    IL_0151:  ldc.i4.3
    IL_0152:  ldloc.0
    IL_0153:  ldfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'cy'
    IL_0158:  call          string 'Sketch'::'F'(float64)
    IL_015D:  stelem.ref
    IL_015E:  dup
    IL_015F:  ldc.i4.4
    IL_0160:  ldstr         " "
    IL_0165:  stelem.ref
    IL_0166:  dup
    IL_0167:  ldc.i4.5
    IL_0168:  ldloc.0
    IL_0169:  ldfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'radius'
    IL_016E:  call          string 'Sketch'::'F'(float64)
    IL_0173:  stelem.ref
    IL_0174:  dup
    IL_0175:  ldc.i4.6
    IL_0176:  ldstr         " "
    IL_017B:  stelem.ref
    IL_017C:  dup
    IL_017D:  ldc.i4.7
    IL_017E:  ldloc.0
    IL_017F:  ldflda        int32 'Sketch'/'<>c__DisplayClass2_0'::'marks'
    IL_0184:  call          instance string ['System.Runtime']'System'.'Int32'::'ToString'()
    IL_0189:  stelem.ref
    IL_018A:  dup
    IL_018B:  ldc.i4.8
    IL_018C:  ldstr         "\n"
    IL_0191:  stelem.ref
    IL_0192:  dup
    IL_0193:  ldc.i4.s      9
    IL_0195:  ldloc.0
    IL_0196:  ldfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Sketch'/'<>c__DisplayClass2_0'::'sb'
    IL_019B:  dup
    IL_019C:  brtrue.s      IL_01A2
    IL_019E:  pop
    IL_019F:  ldnull
    IL_01A0:  br.s          IL_01A7
    IL_01A2:  callvirt      instance string ['System.Runtime']'System'.'Object'::'ToString'()
    IL_01A7:  stelem.ref
    IL_01A8:  call          string ['System.Runtime']'System'.'String'::'Concat'(string[])
    IL_01AD:  stloc.s       4
    IL_01AF:  br.s          IL_01B1
    IL_01B1:  ldloc.s       4
    IL_01B3:  ret
  }

  .method assembly static hidebysig valuetype ['ACadSharp']'CSMath'.'XYZ' '<Make>g__Point|2_11'(float64 'a', valuetype 'Sketch'/'<>c__DisplayClass2_2'&) cil managed
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 4
    .locals init (valuetype ['ACadSharp']'CSMath'.'XYZ')
    IL_0000:  ldarg.1
    IL_0001:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Circle' 'Sketch'/'<>c__DisplayClass2_2'::'c'
    IL_0006:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Circle'::'get_Center'()
    IL_000B:  stloc.0
    IL_000C:  ldloca.s      0
    IL_000E:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
    IL_0013:  ldarg.1
    IL_0014:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Circle' 'Sketch'/'<>c__DisplayClass2_2'::'c'
    IL_0019:  callvirt      instance float64 ['ACadSharp']'ACadSharp'.'Entities'.'Circle'::'get_Radius'()
    IL_001E:  ldarg.0
    IL_001F:  call          float64 ['System.Runtime']'System'.'Math'::'Cos'(float64)
    IL_0024:  mul
    IL_0025:  add
    IL_0026:  ldarg.1
    IL_0027:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Circle' 'Sketch'/'<>c__DisplayClass2_2'::'c'
    IL_002C:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Circle'::'get_Center'()
    IL_0031:  stloc.0
    IL_0032:  ldloca.s      0
    IL_0034:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
    IL_0039:  ldarg.1
    IL_003A:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Circle' 'Sketch'/'<>c__DisplayClass2_2'::'c'
    IL_003F:  callvirt      instance float64 ['ACadSharp']'ACadSharp'.'Entities'.'Circle'::'get_Radius'()
    IL_0044:  ldarg.0
    IL_0045:  call          float64 ['System.Runtime']'System'.'Math'::'Sin'(float64)
    IL_004A:  mul
    IL_004B:  add
    IL_004C:  ldarg.1
    IL_004D:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Circle' 'Sketch'/'<>c__DisplayClass2_2'::'c'
    IL_0052:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Circle'::'get_Center'()
    IL_0057:  stloc.0
    IL_0058:  ldloca.s      0
    IL_005A:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Z'()
    IL_005F:  newobj        instance void ['ACadSharp']'CSMath'.'XYZ'::'.ctor'(float64, float64, float64)
    IL_0064:  ret
  }
  .class nested private sealed serializable beforefieldinit '<>c' extends ['System.Runtime']'System'.'Object'
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public static initonly class 'Sketch'/'<>c' '<>9'
    .field public static class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column', float64> '<>9__2_7'
    .field public static class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row', float64> '<>9__2_8'
    .field public static class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'CellContent', object> '<>9__2_9'
    .field public static class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'Vertex3D', valuetype ['ACadSharp']'CSMath'.'XYZ'> '<>9__2_10'
    .field public static class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column', float64> '<>9__2_12'
    .field public static class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row', float64> '<>9__2_13'

    .method private static hidebysig specialname rtspecialname void '.cctor'() cil managed
    {
      .maxstack 8
      IL_0000:  newobj        instance void 'Sketch'/'<>c'::'.ctor'()
      IL_0005:  stsfld        class 'Sketch'/'<>c' 'Sketch'/'<>c'::'<>9'
      IL_000A:  ret
    }

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['System.Runtime']'System'.'Object'::'.ctor'()
      IL_0006:  nop
      IL_0007:  ret
    }

    .method assembly hidebysig instance float64 '<Make>b__2_7'(class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column' 'c') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.1
      IL_0001:  callvirt      instance float64 ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column'::'get_Width'()
      IL_0006:  ret
    }

    .method assembly hidebysig instance float64 '<Make>b__2_8'(class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row' 'c') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.1
      IL_0001:  callvirt      instance float64 ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'::'get_Height'()
      IL_0006:  ret
    }

    .method assembly hidebysig instance object '<Make>b__2_9'(class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'CellContent' 'q') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.1
      IL_0001:  callvirt      instance class ['ACadSharp']'ACadSharp'.'CadValue' ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'CellContent'::'get_CadValue'()
      IL_0006:  dup
      IL_0007:  brtrue.s      IL_000D
      IL_0009:  pop
      IL_000A:  ldnull
      IL_000B:  br.s          IL_0012
      IL_000D:  call          instance object ['ACadSharp']'ACadSharp'.'CadValue'::'get_Value'()
      IL_0012:  ret
    }

    .method assembly hidebysig instance valuetype ['ACadSharp']'CSMath'.'XYZ' '<Make>b__2_10'(class ['ACadSharp']'ACadSharp'.'Entities'.'Vertex3D' 'x') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.1
      IL_0001:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Vertex'::'get_Location'()
      IL_0006:  ret
    }

    .method assembly hidebysig instance float64 '<Make>b__2_12'(class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column' 'z') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.1
      IL_0001:  callvirt      instance float64 ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column'::'get_Width'()
      IL_0006:  ret
    }

    .method assembly hidebysig instance float64 '<Make>b__2_13'(class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row' 'z') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.1
      IL_0001:  callvirt      instance float64 ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'::'get_Height'()
      IL_0006:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass2_0' extends ['System.Runtime']'System'.'Object'
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public string 'layout'
    .field public class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'stack'
    .field public class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<uint64> 'active'
    .field public int32 'visited'
    .field public int32 'marks'
    .field public int32 'pass'
    .field public bool 'located'
    .field public bool 'focus'
    .field public string[] 'p'
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'NullableAttribute'::'.ctor'(uint8[]) = ( 01 00 02 00 00 00 00 01 00 00 )
    .field public float64 'cx'
    .field public float64 'cy'
    .field public float64 'radius'
    .field public class ['System.Runtime']'System'.'Text'.'StringBuilder' 'sb'

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['System.Runtime']'System'.'Object'::'.ctor'()
      IL_0006:  nop
      IL_0007:  ret
    }

    .method assembly hidebysig instance bool '<Make>b__0'(class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord' 'b') cil managed
    {
      .maxstack 3
      IL_0000:  ldarg.0
      IL_0001:  ldfld         string 'Sketch'/'<>c__DisplayClass2_0'::'layout'
      IL_0006:  ldstr         "Модель"
      IL_000B:  call          bool ['System.Runtime']'System'.'String'::'op_Equality'(string, string)
      IL_0010:  brtrue.s      IL_003F
      IL_0012:  ldarg.1
      IL_0013:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Objects'.'Layout' ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord'::'get_Layout'()
      IL_0018:  brfalse.s     IL_003C
      IL_001A:  ldstr         "Лист "
      IL_001F:  ldarg.1
      IL_0020:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Objects'.'Layout' ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord'::'get_Layout'()
      IL_0025:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Objects'.'NonGraphicalObject'::'get_Name'()
      IL_002A:  call          string ['System.Runtime']'System'.'String'::'Concat'(string, string)
      IL_002F:  ldarg.0
      IL_0030:  ldfld         string 'Sketch'/'<>c__DisplayClass2_0'::'layout'
      IL_0035:  call          bool ['System.Runtime']'System'.'String'::'op_Equality'(string, string)
      IL_003A:  br.s          IL_003D
      IL_003C:  ldc.i4.0
      IL_003D:  br.s          IL_0050
      IL_003F:  ldarg.1
      IL_0040:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Tables'.'TableEntry'::'get_Name'()
      IL_0045:  ldstr         "*Model_Space"
      IL_004A:  ldc.i4.5
      IL_004B:  callvirt      instance bool ['System.Runtime']'System'.'String'::'Equals'(string, valuetype ['System.Runtime']'System'.'StringComparison')
      IL_0050:  ret
    }

    .method assembly hidebysig instance valuetype ['ACadSharp']'CSMath'.'XYZ' '<Make>g__Map|1'(valuetype ['ACadSharp']'CSMath'.'XYZ' 'pt') cil managed
    {
      .maxstack 3
      .locals init (int32,
                    bool,
                    valuetype ['ACadSharp']'CSMath'.'XYZ')
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'Sketch'/'<>c__DisplayClass2_0'::'stack'
      IL_0007:  callvirt      instance int32 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'get_Count'()
      IL_000C:  ldc.i4.1
      IL_000D:  sub
      IL_000E:  stloc.0
      IL_000F:  br.s          IL_002F
      IL_0011:  ldarg.0
      IL_0012:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'Sketch'/'<>c__DisplayClass2_0'::'stack'
      IL_0017:  ldloc.0
      IL_0018:  callvirt      instance !0 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'get_Item'(int32)
      IL_001D:  callvirt      instance class ['ACadSharp']'CSMath'.'Transform' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'GetTransform'()
      IL_0022:  ldarg.1
      IL_0023:  ldc.i4.0
      IL_0024:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'CSMath'.'Transform'::'ApplyTransform'(valuetype ['ACadSharp']'CSMath'.'XYZ', bool)
      IL_0029:  starg.s       1
      IL_002B:  ldloc.0
      IL_002C:  ldc.i4.1
      IL_002D:  sub
      IL_002E:  stloc.0
      IL_002F:  ldloc.0
      IL_0030:  ldc.i4.0
      IL_0031:  clt
      IL_0033:  ldc.i4.0
      IL_0034:  ceq
      IL_0036:  stloc.1
      IL_0037:  ldloc.1
      IL_0038:  brtrue.s      IL_0011
      IL_003A:  ldarg.1
      IL_003B:  stloc.2
      IL_003C:  br.s          IL_003E
      IL_003E:  ldloc.2
      IL_003F:  ret
    }

    .method assembly hidebysig instance void '<Make>g__Walk|2'(class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord' 'b') cil managed
    {
      .maxstack 6
      .locals init (bool,
                    class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Entity'>,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'Entity',
                    class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity',
                    class ['ACadSharp']'ACadSharp'.'Entities'.'Insert',
                    bool,
                    int32,
                    bool,
                    valuetype 'Sketch'/'<>c__DisplayClass2_3',
                    float64,
                    float64,
                    float64,
                    float64,
                    class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column'>,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column',
                    class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'>,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row',
                    bool,
                    class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'AttributeEntity'>,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'AttributeEntity',
                    bool)
      IL_0000:  nop
      IL_0001:  ldarg.1
      IL_0002:  brfalse.s     IL_0028
      IL_0004:  ldarg.0
      IL_0005:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<uint64> 'Sketch'/'<>c__DisplayClass2_0'::'active'
      IL_000A:  ldarg.1
      IL_000B:  callvirt      instance uint64 ['ACadSharp']'ACadSharp'.'CadObject'::'get_Handle'()
      IL_0010:  callvirt      instance bool class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<uint64>::'Add'(!0)
      IL_0015:  brfalse.s     IL_0028
      IL_0017:  ldarg.0
      IL_0018:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'Sketch'/'<>c__DisplayClass2_0'::'stack'
      IL_001D:  callvirt      instance int32 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'get_Count'()
      IL_0022:  ldc.i4.s      32
      IL_0024:  cgt
      IL_0026:  br.s          IL_0029
      IL_0028:  ldc.i4.1
      IL_0029:  stloc.0
      IL_002A:  ldloc.0
      IL_002B:  brfalse.s     IL_0032
      IL_002D:  br            IL_0302
      IL_0032:  nop
      IL_0033:  ldarg.1
      IL_0034:  callvirt      instance class ['ACadSharp']'ACadSharp'.'CadObjectCollection`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Entity'> ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord'::'get_Entities'()
      IL_0039:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['ACadSharp']'ACadSharp'.'CadObjectCollection`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Entity'>::'GetEnumerator'()
      IL_003E:  stloc.1
      IL_003F:  br            IL_02D8
      IL_0044:  ldloc.1
      IL_0045:  callvirt      instance !0 class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Entity'>::'get_Current'()
      IL_004A:  stloc.2
      IL_004B:  nop
      IL_004C:  ldarg.0
      IL_004D:  ldfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'visited'
      IL_0052:  ldc.i4.1
      IL_0053:  add
      IL_0054:  stloc.s       6
      IL_0056:  ldarg.0
      IL_0057:  ldloc.s       6
      IL_0059:  stfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'visited'
      IL_005E:  ldloc.s       6
      IL_0060:  ldc.i4        5000000
      IL_0065:  bgt.s         IL_0086
      IL_0067:  ldarg.0
      IL_0068:  ldfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'marks'
      IL_006D:  ldc.i4        200000
      IL_0072:  bge.s         IL_0086
      IL_0074:  ldarg.0
      IL_0075:  ldfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'pass'
      IL_007A:  ldc.i4.0
      IL_007B:  ceq
      IL_007D:  ldarg.0
      IL_007E:  ldfld         bool 'Sketch'/'<>c__DisplayClass2_0'::'located'
      IL_0083:  and
      IL_0084:  br.s          IL_0087
      IL_0086:  ldc.i4.1
      IL_0087:  stloc.s       5
      IL_0089:  ldloc.s       5
      IL_008B:  brfalse.s     IL_0092
      IL_008D:  br            IL_02E3
      IL_0092:  nop
      IL_0093:  ldarg.0
      IL_0094:  ldloc.2
      IL_0095:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Plot|3'(class ['ACadSharp']'ACadSharp'.'Entities'.'Entity')
      IL_009A:  nop
      IL_009B:  ldloc.2
      IL_009C:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'
      IL_00A1:  stloc.3
      IL_00A2:  ldloc.3
      IL_00A3:  brfalse.s     IL_00B0
      IL_00A5:  ldarg.0
      IL_00A6:  ldfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'pass'
      IL_00AB:  ldc.i4.1
      IL_00AC:  ceq
      IL_00AE:  br.s          IL_00B1
      IL_00B0:  ldc.i4.0
      IL_00B1:  stloc.s       7
      IL_00B3:  ldloc.s       7
      IL_00B5:  brfalse       IL_023B
      IL_00BA:  nop
      IL_00BB:  nop
      IL_00BC:  ldloc.3
      IL_00BD:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'Generic'.'IList`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column'> ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'::'get_Columns'()
      IL_00C2:  ldsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column', float64> 'Sketch'/'<>c'::'<>9__2_12'
      IL_00C7:  dup
      IL_00C8:  brtrue.s      IL_00E1
      IL_00CA:  pop
      IL_00CB:  ldsfld        class 'Sketch'/'<>c' 'Sketch'/'<>c'::'<>9'
      IL_00D0:  ldftn         instance float64 'Sketch'/'<>c'::'<Make>b__2_12'(class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column')
      IL_00D6:  newobj        instance void class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column', float64>::'.ctor'(object, native int)
      IL_00DB:  dup
      IL_00DC:  stsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column', float64> 'Sketch'/'<>c'::'<>9__2_12'
      IL_00E1:  call          float64 ['System.Linq']'System'.'Linq'.'Enumerable'::'Sum'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column'>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['System.Runtime']'System'.'Func`2'<!!0, float64>)
      IL_00E6:  stloc.s       9
      IL_00E8:  ldloc.3
      IL_00E9:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'Generic'.'IList`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'> ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'::'get_Rows'()
      IL_00EE:  ldsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row', float64> 'Sketch'/'<>c'::'<>9__2_13'
      IL_00F3:  dup
      IL_00F4:  brtrue.s      IL_010D
      IL_00F6:  pop
      IL_00F7:  ldsfld        class 'Sketch'/'<>c' 'Sketch'/'<>c'::'<>9'
      IL_00FC:  ldftn         instance float64 'Sketch'/'<>c'::'<Make>b__2_13'(class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row')
      IL_0102:  newobj        instance void class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row', float64>::'.ctor'(object, native int)
      IL_0107:  dup
      IL_0108:  stsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row', float64> 'Sketch'/'<>c'::'<>9__2_13'
      IL_010D:  call          float64 ['System.Linq']'System'.'Linq'.'Enumerable'::'Sum'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['System.Runtime']'System'.'Func`2'<!!0, float64>)
      IL_0112:  stloc.s       10
      IL_0114:  ldloca.s      8
      IL_0116:  ldloc.3
      IL_0117:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_InsertPoint'()
      IL_011C:  stfld         valuetype ['ACadSharp']'CSMath'.'XYZ' 'Sketch'/'<>c__DisplayClass2_3'::'oo'
      IL_0121:  ldc.r8        (00 00 00 00 00 00 00 00)
      IL_012A:  stloc.s       11
      IL_012C:  ldc.r8        (00 00 00 00 00 00 00 00)
      IL_0135:  stloc.s       12
      IL_0137:  nop
      IL_0138:  ldarg.0
      IL_0139:  ldc.r8        (00 00 00 00 00 00 00 00)
      IL_0142:  ldc.r8        (00 00 00 00 00 00 00 00)
      IL_014B:  ldloc.s       9
      IL_014D:  ldc.r8        (00 00 00 00 00 00 00 00)
      IL_0156:  ldloca.s      8
      IL_0158:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Edge|14'(float64, float64, float64, float64, valuetype 'Sketch'/'<>c__DisplayClass2_3'&)
      IL_015D:  nop
      IL_015E:  ldarg.0
      IL_015F:  ldc.r8        (00 00 00 00 00 00 00 00)
      IL_0168:  ldc.r8        (00 00 00 00 00 00 00 00)
      IL_0171:  ldc.r8        (00 00 00 00 00 00 00 00)
      IL_017A:  ldloc.s       10
      IL_017C:  ldloca.s      8
      IL_017E:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Edge|14'(float64, float64, float64, float64, valuetype 'Sketch'/'<>c__DisplayClass2_3'&)
      IL_0183:  nop
      IL_0184:  nop
      IL_0185:  ldloc.3
      IL_0186:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'Generic'.'IList`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column'> ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'::'get_Columns'()
      IL_018B:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column'>::'GetEnumerator'()
      IL_0190:  stloc.s       13
      IL_0192:  br.s          IL_01C3
      IL_0194:  ldloc.s       13
      IL_0196:  callvirt      instance !0 class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column'>::'get_Current'()
      IL_019B:  stloc.s       14
      IL_019D:  nop
      IL_019E:  ldloc.s       11
      IL_01A0:  ldloc.s       14
      IL_01A2:  callvirt      instance float64 ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column'::'get_Width'()
      IL_01A7:  add
      IL_01A8:  stloc.s       11
      IL_01AA:  ldarg.0
      IL_01AB:  ldloc.s       11
      IL_01AD:  ldc.r8        (00 00 00 00 00 00 00 00)
      IL_01B6:  ldloc.s       11
      IL_01B8:  ldloc.s       10
      IL_01BA:  ldloca.s      8
      IL_01BC:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Edge|14'(float64, float64, float64, float64, valuetype 'Sketch'/'<>c__DisplayClass2_3'&)
      IL_01C1:  nop
      IL_01C2:  nop
      IL_01C3:  ldloc.s       13
      IL_01C5:  callvirt      instance bool ['System.Runtime']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_01CA:  brtrue.s      IL_0194
      IL_01CC:  leave.s       IL_01DB
      IL_01CE:  ldloc.s       13
      IL_01D0:  brfalse.s     IL_01DA
      IL_01D2:  ldloc.s       13
      IL_01D4:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
      IL_01D9:  nop
      IL_01DA:  endfinally
      IL_01DB:  nop
      IL_01DC:  ldloc.3
      IL_01DD:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'Generic'.'IList`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'> ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'::'get_Rows'()
      IL_01E2:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'>::'GetEnumerator'()
      IL_01E7:  stloc.s       15
      IL_01E9:  br.s          IL_021A
      IL_01EB:  ldloc.s       15
      IL_01ED:  callvirt      instance !0 class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'>::'get_Current'()
      IL_01F2:  stloc.s       16
      IL_01F4:  nop
      IL_01F5:  ldloc.s       12
      IL_01F7:  ldloc.s       16
      IL_01F9:  callvirt      instance float64 ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'::'get_Height'()
      IL_01FE:  add
      IL_01FF:  stloc.s       12
      IL_0201:  ldarg.0
      IL_0202:  ldc.r8        (00 00 00 00 00 00 00 00)
      IL_020B:  ldloc.s       12
      IL_020D:  ldloc.s       9
      IL_020F:  ldloc.s       12
      IL_0211:  ldloca.s      8
      IL_0213:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Edge|14'(float64, float64, float64, float64, valuetype 'Sketch'/'<>c__DisplayClass2_3'&)
      IL_0218:  nop
      IL_0219:  nop
      IL_021A:  ldloc.s       15
      IL_021C:  callvirt      instance bool ['System.Runtime']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_0221:  brtrue.s      IL_01EB
      IL_0223:  leave.s       IL_0232
      IL_0225:  ldloc.s       15
      IL_0227:  brfalse.s     IL_0231
      IL_0229:  ldloc.s       15
      IL_022B:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
      IL_0230:  nop
      IL_0231:  endfinally
      IL_0232:  nop
      IL_0233:  leave.s       IL_023A
      IL_0235:  pop
      IL_0236:  nop
      IL_0237:  nop
      IL_0238:  leave.s       IL_023A
      IL_023A:  nop
      IL_023B:  ldloc.2
      IL_023C:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'Insert'
      IL_0241:  stloc.s       4
      IL_0243:  ldloc.s       4
      IL_0245:  ldnull
      IL_0246:  cgt.un
      IL_0248:  stloc.s       17
      IL_024A:  ldloc.s       17
      IL_024C:  brfalse       IL_02D7
      IL_0251:  nop
      IL_0252:  nop
      IL_0253:  ldloc.s       4
      IL_0255:  callvirt      instance class ['ACadSharp']'ACadSharp'.'SeqendCollection`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'AttributeEntity'> ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_Attributes'()
      IL_025A:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['ACadSharp']'ACadSharp'.'CadObjectCollection`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'AttributeEntity'>::'GetEnumerator'()
      IL_025F:  stloc.s       18
      IL_0261:  br.s          IL_0275
      IL_0263:  ldloc.s       18
      IL_0265:  callvirt      instance !0 class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'AttributeEntity'>::'get_Current'()
      IL_026A:  stloc.s       19
      IL_026C:  ldarg.0
      IL_026D:  ldloc.s       19
      IL_026F:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Plot|3'(class ['ACadSharp']'ACadSharp'.'Entities'.'Entity')
      IL_0274:  nop
      IL_0275:  ldloc.s       18
      IL_0277:  callvirt      instance bool ['System.Runtime']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_027C:  brtrue.s      IL_0263
      IL_027E:  leave.s       IL_028D
      IL_0280:  ldloc.s       18
      IL_0282:  brfalse.s     IL_028C
      IL_0284:  ldloc.s       18
      IL_0286:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
      IL_028B:  nop
      IL_028C:  endfinally
      IL_028D:  ldloc.2
      IL_028E:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'
      IL_0293:  ldnull
      IL_0294:  cgt.un
      IL_0296:  ldc.i4.0
      IL_0297:  ceq
      IL_0299:  stloc.s       20
      IL_029B:  ldloc.s       20
      IL_029D:  brfalse.s     IL_02D6
      IL_029F:  nop
      IL_02A0:  ldarg.0
      IL_02A1:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'Sketch'/'<>c__DisplayClass2_0'::'stack'
      IL_02A6:  ldloc.s       4
      IL_02A8:  callvirt      instance void class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'Add'(!0)
      IL_02AD:  nop
      IL_02AE:  ldarg.0
      IL_02AF:  ldloc.s       4
      IL_02B1:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_Block'()
      IL_02B6:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Walk|2'(class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord')
      IL_02BB:  nop
      IL_02BC:  ldarg.0
      IL_02BD:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'Sketch'/'<>c__DisplayClass2_0'::'stack'
      IL_02C2:  ldarg.0
      IL_02C3:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'Sketch'/'<>c__DisplayClass2_0'::'stack'
      IL_02C8:  callvirt      instance int32 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'get_Count'()
      IL_02CD:  ldc.i4.1
      IL_02CE:  sub
      IL_02CF:  callvirt      instance void class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'RemoveAt'(int32)
      IL_02D4:  nop
      IL_02D5:  nop
      IL_02D6:  nop
      IL_02D7:  nop
      IL_02D8:  ldloc.1
      IL_02D9:  callvirt      instance bool ['System.Runtime']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_02DE:  brtrue        IL_0044
      IL_02E3:  leave.s       IL_02F0
      IL_02E5:  ldloc.1
      IL_02E6:  brfalse.s     IL_02EF
      IL_02E8:  ldloc.1
      IL_02E9:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
      IL_02EE:  nop
      IL_02EF:  endfinally
      IL_02F0:  ldarg.0
      IL_02F1:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<uint64> 'Sketch'/'<>c__DisplayClass2_0'::'active'
      IL_02F6:  ldarg.1
      IL_02F7:  callvirt      instance uint64 ['ACadSharp']'ACadSharp'.'CadObject'::'get_Handle'()
      IL_02FC:  callvirt      instance bool class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<uint64>::'Remove'(!0)
      IL_0301:  pop
      IL_0302:  ret
      .try IL_0192 to IL_01CE finally handler IL_01CE to IL_01DB
      .try IL_01E9 to IL_0225 finally handler IL_0225 to IL_0232
      .try IL_00BB to IL_0235 catch ['System.Runtime']'System'.'Object' handler IL_0235 to IL_023A
      .try IL_0261 to IL_0280 finally handler IL_0280 to IL_028D
      .try IL_003F to IL_02E5 finally handler IL_02E5 to IL_02F0
    }

    .method assembly hidebysig instance void '<Make>g__Plot|3'(class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'obj') cil managed
    {
      .maxstack 8
      .locals init (valuetype 'Sketch'/'<>c__DisplayClass2_1',
                    uint64,
                    bool,
                    string[],
                    valuetype ['ACadSharp']'CSMath'.'XYZ',
                    bool,
                    bool,
                    valuetype ['ACadSharp']'CSMath'.'XYZ',
                    float64,
                    string,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'TextEntity',
                    class ['ACadSharp']'ACadSharp'.'Entities'.'Line',
                    bool,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'MText',
                    bool,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'MultiLeader',
                    bool,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity',
                    bool,
                    string[],
                    int32,
                    int32,
                    class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column'>,
                    class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'>,
                    float64,
                    float64,
                    valuetype ['ACadSharp']'CSMath'.'XYZ',
                    float64,
                    valuetype ['ACadSharp']'CSMath'.'XYZ',
                    class ['ACadSharp']'ACadSharp'.'Entities'.'Insert',
                    bool,
                    bool,
                    bool,
                    valuetype ['ACadSharp']'CSMath'.'BoundingBox',
                    bool,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'Dimension',
                    bool,
                    bool,
                    valuetype ['ACadSharp']'CSMath'.'BoundingBox',
                    bool,
                    valuetype ['ACadSharp']'CSMath'.'XYZ',
                    bool,
                    bool,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'Ellipse',
                    bool,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'Spline',
                    class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<valuetype ['ACadSharp']'CSMath'.'XYZ'>,
                    bool,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'Polyline2D',
                    bool,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'Vertex2D'[],
                    int32,
                    bool,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'Polyline3D',
                    bool,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'Leader',
                    bool,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'Solid',
                    bool,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'Face3D',
                    bool,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'Hatch',
                    bool,
                    valuetype ['System.Collections']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class ['ACadSharp']'ACadSharp'.'Entities'.'Hatch'/'BoundaryPath'>,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'Hatch'/'BoundaryPath',
                    class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Hatch'/'BoundaryPath'/'Edge'>,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'Hatch'/'BoundaryPath'/'Edge',
                    bool,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'Entity',
                    bool,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'LwPolyline',
                    bool,
                    class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'LwPolyline'/'Vertex'>,
                    int32,
                    valuetype ['ACadSharp']'CSMath'.'XY',
                    valuetype ['ACadSharp']'CSMath'.'XY',
                    bool,
                    valuetype 'Sketch'/'<>c__DisplayClass2_2',
                    bool,
                    float64,
                    float64,
                    class ['ACadSharp']'ACadSharp'.'Entities'.'Arc',
                    bool,
                    int32,
                    bool,
                    bool,
                    valuetype ['ACadSharp']'CSMath'.'XYZ',
                    float64,
                    bool,
                    int32)
      IL_0000:  ldloca.s      0
      IL_0002:  ldarg.1
      IL_0003:  stfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_0008:  nop
      IL_0009:  ldloca.s      0
      IL_000B:  ldarg.0
      IL_000C:  ldfld         bool 'Sketch'/'<>c__DisplayClass2_0'::'focus'
      IL_0011:  brfalse.s     IL_0088
      IL_0013:  ldloc.0
      IL_0014:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_0019:  callvirt      instance uint64 ['ACadSharp']'ACadSharp'.'CadObject'::'get_Handle'()
      IL_001E:  stloc.1
      IL_001F:  ldloca.s      1
      IL_0021:  ldstr         "X"
      IL_0026:  call          instance string ['System.Runtime']'System'.'UInt64'::'ToString'(string)
      IL_002B:  ldarg.0
      IL_002C:  ldfld         string[] 'Sketch'/'<>c__DisplayClass2_0'::'p'
      IL_0031:  ldc.i4.1
      IL_0032:  ldelem.ref
      IL_0033:  call          bool ['System.Runtime']'System'.'String'::'op_Equality'(string, string)
      IL_0038:  brfalse.s     IL_0088
      IL_003A:  ldarg.0
      IL_003B:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'Sketch'/'<>c__DisplayClass2_0'::'stack'
      IL_0040:  callvirt      instance int32 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'get_Count'()
      IL_0045:  brfalse.s     IL_0074
      IL_0047:  ldarg.0
      IL_0048:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'Sketch'/'<>c__DisplayClass2_0'::'stack'
      IL_004D:  ldc.i4.0
      IL_004E:  callvirt      instance !0 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'get_Item'(int32)
      IL_0053:  callvirt      instance uint64 ['ACadSharp']'ACadSharp'.'CadObject'::'get_Handle'()
      IL_0058:  stloc.1
      IL_0059:  ldloca.s      1
      IL_005B:  ldstr         "X"
      IL_0060:  call          instance string ['System.Runtime']'System'.'UInt64'::'ToString'(string)
      IL_0065:  ldarg.0
      IL_0066:  ldfld         string[] 'Sketch'/'<>c__DisplayClass2_0'::'p'
      IL_006B:  ldc.i4.2
      IL_006C:  ldelem.ref
      IL_006D:  call          bool ['System.Runtime']'System'.'String'::'op_Equality'(string, string)
      IL_0072:  br.s          IL_0086
      IL_0074:  ldarg.0
      IL_0075:  ldfld         string[] 'Sketch'/'<>c__DisplayClass2_0'::'p'
      IL_007A:  ldc.i4.2
      IL_007B:  ldelem.ref
      IL_007C:  ldstr         ""
      IL_0081:  call          bool ['System.Runtime']'System'.'String'::'op_Equality'(string, string)
      IL_0086:  br.s          IL_0089
      IL_0088:  ldc.i4.0
      IL_0089:  stfld         bool 'Sketch'/'<>c__DisplayClass2_1'::'hit'
      IL_008E:  ldloc.0
      IL_008F:  ldfld         bool 'Sketch'/'<>c__DisplayClass2_1'::'hit'
      IL_0094:  brfalse.s     IL_00C1
      IL_0096:  ldarg.0
      IL_0097:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'> 'Sketch'/'<>c__DisplayClass2_0'::'stack'
      IL_009C:  callvirt      instance int32 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Insert'>::'get_Count'()
      IL_00A1:  ldc.i4.0
      IL_00A2:  ble.s         IL_00C1
      IL_00A4:  ldarg.0
      IL_00A5:  ldfld         string[] 'Sketch'/'<>c__DisplayClass2_0'::'p'
      IL_00AA:  ldlen
      IL_00AB:  conv.i4
      IL_00AC:  ldc.i4.3
      IL_00AD:  ble.s         IL_00C1
      IL_00AF:  ldarg.0
      IL_00B0:  ldfld         string[] 'Sketch'/'<>c__DisplayClass2_0'::'p'
      IL_00B5:  ldc.i4.3
      IL_00B6:  ldelem.ref
      IL_00B7:  callvirt      instance int32 ['System.Runtime']'System'.'String'::'get_Length'()
      IL_00BC:  ldc.i4.0
      IL_00BD:  cgt
      IL_00BF:  br.s          IL_00C2
      IL_00C1:  ldc.i4.0
      IL_00C2:  stloc.2
      IL_00C3:  ldloc.2
      IL_00C4:  brfalse       IL_0168
      IL_00C9:  nop
      IL_00CA:  ldarg.0
      IL_00CB:  ldfld         string[] 'Sketch'/'<>c__DisplayClass2_0'::'p'
      IL_00D0:  ldc.i4.3
      IL_00D1:  ldelem.ref
      IL_00D2:  ldc.i4.s      44
      IL_00D4:  ldc.i4.0
      IL_00D5:  callvirt      instance string[] ['System.Runtime']'System'.'String'::'Split'(char, valuetype ['System.Runtime']'System'.'StringSplitOptions')
      IL_00DA:  stloc.3
      IL_00DB:  ldarg.0
      IL_00DC:  ldc.r8        (00 00 00 00 00 00 00 00)
      IL_00E5:  ldc.r8        (00 00 00 00 00 00 00 00)
      IL_00EE:  ldc.r8        (00 00 00 00 00 00 00 00)
      IL_00F7:  newobj        instance void ['ACadSharp']'CSMath'.'XYZ'::'.ctor'(float64, float64, float64)
      IL_00FC:  call          instance valuetype ['ACadSharp']'CSMath'.'XYZ' 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Map|1'(valuetype ['ACadSharp']'CSMath'.'XYZ')
      IL_0101:  stloc.s       4
      IL_0103:  ldloc.3
      IL_0104:  ldlen
      IL_0105:  conv.i4
      IL_0106:  ldc.i4.8
      IL_0107:  bne.un.s      IL_0158
      IL_0109:  ldloca.s      4
      IL_010B:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_0110:  ldloc.3
      IL_0111:  ldc.i4.0
      IL_0112:  ldelem.ref
      IL_0113:  call          class ['System.Runtime']'System'.'Globalization'.'CultureInfo' ['System.Runtime']'System'.'Globalization'.'CultureInfo'::'get_InvariantCulture'()
      IL_0118:  call          float64 ['System.Runtime']'System'.'Double'::'Parse'(string, class ['System.Runtime']'System'.'IFormatProvider')
      IL_011D:  sub
      IL_011E:  call          float64 ['System.Runtime']'System'.'Math'::'Abs'(float64)
      IL_0123:  ldc.r8        (F1 68 E3 88 B5 F8 E4 3E)
      IL_012C:  bgt.s         IL_0155
      IL_012E:  ldloca.s      4
      IL_0130:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_0135:  ldloc.3
      IL_0136:  ldc.i4.1
      IL_0137:  ldelem.ref
      IL_0138:  call          class ['System.Runtime']'System'.'Globalization'.'CultureInfo' ['System.Runtime']'System'.'Globalization'.'CultureInfo'::'get_InvariantCulture'()
      IL_013D:  call          float64 ['System.Runtime']'System'.'Double'::'Parse'(string, class ['System.Runtime']'System'.'IFormatProvider')
      IL_0142:  sub
      IL_0143:  call          float64 ['System.Runtime']'System'.'Math'::'Abs'(float64)
      IL_0148:  ldc.r8        (F1 68 E3 88 B5 F8 E4 3E)
      IL_0151:  cgt
      IL_0153:  br.s          IL_0156
      IL_0155:  ldc.i4.1
      IL_0156:  br.s          IL_0159
      IL_0158:  ldc.i4.0
      IL_0159:  stloc.s       5
      IL_015B:  ldloc.s       5
      IL_015D:  brfalse.s     IL_0167
      IL_015F:  ldloca.s      0
      IL_0161:  ldc.i4.0
      IL_0162:  stfld         bool 'Sketch'/'<>c__DisplayClass2_1'::'hit'
      IL_0167:  nop
      IL_0168:  ldarg.0
      IL_0169:  ldfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'pass'
      IL_016E:  brtrue.s      IL_017B
      IL_0170:  ldloc.0
      IL_0171:  ldfld         bool 'Sketch'/'<>c__DisplayClass2_1'::'hit'
      IL_0176:  ldc.i4.0
      IL_0177:  ceq
      IL_0179:  br.s          IL_017C
      IL_017B:  ldc.i4.0
      IL_017C:  stloc.s       6
      IL_017E:  ldloc.s       6
      IL_0180:  brfalse.s     IL_0187
      IL_0182:  br            IL_0D9D
      IL_0187:  nop
      IL_0188:  nop
      IL_0189:  ldloca.s      7
      IL_018B:  initobj       ['ACadSharp']'CSMath'.'XYZ'
      IL_0191:  ldc.r8        (00 00 00 00 00 00 00 00)
      IL_019A:  stloc.s       8
      IL_019C:  ldnull
      IL_019D:  stloc.s       9
      IL_019F:  ldloc.0
      IL_01A0:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_01A5:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'TextEntity'
      IL_01AA:  stloc.s       10
      IL_01AC:  ldloc.s       10
      IL_01AE:  ldnull
      IL_01AF:  cgt.un
      IL_01B1:  stloc.s       12
      IL_01B3:  ldloc.s       12
      IL_01B5:  brfalse.s     IL_01D9
      IL_01B7:  nop
      IL_01B8:  ldloc.s       10
      IL_01BA:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'TextEntity'::'get_InsertPoint'()
      IL_01BF:  stloc.s       7
      IL_01C1:  ldloc.s       10
      IL_01C3:  callvirt      instance float64 ['ACadSharp']'ACadSharp'.'Entities'.'TextEntity'::'get_Height'()
      IL_01C8:  stloc.s       8
      IL_01CA:  ldloc.s       10
      IL_01CC:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Entities'.'TextEntity'::'get_Value'()
      IL_01D1:  stloc.s       9
      IL_01D3:  nop
      IL_01D4:  br            IL_05FC
      IL_01D9:  ldloc.0
      IL_01DA:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_01DF:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'MText'
      IL_01E4:  stloc.s       13
      IL_01E6:  ldloc.s       13
      IL_01E8:  ldnull
      IL_01E9:  cgt.un
      IL_01EB:  stloc.s       14
      IL_01ED:  ldloc.s       14
      IL_01EF:  brfalse.s     IL_0213
      IL_01F1:  nop
      IL_01F2:  ldloc.s       13
      IL_01F4:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'MText'::'get_InsertPoint'()
      IL_01F9:  stloc.s       7
      IL_01FB:  ldloc.s       13
      IL_01FD:  callvirt      instance float64 ['ACadSharp']'ACadSharp'.'Entities'.'MText'::'get_Height'()
      IL_0202:  stloc.s       8
      IL_0204:  ldloc.s       13
      IL_0206:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Entities'.'MText'::'get_PlainText'()
      IL_020B:  stloc.s       9
      IL_020D:  nop
      IL_020E:  br            IL_05FC
      IL_0213:  ldloc.0
      IL_0214:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_0219:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'MultiLeader'
      IL_021E:  stloc.s       15
      IL_0220:  ldloc.s       15
      IL_0222:  ldnull
      IL_0223:  cgt.un
      IL_0225:  stloc.s       16
      IL_0227:  ldloc.s       16
      IL_0229:  brfalse.s     IL_025C
      IL_022B:  nop
      IL_022C:  ldloc.s       15
      IL_022E:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Objects'.'MultiLeaderObjectContextData' ['ACadSharp']'ACadSharp'.'Entities'.'MultiLeader'::'get_ContextData'()
      IL_0233:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Objects'.'MultiLeaderObjectContextData'::'get_TextLocation'()
      IL_0238:  stloc.s       7
      IL_023A:  ldloc.s       15
      IL_023C:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Objects'.'MultiLeaderObjectContextData' ['ACadSharp']'ACadSharp'.'Entities'.'MultiLeader'::'get_ContextData'()
      IL_0241:  callvirt      instance float64 ['ACadSharp']'ACadSharp'.'Objects'.'MultiLeaderObjectContextData'::'get_TextHeight'()
      IL_0246:  stloc.s       8
      IL_0248:  ldloc.s       15
      IL_024A:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Objects'.'MultiLeaderObjectContextData' ['ACadSharp']'ACadSharp'.'Entities'.'MultiLeader'::'get_ContextData'()
      IL_024F:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Objects'.'MultiLeaderObjectContextData'::'get_TextLabel'()
      IL_0254:  stloc.s       9
      IL_0256:  nop
      IL_0257:  br            IL_05FC
      IL_025C:  ldloc.0
      IL_025D:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_0262:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'
      IL_0267:  stloc.s       17
      IL_0269:  ldloc.s       17
      IL_026B:  ldnull
      IL_026C:  cgt.un
      IL_026E:  ldloc.0
      IL_026F:  ldfld         bool 'Sketch'/'<>c__DisplayClass2_1'::'hit'
      IL_0274:  and
      IL_0275:  brfalse.s     IL_028B
      IL_0277:  ldarg.0
      IL_0278:  ldfld         string[] 'Sketch'/'<>c__DisplayClass2_0'::'p'
      IL_027D:  ldc.i4.4
      IL_027E:  ldelem.ref
      IL_027F:  ldstr         ","
      IL_0284:  callvirt      instance bool ['System.Runtime']'System'.'String'::'Contains'(string)
      IL_0289:  br.s          IL_028C
      IL_028B:  ldc.i4.0
      IL_028C:  stloc.s       18
      IL_028E:  ldloc.s       18
      IL_0290:  brfalse       IL_0490
      IL_0295:  nop
      IL_0296:  ldarg.0
      IL_0297:  ldfld         string[] 'Sketch'/'<>c__DisplayClass2_0'::'p'
      IL_029C:  ldc.i4.4
      IL_029D:  ldelem.ref
      IL_029E:  ldc.i4.s      44
      IL_02A0:  ldc.i4.0
      IL_02A1:  callvirt      instance string[] ['System.Runtime']'System'.'String'::'Split'(char, valuetype ['System.Runtime']'System'.'StringSplitOptions')
      IL_02A6:  stloc.s       19
      IL_02A8:  ldloc.s       19
      IL_02AA:  ldc.i4.0
      IL_02AB:  ldelem.ref
      IL_02AC:  call          int32 ['System.Runtime']'System'.'Int32'::'Parse'(string)
      IL_02B1:  stloc.s       20
      IL_02B3:  ldloc.s       19
      IL_02B5:  ldc.i4.1
      IL_02B6:  ldelem.ref
      IL_02B7:  call          int32 ['System.Runtime']'System'.'Int32'::'Parse'(string)
      IL_02BC:  stloc.s       21
      IL_02BE:  ldloc.s       17
      IL_02C0:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'Generic'.'IList`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column'> ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'::'get_Columns'()
      IL_02C5:  call          class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<!!0> ['System.Linq']'System'.'Linq'.'Enumerable'::'ToList'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column'>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_02CA:  stloc.s       22
      IL_02CC:  ldloc.s       17
      IL_02CE:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'Generic'.'IList`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'> ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'::'get_Rows'()
      IL_02D3:  call          class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<!!0> ['System.Linq']'System'.'Linq'.'Enumerable'::'ToList'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_02D8:  stloc.s       23
      IL_02DA:  ldloc.s       22
      IL_02DC:  ldloc.s       21
      IL_02DE:  call          class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Linq']'System'.'Linq'.'Enumerable'::'Take'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column'>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, int32)
      IL_02E3:  ldsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column', float64> 'Sketch'/'<>c'::'<>9__2_7'
      IL_02E8:  dup
      IL_02E9:  brtrue.s      IL_0302
      IL_02EB:  pop
      IL_02EC:  ldsfld        class 'Sketch'/'<>c' 'Sketch'/'<>c'::'<>9'
      IL_02F1:  ldftn         instance float64 'Sketch'/'<>c'::'<Make>b__2_7'(class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column')
      IL_02F7:  newobj        instance void class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column', float64>::'.ctor'(object, native int)
      IL_02FC:  dup
      IL_02FD:  stsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column', float64> 'Sketch'/'<>c'::'<>9__2_7'
      IL_0302:  call          float64 ['System.Linq']'System'.'Linq'.'Enumerable'::'Sum'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column'>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['System.Runtime']'System'.'Func`2'<!!0, float64>)
      IL_0307:  ldloc.s       22
      IL_0309:  ldloc.s       21
      IL_030B:  callvirt      instance !0 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column'>::'get_Item'(int32)
      IL_0310:  callvirt      instance float64 ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Column'::'get_Width'()
      IL_0315:  ldc.r8        (00 00 00 00 00 00 00 40)
      IL_031E:  div
      IL_031F:  add
      IL_0320:  stloc.s       24
      IL_0322:  ldloc.s       23
      IL_0324:  ldloc.s       20
      IL_0326:  call          class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Linq']'System'.'Linq'.'Enumerable'::'Take'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, int32)
      IL_032B:  ldsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row', float64> 'Sketch'/'<>c'::'<>9__2_8'
      IL_0330:  dup
      IL_0331:  brtrue.s      IL_034A
      IL_0333:  pop
      IL_0334:  ldsfld        class 'Sketch'/'<>c' 'Sketch'/'<>c'::'<>9'
      IL_0339:  ldftn         instance float64 'Sketch'/'<>c'::'<Make>b__2_8'(class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row')
      IL_033F:  newobj        instance void class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row', float64>::'.ctor'(object, native int)
      IL_0344:  dup
      IL_0345:  stsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row', float64> 'Sketch'/'<>c'::'<>9__2_8'
      IL_034A:  call          float64 ['System.Linq']'System'.'Linq'.'Enumerable'::'Sum'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['System.Runtime']'System'.'Func`2'<!!0, float64>)
      IL_034F:  ldloc.s       23
      IL_0351:  ldloc.s       20
      IL_0353:  callvirt      instance !0 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'>::'get_Item'(int32)
      IL_0358:  callvirt      instance float64 ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'::'get_Height'()
      IL_035D:  ldc.r8        (00 00 00 00 00 00 00 40)
      IL_0366:  div
      IL_0367:  add
      IL_0368:  stloc.s       25
      IL_036A:  ldloc.s       17
      IL_036C:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'::'get_HorizontalDirection'()
      IL_0371:  stloc.s       26
      IL_0373:  ldloca.s      26
      IL_0375:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_037A:  call          float64 ['System.Runtime']'System'.'Math'::'Abs'(float64)
      IL_037F:  ldloca.s      26
      IL_0381:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_0386:  call          float64 ['System.Runtime']'System'.'Math'::'Abs'(float64)
      IL_038B:  add
      IL_038C:  ldc.r8        (00 00 00 00 00 00 00 00)
      IL_0395:  bgt.s         IL_03A0
      IL_0397:  ldloc.s       17
      IL_0399:  callvirt      instance float64 ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_Rotation'()
      IL_039E:  br.s          IL_03B3
      IL_03A0:  ldloca.s      26
      IL_03A2:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_03A7:  ldloca.s      26
      IL_03A9:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_03AE:  call          float64 ['System.Runtime']'System'.'Math'::'Atan2'(float64, float64)
      IL_03B3:  stloc.s       27
      IL_03B5:  ldloca.s      7
      IL_03B7:  ldloc.s       17
      IL_03B9:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_InsertPoint'()
      IL_03BE:  stloc.s       28
      IL_03C0:  ldloca.s      28
      IL_03C2:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_03C7:  ldloc.s       24
      IL_03C9:  ldloc.s       27
      IL_03CB:  call          float64 ['System.Runtime']'System'.'Math'::'Cos'(float64)
      IL_03D0:  mul
      IL_03D1:  add
      IL_03D2:  ldloc.s       25
      IL_03D4:  ldloc.s       27
      IL_03D6:  call          float64 ['System.Runtime']'System'.'Math'::'Sin'(float64)
      IL_03DB:  mul
      IL_03DC:  add
      IL_03DD:  ldloc.s       17
      IL_03DF:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_InsertPoint'()
      IL_03E4:  stloc.s       28
      IL_03E6:  ldloca.s      28
      IL_03E8:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_03ED:  ldloc.s       24
      IL_03EF:  ldloc.s       27
      IL_03F1:  call          float64 ['System.Runtime']'System'.'Math'::'Sin'(float64)
      IL_03F6:  mul
      IL_03F7:  add
      IL_03F8:  ldloc.s       25
      IL_03FA:  ldloc.s       27
      IL_03FC:  call          float64 ['System.Runtime']'System'.'Math'::'Cos'(float64)
      IL_0401:  mul
      IL_0402:  sub
      IL_0403:  ldloc.s       17
      IL_0405:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_InsertPoint'()
      IL_040A:  stloc.s       28
      IL_040C:  ldloca.s      28
      IL_040E:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Z'()
      IL_0413:  call          instance void ['ACadSharp']'CSMath'.'XYZ'::'.ctor'(float64, float64, float64)
      IL_0418:  ldc.r8        (00 00 00 00 00 00 F0 3F)
      IL_0421:  ldloc.s       23
      IL_0423:  ldloc.s       20
      IL_0425:  callvirt      instance !0 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'>::'get_Item'(int32)
      IL_042A:  callvirt      instance float64 ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'::'get_Height'()
      IL_042F:  ldc.r8        (CD CC CC CC CC CC DC 3F)
      IL_0438:  mul
      IL_0439:  call          float64 ['System.Runtime']'System'.'Math'::'Max'(float64, float64)
      IL_043E:  stloc.s       8
      IL_0440:  ldstr         " "
      IL_0445:  ldloc.s       23
      IL_0447:  ldloc.s       20
      IL_0449:  callvirt      instance !0 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Row'>::'get_Item'(int32)
      IL_044E:  callvirt      instance class ['ACadSharp']'CSUtilities'.'Collections'.'Generic'.'ObservableList`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Cell'> ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'TableComponent'::'get_Cells'()
      IL_0453:  ldloc.s       21
      IL_0455:  call          !!0 ['System.Linq']'System'.'Linq'.'Enumerable'::'ElementAt'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Cell'>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, int32)
      IL_045A:  callvirt      instance class ['ACadSharp']'CSUtilities'.'Collections'.'Generic'.'ObservableList`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'CellContent'> ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'Cell'::'get_Contents'()
      IL_045F:  ldsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'CellContent', object> 'Sketch'/'<>c'::'<>9__2_9'
      IL_0464:  dup
      IL_0465:  brtrue.s      IL_047E
      IL_0467:  pop
      IL_0468:  ldsfld        class 'Sketch'/'<>c' 'Sketch'/'<>c'::'<>9'
      IL_046D:  ldftn         instance object 'Sketch'/'<>c'::'<Make>b__2_9'(class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'CellContent')
      IL_0473:  newobj        instance void class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'CellContent', object>::'.ctor'(object, native int)
      IL_0478:  dup
      IL_0479:  stsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'CellContent', object> 'Sketch'/'<>c'::'<>9__2_9'
      IL_047E:  call          class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Linq']'System'.'Linq'.'Enumerable'::'Select'<class ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'/'CellContent', object>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['System.Runtime']'System'.'Func`2'<!!0, !!1>)
      IL_0483:  call          string ['System.Runtime']'System'.'String'::'Join'<object>(string, class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_0488:  stloc.s       9
      IL_048A:  nop
      IL_048B:  br            IL_05FC
      IL_0490:  ldloc.0
      IL_0491:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_0496:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'Insert'
      IL_049B:  stloc.s       29
      IL_049D:  ldloc.s       29
      IL_049F:  ldnull
      IL_04A0:  cgt.un
      IL_04A2:  stloc.s       30
      IL_04A4:  ldloc.s       30
      IL_04A6:  brfalse       IL_058B
      IL_04AB:  nop
      IL_04AC:  ldloc.s       29
      IL_04AE:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_InsertPoint'()
      IL_04B3:  stloc.s       7
      IL_04B5:  ldloc.0
      IL_04B6:  ldfld         bool 'Sketch'/'<>c__DisplayClass2_1'::'hit'
      IL_04BB:  brtrue.s      IL_04C9
      IL_04BD:  ldloc.s       29
      IL_04BF:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'TableEntity'
      IL_04C4:  ldnull
      IL_04C5:  cgt.un
      IL_04C7:  br.s          IL_04CA
      IL_04C9:  ldc.i4.1
      IL_04CA:  stloc.s       31
      IL_04CC:  ldloc.s       31
      IL_04CE:  brfalse.s     IL_04EE
      IL_04D0:  ldloc.s       29
      IL_04D2:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'BlockRecord' ['ACadSharp']'ACadSharp'.'Entities'.'Insert'::'get_Block'()
      IL_04D7:  dup
      IL_04D8:  brtrue.s      IL_04DE
      IL_04DA:  pop
      IL_04DB:  ldnull
      IL_04DC:  br.s          IL_04E3
      IL_04DE:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Tables'.'TableEntry'::'get_Name'()
      IL_04E3:  dup
      IL_04E4:  brtrue.s      IL_04EC
      IL_04E6:  pop
      IL_04E7:  ldstr         "Вставка"
      IL_04EC:  stloc.s       9
      IL_04EE:  ldloc.0
      IL_04EF:  ldfld         bool 'Sketch'/'<>c__DisplayClass2_1'::'hit'
      IL_04F4:  stloc.s       32
      IL_04F6:  ldloc.s       32
      IL_04F8:  brfalse       IL_0588
      IL_04FD:  nop
      IL_04FE:  nop
      IL_04FF:  ldloc.s       29
      IL_0501:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'BoundingBox' ['ACadSharp']'ACadSharp'.'Entities'.'Entity'::'GetBoundingBox'()
      IL_0506:  stloc.s       33
      IL_0508:  ldloca.s      33
      IL_050A:  call          instance float64 ['ACadSharp']'CSMath'.'BoundingBox'::'get_LengthX'()
      IL_050F:  ldloca.s      33
      IL_0511:  call          instance float64 ['ACadSharp']'CSMath'.'BoundingBox'::'get_LengthY'()
      IL_0516:  add
      IL_0517:  call          bool ['System.Runtime']'System'.'Double'::'IsFinite'(float64)
      IL_051C:  brfalse.s     IL_0544
      IL_051E:  ldloca.s      33
      IL_0520:  call          instance float64 ['ACadSharp']'CSMath'.'BoundingBox'::'get_LengthX'()
      IL_0525:  ldc.r8        (00 00 00 00 00 00 00 00)
      IL_052E:  ble.un.s      IL_0544
      IL_0530:  ldloca.s      33
      IL_0532:  call          instance float64 ['ACadSharp']'CSMath'.'BoundingBox'::'get_LengthX'()
      IL_0537:  ldc.r8        (00 00 00 20 5F A0 02 42)
      IL_0540:  clt
      IL_0542:  br.s          IL_0545
      IL_0544:  ldc.i4.0
      IL_0545:  stloc.s       34
      IL_0547:  ldloc.s       34
      IL_0549:  brfalse.s     IL_057F
      IL_054B:  nop
      IL_054C:  ldloca.s      33
      IL_054E:  call          instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'CSMath'.'BoundingBox'::'get_Center'()
      IL_0553:  stloc.s       7
      IL_0555:  ldloca.s      33
      IL_0557:  call          instance float64 ['ACadSharp']'CSMath'.'BoundingBox'::'get_LengthX'()
      IL_055C:  ldloca.s      33
      IL_055E:  call          instance float64 ['ACadSharp']'CSMath'.'BoundingBox'::'get_LengthY'()
      IL_0563:  ldc.r8        (33 33 33 33 33 33 FB 3F)
      IL_056C:  mul
      IL_056D:  call          float64 ['System.Runtime']'System'.'Math'::'Max'(float64, float64)
      IL_0572:  ldc.r8        (00 00 00 00 00 00 53 40)
      IL_057B:  div
      IL_057C:  stloc.s       8
      IL_057E:  nop
      IL_057F:  nop
      IL_0580:  leave.s       IL_0587
      IL_0582:  pop
      IL_0583:  nop
      IL_0584:  nop
      IL_0585:  leave.s       IL_0587
      IL_0587:  nop
      IL_0588:  nop
      IL_0589:  br.s          IL_05FC
      IL_058B:  ldloc.0
      IL_058C:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_0591:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'Dimension'
      IL_0596:  stloc.s       35
      IL_0598:  ldloc.s       35
      IL_059A:  ldnull
      IL_059B:  cgt.un
      IL_059D:  stloc.s       36
      IL_059F:  ldloc.s       36
      IL_05A1:  brfalse.s     IL_05B9
      IL_05A3:  nop
      IL_05A4:  ldloc.s       35
      IL_05A6:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Dimension'::'get_TextMiddlePoint'()
      IL_05AB:  stloc.s       7
      IL_05AD:  ldloc.s       35
      IL_05AF:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Entities'.'Dimension'::'get_Text'()
      IL_05B4:  stloc.s       9
      IL_05B6:  nop
      IL_05B7:  br.s          IL_05FC
      IL_05B9:  ldloc.0
      IL_05BA:  ldfld         bool 'Sketch'/'<>c__DisplayClass2_1'::'hit'
      IL_05BF:  stloc.s       37
      IL_05C1:  ldloc.s       37
      IL_05C3:  brfalse.s     IL_05FC
      IL_05C5:  nop
      IL_05C6:  ldloc.0
      IL_05C7:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_05CC:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'BoundingBox' ['ACadSharp']'ACadSharp'.'Entities'.'Entity'::'GetBoundingBox'()
      IL_05D1:  stloc.s       38
      IL_05D3:  ldloca.s      38
      IL_05D5:  call          instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'CSMath'.'BoundingBox'::'get_Center'()
      IL_05DA:  stloc.s       7
      IL_05DC:  ldloca.s      38
      IL_05DE:  call          instance float64 ['ACadSharp']'CSMath'.'BoundingBox'::'get_LengthX'()
      IL_05E3:  ldloca.s      38
      IL_05E5:  call          instance float64 ['ACadSharp']'CSMath'.'BoundingBox'::'get_LengthY'()
      IL_05EA:  call          float64 ['System.Runtime']'System'.'Math'::'Max'(float64, float64)
      IL_05EF:  ldc.r8        (00 00 00 00 00 00 3C 40)
      IL_05F8:  div
      IL_05F9:  stloc.s       8
      IL_05FB:  nop
      IL_05FC:  ldarg.0
      IL_05FD:  ldfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'pass'
      IL_0602:  ldc.i4.0
      IL_0603:  ceq
      IL_0605:  stloc.s       39
      IL_0607:  ldloc.s       39
      IL_0609:  brfalse       IL_06BC
      IL_060E:  nop
      IL_060F:  ldarg.0
      IL_0610:  ldloc.s       7
      IL_0612:  call          instance valuetype ['ACadSharp']'CSMath'.'XYZ' 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Map|1'(valuetype ['ACadSharp']'CSMath'.'XYZ')
      IL_0617:  stloc.s       40
      IL_0619:  ldloca.s      40
      IL_061B:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_0620:  ldloca.s      40
      IL_0622:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_0627:  add
      IL_0628:  call          bool ['System.Runtime']'System'.'Double'::'IsFinite'(float64)
      IL_062D:  ldc.i4.0
      IL_062E:  ceq
      IL_0630:  stloc.s       41
      IL_0632:  ldloc.s       41
      IL_0634:  brfalse.s     IL_063B
      IL_0636:  leave         IL_0D9D
      IL_063B:  ldarg.0
      IL_063C:  ldloca.s      40
      IL_063E:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_0643:  stfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'cx'
      IL_0648:  ldarg.0
      IL_0649:  ldloca.s      40
      IL_064B:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_0650:  stfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'cy'
      IL_0655:  ldarg.0
      IL_0656:  ldc.r8        (FC A9 F1 D2 4D 62 50 3F)
      IL_065F:  ldarg.0
      IL_0660:  ldloca.s      7
      IL_0662:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_0667:  ldc.r8        (00 00 00 00 00 00 E0 3F)
      IL_0670:  ldloc.s       8
      IL_0672:  call          float64 ['System.Runtime']'System'.'Math'::'Max'(float64, float64)
      IL_0677:  add
      IL_0678:  ldloca.s      7
      IL_067A:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_067F:  ldloca.s      7
      IL_0681:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Z'()
      IL_0686:  newobj        instance void ['ACadSharp']'CSMath'.'XYZ'::'.ctor'(float64, float64, float64)
      IL_068B:  call          instance valuetype ['ACadSharp']'CSMath'.'XYZ' 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Map|1'(valuetype ['ACadSharp']'CSMath'.'XYZ')
      IL_0690:  ldloc.s       40
      IL_0692:  call          valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'CSMath'.'XYZ'::'op_Subtraction'(valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype ['ACadSharp']'CSMath'.'XYZ')
      IL_0697:  call          float64 'Sketch'::'GetLength'(valuetype ['ACadSharp']'CSMath'.'XYZ')
      IL_069C:  ldc.r8        (00 00 00 00 00 00 48 40)
      IL_06A5:  mul
      IL_06A6:  call          float64 ['System.Runtime']'System'.'Math'::'Max'(float64, float64)
      IL_06AB:  stfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'radius'
      IL_06B0:  ldarg.0
      IL_06B1:  ldc.i4.1
      IL_06B2:  stfld         bool 'Sketch'/'<>c__DisplayClass2_0'::'located'
      IL_06B7:  leave         IL_0D9D
      IL_06BC:  nop
      IL_06BD:  nop
      IL_06BE:  nop
      IL_06BF:  ldloc.0
      IL_06C0:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_06C5:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'Line'
      IL_06CA:  stloc.s       11
      IL_06CC:  ldloc.s       11
      IL_06CE:  ldnull
      IL_06CF:  cgt.un
      IL_06D1:  stloc.s       42
      IL_06D3:  ldloc.s       42
      IL_06D5:  brfalse.s     IL_06F3
      IL_06D7:  ldarg.0
      IL_06D8:  ldloc.s       11
      IL_06DA:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Line'::'get_StartPoint'()
      IL_06DF:  ldloc.s       11
      IL_06E1:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Line'::'get_EndPoint'()
      IL_06E6:  ldloca.s      0
      IL_06E8:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Segment|4'(valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype 'Sketch'/'<>c__DisplayClass2_1'&)
      IL_06ED:  nop
      IL_06EE:  br            IL_0BD0
      IL_06F3:  ldloc.0
      IL_06F4:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_06F9:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'Ellipse'
      IL_06FE:  stloc.s       43
      IL_0700:  ldloc.s       43
      IL_0702:  ldnull
      IL_0703:  cgt.un
      IL_0705:  stloc.s       44
      IL_0707:  ldloc.s       44
      IL_0709:  brfalse.s     IL_0729
      IL_070B:  ldarg.0
      IL_070C:  ldloc.s       43
      IL_070E:  ldc.i4.s      64
      IL_0710:  callvirt      instance class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<valuetype ['ACadSharp']'CSMath'.'XYZ'> ['ACadSharp']'ACadSharp'.'Entities'.'Ellipse'::'PolygonalVertexes'(int32)
      IL_0715:  ldloc.s       43
      IL_0717:  callvirt      instance bool ['ACadSharp']'ACadSharp'.'Entities'.'Ellipse'::'get_IsFullEllipse'()
      IL_071C:  ldloca.s      0
      IL_071E:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Chain|5'(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<valuetype ['ACadSharp']'CSMath'.'XYZ'>, bool, valuetype 'Sketch'/'<>c__DisplayClass2_1'&)
      IL_0723:  nop
      IL_0724:  br            IL_0BD0
      IL_0729:  ldloc.0
      IL_072A:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_072F:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'Spline'
      IL_0734:  stloc.s       45
      IL_0736:  ldloc.s       45
      IL_0738:  brfalse.s     IL_0747
      IL_073A:  ldloc.s       45
      IL_073C:  ldc.i4.s      64
      IL_073E:  ldloca.s      46
      IL_0740:  callvirt      instance bool ['ACadSharp']'ACadSharp'.'Entities'.'Spline'::'TryPolygonalVertexes'(int32, class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<valuetype ['ACadSharp']'CSMath'.'XYZ'>&)
      IL_0745:  br.s          IL_0748
      IL_0747:  ldc.i4.0
      IL_0748:  stloc.s       47
      IL_074A:  ldloc.s       47
      IL_074C:  brfalse.s     IL_0765
      IL_074E:  ldarg.0
      IL_074F:  ldloc.s       46
      IL_0751:  ldloc.s       45
      IL_0753:  callvirt      instance bool ['ACadSharp']'ACadSharp'.'Entities'.'Spline'::'get_IsClosed'()
      IL_0758:  ldloca.s      0
      IL_075A:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Chain|5'(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<valuetype ['ACadSharp']'CSMath'.'XYZ'>, bool, valuetype 'Sketch'/'<>c__DisplayClass2_1'&)
      IL_075F:  nop
      IL_0760:  br            IL_0BD0
      IL_0765:  ldloc.0
      IL_0766:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_076B:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'Polyline2D'
      IL_0770:  stloc.s       48
      IL_0772:  ldloc.s       48
      IL_0774:  ldnull
      IL_0775:  cgt.un
      IL_0777:  stloc.s       49
      IL_0779:  ldloc.s       49
      IL_077B:  brfalse.s     IL_07F9
      IL_077D:  nop
      IL_077E:  ldloc.s       48
      IL_0780:  callvirt      instance class ['ACadSharp']'ACadSharp'.'SeqendCollection`1'<!0> class ['ACadSharp']'ACadSharp'.'Entities'.'Polyline`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Vertex2D'>::'get_Vertices'()
      IL_0785:  call          !!0[] ['System.Linq']'System'.'Linq'.'Enumerable'::'ToArray'<class ['ACadSharp']'ACadSharp'.'Entities'.'Vertex2D'>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_078A:  stloc.s       50
      IL_078C:  ldc.i4.1
      IL_078D:  stloc.s       51
      IL_078F:  br.s          IL_07C7
      IL_0791:  ldarg.0
      IL_0792:  ldloc.s       50
      IL_0794:  ldloc.s       51
      IL_0796:  ldc.i4.1
      IL_0797:  sub
      IL_0798:  ldelem.ref
      IL_0799:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Vertex'::'get_Location'()
      IL_079E:  ldloc.s       50
      IL_07A0:  ldloc.s       51
      IL_07A2:  ldloc.s       50
      IL_07A4:  ldlen
      IL_07A5:  conv.i4
      IL_07A6:  rem
      IL_07A7:  ldelem.ref
      IL_07A8:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Vertex'::'get_Location'()
      IL_07AD:  ldloc.s       50
      IL_07AF:  ldloc.s       51
      IL_07B1:  ldc.i4.1
      IL_07B2:  sub
      IL_07B3:  ldelem.ref
      IL_07B4:  callvirt      instance float64 ['ACadSharp']'ACadSharp'.'Entities'.'Vertex'::'get_Bulge'()
      IL_07B9:  ldloca.s      0
      IL_07BB:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Curve|6'(valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype ['ACadSharp']'CSMath'.'XYZ', float64, valuetype 'Sketch'/'<>c__DisplayClass2_1'&)
      IL_07C0:  nop
      IL_07C1:  ldloc.s       51
      IL_07C3:  ldc.i4.1
      IL_07C4:  add
      IL_07C5:  stloc.s       51
      IL_07C7:  ldloc.s       51
      IL_07C9:  ldloc.s       50
      IL_07CB:  ldlen
      IL_07CC:  conv.i4
      IL_07CD:  ldloc.s       48
      IL_07CF:  callvirt      instance bool class ['ACadSharp']'ACadSharp'.'Entities'.'Polyline`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Vertex2D'>::'get_IsClosed'()
      IL_07D4:  brtrue.s      IL_07D9
      IL_07D6:  ldc.i4.0
      IL_07D7:  br.s          IL_07DA
      IL_07D9:  ldc.i4.1
      IL_07DA:  add
      IL_07DB:  bge.s         IL_07EC
      IL_07DD:  ldarg.0
      IL_07DE:  ldfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'marks'
      IL_07E3:  ldc.i4        200000
      IL_07E8:  clt
      IL_07EA:  br.s          IL_07ED
      IL_07EC:  ldc.i4.0
      IL_07ED:  stloc.s       52
      IL_07EF:  ldloc.s       52
      IL_07F1:  brtrue.s      IL_0791
      IL_07F3:  nop
      IL_07F4:  br            IL_0BD0
      IL_07F9:  ldloc.0
      IL_07FA:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_07FF:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'Polyline3D'
      IL_0804:  stloc.s       53
      IL_0806:  ldloc.s       53
      IL_0808:  ldnull
      IL_0809:  cgt.un
      IL_080B:  stloc.s       54
      IL_080D:  ldloc.s       54
      IL_080F:  brfalse.s     IL_0851
      IL_0811:  ldarg.0
      IL_0812:  ldloc.s       53
      IL_0814:  callvirt      instance class ['ACadSharp']'ACadSharp'.'SeqendCollection`1'<!0> class ['ACadSharp']'ACadSharp'.'Entities'.'Polyline`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Vertex3D'>::'get_Vertices'()
      IL_0819:  ldsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'Vertex3D', valuetype ['ACadSharp']'CSMath'.'XYZ'> 'Sketch'/'<>c'::'<>9__2_10'
      IL_081E:  dup
      IL_081F:  brtrue.s      IL_0838
      IL_0821:  pop
      IL_0822:  ldsfld        class 'Sketch'/'<>c' 'Sketch'/'<>c'::'<>9'
      IL_0827:  ldftn         instance valuetype ['ACadSharp']'CSMath'.'XYZ' 'Sketch'/'<>c'::'<Make>b__2_10'(class ['ACadSharp']'ACadSharp'.'Entities'.'Vertex3D')
      IL_082D:  newobj        instance void class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'Vertex3D', valuetype ['ACadSharp']'CSMath'.'XYZ'>::'.ctor'(object, native int)
      IL_0832:  dup
      IL_0833:  stsfld        class ['System.Runtime']'System'.'Func`2'<class ['ACadSharp']'ACadSharp'.'Entities'.'Vertex3D', valuetype ['ACadSharp']'CSMath'.'XYZ'> 'Sketch'/'<>c'::'<>9__2_10'
      IL_0838:  call          class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Linq']'System'.'Linq'.'Enumerable'::'Select'<class ['ACadSharp']'ACadSharp'.'Entities'.'Vertex3D', valuetype ['ACadSharp']'CSMath'.'XYZ'>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['System.Runtime']'System'.'Func`2'<!!0, !!1>)
      IL_083D:  ldloc.s       53
      IL_083F:  callvirt      instance bool class ['ACadSharp']'ACadSharp'.'Entities'.'Polyline`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Vertex3D'>::'get_IsClosed'()
      IL_0844:  ldloca.s      0
      IL_0846:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Chain|5'(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<valuetype ['ACadSharp']'CSMath'.'XYZ'>, bool, valuetype 'Sketch'/'<>c__DisplayClass2_1'&)
      IL_084B:  nop
      IL_084C:  br            IL_0BD0
      IL_0851:  ldloc.0
      IL_0852:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_0857:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'Leader'
      IL_085C:  stloc.s       55
      IL_085E:  ldloc.s       55
      IL_0860:  ldnull
      IL_0861:  cgt.un
      IL_0863:  stloc.s       56
      IL_0865:  ldloc.s       56
      IL_0867:  brfalse.s     IL_087F
      IL_0869:  ldarg.0
      IL_086A:  ldloc.s       55
      IL_086C:  callvirt      instance class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<valuetype ['ACadSharp']'CSMath'.'XYZ'> ['ACadSharp']'ACadSharp'.'Entities'.'Leader'::'get_Vertices'()
      IL_0871:  ldc.i4.0
      IL_0872:  ldloca.s      0
      IL_0874:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Chain|5'(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<valuetype ['ACadSharp']'CSMath'.'XYZ'>, bool, valuetype 'Sketch'/'<>c__DisplayClass2_1'&)
      IL_0879:  nop
      IL_087A:  br            IL_0BD0
      IL_087F:  ldloc.0
      IL_0880:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_0885:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'Solid'
      IL_088A:  stloc.s       57
      IL_088C:  ldloc.s       57
      IL_088E:  ldnull
      IL_088F:  cgt.un
      IL_0891:  stloc.s       58
      IL_0893:  ldloc.s       58
      IL_0895:  brfalse.s     IL_08E4
      IL_0897:  ldarg.0
      IL_0898:  ldc.i4.4
      IL_0899:  newarr        ['ACadSharp']'CSMath'.'XYZ'
      IL_089E:  dup
      IL_089F:  ldc.i4.0
      IL_08A0:  ldloc.s       57
      IL_08A2:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Solid'::'get_FirstCorner'()
      IL_08A7:  stelem        ['ACadSharp']'CSMath'.'XYZ'
      IL_08AC:  dup
      IL_08AD:  ldc.i4.1
      IL_08AE:  ldloc.s       57
      IL_08B0:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Solid'::'get_SecondCorner'()
      IL_08B5:  stelem        ['ACadSharp']'CSMath'.'XYZ'
      IL_08BA:  dup
      IL_08BB:  ldc.i4.2
      IL_08BC:  ldloc.s       57
      IL_08BE:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Solid'::'get_FourthCorner'()
      IL_08C3:  stelem        ['ACadSharp']'CSMath'.'XYZ'
      IL_08C8:  dup
      IL_08C9:  ldc.i4.3
      IL_08CA:  ldloc.s       57
      IL_08CC:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Solid'::'get_ThirdCorner'()
      IL_08D1:  stelem        ['ACadSharp']'CSMath'.'XYZ'
      IL_08D6:  ldc.i4.1
      IL_08D7:  ldloca.s      0
      IL_08D9:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Chain|5'(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<valuetype ['ACadSharp']'CSMath'.'XYZ'>, bool, valuetype 'Sketch'/'<>c__DisplayClass2_1'&)
      IL_08DE:  nop
      IL_08DF:  br            IL_0BD0
      IL_08E4:  ldloc.0
      IL_08E5:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_08EA:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'Face3D'
      IL_08EF:  stloc.s       59
      IL_08F1:  ldloc.s       59
      IL_08F3:  ldnull
      IL_08F4:  cgt.un
      IL_08F6:  stloc.s       60
      IL_08F8:  ldloc.s       60
      IL_08FA:  brfalse.s     IL_0949
      IL_08FC:  ldarg.0
      IL_08FD:  ldc.i4.4
      IL_08FE:  newarr        ['ACadSharp']'CSMath'.'XYZ'
      IL_0903:  dup
      IL_0904:  ldc.i4.0
      IL_0905:  ldloc.s       59
      IL_0907:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Face3D'::'get_FirstCorner'()
      IL_090C:  stelem        ['ACadSharp']'CSMath'.'XYZ'
      IL_0911:  dup
      IL_0912:  ldc.i4.1
      IL_0913:  ldloc.s       59
      IL_0915:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Face3D'::'get_SecondCorner'()
      IL_091A:  stelem        ['ACadSharp']'CSMath'.'XYZ'
      IL_091F:  dup
      IL_0920:  ldc.i4.2
      IL_0921:  ldloc.s       59
      IL_0923:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Face3D'::'get_ThirdCorner'()
      IL_0928:  stelem        ['ACadSharp']'CSMath'.'XYZ'
      IL_092D:  dup
      IL_092E:  ldc.i4.3
      IL_092F:  ldloc.s       59
      IL_0931:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'ACadSharp'.'Entities'.'Face3D'::'get_FourthCorner'()
      IL_0936:  stelem        ['ACadSharp']'CSMath'.'XYZ'
      IL_093B:  ldc.i4.1
      IL_093C:  ldloca.s      0
      IL_093E:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Chain|5'(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<valuetype ['ACadSharp']'CSMath'.'XYZ'>, bool, valuetype 'Sketch'/'<>c__DisplayClass2_1'&)
      IL_0943:  nop
      IL_0944:  br            IL_0BD0
      IL_0949:  ldloc.0
      IL_094A:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_094F:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'Hatch'
      IL_0954:  stloc.s       61
      IL_0956:  ldloc.s       61
      IL_0958:  ldnull
      IL_0959:  cgt.un
      IL_095B:  stloc.s       62
      IL_095D:  ldloc.s       62
      IL_095F:  brfalse       IL_0A27
      IL_0964:  nop
      IL_0965:  nop
      IL_0966:  ldloc.s       61
      IL_0968:  callvirt      instance class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Hatch'/'BoundaryPath'> ['ACadSharp']'ACadSharp'.'Entities'.'Hatch'::'get_Paths'()
      IL_096D:  callvirt      instance valuetype ['System.Collections']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<!0> class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Hatch'/'BoundaryPath'>::'GetEnumerator'()
      IL_0972:  stloc.s       63
      IL_0974:  br            IL_0A04
      IL_0979:  ldloca.s      63
      IL_097B:  call          instance !0 valuetype ['System.Collections']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class ['ACadSharp']'ACadSharp'.'Entities'.'Hatch'/'BoundaryPath'>::'get_Current'()
      IL_0980:  stloc.s       64
      IL_0982:  nop
      IL_0983:  ldloc.s       64
      IL_0985:  callvirt      instance class ['System.ObjectModel']'System'.'Collections'.'ObjectModel'.'ObservableCollection`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Hatch'/'BoundaryPath'/'Edge'> ['ACadSharp']'ACadSharp'.'Entities'.'Hatch'/'BoundaryPath'::'get_Edges'()
      IL_098A:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['System.Runtime']'System'.'Collections'.'ObjectModel'.'Collection`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Hatch'/'BoundaryPath'/'Edge'>::'GetEnumerator'()
      IL_098F:  stloc.s       65
      IL_0991:  br.s          IL_09EC
      IL_0993:  ldloc.s       65
      IL_0995:  callvirt      instance !0 class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'Hatch'/'BoundaryPath'/'Edge'>::'get_Current'()
      IL_099A:  stloc.s       66
      IL_099C:  nop
      IL_099D:  ldarg.0
      IL_099E:  ldfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'marks'
      IL_09A3:  ldc.i4        200000
      IL_09A8:  clt
      IL_09AA:  ldc.i4.0
      IL_09AB:  ceq
      IL_09AD:  stloc.s       67
      IL_09AF:  ldloc.s       67
      IL_09B1:  brfalse.s     IL_09B5
      IL_09B3:  br.s          IL_09F5
      IL_09B5:  nop
      IL_09B6:  nop
      IL_09B7:  ldloc.s       66
      IL_09B9:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' ['ACadSharp']'ACadSharp'.'Entities'.'Hatch'/'BoundaryPath'/'Edge'::'ToEntity'()
      IL_09BE:  stloc.s       68
      IL_09C0:  ldloc.s       68
      IL_09C2:  brfalse.s     IL_09D3
      IL_09C4:  ldloc.s       68
      IL_09C6:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'Hatch'
      IL_09CB:  ldnull
      IL_09CC:  cgt.un
      IL_09CE:  ldc.i4.0
      IL_09CF:  ceq
      IL_09D1:  br.s          IL_09D4
      IL_09D3:  ldc.i4.0
      IL_09D4:  stloc.s       69
      IL_09D6:  ldloc.s       69
      IL_09D8:  brfalse.s     IL_09E3
      IL_09DA:  ldarg.0
      IL_09DB:  ldloc.s       68
      IL_09DD:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Plot|3'(class ['ACadSharp']'ACadSharp'.'Entities'.'Entity')
      IL_09E2:  nop
      IL_09E3:  nop
      IL_09E4:  leave.s       IL_09EB
      IL_09E6:  pop
      IL_09E7:  nop
      IL_09E8:  nop
      IL_09E9:  leave.s       IL_09EB
      IL_09EB:  nop
      IL_09EC:  ldloc.s       65
      IL_09EE:  callvirt      instance bool ['System.Runtime']'System'.'Collections'.'IEnumerator'::'MoveNext'()
      IL_09F3:  brtrue.s      IL_0993
      IL_09F5:  leave.s       IL_0A04
      IL_09F7:  ldloc.s       65
      IL_09F9:  brfalse.s     IL_0A03
      IL_09FB:  ldloc.s       65
      IL_09FD:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
      IL_0A02:  nop
      IL_0A03:  endfinally
      IL_0A04:  ldloca.s      63
      IL_0A06:  call          instance bool valuetype ['System.Collections']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class ['ACadSharp']'ACadSharp'.'Entities'.'Hatch'/'BoundaryPath'>::'MoveNext'()
      IL_0A0B:  brtrue        IL_0979
      IL_0A10:  leave.s       IL_0A21
      IL_0A12:  ldloca.s      63
      IL_0A14:  constrained.  valuetype ['System.Collections']'System'.'Collections'.'Generic'.'List`1'/'Enumerator'<class ['ACadSharp']'ACadSharp'.'Entities'.'Hatch'/'BoundaryPath'>
      IL_0A1A:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
      IL_0A1F:  nop
      IL_0A20:  endfinally
      IL_0A21:  nop
      IL_0A22:  br            IL_0BD0
      IL_0A27:  ldloc.0
      IL_0A28:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_0A2D:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'LwPolyline'
      IL_0A32:  stloc.s       70
      IL_0A34:  ldloc.s       70
      IL_0A36:  ldnull
      IL_0A37:  cgt.un
      IL_0A39:  stloc.s       71
      IL_0A3B:  ldloc.s       71
      IL_0A3D:  brfalse       IL_0B0F
      IL_0A42:  nop
      IL_0A43:  ldloc.s       70
      IL_0A45:  callvirt      instance class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'LwPolyline'/'Vertex'> ['ACadSharp']'ACadSharp'.'Entities'.'LwPolyline'::'get_Vertices'()
      IL_0A4A:  stloc.s       72
      IL_0A4C:  ldc.i4.1
      IL_0A4D:  stloc.s       73
      IL_0A4F:  br            IL_0AD7
      IL_0A54:  nop
      IL_0A55:  ldloc.s       72
      IL_0A57:  ldloc.s       73
      IL_0A59:  ldc.i4.1
      IL_0A5A:  sub
      IL_0A5B:  callvirt      instance !0 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'LwPolyline'/'Vertex'>::'get_Item'(int32)
      IL_0A60:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XY' ['ACadSharp']'ACadSharp'.'Entities'.'LwPolyline'/'Vertex'::'get_Location'()
      IL_0A65:  stloc.s       74
      IL_0A67:  ldloc.s       72
      IL_0A69:  ldloc.s       73
      IL_0A6B:  ldloc.s       72
      IL_0A6D:  callvirt      instance int32 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'LwPolyline'/'Vertex'>::'get_Count'()
      IL_0A72:  rem
      IL_0A73:  callvirt      instance !0 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'LwPolyline'/'Vertex'>::'get_Item'(int32)
      IL_0A78:  callvirt      instance valuetype ['ACadSharp']'CSMath'.'XY' ['ACadSharp']'ACadSharp'.'Entities'.'LwPolyline'/'Vertex'::'get_Location'()
      IL_0A7D:  stloc.s       75
      IL_0A7F:  ldarg.0
      IL_0A80:  ldloca.s      74
      IL_0A82:  call          instance float64 ['ACadSharp']'CSMath'.'XY'::'get_X'()
      IL_0A87:  ldloca.s      74
      IL_0A89:  call          instance float64 ['ACadSharp']'CSMath'.'XY'::'get_Y'()
      IL_0A8E:  ldc.r8        (00 00 00 00 00 00 00 00)
      IL_0A97:  newobj        instance void ['ACadSharp']'CSMath'.'XYZ'::'.ctor'(float64, float64, float64)
      IL_0A9C:  ldloca.s      75
      IL_0A9E:  call          instance float64 ['ACadSharp']'CSMath'.'XY'::'get_X'()
      IL_0AA3:  ldloca.s      75
      IL_0AA5:  call          instance float64 ['ACadSharp']'CSMath'.'XY'::'get_Y'()
      IL_0AAA:  ldc.r8        (00 00 00 00 00 00 00 00)
      IL_0AB3:  newobj        instance void ['ACadSharp']'CSMath'.'XYZ'::'.ctor'(float64, float64, float64)
      IL_0AB8:  ldloc.s       72
      IL_0ABA:  ldloc.s       73
      IL_0ABC:  ldc.i4.1
      IL_0ABD:  sub
      IL_0ABE:  callvirt      instance !0 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'LwPolyline'/'Vertex'>::'get_Item'(int32)
      IL_0AC3:  callvirt      instance float64 ['ACadSharp']'ACadSharp'.'Entities'.'LwPolyline'/'Vertex'::'get_Bulge'()
      IL_0AC8:  ldloca.s      0
      IL_0ACA:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Curve|6'(valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype ['ACadSharp']'CSMath'.'XYZ', float64, valuetype 'Sketch'/'<>c__DisplayClass2_1'&)
      IL_0ACF:  nop
      IL_0AD0:  nop
      IL_0AD1:  ldloc.s       73
      IL_0AD3:  ldc.i4.1
      IL_0AD4:  add
      IL_0AD5:  stloc.s       73
      IL_0AD7:  ldloc.s       73
      IL_0AD9:  ldloc.s       72
      IL_0ADB:  callvirt      instance int32 class ['System.Collections']'System'.'Collections'.'Generic'.'List`1'<class ['ACadSharp']'ACadSharp'.'Entities'.'LwPolyline'/'Vertex'>::'get_Count'()
      IL_0AE0:  ldloc.s       70
      IL_0AE2:  callvirt      instance bool ['ACadSharp']'ACadSharp'.'Entities'.'LwPolyline'::'get_IsClosed'()
      IL_0AE7:  brtrue.s      IL_0AEC
      IL_0AE9:  ldc.i4.0
      IL_0AEA:  br.s          IL_0AED
      IL_0AEC:  ldc.i4.1
      IL_0AED:  add
      IL_0AEE:  bge.s         IL_0AFF
      IL_0AF0:  ldarg.0
      IL_0AF1:  ldfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'marks'
      IL_0AF6:  ldc.i4        200000
      IL_0AFB:  clt
      IL_0AFD:  br.s          IL_0B00
      IL_0AFF:  ldc.i4.0
      IL_0B00:  stloc.s       76
      IL_0B02:  ldloc.s       76
      IL_0B04:  brtrue        IL_0A54
      IL_0B09:  nop
      IL_0B0A:  br            IL_0BD0
      IL_0B0F:  ldloca.s      77
      IL_0B11:  ldloc.0
      IL_0B12:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_0B17:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'Circle'
      IL_0B1C:  stfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Circle' 'Sketch'/'<>c__DisplayClass2_2'::'c'
      IL_0B21:  ldloc.s       77
      IL_0B23:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Circle' 'Sketch'/'<>c__DisplayClass2_2'::'c'
      IL_0B28:  ldnull
      IL_0B29:  cgt.un
      IL_0B2B:  stloc.s       78
      IL_0B2D:  ldloc.s       78
      IL_0B2F:  brfalse       IL_0BD0
      IL_0B34:  nop
      IL_0B35:  ldc.r8        (00 00 00 00 00 00 00 00)
      IL_0B3E:  stloc.s       79
      IL_0B40:  ldc.r8        (18 2D 44 54 FB 21 19 40)
      IL_0B49:  stloc.s       80
      IL_0B4B:  ldloc.s       77
      IL_0B4D:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Circle' 'Sketch'/'<>c__DisplayClass2_2'::'c'
      IL_0B52:  isinst        ['ACadSharp']'ACadSharp'.'Entities'.'Arc'
      IL_0B57:  stloc.s       81
      IL_0B59:  ldloc.s       81
      IL_0B5B:  ldnull
      IL_0B5C:  cgt.un
      IL_0B5E:  stloc.s       82
      IL_0B60:  ldloc.s       82
      IL_0B62:  brfalse.s     IL_0B78
      IL_0B64:  nop
      IL_0B65:  ldloc.s       81
      IL_0B67:  callvirt      instance float64 ['ACadSharp']'ACadSharp'.'Entities'.'Arc'::'get_StartAngle'()
      IL_0B6C:  stloc.s       79
      IL_0B6E:  ldloc.s       81
      IL_0B70:  callvirt      instance float64 ['ACadSharp']'ACadSharp'.'Entities'.'Arc'::'get_Sweep'()
      IL_0B75:  stloc.s       80
      IL_0B77:  nop
      IL_0B78:  nop
      IL_0B79:  ldc.i4.0
      IL_0B7A:  stloc.s       83
      IL_0B7C:  br.s          IL_0BC3
      IL_0B7E:  ldarg.0
      IL_0B7F:  ldloc.s       79
      IL_0B81:  ldloc.s       80
      IL_0B83:  ldloc.s       83
      IL_0B85:  conv.r8
      IL_0B86:  mul
      IL_0B87:  ldc.r8        (00 00 00 00 00 00 38 40)
      IL_0B90:  div
      IL_0B91:  add
      IL_0B92:  ldloca.s      77
      IL_0B94:  call          valuetype ['ACadSharp']'CSMath'.'XYZ' 'Sketch'::'<Make>g__Point|2_11'(float64, valuetype 'Sketch'/'<>c__DisplayClass2_2'&)
      IL_0B99:  ldloc.s       79
      IL_0B9B:  ldloc.s       80
      IL_0B9D:  ldloc.s       83
      IL_0B9F:  ldc.i4.1
      IL_0BA0:  add
      IL_0BA1:  conv.r8
      IL_0BA2:  mul
      IL_0BA3:  ldc.r8        (00 00 00 00 00 00 38 40)
      IL_0BAC:  div
      IL_0BAD:  add
      IL_0BAE:  ldloca.s      77
      IL_0BB0:  call          valuetype ['ACadSharp']'CSMath'.'XYZ' 'Sketch'::'<Make>g__Point|2_11'(float64, valuetype 'Sketch'/'<>c__DisplayClass2_2'&)
      IL_0BB5:  ldloca.s      0
      IL_0BB7:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Segment|4'(valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype 'Sketch'/'<>c__DisplayClass2_1'&)
      IL_0BBC:  nop
      IL_0BBD:  ldloc.s       83
      IL_0BBF:  ldc.i4.1
      IL_0BC0:  add
      IL_0BC1:  stloc.s       83
      IL_0BC3:  ldloc.s       83
      IL_0BC5:  ldc.i4.s      24
      IL_0BC7:  clt
      IL_0BC9:  stloc.s       84
      IL_0BCB:  ldloc.s       84
      IL_0BCD:  brtrue.s      IL_0B7E
      IL_0BCF:  nop
      IL_0BD0:  ldloc.s       9
      IL_0BD2:  call          bool ['System.Runtime']'System'.'String'::'IsNullOrWhiteSpace'(string)
      IL_0BD7:  ldc.i4.0
      IL_0BD8:  ceq
      IL_0BDA:  stloc.s       85
      IL_0BDC:  ldloc.s       85
      IL_0BDE:  brfalse       IL_0D95
      IL_0BE3:  nop
      IL_0BE4:  ldarg.0
      IL_0BE5:  ldloc.s       7
      IL_0BE7:  call          instance valuetype ['ACadSharp']'CSMath'.'XYZ' 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Map|1'(valuetype ['ACadSharp']'CSMath'.'XYZ')
      IL_0BEC:  stloc.s       86
      IL_0BEE:  ldloca.s      86
      IL_0BF0:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_0BF5:  ldloca.s      86
      IL_0BF7:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_0BFC:  add
      IL_0BFD:  call          bool ['System.Runtime']'System'.'Double'::'IsFinite'(float64)
      IL_0C02:  brfalse.s     IL_0C5E
      IL_0C04:  ldarg.0
      IL_0C05:  ldfld         bool 'Sketch'/'<>c__DisplayClass2_0'::'located'
      IL_0C0A:  brfalse.s     IL_0C5B
      IL_0C0C:  ldloca.s      86
      IL_0C0E:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_0C13:  ldarg.0
      IL_0C14:  ldfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'cx'
      IL_0C19:  sub
      IL_0C1A:  call          float64 ['System.Runtime']'System'.'Math'::'Abs'(float64)
      IL_0C1F:  ldarg.0
      IL_0C20:  ldfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'radius'
      IL_0C25:  ldc.r8        (00 00 00 00 00 00 10 40)
      IL_0C2E:  mul
      IL_0C2F:  bgt.s         IL_0C58
      IL_0C31:  ldloca.s      86
      IL_0C33:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_0C38:  ldarg.0
      IL_0C39:  ldfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'cy'
      IL_0C3E:  sub
      IL_0C3F:  call          float64 ['System.Runtime']'System'.'Math'::'Abs'(float64)
      IL_0C44:  ldarg.0
      IL_0C45:  ldfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'radius'
      IL_0C4A:  ldc.r8        (00 00 00 00 00 00 10 40)
      IL_0C53:  mul
      IL_0C54:  cgt
      IL_0C56:  br.s          IL_0C59
      IL_0C58:  ldc.i4.1
      IL_0C59:  br.s          IL_0C5C
      IL_0C5B:  ldc.i4.0
      IL_0C5C:  br.s          IL_0C5F
      IL_0C5E:  ldc.i4.1
      IL_0C5F:  stloc.s       88
      IL_0C61:  ldloc.s       88
      IL_0C63:  brfalse.s     IL_0C6A
      IL_0C65:  leave         IL_0D9D
      IL_0C6A:  ldarg.0
      IL_0C6B:  ldloca.s      7
      IL_0C6D:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_0C72:  ldc.r8        (9A 99 99 99 99 99 C9 3F)
      IL_0C7B:  ldloc.s       8
      IL_0C7D:  call          float64 ['System.Runtime']'System'.'Math'::'Max'(float64, float64)
      IL_0C82:  add
      IL_0C83:  ldloca.s      7
      IL_0C85:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_0C8A:  ldloca.s      7
      IL_0C8C:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Z'()
      IL_0C91:  newobj        instance void ['ACadSharp']'CSMath'.'XYZ'::'.ctor'(float64, float64, float64)
      IL_0C96:  call          instance valuetype ['ACadSharp']'CSMath'.'XYZ' 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Map|1'(valuetype ['ACadSharp']'CSMath'.'XYZ')
      IL_0C9B:  ldloc.s       86
      IL_0C9D:  call          valuetype ['ACadSharp']'CSMath'.'XYZ' ['ACadSharp']'CSMath'.'XYZ'::'op_Subtraction'(valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype ['ACadSharp']'CSMath'.'XYZ')
      IL_0CA2:  call          float64 'Sketch'::'GetLength'(valuetype ['ACadSharp']'CSMath'.'XYZ')
      IL_0CA7:  stloc.s       87
      IL_0CA9:  ldloc.s       9
      IL_0CAB:  ldstr         "\\s+"
      IL_0CB0:  ldstr         " "
      IL_0CB5:  call          string ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'Replace'(string, string, string)
      IL_0CBA:  stloc.s       9
      IL_0CBC:  ldarg.0
      IL_0CBD:  ldfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Sketch'/'<>c__DisplayClass2_0'::'sb'
      IL_0CC2:  ldstr         "@"
      IL_0CC7:  ldloc.0
      IL_0CC8:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_0CCD:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'Layer' ['ACadSharp']'ACadSharp'.'Entities'.'Entity'::'get_Layer'()
      IL_0CD2:  dup
      IL_0CD3:  brtrue.s      IL_0CD9
      IL_0CD5:  pop
      IL_0CD6:  ldnull
      IL_0CD7:  br.s          IL_0CDE
      IL_0CD9:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Tables'.'TableEntry'::'get_Name'()
      IL_0CDE:  dup
      IL_0CDF:  brtrue.s      IL_0CE7
      IL_0CE1:  pop
      IL_0CE2:  ldstr         "0"
      IL_0CE7:  call          string ['System.Runtime']'System'.'String'::'Concat'(string, string)
      IL_0CEC:  callvirt      instance class ['System.Runtime']'System'.'Text'.'StringBuilder' ['System.Runtime']'System'.'Text'.'StringBuilder'::'AppendLine'(string)
      IL_0CF1:  pop
      IL_0CF2:  ldarg.0
      IL_0CF3:  ldfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Sketch'/'<>c__DisplayClass2_0'::'sb'
      IL_0CF8:  ldc.i4.s      9
      IL_0CFA:  newarr        ['System.Runtime']'System'.'String'
      IL_0CFF:  dup
      IL_0D00:  ldc.i4.0
      IL_0D01:  ldloc.0
      IL_0D02:  ldfld         bool 'Sketch'/'<>c__DisplayClass2_1'::'hit'
      IL_0D07:  brtrue.s      IL_0D10
      IL_0D09:  ldstr         "T"
      IL_0D0E:  br.s          IL_0D15
      IL_0D10:  ldstr         "M"
      IL_0D15:  stelem.ref
      IL_0D16:  dup
      IL_0D17:  ldc.i4.1
      IL_0D18:  ldstr         " "
      IL_0D1D:  stelem.ref
      IL_0D1E:  dup
      IL_0D1F:  ldc.i4.2
      IL_0D20:  ldloca.s      86
      IL_0D22:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_0D27:  call          string 'Sketch'::'F'(float64)
      IL_0D2C:  stelem.ref
      IL_0D2D:  dup
      IL_0D2E:  ldc.i4.3
      IL_0D2F:  ldstr         " "
      IL_0D34:  stelem.ref
      IL_0D35:  dup
      IL_0D36:  ldc.i4.4
      IL_0D37:  ldloca.s      86
      IL_0D39:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_0D3E:  call          string 'Sketch'::'F'(float64)
      IL_0D43:  stelem.ref
      IL_0D44:  dup
      IL_0D45:  ldc.i4.5
      IL_0D46:  ldstr         " "
      IL_0D4B:  stelem.ref
      IL_0D4C:  dup
      IL_0D4D:  ldc.i4.6
      IL_0D4E:  ldloc.s       87
      IL_0D50:  call          string 'Sketch'::'F'(float64)
      IL_0D55:  stelem.ref
      IL_0D56:  dup
      IL_0D57:  ldc.i4.7
      IL_0D58:  ldstr         " "
      IL_0D5D:  stelem.ref
      IL_0D5E:  dup
      IL_0D5F:  ldc.i4.8
      IL_0D60:  ldloc.s       9
      IL_0D62:  ldc.i4.0
      IL_0D63:  ldloc.s       9
      IL_0D65:  callvirt      instance int32 ['System.Runtime']'System'.'String'::'get_Length'()
      IL_0D6A:  ldc.i4.s      90
      IL_0D6C:  call          int32 ['System.Runtime']'System'.'Math'::'Min'(int32, int32)
      IL_0D71:  callvirt      instance string ['System.Runtime']'System'.'String'::'Substring'(int32, int32)
      IL_0D76:  stelem.ref
      IL_0D77:  call          string ['System.Runtime']'System'.'String'::'Concat'(string[])
      IL_0D7C:  callvirt      instance class ['System.Runtime']'System'.'Text'.'StringBuilder' ['System.Runtime']'System'.'Text'.'StringBuilder'::'AppendLine'(string)
      IL_0D81:  pop
      IL_0D82:  ldarg.0
      IL_0D83:  ldfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'marks'
      IL_0D88:  stloc.s       89
      IL_0D8A:  ldarg.0
      IL_0D8B:  ldloc.s       89
      IL_0D8D:  ldc.i4.1
      IL_0D8E:  add
      IL_0D8F:  stfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'marks'
      IL_0D94:  nop
      IL_0D95:  nop
      IL_0D96:  leave.s       IL_0D9D
      IL_0D98:  pop
      IL_0D99:  nop
      IL_0D9A:  nop
      IL_0D9B:  leave.s       IL_0D9D
      IL_0D9D:  ret
      .try IL_04FE to IL_0582 catch ['System.Runtime']'System'.'Object' handler IL_0582 to IL_0587
      .try IL_09B6 to IL_09E6 catch ['System.Runtime']'System'.'Object' handler IL_09E6 to IL_09EB
      .try IL_0991 to IL_09F7 finally handler IL_09F7 to IL_0A04
      .try IL_0974 to IL_0A12 finally handler IL_0A12 to IL_0A21
      .try IL_0188 to IL_0D98 catch ['System.Runtime']'System'.'Object' handler IL_0D98 to IL_0D9D
    }

    .method assembly hidebysig instance void '<Make>g__Segment|4'(valuetype ['ACadSharp']'CSMath'.'XYZ' 'start', valuetype ['ACadSharp']'CSMath'.'XYZ' 'end', valuetype 'Sketch'/'<>c__DisplayClass2_1'&) cil managed
    {
      .maxstack 5
      .locals init (valuetype ['ACadSharp']'CSMath'.'XYZ',
                    valuetype ['ACadSharp']'CSMath'.'XYZ',
                    bool,
                    bool,
                    int32)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldarg.1
      IL_0003:  call          instance valuetype ['ACadSharp']'CSMath'.'XYZ' 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Map|1'(valuetype ['ACadSharp']'CSMath'.'XYZ')
      IL_0008:  stloc.0
      IL_0009:  ldarg.0
      IL_000A:  ldarg.2
      IL_000B:  call          instance valuetype ['ACadSharp']'CSMath'.'XYZ' 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Map|1'(valuetype ['ACadSharp']'CSMath'.'XYZ')
      IL_0010:  stloc.1
      IL_0011:  ldloca.s      0
      IL_0013:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_0018:  ldloca.s      0
      IL_001A:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_001F:  add
      IL_0020:  ldloca.s      1
      IL_0022:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_0027:  add
      IL_0028:  ldloca.s      1
      IL_002A:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_002F:  add
      IL_0030:  call          bool ['System.Runtime']'System'.'Double'::'IsFinite'(float64)
      IL_0035:  ldc.i4.0
      IL_0036:  ceq
      IL_0038:  stloc.2
      IL_0039:  ldloc.2
      IL_003A:  brfalse.s     IL_0041
      IL_003C:  br            IL_01E1
      IL_0041:  ldarg.0
      IL_0042:  ldfld         bool 'Sketch'/'<>c__DisplayClass2_0'::'located'
      IL_0047:  brfalse       IL_0104
      IL_004C:  ldloca.s      0
      IL_004E:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_0053:  ldloca.s      1
      IL_0055:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_005A:  call          float64 ['System.Runtime']'System'.'Math'::'Min'(float64, float64)
      IL_005F:  ldarg.0
      IL_0060:  ldfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'cx'
      IL_0065:  ldarg.0
      IL_0066:  ldfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'radius'
      IL_006B:  ldc.r8        (00 00 00 00 00 00 10 40)
      IL_0074:  mul
      IL_0075:  add
      IL_0076:  bgt           IL_0101
      IL_007B:  ldloca.s      0
      IL_007D:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_0082:  ldloca.s      1
      IL_0084:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_0089:  call          float64 ['System.Runtime']'System'.'Math'::'Max'(float64, float64)
      IL_008E:  ldarg.0
      IL_008F:  ldfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'cx'
      IL_0094:  ldarg.0
      IL_0095:  ldfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'radius'
      IL_009A:  ldc.r8        (00 00 00 00 00 00 10 40)
      IL_00A3:  mul
      IL_00A4:  sub
      IL_00A5:  blt.s         IL_0101
      IL_00A7:  ldloca.s      0
      IL_00A9:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_00AE:  ldloca.s      1
      IL_00B0:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_00B5:  call          float64 ['System.Runtime']'System'.'Math'::'Min'(float64, float64)
      IL_00BA:  ldarg.0
      IL_00BB:  ldfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'cy'
      IL_00C0:  ldarg.0
      IL_00C1:  ldfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'radius'
      IL_00C6:  ldc.r8        (00 00 00 00 00 00 10 40)
      IL_00CF:  mul
      IL_00D0:  add
      IL_00D1:  bgt.s         IL_0101
      IL_00D3:  ldloca.s      0
      IL_00D5:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_00DA:  ldloca.s      1
      IL_00DC:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_00E1:  call          float64 ['System.Runtime']'System'.'Math'::'Max'(float64, float64)
      IL_00E6:  ldarg.0
      IL_00E7:  ldfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'cy'
      IL_00EC:  ldarg.0
      IL_00ED:  ldfld         float64 'Sketch'/'<>c__DisplayClass2_0'::'radius'
      IL_00F2:  ldc.r8        (00 00 00 00 00 00 10 40)
      IL_00FB:  mul
      IL_00FC:  sub
      IL_00FD:  clt
      IL_00FF:  br.s          IL_0102
      IL_0101:  ldc.i4.1
      IL_0102:  br.s          IL_0105
      IL_0104:  ldc.i4.0
      IL_0105:  stloc.3
      IL_0106:  ldloc.3
      IL_0107:  brfalse.s     IL_010E
      IL_0109:  br            IL_01E1
      IL_010E:  ldarg.0
      IL_010F:  ldfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Sketch'/'<>c__DisplayClass2_0'::'sb'
      IL_0114:  ldstr         "@"
      IL_0119:  ldarg.3
      IL_011A:  ldfld         class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'Sketch'/'<>c__DisplayClass2_1'::'obj'
      IL_011F:  callvirt      instance class ['ACadSharp']'ACadSharp'.'Tables'.'Layer' ['ACadSharp']'ACadSharp'.'Entities'.'Entity'::'get_Layer'()
      IL_0124:  dup
      IL_0125:  brtrue.s      IL_012B
      IL_0127:  pop
      IL_0128:  ldnull
      IL_0129:  br.s          IL_0130
      IL_012B:  callvirt      instance string ['ACadSharp']'ACadSharp'.'Tables'.'TableEntry'::'get_Name'()
      IL_0130:  dup
      IL_0131:  brtrue.s      IL_0139
      IL_0133:  pop
      IL_0134:  ldstr         "0"
      IL_0139:  call          string ['System.Runtime']'System'.'String'::'Concat'(string, string)
      IL_013E:  callvirt      instance class ['System.Runtime']'System'.'Text'.'StringBuilder' ['System.Runtime']'System'.'Text'.'StringBuilder'::'AppendLine'(string)
      IL_0143:  pop
      IL_0144:  ldarg.0
      IL_0145:  ldfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Sketch'/'<>c__DisplayClass2_0'::'sb'
      IL_014A:  ldc.i4.s      9
      IL_014C:  newarr        ['System.Runtime']'System'.'String'
      IL_0151:  dup
      IL_0152:  ldc.i4.0
      IL_0153:  ldarg.3
      IL_0154:  ldfld         bool 'Sketch'/'<>c__DisplayClass2_1'::'hit'
      IL_0159:  brtrue.s      IL_0162
      IL_015B:  ldstr         "L"
      IL_0160:  br.s          IL_0167
      IL_0162:  ldstr         "H"
      IL_0167:  stelem.ref
      IL_0168:  dup
      IL_0169:  ldc.i4.1
      IL_016A:  ldstr         " "
      IL_016F:  stelem.ref
      IL_0170:  dup
      IL_0171:  ldc.i4.2
      IL_0172:  ldloca.s      0
      IL_0174:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_0179:  call          string 'Sketch'::'F'(float64)
      IL_017E:  stelem.ref
      IL_017F:  dup
      IL_0180:  ldc.i4.3
      IL_0181:  ldstr         " "
      IL_0186:  stelem.ref
      IL_0187:  dup
      IL_0188:  ldc.i4.4
      IL_0189:  ldloca.s      0
      IL_018B:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_0190:  call          string 'Sketch'::'F'(float64)
      IL_0195:  stelem.ref
      IL_0196:  dup
      IL_0197:  ldc.i4.5
      IL_0198:  ldstr         " "
      IL_019D:  stelem.ref
      IL_019E:  dup
      IL_019F:  ldc.i4.6
      IL_01A0:  ldloca.s      1
      IL_01A2:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_01A7:  call          string 'Sketch'::'F'(float64)
      IL_01AC:  stelem.ref
      IL_01AD:  dup
      IL_01AE:  ldc.i4.7
      IL_01AF:  ldstr         " "
      IL_01B4:  stelem.ref
      IL_01B5:  dup
      IL_01B6:  ldc.i4.8
      IL_01B7:  ldloca.s      1
      IL_01B9:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_01BE:  call          string 'Sketch'::'F'(float64)
      IL_01C3:  stelem.ref
      IL_01C4:  call          string ['System.Runtime']'System'.'String'::'Concat'(string[])
      IL_01C9:  callvirt      instance class ['System.Runtime']'System'.'Text'.'StringBuilder' ['System.Runtime']'System'.'Text'.'StringBuilder'::'AppendLine'(string)
      IL_01CE:  pop
      IL_01CF:  ldarg.0
      IL_01D0:  ldfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'marks'
      IL_01D5:  stloc.s       4
      IL_01D7:  ldarg.0
      IL_01D8:  ldloc.s       4
      IL_01DA:  ldc.i4.1
      IL_01DB:  add
      IL_01DC:  stfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'marks'
      IL_01E1:  ret
    }

    .method assembly hidebysig instance void '<Make>g__Chain|5'(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<valuetype ['ACadSharp']'CSMath'.'XYZ'> 'v', [opt] bool 'closed', valuetype 'Sketch'/'<>c__DisplayClass2_1'&) cil managed
    {
      .param [2] = bool(false)
      .maxstack 4
      .locals init (valuetype ['ACadSharp']'CSMath'.'XYZ'[],
                    int32,
                    bool,
                    bool)
      IL_0000:  nop
      IL_0001:  ldarg.1
      IL_0002:  call          !!0[] ['System.Linq']'System'.'Linq'.'Enumerable'::'ToArray'<valuetype ['ACadSharp']'CSMath'.'XYZ'>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>)
      IL_0007:  stloc.0
      IL_0008:  ldc.i4.1
      IL_0009:  stloc.1
      IL_000A:  br.s          IL_0028
      IL_000C:  ldarg.0
      IL_000D:  ldloc.0
      IL_000E:  ldloc.1
      IL_000F:  ldc.i4.1
      IL_0010:  sub
      IL_0011:  ldelem        ['ACadSharp']'CSMath'.'XYZ'
      IL_0016:  ldloc.0
      IL_0017:  ldloc.1
      IL_0018:  ldelem        ['ACadSharp']'CSMath'.'XYZ'
      IL_001D:  ldarg.3
      IL_001E:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Segment|4'(valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype 'Sketch'/'<>c__DisplayClass2_1'&)
      IL_0023:  nop
      IL_0024:  ldloc.1
      IL_0025:  ldc.i4.1
      IL_0026:  add
      IL_0027:  stloc.1
      IL_0028:  ldloc.1
      IL_0029:  ldloc.0
      IL_002A:  ldlen
      IL_002B:  conv.i4
      IL_002C:  bge.s         IL_003D
      IL_002E:  ldarg.0
      IL_002F:  ldfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'marks'
      IL_0034:  ldc.i4        200000
      IL_0039:  clt
      IL_003B:  br.s          IL_003E
      IL_003D:  ldc.i4.0
      IL_003E:  stloc.2
      IL_003F:  ldloc.2
      IL_0040:  brtrue.s      IL_000C
      IL_0042:  ldarg.2
      IL_0043:  brfalse.s     IL_004D
      IL_0045:  ldloc.0
      IL_0046:  ldlen
      IL_0047:  conv.i4
      IL_0048:  ldc.i4.2
      IL_0049:  cgt
      IL_004B:  br.s          IL_004E
      IL_004D:  ldc.i4.0
      IL_004E:  stloc.3
      IL_004F:  ldloc.3
      IL_0050:  brfalse.s     IL_006C
      IL_0052:  ldarg.0
      IL_0053:  ldloc.0
      IL_0054:  dup
      IL_0055:  ldlen
      IL_0056:  conv.i4
      IL_0057:  ldc.i4.1
      IL_0058:  sub
      IL_0059:  ldelem        ['ACadSharp']'CSMath'.'XYZ'
      IL_005E:  ldloc.0
      IL_005F:  ldc.i4.0
      IL_0060:  ldelem        ['ACadSharp']'CSMath'.'XYZ'
      IL_0065:  ldarg.3
      IL_0066:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Segment|4'(valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype 'Sketch'/'<>c__DisplayClass2_1'&)
      IL_006B:  nop
      IL_006C:  ret
    }

    .method assembly hidebysig instance void '<Make>g__Curve|6'(valuetype ['ACadSharp']'CSMath'.'XYZ' 'x', valuetype ['ACadSharp']'CSMath'.'XYZ' 'y', float64 'bulge', valuetype 'Sketch'/'<>c__DisplayClass2_1'&) cil managed
    {
      .maxstack 4
      .locals init (float64,
                    float64,
                    float64,
                    float64,
                    float64,
                    float64,
                    float64,
                    float64,
                    float64,
                    int32,
                    valuetype ['ACadSharp']'CSMath'.'XYZ',
                    bool,
                    int32,
                    float64,
                    valuetype ['ACadSharp']'CSMath'.'XYZ',
                    bool)
      IL_0000:  nop
      IL_0001:  ldarga.s      2
      IL_0003:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_0008:  ldarga.s      1
      IL_000A:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_000F:  sub
      IL_0010:  stloc.0
      IL_0011:  ldarga.s      2
      IL_0013:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_0018:  ldarga.s      1
      IL_001A:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_001F:  sub
      IL_0020:  stloc.1
      IL_0021:  ldloc.0
      IL_0022:  ldloc.0
      IL_0023:  mul
      IL_0024:  ldloc.1
      IL_0025:  ldloc.1
      IL_0026:  mul
      IL_0027:  add
      IL_0028:  call          float64 ['System.Runtime']'System'.'Math'::'Sqrt'(float64)
      IL_002D:  stloc.2
      IL_002E:  ldarg.3
      IL_002F:  call          float64 ['System.Runtime']'System'.'Math'::'Abs'(float64)
      IL_0034:  ldc.r8        (48 AF BC 9A F2 D7 7A 3E)
      IL_003D:  blt.s         IL_004D
      IL_003F:  ldloc.2
      IL_0040:  ldc.r8        (95 D6 26 E8 0B 2E 11 3E)
      IL_0049:  clt
      IL_004B:  br.s          IL_004E
      IL_004D:  ldc.i4.1
      IL_004E:  stloc.s       11
      IL_0050:  ldloc.s       11
      IL_0052:  brfalse.s     IL_0065
      IL_0054:  nop
      IL_0055:  ldarg.0
      IL_0056:  ldarg.1
      IL_0057:  ldarg.2
      IL_0058:  ldarg.s       4
      IL_005A:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Segment|4'(valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype 'Sketch'/'<>c__DisplayClass2_1'&)
      IL_005F:  nop
      IL_0060:  br            IL_01A5
      IL_0065:  ldc.r8        (00 00 00 00 00 00 F0 3F)
      IL_006E:  ldarg.3
      IL_006F:  ldarg.3
      IL_0070:  mul
      IL_0071:  sub
      IL_0072:  ldc.r8        (00 00 00 00 00 00 10 40)
      IL_007B:  ldarg.3
      IL_007C:  mul
      IL_007D:  div
      IL_007E:  stloc.3
      IL_007F:  ldarga.s      1
      IL_0081:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_0086:  ldarga.s      2
      IL_0088:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_008D:  add
      IL_008E:  ldc.r8        (00 00 00 00 00 00 00 40)
      IL_0097:  div
      IL_0098:  ldloc.1
      IL_0099:  ldloc.3
      IL_009A:  mul
      IL_009B:  sub
      IL_009C:  stloc.s       4
      IL_009E:  ldarga.s      1
      IL_00A0:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_00A5:  ldarga.s      2
      IL_00A7:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_00AC:  add
      IL_00AD:  ldc.r8        (00 00 00 00 00 00 00 40)
      IL_00B6:  div
      IL_00B7:  ldloc.0
      IL_00B8:  ldloc.3
      IL_00B9:  mul
      IL_00BA:  add
      IL_00BB:  stloc.s       5
      IL_00BD:  ldarga.s      1
      IL_00BF:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_00C4:  ldloc.s       5
      IL_00C6:  sub
      IL_00C7:  ldarga.s      1
      IL_00C9:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_00CE:  ldloc.s       4
      IL_00D0:  sub
      IL_00D1:  call          float64 ['System.Runtime']'System'.'Math'::'Atan2'(float64, float64)
      IL_00D6:  stloc.s       6
      IL_00D8:  ldc.r8        (00 00 00 00 00 00 10 40)
      IL_00E1:  ldarg.3
      IL_00E2:  call          float64 ['System.Runtime']'System'.'Math'::'Atan'(float64)
      IL_00E7:  mul
      IL_00E8:  stloc.s       7
      IL_00EA:  ldloc.2
      IL_00EB:  ldc.r8        (00 00 00 00 00 00 F0 3F)
      IL_00F4:  ldarg.3
      IL_00F5:  ldarg.3
      IL_00F6:  mul
      IL_00F7:  add
      IL_00F8:  mul
      IL_00F9:  ldc.r8        (00 00 00 00 00 00 10 40)
      IL_0102:  ldarg.3
      IL_0103:  mul
      IL_0104:  call          float64 ['System.Runtime']'System'.'Math'::'Abs'(float64)
      IL_0109:  div
      IL_010A:  stloc.s       8
      IL_010C:  ldc.i4.3
      IL_010D:  ldc.r8        (00 00 00 00 00 00 38 40)
      IL_0116:  ldloc.s       7
      IL_0118:  call          float64 ['System.Runtime']'System'.'Math'::'Abs'(float64)
      IL_011D:  mul
      IL_011E:  ldc.r8        (18 2D 44 54 FB 21 09 40)
      IL_0127:  div
      IL_0128:  call          float64 ['System.Runtime']'System'.'Math'::'Ceiling'(float64)
      IL_012D:  conv.i4
      IL_012E:  call          int32 ['System.Runtime']'System'.'Math'::'Max'(int32, int32)
      IL_0133:  stloc.s       9
      IL_0135:  ldarg.1
      IL_0136:  stloc.s       10
      IL_0138:  ldc.i4.1
      IL_0139:  stloc.s       12
      IL_013B:  br.s          IL_0196
      IL_013D:  nop
      IL_013E:  ldloc.s       6
      IL_0140:  ldloc.s       7
      IL_0142:  ldloc.s       12
      IL_0144:  conv.r8
      IL_0145:  mul
      IL_0146:  ldloc.s       9
      IL_0148:  conv.r8
      IL_0149:  div
      IL_014A:  add
      IL_014B:  stloc.s       13
      IL_014D:  ldloc.s       12
      IL_014F:  ldloc.s       9
      IL_0151:  beq.s         IL_017B
      IL_0153:  ldloc.s       4
      IL_0155:  ldloc.s       8
      IL_0157:  ldloc.s       13
      IL_0159:  call          float64 ['System.Runtime']'System'.'Math'::'Cos'(float64)
      IL_015E:  mul
      IL_015F:  add
      IL_0160:  ldloc.s       5
      IL_0162:  ldloc.s       8
      IL_0164:  ldloc.s       13
      IL_0166:  call          float64 ['System.Runtime']'System'.'Math'::'Sin'(float64)
      IL_016B:  mul
      IL_016C:  add
      IL_016D:  ldarga.s      1
      IL_016F:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Z'()
      IL_0174:  newobj        instance void ['ACadSharp']'CSMath'.'XYZ'::'.ctor'(float64, float64, float64)
      IL_0179:  br.s          IL_017C
      IL_017B:  ldarg.2
      IL_017C:  stloc.s       14
      IL_017E:  ldarg.0
      IL_017F:  ldloc.s       10
      IL_0181:  ldloc.s       14
      IL_0183:  ldarg.s       4
      IL_0185:  call          instance void 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Segment|4'(valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype ['ACadSharp']'CSMath'.'XYZ', valuetype 'Sketch'/'<>c__DisplayClass2_1'&)
      IL_018A:  nop
      IL_018B:  ldloc.s       14
      IL_018D:  stloc.s       10
      IL_018F:  nop
      IL_0190:  ldloc.s       12
      IL_0192:  ldc.i4.1
      IL_0193:  add
      IL_0194:  stloc.s       12
      IL_0196:  ldloc.s       12
      IL_0198:  ldloc.s       9
      IL_019A:  cgt
      IL_019C:  ldc.i4.0
      IL_019D:  ceq
      IL_019F:  stloc.s       15
      IL_01A1:  ldloc.s       15
      IL_01A3:  brtrue.s      IL_013D
      IL_01A5:  ret
    }

    .method assembly hidebysig instance void '<Make>g__Edge|14'(float64 'x1', float64 'y1', float64 'x2', float64 'y2', valuetype 'Sketch'/'<>c__DisplayClass2_3'&) cil managed
    {
      .maxstack 5
      .locals init (valuetype ['ACadSharp']'CSMath'.'XYZ',
                    valuetype ['ACadSharp']'CSMath'.'XYZ',
                    int32)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldarg.s       5
      IL_0004:  ldflda        valuetype ['ACadSharp']'CSMath'.'XYZ' 'Sketch'/'<>c__DisplayClass2_3'::'oo'
      IL_0009:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_000E:  ldarg.1
      IL_000F:  add
      IL_0010:  ldarg.s       5
      IL_0012:  ldflda        valuetype ['ACadSharp']'CSMath'.'XYZ' 'Sketch'/'<>c__DisplayClass2_3'::'oo'
      IL_0017:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_001C:  ldarg.2
      IL_001D:  sub
      IL_001E:  ldarg.s       5
      IL_0020:  ldflda        valuetype ['ACadSharp']'CSMath'.'XYZ' 'Sketch'/'<>c__DisplayClass2_3'::'oo'
      IL_0025:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Z'()
      IL_002A:  newobj        instance void ['ACadSharp']'CSMath'.'XYZ'::'.ctor'(float64, float64, float64)
      IL_002F:  call          instance valuetype ['ACadSharp']'CSMath'.'XYZ' 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Map|1'(valuetype ['ACadSharp']'CSMath'.'XYZ')
      IL_0034:  stloc.0
      IL_0035:  ldarg.0
      IL_0036:  ldarg.s       5
      IL_0038:  ldflda        valuetype ['ACadSharp']'CSMath'.'XYZ' 'Sketch'/'<>c__DisplayClass2_3'::'oo'
      IL_003D:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_0042:  ldarg.3
      IL_0043:  add
      IL_0044:  ldarg.s       5
      IL_0046:  ldflda        valuetype ['ACadSharp']'CSMath'.'XYZ' 'Sketch'/'<>c__DisplayClass2_3'::'oo'
      IL_004B:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_0050:  ldarg.s       4
      IL_0052:  sub
      IL_0053:  ldarg.s       5
      IL_0055:  ldflda        valuetype ['ACadSharp']'CSMath'.'XYZ' 'Sketch'/'<>c__DisplayClass2_3'::'oo'
      IL_005A:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Z'()
      IL_005F:  newobj        instance void ['ACadSharp']'CSMath'.'XYZ'::'.ctor'(float64, float64, float64)
      IL_0064:  call          instance valuetype ['ACadSharp']'CSMath'.'XYZ' 'Sketch'/'<>c__DisplayClass2_0'::'<Make>g__Map|1'(valuetype ['ACadSharp']'CSMath'.'XYZ')
      IL_0069:  stloc.1
      IL_006A:  ldarg.0
      IL_006B:  ldfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Sketch'/'<>c__DisplayClass2_0'::'sb'
      IL_0070:  ldc.i4.8
      IL_0071:  newarr        ['System.Runtime']'System'.'String'
      IL_0076:  dup
      IL_0077:  ldc.i4.0
      IL_0078:  ldstr         "L "
      IL_007D:  stelem.ref
      IL_007E:  dup
      IL_007F:  ldc.i4.1
      IL_0080:  ldloca.s      0
      IL_0082:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_0087:  call          string 'Sketch'::'F'(float64)
      IL_008C:  stelem.ref
      IL_008D:  dup
      IL_008E:  ldc.i4.2
      IL_008F:  ldstr         " "
      IL_0094:  stelem.ref
      IL_0095:  dup
      IL_0096:  ldc.i4.3
      IL_0097:  ldloca.s      0
      IL_0099:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_009E:  call          string 'Sketch'::'F'(float64)
      IL_00A3:  stelem.ref
      IL_00A4:  dup
      IL_00A5:  ldc.i4.4
      IL_00A6:  ldstr         " "
      IL_00AB:  stelem.ref
      IL_00AC:  dup
      IL_00AD:  ldc.i4.5
      IL_00AE:  ldloca.s      1
      IL_00B0:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_X'()
      IL_00B5:  call          string 'Sketch'::'F'(float64)
      IL_00BA:  stelem.ref
      IL_00BB:  dup
      IL_00BC:  ldc.i4.6
      IL_00BD:  ldstr         " "
      IL_00C2:  stelem.ref
      IL_00C3:  dup
      IL_00C4:  ldc.i4.7
      IL_00C5:  ldloca.s      1
      IL_00C7:  call          instance float64 ['ACadSharp']'CSMath'.'XYZ'::'get_Y'()
      IL_00CC:  call          string 'Sketch'::'F'(float64)
      IL_00D1:  stelem.ref
      IL_00D2:  call          string ['System.Runtime']'System'.'String'::'Concat'(string[])
      IL_00D7:  callvirt      instance class ['System.Runtime']'System'.'Text'.'StringBuilder' ['System.Runtime']'System'.'Text'.'StringBuilder'::'AppendLine'(string)
      IL_00DC:  pop
      IL_00DD:  ldarg.0
      IL_00DE:  ldfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'marks'
      IL_00E3:  stloc.2
      IL_00E4:  ldarg.0
      IL_00E5:  ldloc.2
      IL_00E6:  ldc.i4.1
      IL_00E7:  add
      IL_00E8:  stfld         int32 'Sketch'/'<>c__DisplayClass2_0'::'marks'
      IL_00ED:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass2_1' extends ['System.Runtime']'System'.'ValueType'
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['ACadSharp']'ACadSharp'.'Entities'.'Entity' 'obj'
    .field public bool 'hit'
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass2_2' extends ['System.Runtime']'System'.'ValueType'
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['ACadSharp']'ACadSharp'.'Entities'.'Circle' 'c'
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass2_3' extends ['System.Runtime']'System'.'ValueType'
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public valuetype ['ACadSharp']'CSMath'.'XYZ' 'oo'
  }
}
.class private beforefieldinit 'Extra' extends ['System.Runtime']'System'.'Object'
{
  .field private static initonly class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex' 'Bad'
  .field private static initonly class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex' 'Enc'
  .field private static initonly class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex' 'Tags'

  .method public static hidebysig string 'Fix'(string 's') cil managed
  {
    .maxstack 3
    .locals init (bool,
                  string,
                  bool,
                  uint8[],
                  string,
                  bool,
                  bool,
                  string,
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  brfalse.s     IL_000F
    IL_0004:  ldarg.0
    IL_0005:  callvirt      instance int32 ['System.Runtime']'System'.'String'::'get_Length'()
    IL_000A:  ldc.i4.4
    IL_000B:  clt
    IL_000D:  br.s          IL_0010
    IL_000F:  ldc.i4.1
    IL_0010:  stloc.0
    IL_0011:  ldloc.0
    IL_0012:  brfalse.s     IL_001B
    IL_0014:  ldarg.0
    IL_0015:  stloc.1
    IL_0016:  br            IL_0105
    IL_001B:  nop
    IL_001C:  nop
    IL_001D:  ldsfld        class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex' 'Extra'::'Bad'
    IL_0022:  ldarg.0
    IL_0023:  callvirt      instance bool ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'IsMatch'(string)
    IL_0028:  brtrue.s      IL_0044
    IL_002A:  ldarg.0
    IL_002B:  ldstr         "Ð"
    IL_0030:  callvirt      instance bool ['System.Runtime']'System'.'String'::'Contains'(string)
    IL_0035:  brtrue.s      IL_0044
    IL_0037:  ldarg.0
    IL_0038:  ldstr         "Ñ"
    IL_003D:  callvirt      instance bool ['System.Runtime']'System'.'String'::'Contains'(string)
    IL_0042:  br.s          IL_0045
    IL_0044:  ldc.i4.1
    IL_0045:  stloc.2
    IL_0046:  ldloc.2
    IL_0047:  brfalse.s     IL_00A0
    IL_0049:  nop
    IL_004A:  ldsfld        class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex' 'Extra'::'Bad'
    IL_004F:  ldarg.0
    IL_0050:  callvirt      instance bool ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'IsMatch'(string)
    IL_0055:  brtrue.s      IL_005E
    IL_0057:  ldc.i4        1252
    IL_005C:  br.s          IL_0063
    IL_005E:  ldc.i4        1251
    IL_0063:  call          class ['System.Runtime']'System'.'Text'.'EncoderFallback' ['System.Runtime']'System'.'Text'.'EncoderFallback'::'get_ExceptionFallback'()
    IL_0068:  call          class ['System.Runtime']'System'.'Text'.'DecoderFallback' ['System.Runtime']'System'.'Text'.'DecoderFallback'::'get_ExceptionFallback'()
    IL_006D:  call          class ['System.Runtime']'System'.'Text'.'Encoding' ['System.Runtime']'System'.'Text'.'Encoding'::'GetEncoding'(int32, class ['System.Runtime']'System'.'Text'.'EncoderFallback', class ['System.Runtime']'System'.'Text'.'DecoderFallback')
    IL_0072:  ldarg.0
    IL_0073:  callvirt      instance uint8[] ['System.Runtime']'System'.'Text'.'Encoding'::'GetBytes'(string)
    IL_0078:  stloc.3
    IL_0079:  ldc.i4.0
    IL_007A:  ldc.i4.1
    IL_007B:  newobj        instance void ['System.Text.Encoding.Extensions']'System'.'Text'.'UTF8Encoding'::'.ctor'(bool, bool)
    IL_0080:  ldloc.3
    IL_0081:  callvirt      instance string ['System.Runtime']'System'.'Text'.'Encoding'::'GetString'(uint8[])
    IL_0086:  stloc.s       4
    IL_0088:  ldloc.s       4
    IL_008A:  ldstr         "[А-Яа-я]{2}"
    IL_008F:  call          bool ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'IsMatch'(string, string)
    IL_0094:  stloc.s       5
    IL_0096:  ldloc.s       5
    IL_0098:  brfalse.s     IL_009F
    IL_009A:  ldloc.s       4
    IL_009C:  stloc.1
    IL_009D:  leave.s       IL_0105
    IL_009F:  nop
    IL_00A0:  ldarg.0
    IL_00A1:  ldstr         "[À-ÿ]{4,}"
    IL_00A6:  call          bool ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'IsMatch'(string, string)
    IL_00AB:  brfalse.s     IL_00BD
    IL_00AD:  ldarg.0
    IL_00AE:  ldstr         "[А-Яа-я]"
    IL_00B3:  call          bool ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'IsMatch'(string, string)
    IL_00B8:  ldc.i4.0
    IL_00B9:  ceq
    IL_00BB:  br.s          IL_00BE
    IL_00BD:  ldc.i4.0
    IL_00BE:  stloc.s       6
    IL_00C0:  ldloc.s       6
    IL_00C2:  brfalse.s     IL_00F9
    IL_00C4:  nop
    IL_00C5:  ldc.i4        1251
    IL_00CA:  call          class ['System.Runtime']'System'.'Text'.'Encoding' ['System.Runtime']'System'.'Text'.'Encoding'::'GetEncoding'(int32)
    IL_00CF:  call          class ['System.Runtime']'System'.'Text'.'Encoding' ['System.Runtime']'System'.'Text'.'Encoding'::'get_Latin1'()
    IL_00D4:  ldarg.0
    IL_00D5:  callvirt      instance uint8[] ['System.Runtime']'System'.'Text'.'Encoding'::'GetBytes'(string)
    IL_00DA:  callvirt      instance string ['System.Runtime']'System'.'Text'.'Encoding'::'GetString'(uint8[])
    IL_00DF:  stloc.s       7
    IL_00E1:  ldloc.s       7
    IL_00E3:  ldstr         "[А-Яа-я]{4}"
    IL_00E8:  call          bool ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'IsMatch'(string, string)
    IL_00ED:  stloc.s       8
    IL_00EF:  ldloc.s       8
    IL_00F1:  brfalse.s     IL_00F8
    IL_00F3:  ldloc.s       7
    IL_00F5:  stloc.1
    IL_00F6:  leave.s       IL_0105
    IL_00F8:  nop
    IL_00F9:  nop
    IL_00FA:  leave.s       IL_0101
    IL_00FC:  pop
    IL_00FD:  nop
    IL_00FE:  nop
    IL_00FF:  leave.s       IL_0101
    IL_0101:  ldarg.0
    IL_0102:  stloc.1
    IL_0103:  br.s          IL_0105
    IL_0105:  ldloc.1
    IL_0106:  ret
    .try IL_001C to IL_00FC catch ['System.Runtime']'System'.'Object' handler IL_00FC to IL_0101
  }

  .method private static hidebysig string 'Decode'(string 's') cil managed
  {
    .maxstack 8
    IL_0000:  ldsfld        class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex' 'Extra'::'Enc'
    IL_0005:  ldarg.0
    IL_0006:  ldsfld        class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'MatchEvaluator' 'Extra'/'<>c'::'<>9__4_0'
    IL_000B:  dup
    IL_000C:  brtrue.s      IL_0025
    IL_000E:  pop
    IL_000F:  ldsfld        class 'Extra'/'<>c' 'Extra'/'<>c'::'<>9'
    IL_0014:  ldftn         instance string 'Extra'/'<>c'::'<Decode>b__4_0'(class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Match')
    IL_001A:  newobj        instance void ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'MatchEvaluator'::'.ctor'(object, native int)
    IL_001F:  dup
    IL_0020:  stsfld        class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'MatchEvaluator' 'Extra'/'<>c'::'<>9__4_0'
    IL_0025:  callvirt      instance string ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'Replace'(string, class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'MatchEvaluator')
    IL_002A:  ret
  }

  .method public static hidebysig string 'Read'(string 'p') cil managed
  {
    .maxstack 4
    .locals init (valuetype 'Extra'/'<>c__DisplayClass5_0',
                  bool,
                  string,
                  class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>,
                  string,
                  string,
                  string,
                  bool,
                  int32,
                  bool,
                  bool,
                  class ['System.Runtime']'System'.'IO'.'FileStream',
                  class ['System.Runtime']'System'.'IO'.'BinaryReader',
                  uint8[],
                  bool,
                  int32,
                  int32,
                  int32,
                  bool,
                  bool,
                  uint8[],
                  int32[],
                  int32,
                  int32,
                  bool,
                  valuetype ['System.Runtime']'System'.'Span`1'<uint8>,
                  string,
                  bool,
                  int32,
                  bool,
                  class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex',
                  uint8[],
                  class ['System.Runtime']'System'.'Text'.'Encoding'[],
                  int32,
                  class ['System.Runtime']'System'.'Text'.'Encoding',
                  class ['System.Runtime']'System'.'Collections'.'IEnumerator',
                  class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Match',
                  class ['System.Runtime']'System'.'IDisposable',
                  bool,
                  bool,
                  string)
    IL_0000:  nop
    IL_0001:  ldloca.s      0
    IL_0003:  newobj        instance void ['System.Runtime']'System'.'Text'.'StringBuilder'::'.ctor'()
    IL_0008:  stfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Extra'/'<>c__DisplayClass5_0'::'sb'
    IL_000D:  ldloca.s      0
    IL_000F:  newobj        instance void class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<string>::'.ctor'()
    IL_0014:  stfld         class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'Extra'/'<>c__DisplayClass5_0'::'seen'
    IL_0019:  nop
    IL_001A:  ldarg.0
    IL_001B:  ldstr         ".ifc"
    IL_0020:  ldc.i4.5
    IL_0021:  callvirt      instance bool ['System.Runtime']'System'.'String'::'EndsWith'(string, valuetype ['System.Runtime']'System'.'StringComparison')
    IL_0026:  stloc.1
    IL_0027:  ldloc.1
    IL_0028:  brfalse       IL_0143
    IL_002D:  nop
    IL_002E:  ldstr         "IFC"
    IL_0033:  stloc.2
    IL_0034:  nop
    IL_0035:  ldarg.0
    IL_0036:  call          class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<string> ['System.Runtime']'System'.'IO'.'File'::'ReadLines'(string)
    IL_003B:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<!0> class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>::'GetEnumerator'()
    IL_0040:  stloc.3
    IL_0041:  br            IL_0125
    IL_0046:  ldloc.3
    IL_0047:  callvirt      instance !0 class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerator`1'<string>::'get_Current'()
    IL_004C:  stloc.s       4
    IL_004E:  nop
    IL_004F:  ldloc.s       4
    IL_0051:  callvirt      instance string ['System.Runtime']'System'.'String'::'TrimStart'()
    IL_0056:  stloc.s       5
    IL_0058:  ldloc.s       5
    IL_005A:  ldstr         "#"
    IL_005F:  callvirt      instance bool ['System.Runtime']'System'.'String'::'StartsWith'(string)
    IL_0064:  stloc.s       7
    IL_0066:  ldloc.s       7
    IL_0068:  brfalse.s     IL_00A3
    IL_006A:  nop
    IL_006B:  ldloc.s       5
    IL_006D:  ldc.i4.s      40
    IL_006F:  callvirt      instance int32 ['System.Runtime']'System'.'String'::'IndexOf'(char)
    IL_0074:  stloc.s       8
    IL_0076:  ldloc.s       8
    IL_0078:  ldc.i4.0
    IL_0079:  ble.s         IL_0081
    IL_007B:  ldloc.s       8
    IL_007D:  ldc.i4.s      120
    IL_007F:  blt.s         IL_0088
    IL_0081:  ldstr         "IFC"
    IL_0086:  br.s          IL_00A1
    IL_0088:  ldloc.s       5
    IL_008A:  ldc.i4.0
    IL_008B:  ldloc.s       8
    IL_008D:  callvirt      instance string ['System.Runtime']'System'.'String'::'Substring'(int32, int32)
    IL_0092:  ldstr         "="
    IL_0097:  ldstr         " "
    IL_009C:  callvirt      instance string ['System.Runtime']'System'.'String'::'Replace'(string, string)
    IL_00A1:  stloc.2
    IL_00A2:  nop
    IL_00A3:  ldstr         " "
    IL_00A8:  ldsfld        class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex' 'Extra'::'Tags'
    IL_00AD:  ldloc.s       5
    IL_00AF:  callvirt      instance class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'MatchCollection' ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'Matches'(string)
    IL_00B4:  call          class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0> ['System.Linq']'System'.'Linq'.'Enumerable'::'Cast'<class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Match'>(class ['System.Runtime']'System'.'Collections'.'IEnumerable')
    IL_00B9:  ldsfld        class ['System.Runtime']'System'.'Func`2'<class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Match', string> 'Extra'/'<>c'::'<>9__5_1'
    IL_00BE:  dup
    IL_00BF:  brtrue.s      IL_00D8
    IL_00C1:  pop
    IL_00C2:  ldsfld        class 'Extra'/'<>c' 'Extra'/'<>c'::'<>9'
    IL_00C7:  ldftn         instance string 'Extra'/'<>c'::'<Read>b__5_1'(class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Match')
    IL_00CD:  newobj        instance void class ['System.Runtime']'System'.'Func`2'<class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Match', string>::'.ctor'(object, native int)
    IL_00D2:  dup
    IL_00D3:  stsfld        class ['System.Runtime']'System'.'Func`2'<class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Match', string> 'Extra'/'<>c'::'<>9__5_1'
    IL_00D8:  call          class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!1> ['System.Linq']'System'.'Linq'.'Enumerable'::'Select'<class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Match', string>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['System.Runtime']'System'.'Func`2'<!!0, !!1>)
    IL_00DD:  call          string ['System.Runtime']'System'.'String'::'Join'(string, class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<string>)
    IL_00E2:  stloc.s       6
    IL_00E4:  ldloc.s       6
    IL_00E6:  callvirt      instance int32 ['System.Runtime']'System'.'String'::'get_Length'()
    IL_00EB:  ldc.i4.0
    IL_00EC:  cgt
    IL_00EE:  stloc.s       9
    IL_00F0:  ldloc.s       9
    IL_00F2:  brfalse.s     IL_010A
    IL_00F4:  ldloc.2
    IL_00F5:  ldloc.2
    IL_00F6:  ldstr         " "
    IL_00FB:  ldloc.s       6
    IL_00FD:  call          string ['System.Runtime']'System'.'String'::'Concat'(string, string, string)
    IL_0102:  ldloca.s      0
    IL_0104:  call          void 'Extra'::'<Read>g__Add|5_0'(string, string, valuetype 'Extra'/'<>c__DisplayClass5_0'&)
    IL_0109:  nop
    IL_010A:  ldloc.0
    IL_010B:  ldfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Extra'/'<>c__DisplayClass5_0'::'sb'
    IL_0110:  callvirt      instance int32 ['System.Runtime']'System'.'Text'.'StringBuilder'::'get_Length'()
    IL_0115:  ldc.i4        24000000
    IL_011A:  cgt
    IL_011C:  stloc.s       10
    IL_011E:  ldloc.s       10
    IL_0120:  brfalse.s     IL_0124
    IL_0122:  br.s          IL_0130
    IL_0124:  nop
    IL_0125:  ldloc.3
    IL_0126:  callvirt      instance bool ['System.Runtime']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_012B:  brtrue        IL_0046
    IL_0130:  leave.s       IL_013D
    IL_0132:  ldloc.3
    IL_0133:  brfalse.s     IL_013C
    IL_0135:  ldloc.3
    IL_0136:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
    IL_013B:  nop
    IL_013C:  endfinally
    IL_013D:  nop
    IL_013E:  br            IL_040D
    IL_0143:  nop
    IL_0144:  ldarg.0
    IL_0145:  call          class ['System.Runtime']'System'.'IO'.'FileStream' ['System.Runtime']'System'.'IO'.'File'::'OpenRead'(string)
    IL_014A:  stloc.s       11
    IL_014C:  ldloc.s       11
    IL_014E:  newobj        instance void ['System.Runtime']'System'.'IO'.'BinaryReader'::'.ctor'(class ['System.Runtime']'System'.'IO'.'Stream')
    IL_0153:  stloc.s       12
    IL_0155:  ldloc.s       12
    IL_0157:  ldc.i4.8
    IL_0158:  callvirt      instance uint8[] ['System.Runtime']'System'.'IO'.'BinaryReader'::'ReadBytes'(int32)
    IL_015D:  stloc.s       13
    IL_015F:  ldloc.s       11
    IL_0161:  ldc.i4.0
    IL_0162:  conv.i8
    IL_0163:  callvirt      instance void ['System.Runtime']'System'.'IO'.'Stream'::'set_Position'(int64)
    IL_0168:  nop
    IL_0169:  ldloc.s       13
    IL_016B:  ldlen
    IL_016C:  conv.i4
    IL_016D:  ldc.i4.2
    IL_016E:  blt.s         IL_017A
    IL_0170:  ldloc.s       13
    IL_0172:  ldc.i4.1
    IL_0173:  ldelem.u1
    IL_0174:  ldc.i4.s      9
    IL_0176:  ceq
    IL_0178:  br.s          IL_017B
    IL_017A:  ldc.i4.0
    IL_017B:  stloc.s       14
    IL_017D:  ldloc.s       14
    IL_017F:  brfalse       IL_030D
    IL_0184:  nop
    IL_0185:  br            IL_02E8
    IL_018A:  nop
    IL_018B:  ldloc.s       12
    IL_018D:  callvirt      instance uint8 ['System.Runtime']'System'.'IO'.'BinaryReader'::'ReadByte'()
    IL_0192:  stloc.s       15
    IL_0194:  ldloc.s       12
    IL_0196:  callvirt      instance uint8 ['System.Runtime']'System'.'IO'.'BinaryReader'::'ReadByte'()
    IL_019B:  stloc.s       16
    IL_019D:  ldloc.s       12
    IL_019F:  callvirt      instance uint16 ['System.Runtime']'System'.'IO'.'BinaryReader'::'ReadUInt16'()
    IL_01A4:  ldc.i4.2
    IL_01A5:  mul
    IL_01A6:  stloc.s       17
    IL_01A8:  ldloc.s       15
    IL_01AA:  ldc.i4        255
    IL_01AF:  bne.un.s      IL_01BA
    IL_01B1:  ldloc.s       16
    IL_01B3:  ldc.i4        255
    IL_01B8:  beq.s         IL_01D0
    IL_01BA:  ldloc.s       11
    IL_01BC:  callvirt      instance int64 ['System.Runtime']'System'.'IO'.'Stream'::'get_Position'()
    IL_01C1:  ldloc.s       17
    IL_01C3:  conv.i8
    IL_01C4:  add
    IL_01C5:  ldloc.s       11
    IL_01C7:  callvirt      instance int64 ['System.Runtime']'System'.'IO'.'Stream'::'get_Length'()
    IL_01CC:  cgt
    IL_01CE:  br.s          IL_01D1
    IL_01D0:  ldc.i4.1
    IL_01D1:  stloc.s       18
    IL_01D3:  ldloc.s       18
    IL_01D5:  brfalse.s     IL_01DC
    IL_01D7:  br            IL_0307
    IL_01DC:  ldloc.s       16
    IL_01DE:  ldc.i4.s      17
    IL_01E0:  ceq
    IL_01E2:  stloc.s       19
    IL_01E4:  ldloc.s       19
    IL_01E6:  brfalse       IL_02D5
    IL_01EB:  nop
    IL_01EC:  ldloc.s       12
    IL_01EE:  ldloc.s       17
    IL_01F0:  callvirt      instance uint8[] ['System.Runtime']'System'.'IO'.'BinaryReader'::'ReadBytes'(int32)
    IL_01F5:  stloc.s       20
    IL_01F7:  nop
    IL_01F8:  ldc.i4.2
    IL_01F9:  newarr        ['System.Runtime']'System'.'Int32'
    IL_01FE:  dup
    IL_01FF:  ldc.i4.0
    IL_0200:  ldc.i4.s      54
    IL_0202:  stelem.i4
    IL_0203:  dup
    IL_0204:  ldc.i4.1
    IL_0205:  ldc.i4.s      70
    IL_0207:  stelem.i4
    IL_0208:  stloc.s       21
    IL_020A:  ldc.i4.0
    IL_020B:  stloc.s       22
    IL_020D:  br            IL_02C7
    IL_0212:  ldloc.s       21
    IL_0214:  ldloc.s       22
    IL_0216:  ldelem.i4
    IL_0217:  stloc.s       23
    IL_0219:  ldloc.s       23
    IL_021B:  ldc.i4.2
    IL_021C:  add
    IL_021D:  ldloc.s       20
    IL_021F:  ldlen
    IL_0220:  conv.i4
    IL_0221:  bge.s         IL_0240
    IL_0223:  ldloc.s       20
    IL_0225:  ldloc.s       23
    IL_0227:  ldelem.u1
    IL_0228:  ldc.i4.0
    IL_0229:  ble.s         IL_0240
    IL_022B:  ldloc.s       23
    IL_022D:  ldc.i4.2
    IL_022E:  add
    IL_022F:  ldloc.s       20
    IL_0231:  ldloc.s       23
    IL_0233:  ldelem.u1
    IL_0234:  add
    IL_0235:  ldloc.s       20
    IL_0237:  ldlen
    IL_0238:  conv.i4
    IL_0239:  cgt
    IL_023B:  ldc.i4.0
    IL_023C:  ceq
    IL_023E:  br.s          IL_0241
    IL_0240:  ldc.i4.0
    IL_0241:  stloc.s       24
    IL_0243:  ldloc.s       24
    IL_0245:  brfalse.s     IL_02C1
    IL_0247:  nop
    IL_0248:  ldloc.s       20
    IL_024A:  ldloc.s       23
    IL_024C:  ldc.i4.2
    IL_024D:  add
    IL_024E:  ldloc.s       20
    IL_0250:  ldloc.s       23
    IL_0252:  ldelem.u1
    IL_0253:  call          valuetype ['System.Runtime']'System'.'Span`1'<!!0> ['System.Memory']'System'.'MemoryExtensions'::'AsSpan'<uint8>(!!0[], int32, int32)
    IL_0258:  stloc.s       25
    IL_025A:  ldc.i4        1251
    IL_025F:  call          class ['System.Runtime']'System'.'Text'.'Encoding' ['System.Runtime']'System'.'Text'.'Encoding'::'GetEncoding'(int32)
    IL_0264:  ldloc.s       25
    IL_0266:  call          valuetype ['System.Runtime']'System'.'ReadOnlySpan`1'<!0> valuetype ['System.Runtime']'System'.'Span`1'<uint8>::'op_Implicit'(valuetype ['System.Runtime']'System'.'Span`1'<!0>)
    IL_026B:  callvirt      instance string ['System.Runtime']'System'.'Text'.'Encoding'::'GetString'(valuetype ['System.Runtime']'System'.'ReadOnlySpan`1'<uint8>)
    IL_0270:  stloc.s       26
    IL_0272:  ldloc.s       26
    IL_0274:  ldsfld        class ['System.Runtime']'System'.'Func`2'<char, bool> 'Extra'/'<>c'::'<>9__5_2'
    IL_0279:  dup
    IL_027A:  brtrue.s      IL_0293
    IL_027C:  pop
    IL_027D:  ldsfld        class 'Extra'/'<>c' 'Extra'/'<>c'::'<>9'
    IL_0282:  ldftn         instance bool 'Extra'/'<>c'::'<Read>b__5_2'(char)
    IL_0288:  newobj        instance void class ['System.Runtime']'System'.'Func`2'<char, bool>::'.ctor'(object, native int)
    IL_028D:  dup
    IL_028E:  stsfld        class ['System.Runtime']'System'.'Func`2'<char, bool> 'Extra'/'<>c'::'<>9__5_2'
    IL_0293:  call          bool ['System.Linq']'System'.'Linq'.'Enumerable'::'All'<char>(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEnumerable`1'<!!0>, class ['System.Runtime']'System'.'Func`2'<!!0, bool>)
    IL_0298:  stloc.s       27
    IL_029A:  ldloc.s       27
    IL_029C:  brfalse.s     IL_02C0
    IL_029E:  ldstr         "DGN • "
    IL_02A3:  ldloc.s       15
    IL_02A5:  ldc.i4.s      63
    IL_02A7:  and
    IL_02A8:  stloc.s       28
    IL_02AA:  ldloca.s      28
    IL_02AC:  call          instance string ['System.Runtime']'System'.'Int32'::'ToString'()
    IL_02B1:  call          string ['System.Runtime']'System'.'String'::'Concat'(string, string)
    IL_02B6:  ldloc.s       26
    IL_02B8:  ldloca.s      0
    IL_02BA:  call          void 'Extra'::'<Read>g__Add|5_0'(string, string, valuetype 'Extra'/'<>c__DisplayClass5_0'&)
    IL_02BF:  nop
    IL_02C0:  nop
    IL_02C1:  ldloc.s       22
    IL_02C3:  ldc.i4.1
    IL_02C4:  add
    IL_02C5:  stloc.s       22
    IL_02C7:  ldloc.s       22
    IL_02C9:  ldloc.s       21
    IL_02CB:  ldlen
    IL_02CC:  conv.i4
    IL_02CD:  blt           IL_0212
    IL_02D2:  nop
    IL_02D3:  br.s          IL_02E7
    IL_02D5:  ldloc.s       11
    IL_02D7:  dup
    IL_02D8:  callvirt      instance int64 ['System.Runtime']'System'.'IO'.'Stream'::'get_Position'()
    IL_02DD:  ldloc.s       17
    IL_02DF:  conv.i8
    IL_02E0:  add
    IL_02E1:  callvirt      instance void ['System.Runtime']'System'.'IO'.'Stream'::'set_Position'(int64)
    IL_02E6:  nop
    IL_02E7:  nop
    IL_02E8:  ldloc.s       11
    IL_02EA:  callvirt      instance int64 ['System.Runtime']'System'.'IO'.'Stream'::'get_Position'()
    IL_02EF:  ldc.i4.4
    IL_02F0:  conv.i8
    IL_02F1:  add
    IL_02F2:  ldloc.s       11
    IL_02F4:  callvirt      instance int64 ['System.Runtime']'System'.'IO'.'Stream'::'get_Length'()
    IL_02F9:  cgt
    IL_02FB:  ldc.i4.0
    IL_02FC:  ceq
    IL_02FE:  stloc.s       29
    IL_0300:  ldloc.s       29
    IL_0302:  brtrue        IL_018A
    IL_0307:  nop
    IL_0308:  br            IL_03EE
    IL_030D:  nop
    IL_030E:  ldstr         "[а-яА-ЯёЁa-zA-Z][а-яА-ЯёЁa-zA-Z0-9 .()№_-]{4,120}"
    IL_0313:  newobj        instance void ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'.ctor'(string)
    IL_0318:  stloc.s       30
    IL_031A:  br            IL_03BF
    IL_031F:  nop
    IL_0320:  ldloc.s       12
    IL_0322:  ldc.i4        524288
    IL_0327:  callvirt      instance uint8[] ['System.Runtime']'System'.'IO'.'BinaryReader'::'ReadBytes'(int32)
    IL_032C:  stloc.s       31
    IL_032E:  nop
    IL_032F:  ldc.i4.2
    IL_0330:  newarr        ['System.Runtime']'System'.'Text'.'Encoding'
    IL_0335:  dup
    IL_0336:  ldc.i4.0
    IL_0337:  call          class ['System.Runtime']'System'.'Text'.'Encoding' ['System.Runtime']'System'.'Text'.'Encoding'::'get_Unicode'()
    IL_033C:  stelem.ref
    IL_033D:  dup
    IL_033E:  ldc.i4.1
    IL_033F:  call          class ['System.Runtime']'System'.'Text'.'Encoding' ['System.Runtime']'System'.'Text'.'Encoding'::'get_ASCII'()
    IL_0344:  stelem.ref
    IL_0345:  stloc.s       32
    IL_0347:  ldc.i4.0
    IL_0348:  stloc.s       33
    IL_034A:  br.s          IL_03B6
    IL_034C:  ldloc.s       32
    IL_034E:  ldloc.s       33
    IL_0350:  ldelem.ref
    IL_0351:  stloc.s       34
    IL_0353:  nop
    IL_0354:  ldloc.s       30
    IL_0356:  ldloc.s       34
    IL_0358:  ldloc.s       31
    IL_035A:  callvirt      instance string ['System.Runtime']'System'.'Text'.'Encoding'::'GetString'(uint8[])
    IL_035F:  callvirt      instance class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'MatchCollection' ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'Matches'(string)
    IL_0364:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'IEnumerator' ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'MatchCollection'::'GetEnumerator'()
    IL_0369:  stloc.s       35
    IL_036B:  br.s          IL_038F
    IL_036D:  ldloc.s       35
    IL_036F:  callvirt      instance object ['System.Runtime']'System'.'Collections'.'IEnumerator'::'get_Current'()
    IL_0374:  castclass     ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Match'
    IL_0379:  stloc.s       36
    IL_037B:  ldstr         "DGN • строки"
    IL_0380:  ldloc.s       36
    IL_0382:  callvirt      instance string ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Capture'::'get_Value'()
    IL_0387:  ldloca.s      0
    IL_0389:  call          void 'Extra'::'<Read>g__Add|5_0'(string, string, valuetype 'Extra'/'<>c__DisplayClass5_0'&)
    IL_038E:  nop
    IL_038F:  ldloc.s       35
    IL_0391:  callvirt      instance bool ['System.Runtime']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_0396:  brtrue.s      IL_036D
    IL_0398:  leave.s       IL_03B0
    IL_039A:  ldloc.s       35
    IL_039C:  isinst        ['System.Runtime']'System'.'IDisposable'
    IL_03A1:  stloc.s       37
    IL_03A3:  ldloc.s       37
    IL_03A5:  brfalse.s     IL_03AF
    IL_03A7:  ldloc.s       37
    IL_03A9:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
    IL_03AE:  nop
    IL_03AF:  endfinally
    IL_03B0:  ldloc.s       33
    IL_03B2:  ldc.i4.1
    IL_03B3:  add
    IL_03B4:  stloc.s       33
    IL_03B6:  ldloc.s       33
    IL_03B8:  ldloc.s       32
    IL_03BA:  ldlen
    IL_03BB:  conv.i4
    IL_03BC:  blt.s         IL_034C
    IL_03BE:  nop
    IL_03BF:  ldloc.s       11
    IL_03C1:  callvirt      instance int64 ['System.Runtime']'System'.'IO'.'Stream'::'get_Position'()
    IL_03C6:  ldloc.s       11
    IL_03C8:  callvirt      instance int64 ['System.Runtime']'System'.'IO'.'Stream'::'get_Length'()
    IL_03CD:  bge.s         IL_03E3
    IL_03CF:  ldloc.0
    IL_03D0:  ldfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Extra'/'<>c__DisplayClass5_0'::'sb'
    IL_03D5:  callvirt      instance int32 ['System.Runtime']'System'.'Text'.'StringBuilder'::'get_Length'()
    IL_03DA:  ldc.i4        1500000
    IL_03DF:  clt
    IL_03E1:  br.s          IL_03E4
    IL_03E3:  ldc.i4.0
    IL_03E4:  stloc.s       38
    IL_03E6:  ldloc.s       38
    IL_03E8:  brtrue        IL_031F
    IL_03ED:  nop
    IL_03EE:  leave.s       IL_03FD
    IL_03F0:  ldloc.s       12
    IL_03F2:  brfalse.s     IL_03FC
    IL_03F4:  ldloc.s       12
    IL_03F6:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
    IL_03FB:  nop
    IL_03FC:  endfinally
    IL_03FD:  leave.s       IL_040C
    IL_03FF:  ldloc.s       11
    IL_0401:  brfalse.s     IL_040B
    IL_0403:  ldloc.s       11
    IL_0405:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
    IL_040A:  nop
    IL_040B:  endfinally
    IL_040C:  nop
    IL_040D:  ldloc.0
    IL_040E:  ldfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Extra'/'<>c__DisplayClass5_0'::'sb'
    IL_0413:  callvirt      instance int32 ['System.Runtime']'System'.'Text'.'StringBuilder'::'get_Length'()
    IL_0418:  brfalse.s     IL_043A
    IL_041A:  ldloc.0
    IL_041B:  ldfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Extra'/'<>c__DisplayClass5_0'::'sb'
    IL_0420:  callvirt      instance int32 ['System.Runtime']'System'.'Text'.'StringBuilder'::'get_Length'()
    IL_0425:  ldc.i4        24000000
    IL_042A:  bgt.s         IL_043A
    IL_042C:  ldarg.0
    IL_042D:  ldstr         ".dgn"
    IL_0432:  ldc.i4.5
    IL_0433:  callvirt      instance bool ['System.Runtime']'System'.'String'::'EndsWith'(string, valuetype ['System.Runtime']'System'.'StringComparison')
    IL_0438:  br.s          IL_043B
    IL_043A:  ldc.i4.1
    IL_043B:  stloc.s       39
    IL_043D:  ldloc.s       39
    IL_043F:  brfalse.s     IL_0453
    IL_0441:  ldloc.0
    IL_0442:  ldfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Extra'/'<>c__DisplayClass5_0'::'sb'
    IL_0447:  ldc.i4.0
    IL_0448:  ldstr         "!PARTIAL!\n"
    IL_044D:  callvirt      instance class ['System.Runtime']'System'.'Text'.'StringBuilder' ['System.Runtime']'System'.'Text'.'StringBuilder'::'Insert'(int32, string)
    IL_0452:  pop
    IL_0453:  ldloc.0
    IL_0454:  ldfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Extra'/'<>c__DisplayClass5_0'::'sb'
    IL_0459:  callvirt      instance string ['System.Runtime']'System'.'Object'::'ToString'()
    IL_045E:  stloc.s       40
    IL_0460:  br.s          IL_0462
    IL_0462:  ldloc.s       40
    IL_0464:  ret
    .try IL_0041 to IL_0132 finally handler IL_0132 to IL_013D
    .try IL_036B to IL_039A finally handler IL_039A to IL_03B0
    .try IL_0155 to IL_03F0 finally handler IL_03F0 to IL_03FD
    .try IL_014C to IL_03FF finally handler IL_03FF to IL_040C
  }

  .method public static hidebysig string 'Alternative'(string 'path', string 'dll') cil managed
  {
    .maxstack 6
    .locals init (valuetype 'Extra'/'<>c__DisplayClass6_0',
                  class ['System.Runtime']'System'.'Reflection'.'Assembly',
                  class ['System.Runtime']'System'.'Type',
                  class ['System.Runtime']'System'.'Reflection'.'MethodInfo',
                  object,
                  string)
    IL_0000:  nop
    IL_0001:  ldarg.1
    IL_0002:  call          class ['System.Runtime']'System'.'Reflection'.'Assembly' ['System.Runtime']'System'.'Reflection'.'Assembly'::'LoadFrom'(string)
    IL_0007:  stloc.1
    IL_0008:  ldloc.1
    IL_0009:  ldstr         "Aspose.CAD.Image"
    IL_000E:  ldc.i4.1
    IL_000F:  callvirt      instance class ['System.Runtime']'System'.'Type' ['System.Runtime']'System'.'Reflection'.'Assembly'::'GetType'(string, bool)
    IL_0014:  stloc.2
    IL_0015:  ldloc.2
    IL_0016:  ldstr         "Load"
    IL_001B:  ldc.i4.1
    IL_001C:  newarr        ['System.Runtime']'System'.'Type'
    IL_0021:  dup
    IL_0022:  ldc.i4.0
    IL_0023:  ldtoken       ['System.Runtime']'System'.'String'
    IL_0028:  call          class ['System.Runtime']'System'.'Type' ['System.Runtime']'System'.'Type'::'GetTypeFromHandle'(valuetype ['System.Runtime']'System'.'RuntimeTypeHandle')
    IL_002D:  stelem.ref
    IL_002E:  callvirt      instance class ['System.Runtime']'System'.'Reflection'.'MethodInfo' ['System.Runtime']'System'.'Type'::'GetMethod'(string, class ['System.Runtime']'System'.'Type'[])
    IL_0033:  stloc.3
    IL_0034:  ldloc.3
    IL_0035:  ldnull
    IL_0036:  ldc.i4.1
    IL_0037:  newarr        ['System.Runtime']'System'.'Object'
    IL_003C:  dup
    IL_003D:  ldc.i4.0
    IL_003E:  ldarg.0
    IL_003F:  stelem.ref
    IL_0040:  callvirt      instance object ['System.Runtime']'System'.'Reflection'.'MethodBase'::'Invoke'(object, object[])
    IL_0045:  stloc.s       4
    IL_0047:  ldloca.s      0
    IL_0049:  ldstr         "!PARTIAL!\n"
    IL_004E:  newobj        instance void ['System.Runtime']'System'.'Text'.'StringBuilder'::'.ctor'(string)
    IL_0053:  stfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Extra'/'<>c__DisplayClass6_0'::'sb'
    IL_0058:  ldloca.s      0
    IL_005A:  call          class ['System.Collections']'System'.'Collections'.'Generic'.'ReferenceEqualityComparer' ['System.Collections']'System'.'Collections'.'Generic'.'ReferenceEqualityComparer'::'get_Instance'()
    IL_005F:  newobj        instance void class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<object>::'.ctor'(class ['System.Runtime']'System'.'Collections'.'Generic'.'IEqualityComparer`1'<!0>)
    IL_0064:  stfld         class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<object> 'Extra'/'<>c__DisplayClass6_0'::'visited'
    IL_0069:  nop
    IL_006A:  nop
    IL_006B:  ldloc.s       4
    IL_006D:  ldc.i4.0
    IL_006E:  ldloca.s      0
    IL_0070:  call          void 'Extra'::'<Alternative>g__Walk|6_0'(object, int32, valuetype 'Extra'/'<>c__DisplayClass6_0'&)
    IL_0075:  nop
    IL_0076:  nop
    IL_0077:  leave.s       IL_008F
    IL_0079:  nop
    IL_007A:  ldloc.s       4
    IL_007C:  isinst        ['System.Runtime']'System'.'IDisposable'
    IL_0081:  dup
    IL_0082:  brtrue.s      IL_0087
    IL_0084:  pop
    IL_0085:  br.s          IL_008D
    IL_0087:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
    IL_008C:  nop
    IL_008D:  nop
    IL_008E:  endfinally
    IL_008F:  ldloc.0
    IL_0090:  ldfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Extra'/'<>c__DisplayClass6_0'::'sb'
    IL_0095:  callvirt      instance string ['System.Runtime']'System'.'Object'::'ToString'()
    IL_009A:  stloc.s       5
    IL_009C:  br.s          IL_009E
    IL_009E:  ldloc.s       5
    IL_00A0:  ret
    .try IL_006A to IL_0079 finally handler IL_0079 to IL_008F
  }

  .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
  {
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  call          instance void ['System.Runtime']'System'.'Object'::'.ctor'()
    IL_0006:  nop
    IL_0007:  ret
  }

  .method private static hidebysig specialname rtspecialname void '.cctor'() cil managed
  {
    .maxstack 8
    IL_0000:  ldstr         "(?:[РС][\\u0400-\\u04ffa-zA-Z\\u0080-\\u00ff]){3,}"
    IL_0005:  ldc.i4.8
    IL_0006:  newobj        instance void ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'.ctor'(string, valuetype ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'RegexOptions')
    IL_000B:  stsfld        class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex' 'Extra'::'Bad'
    IL_0010:  ldstr         "\\\\X([24])\\\\([0-9A-Fa-f]+)\\\\X0\\\\"
    IL_0015:  ldc.i4.8
    IL_0016:  newobj        instance void ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'.ctor'(string, valuetype ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'RegexOptions')
    IL_001B:  stsfld        class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex' 'Extra'::'Enc'
    IL_0020:  ldstr         "'(?:''|[^'])*'"
    IL_0025:  ldc.i4.8
    IL_0026:  newobj        instance void ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'.ctor'(string, valuetype ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'RegexOptions')
    IL_002B:  stsfld        class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex' 'Extra'::'Tags'
    IL_0030:  ret
  }

  .method assembly static hidebysig void '<Read>g__Add|5_0'(string 'label', string 'value', valuetype 'Extra'/'<>c__DisplayClass5_0'&) cil managed
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 4
    .locals init (string,
                  bool,
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.1
    IL_0002:  call          bool ['System.Runtime']'System'.'String'::'IsNullOrWhiteSpace'(string)
    IL_0007:  brtrue.s      IL_001D
    IL_0009:  ldarg.2
    IL_000A:  ldfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Extra'/'<>c__DisplayClass5_0'::'sb'
    IL_000F:  callvirt      instance int32 ['System.Runtime']'System'.'Text'.'StringBuilder'::'get_Length'()
    IL_0014:  ldc.i4        24000000
    IL_0019:  cgt
    IL_001B:  br.s          IL_001E
    IL_001D:  ldc.i4.1
    IL_001E:  stloc.1
    IL_001F:  ldloc.1
    IL_0020:  brfalse.s     IL_0024
    IL_0022:  br.s          IL_007E
    IL_0024:  ldarg.1
    IL_0025:  call          string 'Extra'::'Fix'(string)
    IL_002A:  ldstr         "\\s+"
    IL_002F:  ldstr         " "
    IL_0034:  call          string ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'Replace'(string, string, string)
    IL_0039:  callvirt      instance string ['System.Runtime']'System'.'String'::'Trim'()
    IL_003E:  stloc.0
    IL_003F:  ldloc.0
    IL_0040:  callvirt      instance int32 ['System.Runtime']'System'.'String'::'get_Length'()
    IL_0045:  ldc.i4.0
    IL_0046:  ble.s         IL_0061
    IL_0048:  ldarg.2
    IL_0049:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'Extra'/'<>c__DisplayClass5_0'::'seen'
    IL_004E:  ldarg.0
    IL_004F:  ldstr         "\t"
    IL_0054:  ldloc.0
    IL_0055:  call          string ['System.Runtime']'System'.'String'::'Concat'(string, string, string)
    IL_005A:  callvirt      instance bool class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<string>::'Add'(!0)
    IL_005F:  br.s          IL_0062
    IL_0061:  ldc.i4.0
    IL_0062:  stloc.2
    IL_0063:  ldloc.2
    IL_0064:  brfalse.s     IL_007E
    IL_0066:  ldarg.2
    IL_0067:  ldfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Extra'/'<>c__DisplayClass5_0'::'sb'
    IL_006C:  ldarg.0
    IL_006D:  ldstr         "\t"
    IL_0072:  ldloc.0
    IL_0073:  call          string ['System.Runtime']'System'.'String'::'Concat'(string, string, string)
    IL_0078:  callvirt      instance class ['System.Runtime']'System'.'Text'.'StringBuilder' ['System.Runtime']'System'.'Text'.'StringBuilder'::'AppendLine'(string)
    IL_007D:  pop
    IL_007E:  ret
  }

  .method assembly static hidebysig void '<Alternative>g__Walk|6_0'(object 'o', int32 'depth', valuetype 'Extra'/'<>c__DisplayClass6_0'&) cil managed
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 7
    .locals init (class ['System.Runtime']'System'.'Collections'.'IEnumerable',
                  class ['System.Runtime']'System'.'Type',
                  bool,
                  bool,
                  class ['System.Runtime']'System'.'Collections'.'IEnumerator',
                  object,
                  class ['System.Runtime']'System'.'IDisposable',
                  string[],
                  int32,
                  string,
                  string,
                  bool,
                  string[],
                  int32,
                  string)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  brfalse.s     IL_0045
    IL_0004:  ldarg.1
    IL_0005:  ldc.i4.s      12
    IL_0007:  bgt.s         IL_0045
    IL_0009:  ldarg.0
    IL_000A:  isinst        ['System.Runtime']'System'.'String'
    IL_000F:  brtrue.s      IL_0045
    IL_0011:  ldarg.2
    IL_0012:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<object> 'Extra'/'<>c__DisplayClass6_0'::'visited'
    IL_0017:  ldarg.0
    IL_0018:  callvirt      instance bool class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<object>::'Add'(!0)
    IL_001D:  brfalse.s     IL_0045
    IL_001F:  ldarg.2
    IL_0020:  ldfld         class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<object> 'Extra'/'<>c__DisplayClass6_0'::'visited'
    IL_0025:  callvirt      instance int32 class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<object>::'get_Count'()
    IL_002A:  ldc.i4        1000000
    IL_002F:  bgt.s         IL_0045
    IL_0031:  ldarg.2
    IL_0032:  ldfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Extra'/'<>c__DisplayClass6_0'::'sb'
    IL_0037:  callvirt      instance int32 ['System.Runtime']'System'.'Text'.'StringBuilder'::'get_Length'()
    IL_003C:  ldc.i4        16000000
    IL_0041:  cgt
    IL_0043:  br.s          IL_0046
    IL_0045:  ldc.i4.1
    IL_0046:  stloc.2
    IL_0047:  ldloc.2
    IL_0048:  brfalse.s     IL_004F
    IL_004A:  br            IL_023A
    IL_004F:  ldarg.0
    IL_0050:  isinst        ['System.Runtime']'System'.'Collections'.'IEnumerable'
    IL_0055:  stloc.0
    IL_0056:  ldloc.0
    IL_0057:  ldnull
    IL_0058:  cgt.un
    IL_005A:  stloc.3
    IL_005B:  ldloc.3
    IL_005C:  brfalse.s     IL_00A5
    IL_005E:  nop
    IL_005F:  nop
    IL_0060:  ldloc.0
    IL_0061:  callvirt      instance class ['System.Runtime']'System'.'Collections'.'IEnumerator' ['System.Runtime']'System'.'Collections'.'IEnumerable'::'GetEnumerator'()
    IL_0066:  stloc.s       4
    IL_0068:  br.s          IL_007F
    IL_006A:  ldloc.s       4
    IL_006C:  callvirt      instance object ['System.Runtime']'System'.'Collections'.'IEnumerator'::'get_Current'()
    IL_0071:  stloc.s       5
    IL_0073:  ldloc.s       5
    IL_0075:  ldarg.1
    IL_0076:  ldc.i4.1
    IL_0077:  add
    IL_0078:  ldarg.2
    IL_0079:  call          void 'Extra'::'<Alternative>g__Walk|6_0'(object, int32, valuetype 'Extra'/'<>c__DisplayClass6_0'&)
    IL_007E:  nop
    IL_007F:  ldloc.s       4
    IL_0081:  callvirt      instance bool ['System.Runtime']'System'.'Collections'.'IEnumerator'::'MoveNext'()
    IL_0086:  brtrue.s      IL_006A
    IL_0088:  leave.s       IL_00A0
    IL_008A:  ldloc.s       4
    IL_008C:  isinst        ['System.Runtime']'System'.'IDisposable'
    IL_0091:  stloc.s       6
    IL_0093:  ldloc.s       6
    IL_0095:  brfalse.s     IL_009F
    IL_0097:  ldloc.s       6
    IL_0099:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
    IL_009E:  nop
    IL_009F:  endfinally
    IL_00A0:  br            IL_023A
    IL_00A5:  ldarg.0
    IL_00A6:  callvirt      instance class ['System.Runtime']'System'.'Type' ['System.Runtime']'System'.'Object'::'GetType'()
    IL_00AB:  stloc.1
    IL_00AC:  nop
    IL_00AD:  ldc.i4.s      11
    IL_00AF:  newarr        ['System.Runtime']'System'.'String'
    IL_00B4:  dup
    IL_00B5:  ldc.i4.0
    IL_00B6:  ldstr         "Text"
    IL_00BB:  stelem.ref
    IL_00BC:  dup
    IL_00BD:  ldc.i4.1
    IL_00BE:  ldstr         "DefaultValue"
    IL_00C3:  stelem.ref
    IL_00C4:  dup
    IL_00C5:  ldc.i4.2
    IL_00C6:  ldstr         "TextString"
    IL_00CB:  stelem.ref
    IL_00CC:  dup
    IL_00CD:  ldc.i4.3
    IL_00CE:  ldstr         "Value"
    IL_00D3:  stelem.ref
    IL_00D4:  dup
    IL_00D5:  ldc.i4.4
    IL_00D6:  ldstr         "Name"
    IL_00DB:  stelem.ref
    IL_00DC:  dup
    IL_00DD:  ldc.i4.5
    IL_00DE:  ldstr         "TagString"
    IL_00E3:  stelem.ref
    IL_00E4:  dup
    IL_00E5:  ldc.i4.6
    IL_00E6:  ldstr         "LayerName"
    IL_00EB:  stelem.ref
    IL_00EC:  dup
    IL_00ED:  ldc.i4.7
    IL_00EE:  ldstr         "BlockName"
    IL_00F3:  stelem.ref
    IL_00F4:  dup
    IL_00F5:  ldc.i4.8
    IL_00F6:  ldstr         "PlainText"
    IL_00FB:  stelem.ref
    IL_00FC:  dup
    IL_00FD:  ldc.i4.s      9
    IL_00FF:  ldstr         "Contents"
    IL_0104:  stelem.ref
    IL_0105:  dup
    IL_0106:  ldc.i4.s      10
    IL_0108:  ldstr         "Description"
    IL_010D:  stelem.ref
    IL_010E:  stloc.s       7
    IL_0110:  ldc.i4.0
    IL_0111:  stloc.s       8
    IL_0113:  br.s          IL_0192
    IL_0115:  ldloc.s       7
    IL_0117:  ldloc.s       8
    IL_0119:  ldelem.ref
    IL_011A:  stloc.s       9
    IL_011C:  nop
    IL_011D:  nop
    IL_011E:  ldloc.1
    IL_011F:  ldloc.s       9
    IL_0121:  callvirt      instance class ['System.Runtime']'System'.'Reflection'.'PropertyInfo' ['System.Runtime']'System'.'Type'::'GetProperty'(string)
    IL_0126:  dup
    IL_0127:  brtrue.s      IL_012D
    IL_0129:  pop
    IL_012A:  ldnull
    IL_012B:  br.s          IL_0133
    IL_012D:  ldarg.0
    IL_012E:  call          instance object ['System.Runtime']'System'.'Reflection'.'PropertyInfo'::'GetValue'(object)
    IL_0133:  isinst        ['System.Runtime']'System'.'String'
    IL_0138:  stloc.s       10
    IL_013A:  ldloc.s       10
    IL_013C:  brfalse.s     IL_014A
    IL_013E:  ldloc.s       10
    IL_0140:  call          bool ['System.Runtime']'System'.'String'::'IsNullOrWhiteSpace'(string)
    IL_0145:  ldc.i4.0
    IL_0146:  ceq
    IL_0148:  br.s          IL_014B
    IL_014A:  ldc.i4.0
    IL_014B:  stloc.s       11
    IL_014D:  ldloc.s       11
    IL_014F:  brfalse.s     IL_0183
    IL_0151:  ldarg.2
    IL_0152:  ldfld         class ['System.Runtime']'System'.'Text'.'StringBuilder' 'Extra'/'<>c__DisplayClass6_0'::'sb'
    IL_0157:  ldstr         "Aspose • "
    IL_015C:  ldloc.1
    IL_015D:  callvirt      instance string ['System.Runtime']'System'.'Reflection'.'MemberInfo'::'get_Name'()
    IL_0162:  ldstr         "\t"
    IL_0167:  ldloc.s       10
    IL_0169:  ldstr         "\\s+"
    IL_016E:  ldstr         " "
    IL_0173:  call          string ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'Replace'(string, string, string)
    IL_0178:  call          string ['System.Runtime']'System'.'String'::'Concat'(string, string, string, string)
    IL_017D:  callvirt      instance class ['System.Runtime']'System'.'Text'.'StringBuilder' ['System.Runtime']'System'.'Text'.'StringBuilder'::'AppendLine'(string)
    IL_0182:  pop
    IL_0183:  nop
    IL_0184:  leave.s       IL_018B
    IL_0186:  pop
    IL_0187:  nop
    IL_0188:  nop
    IL_0189:  leave.s       IL_018B
    IL_018B:  nop
    IL_018C:  ldloc.s       8
    IL_018E:  ldc.i4.1
    IL_018F:  add
    IL_0190:  stloc.s       8
    IL_0192:  ldloc.s       8
    IL_0194:  ldloc.s       7
    IL_0196:  ldlen
    IL_0197:  conv.i4
    IL_0198:  blt           IL_0115
    IL_019D:  nop
    IL_019E:  ldc.i4.s      10
    IL_01A0:  newarr        ['System.Runtime']'System'.'String'
    IL_01A5:  dup
    IL_01A6:  ldc.i4.0
    IL_01A7:  ldstr         "Entities"
    IL_01AC:  stelem.ref
    IL_01AD:  dup
    IL_01AE:  ldc.i4.1
    IL_01AF:  ldstr         "ChildObjects"
    IL_01B4:  stelem.ref
    IL_01B5:  dup
    IL_01B6:  ldc.i4.2
    IL_01B7:  ldstr         "BlockEntities"
    IL_01BC:  stelem.ref
    IL_01BD:  dup
    IL_01BE:  ldc.i4.3
    IL_01BF:  ldstr         "Attributes"
    IL_01C4:  stelem.ref
    IL_01C5:  dup
    IL_01C6:  ldc.i4.4
    IL_01C7:  ldstr         "Elements"
    IL_01CC:  stelem.ref
    IL_01CD:  dup
    IL_01CE:  ldc.i4.5
    IL_01CF:  ldstr         "Objects"
    IL_01D4:  stelem.ref
    IL_01D5:  dup
    IL_01D6:  ldc.i4.6
    IL_01D7:  ldstr         "Values"
    IL_01DC:  stelem.ref
    IL_01DD:  dup
    IL_01DE:  ldc.i4.7
    IL_01DF:  ldstr         "Layers"
    IL_01E4:  stelem.ref
    IL_01E5:  dup
    IL_01E6:  ldc.i4.8
    IL_01E7:  ldstr         "Items"
    IL_01EC:  stelem.ref
    IL_01ED:  dup
    IL_01EE:  ldc.i4.s      9
    IL_01F0:  ldstr         "Value"
    IL_01F5:  stelem.ref
    IL_01F6:  stloc.s       12
    IL_01F8:  ldc.i4.0
    IL_01F9:  stloc.s       13
    IL_01FB:  br.s          IL_0232
    IL_01FD:  ldloc.s       12
    IL_01FF:  ldloc.s       13
    IL_0201:  ldelem.ref
    IL_0202:  stloc.s       14
    IL_0204:  nop
    IL_0205:  ldloc.1
    IL_0206:  ldloc.s       14
    IL_0208:  callvirt      instance class ['System.Runtime']'System'.'Reflection'.'PropertyInfo' ['System.Runtime']'System'.'Type'::'GetProperty'(string)
    IL_020D:  dup
    IL_020E:  brtrue.s      IL_0214
    IL_0210:  pop
    IL_0211:  ldnull
    IL_0212:  br.s          IL_021A
    IL_0214:  ldarg.0
    IL_0215:  call          instance object ['System.Runtime']'System'.'Reflection'.'PropertyInfo'::'GetValue'(object)
    IL_021A:  ldarg.1
    IL_021B:  ldc.i4.1
    IL_021C:  add
    IL_021D:  ldarg.2
    IL_021E:  call          void 'Extra'::'<Alternative>g__Walk|6_0'(object, int32, valuetype 'Extra'/'<>c__DisplayClass6_0'&)
    IL_0223:  nop
    IL_0224:  nop
    IL_0225:  leave.s       IL_022C
    IL_0227:  pop
    IL_0228:  nop
    IL_0229:  nop
    IL_022A:  leave.s       IL_022C
    IL_022C:  ldloc.s       13
    IL_022E:  ldc.i4.1
    IL_022F:  add
    IL_0230:  stloc.s       13
    IL_0232:  ldloc.s       13
    IL_0234:  ldloc.s       12
    IL_0236:  ldlen
    IL_0237:  conv.i4
    IL_0238:  blt.s         IL_01FD
    IL_023A:  ret
    .try IL_0068 to IL_008A finally handler IL_008A to IL_00A0
    .try IL_011D to IL_0186 catch ['System.Runtime']'System'.'Object' handler IL_0186 to IL_018B
    .try IL_0204 to IL_0227 catch ['System.Runtime']'System'.'Object' handler IL_0227 to IL_022C
  }
  .class nested private sealed serializable beforefieldinit '<>c' extends ['System.Runtime']'System'.'Object'
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public static initonly class 'Extra'/'<>c' '<>9'
    .field public static class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'MatchEvaluator' '<>9__4_0'
    .field public static class ['System.Runtime']'System'.'Func`2'<class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Match', string> '<>9__5_1'
    .field public static class ['System.Runtime']'System'.'Func`2'<char, bool> '<>9__5_2'

    .method private static hidebysig specialname rtspecialname void '.cctor'() cil managed
    {
      .maxstack 8
      IL_0000:  newobj        instance void 'Extra'/'<>c'::'.ctor'()
      IL_0005:  stsfld        class 'Extra'/'<>c' 'Extra'/'<>c'::'<>9'
      IL_000A:  ret
    }

    .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.0
      IL_0001:  call          instance void ['System.Runtime']'System'.'Object'::'.ctor'()
      IL_0006:  nop
      IL_0007:  ret
    }

    .method assembly hidebysig instance string '<Decode>b__4_0'(class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Match' 'm') cil managed
    {
      .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'NullableContextAttribute'::'.ctor'(uint8) = ( 01 00 01 00 00 )
      .maxstack 2
      .locals init (uint8[],
                    string)
      IL_0000:  nop
      IL_0001:  nop
      IL_0002:  ldarg.1
      IL_0003:  callvirt      instance class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'GroupCollection' ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Match'::'get_Groups'()
      IL_0008:  ldc.i4.2
      IL_0009:  callvirt      instance class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Group' ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'GroupCollection'::'get_Item'(int32)
      IL_000E:  callvirt      instance string ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Capture'::'get_Value'()
      IL_0013:  call          uint8[] ['System.Runtime']'System'.'Convert'::'FromHexString'(string)
      IL_0018:  stloc.0
      IL_0019:  ldarg.1
      IL_001A:  callvirt      instance class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'GroupCollection' ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Match'::'get_Groups'()
      IL_001F:  ldc.i4.1
      IL_0020:  callvirt      instance class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Group' ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'GroupCollection'::'get_Item'(int32)
      IL_0025:  callvirt      instance string ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Capture'::'get_Value'()
      IL_002A:  ldstr         "2"
      IL_002F:  call          bool ['System.Runtime']'System'.'String'::'op_Equality'(string, string)
      IL_0034:  brtrue.s      IL_003F
      IL_0036:  ldc.i4.1
      IL_0037:  ldc.i4.0
      IL_0038:  newobj        instance void ['System.Text.Encoding.Extensions']'System'.'Text'.'UTF32Encoding'::'.ctor'(bool, bool)
      IL_003D:  br.s          IL_0044
      IL_003F:  call          class ['System.Runtime']'System'.'Text'.'Encoding' ['System.Runtime']'System'.'Text'.'Encoding'::'get_BigEndianUnicode'()
      IL_0044:  ldloc.0
      IL_0045:  callvirt      instance string ['System.Runtime']'System'.'Text'.'Encoding'::'GetString'(uint8[])
      IL_004A:  stloc.1
      IL_004B:  leave.s       IL_0058
      IL_004D:  pop
      IL_004E:  nop
      IL_004F:  ldarg.1
      IL_0050:  callvirt      instance string ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Capture'::'get_Value'()
      IL_0055:  stloc.1
      IL_0056:  leave.s       IL_0058
      IL_0058:  ldloc.1
      IL_0059:  ret
      .try IL_0001 to IL_004D catch ['System.Runtime']'System'.'Object' handler IL_004D to IL_0058
    }

    .method assembly hidebysig instance string '<Read>b__5_1'(class ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Match' 'm') cil managed
    {
      .maxstack 4
      .locals init (string)
      IL_0000:  ldarg.1
      IL_0001:  callvirt      instance string ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Capture'::'get_Value'()
      IL_0006:  stloc.0
      IL_0007:  ldloc.0
      IL_0008:  ldc.i4.1
      IL_0009:  ldloc.0
      IL_000A:  callvirt      instance int32 ['System.Runtime']'System'.'String'::'get_Length'()
      IL_000F:  ldc.i4.1
      IL_0010:  sub
      IL_0011:  ldc.i4.1
      IL_0012:  sub
      IL_0013:  callvirt      instance string ['System.Runtime']'System'.'String'::'Substring'(int32, int32)
      IL_0018:  ldstr         "''"
      IL_001D:  ldstr         "'"
      IL_0022:  callvirt      instance string ['System.Runtime']'System'.'String'::'Replace'(string, string)
      IL_0027:  call          string 'Extra'::'Decode'(string)
      IL_002C:  ret
    }

    .method assembly hidebysig instance bool '<Read>b__5_2'(char 'c') cil managed
    {
      .maxstack 8
      IL_0000:  ldarg.1
      IL_0001:  call          bool ['System.Runtime']'System'.'Char'::'IsControl'(char)
      IL_0006:  ldc.i4.0
      IL_0007:  ceq
      IL_0009:  ret
    }
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass5_0' extends ['System.Runtime']'System'.'ValueType'
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['System.Runtime']'System'.'Text'.'StringBuilder' 'sb'
    .field public class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<string> 'seen'
  }
  .class nested private sealed beforefieldinit '<>c__DisplayClass6_0' extends ['System.Runtime']'System'.'ValueType'
  {
    .custom instance void ['System.Runtime']'System'.'Runtime'.'CompilerServices'.'CompilerGeneratedAttribute'::'.ctor'() = ( 01 00 00 00 )
    .field public class ['System.Collections']'System'.'Collections'.'Generic'.'HashSet`1'<object> 'visited'
    .field public class ['System.Runtime']'System'.'Text'.'StringBuilder' 'sb'
  }
}
.class private beforefieldinit 'Pdf5' extends ['System.Runtime']'System'.'Object'
{
  .field private static literal string 'dll' = "pdfium.dll"
  .field private static bool 'init'

  .method private static hidebysig pinvokeimpl("pdfium.dll" as "FPDF_InitLibrary" winapi) void 'FPDF_InitLibrary'() cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("pdfium.dll" as "FPDF_LoadMemDocument64" winapi) native int 'FPDF_LoadMemDocument64'(native int 'data', native unsigned int 'len', native int 'pwd') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("pdfium.dll" as "FPDF_CloseDocument" winapi) void 'FPDF_CloseDocument'(native int 'doc') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("pdfium.dll" as "FPDF_GetPageCount" winapi) int32 'FPDF_GetPageCount'(native int 'doc') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("pdfium.dll" as "FPDF_LoadPage" winapi) native int 'FPDF_LoadPage'(native int 'doc', int32 'i') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("pdfium.dll" as "FPDF_ClosePage" winapi) void 'FPDF_ClosePage'(native int 'pg') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("pdfium.dll" as "FPDFText_LoadPage" winapi) native int 'FPDFText_LoadPage'(native int 'pg') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("pdfium.dll" as "FPDFText_CountChars" winapi) int32 'FPDFText_CountChars'(native int 't') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("pdfium.dll" as "FPDFText_GetText" winapi) int32 'FPDFText_GetText'(native int 't', int32 'start', int32 'n', native int 'buf') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("pdfium.dll" as "FPDFText_ClosePage" winapi) void 'FPDFText_ClosePage'(native int 't') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("pdfium.dll" as "FPDF_GetPageWidthF" winapi) float32 'FPDF_GetPageWidthF'(native int 'page') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("pdfium.dll" as "FPDF_GetPageHeightF" winapi) float32 'FPDF_GetPageHeightF'(native int 'page') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("pdfium.dll" as "FPDFBitmap_CreateEx" winapi) native int 'FPDFBitmap_CreateEx'(int32 'w', int32 'h', int32 'format', native int 'data', int32 'stride') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("pdfium.dll" as "FPDFBitmap_Destroy" winapi) void 'FPDFBitmap_Destroy'(native int 'bmp') cil managed preservesig
  {
  }

  .method private static hidebysig pinvokeimpl("pdfium.dll" as "FPDF_RenderPageBitmap" winapi) void 'FPDF_RenderPageBitmap'(native int 'bmp', native int 'page', int32 'x', int32 'y', int32 'w', int32 'h', int32 'rotation', int32 'flags') cil managed preservesig
  {
  }

  .method private static hidebysig void 'Render'(native int 'page', string 'file', [opt] int32 'pixelsMax') cil managed
  {
    .param [3] = int32(2300)
    .maxstack 8
    .locals init (float64,
                  float64,
                  float64,
                  int32,
                  int32,
                  int32,
                  uint8[],
                  class ['System.Runtime']'System'.'IO'.'BinaryWriter',
                  uint8*,
                  uint8[] pinned,
                  native int,
                  bool,
                  int32,
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  call          float32 'Pdf5'::'FPDF_GetPageWidthF'(native int)
    IL_0007:  conv.r8
    IL_0008:  stloc.0
    IL_0009:  ldarg.0
    IL_000A:  call          float32 'Pdf5'::'FPDF_GetPageHeightF'(native int)
    IL_000F:  conv.r8
    IL_0010:  stloc.1
    IL_0011:  ldarg.2
    IL_0012:  conv.r8
    IL_0013:  ldloc.0
    IL_0014:  ldloc.1
    IL_0015:  call          float64 ['System.Runtime']'System'.'Math'::'Max'(float64, float64)
    IL_001A:  div
    IL_001B:  stloc.2
    IL_001C:  ldloc.0
    IL_001D:  ldloc.2
    IL_001E:  mul
    IL_001F:  conv.i4
    IL_0020:  ldc.i4.1
    IL_0021:  ldarg.2
    IL_0022:  call          int32 ['System.Runtime']'System'.'Math'::'Clamp'(int32, int32, int32)
    IL_0027:  stloc.3
    IL_0028:  ldloc.1
    IL_0029:  ldloc.2
    IL_002A:  mul
    IL_002B:  conv.i4
    IL_002C:  ldc.i4.1
    IL_002D:  ldarg.2
    IL_002E:  call          int32 ['System.Runtime']'System'.'Math'::'Clamp'(int32, int32, int32)
    IL_0033:  stloc.s       4
    IL_0035:  ldloc.3
    IL_0036:  ldc.i4.3
    IL_0037:  add
    IL_0038:  ldc.i4.s      -4
    IL_003A:  and
    IL_003B:  stloc.s       5
    IL_003D:  ldloc.s       5
    IL_003F:  ldloc.s       4
    IL_0041:  mul
    IL_0042:  newarr        ['System.Runtime']'System'.'Byte'
    IL_0047:  stloc.s       6
    IL_0049:  ldloc.s       6
    IL_004B:  ldc.i4        255
    IL_0050:  call          void ['System.Runtime']'System'.'Array'::'Fill'<uint8>(!!0[], !!0)
    IL_0055:  nop
    IL_0056:  ldloc.s       6
    IL_0058:  dup
    IL_0059:  stloc.s       9
    IL_005B:  brfalse.s     IL_0063
    IL_005D:  ldloc.s       9
    IL_005F:  ldlen
    IL_0060:  conv.i4
    IL_0061:  brtrue.s      IL_0069
    IL_0063:  ldc.i4.0
    IL_0064:  conv.u
    IL_0065:  stloc.s       8
    IL_0067:  br.s          IL_0074
    IL_0069:  ldloc.s       9
    IL_006B:  ldc.i4.0
    IL_006C:  ldelema       ['System.Runtime']'System'.'Byte'
    IL_0071:  conv.u
    IL_0072:  stloc.s       8
    IL_0074:  nop
    IL_0075:  ldloc.3
    IL_0076:  ldloc.s       4
    IL_0078:  ldc.i4.1
    IL_0079:  ldloc.s       8
    IL_007B:  ldloc.s       5
    IL_007D:  call          native int 'Pdf5'::'FPDFBitmap_CreateEx'(int32, int32, int32, native int, int32)
    IL_0082:  stloc.s       10
    IL_0084:  ldloc.s       10
    IL_0086:  ldsfld        native int ['System.Runtime']'System'.'IntPtr'::'Zero'
    IL_008B:  ceq
    IL_008D:  stloc.s       11
    IL_008F:  ldloc.s       11
    IL_0091:  brfalse.s     IL_009E
    IL_0093:  ldstr         "Ошибка растеризации"
    IL_0098:  newobj        instance void ['System.Runtime']'System'.'Exception'::'.ctor'(string)
    IL_009D:  throw
    IL_009E:  nop
    IL_009F:  nop
    IL_00A0:  ldloc.s       10
    IL_00A2:  ldarg.0
    IL_00A3:  ldc.i4.0
    IL_00A4:  ldc.i4.0
    IL_00A5:  ldloc.3
    IL_00A6:  ldloc.s       4
    IL_00A8:  ldc.i4.0
    IL_00A9:  ldc.i4.s      9
    IL_00AB:  call          void 'Pdf5'::'FPDF_RenderPageBitmap'(native int, native int, int32, int32, int32, int32, int32, int32)
    IL_00B0:  nop
    IL_00B1:  nop
    IL_00B2:  leave.s       IL_00BF
    IL_00B4:  nop
    IL_00B5:  ldloc.s       10
    IL_00B7:  call          void 'Pdf5'::'FPDFBitmap_Destroy'(native int)
    IL_00BC:  nop
    IL_00BD:  nop
    IL_00BE:  endfinally
    IL_00BF:  nop
    IL_00C0:  ldnull
    IL_00C1:  stloc.s       9
    IL_00C3:  ldarg.1
    IL_00C4:  call          class ['System.Runtime']'System'.'IO'.'FileStream' ['System.Runtime']'System'.'IO'.'File'::'Create'(string)
    IL_00C9:  newobj        instance void ['System.Runtime']'System'.'IO'.'BinaryWriter'::'.ctor'(class ['System.Runtime']'System'.'IO'.'Stream')
    IL_00CE:  stloc.s       7
    IL_00D0:  ldloc.s       7
    IL_00D2:  ldc.i4        19778
    IL_00D7:  callvirt      instance void ['System.Runtime']'System'.'IO'.'BinaryWriter'::'Write'(uint16)
    IL_00DC:  nop
    IL_00DD:  ldloc.s       7
    IL_00DF:  ldc.i4        1078
    IL_00E4:  ldloc.s       6
    IL_00E6:  ldlen
    IL_00E7:  conv.i4
    IL_00E8:  add
    IL_00E9:  callvirt      instance void ['System.Runtime']'System'.'IO'.'BinaryWriter'::'Write'(int32)
    IL_00EE:  nop
    IL_00EF:  ldloc.s       7
    IL_00F1:  ldc.i4.0
    IL_00F2:  callvirt      instance void ['System.Runtime']'System'.'IO'.'BinaryWriter'::'Write'(int32)
    IL_00F7:  nop
    IL_00F8:  ldloc.s       7
    IL_00FA:  ldc.i4        1078
    IL_00FF:  callvirt      instance void ['System.Runtime']'System'.'IO'.'BinaryWriter'::'Write'(int32)
    IL_0104:  nop
    IL_0105:  ldloc.s       7
    IL_0107:  ldc.i4.s      40
    IL_0109:  callvirt      instance void ['System.Runtime']'System'.'IO'.'BinaryWriter'::'Write'(int32)
    IL_010E:  nop
    IL_010F:  ldloc.s       7
    IL_0111:  ldloc.3
    IL_0112:  callvirt      instance void ['System.Runtime']'System'.'IO'.'BinaryWriter'::'Write'(int32)
    IL_0117:  nop
    IL_0118:  ldloc.s       7
    IL_011A:  ldloc.s       4
    IL_011C:  neg
    IL_011D:  callvirt      instance void ['System.Runtime']'System'.'IO'.'BinaryWriter'::'Write'(int32)
    IL_0122:  nop
    IL_0123:  ldloc.s       7
    IL_0125:  ldc.i4.1
    IL_0126:  callvirt      instance void ['System.Runtime']'System'.'IO'.'BinaryWriter'::'Write'(uint16)
    IL_012B:  nop
    IL_012C:  ldloc.s       7
    IL_012E:  ldc.i4.8
    IL_012F:  callvirt      instance void ['System.Runtime']'System'.'IO'.'BinaryWriter'::'Write'(uint16)
    IL_0134:  nop
    IL_0135:  ldloc.s       7
    IL_0137:  ldc.i4.0
    IL_0138:  callvirt      instance void ['System.Runtime']'System'.'IO'.'BinaryWriter'::'Write'(int32)
    IL_013D:  nop
    IL_013E:  ldloc.s       7
    IL_0140:  ldloc.s       6
    IL_0142:  ldlen
    IL_0143:  conv.i4
    IL_0144:  callvirt      instance void ['System.Runtime']'System'.'IO'.'BinaryWriter'::'Write'(int32)
    IL_0149:  nop
    IL_014A:  ldloc.s       7
    IL_014C:  ldc.i4.0
    IL_014D:  callvirt      instance void ['System.Runtime']'System'.'IO'.'BinaryWriter'::'Write'(int32)
    IL_0152:  nop
    IL_0153:  ldloc.s       7
    IL_0155:  ldc.i4.0
    IL_0156:  callvirt      instance void ['System.Runtime']'System'.'IO'.'BinaryWriter'::'Write'(int32)
    IL_015B:  nop
    IL_015C:  ldloc.s       7
    IL_015E:  ldc.i4        256
    IL_0163:  callvirt      instance void ['System.Runtime']'System'.'IO'.'BinaryWriter'::'Write'(int32)
    IL_0168:  nop
    IL_0169:  ldloc.s       7
    IL_016B:  ldc.i4.0
    IL_016C:  callvirt      instance void ['System.Runtime']'System'.'IO'.'BinaryWriter'::'Write'(int32)
    IL_0171:  nop
    IL_0172:  ldc.i4.0
    IL_0173:  stloc.s       12
    IL_0175:  br.s          IL_018D
    IL_0177:  ldloc.s       7
    IL_0179:  ldloc.s       12
    IL_017B:  ldc.i4        65793
    IL_0180:  mul
    IL_0181:  callvirt      instance void ['System.Runtime']'System'.'IO'.'BinaryWriter'::'Write'(int32)
    IL_0186:  nop
    IL_0187:  ldloc.s       12
    IL_0189:  ldc.i4.1
    IL_018A:  add
    IL_018B:  stloc.s       12
    IL_018D:  ldloc.s       12
    IL_018F:  ldc.i4        256
    IL_0194:  clt
    IL_0196:  stloc.s       13
    IL_0198:  ldloc.s       13
    IL_019A:  brtrue.s      IL_0177
    IL_019C:  ldloc.s       7
    IL_019E:  ldloc.s       6
    IL_01A0:  callvirt      instance void ['System.Runtime']'System'.'IO'.'BinaryWriter'::'Write'(uint8[])
    IL_01A5:  nop
    IL_01A6:  leave.s       IL_01B5
    IL_01A8:  ldloc.s       7
    IL_01AA:  brfalse.s     IL_01B4
    IL_01AC:  ldloc.s       7
    IL_01AE:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
    IL_01B3:  nop
    IL_01B4:  endfinally
    IL_01B5:  ret
    .try IL_009F to IL_00B4 finally handler IL_00B4 to IL_00BF
    .try IL_00D0 to IL_01A8 finally handler IL_01A8 to IL_01B5
  }

  .method public static hidebysig string 'Read'(string 'path') cil managed
  {
    .maxstack 6
    .locals init (string[],
                  class ['System.Runtime']'System'.'IO'.'FileStream',
                  class ['System.IO.MemoryMappedFiles']'System'.'IO'.'MemoryMappedFiles'.'MemoryMappedFile',
                  class ['System.IO.MemoryMappedFiles']'System'.'IO'.'MemoryMappedFiles'.'MemoryMappedViewAccessor',
                  uint8*,
                  bool,
                  native int,
                  bool,
                  int32,
                  class ['System.Runtime']'System'.'Text'.'StringBuilder',
                  bool,
                  bool,
                  int32,
                  native int,
                  bool,
                  string,
                  bool,
                  string[],
                  int32,
                  string,
                  int32,
                  native int,
                  bool,
                  int32,
                  native int,
                  bool,
                  native int,
                  bool,
                  int32,
                  char[],
                  bool,
                  char*,
                  char[] pinned,
                  int32,
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldc.i4.s      9
    IL_0004:  ldc.i4.0
    IL_0005:  callvirt      instance string[] ['System.Runtime']'System'.'String'::'Split'(char, valuetype ['System.Runtime']'System'.'StringSplitOptions')
    IL_000A:  stloc.0
    IL_000B:  ldloc.0
    IL_000C:  ldc.i4.0
    IL_000D:  ldelem.ref
    IL_000E:  starg.s       0
    IL_0010:  ldsfld        bool 'Pdf5'::'init'
    IL_0015:  ldc.i4.0
    IL_0016:  ceq
    IL_0018:  stloc.s       5
    IL_001A:  ldloc.s       5
    IL_001C:  brfalse.s     IL_002C
    IL_001E:  nop
    IL_001F:  call          void 'Pdf5'::'FPDF_InitLibrary'()
    IL_0024:  nop
    IL_0025:  ldc.i4.1
    IL_0026:  stsfld        bool 'Pdf5'::'init'
    IL_002B:  nop
    IL_002C:  ldarg.0
    IL_002D:  ldc.i4.3
    IL_002E:  ldc.i4.1
    IL_002F:  ldc.i4.7
    IL_0030:  newobj        instance void ['System.Runtime']'System'.'IO'.'FileStream'::'.ctor'(string, valuetype ['System.Runtime']'System'.'IO'.'FileMode', valuetype ['System.Runtime']'System'.'IO'.'FileAccess', valuetype ['System.Runtime']'System'.'IO'.'FileShare')
    IL_0035:  stloc.1
    IL_0036:  ldloc.1
    IL_0037:  ldnull
    IL_0038:  ldc.i4.0
    IL_0039:  conv.i8
    IL_003A:  ldc.i4.1
    IL_003B:  ldc.i4.0
    IL_003C:  ldc.i4.1
    IL_003D:  call          class ['System.IO.MemoryMappedFiles']'System'.'IO'.'MemoryMappedFiles'.'MemoryMappedFile' ['System.IO.MemoryMappedFiles']'System'.'IO'.'MemoryMappedFiles'.'MemoryMappedFile'::'CreateFromFile'(class ['System.Runtime']'System'.'IO'.'FileStream', string, int64, valuetype ['System.IO.MemoryMappedFiles']'System'.'IO'.'MemoryMappedFiles'.'MemoryMappedFileAccess', valuetype ['System.Runtime']'System'.'IO'.'HandleInheritability', bool)
    IL_0042:  stloc.2
    IL_0043:  ldloc.2
    IL_0044:  ldc.i4.0
    IL_0045:  conv.i8
    IL_0046:  ldc.i4.0
    IL_0047:  conv.i8
    IL_0048:  ldc.i4.1
    IL_0049:  callvirt      instance class ['System.IO.MemoryMappedFiles']'System'.'IO'.'MemoryMappedFiles'.'MemoryMappedViewAccessor' ['System.IO.MemoryMappedFiles']'System'.'IO'.'MemoryMappedFiles'.'MemoryMappedFile'::'CreateViewAccessor'(int64, int64, valuetype ['System.IO.MemoryMappedFiles']'System'.'IO'.'MemoryMappedFiles'.'MemoryMappedFileAccess')
    IL_004E:  stloc.3
    IL_004F:  ldc.i4.0
    IL_0050:  conv.u
    IL_0051:  stloc.s       4
    IL_0053:  ldloc.3
    IL_0054:  callvirt      instance class ['System.IO.MemoryMappedFiles']'Microsoft'.'Win32'.'SafeHandles'.'SafeMemoryMappedViewHandle' ['System.IO.MemoryMappedFiles']'System'.'IO'.'MemoryMappedFiles'.'MemoryMappedViewAccessor'::'get_SafeMemoryMappedViewHandle'()
    IL_0059:  ldloca.s      4
    IL_005B:  callvirt      instance void ['System.Runtime']'System'.'Runtime'.'InteropServices'.'SafeBuffer'::'AcquirePointer'(uint8*&)
    IL_0060:  nop
    IL_0061:  nop
    IL_0062:  ldloc.s       4
    IL_0064:  ldloc.1
    IL_0065:  callvirt      instance int64 ['System.Runtime']'System'.'IO'.'Stream'::'get_Length'()
    IL_006A:  conv.u
    IL_006B:  ldsfld        native int ['System.Runtime']'System'.'IntPtr'::'Zero'
    IL_0070:  call          native int 'Pdf5'::'FPDF_LoadMemDocument64'(native int, native unsigned int, native int)
    IL_0075:  stloc.s       6
    IL_0077:  ldloc.s       6
    IL_0079:  ldsfld        native int ['System.Runtime']'System'.'IntPtr'::'Zero'
    IL_007E:  ceq
    IL_0080:  stloc.s       7
    IL_0082:  ldloc.s       7
    IL_0084:  brfalse.s     IL_0091
    IL_0086:  ldstr         "PDF не прочитан"
    IL_008B:  newobj        instance void ['System.Runtime']'System'.'Exception'::'.ctor'(string)
    IL_0090:  throw
    IL_0091:  nop
    IL_0092:  nop
    IL_0093:  ldloc.s       6
    IL_0095:  call          int32 'Pdf5'::'FPDF_GetPageCount'(native int)
    IL_009A:  stloc.s       8
    IL_009C:  ldloc.s       8
    IL_009E:  ldc.i4.0
    IL_009F:  cgt
    IL_00A1:  ldc.i4.0
    IL_00A2:  ceq
    IL_00A4:  stloc.s       10
    IL_00A6:  ldloc.s       10
    IL_00A8:  brfalse.s     IL_00B5
    IL_00AA:  ldstr         "Нет страниц PDF"
    IL_00AF:  newobj        instance void ['System.Runtime']'System'.'Exception'::'.ctor'(string)
    IL_00B4:  throw
    IL_00B5:  ldloc.0
    IL_00B6:  ldlen
    IL_00B7:  conv.i4
    IL_00B8:  ldc.i4.4
    IL_00B9:  ceq
    IL_00BB:  stloc.s       11
    IL_00BD:  ldloc.s       11
    IL_00BF:  brfalse.s     IL_012C
    IL_00C1:  nop
    IL_00C2:  ldloc.0
    IL_00C3:  ldc.i4.1
    IL_00C4:  ldelem.ref
    IL_00C5:  call          int32 ['System.Runtime']'System'.'Int32'::'Parse'(string)
    IL_00CA:  ldc.i4.1
    IL_00CB:  ldloc.s       8
    IL_00CD:  call          int32 ['System.Runtime']'System'.'Math'::'Clamp'(int32, int32, int32)
    IL_00D2:  stloc.s       12
    IL_00D4:  ldloc.s       6
    IL_00D6:  ldloc.s       12
    IL_00D8:  ldc.i4.1
    IL_00D9:  sub
    IL_00DA:  call          native int 'Pdf5'::'FPDF_LoadPage'(native int, int32)
    IL_00DF:  stloc.s       13
    IL_00E1:  ldloc.s       13
    IL_00E3:  ldsfld        native int ['System.Runtime']'System'.'IntPtr'::'Zero'
    IL_00E8:  ceq
    IL_00EA:  stloc.s       14
    IL_00EC:  ldloc.s       14
    IL_00EE:  brfalse.s     IL_00FB
    IL_00F0:  ldstr         "PDF"
    IL_00F5:  newobj        instance void ['System.Runtime']'System'.'Exception'::'.ctor'(string)
    IL_00FA:  throw
    IL_00FB:  nop
    IL_00FC:  nop
    IL_00FD:  ldloc.s       13
    IL_00FF:  ldloc.0
    IL_0100:  ldc.i4.2
    IL_0101:  ldelem.ref
    IL_0102:  ldloc.0
    IL_0103:  ldc.i4.3
    IL_0104:  ldelem.ref
    IL_0105:  call          int32 ['System.Runtime']'System'.'Int32'::'Parse'(string)
    IL_010A:  call          void 'Pdf5'::'Render'(native int, string, int32)
    IL_010F:  nop
    IL_0110:  nop
    IL_0111:  leave.s       IL_011E
    IL_0113:  nop
    IL_0114:  ldloc.s       13
    IL_0116:  call          void 'Pdf5'::'FPDF_ClosePage'(native int)
    IL_011B:  nop
    IL_011C:  nop
    IL_011D:  endfinally
    IL_011E:  ldloca.s      8
    IL_0120:  call          instance string ['System.Runtime']'System'.'Int32'::'ToString'()
    IL_0125:  stloc.s       15
    IL_0127:  leave         IL_0375
    IL_012C:  ldloc.0
    IL_012D:  ldlen
    IL_012E:  conv.i4
    IL_012F:  ldc.i4.3
    IL_0130:  ceq
    IL_0132:  stloc.s       16
    IL_0134:  ldloc.s       16
    IL_0136:  brfalse       IL_01D3
    IL_013B:  nop
    IL_013C:  nop
    IL_013D:  ldloc.0
    IL_013E:  ldc.i4.1
    IL_013F:  ldelem.ref
    IL_0140:  ldc.i4.s      44
    IL_0142:  ldc.i4.0
    IL_0143:  callvirt      instance string[] ['System.Runtime']'System'.'String'::'Split'(char, valuetype ['System.Runtime']'System'.'StringSplitOptions')
    IL_0148:  stloc.s       17
    IL_014A:  ldc.i4.0
    IL_014B:  stloc.s       18
    IL_014D:  br.s          IL_01BF
    IL_014F:  ldloc.s       17
    IL_0151:  ldloc.s       18
    IL_0153:  ldelem.ref
    IL_0154:  stloc.s       19
    IL_0156:  nop
    IL_0157:  ldloc.s       19
    IL_0159:  call          int32 ['System.Runtime']'System'.'Int32'::'Parse'(string)
    IL_015E:  stloc.s       20
    IL_0160:  ldloc.s       6
    IL_0162:  ldloc.s       20
    IL_0164:  ldc.i4.1
    IL_0165:  sub
    IL_0166:  call          native int 'Pdf5'::'FPDF_LoadPage'(native int, int32)
    IL_016B:  stloc.s       21
    IL_016D:  ldloc.s       21
    IL_016F:  ldsfld        native int ['System.Runtime']'System'.'IntPtr'::'Zero'
    IL_0174:  ceq
    IL_0176:  stloc.s       22
    IL_0178:  ldloc.s       22
    IL_017A:  brfalse.s     IL_0182
    IL_017C:  newobj        instance void ['System.Runtime']'System'.'Exception'::'.ctor'()
    IL_0181:  throw
    IL_0182:  nop
    IL_0183:  nop
    IL_0184:  ldloc.s       21
    IL_0186:  ldloc.0
    IL_0187:  ldc.i4.2
    IL_0188:  ldelem.ref
    IL_0189:  ldloca.s      20
    IL_018B:  call          instance string ['System.Runtime']'System'.'Int32'::'ToString'()
    IL_0190:  ldstr         ".bmp"
    IL_0195:  call          string ['System.Runtime']'System'.'String'::'Concat'(string, string)
    IL_019A:  call          string ['System.Runtime']'System'.'IO'.'Path'::'Combine'(string, string)
    IL_019F:  ldc.i4        2300
    IL_01A4:  call          void 'Pdf5'::'Render'(native int, string, int32)
    IL_01A9:  nop
    IL_01AA:  nop
    IL_01AB:  leave.s       IL_01B8
    IL_01AD:  nop
    IL_01AE:  ldloc.s       21
    IL_01B0:  call          void 'Pdf5'::'FPDF_ClosePage'(native int)
    IL_01B5:  nop
    IL_01B6:  nop
    IL_01B7:  endfinally
    IL_01B8:  nop
    IL_01B9:  ldloc.s       18
    IL_01BB:  ldc.i4.1
    IL_01BC:  add
    IL_01BD:  stloc.s       18
    IL_01BF:  ldloc.s       18
    IL_01C1:  ldloc.s       17
    IL_01C3:  ldlen
    IL_01C4:  conv.i4
    IL_01C5:  blt.s         IL_014F
    IL_01C7:  ldstr         "OK"
    IL_01CC:  stloc.s       15
    IL_01CE:  leave         IL_0375
    IL_01D3:  newobj        instance void ['System.Runtime']'System'.'Text'.'StringBuilder'::'.ctor'()
    IL_01D8:  stloc.s       9
    IL_01DA:  ldc.i4.0
    IL_01DB:  stloc.s       23
    IL_01DD:  br            IL_0320
    IL_01E2:  nop
    IL_01E3:  ldloc.s       6
    IL_01E5:  ldloc.s       23
    IL_01E7:  call          native int 'Pdf5'::'FPDF_LoadPage'(native int, int32)
    IL_01EC:  stloc.s       24
    IL_01EE:  ldloc.s       24
    IL_01F0:  ldsfld        native int ['System.Runtime']'System'.'IntPtr'::'Zero'
    IL_01F5:  ceq
    IL_01F7:  stloc.s       25
    IL_01F9:  ldloc.s       25
    IL_01FB:  brfalse.s     IL_0208
    IL_01FD:  ldstr         "Не прочитана страница"
    IL_0202:  newobj        instance void ['System.Runtime']'System'.'Exception'::'.ctor'(string)
    IL_0207:  throw
    IL_0208:  nop
    IL_0209:  nop
    IL_020A:  ldloc.s       24
    IL_020C:  call          native int 'Pdf5'::'FPDFText_LoadPage'(native int)
    IL_0211:  stloc.s       26
    IL_0213:  ldloc.s       26
    IL_0215:  ldsfld        native int ['System.Runtime']'System'.'IntPtr'::'Zero'
    IL_021A:  ceq
    IL_021C:  stloc.s       27
    IL_021E:  ldloc.s       27
    IL_0220:  brfalse.s     IL_022D
    IL_0222:  ldstr         "Текст недоступен"
    IL_0227:  newobj        instance void ['System.Runtime']'System'.'Exception'::'.ctor'(string)
    IL_022C:  throw
    IL_022D:  nop
    IL_022E:  nop
    IL_022F:  ldloc.s       26
    IL_0231:  call          int32 'Pdf5'::'FPDFText_CountChars'(native int)
    IL_0236:  stloc.s       28
    IL_0238:  ldloc.s       28
    IL_023A:  ldc.i4.0
    IL_023B:  blt.s         IL_0256
    IL_023D:  ldloc.s       28
    IL_023F:  ldc.i4        8000000
    IL_0244:  bgt.s         IL_0256
    IL_0246:  ldloc.s       9
    IL_0248:  callvirt      instance int32 ['System.Runtime']'System'.'Text'.'StringBuilder'::'get_Length'()
    IL_024D:  ldc.i4        32000000
    IL_0252:  cgt
    IL_0254:  br.s          IL_0257
    IL_0256:  ldc.i4.1
    IL_0257:  stloc.s       30
    IL_0259:  ldloc.s       30
    IL_025B:  brfalse.s     IL_0268
    IL_025D:  ldstr         "Размер PDF"
    IL_0262:  newobj        instance void ['System.Runtime']'System'.'Exception'::'.ctor'(string)
    IL_0267:  throw
    IL_0268:  ldc.i4.2
    IL_0269:  ldloc.s       28
    IL_026B:  mul
    IL_026C:  ldc.i4.4
    IL_026D:  add
    IL_026E:  newarr        ['System.Runtime']'System'.'Char'
    IL_0273:  stloc.s       29
    IL_0275:  ldloc.s       29
    IL_0277:  dup
    IL_0278:  stloc.s       32
    IL_027A:  brfalse.s     IL_0282
    IL_027C:  ldloc.s       32
    IL_027E:  ldlen
    IL_027F:  conv.i4
    IL_0280:  brtrue.s      IL_0288
    IL_0282:  ldc.i4.0
    IL_0283:  conv.u
    IL_0284:  stloc.s       31
    IL_0286:  br.s          IL_0293
    IL_0288:  ldloc.s       32
    IL_028A:  ldc.i4.0
    IL_028B:  ldelema       ['System.Runtime']'System'.'Char'
    IL_0290:  conv.u
    IL_0291:  stloc.s       31
    IL_0293:  nop
    IL_0294:  ldloc.s       28
    IL_0296:  brfalse.s     IL_02A6
    IL_0298:  ldloc.s       26
    IL_029A:  ldc.i4.0
    IL_029B:  ldloc.s       28
    IL_029D:  ldloc.s       31
    IL_029F:  call          int32 'Pdf5'::'FPDFText_GetText'(native int, int32, int32, native int)
    IL_02A4:  br.s          IL_02A7
    IL_02A6:  ldc.i4.0
    IL_02A7:  stloc.s       33
    IL_02A9:  ldloc.s       9
    IL_02AB:  ldloc.s       23
    IL_02AD:  ldc.i4.1
    IL_02AE:  add
    IL_02AF:  callvirt      instance class ['System.Runtime']'System'.'Text'.'StringBuilder' ['System.Runtime']'System'.'Text'.'StringBuilder'::'Append'(int32)
    IL_02B4:  ldc.i4.s      9
    IL_02B6:  callvirt      instance class ['System.Runtime']'System'.'Text'.'StringBuilder' ['System.Runtime']'System'.'Text'.'StringBuilder'::'Append'(char)
    IL_02BB:  ldloc.s       29
    IL_02BD:  ldc.i4.0
    IL_02BE:  ldc.i4.0
    IL_02BF:  ldloc.s       33
    IL_02C1:  ldc.i4.1
    IL_02C2:  sub
    IL_02C3:  call          int32 ['System.Runtime']'System'.'Math'::'Max'(int32, int32)
    IL_02C8:  newobj        instance void ['System.Runtime']'System'.'String'::'.ctor'(char[], int32, int32)
    IL_02CD:  ldc.i4.0
    IL_02CE:  ldc.i4.s      32
    IL_02D0:  call          instance string ['System.Runtime']'System'.'String'::'Replace'(char, char)
    IL_02D5:  ldstr         "\\s+"
    IL_02DA:  ldstr         " "
    IL_02DF:  call          string ['System.Text.RegularExpressions']'System'.'Text'.'RegularExpressions'.'Regex'::'Replace'(string, string, string)
    IL_02E4:  callvirt      instance string ['System.Runtime']'System'.'String'::'Trim'()
    IL_02E9:  callvirt      instance class ['System.Runtime']'System'.'Text'.'StringBuilder' ['System.Runtime']'System'.'Text'.'StringBuilder'::'Append'(string)
    IL_02EE:  ldc.i4.s      10
    IL_02F0:  callvirt      instance class ['System.Runtime']'System'.'Text'.'StringBuilder' ['System.Runtime']'System'.'Text'.'StringBuilder'::'Append'(char)
    IL_02F5:  pop
    IL_02F6:  nop
    IL_02F7:  leave.s       IL_02FD
    IL_02F9:  ldnull
    IL_02FA:  stloc.s       32
    IL_02FC:  endfinally
    IL_02FD:  nop
    IL_02FE:  leave.s       IL_030B
    IL_0300:  nop
    IL_0301:  ldloc.s       26
    IL_0303:  call          void 'Pdf5'::'FPDFText_ClosePage'(native int)
    IL_0308:  nop
    IL_0309:  nop
    IL_030A:  endfinally
    IL_030B:  nop
    IL_030C:  leave.s       IL_0319
    IL_030E:  nop
    IL_030F:  ldloc.s       24
    IL_0311:  call          void 'Pdf5'::'FPDF_ClosePage'(native int)
    IL_0316:  nop
    IL_0317:  nop
    IL_0318:  endfinally
    IL_0319:  nop
    IL_031A:  ldloc.s       23
    IL_031C:  ldc.i4.1
    IL_031D:  add
    IL_031E:  stloc.s       23
    IL_0320:  ldloc.s       23
    IL_0322:  ldloc.s       8
    IL_0324:  clt
    IL_0326:  stloc.s       34
    IL_0328:  ldloc.s       34
    IL_032A:  brtrue        IL_01E2
    IL_032F:  ldloc.s       9
    IL_0331:  callvirt      instance string ['System.Runtime']'System'.'Object'::'ToString'()
    IL_0336:  stloc.s       15
    IL_0338:  leave.s       IL_0375
    IL_033A:  nop
    IL_033B:  ldloc.s       6
    IL_033D:  call          void 'Pdf5'::'FPDF_CloseDocument'(native int)
    IL_0342:  nop
    IL_0343:  nop
    IL_0344:  endfinally
    IL_0345:  nop
    IL_0346:  ldloc.3
    IL_0347:  callvirt      instance class ['System.IO.MemoryMappedFiles']'Microsoft'.'Win32'.'SafeHandles'.'SafeMemoryMappedViewHandle' ['System.IO.MemoryMappedFiles']'System'.'IO'.'MemoryMappedFiles'.'MemoryMappedViewAccessor'::'get_SafeMemoryMappedViewHandle'()
    IL_034C:  callvirt      instance void ['System.Runtime']'System'.'Runtime'.'InteropServices'.'SafeBuffer'::'ReleasePointer'()
    IL_0351:  nop
    IL_0352:  nop
    IL_0353:  endfinally
    IL_0354:  ldloc.3
    IL_0355:  brfalse.s     IL_035E
    IL_0357:  ldloc.3
    IL_0358:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
    IL_035D:  nop
    IL_035E:  endfinally
    IL_035F:  ldloc.2
    IL_0360:  brfalse.s     IL_0369
    IL_0362:  ldloc.2
    IL_0363:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
    IL_0368:  nop
    IL_0369:  endfinally
    IL_036A:  ldloc.1
    IL_036B:  brfalse.s     IL_0374
    IL_036D:  ldloc.1
    IL_036E:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
    IL_0373:  nop
    IL_0374:  endfinally
    IL_0375:  ldloc.s       15
    IL_0377:  ret
    .try IL_00FC to IL_0113 finally handler IL_0113 to IL_011E
    .try IL_0183 to IL_01AD finally handler IL_01AD to IL_01B8
    .try IL_0275 to IL_02F9 finally handler IL_02F9 to IL_02FD
    .try IL_022E to IL_0300 finally handler IL_0300 to IL_030B
    .try IL_0209 to IL_030E finally handler IL_030E to IL_0319
    .try IL_0092 to IL_033A finally handler IL_033A to IL_0345
    .try IL_0061 to IL_0345 finally handler IL_0345 to IL_0354
    .try IL_004F to IL_0354 finally handler IL_0354 to IL_035F
    .try IL_0043 to IL_035F finally handler IL_035F to IL_036A
    .try IL_0036 to IL_036A finally handler IL_036A to IL_0375
  }

  .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
  {
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  call          instance void ['System.Runtime']'System'.'Object'::'.ctor'()
    IL_0006:  nop
    IL_0007:  ret
  }
}
.class private beforefieldinit 'Drawing' extends ['System.Runtime']'System'.'Object'
{

  .method private static hidebysig pinvokeimpl("query.dll" as "LoadIFilter" unicode winapi) int32 'LoadIFilter'(string 'path', native int 'outer', [out] class 'Drawing'/'Filter'& 'f') cil managed preservesig
  {
  }

  .method public static hidebysig string 'Extract'(string 'path') cil managed
  {
    .maxstack 5
    .locals init (class 'Drawing'/'Filter',
                  int32,
                  native int,
                  native int,
                  uint32,
                  class ['System.Runtime']'System'.'Text'.'StringBuilder',
                  int32,
                  bool,
                  uint32,
                  int32,
                  bool,
                  bool,
                  bool,
                  bool,
                  bool,
                  string)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldsfld        native int ['System.Runtime']'System'.'IntPtr'::'Zero'
    IL_0007:  ldloca.s      0
    IL_0009:  call          int32 'Drawing'::'LoadIFilter'(string, native int, class 'Drawing'/'Filter'&)
    IL_000E:  stloc.1
    IL_000F:  ldloc.1
    IL_0010:  call          void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'ThrowExceptionForHR'(int32)
    IL_0015:  nop
    IL_0016:  ldc.i4        256
    IL_001B:  call          native int ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'AllocHGlobal'(int32)
    IL_0020:  stloc.2
    IL_0021:  ldc.i4        32768
    IL_0026:  call          native int ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'AllocHGlobal'(int32)
    IL_002B:  stloc.3
    IL_002C:  nop
    IL_002D:  ldloc.0
    IL_002E:  ldc.i4.s      95
    IL_0030:  ldc.i4.0
    IL_0031:  ldsfld        native int ['System.Runtime']'System'.'IntPtr'::'Zero'
    IL_0036:  ldloca.s      4
    IL_0038:  callvirt      instance int32 'Drawing'/'Filter'::'Init'(uint32, uint32, native int, uint32&)
    IL_003D:  stloc.1
    IL_003E:  ldloc.1
    IL_003F:  call          void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'ThrowExceptionForHR'(int32)
    IL_0044:  nop
    IL_0045:  newobj        instance void ['System.Runtime']'System'.'Text'.'StringBuilder'::'.ctor'()
    IL_004A:  stloc.s       5
    IL_004C:  br.s          IL_00C4
    IL_004E:  nop
    IL_004F:  ldloc.2
    IL_0050:  ldc.i4.8
    IL_0051:  call          int32 ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'ReadInt32'(native int, int32)
    IL_0056:  stloc.s       6
    IL_0058:  ldloc.s       6
    IL_005A:  ldc.i4.1
    IL_005B:  and
    IL_005C:  ldc.i4.0
    IL_005D:  ceq
    IL_005F:  stloc.s       7
    IL_0061:  ldloc.s       7
    IL_0063:  brfalse.s     IL_0067
    IL_0065:  br.s          IL_00C4
    IL_0067:  br.s          IL_00BE
    IL_0069:  nop
    IL_006A:  ldc.i4        16383
    IL_006F:  stloc.s       8
    IL_0071:  ldloc.0
    IL_0072:  ldloca.s      8
    IL_0074:  ldloc.3
    IL_0075:  callvirt      instance int32 'Drawing'/'Filter'::'GetText'(uint32&, native int)
    IL_007A:  stloc.s       9
    IL_007C:  ldloc.s       9
    IL_007E:  ldc.i4.0
    IL_007F:  blt.s         IL_0090
    IL_0081:  ldloc.s       8
    IL_0083:  brfalse.s     IL_0090
    IL_0085:  ldloc.s       8
    IL_0087:  ldc.i4        16383
    IL_008C:  cgt.un
    IL_008E:  br.s          IL_0091
    IL_0090:  ldc.i4.1
    IL_0091:  stloc.s       10
    IL_0093:  ldloc.s       10
    IL_0095:  brfalse.s     IL_0099
    IL_0097:  br.s          IL_00C3
    IL_0099:  ldloc.s       5
    IL_009B:  ldloc.3
    IL_009C:  ldloc.s       8
    IL_009E:  call          string ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'PtrToStringUni'(native int, int32)
    IL_00A3:  callvirt      instance class ['System.Runtime']'System'.'Text'.'StringBuilder' ['System.Runtime']'System'.'Text'.'StringBuilder'::'Append'(string)
    IL_00A8:  ldc.i4.s      32
    IL_00AA:  callvirt      instance class ['System.Runtime']'System'.'Text'.'StringBuilder' ['System.Runtime']'System'.'Text'.'StringBuilder'::'Append'(char)
    IL_00AF:  pop
    IL_00B0:  ldloc.s       9
    IL_00B2:  ldc.i4.0
    IL_00B3:  cgt.un
    IL_00B5:  stloc.s       11
    IL_00B7:  ldloc.s       11
    IL_00B9:  brfalse.s     IL_00BD
    IL_00BB:  br.s          IL_00C3
    IL_00BD:  nop
    IL_00BE:  ldc.i4.1
    IL_00BF:  stloc.s       12
    IL_00C1:  br.s          IL_0069
    IL_00C3:  nop
    IL_00C4:  ldloc.0
    IL_00C5:  ldloc.2
    IL_00C6:  callvirt      instance int32 'Drawing'/'Filter'::'GetChunk'(native int)
    IL_00CB:  dup
    IL_00CC:  stloc.1
    IL_00CD:  ldc.i4.0
    IL_00CE:  clt
    IL_00D0:  ldc.i4.0
    IL_00D1:  ceq
    IL_00D3:  stloc.s       13
    IL_00D5:  ldloc.s       13
    IL_00D7:  brtrue        IL_004E
    IL_00DC:  ldloc.1
    IL_00DD:  ldc.i4        -2147215616
    IL_00E2:  ceq
    IL_00E4:  ldc.i4.0
    IL_00E5:  ceq
    IL_00E7:  stloc.s       14
    IL_00E9:  ldloc.s       14
    IL_00EB:  brfalse.s     IL_00F4
    IL_00ED:  ldloc.1
    IL_00EE:  call          void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'ThrowExceptionForHR'(int32)
    IL_00F3:  nop
    IL_00F4:  ldloc.s       5
    IL_00F6:  callvirt      instance string ['System.Runtime']'System'.'Object'::'ToString'()
    IL_00FB:  ldc.i4.0
    IL_00FC:  ldc.i4.s      32
    IL_00FE:  callvirt      instance string ['System.Runtime']'System'.'String'::'Replace'(char, char)
    IL_0103:  stloc.s       15
    IL_0105:  leave.s       IL_011F
    IL_0107:  nop
    IL_0108:  ldloc.2
    IL_0109:  call          void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'FreeHGlobal'(native int)
    IL_010E:  nop
    IL_010F:  ldloc.3
    IL_0110:  call          void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'FreeHGlobal'(native int)
    IL_0115:  nop
    IL_0116:  ldloc.0
    IL_0117:  call          int32 ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'FinalReleaseComObject'(object)
    IL_011C:  pop
    IL_011D:  nop
    IL_011E:  endfinally
    IL_011F:  ldloc.s       15
    IL_0121:  ret
    .try IL_002C to IL_0107 finally handler IL_0107 to IL_011F
  }

  .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
  {
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  call          instance void ['System.Runtime']'System'.'Object'::'.ctor'()
    IL_0006:  nop
    IL_0007:  ret
  }
  .class nested private interface abstract import beforefieldinit 'Filter'
  {
    .custom instance void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'GuidAttribute'::'.ctor'(string) = ( 01 00 24 38 39 42 43 42 37 34 30 2D 36 31 31 39 2D 31 30 31 41 2D 42 43 42 37 2D 30 30 44 44 30 31 30 36 35 35 41 46 00 00 )
    .custom instance void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'InterfaceTypeAttribute'::'.ctor'(valuetype ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'ComInterfaceType') = ( 01 00 01 00 00 00 00 00 )

    .method public hidebysig newslot virtual abstract instance int32 'Init'(uint32 'flags', uint32 'count', native int 'attrs', [out] uint32& 'result') cil managed preservesig
    {
    }

    .method public hidebysig newslot virtual abstract instance int32 'GetChunk'(native int 'chunk') cil managed preservesig
    {
    }

    .method public hidebysig newslot virtual abstract instance int32 'GetText'(uint32& 'size', native int 'text') cil managed preservesig
    {
    }

    .method public hidebysig newslot virtual abstract instance int32 'GetValue'([out] native int& 'value') cil managed preservesig
    {
    }
  }
}
.class public interface abstract beforefieldinit 'ISequential81'
{
  .custom instance void ['System.Runtime']'System'.'Runtime'.'InteropServices'.'ComVisibleAttribute'::'.ctor'(bool) = ( 01 00 01 00 00 )
  .custom instance void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'GuidAttribute'::'.ctor'(string) = ( 01 00 24 32 33 31 37 30 46 36 39 2D 34 30 43 31 2D 32 37 38 41 2D 30 30 30 30 2D 30 30 30 33 30 30 30 31 30 30 30 30 00 00 )
  .custom instance void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'InterfaceTypeAttribute'::'.ctor'(valuetype ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'ComInterfaceType') = ( 01 00 01 00 00 00 00 00 )

  .method public hidebysig newslot virtual abstract instance int32 'Read'(native int 'data', uint32 'size', native int 'done') cil managed preservesig
  {
  }
}
.class public interface abstract beforefieldinit 'IStream81'
{
  .custom instance void ['System.Runtime']'System'.'Runtime'.'InteropServices'.'ComVisibleAttribute'::'.ctor'(bool) = ( 01 00 01 00 00 )
  .custom instance void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'GuidAttribute'::'.ctor'(string) = ( 01 00 24 32 33 31 37 30 46 36 39 2D 34 30 43 31 2D 32 37 38 41 2D 30 30 30 30 2D 30 30 30 33 30 30 30 33 30 30 30 30 00 00 )
  .custom instance void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'InterfaceTypeAttribute'::'.ctor'(valuetype ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'ComInterfaceType') = ( 01 00 01 00 00 00 00 00 )

  .method public hidebysig newslot virtual abstract instance int32 'Read'(native int 'data', uint32 'size', native int 'done') cil managed preservesig
  {
  }

  .method public hidebysig newslot virtual abstract instance int32 'Seek'(int64 'delta', uint32 'way', native int 'pos') cil managed preservesig
  {
  }
}
.class public beforefieldinit 'Stream81' extends ['System.Runtime']'System'.'Object' implements 'IStream81', 'ISequential81'
{
  .custom instance void ['System.Runtime']'System'.'Runtime'.'InteropServices'.'ComVisibleAttribute'::'.ctor'(bool) = ( 01 00 01 00 00 )
  .custom instance void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'ClassInterfaceAttribute'::'.ctor'(valuetype ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'ClassInterfaceType') = ( 01 00 00 00 00 00 00 00 )
  .field public class ['System.Runtime']'System'.'IO'.'FileStream' 'input'
  .field private uint8[] 'buf'

  .method public final hidebysig newslot virtual instance int32 'Read'(native int 'data', uint32 'size', native int 'done') cil managed
  {
    .maxstack 5
    .locals init (int32,
                  bool,
                  int32)
    IL_0000:  nop
    IL_0001:  nop
    IL_0002:  ldarg.0
    IL_0003:  ldfld         class ['System.Runtime']'System'.'IO'.'FileStream' 'Stream81'::'input'
    IL_0008:  ldarg.0
    IL_0009:  ldfld         uint8[] 'Stream81'::'buf'
    IL_000E:  ldc.i4.0
    IL_000F:  ldarg.2
    IL_0010:  ldarg.0
    IL_0011:  ldfld         uint8[] 'Stream81'::'buf'
    IL_0016:  ldlen
    IL_0017:  conv.i4
    IL_0018:  call          uint32 ['System.Runtime']'System'.'Math'::'Min'(uint32, uint32)
    IL_001D:  callvirt      instance int32 ['System.Runtime']'System'.'IO'.'Stream'::'Read'(uint8[], int32, int32)
    IL_0022:  stloc.0
    IL_0023:  ldarg.0
    IL_0024:  ldfld         uint8[] 'Stream81'::'buf'
    IL_0029:  ldc.i4.0
    IL_002A:  ldarg.1
    IL_002B:  ldloc.0
    IL_002C:  call          void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'Copy'(uint8[], int32, native int, int32)
    IL_0031:  nop
    IL_0032:  ldarg.3
    IL_0033:  ldsfld        native int ['System.Runtime']'System'.'IntPtr'::'Zero'
    IL_0038:  ceq
    IL_003A:  ldc.i4.0
    IL_003B:  ceq
    IL_003D:  stloc.1
    IL_003E:  ldloc.1
    IL_003F:  brfalse.s     IL_0049
    IL_0041:  ldarg.3
    IL_0042:  ldloc.0
    IL_0043:  call          void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'WriteInt32'(native int, int32)
    IL_0048:  nop
    IL_0049:  ldc.i4.0
    IL_004A:  stloc.2
    IL_004B:  leave.s       IL_0057
    IL_004D:  pop
    IL_004E:  nop
    IL_004F:  ldc.i4        -2147467259
    IL_0054:  stloc.2
    IL_0055:  leave.s       IL_0057
    IL_0057:  ldloc.2
    IL_0058:  ret
    .try IL_0001 to IL_004D catch ['System.Runtime']'System'.'Object' handler IL_004D to IL_0057
  }

  .method public final hidebysig newslot virtual instance int32 'Seek'(int64 'delta', uint32 'way', native int 'pos') cil managed
  {
    .maxstack 3
    .locals init (int64,
                  bool,
                  int32)
    IL_0000:  nop
    IL_0001:  nop
    IL_0002:  ldarg.0
    IL_0003:  ldfld         class ['System.Runtime']'System'.'IO'.'FileStream' 'Stream81'::'input'
    IL_0008:  ldarg.1
    IL_0009:  ldarg.2
    IL_000A:  callvirt      instance int64 ['System.Runtime']'System'.'IO'.'Stream'::'Seek'(int64, valuetype ['System.Runtime']'System'.'IO'.'SeekOrigin')
    IL_000F:  stloc.0
    IL_0010:  ldarg.3
    IL_0011:  ldsfld        native int ['System.Runtime']'System'.'IntPtr'::'Zero'
    IL_0016:  ceq
    IL_0018:  ldc.i4.0
    IL_0019:  ceq
    IL_001B:  stloc.1
    IL_001C:  ldloc.1
    IL_001D:  brfalse.s     IL_0027
    IL_001F:  ldarg.3
    IL_0020:  ldloc.0
    IL_0021:  call          void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'WriteInt64'(native int, int64)
    IL_0026:  nop
    IL_0027:  ldc.i4.0
    IL_0028:  stloc.2
    IL_0029:  leave.s       IL_0035
    IL_002B:  pop
    IL_002C:  nop
    IL_002D:  ldc.i4        -2147467259
    IL_0032:  stloc.2
    IL_0033:  leave.s       IL_0035
    IL_0035:  ldloc.2
    IL_0036:  ret
    .try IL_0001 to IL_002B catch ['System.Runtime']'System'.'Object' handler IL_002B to IL_0035
  }

  .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
  {
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4        131072
    IL_0006:  newarr        ['System.Runtime']'System'.'Byte'
    IL_000B:  stfld         uint8[] 'Stream81'::'buf'
    IL_0010:  ldarg.0
    IL_0011:  call          instance void ['System.Runtime']'System'.'Object'::'.ctor'()
    IL_0016:  nop
    IL_0017:  ret
  }
}
.class private interface abstract import beforefieldinit 'Archive81'
{
  .custom instance void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'GuidAttribute'::'.ctor'(string) = ( 01 00 24 32 33 31 37 30 46 36 39 2D 34 30 43 31 2D 32 37 38 41 2D 30 30 30 30 2D 30 30 30 36 30 30 36 30 30 30 30 30 00 00 )
  .custom instance void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'InterfaceTypeAttribute'::'.ctor'(valuetype ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'ComInterfaceType') = ( 01 00 01 00 00 00 00 00 )

  .method public hidebysig newslot virtual abstract instance int32 'Open'(class 'IStream81' marshal(interface) 'input', uint64& 'limit', native int 'callback') cil managed preservesig
  {
  }

  .method public hidebysig newslot virtual abstract instance int32 'Close'() cil managed preservesig
  {
  }

  .method public hidebysig newslot virtual abstract instance int32 'GetNumberOfItems'([out] uint32& 'n') cil managed preservesig
  {
  }

  .method public hidebysig newslot virtual abstract instance int32 'GetProperty'(uint32 'i', uint32 'prop', native int 'v') cil managed preservesig
  {
  }
}
.class private abstract sealed beforefieldinit 'Seven81' extends ['System.Runtime']'System'.'Object'
{

  .method private static hidebysig pinvokeimpl("ole32.dll" as "PropVariantClear" winapi) int32 'PropVariantClear'(native int 'p') cil managed preservesig
  {
  }

  .method public static hidebysig string 'Names'(string 'path') cil managed
  {
    .maxstack 4
    .locals init (string,
                  native int,
                  class 'Seven81'/'Factory',
                  class ['System.Runtime']'System'.'IO'.'FileStream',
                  class 'Stream81',
                  valuetype ['System.Runtime']'System'.'Guid',
                  string[],
                  int32,
                  string,
                  valuetype ['System.Runtime']'System'.'Guid',
                  class 'Archive81',
                  bool,
                  uint64,
                  bool,
                  uint32,
                  class ['System.Runtime']'System'.'Text'.'StringBuilder',
                  native int,
                  bool,
                  uint32,
                  bool,
                  bool,
                  bool,
                  string)
    IL_0000:  nop
    IL_0001:  ldc.i4.s      38
    IL_0003:  call          string ['System.Runtime']'System'.'Environment'::'GetFolderPath'(valuetype ['System.Runtime']'System'.'Environment'/'SpecialFolder')
    IL_0008:  ldstr         "7-Zip"
    IL_000D:  ldstr         "7z.dll"
    IL_0012:  call          string ['System.Runtime']'System'.'IO'.'Path'::'Combine'(string, string, string)
    IL_0017:  stloc.0
    IL_0018:  ldloc.0
    IL_0019:  call          native int ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'NativeLibrary'::'Load'(string)
    IL_001E:  stloc.1
    IL_001F:  ldloc.1
    IL_0020:  ldstr         "CreateObject"
    IL_0025:  call          native int ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'NativeLibrary'::'GetExport'(native int, string)
    IL_002A:  call          !!0 ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'GetDelegateForFunctionPointer'<class 'Seven81'/'Factory'>(native int)
    IL_002F:  stloc.2
    IL_0030:  ldarg.0
    IL_0031:  call          class ['System.Runtime']'System'.'IO'.'FileStream' ['System.Runtime']'System'.'IO'.'File'::'OpenRead'(string)
    IL_0036:  stloc.3
    IL_0037:  nop
    IL_0038:  newobj        instance void 'Stream81'::'.ctor'()
    IL_003D:  dup
    IL_003E:  ldloc.3
    IL_003F:  stfld         class ['System.Runtime']'System'.'IO'.'FileStream' 'Stream81'::'input'
    IL_0044:  stloc.s       4
    IL_0046:  ldtoken       'Archive81'
    IL_004B:  call          class ['System.Runtime']'System'.'Type' ['System.Runtime']'System'.'Type'::'GetTypeFromHandle'(valuetype ['System.Runtime']'System'.'RuntimeTypeHandle')
    IL_0050:  callvirt      instance valuetype ['System.Runtime']'System'.'Guid' ['System.Runtime']'System'.'Type'::'get_GUID'()
    IL_0055:  stloc.s       5
    IL_0057:  nop
    IL_0058:  ldc.i4.4
    IL_0059:  newarr        ['System.Runtime']'System'.'String'
    IL_005E:  dup
    IL_005F:  ldc.i4.0
    IL_0060:  ldstr         "07"
    IL_0065:  stelem.ref
    IL_0066:  dup
    IL_0067:  ldc.i4.1
    IL_0068:  ldstr         "CC"
    IL_006D:  stelem.ref
    IL_006E:  dup
    IL_006F:  ldc.i4.2
    IL_0070:  ldstr         "03"
    IL_0075:  stelem.ref
    IL_0076:  dup
    IL_0077:  ldc.i4.3
    IL_0078:  ldstr         "01"
    IL_007D:  stelem.ref
    IL_007E:  stloc.s       6
    IL_0080:  ldc.i4.0
    IL_0081:  stloc.s       7
    IL_0083:  br            IL_01EC
    IL_0088:  ldloc.s       6
    IL_008A:  ldloc.s       7
    IL_008C:  ldelem.ref
    IL_008D:  stloc.s       8
    IL_008F:  nop
    IL_0090:  ldloca.s      9
    IL_0092:  ldstr         "23170F69-40C1-278A-1000-000110"
    IL_0097:  ldloc.s       8
    IL_0099:  ldstr         "0000"
    IL_009E:  call          string ['System.Runtime']'System'.'String'::'Concat'(string, string, string)
    IL_00A3:  call          instance void ['System.Runtime']'System'.'Guid'::'.ctor'(string)
    IL_00A8:  ldloc.2
    IL_00A9:  ldloca.s      9
    IL_00AB:  ldloca.s      5
    IL_00AD:  ldloca.s      10
    IL_00AF:  callvirt      instance int32 'Seven81'/'Factory'::'Invoke'(valuetype ['System.Runtime']'System'.'Guid'&, valuetype ['System.Runtime']'System'.'Guid'&, class 'Archive81'&)
    IL_00B4:  ldc.i4.0
    IL_00B5:  cgt.un
    IL_00B7:  stloc.s       11
    IL_00B9:  ldloc.s       11
    IL_00BB:  brfalse.s     IL_00C2
    IL_00BD:  br            IL_01E6
    IL_00C2:  nop
    IL_00C3:  nop
    IL_00C4:  ldc.i4        1048576
    IL_00C9:  conv.i8
    IL_00CA:  stloc.s       12
    IL_00CC:  ldloc.3
    IL_00CD:  ldc.i4.0
    IL_00CE:  conv.i8
    IL_00CF:  callvirt      instance void ['System.Runtime']'System'.'IO'.'Stream'::'set_Position'(int64)
    IL_00D4:  nop
    IL_00D5:  ldloc.s       10
    IL_00D7:  ldloc.s       4
    IL_00D9:  ldloca.s      12
    IL_00DB:  ldsfld        native int ['System.Runtime']'System'.'IntPtr'::'Zero'
    IL_00E0:  callvirt      instance int32 'Archive81'::'Open'(class 'IStream81', uint64&, native int)
    IL_00E5:  ldc.i4.0
    IL_00E6:  cgt.un
    IL_00E8:  stloc.s       13
    IL_00EA:  ldloc.s       13
    IL_00EC:  brfalse.s     IL_00F3
    IL_00EE:  leave         IL_01E6
    IL_00F3:  nop
    IL_00F4:  nop
    IL_00F5:  ldloc.s       10
    IL_00F7:  ldloca.s      14
    IL_00F9:  callvirt      instance int32 'Archive81'::'GetNumberOfItems'(uint32&)
    IL_00FE:  ldc.i4.0
    IL_00FF:  cgt.un
    IL_0101:  stloc.s       17
    IL_0103:  ldloc.s       17
    IL_0105:  brfalse.s     IL_010C
    IL_0107:  leave         IL_01E6
    IL_010C:  newobj        instance void ['System.Runtime']'System'.'Text'.'StringBuilder'::'.ctor'()
    IL_0111:  stloc.s       15
    IL_0113:  ldc.i4.s      32
    IL_0115:  call          native int ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'AllocCoTaskMem'(int32)
    IL_011A:  stloc.s       16
    IL_011C:  nop
    IL_011D:  ldc.i4.0
    IL_011E:  stloc.s       18
    IL_0120:  br.s          IL_0179
    IL_0122:  nop
    IL_0123:  ldloc.s       16
    IL_0125:  ldc.i4.0
    IL_0126:  conv.i8
    IL_0127:  call          void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'WriteInt64'(native int, int64)
    IL_012C:  nop
    IL_012D:  nop
    IL_012E:  ldloc.s       10
    IL_0130:  ldloc.s       18
    IL_0132:  ldc.i4.3
    IL_0133:  ldloc.s       16
    IL_0135:  callvirt      instance int32 'Archive81'::'GetProperty'(uint32, uint32, native int)
    IL_013A:  brtrue.s      IL_0148
    IL_013C:  ldloc.s       16
    IL_013E:  call          int16 ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'ReadInt16'(native int)
    IL_0143:  ldc.i4.8
    IL_0144:  ceq
    IL_0146:  br.s          IL_0149
    IL_0148:  ldc.i4.0
    IL_0149:  stloc.s       19
    IL_014B:  ldloc.s       19
    IL_014D:  brfalse.s     IL_0164
    IL_014F:  ldloc.s       15
    IL_0151:  ldloc.s       16
    IL_0153:  ldc.i4.8
    IL_0154:  call          native int ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'ReadIntPtr'(native int, int32)
    IL_0159:  call          string ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'PtrToStringBSTR'(native int)
    IL_015E:  callvirt      instance class ['System.Runtime']'System'.'Text'.'StringBuilder' ['System.Runtime']'System'.'Text'.'StringBuilder'::'AppendLine'(string)
    IL_0163:  pop
    IL_0164:  nop
    IL_0165:  leave.s       IL_0172
    IL_0167:  nop
    IL_0168:  ldloc.s       16
    IL_016A:  call          int32 'Seven81'::'PropVariantClear'(native int)
    IL_016F:  pop
    IL_0170:  nop
    IL_0171:  endfinally
    IL_0172:  nop
    IL_0173:  ldloc.s       18
    IL_0175:  ldc.i4.1
    IL_0176:  add
    IL_0177:  stloc.s       18
    IL_0179:  ldloc.s       18
    IL_017B:  ldloc.s       14
    IL_017D:  ldc.i4        10000
    IL_0182:  call          uint32 ['System.Runtime']'System'.'Math'::'Min'(uint32, uint32)
    IL_0187:  bge.un.s      IL_0199
    IL_0189:  ldloc.s       15
    IL_018B:  callvirt      instance int32 ['System.Runtime']'System'.'Text'.'StringBuilder'::'get_Length'()
    IL_0190:  ldc.i4        4000000
    IL_0195:  clt
    IL_0197:  br.s          IL_019A
    IL_0199:  ldc.i4.0
    IL_019A:  stloc.s       20
    IL_019C:  ldloc.s       20
    IL_019E:  brtrue.s      IL_0122
    IL_01A0:  nop
    IL_01A1:  leave.s       IL_01AE
    IL_01A3:  nop
    IL_01A4:  ldloc.s       16
    IL_01A6:  call          void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'FreeCoTaskMem'(native int)
    IL_01AB:  nop
    IL_01AC:  nop
    IL_01AD:  endfinally
    IL_01AE:  ldloc.s       15
    IL_01B0:  callvirt      instance int32 ['System.Runtime']'System'.'Text'.'StringBuilder'::'get_Length'()
    IL_01B5:  ldc.i4.0
    IL_01B6:  cgt
    IL_01B8:  stloc.s       21
    IL_01BA:  ldloc.s       21
    IL_01BC:  brfalse.s     IL_01C9
    IL_01BE:  ldloc.s       15
    IL_01C0:  callvirt      instance string ['System.Runtime']'System'.'Object'::'ToString'()
    IL_01C5:  stloc.s       22
    IL_01C7:  leave.s       IL_0210
    IL_01C9:  nop
    IL_01CA:  leave.s       IL_01D7
    IL_01CC:  nop
    IL_01CD:  ldloc.s       10
    IL_01CF:  callvirt      instance int32 'Archive81'::'Close'()
    IL_01D4:  pop
    IL_01D5:  nop
    IL_01D6:  endfinally
    IL_01D7:  nop
    IL_01D8:  leave.s       IL_01E5
    IL_01DA:  nop
    IL_01DB:  ldloc.s       10
    IL_01DD:  call          int32 ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'Marshal'::'FinalReleaseComObject'(object)
    IL_01E2:  pop
    IL_01E3:  nop
    IL_01E4:  endfinally
    IL_01E5:  nop
    IL_01E6:  ldloc.s       7
    IL_01E8:  ldc.i4.1
    IL_01E9:  add
    IL_01EA:  stloc.s       7
    IL_01EC:  ldloc.s       7
    IL_01EE:  ldloc.s       6
    IL_01F0:  ldlen
    IL_01F1:  conv.i4
    IL_01F2:  blt           IL_0088
    IL_01F7:  nop
    IL_01F8:  leave.s       IL_0205
    IL_01FA:  ldloc.3
    IL_01FB:  brfalse.s     IL_0204
    IL_01FD:  ldloc.3
    IL_01FE:  callvirt      instance void ['System.Runtime']'System'.'IDisposable'::'Dispose'()
    IL_0203:  nop
    IL_0204:  endfinally
    IL_0205:  ldstr         "Не удалось прочитать список файлов 7z/RAR"
    IL_020A:  newobj        instance void ['System.Runtime']'System'.'IO'.'InvalidDataException'::'.ctor'(string)
    IL_020F:  throw
    IL_0210:  ldloc.s       22
    IL_0212:  ret
    .try IL_012D to IL_0167 finally handler IL_0167 to IL_0172
    .try IL_011C to IL_01A3 finally handler IL_01A3 to IL_01AE
    .try IL_00F4 to IL_01CC finally handler IL_01CC to IL_01D7
    .try IL_00C3 to IL_01DA finally handler IL_01DA to IL_01E5
    .try IL_0037 to IL_01FA finally handler IL_01FA to IL_0205
  }
  .class nested private sealed 'Factory' extends ['System.Runtime']'System'.'MulticastDelegate'
  {
    .custom instance void ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'UnmanagedFunctionPointerAttribute'::'.ctor'(valuetype ['System.Runtime.InteropServices']'System'.'Runtime'.'InteropServices'.'CallingConvention') = ( 01 00 03 00 00 00 00 00 )

    .method public hidebysig specialname rtspecialname instance void '.ctor'(object 'object', native int 'method') runtime managed
    {
    }

    .method public hidebysig newslot virtual instance int32 'Invoke'(valuetype ['System.Runtime']'System'.'Guid'& 'cls', valuetype ['System.Runtime']'System'.'Guid'& 'iid', [out] class 'Archive81'& marshal(interface) 'obj') runtime managed
    {
    }

    .method public hidebysig newslot virtual instance class ['System.Runtime']'System'.'IAsyncResult' 'BeginInvoke'(valuetype ['System.Runtime']'System'.'Guid'& 'cls', valuetype ['System.Runtime']'System'.'Guid'& 'iid', [out] class 'Archive81'& marshal(interface) 'obj', class ['System.Runtime']'System'.'AsyncCallback' 'callback', object 'object') runtime managed
    {
    }

    .method public hidebysig newslot virtual instance int32 'EndInvoke'(valuetype ['System.Runtime']'System'.'Guid'& 'cls', valuetype ['System.Runtime']'System'.'Guid'& 'iid', [out] class 'Archive81'& marshal(interface) 'obj', class ['System.Runtime']'System'.'IAsyncResult' 'result') runtime managed
    {
    }
  }
}
