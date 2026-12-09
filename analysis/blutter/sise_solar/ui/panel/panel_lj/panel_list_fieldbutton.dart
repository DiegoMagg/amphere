// lib: , url: package:sise_solar/ui/panel/panel_lj/panel_list_fieldbutton.dart

// class id: 1049620, size: 0x8
class :: {
}

// class id: 3038, size: 0x28, field offset: 0x14
class _LJVerifyButtonState extends State<dynamic> {

  late String _verifyStr; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0xa03ff0, size: 0x38
    // 0xa03ff0: EnterFrame
    //     0xa03ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xa03ff4: mov             fp, SP
    // 0xa03ff8: CheckStackOverflow
    //     0xa03ff8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa03ffc: cmp             SP, x16
    //     0xa04000: b.ls            #0xa04020
    // 0xa04004: r0 = instance()
    //     0xa04004: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa04008: r1 = ""
    //     0xa04008: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa0400c: StoreField: r0->field_23 = r1
    //     0xa0400c: stur            w1, [x0, #0x23]
    // 0xa04010: r0 = Null
    //     0xa04010: mov             x0, NULL
    // 0xa04014: LeaveFrame
    //     0xa04014: mov             SP, fp
    //     0xa04018: ldp             fp, lr, [SP], #0x10
    // 0xa0401c: ret
    //     0xa0401c: ret             
    // 0xa04020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04020: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04024: b               #0xa04004
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3dd48, size: 0x40
    // 0xa3dd48: EnterFrame
    //     0xa3dd48: stp             fp, lr, [SP, #-0x10]!
    //     0xa3dd4c: mov             fp, SP
    // 0xa3dd50: CheckStackOverflow
    //     0xa3dd50: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3dd54: cmp             SP, x16
    //     0xa3dd58: b.ls            #0xa3dd80
    // 0xa3dd5c: LoadField: r0 = r1->field_13
    //     0xa3dd5c: ldur            w0, [x1, #0x13]
    // 0xa3dd60: DecompressPointer r0
    //     0xa3dd60: add             x0, x0, HEAP, lsl #32
    // 0xa3dd64: cmp             w0, NULL
    // 0xa3dd68: b.eq            #0xa3dd70
    // 0xa3dd6c: r0 = _cancelTimer()
    //     0xa3dd6c: bl              #0xa3ddc0  ; [package:sise_solar/ui/panel/panel_lj/panel_list_fieldbutton.dart] _LJVerifyButtonState::_cancelTimer
    // 0xa3dd70: r0 = Null
    //     0xa3dd70: mov             x0, NULL
    // 0xa3dd74: LeaveFrame
    //     0xa3dd74: mov             SP, fp
    //     0xa3dd78: ldp             fp, lr, [SP], #0x10
    // 0xa3dd7c: ret
    //     0xa3dd7c: ret             
    // 0xa3dd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3dd80: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3dd84: b               #0xa3dd5c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3dd88, size: 0x38
    // 0xa3dd88: EnterFrame
    //     0xa3dd88: stp             fp, lr, [SP, #-0x10]!
    //     0xa3dd8c: mov             fp, SP
    // 0xa3dd90: ldr             x0, [fp, #0x10]
    // 0xa3dd94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3dd94: ldur            w1, [x0, #0x17]
    // 0xa3dd98: DecompressPointer r1
    //     0xa3dd98: add             x1, x1, HEAP, lsl #32
    // 0xa3dd9c: CheckStackOverflow
    //     0xa3dd9c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3dda0: cmp             SP, x16
    //     0xa3dda4: b.ls            #0xa3ddb8
    // 0xa3dda8: r0 = dispose()
    //     0xa3dda8: bl              #0xa3dd48  ; [package:sise_solar/ui/panel/panel_lj/panel_list_fieldbutton.dart] _LJVerifyButtonState::dispose
    // 0xa3ddac: LeaveFrame
    //     0xa3ddac: mov             SP, fp
    //     0xa3ddb0: ldp             fp, lr, [SP], #0x10
    // 0xa3ddb4: ret
    //     0xa3ddb4: ret             
    // 0xa3ddb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ddb8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ddbc: b               #0xa3dda8
  }
  _ _cancelTimer(/* No info */) {
    // ** addr: 0xa3ddc0, size: 0x44
    // 0xa3ddc0: EnterFrame
    //     0xa3ddc0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ddc4: mov             fp, SP
    // 0xa3ddc8: CheckStackOverflow
    //     0xa3ddc8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3ddcc: cmp             SP, x16
    //     0xa3ddd0: b.ls            #0xa3ddfc
    // 0xa3ddd4: LoadField: r0 = r1->field_13
    //     0xa3ddd4: ldur            w0, [x1, #0x13]
    // 0xa3ddd8: DecompressPointer r0
    //     0xa3ddd8: add             x0, x0, HEAP, lsl #32
    // 0xa3dddc: cmp             w0, NULL
    // 0xa3dde0: b.eq            #0xa3ddec
    // 0xa3dde4: mov             x1, x0
    // 0xa3dde8: r0 = cancel()
    //     0xa3dde8: bl              #0x5b78b4  ; [dart:isolate] _Timer::cancel
    // 0xa3ddec: r0 = Null
    //     0xa3ddec: mov             x0, NULL
    // 0xa3ddf0: LeaveFrame
    //     0xa3ddf0: mov             SP, fp
    //     0xa3ddf4: ldp             fp, lr, [SP], #0x10
    // 0xa3ddf8: ret
    //     0xa3ddf8: ret             
    // 0xa3ddfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ddfc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3de00: b               #0xa3ddd4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa401c8, size: 0x24
    // 0xa401c8: EnterFrame
    //     0xa401c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa401cc: mov             fp, SP
    // 0xa401d0: ldr             x2, [fp, #0x10]
    // 0xa401d4: r1 = Function 'dispose':.
    //     0xa401d4: add             x1, PP, #0xee, lsl #12  ; [pp+0xee9d0] AnonymousClosure: (0xa3dd88), in [package:sise_solar/ui/panel/panel_lj/panel_list_fieldbutton.dart] _LJVerifyButtonState::dispose (0xa3dd48)
    //     0xa401d8: ldr             x1, [x1, #0x9d0]
    // 0xa401dc: r0 = AllocateClosure()
    //     0xa401dc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa401e0: LeaveFrame
    //     0xa401e0: mov             SP, fp
    //     0xa401e4: ldp             fp, lr, [SP], #0x10
    // 0xa401e8: ret
    //     0xa401e8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb675fc, size: 0x250
    // 0xb675fc: EnterFrame
    //     0xb675fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb67600: mov             fp, SP
    // 0xb67604: AllocStack(0x48)
    //     0xb67604: sub             SP, SP, #0x48
    // 0xb67608: SetupParameters(_LJVerifyButtonState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb67608: stur            x1, [fp, #-8]
    //     0xb6760c: stur            x2, [fp, #-0x10]
    // 0xb67610: CheckStackOverflow
    //     0xb67610: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb67614: cmp             SP, x16
    //     0xb67618: b.ls            #0xb67844
    // 0xb6761c: r1 = 2
    //     0xb6761c: movz            x1, #0x2
    // 0xb67620: r0 = AllocateContext()
    //     0xb67620: bl              #0xdf1568  ; AllocateContextStub
    // 0xb67624: mov             x1, x0
    // 0xb67628: ldur            x0, [fp, #-8]
    // 0xb6762c: StoreField: r1->field_f = r0
    //     0xb6762c: stur            w0, [x1, #0xf]
    // 0xb67630: ldur            x2, [fp, #-0x10]
    // 0xb67634: StoreField: r1->field_13 = r2
    //     0xb67634: stur            w2, [x1, #0x13]
    // 0xb67638: LoadField: r2 = r0->field_23
    //     0xb67638: ldur            w2, [x0, #0x23]
    // 0xb6763c: DecompressPointer r2
    //     0xb6763c: add             x2, x2, HEAP, lsl #32
    // 0xb67640: tbnz            w2, #4, #0xb6764c
    // 0xb67644: r2 = Null
    //     0xb67644: mov             x2, NULL
    // 0xb67648: b               #0xb67664
    // 0xb6764c: mov             x2, x1
    // 0xb67650: r1 = Function '<anonymous closure>':.
    //     0xb67650: add             x1, PP, #0xee, lsl #12  ; [pp+0xee9d8] AnonymousClosure: (0xb678b8), in [package:sise_solar/ui/panel/panel_lj/panel_list_fieldbutton.dart] _LJVerifyButtonState::build (0xb675fc)
    //     0xb67654: ldr             x1, [x1, #0x9d8]
    // 0xb67658: r0 = AllocateClosure()
    //     0xb67658: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb6765c: mov             x2, x0
    // 0xb67660: ldur            x0, [fp, #-8]
    // 0xb67664: mov             x1, x0
    // 0xb67668: stur            x2, [fp, #-0x10]
    // 0xb6766c: LoadField: r0 = r1->field_1f
    //     0xb6766c: ldur            w0, [x1, #0x1f]
    // 0xb67670: DecompressPointer r0
    //     0xb67670: add             x0, x0, HEAP, lsl #32
    // 0xb67674: r16 = Sentinel
    //     0xb67674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb67678: cmp             w0, w16
    // 0xb6767c: b.ne            #0xb6768c
    // 0xb67680: r2 = _verifyStr
    //     0xb67680: add             x2, PP, #0xee, lsl #12  ; [pp+0xee9e0] Field <_LJVerifyButtonState@1218362439._verifyStr@1218362439>: late (offset: 0x20)
    //     0xb67684: ldr             x2, [x2, #0x9e0]
    // 0xb67688: r0 = InitLateInstanceField()
    //     0xb67688: bl              #0xdf05d0  ; InitLateInstanceFieldStub
    // 0xb6768c: r1 = "button_text"
    //     0xb6768c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0xb67690: ldr             x1, [x1, #0xf90]
    // 0xb67694: stur            x0, [fp, #-0x18]
    // 0xb67698: r0 = textStyleLittleMoreWithColor()
    //     0xb67698: bl              #0xa7a7e0  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleMoreWithColor
    // 0xb6769c: stur            x0, [fp, #-0x20]
    // 0xb676a0: r0 = Text()
    //     0xb676a0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb676a4: mov             x2, x0
    // 0xb676a8: ldur            x0, [fp, #-0x18]
    // 0xb676ac: stur            x2, [fp, #-0x28]
    // 0xb676b0: StoreField: r2->field_b = r0
    //     0xb676b0: stur            w0, [x2, #0xb]
    // 0xb676b4: ldur            x0, [fp, #-0x20]
    // 0xb676b8: StoreField: r2->field_13 = r0
    //     0xb676b8: stur            w0, [x2, #0x13]
    // 0xb676bc: ldur            x0, [fp, #-8]
    // 0xb676c0: LoadField: r1 = r0->field_23
    //     0xb676c0: ldur            w1, [x0, #0x23]
    // 0xb676c4: DecompressPointer r1
    //     0xb676c4: add             x1, x1, HEAP, lsl #32
    // 0xb676c8: tbnz            w1, #4, #0xb676d4
    // 0xb676cc: r1 = "light"
    //     0xb676cc: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb676d0: b               #0xb676dc
    // 0xb676d4: r1 = "button_normal"
    //     0xb676d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb676d8: ldr             x1, [x1, #0xf78]
    // 0xb676dc: ldur            x0, [fp, #-0x10]
    // 0xb676e0: r0 = _otherItemColor()
    //     0xb676e0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb676e4: r16 = <Color?>
    //     0xb676e4: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xb676e8: ldr             x16, [x16, #0xf30]
    // 0xb676ec: stp             x0, x16, [SP]
    // 0xb676f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb676f0: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb676f4: r0 = all()
    //     0xb676f4: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb676f8: stur            x0, [fp, #-8]
    // 0xb676fc: r0 = Radius()
    //     0xb676fc: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb67700: d0 = 4.000000
    //     0xb67700: fmov            d0, #4.00000000
    // 0xb67704: stur            x0, [fp, #-0x18]
    // 0xb67708: StoreField: r0->field_7 = d0
    //     0xb67708: stur            d0, [x0, #7]
    // 0xb6770c: StoreField: r0->field_f = d0
    //     0xb6770c: stur            d0, [x0, #0xf]
    // 0xb67710: r0 = BorderRadius()
    //     0xb67710: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb67714: mov             x1, x0
    // 0xb67718: ldur            x0, [fp, #-0x18]
    // 0xb6771c: stur            x1, [fp, #-0x20]
    // 0xb67720: StoreField: r1->field_7 = r0
    //     0xb67720: stur            w0, [x1, #7]
    // 0xb67724: StoreField: r1->field_b = r0
    //     0xb67724: stur            w0, [x1, #0xb]
    // 0xb67728: StoreField: r1->field_f = r0
    //     0xb67728: stur            w0, [x1, #0xf]
    // 0xb6772c: StoreField: r1->field_13 = r0
    //     0xb6772c: stur            w0, [x1, #0x13]
    // 0xb67730: r0 = RoundedRectangleBorder()
    //     0xb67730: bl              #0xa53b18  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb67734: mov             x1, x0
    // 0xb67738: ldur            x0, [fp, #-0x20]
    // 0xb6773c: StoreField: r1->field_b = r0
    //     0xb6773c: stur            w0, [x1, #0xb]
    // 0xb67740: r0 = Instance_BorderSide
    //     0xb67740: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c0] Obj!BorderSide@b876c1
    //     0xb67744: ldr             x0, [x0, #0xc0]
    // 0xb67748: StoreField: r1->field_7 = r0
    //     0xb67748: stur            w0, [x1, #7]
    // 0xb6774c: r16 = <OutlinedBorder?>
    //     0xb6774c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15070] TypeArguments: <OutlinedBorder?>
    //     0xb67750: ldr             x16, [x16, #0x70]
    // 0xb67754: stp             x1, x16, [SP]
    // 0xb67758: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb67758: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6775c: r0 = all()
    //     0xb6775c: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb67760: stur            x0, [fp, #-0x18]
    // 0xb67764: r0 = Size()
    //     0xb67764: bl              #0x59e908  ; AllocateSizeStub -> Size (size=0x18)
    // 0xb67768: d0 = 60.000000
    //     0xb67768: ldr             d0, [PP, #0x7510]  ; [pp+0x7510] IMM: double(60) from 0x404e000000000000
    // 0xb6776c: StoreField: r0->field_7 = d0
    //     0xb6776c: stur            d0, [x0, #7]
    // 0xb67770: d0 = 40.000000
    //     0xb67770: ldr             d0, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xb67774: StoreField: r0->field_f = d0
    //     0xb67774: stur            d0, [x0, #0xf]
    // 0xb67778: r16 = <Size?>
    //     0xb67778: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc70] TypeArguments: <Size?>
    //     0xb6777c: ldr             x16, [x16, #0xc70]
    // 0xb67780: stp             x0, x16, [SP]
    // 0xb67784: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb67784: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb67788: r0 = all()
    //     0xb67788: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb6778c: stur            x0, [fp, #-0x20]
    // 0xb67790: r16 = <EdgeInsetsGeometry?>
    //     0xb67790: add             x16, PP, #0xca, lsl #12  ; [pp+0xca068] TypeArguments: <EdgeInsetsGeometry?>
    //     0xb67794: ldr             x16, [x16, #0x68]
    // 0xb67798: r30 = Instance_EdgeInsets
    //     0xb67798: ldr             lr, [PP, #0x2a48]  ; [pp+0x2a48] Obj!EdgeInsets@b7c2a1
    // 0xb6779c: stp             lr, x16, [SP]
    // 0xb677a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb677a0: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb677a4: r0 = all()
    //     0xb677a4: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb677a8: stur            x0, [fp, #-0x30]
    // 0xb677ac: r0 = ButtonStyle()
    //     0xb677ac: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xb677b0: mov             x1, x0
    // 0xb677b4: ldur            x0, [fp, #-8]
    // 0xb677b8: stur            x1, [fp, #-0x38]
    // 0xb677bc: StoreField: r1->field_b = r0
    //     0xb677bc: stur            w0, [x1, #0xb]
    // 0xb677c0: ldur            x0, [fp, #-0x30]
    // 0xb677c4: StoreField: r1->field_23 = r0
    //     0xb677c4: stur            w0, [x1, #0x23]
    // 0xb677c8: ldur            x0, [fp, #-0x20]
    // 0xb677cc: StoreField: r1->field_27 = r0
    //     0xb677cc: stur            w0, [x1, #0x27]
    // 0xb677d0: ldur            x0, [fp, #-0x18]
    // 0xb677d4: StoreField: r1->field_3f = r0
    //     0xb677d4: stur            w0, [x1, #0x3f]
    // 0xb677d8: r0 = ElevatedButton()
    //     0xb677d8: bl              #0x95787c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x3c)
    // 0xb677dc: mov             x1, x0
    // 0xb677e0: ldur            x0, [fp, #-0x10]
    // 0xb677e4: stur            x1, [fp, #-8]
    // 0xb677e8: StoreField: r1->field_b = r0
    //     0xb677e8: stur            w0, [x1, #0xb]
    // 0xb677ec: ldur            x0, [fp, #-0x38]
    // 0xb677f0: StoreField: r1->field_1b = r0
    //     0xb677f0: stur            w0, [x1, #0x1b]
    // 0xb677f4: r0 = false
    //     0xb677f4: add             x0, NULL, #0x30  ; false
    // 0xb677f8: StoreField: r1->field_27 = r0
    //     0xb677f8: stur            w0, [x1, #0x27]
    // 0xb677fc: r0 = true
    //     0xb677fc: add             x0, NULL, #0x20  ; true
    // 0xb67800: StoreField: r1->field_2f = r0
    //     0xb67800: stur            w0, [x1, #0x2f]
    // 0xb67804: ldur            x0, [fp, #-0x28]
    // 0xb67808: StoreField: r1->field_37 = r0
    //     0xb67808: stur            w0, [x1, #0x37]
    // 0xb6780c: r0 = Container()
    //     0xb6780c: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb67810: stur            x0, [fp, #-0x10]
    // 0xb67814: r16 = inf
    //     0xb67814: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb67818: ldr             x16, [x16, #0xe00]
    // 0xb6781c: ldur            lr, [fp, #-8]
    // 0xb67820: stp             lr, x16, [SP]
    // 0xb67824: mov             x1, x0
    // 0xb67828: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0xb67828: add             x4, PP, #0xd, lsl #12  ; [pp+0xde20] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0xb6782c: ldr             x4, [x4, #0xe20]
    // 0xb67830: r0 = Container()
    //     0xb67830: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb67834: ldur            x0, [fp, #-0x10]
    // 0xb67838: LeaveFrame
    //     0xb67838: mov             SP, fp
    //     0xb6783c: ldp             fp, lr, [SP], #0x10
    // 0xb67840: ret
    //     0xb67840: ret             
    // 0xb67844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67844: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67848: b               #0xb6761c
  }
  String _verifyStr(_LJVerifyButtonState) {
    // ** addr: 0xb6784c, size: 0x6c
    // 0xb6784c: EnterFrame
    //     0xb6784c: stp             fp, lr, [SP, #-0x10]!
    //     0xb67850: mov             fp, SP
    // 0xb67854: CheckStackOverflow
    //     0xb67854: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb67858: cmp             SP, x16
    //     0xb6785c: b.ls            #0xb678b0
    // 0xb67860: ldr             x0, [fp, #0x10]
    // 0xb67864: LoadField: r1 = r0->field_f
    //     0xb67864: ldur            w1, [x0, #0xf]
    // 0xb67868: DecompressPointer r1
    //     0xb67868: add             x1, x1, HEAP, lsl #32
    // 0xb6786c: cmp             w1, NULL
    // 0xb67870: b.eq            #0xb678a0
    // 0xb67874: r0 = of()
    //     0xb67874: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb67878: r1 = <Object>
    //     0xb67878: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb6787c: r2 = 0
    //     0xb6787c: movz            x2, #0
    // 0xb67880: r0 = _GrowableList()
    //     0xb67880: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb67884: mov             x3, x0
    // 0xb67888: r1 = "Send"
    //     0xb67888: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2950] "Send"
    //     0xb6788c: ldr             x1, [x1, #0x950]
    // 0xb67890: r2 = "send"
    //     0xb67890: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf038] "send"
    //     0xb67894: ldr             x2, [x2, #0x38]
    // 0xb67898: r0 = _message()
    //     0xb67898: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb6789c: b               #0xb678a4
    // 0xb678a0: r0 = ""
    //     0xb678a0: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb678a4: LeaveFrame
    //     0xb678a4: mov             SP, fp
    //     0xb678a8: ldp             fp, lr, [SP], #0x10
    // 0xb678ac: ret
    //     0xb678ac: ret             
    // 0xb678b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb678b0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb678b4: b               #0xb67860
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb678b8, size: 0x294
    // 0xb678b8: EnterFrame
    //     0xb678b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb678bc: mov             fp, SP
    // 0xb678c0: AllocStack(0x48)
    //     0xb678c0: sub             SP, SP, #0x48
    // 0xb678c4: SetupParameters(_LJVerifyButtonState this /* r1 */)
    //     0xb678c4: stur            NULL, [fp, #-8]
    //     0xb678c8: movz            x0, #0
    //     0xb678cc: add             x1, fp, w0, sxtw #2
    //     0xb678d0: ldr             x1, [x1, #0x10]
    //     0xb678d4: ldur            w2, [x1, #0x17]
    //     0xb678d8: add             x2, x2, HEAP, lsl #32
    //     0xb678dc: stur            x2, [fp, #-0x10]
    // 0xb678e0: CheckStackOverflow
    //     0xb678e0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb678e4: cmp             SP, x16
    //     0xb678e8: b.ls            #0xb67b40
    // 0xb678ec: InitAsync() -> Future<void?>
    //     0xb678ec: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb678f0: bl              #0x5b8244  ; InitAsyncStub
    // 0xb678f4: r0 = instance()
    //     0xb678f4: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb678f8: LoadField: r1 = r0->field_27
    //     0xb678f8: ldur            w1, [x0, #0x27]
    // 0xb678fc: DecompressPointer r1
    //     0xb678fc: add             x1, x1, HEAP, lsl #32
    // 0xb67900: cmp             w1, NULL
    // 0xb67904: b.ne            #0xb67910
    // 0xb67908: r0 = -1
    //     0xb67908: movn            x0, #0
    // 0xb6790c: b               #0xb67914
    // 0xb67910: r0 = LoadInt32Instr(r1)
    //     0xb67910: sbfx            x0, x1, #1, #0x1f
    // 0xb67914: lsl             x2, x0, #1
    // 0xb67918: stur            x2, [fp, #-0x18]
    // 0xb6791c: cbnz            w2, #0xb67940
    // 0xb67920: ldur            x0, [fp, #-0x10]
    // 0xb67924: LoadField: r1 = r0->field_13
    //     0xb67924: ldur            w1, [x0, #0x13]
    // 0xb67928: DecompressPointer r1
    //     0xb67928: add             x1, x1, HEAP, lsl #32
    // 0xb6792c: r0 = of()
    //     0xb6792c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb67930: mov             x1, x0
    // 0xb67934: r0 = enter_phone_number()
    //     0xb67934: bl              #0xb67dec  ; [package:sise_solar/generated/l10n.dart] S::enter_phone_number
    // 0xb67938: mov             x2, x0
    // 0xb6793c: b               #0xb67978
    // 0xb67940: ldur            x0, [fp, #-0x10]
    // 0xb67944: LoadField: r1 = r0->field_13
    //     0xb67944: ldur            w1, [x0, #0x13]
    // 0xb67948: DecompressPointer r1
    //     0xb67948: add             x1, x1, HEAP, lsl #32
    // 0xb6794c: r0 = of()
    //     0xb6794c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb67950: r1 = <Object>
    //     0xb67950: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb67954: r2 = 0
    //     0xb67954: movz            x2, #0
    // 0xb67958: r0 = _GrowableList()
    //     0xb67958: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb6795c: mov             x3, x0
    // 0xb67960: r1 = "Email Cannot Be Empty"
    //     0xb67960: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1b80] "Email Cannot Be Empty"
    //     0xb67964: ldr             x1, [x1, #0xb80]
    // 0xb67968: r2 = "email_cannot_be_empty"
    //     0xb67968: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd0f8] "email_cannot_be_empty"
    //     0xb6796c: ldr             x2, [x2, #0xf8]
    // 0xb67970: r0 = _message()
    //     0xb67970: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb67974: mov             x2, x0
    // 0xb67978: stur            x2, [fp, #-0x20]
    // 0xb6797c: r0 = instance()
    //     0xb6797c: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb67980: LoadField: r1 = r0->field_23
    //     0xb67980: ldur            w1, [x0, #0x23]
    // 0xb67984: DecompressPointer r1
    //     0xb67984: add             x1, x1, HEAP, lsl #32
    // 0xb67988: cmp             w1, NULL
    // 0xb6798c: b.ne            #0xb67994
    // 0xb67990: r1 = ""
    //     0xb67990: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb67994: stur            x1, [fp, #-0x28]
    // 0xb67998: r0 = LoadClassIdInstr(r1)
    //     0xb67998: ldur            x0, [x1, #-1]
    //     0xb6799c: ubfx            x0, x0, #0xc, #0x14
    // 0xb679a0: r16 = ""
    //     0xb679a0: ldr             x16, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb679a4: stp             x16, x1, [SP]
    // 0xb679a8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb679a8: movz            x17, #0x8b8c
    //     0xb679ac: add             lr, x0, x17
    //     0xb679b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb679b4: blr             lr
    // 0xb679b8: tbnz            w0, #4, #0xb679dc
    // 0xb679bc: ldur            x0, [fp, #-0x10]
    // 0xb679c0: LoadField: r1 = r0->field_13
    //     0xb679c0: ldur            w1, [x0, #0x13]
    // 0xb679c4: DecompressPointer r1
    //     0xb679c4: add             x1, x1, HEAP, lsl #32
    // 0xb679c8: ldur            x2, [fp, #-0x20]
    // 0xb679cc: r3 = Null
    //     0xb679cc: mov             x3, NULL
    // 0xb679d0: r0 = showAlertDialog()
    //     0xb679d0: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb679d4: r0 = Null
    //     0xb679d4: mov             x0, NULL
    // 0xb679d8: r0 = ReturnAsyncNotFuture()
    //     0xb679d8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb679dc: ldur            x0, [fp, #-0x10]
    // 0xb679e0: ldur            x1, [fp, #-0x18]
    // 0xb679e4: cmp             w1, #2
    // 0xb679e8: b.ne            #0xb67a34
    // 0xb679ec: ldur            x1, [fp, #-0x28]
    // 0xb679f0: r0 = email()
    //     0xb679f0: bl              #0xb5dbb8  ; [package:sise_solar/ssli/eutil.dart] EUtil::email
    // 0xb679f4: tbz             w0, #4, #0xb67a30
    // 0xb679f8: ldur            x0, [fp, #-0x10]
    // 0xb679fc: LoadField: r2 = r0->field_13
    //     0xb679fc: ldur            w2, [x0, #0x13]
    // 0xb67a00: DecompressPointer r2
    //     0xb67a00: add             x2, x2, HEAP, lsl #32
    // 0xb67a04: mov             x1, x2
    // 0xb67a08: stur            x2, [fp, #-0x18]
    // 0xb67a0c: r0 = of()
    //     0xb67a0c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb67a10: mov             x1, x0
    // 0xb67a14: r0 = email_address_incorrect()
    //     0xb67a14: bl              #0xb67da0  ; [package:sise_solar/generated/l10n.dart] S::email_address_incorrect
    // 0xb67a18: ldur            x1, [fp, #-0x18]
    // 0xb67a1c: mov             x2, x0
    // 0xb67a20: r3 = Null
    //     0xb67a20: mov             x3, NULL
    // 0xb67a24: r0 = showAlertDialog()
    //     0xb67a24: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb67a28: r0 = Null
    //     0xb67a28: mov             x0, NULL
    // 0xb67a2c: r0 = ReturnAsyncNotFuture()
    //     0xb67a2c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb67a30: ldur            x0, [fp, #-0x10]
    // 0xb67a34: LoadField: r1 = r0->field_f
    //     0xb67a34: ldur            w1, [x0, #0xf]
    // 0xb67a38: DecompressPointer r1
    //     0xb67a38: add             x1, x1, HEAP, lsl #32
    // 0xb67a3c: LoadField: r2 = r1->field_b
    //     0xb67a3c: ldur            w2, [x1, #0xb]
    // 0xb67a40: DecompressPointer r2
    //     0xb67a40: add             x2, x2, HEAP, lsl #32
    // 0xb67a44: cmp             w2, NULL
    // 0xb67a48: b.eq            #0xb67b48
    // 0xb67a4c: LoadField: r1 = r2->field_b
    //     0xb67a4c: ldur            w1, [x2, #0xb]
    // 0xb67a50: DecompressPointer r1
    //     0xb67a50: add             x1, x1, HEAP, lsl #32
    // 0xb67a54: str             x1, [SP]
    // 0xb67a58: r4 = 0
    //     0xb67a58: movz            x4, #0
    // 0xb67a5c: ldr             x0, [SP]
    // 0xb67a60: r16 = UnlinkedCall_0x593c08
    //     0xb67a60: add             x16, PP, #0xee, lsl #12  ; [pp+0xee9e8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xb67a64: add             x16, x16, #0x9e8
    // 0xb67a68: ldp             x5, lr, [x16]
    // 0xb67a6c: blr             lr
    // 0xb67a70: stur            x0, [fp, #-0x20]
    // 0xb67a74: LoadField: r3 = r0->field_7
    //     0xb67a74: ldur            w3, [x0, #7]
    // 0xb67a78: DecompressPointer r3
    //     0xb67a78: add             x3, x3, HEAP, lsl #32
    // 0xb67a7c: stur            x3, [fp, #-0x18]
    // 0xb67a80: r1 = Function '<anonymous closure>':.
    //     0xb67a80: add             x1, PP, #0xee, lsl #12  ; [pp+0xee9f8] AnonymousClosure: (0xc02a38), in [package:flutter/src/services/restoration.dart] RestorationBucket::_visitChildren (0x99c280)
    //     0xb67a84: ldr             x1, [x1, #0x9f8]
    // 0xb67a88: r2 = Null
    //     0xb67a88: mov             x2, NULL
    // 0xb67a8c: r0 = AllocateClosure()
    //     0xb67a8c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb67a90: ldur            x2, [fp, #-0x18]
    // 0xb67a94: mov             x3, x0
    // 0xb67a98: r1 = Null
    //     0xb67a98: mov             x1, NULL
    // 0xb67a9c: stur            x3, [fp, #-0x18]
    // 0xb67aa0: r8 = (dynamic this, X0) => FutureOr<Y0>
    //     0xb67aa0: add             x8, PP, #0xe9, lsl #12  ; [pp+0xe9ac8] FunctionType: (dynamic this, X0) => FutureOr<Y0>
    //     0xb67aa4: ldr             x8, [x8, #0xac8]
    // 0xb67aa8: LoadField: r9 = r8->field_7
    //     0xb67aa8: ldur            x9, [x8, #7]
    // 0xb67aac: r3 = Null
    //     0xb67aac: add             x3, PP, #0xee, lsl #12  ; [pp+0xeea00] Null
    //     0xb67ab0: ldr             x3, [x3, #0xa00]
    // 0xb67ab4: blr             x9
    // 0xb67ab8: ldur            x16, [fp, #-0x20]
    // 0xb67abc: stp             x16, NULL, [SP, #0x10]
    // 0xb67ac0: ldur            x16, [fp, #-0x18]
    // 0xb67ac4: stp             NULL, x16, [SP]
    // 0xb67ac8: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xb67ac8: ldr             x4, [PP, #0x1a38]  ; [pp+0x1a38] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xb67acc: r0 = then()
    //     0xb67acc: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb67ad0: mov             x1, x0
    // 0xb67ad4: stur            x1, [fp, #-0x18]
    // 0xb67ad8: r0 = Await()
    //     0xb67ad8: bl              #0x5b8004  ; AwaitStub
    // 0xb67adc: mov             x3, x0
    // 0xb67ae0: r2 = Null
    //     0xb67ae0: mov             x2, NULL
    // 0xb67ae4: r1 = Null
    //     0xb67ae4: mov             x1, NULL
    // 0xb67ae8: stur            x3, [fp, #-0x18]
    // 0xb67aec: r4 = 60
    //     0xb67aec: movz            x4, #0x3c
    // 0xb67af0: branchIfSmi(r0, 0xb67afc)
    //     0xb67af0: tbz             w0, #0, #0xb67afc
    // 0xb67af4: r4 = LoadClassIdInstr(r0)
    //     0xb67af4: ldur            x4, [x0, #-1]
    //     0xb67af8: ubfx            x4, x4, #0xc, #0x14
    // 0xb67afc: cmp             x4, #0x3f
    // 0xb67b00: b.eq            #0xb67b14
    // 0xb67b04: r8 = bool
    //     0xb67b04: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: bool
    // 0xb67b08: r3 = Null
    //     0xb67b08: add             x3, PP, #0xee, lsl #12  ; [pp+0xeea10] Null
    //     0xb67b0c: ldr             x3, [x3, #0xa10]
    // 0xb67b10: r0 = bool()
    //     0xb67b10: bl              #0xdf95cc  ; IsType_bool_Stub
    // 0xb67b14: ldur            x0, [fp, #-0x18]
    // 0xb67b18: tbnz            w0, #4, #0xb67b38
    // 0xb67b1c: ldur            x0, [fp, #-0x10]
    // 0xb67b20: r1 = true
    //     0xb67b20: add             x1, NULL, #0x20  ; true
    // 0xb67b24: LoadField: r2 = r0->field_f
    //     0xb67b24: ldur            w2, [x0, #0xf]
    // 0xb67b28: DecompressPointer r2
    //     0xb67b28: add             x2, x2, HEAP, lsl #32
    // 0xb67b2c: StoreField: r2->field_23 = r1
    //     0xb67b2c: stur            w1, [x2, #0x23]
    // 0xb67b30: mov             x1, x2
    // 0xb67b34: r0 = _startTimer()
    //     0xb67b34: bl              #0xb67b4c  ; [package:sise_solar/ui/panel/panel_lj/panel_list_fieldbutton.dart] _LJVerifyButtonState::_startTimer
    // 0xb67b38: r0 = Null
    //     0xb67b38: mov             x0, NULL
    // 0xb67b3c: r0 = ReturnAsyncNotFuture()
    //     0xb67b3c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb67b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67b40: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67b44: b               #0xb678ec
    // 0xb67b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb67b48: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startTimer(/* No info */) {
    // ** addr: 0xb67b4c, size: 0xa4
    // 0xb67b4c: EnterFrame
    //     0xb67b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb67b50: mov             fp, SP
    // 0xb67b54: AllocStack(0x18)
    //     0xb67b54: sub             SP, SP, #0x18
    // 0xb67b58: SetupParameters(_LJVerifyButtonState this /* r1 => r1, fp-0x8 */)
    //     0xb67b58: stur            x1, [fp, #-8]
    // 0xb67b5c: CheckStackOverflow
    //     0xb67b5c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb67b60: cmp             SP, x16
    //     0xb67b64: b.ls            #0xb67be8
    // 0xb67b68: r1 = 1
    //     0xb67b68: movz            x1, #0x1
    // 0xb67b6c: r0 = AllocateContext()
    //     0xb67b6c: bl              #0xdf1568  ; AllocateContextStub
    // 0xb67b70: mov             x1, x0
    // 0xb67b74: ldur            x0, [fp, #-8]
    // 0xb67b78: stur            x1, [fp, #-0x10]
    // 0xb67b7c: StoreField: r1->field_f = r0
    //     0xb67b7c: stur            w0, [x1, #0xf]
    // 0xb67b80: r0 = Duration()
    //     0xb67b80: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb67b84: mov             x3, x0
    // 0xb67b88: r0 = 1000000
    //     0xb67b88: movz            x0, #0x4240
    //     0xb67b8c: movk            x0, #0xf, lsl #16
    // 0xb67b90: stur            x3, [fp, #-0x18]
    // 0xb67b94: StoreField: r3->field_7 = r0
    //     0xb67b94: stur            x0, [x3, #7]
    // 0xb67b98: ldur            x2, [fp, #-0x10]
    // 0xb67b9c: r1 = Function '<anonymous closure>':.
    //     0xb67b9c: add             x1, PP, #0xee, lsl #12  ; [pp+0xeea20] AnonymousClosure: (0xb67bf0), in [package:sise_solar/ui/panel/panel_lj/panel_list_fieldbutton.dart] _LJVerifyButtonState::_startTimer (0xb67b4c)
    //     0xb67ba0: ldr             x1, [x1, #0xa20]
    // 0xb67ba4: r0 = AllocateClosure()
    //     0xb67ba4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb67ba8: ldur            x2, [fp, #-0x18]
    // 0xb67bac: mov             x3, x0
    // 0xb67bb0: r1 = Null
    //     0xb67bb0: mov             x1, NULL
    // 0xb67bb4: r0 = Timer.periodic()
    //     0xb67bb4: bl              #0x68f350  ; [dart:async] Timer::Timer.periodic
    // 0xb67bb8: ldur            x1, [fp, #-8]
    // 0xb67bbc: StoreField: r1->field_13 = r0
    //     0xb67bbc: stur            w0, [x1, #0x13]
    //     0xb67bc0: ldurb           w16, [x1, #-1]
    //     0xb67bc4: ldurb           w17, [x0, #-1]
    //     0xb67bc8: and             x16, x17, x16, lsr #2
    //     0xb67bcc: tst             x16, HEAP, lsr #32
    //     0xb67bd0: b.eq            #0xb67bd8
    //     0xb67bd4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb67bd8: r0 = Null
    //     0xb67bd8: mov             x0, NULL
    // 0xb67bdc: LeaveFrame
    //     0xb67bdc: mov             SP, fp
    //     0xb67be0: ldp             fp, lr, [SP], #0x10
    // 0xb67be4: ret
    //     0xb67be4: ret             
    // 0xb67be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67be8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67bec: b               #0xb67b68
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xb67bf0, size: 0x164
    // 0xb67bf0: EnterFrame
    //     0xb67bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xb67bf4: mov             fp, SP
    // 0xb67bf8: AllocStack(0x20)
    //     0xb67bf8: sub             SP, SP, #0x20
    // 0xb67bfc: SetupParameters([dynamic _ /* r0 */])
    //     0xb67bfc: ldr             x0, [fp, #0x18]
    //     0xb67c00: ldur            w3, [x0, #0x17]
    //     0xb67c04: add             x3, x3, HEAP, lsl #32
    //     0xb67c08: stur            x3, [fp, #-0x18]
    // 0xb67c0c: CheckStackOverflow
    //     0xb67c0c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb67c10: cmp             SP, x16
    //     0xb67c14: b.ls            #0xb67d4c
    // 0xb67c18: LoadField: r4 = r3->field_f
    //     0xb67c18: ldur            w4, [x3, #0xf]
    // 0xb67c1c: DecompressPointer r4
    //     0xb67c1c: add             x4, x4, HEAP, lsl #32
    // 0xb67c20: stur            x4, [fp, #-0x10]
    // 0xb67c24: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb67c24: ldur            x0, [x4, #0x17]
    // 0xb67c28: sub             x2, x0, #1
    // 0xb67c2c: ArrayStore: r4[0] = r2  ; List_8
    //     0xb67c2c: stur            x2, [x4, #0x17]
    // 0xb67c30: r0 = BoxInt64Instr(r2)
    //     0xb67c30: sbfiz           x0, x2, #1, #0x1f
    //     0xb67c34: cmp             x2, x0, asr #1
    //     0xb67c38: b.eq            #0xb67c44
    //     0xb67c3c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb67c40: stur            x2, [x0, #7]
    // 0xb67c44: r1 = Null
    //     0xb67c44: mov             x1, NULL
    // 0xb67c48: r2 = 4
    //     0xb67c48: movz            x2, #0x4
    // 0xb67c4c: stur            x0, [fp, #-8]
    // 0xb67c50: r0 = AllocateArray()
    //     0xb67c50: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb67c54: mov             x1, x0
    // 0xb67c58: ldur            x0, [fp, #-8]
    // 0xb67c5c: StoreField: r1->field_f = r0
    //     0xb67c5c: stur            w0, [x1, #0xf]
    // 0xb67c60: r16 = "S"
    //     0xb67c60: add             x16, PP, #0x10, lsl #12  ; [pp+0x102d8] "S"
    //     0xb67c64: ldr             x16, [x16, #0x2d8]
    // 0xb67c68: StoreField: r1->field_13 = r16
    //     0xb67c68: stur            w16, [x1, #0x13]
    // 0xb67c6c: str             x1, [SP]
    // 0xb67c70: r0 = _interpolate()
    //     0xb67c70: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb67c74: ldur            x1, [fp, #-0x10]
    // 0xb67c78: StoreField: r1->field_1f = r0
    //     0xb67c78: stur            w0, [x1, #0x1f]
    //     0xb67c7c: ldurb           w16, [x1, #-1]
    //     0xb67c80: ldurb           w17, [x0, #-1]
    //     0xb67c84: and             x16, x17, x16, lsr #2
    //     0xb67c88: tst             x16, HEAP, lsr #32
    //     0xb67c8c: b.eq            #0xb67c94
    //     0xb67c90: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb67c94: ldur            x0, [fp, #-0x18]
    // 0xb67c98: LoadField: r2 = r0->field_f
    //     0xb67c98: ldur            w2, [x0, #0xf]
    // 0xb67c9c: DecompressPointer r2
    //     0xb67c9c: add             x2, x2, HEAP, lsl #32
    // 0xb67ca0: stur            x2, [fp, #-8]
    // 0xb67ca4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb67ca4: ldur            x1, [x2, #0x17]
    // 0xb67ca8: cbnz            x1, #0xb67d10
    // 0xb67cac: LoadField: r1 = r2->field_f
    //     0xb67cac: ldur            w1, [x2, #0xf]
    // 0xb67cb0: DecompressPointer r1
    //     0xb67cb0: add             x1, x1, HEAP, lsl #32
    // 0xb67cb4: cmp             w1, NULL
    // 0xb67cb8: b.eq            #0xb67ccc
    // 0xb67cbc: r0 = of()
    //     0xb67cbc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb67cc0: mov             x1, x0
    // 0xb67cc4: r0 = reacquire()
    //     0xb67cc4: bl              #0xb67d54  ; [package:sise_solar/generated/l10n.dart] S::reacquire
    // 0xb67cc8: b               #0xb67cd0
    // 0xb67ccc: r0 = ""
    //     0xb67ccc: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb67cd0: ldur            x2, [fp, #-0x18]
    // 0xb67cd4: ldur            x1, [fp, #-8]
    // 0xb67cd8: r4 = false
    //     0xb67cd8: add             x4, NULL, #0x30  ; false
    // 0xb67cdc: r3 = 60
    //     0xb67cdc: movz            x3, #0x3c
    // 0xb67ce0: StoreField: r1->field_1f = r0
    //     0xb67ce0: stur            w0, [x1, #0x1f]
    //     0xb67ce4: ldurb           w16, [x1, #-1]
    //     0xb67ce8: ldurb           w17, [x0, #-1]
    //     0xb67cec: and             x16, x17, x16, lsr #2
    //     0xb67cf0: tst             x16, HEAP, lsr #32
    //     0xb67cf4: b.eq            #0xb67cfc
    //     0xb67cf8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb67cfc: LoadField: r1 = r2->field_f
    //     0xb67cfc: ldur            w1, [x2, #0xf]
    // 0xb67d00: DecompressPointer r1
    //     0xb67d00: add             x1, x1, HEAP, lsl #32
    // 0xb67d04: ArrayStore: r1[0] = r3  ; List_8
    //     0xb67d04: stur            x3, [x1, #0x17]
    // 0xb67d08: StoreField: r1->field_23 = r4
    //     0xb67d08: stur            w4, [x1, #0x23]
    // 0xb67d0c: r0 = _cancelTimer()
    //     0xb67d0c: bl              #0xa3ddc0  ; [package:sise_solar/ui/panel/panel_lj/panel_list_fieldbutton.dart] _LJVerifyButtonState::_cancelTimer
    // 0xb67d10: ldur            x0, [fp, #-0x18]
    // 0xb67d14: LoadField: r3 = r0->field_f
    //     0xb67d14: ldur            w3, [x0, #0xf]
    // 0xb67d18: DecompressPointer r3
    //     0xb67d18: add             x3, x3, HEAP, lsl #32
    // 0xb67d1c: stur            x3, [fp, #-8]
    // 0xb67d20: r1 = Function '<anonymous closure>':.
    //     0xb67d20: add             x1, PP, #0xee, lsl #12  ; [pp+0xeea28] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb67d24: ldr             x1, [x1, #0xa28]
    // 0xb67d28: r2 = Null
    //     0xb67d28: mov             x2, NULL
    // 0xb67d2c: r0 = AllocateClosure()
    //     0xb67d2c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb67d30: ldur            x1, [fp, #-8]
    // 0xb67d34: mov             x2, x0
    // 0xb67d38: r0 = setState()
    //     0xb67d38: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb67d3c: r0 = Null
    //     0xb67d3c: mov             x0, NULL
    // 0xb67d40: LeaveFrame
    //     0xb67d40: mov             SP, fp
    //     0xb67d44: ldp             fp, lr, [SP], #0x10
    // 0xb67d48: ret
    //     0xb67d48: ret             
    // 0xb67d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67d4c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67d50: b               #0xb67c18
  }
}

