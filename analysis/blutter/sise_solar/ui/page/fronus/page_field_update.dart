// lib: , url: package:sise_solar/ui/page/fronus/page_field_update.dart

// class id: 1049588, size: 0x8
class :: {
}

// class id: 3080, size: 0x18, field offset: 0x14
class _FronusPageFieldUpdateState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9e74e0, size: 0x5c
    // 0x9e74e0: EnterFrame
    //     0x9e74e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e74e4: mov             fp, SP
    // 0x9e74e8: CheckStackOverflow
    //     0x9e74e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e74ec: cmp             SP, x16
    //     0x9e74f0: b.ls            #0x9e7530
    // 0x9e74f4: LoadField: r0 = r1->field_13
    //     0x9e74f4: ldur            w0, [x1, #0x13]
    // 0x9e74f8: DecompressPointer r0
    //     0x9e74f8: add             x0, x0, HEAP, lsl #32
    // 0x9e74fc: LoadField: r2 = r1->field_b
    //     0x9e74fc: ldur            w2, [x1, #0xb]
    // 0x9e7500: DecompressPointer r2
    //     0x9e7500: add             x2, x2, HEAP, lsl #32
    // 0x9e7504: cmp             w2, NULL
    // 0x9e7508: b.eq            #0x9e7538
    // 0x9e750c: LoadField: r1 = r2->field_b
    //     0x9e750c: ldur            w1, [x2, #0xb]
    // 0x9e7510: DecompressPointer r1
    //     0x9e7510: add             x1, x1, HEAP, lsl #32
    // 0x9e7514: mov             x2, x1
    // 0x9e7518: mov             x1, x0
    // 0x9e751c: r0 = text=()
    //     0x9e751c: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9e7520: r0 = Null
    //     0x9e7520: mov             x0, NULL
    // 0x9e7524: LeaveFrame
    //     0x9e7524: mov             SP, fp
    //     0x9e7528: ldp             fp, lr, [SP], #0x10
    // 0x9e752c: ret
    //     0x9e752c: ret             
    // 0x9e7530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7530: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7534: b               #0x9e74f4
    // 0x9e7538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e7538: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fe88, size: 0x24
    // 0xa3fe88: EnterFrame
    //     0xa3fe88: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fe8c: mov             fp, SP
    // 0xa3fe90: ldr             x2, [fp, #0x10]
    // 0xa3fe94: r1 = Function 'dispose':.
    //     0xa3fe94: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe36f8] AnonymousClosure: (0xa3feac), in [package:sise_solar/ui/page/fronus/wificonfig/page_near_dtu_config.dart] _PageControlAttributeState::dispose (0xa3d3fc)
    //     0xa3fe98: ldr             x1, [x1, #0x6f8]
    // 0xa3fe9c: r0 = AllocateClosure()
    //     0xa3fe9c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fea0: LeaveFrame
    //     0xa3fea0: mov             SP, fp
    //     0xa3fea4: ldp             fp, lr, [SP], #0x10
    // 0xa3fea8: ret
    //     0xa3fea8: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3feac, size: 0x38
    // 0xa3feac: EnterFrame
    //     0xa3feac: stp             fp, lr, [SP, #-0x10]!
    //     0xa3feb0: mov             fp, SP
    // 0xa3feb4: ldr             x0, [fp, #0x10]
    // 0xa3feb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3feb8: ldur            w1, [x0, #0x17]
    // 0xa3febc: DecompressPointer r1
    //     0xa3febc: add             x1, x1, HEAP, lsl #32
    // 0xa3fec0: CheckStackOverflow
    //     0xa3fec0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3fec4: cmp             SP, x16
    //     0xa3fec8: b.ls            #0xa3fedc
    // 0xa3fecc: r0 = dispose()
    //     0xa3fecc: bl              #0xa3d3fc  ; [package:sise_solar/ui/page/fronus/wificonfig/page_near_dtu_config.dart] _PageControlAttributeState::dispose
    // 0xa3fed0: LeaveFrame
    //     0xa3fed0: mov             SP, fp
    //     0xa3fed4: ldp             fp, lr, [SP], #0x10
    // 0xa3fed8: ret
    //     0xa3fed8: ret             
    // 0xa3fedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3fedc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3fee0: b               #0xa3fecc
  }
  _ build(/* No info */) {
    // ** addr: 0xb1e5f8, size: 0x1dc
    // 0xb1e5f8: EnterFrame
    //     0xb1e5f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1e5fc: mov             fp, SP
    // 0xb1e600: AllocStack(0x38)
    //     0xb1e600: sub             SP, SP, #0x38
    // 0xb1e604: SetupParameters(_FronusPageFieldUpdateState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb1e604: mov             x0, x1
    //     0xb1e608: stur            x1, [fp, #-8]
    //     0xb1e60c: mov             x1, x2
    //     0xb1e610: stur            x2, [fp, #-0x10]
    // 0xb1e614: CheckStackOverflow
    //     0xb1e614: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1e618: cmp             SP, x16
    //     0xb1e61c: b.ls            #0xb1e7c4
    // 0xb1e620: r1 = 2
    //     0xb1e620: movz            x1, #0x2
    // 0xb1e624: r0 = AllocateContext()
    //     0xb1e624: bl              #0xdf1568  ; AllocateContextStub
    // 0xb1e628: mov             x2, x0
    // 0xb1e62c: ldur            x0, [fp, #-8]
    // 0xb1e630: stur            x2, [fp, #-0x20]
    // 0xb1e634: StoreField: r2->field_f = r0
    //     0xb1e634: stur            w0, [x2, #0xf]
    // 0xb1e638: ldur            x1, [fp, #-0x10]
    // 0xb1e63c: StoreField: r2->field_13 = r1
    //     0xb1e63c: stur            w1, [x2, #0x13]
    // 0xb1e640: LoadField: r3 = r0->field_b
    //     0xb1e640: ldur            w3, [x0, #0xb]
    // 0xb1e644: DecompressPointer r3
    //     0xb1e644: add             x3, x3, HEAP, lsl #32
    // 0xb1e648: cmp             w3, NULL
    // 0xb1e64c: b.eq            #0xb1e7cc
    // 0xb1e650: LoadField: r4 = r3->field_13
    //     0xb1e650: ldur            w4, [x3, #0x13]
    // 0xb1e654: DecompressPointer r4
    //     0xb1e654: add             x4, x4, HEAP, lsl #32
    // 0xb1e658: stur            x4, [fp, #-0x18]
    // 0xb1e65c: r0 = of()
    //     0xb1e65c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1e660: r1 = <Object>
    //     0xb1e660: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1e664: r2 = 0
    //     0xb1e664: movz            x2, #0
    // 0xb1e668: r0 = _GrowableList()
    //     0xb1e668: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1e66c: mov             x3, x0
    // 0xb1e670: r1 = "Done"
    //     0xb1e670: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db88] "Done"
    //     0xb1e674: ldr             x1, [x1, #0xb88]
    // 0xb1e678: r2 = "done"
    //     0xb1e678: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8ce0] "done"
    //     0xb1e67c: ldr             x2, [x2, #0xce0]
    // 0xb1e680: r0 = _message()
    //     0xb1e680: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1e684: r1 = "icon_reverse"
    //     0xb1e684: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf58] "icon_reverse"
    //     0xb1e688: ldr             x1, [x1, #0xf58]
    // 0xb1e68c: stur            x0, [fp, #-0x10]
    // 0xb1e690: r0 = textStyleLittleWithColor()
    //     0xb1e690: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb1e694: stur            x0, [fp, #-0x28]
    // 0xb1e698: r0 = Text()
    //     0xb1e698: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb1e69c: mov             x3, x0
    // 0xb1e6a0: ldur            x0, [fp, #-0x10]
    // 0xb1e6a4: stur            x3, [fp, #-0x30]
    // 0xb1e6a8: StoreField: r3->field_b = r0
    //     0xb1e6a8: stur            w0, [x3, #0xb]
    // 0xb1e6ac: ldur            x0, [fp, #-0x28]
    // 0xb1e6b0: StoreField: r3->field_13 = r0
    //     0xb1e6b0: stur            w0, [x3, #0x13]
    // 0xb1e6b4: ldur            x2, [fp, #-0x20]
    // 0xb1e6b8: r1 = Function '<anonymous closure>':.
    //     0xb1e6b8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3700] AnonymousClosure: (0xb1e7e0), in [package:sise_solar/ui/page/fronus/page_field_update.dart] _FronusPageFieldUpdateState::build (0xb1e5f8)
    //     0xb1e6bc: ldr             x1, [x1, #0x700]
    // 0xb1e6c0: r0 = AllocateClosure()
    //     0xb1e6c0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1e6c4: stur            x0, [fp, #-0x10]
    // 0xb1e6c8: r0 = TextButton()
    //     0xb1e6c8: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb1e6cc: mov             x3, x0
    // 0xb1e6d0: ldur            x0, [fp, #-0x10]
    // 0xb1e6d4: stur            x3, [fp, #-0x20]
    // 0xb1e6d8: StoreField: r3->field_b = r0
    //     0xb1e6d8: stur            w0, [x3, #0xb]
    // 0xb1e6dc: r0 = false
    //     0xb1e6dc: add             x0, NULL, #0x30  ; false
    // 0xb1e6e0: StoreField: r3->field_27 = r0
    //     0xb1e6e0: stur            w0, [x3, #0x27]
    // 0xb1e6e4: r0 = true
    //     0xb1e6e4: add             x0, NULL, #0x20  ; true
    // 0xb1e6e8: StoreField: r3->field_2f = r0
    //     0xb1e6e8: stur            w0, [x3, #0x2f]
    // 0xb1e6ec: ldur            x1, [fp, #-0x30]
    // 0xb1e6f0: StoreField: r3->field_37 = r1
    //     0xb1e6f0: stur            w1, [x3, #0x37]
    // 0xb1e6f4: r1 = Null
    //     0xb1e6f4: mov             x1, NULL
    // 0xb1e6f8: r2 = 2
    //     0xb1e6f8: movz            x2, #0x2
    // 0xb1e6fc: r0 = AllocateArray()
    //     0xb1e6fc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb1e700: mov             x2, x0
    // 0xb1e704: ldur            x0, [fp, #-0x20]
    // 0xb1e708: stur            x2, [fp, #-0x10]
    // 0xb1e70c: StoreField: r2->field_f = r0
    //     0xb1e70c: stur            w0, [x2, #0xf]
    // 0xb1e710: r1 = <TextButton>
    //     0xb1e710: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e068] TypeArguments: <TextButton>
    //     0xb1e714: ldr             x1, [x1, #0x68]
    // 0xb1e718: r0 = AllocateGrowableArray()
    //     0xb1e718: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb1e71c: mov             x1, x0
    // 0xb1e720: ldur            x0, [fp, #-0x10]
    // 0xb1e724: StoreField: r1->field_f = r0
    //     0xb1e724: stur            w0, [x1, #0xf]
    // 0xb1e728: r0 = 2
    //     0xb1e728: movz            x0, #0x2
    // 0xb1e72c: StoreField: r1->field_b = r0
    //     0xb1e72c: stur            w0, [x1, #0xb]
    // 0xb1e730: str             x1, [SP]
    // 0xb1e734: ldur            x1, [fp, #-0x18]
    // 0xb1e738: r4 = const [0, 0x2, 0x1, 0x1, actions, 0x1, null]
    //     0xb1e738: add             x4, PP, #0x19, lsl #12  ; [pp+0x19920] List(7) [0, 0x2, 0x1, 0x1, "actions", 0x1, Null]
    //     0xb1e73c: ldr             x4, [x4, #0x920]
    // 0xb1e740: r0 = itemAppBar()
    //     0xb1e740: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb1e744: mov             x1, x0
    // 0xb1e748: ldur            x0, [fp, #-8]
    // 0xb1e74c: stur            x1, [fp, #-0x18]
    // 0xb1e750: LoadField: r2 = r0->field_13
    //     0xb1e750: ldur            w2, [x0, #0x13]
    // 0xb1e754: DecompressPointer r2
    //     0xb1e754: add             x2, x2, HEAP, lsl #32
    // 0xb1e758: stur            x2, [fp, #-0x10]
    // 0xb1e75c: LoadField: r3 = r0->field_b
    //     0xb1e75c: ldur            w3, [x0, #0xb]
    // 0xb1e760: DecompressPointer r3
    //     0xb1e760: add             x3, x3, HEAP, lsl #32
    // 0xb1e764: cmp             w3, NULL
    // 0xb1e768: b.eq            #0xb1e7d0
    // 0xb1e76c: LoadField: r0 = r3->field_f
    //     0xb1e76c: ldur            w0, [x3, #0xf]
    // 0xb1e770: DecompressPointer r0
    //     0xb1e770: add             x0, x0, HEAP, lsl #32
    // 0xb1e774: stur            x0, [fp, #-8]
    // 0xb1e778: r0 = PanelListTextField()
    //     0xb1e778: bl              #0xb1e7d4  ; AllocatePanelListTextFieldStub -> PanelListTextField (size=0x34)
    // 0xb1e77c: mov             x1, x0
    // 0xb1e780: ldur            x0, [fp, #-0x10]
    // 0xb1e784: stur            x1, [fp, #-0x20]
    // 0xb1e788: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1e788: stur            w0, [x1, #0x17]
    // 0xb1e78c: ldur            x0, [fp, #-8]
    // 0xb1e790: StoreField: r1->field_1f = r0
    //     0xb1e790: stur            w0, [x1, #0x1f]
    // 0xb1e794: d0 = 60.000000
    //     0xb1e794: ldr             d0, [PP, #0x7510]  ; [pp+0x7510] IMM: double(60) from 0x404e000000000000
    // 0xb1e798: StoreField: r1->field_27 = d0
    //     0xb1e798: stur            d0, [x1, #0x27]
    // 0xb1e79c: r0 = true
    //     0xb1e79c: add             x0, NULL, #0x20  ; true
    // 0xb1e7a0: StoreField: r1->field_13 = r0
    //     0xb1e7a0: stur            w0, [x1, #0x13]
    // 0xb1e7a4: r0 = MyScaffold()
    //     0xb1e7a4: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb1e7a8: ldur            x1, [fp, #-0x20]
    // 0xb1e7ac: StoreField: r0->field_b = r1
    //     0xb1e7ac: stur            w1, [x0, #0xb]
    // 0xb1e7b0: ldur            x1, [fp, #-0x18]
    // 0xb1e7b4: StoreField: r0->field_f = r1
    //     0xb1e7b4: stur            w1, [x0, #0xf]
    // 0xb1e7b8: LeaveFrame
    //     0xb1e7b8: mov             SP, fp
    //     0xb1e7bc: ldp             fp, lr, [SP], #0x10
    // 0xb1e7c0: ret
    //     0xb1e7c0: ret             
    // 0xb1e7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e7c4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e7c8: b               #0xb1e620
    // 0xb1e7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1e7cc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1e7d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1e7d0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1e7e0, size: 0x12c
    // 0xb1e7e0: EnterFrame
    //     0xb1e7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1e7e4: mov             fp, SP
    // 0xb1e7e8: AllocStack(0x28)
    //     0xb1e7e8: sub             SP, SP, #0x28
    // 0xb1e7ec: SetupParameters([dynamic _ /* r0 */])
    //     0xb1e7ec: ldr             x0, [fp, #0x10]
    //     0xb1e7f0: ldur            w1, [x0, #0x17]
    //     0xb1e7f4: add             x1, x1, HEAP, lsl #32
    //     0xb1e7f8: stur            x1, [fp, #-8]
    // 0xb1e7fc: CheckStackOverflow
    //     0xb1e7fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1e800: cmp             SP, x16
    //     0xb1e804: b.ls            #0xb1e904
    // 0xb1e808: LoadField: r0 = r1->field_f
    //     0xb1e808: ldur            w0, [x1, #0xf]
    // 0xb1e80c: DecompressPointer r0
    //     0xb1e80c: add             x0, x0, HEAP, lsl #32
    // 0xb1e810: LoadField: r2 = r0->field_13
    //     0xb1e810: ldur            w2, [x0, #0x13]
    // 0xb1e814: DecompressPointer r2
    //     0xb1e814: add             x2, x2, HEAP, lsl #32
    // 0xb1e818: LoadField: r0 = r2->field_27
    //     0xb1e818: ldur            w0, [x2, #0x27]
    // 0xb1e81c: DecompressPointer r0
    //     0xb1e81c: add             x0, x0, HEAP, lsl #32
    // 0xb1e820: LoadField: r2 = r0->field_7
    //     0xb1e820: ldur            w2, [x0, #7]
    // 0xb1e824: DecompressPointer r2
    //     0xb1e824: add             x2, x2, HEAP, lsl #32
    // 0xb1e828: r16 = "input:"
    //     0xb1e828: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3708] "input:"
    //     0xb1e82c: ldr             x16, [x16, #0x708]
    // 0xb1e830: stp             x2, x16, [SP]
    // 0xb1e834: r0 = +()
    //     0xb1e834: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1e838: mov             x1, x0
    // 0xb1e83c: r0 = print()
    //     0xb1e83c: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb1e840: ldur            x0, [fp, #-8]
    // 0xb1e844: LoadField: r1 = r0->field_f
    //     0xb1e844: ldur            w1, [x0, #0xf]
    // 0xb1e848: DecompressPointer r1
    //     0xb1e848: add             x1, x1, HEAP, lsl #32
    // 0xb1e84c: LoadField: r2 = r1->field_13
    //     0xb1e84c: ldur            w2, [x1, #0x13]
    // 0xb1e850: DecompressPointer r2
    //     0xb1e850: add             x2, x2, HEAP, lsl #32
    // 0xb1e854: LoadField: r1 = r2->field_27
    //     0xb1e854: ldur            w1, [x2, #0x27]
    // 0xb1e858: DecompressPointer r1
    //     0xb1e858: add             x1, x1, HEAP, lsl #32
    // 0xb1e85c: LoadField: r2 = r1->field_7
    //     0xb1e85c: ldur            w2, [x1, #7]
    // 0xb1e860: DecompressPointer r2
    //     0xb1e860: add             x2, x2, HEAP, lsl #32
    // 0xb1e864: LoadField: r1 = r2->field_7
    //     0xb1e864: ldur            w1, [x2, #7]
    // 0xb1e868: cbnz            w1, #0xb1e8a8
    // 0xb1e86c: LoadField: r2 = r0->field_13
    //     0xb1e86c: ldur            w2, [x0, #0x13]
    // 0xb1e870: DecompressPointer r2
    //     0xb1e870: add             x2, x2, HEAP, lsl #32
    // 0xb1e874: mov             x1, x2
    // 0xb1e878: stur            x2, [fp, #-0x10]
    // 0xb1e87c: r0 = of()
    //     0xb1e87c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1e880: mov             x1, x0
    // 0xb1e884: r0 = info_input()
    //     0xb1e884: bl              #0xb1e90c  ; [package:sise_solar/generated/l10n.dart] S::info_input
    // 0xb1e888: ldur            x1, [fp, #-0x10]
    // 0xb1e88c: mov             x2, x0
    // 0xb1e890: r3 = Null
    //     0xb1e890: mov             x3, NULL
    // 0xb1e894: r0 = showAlertDialog()
    //     0xb1e894: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb1e898: r0 = Null
    //     0xb1e898: mov             x0, NULL
    // 0xb1e89c: LeaveFrame
    //     0xb1e89c: mov             SP, fp
    //     0xb1e8a0: ldp             fp, lr, [SP], #0x10
    // 0xb1e8a4: ret
    //     0xb1e8a4: ret             
    // 0xb1e8a8: LoadField: r1 = r0->field_13
    //     0xb1e8a8: ldur            w1, [x0, #0x13]
    // 0xb1e8ac: DecompressPointer r1
    //     0xb1e8ac: add             x1, x1, HEAP, lsl #32
    // 0xb1e8b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1e8b0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1e8b4: r0 = of()
    //     0xb1e8b4: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb1e8b8: mov             x1, x0
    // 0xb1e8bc: ldur            x0, [fp, #-8]
    // 0xb1e8c0: LoadField: r2 = r0->field_f
    //     0xb1e8c0: ldur            w2, [x0, #0xf]
    // 0xb1e8c4: DecompressPointer r2
    //     0xb1e8c4: add             x2, x2, HEAP, lsl #32
    // 0xb1e8c8: LoadField: r0 = r2->field_13
    //     0xb1e8c8: ldur            w0, [x2, #0x13]
    // 0xb1e8cc: DecompressPointer r0
    //     0xb1e8cc: add             x0, x0, HEAP, lsl #32
    // 0xb1e8d0: LoadField: r2 = r0->field_27
    //     0xb1e8d0: ldur            w2, [x0, #0x27]
    // 0xb1e8d4: DecompressPointer r2
    //     0xb1e8d4: add             x2, x2, HEAP, lsl #32
    // 0xb1e8d8: LoadField: r0 = r2->field_7
    //     0xb1e8d8: ldur            w0, [x2, #7]
    // 0xb1e8dc: DecompressPointer r0
    //     0xb1e8dc: add             x0, x0, HEAP, lsl #32
    // 0xb1e8e0: r16 = <String>
    //     0xb1e8e0: ldr             x16, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xb1e8e4: stp             x1, x16, [SP, #8]
    // 0xb1e8e8: str             x0, [SP]
    // 0xb1e8ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1e8ec: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1e8f0: r0 = pop()
    //     0xb1e8f0: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb1e8f4: r0 = Null
    //     0xb1e8f4: mov             x0, NULL
    // 0xb1e8f8: LeaveFrame
    //     0xb1e8f8: mov             SP, fp
    //     0xb1e8fc: ldp             fp, lr, [SP], #0x10
    // 0xb1e900: ret
    //     0xb1e900: ret             
    // 0xb1e904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e904: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e908: b               #0xb1e808
  }
}

