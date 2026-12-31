.class private beforefieldinit 'Reader' extends ['mscorlib']'System'.'Object'
{
  .field private static class ['Windows.Media']'Windows'.'Media'.'Ocr'.'OcrEngine' 'cached'
  .custom instance void ['mscorlib']'System'.'ThreadStaticAttribute'::'.ctor'() = ( 01 00 00 00 )

  .method private static hidebysig !!0 'Wait'<'T'>(class ['Windows.Foundation']'Windows'.'Foundation'.'IAsyncOperation`1'<!!0> 'op') cil managed
  {
    .maxstack 2
    .locals init (class ['System']'System'.'Diagnostics'.'Stopwatch',
                  !!0,
                  valuetype ['mscorlib']'System'.'TimeSpan',
                  bool)
    IL_0000:  nop
    IL_0001:  call          class ['System']'System'.'Diagnostics'.'Stopwatch' ['System']'System'.'Diagnostics'.'Stopwatch'::'StartNew'()
    IL_0006:  stloc.0
    IL_0007:  br.s          IL_0058
    IL_0009:  nop
    IL_000A:  volatile.
    IL_000C:  ldsfld        bool modreq(['mscorlib']'System'.'Runtime'.'CompilerServices'.'IsVolatile') 'Doc'::'stop'
    IL_0011:  brtrue.s      IL_0031
    IL_0013:  ldloc.0
    IL_0014:  callvirt      instance valuetype ['mscorlib']'System'.'TimeSpan' ['System']'System'.'Diagnostics'.'Stopwatch'::'get_Elapsed'()
    IL_0019:  stloc.2
    IL_001A:  ldloca.s      2
    IL_001C:  call          instance float64 ['mscorlib']'System'.'TimeSpan'::'get_TotalSeconds'()
    IL_0021:  ldc.r8        (00 00 00 00 00 00 54 40)
    IL_002A:  cgt
    IL_002C:  ldc.i4.0
    IL_002D:  ceq
    IL_002F:  br.s          IL_0032
    IL_0031:  ldc.i4.0
    IL_0032:  nop
    IL_0033:  stloc.3
    IL_0034:  ldloc.3
    IL_0035:  brtrue.s      IL_0050
    IL_0037:  nop
    IL_0038:  ldarg.0
    IL_0039:  callvirt      instance void ['Windows.Foundation']'Windows'.'Foundation'.'IAsyncInfo'::'Cancel'()
    IL_003E:  nop
    IL_003F:  ldnull
    IL_0040:  stsfld        class ['Windows.Media']'Windows'.'Media'.'Ocr'.'OcrEngine' 'Reader'::'cached'
    IL_0045:  ldstr         "Остановка OCR"
    IL_004A:  newobj        instance void ['mscorlib']'System'.'TimeoutException'::'.ctor'(string)
    IL_004F:  throw
    IL_0050:  ldc.i4.4
    IL_0051:  call          void ['mscorlib']'System'.'Threading'.'Thread'::'Sleep'(int32)
    IL_0056:  nop
    IL_0057:  nop
    IL_0058:  ldarg.0
    IL_0059:  callvirt      instance valuetype ['Windows.Foundation']'Windows'.'Foundation'.'AsyncStatus' ['Windows.Foundation']'Windows'.'Foundation'.'IAsyncInfo'::'get_Status'()
    IL_005E:  ldc.i4.0
    IL_005F:  ceq
    IL_0061:  stloc.3
    IL_0062:  ldloc.3
    IL_0063:  brtrue.s      IL_0009
    IL_0065:  ldarg.0
    IL_0066:  callvirt      instance !0 class ['Windows.Foundation']'Windows'.'Foundation'.'IAsyncOperation`1'<!!0>::'GetResults'()
    IL_006B:  stloc.1
    IL_006C:  br.s          IL_006E
    IL_006E:  ldloc.1
    IL_006F:  ret
  }

  .method public static hidebysig string 'OCR'(string 'path') cil managed
  {
    .maxstack 6
    .locals init (class ['Windows.Storage']'Windows'.'Storage'.'Streams'.'InMemoryRandomAccessStream',
                  class ['Windows.Storage']'Windows'.'Storage'.'Streams'.'DataWriter',
                  class ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'BitmapDecoder',
                  class ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'BitmapTransform',
                  float64,
                  class ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'SoftwareBitmap',
                  class ['Windows.Media']'Windows'.'Media'.'Ocr'.'OcrEngine',
                  string,
                  bool)
    IL_0000:  nop
    IL_0001:  newobj        instance void ['Windows.Storage']'Windows'.'Storage'.'Streams'.'InMemoryRandomAccessStream'::'.ctor'()
    IL_0006:  stloc.0
    IL_0007:  nop
    IL_0008:  ldloc.0
    IL_0009:  newobj        instance void ['Windows.Storage']'Windows'.'Storage'.'Streams'.'DataWriter'::'.ctor'(class ['Windows.Storage']'Windows'.'Storage'.'Streams'.'IOutputStream')
    IL_000E:  stloc.1
    IL_000F:  ldloc.1
    IL_0010:  ldarg.0
    IL_0011:  call          uint8[] ['mscorlib']'System'.'IO'.'File'::'ReadAllBytes'(string)
    IL_0016:  callvirt      instance void ['Windows.Storage']'Windows'.'Storage'.'Streams'.'DataWriter'::'WriteBytes'(uint8[])
    IL_001B:  nop
    IL_001C:  ldloc.1
    IL_001D:  callvirt      instance class ['Windows.Storage']'Windows'.'Storage'.'Streams'.'DataWriterStoreOperation' ['Windows.Storage']'Windows'.'Storage'.'Streams'.'DataWriter'::'StoreAsync'()
    IL_0022:  call          !!0 'Reader'::'Wait'<uint32>(class ['Windows.Foundation']'Windows'.'Foundation'.'IAsyncOperation`1'<!!0>)
    IL_0027:  pop
    IL_0028:  ldloc.1
    IL_0029:  callvirt      instance class ['Windows.Storage']'Windows'.'Storage'.'Streams'.'IOutputStream' ['Windows.Storage']'Windows'.'Storage'.'Streams'.'DataWriter'::'DetachStream'()
    IL_002E:  pop
    IL_002F:  ldloc.1
    IL_0030:  callvirt      instance void ['Windows.Storage']'Windows'.'Storage'.'Streams'.'DataWriter'::'Dispose'()
    IL_0035:  nop
    IL_0036:  ldloc.0
    IL_0037:  ldc.i4.0
    IL_0038:  conv.i8
    IL_0039:  callvirt      instance void ['Windows.Storage']'Windows'.'Storage'.'Streams'.'InMemoryRandomAccessStream'::'Seek'(uint64)
    IL_003E:  nop
    IL_003F:  ldloc.0
    IL_0040:  call          class ['Windows.Foundation']'Windows'.'Foundation'.'IAsyncOperation`1'<class ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'BitmapDecoder'> ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'BitmapDecoder'::'CreateAsync'(class ['Windows.Storage']'Windows'.'Storage'.'Streams'.'IRandomAccessStream')
    IL_0045:  call          !!0 'Reader'::'Wait'<class ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'BitmapDecoder'>(class ['Windows.Foundation']'Windows'.'Foundation'.'IAsyncOperation`1'<!!0>)
    IL_004A:  stloc.2
    IL_004B:  newobj        instance void ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'BitmapTransform'::'.ctor'()
    IL_0050:  stloc.3
    IL_0051:  ldc.r8        (00 00 00 00 00 00 F0 3F)
    IL_005A:  ldc.r8        (00 00 00 00 00 70 A7 40)
    IL_0063:  ldloc.2
    IL_0064:  callvirt      instance uint32 ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'BitmapDecoder'::'get_PixelWidth'()
    IL_0069:  ldloc.2
    IL_006A:  callvirt      instance uint32 ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'BitmapDecoder'::'get_PixelHeight'()
    IL_006F:  call          uint32 ['mscorlib']'System'.'Math'::'Max'(uint32, uint32)
    IL_0074:  conv.r.un
    IL_0075:  conv.r8
    IL_0076:  div
    IL_0077:  call          float64 ['mscorlib']'System'.'Math'::'Min'(float64, float64)
    IL_007C:  stloc.s       4
    IL_007E:  ldloc.3
    IL_007F:  ldc.r8        (00 00 00 00 00 00 F0 3F)
    IL_0088:  ldloc.2
    IL_0089:  callvirt      instance uint32 ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'BitmapDecoder'::'get_PixelWidth'()
    IL_008E:  conv.r.un
    IL_008F:  conv.r8
    IL_0090:  ldloc.s       4
    IL_0092:  mul
    IL_0093:  call          float64 ['mscorlib']'System'.'Math'::'Max'(float64, float64)
    IL_0098:  conv.u4
    IL_0099:  callvirt      instance void ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'BitmapTransform'::'put_ScaledWidth'(uint32)
    IL_009E:  nop
    IL_009F:  ldloc.3
    IL_00A0:  ldc.r8        (00 00 00 00 00 00 F0 3F)
    IL_00A9:  ldloc.2
    IL_00AA:  callvirt      instance uint32 ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'BitmapDecoder'::'get_PixelHeight'()
    IL_00AF:  conv.r.un
    IL_00B0:  conv.r8
    IL_00B1:  ldloc.s       4
    IL_00B3:  mul
    IL_00B4:  call          float64 ['mscorlib']'System'.'Math'::'Max'(float64, float64)
    IL_00B9:  conv.u4
    IL_00BA:  callvirt      instance void ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'BitmapTransform'::'put_ScaledHeight'(uint32)
    IL_00BF:  nop
    IL_00C0:  ldloc.2
    IL_00C1:  ldc.i4.s      87
    IL_00C3:  ldc.i4.2
    IL_00C4:  ldloc.3
    IL_00C5:  ldc.i4.1
    IL_00C6:  ldc.i4.0
    IL_00C7:  callvirt      instance class ['Windows.Foundation']'Windows'.'Foundation'.'IAsyncOperation`1'<class ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'SoftwareBitmap'> ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'BitmapDecoder'::'GetSoftwareBitmapAsync'(valuetype ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'BitmapPixelFormat', valuetype ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'BitmapAlphaMode', class ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'BitmapTransform', valuetype ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'ExifOrientationMode', valuetype ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'ColorManagementMode')
    IL_00CC:  call          !!0 'Reader'::'Wait'<class ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'SoftwareBitmap'>(class ['Windows.Foundation']'Windows'.'Foundation'.'IAsyncOperation`1'<!!0>)
    IL_00D1:  stloc.s       5
    IL_00D3:  nop
    IL_00D4:  ldsfld        class ['Windows.Media']'Windows'.'Media'.'Ocr'.'OcrEngine' 'Reader'::'cached'
    IL_00D9:  dup
    IL_00DA:  brtrue.s      IL_00FB
    IL_00DC:  pop
    IL_00DD:  ldstr         "ru-RU"
    IL_00E2:  newobj        instance void ['Windows.Globalization']'Windows'.'Globalization'.'Language'::'.ctor'(string)
    IL_00E7:  call          class ['Windows.Media']'Windows'.'Media'.'Ocr'.'OcrEngine' ['Windows.Media']'Windows'.'Media'.'Ocr'.'OcrEngine'::'TryCreateFromLanguage'(class ['Windows.Globalization']'Windows'.'Globalization'.'Language')
    IL_00EC:  dup
    IL_00ED:  brtrue.s      IL_00F5
    IL_00EF:  pop
    IL_00F0:  call          class ['Windows.Media']'Windows'.'Media'.'Ocr'.'OcrEngine' ['Windows.Media']'Windows'.'Media'.'Ocr'.'OcrEngine'::'TryCreateFromUserProfileLanguages'()
    IL_00F5:  dup
    IL_00F6:  stsfld        class ['Windows.Media']'Windows'.'Media'.'Ocr'.'OcrEngine' 'Reader'::'cached'
    IL_00FB:  stloc.s       6
    IL_00FD:  ldloc.s       6
    IL_00FF:  ldnull
    IL_0100:  ceq
    IL_0102:  ldc.i4.0
    IL_0103:  ceq
    IL_0105:  stloc.s       8
    IL_0107:  ldloc.s       8
    IL_0109:  brtrue.s      IL_0116
    IL_010B:  ldstr         "Не установлен язык OCR Windows"
    IL_0110:  newobj        instance void ['mscorlib']'System'.'Exception'::'.ctor'(string)
    IL_0115:  throw
    IL_0116:  ldloc.s       6
    IL_0118:  ldloc.s       5
    IL_011A:  callvirt      instance class ['Windows.Foundation']'Windows'.'Foundation'.'IAsyncOperation`1'<class ['Windows.Media']'Windows'.'Media'.'Ocr'.'OcrResult'> ['Windows.Media']'Windows'.'Media'.'Ocr'.'OcrEngine'::'RecognizeAsync'(class ['Windows.Graphics']'Windows'.'Graphics'.'Imaging'.'SoftwareBitmap')
    IL_011F:  call          !!0 'Reader'::'Wait'<class ['Windows.Media']'Windows'.'Media'.'Ocr'.'OcrResult'>(class ['Windows.Foundation']'Windows'.'Foundation'.'IAsyncOperation`1'<!!0>)
    IL_0124:  callvirt      instance string ['Windows.Media']'Windows'.'Media'.'Ocr'.'OcrResult'::'get_Text'()
    IL_0129:  stloc.s       7
    IL_012B:  leave.s       IL_0153
    IL_012D:  ldloc.s       5
    IL_012F:  ldnull
    IL_0130:  ceq
    IL_0132:  stloc.s       8
    IL_0134:  ldloc.s       8
    IL_0136:  brtrue.s      IL_0140
    IL_0138:  ldloc.s       5
    IL_013A:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_013F:  nop
    IL_0140:  endfinally
    IL_0141:  ldloc.0
    IL_0142:  ldnull
    IL_0143:  ceq
    IL_0145:  stloc.s       8
    IL_0147:  ldloc.s       8
    IL_0149:  brtrue.s      IL_0152
    IL_014B:  ldloc.0
    IL_014C:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_0151:  nop
    IL_0152:  endfinally
    IL_0153:  nop
    IL_0154:  ldloc.s       7
    IL_0156:  ret
    .try IL_00D3 to IL_012D finally handler IL_012D to IL_0141
    .try IL_0007 to IL_0141 finally handler IL_0141 to IL_0153
  }

  .method public hidebysig specialname rtspecialname instance void '.ctor'() cil managed
  {
    .maxstack 8
    IL_0000:  ldarg.0
    IL_0001:  call          instance void ['mscorlib']'System'.'Object'::'.ctor'()
    IL_0006:  ret
  }
}

