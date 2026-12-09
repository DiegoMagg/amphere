// lib: , url: package:sise_solar/ui/page/fronus/device/page_setup_inverter.dart

// class id: 1049573, size: 0x8
class :: {
}

// class id: 3102, size: 0x18, field offset: 0x14
class _FronusPageSetupInverterState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x962438, size: 0xec
    // 0x962438: EnterFrame
    //     0x962438: stp             fp, lr, [SP, #-0x10]!
    //     0x96243c: mov             fp, SP
    // 0x962440: AllocStack(0x28)
    //     0x962440: sub             SP, SP, #0x28
    // 0x962444: SetupParameters(_FronusPageSetupInverterState this /* r1 => r1, fp-0x8 */)
    //     0x962444: stur            x1, [fp, #-8]
    // 0x962448: CheckStackOverflow
    //     0x962448: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x96244c: cmp             SP, x16
    //     0x962450: b.ls            #0x962518
    // 0x962454: r1 = 1
    //     0x962454: movz            x1, #0x1
    // 0x962458: r0 = AllocateContext()
    //     0x962458: bl              #0xdf1568  ; AllocateContextStub
    // 0x96245c: mov             x1, x0
    // 0x962460: ldur            x0, [fp, #-8]
    // 0x962464: stur            x1, [fp, #-0x10]
    // 0x962468: StoreField: r1->field_f = r0
    //     0x962468: stur            w0, [x1, #0xf]
    // 0x96246c: r2 = LoadStaticField(0x117c)
    //     0x96246c: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0x962470: ldr             x2, [x2, #0x22f8]
    // 0x962474: cmp             w2, NULL
    // 0x962478: b.ne            #0x96249c
    // 0x96247c: r0 = SSLiManager()
    //     0x96247c: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x962480: mov             x1, x0
    // 0x962484: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x962484: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x962488: ldr             x0, [x0, #0xea8]
    // 0x96248c: StoreField: r1->field_13 = r0
    //     0x96248c: stur            w0, [x1, #0x13]
    // 0x962490: StoreStaticField(0x117c, r1)
    //     0x962490: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x962494: str             x1, [x0, #0x22f8]
    // 0x962498: b               #0x9624a0
    // 0x96249c: mov             x1, x2
    // 0x9624a0: r0 = getToken()
    //     0x9624a0: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x9624a4: cmp             w0, NULL
    // 0x9624a8: b.eq            #0x962508
    // 0x9624ac: ldur            x1, [fp, #-8]
    // 0x9624b0: LoadField: r2 = r1->field_b
    //     0x9624b0: ldur            w2, [x1, #0xb]
    // 0x9624b4: DecompressPointer r2
    //     0x9624b4: add             x2, x2, HEAP, lsl #32
    // 0x9624b8: cmp             w2, NULL
    // 0x9624bc: b.eq            #0x962520
    // 0x9624c0: LoadField: r1 = r2->field_b
    //     0x9624c0: ldur            w1, [x2, #0xb]
    // 0x9624c4: DecompressPointer r1
    //     0x9624c4: add             x1, x1, HEAP, lsl #32
    // 0x9624c8: LoadField: r2 = r1->field_7
    //     0x9624c8: ldur            w2, [x1, #7]
    // 0x9624cc: DecompressPointer r2
    //     0x9624cc: add             x2, x2, HEAP, lsl #32
    // 0x9624d0: mov             x1, x0
    // 0x9624d4: r3 = 3
    //     0x9624d4: movz            x3, #0x3
    // 0x9624d8: r0 = doGetFeatureGroup()
    //     0x9624d8: bl              #0x95a1b4  ; [package:sise_solar/ssli/proto.dart] Proto::doGetFeatureGroup
    // 0x9624dc: ldur            x2, [fp, #-0x10]
    // 0x9624e0: r1 = Function '<anonymous closure>':.
    //     0x9624e0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe36c0] AnonymousClosure: (0x962544), in [package:sise_solar/ui/page/fronus/device/page_setup_inverter.dart] _FronusPageSetupInverterState::initState (0x962438)
    //     0x9624e4: ldr             x1, [x1, #0x6c0]
    // 0x9624e8: stur            x0, [fp, #-8]
    // 0x9624ec: r0 = AllocateClosure()
    //     0x9624ec: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9624f0: r16 = <Null?>
    //     0x9624f0: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9624f4: ldur            lr, [fp, #-8]
    // 0x9624f8: stp             lr, x16, [SP, #8]
    // 0x9624fc: str             x0, [SP]
    // 0x962500: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x962500: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x962504: r0 = then()
    //     0x962504: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x962508: r0 = Null
    //     0x962508: mov             x0, NULL
    // 0x96250c: LeaveFrame
    //     0x96250c: mov             SP, fp
    //     0x962510: ldp             fp, lr, [SP], #0x10
    // 0x962514: ret
    //     0x962514: ret             
    // 0x962518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962518: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96251c: b               #0x962454
    // 0x962520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x962520: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x962544, size: 0x320
    // 0x962544: EnterFrame
    //     0x962544: stp             fp, lr, [SP, #-0x10]!
    //     0x962548: mov             fp, SP
    // 0x96254c: AllocStack(0x40)
    //     0x96254c: sub             SP, SP, #0x40
    // 0x962550: SetupParameters([dynamic _ /* r0 */])
    //     0x962550: ldr             x0, [fp, #0x18]
    //     0x962554: ldur            w3, [x0, #0x17]
    //     0x962558: add             x3, x3, HEAP, lsl #32
    //     0x96255c: stur            x3, [fp, #-8]
    // 0x962560: CheckStackOverflow
    //     0x962560: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x962564: cmp             SP, x16
    //     0x962568: b.ls            #0x962854
    // 0x96256c: ldr             x4, [fp, #0x10]
    // 0x962570: r0 = LoadClassIdInstr(r4)
    //     0x962570: ldur            x0, [x4, #-1]
    //     0x962574: ubfx            x0, x0, #0xc, #0x14
    // 0x962578: mov             x1, x4
    // 0x96257c: r2 = "errMsg"
    //     0x96257c: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x962580: ldr             x2, [x2, #0x5f0]
    // 0x962584: r0 = GDT[cid_x0 + -0xffa]()
    //     0x962584: sub             lr, x0, #0xffa
    //     0x962588: ldr             lr, [x21, lr, lsl #3]
    //     0x96258c: blr             lr
    // 0x962590: tbz             w0, #4, #0x962844
    // 0x962594: ldr             x1, [fp, #0x10]
    // 0x962598: r0 = LoadClassIdInstr(r1)
    //     0x962598: ldur            x0, [x1, #-1]
    //     0x96259c: ubfx            x0, x0, #0xc, #0x14
    // 0x9625a0: r2 = "attributesGroups"
    //     0x9625a0: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbf28] "attributesGroups"
    //     0x9625a4: ldr             x2, [x2, #0xf28]
    // 0x9625a8: mov             lr, x0
    // 0x9625ac: ldr             lr, [x21, lr, lsl #3]
    // 0x9625b0: blr             lr
    // 0x9625b4: mov             x3, x0
    // 0x9625b8: r2 = Null
    //     0x9625b8: mov             x2, NULL
    // 0x9625bc: r1 = Null
    //     0x9625bc: mov             x1, NULL
    // 0x9625c0: stur            x3, [fp, #-0x10]
    // 0x9625c4: r4 = 60
    //     0x9625c4: movz            x4, #0x3c
    // 0x9625c8: branchIfSmi(r0, 0x9625d4)
    //     0x9625c8: tbz             w0, #0, #0x9625d4
    // 0x9625cc: r4 = LoadClassIdInstr(r0)
    //     0x9625cc: ldur            x4, [x0, #-1]
    //     0x9625d0: ubfx            x4, x4, #0xc, #0x14
    // 0x9625d4: sub             x4, x4, #0x5a
    // 0x9625d8: cmp             x4, #2
    // 0x9625dc: b.ls            #0x96261c
    // 0x9625e0: sub             x4, x4, #0x16
    // 0x9625e4: cmp             x4, #0x37
    // 0x9625e8: b.ls            #0x96261c
    // 0x9625ec: r17 = 5223
    //     0x9625ec: movz            x17, #0x1467
    // 0x9625f0: cmp             x4, x17
    // 0x9625f4: b.eq            #0x96261c
    // 0x9625f8: r17 = -5255
    //     0x9625f8: movn            x17, #0x1486
    // 0x9625fc: add             x4, x4, x17
    // 0x962600: cmp             x4, #2
    // 0x962604: b.ls            #0x96261c
    // 0x962608: r8 = List?
    //     0x962608: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d5e0] Type: List?
    //     0x96260c: ldr             x8, [x8, #0x5e0]
    // 0x962610: r3 = Null
    //     0x962610: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe36c8] Null
    //     0x962614: ldr             x3, [x3, #0x6c8]
    // 0x962618: r0 = DefaultNullableTypeTest()
    //     0x962618: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0x96261c: ldur            x1, [fp, #-0x10]
    // 0x962620: cmp             w1, NULL
    // 0x962624: b.eq            #0x962808
    // 0x962628: r0 = LoadClassIdInstr(r1)
    //     0x962628: ldur            x0, [x1, #-1]
    //     0x96262c: ubfx            x0, x0, #0xc, #0x14
    // 0x962630: str             x1, [SP]
    // 0x962634: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x962634: sub             lr, x0, #0x3b0
    //     0x962638: ldr             lr, [x21, lr, lsl #3]
    //     0x96263c: blr             lr
    // 0x962640: r1 = LoadInt32Instr(r0)
    //     0x962640: sbfx            x1, x0, #1, #0x1f
    //     0x962644: tbz             w0, #0, #0x96264c
    //     0x962648: ldur            x1, [x0, #7]
    // 0x96264c: cmp             x1, #0
    // 0x962650: b.le            #0x962808
    // 0x962654: r3 = 0
    //     0x962654: movz            x3, #0
    // 0x962658: ldur            x2, [fp, #-8]
    // 0x96265c: ldur            x1, [fp, #-0x10]
    // 0x962660: stur            x3, [fp, #-0x18]
    // 0x962664: CheckStackOverflow
    //     0x962664: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x962668: cmp             SP, x16
    //     0x96266c: b.ls            #0x96285c
    // 0x962670: r0 = LoadClassIdInstr(r1)
    //     0x962670: ldur            x0, [x1, #-1]
    //     0x962674: ubfx            x0, x0, #0xc, #0x14
    // 0x962678: str             x1, [SP]
    // 0x96267c: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x96267c: sub             lr, x0, #0x3b0
    //     0x962680: ldr             lr, [x21, lr, lsl #3]
    //     0x962684: blr             lr
    // 0x962688: r1 = LoadInt32Instr(r0)
    //     0x962688: sbfx            x1, x0, #1, #0x1f
    //     0x96268c: tbz             w0, #0, #0x962694
    //     0x962690: ldur            x1, [x0, #7]
    // 0x962694: ldur            x2, [fp, #-0x18]
    // 0x962698: cmp             x2, x1
    // 0x96269c: b.ge            #0x962808
    // 0x9626a0: ldur            x3, [fp, #-0x10]
    // 0x9626a4: r0 = BoxInt64Instr(r2)
    //     0x9626a4: sbfiz           x0, x2, #1, #0x1f
    //     0x9626a8: cmp             x2, x0, asr #1
    //     0x9626ac: b.eq            #0x9626b8
    //     0x9626b0: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9626b4: stur            x2, [x0, #7]
    // 0x9626b8: r1 = LoadClassIdInstr(r3)
    //     0x9626b8: ldur            x1, [x3, #-1]
    //     0x9626bc: ubfx            x1, x1, #0xc, #0x14
    // 0x9626c0: stp             x0, x3, [SP]
    // 0x9626c4: mov             x0, x1
    // 0x9626c8: mov             lr, x0
    // 0x9626cc: ldr             lr, [x21, lr, lsl #3]
    // 0x9626d0: blr             lr
    // 0x9626d4: mov             x3, x0
    // 0x9626d8: r2 = Null
    //     0x9626d8: mov             x2, NULL
    // 0x9626dc: r1 = Null
    //     0x9626dc: mov             x1, NULL
    // 0x9626e0: stur            x3, [fp, #-0x20]
    // 0x9626e4: r8 = Map<String, dynamic>
    //     0x9626e4: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x9626e8: r3 = Null
    //     0x9626e8: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe36d8] Null
    //     0x9626ec: ldr             x3, [x3, #0x6d8]
    // 0x9626f0: r0 = Map<String, dynamic>()
    //     0x9626f0: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x9626f4: ldur            x1, [fp, #-0x20]
    // 0x9626f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9626f8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9626fc: r0 = fromJson()
    //     0x9626fc: bl              #0x95cda8  ; [package:sise_solar/ssli/device_feature.dart] FeatureGroup::fromJson
    // 0x962700: stur            x0, [fp, #-0x20]
    // 0x962704: cmp             w0, NULL
    // 0x962708: b.eq            #0x9627fc
    // 0x96270c: LoadField: r1 = r0->field_7
    //     0x96270c: ldur            x1, [x0, #7]
    // 0x962710: cmp             x1, #3
    // 0x962714: b.ne            #0x9627fc
    // 0x962718: ldur            x3, [fp, #-8]
    // 0x96271c: r1 = Null
    //     0x96271c: mov             x1, NULL
    // 0x962720: r2 = 8
    //     0x962720: movz            x2, #0x8
    // 0x962724: r0 = AllocateArray()
    //     0x962724: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x962728: r16 = "doGetFeatureGroup add fgkey="
    //     0x962728: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbf50] "doGetFeatureGroup add fgkey="
    //     0x96272c: ldr             x16, [x16, #0xf50]
    // 0x962730: StoreField: r0->field_f = r16
    //     0x962730: stur            w16, [x0, #0xf]
    // 0x962734: ldur            x1, [fp, #-0x20]
    // 0x962738: LoadField: r2 = r1->field_f
    //     0x962738: ldur            w2, [x1, #0xf]
    // 0x96273c: DecompressPointer r2
    //     0x96273c: add             x2, x2, HEAP, lsl #32
    // 0x962740: StoreField: r0->field_13 = r2
    //     0x962740: stur            w2, [x0, #0x13]
    // 0x962744: r16 = ",attr num="
    //     0x962744: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe36e8] ",attr num="
    //     0x962748: ldr             x16, [x16, #0x6e8]
    // 0x96274c: ArrayStore: r0[0] = r16  ; List_4
    //     0x96274c: stur            w16, [x0, #0x17]
    // 0x962750: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x962750: ldur            w2, [x1, #0x17]
    // 0x962754: DecompressPointer r2
    //     0x962754: add             x2, x2, HEAP, lsl #32
    // 0x962758: LoadField: r3 = r2->field_b
    //     0x962758: ldur            w3, [x2, #0xb]
    // 0x96275c: StoreField: r0->field_1b = r3
    //     0x96275c: stur            w3, [x0, #0x1b]
    // 0x962760: str             x0, [SP]
    // 0x962764: r0 = _interpolate()
    //     0x962764: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x962768: mov             x1, x0
    // 0x96276c: r0 = printToConsole()
    //     0x96276c: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x962770: ldur            x0, [fp, #-8]
    // 0x962774: LoadField: r1 = r0->field_f
    //     0x962774: ldur            w1, [x0, #0xf]
    // 0x962778: DecompressPointer r1
    //     0x962778: add             x1, x1, HEAP, lsl #32
    // 0x96277c: LoadField: r2 = r1->field_13
    //     0x96277c: ldur            w2, [x1, #0x13]
    // 0x962780: DecompressPointer r2
    //     0x962780: add             x2, x2, HEAP, lsl #32
    // 0x962784: stur            x2, [fp, #-0x30]
    // 0x962788: LoadField: r1 = r2->field_b
    //     0x962788: ldur            w1, [x2, #0xb]
    // 0x96278c: LoadField: r3 = r2->field_f
    //     0x96278c: ldur            w3, [x2, #0xf]
    // 0x962790: DecompressPointer r3
    //     0x962790: add             x3, x3, HEAP, lsl #32
    // 0x962794: LoadField: r4 = r3->field_b
    //     0x962794: ldur            w4, [x3, #0xb]
    // 0x962798: r3 = LoadInt32Instr(r1)
    //     0x962798: sbfx            x3, x1, #1, #0x1f
    // 0x96279c: stur            x3, [fp, #-0x28]
    // 0x9627a0: r1 = LoadInt32Instr(r4)
    //     0x9627a0: sbfx            x1, x4, #1, #0x1f
    // 0x9627a4: cmp             x3, x1
    // 0x9627a8: b.ne            #0x9627b4
    // 0x9627ac: mov             x1, x2
    // 0x9627b0: r0 = _growToNextCapacity()
    //     0x9627b0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9627b4: ldur            x0, [fp, #-0x30]
    // 0x9627b8: ldur            x2, [fp, #-0x28]
    // 0x9627bc: add             x1, x2, #1
    // 0x9627c0: lsl             x3, x1, #1
    // 0x9627c4: StoreField: r0->field_b = r3
    //     0x9627c4: stur            w3, [x0, #0xb]
    // 0x9627c8: LoadField: r1 = r0->field_f
    //     0x9627c8: ldur            w1, [x0, #0xf]
    // 0x9627cc: DecompressPointer r1
    //     0x9627cc: add             x1, x1, HEAP, lsl #32
    // 0x9627d0: ldur            x0, [fp, #-0x20]
    // 0x9627d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9627d4: add             x25, x1, x2, lsl #2
    //     0x9627d8: add             x25, x25, #0xf
    //     0x9627dc: str             w0, [x25]
    //     0x9627e0: tbz             w0, #0, #0x9627fc
    //     0x9627e4: ldurb           w16, [x1, #-1]
    //     0x9627e8: ldurb           w17, [x0, #-1]
    //     0x9627ec: and             x16, x17, x16, lsr #2
    //     0x9627f0: tst             x16, HEAP, lsr #32
    //     0x9627f4: b.eq            #0x9627fc
    //     0x9627f8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9627fc: ldur            x0, [fp, #-0x18]
    // 0x962800: add             x3, x0, #1
    // 0x962804: b               #0x962658
    // 0x962808: ldur            x0, [fp, #-8]
    // 0x96280c: LoadField: r3 = r0->field_f
    //     0x96280c: ldur            w3, [x0, #0xf]
    // 0x962810: DecompressPointer r3
    //     0x962810: add             x3, x3, HEAP, lsl #32
    // 0x962814: stur            x3, [fp, #-0x10]
    // 0x962818: LoadField: r0 = r3->field_f
    //     0x962818: ldur            w0, [x3, #0xf]
    // 0x96281c: DecompressPointer r0
    //     0x96281c: add             x0, x0, HEAP, lsl #32
    // 0x962820: cmp             w0, NULL
    // 0x962824: b.eq            #0x962844
    // 0x962828: r1 = Function '<anonymous closure>':.
    //     0x962828: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe36f0] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x96282c: ldr             x1, [x1, #0x6f0]
    // 0x962830: r2 = Null
    //     0x962830: mov             x2, NULL
    // 0x962834: r0 = AllocateClosure()
    //     0x962834: bl              #0xdf192c  ; AllocateClosureStub
    // 0x962838: ldur            x1, [fp, #-0x10]
    // 0x96283c: mov             x2, x0
    // 0x962840: r0 = setState()
    //     0x962840: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x962844: r0 = Null
    //     0x962844: mov             x0, NULL
    // 0x962848: LeaveFrame
    //     0x962848: mov             SP, fp
    //     0x96284c: ldp             fp, lr, [SP], #0x10
    // 0x962850: ret
    //     0x962850: ret             
    // 0x962854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962854: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962858: b               #0x96256c
    // 0x96285c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96285c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962860: b               #0x962670
  }
  _ build(/* No info */) {
    // ** addr: 0xb04a4c, size: 0xec
    // 0xb04a4c: EnterFrame
    //     0xb04a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb04a50: mov             fp, SP
    // 0xb04a54: AllocStack(0x18)
    //     0xb04a54: sub             SP, SP, #0x18
    // 0xb04a58: SetupParameters(_FronusPageSetupInverterState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xb04a58: mov             x0, x1
    //     0xb04a5c: stur            x1, [fp, #-8]
    //     0xb04a60: mov             x1, x2
    // 0xb04a64: CheckStackOverflow
    //     0xb04a64: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb04a68: cmp             SP, x16
    //     0xb04a6c: b.ls            #0xb04b30
    // 0xb04a70: r0 = of()
    //     0xb04a70: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb04a74: r1 = <Object>
    //     0xb04a74: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb04a78: r2 = 0
    //     0xb04a78: movz            x2, #0
    // 0xb04a7c: r0 = _GrowableList()
    //     0xb04a7c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb04a80: mov             x3, x0
    // 0xb04a84: r1 = "Setup"
    //     0xb04a84: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd29c0] "Setup"
    //     0xb04a88: ldr             x1, [x1, #0x9c0]
    // 0xb04a8c: r2 = "setup"
    //     0xb04a8c: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf118] "setup"
    //     0xb04a90: ldr             x2, [x2, #0x118]
    // 0xb04a94: r0 = _message()
    //     0xb04a94: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb04a98: mov             x1, x0
    // 0xb04a9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb04a9c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb04aa0: r0 = itemAppBar()
    //     0xb04aa0: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb04aa4: ldur            x1, [fp, #-8]
    // 0xb04aa8: stur            x0, [fp, #-8]
    // 0xb04aac: r0 = showList()
    //     0xb04aac: bl              #0xb04b84  ; [package:sise_solar/ui/page/fronus/device/page_setup_inverter.dart] _FronusPageSetupInverterState::showList
    // 0xb04ab0: stur            x0, [fp, #-0x10]
    // 0xb04ab4: r0 = Column()
    //     0xb04ab4: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb04ab8: mov             x1, x0
    // 0xb04abc: r0 = Instance_Axis
    //     0xb04abc: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb04ac0: stur            x1, [fp, #-0x18]
    // 0xb04ac4: StoreField: r1->field_f = r0
    //     0xb04ac4: stur            w0, [x1, #0xf]
    // 0xb04ac8: r0 = Instance_MainAxisAlignment
    //     0xb04ac8: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb04acc: ldr             x0, [x0, #0xe28]
    // 0xb04ad0: StoreField: r1->field_13 = r0
    //     0xb04ad0: stur            w0, [x1, #0x13]
    // 0xb04ad4: r0 = Instance_MainAxisSize
    //     0xb04ad4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb04ad8: ldr             x0, [x0, #0xde8]
    // 0xb04adc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb04adc: stur            w0, [x1, #0x17]
    // 0xb04ae0: r0 = Instance_CrossAxisAlignment
    //     0xb04ae0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb04ae4: ldr             x0, [x0, #0xdf0]
    // 0xb04ae8: StoreField: r1->field_1b = r0
    //     0xb04ae8: stur            w0, [x1, #0x1b]
    // 0xb04aec: r0 = Instance_VerticalDirection
    //     0xb04aec: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb04af0: ldr             x0, [x0, #0xdf8]
    // 0xb04af4: StoreField: r1->field_23 = r0
    //     0xb04af4: stur            w0, [x1, #0x23]
    // 0xb04af8: r0 = Instance_Clip
    //     0xb04af8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb04afc: ldr             x0, [x0, #0x6e0]
    // 0xb04b00: StoreField: r1->field_2b = r0
    //     0xb04b00: stur            w0, [x1, #0x2b]
    // 0xb04b04: StoreField: r1->field_2f = rZR
    //     0xb04b04: stur            xzr, [x1, #0x2f]
    // 0xb04b08: ldur            x0, [fp, #-0x10]
    // 0xb04b0c: StoreField: r1->field_b = r0
    //     0xb04b0c: stur            w0, [x1, #0xb]
    // 0xb04b10: r0 = MyScaffold()
    //     0xb04b10: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb04b14: ldur            x1, [fp, #-0x18]
    // 0xb04b18: StoreField: r0->field_b = r1
    //     0xb04b18: stur            w1, [x0, #0xb]
    // 0xb04b1c: ldur            x1, [fp, #-8]
    // 0xb04b20: StoreField: r0->field_f = r1
    //     0xb04b20: stur            w1, [x0, #0xf]
    // 0xb04b24: LeaveFrame
    //     0xb04b24: mov             SP, fp
    //     0xb04b28: ldp             fp, lr, [SP], #0x10
    // 0xb04b2c: ret
    //     0xb04b2c: ret             
    // 0xb04b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04b30: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb04b34: b               #0xb04a70
  }
  _ showList(/* No info */) {
    // ** addr: 0xb04b84, size: 0x5a0
    // 0xb04b84: EnterFrame
    //     0xb04b84: stp             fp, lr, [SP, #-0x10]!
    //     0xb04b88: mov             fp, SP
    // 0xb04b8c: AllocStack(0x68)
    //     0xb04b8c: sub             SP, SP, #0x68
    // 0xb04b90: SetupParameters(_FronusPageSetupInverterState this /* r1 => r1, fp-0x8 */)
    //     0xb04b90: stur            x1, [fp, #-8]
    // 0xb04b94: CheckStackOverflow
    //     0xb04b94: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb04b98: cmp             SP, x16
    //     0xb04b9c: b.ls            #0xb05114
    // 0xb04ba0: r1 = 1
    //     0xb04ba0: movz            x1, #0x1
    // 0xb04ba4: r0 = AllocateContext()
    //     0xb04ba4: bl              #0xdf1568  ; AllocateContextStub
    // 0xb04ba8: mov             x3, x0
    // 0xb04bac: ldur            x0, [fp, #-8]
    // 0xb04bb0: stur            x3, [fp, #-0x10]
    // 0xb04bb4: StoreField: r3->field_f = r0
    //     0xb04bb4: stur            w0, [x3, #0xf]
    // 0xb04bb8: r1 = <Widget>
    //     0xb04bb8: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb04bbc: r2 = 0
    //     0xb04bbc: movz            x2, #0
    // 0xb04bc0: r0 = _GrowableList()
    //     0xb04bc0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb04bc4: stur            x0, [fp, #-0x18]
    // 0xb04bc8: r0 = SizedBox()
    //     0xb04bc8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb04bcc: mov             x2, x0
    // 0xb04bd0: r0 = 5.000000
    //     0xb04bd0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xb04bd4: ldr             x0, [x0, #0xfc0]
    // 0xb04bd8: stur            x2, [fp, #-0x28]
    // 0xb04bdc: StoreField: r2->field_13 = r0
    //     0xb04bdc: stur            w0, [x2, #0x13]
    // 0xb04be0: ldur            x0, [fp, #-0x18]
    // 0xb04be4: LoadField: r1 = r0->field_b
    //     0xb04be4: ldur            w1, [x0, #0xb]
    // 0xb04be8: LoadField: r3 = r0->field_f
    //     0xb04be8: ldur            w3, [x0, #0xf]
    // 0xb04bec: DecompressPointer r3
    //     0xb04bec: add             x3, x3, HEAP, lsl #32
    // 0xb04bf0: LoadField: r4 = r3->field_b
    //     0xb04bf0: ldur            w4, [x3, #0xb]
    // 0xb04bf4: r3 = LoadInt32Instr(r1)
    //     0xb04bf4: sbfx            x3, x1, #1, #0x1f
    // 0xb04bf8: stur            x3, [fp, #-0x20]
    // 0xb04bfc: r1 = LoadInt32Instr(r4)
    //     0xb04bfc: sbfx            x1, x4, #1, #0x1f
    // 0xb04c00: cmp             x3, x1
    // 0xb04c04: b.ne            #0xb04c10
    // 0xb04c08: mov             x1, x0
    // 0xb04c0c: r0 = _growToNextCapacity()
    //     0xb04c0c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb04c10: ldur            x2, [fp, #-0x18]
    // 0xb04c14: ldur            x3, [fp, #-0x20]
    // 0xb04c18: add             x0, x3, #1
    // 0xb04c1c: lsl             x1, x0, #1
    // 0xb04c20: StoreField: r2->field_b = r1
    //     0xb04c20: stur            w1, [x2, #0xb]
    // 0xb04c24: LoadField: r1 = r2->field_f
    //     0xb04c24: ldur            w1, [x2, #0xf]
    // 0xb04c28: DecompressPointer r1
    //     0xb04c28: add             x1, x1, HEAP, lsl #32
    // 0xb04c2c: ldur            x0, [fp, #-0x28]
    // 0xb04c30: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb04c30: add             x25, x1, x3, lsl #2
    //     0xb04c34: add             x25, x25, #0xf
    //     0xb04c38: str             w0, [x25]
    //     0xb04c3c: tbz             w0, #0, #0xb04c58
    //     0xb04c40: ldurb           w16, [x1, #-1]
    //     0xb04c44: ldurb           w17, [x0, #-1]
    //     0xb04c48: and             x16, x17, x16, lsr #2
    //     0xb04c4c: tst             x16, HEAP, lsr #32
    //     0xb04c50: b.eq            #0xb04c58
    //     0xb04c54: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb04c58: ldur            x3, [fp, #-0x10]
    // 0xb04c5c: r1 = 0
    //     0xb04c5c: movz            x1, #0
    // 0xb04c60: ldur            x0, [fp, #-8]
    // 0xb04c64: stur            x3, [fp, #-0x28]
    // 0xb04c68: stur            x1, [fp, #-0x20]
    // 0xb04c6c: CheckStackOverflow
    //     0xb04c6c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb04c70: cmp             SP, x16
    //     0xb04c74: b.ls            #0xb0511c
    // 0xb04c78: LoadField: r4 = r0->field_13
    //     0xb04c78: ldur            w4, [x0, #0x13]
    // 0xb04c7c: DecompressPointer r4
    //     0xb04c7c: add             x4, x4, HEAP, lsl #32
    // 0xb04c80: stur            x4, [fp, #-0x10]
    // 0xb04c84: LoadField: r5 = r4->field_b
    //     0xb04c84: ldur            w5, [x4, #0xb]
    // 0xb04c88: r6 = LoadInt32Instr(r5)
    //     0xb04c88: sbfx            x6, x5, #1, #0x1f
    // 0xb04c8c: cmp             x1, x6
    // 0xb04c90: b.ge            #0xb05104
    // 0xb04c94: r1 = 1
    //     0xb04c94: movz            x1, #0x1
    // 0xb04c98: r0 = AllocateContext()
    //     0xb04c98: bl              #0xdf1568  ; AllocateContextStub
    // 0xb04c9c: mov             x4, x0
    // 0xb04ca0: ldur            x3, [fp, #-0x28]
    // 0xb04ca4: stur            x4, [fp, #-0x30]
    // 0xb04ca8: StoreField: r4->field_b = r3
    //     0xb04ca8: stur            w3, [x4, #0xb]
    // 0xb04cac: ldur            x0, [fp, #-0x10]
    // 0xb04cb0: LoadField: r1 = r0->field_f
    //     0xb04cb0: ldur            w1, [x0, #0xf]
    // 0xb04cb4: DecompressPointer r1
    //     0xb04cb4: add             x1, x1, HEAP, lsl #32
    // 0xb04cb8: ldur            x5, [fp, #-0x20]
    // 0xb04cbc: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0xb04cbc: add             x16, x1, x5, lsl #2
    //     0xb04cc0: ldur            w0, [x16, #0xf]
    // 0xb04cc4: DecompressPointer r0
    //     0xb04cc4: add             x0, x0, HEAP, lsl #32
    // 0xb04cc8: StoreField: r4->field_f = r0
    //     0xb04cc8: stur            w0, [x4, #0xf]
    // 0xb04ccc: LoadField: r1 = r0->field_f
    //     0xb04ccc: ldur            w1, [x0, #0xf]
    // 0xb04cd0: DecompressPointer r1
    //     0xb04cd0: add             x1, x1, HEAP, lsl #32
    // 0xb04cd4: cmp             w1, NULL
    // 0xb04cd8: b.ne            #0xb04ce4
    // 0xb04cdc: r0 = Null
    //     0xb04cdc: mov             x0, NULL
    // 0xb04ce0: b               #0xb04d04
    // 0xb04ce4: r0 = LoadClassIdInstr(r1)
    //     0xb04ce4: ldur            x0, [x1, #-1]
    //     0xb04ce8: ubfx            x0, x0, #0xc, #0x14
    // 0xb04cec: r2 = "solar_setting"
    //     0xb04cec: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3668] "solar_setting"
    //     0xb04cf0: ldr             x2, [x2, #0x668]
    // 0xb04cf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb04cf4: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb04cf8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb04cf8: sub             lr, x0, #0xffe
    //     0xb04cfc: ldr             lr, [x21, lr, lsl #3]
    //     0xb04d00: blr             lr
    // 0xb04d04: cmp             w0, NULL
    // 0xb04d08: b.eq            #0xb04d1c
    // 0xb04d0c: tbnz            w0, #4, #0xb04d1c
    // 0xb04d10: r4 = "guangfu"
    //     0xb04d10: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3670] "guangfu"
    //     0xb04d14: ldr             x4, [x4, #0x670]
    // 0xb04d18: b               #0xb04ee8
    // 0xb04d1c: ldur            x3, [fp, #-0x30]
    // 0xb04d20: LoadField: r0 = r3->field_f
    //     0xb04d20: ldur            w0, [x3, #0xf]
    // 0xb04d24: DecompressPointer r0
    //     0xb04d24: add             x0, x0, HEAP, lsl #32
    // 0xb04d28: LoadField: r1 = r0->field_f
    //     0xb04d28: ldur            w1, [x0, #0xf]
    // 0xb04d2c: DecompressPointer r1
    //     0xb04d2c: add             x1, x1, HEAP, lsl #32
    // 0xb04d30: cmp             w1, NULL
    // 0xb04d34: b.ne            #0xb04d40
    // 0xb04d38: r0 = Null
    //     0xb04d38: mov             x0, NULL
    // 0xb04d3c: b               #0xb04d60
    // 0xb04d40: r0 = LoadClassIdInstr(r1)
    //     0xb04d40: ldur            x0, [x1, #-1]
    //     0xb04d44: ubfx            x0, x0, #0xc, #0x14
    // 0xb04d48: r2 = "grid_setting"
    //     0xb04d48: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd570] "grid_setting"
    //     0xb04d4c: ldr             x2, [x2, #0x570]
    // 0xb04d50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb04d50: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb04d54: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb04d54: sub             lr, x0, #0xffe
    //     0xb04d58: ldr             lr, [x21, lr, lsl #3]
    //     0xb04d5c: blr             lr
    // 0xb04d60: cmp             w0, NULL
    // 0xb04d64: b.eq            #0xb04d78
    // 0xb04d68: tbnz            w0, #4, #0xb04d78
    // 0xb04d6c: r0 = "dianzhan1"
    //     0xb04d6c: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3678] "dianzhan1"
    //     0xb04d70: ldr             x0, [x0, #0x678]
    // 0xb04d74: b               #0xb04ee4
    // 0xb04d78: ldur            x3, [fp, #-0x30]
    // 0xb04d7c: LoadField: r0 = r3->field_f
    //     0xb04d7c: ldur            w0, [x3, #0xf]
    // 0xb04d80: DecompressPointer r0
    //     0xb04d80: add             x0, x0, HEAP, lsl #32
    // 0xb04d84: LoadField: r1 = r0->field_f
    //     0xb04d84: ldur            w1, [x0, #0xf]
    // 0xb04d88: DecompressPointer r1
    //     0xb04d88: add             x1, x1, HEAP, lsl #32
    // 0xb04d8c: cmp             w1, NULL
    // 0xb04d90: b.ne            #0xb04d9c
    // 0xb04d94: r0 = Null
    //     0xb04d94: mov             x0, NULL
    // 0xb04d98: b               #0xb04dbc
    // 0xb04d9c: r0 = LoadClassIdInstr(r1)
    //     0xb04d9c: ldur            x0, [x1, #-1]
    //     0xb04da0: ubfx            x0, x0, #0xc, #0x14
    // 0xb04da4: r2 = "inverter_setting"
    //     0xb04da4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcde90] "inverter_setting"
    //     0xb04da8: ldr             x2, [x2, #0xe90]
    // 0xb04dac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb04dac: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb04db0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb04db0: sub             lr, x0, #0xffe
    //     0xb04db4: ldr             lr, [x21, lr, lsl #3]
    //     0xb04db8: blr             lr
    // 0xb04dbc: cmp             w0, NULL
    // 0xb04dc0: b.eq            #0xb04dd4
    // 0xb04dc4: tbnz            w0, #4, #0xb04dd4
    // 0xb04dc8: r0 = "nibianqi"
    //     0xb04dc8: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3680] "nibianqi"
    //     0xb04dcc: ldr             x0, [x0, #0x680]
    // 0xb04dd0: b               #0xb04ee4
    // 0xb04dd4: ldur            x3, [fp, #-0x30]
    // 0xb04dd8: LoadField: r0 = r3->field_f
    //     0xb04dd8: ldur            w0, [x3, #0xf]
    // 0xb04ddc: DecompressPointer r0
    //     0xb04ddc: add             x0, x0, HEAP, lsl #32
    // 0xb04de0: LoadField: r1 = r0->field_f
    //     0xb04de0: ldur            w1, [x0, #0xf]
    // 0xb04de4: DecompressPointer r1
    //     0xb04de4: add             x1, x1, HEAP, lsl #32
    // 0xb04de8: cmp             w1, NULL
    // 0xb04dec: b.ne            #0xb04df8
    // 0xb04df0: r0 = Null
    //     0xb04df0: mov             x0, NULL
    // 0xb04df4: b               #0xb04e18
    // 0xb04df8: r0 = LoadClassIdInstr(r1)
    //     0xb04df8: ldur            x0, [x1, #-1]
    //     0xb04dfc: ubfx            x0, x0, #0xc, #0x14
    // 0xb04e00: r2 = "battery_setting"
    //     0xb04e00: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc820] "battery_setting"
    //     0xb04e04: ldr             x2, [x2, #0x820]
    // 0xb04e08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb04e08: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb04e0c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb04e0c: sub             lr, x0, #0xffe
    //     0xb04e10: ldr             lr, [x21, lr, lsl #3]
    //     0xb04e14: blr             lr
    // 0xb04e18: cmp             w0, NULL
    // 0xb04e1c: b.eq            #0xb04e30
    // 0xb04e20: tbnz            w0, #4, #0xb04e30
    // 0xb04e24: r0 = "dianchi"
    //     0xb04e24: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3688] "dianchi"
    //     0xb04e28: ldr             x0, [x0, #0x688]
    // 0xb04e2c: b               #0xb04ee4
    // 0xb04e30: ldur            x3, [fp, #-0x30]
    // 0xb04e34: LoadField: r0 = r3->field_f
    //     0xb04e34: ldur            w0, [x3, #0xf]
    // 0xb04e38: DecompressPointer r0
    //     0xb04e38: add             x0, x0, HEAP, lsl #32
    // 0xb04e3c: LoadField: r1 = r0->field_f
    //     0xb04e3c: ldur            w1, [x0, #0xf]
    // 0xb04e40: DecompressPointer r1
    //     0xb04e40: add             x1, x1, HEAP, lsl #32
    // 0xb04e44: cmp             w1, NULL
    // 0xb04e48: b.ne            #0xb04e54
    // 0xb04e4c: r0 = Null
    //     0xb04e4c: mov             x0, NULL
    // 0xb04e50: b               #0xb04e74
    // 0xb04e54: r0 = LoadClassIdInstr(r1)
    //     0xb04e54: ldur            x0, [x1, #-1]
    //     0xb04e58: ubfx            x0, x0, #0xc, #0x14
    // 0xb04e5c: r2 = "load_setting"
    //     0xb04e5c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdf80] "load_setting"
    //     0xb04e60: ldr             x2, [x2, #0xf80]
    // 0xb04e64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb04e64: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb04e68: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb04e68: sub             lr, x0, #0xffe
    //     0xb04e6c: ldr             lr, [x21, lr, lsl #3]
    //     0xb04e70: blr             lr
    // 0xb04e74: cmp             w0, NULL
    // 0xb04e78: b.eq            #0xb04e8c
    // 0xb04e7c: tbnz            w0, #4, #0xb04e8c
    // 0xb04e80: r0 = "fuzaisvg"
    //     0xb04e80: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3690] "fuzaisvg"
    //     0xb04e84: ldr             x0, [x0, #0x690]
    // 0xb04e88: b               #0xb04ee4
    // 0xb04e8c: ldur            x3, [fp, #-0x30]
    // 0xb04e90: LoadField: r0 = r3->field_f
    //     0xb04e90: ldur            w0, [x3, #0xf]
    // 0xb04e94: DecompressPointer r0
    //     0xb04e94: add             x0, x0, HEAP, lsl #32
    // 0xb04e98: LoadField: r1 = r0->field_f
    //     0xb04e98: ldur            w1, [x0, #0xf]
    // 0xb04e9c: DecompressPointer r1
    //     0xb04e9c: add             x1, x1, HEAP, lsl #32
    // 0xb04ea0: cmp             w1, NULL
    // 0xb04ea4: b.ne            #0xb04eb0
    // 0xb04ea8: r0 = Null
    //     0xb04ea8: mov             x0, NULL
    // 0xb04eac: b               #0xb04ed0
    // 0xb04eb0: r0 = LoadClassIdInstr(r1)
    //     0xb04eb0: ldur            x0, [x1, #-1]
    //     0xb04eb4: ubfx            x0, x0, #0xc, #0x14
    // 0xb04eb8: r2 = "system_setting"
    //     0xb04eb8: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf338] "system_setting"
    //     0xb04ebc: ldr             x2, [x2, #0x338]
    // 0xb04ec0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb04ec0: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb04ec4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb04ec4: sub             lr, x0, #0xffe
    //     0xb04ec8: ldr             lr, [x21, lr, lsl #3]
    //     0xb04ecc: blr             lr
    // 0xb04ed0: cmp             w0, NULL
    // 0xb04ed4: b.eq            #0xb04edc
    // 0xb04ed8: tbz             w0, #4, #0xb04edc
    // 0xb04edc: r0 = "xitong"
    //     0xb04edc: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3698] "xitong"
    //     0xb04ee0: ldr             x0, [x0, #0x698]
    // 0xb04ee4: mov             x4, x0
    // 0xb04ee8: ldur            x3, [fp, #-0x18]
    // 0xb04eec: ldur            x0, [fp, #-0x30]
    // 0xb04ef0: stur            x4, [fp, #-0x10]
    // 0xb04ef4: r1 = Null
    //     0xb04ef4: mov             x1, NULL
    // 0xb04ef8: r2 = 6
    //     0xb04ef8: movz            x2, #0x6
    // 0xb04efc: r0 = AllocateArray()
    //     0xb04efc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb04f00: r16 = "assets/fronus/"
    //     0xb04f00: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe36a0] "assets/fronus/"
    //     0xb04f04: ldr             x16, [x16, #0x6a0]
    // 0xb04f08: StoreField: r0->field_f = r16
    //     0xb04f08: stur            w16, [x0, #0xf]
    // 0xb04f0c: ldur            x1, [fp, #-0x10]
    // 0xb04f10: StoreField: r0->field_13 = r1
    //     0xb04f10: stur            w1, [x0, #0x13]
    // 0xb04f14: r16 = ".svg"
    //     0xb04f14: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe36a8] ".svg"
    //     0xb04f18: ldr             x16, [x16, #0x6a8]
    // 0xb04f1c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb04f1c: stur            w16, [x0, #0x17]
    // 0xb04f20: str             x0, [SP]
    // 0xb04f24: r0 = _interpolate()
    //     0xb04f24: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb04f28: r1 = "normal"
    //     0xb04f28: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa8] "normal"
    //     0xb04f2c: ldr             x1, [x1, #0xfa8]
    // 0xb04f30: stur            x0, [fp, #-0x10]
    // 0xb04f34: r0 = _otherItemColor()
    //     0xb04f34: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb04f38: stur            x0, [fp, #-0x38]
    // 0xb04f3c: r0 = SvgPicture()
    //     0xb04f3c: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb04f40: stur            x0, [fp, #-0x40]
    // 0xb04f44: r16 = 30.000000
    //     0xb04f44: add             x16, PP, #0x15, lsl #12  ; [pp+0x15028] 30
    //     0xb04f48: ldr             x16, [x16, #0x28]
    // 0xb04f4c: r30 = 30.000000
    //     0xb04f4c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15028] 30
    //     0xb04f50: ldr             lr, [lr, #0x28]
    // 0xb04f54: stp             lr, x16, [SP, #8]
    // 0xb04f58: ldur            x16, [fp, #-0x38]
    // 0xb04f5c: str             x16, [SP]
    // 0xb04f60: mov             x1, x0
    // 0xb04f64: ldur            x2, [fp, #-0x10]
    // 0xb04f68: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb04f68: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb04f6c: ldr             x4, [x4, #0x420]
    // 0xb04f70: r0 = SvgPicture.asset()
    //     0xb04f70: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb04f74: ldur            x2, [fp, #-0x30]
    // 0xb04f78: LoadField: r0 = r2->field_f
    //     0xb04f78: ldur            w0, [x2, #0xf]
    // 0xb04f7c: DecompressPointer r0
    //     0xb04f7c: add             x0, x0, HEAP, lsl #32
    // 0xb04f80: LoadField: r1 = r0->field_13
    //     0xb04f80: ldur            w1, [x0, #0x13]
    // 0xb04f84: DecompressPointer r1
    //     0xb04f84: add             x1, x1, HEAP, lsl #32
    // 0xb04f88: stur            x1, [fp, #-0x10]
    // 0xb04f8c: r0 = FronusPanelListText()
    //     0xb04f8c: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb04f90: d0 = 50.000000
    //     0xb04f90: ldr             d0, [PP, #0x6b18]  ; [pp+0x6b18] IMM: double(50) from 0x4049000000000000
    // 0xb04f94: stur            x0, [fp, #-0x38]
    // 0xb04f98: StoreField: r0->field_b = d0
    //     0xb04f98: stur            d0, [x0, #0xb]
    // 0xb04f9c: r3 = Instance_Color
    //     0xb04f9c: add             x3, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb04fa0: ldr             x3, [x3, #0xea8]
    // 0xb04fa4: StoreField: r0->field_13 = r3
    //     0xb04fa4: stur            w3, [x0, #0x13]
    // 0xb04fa8: ldur            x1, [fp, #-0x10]
    // 0xb04fac: ArrayStore: r0[0] = r1  ; List_4
    //     0xb04fac: stur            w1, [x0, #0x17]
    // 0xb04fb0: r4 = ""
    //     0xb04fb0: ldr             x4, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb04fb4: StoreField: r0->field_1b = r4
    //     0xb04fb4: stur            w4, [x0, #0x1b]
    // 0xb04fb8: r5 = true
    //     0xb04fb8: add             x5, NULL, #0x20  ; true
    // 0xb04fbc: StoreField: r0->field_1f = r5
    //     0xb04fbc: stur            w5, [x0, #0x1f]
    // 0xb04fc0: ldur            x1, [fp, #-0x40]
    // 0xb04fc4: StoreField: r0->field_23 = r1
    //     0xb04fc4: stur            w1, [x0, #0x23]
    // 0xb04fc8: ldur            x2, [fp, #-0x30]
    // 0xb04fcc: r1 = Function '<anonymous closure>':.
    //     0xb04fcc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe36b0] AnonymousClosure: (0xb05124), in [package:sise_solar/ui/page/fronus/device/page_setup_inverter.dart] _FronusPageSetupInverterState::showList (0xb04b84)
    //     0xb04fd0: ldr             x1, [x1, #0x6b0]
    // 0xb04fd4: r0 = AllocateClosure()
    //     0xb04fd4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb04fd8: mov             x1, x0
    // 0xb04fdc: ldur            x0, [fp, #-0x38]
    // 0xb04fe0: StoreField: r0->field_2f = r1
    //     0xb04fe0: stur            w1, [x0, #0x2f]
    // 0xb04fe4: r1 = "light"
    //     0xb04fe4: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb04fe8: r0 = _otherItemColor()
    //     0xb04fe8: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb04fec: stur            x0, [fp, #-0x10]
    // 0xb04ff0: r0 = Divider()
    //     0xb04ff0: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb04ff4: mov             x2, x0
    // 0xb04ff8: r0 = 10.000000
    //     0xb04ff8: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb04ffc: stur            x2, [fp, #-0x30]
    // 0xb05000: StoreField: r2->field_b = r0
    //     0xb05000: stur            w0, [x2, #0xb]
    // 0xb05004: r3 = 1.000000
    //     0xb05004: ldr             x3, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb05008: StoreField: r2->field_f = r3
    //     0xb05008: stur            w3, [x2, #0xf]
    // 0xb0500c: ldur            x1, [fp, #-0x10]
    // 0xb05010: StoreField: r2->field_1b = r1
    //     0xb05010: stur            w1, [x2, #0x1b]
    // 0xb05014: ldur            x4, [fp, #-0x18]
    // 0xb05018: LoadField: r1 = r4->field_b
    //     0xb05018: ldur            w1, [x4, #0xb]
    // 0xb0501c: LoadField: r5 = r4->field_f
    //     0xb0501c: ldur            w5, [x4, #0xf]
    // 0xb05020: DecompressPointer r5
    //     0xb05020: add             x5, x5, HEAP, lsl #32
    // 0xb05024: LoadField: r6 = r5->field_b
    //     0xb05024: ldur            w6, [x5, #0xb]
    // 0xb05028: r5 = LoadInt32Instr(r1)
    //     0xb05028: sbfx            x5, x1, #1, #0x1f
    // 0xb0502c: stur            x5, [fp, #-0x48]
    // 0xb05030: r1 = LoadInt32Instr(r6)
    //     0xb05030: sbfx            x1, x6, #1, #0x1f
    // 0xb05034: cmp             x5, x1
    // 0xb05038: b.ne            #0xb05044
    // 0xb0503c: mov             x1, x4
    // 0xb05040: r0 = _growToNextCapacity()
    //     0xb05040: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb05044: ldur            x2, [fp, #-0x18]
    // 0xb05048: ldur            x3, [fp, #-0x48]
    // 0xb0504c: add             x4, x3, #1
    // 0xb05050: stur            x4, [fp, #-0x50]
    // 0xb05054: lsl             x0, x4, #1
    // 0xb05058: StoreField: r2->field_b = r0
    //     0xb05058: stur            w0, [x2, #0xb]
    // 0xb0505c: LoadField: r5 = r2->field_f
    //     0xb0505c: ldur            w5, [x2, #0xf]
    // 0xb05060: DecompressPointer r5
    //     0xb05060: add             x5, x5, HEAP, lsl #32
    // 0xb05064: mov             x1, x5
    // 0xb05068: ldur            x0, [fp, #-0x38]
    // 0xb0506c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb0506c: add             x25, x1, x3, lsl #2
    //     0xb05070: add             x25, x25, #0xf
    //     0xb05074: str             w0, [x25]
    //     0xb05078: tbz             w0, #0, #0xb05094
    //     0xb0507c: ldurb           w16, [x1, #-1]
    //     0xb05080: ldurb           w17, [x0, #-1]
    //     0xb05084: and             x16, x17, x16, lsr #2
    //     0xb05088: tst             x16, HEAP, lsr #32
    //     0xb0508c: b.eq            #0xb05094
    //     0xb05090: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb05094: LoadField: r0 = r5->field_b
    //     0xb05094: ldur            w0, [x5, #0xb]
    // 0xb05098: r1 = LoadInt32Instr(r0)
    //     0xb05098: sbfx            x1, x0, #1, #0x1f
    // 0xb0509c: cmp             x4, x1
    // 0xb050a0: b.ne            #0xb050ac
    // 0xb050a4: mov             x1, x2
    // 0xb050a8: r0 = _growToNextCapacity()
    //     0xb050a8: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb050ac: ldur            x2, [fp, #-0x18]
    // 0xb050b0: ldur            x4, [fp, #-0x20]
    // 0xb050b4: ldur            x3, [fp, #-0x50]
    // 0xb050b8: add             x5, x3, #1
    // 0xb050bc: lsl             x6, x5, #1
    // 0xb050c0: StoreField: r2->field_b = r6
    //     0xb050c0: stur            w6, [x2, #0xb]
    // 0xb050c4: LoadField: r1 = r2->field_f
    //     0xb050c4: ldur            w1, [x2, #0xf]
    // 0xb050c8: DecompressPointer r1
    //     0xb050c8: add             x1, x1, HEAP, lsl #32
    // 0xb050cc: ldur            x0, [fp, #-0x30]
    // 0xb050d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb050d0: add             x25, x1, x3, lsl #2
    //     0xb050d4: add             x25, x25, #0xf
    //     0xb050d8: str             w0, [x25]
    //     0xb050dc: tbz             w0, #0, #0xb050f8
    //     0xb050e0: ldurb           w16, [x1, #-1]
    //     0xb050e4: ldurb           w17, [x0, #-1]
    //     0xb050e8: and             x16, x17, x16, lsr #2
    //     0xb050ec: tst             x16, HEAP, lsr #32
    //     0xb050f0: b.eq            #0xb050f8
    //     0xb050f4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb050f8: add             x1, x4, #1
    // 0xb050fc: ldur            x3, [fp, #-0x28]
    // 0xb05100: b               #0xb04c60
    // 0xb05104: mov             x0, x2
    // 0xb05108: LeaveFrame
    //     0xb05108: mov             SP, fp
    //     0xb0510c: ldp             fp, lr, [SP], #0x10
    // 0xb05110: ret
    //     0xb05110: ret             
    // 0xb05114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05114: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05118: b               #0xb04ba0
    // 0xb0511c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0511c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05120: b               #0xb04c78
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb05124, size: 0xdc
    // 0xb05124: EnterFrame
    //     0xb05124: stp             fp, lr, [SP, #-0x10]!
    //     0xb05128: mov             fp, SP
    // 0xb0512c: AllocStack(0x28)
    //     0xb0512c: sub             SP, SP, #0x28
    // 0xb05130: SetupParameters([dynamic _ /* r0 */])
    //     0xb05130: ldr             x0, [fp, #0x18]
    //     0xb05134: ldur            w1, [x0, #0x17]
    //     0xb05138: add             x1, x1, HEAP, lsl #32
    //     0xb0513c: stur            x1, [fp, #-8]
    // 0xb05140: CheckStackOverflow
    //     0xb05140: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb05144: cmp             SP, x16
    //     0xb05148: b.ls            #0xb051f4
    // 0xb0514c: r1 = 1
    //     0xb0514c: movz            x1, #0x1
    // 0xb05150: r0 = AllocateContext()
    //     0xb05150: bl              #0xdf1568  ; AllocateContextStub
    // 0xb05154: mov             x2, x0
    // 0xb05158: ldur            x0, [fp, #-8]
    // 0xb0515c: stur            x2, [fp, #-0x10]
    // 0xb05160: StoreField: r2->field_b = r0
    //     0xb05160: stur            w0, [x2, #0xb]
    // 0xb05164: LoadField: r1 = r0->field_f
    //     0xb05164: ldur            w1, [x0, #0xf]
    // 0xb05168: DecompressPointer r1
    //     0xb05168: add             x1, x1, HEAP, lsl #32
    // 0xb0516c: StoreField: r2->field_f = r1
    //     0xb0516c: stur            w1, [x2, #0xf]
    // 0xb05170: LoadField: r1 = r0->field_b
    //     0xb05170: ldur            w1, [x0, #0xb]
    // 0xb05174: DecompressPointer r1
    //     0xb05174: add             x1, x1, HEAP, lsl #32
    // 0xb05178: LoadField: r0 = r1->field_f
    //     0xb05178: ldur            w0, [x1, #0xf]
    // 0xb0517c: DecompressPointer r0
    //     0xb0517c: add             x0, x0, HEAP, lsl #32
    // 0xb05180: LoadField: r1 = r0->field_f
    //     0xb05180: ldur            w1, [x0, #0xf]
    // 0xb05184: DecompressPointer r1
    //     0xb05184: add             x1, x1, HEAP, lsl #32
    // 0xb05188: cmp             w1, NULL
    // 0xb0518c: b.eq            #0xb051fc
    // 0xb05190: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb05190: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb05194: r0 = of()
    //     0xb05194: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb05198: ldur            x2, [fp, #-0x10]
    // 0xb0519c: r1 = Function '<anonymous closure>':.
    //     0xb0519c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe36b8] AnonymousClosure: (0xb05200), in [package:sise_solar/ui/page/fronus/device/page_setup_inverter.dart] _FronusPageSetupInverterState::showList (0xb04b84)
    //     0xb051a0: ldr             x1, [x1, #0x6b8]
    // 0xb051a4: stur            x0, [fp, #-8]
    // 0xb051a8: r0 = AllocateClosure()
    //     0xb051a8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb051ac: r1 = Null
    //     0xb051ac: mov             x1, NULL
    // 0xb051b0: stur            x0, [fp, #-0x10]
    // 0xb051b4: r0 = MaterialPageRoute()
    //     0xb051b4: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb051b8: mov             x1, x0
    // 0xb051bc: ldur            x2, [fp, #-0x10]
    // 0xb051c0: stur            x0, [fp, #-0x10]
    // 0xb051c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb051c4: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb051c8: r0 = MaterialPageRoute()
    //     0xb051c8: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb051cc: ldur            x16, [fp, #-8]
    // 0xb051d0: stp             x16, NULL, [SP, #8]
    // 0xb051d4: ldur            x16, [fp, #-0x10]
    // 0xb051d8: str             x16, [SP]
    // 0xb051dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb051dc: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb051e0: r0 = push()
    //     0xb051e0: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb051e4: r0 = Null
    //     0xb051e4: mov             x0, NULL
    // 0xb051e8: LeaveFrame
    //     0xb051e8: mov             SP, fp
    //     0xb051ec: ldp             fp, lr, [SP], #0x10
    // 0xb051f0: ret
    //     0xb051f0: ret             
    // 0xb051f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb051f4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb051f8: b               #0xb0514c
    // 0xb051fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb051fc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FronusPageSetupGroup <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb05200, size: 0x7c
    // 0xb05200: EnterFrame
    //     0xb05200: stp             fp, lr, [SP, #-0x10]!
    //     0xb05204: mov             fp, SP
    // 0xb05208: AllocStack(0x10)
    //     0xb05208: sub             SP, SP, #0x10
    // 0xb0520c: SetupParameters([dynamic _ /* r0 */])
    //     0xb0520c: ldr             x0, [fp, #0x18]
    //     0xb05210: ldur            w1, [x0, #0x17]
    //     0xb05214: add             x1, x1, HEAP, lsl #32
    // 0xb05218: LoadField: r0 = r1->field_b
    //     0xb05218: ldur            w0, [x1, #0xb]
    // 0xb0521c: DecompressPointer r0
    //     0xb0521c: add             x0, x0, HEAP, lsl #32
    // 0xb05220: LoadField: r2 = r0->field_b
    //     0xb05220: ldur            w2, [x0, #0xb]
    // 0xb05224: DecompressPointer r2
    //     0xb05224: add             x2, x2, HEAP, lsl #32
    // 0xb05228: LoadField: r0 = r2->field_f
    //     0xb05228: ldur            w0, [x2, #0xf]
    // 0xb0522c: DecompressPointer r0
    //     0xb0522c: add             x0, x0, HEAP, lsl #32
    // 0xb05230: LoadField: r2 = r0->field_b
    //     0xb05230: ldur            w2, [x0, #0xb]
    // 0xb05234: DecompressPointer r2
    //     0xb05234: add             x2, x2, HEAP, lsl #32
    // 0xb05238: cmp             w2, NULL
    // 0xb0523c: b.eq            #0xb05278
    // 0xb05240: LoadField: r0 = r2->field_b
    //     0xb05240: ldur            w0, [x2, #0xb]
    // 0xb05244: DecompressPointer r0
    //     0xb05244: add             x0, x0, HEAP, lsl #32
    // 0xb05248: stur            x0, [fp, #-0x10]
    // 0xb0524c: LoadField: r2 = r1->field_f
    //     0xb0524c: ldur            w2, [x1, #0xf]
    // 0xb05250: DecompressPointer r2
    //     0xb05250: add             x2, x2, HEAP, lsl #32
    // 0xb05254: stur            x2, [fp, #-8]
    // 0xb05258: r0 = FronusPageSetupGroup()
    //     0xb05258: bl              #0xb0527c  ; AllocateFronusPageSetupGroupStub -> FronusPageSetupGroup (size=0x14)
    // 0xb0525c: ldur            x1, [fp, #-0x10]
    // 0xb05260: StoreField: r0->field_b = r1
    //     0xb05260: stur            w1, [x0, #0xb]
    // 0xb05264: ldur            x1, [fp, #-8]
    // 0xb05268: StoreField: r0->field_f = r1
    //     0xb05268: stur            w1, [x0, #0xf]
    // 0xb0526c: LeaveFrame
    //     0xb0526c: mov             SP, fp
    //     0xb05270: ldp             fp, lr, [SP], #0x10
    // 0xb05274: ret
    //     0xb05274: ret             
    // 0xb05278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb05278: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3835, size: 0x10, field offset: 0xc
class FronusPageSetupInverter extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba2904, size: 0x54
    // 0xba2904: EnterFrame
    //     0xba2904: stp             fp, lr, [SP, #-0x10]!
    //     0xba2908: mov             fp, SP
    // 0xba290c: AllocStack(0x8)
    //     0xba290c: sub             SP, SP, #8
    // 0xba2910: CheckStackOverflow
    //     0xba2910: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba2914: cmp             SP, x16
    //     0xba2918: b.ls            #0xba2950
    // 0xba291c: r1 = <FeatureGroup>
    //     0xba291c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8da0] TypeArguments: <FeatureGroup>
    //     0xba2920: ldr             x1, [x1, #0xda0]
    // 0xba2924: r2 = 0
    //     0xba2924: movz            x2, #0
    // 0xba2928: r0 = _GrowableList()
    //     0xba2928: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba292c: r1 = <FronusPageSetupInverter>
    //     0xba292c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd96e0] TypeArguments: <FronusPageSetupInverter>
    //     0xba2930: ldr             x1, [x1, #0x6e0]
    // 0xba2934: stur            x0, [fp, #-8]
    // 0xba2938: r0 = _FronusPageSetupInverterState()
    //     0xba2938: bl              #0xba2958  ; Allocate_FronusPageSetupInverterStateStub -> _FronusPageSetupInverterState (size=0x18)
    // 0xba293c: ldur            x1, [fp, #-8]
    // 0xba2940: StoreField: r0->field_13 = r1
    //     0xba2940: stur            w1, [x0, #0x13]
    // 0xba2944: LeaveFrame
    //     0xba2944: mov             SP, fp
    //     0xba2948: ldp             fp, lr, [SP], #0x10
    // 0xba294c: ret
    //     0xba294c: ret             
    // 0xba2950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2950: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2954: b               #0xba291c
  }
}
