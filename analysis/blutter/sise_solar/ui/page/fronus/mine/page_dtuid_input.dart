// lib: , url: package:sise_solar/ui/page/fronus/mine/page_dtuid_input.dart

// class id: 1049585, size: 0x8
class :: {
}

// class id: 3083, size: 0x18, field offset: 0x14
class _FronusPageDtuIdInputState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9e7360, size: 0x80
    // 0x9e7360: EnterFrame
    //     0x9e7360: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7364: mov             fp, SP
    // 0x9e7368: AllocStack(0x18)
    //     0x9e7368: sub             SP, SP, #0x18
    // 0x9e736c: SetupParameters(_FronusPageDtuIdInputState this /* r1 => r1, fp-0x8 */)
    //     0x9e736c: stur            x1, [fp, #-8]
    // 0x9e7370: CheckStackOverflow
    //     0x9e7370: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e7374: cmp             SP, x16
    //     0x9e7378: b.ls            #0x9e73d0
    // 0x9e737c: LoadField: r0 = r1->field_b
    //     0x9e737c: ldur            w0, [x1, #0xb]
    // 0x9e7380: DecompressPointer r0
    //     0x9e7380: add             x0, x0, HEAP, lsl #32
    // 0x9e7384: cmp             w0, NULL
    // 0x9e7388: b.eq            #0x9e73d8
    // 0x9e738c: r16 = "dtuId="
    //     0x9e738c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9558] "dtuId="
    //     0x9e7390: ldr             x16, [x16, #0x558]
    // 0x9e7394: r30 = "null"
    //     0x9e7394: ldr             lr, [PP, #0xdc0]  ; [pp+0xdc0] "null"
    // 0x9e7398: stp             lr, x16, [SP]
    // 0x9e739c: r0 = +()
    //     0x9e739c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9e73a0: mov             x1, x0
    // 0x9e73a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e73a4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e73a8: r0 = i()
    //     0x9e73a8: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x9e73ac: ldur            x1, [fp, #-8]
    // 0x9e73b0: LoadField: r2 = r1->field_b
    //     0x9e73b0: ldur            w2, [x1, #0xb]
    // 0x9e73b4: DecompressPointer r2
    //     0x9e73b4: add             x2, x2, HEAP, lsl #32
    // 0x9e73b8: cmp             w2, NULL
    // 0x9e73bc: b.eq            #0x9e73dc
    // 0x9e73c0: r0 = Null
    //     0x9e73c0: mov             x0, NULL
    // 0x9e73c4: LeaveFrame
    //     0x9e73c4: mov             SP, fp
    //     0x9e73c8: ldp             fp, lr, [SP], #0x10
    // 0x9e73cc: ret
    //     0x9e73cc: ret             
    // 0x9e73d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e73d0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e73d4: b               #0x9e737c
    // 0x9e73d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e73d8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e73dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e73dc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fe08, size: 0x24
    // 0xa3fe08: EnterFrame
    //     0xa3fe08: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fe0c: mov             fp, SP
    // 0xa3fe10: ldr             x2, [fp, #0x10]
    // 0xa3fe14: r1 = Function 'dispose':.
    //     0xa3fe14: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd94f0] AnonymousClosure: (0xa3fe2c), in [package:sise_solar/ui/page/fronus/wificonfig/page_near_dtu_config.dart] _PageControlAttributeState::dispose (0xa3d3fc)
    //     0xa3fe18: ldr             x1, [x1, #0x4f0]
    // 0xa3fe1c: r0 = AllocateClosure()
    //     0xa3fe1c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fe20: LeaveFrame
    //     0xa3fe20: mov             SP, fp
    //     0xa3fe24: ldp             fp, lr, [SP], #0x10
    // 0xa3fe28: ret
    //     0xa3fe28: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3fe2c, size: 0x38
    // 0xa3fe2c: EnterFrame
    //     0xa3fe2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fe30: mov             fp, SP
    // 0xa3fe34: ldr             x0, [fp, #0x10]
    // 0xa3fe38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3fe38: ldur            w1, [x0, #0x17]
    // 0xa3fe3c: DecompressPointer r1
    //     0xa3fe3c: add             x1, x1, HEAP, lsl #32
    // 0xa3fe40: CheckStackOverflow
    //     0xa3fe40: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3fe44: cmp             SP, x16
    //     0xa3fe48: b.ls            #0xa3fe5c
    // 0xa3fe4c: r0 = dispose()
    //     0xa3fe4c: bl              #0xa3d3fc  ; [package:sise_solar/ui/page/fronus/wificonfig/page_near_dtu_config.dart] _PageControlAttributeState::dispose
    // 0xa3fe50: LeaveFrame
    //     0xa3fe50: mov             SP, fp
    //     0xa3fe54: ldp             fp, lr, [SP], #0x10
    // 0xa3fe58: ret
    //     0xa3fe58: ret             
    // 0xa3fe5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3fe5c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3fe60: b               #0xa3fe4c
  }
  _ build(/* No info */) {
    // ** addr: 0xb1b6cc, size: 0x308
    // 0xb1b6cc: EnterFrame
    //     0xb1b6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b6d0: mov             fp, SP
    // 0xb1b6d4: AllocStack(0x50)
    //     0xb1b6d4: sub             SP, SP, #0x50
    // 0xb1b6d8: SetupParameters(_FronusPageDtuIdInputState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb1b6d8: mov             x0, x1
    //     0xb1b6dc: stur            x1, [fp, #-8]
    //     0xb1b6e0: mov             x1, x2
    //     0xb1b6e4: stur            x2, [fp, #-0x10]
    // 0xb1b6e8: CheckStackOverflow
    //     0xb1b6e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1b6ec: cmp             SP, x16
    //     0xb1b6f0: b.ls            #0xb1b9cc
    // 0xb1b6f4: r1 = 2
    //     0xb1b6f4: movz            x1, #0x2
    // 0xb1b6f8: r0 = AllocateContext()
    //     0xb1b6f8: bl              #0xdf1568  ; AllocateContextStub
    // 0xb1b6fc: mov             x2, x0
    // 0xb1b700: ldur            x0, [fp, #-8]
    // 0xb1b704: stur            x2, [fp, #-0x18]
    // 0xb1b708: StoreField: r2->field_f = r0
    //     0xb1b708: stur            w0, [x2, #0xf]
    // 0xb1b70c: ldur            x1, [fp, #-0x10]
    // 0xb1b710: StoreField: r2->field_13 = r1
    //     0xb1b710: stur            w1, [x2, #0x13]
    // 0xb1b714: r0 = of()
    //     0xb1b714: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1b718: mov             x1, x0
    // 0xb1b71c: r0 = info_input_pn()
    //     0xb1b71c: bl              #0xb1ba20  ; [package:sise_solar/generated/l10n.dart] S::info_input_pn
    // 0xb1b720: ldur            x2, [fp, #-0x18]
    // 0xb1b724: stur            x0, [fp, #-0x10]
    // 0xb1b728: LoadField: r1 = r2->field_13
    //     0xb1b728: ldur            w1, [x2, #0x13]
    // 0xb1b72c: DecompressPointer r1
    //     0xb1b72c: add             x1, x1, HEAP, lsl #32
    // 0xb1b730: r0 = of()
    //     0xb1b730: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1b734: mov             x1, x0
    // 0xb1b738: r0 = next()
    //     0xb1b738: bl              #0xb1b9d4  ; [package:sise_solar/generated/l10n.dart] S::next
    // 0xb1b73c: stur            x0, [fp, #-0x20]
    // 0xb1b740: r0 = textStyleLittle()
    //     0xb1b740: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xb1b744: stur            x0, [fp, #-0x28]
    // 0xb1b748: r0 = Text()
    //     0xb1b748: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb1b74c: mov             x3, x0
    // 0xb1b750: ldur            x0, [fp, #-0x20]
    // 0xb1b754: stur            x3, [fp, #-0x30]
    // 0xb1b758: StoreField: r3->field_b = r0
    //     0xb1b758: stur            w0, [x3, #0xb]
    // 0xb1b75c: ldur            x0, [fp, #-0x28]
    // 0xb1b760: StoreField: r3->field_13 = r0
    //     0xb1b760: stur            w0, [x3, #0x13]
    // 0xb1b764: ldur            x2, [fp, #-0x18]
    // 0xb1b768: r1 = Function '<anonymous closure>':.
    //     0xb1b768: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd94f8] AnonymousClosure: (0xb1be9c), in [package:sise_solar/ui/page/fronus/mine/page_dtuid_input.dart] _FronusPageDtuIdInputState::build (0xb1b6cc)
    //     0xb1b76c: ldr             x1, [x1, #0x4f8]
    // 0xb1b770: r0 = AllocateClosure()
    //     0xb1b770: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1b774: stur            x0, [fp, #-0x20]
    // 0xb1b778: r0 = TextButton()
    //     0xb1b778: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb1b77c: mov             x3, x0
    // 0xb1b780: ldur            x0, [fp, #-0x20]
    // 0xb1b784: stur            x3, [fp, #-0x28]
    // 0xb1b788: StoreField: r3->field_b = r0
    //     0xb1b788: stur            w0, [x3, #0xb]
    // 0xb1b78c: r0 = false
    //     0xb1b78c: add             x0, NULL, #0x30  ; false
    // 0xb1b790: StoreField: r3->field_27 = r0
    //     0xb1b790: stur            w0, [x3, #0x27]
    // 0xb1b794: r0 = true
    //     0xb1b794: add             x0, NULL, #0x20  ; true
    // 0xb1b798: StoreField: r3->field_2f = r0
    //     0xb1b798: stur            w0, [x3, #0x2f]
    // 0xb1b79c: ldur            x0, [fp, #-0x30]
    // 0xb1b7a0: StoreField: r3->field_37 = r0
    //     0xb1b7a0: stur            w0, [x3, #0x37]
    // 0xb1b7a4: r1 = Null
    //     0xb1b7a4: mov             x1, NULL
    // 0xb1b7a8: r2 = 2
    //     0xb1b7a8: movz            x2, #0x2
    // 0xb1b7ac: r0 = AllocateArray()
    //     0xb1b7ac: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb1b7b0: mov             x2, x0
    // 0xb1b7b4: ldur            x0, [fp, #-0x28]
    // 0xb1b7b8: stur            x2, [fp, #-0x20]
    // 0xb1b7bc: StoreField: r2->field_f = r0
    //     0xb1b7bc: stur            w0, [x2, #0xf]
    // 0xb1b7c0: r1 = <TextButton>
    //     0xb1b7c0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e068] TypeArguments: <TextButton>
    //     0xb1b7c4: ldr             x1, [x1, #0x68]
    // 0xb1b7c8: r0 = AllocateGrowableArray()
    //     0xb1b7c8: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb1b7cc: mov             x1, x0
    // 0xb1b7d0: ldur            x0, [fp, #-0x20]
    // 0xb1b7d4: StoreField: r1->field_f = r0
    //     0xb1b7d4: stur            w0, [x1, #0xf]
    // 0xb1b7d8: r0 = 2
    //     0xb1b7d8: movz            x0, #0x2
    // 0xb1b7dc: StoreField: r1->field_b = r0
    //     0xb1b7dc: stur            w0, [x1, #0xb]
    // 0xb1b7e0: str             x1, [SP]
    // 0xb1b7e4: ldur            x1, [fp, #-0x10]
    // 0xb1b7e8: r4 = const [0, 0x2, 0x1, 0x1, actions, 0x1, null]
    //     0xb1b7e8: add             x4, PP, #0x19, lsl #12  ; [pp+0x19920] List(7) [0, 0x2, 0x1, 0x1, "actions", 0x1, Null]
    //     0xb1b7ec: ldr             x4, [x4, #0x920]
    // 0xb1b7f0: r0 = itemAppBar()
    //     0xb1b7f0: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb1b7f4: stur            x0, [fp, #-0x10]
    // 0xb1b7f8: r0 = SizedBox()
    //     0xb1b7f8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1b7fc: mov             x2, x0
    // 0xb1b800: r0 = 10.000000
    //     0xb1b800: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb1b804: stur            x2, [fp, #-0x28]
    // 0xb1b808: StoreField: r2->field_13 = r0
    //     0xb1b808: stur            w0, [x2, #0x13]
    // 0xb1b80c: ldur            x0, [fp, #-8]
    // 0xb1b810: LoadField: r3 = r0->field_13
    //     0xb1b810: ldur            w3, [x0, #0x13]
    // 0xb1b814: DecompressPointer r3
    //     0xb1b814: add             x3, x3, HEAP, lsl #32
    // 0xb1b818: ldur            x0, [fp, #-0x18]
    // 0xb1b81c: stur            x3, [fp, #-0x20]
    // 0xb1b820: LoadField: r1 = r0->field_13
    //     0xb1b820: ldur            w1, [x0, #0x13]
    // 0xb1b824: DecompressPointer r1
    //     0xb1b824: add             x1, x1, HEAP, lsl #32
    // 0xb1b828: r0 = of()
    //     0xb1b828: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1b82c: r1 = <Object>
    //     0xb1b82c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1b830: r2 = 0
    //     0xb1b830: movz            x2, #0
    // 0xb1b834: r0 = _GrowableList()
    //     0xb1b834: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1b838: mov             x3, x0
    // 0xb1b83c: r1 = "Please input PN number/Name"
    //     0xb1b83c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2058] "Please input PN number/Name"
    //     0xb1b840: ldr             x1, [x1, #0x58]
    // 0xb1b844: r2 = "info_input_pn"
    //     0xb1b844: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdb98] "info_input_pn"
    //     0xb1b848: ldr             x2, [x2, #0xb98]
    // 0xb1b84c: r0 = _message()
    //     0xb1b84c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1b850: r1 = "button_normal"
    //     0xb1b850: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb1b854: ldr             x1, [x1, #0xf78]
    // 0xb1b858: stur            x0, [fp, #-8]
    // 0xb1b85c: r0 = _otherItemColor()
    //     0xb1b85c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb1b860: stur            x0, [fp, #-0x30]
    // 0xb1b864: r0 = SvgPicture()
    //     0xb1b864: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb1b868: stur            x0, [fp, #-0x38]
    // 0xb1b86c: r16 = 20.000000
    //     0xb1b86c: add             x16, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb1b870: ldr             x16, [x16, #0x3e0]
    // 0xb1b874: r30 = 20.000000
    //     0xb1b874: add             lr, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb1b878: ldr             lr, [lr, #0x3e0]
    // 0xb1b87c: stp             lr, x16, [SP, #8]
    // 0xb1b880: ldur            x16, [fp, #-0x30]
    // 0xb1b884: str             x16, [SP]
    // 0xb1b888: mov             x1, x0
    // 0xb1b88c: r2 = "assets/fronus/saoma.svg"
    //     0xb1b88c: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9500] "assets/fronus/saoma.svg"
    //     0xb1b890: ldr             x2, [x2, #0x500]
    // 0xb1b894: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb1b894: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb1b898: ldr             x4, [x4, #0x420]
    // 0xb1b89c: r0 = SvgPicture.asset()
    //     0xb1b89c: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb1b8a0: ldur            x2, [fp, #-0x18]
    // 0xb1b8a4: r1 = Function '<anonymous closure>':.
    //     0xb1b8a4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9508] AnonymousClosure: (0xb1ba6c), in [package:sise_solar/ui/page/fronus/mine/page_dtuid_input.dart] _FronusPageDtuIdInputState::build (0xb1b6cc)
    //     0xb1b8a8: ldr             x1, [x1, #0x508]
    // 0xb1b8ac: r0 = AllocateClosure()
    //     0xb1b8ac: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1b8b0: stur            x0, [fp, #-0x18]
    // 0xb1b8b4: r0 = FronusPanelListTextField()
    //     0xb1b8b4: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb1b8b8: stur            x0, [fp, #-0x30]
    // 0xb1b8bc: ldur            x16, [fp, #-8]
    // 0xb1b8c0: ldur            lr, [fp, #-0x38]
    // 0xb1b8c4: stp             lr, x16, [SP, #8]
    // 0xb1b8c8: ldur            x16, [fp, #-0x18]
    // 0xb1b8cc: str             x16, [SP]
    // 0xb1b8d0: mov             x1, x0
    // 0xb1b8d4: ldur            x3, [fp, #-0x20]
    // 0xb1b8d8: r2 = "PN:"
    //     0xb1b8d8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d648] "PN:"
    //     0xb1b8dc: ldr             x2, [x2, #0x648]
    // 0xb1b8e0: r4 = const [0, 0x6, 0x3, 0x3, actIcon, 0x4, hint, 0x3, onAction, 0x5, null]
    //     0xb1b8e0: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9510] List(11) [0, 0x6, 0x3, 0x3, "actIcon", 0x4, "hint", 0x3, "onAction", 0x5, Null]
    //     0xb1b8e4: ldr             x4, [x4, #0x510]
    // 0xb1b8e8: r0 = FronusPanelListTextField()
    //     0xb1b8e8: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb1b8ec: r0 = SizedBox()
    //     0xb1b8ec: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1b8f0: mov             x3, x0
    // 0xb1b8f4: r0 = 30.000000
    //     0xb1b8f4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15028] 30
    //     0xb1b8f8: ldr             x0, [x0, #0x28]
    // 0xb1b8fc: stur            x3, [fp, #-8]
    // 0xb1b900: StoreField: r3->field_13 = r0
    //     0xb1b900: stur            w0, [x3, #0x13]
    // 0xb1b904: r1 = Null
    //     0xb1b904: mov             x1, NULL
    // 0xb1b908: r2 = 6
    //     0xb1b908: movz            x2, #0x6
    // 0xb1b90c: r0 = AllocateArray()
    //     0xb1b90c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb1b910: mov             x2, x0
    // 0xb1b914: ldur            x0, [fp, #-0x28]
    // 0xb1b918: stur            x2, [fp, #-0x18]
    // 0xb1b91c: StoreField: r2->field_f = r0
    //     0xb1b91c: stur            w0, [x2, #0xf]
    // 0xb1b920: ldur            x0, [fp, #-0x30]
    // 0xb1b924: StoreField: r2->field_13 = r0
    //     0xb1b924: stur            w0, [x2, #0x13]
    // 0xb1b928: ldur            x0, [fp, #-8]
    // 0xb1b92c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb1b92c: stur            w0, [x2, #0x17]
    // 0xb1b930: r1 = <Widget>
    //     0xb1b930: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb1b934: r0 = AllocateGrowableArray()
    //     0xb1b934: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb1b938: mov             x1, x0
    // 0xb1b93c: ldur            x0, [fp, #-0x18]
    // 0xb1b940: stur            x1, [fp, #-8]
    // 0xb1b944: StoreField: r1->field_f = r0
    //     0xb1b944: stur            w0, [x1, #0xf]
    // 0xb1b948: r0 = 6
    //     0xb1b948: movz            x0, #0x6
    // 0xb1b94c: StoreField: r1->field_b = r0
    //     0xb1b94c: stur            w0, [x1, #0xb]
    // 0xb1b950: r0 = Column()
    //     0xb1b950: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb1b954: mov             x1, x0
    // 0xb1b958: r0 = Instance_Axis
    //     0xb1b958: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb1b95c: stur            x1, [fp, #-0x18]
    // 0xb1b960: StoreField: r1->field_f = r0
    //     0xb1b960: stur            w0, [x1, #0xf]
    // 0xb1b964: r0 = Instance_MainAxisAlignment
    //     0xb1b964: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb1b968: ldr             x0, [x0, #0xe28]
    // 0xb1b96c: StoreField: r1->field_13 = r0
    //     0xb1b96c: stur            w0, [x1, #0x13]
    // 0xb1b970: r0 = Instance_MainAxisSize
    //     0xb1b970: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb1b974: ldr             x0, [x0, #0xde8]
    // 0xb1b978: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1b978: stur            w0, [x1, #0x17]
    // 0xb1b97c: r0 = Instance_CrossAxisAlignment
    //     0xb1b97c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb1b980: ldr             x0, [x0, #0xdf0]
    // 0xb1b984: StoreField: r1->field_1b = r0
    //     0xb1b984: stur            w0, [x1, #0x1b]
    // 0xb1b988: r0 = Instance_VerticalDirection
    //     0xb1b988: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb1b98c: ldr             x0, [x0, #0xdf8]
    // 0xb1b990: StoreField: r1->field_23 = r0
    //     0xb1b990: stur            w0, [x1, #0x23]
    // 0xb1b994: r0 = Instance_Clip
    //     0xb1b994: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb1b998: ldr             x0, [x0, #0x6e0]
    // 0xb1b99c: StoreField: r1->field_2b = r0
    //     0xb1b99c: stur            w0, [x1, #0x2b]
    // 0xb1b9a0: StoreField: r1->field_2f = rZR
    //     0xb1b9a0: stur            xzr, [x1, #0x2f]
    // 0xb1b9a4: ldur            x0, [fp, #-8]
    // 0xb1b9a8: StoreField: r1->field_b = r0
    //     0xb1b9a8: stur            w0, [x1, #0xb]
    // 0xb1b9ac: r0 = MyScaffold()
    //     0xb1b9ac: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb1b9b0: ldur            x1, [fp, #-0x18]
    // 0xb1b9b4: StoreField: r0->field_b = r1
    //     0xb1b9b4: stur            w1, [x0, #0xb]
    // 0xb1b9b8: ldur            x1, [fp, #-0x10]
    // 0xb1b9bc: StoreField: r0->field_f = r1
    //     0xb1b9bc: stur            w1, [x0, #0xf]
    // 0xb1b9c0: LeaveFrame
    //     0xb1b9c0: mov             SP, fp
    //     0xb1b9c4: ldp             fp, lr, [SP], #0x10
    // 0xb1b9c8: ret
    //     0xb1b9c8: ret             
    // 0xb1b9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b9cc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b9d0: b               #0xb1b6f4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb1ba6c, size: 0xc8
    // 0xb1ba6c: EnterFrame
    //     0xb1ba6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ba70: mov             fp, SP
    // 0xb1ba74: AllocStack(0x30)
    //     0xb1ba74: sub             SP, SP, #0x30
    // 0xb1ba78: SetupParameters([dynamic _ /* r0 */])
    //     0xb1ba78: ldr             x0, [fp, #0x10]
    //     0xb1ba7c: ldur            w2, [x0, #0x17]
    //     0xb1ba80: add             x2, x2, HEAP, lsl #32
    //     0xb1ba84: stur            x2, [fp, #-8]
    // 0xb1ba88: CheckStackOverflow
    //     0xb1ba88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1ba8c: cmp             SP, x16
    //     0xb1ba90: b.ls            #0xb1bb2c
    // 0xb1ba94: LoadField: r1 = r2->field_13
    //     0xb1ba94: ldur            w1, [x2, #0x13]
    // 0xb1ba98: DecompressPointer r1
    //     0xb1ba98: add             x1, x1, HEAP, lsl #32
    // 0xb1ba9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1ba9c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1baa0: r0 = of()
    //     0xb1baa0: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb1baa4: r1 = Function '<anonymous closure>':.
    //     0xb1baa4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9518] AnonymousClosure: (0xb1bc68), in [package:sise_solar/ui/page/fronus/mine/page_dtuid_input.dart] _FronusPageDtuIdInputState::build (0xb1b6cc)
    //     0xb1baa8: ldr             x1, [x1, #0x518]
    // 0xb1baac: r2 = Null
    //     0xb1baac: mov             x2, NULL
    // 0xb1bab0: stur            x0, [fp, #-0x10]
    // 0xb1bab4: r0 = AllocateClosure()
    //     0xb1bab4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1bab8: r1 = Null
    //     0xb1bab8: mov             x1, NULL
    // 0xb1babc: stur            x0, [fp, #-0x18]
    // 0xb1bac0: r0 = MaterialPageRoute()
    //     0xb1bac0: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb1bac4: mov             x1, x0
    // 0xb1bac8: ldur            x2, [fp, #-0x18]
    // 0xb1bacc: stur            x0, [fp, #-0x18]
    // 0xb1bad0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1bad0: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1bad4: r0 = MaterialPageRoute()
    //     0xb1bad4: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb1bad8: ldur            x16, [fp, #-0x10]
    // 0xb1badc: stp             x16, NULL, [SP, #8]
    // 0xb1bae0: ldur            x16, [fp, #-0x18]
    // 0xb1bae4: str             x16, [SP]
    // 0xb1bae8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1bae8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1baec: r0 = push()
    //     0xb1baec: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb1baf0: ldur            x2, [fp, #-8]
    // 0xb1baf4: r1 = Function '<anonymous closure>':.
    //     0xb1baf4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9520] AnonymousClosure: (0xb1bb34), in [package:sise_solar/ui/page/fronus/mine/page_dtuid_input.dart] _FronusPageDtuIdInputState::build (0xb1b6cc)
    //     0xb1baf8: ldr             x1, [x1, #0x520]
    // 0xb1bafc: stur            x0, [fp, #-8]
    // 0xb1bb00: r0 = AllocateClosure()
    //     0xb1bb00: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1bb04: r16 = <Null?>
    //     0xb1bb04: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb1bb08: ldur            lr, [fp, #-8]
    // 0xb1bb0c: stp             lr, x16, [SP, #8]
    // 0xb1bb10: str             x0, [SP]
    // 0xb1bb14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1bb14: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1bb18: r0 = then()
    //     0xb1bb18: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb1bb1c: r0 = Null
    //     0xb1bb1c: mov             x0, NULL
    // 0xb1bb20: LeaveFrame
    //     0xb1bb20: mov             SP, fp
    //     0xb1bb24: ldp             fp, lr, [SP], #0x10
    // 0xb1bb28: ret
    //     0xb1bb28: ret             
    // 0xb1bb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1bb2c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1bb30: b               #0xb1ba94
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb1bb34, size: 0x8c
    // 0xb1bb34: EnterFrame
    //     0xb1bb34: stp             fp, lr, [SP, #-0x10]!
    //     0xb1bb38: mov             fp, SP
    // 0xb1bb3c: AllocStack(0x10)
    //     0xb1bb3c: sub             SP, SP, #0x10
    // 0xb1bb40: SetupParameters([dynamic _ /* r0 */])
    //     0xb1bb40: ldr             x0, [fp, #0x18]
    //     0xb1bb44: ldur            w1, [x0, #0x17]
    //     0xb1bb48: add             x1, x1, HEAP, lsl #32
    //     0xb1bb4c: stur            x1, [fp, #-8]
    // 0xb1bb50: CheckStackOverflow
    //     0xb1bb50: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1bb54: cmp             SP, x16
    //     0xb1bb58: b.ls            #0xb1bbb8
    // 0xb1bb5c: r1 = 1
    //     0xb1bb5c: movz            x1, #0x1
    // 0xb1bb60: r0 = AllocateContext()
    //     0xb1bb60: bl              #0xdf1568  ; AllocateContextStub
    // 0xb1bb64: mov             x1, x0
    // 0xb1bb68: ldur            x0, [fp, #-8]
    // 0xb1bb6c: StoreField: r1->field_b = r0
    //     0xb1bb6c: stur            w0, [x1, #0xb]
    // 0xb1bb70: ldr             x2, [fp, #0x10]
    // 0xb1bb74: StoreField: r1->field_f = r2
    //     0xb1bb74: stur            w2, [x1, #0xf]
    // 0xb1bb78: cmp             w2, NULL
    // 0xb1bb7c: b.eq            #0xb1bba8
    // 0xb1bb80: LoadField: r3 = r0->field_f
    //     0xb1bb80: ldur            w3, [x0, #0xf]
    // 0xb1bb84: DecompressPointer r3
    //     0xb1bb84: add             x3, x3, HEAP, lsl #32
    // 0xb1bb88: mov             x2, x1
    // 0xb1bb8c: stur            x3, [fp, #-0x10]
    // 0xb1bb90: r1 = Function '<anonymous closure>':.
    //     0xb1bb90: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9528] AnonymousClosure: (0xb1bbc0), in [package:sise_solar/ui/page/fronus/mine/page_dtuid_input.dart] _FronusPageDtuIdInputState::build (0xb1b6cc)
    //     0xb1bb94: ldr             x1, [x1, #0x528]
    // 0xb1bb98: r0 = AllocateClosure()
    //     0xb1bb98: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1bb9c: ldur            x1, [fp, #-0x10]
    // 0xb1bba0: mov             x2, x0
    // 0xb1bba4: r0 = setState()
    //     0xb1bba4: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb1bba8: r0 = Null
    //     0xb1bba8: mov             x0, NULL
    // 0xb1bbac: LeaveFrame
    //     0xb1bbac: mov             SP, fp
    //     0xb1bbb0: ldp             fp, lr, [SP], #0x10
    // 0xb1bbb4: ret
    //     0xb1bbb4: ret             
    // 0xb1bbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1bbb8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1bbbc: b               #0xb1bb5c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1bbc0, size: 0xa8
    // 0xb1bbc0: EnterFrame
    //     0xb1bbc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1bbc4: mov             fp, SP
    // 0xb1bbc8: AllocStack(0x10)
    //     0xb1bbc8: sub             SP, SP, #0x10
    // 0xb1bbcc: SetupParameters([dynamic _ /* r0 */])
    //     0xb1bbcc: ldr             x0, [fp, #0x10]
    //     0xb1bbd0: ldur            w1, [x0, #0x17]
    //     0xb1bbd4: add             x1, x1, HEAP, lsl #32
    // 0xb1bbd8: CheckStackOverflow
    //     0xb1bbd8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1bbdc: cmp             SP, x16
    //     0xb1bbe0: b.ls            #0xb1bc60
    // 0xb1bbe4: LoadField: r0 = r1->field_b
    //     0xb1bbe4: ldur            w0, [x1, #0xb]
    // 0xb1bbe8: DecompressPointer r0
    //     0xb1bbe8: add             x0, x0, HEAP, lsl #32
    // 0xb1bbec: LoadField: r2 = r0->field_f
    //     0xb1bbec: ldur            w2, [x0, #0xf]
    // 0xb1bbf0: DecompressPointer r2
    //     0xb1bbf0: add             x2, x2, HEAP, lsl #32
    // 0xb1bbf4: LoadField: r3 = r2->field_13
    //     0xb1bbf4: ldur            w3, [x2, #0x13]
    // 0xb1bbf8: DecompressPointer r3
    //     0xb1bbf8: add             x3, x3, HEAP, lsl #32
    // 0xb1bbfc: stur            x3, [fp, #-0x10]
    // 0xb1bc00: LoadField: r4 = r1->field_f
    //     0xb1bc00: ldur            w4, [x1, #0xf]
    // 0xb1bc04: DecompressPointer r4
    //     0xb1bc04: add             x4, x4, HEAP, lsl #32
    // 0xb1bc08: mov             x0, x4
    // 0xb1bc0c: stur            x4, [fp, #-8]
    // 0xb1bc10: r2 = Null
    //     0xb1bc10: mov             x2, NULL
    // 0xb1bc14: r1 = Null
    //     0xb1bc14: mov             x1, NULL
    // 0xb1bc18: r4 = 60
    //     0xb1bc18: movz            x4, #0x3c
    // 0xb1bc1c: branchIfSmi(r0, 0xb1bc28)
    //     0xb1bc1c: tbz             w0, #0, #0xb1bc28
    // 0xb1bc20: r4 = LoadClassIdInstr(r0)
    //     0xb1bc20: ldur            x4, [x0, #-1]
    //     0xb1bc24: ubfx            x4, x4, #0xc, #0x14
    // 0xb1bc28: sub             x4, x4, #0x5e
    // 0xb1bc2c: cmp             x4, #1
    // 0xb1bc30: b.ls            #0xb1bc44
    // 0xb1bc34: r8 = String
    //     0xb1bc34: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xb1bc38: r3 = Null
    //     0xb1bc38: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9530] Null
    //     0xb1bc3c: ldr             x3, [x3, #0x530]
    // 0xb1bc40: r0 = String()
    //     0xb1bc40: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xb1bc44: ldur            x1, [fp, #-0x10]
    // 0xb1bc48: ldur            x2, [fp, #-8]
    // 0xb1bc4c: r0 = text=()
    //     0xb1bc4c: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb1bc50: r0 = Null
    //     0xb1bc50: mov             x0, NULL
    // 0xb1bc54: LeaveFrame
    //     0xb1bc54: mov             SP, fp
    //     0xb1bc58: ldp             fp, lr, [SP], #0x10
    // 0xb1bc5c: ret
    //     0xb1bc5c: ret             
    // 0xb1bc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1bc60: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1bc64: b               #0xb1bbe4
  }
  [closure] PageScan <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb1bc68, size: 0x1dc
    // 0xb1bc68: EnterFrame
    //     0xb1bc68: stp             fp, lr, [SP, #-0x10]!
    //     0xb1bc6c: mov             fp, SP
    // 0xb1bc70: AllocStack(0x20)
    //     0xb1bc70: sub             SP, SP, #0x20
    // 0xb1bc74: CheckStackOverflow
    //     0xb1bc74: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1bc78: cmp             SP, x16
    //     0xb1bc7c: b.ls            #0xb1be3c
    // 0xb1bc80: r0 = Icon()
    //     0xb1bc80: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xb1bc84: mov             x2, x0
    // 0xb1bc88: r0 = Instance_IconData
    //     0xb1bc88: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9540] Obj!IconData@b7b121
    //     0xb1bc8c: ldr             x0, [x0, #0x540]
    // 0xb1bc90: stur            x2, [fp, #-8]
    // 0xb1bc94: StoreField: r2->field_b = r0
    //     0xb1bc94: stur            w0, [x2, #0xb]
    // 0xb1bc98: r0 = Instance_Color
    //     0xb1bc98: ldr             x0, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0xb1bc9c: StoreField: r2->field_23 = r0
    //     0xb1bc9c: stur            w0, [x2, #0x23]
    // 0xb1bca0: ldr             x1, [fp, #0x10]
    // 0xb1bca4: r0 = of()
    //     0xb1bca4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1bca8: r1 = <Object>
    //     0xb1bca8: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1bcac: r2 = 0
    //     0xb1bcac: movz            x2, #0
    // 0xb1bcb0: r0 = _GrowableList()
    //     0xb1bcb0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1bcb4: mov             x3, x0
    // 0xb1bcb8: r1 = "Back"
    //     0xb1bcb8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13828] "Back"
    //     0xb1bcbc: ldr             x1, [x1, #0x828]
    // 0xb1bcc0: r2 = "back"
    //     0xb1bcc0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13830] "back"
    //     0xb1bcc4: ldr             x2, [x2, #0x830]
    // 0xb1bcc8: r0 = _message()
    //     0xb1bcc8: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1bccc: stur            x0, [fp, #-0x10]
    // 0xb1bcd0: r0 = TextStyle()
    //     0xb1bcd0: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb1bcd4: mov             x1, x0
    // 0xb1bcd8: r0 = true
    //     0xb1bcd8: add             x0, NULL, #0x20  ; true
    // 0xb1bcdc: stur            x1, [fp, #-0x18]
    // 0xb1bce0: StoreField: r1->field_7 = r0
    //     0xb1bce0: stur            w0, [x1, #7]
    // 0xb1bce4: r0 = Instance_Color
    //     0xb1bce4: ldr             x0, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0xb1bce8: StoreField: r1->field_b = r0
    //     0xb1bce8: stur            w0, [x1, #0xb]
    // 0xb1bcec: r0 = 12.000000
    //     0xb1bcec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb1bcf0: ldr             x0, [x0, #0xde8]
    // 0xb1bcf4: StoreField: r1->field_1f = r0
    //     0xb1bcf4: stur            w0, [x1, #0x1f]
    // 0xb1bcf8: r0 = Instance_FontWeight
    //     0xb1bcf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13cf0] Obj!FontWeight@b89da1
    //     0xb1bcfc: ldr             x0, [x0, #0xcf0]
    // 0xb1bd00: StoreField: r1->field_23 = r0
    //     0xb1bd00: stur            w0, [x1, #0x23]
    // 0xb1bd04: r0 = Instance_FontStyle
    //     0xb1bd04: add             x0, PP, #0x13, lsl #12  ; [pp+0x13cc0] Obj!FontStyle@b95b61
    //     0xb1bd08: ldr             x0, [x0, #0xcc0]
    // 0xb1bd0c: StoreField: r1->field_27 = r0
    //     0xb1bd0c: stur            w0, [x1, #0x27]
    // 0xb1bd10: r0 = Text()
    //     0xb1bd10: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb1bd14: mov             x3, x0
    // 0xb1bd18: ldur            x0, [fp, #-0x10]
    // 0xb1bd1c: stur            x3, [fp, #-0x20]
    // 0xb1bd20: StoreField: r3->field_b = r0
    //     0xb1bd20: stur            w0, [x3, #0xb]
    // 0xb1bd24: ldur            x0, [fp, #-0x18]
    // 0xb1bd28: StoreField: r3->field_13 = r0
    //     0xb1bd28: stur            w0, [x3, #0x13]
    // 0xb1bd2c: r0 = Instance_TextAlign
    //     0xb1bd2c: ldr             x0, [PP, #0x5810]  ; [pp+0x5810] Obj!TextAlign@b95ae1
    // 0xb1bd30: StoreField: r3->field_1b = r0
    //     0xb1bd30: stur            w0, [x3, #0x1b]
    // 0xb1bd34: r1 = Null
    //     0xb1bd34: mov             x1, NULL
    // 0xb1bd38: r2 = 4
    //     0xb1bd38: movz            x2, #0x4
    // 0xb1bd3c: r0 = AllocateArray()
    //     0xb1bd3c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb1bd40: mov             x2, x0
    // 0xb1bd44: ldur            x0, [fp, #-8]
    // 0xb1bd48: stur            x2, [fp, #-0x10]
    // 0xb1bd4c: StoreField: r2->field_f = r0
    //     0xb1bd4c: stur            w0, [x2, #0xf]
    // 0xb1bd50: ldur            x0, [fp, #-0x20]
    // 0xb1bd54: StoreField: r2->field_13 = r0
    //     0xb1bd54: stur            w0, [x2, #0x13]
    // 0xb1bd58: r1 = <Widget>
    //     0xb1bd58: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb1bd5c: r0 = AllocateGrowableArray()
    //     0xb1bd5c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb1bd60: mov             x1, x0
    // 0xb1bd64: ldur            x0, [fp, #-0x10]
    // 0xb1bd68: stur            x1, [fp, #-8]
    // 0xb1bd6c: StoreField: r1->field_f = r0
    //     0xb1bd6c: stur            w0, [x1, #0xf]
    // 0xb1bd70: r0 = 4
    //     0xb1bd70: movz            x0, #0x4
    // 0xb1bd74: StoreField: r1->field_b = r0
    //     0xb1bd74: stur            w0, [x1, #0xb]
    // 0xb1bd78: r0 = Column()
    //     0xb1bd78: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb1bd7c: mov             x1, x0
    // 0xb1bd80: r0 = Instance_Axis
    //     0xb1bd80: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb1bd84: stur            x1, [fp, #-0x10]
    // 0xb1bd88: StoreField: r1->field_f = r0
    //     0xb1bd88: stur            w0, [x1, #0xf]
    // 0xb1bd8c: r0 = Instance_MainAxisAlignment
    //     0xb1bd8c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xb1bd90: ldr             x0, [x0, #0xde0]
    // 0xb1bd94: StoreField: r1->field_13 = r0
    //     0xb1bd94: stur            w0, [x1, #0x13]
    // 0xb1bd98: r0 = Instance_MainAxisSize
    //     0xb1bd98: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb1bd9c: ldr             x0, [x0, #0xde8]
    // 0xb1bda0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1bda0: stur            w0, [x1, #0x17]
    // 0xb1bda4: r0 = Instance_CrossAxisAlignment
    //     0xb1bda4: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb1bda8: ldr             x0, [x0, #0xdf0]
    // 0xb1bdac: StoreField: r1->field_1b = r0
    //     0xb1bdac: stur            w0, [x1, #0x1b]
    // 0xb1bdb0: r0 = Instance_VerticalDirection
    //     0xb1bdb0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb1bdb4: ldr             x0, [x0, #0xdf8]
    // 0xb1bdb8: StoreField: r1->field_23 = r0
    //     0xb1bdb8: stur            w0, [x1, #0x23]
    // 0xb1bdbc: r0 = Instance_Clip
    //     0xb1bdbc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb1bdc0: ldr             x0, [x0, #0x6e0]
    // 0xb1bdc4: StoreField: r1->field_2b = r0
    //     0xb1bdc4: stur            w0, [x1, #0x2b]
    // 0xb1bdc8: StoreField: r1->field_2f = rZR
    //     0xb1bdc8: stur            xzr, [x1, #0x2f]
    // 0xb1bdcc: ldur            x0, [fp, #-8]
    // 0xb1bdd0: StoreField: r1->field_b = r0
    //     0xb1bdd0: stur            w0, [x1, #0xb]
    // 0xb1bdd4: r0 = SizedBox()
    //     0xb1bdd4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1bdd8: mov             x1, x0
    // 0xb1bddc: r0 = 60.000000
    //     0xb1bddc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13810] 60
    //     0xb1bde0: ldr             x0, [x0, #0x810]
    // 0xb1bde4: stur            x1, [fp, #-8]
    // 0xb1bde8: StoreField: r1->field_f = r0
    //     0xb1bde8: stur            w0, [x1, #0xf]
    // 0xb1bdec: r0 = 80.000000
    //     0xb1bdec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13818] 80
    //     0xb1bdf0: ldr             x0, [x0, #0x818]
    // 0xb1bdf4: StoreField: r1->field_13 = r0
    //     0xb1bdf4: stur            w0, [x1, #0x13]
    // 0xb1bdf8: ldur            x0, [fp, #-0x10]
    // 0xb1bdfc: StoreField: r1->field_b = r0
    //     0xb1bdfc: stur            w0, [x1, #0xb]
    // 0xb1be00: r0 = PageScan()
    //     0xb1be00: bl              #0xb1be90  ; AllocatePageScanStub -> PageScan (size=0x14)
    // 0xb1be04: mov             x3, x0
    // 0xb1be08: ldur            x0, [fp, #-8]
    // 0xb1be0c: stur            x3, [fp, #-0x10]
    // 0xb1be10: StoreField: r3->field_b = r0
    //     0xb1be10: stur            w0, [x3, #0xb]
    // 0xb1be14: r1 = Function '<anonymous closure>':.
    //     0xb1be14: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9548] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb1be18: ldr             x1, [x1, #0x548]
    // 0xb1be1c: r2 = Null
    //     0xb1be1c: mov             x2, NULL
    // 0xb1be20: r0 = AllocateClosure()
    //     0xb1be20: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1be24: mov             x1, x0
    // 0xb1be28: ldur            x0, [fp, #-0x10]
    // 0xb1be2c: StoreField: r0->field_f = r1
    //     0xb1be2c: stur            w1, [x0, #0xf]
    // 0xb1be30: LeaveFrame
    //     0xb1be30: mov             SP, fp
    //     0xb1be34: ldp             fp, lr, [SP], #0x10
    // 0xb1be38: ret
    //     0xb1be38: ret             
    // 0xb1be3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1be3c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1be40: b               #0xb1bc80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1be9c, size: 0x11c
    // 0xb1be9c: EnterFrame
    //     0xb1be9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1bea0: mov             fp, SP
    // 0xb1bea4: AllocStack(0x28)
    //     0xb1bea4: sub             SP, SP, #0x28
    // 0xb1bea8: SetupParameters([dynamic _ /* r0 */])
    //     0xb1bea8: ldr             x0, [fp, #0x10]
    //     0xb1beac: ldur            w2, [x0, #0x17]
    //     0xb1beb0: add             x2, x2, HEAP, lsl #32
    //     0xb1beb4: stur            x2, [fp, #-0x10]
    // 0xb1beb8: CheckStackOverflow
    //     0xb1beb8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1bebc: cmp             SP, x16
    //     0xb1bec0: b.ls            #0xb1bfb0
    // 0xb1bec4: LoadField: r0 = r2->field_f
    //     0xb1bec4: ldur            w0, [x2, #0xf]
    // 0xb1bec8: DecompressPointer r0
    //     0xb1bec8: add             x0, x0, HEAP, lsl #32
    // 0xb1becc: LoadField: r1 = r0->field_13
    //     0xb1becc: ldur            w1, [x0, #0x13]
    // 0xb1bed0: DecompressPointer r1
    //     0xb1bed0: add             x1, x1, HEAP, lsl #32
    // 0xb1bed4: LoadField: r0 = r1->field_27
    //     0xb1bed4: ldur            w0, [x1, #0x27]
    // 0xb1bed8: DecompressPointer r0
    //     0xb1bed8: add             x0, x0, HEAP, lsl #32
    // 0xb1bedc: LoadField: r1 = r0->field_7
    //     0xb1bedc: ldur            w1, [x0, #7]
    // 0xb1bee0: DecompressPointer r1
    //     0xb1bee0: add             x1, x1, HEAP, lsl #32
    // 0xb1bee4: LoadField: r0 = r1->field_7
    //     0xb1bee4: ldur            w0, [x1, #7]
    // 0xb1bee8: cbnz            w0, #0xb1bf44
    // 0xb1beec: LoadField: r0 = r2->field_13
    //     0xb1beec: ldur            w0, [x2, #0x13]
    // 0xb1bef0: DecompressPointer r0
    //     0xb1bef0: add             x0, x0, HEAP, lsl #32
    // 0xb1bef4: mov             x1, x0
    // 0xb1bef8: stur            x0, [fp, #-8]
    // 0xb1befc: r0 = of()
    //     0xb1befc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1bf00: r1 = <Object>
    //     0xb1bf00: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1bf04: r2 = 0
    //     0xb1bf04: movz            x2, #0
    // 0xb1bf08: r0 = _GrowableList()
    //     0xb1bf08: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1bf0c: mov             x3, x0
    // 0xb1bf10: r1 = "Please input PN number/Name"
    //     0xb1bf10: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2058] "Please input PN number/Name"
    //     0xb1bf14: ldr             x1, [x1, #0x58]
    // 0xb1bf18: r2 = "info_input_pn"
    //     0xb1bf18: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdb98] "info_input_pn"
    //     0xb1bf1c: ldr             x2, [x2, #0xb98]
    // 0xb1bf20: r0 = _message()
    //     0xb1bf20: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1bf24: ldur            x1, [fp, #-8]
    // 0xb1bf28: mov             x2, x0
    // 0xb1bf2c: r3 = Null
    //     0xb1bf2c: mov             x3, NULL
    // 0xb1bf30: r0 = showAlertDialog()
    //     0xb1bf30: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb1bf34: r0 = Null
    //     0xb1bf34: mov             x0, NULL
    // 0xb1bf38: LeaveFrame
    //     0xb1bf38: mov             SP, fp
    //     0xb1bf3c: ldp             fp, lr, [SP], #0x10
    // 0xb1bf40: ret
    //     0xb1bf40: ret             
    // 0xb1bf44: LoadField: r1 = r2->field_13
    //     0xb1bf44: ldur            w1, [x2, #0x13]
    // 0xb1bf48: DecompressPointer r1
    //     0xb1bf48: add             x1, x1, HEAP, lsl #32
    // 0xb1bf4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1bf4c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1bf50: r0 = of()
    //     0xb1bf50: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb1bf54: ldur            x2, [fp, #-0x10]
    // 0xb1bf58: r1 = Function '<anonymous closure>':.
    //     0xb1bf58: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9550] AnonymousClosure: (0xb1bfb8), in [package:sise_solar/ui/page/fronus/mine/page_dtuid_input.dart] _FronusPageDtuIdInputState::build (0xb1b6cc)
    //     0xb1bf5c: ldr             x1, [x1, #0x550]
    // 0xb1bf60: stur            x0, [fp, #-8]
    // 0xb1bf64: r0 = AllocateClosure()
    //     0xb1bf64: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1bf68: r1 = Null
    //     0xb1bf68: mov             x1, NULL
    // 0xb1bf6c: stur            x0, [fp, #-0x10]
    // 0xb1bf70: r0 = MaterialPageRoute()
    //     0xb1bf70: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb1bf74: mov             x1, x0
    // 0xb1bf78: ldur            x2, [fp, #-0x10]
    // 0xb1bf7c: stur            x0, [fp, #-0x10]
    // 0xb1bf80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1bf80: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1bf84: r0 = MaterialPageRoute()
    //     0xb1bf84: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb1bf88: ldur            x16, [fp, #-8]
    // 0xb1bf8c: stp             x16, NULL, [SP, #8]
    // 0xb1bf90: ldur            x16, [fp, #-0x10]
    // 0xb1bf94: str             x16, [SP]
    // 0xb1bf98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1bf98: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1bf9c: r0 = push()
    //     0xb1bf9c: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb1bfa0: r0 = Null
    //     0xb1bfa0: mov             x0, NULL
    // 0xb1bfa4: LeaveFrame
    //     0xb1bfa4: mov             SP, fp
    //     0xb1bfa8: ldp             fp, lr, [SP], #0x10
    // 0xb1bfac: ret
    //     0xb1bfac: ret             
    // 0xb1bfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1bfb0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1bfb4: b               #0xb1bec4
  }
  [closure] FronusPageDiagnoseFind <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb1bfb8, size: 0x54
    // 0xb1bfb8: EnterFrame
    //     0xb1bfb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1bfbc: mov             fp, SP
    // 0xb1bfc0: AllocStack(0x8)
    //     0xb1bfc0: sub             SP, SP, #8
    // 0xb1bfc4: SetupParameters([dynamic _ /* r0 */])
    //     0xb1bfc4: ldr             x0, [fp, #0x18]
    //     0xb1bfc8: ldur            w1, [x0, #0x17]
    //     0xb1bfcc: add             x1, x1, HEAP, lsl #32
    // 0xb1bfd0: LoadField: r0 = r1->field_f
    //     0xb1bfd0: ldur            w0, [x1, #0xf]
    // 0xb1bfd4: DecompressPointer r0
    //     0xb1bfd4: add             x0, x0, HEAP, lsl #32
    // 0xb1bfd8: LoadField: r1 = r0->field_13
    //     0xb1bfd8: ldur            w1, [x0, #0x13]
    // 0xb1bfdc: DecompressPointer r1
    //     0xb1bfdc: add             x1, x1, HEAP, lsl #32
    // 0xb1bfe0: LoadField: r0 = r1->field_27
    //     0xb1bfe0: ldur            w0, [x1, #0x27]
    // 0xb1bfe4: DecompressPointer r0
    //     0xb1bfe4: add             x0, x0, HEAP, lsl #32
    // 0xb1bfe8: LoadField: r1 = r0->field_7
    //     0xb1bfe8: ldur            w1, [x0, #7]
    // 0xb1bfec: DecompressPointer r1
    //     0xb1bfec: add             x1, x1, HEAP, lsl #32
    // 0xb1bff0: stur            x1, [fp, #-8]
    // 0xb1bff4: r0 = FronusPageDiagnoseFind()
    //     0xb1bff4: bl              #0xb1c00c  ; AllocateFronusPageDiagnoseFindStub -> FronusPageDiagnoseFind (size=0x10)
    // 0xb1bff8: ldur            x1, [fp, #-8]
    // 0xb1bffc: StoreField: r0->field_b = r1
    //     0xb1bffc: stur            w1, [x0, #0xb]
    // 0xb1c000: LeaveFrame
    //     0xb1c000: mov             SP, fp
    //     0xb1c004: ldp             fp, lr, [SP], #0x10
    // 0xb1c008: ret
    //     0xb1c008: ret             
  }
}