.class private abstract sealed beforefieldinit 'Helpers' extends ['mscorlib']'System'.'Object'
{
  .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'ExtensionAttribute'::'.ctor'() = ( 01 00 00 00 )

  .method public static hidebysig string 'SubstringSafe'(string 's', int32 'n') cil managed
  {
    .custom instance void ['mscorlib']'System'.'Runtime'.'CompilerServices'.'ExtensionAttribute'::'.ctor'() = ( 01 00 00 00 )
    .maxstack 4
    .locals init (string)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldc.i4.0
    IL_0003:  ldarg.1
    IL_0004:  ldarg.0
    IL_0005:  callvirt      instance int32 ['mscorlib']'System'.'String'::'get_Length'()
    IL_000A:  call          int32 ['mscorlib']'System'.'Math'::'Min'(int32, int32)
    IL_000F:  callvirt      instance string ['mscorlib']'System'.'String'::'Substring'(int32, int32)
    IL_0014:  stloc.0
    IL_0015:  br.s          IL_0017
    IL_0017:  ldloc.0
    IL_0018:  ret
  }
}

.class private interface abstract import 'Storage81'
{
  .custom instance void ['mscorlib']'System'.'Runtime'.'InteropServices'.'GuidAttribute'::'.ctor'(string) = ( 01 00 24 30 30 30 30 30 30 30 62 2D 30 30 30 30 2D 30 30 30 30 2D 43 30 30 30 2D 30 30 30 30 30 30 30 30 30 30 34 36 00 00 )
  .custom instance void ['mscorlib']'System'.'Runtime'.'InteropServices'.'InterfaceTypeAttribute'::'.ctor'(valuetype ['mscorlib']'System'.'Runtime'.'InteropServices'.'ComInterfaceType') = ( 01 00 01 00 00 00 00 00 )

  .method public hidebysig newslot virtual abstract instance void 'CreateStream'() cil managed
  {
  }

  .method public hidebysig newslot virtual abstract instance int32 'OpenStream'(string marshal(lpwstr) 'name', native int 'reserved', uint32 'mode', int32 'flags', [out] class ['mscorlib']'System'.'Runtime'.'InteropServices'.'ComTypes'.'IStream'& 'stream') cil managed preservesig
  {
  }
}