// class id: 3643, size: 0x28, field offset: 0xc
class LJItemFieldButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xa69ad4, size: 0x4f8
    // 0xa69ad4: EnterFrame
    //     0xa69ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xa69ad8: mov             fp, SP
    // 0xa69adc: AllocStack(0x80)
    //     0xa69adc: sub             SP, SP, #0x80
    // 0xa69ae0: SetupParameters(LJItemFieldButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa69ae0: mov             x0, x1
    //     0xa69ae4: stur            x1, [fp, #-8]
    //     0xa69ae8: mov             x1, x2
    //     0xa69aec: stur            x2, [fp, #-0x10]
    // 0xa69af0: CheckStackOverflow
    //     0xa69af0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa69af4: cmp             SP, x16
    //     0xa69af8: b.ls            #0xa69fc4
    // 0xa69afc: r1 = 1
    //     0xa69afc: movz            x1, #0x1
    // 0xa69b00: r0 = AllocateContext()
    //     0xa69b00: bl              #0xdf1568  ; AllocateContextStub
    // 0xa69b04: mov             x1, x0
    // 0xa69b08: ldur            x0, [fp, #-8]
    // 0xa69b0c: stur            x1, [fp, #-0x18]
    // 0xa69b10: StoreField: r1->field_f = r0
    //     0xa69b10: stur            w0, [x1, #0xf]
    // 0xa69b14: r0 = themeSurfaceColor()
    //     0xa69b14: bl              #0xa676f8  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeSurfaceColor
    // 0xa69b18: stur            x0, [fp, #-0x20]
    // 0xa69b1c: r0 = SizedBox()
    //     0xa69b1c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa69b20: mov             x1, x0
    // 0xa69b24: r0 = 10.000000
    //     0xa69b24: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa69b28: stur            x1, [fp, #-0x30]
    // 0xa69b2c: StoreField: r1->field_f = r0
    //     0xa69b2c: stur            w0, [x1, #0xf]
    // 0xa69b30: ldur            x2, [fp, #-8]
    // 0xa69b34: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa69b34: ldur            w3, [x2, #0x17]
    // 0xa69b38: DecompressPointer r3
    //     0xa69b38: add             x3, x3, HEAP, lsl #32
    // 0xa69b3c: stur            x3, [fp, #-0x28]
    // 0xa69b40: r0 = sharedInstance()
    //     0xa69b40: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0xa69b44: LoadField: r1 = r0->field_b
    //     0xa69b44: ldur            w1, [x0, #0xb]
    // 0xa69b48: DecompressPointer r1
    //     0xa69b48: add             x1, x1, HEAP, lsl #32
    // 0xa69b4c: tbnz            w1, #4, #0xa69b60
    // 0xa69b50: r0 = textStyleNormal()
    //     0xa69b50: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xa69b54: mov             x4, x0
    // 0xa69b58: r0 = true
    //     0xa69b58: add             x0, NULL, #0x20  ; true
    // 0xa69b5c: b               #0xa69b90
    // 0xa69b60: r0 = themeTextColorNormal()
    //     0xa69b60: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xa69b64: stur            x0, [fp, #-0x38]
    // 0xa69b68: r0 = TextStyle()
    //     0xa69b68: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa69b6c: mov             x1, x0
    // 0xa69b70: r0 = true
    //     0xa69b70: add             x0, NULL, #0x20  ; true
    // 0xa69b74: StoreField: r1->field_7 = r0
    //     0xa69b74: stur            w0, [x1, #7]
    // 0xa69b78: ldur            x2, [fp, #-0x38]
    // 0xa69b7c: StoreField: r1->field_b = r2
    //     0xa69b7c: stur            w2, [x1, #0xb]
    // 0xa69b80: r2 = 12.000000
    //     0xa69b80: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xa69b84: ldr             x2, [x2, #0xde8]
    // 0xa69b88: StoreField: r1->field_1f = r2
    //     0xa69b88: stur            w2, [x1, #0x1f]
    // 0xa69b8c: mov             x4, x1
    // 0xa69b90: ldur            x2, [fp, #-8]
    // 0xa69b94: ldur            x1, [fp, #-0x30]
    // 0xa69b98: ldur            x3, [fp, #-0x28]
    // 0xa69b9c: stur            x4, [fp, #-0x38]
    // 0xa69ba0: r0 = Text()
    //     0xa69ba0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa69ba4: mov             x1, x0
    // 0xa69ba8: ldur            x0, [fp, #-0x28]
    // 0xa69bac: stur            x1, [fp, #-0x40]
    // 0xa69bb0: StoreField: r1->field_b = r0
    //     0xa69bb0: stur            w0, [x1, #0xb]
    // 0xa69bb4: ldur            x0, [fp, #-0x38]
    // 0xa69bb8: StoreField: r1->field_13 = r0
    //     0xa69bb8: stur            w0, [x1, #0x13]
    // 0xa69bbc: r0 = SizedBox()
    //     0xa69bbc: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa69bc0: mov             x1, x0
    // 0xa69bc4: r0 = 10.000000
    //     0xa69bc4: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa69bc8: stur            x1, [fp, #-0x38]
    // 0xa69bcc: StoreField: r1->field_f = r0
    //     0xa69bcc: stur            w0, [x1, #0xf]
    // 0xa69bd0: ldur            x2, [fp, #-8]
    // 0xa69bd4: LoadField: r3 = r2->field_b
    //     0xa69bd4: ldur            w3, [x2, #0xb]
    // 0xa69bd8: DecompressPointer r3
    //     0xa69bd8: add             x3, x3, HEAP, lsl #32
    // 0xa69bdc: stur            x3, [fp, #-0x28]
    // 0xa69be0: r0 = textStyleNormal()
    //     0xa69be0: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xa69be4: stur            x0, [fp, #-8]
    // 0xa69be8: r0 = TextInputType()
    //     0xa69be8: bl              #0xa6a08c  ; AllocateTextInputTypeStub -> TextInputType (size=0x18)
    // 0xa69bec: mov             x2, x0
    // 0xa69bf0: r0 = false
    //     0xa69bf0: add             x0, NULL, #0x30  ; false
    // 0xa69bf4: stur            x2, [fp, #-0x48]
    // 0xa69bf8: StoreField: r2->field_f = r0
    //     0xa69bf8: stur            w0, [x2, #0xf]
    // 0xa69bfc: r3 = true
    //     0xa69bfc: add             x3, NULL, #0x20  ; true
    // 0xa69c00: StoreField: r2->field_13 = r3
    //     0xa69c00: stur            w3, [x2, #0x13]
    // 0xa69c04: r1 = 2
    //     0xa69c04: movz            x1, #0x2
    // 0xa69c08: StoreField: r2->field_7 = r1
    //     0xa69c08: stur            x1, [x2, #7]
    // 0xa69c0c: ldur            x1, [fp, #-0x10]
    // 0xa69c10: r0 = of()
    //     0xa69c10: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa69c14: r1 = <Object>
    //     0xa69c14: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xa69c18: r2 = 0
    //     0xa69c18: movz            x2, #0
    // 0xa69c1c: r0 = _GrowableList()
    //     0xa69c1c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa69c20: mov             x3, x0
    // 0xa69c24: r1 = "Please input verification code"
    //     0xa69c24: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d870] "Please input verification code"
    //     0xa69c28: ldr             x1, [x1, #0x870]
    // 0xa69c2c: r2 = "info_input_verify_code"
    //     0xa69c2c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d878] "info_input_verify_code"
    //     0xa69c30: ldr             x2, [x2, #0x878]
    // 0xa69c34: r0 = _message()
    //     0xa69c34: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xa69c38: stur            x0, [fp, #-0x10]
    // 0xa69c3c: r0 = themeTextColorLight()
    //     0xa69c3c: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xa69c40: stur            x0, [fp, #-0x50]
    // 0xa69c44: r0 = TextStyle()
    //     0xa69c44: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa69c48: mov             x1, x0
    // 0xa69c4c: r0 = true
    //     0xa69c4c: add             x0, NULL, #0x20  ; true
    // 0xa69c50: stur            x1, [fp, #-0x58]
    // 0xa69c54: StoreField: r1->field_7 = r0
    //     0xa69c54: stur            w0, [x1, #7]
    // 0xa69c58: ldur            x2, [fp, #-0x50]
    // 0xa69c5c: StoreField: r1->field_b = r2
    //     0xa69c5c: stur            w2, [x1, #0xb]
    // 0xa69c60: r2 = 14.000000
    //     0xa69c60: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xa69c64: ldr             x2, [x2, #0x430]
    // 0xa69c68: StoreField: r1->field_1f = r2
    //     0xa69c68: stur            w2, [x1, #0x1f]
    // 0xa69c6c: r0 = InputDecoration()
    //     0xa69c6c: bl              #0xa0cde4  ; AllocateInputDecorationStub -> InputDecoration (size=0xe0)
    // 0xa69c70: mov             x1, x0
    // 0xa69c74: ldur            x0, [fp, #-0x10]
    // 0xa69c78: stur            x1, [fp, #-0x50]
    // 0xa69c7c: StoreField: r1->field_2f = r0
    //     0xa69c7c: stur            w0, [x1, #0x2f]
    // 0xa69c80: ldur            x0, [fp, #-0x58]
    // 0xa69c84: StoreField: r1->field_33 = r0
    //     0xa69c84: stur            w0, [x1, #0x33]
    // 0xa69c88: r0 = true
    //     0xa69c88: add             x0, NULL, #0x20  ; true
    // 0xa69c8c: StoreField: r1->field_43 = r0
    //     0xa69c8c: stur            w0, [x1, #0x43]
    // 0xa69c90: r2 = Instance__NoInputBorder
    //     0xa69c90: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb498] Obj!_NoInputBorder@b7d671
    //     0xa69c94: ldr             x2, [x2, #0x498]
    // 0xa69c98: StoreField: r1->field_cb = r2
    //     0xa69c98: stur            w2, [x1, #0xcb]
    // 0xa69c9c: StoreField: r1->field_cf = r0
    //     0xa69c9c: stur            w0, [x1, #0xcf]
    // 0xa69ca0: r0 = TextField()
    //     0xa69ca0: bl              #0xa6a078  ; AllocateTextFieldStub -> TextField (size=0x118)
    // 0xa69ca4: mov             x3, x0
    // 0xa69ca8: r0 = EditableText
    //     0xa69ca8: ldr             x0, [PP, #0x7ca8]  ; [pp+0x7ca8] Type: EditableText
    // 0xa69cac: stur            x3, [fp, #-0x10]
    // 0xa69cb0: StoreField: r3->field_f = r0
    //     0xa69cb0: stur            w0, [x3, #0xf]
    // 0xa69cb4: ldur            x0, [fp, #-0x28]
    // 0xa69cb8: StoreField: r3->field_13 = r0
    //     0xa69cb8: stur            w0, [x3, #0x13]
    // 0xa69cbc: ldur            x0, [fp, #-0x50]
    // 0xa69cc0: StoreField: r3->field_1b = r0
    //     0xa69cc0: stur            w0, [x3, #0x1b]
    // 0xa69cc4: r0 = Instance_TextCapitalization
    //     0xa69cc4: add             x0, PP, #8, lsl #12  ; [pp+0x80f0] Obj!TextCapitalization@b92d41
    //     0xa69cc8: ldr             x0, [x0, #0xf0]
    // 0xa69ccc: StoreField: r3->field_27 = r0
    //     0xa69ccc: stur            w0, [x3, #0x27]
    // 0xa69cd0: ldur            x0, [fp, #-8]
    // 0xa69cd4: StoreField: r3->field_2b = r0
    //     0xa69cd4: stur            w0, [x3, #0x2b]
    // 0xa69cd8: r0 = Instance_TextAlign
    //     0xa69cd8: ldr             x0, [PP, #0x5800]  ; [pp+0x5800] Obj!TextAlign@b95b01
    // 0xa69cdc: StoreField: r3->field_33 = r0
    //     0xa69cdc: stur            w0, [x3, #0x33]
    // 0xa69ce0: r0 = Instance_TextDirection
    //     0xa69ce0: ldr             x0, [PP, #0x3978]  ; [pp+0x3978] Obj!TextDirection@b95941
    // 0xa69ce4: StoreField: r3->field_3b = r0
    //     0xa69ce4: stur            w0, [x3, #0x3b]
    // 0xa69ce8: r0 = false
    //     0xa69ce8: add             x0, NULL, #0x30  ; false
    // 0xa69cec: StoreField: r3->field_6b = r0
    //     0xa69cec: stur            w0, [x3, #0x6b]
    // 0xa69cf0: StoreField: r3->field_3f = r0
    //     0xa69cf0: stur            w0, [x3, #0x3f]
    // 0xa69cf4: r1 = "•"
    //     0xa69cf4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15000] "•"
    //     0xa69cf8: ldr             x1, [x1]
    // 0xa69cfc: StoreField: r3->field_47 = r1
    //     0xa69cfc: stur            w1, [x3, #0x47]
    // 0xa69d00: StoreField: r3->field_4b = r0
    //     0xa69d00: stur            w0, [x3, #0x4b]
    // 0xa69d04: r4 = true
    //     0xa69d04: add             x4, NULL, #0x20  ; true
    // 0xa69d08: StoreField: r3->field_4f = r4
    //     0xa69d08: stur            w4, [x3, #0x4f]
    // 0xa69d0c: StoreField: r3->field_5b = r4
    //     0xa69d0c: stur            w4, [x3, #0x5b]
    // 0xa69d10: r1 = 2
    //     0xa69d10: movz            x1, #0x2
    // 0xa69d14: StoreField: r3->field_5f = r1
    //     0xa69d14: stur            w1, [x3, #0x5f]
    // 0xa69d18: StoreField: r3->field_67 = r0
    //     0xa69d18: stur            w0, [x3, #0x67]
    // 0xa69d1c: ldur            x2, [fp, #-0x18]
    // 0xa69d20: r1 = Function '<anonymous closure>':.
    //     0xa69d20: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9a98] AnonymousClosure: (0xa6a248), in [package:sise_solar/ui/panel/panel_lj/panel_list_fieldbutton.dart] LJItemFieldButton::build (0xa69ad4)
    //     0xa69d24: ldr             x1, [x1, #0xa98]
    // 0xa69d28: r0 = AllocateClosure()
    //     0xa69d28: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa69d2c: mov             x1, x0
    // 0xa69d30: ldur            x0, [fp, #-0x10]
    // 0xa69d34: StoreField: r0->field_7f = r1
    //     0xa69d34: stur            w1, [x0, #0x7f]
    // 0xa69d38: d0 = 2.000000
    //     0xa69d38: fmov            d0, #2.00000000
    // 0xa69d3c: StoreField: r0->field_9b = d0
    //     0xa69d3c: stur            d0, [x0, #0x9b]
    // 0xa69d40: r1 = Instance_BoxHeightStyle
    //     0xa69d40: ldr             x1, [PP, #0x5970]  ; [pp+0x5970] Obj!BoxHeightStyle@b958c1
    // 0xa69d44: StoreField: r0->field_b7 = r1
    //     0xa69d44: stur            w1, [x0, #0xb7]
    // 0xa69d48: r1 = Instance_BoxWidthStyle
    //     0xa69d48: ldr             x1, [PP, #0x5968]  ; [pp+0x5968] Obj!BoxWidthStyle@b958a1
    // 0xa69d4c: StoreField: r0->field_bb = r1
    //     0xa69d4c: stur            w1, [x0, #0xbb]
    // 0xa69d50: r1 = Instance_EdgeInsets
    //     0xa69d50: ldr             x1, [PP, #0x7d70]  ; [pp+0x7d70] Obj!EdgeInsets@b7c2d1
    // 0xa69d54: StoreField: r0->field_c3 = r1
    //     0xa69d54: stur            w1, [x0, #0xc3]
    // 0xa69d58: r1 = Instance_DragStartBehavior
    //     0xa69d58: ldr             x1, [PP, #0x2a68]  ; [pp+0x2a68] Obj!DragStartBehavior@b950e1
    // 0xa69d5c: StoreField: r0->field_cf = r1
    //     0xa69d5c: stur            w1, [x0, #0xcf]
    // 0xa69d60: r1 = false
    //     0xa69d60: add             x1, NULL, #0x30  ; false
    // 0xa69d64: StoreField: r0->field_d7 = r1
    //     0xa69d64: stur            w1, [x0, #0xd7]
    // 0xa69d68: r1 = const []
    //     0xa69d68: add             x1, PP, #8, lsl #12  ; [pp+0x80f8] List<String>(0)
    //     0xa69d6c: ldr             x1, [x1, #0xf8]
    // 0xa69d70: StoreField: r0->field_ef = r1
    //     0xa69d70: stur            w1, [x0, #0xef]
    // 0xa69d74: r1 = Instance_Clip
    //     0xa69d74: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xa69d78: StoreField: r0->field_f3 = r1
    //     0xa69d78: stur            w1, [x0, #0xf3]
    // 0xa69d7c: r1 = true
    //     0xa69d7c: add             x1, NULL, #0x20  ; true
    // 0xa69d80: StoreField: r0->field_fb = r1
    //     0xa69d80: stur            w1, [x0, #0xfb]
    // 0xa69d84: StoreField: r0->field_ff = r1
    //     0xa69d84: stur            w1, [x0, #0xff]
    // 0xa69d88: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@239181401': static.
    //     0xa69d88: add             x2, PP, #0x15, lsl #12  ; [pp+0x15008] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@239181401': static. (0x7cb769e692e4)
    //     0xa69d8c: ldr             x2, [x2, #8]
    // 0xa69d90: r17 = 263
    //     0xa69d90: movz            x17, #0x107
    // 0xa69d94: str             w2, [x0, x17]
    // 0xa69d98: r17 = 267
    //     0xa69d98: movz            x17, #0x10b
    // 0xa69d9c: str             w1, [x0, x17]
    // 0xa69da0: r2 = Instance_SmartDashesType
    //     0xa69da0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15010] Obj!SmartDashesType@b92f41
    //     0xa69da4: ldr             x2, [x2, #0x10]
    // 0xa69da8: StoreField: r0->field_53 = r2
    //     0xa69da8: stur            w2, [x0, #0x53]
    // 0xa69dac: r2 = Instance_SmartQuotesType
    //     0xa69dac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15018] Obj!SmartQuotesType@b92f01
    //     0xa69db0: ldr             x2, [x2, #0x18]
    // 0xa69db4: StoreField: r0->field_57 = r2
    //     0xa69db4: stur            w2, [x0, #0x57]
    // 0xa69db8: ldur            x2, [fp, #-0x48]
    // 0xa69dbc: StoreField: r0->field_1f = r2
    //     0xa69dbc: stur            w2, [x0, #0x1f]
    // 0xa69dc0: StoreField: r0->field_c7 = r1
    //     0xa69dc0: stur            w1, [x0, #0xc7]
    // 0xa69dc4: r1 = <FlexParentData>
    //     0xa69dc4: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xa69dc8: ldr             x1, [x1, #0xdc8]
    // 0xa69dcc: r0 = Expanded()
    //     0xa69dcc: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa69dd0: mov             x1, x0
    // 0xa69dd4: r0 = 1
    //     0xa69dd4: movz            x0, #0x1
    // 0xa69dd8: stur            x1, [fp, #-8]
    // 0xa69ddc: StoreField: r1->field_13 = r0
    //     0xa69ddc: stur            x0, [x1, #0x13]
    // 0xa69de0: r2 = Instance_FlexFit
    //     0xa69de0: add             x2, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xa69de4: ldr             x2, [x2, #0xdd0]
    // 0xa69de8: StoreField: r1->field_1b = r2
    //     0xa69de8: stur            w2, [x1, #0x1b]
    // 0xa69dec: ldur            x3, [fp, #-0x10]
    // 0xa69df0: StoreField: r1->field_b = r3
    //     0xa69df0: stur            w3, [x1, #0xb]
    // 0xa69df4: r0 = SizedBox()
    //     0xa69df4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa69df8: mov             x3, x0
    // 0xa69dfc: r0 = 10.000000
    //     0xa69dfc: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa69e00: stur            x3, [fp, #-0x10]
    // 0xa69e04: StoreField: r3->field_f = r0
    //     0xa69e04: stur            w0, [x3, #0xf]
    // 0xa69e08: ldur            x2, [fp, #-0x18]
    // 0xa69e0c: r1 = Function '<anonymous closure>':.
    //     0xa69e0c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9aa0] AnonymousClosure: (0xa6a124), in [package:sise_solar/ui/panel/panel_lj/panel_list_fieldbutton.dart] LJItemFieldButton::build (0xa69ad4)
    //     0xa69e10: ldr             x1, [x1, #0xaa0]
    // 0xa69e14: r0 = AllocateClosure()
    //     0xa69e14: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa69e18: stur            x0, [fp, #-0x18]
    // 0xa69e1c: r0 = LJVerifyButton()
    //     0xa69e1c: bl              #0xa6a06c  ; AllocateLJVerifyButtonStub -> LJVerifyButton (size=0x10)
    // 0xa69e20: mov             x1, x0
    // 0xa69e24: ldur            x0, [fp, #-0x18]
    // 0xa69e28: stur            x1, [fp, #-0x28]
    // 0xa69e2c: StoreField: r1->field_b = r0
    //     0xa69e2c: stur            w0, [x1, #0xb]
    // 0xa69e30: r0 = Container()
    //     0xa69e30: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa69e34: stur            x0, [fp, #-0x18]
    // 0xa69e38: r16 = inf
    //     0xa69e38: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xa69e3c: ldr             x16, [x16, #0xe00]
    // 0xa69e40: r30 = Instance_Clip
    //     0xa69e40: add             lr, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa69e44: ldr             lr, [lr, #0x6e0]
    // 0xa69e48: stp             lr, x16, [SP, #8]
    // 0xa69e4c: ldur            x16, [fp, #-0x28]
    // 0xa69e50: str             x16, [SP]
    // 0xa69e54: mov             x1, x0
    // 0xa69e58: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, clipBehavior, 0x2, width, 0x1, null]
    //     0xa69e58: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe9aa8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "clipBehavior", 0x2, "width", 0x1, Null]
    //     0xa69e5c: ldr             x4, [x4, #0xaa8]
    // 0xa69e60: r0 = Container()
    //     0xa69e60: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa69e64: r1 = <FlexParentData>
    //     0xa69e64: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xa69e68: ldr             x1, [x1, #0xdc8]
    // 0xa69e6c: r0 = Expanded()
    //     0xa69e6c: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa69e70: mov             x1, x0
    // 0xa69e74: r0 = 1
    //     0xa69e74: movz            x0, #0x1
    // 0xa69e78: stur            x1, [fp, #-0x28]
    // 0xa69e7c: StoreField: r1->field_13 = r0
    //     0xa69e7c: stur            x0, [x1, #0x13]
    // 0xa69e80: r0 = Instance_FlexFit
    //     0xa69e80: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xa69e84: ldr             x0, [x0, #0xdd0]
    // 0xa69e88: StoreField: r1->field_1b = r0
    //     0xa69e88: stur            w0, [x1, #0x1b]
    // 0xa69e8c: ldur            x0, [fp, #-0x18]
    // 0xa69e90: StoreField: r1->field_b = r0
    //     0xa69e90: stur            w0, [x1, #0xb]
    // 0xa69e94: r0 = SizedBox()
    //     0xa69e94: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa69e98: mov             x3, x0
    // 0xa69e9c: r0 = 10.000000
    //     0xa69e9c: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa69ea0: stur            x3, [fp, #-0x18]
    // 0xa69ea4: StoreField: r3->field_f = r0
    //     0xa69ea4: stur            w0, [x3, #0xf]
    // 0xa69ea8: r1 = Null
    //     0xa69ea8: mov             x1, NULL
    // 0xa69eac: r2 = 14
    //     0xa69eac: movz            x2, #0xe
    // 0xa69eb0: r0 = AllocateArray()
    //     0xa69eb0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa69eb4: mov             x2, x0
    // 0xa69eb8: ldur            x0, [fp, #-0x30]
    // 0xa69ebc: stur            x2, [fp, #-0x48]
    // 0xa69ec0: StoreField: r2->field_f = r0
    //     0xa69ec0: stur            w0, [x2, #0xf]
    // 0xa69ec4: ldur            x0, [fp, #-0x40]
    // 0xa69ec8: StoreField: r2->field_13 = r0
    //     0xa69ec8: stur            w0, [x2, #0x13]
    // 0xa69ecc: ldur            x0, [fp, #-0x38]
    // 0xa69ed0: ArrayStore: r2[0] = r0  ; List_4
    //     0xa69ed0: stur            w0, [x2, #0x17]
    // 0xa69ed4: ldur            x0, [fp, #-8]
    // 0xa69ed8: StoreField: r2->field_1b = r0
    //     0xa69ed8: stur            w0, [x2, #0x1b]
    // 0xa69edc: ldur            x0, [fp, #-0x10]
    // 0xa69ee0: StoreField: r2->field_1f = r0
    //     0xa69ee0: stur            w0, [x2, #0x1f]
    // 0xa69ee4: ldur            x0, [fp, #-0x28]
    // 0xa69ee8: StoreField: r2->field_23 = r0
    //     0xa69ee8: stur            w0, [x2, #0x23]
    // 0xa69eec: ldur            x0, [fp, #-0x18]
    // 0xa69ef0: StoreField: r2->field_27 = r0
    //     0xa69ef0: stur            w0, [x2, #0x27]
    // 0xa69ef4: r1 = <Widget>
    //     0xa69ef4: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa69ef8: r0 = AllocateGrowableArray()
    //     0xa69ef8: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa69efc: mov             x1, x0
    // 0xa69f00: ldur            x0, [fp, #-0x48]
    // 0xa69f04: stur            x1, [fp, #-8]
    // 0xa69f08: StoreField: r1->field_f = r0
    //     0xa69f08: stur            w0, [x1, #0xf]
    // 0xa69f0c: r0 = 14
    //     0xa69f0c: movz            x0, #0xe
    // 0xa69f10: StoreField: r1->field_b = r0
    //     0xa69f10: stur            w0, [x1, #0xb]
    // 0xa69f14: r0 = Row()
    //     0xa69f14: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xa69f18: mov             x1, x0
    // 0xa69f1c: r0 = Instance_Axis
    //     0xa69f1c: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xa69f20: stur            x1, [fp, #-0x10]
    // 0xa69f24: StoreField: r1->field_f = r0
    //     0xa69f24: stur            w0, [x1, #0xf]
    // 0xa69f28: r0 = Instance_MainAxisAlignment
    //     0xa69f28: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa69f2c: ldr             x0, [x0, #0xe28]
    // 0xa69f30: StoreField: r1->field_13 = r0
    //     0xa69f30: stur            w0, [x1, #0x13]
    // 0xa69f34: r0 = Instance_MainAxisSize
    //     0xa69f34: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa69f38: ldr             x0, [x0, #0xde8]
    // 0xa69f3c: ArrayStore: r1[0] = r0  ; List_4
    //     0xa69f3c: stur            w0, [x1, #0x17]
    // 0xa69f40: r0 = Instance_CrossAxisAlignment
    //     0xa69f40: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xa69f44: ldr             x0, [x0, #0xdf0]
    // 0xa69f48: StoreField: r1->field_1b = r0
    //     0xa69f48: stur            w0, [x1, #0x1b]
    // 0xa69f4c: r0 = Instance_VerticalDirection
    //     0xa69f4c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa69f50: ldr             x0, [x0, #0xdf8]
    // 0xa69f54: StoreField: r1->field_23 = r0
    //     0xa69f54: stur            w0, [x1, #0x23]
    // 0xa69f58: r0 = Instance_Clip
    //     0xa69f58: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa69f5c: ldr             x0, [x0, #0x6e0]
    // 0xa69f60: StoreField: r1->field_2b = r0
    //     0xa69f60: stur            w0, [x1, #0x2b]
    // 0xa69f64: StoreField: r1->field_2f = rZR
    //     0xa69f64: stur            xzr, [x1, #0x2f]
    // 0xa69f68: ldur            x0, [fp, #-8]
    // 0xa69f6c: StoreField: r1->field_b = r0
    //     0xa69f6c: stur            w0, [x1, #0xb]
    // 0xa69f70: r0 = Container()
    //     0xa69f70: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa69f74: stur            x0, [fp, #-8]
    // 0xa69f78: r16 = 60.000000
    //     0xa69f78: add             x16, PP, #0x13, lsl #12  ; [pp+0x13810] 60
    //     0xa69f7c: ldr             x16, [x16, #0x810]
    // 0xa69f80: r30 = inf
    //     0xa69f80: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xa69f84: ldr             lr, [lr, #0xe00]
    // 0xa69f88: stp             lr, x16, [SP, #0x18]
    // 0xa69f8c: ldur            x16, [fp, #-0x20]
    // 0xa69f90: r30 = Instance_EdgeInsets
    //     0xa69f90: add             lr, PP, #0xe9, lsl #12  ; [pp+0xe9a80] Obj!EdgeInsets@b7c3c1
    //     0xa69f94: ldr             lr, [lr, #0xa80]
    // 0xa69f98: stp             lr, x16, [SP, #8]
    // 0xa69f9c: ldur            x16, [fp, #-0x10]
    // 0xa69fa0: str             x16, [SP]
    // 0xa69fa4: mov             x1, x0
    // 0xa69fa8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x3, height, 0x1, padding, 0x4, width, 0x2, null]
    //     0xa69fa8: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad08] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x3, "height", 0x1, "padding", 0x4, "width", 0x2, Null]
    //     0xa69fac: ldr             x4, [x4, #0xd08]
    // 0xa69fb0: r0 = Container()
    //     0xa69fb0: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa69fb4: ldur            x0, [fp, #-8]
    // 0xa69fb8: LeaveFrame
    //     0xa69fb8: mov             SP, fp
    //     0xa69fbc: ldp             fp, lr, [SP], #0x10
    // 0xa69fc0: ret
    //     0xa69fc0: ret             
    // 0xa69fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69fc4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69fc8: b               #0xa69afc
  }
  [closure] Future<bool?> <anonymous closure>(dynamic) async {
    // ** addr: 0xa6a124, size: 0x124
    // 0xa6a124: EnterFrame
    //     0xa6a124: stp             fp, lr, [SP, #-0x10]!
    //     0xa6a128: mov             fp, SP
    // 0xa6a12c: AllocStack(0x40)
    //     0xa6a12c: sub             SP, SP, #0x40
    // 0xa6a130: SetupParameters(LJItemFieldButton this /* r1 */)
    //     0xa6a130: stur            NULL, [fp, #-8]
    //     0xa6a134: movz            x0, #0
    //     0xa6a138: add             x1, fp, w0, sxtw #2
    //     0xa6a13c: ldr             x1, [x1, #0x10]
    //     0xa6a140: ldur            w2, [x1, #0x17]
    //     0xa6a144: add             x2, x2, HEAP, lsl #32
    //     0xa6a148: stur            x2, [fp, #-0x10]
    // 0xa6a14c: CheckStackOverflow
    //     0xa6a14c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa6a150: cmp             SP, x16
    //     0xa6a154: b.ls            #0xa6a240
    // 0xa6a158: InitAsync() -> Future<bool?>
    //     0xa6a158: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1df70] TypeArguments: <bool?>
    //     0xa6a15c: ldr             x0, [x0, #0xf70]
    //     0xa6a160: bl              #0x5b8244  ; InitAsyncStub
    // 0xa6a164: ldur            x0, [fp, #-0x10]
    // 0xa6a168: LoadField: r1 = r0->field_f
    //     0xa6a168: ldur            w1, [x0, #0xf]
    // 0xa6a16c: DecompressPointer r1
    //     0xa6a16c: add             x1, x1, HEAP, lsl #32
    // 0xa6a170: LoadField: r2 = r1->field_1b
    //     0xa6a170: ldur            w2, [x1, #0x1b]
    // 0xa6a174: DecompressPointer r2
    //     0xa6a174: add             x2, x2, HEAP, lsl #32
    // 0xa6a178: str             x2, [SP]
    // 0xa6a17c: r4 = 0
    //     0xa6a17c: movz            x4, #0
    // 0xa6a180: ldr             x0, [SP]
    // 0xa6a184: r16 = UnlinkedCall_0x593c08
    //     0xa6a184: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9ab0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xa6a188: add             x16, x16, #0xab0
    // 0xa6a18c: ldp             x5, lr, [x16]
    // 0xa6a190: blr             lr
    // 0xa6a194: stur            x0, [fp, #-0x20]
    // 0xa6a198: LoadField: r3 = r0->field_7
    //     0xa6a198: ldur            w3, [x0, #7]
    // 0xa6a19c: DecompressPointer r3
    //     0xa6a19c: add             x3, x3, HEAP, lsl #32
    // 0xa6a1a0: stur            x3, [fp, #-0x18]
    // 0xa6a1a4: r1 = Function '<anonymous closure>':.
    //     0xa6a1a4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9ac0] AnonymousClosure: (0xc02a38), in [package:flutter/src/services/restoration.dart] RestorationBucket::_visitChildren (0x99c280)
    //     0xa6a1a8: ldr             x1, [x1, #0xac0]
    // 0xa6a1ac: r2 = Null
    //     0xa6a1ac: mov             x2, NULL
    // 0xa6a1b0: r0 = AllocateClosure()
    //     0xa6a1b0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa6a1b4: ldur            x2, [fp, #-0x18]
    // 0xa6a1b8: mov             x3, x0
    // 0xa6a1bc: r1 = Null
    //     0xa6a1bc: mov             x1, NULL
    // 0xa6a1c0: stur            x3, [fp, #-0x18]
    // 0xa6a1c4: r8 = (dynamic this, X0) => FutureOr<Y0>
    //     0xa6a1c4: add             x8, PP, #0xe9, lsl #12  ; [pp+0xe9ac8] FunctionType: (dynamic this, X0) => FutureOr<Y0>
    //     0xa6a1c8: ldr             x8, [x8, #0xac8]
    // 0xa6a1cc: LoadField: r9 = r8->field_7
    //     0xa6a1cc: ldur            x9, [x8, #7]
    // 0xa6a1d0: r3 = Null
    //     0xa6a1d0: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9ad0] Null
    //     0xa6a1d4: ldr             x3, [x3, #0xad0]
    // 0xa6a1d8: blr             x9
    // 0xa6a1dc: ldur            x16, [fp, #-0x20]
    // 0xa6a1e0: stp             x16, NULL, [SP, #0x10]
    // 0xa6a1e4: ldur            x16, [fp, #-0x18]
    // 0xa6a1e8: stp             NULL, x16, [SP]
    // 0xa6a1ec: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xa6a1ec: ldr             x4, [PP, #0x1a38]  ; [pp+0x1a38] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xa6a1f0: r0 = then()
    //     0xa6a1f0: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xa6a1f4: mov             x1, x0
    // 0xa6a1f8: stur            x1, [fp, #-0x18]
    // 0xa6a1fc: r0 = Await()
    //     0xa6a1fc: bl              #0x5b8004  ; AwaitStub
    // 0xa6a200: mov             x3, x0
    // 0xa6a204: r2 = Null
    //     0xa6a204: mov             x2, NULL
    // 0xa6a208: r1 = Null
    //     0xa6a208: mov             x1, NULL
    // 0xa6a20c: stur            x3, [fp, #-0x10]
    // 0xa6a210: r4 = 60
    //     0xa6a210: movz            x4, #0x3c
    // 0xa6a214: branchIfSmi(r0, 0xa6a220)
    //     0xa6a214: tbz             w0, #0, #0xa6a220
    // 0xa6a218: r4 = LoadClassIdInstr(r0)
    //     0xa6a218: ldur            x4, [x0, #-1]
    //     0xa6a21c: ubfx            x4, x4, #0xc, #0x14
    // 0xa6a220: cmp             x4, #0x3f
    // 0xa6a224: b.eq            #0xa6a238
    // 0xa6a228: r8 = bool
    //     0xa6a228: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: bool
    // 0xa6a22c: r3 = Null
    //     0xa6a22c: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9ae0] Null
    //     0xa6a230: ldr             x3, [x3, #0xae0]
    // 0xa6a234: r0 = bool()
    //     0xa6a234: bl              #0xdf95cc  ; IsType_bool_Stub
    // 0xa6a238: ldur            x0, [fp, #-0x10]
    // 0xa6a23c: r0 = ReturnAsyncNotFuture()
    //     0xa6a23c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa6a240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a240: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a244: b               #0xa6a158
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xa6a248, size: 0x9c
    // 0xa6a248: EnterFrame
    //     0xa6a248: stp             fp, lr, [SP, #-0x10]!
    //     0xa6a24c: mov             fp, SP
    // 0xa6a250: AllocStack(0x18)
    //     0xa6a250: sub             SP, SP, #0x18
    // 0xa6a254: SetupParameters([dynamic _ /* r0 */])
    //     0xa6a254: ldr             x0, [fp, #0x18]
    //     0xa6a258: ldur            w1, [x0, #0x17]
    //     0xa6a25c: add             x1, x1, HEAP, lsl #32
    //     0xa6a260: stur            x1, [fp, #-8]
    // 0xa6a264: CheckStackOverflow
    //     0xa6a264: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa6a268: cmp             SP, x16
    //     0xa6a26c: b.ls            #0xa6a2dc
    // 0xa6a270: LoadField: r0 = r1->field_f
    //     0xa6a270: ldur            w0, [x1, #0xf]
    // 0xa6a274: DecompressPointer r0
    //     0xa6a274: add             x0, x0, HEAP, lsl #32
    // 0xa6a278: LoadField: r2 = r0->field_1f
    //     0xa6a278: ldur            w2, [x0, #0x1f]
    // 0xa6a27c: DecompressPointer r2
    //     0xa6a27c: add             x2, x2, HEAP, lsl #32
    // 0xa6a280: ldr             x16, [fp, #0x10]
    // 0xa6a284: stp             x16, x2, [SP]
    // 0xa6a288: r4 = 0
    //     0xa6a288: movz            x4, #0
    // 0xa6a28c: ldr             x0, [SP, #8]
    // 0xa6a290: r16 = UnlinkedCall_0x593c08
    //     0xa6a290: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9af0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xa6a294: add             x16, x16, #0xaf0
    // 0xa6a298: ldp             x5, lr, [x16]
    // 0xa6a29c: blr             lr
    // 0xa6a2a0: ldur            x1, [fp, #-8]
    // 0xa6a2a4: LoadField: r2 = r1->field_f
    //     0xa6a2a4: ldur            w2, [x1, #0xf]
    // 0xa6a2a8: DecompressPointer r2
    //     0xa6a2a8: add             x2, x2, HEAP, lsl #32
    // 0xa6a2ac: ldr             x0, [fp, #0x10]
    // 0xa6a2b0: StoreField: r2->field_23 = r0
    //     0xa6a2b0: stur            w0, [x2, #0x23]
    //     0xa6a2b4: ldurb           w16, [x2, #-1]
    //     0xa6a2b8: ldurb           w17, [x0, #-1]
    //     0xa6a2bc: and             x16, x17, x16, lsr #2
    //     0xa6a2c0: tst             x16, HEAP, lsr #32
    //     0xa6a2c4: b.eq            #0xa6a2cc
    //     0xa6a2c8: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xa6a2cc: r0 = Null
    //     0xa6a2cc: mov             x0, NULL
    // 0xa6a2d0: LeaveFrame
    //     0xa6a2d0: mov             SP, fp
    //     0xa6a2d4: ldp             fp, lr, [SP], #0x10
    // 0xa6a2d8: ret
    //     0xa6a2d8: ret             
    // 0xa6a2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a2dc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a2e0: b               #0xa6a270
  }
}

