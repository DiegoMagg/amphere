// lib: , url: package:sise_solar/ui/page/fronus/mine/page_about.dart

// class id: 1049581, size: 0x8
class :: {
}

// class id: 3093, size: 0x18, field offset: 0x14
class _FronusPageAboutState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9abb84, size: 0x6c
    // 0x9abb84: EnterFrame
    //     0x9abb84: stp             fp, lr, [SP, #-0x10]!
    //     0x9abb88: mov             fp, SP
    // 0x9abb8c: AllocStack(0x10)
    //     0x9abb8c: sub             SP, SP, #0x10
    // 0x9abb90: SetupParameters(_FronusPageAboutState this /* r1 => r1, fp-0x8 */)
    //     0x9abb90: stur            x1, [fp, #-8]
    // 0x9abb94: CheckStackOverflow
    //     0x9abb94: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9abb98: cmp             SP, x16
    //     0x9abb9c: b.ls            #0x9abbe8
    // 0x9abba0: r1 = 1
    //     0x9abba0: movz            x1, #0x1
    // 0x9abba4: r0 = AllocateContext()
    //     0x9abba4: bl              #0xdf1568  ; AllocateContextStub
    // 0x9abba8: mov             x1, x0
    // 0x9abbac: ldur            x0, [fp, #-8]
    // 0x9abbb0: StoreField: r1->field_f = r0
    //     0x9abbb0: stur            w0, [x1, #0xf]
    // 0x9abbb4: mov             x2, x1
    // 0x9abbb8: r1 = Function '<anonymous closure>':.
    //     0x9abbb8: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9568] AnonymousClosure: (0x9abc10), in [package:sise_solar/ui/page/fronus/mine/page_about.dart] _FronusPageAboutState::initState (0x9abb84)
    //     0x9abbbc: ldr             x1, [x1, #0x568]
    // 0x9abbc0: r0 = AllocateClosure()
    //     0x9abbc0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9abbc4: str             x0, [SP]
    // 0x9abbc8: r1 = <Null?>
    //     0x9abbc8: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9abbcc: r2 = Instance_Duration
    //     0x9abbcc: ldr             x2, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0x9abbd0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9abbd0: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9abbd4: r0 = Future.delayed()
    //     0x9abbd4: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9abbd8: r0 = Null
    //     0x9abbd8: mov             x0, NULL
    // 0x9abbdc: LeaveFrame
    //     0x9abbdc: mov             SP, fp
    //     0x9abbe0: ldp             fp, lr, [SP], #0x10
    // 0x9abbe4: ret
    //     0x9abbe4: ret             
    // 0x9abbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9abbe8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9abbec: b               #0x9abba0
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x9abc10, size: 0xc0
    // 0x9abc10: EnterFrame
    //     0x9abc10: stp             fp, lr, [SP, #-0x10]!
    //     0x9abc14: mov             fp, SP
    // 0x9abc18: AllocStack(0x18)
    //     0x9abc18: sub             SP, SP, #0x18
    // 0x9abc1c: SetupParameters(_FronusPageAboutState this /* r1 */)
    //     0x9abc1c: stur            NULL, [fp, #-8]
    //     0x9abc20: movz            x0, #0
    //     0x9abc24: add             x1, fp, w0, sxtw #2
    //     0x9abc28: ldr             x1, [x1, #0x10]
    //     0x9abc2c: ldur            w2, [x1, #0x17]
    //     0x9abc30: add             x2, x2, HEAP, lsl #32
    //     0x9abc34: stur            x2, [fp, #-0x10]
    // 0x9abc38: CheckStackOverflow
    //     0x9abc38: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9abc3c: cmp             SP, x16
    //     0x9abc40: b.ls            #0x9abcc8
    // 0x9abc44: InitAsync() -> Future<Null?>
    //     0x9abc44: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0x9abc48: bl              #0x5b8244  ; InitAsyncStub
    // 0x9abc4c: r0 = fromPlatform()
    //     0x9abc4c: bl              #0x9abcd0  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x9abc50: mov             x1, x0
    // 0x9abc54: stur            x1, [fp, #-0x18]
    // 0x9abc58: r0 = Await()
    //     0x9abc58: bl              #0x5b8004  ; AwaitStub
    // 0x9abc5c: mov             x1, x0
    // 0x9abc60: ldur            x0, [fp, #-0x10]
    // 0x9abc64: LoadField: r3 = r0->field_f
    //     0x9abc64: ldur            w3, [x0, #0xf]
    // 0x9abc68: DecompressPointer r3
    //     0x9abc68: add             x3, x3, HEAP, lsl #32
    // 0x9abc6c: stur            x3, [fp, #-0x18]
    // 0x9abc70: LoadField: r0 = r1->field_f
    //     0x9abc70: ldur            w0, [x1, #0xf]
    // 0x9abc74: DecompressPointer r0
    //     0x9abc74: add             x0, x0, HEAP, lsl #32
    // 0x9abc78: StoreField: r3->field_13 = r0
    //     0x9abc78: stur            w0, [x3, #0x13]
    //     0x9abc7c: ldurb           w16, [x3, #-1]
    //     0x9abc80: ldurb           w17, [x0, #-1]
    //     0x9abc84: and             x16, x17, x16, lsr #2
    //     0x9abc88: tst             x16, HEAP, lsr #32
    //     0x9abc8c: b.eq            #0x9abc94
    //     0x9abc90: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9abc94: LoadField: r0 = r3->field_f
    //     0x9abc94: ldur            w0, [x3, #0xf]
    // 0x9abc98: DecompressPointer r0
    //     0x9abc98: add             x0, x0, HEAP, lsl #32
    // 0x9abc9c: cmp             w0, NULL
    // 0x9abca0: b.eq            #0x9abcc0
    // 0x9abca4: r1 = Function '<anonymous closure>':.
    //     0x9abca4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9570] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9abca8: ldr             x1, [x1, #0x570]
    // 0x9abcac: r2 = Null
    //     0x9abcac: mov             x2, NULL
    // 0x9abcb0: r0 = AllocateClosure()
    //     0x9abcb0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9abcb4: ldur            x1, [fp, #-0x18]
    // 0x9abcb8: mov             x2, x0
    // 0x9abcbc: r0 = setState()
    //     0x9abcbc: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9abcc0: r0 = Null
    //     0x9abcc0: mov             x0, NULL
    // 0x9abcc4: r0 = ReturnAsyncNotFuture()
    //     0x9abcc4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9abcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9abcc8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9abccc: b               #0x9abc44
  }
  _ build(/* No info */) {
    // ** addr: 0xb0d43c, size: 0x4d4
    // 0xb0d43c: EnterFrame
    //     0xb0d43c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d440: mov             fp, SP
    // 0xb0d444: AllocStack(0x78)
    //     0xb0d444: sub             SP, SP, #0x78
    // 0xb0d448: SetupParameters(_FronusPageAboutState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb0d448: mov             x0, x2
    //     0xb0d44c: stur            x2, [fp, #-0x10]
    //     0xb0d450: mov             x2, x1
    //     0xb0d454: stur            x1, [fp, #-8]
    // 0xb0d458: CheckStackOverflow
    //     0xb0d458: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0d45c: cmp             SP, x16
    //     0xb0d460: b.ls            #0xb0d8f0
    // 0xb0d464: mov             x1, x0
    // 0xb0d468: r0 = of()
    //     0xb0d468: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0d46c: mov             x1, x0
    // 0xb0d470: r0 = info_about()
    //     0xb0d470: bl              #0xb0d9a8  ; [package:sise_solar/generated/l10n.dart] S::info_about
    // 0xb0d474: ldur            x1, [fp, #-0x10]
    // 0xb0d478: stur            x0, [fp, #-0x18]
    // 0xb0d47c: r0 = of()
    //     0xb0d47c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0d480: r1 = <Object>
    //     0xb0d480: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0d484: r2 = 0
    //     0xb0d484: movz            x2, #0
    // 0xb0d488: r0 = _GrowableList()
    //     0xb0d488: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0d48c: mov             x3, x0
    // 0xb0d490: r1 = "About"
    //     0xb0d490: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d1e8] "About"
    //     0xb0d494: ldr             x1, [x1, #0x1e8]
    // 0xb0d498: r2 = "about"
    //     0xb0d498: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d1f0] "about"
    //     0xb0d49c: ldr             x2, [x2, #0x1f0]
    // 0xb0d4a0: r0 = _message()
    //     0xb0d4a0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0d4a4: mov             x1, x0
    // 0xb0d4a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0d4a8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0d4ac: r0 = itemAppBar()
    //     0xb0d4ac: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb0d4b0: stur            x0, [fp, #-0x20]
    // 0xb0d4b4: r0 = SizedBox()
    //     0xb0d4b4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0d4b8: mov             x1, x0
    // 0xb0d4bc: r0 = 40.000000
    //     0xb0d4bc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xb0d4c0: ldr             x0, [x0, #0x68]
    // 0xb0d4c4: stur            x1, [fp, #-0x28]
    // 0xb0d4c8: StoreField: r1->field_13 = r0
    //     0xb0d4c8: stur            w0, [x1, #0x13]
    // 0xb0d4cc: r0 = SizedBox()
    //     0xb0d4cc: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0d4d0: mov             x1, x0
    // 0xb0d4d4: r0 = 10.000000
    //     0xb0d4d4: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb0d4d8: stur            x1, [fp, #-0x30]
    // 0xb0d4dc: StoreField: r1->field_13 = r0
    //     0xb0d4dc: stur            w0, [x1, #0x13]
    // 0xb0d4e0: r0 = EdgeInsets()
    //     0xb0d4e0: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb0d4e4: d0 = 12.000000
    //     0xb0d4e4: fmov            d0, #12.00000000
    // 0xb0d4e8: stur            x0, [fp, #-0x38]
    // 0xb0d4ec: StoreField: r0->field_7 = d0
    //     0xb0d4ec: stur            d0, [x0, #7]
    // 0xb0d4f0: StoreField: r0->field_f = d0
    //     0xb0d4f0: stur            d0, [x0, #0xf]
    // 0xb0d4f4: ArrayStore: r0[0] = d0  ; List_8
    //     0xb0d4f4: stur            d0, [x0, #0x17]
    // 0xb0d4f8: StoreField: r0->field_1f = d0
    //     0xb0d4f8: stur            d0, [x0, #0x1f]
    // 0xb0d4fc: ldur            x1, [fp, #-0x10]
    // 0xb0d500: r0 = of()
    //     0xb0d500: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0d504: mov             x1, x0
    // 0xb0d508: r0 = introduction()
    //     0xb0d508: bl              #0xb0d95c  ; [package:sise_solar/generated/l10n.dart] S::introduction
    // 0xb0d50c: r16 = ":"
    //     0xb0d50c: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xb0d510: stp             x16, x0, [SP]
    // 0xb0d514: r0 = +()
    //     0xb0d514: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb0d518: stur            x0, [fp, #-0x40]
    // 0xb0d51c: r0 = textStyleNormal()
    //     0xb0d51c: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xb0d520: stur            x0, [fp, #-0x48]
    // 0xb0d524: r0 = Text()
    //     0xb0d524: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb0d528: mov             x1, x0
    // 0xb0d52c: ldur            x0, [fp, #-0x40]
    // 0xb0d530: stur            x1, [fp, #-0x50]
    // 0xb0d534: StoreField: r1->field_b = r0
    //     0xb0d534: stur            w0, [x1, #0xb]
    // 0xb0d538: ldur            x0, [fp, #-0x48]
    // 0xb0d53c: StoreField: r1->field_13 = r0
    //     0xb0d53c: stur            w0, [x1, #0x13]
    // 0xb0d540: r0 = SizedBox()
    //     0xb0d540: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0d544: mov             x1, x0
    // 0xb0d548: r0 = 5.000000
    //     0xb0d548: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xb0d54c: ldr             x0, [x0, #0xfc0]
    // 0xb0d550: stur            x1, [fp, #-0x40]
    // 0xb0d554: StoreField: r1->field_13 = r0
    //     0xb0d554: stur            w0, [x1, #0x13]
    // 0xb0d558: r0 = EdgeInsets()
    //     0xb0d558: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb0d55c: d0 = 30.000000
    //     0xb0d55c: fmov            d0, #30.00000000
    // 0xb0d560: stur            x0, [fp, #-0x48]
    // 0xb0d564: StoreField: r0->field_7 = d0
    //     0xb0d564: stur            d0, [x0, #7]
    // 0xb0d568: StoreField: r0->field_f = rZR
    //     0xb0d568: stur            xzr, [x0, #0xf]
    // 0xb0d56c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb0d56c: stur            xzr, [x0, #0x17]
    // 0xb0d570: StoreField: r0->field_1f = rZR
    //     0xb0d570: stur            xzr, [x0, #0x1f]
    // 0xb0d574: r1 = "whitec0"
    //     0xb0d574: add             x1, PP, #0x11, lsl #12  ; [pp+0x114c0] "whitec0"
    //     0xb0d578: ldr             x1, [x1, #0x4c0]
    // 0xb0d57c: r0 = textStyleLittleWithColor()
    //     0xb0d57c: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb0d580: stur            x0, [fp, #-0x58]
    // 0xb0d584: r0 = Text()
    //     0xb0d584: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb0d588: mov             x1, x0
    // 0xb0d58c: ldur            x0, [fp, #-0x18]
    // 0xb0d590: stur            x1, [fp, #-0x60]
    // 0xb0d594: StoreField: r1->field_b = r0
    //     0xb0d594: stur            w0, [x1, #0xb]
    // 0xb0d598: ldur            x0, [fp, #-0x58]
    // 0xb0d59c: StoreField: r1->field_13 = r0
    //     0xb0d59c: stur            w0, [x1, #0x13]
    // 0xb0d5a0: r0 = 20
    //     0xb0d5a0: movz            x0, #0x14
    // 0xb0d5a4: StoreField: r1->field_37 = r0
    //     0xb0d5a4: stur            w0, [x1, #0x37]
    // 0xb0d5a8: r0 = Padding()
    //     0xb0d5a8: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb0d5ac: mov             x3, x0
    // 0xb0d5b0: ldur            x0, [fp, #-0x48]
    // 0xb0d5b4: stur            x3, [fp, #-0x18]
    // 0xb0d5b8: StoreField: r3->field_f = r0
    //     0xb0d5b8: stur            w0, [x3, #0xf]
    // 0xb0d5bc: ldur            x0, [fp, #-0x60]
    // 0xb0d5c0: StoreField: r3->field_b = r0
    //     0xb0d5c0: stur            w0, [x3, #0xb]
    // 0xb0d5c4: r1 = Null
    //     0xb0d5c4: mov             x1, NULL
    // 0xb0d5c8: r2 = 6
    //     0xb0d5c8: movz            x2, #0x6
    // 0xb0d5cc: r0 = AllocateArray()
    //     0xb0d5cc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0d5d0: mov             x2, x0
    // 0xb0d5d4: ldur            x0, [fp, #-0x50]
    // 0xb0d5d8: stur            x2, [fp, #-0x48]
    // 0xb0d5dc: StoreField: r2->field_f = r0
    //     0xb0d5dc: stur            w0, [x2, #0xf]
    // 0xb0d5e0: ldur            x0, [fp, #-0x40]
    // 0xb0d5e4: StoreField: r2->field_13 = r0
    //     0xb0d5e4: stur            w0, [x2, #0x13]
    // 0xb0d5e8: ldur            x0, [fp, #-0x18]
    // 0xb0d5ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xb0d5ec: stur            w0, [x2, #0x17]
    // 0xb0d5f0: r1 = <Widget>
    //     0xb0d5f0: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb0d5f4: r0 = AllocateGrowableArray()
    //     0xb0d5f4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb0d5f8: mov             x1, x0
    // 0xb0d5fc: ldur            x0, [fp, #-0x48]
    // 0xb0d600: stur            x1, [fp, #-0x18]
    // 0xb0d604: StoreField: r1->field_f = r0
    //     0xb0d604: stur            w0, [x1, #0xf]
    // 0xb0d608: r2 = 6
    //     0xb0d608: movz            x2, #0x6
    // 0xb0d60c: StoreField: r1->field_b = r2
    //     0xb0d60c: stur            w2, [x1, #0xb]
    // 0xb0d610: r0 = Column()
    //     0xb0d610: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb0d614: mov             x1, x0
    // 0xb0d618: r0 = Instance_Axis
    //     0xb0d618: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb0d61c: stur            x1, [fp, #-0x40]
    // 0xb0d620: StoreField: r1->field_f = r0
    //     0xb0d620: stur            w0, [x1, #0xf]
    // 0xb0d624: r2 = Instance_MainAxisAlignment
    //     0xb0d624: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb0d628: ldr             x2, [x2, #0xe28]
    // 0xb0d62c: StoreField: r1->field_13 = r2
    //     0xb0d62c: stur            w2, [x1, #0x13]
    // 0xb0d630: r3 = Instance_MainAxisSize
    //     0xb0d630: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb0d634: ldr             x3, [x3, #0xde8]
    // 0xb0d638: ArrayStore: r1[0] = r3  ; List_4
    //     0xb0d638: stur            w3, [x1, #0x17]
    // 0xb0d63c: r4 = Instance_CrossAxisAlignment
    //     0xb0d63c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xb0d640: ldr             x4, [x4, #0xe00]
    // 0xb0d644: StoreField: r1->field_1b = r4
    //     0xb0d644: stur            w4, [x1, #0x1b]
    // 0xb0d648: r4 = Instance_VerticalDirection
    //     0xb0d648: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb0d64c: ldr             x4, [x4, #0xdf8]
    // 0xb0d650: StoreField: r1->field_23 = r4
    //     0xb0d650: stur            w4, [x1, #0x23]
    // 0xb0d654: r5 = Instance_Clip
    //     0xb0d654: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb0d658: ldr             x5, [x5, #0x6e0]
    // 0xb0d65c: StoreField: r1->field_2b = r5
    //     0xb0d65c: stur            w5, [x1, #0x2b]
    // 0xb0d660: StoreField: r1->field_2f = rZR
    //     0xb0d660: stur            xzr, [x1, #0x2f]
    // 0xb0d664: ldur            x6, [fp, #-0x18]
    // 0xb0d668: StoreField: r1->field_b = r6
    //     0xb0d668: stur            w6, [x1, #0xb]
    // 0xb0d66c: r0 = Padding()
    //     0xb0d66c: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb0d670: mov             x1, x0
    // 0xb0d674: ldur            x0, [fp, #-0x38]
    // 0xb0d678: stur            x1, [fp, #-0x18]
    // 0xb0d67c: StoreField: r1->field_f = r0
    //     0xb0d67c: stur            w0, [x1, #0xf]
    // 0xb0d680: ldur            x0, [fp, #-0x40]
    // 0xb0d684: StoreField: r1->field_b = r0
    //     0xb0d684: stur            w0, [x1, #0xb]
    // 0xb0d688: r0 = SizedBox()
    //     0xb0d688: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0d68c: mov             x3, x0
    // 0xb0d690: r0 = inf
    //     0xb0d690: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb0d694: ldr             x0, [x0, #0xe00]
    // 0xb0d698: stur            x3, [fp, #-0x38]
    // 0xb0d69c: StoreField: r3->field_f = r0
    //     0xb0d69c: stur            w0, [x3, #0xf]
    // 0xb0d6a0: ldur            x0, [fp, #-0x18]
    // 0xb0d6a4: StoreField: r3->field_b = r0
    //     0xb0d6a4: stur            w0, [x3, #0xb]
    // 0xb0d6a8: r1 = Null
    //     0xb0d6a8: mov             x1, NULL
    // 0xb0d6ac: r2 = 6
    //     0xb0d6ac: movz            x2, #0x6
    // 0xb0d6b0: r0 = AllocateArray()
    //     0xb0d6b0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0d6b4: mov             x2, x0
    // 0xb0d6b8: ldur            x0, [fp, #-0x28]
    // 0xb0d6bc: stur            x2, [fp, #-0x18]
    // 0xb0d6c0: StoreField: r2->field_f = r0
    //     0xb0d6c0: stur            w0, [x2, #0xf]
    // 0xb0d6c4: ldur            x0, [fp, #-0x30]
    // 0xb0d6c8: StoreField: r2->field_13 = r0
    //     0xb0d6c8: stur            w0, [x2, #0x13]
    // 0xb0d6cc: ldur            x0, [fp, #-0x38]
    // 0xb0d6d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb0d6d0: stur            w0, [x2, #0x17]
    // 0xb0d6d4: r1 = <Widget>
    //     0xb0d6d4: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb0d6d8: r0 = AllocateGrowableArray()
    //     0xb0d6d8: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb0d6dc: mov             x1, x0
    // 0xb0d6e0: ldur            x0, [fp, #-0x18]
    // 0xb0d6e4: stur            x1, [fp, #-0x28]
    // 0xb0d6e8: StoreField: r1->field_f = r0
    //     0xb0d6e8: stur            w0, [x1, #0xf]
    // 0xb0d6ec: r0 = 6
    //     0xb0d6ec: movz            x0, #0x6
    // 0xb0d6f0: StoreField: r1->field_b = r0
    //     0xb0d6f0: stur            w0, [x1, #0xb]
    // 0xb0d6f4: r0 = Column()
    //     0xb0d6f4: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb0d6f8: mov             x2, x0
    // 0xb0d6fc: r0 = Instance_Axis
    //     0xb0d6fc: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb0d700: stur            x2, [fp, #-0x18]
    // 0xb0d704: StoreField: r2->field_f = r0
    //     0xb0d704: stur            w0, [x2, #0xf]
    // 0xb0d708: r0 = Instance_MainAxisAlignment
    //     0xb0d708: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb0d70c: ldr             x0, [x0, #0xe28]
    // 0xb0d710: StoreField: r2->field_13 = r0
    //     0xb0d710: stur            w0, [x2, #0x13]
    // 0xb0d714: r0 = Instance_MainAxisSize
    //     0xb0d714: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb0d718: ldr             x0, [x0, #0xde8]
    // 0xb0d71c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb0d71c: stur            w0, [x2, #0x17]
    // 0xb0d720: r0 = Instance_CrossAxisAlignment
    //     0xb0d720: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb0d724: ldr             x0, [x0, #0xdf0]
    // 0xb0d728: StoreField: r2->field_1b = r0
    //     0xb0d728: stur            w0, [x2, #0x1b]
    // 0xb0d72c: r0 = Instance_VerticalDirection
    //     0xb0d72c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb0d730: ldr             x0, [x0, #0xdf8]
    // 0xb0d734: StoreField: r2->field_23 = r0
    //     0xb0d734: stur            w0, [x2, #0x23]
    // 0xb0d738: r0 = Instance_Clip
    //     0xb0d738: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb0d73c: ldr             x0, [x0, #0x6e0]
    // 0xb0d740: StoreField: r2->field_2b = r0
    //     0xb0d740: stur            w0, [x2, #0x2b]
    // 0xb0d744: StoreField: r2->field_2f = rZR
    //     0xb0d744: stur            xzr, [x2, #0x2f]
    // 0xb0d748: ldur            x0, [fp, #-0x28]
    // 0xb0d74c: StoreField: r2->field_b = r0
    //     0xb0d74c: stur            w0, [x2, #0xb]
    // 0xb0d750: ldur            x1, [fp, #-0x10]
    // 0xb0d754: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0d754: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0d758: r0 = _of()
    //     0xb0d758: bl              #0x68e164  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb0d75c: LoadField: r1 = r0->field_7
    //     0xb0d75c: ldur            w1, [x0, #7]
    // 0xb0d760: DecompressPointer r1
    //     0xb0d760: add             x1, x1, HEAP, lsl #32
    // 0xb0d764: LoadField: d0 = r1->field_f
    //     0xb0d764: ldur            d0, [x1, #0xf]
    // 0xb0d768: d1 = 0.200000
    //     0xb0d768: ldr             d1, [PP, #0x6b70]  ; [pp+0x6b70] IMM: double(0.2) from 0x3fc999999999999a
    // 0xb0d76c: fmul            d2, d0, d1
    // 0xb0d770: ldur            x0, [fp, #-8]
    // 0xb0d774: stur            d2, [fp, #-0x68]
    // 0xb0d778: LoadField: r1 = r0->field_13
    //     0xb0d778: ldur            w1, [x0, #0x13]
    // 0xb0d77c: DecompressPointer r1
    //     0xb0d77c: add             x1, x1, HEAP, lsl #32
    // 0xb0d780: cmp             w1, NULL
    // 0xb0d784: b.ne            #0xb0d798
    // 0xb0d788: mov             v0.16b, v2.16b
    // 0xb0d78c: r2 = "--"
    //     0xb0d78c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0d790: ldr             x2, [x2, #0x148]
    // 0xb0d794: b               #0xb0d7b0
    // 0xb0d798: r16 = "V "
    //     0xb0d798: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9560] "V "
    //     0xb0d79c: ldr             x16, [x16, #0x560]
    // 0xb0d7a0: stp             x1, x16, [SP]
    // 0xb0d7a4: r0 = +()
    //     0xb0d7a4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb0d7a8: mov             x2, x0
    // 0xb0d7ac: ldur            d0, [fp, #-0x68]
    // 0xb0d7b0: ldur            x1, [fp, #-0x20]
    // 0xb0d7b4: ldur            x0, [fp, #-0x18]
    // 0xb0d7b8: stur            x2, [fp, #-8]
    // 0xb0d7bc: r0 = textStyleLittle()
    //     0xb0d7bc: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xb0d7c0: stur            x0, [fp, #-0x10]
    // 0xb0d7c4: r0 = Text()
    //     0xb0d7c4: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb0d7c8: mov             x1, x0
    // 0xb0d7cc: ldur            x0, [fp, #-8]
    // 0xb0d7d0: stur            x1, [fp, #-0x28]
    // 0xb0d7d4: StoreField: r1->field_b = r0
    //     0xb0d7d4: stur            w0, [x1, #0xb]
    // 0xb0d7d8: ldur            x0, [fp, #-0x10]
    // 0xb0d7dc: StoreField: r1->field_13 = r0
    //     0xb0d7dc: stur            w0, [x1, #0x13]
    // 0xb0d7e0: r0 = Align()
    //     0xb0d7e0: bl              #0xa46144  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xb0d7e4: mov             x2, x0
    // 0xb0d7e8: r0 = Instance_Alignment
    //     0xb0d7e8: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xb0d7ec: ldr             x0, [x0, #0xf38]
    // 0xb0d7f0: stur            x2, [fp, #-8]
    // 0xb0d7f4: StoreField: r2->field_f = r0
    //     0xb0d7f4: stur            w0, [x2, #0xf]
    // 0xb0d7f8: ldur            x0, [fp, #-0x28]
    // 0xb0d7fc: StoreField: r2->field_b = r0
    //     0xb0d7fc: stur            w0, [x2, #0xb]
    // 0xb0d800: r1 = <StackParentData>
    //     0xb0d800: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xb0d804: ldr             x1, [x1, #0x958]
    // 0xb0d808: r0 = Positioned()
    //     0xb0d808: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb0d80c: mov             x3, x0
    // 0xb0d810: r0 = 0.000000
    //     0xb0d810: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb0d814: stur            x3, [fp, #-0x10]
    // 0xb0d818: StoreField: r3->field_13 = r0
    //     0xb0d818: stur            w0, [x3, #0x13]
    // 0xb0d81c: StoreField: r3->field_1b = r0
    //     0xb0d81c: stur            w0, [x3, #0x1b]
    // 0xb0d820: ldur            d0, [fp, #-0x68]
    // 0xb0d824: r0 = inline_Allocate_Double()
    //     0xb0d824: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xb0d828: add             x0, x0, #0x10
    //     0xb0d82c: cmp             x1, x0
    //     0xb0d830: b.ls            #0xb0d8f8
    //     0xb0d834: str             x0, [THR, #0x50]  ; THR::top
    //     0xb0d838: sub             x0, x0, #0xf
    //     0xb0d83c: movz            x1, #0xe15c
    //     0xb0d840: movk            x1, #0x3, lsl #16
    //     0xb0d844: stur            x1, [x0, #-1]
    // 0xb0d848: StoreField: r0->field_7 = d0
    //     0xb0d848: stur            d0, [x0, #7]
    // 0xb0d84c: StoreField: r3->field_1f = r0
    //     0xb0d84c: stur            w0, [x3, #0x1f]
    // 0xb0d850: ldur            x0, [fp, #-8]
    // 0xb0d854: StoreField: r3->field_b = r0
    //     0xb0d854: stur            w0, [x3, #0xb]
    // 0xb0d858: r1 = Null
    //     0xb0d858: mov             x1, NULL
    // 0xb0d85c: r2 = 4
    //     0xb0d85c: movz            x2, #0x4
    // 0xb0d860: r0 = AllocateArray()
    //     0xb0d860: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0d864: mov             x2, x0
    // 0xb0d868: ldur            x0, [fp, #-0x18]
    // 0xb0d86c: stur            x2, [fp, #-8]
    // 0xb0d870: StoreField: r2->field_f = r0
    //     0xb0d870: stur            w0, [x2, #0xf]
    // 0xb0d874: ldur            x0, [fp, #-0x10]
    // 0xb0d878: StoreField: r2->field_13 = r0
    //     0xb0d878: stur            w0, [x2, #0x13]
    // 0xb0d87c: r1 = <Widget>
    //     0xb0d87c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb0d880: r0 = AllocateGrowableArray()
    //     0xb0d880: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb0d884: mov             x1, x0
    // 0xb0d888: ldur            x0, [fp, #-8]
    // 0xb0d88c: stur            x1, [fp, #-0x10]
    // 0xb0d890: StoreField: r1->field_f = r0
    //     0xb0d890: stur            w0, [x1, #0xf]
    // 0xb0d894: r0 = 4
    //     0xb0d894: movz            x0, #0x4
    // 0xb0d898: StoreField: r1->field_b = r0
    //     0xb0d898: stur            w0, [x1, #0xb]
    // 0xb0d89c: r0 = Stack()
    //     0xb0d89c: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb0d8a0: mov             x1, x0
    // 0xb0d8a4: r0 = Instance_AlignmentDirectional
    //     0xb0d8a4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xb0d8a8: ldr             x0, [x0, #0x908]
    // 0xb0d8ac: stur            x1, [fp, #-8]
    // 0xb0d8b0: StoreField: r1->field_f = r0
    //     0xb0d8b0: stur            w0, [x1, #0xf]
    // 0xb0d8b4: r0 = Instance_StackFit
    //     0xb0d8b4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xb0d8b8: ldr             x0, [x0, #0x668]
    // 0xb0d8bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb0d8bc: stur            w0, [x1, #0x17]
    // 0xb0d8c0: r0 = Instance_Clip
    //     0xb0d8c0: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb0d8c4: StoreField: r1->field_1b = r0
    //     0xb0d8c4: stur            w0, [x1, #0x1b]
    // 0xb0d8c8: ldur            x0, [fp, #-0x10]
    // 0xb0d8cc: StoreField: r1->field_b = r0
    //     0xb0d8cc: stur            w0, [x1, #0xb]
    // 0xb0d8d0: r0 = MyScaffold()
    //     0xb0d8d0: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb0d8d4: ldur            x1, [fp, #-8]
    // 0xb0d8d8: StoreField: r0->field_b = r1
    //     0xb0d8d8: stur            w1, [x0, #0xb]
    // 0xb0d8dc: ldur            x1, [fp, #-0x20]
    // 0xb0d8e0: StoreField: r0->field_f = r1
    //     0xb0d8e0: stur            w1, [x0, #0xf]
    // 0xb0d8e4: LeaveFrame
    //     0xb0d8e4: mov             SP, fp
    //     0xb0d8e8: ldp             fp, lr, [SP], #0x10
    // 0xb0d8ec: ret
    //     0xb0d8ec: ret             
    // 0xb0d8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d8f0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d8f4: b               #0xb0d464
    // 0xb0d8f8: SaveReg d0
    //     0xb0d8f8: str             q0, [SP, #-0x10]!
    // 0xb0d8fc: SaveReg r3
    //     0xb0d8fc: str             x3, [SP, #-8]!
    // 0xb0d900: r0 = AllocateDouble()
    //     0xb0d900: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb0d904: RestoreReg r3
    //     0xb0d904: ldr             x3, [SP], #8
    // 0xb0d908: RestoreReg d0
    //     0xb0d908: ldr             q0, [SP], #0x10
    // 0xb0d90c: b               #0xb0d848
  }
}

// class id: 3827, size: 0xc, field offset: 0xc
class FronusPageAbout extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaab44, size: 0x24
    // 0xbaab44: EnterFrame
    //     0xbaab44: stp             fp, lr, [SP, #-0x10]!
    //     0xbaab48: mov             fp, SP
    // 0xbaab4c: mov             x0, x1
    // 0xbaab50: r1 = <FronusPageAbout>
    //     0xbaab50: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad38] TypeArguments: <FronusPageAbout>
    //     0xbaab54: ldr             x1, [x1, #0xd38]
    // 0xbaab58: r0 = _FronusPageAboutState()
    //     0xbaab58: bl              #0xbaab68  ; Allocate_FronusPageAboutStateStub -> _FronusPageAboutState (size=0x18)
    // 0xbaab5c: LeaveFrame
    //     0xbaab5c: mov             SP, fp
    //     0xbaab60: ldp             fp, lr, [SP], #0x10
    // 0xbaab64: ret
    //     0xbaab64: ret             
  }
}
