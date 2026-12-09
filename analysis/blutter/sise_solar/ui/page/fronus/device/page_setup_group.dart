// lib: , url: package:sise_solar/ui/page/fronus/device/page_setup_group.dart

// class id: 1049572, size: 0x8
class :: {
}

// class id: 3103, size: 0x14, field offset: 0x14
class _FronusPageSetupGroupState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xb04380, size: 0x9c
    // 0xb04380: EnterFrame
    //     0xb04380: stp             fp, lr, [SP, #-0x10]!
    //     0xb04384: mov             fp, SP
    // 0xb04388: AllocStack(0x10)
    //     0xb04388: sub             SP, SP, #0x10
    // 0xb0438c: SetupParameters(_FronusPageSetupGroupState this /* r1 => r0, fp-0x8 */)
    //     0xb0438c: mov             x0, x1
    //     0xb04390: stur            x1, [fp, #-8]
    // 0xb04394: CheckStackOverflow
    //     0xb04394: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb04398: cmp             SP, x16
    //     0xb0439c: b.ls            #0xb04410
    // 0xb043a0: LoadField: r1 = r0->field_b
    //     0xb043a0: ldur            w1, [x0, #0xb]
    // 0xb043a4: DecompressPointer r1
    //     0xb043a4: add             x1, x1, HEAP, lsl #32
    // 0xb043a8: cmp             w1, NULL
    // 0xb043ac: b.eq            #0xb04418
    // 0xb043b0: LoadField: r2 = r1->field_f
    //     0xb043b0: ldur            w2, [x1, #0xf]
    // 0xb043b4: DecompressPointer r2
    //     0xb043b4: add             x2, x2, HEAP, lsl #32
    // 0xb043b8: LoadField: r1 = r2->field_13
    //     0xb043b8: ldur            w1, [x2, #0x13]
    // 0xb043bc: DecompressPointer r1
    //     0xb043bc: add             x1, x1, HEAP, lsl #32
    // 0xb043c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb043c0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb043c4: r0 = itemAppBar()
    //     0xb043c4: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb043c8: ldur            x1, [fp, #-8]
    // 0xb043cc: stur            x0, [fp, #-8]
    // 0xb043d0: r0 = showList()
    //     0xb043d0: bl              #0xb0443c  ; [package:sise_solar/ui/page/fronus/device/page_setup_group.dart] _FronusPageSetupGroupState::showList
    // 0xb043d4: stur            x0, [fp, #-0x10]
    // 0xb043d8: r0 = ListView()
    //     0xb043d8: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xb043dc: mov             x1, x0
    // 0xb043e0: ldur            x2, [fp, #-0x10]
    // 0xb043e4: stur            x0, [fp, #-0x10]
    // 0xb043e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb043e8: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb043ec: r0 = ListView()
    //     0xb043ec: bl              #0xa6f4e4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb043f0: r0 = MyScaffold()
    //     0xb043f0: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb043f4: ldur            x1, [fp, #-0x10]
    // 0xb043f8: StoreField: r0->field_b = r1
    //     0xb043f8: stur            w1, [x0, #0xb]
    // 0xb043fc: ldur            x1, [fp, #-8]
    // 0xb04400: StoreField: r0->field_f = r1
    //     0xb04400: stur            w1, [x0, #0xf]
    // 0xb04404: LeaveFrame
    //     0xb04404: mov             SP, fp
    //     0xb04408: ldp             fp, lr, [SP], #0x10
    // 0xb0440c: ret
    //     0xb0440c: ret             
    // 0xb04410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04410: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb04414: b               #0xb043a0
    // 0xb04418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb04418: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showList(/* No info */) {
    // ** addr: 0xb0443c, size: 0x310
    // 0xb0443c: EnterFrame
    //     0xb0443c: stp             fp, lr, [SP, #-0x10]!
    //     0xb04440: mov             fp, SP
    // 0xb04444: AllocStack(0x48)
    //     0xb04444: sub             SP, SP, #0x48
    // 0xb04448: SetupParameters(_FronusPageSetupGroupState this /* r1 => r1, fp-0x8 */)
    //     0xb04448: stur            x1, [fp, #-8]
    // 0xb0444c: CheckStackOverflow
    //     0xb0444c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb04450: cmp             SP, x16
    //     0xb04454: b.ls            #0xb0472c
    // 0xb04458: r1 = 1
    //     0xb04458: movz            x1, #0x1
    // 0xb0445c: r0 = AllocateContext()
    //     0xb0445c: bl              #0xdf1568  ; AllocateContextStub
    // 0xb04460: mov             x3, x0
    // 0xb04464: ldur            x0, [fp, #-8]
    // 0xb04468: stur            x3, [fp, #-0x10]
    // 0xb0446c: StoreField: r3->field_f = r0
    //     0xb0446c: stur            w0, [x3, #0xf]
    // 0xb04470: r1 = <Widget>
    //     0xb04470: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb04474: r2 = 0
    //     0xb04474: movz            x2, #0
    // 0xb04478: r0 = _GrowableList()
    //     0xb04478: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0447c: mov             x2, x0
    // 0xb04480: ldur            x0, [fp, #-8]
    // 0xb04484: stur            x2, [fp, #-0x18]
    // 0xb04488: LoadField: r1 = r0->field_b
    //     0xb04488: ldur            w1, [x0, #0xb]
    // 0xb0448c: DecompressPointer r1
    //     0xb0448c: add             x1, x1, HEAP, lsl #32
    // 0xb04490: cmp             w1, NULL
    // 0xb04494: b.eq            #0xb04734
    // 0xb04498: LoadField: r3 = r1->field_f
    //     0xb04498: ldur            w3, [x1, #0xf]
    // 0xb0449c: DecompressPointer r3
    //     0xb0449c: add             x3, x3, HEAP, lsl #32
    // 0xb044a0: mov             x1, x3
    // 0xb044a4: r0 = getAttributeNameList()
    //     0xb044a4: bl              #0xb0474c  ; [package:sise_solar/ssli/device_feature.dart] FeatureGroup::getAttributeNameList
    // 0xb044a8: stur            x0, [fp, #-0x20]
    // 0xb044ac: LoadField: r1 = r0->field_b
    //     0xb044ac: ldur            w1, [x0, #0xb]
    // 0xb044b0: str             x1, [SP]
    // 0xb044b4: r0 = toString()
    //     0xb044b4: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0xb044b8: r16 = "showList:num="
    //     0xb044b8: add             x16, PP, #0xea, lsl #12  ; [pp+0xea608] "showList:num="
    //     0xb044bc: ldr             x16, [x16, #0x608]
    // 0xb044c0: stp             x0, x16, [SP]
    // 0xb044c4: r0 = +()
    //     0xb044c4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb044c8: mov             x1, x0
    // 0xb044cc: r0 = print()
    //     0xb044cc: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb044d0: r1 = 1
    //     0xb044d0: movz            x1, #0x1
    // 0xb044d4: r0 = AllocateContext()
    //     0xb044d4: bl              #0xdf1568  ; AllocateContextStub
    // 0xb044d8: mov             x1, x0
    // 0xb044dc: ldur            x0, [fp, #-0x10]
    // 0xb044e0: StoreField: r1->field_b = r0
    //     0xb044e0: stur            w0, [x1, #0xb]
    // 0xb044e4: StoreField: r1->field_f = rZR
    //     0xb044e4: stur            wzr, [x1, #0xf]
    // 0xb044e8: mov             x6, x1
    // 0xb044ec: r5 = 0
    //     0xb044ec: movz            x5, #0
    // 0xb044f0: ldur            x3, [fp, #-8]
    // 0xb044f4: ldur            x4, [fp, #-0x18]
    // 0xb044f8: ldur            x0, [fp, #-0x20]
    // 0xb044fc: stur            x6, [fp, #-0x10]
    // 0xb04500: stur            x5, [fp, #-0x28]
    // 0xb04504: CheckStackOverflow
    //     0xb04504: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb04508: cmp             SP, x16
    //     0xb0450c: b.ls            #0xb04738
    // 0xb04510: LoadField: r1 = r0->field_b
    //     0xb04510: ldur            w1, [x0, #0xb]
    // 0xb04514: r2 = LoadInt32Instr(r1)
    //     0xb04514: sbfx            x2, x1, #1, #0x1f
    // 0xb04518: cmp             x5, x2
    // 0xb0451c: b.ge            #0xb0471c
    // 0xb04520: r1 = Null
    //     0xb04520: mov             x1, NULL
    // 0xb04524: r2 = 4
    //     0xb04524: movz            x2, #0x4
    // 0xb04528: r0 = AllocateArray()
    //     0xb04528: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0452c: mov             x2, x0
    // 0xb04530: r16 = "Keys:  "
    //     0xb04530: add             x16, PP, #0xea, lsl #12  ; [pp+0xea610] "Keys:  "
    //     0xb04534: ldr             x16, [x16, #0x610]
    // 0xb04538: StoreField: r2->field_f = r16
    //     0xb04538: stur            w16, [x2, #0xf]
    // 0xb0453c: ldur            x3, [fp, #-8]
    // 0xb04540: LoadField: r0 = r3->field_b
    //     0xb04540: ldur            w0, [x3, #0xb]
    // 0xb04544: DecompressPointer r0
    //     0xb04544: add             x0, x0, HEAP, lsl #32
    // 0xb04548: cmp             w0, NULL
    // 0xb0454c: b.eq            #0xb04740
    // 0xb04550: LoadField: r1 = r0->field_f
    //     0xb04550: ldur            w1, [x0, #0xf]
    // 0xb04554: DecompressPointer r1
    //     0xb04554: add             x1, x1, HEAP, lsl #32
    // 0xb04558: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb04558: ldur            w4, [x1, #0x17]
    // 0xb0455c: DecompressPointer r4
    //     0xb0455c: add             x4, x4, HEAP, lsl #32
    // 0xb04560: LoadField: r0 = r4->field_b
    //     0xb04560: ldur            w0, [x4, #0xb]
    // 0xb04564: r1 = LoadInt32Instr(r0)
    //     0xb04564: sbfx            x1, x0, #1, #0x1f
    // 0xb04568: mov             x0, x1
    // 0xb0456c: ldur            x1, [fp, #-0x28]
    // 0xb04570: cmp             x1, x0
    // 0xb04574: b.hs            #0xb04744
    // 0xb04578: LoadField: r0 = r4->field_f
    //     0xb04578: ldur            w0, [x4, #0xf]
    // 0xb0457c: DecompressPointer r0
    //     0xb0457c: add             x0, x0, HEAP, lsl #32
    // 0xb04580: ldur            x1, [fp, #-0x28]
    // 0xb04584: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0xb04584: add             x16, x0, x1, lsl #2
    //     0xb04588: ldur            w4, [x16, #0xf]
    // 0xb0458c: DecompressPointer r4
    //     0xb0458c: add             x4, x4, HEAP, lsl #32
    // 0xb04590: LoadField: r0 = r4->field_7
    //     0xb04590: ldur            w0, [x4, #7]
    // 0xb04594: DecompressPointer r0
    //     0xb04594: add             x0, x0, HEAP, lsl #32
    // 0xb04598: StoreField: r2->field_13 = r0
    //     0xb04598: stur            w0, [x2, #0x13]
    // 0xb0459c: str             x2, [SP]
    // 0xb045a0: r0 = _interpolate()
    //     0xb045a0: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb045a4: mov             x1, x0
    // 0xb045a8: r0 = printToConsole()
    //     0xb045a8: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xb045ac: ldur            x2, [fp, #-0x10]
    // 0xb045b0: LoadField: r0 = r2->field_f
    //     0xb045b0: ldur            w0, [x2, #0xf]
    // 0xb045b4: DecompressPointer r0
    //     0xb045b4: add             x0, x0, HEAP, lsl #32
    // 0xb045b8: ldur            x3, [fp, #-0x20]
    // 0xb045bc: LoadField: r1 = r3->field_b
    //     0xb045bc: ldur            w1, [x3, #0xb]
    // 0xb045c0: r4 = LoadInt32Instr(r0)
    //     0xb045c0: sbfx            x4, x0, #1, #0x1f
    //     0xb045c4: tbz             w0, #0, #0xb045cc
    //     0xb045c8: ldur            x4, [x0, #7]
    // 0xb045cc: r0 = LoadInt32Instr(r1)
    //     0xb045cc: sbfx            x0, x1, #1, #0x1f
    // 0xb045d0: mov             x1, x4
    // 0xb045d4: cmp             x1, x0
    // 0xb045d8: b.hs            #0xb04748
    // 0xb045dc: LoadField: r0 = r3->field_f
    //     0xb045dc: ldur            w0, [x3, #0xf]
    // 0xb045e0: DecompressPointer r0
    //     0xb045e0: add             x0, x0, HEAP, lsl #32
    // 0xb045e4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb045e4: add             x16, x0, x4, lsl #2
    //     0xb045e8: ldur            w1, [x16, #0xf]
    // 0xb045ec: DecompressPointer r1
    //     0xb045ec: add             x1, x1, HEAP, lsl #32
    // 0xb045f0: stur            x1, [fp, #-0x30]
    // 0xb045f4: r0 = FronusPanelListText()
    //     0xb045f4: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb045f8: d0 = 48.000000
    //     0xb045f8: ldr             d0, [PP, #0x7d78]  ; [pp+0x7d78] IMM: double(48) from 0x4048000000000000
    // 0xb045fc: stur            x0, [fp, #-0x38]
    // 0xb04600: StoreField: r0->field_b = d0
    //     0xb04600: stur            d0, [x0, #0xb]
    // 0xb04604: r3 = Instance_Color
    //     0xb04604: add             x3, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb04608: ldr             x3, [x3, #0xea8]
    // 0xb0460c: StoreField: r0->field_13 = r3
    //     0xb0460c: stur            w3, [x0, #0x13]
    // 0xb04610: ldur            x1, [fp, #-0x30]
    // 0xb04614: ArrayStore: r0[0] = r1  ; List_4
    //     0xb04614: stur            w1, [x0, #0x17]
    // 0xb04618: r4 = ""
    //     0xb04618: ldr             x4, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb0461c: StoreField: r0->field_1b = r4
    //     0xb0461c: stur            w4, [x0, #0x1b]
    // 0xb04620: r5 = true
    //     0xb04620: add             x5, NULL, #0x20  ; true
    // 0xb04624: StoreField: r0->field_1f = r5
    //     0xb04624: stur            w5, [x0, #0x1f]
    // 0xb04628: ldur            x2, [fp, #-0x10]
    // 0xb0462c: r1 = Function '<anonymous closure>':.
    //     0xb0462c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea618] AnonymousClosure: (0xb048c8), in [package:sise_solar/ui/page/fronus/device/page_setup_group.dart] _FronusPageSetupGroupState::showList (0xb0443c)
    //     0xb04630: ldr             x1, [x1, #0x618]
    // 0xb04634: r0 = AllocateClosure()
    //     0xb04634: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb04638: mov             x1, x0
    // 0xb0463c: ldur            x0, [fp, #-0x38]
    // 0xb04640: StoreField: r0->field_2f = r1
    //     0xb04640: stur            w1, [x0, #0x2f]
    // 0xb04644: ldur            x2, [fp, #-0x18]
    // 0xb04648: LoadField: r1 = r2->field_b
    //     0xb04648: ldur            w1, [x2, #0xb]
    // 0xb0464c: LoadField: r3 = r2->field_f
    //     0xb0464c: ldur            w3, [x2, #0xf]
    // 0xb04650: DecompressPointer r3
    //     0xb04650: add             x3, x3, HEAP, lsl #32
    // 0xb04654: LoadField: r4 = r3->field_b
    //     0xb04654: ldur            w4, [x3, #0xb]
    // 0xb04658: r3 = LoadInt32Instr(r1)
    //     0xb04658: sbfx            x3, x1, #1, #0x1f
    // 0xb0465c: stur            x3, [fp, #-0x28]
    // 0xb04660: r1 = LoadInt32Instr(r4)
    //     0xb04660: sbfx            x1, x4, #1, #0x1f
    // 0xb04664: cmp             x3, x1
    // 0xb04668: b.ne            #0xb04674
    // 0xb0466c: mov             x1, x2
    // 0xb04670: r0 = _growToNextCapacity()
    //     0xb04670: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb04674: ldur            x2, [fp, #-0x18]
    // 0xb04678: ldur            x3, [fp, #-0x28]
    // 0xb0467c: add             x0, x3, #1
    // 0xb04680: lsl             x1, x0, #1
    // 0xb04684: StoreField: r2->field_b = r1
    //     0xb04684: stur            w1, [x2, #0xb]
    // 0xb04688: LoadField: r1 = r2->field_f
    //     0xb04688: ldur            w1, [x2, #0xf]
    // 0xb0468c: DecompressPointer r1
    //     0xb0468c: add             x1, x1, HEAP, lsl #32
    // 0xb04690: ldur            x0, [fp, #-0x38]
    // 0xb04694: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb04694: add             x25, x1, x3, lsl #2
    //     0xb04698: add             x25, x25, #0xf
    //     0xb0469c: str             w0, [x25]
    //     0xb046a0: tbz             w0, #0, #0xb046bc
    //     0xb046a4: ldurb           w16, [x1, #-1]
    //     0xb046a8: ldurb           w17, [x0, #-1]
    //     0xb046ac: and             x16, x17, x16, lsr #2
    //     0xb046b0: tst             x16, HEAP, lsr #32
    //     0xb046b4: b.eq            #0xb046bc
    //     0xb046b8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb046bc: ldur            x5, [fp, #-0x10]
    // 0xb046c0: r0 = CloneContext()
    //     0xb046c0: bl              #0xdf0f84  ; CloneContextStub
    // 0xb046c4: mov             x2, x0
    // 0xb046c8: LoadField: r3 = r2->field_f
    //     0xb046c8: ldur            w3, [x2, #0xf]
    // 0xb046cc: DecompressPointer r3
    //     0xb046cc: add             x3, x3, HEAP, lsl #32
    // 0xb046d0: r4 = LoadInt32Instr(r3)
    //     0xb046d0: sbfx            x4, x3, #1, #0x1f
    //     0xb046d4: tbz             w3, #0, #0xb046dc
    //     0xb046d8: ldur            x4, [x3, #7]
    // 0xb046dc: add             x5, x4, #1
    // 0xb046e0: r0 = BoxInt64Instr(r5)
    //     0xb046e0: sbfiz           x0, x5, #1, #0x1f
    //     0xb046e4: cmp             x5, x0, asr #1
    //     0xb046e8: b.eq            #0xb046f4
    //     0xb046ec: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb046f0: stur            x5, [x0, #7]
    // 0xb046f4: StoreField: r2->field_f = r0
    //     0xb046f4: stur            w0, [x2, #0xf]
    //     0xb046f8: tbz             w0, #0, #0xb04714
    //     0xb046fc: ldurb           w16, [x2, #-1]
    //     0xb04700: ldurb           w17, [x0, #-1]
    //     0xb04704: and             x16, x17, x16, lsr #2
    //     0xb04708: tst             x16, HEAP, lsr #32
    //     0xb0470c: b.eq            #0xb04714
    //     0xb04710: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb04714: mov             x6, x2
    // 0xb04718: b               #0xb044f0
    // 0xb0471c: ldur            x0, [fp, #-0x18]
    // 0xb04720: LeaveFrame
    //     0xb04720: mov             SP, fp
    //     0xb04724: ldp             fp, lr, [SP], #0x10
    // 0xb04728: ret
    //     0xb04728: ret             
    // 0xb0472c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0472c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb04730: b               #0xb04458
    // 0xb04734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb04734: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb04738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04738: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0473c: b               #0xb04510
    // 0xb04740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb04740: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb04744: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb04744: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb04748: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb04748: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb048c8, size: 0xbc
    // 0xb048c8: EnterFrame
    //     0xb048c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb048cc: mov             fp, SP
    // 0xb048d0: AllocStack(0x28)
    //     0xb048d0: sub             SP, SP, #0x28
    // 0xb048d4: SetupParameters([dynamic _ /* r0 */])
    //     0xb048d4: ldr             x0, [fp, #0x18]
    //     0xb048d8: ldur            w2, [x0, #0x17]
    //     0xb048dc: add             x2, x2, HEAP, lsl #32
    //     0xb048e0: stur            x2, [fp, #-8]
    // 0xb048e4: CheckStackOverflow
    //     0xb048e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb048e8: cmp             SP, x16
    //     0xb048ec: b.ls            #0xb04978
    // 0xb048f0: LoadField: r0 = r2->field_b
    //     0xb048f0: ldur            w0, [x2, #0xb]
    // 0xb048f4: DecompressPointer r0
    //     0xb048f4: add             x0, x0, HEAP, lsl #32
    // 0xb048f8: LoadField: r1 = r0->field_f
    //     0xb048f8: ldur            w1, [x0, #0xf]
    // 0xb048fc: DecompressPointer r1
    //     0xb048fc: add             x1, x1, HEAP, lsl #32
    // 0xb04900: LoadField: r0 = r1->field_f
    //     0xb04900: ldur            w0, [x1, #0xf]
    // 0xb04904: DecompressPointer r0
    //     0xb04904: add             x0, x0, HEAP, lsl #32
    // 0xb04908: cmp             w0, NULL
    // 0xb0490c: b.eq            #0xb04980
    // 0xb04910: mov             x1, x0
    // 0xb04914: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb04914: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb04918: r0 = of()
    //     0xb04918: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb0491c: ldur            x2, [fp, #-8]
    // 0xb04920: r1 = Function '<anonymous closure>':.
    //     0xb04920: add             x1, PP, #0xea, lsl #12  ; [pp+0xea620] AnonymousClosure: (0xb04984), in [package:sise_solar/ui/page/fronus/device/page_setup_group.dart] _FronusPageSetupGroupState::showList (0xb0443c)
    //     0xb04924: ldr             x1, [x1, #0x620]
    // 0xb04928: stur            x0, [fp, #-8]
    // 0xb0492c: r0 = AllocateClosure()
    //     0xb0492c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb04930: r1 = Null
    //     0xb04930: mov             x1, NULL
    // 0xb04934: stur            x0, [fp, #-0x10]
    // 0xb04938: r0 = MaterialPageRoute()
    //     0xb04938: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb0493c: mov             x1, x0
    // 0xb04940: ldur            x2, [fp, #-0x10]
    // 0xb04944: stur            x0, [fp, #-0x10]
    // 0xb04948: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb04948: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0494c: r0 = MaterialPageRoute()
    //     0xb0494c: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb04950: ldur            x16, [fp, #-8]
    // 0xb04954: stp             x16, NULL, [SP, #8]
    // 0xb04958: ldur            x16, [fp, #-0x10]
    // 0xb0495c: str             x16, [SP]
    // 0xb04960: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb04960: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb04964: r0 = push()
    //     0xb04964: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb04968: r0 = Null
    //     0xb04968: mov             x0, NULL
    // 0xb0496c: LeaveFrame
    //     0xb0496c: mov             SP, fp
    //     0xb04970: ldp             fp, lr, [SP], #0x10
    // 0xb04974: ret
    //     0xb04974: ret             
    // 0xb04978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04978: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0497c: b               #0xb048f0
    // 0xb04980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb04980: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FronusPageSetupAttribute <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb04984, size: 0xbc
    // 0xb04984: EnterFrame
    //     0xb04984: stp             fp, lr, [SP, #-0x10]!
    //     0xb04988: mov             fp, SP
    // 0xb0498c: AllocStack(0x10)
    //     0xb0498c: sub             SP, SP, #0x10
    // 0xb04990: SetupParameters([dynamic _ /* r0 */])
    //     0xb04990: ldr             x0, [fp, #0x18]
    //     0xb04994: ldur            w1, [x0, #0x17]
    //     0xb04998: add             x1, x1, HEAP, lsl #32
    // 0xb0499c: LoadField: r0 = r1->field_b
    //     0xb0499c: ldur            w0, [x1, #0xb]
    // 0xb049a0: DecompressPointer r0
    //     0xb049a0: add             x0, x0, HEAP, lsl #32
    // 0xb049a4: LoadField: r2 = r0->field_f
    //     0xb049a4: ldur            w2, [x0, #0xf]
    // 0xb049a8: DecompressPointer r2
    //     0xb049a8: add             x2, x2, HEAP, lsl #32
    // 0xb049ac: LoadField: r0 = r2->field_b
    //     0xb049ac: ldur            w0, [x2, #0xb]
    // 0xb049b0: DecompressPointer r0
    //     0xb049b0: add             x0, x0, HEAP, lsl #32
    // 0xb049b4: cmp             w0, NULL
    // 0xb049b8: b.eq            #0xb04a38
    // 0xb049bc: LoadField: r2 = r0->field_b
    //     0xb049bc: ldur            w2, [x0, #0xb]
    // 0xb049c0: DecompressPointer r2
    //     0xb049c0: add             x2, x2, HEAP, lsl #32
    // 0xb049c4: stur            x2, [fp, #-0x10]
    // 0xb049c8: LoadField: r3 = r0->field_f
    //     0xb049c8: ldur            w3, [x0, #0xf]
    // 0xb049cc: DecompressPointer r3
    //     0xb049cc: add             x3, x3, HEAP, lsl #32
    // 0xb049d0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb049d0: ldur            w4, [x3, #0x17]
    // 0xb049d4: DecompressPointer r4
    //     0xb049d4: add             x4, x4, HEAP, lsl #32
    // 0xb049d8: LoadField: r0 = r1->field_f
    //     0xb049d8: ldur            w0, [x1, #0xf]
    // 0xb049dc: DecompressPointer r0
    //     0xb049dc: add             x0, x0, HEAP, lsl #32
    // 0xb049e0: LoadField: r1 = r4->field_b
    //     0xb049e0: ldur            w1, [x4, #0xb]
    // 0xb049e4: r3 = LoadInt32Instr(r0)
    //     0xb049e4: sbfx            x3, x0, #1, #0x1f
    //     0xb049e8: tbz             w0, #0, #0xb049f0
    //     0xb049ec: ldur            x3, [x0, #7]
    // 0xb049f0: r0 = LoadInt32Instr(r1)
    //     0xb049f0: sbfx            x0, x1, #1, #0x1f
    // 0xb049f4: mov             x1, x3
    // 0xb049f8: cmp             x1, x0
    // 0xb049fc: b.hs            #0xb04a3c
    // 0xb04a00: LoadField: r0 = r4->field_f
    //     0xb04a00: ldur            w0, [x4, #0xf]
    // 0xb04a04: DecompressPointer r0
    //     0xb04a04: add             x0, x0, HEAP, lsl #32
    // 0xb04a08: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xb04a08: add             x16, x0, x3, lsl #2
    //     0xb04a0c: ldur            w1, [x16, #0xf]
    // 0xb04a10: DecompressPointer r1
    //     0xb04a10: add             x1, x1, HEAP, lsl #32
    // 0xb04a14: stur            x1, [fp, #-8]
    // 0xb04a18: r0 = FronusPageSetupAttribute()
    //     0xb04a18: bl              #0xb04a40  ; AllocateFronusPageSetupAttributeStub -> FronusPageSetupAttribute (size=0x14)
    // 0xb04a1c: ldur            x1, [fp, #-0x10]
    // 0xb04a20: StoreField: r0->field_b = r1
    //     0xb04a20: stur            w1, [x0, #0xb]
    // 0xb04a24: ldur            x1, [fp, #-8]
    // 0xb04a28: StoreField: r0->field_f = r1
    //     0xb04a28: stur            w1, [x0, #0xf]
    // 0xb04a2c: LeaveFrame
    //     0xb04a2c: mov             SP, fp
    //     0xb04a30: ldp             fp, lr, [SP], #0x10
    // 0xb04a34: ret
    //     0xb04a34: ret             
    // 0xb04a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb04a38: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb04a3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb04a3c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 3836, size: 0x14, field offset: 0xc
class FronusPageSetupGroup extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba28d4, size: 0x24
    // 0xba28d4: EnterFrame
    //     0xba28d4: stp             fp, lr, [SP, #-0x10]!
    //     0xba28d8: mov             fp, SP
    // 0xba28dc: mov             x0, x1
    // 0xba28e0: r1 = <FronusPageSetupGroup>
    //     0xba28e0: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6858] TypeArguments: <FronusPageSetupGroup>
    //     0xba28e4: ldr             x1, [x1, #0x858]
    // 0xba28e8: r0 = _FronusPageSetupGroupState()
    //     0xba28e8: bl              #0xba28f8  ; Allocate_FronusPageSetupGroupStateStub -> _FronusPageSetupGroupState (size=0x14)
    // 0xba28ec: LeaveFrame
    //     0xba28ec: mov             SP, fp
    //     0xba28f0: ldp             fp, lr, [SP], #0x10
    // 0xba28f4: ret
    //     0xba28f4: ret             
  }
}