// class id: 3817, size: 0x18, field offset: 0xc
class FronusPageFieldUpdate extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbab474, size: 0x58
    // 0xbab474: EnterFrame
    //     0xbab474: stp             fp, lr, [SP, #-0x10]!
    //     0xbab478: mov             fp, SP
    // 0xbab47c: AllocStack(0x8)
    //     0xbab47c: sub             SP, SP, #8
    // 0xbab480: CheckStackOverflow
    //     0xbab480: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbab484: cmp             SP, x16
    //     0xbab488: b.ls            #0xbab4c4
    // 0xbab48c: r1 = <TextEditingValue>
    //     0xbab48c: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbab490: r0 = TextEditingController()
    //     0xbab490: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbab494: mov             x1, x0
    // 0xbab498: stur            x0, [fp, #-8]
    // 0xbab49c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbab49c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbab4a0: r0 = TextEditingController()
    //     0xbab4a0: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbab4a4: r1 = <FronusPageFieldUpdate>
    //     0xbab4a4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd96e8] TypeArguments: <FronusPageFieldUpdate>
    //     0xbab4a8: ldr             x1, [x1, #0x6e8]
    // 0xbab4ac: r0 = _FronusPageFieldUpdateState()
    //     0xbab4ac: bl              #0xbab4cc  ; Allocate_FronusPageFieldUpdateStateStub -> _FronusPageFieldUpdateState (size=0x18)
    // 0xbab4b0: ldur            x1, [fp, #-8]
    // 0xbab4b4: StoreField: r0->field_13 = r1
    //     0xbab4b4: stur            w1, [x0, #0x13]
    // 0xbab4b8: LeaveFrame
    //     0xbab4b8: mov             SP, fp
    //     0xbab4bc: ldp             fp, lr, [SP], #0x10
    // 0xbab4c0: ret
    //     0xbab4c0: ret             
    // 0xbab4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab4c4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab4c8: b               #0xbab48c
  }
}