// class id: 3820, size: 0x10, field offset: 0xc
class FronusPageDtuIdInput extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbab288, size: 0x58
    // 0xbab288: EnterFrame
    //     0xbab288: stp             fp, lr, [SP, #-0x10]!
    //     0xbab28c: mov             fp, SP
    // 0xbab290: AllocStack(0x8)
    //     0xbab290: sub             SP, SP, #8
    // 0xbab294: CheckStackOverflow
    //     0xbab294: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbab298: cmp             SP, x16
    //     0xbab29c: b.ls            #0xbab2d8
    // 0xbab2a0: r1 = <TextEditingValue>
    //     0xbab2a0: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbab2a4: r0 = TextEditingController()
    //     0xbab2a4: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbab2a8: mov             x1, x0
    // 0xbab2ac: stur            x0, [fp, #-8]
    // 0xbab2b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbab2b0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbab2b4: r0 = TextEditingController()
    //     0xbab2b4: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbab2b8: r1 = <FronusPageDtuIdInput>
    //     0xbab2b8: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad30] TypeArguments: <FronusPageDtuIdInput>
    //     0xbab2bc: ldr             x1, [x1, #0xd30]
    // 0xbab2c0: r0 = _FronusPageDtuIdInputState()
    //     0xbab2c0: bl              #0xbab2e0  ; Allocate_FronusPageDtuIdInputStateStub -> _FronusPageDtuIdInputState (size=0x18)
    // 0xbab2c4: ldur            x1, [fp, #-8]
    // 0xbab2c8: StoreField: r0->field_13 = r1
    //     0xbab2c8: stur            w1, [x0, #0x13]
    // 0xbab2cc: LeaveFrame
    //     0xbab2cc: mov             SP, fp
    //     0xbab2d0: ldp             fp, lr, [SP], #0x10
    // 0xbab2d4: ret
    //     0xbab2d4: ret             
    // 0xbab2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab2d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab2dc: b               #0xbab2a0
  }
}
