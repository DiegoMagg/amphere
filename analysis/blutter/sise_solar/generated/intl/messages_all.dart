// lib: , url: package:sise_solar/generated/intl/messages_all.dart

// class id: 1049532, size: 0x8
class :: {

  static late Map<String, (dynamic) => Future<dynamic>> _deferredLibraries; // offset: 0x1118

  static _ initializeMessages(/* No info */) {
    // ** addr: 0xcdd1e0, size: 0x178
    // 0xcdd1e0: EnterFrame
    //     0xcdd1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xcdd1e4: mov             fp, SP
    // 0xcdd1e8: AllocStack(0x18)
    //     0xcdd1e8: sub             SP, SP, #0x18
    // 0xcdd1ec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xcdd1ec: mov             x0, x1
    //     0xcdd1f0: stur            x1, [fp, #-8]
    // 0xcdd1f4: CheckStackOverflow
    //     0xcdd1f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xcdd1f8: cmp             SP, x16
    //     0xcdd1fc: b.ls            #0xcdd350
    // 0xcdd200: r1 = Function '<anonymous closure>': static.
    //     0xcdd200: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc2f0] AnonymousClosure: static (0xd1a03c), in [package:sise_solar/generated/intl/messages_all.dart] ::initializeMessages (0xcdd1e0)
    //     0xcdd204: ldr             x1, [x1, #0x2f0]
    // 0xcdd208: r2 = Null
    //     0xcdd208: mov             x2, NULL
    // 0xcdd20c: r0 = AllocateClosure()
    //     0xcdd20c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xcdd210: r1 = Function '<anonymous closure>': static.
    //     0xcdd210: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc2f8] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xcdd214: ldr             x1, [x1, #0x2f8]
    // 0xcdd218: r2 = Null
    //     0xcdd218: mov             x2, NULL
    // 0xcdd21c: stur            x0, [fp, #-0x10]
    // 0xcdd220: r0 = AllocateClosure()
    //     0xcdd220: bl              #0xdf192c  ; AllocateClosureStub
    // 0xcdd224: ldur            x1, [fp, #-8]
    // 0xcdd228: ldur            x2, [fp, #-0x10]
    // 0xcdd22c: mov             x3, x0
    // 0xcdd230: r0 = verifiedLocale()
    //     0xcdd230: bl              #0x75a6d0  ; [package:intl/src/intl_helpers.dart] ::verifiedLocale
    // 0xcdd234: stur            x0, [fp, #-8]
    // 0xcdd238: cmp             w0, NULL
    // 0xcdd23c: b.ne            #0xcdd264
    // 0xcdd240: r1 = <bool>
    //     0xcdd240: ldr             x1, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0xcdd244: r0 = SynchronousFuture()
    //     0xcdd244: bl              #0x74dd74  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xcdd248: mov             x1, x0
    // 0xcdd24c: r0 = false
    //     0xcdd24c: add             x0, NULL, #0x30  ; false
    // 0xcdd250: StoreField: r1->field_b = r0
    //     0xcdd250: stur            w0, [x1, #0xb]
    // 0xcdd254: mov             x0, x1
    // 0xcdd258: LeaveFrame
    //     0xcdd258: mov             SP, fp
    //     0xcdd25c: ldp             fp, lr, [SP], #0x10
    // 0xcdd260: ret
    //     0xcdd260: ret             
    // 0xcdd264: r0 = InitLateStaticField(0x1118) // [package:sise_solar/generated/intl/messages_all.dart] ::_deferredLibraries
    //     0xcdd264: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xcdd268: ldr             x0, [x0, #0x2230]
    //     0xcdd26c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xcdd270: cmp             w0, w16
    //     0xcdd274: b.ne            #0xcdd284
    //     0xcdd278: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc300] Field <::._deferredLibraries@1007033331>: static late (offset: 0x1118)
    //     0xcdd27c: ldr             x2, [x2, #0x300]
    //     0xcdd280: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xcdd284: mov             x1, x0
    // 0xcdd288: ldur            x2, [fp, #-8]
    // 0xcdd28c: stur            x0, [fp, #-0x10]
    // 0xcdd290: r0 = _getValueOrData()
    //     0xcdd290: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcdd294: mov             x1, x0
    // 0xcdd298: ldur            x0, [fp, #-0x10]
    // 0xcdd29c: LoadField: r2 = r0->field_f
    //     0xcdd29c: ldur            w2, [x0, #0xf]
    // 0xcdd2a0: DecompressPointer r2
    //     0xcdd2a0: add             x2, x2, HEAP, lsl #32
    // 0xcdd2a4: cmp             w2, w1
    // 0xcdd2a8: b.ne            #0xcdd2b4
    // 0xcdd2ac: r0 = Null
    //     0xcdd2ac: mov             x0, NULL
    // 0xcdd2b0: b               #0xcdd2b8
    // 0xcdd2b4: mov             x0, x1
    // 0xcdd2b8: cmp             w0, NULL
    // 0xcdd2bc: b.eq            #0xcdd2d0
    // 0xcdd2c0: str             x0, [SP]
    // 0xcdd2c4: ClosureCall
    //     0xcdd2c4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcdd2c8: ldur            x2, [x0, #0x1f]
    //     0xcdd2cc: blr             x2
    // 0xcdd2d0: r1 = Function '<anonymous closure>': static.
    //     0xcdd2d0: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc308] AnonymousClosure: static (0xd19f00), in [package:sise_solar/generated/intl/messages_all.dart] ::initializeMessages (0xcdd1e0)
    //     0xcdd2d4: ldr             x1, [x1, #0x308]
    // 0xcdd2d8: r2 = Null
    //     0xcdd2d8: mov             x2, NULL
    // 0xcdd2dc: r0 = AllocateClosure()
    //     0xcdd2dc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xcdd2e0: mov             x1, x0
    // 0xcdd2e4: r0 = initializeInternalMessageLookup()
    //     0xcdd2e4: bl              #0xcdd358  ; [package:intl/src/intl_helpers.dart] ::initializeInternalMessageLookup
    // 0xcdd2e8: r0 = InitLateStaticField(0x103c) // [package:intl/src/intl_helpers.dart] ::messageLookup
    //     0xcdd2e8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xcdd2ec: ldr             x0, [x0, #0x2078]
    //     0xcdd2f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xcdd2f4: cmp             w0, w16
    //     0xcdd2f8: b.ne            #0xcdd308
    //     0xcdd2fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xde58] Field <::.messageLookup>: static late (offset: 0x103c)
    //     0xcdd300: ldr             x2, [x2, #0xe58]
    //     0xcdd304: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xcdd308: r1 = LoadClassIdInstr(r0)
    //     0xcdd308: ldur            x1, [x0, #-1]
    //     0xcdd30c: ubfx            x1, x1, #0xc, #0x14
    // 0xcdd310: mov             x16, x0
    // 0xcdd314: mov             x0, x1
    // 0xcdd318: mov             x1, x16
    // 0xcdd31c: ldur            x2, [fp, #-8]
    // 0xcdd320: r3 = Closure: (String) => MessageLookupByLibrary? from Function '_findGeneratedMessagesFor@1007033331': static.
    //     0xcdd320: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc310] Closure: (String) => MessageLookupByLibrary? from Function '_findGeneratedMessagesFor@1007033331': static. (0x7cb76a0dc410)
    //     0xcdd324: ldr             x3, [x3, #0x310]
    // 0xcdd328: r0 = GDT[cid_x0 + -0xfff]()
    //     0xcdd328: sub             lr, x0, #0xfff
    //     0xcdd32c: ldr             lr, [x21, lr, lsl #3]
    //     0xcdd330: blr             lr
    // 0xcdd334: r1 = <bool>
    //     0xcdd334: ldr             x1, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0xcdd338: r0 = SynchronousFuture()
    //     0xcdd338: bl              #0x74dd74  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xcdd33c: r1 = true
    //     0xcdd33c: add             x1, NULL, #0x20  ; true
    // 0xcdd340: StoreField: r0->field_b = r1
    //     0xcdd340: stur            w1, [x0, #0xb]
    // 0xcdd344: LeaveFrame
    //     0xcdd344: mov             SP, fp
    //     0xcdd348: ldp             fp, lr, [SP], #0x10
    // 0xcdd34c: ret
    //     0xcdd34c: ret             
    // 0xcdd350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd350: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd354: b               #0xcdd200
  }
  [closure] static MessageLookupByLibrary? _findGeneratedMessagesFor(dynamic, String) {
    // ** addr: 0xcdd410, size: 0x30
    // 0xcdd410: EnterFrame
    //     0xcdd410: stp             fp, lr, [SP, #-0x10]!
    //     0xcdd414: mov             fp, SP
    // 0xcdd418: CheckStackOverflow
    //     0xcdd418: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xcdd41c: cmp             SP, x16
    //     0xcdd420: b.ls            #0xcdd438
    // 0xcdd424: ldr             x1, [fp, #0x10]
    // 0xcdd428: r0 = _findGeneratedMessagesFor()
    //     0xcdd428: bl              #0xcdd440  ; [package:sise_solar/generated/intl/messages_all.dart] ::_findGeneratedMessagesFor
    // 0xcdd42c: LeaveFrame
    //     0xcdd42c: mov             SP, fp
    //     0xcdd430: ldp             fp, lr, [SP], #0x10
    // 0xcdd434: ret
    //     0xcdd434: ret             
    // 0xcdd438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd438: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd43c: b               #0xcdd424
  }
  static _ _findGeneratedMessagesFor(/* No info */) {
    // ** addr: 0xcdd440, size: 0x78
    // 0xcdd440: EnterFrame
    //     0xcdd440: stp             fp, lr, [SP, #-0x10]!
    //     0xcdd444: mov             fp, SP
    // 0xcdd448: AllocStack(0x8)
    //     0xcdd448: sub             SP, SP, #8
    // 0xcdd44c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xcdd44c: mov             x0, x1
    //     0xcdd450: stur            x1, [fp, #-8]
    // 0xcdd454: CheckStackOverflow
    //     0xcdd454: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xcdd458: cmp             SP, x16
    //     0xcdd45c: b.ls            #0xcdd4b0
    // 0xcdd460: r1 = Function '<anonymous closure>': static.
    //     0xcdd460: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc318] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xcdd464: ldr             x1, [x1, #0x318]
    // 0xcdd468: r2 = Null
    //     0xcdd468: mov             x2, NULL
    // 0xcdd46c: r0 = AllocateClosure()
    //     0xcdd46c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xcdd470: ldur            x1, [fp, #-8]
    // 0xcdd474: mov             x3, x0
    // 0xcdd478: r2 = Closure: (String) => bool from Function '_messagesExistFor@1007033331': static.
    //     0xcdd478: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc320] Closure: (String) => bool from Function '_messagesExistFor@1007033331': static. (0x7cb76a118e78)
    //     0xcdd47c: ldr             x2, [x2, #0x320]
    // 0xcdd480: r0 = verifiedLocale()
    //     0xcdd480: bl              #0x75a6d0  ; [package:intl/src/intl_helpers.dart] ::verifiedLocale
    // 0xcdd484: cmp             w0, NULL
    // 0xcdd488: b.ne            #0xcdd49c
    // 0xcdd48c: r0 = Null
    //     0xcdd48c: mov             x0, NULL
    // 0xcdd490: LeaveFrame
    //     0xcdd490: mov             SP, fp
    //     0xcdd494: ldp             fp, lr, [SP], #0x10
    // 0xcdd498: ret
    //     0xcdd498: ret             
    // 0xcdd49c: mov             x1, x0
    // 0xcdd4a0: r0 = _findExact()
    //     0xcdd4a0: bl              #0xcdd4b8  ; [package:sise_solar/generated/intl/messages_all.dart] ::_findExact
    // 0xcdd4a4: LeaveFrame
    //     0xcdd4a4: mov             SP, fp
    //     0xcdd4a8: ldp             fp, lr, [SP], #0x10
    // 0xcdd4ac: ret
    //     0xcdd4ac: ret             
    // 0xcdd4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd4b0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd4b4: b               #0xcdd460
  }
  static _ _findExact(/* No info */) {
    // ** addr: 0xcdd4b8, size: 0xfc
    // 0xcdd4b8: EnterFrame
    //     0xcdd4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcdd4bc: mov             fp, SP
    // 0xcdd4c0: AllocStack(0x18)
    //     0xcdd4c0: sub             SP, SP, #0x18
    // 0xcdd4c4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xcdd4c4: stur            x1, [fp, #-8]
    // 0xcdd4c8: CheckStackOverflow
    //     0xcdd4c8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xcdd4cc: cmp             SP, x16
    //     0xcdd4d0: b.ls            #0xcdd5ac
    // 0xcdd4d4: r16 = "en"
    //     0xcdd4d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcea8] "en"
    //     0xcdd4d8: ldr             x16, [x16, #0xea8]
    // 0xcdd4dc: stp             x1, x16, [SP]
    // 0xcdd4e0: r0 = ==()
    //     0xcdd4e0: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xcdd4e4: tbnz            w0, #4, #0xcdd514
    // 0xcdd4e8: r0 = InitLateStaticField(0x111c) // [package:sise_solar/generated/intl/messages_en.dart] ::messages
    //     0xcdd4e8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xcdd4ec: ldr             x0, [x0, #0x2238]
    //     0xcdd4f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xcdd4f4: cmp             w0, w16
    //     0xcdd4f8: b.ne            #0xcdd508
    //     0xcdd4fc: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc328] Field <::.messages>: static late final (offset: 0x111c)
    //     0xcdd500: ldr             x2, [x2, #0x328]
    //     0xcdd504: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0xcdd508: LeaveFrame
    //     0xcdd508: mov             SP, fp
    //     0xcdd50c: ldp             fp, lr, [SP], #0x10
    // 0xcdd510: ret
    //     0xcdd510: ret             
    // 0xcdd514: r16 = "pl"
    //     0xcdd514: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc330] "pl"
    //     0xcdd518: ldr             x16, [x16, #0x330]
    // 0xcdd51c: ldur            lr, [fp, #-8]
    // 0xcdd520: stp             lr, x16, [SP]
    // 0xcdd524: r0 = ==()
    //     0xcdd524: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xcdd528: tbnz            w0, #4, #0xcdd558
    // 0xcdd52c: r0 = InitLateStaticField(0x1120) // [package:sise_solar/generated/intl/messages_pl.dart] ::messages
    //     0xcdd52c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xcdd530: ldr             x0, [x0, #0x2240]
    //     0xcdd534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xcdd538: cmp             w0, w16
    //     0xcdd53c: b.ne            #0xcdd54c
    //     0xcdd540: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc338] Field <::.messages>: static late final (offset: 0x1120)
    //     0xcdd544: ldr             x2, [x2, #0x338]
    //     0xcdd548: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0xcdd54c: LeaveFrame
    //     0xcdd54c: mov             SP, fp
    //     0xcdd550: ldp             fp, lr, [SP], #0x10
    // 0xcdd554: ret
    //     0xcdd554: ret             
    // 0xcdd558: r16 = "zh"
    //     0xcdd558: add             x16, PP, #0xc, lsl #12  ; [pp+0xcea0] "zh"
    //     0xcdd55c: ldr             x16, [x16, #0xea0]
    // 0xcdd560: ldur            lr, [fp, #-8]
    // 0xcdd564: stp             lr, x16, [SP]
    // 0xcdd568: r0 = ==()
    //     0xcdd568: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xcdd56c: tbnz            w0, #4, #0xcdd59c
    // 0xcdd570: r0 = InitLateStaticField(0x1124) // [package:sise_solar/generated/intl/messages_zh.dart] ::messages
    //     0xcdd570: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xcdd574: ldr             x0, [x0, #0x2248]
    //     0xcdd578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xcdd57c: cmp             w0, w16
    //     0xcdd580: b.ne            #0xcdd590
    //     0xcdd584: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc340] Field <::.messages>: static late final (offset: 0x1124)
    //     0xcdd588: ldr             x2, [x2, #0x340]
    //     0xcdd58c: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0xcdd590: LeaveFrame
    //     0xcdd590: mov             SP, fp
    //     0xcdd594: ldp             fp, lr, [SP], #0x10
    // 0xcdd598: ret
    //     0xcdd598: ret             
    // 0xcdd59c: r0 = Null
    //     0xcdd59c: mov             x0, NULL
    // 0xcdd5a0: LeaveFrame
    //     0xcdd5a0: mov             SP, fp
    //     0xcdd5a4: ldp             fp, lr, [SP], #0x10
    // 0xcdd5a8: ret
    //     0xcdd5a8: ret             
    // 0xcdd5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd5ac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd5b0: b               #0xcdd4d4
  }
  [closure] static bool _messagesExistFor(dynamic, String) {
    // ** addr: 0xd19e78, size: 0x30
    // 0xd19e78: EnterFrame
    //     0xd19e78: stp             fp, lr, [SP, #-0x10]!
    //     0xd19e7c: mov             fp, SP
    // 0xd19e80: CheckStackOverflow
    //     0xd19e80: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xd19e84: cmp             SP, x16
    //     0xd19e88: b.ls            #0xd19ea0
    // 0xd19e8c: ldr             x1, [fp, #0x10]
    // 0xd19e90: r0 = _messagesExistFor()
    //     0xd19e90: bl              #0xd19ea8  ; [package:sise_solar/generated/intl/messages_all.dart] ::_messagesExistFor
    // 0xd19e94: LeaveFrame
    //     0xd19e94: mov             SP, fp
    //     0xd19e98: ldp             fp, lr, [SP], #0x10
    // 0xd19e9c: ret
    //     0xd19e9c: ret             
    // 0xd19ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19ea0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19ea4: b               #0xd19e8c
  }
  static _ _messagesExistFor(/* No info */) {
    // ** addr: 0xd19ea8, size: 0x58
    // 0xd19ea8: EnterFrame
    //     0xd19ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xd19eac: mov             fp, SP
    // 0xd19eb0: AllocStack(0x30)
    //     0xd19eb0: sub             SP, SP, #0x30
    // 0xd19eb4: CheckStackOverflow
    //     0xd19eb4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xd19eb8: cmp             SP, x16
    //     0xd19ebc: b.ls            #0xd19ef8
    // 0xd19ec0: r0 = _findExact()
    //     0xd19ec0: bl              #0xcdd4b8  ; [package:sise_solar/generated/intl/messages_all.dart] ::_findExact
    // 0xd19ec4: cmp             w0, NULL
    // 0xd19ec8: r16 = true
    //     0xd19ec8: add             x16, NULL, #0x20  ; true
    // 0xd19ecc: r17 = false
    //     0xd19ecc: add             x17, NULL, #0x30  ; false
    // 0xd19ed0: csel            x1, x16, x17, ne
    // 0xd19ed4: mov             x0, x1
    // 0xd19ed8: LeaveFrame
    //     0xd19ed8: mov             SP, fp
    //     0xd19edc: ldp             fp, lr, [SP], #0x10
    // 0xd19ee0: ret
    //     0xd19ee0: ret             
    // 0xd19ee4: sub             SP, fp, #0x30
    // 0xd19ee8: r0 = false
    //     0xd19ee8: add             x0, NULL, #0x30  ; false
    // 0xd19eec: LeaveFrame
    //     0xd19eec: mov             SP, fp
    //     0xd19ef0: ldp             fp, lr, [SP], #0x10
    // 0xd19ef4: ret
    //     0xd19ef4: ret             
    // 0xd19ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19ef8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19efc: b               #0xd19ec0
  }
  [closure] static CompositeMessageLookup <anonymous closure>(dynamic) {
    // ** addr: 0xd19f00, size: 0x50
    // 0xd19f00: EnterFrame
    //     0xd19f00: stp             fp, lr, [SP, #-0x10]!
    //     0xd19f04: mov             fp, SP
    // 0xd19f08: AllocStack(0x18)
    //     0xd19f08: sub             SP, SP, #0x18
    // 0xd19f0c: CheckStackOverflow
    //     0xd19f0c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xd19f10: cmp             SP, x16
    //     0xd19f14: b.ls            #0xd19f48
    // 0xd19f18: r16 = <String, MessageLookupByLibrary>
    //     0xd19f18: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2d50] TypeArguments: <String, MessageLookupByLibrary>
    //     0xd19f1c: ldr             x16, [x16, #0xd50]
    // 0xd19f20: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0xd19f24: stp             lr, x16, [SP]
    // 0xd19f28: r0 = Map._fromLiteral()
    //     0xd19f28: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xd19f2c: stur            x0, [fp, #-8]
    // 0xd19f30: r0 = CompositeMessageLookup()
    //     0xd19f30: bl              #0xd19f50  ; AllocateCompositeMessageLookupStub -> CompositeMessageLookup (size=0x14)
    // 0xd19f34: ldur            x1, [fp, #-8]
    // 0xd19f38: StoreField: r0->field_7 = r1
    //     0xd19f38: stur            w1, [x0, #7]
    // 0xd19f3c: LeaveFrame
    //     0xd19f3c: mov             SP, fp
    //     0xd19f40: ldp             fp, lr, [SP], #0x10
    // 0xd19f44: ret
    //     0xd19f44: ret             
    // 0xd19f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19f48: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19f4c: b               #0xd19f18
  }
  static Map<String, (dynamic) => Future<dynamic>> _deferredLibraries() {
    // ** addr: 0xd19f5c, size: 0xc4
    // 0xd19f5c: EnterFrame
    //     0xd19f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd19f60: mov             fp, SP
    // 0xd19f64: AllocStack(0x18)
    //     0xd19f64: sub             SP, SP, #0x18
    // 0xd19f68: CheckStackOverflow
    //     0xd19f68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xd19f6c: cmp             SP, x16
    //     0xd19f70: b.ls            #0xd1a018
    // 0xd19f74: r1 = Null
    //     0xd19f74: mov             x1, NULL
    // 0xd19f78: r2 = 12
    //     0xd19f78: movz            x2, #0xc
    // 0xd19f7c: r0 = AllocateArray()
    //     0xd19f7c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xd19f80: stur            x0, [fp, #-8]
    // 0xd19f84: r16 = "en"
    //     0xd19f84: add             x16, PP, #0xc, lsl #12  ; [pp+0xcea8] "en"
    //     0xd19f88: ldr             x16, [x16, #0xea8]
    // 0xd19f8c: StoreField: r0->field_f = r16
    //     0xd19f8c: stur            w16, [x0, #0xf]
    // 0xd19f90: r1 = Function '<anonymous closure>': static.
    //     0xd19f90: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2d80] AnonymousClosure: static (0xd1a020), in [package:sise_solar/generated/intl/messages_all.dart] ::_deferredLibraries (0xd19f5c)
    //     0xd19f94: ldr             x1, [x1, #0xd80]
    // 0xd19f98: r2 = Null
    //     0xd19f98: mov             x2, NULL
    // 0xd19f9c: r0 = AllocateClosure()
    //     0xd19f9c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xd19fa0: mov             x1, x0
    // 0xd19fa4: ldur            x0, [fp, #-8]
    // 0xd19fa8: StoreField: r0->field_13 = r1
    //     0xd19fa8: stur            w1, [x0, #0x13]
    // 0xd19fac: r16 = "pl"
    //     0xd19fac: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc330] "pl"
    //     0xd19fb0: ldr             x16, [x16, #0x330]
    // 0xd19fb4: ArrayStore: r0[0] = r16  ; List_4
    //     0xd19fb4: stur            w16, [x0, #0x17]
    // 0xd19fb8: r1 = Function '<anonymous closure>': static.
    //     0xd19fb8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2d88] AnonymousClosure: static (0xd1a020), in [package:sise_solar/generated/intl/messages_all.dart] ::_deferredLibraries (0xd19f5c)
    //     0xd19fbc: ldr             x1, [x1, #0xd88]
    // 0xd19fc0: r2 = Null
    //     0xd19fc0: mov             x2, NULL
    // 0xd19fc4: r0 = AllocateClosure()
    //     0xd19fc4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xd19fc8: mov             x1, x0
    // 0xd19fcc: ldur            x0, [fp, #-8]
    // 0xd19fd0: StoreField: r0->field_1b = r1
    //     0xd19fd0: stur            w1, [x0, #0x1b]
    // 0xd19fd4: r16 = "zh"
    //     0xd19fd4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcea0] "zh"
    //     0xd19fd8: ldr             x16, [x16, #0xea0]
    // 0xd19fdc: StoreField: r0->field_1f = r16
    //     0xd19fdc: stur            w16, [x0, #0x1f]
    // 0xd19fe0: r1 = Function '<anonymous closure>': static.
    //     0xd19fe0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2d90] AnonymousClosure: static (0xd1a020), in [package:sise_solar/generated/intl/messages_all.dart] ::_deferredLibraries (0xd19f5c)
    //     0xd19fe4: ldr             x1, [x1, #0xd90]
    // 0xd19fe8: r2 = Null
    //     0xd19fe8: mov             x2, NULL
    // 0xd19fec: r0 = AllocateClosure()
    //     0xd19fec: bl              #0xdf192c  ; AllocateClosureStub
    // 0xd19ff0: mov             x1, x0
    // 0xd19ff4: ldur            x0, [fp, #-8]
    // 0xd19ff8: StoreField: r0->field_23 = r1
    //     0xd19ff8: stur            w1, [x0, #0x23]
    // 0xd19ffc: r16 = <String, (dynamic this) => Future>
    //     0xd19ffc: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2d98] TypeArguments: <String, (dynamic this) => Future>
    //     0xd1a000: ldr             x16, [x16, #0xd98]
    // 0xd1a004: stp             x0, x16, [SP]
    // 0xd1a008: r0 = Map._fromLiteral()
    //     0xd1a008: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xd1a00c: LeaveFrame
    //     0xd1a00c: mov             SP, fp
    //     0xd1a010: ldp             fp, lr, [SP], #0x10
    // 0xd1a014: ret
    //     0xd1a014: ret             
    // 0xd1a018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1a018: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1a01c: b               #0xd19f74
  }
  [closure] static SynchronousFuture<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0xd1a020, size: 0x1c
    // 0xd1a020: EnterFrame
    //     0xd1a020: stp             fp, lr, [SP, #-0x10]!
    //     0xd1a024: mov             fp, SP
    // 0xd1a028: r1 = Null
    //     0xd1a028: mov             x1, NULL
    // 0xd1a02c: r0 = SynchronousFuture()
    //     0xd1a02c: bl              #0x74dd74  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xd1a030: LeaveFrame
    //     0xd1a030: mov             SP, fp
    //     0xd1a034: ldp             fp, lr, [SP], #0x10
    // 0xd1a038: ret
    //     0xd1a038: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xd1a03c, size: 0x8c
    // 0xd1a03c: EnterFrame
    //     0xd1a03c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1a040: mov             fp, SP
    // 0xd1a044: AllocStack(0x8)
    //     0xd1a044: sub             SP, SP, #8
    // 0xd1a048: CheckStackOverflow
    //     0xd1a048: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xd1a04c: cmp             SP, x16
    //     0xd1a050: b.ls            #0xd1a0c0
    // 0xd1a054: r0 = InitLateStaticField(0x1118) // [package:sise_solar/generated/intl/messages_all.dart] ::_deferredLibraries
    //     0xd1a054: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xd1a058: ldr             x0, [x0, #0x2230]
    //     0xd1a05c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xd1a060: cmp             w0, w16
    //     0xd1a064: b.ne            #0xd1a074
    //     0xd1a068: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc300] Field <::._deferredLibraries@1007033331>: static late (offset: 0x1118)
    //     0xd1a06c: ldr             x2, [x2, #0x300]
    //     0xd1a070: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xd1a074: mov             x1, x0
    // 0xd1a078: ldr             x2, [fp, #0x10]
    // 0xd1a07c: stur            x0, [fp, #-8]
    // 0xd1a080: r0 = _getValueOrData()
    //     0xd1a080: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd1a084: ldur            x1, [fp, #-8]
    // 0xd1a088: LoadField: r2 = r1->field_f
    //     0xd1a088: ldur            w2, [x1, #0xf]
    // 0xd1a08c: DecompressPointer r2
    //     0xd1a08c: add             x2, x2, HEAP, lsl #32
    // 0xd1a090: cmp             w2, w0
    // 0xd1a094: b.ne            #0xd1a0a0
    // 0xd1a098: r1 = Null
    //     0xd1a098: mov             x1, NULL
    // 0xd1a09c: b               #0xd1a0a4
    // 0xd1a0a0: mov             x1, x0
    // 0xd1a0a4: cmp             w1, NULL
    // 0xd1a0a8: r16 = true
    //     0xd1a0a8: add             x16, NULL, #0x20  ; true
    // 0xd1a0ac: r17 = false
    //     0xd1a0ac: add             x17, NULL, #0x30  ; false
    // 0xd1a0b0: csel            x0, x16, x17, ne
    // 0xd1a0b4: LeaveFrame
    //     0xd1a0b4: mov             SP, fp
    //     0xd1a0b8: ldp             fp, lr, [SP], #0x10
    // 0xd1a0bc: ret
    //     0xd1a0bc: ret             
    // 0xd1a0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1a0c0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1a0c4: b               #0xd1a054
  }
}