// class id: 3781, size: 0x10, field offset: 0xc
class LJVerifyButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaf6e8, size: 0x3c
    // 0xbaf6e8: EnterFrame
    //     0xbaf6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf6ec: mov             fp, SP
    // 0xbaf6f0: mov             x0, x1
    // 0xbaf6f4: r1 = <LJVerifyButton>
    //     0xbaf6f4: add             x1, PP, #0xed, lsl #12  ; [pp+0xed150] TypeArguments: <LJVerifyButton>
    //     0xbaf6f8: ldr             x1, [x1, #0x150]
    // 0xbaf6fc: r0 = _LJVerifyButtonState()
    //     0xbaf6fc: bl              #0xbaf724  ; Allocate_LJVerifyButtonStateStub -> _LJVerifyButtonState (size=0x28)
    // 0xbaf700: r1 = 60
    //     0xbaf700: movz            x1, #0x3c
    // 0xbaf704: ArrayStore: r0[0] = r1  ; List_8
    //     0xbaf704: stur            x1, [x0, #0x17]
    // 0xbaf708: r1 = Sentinel
    //     0xbaf708: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaf70c: StoreField: r0->field_1f = r1
    //     0xbaf70c: stur            w1, [x0, #0x1f]
    // 0xbaf710: r1 = false
    //     0xbaf710: add             x1, NULL, #0x30  ; false
    // 0xbaf714: StoreField: r0->field_23 = r1
    //     0xbaf714: stur            w1, [x0, #0x23]
    // 0xbaf718: LeaveFrame
    //     0xbaf718: mov             SP, fp
    //     0xbaf71c: ldp             fp, lr, [SP], #0x10
    // 0xbaf720: ret
    //     0xbaf720: ret             
  }
}