.class private abstract sealed beforefieldinit 'Biff81' extends ['mscorlib']'System'.'Object'
{

  .method private static hidebysig pinvokeimpl("ole32.dll" as "StgOpenStorage" unicode winapi) int32 'StgOpenStorage'(string 'name', native int 'priority', uint32 'mode', native int 'ignore', uint32 'zero', [out] class 'Storage81'& 'storage') cil managed preservesig
  {
  }

  .method public static hidebysig string 'Extract'(string 'path') cil managed
  {
    .maxstack 6
    .locals init (class 'Storage81',
                  class ['mscorlib']'System'.'Runtime'.'InteropServices'.'ComTypes'.'IStream',
                  valuetype ['mscorlib']'System'.'Runtime'.'InteropServices'.'ComTypes'.'STATSTG',
                  uint8[],
                  class ['mscorlib']'System'.'IO'.'BinaryReader',
                  class ['mscorlib']'System'.'Text'.'StringBuilder',
                  int32,
                  int64,
                  int32,
                  int32,
                  int32,
                  int32,
                  int32,
                  int32,
                  int32,
                  uint8[],
                  string,
                  bool)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldsfld        native int ['mscorlib']'System'.'IntPtr'::'Zero'
    IL_0007:  ldc.i4.s      32
    IL_0009:  ldsfld        native int ['mscorlib']'System'.'IntPtr'::'Zero'
    IL_000E:  ldc.i4.0
    IL_000F:  ldloca.s      0
    IL_0011:  call          int32 'Biff81'::'StgOpenStorage'(string, native int, uint32, native int, uint32, class 'Storage81'&)
    IL_0016:  call          void ['mscorlib']'System'.'Runtime'.'InteropServices'.'Marshal'::'ThrowExceptionForHR'(int32)
    IL_001B:  nop
    IL_001C:  nop
    IL_001D:  ldloc.0
    IL_001E:  ldstr         "EncryptedPackage"
    IL_0023:  ldsfld        native int ['mscorlib']'System'.'IntPtr'::'Zero'
    IL_0028:  ldc.i4.s      16
    IL_002A:  ldc.i4.0
    IL_002B:  ldloca.s      1
    IL_002D:  callvirt      instance int32 'Storage81'::'OpenStream'(string, native int, uint32, int32, class ['mscorlib']'System'.'Runtime'.'InteropServices'.'ComTypes'.'IStream'&)
    IL_0032:  ldc.i4.0
    IL_0033:  ceq
    IL_0035:  ldc.i4.0
    IL_0036:  ceq
    IL_0038:  stloc.s       17
    IL_003A:  ldloc.s       17
    IL_003C:  brtrue.s      IL_0051
    IL_003E:  nop
    IL_003F:  ldloc.1
    IL_0040:  call          int32 ['mscorlib']'System'.'Runtime'.'InteropServices'.'Marshal'::'ReleaseComObject'(object)
    IL_0045:  pop
    IL_0046:  ldstr         "Зашифрованная книга • требуется открытая копия"
    IL_004B:  newobj        instance void ['System']'System'.'IO'.'InvalidDataException'::'.ctor'(string)
    IL_0050:  throw
    IL_0051:  ldloc.0
    IL_0052:  ldstr         "Workbook"
    IL_0057:  ldsfld        native int ['mscorlib']'System'.'IntPtr'::'Zero'
    IL_005C:  ldc.i4.s      16
    IL_005E:  ldc.i4.0
    IL_005F:  ldloca.s      1
    IL_0061:  callvirt      instance int32 'Storage81'::'OpenStream'(string, native int, uint32, int32, class ['mscorlib']'System'.'Runtime'.'InteropServices'.'ComTypes'.'IStream'&)
    IL_0066:  ldc.i4.0
    IL_0067:  ceq
    IL_0069:  stloc.s       17
    IL_006B:  ldloc.s       17
    IL_006D:  brtrue.s      IL_007A
    IL_006F:  ldstr         "Недоступная книга Office"
    IL_0074:  newobj        instance void ['System']'System'.'IO'.'InvalidDataException'::'.ctor'(string)
    IL_0079:  throw
    IL_007A:  nop
    IL_007B:  ldloc.1
    IL_007C:  ldloca.s      2
    IL_007E:  ldc.i4.1
    IL_007F:  callvirt      instance void ['mscorlib']'System'.'Runtime'.'InteropServices'.'ComTypes'.'IStream'::'Stat'(valuetype ['mscorlib']'System'.'Runtime'.'InteropServices'.'ComTypes'.'STATSTG'&, int32)
    IL_0084:  nop
    IL_0085:  ldloca.s      2
    IL_0087:  ldfld         int64 ['mscorlib']'System'.'Runtime'.'InteropServices'.'ComTypes'.'STATSTG'::'cbSize'
    IL_008C:  ldc.i4        80000000
    IL_0091:  conv.i8
    IL_0092:  cgt
    IL_0094:  ldc.i4.0
    IL_0095:  ceq
    IL_0097:  stloc.s       17
    IL_0099:  ldloc.s       17
    IL_009B:  brtrue.s      IL_00A8
    IL_009D:  ldstr         "Слишком большая книга"
    IL_00A2:  newobj        instance void ['System']'System'.'IO'.'InvalidDataException'::'.ctor'(string)
    IL_00A7:  throw
    IL_00A8:  ldloca.s      2
    IL_00AA:  ldfld         int64 ['mscorlib']'System'.'Runtime'.'InteropServices'.'ComTypes'.'STATSTG'::'cbSize'
    IL_00AF:  conv.i4
    IL_00B0:  newarr        ['mscorlib']'System'.'Byte'
    IL_00B5:  stloc.3
    IL_00B6:  ldloc.1
    IL_00B7:  ldloc.3
    IL_00B8:  ldloc.3
    IL_00B9:  ldlen
    IL_00BA:  conv.i4
    IL_00BB:  ldsfld        native int ['mscorlib']'System'.'IntPtr'::'Zero'
    IL_00C0:  callvirt      instance void ['mscorlib']'System'.'Runtime'.'InteropServices'.'ComTypes'.'IStream'::'Read'(uint8[], int32, native int)
    IL_00C5:  nop
    IL_00C6:  ldloc.3
    IL_00C7:  newobj        instance void ['mscorlib']'System'.'IO'.'MemoryStream'::'.ctor'(uint8[])
    IL_00CC:  newobj        instance void ['mscorlib']'System'.'IO'.'BinaryReader'::'.ctor'(class ['mscorlib']'System'.'IO'.'Stream')
    IL_00D1:  stloc.s       4
    IL_00D3:  nop
    IL_00D4:  newobj        instance void ['mscorlib']'System'.'Text'.'StringBuilder'::'.ctor'()
    IL_00D9:  stloc.s       5
    IL_00DB:  br            IL_0282
    IL_00E0:  nop
    IL_00E1:  ldloc.s       4
    IL_00E3:  callvirt      instance uint16 ['mscorlib']'System'.'IO'.'BinaryReader'::'ReadUInt16'()
    IL_00E8:  stloc.s       6
    IL_00EA:  ldloc.s       4
    IL_00EC:  callvirt      instance uint16 ['mscorlib']'System'.'IO'.'BinaryReader'::'ReadUInt16'()
    IL_00F1:  conv.u8
    IL_00F2:  ldloc.s       4
    IL_00F4:  callvirt      instance class ['mscorlib']'System'.'IO'.'Stream' ['mscorlib']'System'.'IO'.'BinaryReader'::'get_BaseStream'()
    IL_00F9:  callvirt      instance int64 ['mscorlib']'System'.'IO'.'Stream'::'get_Position'()
    IL_00FE:  add
    IL_00FF:  stloc.s       7
    IL_0101:  ldloc.s       7
    IL_0103:  ldloc.3
    IL_0104:  ldlen
    IL_0105:  conv.i4
    IL_0106:  conv.i8
    IL_0107:  cgt
    IL_0109:  ldc.i4.0
    IL_010A:  ceq
    IL_010C:  stloc.s       17
    IL_010E:  ldloc.s       17
    IL_0110:  brtrue.s      IL_0117
    IL_0112:  br            IL_02A3
    IL_0117:  ldloc.s       6
    IL_0119:  ldc.i4.s      47
    IL_011B:  ceq
    IL_011D:  ldc.i4.0
    IL_011E:  ceq
    IL_0120:  stloc.s       17
    IL_0122:  ldloc.s       17
    IL_0124:  brtrue.s      IL_0131
    IL_0126:  ldstr         "Зашифрованная книга"
    IL_012B:  newobj        instance void ['System']'System'.'IO'.'InvalidDataException'::'.ctor'(string)
    IL_0130:  throw
    IL_0131:  ldloc.s       6
    IL_0133:  ldc.i4        252
    IL_0138:  ceq
    IL_013A:  ldc.i4.0
    IL_013B:  ceq
    IL_013D:  stloc.s       17
    IL_013F:  ldloc.s       17
    IL_0141:  brtrue        IL_0261
    IL_0146:  nop
    IL_0147:  ldloc.s       4
    IL_0149:  callvirt      instance uint32 ['mscorlib']'System'.'IO'.'BinaryReader'::'ReadUInt32'()
    IL_014E:  pop
    IL_014F:  ldloc.s       4
    IL_0151:  callvirt      instance int32 ['mscorlib']'System'.'IO'.'BinaryReader'::'ReadInt32'()
    IL_0156:  stloc.s       8
    IL_0158:  ldc.i4.0
    IL_0159:  stloc.s       9
    IL_015B:  br            IL_0237
    IL_0160:  nop
    IL_0161:  ldloc.s       4
    IL_0163:  callvirt      instance uint16 ['mscorlib']'System'.'IO'.'BinaryReader'::'ReadUInt16'()
    IL_0168:  stloc.s       10
    IL_016A:  ldloc.s       4
    IL_016C:  callvirt      instance uint8 ['mscorlib']'System'.'IO'.'BinaryReader'::'ReadByte'()
    IL_0171:  stloc.s       11
    IL_0173:  ldloc.s       11
    IL_0175:  ldc.i4.8
    IL_0176:  and
    IL_0177:  brtrue.s      IL_017C
    IL_0179:  ldc.i4.0
    IL_017A:  br.s          IL_0183
    IL_017C:  ldloc.s       4
    IL_017E:  callvirt      instance uint16 ['mscorlib']'System'.'IO'.'BinaryReader'::'ReadUInt16'()
    IL_0183:  nop
    IL_0184:  stloc.s       12
    IL_0186:  ldloc.s       11
    IL_0188:  ldc.i4.4
    IL_0189:  and
    IL_018A:  brtrue.s      IL_018F
    IL_018C:  ldc.i4.0
    IL_018D:  br.s          IL_0196
    IL_018F:  ldloc.s       4
    IL_0191:  callvirt      instance int32 ['mscorlib']'System'.'IO'.'BinaryReader'::'ReadInt32'()
    IL_0196:  nop
    IL_0197:  stloc.s       13
    IL_0199:  ldloc.s       10
    IL_019B:  ldloc.s       11
    IL_019D:  ldc.i4.1
    IL_019E:  and
    IL_019F:  brtrue.s      IL_01A4
    IL_01A1:  ldc.i4.1
    IL_01A2:  br.s          IL_01A5
    IL_01A4:  ldc.i4.2
    IL_01A5:  nop
    IL_01A6:  mul
    IL_01A7:  stloc.s       14
    IL_01A9:  ldloc.s       14
    IL_01AB:  conv.i8
    IL_01AC:  ldloc.s       7
    IL_01AE:  ldloc.s       4
    IL_01B0:  callvirt      instance class ['mscorlib']'System'.'IO'.'Stream' ['mscorlib']'System'.'IO'.'BinaryReader'::'get_BaseStream'()
    IL_01B5:  callvirt      instance int64 ['mscorlib']'System'.'IO'.'Stream'::'get_Position'()
    IL_01BA:  sub
    IL_01BB:  bgt.s         IL_01C7
    IL_01BD:  ldloc.s       13
    IL_01BF:  ldc.i4.0
    IL_01C0:  clt
    IL_01C2:  ldc.i4.0
    IL_01C3:  ceq
    IL_01C5:  br.s          IL_01C8
    IL_01C7:  ldc.i4.0
    IL_01C8:  nop
    IL_01C9:  stloc.s       17
    IL_01CB:  ldloc.s       17
    IL_01CD:  brtrue.s      IL_01D4
    IL_01CF:  br            IL_0260
    IL_01D4:  ldloc.s       4
    IL_01D6:  ldloc.s       14
    IL_01D8:  callvirt      instance uint8[] ['mscorlib']'System'.'IO'.'BinaryReader'::'ReadBytes'(int32)
    IL_01DD:  stloc.s       15
    IL_01DF:  ldloc.s       5
    IL_01E1:  ldloc.s       11
    IL_01E3:  ldc.i4.1
    IL_01E4:  and
    IL_01E5:  brtrue.s      IL_01FA
    IL_01E7:  ldc.i4        1252
    IL_01EC:  call          class ['mscorlib']'System'.'Text'.'Encoding' ['mscorlib']'System'.'Text'.'Encoding'::'GetEncoding'(int32)
    IL_01F1:  ldloc.s       15
    IL_01F3:  callvirt      instance string ['mscorlib']'System'.'Text'.'Encoding'::'GetString'(uint8[])
    IL_01F8:  br.s          IL_0206
    IL_01FA:  call          class ['mscorlib']'System'.'Text'.'Encoding' ['mscorlib']'System'.'Text'.'Encoding'::'get_Unicode'()
    IL_01FF:  ldloc.s       15
    IL_0201:  callvirt      instance string ['mscorlib']'System'.'Text'.'Encoding'::'GetString'(uint8[])
    IL_0206:  nop
    IL_0207:  callvirt      instance class ['mscorlib']'System'.'Text'.'StringBuilder' ['mscorlib']'System'.'Text'.'StringBuilder'::'Append'(string)
    IL_020C:  ldc.i4.s      32
    IL_020E:  callvirt      instance class ['mscorlib']'System'.'Text'.'StringBuilder' ['mscorlib']'System'.'Text'.'StringBuilder'::'Append'(char)
    IL_0213:  pop
    IL_0214:  ldloc.s       4
    IL_0216:  callvirt      instance class ['mscorlib']'System'.'IO'.'Stream' ['mscorlib']'System'.'IO'.'BinaryReader'::'get_BaseStream'()
    IL_021B:  dup
    IL_021C:  callvirt      instance int64 ['mscorlib']'System'.'IO'.'Stream'::'get_Position'()
    IL_0221:  ldc.i4.4
    IL_0222:  ldloc.s       12
    IL_0224:  mul
    IL_0225:  ldloc.s       13
    IL_0227:  add
    IL_0228:  conv.i8
    IL_0229:  add
    IL_022A:  callvirt      instance void ['mscorlib']'System'.'IO'.'Stream'::'set_Position'(int64)
    IL_022F:  nop
    IL_0230:  nop
    IL_0231:  ldloc.s       9
    IL_0233:  ldc.i4.1
    IL_0234:  add
    IL_0235:  stloc.s       9
    IL_0237:  ldloc.s       9
    IL_0239:  ldloc.s       8
    IL_023B:  bge.s         IL_0255
    IL_023D:  ldloc.s       4
    IL_023F:  callvirt      instance class ['mscorlib']'System'.'IO'.'Stream' ['mscorlib']'System'.'IO'.'BinaryReader'::'get_BaseStream'()
    IL_0244:  callvirt      instance int64 ['mscorlib']'System'.'IO'.'Stream'::'get_Position'()
    IL_0249:  ldc.i4.3
    IL_024A:  conv.i8
    IL_024B:  add
    IL_024C:  ldloc.s       7
    IL_024E:  cgt
    IL_0250:  ldc.i4.0
    IL_0251:  ceq
    IL_0253:  br.s          IL_0256
    IL_0255:  ldc.i4.0
    IL_0256:  nop
    IL_0257:  stloc.s       17
    IL_0259:  ldloc.s       17
    IL_025B:  brtrue        IL_0160
    IL_0260:  nop
    IL_0261:  ldloc.s       4
    IL_0263:  callvirt      instance class ['mscorlib']'System'.'IO'.'Stream' ['mscorlib']'System'.'IO'.'BinaryReader'::'get_BaseStream'()
    IL_0268:  ldloc.s       7
    IL_026A:  callvirt      instance void ['mscorlib']'System'.'IO'.'Stream'::'set_Position'(int64)
    IL_026F:  nop
    IL_0270:  ldloc.s       6
    IL_0272:  ldc.i4.s      10
    IL_0274:  ceq
    IL_0276:  ldc.i4.0
    IL_0277:  ceq
    IL_0279:  stloc.s       17
    IL_027B:  ldloc.s       17
    IL_027D:  brtrue.s      IL_0281
    IL_027F:  br.s          IL_02A3
    IL_0281:  nop
    IL_0282:  ldloc.s       4
    IL_0284:  callvirt      instance class ['mscorlib']'System'.'IO'.'Stream' ['mscorlib']'System'.'IO'.'BinaryReader'::'get_BaseStream'()
    IL_0289:  callvirt      instance int64 ['mscorlib']'System'.'IO'.'Stream'::'get_Position'()
    IL_028E:  ldc.i4.4
    IL_028F:  conv.i8
    IL_0290:  add
    IL_0291:  ldloc.3
    IL_0292:  ldlen
    IL_0293:  conv.i4
    IL_0294:  conv.i8
    IL_0295:  cgt
    IL_0297:  ldc.i4.0
    IL_0298:  ceq
    IL_029A:  stloc.s       17
    IL_029C:  ldloc.s       17
    IL_029E:  brtrue        IL_00E0
    IL_02A3:  ldloc.s       5
    IL_02A5:  callvirt      instance int32 ['mscorlib']'System'.'Text'.'StringBuilder'::'get_Length'()
    IL_02AA:  ldc.i4.1
    IL_02AB:  clt
    IL_02AD:  ldc.i4.0
    IL_02AE:  ceq
    IL_02B0:  stloc.s       17
    IL_02B2:  ldloc.s       17
    IL_02B4:  brtrue.s      IL_02C1
    IL_02B6:  ldstr         "Текстовые ячейки недоступны"
    IL_02BB:  newobj        instance void ['System']'System'.'IO'.'InvalidDataException'::'.ctor'(string)
    IL_02C0:  throw
    IL_02C1:  ldloc.s       5
    IL_02C3:  callvirt      instance string ['mscorlib']'System'.'Object'::'ToString'()
    IL_02C8:  stloc.s       16
    IL_02CA:  leave.s       IL_02F4
    IL_02CC:  ldloc.s       4
    IL_02CE:  ldnull
    IL_02CF:  ceq
    IL_02D1:  stloc.s       17
    IL_02D3:  ldloc.s       17
    IL_02D5:  brtrue.s      IL_02DF
    IL_02D7:  ldloc.s       4
    IL_02D9:  callvirt      instance void ['mscorlib']'System'.'IDisposable'::'Dispose'()
    IL_02DE:  nop
    IL_02DF:  endfinally
    IL_02E0:  nop
    IL_02E1:  ldloc.1
    IL_02E2:  call          int32 ['mscorlib']'System'.'Runtime'.'InteropServices'.'Marshal'::'ReleaseComObject'(object)
    IL_02E7:  pop
    IL_02E8:  nop
    IL_02E9:  endfinally
    IL_02EA:  nop
    IL_02EB:  ldloc.0
    IL_02EC:  call          int32 ['mscorlib']'System'.'Runtime'.'InteropServices'.'Marshal'::'ReleaseComObject'(object)
    IL_02F1:  pop
    IL_02F2:  nop
    IL_02F3:  endfinally
    IL_02F4:  nop
    IL_02F5:  ldloc.s       16
    IL_02F7:  ret
    .try IL_00D3 to IL_02CC finally handler IL_02CC to IL_02E0
    .try IL_007A to IL_02E0 finally handler IL_02E0 to IL_02EA
    .try IL_001C to IL_02EA finally handler IL_02EA to IL_02F4
  }
}
