// lib: , url: package:sise_solar/ui/page/fronus/device/panel_power_flow.dart

// class id: 1049575, size: 0x8
class :: {
}

// class id: 565, size: 0x18, field offset: 0x8
class _Point extends Object {
}

// class id: 566, size: 0x20, field offset: 0x8
class _ImgItems extends Object {
}

// class id: 567, size: 0x14, field offset: 0x8
class _DrawItemContentInfo extends Object {
}

// class id: 568, size: 0x18, field offset: 0x8
class _DrawItemOffsetInfo extends Object {
}

// class id: 3099, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __FronusPanelPowerFlowState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x6516b0, size: 0x98
    // 0x6516b0: EnterFrame
    //     0x6516b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6516b4: mov             fp, SP
    // 0x6516b8: AllocStack(0x10)
    //     0x6516b8: sub             SP, SP, #0x10
    // 0x6516bc: SetupParameters(__FronusPanelPowerFlowState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6516bc: stur            x1, [fp, #-8]
    //     0x6516c0: stur            x2, [fp, #-0x10]
    // 0x6516c4: CheckStackOverflow
    //     0x6516c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6516c8: cmp             SP, x16
    //     0x6516cc: b.ls            #0x65173c
    // 0x6516d0: r0 = Ticker()
    //     0x6516d0: bl              #0x648890  ; AllocateTickerStub -> Ticker (size=0x1c)
    // 0x6516d4: mov             x1, x0
    // 0x6516d8: r0 = false
    //     0x6516d8: add             x0, NULL, #0x30  ; false
    // 0x6516dc: StoreField: r1->field_b = r0
    //     0x6516dc: stur            w0, [x1, #0xb]
    // 0x6516e0: ldur            x0, [fp, #-0x10]
    // 0x6516e4: StoreField: r1->field_13 = r0
    //     0x6516e4: stur            w0, [x1, #0x13]
    // 0x6516e8: mov             x0, x1
    // 0x6516ec: ldur            x2, [fp, #-8]
    // 0x6516f0: StoreField: r2->field_13 = r0
    //     0x6516f0: stur            w0, [x2, #0x13]
    //     0x6516f4: ldurb           w16, [x2, #-1]
    //     0x6516f8: ldurb           w17, [x0, #-1]
    //     0x6516fc: and             x16, x17, x16, lsr #2
    //     0x651700: tst             x16, HEAP, lsr #32
    //     0x651704: b.eq            #0x65170c
    //     0x651708: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x65170c: mov             x1, x2
    // 0x651710: r0 = _updateTickerModeNotifier()
    //     0x651710: bl              #0x651768  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] __FronusPanelPowerFlowState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x651714: ldur            x1, [fp, #-8]
    // 0x651718: r0 = _updateTicker()
    //     0x651718: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x65171c: ldur            x1, [fp, #-8]
    // 0x651720: LoadField: r0 = r1->field_13
    //     0x651720: ldur            w0, [x1, #0x13]
    // 0x651724: DecompressPointer r0
    //     0x651724: add             x0, x0, HEAP, lsl #32
    // 0x651728: cmp             w0, NULL
    // 0x65172c: b.eq            #0x651744
    // 0x651730: LeaveFrame
    //     0x651730: mov             SP, fp
    //     0x651734: ldp             fp, lr, [SP], #0x10
    // 0x651738: ret
    //     0x651738: ret             
    // 0x65173c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65173c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651740: b               #0x6516d0
    // 0x651744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651744: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x651768, size: 0x11c
    // 0x651768: EnterFrame
    //     0x651768: stp             fp, lr, [SP, #-0x10]!
    //     0x65176c: mov             fp, SP
    // 0x651770: AllocStack(0x18)
    //     0x651770: sub             SP, SP, #0x18
    // 0x651774: SetupParameters(__FronusPanelPowerFlowState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x651774: mov             x2, x1
    //     0x651778: stur            x1, [fp, #-8]
    // 0x65177c: CheckStackOverflow
    //     0x65177c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x651780: cmp             SP, x16
    //     0x651784: b.ls            #0x651878
    // 0x651788: LoadField: r1 = r2->field_f
    //     0x651788: ldur            w1, [x2, #0xf]
    // 0x65178c: DecompressPointer r1
    //     0x65178c: add             x1, x1, HEAP, lsl #32
    // 0x651790: cmp             w1, NULL
    // 0x651794: b.eq            #0x651880
    // 0x651798: r0 = getNotifier()
    //     0x651798: bl              #0x6487c8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x65179c: mov             x3, x0
    // 0x6517a0: ldur            x0, [fp, #-8]
    // 0x6517a4: stur            x3, [fp, #-0x18]
    // 0x6517a8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x6517a8: ldur            w4, [x0, #0x17]
    // 0x6517ac: DecompressPointer r4
    //     0x6517ac: add             x4, x4, HEAP, lsl #32
    // 0x6517b0: stur            x4, [fp, #-0x10]
    // 0x6517b4: cmp             w3, w4
    // 0x6517b8: b.ne            #0x6517cc
    // 0x6517bc: r0 = Null
    //     0x6517bc: mov             x0, NULL
    // 0x6517c0: LeaveFrame
    //     0x6517c0: mov             SP, fp
    //     0x6517c4: ldp             fp, lr, [SP], #0x10
    // 0x6517c8: ret
    //     0x6517c8: ret             
    // 0x6517cc: cmp             w4, NULL
    // 0x6517d0: b.eq            #0x651810
    // 0x6517d4: mov             x2, x0
    // 0x6517d8: r1 = Function '_updateTicker@364311458':.
    //     0x6517d8: add             x1, PP, #0xea, lsl #12  ; [pp+0xea600] AnonymousClosure: (0x651884), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0x6517dc: ldr             x1, [x1, #0x600]
    // 0x6517e0: r0 = AllocateClosure()
    //     0x6517e0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x6517e4: ldur            x1, [fp, #-0x10]
    // 0x6517e8: r2 = LoadClassIdInstr(r1)
    //     0x6517e8: ldur            x2, [x1, #-1]
    //     0x6517ec: ubfx            x2, x2, #0xc, #0x14
    // 0x6517f0: mov             x16, x0
    // 0x6517f4: mov             x0, x2
    // 0x6517f8: mov             x2, x16
    // 0x6517fc: mov             lr, x0
    // 0x651800: ldr             lr, [x21, lr, lsl #3]
    // 0x651804: blr             lr
    // 0x651808: ldur            x0, [fp, #-8]
    // 0x65180c: ldur            x3, [fp, #-0x18]
    // 0x651810: mov             x2, x0
    // 0x651814: r1 = Function '_updateTicker@364311458':.
    //     0x651814: add             x1, PP, #0xea, lsl #12  ; [pp+0xea600] AnonymousClosure: (0x651884), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0x651818: ldr             x1, [x1, #0x600]
    // 0x65181c: r0 = AllocateClosure()
    //     0x65181c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x651820: ldur            x3, [fp, #-0x18]
    // 0x651824: r1 = LoadClassIdInstr(r3)
    //     0x651824: ldur            x1, [x3, #-1]
    //     0x651828: ubfx            x1, x1, #0xc, #0x14
    // 0x65182c: mov             x2, x0
    // 0x651830: mov             x0, x1
    // 0x651834: mov             x1, x3
    // 0x651838: r0 = GDT[cid_x0 + 0xb68]()
    //     0x651838: add             lr, x0, #0xb68
    //     0x65183c: ldr             lr, [x21, lr, lsl #3]
    //     0x651840: blr             lr
    // 0x651844: ldur            x0, [fp, #-0x18]
    // 0x651848: ldur            x1, [fp, #-8]
    // 0x65184c: ArrayStore: r1[0] = r0  ; List_4
    //     0x65184c: stur            w0, [x1, #0x17]
    //     0x651850: ldurb           w16, [x1, #-1]
    //     0x651854: ldurb           w17, [x0, #-1]
    //     0x651858: and             x16, x17, x16, lsr #2
    //     0x65185c: tst             x16, HEAP, lsr #32
    //     0x651860: b.eq            #0x651868
    //     0x651864: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x651868: r0 = Null
    //     0x651868: mov             x0, NULL
    // 0x65186c: LeaveFrame
    //     0x65186c: mov             SP, fp
    //     0x651870: ldp             fp, lr, [SP], #0x10
    // 0x651874: ret
    //     0x651874: ret             
    // 0x651878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651878: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65187c: b               #0x651788
    // 0x651880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651880: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x651884, size: 0x38
    // 0x651884: EnterFrame
    //     0x651884: stp             fp, lr, [SP, #-0x10]!
    //     0x651888: mov             fp, SP
    // 0x65188c: ldr             x0, [fp, #0x10]
    // 0x651890: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x651890: ldur            w1, [x0, #0x17]
    // 0x651894: DecompressPointer r1
    //     0x651894: add             x1, x1, HEAP, lsl #32
    // 0x651898: CheckStackOverflow
    //     0x651898: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x65189c: cmp             SP, x16
    //     0x6518a0: b.ls            #0x6518b4
    // 0x6518a4: r0 = _updateTicker()
    //     0x6518a4: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x6518a8: LeaveFrame
    //     0x6518a8: mov             SP, fp
    //     0x6518ac: ldp             fp, lr, [SP], #0x10
    // 0x6518b0: ret
    //     0x6518b0: ret             
    // 0x6518b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6518b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6518b8: b               #0x6518a4
  }
  _ activate(/* No info */) {
    // ** addr: 0xa32724, size: 0x48
    // 0xa32724: EnterFrame
    //     0xa32724: stp             fp, lr, [SP, #-0x10]!
    //     0xa32728: mov             fp, SP
    // 0xa3272c: AllocStack(0x8)
    //     0xa3272c: sub             SP, SP, #8
    // 0xa32730: SetupParameters(__FronusPanelPowerFlowState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0xa32730: mov             x0, x1
    //     0xa32734: stur            x1, [fp, #-8]
    // 0xa32738: CheckStackOverflow
    //     0xa32738: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3273c: cmp             SP, x16
    //     0xa32740: b.ls            #0xa32764
    // 0xa32744: mov             x1, x0
    // 0xa32748: r0 = _updateTickerModeNotifier()
    //     0xa32748: bl              #0x651768  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] __FronusPanelPowerFlowState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0xa3274c: ldur            x1, [fp, #-8]
    // 0xa32750: r0 = _updateTicker()
    //     0xa32750: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0xa32754: r0 = Null
    //     0xa32754: mov             x0, NULL
    // 0xa32758: LeaveFrame
    //     0xa32758: mov             SP, fp
    //     0xa3275c: ldp             fp, lr, [SP], #0x10
    // 0xa32760: ret
    //     0xa32760: ret             
    // 0xa32764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32764: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32768: b               #0xa32744
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3c6c0, size: 0x90
    // 0xa3c6c0: EnterFrame
    //     0xa3c6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c6c4: mov             fp, SP
    // 0xa3c6c8: AllocStack(0x10)
    //     0xa3c6c8: sub             SP, SP, #0x10
    // 0xa3c6cc: SetupParameters(__FronusPanelPowerFlowState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xa3c6cc: mov             x0, x1
    //     0xa3c6d0: stur            x1, [fp, #-0x10]
    // 0xa3c6d4: CheckStackOverflow
    //     0xa3c6d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c6d8: cmp             SP, x16
    //     0xa3c6dc: b.ls            #0xa3c748
    // 0xa3c6e0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa3c6e0: ldur            w3, [x0, #0x17]
    // 0xa3c6e4: DecompressPointer r3
    //     0xa3c6e4: add             x3, x3, HEAP, lsl #32
    // 0xa3c6e8: stur            x3, [fp, #-8]
    // 0xa3c6ec: cmp             w3, NULL
    // 0xa3c6f0: b.ne            #0xa3c6fc
    // 0xa3c6f4: mov             x1, x0
    // 0xa3c6f8: b               #0xa3c734
    // 0xa3c6fc: mov             x2, x0
    // 0xa3c700: r1 = Function '_updateTicker@364311458':.
    //     0xa3c700: add             x1, PP, #0xea, lsl #12  ; [pp+0xea600] AnonymousClosure: (0x651884), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0xa3c704: ldr             x1, [x1, #0x600]
    // 0xa3c708: r0 = AllocateClosure()
    //     0xa3c708: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3c70c: ldur            x1, [fp, #-8]
    // 0xa3c710: r2 = LoadClassIdInstr(r1)
    //     0xa3c710: ldur            x2, [x1, #-1]
    //     0xa3c714: ubfx            x2, x2, #0xc, #0x14
    // 0xa3c718: mov             x16, x0
    // 0xa3c71c: mov             x0, x2
    // 0xa3c720: mov             x2, x16
    // 0xa3c724: mov             lr, x0
    // 0xa3c728: ldr             lr, [x21, lr, lsl #3]
    // 0xa3c72c: blr             lr
    // 0xa3c730: ldur            x1, [fp, #-0x10]
    // 0xa3c734: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xa3c734: stur            NULL, [x1, #0x17]
    // 0xa3c738: r0 = Null
    //     0xa3c738: mov             x0, NULL
    // 0xa3c73c: LeaveFrame
    //     0xa3c73c: mov             SP, fp
    //     0xa3c740: ldp             fp, lr, [SP], #0x10
    // 0xa3c744: ret
    //     0xa3c744: ret             
    // 0xa3c748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c748: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c74c: b               #0xa3c6e0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3c750, size: 0x38
    // 0xa3c750: EnterFrame
    //     0xa3c750: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c754: mov             fp, SP
    // 0xa3c758: ldr             x0, [fp, #0x10]
    // 0xa3c75c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3c75c: ldur            w1, [x0, #0x17]
    // 0xa3c760: DecompressPointer r1
    //     0xa3c760: add             x1, x1, HEAP, lsl #32
    // 0xa3c764: CheckStackOverflow
    //     0xa3c764: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c768: cmp             SP, x16
    //     0xa3c76c: b.ls            #0xa3c780
    // 0xa3c770: r0 = dispose()
    //     0xa3c770: bl              #0xa3c6c0  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] __FronusPanelPowerFlowState&State&SingleTickerProviderStateMixin::dispose
    // 0xa3c774: LeaveFrame
    //     0xa3c774: mov             SP, fp
    //     0xa3c778: ldp             fp, lr, [SP], #0x10
    // 0xa3c77c: ret
    //     0xa3c77c: ret             
    // 0xa3c780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c780: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c784: b               #0xa3c770
  }
}

// class id: 3100, size: 0x38, field offset: 0x1c
class _FronusPanelPowerFlowState extends __FronusPanelPowerFlowState&State&SingleTickerProviderStateMixin {

  _ initState(/* No info */) {
    // ** addr: 0x962864, size: 0xf8
    // 0x962864: EnterFrame
    //     0x962864: stp             fp, lr, [SP, #-0x10]!
    //     0x962868: mov             fp, SP
    // 0x96286c: AllocStack(0x28)
    //     0x96286c: sub             SP, SP, #0x28
    // 0x962870: SetupParameters(_FronusPanelPowerFlowState this /* r1 => r2, fp-0x8 */)
    //     0x962870: mov             x2, x1
    //     0x962874: stur            x1, [fp, #-8]
    // 0x962878: CheckStackOverflow
    //     0x962878: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x96287c: cmp             SP, x16
    //     0x962880: b.ls            #0x962954
    // 0x962884: r1 = 1
    //     0x962884: movz            x1, #0x1
    // 0x962888: r0 = AllocateContext()
    //     0x962888: bl              #0xdf1568  ; AllocateContextStub
    // 0x96288c: ldur            x2, [fp, #-8]
    // 0x962890: stur            x0, [fp, #-0x10]
    // 0x962894: StoreField: r0->field_f = r2
    //     0x962894: stur            w2, [x0, #0xf]
    // 0x962898: r0 = Duration()
    //     0x962898: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x96289c: mov             x2, x0
    // 0x9628a0: r0 = 800000
    //     0x9628a0: movz            x0, #0x3500
    //     0x9628a4: movk            x0, #0xc, lsl #16
    // 0x9628a8: stur            x2, [fp, #-0x18]
    // 0x9628ac: StoreField: r2->field_7 = r0
    //     0x9628ac: stur            x0, [x2, #7]
    // 0x9628b0: r1 = <double>
    //     0x9628b0: ldr             x1, [PP, #0x5060]  ; [pp+0x5060] TypeArguments: <double>
    // 0x9628b4: r0 = AnimationController()
    //     0x9628b4: bl              #0x5d7328  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x9628b8: stur            x0, [fp, #-0x20]
    // 0x9628bc: ldur            x16, [fp, #-0x18]
    // 0x9628c0: str             x16, [SP]
    // 0x9628c4: mov             x1, x0
    // 0x9628c8: ldur            x2, [fp, #-8]
    // 0x9628cc: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x9628cc: add             x4, PP, #0xd, lsl #12  ; [pp+0xd2d0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x9628d0: ldr             x4, [x4, #0x2d0]
    // 0x9628d4: r0 = AnimationController()
    //     0x9628d4: bl              #0x681540  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x9628d8: ldur            x0, [fp, #-0x20]
    // 0x9628dc: ldur            x1, [fp, #-8]
    // 0x9628e0: StoreField: r1->field_1b = r0
    //     0x9628e0: stur            w0, [x1, #0x1b]
    //     0x9628e4: ldurb           w16, [x1, #-1]
    //     0x9628e8: ldurb           w17, [x0, #-1]
    //     0x9628ec: and             x16, x17, x16, lsr #2
    //     0x9628f0: tst             x16, HEAP, lsr #32
    //     0x9628f4: b.eq            #0x9628fc
    //     0x9628f8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9628fc: ldur            x1, [fp, #-0x20]
    // 0x962900: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x962900: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x962904: r0 = repeat()
    //     0x962904: bl              #0x734c64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x962908: r0 = Duration()
    //     0x962908: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x96290c: mov             x3, x0
    // 0x962910: r0 = 100000
    //     0x962910: movz            x0, #0x86a0
    //     0x962914: movk            x0, #0x1, lsl #16
    // 0x962918: stur            x3, [fp, #-8]
    // 0x96291c: StoreField: r3->field_7 = r0
    //     0x96291c: stur            x0, [x3, #7]
    // 0x962920: ldur            x2, [fp, #-0x10]
    // 0x962924: r1 = Function '<anonymous closure>':.
    //     0x962924: add             x1, PP, #0xea, lsl #12  ; [pp+0xea5f0] AnonymousClosure: (0x96295c), in [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::initState (0x962864)
    //     0x962928: ldr             x1, [x1, #0x5f0]
    // 0x96292c: r0 = AllocateClosure()
    //     0x96292c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x962930: str             x0, [SP]
    // 0x962934: ldur            x2, [fp, #-8]
    // 0x962938: r1 = <Null?>
    //     0x962938: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x96293c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x96293c: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x962940: r0 = Future.delayed()
    //     0x962940: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x962944: r0 = Null
    //     0x962944: mov             x0, NULL
    // 0x962948: LeaveFrame
    //     0x962948: mov             SP, fp
    //     0x96294c: ldp             fp, lr, [SP], #0x10
    // 0x962950: ret
    //     0x962950: ret             
    // 0x962954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962954: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962958: b               #0x962884
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x96295c, size: 0x48
    // 0x96295c: EnterFrame
    //     0x96295c: stp             fp, lr, [SP, #-0x10]!
    //     0x962960: mov             fp, SP
    // 0x962964: ldr             x0, [fp, #0x10]
    // 0x962968: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x962968: ldur            w1, [x0, #0x17]
    // 0x96296c: DecompressPointer r1
    //     0x96296c: add             x1, x1, HEAP, lsl #32
    // 0x962970: CheckStackOverflow
    //     0x962970: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x962974: cmp             SP, x16
    //     0x962978: b.ls            #0x96299c
    // 0x96297c: LoadField: r0 = r1->field_f
    //     0x96297c: ldur            w0, [x1, #0xf]
    // 0x962980: DecompressPointer r0
    //     0x962980: add             x0, x0, HEAP, lsl #32
    // 0x962984: mov             x1, x0
    // 0x962988: r0 = udpateImage()
    //     0x962988: bl              #0x9629a4  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::udpateImage
    // 0x96298c: r0 = Null
    //     0x96298c: mov             x0, NULL
    // 0x962990: LeaveFrame
    //     0x962990: mov             SP, fp
    //     0x962994: ldp             fp, lr, [SP], #0x10
    // 0x962998: ret
    //     0x962998: ret             
    // 0x96299c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96299c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9629a0: b               #0x96297c
  }
  _ udpateImage(/* No info */) {
    // ** addr: 0x9629a4, size: 0x178
    // 0x9629a4: EnterFrame
    //     0x9629a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9629a8: mov             fp, SP
    // 0x9629ac: AllocStack(0x30)
    //     0x9629ac: sub             SP, SP, #0x30
    // 0x9629b0: SetupParameters(_FronusPanelPowerFlowState this /* r1 => r1, fp-0x8 */)
    //     0x9629b0: stur            x1, [fp, #-8]
    // 0x9629b4: CheckStackOverflow
    //     0x9629b4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9629b8: cmp             SP, x16
    //     0x9629bc: b.ls            #0x962b14
    // 0x9629c0: r1 = 1
    //     0x9629c0: movz            x1, #0x1
    // 0x9629c4: r0 = AllocateContext()
    //     0x9629c4: bl              #0xdf1568  ; AllocateContextStub
    // 0x9629c8: mov             x3, x0
    // 0x9629cc: ldur            x0, [fp, #-8]
    // 0x9629d0: stur            x3, [fp, #-0x10]
    // 0x9629d4: StoreField: r3->field_f = r0
    //     0x9629d4: stur            w0, [x3, #0xf]
    // 0x9629d8: mov             x1, x0
    // 0x9629dc: r2 = "assets/fronus/shebei4.svg"
    //     0x9629dc: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9c88] "assets/fronus/shebei4.svg"
    //     0x9629e0: ldr             x2, [x2, #0xc88]
    // 0x9629e4: r0 = getAssetSvgImage()
    //     0x9629e4: bl              #0x962b1c  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::getAssetSvgImage
    // 0x9629e8: ldur            x2, [fp, #-0x10]
    // 0x9629ec: r1 = Function '<anonymous closure>':.
    //     0x9629ec: add             x1, PP, #0xea, lsl #12  ; [pp+0xea580] AnonymousClosure: (0x9784bc), in [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::udpateImage (0x9629a4)
    //     0x9629f0: ldr             x1, [x1, #0x580]
    // 0x9629f4: stur            x0, [fp, #-0x18]
    // 0x9629f8: r0 = AllocateClosure()
    //     0x9629f8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9629fc: r16 = <Null?>
    //     0x9629fc: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x962a00: ldur            lr, [fp, #-0x18]
    // 0x962a04: stp             lr, x16, [SP, #8]
    // 0x962a08: str             x0, [SP]
    // 0x962a0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x962a0c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x962a10: r0 = then()
    //     0x962a10: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x962a14: ldur            x1, [fp, #-8]
    // 0x962a18: r2 = "assets/fronus/guangfu1.svg"
    //     0x962a18: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9c68] "assets/fronus/guangfu1.svg"
    //     0x962a1c: ldr             x2, [x2, #0xc68]
    // 0x962a20: r0 = getAssetSvgImage()
    //     0x962a20: bl              #0x962b1c  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::getAssetSvgImage
    // 0x962a24: ldur            x2, [fp, #-0x10]
    // 0x962a28: r1 = Function '<anonymous closure>':.
    //     0x962a28: add             x1, PP, #0xea, lsl #12  ; [pp+0xea588] AnonymousClosure: (0x978274), in [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::udpateImage (0x9629a4)
    //     0x962a2c: ldr             x1, [x1, #0x588]
    // 0x962a30: stur            x0, [fp, #-0x18]
    // 0x962a34: r0 = AllocateClosure()
    //     0x962a34: bl              #0xdf192c  ; AllocateClosureStub
    // 0x962a38: r16 = <Null?>
    //     0x962a38: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x962a3c: ldur            lr, [fp, #-0x18]
    // 0x962a40: stp             lr, x16, [SP, #8]
    // 0x962a44: str             x0, [SP]
    // 0x962a48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x962a48: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x962a4c: r0 = then()
    //     0x962a4c: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x962a50: ldur            x1, [fp, #-8]
    // 0x962a54: r2 = "assets/fronus/a-dianzhan2.svg"
    //     0x962a54: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9c78] "assets/fronus/a-dianzhan2.svg"
    //     0x962a58: ldr             x2, [x2, #0xc78]
    // 0x962a5c: r0 = getAssetSvgImage()
    //     0x962a5c: bl              #0x962b1c  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::getAssetSvgImage
    // 0x962a60: ldur            x2, [fp, #-0x10]
    // 0x962a64: r1 = Function '<anonymous closure>':.
    //     0x962a64: add             x1, PP, #0xea, lsl #12  ; [pp+0xea590] AnonymousClosure: (0x97810c), in [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::udpateImage (0x9629a4)
    //     0x962a68: ldr             x1, [x1, #0x590]
    // 0x962a6c: stur            x0, [fp, #-0x18]
    // 0x962a70: r0 = AllocateClosure()
    //     0x962a70: bl              #0xdf192c  ; AllocateClosureStub
    // 0x962a74: r16 = <Null?>
    //     0x962a74: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x962a78: ldur            lr, [fp, #-0x18]
    // 0x962a7c: stp             lr, x16, [SP, #8]
    // 0x962a80: str             x0, [SP]
    // 0x962a84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x962a84: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x962a88: r0 = then()
    //     0x962a88: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x962a8c: ldur            x1, [fp, #-8]
    // 0x962a90: r2 = "assets/fronus/a-fuzai2.svg"
    //     0x962a90: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9c80] "assets/fronus/a-fuzai2.svg"
    //     0x962a94: ldr             x2, [x2, #0xc80]
    // 0x962a98: r0 = getAssetSvgImage()
    //     0x962a98: bl              #0x962b1c  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::getAssetSvgImage
    // 0x962a9c: ldur            x2, [fp, #-0x10]
    // 0x962aa0: r1 = Function '<anonymous closure>':.
    //     0x962aa0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea598] AnonymousClosure: (0x977fa4), in [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::udpateImage (0x9629a4)
    //     0x962aa4: ldr             x1, [x1, #0x598]
    // 0x962aa8: stur            x0, [fp, #-0x18]
    // 0x962aac: r0 = AllocateClosure()
    //     0x962aac: bl              #0xdf192c  ; AllocateClosureStub
    // 0x962ab0: r16 = <Null?>
    //     0x962ab0: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x962ab4: ldur            lr, [fp, #-0x18]
    // 0x962ab8: stp             lr, x16, [SP, #8]
    // 0x962abc: str             x0, [SP]
    // 0x962ac0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x962ac0: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x962ac4: r0 = then()
    //     0x962ac4: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x962ac8: ldur            x1, [fp, #-8]
    // 0x962acc: r2 = "assets/fronus/fuzai3.svg"
    //     0x962acc: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9c70] "assets/fronus/fuzai3.svg"
    //     0x962ad0: ldr             x2, [x2, #0xc70]
    // 0x962ad4: r0 = getAssetSvgImage()
    //     0x962ad4: bl              #0x962b1c  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::getAssetSvgImage
    // 0x962ad8: ldur            x2, [fp, #-0x10]
    // 0x962adc: r1 = Function '<anonymous closure>':.
    //     0x962adc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea5a0] AnonymousClosure: (0x977e30), in [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::udpateImage (0x9629a4)
    //     0x962ae0: ldr             x1, [x1, #0x5a0]
    // 0x962ae4: stur            x0, [fp, #-8]
    // 0x962ae8: r0 = AllocateClosure()
    //     0x962ae8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x962aec: r16 = <Null?>
    //     0x962aec: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x962af0: ldur            lr, [fp, #-8]
    // 0x962af4: stp             lr, x16, [SP, #8]
    // 0x962af8: str             x0, [SP]
    // 0x962afc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x962afc: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x962b00: r0 = then()
    //     0x962b00: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x962b04: r0 = Null
    //     0x962b04: mov             x0, NULL
    // 0x962b08: LeaveFrame
    //     0x962b08: mov             SP, fp
    //     0x962b0c: ldp             fp, lr, [SP], #0x10
    // 0x962b10: ret
    //     0x962b10: ret             
    // 0x962b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962b14: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962b18: b               #0x9629c0
  }
  _ getAssetSvgImage(/* No info */) async {
    // ** addr: 0x962b1c, size: 0x140
    // 0x962b1c: EnterFrame
    //     0x962b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x962b20: mov             fp, SP
    // 0x962b24: AllocStack(0x18)
    //     0x962b24: sub             SP, SP, #0x18
    // 0x962b28: SetupParameters(_FronusPanelPowerFlowState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x962b28: stur            NULL, [fp, #-8]
    //     0x962b2c: stur            x1, [fp, #-0x10]
    //     0x962b30: stur            x2, [fp, #-0x18]
    // 0x962b34: CheckStackOverflow
    //     0x962b34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x962b38: cmp             SP, x16
    //     0x962b3c: b.ls            #0x962c2c
    // 0x962b40: InitAsync() -> Future<Image>
    //     0x962b40: ldr             x0, [PP, #0xed8]  ; [pp+0xed8] TypeArguments: <Image>
    //     0x962b44: bl              #0x5b8244  ; InitAsyncStub
    // 0x962b48: r0 = InitLateStaticField(0x604) // [package:flutter/src/services/asset_bundle.dart] ::rootBundle
    //     0x962b48: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x962b4c: ldr             x0, [x0, #0xc08]
    //     0x962b50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x962b54: cmp             w0, w16
    //     0x962b58: b.ne            #0x962b64
    //     0x962b5c: ldr             x2, [PP, #0x4248]  ; [pp+0x4248] Field <::.rootBundle>: static late final (offset: 0x604)
    //     0x962b60: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0x962b64: mov             x1, x0
    // 0x962b68: ldur            x2, [fp, #-0x18]
    // 0x962b6c: r0 = loadString()
    //     0x962b6c: bl              #0x9766d0  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadString
    // 0x962b70: mov             x1, x0
    // 0x962b74: stur            x1, [fp, #-0x18]
    // 0x962b78: r0 = Await()
    //     0x962b78: bl              #0x5b8004  ; AwaitStub
    // 0x962b7c: stur            x0, [fp, #-0x18]
    // 0x962b80: r0 = InitLateStaticField(0xfcc) // [package:flutter_svg/svg.dart] ::svg
    //     0x962b80: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x962b84: ldr             x0, [x0, #0x1f98]
    //     0x962b88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x962b8c: cmp             w0, w16
    //     0x962b90: b.ne            #0x962ba0
    //     0x962b94: add             x2, PP, #0x13, lsl #12  ; [pp+0x13948] Field <::.svg>: static late final (offset: 0xfcc)
    //     0x962b98: ldr             x2, [x2, #0x948]
    //     0x962b9c: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0x962ba0: mov             x1, x0
    // 0x962ba4: ldur            x2, [fp, #-0x18]
    // 0x962ba8: r3 = "key"
    //     0x962ba8: ldr             x3, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x962bac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x962bac: ldr             x4, [PP, #0x3b0]  ; [pp+0x3b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x962bb0: r0 = fromSvgString()
    //     0x962bb0: bl              #0x963858  ; [package:flutter_svg/svg.dart] Svg::fromSvgString
    // 0x962bb4: mov             x1, x0
    // 0x962bb8: stur            x1, [fp, #-0x18]
    // 0x962bbc: r0 = Await()
    //     0x962bbc: bl              #0x5b8004  ; AwaitStub
    // 0x962bc0: stur            x0, [fp, #-0x18]
    // 0x962bc4: r0 = Size()
    //     0x962bc4: bl              #0x59e908  ; AllocateSizeStub -> Size (size=0x18)
    // 0x962bc8: d0 = 60.000000
    //     0x962bc8: ldr             d0, [PP, #0x7510]  ; [pp+0x7510] IMM: double(60) from 0x404e000000000000
    // 0x962bcc: StoreField: r0->field_7 = d0
    //     0x962bcc: stur            d0, [x0, #7]
    // 0x962bd0: StoreField: r0->field_f = d0
    //     0x962bd0: stur            d0, [x0, #0xf]
    // 0x962bd4: ldur            x1, [fp, #-0x18]
    // 0x962bd8: mov             x2, x0
    // 0x962bdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x962bdc: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x962be0: r0 = toPicture()
    //     0x962be0: bl              #0x9631e0  ; [package:flutter_svg/src/vector_drawable.dart] DrawableRoot::toPicture
    // 0x962be4: d0 = 60.000000
    //     0x962be4: ldr             d0, [PP, #0x7510]  ; [pp+0x7510] IMM: double(60) from 0x404e000000000000
    // 0x962be8: fcmp            d0, d0
    // 0x962bec: b.vs            #0x962c34
    // 0x962bf0: fcvtzs          x1, d0
    // 0x962bf4: asr             x16, x1, #0x1e
    // 0x962bf8: cmp             x16, x1, asr #63
    // 0x962bfc: b.ne            #0x962c34
    // 0x962c00: lsl             x1, x1, #1
    // 0x962c04: r3 = LoadInt32Instr(r1)
    //     0x962c04: sbfx            x3, x1, #1, #0x1f
    //     0x962c08: tbz             w1, #0, #0x962c10
    //     0x962c0c: ldur            x3, [x1, #7]
    // 0x962c10: mov             x1, x0
    // 0x962c14: mov             x2, x3
    // 0x962c18: r0 = toImage()
    //     0x962c18: bl              #0x962c5c  ; [dart:ui] _NativePicture::toImage
    // 0x962c1c: mov             x1, x0
    // 0x962c20: stur            x1, [fp, #-0x18]
    // 0x962c24: r0 = Await()
    //     0x962c24: bl              #0x5b8004  ; AwaitStub
    // 0x962c28: r0 = ReturnAsync()
    //     0x962c28: b               #0x5e782c  ; ReturnAsyncStub
    // 0x962c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962c2c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962c30: b               #0x962b40
    // 0x962c34: SaveReg d0
    //     0x962c34: str             q0, [SP, #-0x10]!
    // 0x962c38: SaveReg r0
    //     0x962c38: str             x0, [SP, #-8]!
    // 0x962c3c: r0 = 74
    //     0x962c3c: movz            x0, #0x4a
    // 0x962c40: r30 = DoubleToIntegerStub
    //     0x962c40: ldr             lr, [PP, #0x2998]  ; [pp+0x2998] Stub: DoubleToInteger (0x5919d4)
    // 0x962c44: LoadField: r30 = r30->field_7
    //     0x962c44: ldur            lr, [lr, #7]
    // 0x962c48: blr             lr
    // 0x962c4c: mov             x1, x0
    // 0x962c50: RestoreReg r0
    //     0x962c50: ldr             x0, [SP], #8
    // 0x962c54: RestoreReg d0
    //     0x962c54: ldr             q0, [SP], #0x10
    // 0x962c58: b               #0x962c04
  }
  [closure] Null <anonymous closure>(dynamic, Image) {
    // ** addr: 0x977e30, size: 0x168
    // 0x977e30: EnterFrame
    //     0x977e30: stp             fp, lr, [SP, #-0x10]!
    //     0x977e34: mov             fp, SP
    // 0x977e38: AllocStack(0x20)
    //     0x977e38: sub             SP, SP, #0x20
    // 0x977e3c: SetupParameters([dynamic _ /* r0 */])
    //     0x977e3c: ldr             x0, [fp, #0x18]
    //     0x977e40: ldur            w1, [x0, #0x17]
    //     0x977e44: add             x1, x1, HEAP, lsl #32
    // 0x977e48: CheckStackOverflow
    //     0x977e48: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x977e4c: cmp             SP, x16
    //     0x977e50: b.ls            #0x977f8c
    // 0x977e54: LoadField: r2 = r1->field_f
    //     0x977e54: ldur            w2, [x1, #0xf]
    // 0x977e58: DecompressPointer r2
    //     0x977e58: add             x2, x2, HEAP, lsl #32
    // 0x977e5c: stur            x2, [fp, #-0x20]
    // 0x977e60: LoadField: r0 = r2->field_b
    //     0x977e60: ldur            w0, [x2, #0xb]
    // 0x977e64: DecompressPointer r0
    //     0x977e64: add             x0, x0, HEAP, lsl #32
    // 0x977e68: cmp             w0, NULL
    // 0x977e6c: b.eq            #0x977f94
    // 0x977e70: LoadField: r1 = r0->field_1b
    //     0x977e70: ldur            w1, [x0, #0x1b]
    // 0x977e74: DecompressPointer r1
    //     0x977e74: add             x1, x1, HEAP, lsl #32
    // 0x977e78: cmp             w1, NULL
    // 0x977e7c: b.ne            #0x977e88
    // 0x977e80: r3 = Null
    //     0x977e80: mov             x3, NULL
    // 0x977e84: b               #0x977e94
    // 0x977e88: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x977e88: ldur            w0, [x1, #0x17]
    // 0x977e8c: DecompressPointer r0
    //     0x977e8c: add             x0, x0, HEAP, lsl #32
    // 0x977e90: mov             x3, x0
    // 0x977e94: stur            x3, [fp, #-0x18]
    // 0x977e98: cmp             w1, NULL
    // 0x977e9c: b.ne            #0x977ea8
    // 0x977ea0: r4 = Null
    //     0x977ea0: mov             x4, NULL
    // 0x977ea4: b               #0x977eb4
    // 0x977ea8: LoadField: r0 = r1->field_13
    //     0x977ea8: ldur            w0, [x1, #0x13]
    // 0x977eac: DecompressPointer r0
    //     0x977eac: add             x0, x0, HEAP, lsl #32
    // 0x977eb0: mov             x4, x0
    // 0x977eb4: stur            x4, [fp, #-0x10]
    // 0x977eb8: cmp             w1, NULL
    // 0x977ebc: b.ne            #0x977ec8
    // 0x977ec0: r0 = Null
    //     0x977ec0: mov             x0, NULL
    // 0x977ec4: b               #0x977ee0
    // 0x977ec8: LoadField: r5 = r1->field_7
    //     0x977ec8: ldur            x5, [x1, #7]
    // 0x977ecc: r0 = BoxInt64Instr(r5)
    //     0x977ecc: sbfiz           x0, x5, #1, #0x1f
    //     0x977ed0: cmp             x5, x0, asr #1
    //     0x977ed4: b.eq            #0x977ee0
    //     0x977ed8: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x977edc: stur            x5, [x0, #7]
    // 0x977ee0: cmp             w0, NULL
    // 0x977ee4: b.ne            #0x977ef0
    // 0x977ee8: r1 = 0
    //     0x977ee8: movz            x1, #0
    // 0x977eec: b               #0x977efc
    // 0x977ef0: r1 = LoadInt32Instr(r0)
    //     0x977ef0: sbfx            x1, x0, #1, #0x1f
    //     0x977ef4: tbz             w0, #0, #0x977efc
    //     0x977ef8: ldur            x1, [x0, #7]
    // 0x977efc: ldr             x0, [fp, #0x10]
    // 0x977f00: stur            x1, [fp, #-8]
    // 0x977f04: r0 = _ImgItems()
    //     0x977f04: bl              #0x977f98  ; Allocate_ImgItemsStub -> _ImgItems (size=0x20)
    // 0x977f08: mov             x1, x0
    // 0x977f0c: ldr             x0, [fp, #0x10]
    // 0x977f10: StoreField: r1->field_7 = r0
    //     0x977f10: stur            w0, [x1, #7]
    // 0x977f14: ldur            x0, [fp, #-0x18]
    // 0x977f18: StoreField: r1->field_13 = r0
    //     0x977f18: stur            w0, [x1, #0x13]
    // 0x977f1c: ldur            x0, [fp, #-0x10]
    // 0x977f20: ArrayStore: r1[0] = r0  ; List_4
    //     0x977f20: stur            w0, [x1, #0x17]
    // 0x977f24: ldur            x0, [fp, #-8]
    // 0x977f28: StoreField: r1->field_b = r0
    //     0x977f28: stur            x0, [x1, #0xb]
    // 0x977f2c: mov             x0, x1
    // 0x977f30: ldur            x3, [fp, #-0x20]
    // 0x977f34: StoreField: r3->field_2f = r0
    //     0x977f34: stur            w0, [x3, #0x2f]
    //     0x977f38: ldurb           w16, [x3, #-1]
    //     0x977f3c: ldurb           w17, [x0, #-1]
    //     0x977f40: and             x16, x17, x16, lsr #2
    //     0x977f44: tst             x16, HEAP, lsr #32
    //     0x977f48: b.eq            #0x977f50
    //     0x977f4c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x977f50: LoadField: r0 = r3->field_f
    //     0x977f50: ldur            w0, [x3, #0xf]
    // 0x977f54: DecompressPointer r0
    //     0x977f54: add             x0, x0, HEAP, lsl #32
    // 0x977f58: cmp             w0, NULL
    // 0x977f5c: b.eq            #0x977f7c
    // 0x977f60: r1 = Function '<anonymous closure>':.
    //     0x977f60: add             x1, PP, #0xea, lsl #12  ; [pp+0xea5a8] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x977f64: ldr             x1, [x1, #0x5a8]
    // 0x977f68: r2 = Null
    //     0x977f68: mov             x2, NULL
    // 0x977f6c: r0 = AllocateClosure()
    //     0x977f6c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x977f70: ldur            x1, [fp, #-0x20]
    // 0x977f74: mov             x2, x0
    // 0x977f78: r0 = setState()
    //     0x977f78: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x977f7c: r0 = Null
    //     0x977f7c: mov             x0, NULL
    // 0x977f80: LeaveFrame
    //     0x977f80: mov             SP, fp
    //     0x977f84: ldp             fp, lr, [SP], #0x10
    // 0x977f88: ret
    //     0x977f88: ret             
    // 0x977f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977f8c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977f90: b               #0x977e54
    // 0x977f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x977f94: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Image) {
    // ** addr: 0x977fa4, size: 0x168
    // 0x977fa4: EnterFrame
    //     0x977fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x977fa8: mov             fp, SP
    // 0x977fac: AllocStack(0x20)
    //     0x977fac: sub             SP, SP, #0x20
    // 0x977fb0: SetupParameters([dynamic _ /* r0 */])
    //     0x977fb0: ldr             x0, [fp, #0x18]
    //     0x977fb4: ldur            w1, [x0, #0x17]
    //     0x977fb8: add             x1, x1, HEAP, lsl #32
    // 0x977fbc: CheckStackOverflow
    //     0x977fbc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x977fc0: cmp             SP, x16
    //     0x977fc4: b.ls            #0x978100
    // 0x977fc8: LoadField: r2 = r1->field_f
    //     0x977fc8: ldur            w2, [x1, #0xf]
    // 0x977fcc: DecompressPointer r2
    //     0x977fcc: add             x2, x2, HEAP, lsl #32
    // 0x977fd0: stur            x2, [fp, #-0x20]
    // 0x977fd4: LoadField: r0 = r2->field_b
    //     0x977fd4: ldur            w0, [x2, #0xb]
    // 0x977fd8: DecompressPointer r0
    //     0x977fd8: add             x0, x0, HEAP, lsl #32
    // 0x977fdc: cmp             w0, NULL
    // 0x977fe0: b.eq            #0x978108
    // 0x977fe4: LoadField: r1 = r0->field_13
    //     0x977fe4: ldur            w1, [x0, #0x13]
    // 0x977fe8: DecompressPointer r1
    //     0x977fe8: add             x1, x1, HEAP, lsl #32
    // 0x977fec: cmp             w1, NULL
    // 0x977ff0: b.ne            #0x977ffc
    // 0x977ff4: r3 = Null
    //     0x977ff4: mov             x3, NULL
    // 0x977ff8: b               #0x978008
    // 0x977ffc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x977ffc: ldur            w0, [x1, #0x17]
    // 0x978000: DecompressPointer r0
    //     0x978000: add             x0, x0, HEAP, lsl #32
    // 0x978004: mov             x3, x0
    // 0x978008: stur            x3, [fp, #-0x18]
    // 0x97800c: cmp             w1, NULL
    // 0x978010: b.ne            #0x97801c
    // 0x978014: r4 = Null
    //     0x978014: mov             x4, NULL
    // 0x978018: b               #0x978028
    // 0x97801c: LoadField: r0 = r1->field_13
    //     0x97801c: ldur            w0, [x1, #0x13]
    // 0x978020: DecompressPointer r0
    //     0x978020: add             x0, x0, HEAP, lsl #32
    // 0x978024: mov             x4, x0
    // 0x978028: stur            x4, [fp, #-0x10]
    // 0x97802c: cmp             w1, NULL
    // 0x978030: b.ne            #0x97803c
    // 0x978034: r0 = Null
    //     0x978034: mov             x0, NULL
    // 0x978038: b               #0x978054
    // 0x97803c: LoadField: r5 = r1->field_7
    //     0x97803c: ldur            x5, [x1, #7]
    // 0x978040: r0 = BoxInt64Instr(r5)
    //     0x978040: sbfiz           x0, x5, #1, #0x1f
    //     0x978044: cmp             x5, x0, asr #1
    //     0x978048: b.eq            #0x978054
    //     0x97804c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x978050: stur            x5, [x0, #7]
    // 0x978054: cmp             w0, NULL
    // 0x978058: b.ne            #0x978064
    // 0x97805c: r1 = 0
    //     0x97805c: movz            x1, #0
    // 0x978060: b               #0x978070
    // 0x978064: r1 = LoadInt32Instr(r0)
    //     0x978064: sbfx            x1, x0, #1, #0x1f
    //     0x978068: tbz             w0, #0, #0x978070
    //     0x97806c: ldur            x1, [x0, #7]
    // 0x978070: ldr             x0, [fp, #0x10]
    // 0x978074: stur            x1, [fp, #-8]
    // 0x978078: r0 = _ImgItems()
    //     0x978078: bl              #0x977f98  ; Allocate_ImgItemsStub -> _ImgItems (size=0x20)
    // 0x97807c: mov             x1, x0
    // 0x978080: ldr             x0, [fp, #0x10]
    // 0x978084: StoreField: r1->field_7 = r0
    //     0x978084: stur            w0, [x1, #7]
    // 0x978088: ldur            x0, [fp, #-0x18]
    // 0x97808c: StoreField: r1->field_13 = r0
    //     0x97808c: stur            w0, [x1, #0x13]
    // 0x978090: ldur            x0, [fp, #-0x10]
    // 0x978094: ArrayStore: r1[0] = r0  ; List_4
    //     0x978094: stur            w0, [x1, #0x17]
    // 0x978098: ldur            x0, [fp, #-8]
    // 0x97809c: StoreField: r1->field_b = r0
    //     0x97809c: stur            x0, [x1, #0xb]
    // 0x9780a0: mov             x0, x1
    // 0x9780a4: ldur            x3, [fp, #-0x20]
    // 0x9780a8: StoreField: r3->field_27 = r0
    //     0x9780a8: stur            w0, [x3, #0x27]
    //     0x9780ac: ldurb           w16, [x3, #-1]
    //     0x9780b0: ldurb           w17, [x0, #-1]
    //     0x9780b4: and             x16, x17, x16, lsr #2
    //     0x9780b8: tst             x16, HEAP, lsr #32
    //     0x9780bc: b.eq            #0x9780c4
    //     0x9780c0: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9780c4: LoadField: r0 = r3->field_f
    //     0x9780c4: ldur            w0, [x3, #0xf]
    // 0x9780c8: DecompressPointer r0
    //     0x9780c8: add             x0, x0, HEAP, lsl #32
    // 0x9780cc: cmp             w0, NULL
    // 0x9780d0: b.eq            #0x9780f0
    // 0x9780d4: r1 = Function '<anonymous closure>':.
    //     0x9780d4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea5b0] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9780d8: ldr             x1, [x1, #0x5b0]
    // 0x9780dc: r2 = Null
    //     0x9780dc: mov             x2, NULL
    // 0x9780e0: r0 = AllocateClosure()
    //     0x9780e0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9780e4: ldur            x1, [fp, #-0x20]
    // 0x9780e8: mov             x2, x0
    // 0x9780ec: r0 = setState()
    //     0x9780ec: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9780f0: r0 = Null
    //     0x9780f0: mov             x0, NULL
    // 0x9780f4: LeaveFrame
    //     0x9780f4: mov             SP, fp
    //     0x9780f8: ldp             fp, lr, [SP], #0x10
    // 0x9780fc: ret
    //     0x9780fc: ret             
    // 0x978100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978100: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978104: b               #0x977fc8
    // 0x978108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x978108: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Image) {
    // ** addr: 0x97810c, size: 0x168
    // 0x97810c: EnterFrame
    //     0x97810c: stp             fp, lr, [SP, #-0x10]!
    //     0x978110: mov             fp, SP
    // 0x978114: AllocStack(0x20)
    //     0x978114: sub             SP, SP, #0x20
    // 0x978118: SetupParameters([dynamic _ /* r0 */])
    //     0x978118: ldr             x0, [fp, #0x18]
    //     0x97811c: ldur            w1, [x0, #0x17]
    //     0x978120: add             x1, x1, HEAP, lsl #32
    // 0x978124: CheckStackOverflow
    //     0x978124: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x978128: cmp             SP, x16
    //     0x97812c: b.ls            #0x978268
    // 0x978130: LoadField: r2 = r1->field_f
    //     0x978130: ldur            w2, [x1, #0xf]
    // 0x978134: DecompressPointer r2
    //     0x978134: add             x2, x2, HEAP, lsl #32
    // 0x978138: stur            x2, [fp, #-0x20]
    // 0x97813c: LoadField: r0 = r2->field_b
    //     0x97813c: ldur            w0, [x2, #0xb]
    // 0x978140: DecompressPointer r0
    //     0x978140: add             x0, x0, HEAP, lsl #32
    // 0x978144: cmp             w0, NULL
    // 0x978148: b.eq            #0x978270
    // 0x97814c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x97814c: ldur            w1, [x0, #0x17]
    // 0x978150: DecompressPointer r1
    //     0x978150: add             x1, x1, HEAP, lsl #32
    // 0x978154: cmp             w1, NULL
    // 0x978158: b.ne            #0x978164
    // 0x97815c: r3 = Null
    //     0x97815c: mov             x3, NULL
    // 0x978160: b               #0x978170
    // 0x978164: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x978164: ldur            w0, [x1, #0x17]
    // 0x978168: DecompressPointer r0
    //     0x978168: add             x0, x0, HEAP, lsl #32
    // 0x97816c: mov             x3, x0
    // 0x978170: stur            x3, [fp, #-0x18]
    // 0x978174: cmp             w1, NULL
    // 0x978178: b.ne            #0x978184
    // 0x97817c: r4 = Null
    //     0x97817c: mov             x4, NULL
    // 0x978180: b               #0x978190
    // 0x978184: LoadField: r0 = r1->field_13
    //     0x978184: ldur            w0, [x1, #0x13]
    // 0x978188: DecompressPointer r0
    //     0x978188: add             x0, x0, HEAP, lsl #32
    // 0x97818c: mov             x4, x0
    // 0x978190: stur            x4, [fp, #-0x10]
    // 0x978194: cmp             w1, NULL
    // 0x978198: b.ne            #0x9781a4
    // 0x97819c: r0 = Null
    //     0x97819c: mov             x0, NULL
    // 0x9781a0: b               #0x9781bc
    // 0x9781a4: LoadField: r5 = r1->field_7
    //     0x9781a4: ldur            x5, [x1, #7]
    // 0x9781a8: r0 = BoxInt64Instr(r5)
    //     0x9781a8: sbfiz           x0, x5, #1, #0x1f
    //     0x9781ac: cmp             x5, x0, asr #1
    //     0x9781b0: b.eq            #0x9781bc
    //     0x9781b4: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9781b8: stur            x5, [x0, #7]
    // 0x9781bc: cmp             w0, NULL
    // 0x9781c0: b.ne            #0x9781cc
    // 0x9781c4: r1 = 0
    //     0x9781c4: movz            x1, #0
    // 0x9781c8: b               #0x9781d8
    // 0x9781cc: r1 = LoadInt32Instr(r0)
    //     0x9781cc: sbfx            x1, x0, #1, #0x1f
    //     0x9781d0: tbz             w0, #0, #0x9781d8
    //     0x9781d4: ldur            x1, [x0, #7]
    // 0x9781d8: ldr             x0, [fp, #0x10]
    // 0x9781dc: stur            x1, [fp, #-8]
    // 0x9781e0: r0 = _ImgItems()
    //     0x9781e0: bl              #0x977f98  ; Allocate_ImgItemsStub -> _ImgItems (size=0x20)
    // 0x9781e4: mov             x1, x0
    // 0x9781e8: ldr             x0, [fp, #0x10]
    // 0x9781ec: StoreField: r1->field_7 = r0
    //     0x9781ec: stur            w0, [x1, #7]
    // 0x9781f0: ldur            x0, [fp, #-0x18]
    // 0x9781f4: StoreField: r1->field_13 = r0
    //     0x9781f4: stur            w0, [x1, #0x13]
    // 0x9781f8: ldur            x0, [fp, #-0x10]
    // 0x9781fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x9781fc: stur            w0, [x1, #0x17]
    // 0x978200: ldur            x0, [fp, #-8]
    // 0x978204: StoreField: r1->field_b = r0
    //     0x978204: stur            x0, [x1, #0xb]
    // 0x978208: mov             x0, x1
    // 0x97820c: ldur            x3, [fp, #-0x20]
    // 0x978210: StoreField: r3->field_2b = r0
    //     0x978210: stur            w0, [x3, #0x2b]
    //     0x978214: ldurb           w16, [x3, #-1]
    //     0x978218: ldurb           w17, [x0, #-1]
    //     0x97821c: and             x16, x17, x16, lsr #2
    //     0x978220: tst             x16, HEAP, lsr #32
    //     0x978224: b.eq            #0x97822c
    //     0x978228: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x97822c: LoadField: r0 = r3->field_f
    //     0x97822c: ldur            w0, [x3, #0xf]
    // 0x978230: DecompressPointer r0
    //     0x978230: add             x0, x0, HEAP, lsl #32
    // 0x978234: cmp             w0, NULL
    // 0x978238: b.eq            #0x978258
    // 0x97823c: r1 = Function '<anonymous closure>':.
    //     0x97823c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea5b8] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x978240: ldr             x1, [x1, #0x5b8]
    // 0x978244: r2 = Null
    //     0x978244: mov             x2, NULL
    // 0x978248: r0 = AllocateClosure()
    //     0x978248: bl              #0xdf192c  ; AllocateClosureStub
    // 0x97824c: ldur            x1, [fp, #-0x20]
    // 0x978250: mov             x2, x0
    // 0x978254: r0 = setState()
    //     0x978254: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x978258: r0 = Null
    //     0x978258: mov             x0, NULL
    // 0x97825c: LeaveFrame
    //     0x97825c: mov             SP, fp
    //     0x978260: ldp             fp, lr, [SP], #0x10
    // 0x978264: ret
    //     0x978264: ret             
    // 0x978268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978268: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97826c: b               #0x978130
    // 0x978270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x978270: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Image) {
    // ** addr: 0x978274, size: 0x248
    // 0x978274: EnterFrame
    //     0x978274: stp             fp, lr, [SP, #-0x10]!
    //     0x978278: mov             fp, SP
    // 0x97827c: AllocStack(0x28)
    //     0x97827c: sub             SP, SP, #0x28
    // 0x978280: SetupParameters([dynamic _ /* r0 */])
    //     0x978280: ldr             x0, [fp, #0x18]
    //     0x978284: ldur            w1, [x0, #0x17]
    //     0x978288: add             x1, x1, HEAP, lsl #32
    // 0x97828c: CheckStackOverflow
    //     0x97828c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x978290: cmp             SP, x16
    //     0x978294: b.ls            #0x9784b0
    // 0x978298: LoadField: r2 = r1->field_f
    //     0x978298: ldur            w2, [x1, #0xf]
    // 0x97829c: DecompressPointer r2
    //     0x97829c: add             x2, x2, HEAP, lsl #32
    // 0x9782a0: stur            x2, [fp, #-0x28]
    // 0x9782a4: LoadField: r3 = r2->field_b
    //     0x9782a4: ldur            w3, [x2, #0xb]
    // 0x9782a8: DecompressPointer r3
    //     0x9782a8: add             x3, x3, HEAP, lsl #32
    // 0x9782ac: stur            x3, [fp, #-0x20]
    // 0x9782b0: cmp             w3, NULL
    // 0x9782b4: b.eq            #0x9784b8
    // 0x9782b8: LoadField: r0 = r3->field_b
    //     0x9782b8: ldur            w0, [x3, #0xb]
    // 0x9782bc: DecompressPointer r0
    //     0x9782bc: add             x0, x0, HEAP, lsl #32
    // 0x9782c0: cmp             w0, NULL
    // 0x9782c4: b.ne            #0x9782d0
    // 0x9782c8: r4 = Null
    //     0x9782c8: mov             x4, NULL
    // 0x9782cc: b               #0x9782dc
    // 0x9782d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9782d0: ldur            w1, [x0, #0x17]
    // 0x9782d4: DecompressPointer r1
    //     0x9782d4: add             x1, x1, HEAP, lsl #32
    // 0x9782d8: mov             x4, x1
    // 0x9782dc: stur            x4, [fp, #-0x18]
    // 0x9782e0: cmp             w0, NULL
    // 0x9782e4: b.ne            #0x9782f0
    // 0x9782e8: r5 = Null
    //     0x9782e8: mov             x5, NULL
    // 0x9782ec: b               #0x9782fc
    // 0x9782f0: LoadField: r1 = r0->field_13
    //     0x9782f0: ldur            w1, [x0, #0x13]
    // 0x9782f4: DecompressPointer r1
    //     0x9782f4: add             x1, x1, HEAP, lsl #32
    // 0x9782f8: mov             x5, x1
    // 0x9782fc: stur            x5, [fp, #-0x10]
    // 0x978300: cmp             w0, NULL
    // 0x978304: b.ne            #0x978310
    // 0x978308: r0 = Null
    //     0x978308: mov             x0, NULL
    // 0x97830c: b               #0x978328
    // 0x978310: LoadField: r6 = r0->field_7
    //     0x978310: ldur            x6, [x0, #7]
    // 0x978314: r0 = BoxInt64Instr(r6)
    //     0x978314: sbfiz           x0, x6, #1, #0x1f
    //     0x978318: cmp             x6, x0, asr #1
    //     0x97831c: b.eq            #0x978328
    //     0x978320: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x978324: stur            x6, [x0, #7]
    // 0x978328: cmp             w0, NULL
    // 0x97832c: b.ne            #0x978338
    // 0x978330: r1 = 0
    //     0x978330: movz            x1, #0
    // 0x978334: b               #0x978344
    // 0x978338: r1 = LoadInt32Instr(r0)
    //     0x978338: sbfx            x1, x0, #1, #0x1f
    //     0x97833c: tbz             w0, #0, #0x978344
    //     0x978340: ldur            x1, [x0, #7]
    // 0x978344: ldr             x0, [fp, #0x10]
    // 0x978348: stur            x1, [fp, #-8]
    // 0x97834c: r0 = _ImgItems()
    //     0x97834c: bl              #0x977f98  ; Allocate_ImgItemsStub -> _ImgItems (size=0x20)
    // 0x978350: ldr             x2, [fp, #0x10]
    // 0x978354: StoreField: r0->field_7 = r2
    //     0x978354: stur            w2, [x0, #7]
    // 0x978358: ldur            x1, [fp, #-0x18]
    // 0x97835c: StoreField: r0->field_13 = r1
    //     0x97835c: stur            w1, [x0, #0x13]
    // 0x978360: ldur            x1, [fp, #-0x10]
    // 0x978364: ArrayStore: r0[0] = r1  ; List_4
    //     0x978364: stur            w1, [x0, #0x17]
    // 0x978368: ldur            x1, [fp, #-8]
    // 0x97836c: StoreField: r0->field_b = r1
    //     0x97836c: stur            x1, [x0, #0xb]
    // 0x978370: ldur            x3, [fp, #-0x28]
    // 0x978374: StoreField: r3->field_1f = r0
    //     0x978374: stur            w0, [x3, #0x1f]
    //     0x978378: ldurb           w16, [x3, #-1]
    //     0x97837c: ldurb           w17, [x0, #-1]
    //     0x978380: and             x16, x17, x16, lsr #2
    //     0x978384: tst             x16, HEAP, lsr #32
    //     0x978388: b.eq            #0x978390
    //     0x97838c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x978390: ldur            x0, [fp, #-0x20]
    // 0x978394: LoadField: r1 = r0->field_f
    //     0x978394: ldur            w1, [x0, #0xf]
    // 0x978398: DecompressPointer r1
    //     0x978398: add             x1, x1, HEAP, lsl #32
    // 0x97839c: cmp             w1, NULL
    // 0x9783a0: b.ne            #0x9783ac
    // 0x9783a4: r4 = Null
    //     0x9783a4: mov             x4, NULL
    // 0x9783a8: b               #0x9783b8
    // 0x9783ac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9783ac: ldur            w0, [x1, #0x17]
    // 0x9783b0: DecompressPointer r0
    //     0x9783b0: add             x0, x0, HEAP, lsl #32
    // 0x9783b4: mov             x4, x0
    // 0x9783b8: stur            x4, [fp, #-0x18]
    // 0x9783bc: cmp             w1, NULL
    // 0x9783c0: b.ne            #0x9783cc
    // 0x9783c4: r5 = Null
    //     0x9783c4: mov             x5, NULL
    // 0x9783c8: b               #0x9783d8
    // 0x9783cc: LoadField: r0 = r1->field_13
    //     0x9783cc: ldur            w0, [x1, #0x13]
    // 0x9783d0: DecompressPointer r0
    //     0x9783d0: add             x0, x0, HEAP, lsl #32
    // 0x9783d4: mov             x5, x0
    // 0x9783d8: stur            x5, [fp, #-0x10]
    // 0x9783dc: cmp             w1, NULL
    // 0x9783e0: b.ne            #0x9783ec
    // 0x9783e4: r0 = Null
    //     0x9783e4: mov             x0, NULL
    // 0x9783e8: b               #0x978404
    // 0x9783ec: LoadField: r6 = r1->field_7
    //     0x9783ec: ldur            x6, [x1, #7]
    // 0x9783f0: r0 = BoxInt64Instr(r6)
    //     0x9783f0: sbfiz           x0, x6, #1, #0x1f
    //     0x9783f4: cmp             x6, x0, asr #1
    //     0x9783f8: b.eq            #0x978404
    //     0x9783fc: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x978400: stur            x6, [x0, #7]
    // 0x978404: cmp             w0, NULL
    // 0x978408: b.ne            #0x978414
    // 0x97840c: r0 = 0
    //     0x97840c: movz            x0, #0
    // 0x978410: b               #0x978424
    // 0x978414: r1 = LoadInt32Instr(r0)
    //     0x978414: sbfx            x1, x0, #1, #0x1f
    //     0x978418: tbz             w0, #0, #0x978420
    //     0x97841c: ldur            x1, [x0, #7]
    // 0x978420: mov             x0, x1
    // 0x978424: stur            x0, [fp, #-8]
    // 0x978428: r0 = _ImgItems()
    //     0x978428: bl              #0x977f98  ; Allocate_ImgItemsStub -> _ImgItems (size=0x20)
    // 0x97842c: mov             x1, x0
    // 0x978430: ldr             x0, [fp, #0x10]
    // 0x978434: StoreField: r1->field_7 = r0
    //     0x978434: stur            w0, [x1, #7]
    // 0x978438: ldur            x0, [fp, #-0x18]
    // 0x97843c: StoreField: r1->field_13 = r0
    //     0x97843c: stur            w0, [x1, #0x13]
    // 0x978440: ldur            x0, [fp, #-0x10]
    // 0x978444: ArrayStore: r1[0] = r0  ; List_4
    //     0x978444: stur            w0, [x1, #0x17]
    // 0x978448: ldur            x0, [fp, #-8]
    // 0x97844c: StoreField: r1->field_b = r0
    //     0x97844c: stur            x0, [x1, #0xb]
    // 0x978450: mov             x0, x1
    // 0x978454: ldur            x3, [fp, #-0x28]
    // 0x978458: StoreField: r3->field_23 = r0
    //     0x978458: stur            w0, [x3, #0x23]
    //     0x97845c: ldurb           w16, [x3, #-1]
    //     0x978460: ldurb           w17, [x0, #-1]
    //     0x978464: and             x16, x17, x16, lsr #2
    //     0x978468: tst             x16, HEAP, lsr #32
    //     0x97846c: b.eq            #0x978474
    //     0x978470: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x978474: LoadField: r0 = r3->field_f
    //     0x978474: ldur            w0, [x3, #0xf]
    // 0x978478: DecompressPointer r0
    //     0x978478: add             x0, x0, HEAP, lsl #32
    // 0x97847c: cmp             w0, NULL
    // 0x978480: b.eq            #0x9784a0
    // 0x978484: r1 = Function '<anonymous closure>':.
    //     0x978484: add             x1, PP, #0xea, lsl #12  ; [pp+0xea5c0] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x978488: ldr             x1, [x1, #0x5c0]
    // 0x97848c: r2 = Null
    //     0x97848c: mov             x2, NULL
    // 0x978490: r0 = AllocateClosure()
    //     0x978490: bl              #0xdf192c  ; AllocateClosureStub
    // 0x978494: ldur            x1, [fp, #-0x28]
    // 0x978498: mov             x2, x0
    // 0x97849c: r0 = setState()
    //     0x97849c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9784a0: r0 = Null
    //     0x9784a0: mov             x0, NULL
    // 0x9784a4: LeaveFrame
    //     0x9784a4: mov             SP, fp
    //     0x9784a8: ldp             fp, lr, [SP], #0x10
    // 0x9784ac: ret
    //     0x9784ac: ret             
    // 0x9784b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9784b0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9784b4: b               #0x978298
    // 0x9784b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9784b8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Image) {
    // ** addr: 0x9784bc, size: 0xc0
    // 0x9784bc: EnterFrame
    //     0x9784bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9784c0: mov             fp, SP
    // 0x9784c4: AllocStack(0x8)
    //     0x9784c4: sub             SP, SP, #8
    // 0x9784c8: SetupParameters([dynamic _ /* r0 */])
    //     0x9784c8: ldr             x0, [fp, #0x18]
    //     0x9784cc: ldur            w1, [x0, #0x17]
    //     0x9784d0: add             x1, x1, HEAP, lsl #32
    // 0x9784d4: CheckStackOverflow
    //     0x9784d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9784d8: cmp             SP, x16
    //     0x9784dc: b.ls            #0x978570
    // 0x9784e0: LoadField: r0 = r1->field_f
    //     0x9784e0: ldur            w0, [x1, #0xf]
    // 0x9784e4: DecompressPointer r0
    //     0x9784e4: add             x0, x0, HEAP, lsl #32
    // 0x9784e8: stur            x0, [fp, #-8]
    // 0x9784ec: LoadField: r1 = r0->field_b
    //     0x9784ec: ldur            w1, [x0, #0xb]
    // 0x9784f0: DecompressPointer r1
    //     0x9784f0: add             x1, x1, HEAP, lsl #32
    // 0x9784f4: cmp             w1, NULL
    // 0x9784f8: b.eq            #0x978578
    // 0x9784fc: r0 = _ImgItems()
    //     0x9784fc: bl              #0x977f98  ; Allocate_ImgItemsStub -> _ImgItems (size=0x20)
    // 0x978500: mov             x1, x0
    // 0x978504: ldr             x0, [fp, #0x10]
    // 0x978508: StoreField: r1->field_7 = r0
    //     0x978508: stur            w0, [x1, #7]
    // 0x97850c: StoreField: r1->field_b = rZR
    //     0x97850c: stur            xzr, [x1, #0xb]
    // 0x978510: mov             x0, x1
    // 0x978514: ldur            x3, [fp, #-8]
    // 0x978518: StoreField: r3->field_33 = r0
    //     0x978518: stur            w0, [x3, #0x33]
    //     0x97851c: ldurb           w16, [x3, #-1]
    //     0x978520: ldurb           w17, [x0, #-1]
    //     0x978524: and             x16, x17, x16, lsr #2
    //     0x978528: tst             x16, HEAP, lsr #32
    //     0x97852c: b.eq            #0x978534
    //     0x978530: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x978534: LoadField: r0 = r3->field_f
    //     0x978534: ldur            w0, [x3, #0xf]
    // 0x978538: DecompressPointer r0
    //     0x978538: add             x0, x0, HEAP, lsl #32
    // 0x97853c: cmp             w0, NULL
    // 0x978540: b.eq            #0x978560
    // 0x978544: r1 = Function '<anonymous closure>':.
    //     0x978544: add             x1, PP, #0xea, lsl #12  ; [pp+0xea5c8] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x978548: ldr             x1, [x1, #0x5c8]
    // 0x97854c: r2 = Null
    //     0x97854c: mov             x2, NULL
    // 0x978550: r0 = AllocateClosure()
    //     0x978550: bl              #0xdf192c  ; AllocateClosureStub
    // 0x978554: ldur            x1, [fp, #-8]
    // 0x978558: mov             x2, x0
    // 0x97855c: r0 = setState()
    //     0x97855c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x978560: r0 = Null
    //     0x978560: mov             x0, NULL
    // 0x978564: LeaveFrame
    //     0x978564: mov             SP, fp
    //     0x978568: ldp             fp, lr, [SP], #0x10
    // 0x97856c: ret
    //     0x97856c: ret             
    // 0x978570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978570: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978574: b               #0x9784e0
    // 0x978578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x978578: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa23b48, size: 0xbc
    // 0xa23b48: EnterFrame
    //     0xa23b48: stp             fp, lr, [SP, #-0x10]!
    //     0xa23b4c: mov             fp, SP
    // 0xa23b50: AllocStack(0x10)
    //     0xa23b50: sub             SP, SP, #0x10
    // 0xa23b54: SetupParameters(_FronusPanelPowerFlowState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa23b54: mov             x4, x1
    //     0xa23b58: mov             x3, x2
    //     0xa23b5c: stur            x1, [fp, #-8]
    //     0xa23b60: stur            x2, [fp, #-0x10]
    // 0xa23b64: CheckStackOverflow
    //     0xa23b64: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa23b68: cmp             SP, x16
    //     0xa23b6c: b.ls            #0xa23bfc
    // 0xa23b70: mov             x0, x3
    // 0xa23b74: r2 = Null
    //     0xa23b74: mov             x2, NULL
    // 0xa23b78: r1 = Null
    //     0xa23b78: mov             x1, NULL
    // 0xa23b7c: r4 = 60
    //     0xa23b7c: movz            x4, #0x3c
    // 0xa23b80: branchIfSmi(r0, 0xa23b8c)
    //     0xa23b80: tbz             w0, #0, #0xa23b8c
    // 0xa23b84: r4 = LoadClassIdInstr(r0)
    //     0xa23b84: ldur            x4, [x0, #-1]
    //     0xa23b88: ubfx            x4, x4, #0xc, #0x14
    // 0xa23b8c: cmp             x4, #0xef9
    // 0xa23b90: b.eq            #0xa23ba8
    // 0xa23b94: r8 = FronusPanelPowerFlow
    //     0xa23b94: add             x8, PP, #0xea, lsl #12  ; [pp+0xea558] Type: FronusPanelPowerFlow
    //     0xa23b98: ldr             x8, [x8, #0x558]
    // 0xa23b9c: r3 = Null
    //     0xa23b9c: add             x3, PP, #0xea, lsl #12  ; [pp+0xea560] Null
    //     0xa23ba0: ldr             x3, [x3, #0x560]
    // 0xa23ba4: r0 = FronusPanelPowerFlow()
    //     0xa23ba4: bl              #0x651748  ; IsType_FronusPanelPowerFlow_Stub
    // 0xa23ba8: ldur            x3, [fp, #-8]
    // 0xa23bac: LoadField: r2 = r3->field_7
    //     0xa23bac: ldur            w2, [x3, #7]
    // 0xa23bb0: DecompressPointer r2
    //     0xa23bb0: add             x2, x2, HEAP, lsl #32
    // 0xa23bb4: ldur            x0, [fp, #-0x10]
    // 0xa23bb8: r1 = Null
    //     0xa23bb8: mov             x1, NULL
    // 0xa23bbc: cmp             w2, NULL
    // 0xa23bc0: b.eq            #0xa23be4
    // 0xa23bc4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa23bc4: ldur            w4, [x2, #0x17]
    // 0xa23bc8: DecompressPointer r4
    //     0xa23bc8: add             x4, x4, HEAP, lsl #32
    // 0xa23bcc: r8 = X0 bound StatefulWidget
    //     0xa23bcc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc950] TypeParameter: X0 bound StatefulWidget
    //     0xa23bd0: ldr             x8, [x8, #0x950]
    // 0xa23bd4: LoadField: r9 = r4->field_7
    //     0xa23bd4: ldur            x9, [x4, #7]
    // 0xa23bd8: r3 = Null
    //     0xa23bd8: add             x3, PP, #0xea, lsl #12  ; [pp+0xea570] Null
    //     0xa23bdc: ldr             x3, [x3, #0x570]
    // 0xa23be0: blr             x9
    // 0xa23be4: ldur            x1, [fp, #-8]
    // 0xa23be8: r0 = udpateImage()
    //     0xa23be8: bl              #0x9629a4  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::udpateImage
    // 0xa23bec: r0 = Null
    //     0xa23bec: mov             x0, NULL
    // 0xa23bf0: LeaveFrame
    //     0xa23bf0: mov             SP, fp
    //     0xa23bf4: ldp             fp, lr, [SP], #0x10
    // 0xa23bf8: ret
    //     0xa23bf8: ret             
    // 0xa23bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23bfc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23c00: b               #0xa23b70
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3c634, size: 0x54
    // 0xa3c634: EnterFrame
    //     0xa3c634: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c638: mov             fp, SP
    // 0xa3c63c: AllocStack(0x8)
    //     0xa3c63c: sub             SP, SP, #8
    // 0xa3c640: SetupParameters(_FronusPanelPowerFlowState this /* r1 => r0, fp-0x8 */)
    //     0xa3c640: mov             x0, x1
    //     0xa3c644: stur            x1, [fp, #-8]
    // 0xa3c648: CheckStackOverflow
    //     0xa3c648: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c64c: cmp             SP, x16
    //     0xa3c650: b.ls            #0xa3c680
    // 0xa3c654: LoadField: r1 = r0->field_1b
    //     0xa3c654: ldur            w1, [x0, #0x1b]
    // 0xa3c658: DecompressPointer r1
    //     0xa3c658: add             x1, x1, HEAP, lsl #32
    // 0xa3c65c: cmp             w1, NULL
    // 0xa3c660: b.eq            #0xa3c668
    // 0xa3c664: r0 = dispose()
    //     0xa3c664: bl              #0x67bba0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xa3c668: ldur            x1, [fp, #-8]
    // 0xa3c66c: r0 = dispose()
    //     0xa3c66c: bl              #0xa3c6c0  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] __FronusPanelPowerFlowState&State&SingleTickerProviderStateMixin::dispose
    // 0xa3c670: r0 = Null
    //     0xa3c670: mov             x0, NULL
    // 0xa3c674: LeaveFrame
    //     0xa3c674: mov             SP, fp
    //     0xa3c678: ldp             fp, lr, [SP], #0x10
    // 0xa3c67c: ret
    //     0xa3c67c: ret             
    // 0xa3c680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c680: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c684: b               #0xa3c654
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3c688, size: 0x38
    // 0xa3c688: EnterFrame
    //     0xa3c688: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c68c: mov             fp, SP
    // 0xa3c690: ldr             x0, [fp, #0x10]
    // 0xa3c694: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3c694: ldur            w1, [x0, #0x17]
    // 0xa3c698: DecompressPointer r1
    //     0xa3c698: add             x1, x1, HEAP, lsl #32
    // 0xa3c69c: CheckStackOverflow
    //     0xa3c69c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c6a0: cmp             SP, x16
    //     0xa3c6a4: b.ls            #0xa3c6b8
    // 0xa3c6a8: r0 = dispose()
    //     0xa3c6a8: bl              #0xa3c634  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::dispose
    // 0xa3c6ac: LeaveFrame
    //     0xa3c6ac: mov             SP, fp
    //     0xa3c6b0: ldp             fp, lr, [SP], #0x10
    // 0xa3c6b4: ret
    //     0xa3c6b4: ret             
    // 0xa3c6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c6b8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c6bc: b               #0xa3c6a8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fce8, size: 0x24
    // 0xa3fce8: EnterFrame
    //     0xa3fce8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fcec: mov             fp, SP
    // 0xa3fcf0: ldr             x2, [fp, #0x10]
    // 0xa3fcf4: r1 = Function 'dispose':.
    //     0xa3fcf4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea510] AnonymousClosure: (0xa3c688), in [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::dispose (0xa3c634)
    //     0xa3fcf8: ldr             x1, [x1, #0x510]
    // 0xa3fcfc: r0 = AllocateClosure()
    //     0xa3fcfc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fd00: LeaveFrame
    //     0xa3fd00: mov             SP, fp
    //     0xa3fd04: ldp             fp, lr, [SP], #0x10
    // 0xa3fd08: ret
    //     0xa3fd08: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb05564, size: 0x58
    // 0xb05564: EnterFrame
    //     0xb05564: stp             fp, lr, [SP, #-0x10]!
    //     0xb05568: mov             fp, SP
    // 0xb0556c: AllocStack(0x8)
    //     0xb0556c: sub             SP, SP, #8
    // 0xb05570: SetupParameters(_FronusPanelPowerFlowState this /* r1 => r1, fp-0x8 */)
    //     0xb05570: stur            x1, [fp, #-8]
    // 0xb05574: r1 = 1
    //     0xb05574: movz            x1, #0x1
    // 0xb05578: r0 = AllocateContext()
    //     0xb05578: bl              #0xdf1568  ; AllocateContextStub
    // 0xb0557c: mov             x1, x0
    // 0xb05580: ldur            x0, [fp, #-8]
    // 0xb05584: StoreField: r1->field_f = r0
    //     0xb05584: stur            w0, [x1, #0xf]
    // 0xb05588: mov             x2, x1
    // 0xb0558c: r1 = Function '<anonymous closure>':.
    //     0xb0558c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea518] AnonymousClosure: (0xb055bc), in [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::build (0xb05564)
    //     0xb05590: ldr             x1, [x1, #0x518]
    // 0xb05594: r0 = AllocateClosure()
    //     0xb05594: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb05598: r1 = <BoxConstraints>
    //     0xb05598: add             x1, PP, #0x15, lsl #12  ; [pp+0x15060] TypeArguments: <BoxConstraints>
    //     0xb0559c: ldr             x1, [x1, #0x60]
    // 0xb055a0: stur            x0, [fp, #-8]
    // 0xb055a4: r0 = LayoutBuilder()
    //     0xb055a4: bl              #0xa6405c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xb055a8: ldur            x1, [fp, #-8]
    // 0xb055ac: StoreField: r0->field_f = r1
    //     0xb055ac: stur            w1, [x0, #0xf]
    // 0xb055b0: LeaveFrame
    //     0xb055b0: mov             SP, fp
    //     0xb055b4: ldp             fp, lr, [SP], #0x10
    // 0xb055b8: ret
    //     0xb055b8: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xb055bc, size: 0xc0
    // 0xb055bc: EnterFrame
    //     0xb055bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb055c0: mov             fp, SP
    // 0xb055c4: AllocStack(0x20)
    //     0xb055c4: sub             SP, SP, #0x20
    // 0xb055c8: SetupParameters([dynamic _ /* r0 */])
    //     0xb055c8: ldr             x0, [fp, #0x20]
    //     0xb055cc: ldur            w3, [x0, #0x17]
    //     0xb055d0: add             x3, x3, HEAP, lsl #32
    //     0xb055d4: stur            x3, [fp, #-8]
    // 0xb055d8: CheckStackOverflow
    //     0xb055d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb055dc: cmp             SP, x16
    //     0xb055e0: b.ls            #0xb05658
    // 0xb055e4: ldr             x0, [fp, #0x10]
    // 0xb055e8: LoadField: d0 = r0->field_f
    //     0xb055e8: ldur            d0, [x0, #0xf]
    // 0xb055ec: stur            d0, [fp, #-0x10]
    // 0xb055f0: r1 = inline_Allocate_Double()
    //     0xb055f0: ldp             x1, x0, [THR, #0x50]  ; THR::top
    //     0xb055f4: add             x1, x1, #0x10
    //     0xb055f8: cmp             x0, x1
    //     0xb055fc: b.ls            #0xb05660
    //     0xb05600: str             x1, [THR, #0x50]  ; THR::top
    //     0xb05604: sub             x1, x1, #0xf
    //     0xb05608: movz            x0, #0xe15c
    //     0xb0560c: movk            x0, #0x3, lsl #16
    //     0xb05610: stur            x0, [x1, #-1]
    // 0xb05614: StoreField: r1->field_7 = d0
    //     0xb05614: stur            d0, [x1, #7]
    // 0xb05618: r2 = 2
    //     0xb05618: movz            x2, #0x2
    // 0xb0561c: r0 = toStringAsFixed()
    //     0xb0561c: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xb05620: r16 = "width:"
    //     0xb05620: add             x16, PP, #0xea, lsl #12  ; [pp+0xea520] "width:"
    //     0xb05624: ldr             x16, [x16, #0x520]
    // 0xb05628: stp             x0, x16, [SP]
    // 0xb0562c: r0 = +()
    //     0xb0562c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb05630: mov             x1, x0
    // 0xb05634: r0 = print()
    //     0xb05634: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb05638: ldur            x0, [fp, #-8]
    // 0xb0563c: LoadField: r1 = r0->field_f
    //     0xb0563c: ldur            w1, [x0, #0xf]
    // 0xb05640: DecompressPointer r1
    //     0xb05640: add             x1, x1, HEAP, lsl #32
    // 0xb05644: ldur            d0, [fp, #-0x10]
    // 0xb05648: r0 = getContainer()
    //     0xb05648: bl              #0xb0567c  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::getContainer
    // 0xb0564c: LeaveFrame
    //     0xb0564c: mov             SP, fp
    //     0xb05650: ldp             fp, lr, [SP], #0x10
    // 0xb05654: ret
    //     0xb05654: ret             
    // 0xb05658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05658: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0565c: b               #0xb055e4
    // 0xb05660: SaveReg d0
    //     0xb05660: str             q0, [SP, #-0x10]!
    // 0xb05664: SaveReg r3
    //     0xb05664: str             x3, [SP, #-8]!
    // 0xb05668: r0 = AllocateDouble()
    //     0xb05668: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb0566c: mov             x1, x0
    // 0xb05670: RestoreReg r3
    //     0xb05670: ldr             x3, [SP], #8
    // 0xb05674: RestoreReg d0
    //     0xb05674: ldr             q0, [SP], #0x10
    // 0xb05678: b               #0xb05614
  }
  _ getContainer(/* No info */) {
    // ** addr: 0xb0567c, size: 0x6b4
    // 0xb0567c: EnterFrame
    //     0xb0567c: stp             fp, lr, [SP, #-0x10]!
    //     0xb05680: mov             fp, SP
    // 0xb05684: AllocStack(0x78)
    //     0xb05684: sub             SP, SP, #0x78
    // 0xb05688: SetupParameters(_FronusPanelPowerFlowState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0xb05688: stur            x1, [fp, #-8]
    //     0xb0568c: stur            d0, [fp, #-0x50]
    // 0xb05690: CheckStackOverflow
    //     0xb05690: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb05694: cmp             SP, x16
    //     0xb05698: b.ls            #0xb05cd4
    // 0xb0569c: r1 = 1
    //     0xb0569c: movz            x1, #0x1
    // 0xb056a0: r0 = AllocateContext()
    //     0xb056a0: bl              #0xdf1568  ; AllocateContextStub
    // 0xb056a4: mov             x1, x0
    // 0xb056a8: ldur            x0, [fp, #-8]
    // 0xb056ac: stur            x1, [fp, #-0x40]
    // 0xb056b0: StoreField: r1->field_f = r0
    //     0xb056b0: stur            w0, [x1, #0xf]
    // 0xb056b4: LoadField: r5 = r0->field_1f
    //     0xb056b4: ldur            w5, [x0, #0x1f]
    // 0xb056b8: DecompressPointer r5
    //     0xb056b8: add             x5, x5, HEAP, lsl #32
    // 0xb056bc: stur            x5, [fp, #-0x38]
    // 0xb056c0: cmp             w5, NULL
    // 0xb056c4: b.eq            #0xb05714
    // 0xb056c8: LoadField: r7 = r0->field_2b
    //     0xb056c8: ldur            w7, [x0, #0x2b]
    // 0xb056cc: DecompressPointer r7
    //     0xb056cc: add             x7, x7, HEAP, lsl #32
    // 0xb056d0: stur            x7, [fp, #-0x30]
    // 0xb056d4: cmp             w7, NULL
    // 0xb056d8: b.eq            #0xb05714
    // 0xb056dc: LoadField: r6 = r0->field_27
    //     0xb056dc: ldur            w6, [x0, #0x27]
    // 0xb056e0: DecompressPointer r6
    //     0xb056e0: add             x6, x6, HEAP, lsl #32
    // 0xb056e4: stur            x6, [fp, #-0x28]
    // 0xb056e8: cmp             w6, NULL
    // 0xb056ec: b.eq            #0xb05714
    // 0xb056f0: LoadField: r3 = r0->field_33
    //     0xb056f0: ldur            w3, [x0, #0x33]
    // 0xb056f4: DecompressPointer r3
    //     0xb056f4: add             x3, x3, HEAP, lsl #32
    // 0xb056f8: stur            x3, [fp, #-0x20]
    // 0xb056fc: cmp             w3, NULL
    // 0xb05700: b.eq            #0xb05714
    // 0xb05704: LoadField: r2 = r0->field_2f
    //     0xb05704: ldur            w2, [x0, #0x2f]
    // 0xb05708: DecompressPointer r2
    //     0xb05708: add             x2, x2, HEAP, lsl #32
    // 0xb0570c: cmp             w2, NULL
    // 0xb05710: b.ne            #0xb0577c
    // 0xb05714: ldur            d0, [fp, #-0x50]
    // 0xb05718: r0 = inline_Allocate_Double()
    //     0xb05718: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xb0571c: add             x0, x0, #0x10
    //     0xb05720: cmp             x1, x0
    //     0xb05724: b.ls            #0xb05cdc
    //     0xb05728: str             x0, [THR, #0x50]  ; THR::top
    //     0xb0572c: sub             x0, x0, #0xf
    //     0xb05730: movz            x1, #0xe15c
    //     0xb05734: movk            x1, #0x3, lsl #16
    //     0xb05738: stur            x1, [x0, #-1]
    // 0xb0573c: StoreField: r0->field_7 = d0
    //     0xb0573c: stur            d0, [x0, #7]
    // 0xb05740: stur            x0, [fp, #-0x10]
    // 0xb05744: r0 = Container()
    //     0xb05744: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb05748: stur            x0, [fp, #-0x18]
    // 0xb0574c: r16 = 380.000000
    //     0xb0574c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc88] 380
    //     0xb05750: ldr             x16, [x16, #0xc88]
    // 0xb05754: ldur            lr, [fp, #-0x10]
    // 0xb05758: stp             lr, x16, [SP]
    // 0xb0575c: mov             x1, x0
    // 0xb05760: r4 = const [0, 0x3, 0x2, 0x1, height, 0x1, width, 0x2, null]
    //     0xb05760: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe9f60] List(9) [0, 0x3, 0x2, 0x1, "height", 0x1, "width", 0x2, Null]
    //     0xb05764: ldr             x4, [x4, #0xf60]
    // 0xb05768: r0 = Container()
    //     0xb05768: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb0576c: ldur            x0, [fp, #-0x18]
    // 0xb05770: LeaveFrame
    //     0xb05770: mov             SP, fp
    //     0xb05774: ldp             fp, lr, [SP], #0x10
    // 0xb05778: ret
    //     0xb05778: ret             
    // 0xb0577c: ldur            d0, [fp, #-0x50]
    // 0xb05780: LoadField: r4 = r0->field_1b
    //     0xb05780: ldur            w4, [x0, #0x1b]
    // 0xb05784: DecompressPointer r4
    //     0xb05784: add             x4, x4, HEAP, lsl #32
    // 0xb05788: stur            x4, [fp, #-0x18]
    // 0xb0578c: cmp             w4, NULL
    // 0xb05790: b.eq            #0xb05cec
    // 0xb05794: LoadField: r8 = r0->field_b
    //     0xb05794: ldur            w8, [x0, #0xb]
    // 0xb05798: DecompressPointer r8
    //     0xb05798: add             x8, x8, HEAP, lsl #32
    // 0xb0579c: cmp             w8, NULL
    // 0xb057a0: b.eq            #0xb05cf0
    // 0xb057a4: LoadField: r9 = r8->field_1f
    //     0xb057a4: ldur            w9, [x8, #0x1f]
    // 0xb057a8: DecompressPointer r9
    //     0xb057a8: add             x9, x9, HEAP, lsl #32
    // 0xb057ac: stur            x9, [fp, #-0x10]
    // 0xb057b0: tbz             w9, #4, #0xb057bc
    // 0xb057b4: mov             x0, x2
    // 0xb057b8: b               #0xb057d0
    // 0xb057bc: LoadField: r2 = r0->field_23
    //     0xb057bc: ldur            w2, [x0, #0x23]
    // 0xb057c0: DecompressPointer r2
    //     0xb057c0: add             x2, x2, HEAP, lsl #32
    // 0xb057c4: cmp             w2, NULL
    // 0xb057c8: b.eq            #0xb05cf4
    // 0xb057cc: mov             x0, x2
    // 0xb057d0: stur            x0, [fp, #-8]
    // 0xb057d4: r0 = _SolarAnimatPaint()
    //     0xb057d4: bl              #0xb05f5c  ; Allocate_SolarAnimatPaintStub -> _SolarAnimatPaint (size=0x40)
    // 0xb057d8: stur            x0, [fp, #-0x48]
    // 0xb057dc: ldur            x16, [fp, #-8]
    // 0xb057e0: ldur            lr, [fp, #-0x10]
    // 0xb057e4: stp             lr, x16, [SP]
    // 0xb057e8: mov             x1, x0
    // 0xb057ec: ldur            x2, [fp, #-0x18]
    // 0xb057f0: ldur            x3, [fp, #-0x20]
    // 0xb057f4: ldur            x5, [fp, #-0x38]
    // 0xb057f8: ldur            x6, [fp, #-0x28]
    // 0xb057fc: ldur            x7, [fp, #-0x30]
    // 0xb05800: r0 = _SolarAnimatPaint()
    //     0xb05800: bl              #0xb05d30  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::_SolarAnimatPaint
    // 0xb05804: r0 = CustomPaint()
    //     0xb05804: bl              #0xa53bc4  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xb05808: mov             x1, x0
    // 0xb0580c: ldur            x0, [fp, #-0x48]
    // 0xb05810: stur            x1, [fp, #-0x10]
    // 0xb05814: StoreField: r1->field_f = r0
    //     0xb05814: stur            w0, [x1, #0xf]
    // 0xb05818: r0 = Instance_Size
    //     0xb05818: ldr             x0, [PP, #0x2f40]  ; [pp+0x2f40] Obj!Size@b8eef1
    // 0xb0581c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb0581c: stur            w0, [x1, #0x17]
    // 0xb05820: r0 = false
    //     0xb05820: add             x0, NULL, #0x30  ; false
    // 0xb05824: StoreField: r1->field_1b = r0
    //     0xb05824: stur            w0, [x1, #0x1b]
    // 0xb05828: StoreField: r1->field_1f = r0
    //     0xb05828: stur            w0, [x1, #0x1f]
    // 0xb0582c: ldur            d0, [fp, #-0x50]
    // 0xb05830: r0 = inline_Allocate_Double()
    //     0xb05830: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0xb05834: add             x0, x0, #0x10
    //     0xb05838: cmp             x2, x0
    //     0xb0583c: b.ls            #0xb05cf8
    //     0xb05840: str             x0, [THR, #0x50]  ; THR::top
    //     0xb05844: sub             x0, x0, #0xf
    //     0xb05848: movz            x2, #0xe15c
    //     0xb0584c: movk            x2, #0x3, lsl #16
    //     0xb05850: stur            x2, [x0, #-1]
    // 0xb05854: StoreField: r0->field_7 = d0
    //     0xb05854: stur            d0, [x0, #7]
    // 0xb05858: stur            x0, [fp, #-8]
    // 0xb0585c: r0 = Container()
    //     0xb0585c: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb05860: stur            x0, [fp, #-0x18]
    // 0xb05864: r16 = 380.000000
    //     0xb05864: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc88] 380
    //     0xb05868: ldr             x16, [x16, #0xc88]
    // 0xb0586c: ldur            lr, [fp, #-8]
    // 0xb05870: stp             lr, x16, [SP, #0x10]
    // 0xb05874: r16 = Instance_Color
    //     0xb05874: add             x16, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb05878: ldr             x16, [x16, #0xea8]
    // 0xb0587c: ldur            lr, [fp, #-0x10]
    // 0xb05880: stp             lr, x16, [SP]
    // 0xb05884: mov             x1, x0
    // 0xb05888: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x1, width, 0x2, null]
    //     0xb05888: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d100] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xb0588c: ldr             x4, [x4, #0x100]
    // 0xb05890: r0 = Container()
    //     0xb05890: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb05894: r1 = Instance_MaterialColor
    //     0xb05894: add             x1, PP, #0xc, lsl #12  ; [pp+0xce28] Obj!MaterialColor@b8ebc1
    //     0xb05898: ldr             x1, [x1, #0xe28]
    // 0xb0589c: d0 = 0.000000
    //     0xb0589c: eor             v0.16b, v0.16b, v0.16b
    // 0xb058a0: r0 = withOpacity()
    //     0xb058a0: bl              #0xcc5f88  ; [dart:ui] Color::withOpacity
    // 0xb058a4: stur            x0, [fp, #-8]
    // 0xb058a8: r0 = Container()
    //     0xb058a8: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb058ac: stur            x0, [fp, #-0x10]
    // 0xb058b0: r16 = 100.000000
    //     0xb058b0: ldr             x16, [PP, #0x6b98]  ; [pp+0x6b98] 100
    // 0xb058b4: r30 = 100.000000
    //     0xb058b4: ldr             lr, [PP, #0x6b98]  ; [pp+0x6b98] 100
    // 0xb058b8: stp             lr, x16, [SP, #8]
    // 0xb058bc: ldur            x16, [fp, #-8]
    // 0xb058c0: str             x16, [SP]
    // 0xb058c4: mov             x1, x0
    // 0xb058c8: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xb058c8: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dc20] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb058cc: ldr             x4, [x4, #0xc20]
    // 0xb058d0: r0 = Container()
    //     0xb058d0: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb058d4: r0 = GestureDetector()
    //     0xb058d4: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb058d8: ldur            x2, [fp, #-0x40]
    // 0xb058dc: r1 = Function '<anonymous closure>':.
    //     0xb058dc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea528] AnonymousClosure: (0xb06180), in [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::getContainer (0xb0567c)
    //     0xb058e0: ldr             x1, [x1, #0x528]
    // 0xb058e4: stur            x0, [fp, #-8]
    // 0xb058e8: r0 = AllocateClosure()
    //     0xb058e8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb058ec: ldur            x16, [fp, #-0x10]
    // 0xb058f0: stp             x16, x0, [SP]
    // 0xb058f4: ldur            x1, [fp, #-8]
    // 0xb058f8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb058f8: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb058fc: r0 = GestureDetector()
    //     0xb058fc: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb05900: r1 = <StackParentData>
    //     0xb05900: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xb05904: ldr             x1, [x1, #0x958]
    // 0xb05908: r0 = Positioned()
    //     0xb05908: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb0590c: mov             x2, x0
    // 0xb05910: r0 = 18.000000
    //     0xb05910: add             x0, PP, #0xd, lsl #12  ; [pp+0xd610] 18
    //     0xb05914: ldr             x0, [x0, #0x610]
    // 0xb05918: stur            x2, [fp, #-0x10]
    // 0xb0591c: StoreField: r2->field_13 = r0
    //     0xb0591c: stur            w0, [x2, #0x13]
    // 0xb05920: r3 = 20.000000
    //     0xb05920: add             x3, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb05924: ldr             x3, [x3, #0x3e0]
    // 0xb05928: ArrayStore: r2[0] = r3  ; List_4
    //     0xb05928: stur            w3, [x2, #0x17]
    // 0xb0592c: ldur            x1, [fp, #-8]
    // 0xb05930: StoreField: r2->field_b = r1
    //     0xb05930: stur            w1, [x2, #0xb]
    // 0xb05934: ldur            d1, [fp, #-0x50]
    // 0xb05938: d0 = 18.000000
    //     0xb05938: fmov            d0, #18.00000000
    // 0xb0593c: fsub            d2, d1, d0
    // 0xb05940: d0 = 100.000000
    //     0xb05940: ldr             d0, [PP, #0x6988]  ; [pp+0x6988] IMM: double(100) from 0x4059000000000000
    // 0xb05944: fsub            d3, d2, d0
    // 0xb05948: stur            d3, [fp, #-0x58]
    // 0xb0594c: r1 = Instance_MaterialColor
    //     0xb0594c: add             x1, PP, #0xc, lsl #12  ; [pp+0xce28] Obj!MaterialColor@b8ebc1
    //     0xb05950: ldr             x1, [x1, #0xe28]
    // 0xb05954: d0 = 0.000000
    //     0xb05954: eor             v0.16b, v0.16b, v0.16b
    // 0xb05958: r0 = withOpacity()
    //     0xb05958: bl              #0xcc5f88  ; [dart:ui] Color::withOpacity
    // 0xb0595c: stur            x0, [fp, #-8]
    // 0xb05960: r0 = Container()
    //     0xb05960: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb05964: stur            x0, [fp, #-0x20]
    // 0xb05968: r16 = 100.000000
    //     0xb05968: ldr             x16, [PP, #0x6b98]  ; [pp+0x6b98] 100
    // 0xb0596c: r30 = 100.000000
    //     0xb0596c: ldr             lr, [PP, #0x6b98]  ; [pp+0x6b98] 100
    // 0xb05970: stp             lr, x16, [SP, #8]
    // 0xb05974: ldur            x16, [fp, #-8]
    // 0xb05978: str             x16, [SP]
    // 0xb0597c: mov             x1, x0
    // 0xb05980: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xb05980: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dc20] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb05984: ldr             x4, [x4, #0xc20]
    // 0xb05988: r0 = Container()
    //     0xb05988: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb0598c: r0 = GestureDetector()
    //     0xb0598c: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb05990: ldur            x2, [fp, #-0x40]
    // 0xb05994: r1 = Function '<anonymous closure>':.
    //     0xb05994: add             x1, PP, #0xea, lsl #12  ; [pp+0xea530] AnonymousClosure: (0xb060f4), in [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::getContainer (0xb0567c)
    //     0xb05998: ldr             x1, [x1, #0x530]
    // 0xb0599c: stur            x0, [fp, #-8]
    // 0xb059a0: r0 = AllocateClosure()
    //     0xb059a0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb059a4: ldur            x16, [fp, #-0x20]
    // 0xb059a8: stp             x16, x0, [SP]
    // 0xb059ac: ldur            x1, [fp, #-8]
    // 0xb059b0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb059b0: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb059b4: r0 = GestureDetector()
    //     0xb059b4: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb059b8: ldur            d0, [fp, #-0x58]
    // 0xb059bc: r0 = inline_Allocate_Double()
    //     0xb059bc: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xb059c0: add             x0, x0, #0x10
    //     0xb059c4: cmp             x1, x0
    //     0xb059c8: b.ls            #0xb05d10
    //     0xb059cc: str             x0, [THR, #0x50]  ; THR::top
    //     0xb059d0: sub             x0, x0, #0xf
    //     0xb059d4: movz            x1, #0xe15c
    //     0xb059d8: movk            x1, #0x3, lsl #16
    //     0xb059dc: stur            x1, [x0, #-1]
    // 0xb059e0: StoreField: r0->field_7 = d0
    //     0xb059e0: stur            d0, [x0, #7]
    // 0xb059e4: stur            x0, [fp, #-0x20]
    // 0xb059e8: r1 = <StackParentData>
    //     0xb059e8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xb059ec: ldr             x1, [x1, #0x958]
    // 0xb059f0: r0 = Positioned()
    //     0xb059f0: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb059f4: mov             x2, x0
    // 0xb059f8: ldur            x0, [fp, #-0x20]
    // 0xb059fc: stur            x2, [fp, #-0x28]
    // 0xb05a00: StoreField: r2->field_13 = r0
    //     0xb05a00: stur            w0, [x2, #0x13]
    // 0xb05a04: r3 = 260.000000
    //     0xb05a04: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3958] 260
    //     0xb05a08: ldr             x3, [x3, #0x958]
    // 0xb05a0c: ArrayStore: r2[0] = r3  ; List_4
    //     0xb05a0c: stur            w3, [x2, #0x17]
    // 0xb05a10: ldur            x1, [fp, #-8]
    // 0xb05a14: StoreField: r2->field_b = r1
    //     0xb05a14: stur            w1, [x2, #0xb]
    // 0xb05a18: r1 = Instance_MaterialColor
    //     0xb05a18: add             x1, PP, #0xc, lsl #12  ; [pp+0xce28] Obj!MaterialColor@b8ebc1
    //     0xb05a1c: ldr             x1, [x1, #0xe28]
    // 0xb05a20: d0 = 0.000000
    //     0xb05a20: eor             v0.16b, v0.16b, v0.16b
    // 0xb05a24: r0 = withOpacity()
    //     0xb05a24: bl              #0xcc5f88  ; [dart:ui] Color::withOpacity
    // 0xb05a28: stur            x0, [fp, #-8]
    // 0xb05a2c: r0 = Container()
    //     0xb05a2c: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb05a30: stur            x0, [fp, #-0x30]
    // 0xb05a34: r16 = 100.000000
    //     0xb05a34: ldr             x16, [PP, #0x6b98]  ; [pp+0x6b98] 100
    // 0xb05a38: r30 = 100.000000
    //     0xb05a38: ldr             lr, [PP, #0x6b98]  ; [pp+0x6b98] 100
    // 0xb05a3c: stp             lr, x16, [SP, #8]
    // 0xb05a40: ldur            x16, [fp, #-8]
    // 0xb05a44: str             x16, [SP]
    // 0xb05a48: mov             x1, x0
    // 0xb05a4c: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xb05a4c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dc20] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb05a50: ldr             x4, [x4, #0xc20]
    // 0xb05a54: r0 = Container()
    //     0xb05a54: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb05a58: r0 = GestureDetector()
    //     0xb05a58: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb05a5c: ldur            x2, [fp, #-0x40]
    // 0xb05a60: r1 = Function '<anonymous closure>':.
    //     0xb05a60: add             x1, PP, #0xea, lsl #12  ; [pp+0xea538] AnonymousClosure: (0xb06068), in [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::getContainer (0xb0567c)
    //     0xb05a64: ldr             x1, [x1, #0x538]
    // 0xb05a68: stur            x0, [fp, #-8]
    // 0xb05a6c: r0 = AllocateClosure()
    //     0xb05a6c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb05a70: ldur            x16, [fp, #-0x30]
    // 0xb05a74: stp             x16, x0, [SP]
    // 0xb05a78: ldur            x1, [fp, #-8]
    // 0xb05a7c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb05a7c: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb05a80: r0 = GestureDetector()
    //     0xb05a80: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb05a84: r1 = <StackParentData>
    //     0xb05a84: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xb05a88: ldr             x1, [x1, #0x958]
    // 0xb05a8c: r0 = Positioned()
    //     0xb05a8c: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb05a90: mov             x2, x0
    // 0xb05a94: r0 = 18.000000
    //     0xb05a94: add             x0, PP, #0xd, lsl #12  ; [pp+0xd610] 18
    //     0xb05a98: ldr             x0, [x0, #0x610]
    // 0xb05a9c: stur            x2, [fp, #-0x30]
    // 0xb05aa0: StoreField: r2->field_13 = r0
    //     0xb05aa0: stur            w0, [x2, #0x13]
    // 0xb05aa4: r0 = 260.000000
    //     0xb05aa4: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3958] 260
    //     0xb05aa8: ldr             x0, [x0, #0x958]
    // 0xb05aac: ArrayStore: r2[0] = r0  ; List_4
    //     0xb05aac: stur            w0, [x2, #0x17]
    // 0xb05ab0: ldur            x0, [fp, #-8]
    // 0xb05ab4: StoreField: r2->field_b = r0
    //     0xb05ab4: stur            w0, [x2, #0xb]
    // 0xb05ab8: r1 = Instance_MaterialColor
    //     0xb05ab8: add             x1, PP, #0xc, lsl #12  ; [pp+0xce28] Obj!MaterialColor@b8ebc1
    //     0xb05abc: ldr             x1, [x1, #0xe28]
    // 0xb05ac0: d0 = 0.000000
    //     0xb05ac0: eor             v0.16b, v0.16b, v0.16b
    // 0xb05ac4: r0 = withOpacity()
    //     0xb05ac4: bl              #0xcc5f88  ; [dart:ui] Color::withOpacity
    // 0xb05ac8: stur            x0, [fp, #-8]
    // 0xb05acc: r0 = Container()
    //     0xb05acc: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb05ad0: stur            x0, [fp, #-0x38]
    // 0xb05ad4: r16 = 100.000000
    //     0xb05ad4: ldr             x16, [PP, #0x6b98]  ; [pp+0x6b98] 100
    // 0xb05ad8: r30 = 100.000000
    //     0xb05ad8: ldr             lr, [PP, #0x6b98]  ; [pp+0x6b98] 100
    // 0xb05adc: stp             lr, x16, [SP, #8]
    // 0xb05ae0: ldur            x16, [fp, #-8]
    // 0xb05ae4: str             x16, [SP]
    // 0xb05ae8: mov             x1, x0
    // 0xb05aec: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xb05aec: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dc20] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb05af0: ldr             x4, [x4, #0xc20]
    // 0xb05af4: r0 = Container()
    //     0xb05af4: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb05af8: r0 = GestureDetector()
    //     0xb05af8: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb05afc: ldur            x2, [fp, #-0x40]
    // 0xb05b00: r1 = Function '<anonymous closure>':.
    //     0xb05b00: add             x1, PP, #0xea, lsl #12  ; [pp+0xea540] AnonymousClosure: (0xb05fdc), in [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::getContainer (0xb0567c)
    //     0xb05b04: ldr             x1, [x1, #0x540]
    // 0xb05b08: stur            x0, [fp, #-8]
    // 0xb05b0c: r0 = AllocateClosure()
    //     0xb05b0c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb05b10: ldur            x16, [fp, #-0x38]
    // 0xb05b14: stp             x16, x0, [SP]
    // 0xb05b18: ldur            x1, [fp, #-8]
    // 0xb05b1c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb05b1c: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb05b20: r0 = GestureDetector()
    //     0xb05b20: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb05b24: r1 = <StackParentData>
    //     0xb05b24: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xb05b28: ldr             x1, [x1, #0x958]
    // 0xb05b2c: r0 = Positioned()
    //     0xb05b2c: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb05b30: mov             x2, x0
    // 0xb05b34: ldur            x0, [fp, #-0x20]
    // 0xb05b38: stur            x2, [fp, #-0x38]
    // 0xb05b3c: StoreField: r2->field_13 = r0
    //     0xb05b3c: stur            w0, [x2, #0x13]
    // 0xb05b40: r0 = 20.000000
    //     0xb05b40: add             x0, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb05b44: ldr             x0, [x0, #0x3e0]
    // 0xb05b48: ArrayStore: r2[0] = r0  ; List_4
    //     0xb05b48: stur            w0, [x2, #0x17]
    // 0xb05b4c: ldur            x0, [fp, #-8]
    // 0xb05b50: StoreField: r2->field_b = r0
    //     0xb05b50: stur            w0, [x2, #0xb]
    // 0xb05b54: ldur            d0, [fp, #-0x50]
    // 0xb05b58: d1 = 2.000000
    //     0xb05b58: fmov            d1, #2.00000000
    // 0xb05b5c: fdiv            d2, d0, d1
    // 0xb05b60: d0 = 50.000000
    //     0xb05b60: ldr             d0, [PP, #0x6b18]  ; [pp+0x6b18] IMM: double(50) from 0x4049000000000000
    // 0xb05b64: fsub            d1, d2, d0
    // 0xb05b68: stur            d1, [fp, #-0x50]
    // 0xb05b6c: r1 = Instance_MaterialColor
    //     0xb05b6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xce28] Obj!MaterialColor@b8ebc1
    //     0xb05b70: ldr             x1, [x1, #0xe28]
    // 0xb05b74: d0 = 0.000000
    //     0xb05b74: eor             v0.16b, v0.16b, v0.16b
    // 0xb05b78: r0 = withOpacity()
    //     0xb05b78: bl              #0xcc5f88  ; [dart:ui] Color::withOpacity
    // 0xb05b7c: stur            x0, [fp, #-8]
    // 0xb05b80: r0 = Container()
    //     0xb05b80: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb05b84: stur            x0, [fp, #-0x20]
    // 0xb05b88: r16 = 100.000000
    //     0xb05b88: ldr             x16, [PP, #0x6b98]  ; [pp+0x6b98] 100
    // 0xb05b8c: r30 = 100.000000
    //     0xb05b8c: ldr             lr, [PP, #0x6b98]  ; [pp+0x6b98] 100
    // 0xb05b90: stp             lr, x16, [SP, #8]
    // 0xb05b94: ldur            x16, [fp, #-8]
    // 0xb05b98: str             x16, [SP]
    // 0xb05b9c: mov             x1, x0
    // 0xb05ba0: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xb05ba0: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dc20] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb05ba4: ldr             x4, [x4, #0xc20]
    // 0xb05ba8: r0 = Container()
    //     0xb05ba8: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb05bac: r0 = GestureDetector()
    //     0xb05bac: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb05bb0: ldur            x2, [fp, #-0x40]
    // 0xb05bb4: r1 = Function '<anonymous closure>':.
    //     0xb05bb4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea548] AnonymousClosure: (0xb05f68), in [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _FronusPanelPowerFlowState::getContainer (0xb0567c)
    //     0xb05bb8: ldr             x1, [x1, #0x548]
    // 0xb05bbc: stur            x0, [fp, #-8]
    // 0xb05bc0: r0 = AllocateClosure()
    //     0xb05bc0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb05bc4: ldur            x16, [fp, #-0x20]
    // 0xb05bc8: stp             x16, x0, [SP]
    // 0xb05bcc: ldur            x1, [fp, #-8]
    // 0xb05bd0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb05bd0: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb05bd4: r0 = GestureDetector()
    //     0xb05bd4: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb05bd8: ldur            d0, [fp, #-0x50]
    // 0xb05bdc: r0 = inline_Allocate_Double()
    //     0xb05bdc: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xb05be0: add             x0, x0, #0x10
    //     0xb05be4: cmp             x1, x0
    //     0xb05be8: b.ls            #0xb05d20
    //     0xb05bec: str             x0, [THR, #0x50]  ; THR::top
    //     0xb05bf0: sub             x0, x0, #0xf
    //     0xb05bf4: movz            x1, #0xe15c
    //     0xb05bf8: movk            x1, #0x3, lsl #16
    //     0xb05bfc: stur            x1, [x0, #-1]
    // 0xb05c00: StoreField: r0->field_7 = d0
    //     0xb05c00: stur            d0, [x0, #7]
    // 0xb05c04: stur            x0, [fp, #-0x20]
    // 0xb05c08: r1 = <StackParentData>
    //     0xb05c08: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xb05c0c: ldr             x1, [x1, #0x958]
    // 0xb05c10: r0 = Positioned()
    //     0xb05c10: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb05c14: mov             x3, x0
    // 0xb05c18: ldur            x0, [fp, #-0x20]
    // 0xb05c1c: stur            x3, [fp, #-0x40]
    // 0xb05c20: StoreField: r3->field_13 = r0
    //     0xb05c20: stur            w0, [x3, #0x13]
    // 0xb05c24: r0 = 140.000000
    //     0xb05c24: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dd08] 140
    //     0xb05c28: ldr             x0, [x0, #0xd08]
    // 0xb05c2c: ArrayStore: r3[0] = r0  ; List_4
    //     0xb05c2c: stur            w0, [x3, #0x17]
    // 0xb05c30: ldur            x0, [fp, #-8]
    // 0xb05c34: StoreField: r3->field_b = r0
    //     0xb05c34: stur            w0, [x3, #0xb]
    // 0xb05c38: r1 = Null
    //     0xb05c38: mov             x1, NULL
    // 0xb05c3c: r2 = 12
    //     0xb05c3c: movz            x2, #0xc
    // 0xb05c40: r0 = AllocateArray()
    //     0xb05c40: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb05c44: mov             x2, x0
    // 0xb05c48: ldur            x0, [fp, #-0x18]
    // 0xb05c4c: stur            x2, [fp, #-8]
    // 0xb05c50: StoreField: r2->field_f = r0
    //     0xb05c50: stur            w0, [x2, #0xf]
    // 0xb05c54: ldur            x0, [fp, #-0x10]
    // 0xb05c58: StoreField: r2->field_13 = r0
    //     0xb05c58: stur            w0, [x2, #0x13]
    // 0xb05c5c: ldur            x0, [fp, #-0x28]
    // 0xb05c60: ArrayStore: r2[0] = r0  ; List_4
    //     0xb05c60: stur            w0, [x2, #0x17]
    // 0xb05c64: ldur            x0, [fp, #-0x30]
    // 0xb05c68: StoreField: r2->field_1b = r0
    //     0xb05c68: stur            w0, [x2, #0x1b]
    // 0xb05c6c: ldur            x0, [fp, #-0x38]
    // 0xb05c70: StoreField: r2->field_1f = r0
    //     0xb05c70: stur            w0, [x2, #0x1f]
    // 0xb05c74: ldur            x0, [fp, #-0x40]
    // 0xb05c78: StoreField: r2->field_23 = r0
    //     0xb05c78: stur            w0, [x2, #0x23]
    // 0xb05c7c: r1 = <Widget>
    //     0xb05c7c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb05c80: r0 = AllocateGrowableArray()
    //     0xb05c80: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb05c84: mov             x1, x0
    // 0xb05c88: ldur            x0, [fp, #-8]
    // 0xb05c8c: stur            x1, [fp, #-0x10]
    // 0xb05c90: StoreField: r1->field_f = r0
    //     0xb05c90: stur            w0, [x1, #0xf]
    // 0xb05c94: r0 = 12
    //     0xb05c94: movz            x0, #0xc
    // 0xb05c98: StoreField: r1->field_b = r0
    //     0xb05c98: stur            w0, [x1, #0xb]
    // 0xb05c9c: r0 = Stack()
    //     0xb05c9c: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb05ca0: r1 = Instance_AlignmentDirectional
    //     0xb05ca0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xb05ca4: ldr             x1, [x1, #0x908]
    // 0xb05ca8: StoreField: r0->field_f = r1
    //     0xb05ca8: stur            w1, [x0, #0xf]
    // 0xb05cac: r1 = Instance_StackFit
    //     0xb05cac: add             x1, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xb05cb0: ldr             x1, [x1, #0x668]
    // 0xb05cb4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb05cb4: stur            w1, [x0, #0x17]
    // 0xb05cb8: r1 = Instance_Clip
    //     0xb05cb8: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb05cbc: StoreField: r0->field_1b = r1
    //     0xb05cbc: stur            w1, [x0, #0x1b]
    // 0xb05cc0: ldur            x1, [fp, #-0x10]
    // 0xb05cc4: StoreField: r0->field_b = r1
    //     0xb05cc4: stur            w1, [x0, #0xb]
    // 0xb05cc8: LeaveFrame
    //     0xb05cc8: mov             SP, fp
    //     0xb05ccc: ldp             fp, lr, [SP], #0x10
    // 0xb05cd0: ret
    //     0xb05cd0: ret             
    // 0xb05cd4: r0 = StackOverflowSharedWithFPURegs()
    //     0xb05cd4: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xb05cd8: b               #0xb0569c
    // 0xb05cdc: SaveReg d0
    //     0xb05cdc: str             q0, [SP, #-0x10]!
    // 0xb05ce0: r0 = AllocateDouble()
    //     0xb05ce0: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb05ce4: RestoreReg d0
    //     0xb05ce4: ldr             q0, [SP], #0x10
    // 0xb05ce8: b               #0xb0573c
    // 0xb05cec: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb05cec: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
    // 0xb05cf0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb05cf0: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
    // 0xb05cf4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb05cf4: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
    // 0xb05cf8: SaveReg d0
    //     0xb05cf8: str             q0, [SP, #-0x10]!
    // 0xb05cfc: SaveReg r1
    //     0xb05cfc: str             x1, [SP, #-8]!
    // 0xb05d00: r0 = AllocateDouble()
    //     0xb05d00: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb05d04: RestoreReg r1
    //     0xb05d04: ldr             x1, [SP], #8
    // 0xb05d08: RestoreReg d0
    //     0xb05d08: ldr             q0, [SP], #0x10
    // 0xb05d0c: b               #0xb05854
    // 0xb05d10: SaveReg d0
    //     0xb05d10: str             q0, [SP, #-0x10]!
    // 0xb05d14: r0 = AllocateDouble()
    //     0xb05d14: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb05d18: RestoreReg d0
    //     0xb05d18: ldr             q0, [SP], #0x10
    // 0xb05d1c: b               #0xb059e0
    // 0xb05d20: SaveReg d0
    //     0xb05d20: str             q0, [SP, #-0x10]!
    // 0xb05d24: r0 = AllocateDouble()
    //     0xb05d24: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb05d28: RestoreReg d0
    //     0xb05d28: ldr             q0, [SP], #0x10
    // 0xb05d2c: b               #0xb05c00
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb05f68, size: 0x74
    // 0xb05f68: EnterFrame
    //     0xb05f68: stp             fp, lr, [SP, #-0x10]!
    //     0xb05f6c: mov             fp, SP
    // 0xb05f70: AllocStack(0x10)
    //     0xb05f70: sub             SP, SP, #0x10
    // 0xb05f74: SetupParameters([dynamic _ /* r0 */])
    //     0xb05f74: ldr             x0, [fp, #0x10]
    //     0xb05f78: ldur            w1, [x0, #0x17]
    //     0xb05f7c: add             x1, x1, HEAP, lsl #32
    // 0xb05f80: CheckStackOverflow
    //     0xb05f80: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb05f84: cmp             SP, x16
    //     0xb05f88: b.ls            #0xb05fd0
    // 0xb05f8c: LoadField: r0 = r1->field_f
    //     0xb05f8c: ldur            w0, [x1, #0xf]
    // 0xb05f90: DecompressPointer r0
    //     0xb05f90: add             x0, x0, HEAP, lsl #32
    // 0xb05f94: LoadField: r1 = r0->field_b
    //     0xb05f94: ldur            w1, [x0, #0xb]
    // 0xb05f98: DecompressPointer r1
    //     0xb05f98: add             x1, x1, HEAP, lsl #32
    // 0xb05f9c: cmp             w1, NULL
    // 0xb05fa0: b.eq            #0xb05fd8
    // 0xb05fa4: LoadField: r0 = r1->field_27
    //     0xb05fa4: ldur            w0, [x1, #0x27]
    // 0xb05fa8: DecompressPointer r0
    //     0xb05fa8: add             x0, x0, HEAP, lsl #32
    // 0xb05fac: r16 = 10
    //     0xb05fac: movz            x16, #0xa
    // 0xb05fb0: stp             x16, x0, [SP]
    // 0xb05fb4: ClosureCall
    //     0xb05fb4: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb05fb8: ldur            x2, [x0, #0x1f]
    //     0xb05fbc: blr             x2
    // 0xb05fc0: r0 = Null
    //     0xb05fc0: mov             x0, NULL
    // 0xb05fc4: LeaveFrame
    //     0xb05fc4: mov             SP, fp
    //     0xb05fc8: ldp             fp, lr, [SP], #0x10
    // 0xb05fcc: ret
    //     0xb05fcc: ret             
    // 0xb05fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05fd0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05fd4: b               #0xb05f8c
    // 0xb05fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb05fd8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb05fdc, size: 0x8c
    // 0xb05fdc: EnterFrame
    //     0xb05fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xb05fe0: mov             fp, SP
    // 0xb05fe4: AllocStack(0x10)
    //     0xb05fe4: sub             SP, SP, #0x10
    // 0xb05fe8: SetupParameters([dynamic _ /* r0 */])
    //     0xb05fe8: ldr             x0, [fp, #0x10]
    //     0xb05fec: ldur            w1, [x0, #0x17]
    //     0xb05ff0: add             x1, x1, HEAP, lsl #32
    // 0xb05ff4: CheckStackOverflow
    //     0xb05ff4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb05ff8: cmp             SP, x16
    //     0xb05ffc: b.ls            #0xb0605c
    // 0xb06000: LoadField: r0 = r1->field_f
    //     0xb06000: ldur            w0, [x1, #0xf]
    // 0xb06004: DecompressPointer r0
    //     0xb06004: add             x0, x0, HEAP, lsl #32
    // 0xb06008: LoadField: r1 = r0->field_b
    //     0xb06008: ldur            w1, [x0, #0xb]
    // 0xb0600c: DecompressPointer r1
    //     0xb0600c: add             x1, x1, HEAP, lsl #32
    // 0xb06010: cmp             w1, NULL
    // 0xb06014: b.eq            #0xb06064
    // 0xb06018: LoadField: r0 = r1->field_1f
    //     0xb06018: ldur            w0, [x1, #0x1f]
    // 0xb0601c: DecompressPointer r0
    //     0xb0601c: add             x0, x0, HEAP, lsl #32
    // 0xb06020: tst             x0, #0x10
    // 0xb06024: cset            x2, ne
    // 0xb06028: sub             x2, x2, #1
    // 0xb0602c: and             x2, x2, #2
    // 0xb06030: add             x2, x2, #4
    // 0xb06034: LoadField: r0 = r1->field_27
    //     0xb06034: ldur            w0, [x1, #0x27]
    // 0xb06038: DecompressPointer r0
    //     0xb06038: add             x0, x0, HEAP, lsl #32
    // 0xb0603c: stp             x2, x0, [SP]
    // 0xb06040: ClosureCall
    //     0xb06040: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb06044: ldur            x2, [x0, #0x1f]
    //     0xb06048: blr             x2
    // 0xb0604c: r0 = Null
    //     0xb0604c: mov             x0, NULL
    // 0xb06050: LeaveFrame
    //     0xb06050: mov             SP, fp
    //     0xb06054: ldp             fp, lr, [SP], #0x10
    // 0xb06058: ret
    //     0xb06058: ret             
    // 0xb0605c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0605c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06060: b               #0xb06000
    // 0xb06064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb06064: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb06068, size: 0x8c
    // 0xb06068: EnterFrame
    //     0xb06068: stp             fp, lr, [SP, #-0x10]!
    //     0xb0606c: mov             fp, SP
    // 0xb06070: AllocStack(0x10)
    //     0xb06070: sub             SP, SP, #0x10
    // 0xb06074: SetupParameters([dynamic _ /* r0 */])
    //     0xb06074: ldr             x0, [fp, #0x10]
    //     0xb06078: ldur            w1, [x0, #0x17]
    //     0xb0607c: add             x1, x1, HEAP, lsl #32
    // 0xb06080: CheckStackOverflow
    //     0xb06080: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb06084: cmp             SP, x16
    //     0xb06088: b.ls            #0xb060e8
    // 0xb0608c: LoadField: r0 = r1->field_f
    //     0xb0608c: ldur            w0, [x1, #0xf]
    // 0xb06090: DecompressPointer r0
    //     0xb06090: add             x0, x0, HEAP, lsl #32
    // 0xb06094: LoadField: r1 = r0->field_b
    //     0xb06094: ldur            w1, [x0, #0xb]
    // 0xb06098: DecompressPointer r1
    //     0xb06098: add             x1, x1, HEAP, lsl #32
    // 0xb0609c: cmp             w1, NULL
    // 0xb060a0: b.eq            #0xb060f0
    // 0xb060a4: LoadField: r0 = r1->field_1f
    //     0xb060a4: ldur            w0, [x1, #0x1f]
    // 0xb060a8: DecompressPointer r0
    //     0xb060a8: add             x0, x0, HEAP, lsl #32
    // 0xb060ac: tst             x0, #0x10
    // 0xb060b0: cset            x2, ne
    // 0xb060b4: sub             x2, x2, #1
    // 0xb060b8: and             x2, x2, #2
    // 0xb060bc: add             x2, x2, #6
    // 0xb060c0: LoadField: r0 = r1->field_27
    //     0xb060c0: ldur            w0, [x1, #0x27]
    // 0xb060c4: DecompressPointer r0
    //     0xb060c4: add             x0, x0, HEAP, lsl #32
    // 0xb060c8: stp             x2, x0, [SP]
    // 0xb060cc: ClosureCall
    //     0xb060cc: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb060d0: ldur            x2, [x0, #0x1f]
    //     0xb060d4: blr             x2
    // 0xb060d8: r0 = Null
    //     0xb060d8: mov             x0, NULL
    // 0xb060dc: LeaveFrame
    //     0xb060dc: mov             SP, fp
    //     0xb060e0: ldp             fp, lr, [SP], #0x10
    // 0xb060e4: ret
    //     0xb060e4: ret             
    // 0xb060e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb060e8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb060ec: b               #0xb0608c
    // 0xb060f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb060f0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb060f4, size: 0x8c
    // 0xb060f4: EnterFrame
    //     0xb060f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb060f8: mov             fp, SP
    // 0xb060fc: AllocStack(0x10)
    //     0xb060fc: sub             SP, SP, #0x10
    // 0xb06100: SetupParameters([dynamic _ /* r0 */])
    //     0xb06100: ldr             x0, [fp, #0x10]
    //     0xb06104: ldur            w1, [x0, #0x17]
    //     0xb06108: add             x1, x1, HEAP, lsl #32
    // 0xb0610c: CheckStackOverflow
    //     0xb0610c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb06110: cmp             SP, x16
    //     0xb06114: b.ls            #0xb06174
    // 0xb06118: LoadField: r0 = r1->field_f
    //     0xb06118: ldur            w0, [x1, #0xf]
    // 0xb0611c: DecompressPointer r0
    //     0xb0611c: add             x0, x0, HEAP, lsl #32
    // 0xb06120: LoadField: r1 = r0->field_b
    //     0xb06120: ldur            w1, [x0, #0xb]
    // 0xb06124: DecompressPointer r1
    //     0xb06124: add             x1, x1, HEAP, lsl #32
    // 0xb06128: cmp             w1, NULL
    // 0xb0612c: b.eq            #0xb0617c
    // 0xb06130: LoadField: r0 = r1->field_1f
    //     0xb06130: ldur            w0, [x1, #0x1f]
    // 0xb06134: DecompressPointer r0
    //     0xb06134: add             x0, x0, HEAP, lsl #32
    // 0xb06138: tst             x0, #0x10
    // 0xb0613c: cset            x2, ne
    // 0xb06140: sub             x2, x2, #1
    // 0xb06144: and             x2, x2, #0xfffffffffffffffc
    // 0xb06148: add             x2, x2, #8
    // 0xb0614c: LoadField: r0 = r1->field_27
    //     0xb0614c: ldur            w0, [x1, #0x27]
    // 0xb06150: DecompressPointer r0
    //     0xb06150: add             x0, x0, HEAP, lsl #32
    // 0xb06154: stp             x2, x0, [SP]
    // 0xb06158: ClosureCall
    //     0xb06158: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb0615c: ldur            x2, [x0, #0x1f]
    //     0xb06160: blr             x2
    // 0xb06164: r0 = Null
    //     0xb06164: mov             x0, NULL
    // 0xb06168: LeaveFrame
    //     0xb06168: mov             SP, fp
    //     0xb0616c: ldp             fp, lr, [SP], #0x10
    // 0xb06170: ret
    //     0xb06170: ret             
    // 0xb06174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06174: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06178: b               #0xb06118
    // 0xb0617c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0617c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb06180, size: 0x74
    // 0xb06180: EnterFrame
    //     0xb06180: stp             fp, lr, [SP, #-0x10]!
    //     0xb06184: mov             fp, SP
    // 0xb06188: AllocStack(0x10)
    //     0xb06188: sub             SP, SP, #0x10
    // 0xb0618c: SetupParameters([dynamic _ /* r0 */])
    //     0xb0618c: ldr             x0, [fp, #0x10]
    //     0xb06190: ldur            w1, [x0, #0x17]
    //     0xb06194: add             x1, x1, HEAP, lsl #32
    // 0xb06198: CheckStackOverflow
    //     0xb06198: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0619c: cmp             SP, x16
    //     0xb061a0: b.ls            #0xb061e8
    // 0xb061a4: LoadField: r0 = r1->field_f
    //     0xb061a4: ldur            w0, [x1, #0xf]
    // 0xb061a8: DecompressPointer r0
    //     0xb061a8: add             x0, x0, HEAP, lsl #32
    // 0xb061ac: LoadField: r1 = r0->field_b
    //     0xb061ac: ldur            w1, [x0, #0xb]
    // 0xb061b0: DecompressPointer r1
    //     0xb061b0: add             x1, x1, HEAP, lsl #32
    // 0xb061b4: cmp             w1, NULL
    // 0xb061b8: b.eq            #0xb061f0
    // 0xb061bc: LoadField: r0 = r1->field_27
    //     0xb061bc: ldur            w0, [x1, #0x27]
    // 0xb061c0: DecompressPointer r0
    //     0xb061c0: add             x0, x0, HEAP, lsl #32
    // 0xb061c4: r16 = 2
    //     0xb061c4: movz            x16, #0x2
    // 0xb061c8: stp             x16, x0, [SP]
    // 0xb061cc: ClosureCall
    //     0xb061cc: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb061d0: ldur            x2, [x0, #0x1f]
    //     0xb061d4: blr             x2
    // 0xb061d8: r0 = Null
    //     0xb061d8: mov             x0, NULL
    // 0xb061dc: LeaveFrame
    //     0xb061dc: mov             SP, fp
    //     0xb061e0: ldp             fp, lr, [SP], #0x10
    // 0xb061e4: ret
    //     0xb061e4: ret             
    // 0xb061e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb061e8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb061ec: b               #0xb061a4
    // 0xb061f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb061f0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3833, size: 0x2c, field offset: 0xc
class FronusPanelPowerFlow extends StatefulWidget {

  _ FronusPanelPowerFlow(/* No info */) {
    // ** addr: 0xb0b894, size: 0x120
    // 0xb0b894: EnterFrame
    //     0xb0b894: stp             fp, lr, [SP, #-0x10]!
    //     0xb0b898: mov             fp, SP
    // 0xb0b89c: AllocStack(0x8)
    //     0xb0b89c: sub             SP, SP, #8
    // 0xb0b8a0: ldr             x0, [fp, #0x10]
    // 0xb0b8a4: mov             x4, x2
    // 0xb0b8a8: mov             x2, x5
    // 0xb0b8ac: mov             x5, x1
    // 0xb0b8b0: stur            x1, [fp, #-8]
    // 0xb0b8b4: mov             x1, x6
    // 0xb0b8b8: StoreField: r5->field_b = r0
    //     0xb0b8b8: stur            w0, [x5, #0xb]
    //     0xb0b8bc: ldurb           w16, [x5, #-1]
    //     0xb0b8c0: ldurb           w17, [x0, #-1]
    //     0xb0b8c4: and             x16, x17, x16, lsr #2
    //     0xb0b8c8: tst             x16, HEAP, lsr #32
    //     0xb0b8cc: b.eq            #0xb0b8d4
    //     0xb0b8d0: bl              #0xdf0da4  ; WriteBarrierWrappersStub
    // 0xb0b8d4: ldr             x0, [fp, #0x18]
    // 0xb0b8d8: StoreField: r5->field_f = r0
    //     0xb0b8d8: stur            w0, [x5, #0xf]
    //     0xb0b8dc: ldurb           w16, [x5, #-1]
    //     0xb0b8e0: ldurb           w17, [x0, #-1]
    //     0xb0b8e4: and             x16, x17, x16, lsr #2
    //     0xb0b8e8: tst             x16, HEAP, lsr #32
    //     0xb0b8ec: b.eq            #0xb0b8f4
    //     0xb0b8f0: bl              #0xdf0da4  ; WriteBarrierWrappersStub
    // 0xb0b8f4: StoreField: r5->field_1f = r7
    //     0xb0b8f4: stur            w7, [x5, #0x1f]
    // 0xb0b8f8: ldr             x0, [fp, #0x28]
    // 0xb0b8fc: StoreField: r5->field_13 = r0
    //     0xb0b8fc: stur            w0, [x5, #0x13]
    //     0xb0b900: ldurb           w16, [x5, #-1]
    //     0xb0b904: ldurb           w17, [x0, #-1]
    //     0xb0b908: and             x16, x17, x16, lsr #2
    //     0xb0b90c: tst             x16, HEAP, lsr #32
    //     0xb0b910: b.eq            #0xb0b918
    //     0xb0b914: bl              #0xdf0da4  ; WriteBarrierWrappersStub
    // 0xb0b918: mov             x0, x1
    // 0xb0b91c: ArrayStore: r5[0] = r0  ; List_4
    //     0xb0b91c: stur            w0, [x5, #0x17]
    //     0xb0b920: ldurb           w16, [x5, #-1]
    //     0xb0b924: ldurb           w17, [x0, #-1]
    //     0xb0b928: and             x16, x17, x16, lsr #2
    //     0xb0b92c: tst             x16, HEAP, lsr #32
    //     0xb0b930: b.eq            #0xb0b938
    //     0xb0b934: bl              #0xdf0da4  ; WriteBarrierWrappersStub
    // 0xb0b938: mov             x0, x2
    // 0xb0b93c: StoreField: r5->field_1b = r0
    //     0xb0b93c: stur            w0, [x5, #0x1b]
    //     0xb0b940: ldurb           w16, [x5, #-1]
    //     0xb0b944: ldurb           w17, [x0, #-1]
    //     0xb0b948: and             x16, x17, x16, lsr #2
    //     0xb0b94c: tst             x16, HEAP, lsr #32
    //     0xb0b950: b.eq            #0xb0b958
    //     0xb0b954: bl              #0xdf0da4  ; WriteBarrierWrappersStub
    // 0xb0b958: ldr             x0, [fp, #0x20]
    // 0xb0b95c: r2 = Null
    //     0xb0b95c: mov             x2, NULL
    // 0xb0b960: r1 = Null
    //     0xb0b960: mov             x1, NULL
    // 0xb0b964: r8 = (dynamic this, int) => dynamic
    //     0xb0b964: add             x8, PP, #0xe3, lsl #12  ; [pp+0xe3270] FunctionType: (dynamic this, int) => dynamic
    //     0xb0b968: ldr             x8, [x8, #0x270]
    // 0xb0b96c: r3 = Null
    //     0xb0b96c: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3278] Null
    //     0xb0b970: ldr             x3, [x3, #0x278]
    // 0xb0b974: r0 = DefaultTypeTest()
    //     0xb0b974: bl              #0xdf03bc  ; DefaultTypeTestStub
    // 0xb0b978: ldr             x0, [fp, #0x20]
    // 0xb0b97c: ldur            x1, [fp, #-8]
    // 0xb0b980: StoreField: r1->field_27 = r0
    //     0xb0b980: stur            w0, [x1, #0x27]
    //     0xb0b984: ldurb           w16, [x1, #-1]
    //     0xb0b988: ldurb           w17, [x0, #-1]
    //     0xb0b98c: and             x16, x17, x16, lsr #2
    //     0xb0b990: tst             x16, HEAP, lsr #32
    //     0xb0b994: b.eq            #0xb0b99c
    //     0xb0b998: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb0b99c: r2 = true
    //     0xb0b99c: add             x2, NULL, #0x20  ; true
    // 0xb0b9a0: StoreField: r1->field_23 = r2
    //     0xb0b9a0: stur            w2, [x1, #0x23]
    // 0xb0b9a4: r0 = Null
    //     0xb0b9a4: mov             x0, NULL
    // 0xb0b9a8: LeaveFrame
    //     0xb0b9a8: mov             SP, fp
    //     0xb0b9ac: ldp             fp, lr, [SP], #0x10
    // 0xb0b9b0: ret
    //     0xb0b9b0: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xba29c4, size: 0x24
    // 0xba29c4: EnterFrame
    //     0xba29c4: stp             fp, lr, [SP, #-0x10]!
    //     0xba29c8: mov             fp, SP
    // 0xba29cc: mov             x0, x1
    // 0xba29d0: r1 = <FronusPanelPowerFlow>
    //     0xba29d0: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6848] TypeArguments: <FronusPanelPowerFlow>
    //     0xba29d4: ldr             x1, [x1, #0x848]
    // 0xba29d8: r0 = _FronusPanelPowerFlowState()
    //     0xba29d8: bl              #0xba29e8  ; Allocate_FronusPanelPowerFlowStateStub -> _FronusPanelPowerFlowState (size=0x38)
    // 0xba29dc: LeaveFrame
    //     0xba29dc: mov             SP, fp
    //     0xba29e0: ldp             fp, lr, [SP], #0x10
    // 0xba29e4: ret
    //     0xba29e4: ret             
  }
}

// class id: 4120, size: 0x40, field offset: 0xc
class _SolarAnimatPaint extends CustomPainter {

  _ _SolarAnimatPaint(/* No info */) {
    // ** addr: 0xb05d30, size: 0x20c
    // 0xb05d30: EnterFrame
    //     0xb05d30: stp             fp, lr, [SP, #-0x10]!
    //     0xb05d34: mov             fp, SP
    // 0xb05d38: AllocStack(0x30)
    //     0xb05d38: sub             SP, SP, #0x30
    // 0xb05d3c: SetupParameters(_SolarAnimatPaint this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0xb05d3c: mov             x0, x7
    //     0xb05d40: stur            x7, [fp, #-0x30]
    //     0xb05d44: mov             x7, x1
    //     0xb05d48: mov             x4, x5
    //     0xb05d4c: stur            x5, [fp, #-0x20]
    //     0xb05d50: mov             x5, x3
    //     0xb05d54: stur            x3, [fp, #-0x18]
    //     0xb05d58: mov             x3, x6
    //     0xb05d5c: stur            x6, [fp, #-0x28]
    //     0xb05d60: mov             x6, x2
    //     0xb05d64: stur            x1, [fp, #-8]
    //     0xb05d68: stur            x2, [fp, #-0x10]
    // 0xb05d6c: CheckStackOverflow
    //     0xb05d6c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb05d70: cmp             SP, x16
    //     0xb05d74: b.ls            #0xb05f34
    // 0xb05d78: StoreField: r7->field_27 = rZR
    //     0xb05d78: stur            xzr, [x7, #0x27]
    // 0xb05d7c: r1 = <_Point>
    //     0xb05d7c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea550] TypeArguments: <_Point>
    //     0xb05d80: ldr             x1, [x1, #0x550]
    // 0xb05d84: r2 = 0
    //     0xb05d84: movz            x2, #0
    // 0xb05d88: r0 = _GrowableList()
    //     0xb05d88: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb05d8c: ldur            x3, [fp, #-8]
    // 0xb05d90: StoreField: r3->field_2f = r0
    //     0xb05d90: stur            w0, [x3, #0x2f]
    //     0xb05d94: ldurb           w16, [x3, #-1]
    //     0xb05d98: ldurb           w17, [x0, #-1]
    //     0xb05d9c: and             x16, x17, x16, lsr #2
    //     0xb05da0: tst             x16, HEAP, lsr #32
    //     0xb05da4: b.eq            #0xb05dac
    //     0xb05da8: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb05dac: r1 = <_Point>
    //     0xb05dac: add             x1, PP, #0xea, lsl #12  ; [pp+0xea550] TypeArguments: <_Point>
    //     0xb05db0: ldr             x1, [x1, #0x550]
    // 0xb05db4: r2 = 0
    //     0xb05db4: movz            x2, #0
    // 0xb05db8: r0 = _GrowableList()
    //     0xb05db8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb05dbc: ldur            x3, [fp, #-8]
    // 0xb05dc0: StoreField: r3->field_33 = r0
    //     0xb05dc0: stur            w0, [x3, #0x33]
    //     0xb05dc4: ldurb           w16, [x3, #-1]
    //     0xb05dc8: ldurb           w17, [x0, #-1]
    //     0xb05dcc: and             x16, x17, x16, lsr #2
    //     0xb05dd0: tst             x16, HEAP, lsr #32
    //     0xb05dd4: b.eq            #0xb05ddc
    //     0xb05dd8: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb05ddc: r1 = <_Point>
    //     0xb05ddc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea550] TypeArguments: <_Point>
    //     0xb05de0: ldr             x1, [x1, #0x550]
    // 0xb05de4: r2 = 0
    //     0xb05de4: movz            x2, #0
    // 0xb05de8: r0 = _GrowableList()
    //     0xb05de8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb05dec: ldur            x3, [fp, #-8]
    // 0xb05df0: StoreField: r3->field_37 = r0
    //     0xb05df0: stur            w0, [x3, #0x37]
    //     0xb05df4: ldurb           w16, [x3, #-1]
    //     0xb05df8: ldurb           w17, [x0, #-1]
    //     0xb05dfc: and             x16, x17, x16, lsr #2
    //     0xb05e00: tst             x16, HEAP, lsr #32
    //     0xb05e04: b.eq            #0xb05e0c
    //     0xb05e08: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb05e0c: r1 = <_Point>
    //     0xb05e0c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea550] TypeArguments: <_Point>
    //     0xb05e10: ldr             x1, [x1, #0x550]
    // 0xb05e14: r2 = 0
    //     0xb05e14: movz            x2, #0
    // 0xb05e18: r0 = _GrowableList()
    //     0xb05e18: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb05e1c: ldur            x1, [fp, #-8]
    // 0xb05e20: StoreField: r1->field_3b = r0
    //     0xb05e20: stur            w0, [x1, #0x3b]
    //     0xb05e24: ldurb           w16, [x1, #-1]
    //     0xb05e28: ldurb           w17, [x0, #-1]
    //     0xb05e2c: and             x16, x17, x16, lsr #2
    //     0xb05e30: tst             x16, HEAP, lsr #32
    //     0xb05e34: b.eq            #0xb05e3c
    //     0xb05e38: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb05e3c: ldur            x0, [fp, #-0x10]
    // 0xb05e40: StoreField: r1->field_b = r0
    //     0xb05e40: stur            w0, [x1, #0xb]
    //     0xb05e44: ldurb           w16, [x1, #-1]
    //     0xb05e48: ldurb           w17, [x0, #-1]
    //     0xb05e4c: and             x16, x17, x16, lsr #2
    //     0xb05e50: tst             x16, HEAP, lsr #32
    //     0xb05e54: b.eq            #0xb05e5c
    //     0xb05e58: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb05e5c: ldur            x0, [fp, #-0x18]
    // 0xb05e60: StoreField: r1->field_1b = r0
    //     0xb05e60: stur            w0, [x1, #0x1b]
    //     0xb05e64: ldurb           w16, [x1, #-1]
    //     0xb05e68: ldurb           w17, [x0, #-1]
    //     0xb05e6c: and             x16, x17, x16, lsr #2
    //     0xb05e70: tst             x16, HEAP, lsr #32
    //     0xb05e74: b.eq            #0xb05e7c
    //     0xb05e78: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb05e7c: ldur            x0, [fp, #-0x20]
    // 0xb05e80: StoreField: r1->field_f = r0
    //     0xb05e80: stur            w0, [x1, #0xf]
    //     0xb05e84: ldurb           w16, [x1, #-1]
    //     0xb05e88: ldurb           w17, [x0, #-1]
    //     0xb05e8c: and             x16, x17, x16, lsr #2
    //     0xb05e90: tst             x16, HEAP, lsr #32
    //     0xb05e94: b.eq            #0xb05e9c
    //     0xb05e98: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb05e9c: ldur            x0, [fp, #-0x28]
    // 0xb05ea0: StoreField: r1->field_13 = r0
    //     0xb05ea0: stur            w0, [x1, #0x13]
    //     0xb05ea4: ldurb           w16, [x1, #-1]
    //     0xb05ea8: ldurb           w17, [x0, #-1]
    //     0xb05eac: and             x16, x17, x16, lsr #2
    //     0xb05eb0: tst             x16, HEAP, lsr #32
    //     0xb05eb4: b.eq            #0xb05ebc
    //     0xb05eb8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb05ebc: ldur            x0, [fp, #-0x30]
    // 0xb05ec0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb05ec0: stur            w0, [x1, #0x17]
    //     0xb05ec4: ldurb           w16, [x1, #-1]
    //     0xb05ec8: ldurb           w17, [x0, #-1]
    //     0xb05ecc: and             x16, x17, x16, lsr #2
    //     0xb05ed0: tst             x16, HEAP, lsr #32
    //     0xb05ed4: b.eq            #0xb05edc
    //     0xb05ed8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb05edc: ldr             x0, [fp, #0x18]
    // 0xb05ee0: StoreField: r1->field_1f = r0
    //     0xb05ee0: stur            w0, [x1, #0x1f]
    //     0xb05ee4: ldurb           w16, [x1, #-1]
    //     0xb05ee8: ldurb           w17, [x0, #-1]
    //     0xb05eec: and             x16, x17, x16, lsr #2
    //     0xb05ef0: tst             x16, HEAP, lsr #32
    //     0xb05ef4: b.eq            #0xb05efc
    //     0xb05ef8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb05efc: ldr             x2, [fp, #0x10]
    // 0xb05f00: StoreField: r1->field_23 = r2
    //     0xb05f00: stur            w2, [x1, #0x23]
    // 0xb05f04: ldur            x0, [fp, #-0x10]
    // 0xb05f08: StoreField: r1->field_7 = r0
    //     0xb05f08: stur            w0, [x1, #7]
    //     0xb05f0c: ldurb           w16, [x1, #-1]
    //     0xb05f10: ldurb           w17, [x0, #-1]
    //     0xb05f14: and             x16, x17, x16, lsr #2
    //     0xb05f18: tst             x16, HEAP, lsr #32
    //     0xb05f1c: b.eq            #0xb05f24
    //     0xb05f20: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb05f24: r0 = Null
    //     0xb05f24: mov             x0, NULL
    // 0xb05f28: LeaveFrame
    //     0xb05f28: mov             SP, fp
    //     0xb05f2c: ldp             fp, lr, [SP], #0x10
    // 0xb05f30: ret
    //     0xb05f30: ret             
    // 0xb05f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05f34: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05f38: b               #0xb05d78
  }
  _ paint(/* No info */) {
    // ** addr: 0xc461b4, size: 0x6d8
    // 0xc461b4: EnterFrame
    //     0xc461b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc461b8: mov             fp, SP
    // 0xc461bc: AllocStack(0x118)
    //     0xc461bc: sub             SP, SP, #0x118
    // 0xc461c0: d3 = 2.000000
    //     0xc461c0: fmov            d3, #2.00000000
    // 0xc461c4: d2 = 32.000000
    //     0xc461c4: add             x17, PP, #0xd7, lsl #12  ; [pp+0xd7878] IMM: double(32) from 0x4040000000000000
    //     0xc461c8: ldr             d2, [x17, #0x878]
    // 0xc461cc: d1 = 100.000000
    //     0xc461cc: ldr             d1, [PP, #0x6988]  ; [pp+0x6988] IMM: double(100) from 0x4059000000000000
    // 0xc461d0: d0 = 67.000000
    //     0xc461d0: add             x17, PP, #0xed, lsl #12  ; [pp+0xed218] IMM: double(67) from 0x4050c00000000000
    //     0xc461d4: ldr             d0, [x17, #0x218]
    // 0xc461d8: stur            x1, [fp, #-8]
    // 0xc461dc: stur            x2, [fp, #-0x10]
    // 0xc461e0: stur            x3, [fp, #-0x18]
    // 0xc461e4: CheckStackOverflow
    //     0xc461e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc461e8: cmp             SP, x16
    //     0xc461ec: b.ls            #0xc46870
    // 0xc461f0: LoadField: d4 = r3->field_f
    //     0xc461f0: ldur            d4, [x3, #0xf]
    // 0xc461f4: stur            d4, [fp, #-0x100]
    // 0xc461f8: fmul            d5, d4, d1
    // 0xc461fc: LoadField: d6 = r3->field_7
    //     0xc461fc: ldur            d6, [x3, #7]
    // 0xc46200: stur            d6, [fp, #-0xf8]
    // 0xc46204: fdiv            d7, d5, d6
    // 0xc46208: stur            d7, [fp, #-0xf0]
    // 0xc4620c: fmul            d5, d4, d2
    // 0xc46210: fdiv            d8, d5, d6
    // 0xc46214: stur            d8, [fp, #-0xe8]
    // 0xc46218: fmul            d5, d4, d0
    // 0xc4621c: fdiv            d9, d5, d6
    // 0xc46220: stur            d9, [fp, #-0xe0]
    // 0xc46224: fneg            d5, d6
    // 0xc46228: fdiv            d10, d5, d3
    // 0xc4622c: stur            d10, [fp, #-0xd8]
    // 0xc46230: fadd            d5, d10, d1
    // 0xc46234: stur            d5, [fp, #-0xd0]
    // 0xc46238: fneg            d11, d4
    // 0xc4623c: fdiv            d12, d11, d3
    // 0xc46240: stur            d12, [fp, #-0xc8]
    // 0xc46244: fadd            d11, d12, d7
    // 0xc46248: stur            d11, [fp, #-0xc0]
    // 0xc4624c: r0 = Offset()
    //     0xc4624c: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc46250: ldur            d0, [fp, #-0xd0]
    // 0xc46254: stur            x0, [fp, #-0x20]
    // 0xc46258: StoreField: r0->field_7 = d0
    //     0xc46258: stur            d0, [x0, #7]
    // 0xc4625c: ldur            d1, [fp, #-0xc0]
    // 0xc46260: StoreField: r0->field_f = d1
    //     0xc46260: stur            d1, [x0, #0xf]
    // 0xc46264: ldur            d3, [fp, #-0xe8]
    // 0xc46268: d2 = 0.000000
    //     0xc46268: eor             v2.16b, v2.16b, v2.16b
    // 0xc4626c: fsub            d4, d2, d3
    // 0xc46270: r17 = -264
    //     0xc46270: movn            x17, #0x107
    // 0xc46274: str             d4, [fp, x17]
    // 0xc46278: r0 = Offset()
    //     0xc46278: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc4627c: d0 = -32.000000
    //     0xc4627c: add             x17, PP, #0xed, lsl #12  ; [pp+0xed220] IMM: double(-32) from 0xc040000000000000
    //     0xc46280: ldr             d0, [x17, #0x220]
    // 0xc46284: stur            x0, [fp, #-0x28]
    // 0xc46288: StoreField: r0->field_7 = d0
    //     0xc46288: stur            d0, [x0, #7]
    // 0xc4628c: r17 = -264
    //     0xc4628c: movn            x17, #0x107
    // 0xc46290: ldr             d1, [fp, x17]
    // 0xc46294: StoreField: r0->field_f = d1
    //     0xc46294: stur            d1, [x0, #0xf]
    // 0xc46298: ldur            d3, [fp, #-0x100]
    // 0xc4629c: d2 = 2.000000
    //     0xc4629c: fmov            d2, #2.00000000
    // 0xc462a0: fdiv            d4, d3, d2
    // 0xc462a4: ldur            d3, [fp, #-0xf0]
    // 0xc462a8: r17 = -272
    //     0xc462a8: movn            x17, #0x10f
    // 0xc462ac: str             d4, [fp, x17]
    // 0xc462b0: fsub            d5, d4, d3
    // 0xc462b4: stur            d5, [fp, #-0x100]
    // 0xc462b8: r0 = Offset()
    //     0xc462b8: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc462bc: ldur            d0, [fp, #-0xd0]
    // 0xc462c0: stur            x0, [fp, #-0x30]
    // 0xc462c4: StoreField: r0->field_7 = d0
    //     0xc462c4: stur            d0, [x0, #7]
    // 0xc462c8: ldur            d0, [fp, #-0x100]
    // 0xc462cc: StoreField: r0->field_f = d0
    //     0xc462cc: stur            d0, [x0, #0xf]
    // 0xc462d0: ldur            d2, [fp, #-0xe8]
    // 0xc462d4: d1 = 0.000000
    //     0xc462d4: eor             v1.16b, v1.16b, v1.16b
    // 0xc462d8: fadd            d3, d2, d1
    // 0xc462dc: stur            d3, [fp, #-0xd0]
    // 0xc462e0: r0 = Offset()
    //     0xc462e0: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc462e4: d0 = -32.000000
    //     0xc462e4: add             x17, PP, #0xed, lsl #12  ; [pp+0xed220] IMM: double(-32) from 0xc040000000000000
    //     0xc462e8: ldr             d0, [x17, #0x220]
    // 0xc462ec: stur            x0, [fp, #-0x38]
    // 0xc462f0: StoreField: r0->field_7 = d0
    //     0xc462f0: stur            d0, [x0, #7]
    // 0xc462f4: ldur            d0, [fp, #-0xd0]
    // 0xc462f8: StoreField: r0->field_f = d0
    //     0xc462f8: stur            d0, [x0, #0xf]
    // 0xc462fc: ldur            d2, [fp, #-0xf8]
    // 0xc46300: d1 = 2.000000
    //     0xc46300: fmov            d1, #2.00000000
    // 0xc46304: fdiv            d3, d2, d1
    // 0xc46308: stur            d3, [fp, #-0xf0]
    // 0xc4630c: d1 = 100.000000
    //     0xc4630c: ldr             d1, [PP, #0x6988]  ; [pp+0x6988] IMM: double(100) from 0x4059000000000000
    // 0xc46310: fsub            d2, d3, d1
    // 0xc46314: stur            d2, [fp, #-0xe8]
    // 0xc46318: r0 = Offset()
    //     0xc46318: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc4631c: ldur            d0, [fp, #-0xe8]
    // 0xc46320: stur            x0, [fp, #-0x40]
    // 0xc46324: StoreField: r0->field_7 = d0
    //     0xc46324: stur            d0, [x0, #7]
    // 0xc46328: ldur            d1, [fp, #-0xc0]
    // 0xc4632c: StoreField: r0->field_f = d1
    //     0xc4632c: stur            d1, [x0, #0xf]
    // 0xc46330: r0 = Offset()
    //     0xc46330: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc46334: d0 = 32.000000
    //     0xc46334: add             x17, PP, #0xd7, lsl #12  ; [pp+0xd7878] IMM: double(32) from 0x4040000000000000
    //     0xc46338: ldr             d0, [x17, #0x878]
    // 0xc4633c: stur            x0, [fp, #-0x48]
    // 0xc46340: StoreField: r0->field_7 = d0
    //     0xc46340: stur            d0, [x0, #7]
    // 0xc46344: r17 = -264
    //     0xc46344: movn            x17, #0x107
    // 0xc46348: ldr             d1, [fp, x17]
    // 0xc4634c: StoreField: r0->field_f = d1
    //     0xc4634c: stur            d1, [x0, #0xf]
    // 0xc46350: r0 = Offset()
    //     0xc46350: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc46354: ldur            d0, [fp, #-0xe8]
    // 0xc46358: stur            x0, [fp, #-0x50]
    // 0xc4635c: StoreField: r0->field_7 = d0
    //     0xc4635c: stur            d0, [x0, #7]
    // 0xc46360: ldur            d0, [fp, #-0x100]
    // 0xc46364: StoreField: r0->field_f = d0
    //     0xc46364: stur            d0, [x0, #0xf]
    // 0xc46368: r0 = Offset()
    //     0xc46368: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc4636c: d0 = 32.000000
    //     0xc4636c: add             x17, PP, #0xd7, lsl #12  ; [pp+0xd7878] IMM: double(32) from 0x4040000000000000
    //     0xc46370: ldr             d0, [x17, #0x878]
    // 0xc46374: stur            x0, [fp, #-0x58]
    // 0xc46378: StoreField: r0->field_7 = d0
    //     0xc46378: stur            d0, [x0, #7]
    // 0xc4637c: ldur            d0, [fp, #-0xd0]
    // 0xc46380: StoreField: r0->field_f = d0
    //     0xc46380: stur            d0, [x0, #0xf]
    // 0xc46384: ldur            d1, [fp, #-0xd8]
    // 0xc46388: d0 = 67.000000
    //     0xc46388: add             x17, PP, #0xed, lsl #12  ; [pp+0xed218] IMM: double(67) from 0x4050c00000000000
    //     0xc4638c: ldr             d0, [x17, #0x218]
    // 0xc46390: fadd            d2, d1, d0
    // 0xc46394: ldur            d1, [fp, #-0xe0]
    // 0xc46398: ldur            d3, [fp, #-0xc8]
    // 0xc4639c: stur            d2, [fp, #-0xd0]
    // 0xc463a0: fadd            d4, d3, d1
    // 0xc463a4: stur            d4, [fp, #-0xc0]
    // 0xc463a8: r0 = Offset()
    //     0xc463a8: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc463ac: ldur            d0, [fp, #-0xd0]
    // 0xc463b0: stur            x0, [fp, #-0x60]
    // 0xc463b4: StoreField: r0->field_7 = d0
    //     0xc463b4: stur            d0, [x0, #7]
    // 0xc463b8: ldur            d1, [fp, #-0xc0]
    // 0xc463bc: StoreField: r0->field_f = d1
    //     0xc463bc: stur            d1, [x0, #0xf]
    // 0xc463c0: ldur            d2, [fp, #-0xe0]
    // 0xc463c4: r17 = -272
    //     0xc463c4: movn            x17, #0x10f
    // 0xc463c8: ldr             d3, [fp, x17]
    // 0xc463cc: fsub            d4, d3, d2
    // 0xc463d0: stur            d4, [fp, #-0xc8]
    // 0xc463d4: r0 = Offset()
    //     0xc463d4: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc463d8: ldur            d0, [fp, #-0xd0]
    // 0xc463dc: stur            x0, [fp, #-0x68]
    // 0xc463e0: StoreField: r0->field_7 = d0
    //     0xc463e0: stur            d0, [x0, #7]
    // 0xc463e4: ldur            d0, [fp, #-0xc8]
    // 0xc463e8: StoreField: r0->field_f = d0
    //     0xc463e8: stur            d0, [x0, #0xf]
    // 0xc463ec: ldur            d2, [fp, #-0xf0]
    // 0xc463f0: d1 = 67.000000
    //     0xc463f0: add             x17, PP, #0xed, lsl #12  ; [pp+0xed218] IMM: double(67) from 0x4050c00000000000
    //     0xc463f4: ldr             d1, [x17, #0x218]
    // 0xc463f8: fsub            d3, d2, d1
    // 0xc463fc: stur            d3, [fp, #-0xd0]
    // 0xc46400: r0 = Offset()
    //     0xc46400: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc46404: ldur            d0, [fp, #-0xd0]
    // 0xc46408: stur            x0, [fp, #-0x70]
    // 0xc4640c: StoreField: r0->field_7 = d0
    //     0xc4640c: stur            d0, [x0, #7]
    // 0xc46410: ldur            d1, [fp, #-0xc0]
    // 0xc46414: StoreField: r0->field_f = d1
    //     0xc46414: stur            d1, [x0, #0xf]
    // 0xc46418: r0 = Offset()
    //     0xc46418: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc4641c: ldur            d0, [fp, #-0xd0]
    // 0xc46420: stur            x0, [fp, #-0x88]
    // 0xc46424: StoreField: r0->field_7 = d0
    //     0xc46424: stur            d0, [x0, #7]
    // 0xc46428: ldur            d0, [fp, #-0xc8]
    // 0xc4642c: StoreField: r0->field_f = d0
    //     0xc4642c: stur            d0, [x0, #0xf]
    // 0xc46430: ldur            x1, [fp, #-8]
    // 0xc46434: LoadField: r2 = r1->field_2f
    //     0xc46434: ldur            w2, [x1, #0x2f]
    // 0xc46438: DecompressPointer r2
    //     0xc46438: add             x2, x2, HEAP, lsl #32
    // 0xc4643c: stur            x2, [fp, #-0x80]
    // 0xc46440: LoadField: r3 = r1->field_f
    //     0xc46440: ldur            w3, [x1, #0xf]
    // 0xc46444: DecompressPointer r3
    //     0xc46444: add             x3, x3, HEAP, lsl #32
    // 0xc46448: stur            x3, [fp, #-0x78]
    // 0xc4644c: r0 = _DrawItemContentInfo()
    //     0xc4644c: bl              #0xc48208  ; Allocate_DrawItemContentInfoStub -> _DrawItemContentInfo (size=0x14)
    // 0xc46450: mov             x1, x0
    // 0xc46454: r0 = Instance_Color
    //     0xc46454: add             x0, PP, #0xed, lsl #12  ; [pp+0xed228] Obj!Color@b8eb51
    //     0xc46458: ldr             x0, [x0, #0x228]
    // 0xc4645c: stur            x1, [fp, #-0x98]
    // 0xc46460: StoreField: r1->field_7 = r0
    //     0xc46460: stur            w0, [x1, #7]
    // 0xc46464: ldur            x2, [fp, #-0x80]
    // 0xc46468: StoreField: r1->field_b = r2
    //     0xc46468: stur            w2, [x1, #0xb]
    // 0xc4646c: ldur            x2, [fp, #-0x78]
    // 0xc46470: StoreField: r1->field_f = r2
    //     0xc46470: stur            w2, [x1, #0xf]
    // 0xc46474: ldur            x3, [fp, #-8]
    // 0xc46478: LoadField: r4 = r3->field_33
    //     0xc46478: ldur            w4, [x3, #0x33]
    // 0xc4647c: DecompressPointer r4
    //     0xc4647c: add             x4, x4, HEAP, lsl #32
    // 0xc46480: stur            x4, [fp, #-0x90]
    // 0xc46484: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xc46484: ldur            w5, [x3, #0x17]
    // 0xc46488: DecompressPointer r5
    //     0xc46488: add             x5, x5, HEAP, lsl #32
    // 0xc4648c: stur            x5, [fp, #-0x80]
    // 0xc46490: r0 = _DrawItemContentInfo()
    //     0xc46490: bl              #0xc48208  ; Allocate_DrawItemContentInfoStub -> _DrawItemContentInfo (size=0x14)
    // 0xc46494: mov             x1, x0
    // 0xc46498: r0 = Instance_Color
    //     0xc46498: add             x0, PP, #0xed, lsl #12  ; [pp+0xed230] Obj!Color@b8eb21
    //     0xc4649c: ldr             x0, [x0, #0x230]
    // 0xc464a0: stur            x1, [fp, #-0xa0]
    // 0xc464a4: StoreField: r1->field_7 = r0
    //     0xc464a4: stur            w0, [x1, #7]
    // 0xc464a8: ldur            x0, [fp, #-0x90]
    // 0xc464ac: StoreField: r1->field_b = r0
    //     0xc464ac: stur            w0, [x1, #0xb]
    // 0xc464b0: ldur            x0, [fp, #-0x80]
    // 0xc464b4: StoreField: r1->field_f = r0
    //     0xc464b4: stur            w0, [x1, #0xf]
    // 0xc464b8: ldur            x0, [fp, #-8]
    // 0xc464bc: LoadField: r2 = r0->field_37
    //     0xc464bc: ldur            w2, [x0, #0x37]
    // 0xc464c0: DecompressPointer r2
    //     0xc464c0: add             x2, x2, HEAP, lsl #32
    // 0xc464c4: stur            x2, [fp, #-0x90]
    // 0xc464c8: LoadField: r3 = r0->field_13
    //     0xc464c8: ldur            w3, [x0, #0x13]
    // 0xc464cc: DecompressPointer r3
    //     0xc464cc: add             x3, x3, HEAP, lsl #32
    // 0xc464d0: stur            x3, [fp, #-0x80]
    // 0xc464d4: r0 = _DrawItemContentInfo()
    //     0xc464d4: bl              #0xc48208  ; Allocate_DrawItemContentInfoStub -> _DrawItemContentInfo (size=0x14)
    // 0xc464d8: mov             x1, x0
    // 0xc464dc: r0 = Instance_Color
    //     0xc464dc: add             x0, PP, #0xed, lsl #12  ; [pp+0xed238] Obj!Color@b8eaf1
    //     0xc464e0: ldr             x0, [x0, #0x238]
    // 0xc464e4: stur            x1, [fp, #-0xa8]
    // 0xc464e8: StoreField: r1->field_7 = r0
    //     0xc464e8: stur            w0, [x1, #7]
    // 0xc464ec: ldur            x0, [fp, #-0x90]
    // 0xc464f0: StoreField: r1->field_b = r0
    //     0xc464f0: stur            w0, [x1, #0xb]
    // 0xc464f4: ldur            x0, [fp, #-0x80]
    // 0xc464f8: StoreField: r1->field_f = r0
    //     0xc464f8: stur            w0, [x1, #0xf]
    // 0xc464fc: ldur            x0, [fp, #-8]
    // 0xc46500: LoadField: r2 = r0->field_3b
    //     0xc46500: ldur            w2, [x0, #0x3b]
    // 0xc46504: DecompressPointer r2
    //     0xc46504: add             x2, x2, HEAP, lsl #32
    // 0xc46508: stur            x2, [fp, #-0x90]
    // 0xc4650c: LoadField: r3 = r0->field_1f
    //     0xc4650c: ldur            w3, [x0, #0x1f]
    // 0xc46510: DecompressPointer r3
    //     0xc46510: add             x3, x3, HEAP, lsl #32
    // 0xc46514: stur            x3, [fp, #-0x80]
    // 0xc46518: r0 = _DrawItemContentInfo()
    //     0xc46518: bl              #0xc48208  ; Allocate_DrawItemContentInfoStub -> _DrawItemContentInfo (size=0x14)
    // 0xc4651c: mov             x1, x0
    // 0xc46520: r0 = Instance_Color
    //     0xc46520: add             x0, PP, #0xed, lsl #12  ; [pp+0xed240] Obj!Color@b8eac1
    //     0xc46524: ldr             x0, [x0, #0x240]
    // 0xc46528: stur            x1, [fp, #-0xb0]
    // 0xc4652c: StoreField: r1->field_7 = r0
    //     0xc4652c: stur            w0, [x1, #7]
    // 0xc46530: ldur            x0, [fp, #-0x90]
    // 0xc46534: StoreField: r1->field_b = r0
    //     0xc46534: stur            w0, [x1, #0xb]
    // 0xc46538: ldur            x0, [fp, #-0x80]
    // 0xc4653c: StoreField: r1->field_f = r0
    //     0xc4653c: stur            w0, [x1, #0xf]
    // 0xc46540: r0 = _DrawItemOffsetInfo()
    //     0xc46540: bl              #0xc481fc  ; Allocate_DrawItemOffsetInfoStub -> _DrawItemOffsetInfo (size=0x18)
    // 0xc46544: mov             x1, x0
    // 0xc46548: ldur            x0, [fp, #-0x20]
    // 0xc4654c: stur            x1, [fp, #-0x90]
    // 0xc46550: StoreField: r1->field_7 = r0
    //     0xc46550: stur            w0, [x1, #7]
    // 0xc46554: ldur            x0, [fp, #-0x28]
    // 0xc46558: StoreField: r1->field_b = r0
    //     0xc46558: stur            w0, [x1, #0xb]
    // 0xc4655c: ldur            x0, [fp, #-0x60]
    // 0xc46560: StoreField: r1->field_f = r0
    //     0xc46560: stur            w0, [x1, #0xf]
    // 0xc46564: ldur            x0, [fp, #-0x98]
    // 0xc46568: StoreField: r1->field_13 = r0
    //     0xc46568: stur            w0, [x1, #0x13]
    // 0xc4656c: r0 = _DrawItemOffsetInfo()
    //     0xc4656c: bl              #0xc481fc  ; Allocate_DrawItemOffsetInfoStub -> _DrawItemOffsetInfo (size=0x18)
    // 0xc46570: mov             x1, x0
    // 0xc46574: ldur            x0, [fp, #-0x30]
    // 0xc46578: stur            x1, [fp, #-0x20]
    // 0xc4657c: StoreField: r1->field_7 = r0
    //     0xc4657c: stur            w0, [x1, #7]
    // 0xc46580: ldur            x0, [fp, #-0x38]
    // 0xc46584: StoreField: r1->field_b = r0
    //     0xc46584: stur            w0, [x1, #0xb]
    // 0xc46588: ldur            x0, [fp, #-0x68]
    // 0xc4658c: StoreField: r1->field_f = r0
    //     0xc4658c: stur            w0, [x1, #0xf]
    // 0xc46590: ldur            x0, [fp, #-0xa0]
    // 0xc46594: StoreField: r1->field_13 = r0
    //     0xc46594: stur            w0, [x1, #0x13]
    // 0xc46598: r0 = _DrawItemOffsetInfo()
    //     0xc46598: bl              #0xc481fc  ; Allocate_DrawItemOffsetInfoStub -> _DrawItemOffsetInfo (size=0x18)
    // 0xc4659c: mov             x1, x0
    // 0xc465a0: ldur            x0, [fp, #-0x40]
    // 0xc465a4: stur            x1, [fp, #-0x28]
    // 0xc465a8: StoreField: r1->field_7 = r0
    //     0xc465a8: stur            w0, [x1, #7]
    // 0xc465ac: ldur            x0, [fp, #-0x48]
    // 0xc465b0: StoreField: r1->field_b = r0
    //     0xc465b0: stur            w0, [x1, #0xb]
    // 0xc465b4: ldur            x0, [fp, #-0x70]
    // 0xc465b8: StoreField: r1->field_f = r0
    //     0xc465b8: stur            w0, [x1, #0xf]
    // 0xc465bc: ldur            x0, [fp, #-0xa8]
    // 0xc465c0: StoreField: r1->field_13 = r0
    //     0xc465c0: stur            w0, [x1, #0x13]
    // 0xc465c4: r0 = _DrawItemOffsetInfo()
    //     0xc465c4: bl              #0xc481fc  ; Allocate_DrawItemOffsetInfoStub -> _DrawItemOffsetInfo (size=0x18)
    // 0xc465c8: mov             x4, x0
    // 0xc465cc: ldur            x0, [fp, #-0x50]
    // 0xc465d0: stur            x4, [fp, #-0x30]
    // 0xc465d4: StoreField: r4->field_7 = r0
    //     0xc465d4: stur            w0, [x4, #7]
    // 0xc465d8: ldur            x0, [fp, #-0x58]
    // 0xc465dc: StoreField: r4->field_b = r0
    //     0xc465dc: stur            w0, [x4, #0xb]
    // 0xc465e0: ldur            x0, [fp, #-0x88]
    // 0xc465e4: StoreField: r4->field_f = r0
    //     0xc465e4: stur            w0, [x4, #0xf]
    // 0xc465e8: ldur            x0, [fp, #-0xb0]
    // 0xc465ec: StoreField: r4->field_13 = r0
    //     0xc465ec: stur            w0, [x4, #0x13]
    // 0xc465f0: ldur            x5, [fp, #-8]
    // 0xc465f4: LoadField: r1 = r5->field_23
    //     0xc465f4: ldur            w1, [x5, #0x23]
    // 0xc465f8: DecompressPointer r1
    //     0xc465f8: add             x1, x1, HEAP, lsl #32
    // 0xc465fc: tbnz            w1, #4, #0xc4664c
    // 0xc46600: ldur            x9, [fp, #-0x78]
    // 0xc46604: ldur            x2, [fp, #-0xa0]
    // 0xc46608: ldur            x1, [fp, #-0xa8]
    // 0xc4660c: ldur            x3, [fp, #-0x80]
    // 0xc46610: ldur            x7, [fp, #-0x20]
    // 0xc46614: ldur            x6, [fp, #-0x28]
    // 0xc46618: r8 = Instance_Color
    //     0xc46618: add             x8, PP, #0xed, lsl #12  ; [pp+0xed228] Obj!Color@b8eb51
    //     0xc4661c: ldr             x8, [x8, #0x228]
    // 0xc46620: r11 = "PV1"
    //     0xc46620: add             x11, PP, #0xed, lsl #12  ; [pp+0xed248] "PV1"
    //     0xc46624: ldr             x11, [x11, #0x248]
    // 0xc46628: r10 = "PV2"
    //     0xc46628: add             x10, PP, #0xed, lsl #12  ; [pp+0xed250] "PV2"
    //     0xc4662c: ldr             x10, [x10, #0x250]
    // 0xc46630: StoreField: r7->field_13 = r0
    //     0xc46630: stur            w0, [x7, #0x13]
    // 0xc46634: StoreField: r6->field_13 = r2
    //     0xc46634: stur            w2, [x6, #0x13]
    // 0xc46638: StoreField: r4->field_13 = r1
    //     0xc46638: stur            w1, [x4, #0x13]
    // 0xc4663c: StoreField: r9->field_1b = r11
    //     0xc4663c: stur            w11, [x9, #0x1b]
    // 0xc46640: StoreField: r3->field_1b = r10
    //     0xc46640: stur            w10, [x3, #0x1b]
    // 0xc46644: StoreField: r0->field_7 = r8
    //     0xc46644: stur            w8, [x0, #7]
    // 0xc46648: b               #0xc46654
    // 0xc4664c: ldur            x7, [fp, #-0x20]
    // 0xc46650: ldur            x6, [fp, #-0x28]
    // 0xc46654: d0 = 0.030000
    //     0xc46654: add             x17, PP, #0xe1, lsl #12  ; [pp+0xe10c8] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0xc46658: ldr             d0, [x17, #0xc8]
    // 0xc4665c: LoadField: r0 = r5->field_b
    //     0xc4665c: ldur            w0, [x5, #0xb]
    // 0xc46660: DecompressPointer r0
    //     0xc46660: add             x0, x0, HEAP, lsl #32
    // 0xc46664: LoadField: r1 = r0->field_37
    //     0xc46664: ldur            w1, [x0, #0x37]
    // 0xc46668: DecompressPointer r1
    //     0xc46668: add             x1, x1, HEAP, lsl #32
    // 0xc4666c: r16 = Sentinel
    //     0xc4666c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc46670: cmp             w1, w16
    // 0xc46674: b.eq            #0xc46878
    // 0xc46678: LoadField: d1 = r5->field_27
    //     0xc46678: ldur            d1, [x5, #0x27]
    // 0xc4667c: LoadField: d2 = r1->field_7
    //     0xc4667c: ldur            d2, [x1, #7]
    // 0xc46680: fsub            d3, d2, d1
    // 0xc46684: fcmp            d3, d0
    // 0xc46688: b.gt            #0xc46694
    // 0xc4668c: fcmp            d1, d2
    // 0xc46690: b.le            #0xc4670c
    // 0xc46694: mov             x1, x5
    // 0xc46698: ldur            x2, [fp, #-0x90]
    // 0xc4669c: ldur            x3, [fp, #-0x18]
    // 0xc466a0: r0 = _createFloatFlagListInfo()
    //     0xc466a0: bl              #0xc47980  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::_createFloatFlagListInfo
    // 0xc466a4: ldur            x1, [fp, #-8]
    // 0xc466a8: ldur            x2, [fp, #-0x20]
    // 0xc466ac: ldur            x3, [fp, #-0x18]
    // 0xc466b0: r0 = _createFloatFlagListInfo()
    //     0xc466b0: bl              #0xc47980  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::_createFloatFlagListInfo
    // 0xc466b4: ldur            x1, [fp, #-8]
    // 0xc466b8: ldur            x2, [fp, #-0x28]
    // 0xc466bc: ldur            x3, [fp, #-0x18]
    // 0xc466c0: r0 = _createFloatFlagListInfo()
    //     0xc466c0: bl              #0xc47980  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::_createFloatFlagListInfo
    // 0xc466c4: ldur            x1, [fp, #-8]
    // 0xc466c8: ldur            x2, [fp, #-0x30]
    // 0xc466cc: ldur            x3, [fp, #-0x18]
    // 0xc466d0: r0 = _createFloatFlagListInfo()
    //     0xc466d0: bl              #0xc47980  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::_createFloatFlagListInfo
    // 0xc466d4: ldur            x1, [fp, #-8]
    // 0xc466d8: LoadField: r0 = r1->field_b
    //     0xc466d8: ldur            w0, [x1, #0xb]
    // 0xc466dc: DecompressPointer r0
    //     0xc466dc: add             x0, x0, HEAP, lsl #32
    // 0xc466e0: LoadField: r2 = r0->field_37
    //     0xc466e0: ldur            w2, [x0, #0x37]
    // 0xc466e4: DecompressPointer r2
    //     0xc466e4: add             x2, x2, HEAP, lsl #32
    // 0xc466e8: r16 = Sentinel
    //     0xc466e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc466ec: cmp             w2, w16
    // 0xc466f0: b.eq            #0xc46880
    // 0xc466f4: LoadField: d0 = r2->field_7
    //     0xc466f4: ldur            d0, [x2, #7]
    // 0xc466f8: d1 = 10.000000
    //     0xc466f8: fmov            d1, #10.00000000
    // 0xc466fc: fmul            d2, d0, d1
    // 0xc46700: fdiv            d0, d2, d1
    // 0xc46704: StoreField: r1->field_27 = d0
    //     0xc46704: stur            d0, [x1, #0x27]
    // 0xc46708: b               #0xc46710
    // 0xc4670c: mov             x1, x5
    // 0xc46710: ldur            x2, [fp, #-0x10]
    // 0xc46714: LoadField: r0 = r2->field_7
    //     0xc46714: ldur            w0, [x2, #7]
    // 0xc46718: DecompressPointer r0
    //     0xc46718: add             x0, x0, HEAP, lsl #32
    // 0xc4671c: cmp             w0, NULL
    // 0xc46720: b.eq            #0xc46888
    // 0xc46724: LoadField: r3 = r0->field_7
    //     0xc46724: ldur            x3, [x0, #7]
    // 0xc46728: ldr             x0, [x3]
    // 0xc4672c: stur            x0, [fp, #-0xb8]
    // 0xc46730: cbnz            x0, #0xc46740
    // 0xc46734: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc46734: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc46738: str             x16, [SP]
    // 0xc4673c: r0 = _throwNew()
    //     0xc4673c: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc46740: ldur            x0, [fp, #-8]
    // 0xc46744: ldur            x2, [fp, #-0xb8]
    // 0xc46748: stur            x2, [fp, #-0xb8]
    // 0xc4674c: r1 = <Never>
    //     0xc4674c: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc46750: r0 = Pointer()
    //     0xc46750: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc46754: mov             x1, x0
    // 0xc46758: ldur            x0, [fp, #-0xb8]
    // 0xc4675c: StoreField: r1->field_7 = r0
    //     0xc4675c: stur            x0, [x1, #7]
    // 0xc46760: ldur            d0, [fp, #-0xf0]
    // 0xc46764: r17 = -272
    //     0xc46764: movn            x17, #0x10f
    // 0xc46768: ldr             d1, [fp, x17]
    // 0xc4676c: r0 = _translate$Method$FfiNative()
    //     0xc4676c: bl              #0x6a7b2c  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xc46770: ldur            x1, [fp, #-8]
    // 0xc46774: ldur            x2, [fp, #-0x10]
    // 0xc46778: ldur            x3, [fp, #-0x90]
    // 0xc4677c: r0 = _drawContentLineInfo()
    //     0xc4677c: bl              #0xc47454  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::_drawContentLineInfo
    // 0xc46780: ldur            x1, [fp, #-8]
    // 0xc46784: ldur            x2, [fp, #-0x10]
    // 0xc46788: ldur            x3, [fp, #-0x20]
    // 0xc4678c: r0 = _drawContentLineInfo()
    //     0xc4678c: bl              #0xc47454  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::_drawContentLineInfo
    // 0xc46790: ldur            x1, [fp, #-8]
    // 0xc46794: ldur            x2, [fp, #-0x10]
    // 0xc46798: ldur            x3, [fp, #-0x28]
    // 0xc4679c: r0 = _drawContentLineInfo()
    //     0xc4679c: bl              #0xc47454  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::_drawContentLineInfo
    // 0xc467a0: ldur            x1, [fp, #-8]
    // 0xc467a4: ldur            x2, [fp, #-0x10]
    // 0xc467a8: ldur            x3, [fp, #-0x30]
    // 0xc467ac: r0 = _drawContentLineInfo()
    //     0xc467ac: bl              #0xc47454  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::_drawContentLineInfo
    // 0xc467b0: ldur            x1, [fp, #-8]
    // 0xc467b4: LoadField: r2 = r1->field_1b
    //     0xc467b4: ldur            w2, [x1, #0x1b]
    // 0xc467b8: DecompressPointer r2
    //     0xc467b8: add             x2, x2, HEAP, lsl #32
    // 0xc467bc: stur            x2, [fp, #-0x18]
    // 0xc467c0: r0 = Color()
    //     0xc467c0: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0xc467c4: mov             x1, x0
    // 0xc467c8: r0 = Instance_ColorSpace
    //     0xc467c8: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0xc467cc: StoreField: r1->field_27 = r0
    //     0xc467cc: stur            w0, [x1, #0x27]
    // 0xc467d0: d0 = 1.000000
    //     0xc467d0: fmov            d0, #1.00000000
    // 0xc467d4: StoreField: r1->field_7 = d0
    //     0xc467d4: stur            d0, [x1, #7]
    // 0xc467d8: d0 = 0.125490
    //     0xc467d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd058] IMM: double(0.12549019607843137) from 0x3fc0101010101010
    //     0xc467dc: ldr             d0, [x17, #0x58]
    // 0xc467e0: StoreField: r1->field_f = d0
    //     0xc467e0: stur            d0, [x1, #0xf]
    // 0xc467e4: d0 = 0.745098
    //     0xc467e4: add             x17, PP, #0xed, lsl #12  ; [pp+0xed258] IMM: double(0.7450980392156863) from 0x3fe7d7d7d7d7d7d8
    //     0xc467e8: ldr             d0, [x17, #0x258]
    // 0xc467ec: ArrayStore: r1[0] = d0  ; List_8
    //     0xc467ec: stur            d0, [x1, #0x17]
    // 0xc467f0: d0 = 0.533333
    //     0xc467f0: add             x17, PP, #0xed, lsl #12  ; [pp+0xed260] IMM: double(0.5333333333333333) from 0x3fe1111111111111
    //     0xc467f4: ldr             d0, [x17, #0x260]
    // 0xc467f8: StoreField: r1->field_1f = d0
    //     0xc467f8: stur            d0, [x1, #0x1f]
    // 0xc467fc: ldur            x2, [fp, #-0x18]
    // 0xc46800: LoadField: r6 = r2->field_13
    //     0xc46800: ldur            w6, [x2, #0x13]
    // 0xc46804: DecompressPointer r6
    //     0xc46804: add             x6, x6, HEAP, lsl #32
    // 0xc46808: mov             x5, x1
    // 0xc4680c: ldur            x1, [fp, #-8]
    // 0xc46810: ldur            x3, [fp, #-0x10]
    // 0xc46814: d0 = 0.000000
    //     0xc46814: eor             v0.16b, v0.16b, v0.16b
    // 0xc46818: d1 = 0.000000
    //     0xc46818: eor             v1.16b, v1.16b, v1.16b
    // 0xc4681c: r0 = drawImgItem()
    //     0xc4681c: bl              #0xc468f8  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::drawImgItem
    // 0xc46820: ldur            x1, [fp, #-8]
    // 0xc46824: ldur            x2, [fp, #-0x10]
    // 0xc46828: ldur            x3, [fp, #-0x90]
    // 0xc4682c: r0 = _drawOffsetContentItemInfo()
    //     0xc4682c: bl              #0xc4688c  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::_drawOffsetContentItemInfo
    // 0xc46830: ldur            x1, [fp, #-8]
    // 0xc46834: ldur            x2, [fp, #-0x10]
    // 0xc46838: ldur            x3, [fp, #-0x20]
    // 0xc4683c: r0 = _drawOffsetContentItemInfo()
    //     0xc4683c: bl              #0xc4688c  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::_drawOffsetContentItemInfo
    // 0xc46840: ldur            x1, [fp, #-8]
    // 0xc46844: ldur            x2, [fp, #-0x10]
    // 0xc46848: ldur            x3, [fp, #-0x28]
    // 0xc4684c: r0 = _drawOffsetContentItemInfo()
    //     0xc4684c: bl              #0xc4688c  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::_drawOffsetContentItemInfo
    // 0xc46850: ldur            x1, [fp, #-8]
    // 0xc46854: ldur            x2, [fp, #-0x10]
    // 0xc46858: ldur            x3, [fp, #-0x30]
    // 0xc4685c: r0 = _drawOffsetContentItemInfo()
    //     0xc4685c: bl              #0xc4688c  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::_drawOffsetContentItemInfo
    // 0xc46860: r0 = Null
    //     0xc46860: mov             x0, NULL
    // 0xc46864: LeaveFrame
    //     0xc46864: mov             SP, fp
    //     0xc46868: ldp             fp, lr, [SP], #0x10
    // 0xc4686c: ret
    //     0xc4686c: ret             
    // 0xc46870: r0 = StackOverflowSharedWithFPURegs()
    //     0xc46870: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc46874: b               #0xc461f0
    // 0xc46878: r9 = _value
    //     0xc46878: ldr             x9, [PP, #0x5db8]  ; [pp+0x5db8] Field <AnimationController._value@418066280>: late (offset: 0x38)
    // 0xc4687c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc4687c: bl              #0xdf2f80  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc46880: r9 = _value
    //     0xc46880: ldr             x9, [PP, #0x5db8]  ; [pp+0x5db8] Field <AnimationController._value@418066280>: late (offset: 0x38)
    // 0xc46884: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc46884: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc46888: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc46888: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _drawOffsetContentItemInfo(/* No info */) {
    // ** addr: 0xc4688c, size: 0x6c
    // 0xc4688c: EnterFrame
    //     0xc4688c: stp             fp, lr, [SP, #-0x10]!
    //     0xc46890: mov             fp, SP
    // 0xc46894: mov             x0, x2
    // 0xc46898: CheckStackOverflow
    //     0xc46898: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc4689c: cmp             SP, x16
    //     0xc468a0: b.ls            #0xc468f0
    // 0xc468a4: LoadField: r2 = r3->field_13
    //     0xc468a4: ldur            w2, [x3, #0x13]
    // 0xc468a8: DecompressPointer r2
    //     0xc468a8: add             x2, x2, HEAP, lsl #32
    // 0xc468ac: LoadField: r4 = r2->field_f
    //     0xc468ac: ldur            w4, [x2, #0xf]
    // 0xc468b0: DecompressPointer r4
    //     0xc468b0: add             x4, x4, HEAP, lsl #32
    // 0xc468b4: LoadField: r5 = r3->field_f
    //     0xc468b4: ldur            w5, [x3, #0xf]
    // 0xc468b8: DecompressPointer r5
    //     0xc468b8: add             x5, x5, HEAP, lsl #32
    // 0xc468bc: LoadField: d0 = r5->field_7
    //     0xc468bc: ldur            d0, [x5, #7]
    // 0xc468c0: LoadField: d1 = r5->field_f
    //     0xc468c0: ldur            d1, [x5, #0xf]
    // 0xc468c4: LoadField: r5 = r2->field_7
    //     0xc468c4: ldur            w5, [x2, #7]
    // 0xc468c8: DecompressPointer r5
    //     0xc468c8: add             x5, x5, HEAP, lsl #32
    // 0xc468cc: LoadField: r6 = r4->field_13
    //     0xc468cc: ldur            w6, [x4, #0x13]
    // 0xc468d0: DecompressPointer r6
    //     0xc468d0: add             x6, x6, HEAP, lsl #32
    // 0xc468d4: mov             x2, x4
    // 0xc468d8: mov             x3, x0
    // 0xc468dc: r0 = drawImgItem()
    //     0xc468dc: bl              #0xc468f8  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::drawImgItem
    // 0xc468e0: r0 = Null
    //     0xc468e0: mov             x0, NULL
    // 0xc468e4: LeaveFrame
    //     0xc468e4: mov             SP, fp
    //     0xc468e8: ldp             fp, lr, [SP], #0x10
    // 0xc468ec: ret
    //     0xc468ec: ret             
    // 0xc468f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc468f0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc468f4: b               #0xc468a4
  }
  _ drawImgItem(/* No info */) {
    // ** addr: 0xc468f8, size: 0x2f4
    // 0xc468f8: EnterFrame
    //     0xc468f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc468fc: mov             fp, SP
    // 0xc46900: AllocStack(0x70)
    //     0xc46900: sub             SP, SP, #0x70
    // 0xc46904: SetupParameters(_SolarAnimatPaint this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x20 */, [dynamic _ /* fp-0x28 */, dynamic _ /* fp-0x48 */, dynamic _ /* fp-0x50 */])
    //     0xc46904: stur            x1, [fp, #-8]
    //     0xc46908: mov             x16, x3
    //     0xc4690c: mov             x3, x1
    //     0xc46910: mov             x1, x16
    //     0xc46914: mov             x0, x2
    //     0xc46918: stur            x2, [fp, #-0x10]
    //     0xc4691c: mov             x2, x5
    //     0xc46920: stur            x1, [fp, #-0x18]
    //     0xc46924: stur            x5, [fp, #-0x20]
    //     0xc46928: stur            x6, [fp, #-0x28]
    //     0xc4692c: stur            d0, [fp, #-0x48]
    //     0xc46930: stur            d1, [fp, #-0x50]
    // 0xc46934: CheckStackOverflow
    //     0xc46934: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc46938: cmp             SP, x16
    //     0xc4693c: b.ls            #0xc46bdc
    // 0xc46940: r16 = 136
    //     0xc46940: movz            x16, #0x88
    // 0xc46944: stp             x16, NULL, [SP]
    // 0xc46948: r0 = ByteData()
    //     0xc46948: bl              #0x59d310  ; [dart:typed_data] ByteData::ByteData
    // 0xc4694c: stur            x0, [fp, #-0x30]
    // 0xc46950: r0 = Paint()
    //     0xc46950: bl              #0x5e1590  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc46954: mov             x1, x0
    // 0xc46958: ldur            x0, [fp, #-0x30]
    // 0xc4695c: stur            x1, [fp, #-0x38]
    // 0xc46960: StoreField: r1->field_7 = r0
    //     0xc46960: stur            w0, [x1, #7]
    // 0xc46964: ldur            x0, [fp, #-0x10]
    // 0xc46968: LoadField: r2 = r0->field_7
    //     0xc46968: ldur            w2, [x0, #7]
    // 0xc4696c: DecompressPointer r2
    //     0xc4696c: add             x2, x2, HEAP, lsl #32
    // 0xc46970: ldur            d1, [fp, #-0x48]
    // 0xc46974: stur            x2, [fp, #-0x30]
    // 0xc46978: d0 = 30.000000
    //     0xc46978: fmov            d0, #30.00000000
    // 0xc4697c: fsub            d2, d1, d0
    // 0xc46980: ldur            d3, [fp, #-0x50]
    // 0xc46984: stur            d2, [fp, #-0x60]
    // 0xc46988: fsub            d4, d3, d0
    // 0xc4698c: stur            d4, [fp, #-0x58]
    // 0xc46990: r0 = Offset()
    //     0xc46990: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc46994: ldur            d0, [fp, #-0x60]
    // 0xc46998: StoreField: r0->field_7 = d0
    //     0xc46998: stur            d0, [x0, #7]
    // 0xc4699c: ldur            d0, [fp, #-0x58]
    // 0xc469a0: StoreField: r0->field_f = d0
    //     0xc469a0: stur            d0, [x0, #0xf]
    // 0xc469a4: ldur            x1, [fp, #-0x18]
    // 0xc469a8: ldur            x2, [fp, #-0x30]
    // 0xc469ac: mov             x3, x0
    // 0xc469b0: ldur            x5, [fp, #-0x38]
    // 0xc469b4: r0 = drawImage()
    //     0xc469b4: bl              #0xc47080  ; [dart:ui] _NativeCanvas::drawImage
    // 0xc469b8: ldur            x3, [fp, #-0x18]
    // 0xc469bc: LoadField: r0 = r3->field_7
    //     0xc469bc: ldur            w0, [x3, #7]
    // 0xc469c0: DecompressPointer r0
    //     0xc469c0: add             x0, x0, HEAP, lsl #32
    // 0xc469c4: cmp             w0, NULL
    // 0xc469c8: b.eq            #0xc46be4
    // 0xc469cc: LoadField: r1 = r0->field_7
    //     0xc469cc: ldur            x1, [x0, #7]
    // 0xc469d0: ldr             x0, [x1]
    // 0xc469d4: stur            x0, [fp, #-0x40]
    // 0xc469d8: cbnz            x0, #0xc469e8
    // 0xc469dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc469dc: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc469e0: str             x16, [SP]
    // 0xc469e4: r0 = _throwNew()
    //     0xc469e4: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc469e8: ldur            x0, [fp, #-0x28]
    // 0xc469ec: ldur            x2, [fp, #-0x40]
    // 0xc469f0: stur            x2, [fp, #-0x40]
    // 0xc469f4: r1 = <Never>
    //     0xc469f4: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc469f8: r0 = Pointer()
    //     0xc469f8: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc469fc: mov             x1, x0
    // 0xc46a00: ldur            x0, [fp, #-0x40]
    // 0xc46a04: StoreField: r1->field_7 = r0
    //     0xc46a04: stur            x0, [x1, #7]
    // 0xc46a08: ldur            d0, [fp, #-0x48]
    // 0xc46a0c: ldur            d1, [fp, #-0x50]
    // 0xc46a10: r0 = _translate$Method$FfiNative()
    //     0xc46a10: bl              #0x6a7b2c  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xc46a14: ldur            x0, [fp, #-0x28]
    // 0xc46a18: cmp             w0, NULL
    // 0xc46a1c: b.ne            #0xc46a28
    // 0xc46a20: r2 = ""
    //     0xc46a20: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xc46a24: b               #0xc46a4c
    // 0xc46a28: ldur            x1, [fp, #-0x10]
    // 0xc46a2c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc46a2c: ldur            w2, [x1, #0x17]
    // 0xc46a30: DecompressPointer r2
    //     0xc46a30: add             x2, x2, HEAP, lsl #32
    // 0xc46a34: cmp             w2, NULL
    // 0xc46a38: b.ne            #0xc46a40
    // 0xc46a3c: r2 = ""
    //     0xc46a3c: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xc46a40: stp             x2, x0, [SP]
    // 0xc46a44: r0 = +()
    //     0xc46a44: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xc46a48: mov             x2, x0
    // 0xc46a4c: ldur            x0, [fp, #-0x10]
    // 0xc46a50: ldur            x1, [fp, #-8]
    // 0xc46a54: ldur            x3, [fp, #-0x18]
    // 0xc46a58: d0 = -0.785398
    //     0xc46a58: ldr             d0, [PP, #0x39a0]  ; [pp+0x39a0] IMM: double(-0.7853981633974483) from 0xbfe921fb54442d18
    // 0xc46a5c: d1 = 48.000000
    //     0xc46a5c: ldr             d1, [PP, #0x7d78]  ; [pp+0x7d78] IMM: double(48) from 0x4048000000000000
    // 0xc46a60: r0 = drawArcText()
    //     0xc46a60: bl              #0xc46ca4  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::drawArcText
    // 0xc46a64: ldur            x0, [fp, #-0x10]
    // 0xc46a68: LoadField: r3 = r0->field_1b
    //     0xc46a68: ldur            w3, [x0, #0x1b]
    // 0xc46a6c: DecompressPointer r3
    //     0xc46a6c: add             x3, x3, HEAP, lsl #32
    // 0xc46a70: stur            x3, [fp, #-0x28]
    // 0xc46a74: cmp             w3, NULL
    // 0xc46a78: b.eq            #0xc46aa8
    // 0xc46a7c: r0 = Offset()
    //     0xc46a7c: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc46a80: d0 = -12.000000
    //     0xc46a80: fmov            d0, #-12.00000000
    // 0xc46a84: StoreField: r0->field_7 = d0
    //     0xc46a84: stur            d0, [x0, #7]
    // 0xc46a88: d0 = 33.000000
    //     0xc46a88: add             x17, PP, #0xed, lsl #12  ; [pp+0xed268] IMM: double(33) from 0x4040800000000000
    //     0xc46a8c: ldr             d0, [x17, #0x268]
    // 0xc46a90: StoreField: r0->field_f = d0
    //     0xc46a90: stur            d0, [x0, #0xf]
    // 0xc46a94: ldur            x1, [fp, #-8]
    // 0xc46a98: ldur            x2, [fp, #-0x18]
    // 0xc46a9c: ldur            x3, [fp, #-0x28]
    // 0xc46aa0: mov             x5, x0
    // 0xc46aa4: r0 = _drawHorizonDefaultStyleText()
    //     0xc46aa4: bl              #0xc46bec  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::_drawHorizonDefaultStyleText
    // 0xc46aa8: ldur            x1, [fp, #-0x18]
    // 0xc46aac: ldur            d0, [fp, #-0x48]
    // 0xc46ab0: ldur            d1, [fp, #-0x50]
    // 0xc46ab4: fneg            d2, d0
    // 0xc46ab8: stur            d2, [fp, #-0x60]
    // 0xc46abc: fneg            d3, d1
    // 0xc46ac0: stur            d3, [fp, #-0x58]
    // 0xc46ac4: LoadField: r0 = r1->field_7
    //     0xc46ac4: ldur            w0, [x1, #7]
    // 0xc46ac8: DecompressPointer r0
    //     0xc46ac8: add             x0, x0, HEAP, lsl #32
    // 0xc46acc: cmp             w0, NULL
    // 0xc46ad0: b.eq            #0xc46be8
    // 0xc46ad4: LoadField: r2 = r0->field_7
    //     0xc46ad4: ldur            x2, [x0, #7]
    // 0xc46ad8: ldr             x0, [x2]
    // 0xc46adc: stur            x0, [fp, #-0x40]
    // 0xc46ae0: cbnz            x0, #0xc46af0
    // 0xc46ae4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc46ae4: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc46ae8: str             x16, [SP]
    // 0xc46aec: r0 = _throwNew()
    //     0xc46aec: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc46af0: ldur            d0, [fp, #-0x48]
    // 0xc46af4: ldur            d1, [fp, #-0x50]
    // 0xc46af8: ldur            x0, [fp, #-0x40]
    // 0xc46afc: stur            x0, [fp, #-0x40]
    // 0xc46b00: r1 = <Never>
    //     0xc46b00: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc46b04: r0 = Pointer()
    //     0xc46b04: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc46b08: mov             x1, x0
    // 0xc46b0c: ldur            x0, [fp, #-0x40]
    // 0xc46b10: StoreField: r1->field_7 = r0
    //     0xc46b10: stur            x0, [x1, #7]
    // 0xc46b14: ldur            d0, [fp, #-0x60]
    // 0xc46b18: ldur            d1, [fp, #-0x58]
    // 0xc46b1c: r0 = _translate$Method$FfiNative()
    //     0xc46b1c: bl              #0x6a7b2c  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xc46b20: r16 = 136
    //     0xc46b20: movz            x16, #0x88
    // 0xc46b24: stp             x16, NULL, [SP]
    // 0xc46b28: r0 = ByteData()
    //     0xc46b28: bl              #0x59d310  ; [dart:typed_data] ByteData::ByteData
    // 0xc46b2c: stur            x0, [fp, #-8]
    // 0xc46b30: r0 = Paint()
    //     0xc46b30: bl              #0x5e1590  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc46b34: mov             x3, x0
    // 0xc46b38: ldur            x0, [fp, #-8]
    // 0xc46b3c: stur            x3, [fp, #-0x10]
    // 0xc46b40: StoreField: r3->field_7 = r0
    //     0xc46b40: stur            w0, [x3, #7]
    // 0xc46b44: mov             x1, x3
    // 0xc46b48: ldur            x2, [fp, #-0x20]
    // 0xc46b4c: r0 = color=()
    //     0xc46b4c: bl              #0x5e1398  ; [dart:ui] Paint::color=
    // 0xc46b50: ldur            x0, [fp, #-8]
    // 0xc46b54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc46b54: ldur            w1, [x0, #0x17]
    // 0xc46b58: DecompressPointer r1
    //     0xc46b58: add             x1, x1, HEAP, lsl #32
    // 0xc46b5c: LoadField: r0 = r1->field_7
    //     0xc46b5c: ldur            x0, [x1, #7]
    // 0xc46b60: r2 = 1
    //     0xc46b60: movz            x2, #0x1
    // 0xc46b64: str             w2, [x0, #0x1c]
    // 0xc46b68: LoadField: r0 = r1->field_7
    //     0xc46b68: ldur            x0, [x1, #7]
    // 0xc46b6c: d0 = 0.000000
    //     0xc46b6c: add             x17, PP, #0xed, lsl #12  ; [pp+0xed270] IMM: 0x3fc00000
    //     0xc46b70: ldr             s0, [x17, #0x270]
    // 0xc46b74: str             s0, [x0, #0x20]
    // 0xc46b78: r0 = Offset()
    //     0xc46b78: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc46b7c: ldur            d1, [fp, #-0x48]
    // 0xc46b80: StoreField: r0->field_7 = d1
    //     0xc46b80: stur            d1, [x0, #7]
    // 0xc46b84: ldur            d2, [fp, #-0x50]
    // 0xc46b88: StoreField: r0->field_f = d2
    //     0xc46b88: stur            d2, [x0, #0xf]
    // 0xc46b8c: ldur            x1, [fp, #-0x18]
    // 0xc46b90: mov             x2, x0
    // 0xc46b94: ldur            x3, [fp, #-0x10]
    // 0xc46b98: d0 = 33.000000
    //     0xc46b98: add             x17, PP, #0xed, lsl #12  ; [pp+0xed268] IMM: double(33) from 0x4040800000000000
    //     0xc46b9c: ldr             d0, [x17, #0x268]
    // 0xc46ba0: r0 = drawCircle()
    //     0xc46ba0: bl              #0x6bd4cc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xc46ba4: r0 = Offset()
    //     0xc46ba4: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc46ba8: ldur            d0, [fp, #-0x48]
    // 0xc46bac: StoreField: r0->field_7 = d0
    //     0xc46bac: stur            d0, [x0, #7]
    // 0xc46bb0: ldur            d0, [fp, #-0x50]
    // 0xc46bb4: StoreField: r0->field_f = d0
    //     0xc46bb4: stur            d0, [x0, #0xf]
    // 0xc46bb8: ldur            x1, [fp, #-0x18]
    // 0xc46bbc: mov             x2, x0
    // 0xc46bc0: ldur            x3, [fp, #-0x10]
    // 0xc46bc4: d0 = 48.000000
    //     0xc46bc4: ldr             d0, [PP, #0x7d78]  ; [pp+0x7d78] IMM: double(48) from 0x4048000000000000
    // 0xc46bc8: r0 = drawCircle()
    //     0xc46bc8: bl              #0x6bd4cc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xc46bcc: r0 = Null
    //     0xc46bcc: mov             x0, NULL
    // 0xc46bd0: LeaveFrame
    //     0xc46bd0: mov             SP, fp
    //     0xc46bd4: ldp             fp, lr, [SP], #0x10
    // 0xc46bd8: ret
    //     0xc46bd8: ret             
    // 0xc46bdc: r0 = StackOverflowSharedWithFPURegs()
    //     0xc46bdc: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc46be0: b               #0xc46940
    // 0xc46be4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc46be4: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xc46be8: r0 = NullErrorSharedWithFPURegs()
    //     0xc46be8: bl              #0xdf2ea4  ; NullErrorSharedWithFPURegsStub
  }
  _ _drawHorizonDefaultStyleText(/* No info */) {
    // ** addr: 0xc46bec, size: 0xb8
    // 0xc46bec: EnterFrame
    //     0xc46bec: stp             fp, lr, [SP, #-0x10]!
    //     0xc46bf0: mov             fp, SP
    // 0xc46bf4: AllocStack(0x30)
    //     0xc46bf4: sub             SP, SP, #0x30
    // 0xc46bf8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0xc46bf8: mov             x0, x3
    //     0xc46bfc: stur            x3, [fp, #-0x10]
    //     0xc46c00: mov             x3, x5
    //     0xc46c04: stur            x2, [fp, #-8]
    //     0xc46c08: stur            x5, [fp, #-0x18]
    // 0xc46c0c: CheckStackOverflow
    //     0xc46c0c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc46c10: cmp             SP, x16
    //     0xc46c14: b.ls            #0xc46c9c
    // 0xc46c18: r0 = TextSpan()
    //     0xc46c18: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xc46c1c: mov             x1, x0
    // 0xc46c20: ldur            x0, [fp, #-0x10]
    // 0xc46c24: stur            x1, [fp, #-0x20]
    // 0xc46c28: StoreField: r1->field_b = r0
    //     0xc46c28: stur            w0, [x1, #0xb]
    // 0xc46c2c: r0 = Instance__DeferringMouseCursor
    //     0xc46c2c: ldr             x0, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xc46c30: ArrayStore: r1[0] = r0  ; List_4
    //     0xc46c30: stur            w0, [x1, #0x17]
    // 0xc46c34: r0 = Instance_TextStyle
    //     0xc46c34: add             x0, PP, #0xed, lsl #12  ; [pp+0xed278] Obj!TextStyle@b87451
    //     0xc46c38: ldr             x0, [x0, #0x278]
    // 0xc46c3c: StoreField: r1->field_7 = r0
    //     0xc46c3c: stur            w0, [x1, #7]
    // 0xc46c40: r0 = TextPainter()
    //     0xc46c40: bl              #0x65b500  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0xc46c44: stur            x0, [fp, #-0x10]
    // 0xc46c48: ldur            x16, [fp, #-0x20]
    // 0xc46c4c: r30 = Instance_TextDirection
    //     0xc46c4c: ldr             lr, [PP, #0x3998]  ; [pp+0x3998] Obj!TextDirection@b95921
    // 0xc46c50: stp             lr, x16, [SP]
    // 0xc46c54: mov             x1, x0
    // 0xc46c58: r4 = const [0, 0x3, 0x2, 0x1, text, 0x1, textDirection, 0x2, null]
    //     0xc46c58: add             x4, PP, #0xed, lsl #12  ; [pp+0xed280] List(9) [0, 0x3, 0x2, 0x1, "text", 0x1, "textDirection", 0x2, Null]
    //     0xc46c5c: ldr             x4, [x4, #0x280]
    // 0xc46c60: r0 = TextPainter()
    //     0xc46c60: bl              #0x65b060  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0xc46c64: r16 = 0.000000
    //     0xc46c64: ldr             x16, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xc46c68: r30 = 100.000000
    //     0xc46c68: ldr             lr, [PP, #0x6b98]  ; [pp+0x6b98] 100
    // 0xc46c6c: stp             lr, x16, [SP]
    // 0xc46c70: ldur            x1, [fp, #-0x10]
    // 0xc46c74: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xc46c74: ldr             x4, [PP, #0x5850]  ; [pp+0x5850] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xc46c78: r0 = layout()
    //     0xc46c78: bl              #0x5dc550  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc46c7c: ldur            x1, [fp, #-0x10]
    // 0xc46c80: ldur            x2, [fp, #-8]
    // 0xc46c84: ldur            x3, [fp, #-0x18]
    // 0xc46c88: r0 = paint()
    //     0xc46c88: bl              #0x6b75a4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0xc46c8c: r0 = Null
    //     0xc46c8c: mov             x0, NULL
    // 0xc46c90: LeaveFrame
    //     0xc46c90: mov             SP, fp
    //     0xc46c94: ldp             fp, lr, [SP], #0x10
    // 0xc46c98: ret
    //     0xc46c98: ret             
    // 0xc46c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc46c9c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc46ca0: b               #0xc46c18
  }
  _ drawArcText(/* No info */) {
    // ** addr: 0xc46ca4, size: 0x3dc
    // 0xc46ca4: EnterFrame
    //     0xc46ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xc46ca8: mov             fp, SP
    // 0xc46cac: AllocStack(0xa0)
    //     0xc46cac: sub             SP, SP, #0xa0
    // 0xc46cb0: d3 = 2.000000
    //     0xc46cb0: fmov            d3, #2.00000000
    // 0xc46cb4: d2 = 8.000000
    //     0xc46cb4: fmov            d2, #8.00000000
    // 0xc46cb8: mov             x0, x2
    // 0xc46cbc: stur            x2, [fp, #-0x10]
    // 0xc46cc0: mov             x2, x3
    // 0xc46cc4: mov             v4.16b, v0.16b
    // 0xc46cc8: stur            x3, [fp, #-0x18]
    // 0xc46ccc: stur            d0, [fp, #-0x50]
    // 0xc46cd0: stur            d1, [fp, #-0x58]
    // 0xc46cd4: CheckStackOverflow
    //     0xc46cd4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc46cd8: cmp             SP, x16
    //     0xc46cdc: b.ls            #0xc47068
    // 0xc46ce0: LoadField: r1 = r0->field_7
    //     0xc46ce0: ldur            w1, [x0, #7]
    // 0xc46ce4: stur            x1, [fp, #-8]
    // 0xc46ce8: fmul            d0, d1, d3
    // 0xc46cec: fdiv            d5, d2, d0
    // 0xc46cf0: mov             v0.16b, v5.16b
    // 0xc46cf4: stp             fp, lr, [SP, #-0x10]!
    // 0xc46cf8: mov             fp, SP
    // 0xc46cfc: CallRuntime_LibcAsin(double) -> double
    //     0xc46cfc: and             SP, SP, #0xfffffffffffffff0
    //     0xc46d00: mov             sp, SP
    //     0xc46d04: ldr             x16, [THR, #0x5c0]  ; THR::LibcAsin
    //     0xc46d08: str             x16, [THR, #0x7a0]  ; THR::vm_tag
    //     0xc46d0c: blr             x16
    //     0xc46d10: movz            x16, #0x8
    //     0xc46d14: str             x16, [THR, #0x7a0]  ; THR::vm_tag
    //     0xc46d18: ldr             x16, [THR, #0x768]  ; THR::saved_stack_limit
    //     0xc46d1c: sub             sp, x16, #1, lsl #12
    //     0xc46d20: mov             SP, fp
    //     0xc46d24: ldp             fp, lr, [SP], #0x10
    // 0xc46d28: mov             v1.16b, v0.16b
    // 0xc46d2c: d0 = 2.000000
    //     0xc46d2c: fmov            d0, #2.00000000
    // 0xc46d30: fmul            d2, d1, d0
    // 0xc46d34: ldur            x0, [fp, #-8]
    // 0xc46d38: stur            d2, [fp, #-0x68]
    // 0xc46d3c: r16 = LoadInt32Instr(r0)
    //     0xc46d3c: sbfx            x16, x0, #1, #0x1f
    // 0xc46d40: scvtf           d3, w16
    // 0xc46d44: fmul            d4, d2, d3
    // 0xc46d48: fdiv            d3, d4, d0
    // 0xc46d4c: ldur            d0, [fp, #-0x50]
    // 0xc46d50: fsub            d4, d0, d3
    // 0xc46d54: r1 = LoadInt32Instr(r0)
    //     0xc46d54: sbfx            x1, x0, #1, #0x1f
    // 0xc46d58: ldur            d0, [fp, #-0x58]
    // 0xc46d5c: stur            x1, [fp, #-0x30]
    // 0xc46d60: fneg            d3, d0
    // 0xc46d64: stur            d3, [fp, #-0x60]
    // 0xc46d68: sub             x0, x1, #1
    // 0xc46d6c: stur            x0, [fp, #-0x28]
    // 0xc46d70: d0 = 4.000000
    //     0xc46d70: fmov            d0, #4.00000000
    // 0xc46d74: fmul            d5, d1, d0
    // 0xc46d78: stur            d5, [fp, #-0x58]
    // 0xc46d7c: mov             v0.16b, v4.16b
    // 0xc46d80: r3 = 0
    //     0xc46d80: movz            x3, #0
    // 0xc46d84: ldur            x2, [fp, #-0x18]
    // 0xc46d88: stur            x3, [fp, #-0x20]
    // 0xc46d8c: stur            d0, [fp, #-0x50]
    // 0xc46d90: CheckStackOverflow
    //     0xc46d90: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc46d94: cmp             SP, x16
    //     0xc46d98: b.ls            #0xc47070
    // 0xc46d9c: cmp             x3, x1
    // 0xc46da0: b.ge            #0xc47058
    // 0xc46da4: lsl             x4, x3, #1
    // 0xc46da8: ldur            x16, [fp, #-0x10]
    // 0xc46dac: stp             x4, x16, [SP]
    // 0xc46db0: r0 = []()
    //     0xc46db0: bl              #0x5a0848  ; [dart:core] _StringBase::[]
    // 0xc46db4: ldur            x2, [fp, #-0x18]
    // 0xc46db8: stur            x0, [fp, #-8]
    // 0xc46dbc: LoadField: r1 = r2->field_7
    //     0xc46dbc: ldur            w1, [x2, #7]
    // 0xc46dc0: DecompressPointer r1
    //     0xc46dc0: add             x1, x1, HEAP, lsl #32
    // 0xc46dc4: cmp             w1, NULL
    // 0xc46dc8: b.eq            #0xc47078
    // 0xc46dcc: LoadField: r3 = r1->field_7
    //     0xc46dcc: ldur            x3, [x1, #7]
    // 0xc46dd0: ldr             x1, [x3]
    // 0xc46dd4: stur            x1, [fp, #-0x38]
    // 0xc46dd8: cbnz            x1, #0xc46de8
    // 0xc46ddc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc46ddc: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc46de0: str             x16, [SP]
    // 0xc46de4: r0 = _throwNew()
    //     0xc46de4: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc46de8: ldur            x2, [fp, #-0x18]
    // 0xc46dec: ldur            d1, [fp, #-0x50]
    // 0xc46df0: ldur            x0, [fp, #-8]
    // 0xc46df4: ldur            d0, [fp, #-0x60]
    // 0xc46df8: ldur            x3, [fp, #-0x38]
    // 0xc46dfc: stur            x3, [fp, #-0x38]
    // 0xc46e00: r1 = <Never>
    //     0xc46e00: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc46e04: r0 = Pointer()
    //     0xc46e04: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc46e08: mov             x1, x0
    // 0xc46e0c: ldur            x0, [fp, #-0x38]
    // 0xc46e10: StoreField: r1->field_7 = r0
    //     0xc46e10: stur            x0, [x1, #7]
    // 0xc46e14: ldur            d0, [fp, #-0x50]
    // 0xc46e18: r0 = _rotate$Method$FfiNative()
    //     0xc46e18: bl              #0xc40ab8  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xc46e1c: r0 = Color()
    //     0xc46e1c: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0xc46e20: mov             x1, x0
    // 0xc46e24: r0 = Instance_ColorSpace
    //     0xc46e24: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0xc46e28: stur            x1, [fp, #-0x40]
    // 0xc46e2c: StoreField: r1->field_27 = r0
    //     0xc46e2c: stur            w0, [x1, #0x27]
    // 0xc46e30: d0 = 1.000000
    //     0xc46e30: fmov            d0, #1.00000000
    // 0xc46e34: StoreField: r1->field_7 = d0
    //     0xc46e34: stur            d0, [x1, #7]
    // 0xc46e38: d1 = 0.878431
    //     0xc46e38: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf08] IMM: double(0.8784313725490196) from 0x3fec1c1c1c1c1c1c
    //     0xc46e3c: ldr             d1, [x17, #0xf08]
    // 0xc46e40: StoreField: r1->field_f = d1
    //     0xc46e40: stur            d1, [x1, #0xf]
    // 0xc46e44: ArrayStore: r1[0] = d1  ; List_8
    //     0xc46e44: stur            d1, [x1, #0x17]
    // 0xc46e48: StoreField: r1->field_1f = d1
    //     0xc46e48: stur            d1, [x1, #0x1f]
    // 0xc46e4c: r0 = TextStyle()
    //     0xc46e4c: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc46e50: mov             x1, x0
    // 0xc46e54: r0 = true
    //     0xc46e54: add             x0, NULL, #0x20  ; true
    // 0xc46e58: stur            x1, [fp, #-0x48]
    // 0xc46e5c: StoreField: r1->field_7 = r0
    //     0xc46e5c: stur            w0, [x1, #7]
    // 0xc46e60: ldur            x2, [fp, #-0x40]
    // 0xc46e64: StoreField: r1->field_b = r2
    //     0xc46e64: stur            w2, [x1, #0xb]
    // 0xc46e68: r2 = 12.000000
    //     0xc46e68: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xc46e6c: ldr             x2, [x2, #0xde8]
    // 0xc46e70: StoreField: r1->field_1f = r2
    //     0xc46e70: stur            w2, [x1, #0x1f]
    // 0xc46e74: r3 = Instance_FontWeight
    //     0xc46e74: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xc46e78: ldr             x3, [x3, #0xd58]
    // 0xc46e7c: StoreField: r1->field_23 = r3
    //     0xc46e7c: stur            w3, [x1, #0x23]
    // 0xc46e80: r0 = TextSpan()
    //     0xc46e80: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xc46e84: mov             x1, x0
    // 0xc46e88: ldur            x0, [fp, #-8]
    // 0xc46e8c: stur            x1, [fp, #-0x40]
    // 0xc46e90: StoreField: r1->field_b = r0
    //     0xc46e90: stur            w0, [x1, #0xb]
    // 0xc46e94: r0 = Instance__DeferringMouseCursor
    //     0xc46e94: ldr             x0, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xc46e98: ArrayStore: r1[0] = r0  ; List_4
    //     0xc46e98: stur            w0, [x1, #0x17]
    // 0xc46e9c: ldur            x2, [fp, #-0x48]
    // 0xc46ea0: StoreField: r1->field_7 = r2
    //     0xc46ea0: stur            w2, [x1, #7]
    // 0xc46ea4: r0 = TextPainter()
    //     0xc46ea4: bl              #0x65b500  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0xc46ea8: mov             x1, x0
    // 0xc46eac: r0 = true
    //     0xc46eac: add             x0, NULL, #0x20  ; true
    // 0xc46eb0: stur            x1, [fp, #-8]
    // 0xc46eb4: StoreField: r1->field_b = r0
    //     0xc46eb4: stur            w0, [x1, #0xb]
    // 0xc46eb8: r2 = Sentinel
    //     0xc46eb8: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc46ebc: StoreField: r1->field_43 = r2
    //     0xc46ebc: stur            w2, [x1, #0x43]
    // 0xc46ec0: ldur            x3, [fp, #-0x40]
    // 0xc46ec4: StoreField: r1->field_f = r3
    //     0xc46ec4: stur            w3, [x1, #0xf]
    // 0xc46ec8: r3 = Instance_TextAlign
    //     0xc46ec8: ldr             x3, [PP, #0x5820]  ; [pp+0x5820] Obj!TextAlign@b95ac1
    // 0xc46ecc: ArrayStore: r1[0] = r3  ; List_4
    //     0xc46ecc: stur            w3, [x1, #0x17]
    // 0xc46ed0: r4 = Instance_TextDirection
    //     0xc46ed0: ldr             x4, [PP, #0x3998]  ; [pp+0x3998] Obj!TextDirection@b95921
    // 0xc46ed4: StoreField: r1->field_1b = r4
    //     0xc46ed4: stur            w4, [x1, #0x1b]
    // 0xc46ed8: r0 = _LinearTextScaler()
    //     0xc46ed8: bl              #0x5e6f08  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xc46edc: d0 = 1.000000
    //     0xc46edc: fmov            d0, #1.00000000
    // 0xc46ee0: StoreField: r0->field_7 = d0
    //     0xc46ee0: stur            d0, [x0, #7]
    // 0xc46ee4: ldur            x2, [fp, #-8]
    // 0xc46ee8: StoreField: r2->field_1f = r0
    //     0xc46ee8: stur            w0, [x2, #0x1f]
    // 0xc46eec: r0 = Instance_TextWidthBasis
    //     0xc46eec: add             x0, PP, #0xd, lsl #12  ; [pp+0xd428] Obj!TextWidthBasis@b93b01
    //     0xc46ef0: ldr             x0, [x0, #0x428]
    // 0xc46ef4: StoreField: r2->field_33 = r0
    //     0xc46ef4: stur            w0, [x2, #0x33]
    // 0xc46ef8: r16 = 0.000000
    //     0xc46ef8: ldr             x16, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xc46efc: r30 = 10.000000
    //     0xc46efc: ldr             lr, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xc46f00: stp             lr, x16, [SP]
    // 0xc46f04: mov             x1, x2
    // 0xc46f08: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xc46f08: ldr             x4, [PP, #0x5850]  ; [pp+0x5850] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xc46f0c: r0 = layout()
    //     0xc46f0c: bl              #0x5dc550  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc46f10: r0 = Offset()
    //     0xc46f10: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc46f14: StoreField: r0->field_7 = rZR
    //     0xc46f14: stur            xzr, [x0, #7]
    // 0xc46f18: ldur            d0, [fp, #-0x60]
    // 0xc46f1c: StoreField: r0->field_f = d0
    //     0xc46f1c: stur            d0, [x0, #0xf]
    // 0xc46f20: ldur            x1, [fp, #-8]
    // 0xc46f24: ldur            x2, [fp, #-0x18]
    // 0xc46f28: mov             x3, x0
    // 0xc46f2c: r0 = paint()
    //     0xc46f2c: bl              #0x6b75a4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0xc46f30: ldur            d0, [fp, #-0x50]
    // 0xc46f34: fneg            d1, d0
    // 0xc46f38: ldur            x0, [fp, #-0x18]
    // 0xc46f3c: stur            d1, [fp, #-0x70]
    // 0xc46f40: LoadField: r1 = r0->field_7
    //     0xc46f40: ldur            w1, [x0, #7]
    // 0xc46f44: DecompressPointer r1
    //     0xc46f44: add             x1, x1, HEAP, lsl #32
    // 0xc46f48: cmp             w1, NULL
    // 0xc46f4c: b.eq            #0xc4707c
    // 0xc46f50: LoadField: r2 = r1->field_7
    //     0xc46f50: ldur            x2, [x1, #7]
    // 0xc46f54: ldr             x1, [x2]
    // 0xc46f58: stur            x1, [fp, #-0x38]
    // 0xc46f5c: cbnz            x1, #0xc46f6c
    // 0xc46f60: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc46f60: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc46f64: str             x16, [SP]
    // 0xc46f68: r0 = _throwNew()
    //     0xc46f68: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc46f6c: ldur            x2, [fp, #-0x20]
    // 0xc46f70: ldur            x0, [fp, #-0x28]
    // 0xc46f74: ldur            x3, [fp, #-0x38]
    // 0xc46f78: stur            x3, [fp, #-0x38]
    // 0xc46f7c: r1 = <Never>
    //     0xc46f7c: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc46f80: r0 = Pointer()
    //     0xc46f80: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc46f84: mov             x1, x0
    // 0xc46f88: ldur            x0, [fp, #-0x38]
    // 0xc46f8c: StoreField: r1->field_7 = r0
    //     0xc46f8c: stur            x0, [x1, #7]
    // 0xc46f90: ldur            d0, [fp, #-0x70]
    // 0xc46f94: r0 = _rotate$Method$FfiNative()
    //     0xc46f94: bl              #0xc40ab8  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xc46f98: ldur            x1, [fp, #-0x20]
    // 0xc46f9c: ldur            x0, [fp, #-0x28]
    // 0xc46fa0: cmp             x1, x0
    // 0xc46fa4: b.ne            #0xc46fb0
    // 0xc46fa8: ldur            d0, [fp, #-0x50]
    // 0xc46fac: b               #0xc4703c
    // 0xc46fb0: add             x2, x1, #1
    // 0xc46fb4: lsl             x3, x2, #1
    // 0xc46fb8: ldur            x16, [fp, #-0x10]
    // 0xc46fbc: stp             x3, x16, [SP]
    // 0xc46fc0: r0 = []()
    //     0xc46fc0: bl              #0x5a0848  ; [dart:core] _StringBase::[]
    // 0xc46fc4: stur            x0, [fp, #-8]
    // 0xc46fc8: r16 = "[\\u4e00-\\u9fa5]"
    //     0xc46fc8: add             x16, PP, #0xed, lsl #12  ; [pp+0xed288] "[\\u4e00-\\u9fa5]"
    //     0xc46fcc: ldr             x16, [x16, #0x288]
    // 0xc46fd0: stp             x16, NULL, [SP, #0x20]
    // 0xc46fd4: r16 = false
    //     0xc46fd4: add             x16, NULL, #0x30  ; false
    // 0xc46fd8: r30 = true
    //     0xc46fd8: add             lr, NULL, #0x20  ; true
    // 0xc46fdc: stp             lr, x16, [SP, #0x10]
    // 0xc46fe0: r16 = false
    //     0xc46fe0: add             x16, NULL, #0x30  ; false
    // 0xc46fe4: r30 = false
    //     0xc46fe4: add             lr, NULL, #0x30  ; false
    // 0xc46fe8: stp             lr, x16, [SP]
    // 0xc46fec: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc46fec: ldr             x4, [PP, #0x1248]  ; [pp+0x1248] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc46ff0: r0 = _RegExp()
    //     0xc46ff0: bl              #0x5ae7a0  ; [dart:core] _RegExp::_RegExp
    // 0xc46ff4: ldur            x1, [fp, #-8]
    // 0xc46ff8: r2 = LoadClassIdInstr(r1)
    //     0xc46ff8: ldur            x2, [x1, #-1]
    //     0xc46ffc: ubfx            x2, x2, #0xc, #0x14
    // 0xc47000: mov             x16, x0
    // 0xc47004: mov             x0, x2
    // 0xc47008: mov             x2, x16
    // 0xc4700c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc4700c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc47010: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc47010: sub             lr, x0, #0xffe
    //     0xc47014: ldr             lr, [x21, lr, lsl #3]
    //     0xc47018: blr             lr
    // 0xc4701c: tbnz            w0, #4, #0xc47028
    // 0xc47020: ldur            d1, [fp, #-0x58]
    // 0xc47024: b               #0xc4702c
    // 0xc47028: ldur            d1, [fp, #-0x68]
    // 0xc4702c: ldur            d0, [fp, #-0x50]
    // 0xc47030: fadd            d2, d0, d1
    // 0xc47034: mov             v0.16b, v2.16b
    // 0xc47038: ldur            x1, [fp, #-0x20]
    // 0xc4703c: add             x3, x1, #1
    // 0xc47040: ldur            d2, [fp, #-0x68]
    // 0xc47044: ldur            d3, [fp, #-0x60]
    // 0xc47048: ldur            x0, [fp, #-0x28]
    // 0xc4704c: ldur            d5, [fp, #-0x58]
    // 0xc47050: ldur            x1, [fp, #-0x30]
    // 0xc47054: b               #0xc46d84
    // 0xc47058: r0 = Null
    //     0xc47058: mov             x0, NULL
    // 0xc4705c: LeaveFrame
    //     0xc4705c: mov             SP, fp
    //     0xc47060: ldp             fp, lr, [SP], #0x10
    // 0xc47064: ret
    //     0xc47064: ret             
    // 0xc47068: r0 = StackOverflowSharedWithFPURegs()
    //     0xc47068: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc4706c: b               #0xc46ce0
    // 0xc47070: r0 = StackOverflowSharedWithFPURegs()
    //     0xc47070: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc47074: b               #0xc46d9c
    // 0xc47078: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc47078: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xc4707c: r0 = NullErrorSharedWithFPURegs()
    //     0xc4707c: bl              #0xdf2ea4  ; NullErrorSharedWithFPURegsStub
  }
  _ _drawContentLineInfo(/* No info */) {
    // ** addr: 0xc47454, size: 0x68
    // 0xc47454: EnterFrame
    //     0xc47454: stp             fp, lr, [SP, #-0x10]!
    //     0xc47458: mov             fp, SP
    // 0xc4745c: CheckStackOverflow
    //     0xc4745c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc47460: cmp             SP, x16
    //     0xc47464: b.ls            #0xc474b4
    // 0xc47468: LoadField: r0 = r3->field_7
    //     0xc47468: ldur            w0, [x3, #7]
    // 0xc4746c: DecompressPointer r0
    //     0xc4746c: add             x0, x0, HEAP, lsl #32
    // 0xc47470: LoadField: d0 = r0->field_7
    //     0xc47470: ldur            d0, [x0, #7]
    // 0xc47474: LoadField: d1 = r0->field_f
    //     0xc47474: ldur            d1, [x0, #0xf]
    // 0xc47478: LoadField: r0 = r3->field_b
    //     0xc47478: ldur            w0, [x3, #0xb]
    // 0xc4747c: DecompressPointer r0
    //     0xc4747c: add             x0, x0, HEAP, lsl #32
    // 0xc47480: LoadField: d2 = r0->field_7
    //     0xc47480: ldur            d2, [x0, #7]
    // 0xc47484: LoadField: d3 = r0->field_f
    //     0xc47484: ldur            d3, [x0, #0xf]
    // 0xc47488: LoadField: r0 = r3->field_13
    //     0xc47488: ldur            w0, [x3, #0x13]
    // 0xc4748c: DecompressPointer r0
    //     0xc4748c: add             x0, x0, HEAP, lsl #32
    // 0xc47490: LoadField: r3 = r0->field_b
    //     0xc47490: ldur            w3, [x0, #0xb]
    // 0xc47494: DecompressPointer r3
    //     0xc47494: add             x3, x3, HEAP, lsl #32
    // 0xc47498: LoadField: r5 = r0->field_7
    //     0xc47498: ldur            w5, [x0, #7]
    // 0xc4749c: DecompressPointer r5
    //     0xc4749c: add             x5, x5, HEAP, lsl #32
    // 0xc474a0: r0 = drawLine2()
    //     0xc474a0: bl              #0xc474bc  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::drawLine2
    // 0xc474a4: r0 = Null
    //     0xc474a4: mov             x0, NULL
    // 0xc474a8: LeaveFrame
    //     0xc474a8: mov             SP, fp
    //     0xc474ac: ldp             fp, lr, [SP], #0x10
    // 0xc474b0: ret
    //     0xc474b0: ret             
    // 0xc474b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc474b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc474b8: b               #0xc47468
  }
  _ drawLine2(/* No info */) {
    // ** addr: 0xc474bc, size: 0x4c4
    // 0xc474bc: EnterFrame
    //     0xc474bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc474c0: mov             fp, SP
    // 0xc474c4: AllocStack(0x78)
    //     0xc474c4: sub             SP, SP, #0x78
    // 0xc474c8: SetupParameters(dynamic _ /* r2 => d2, fp-0x58 */, dynamic _ /* d0 => d3, fp-0x68 */, dynamic _ /* d2 => d0, fp-0x60 */, [dynamic _ /* fp-0x10 */])
    //     0xc474c8: mov             x0, x2
    //     0xc474cc: stur            d0, [fp, #-0x50]
    //     0xc474d0: mov             v31.16b, v2.16b
    //     0xc474d4: mov             v2.16b, v0.16b
    //     0xc474d8: mov             v0.16b, v31.16b
    //     0xc474dc: mov             v31.16b, v1.16b
    //     0xc474e0: mov             v1.16b, v2.16b
    //     0xc474e4: mov             v2.16b, v31.16b
    //     0xc474e8: mov             v31.16b, v3.16b
    //     0xc474ec: mov             v3.16b, v1.16b
    //     0xc474f0: mov             v1.16b, v31.16b
    //     0xc474f4: stur            x2, [fp, #-8]
    //     0xc474f8: mov             x2, x5
    //     0xc474fc: stur            x3, [fp, #-0x10]
    //     0xc47500: stur            x5, [fp, #-0x18]
    //     0xc47504: stur            d2, [fp, #-0x58]
    //     0xc47508: stur            d0, [fp, #-0x60]
    //     0xc4750c: stur            d1, [fp, #-0x68]
    // 0xc47510: CheckStackOverflow
    //     0xc47510: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc47514: cmp             SP, x16
    //     0xc47518: b.ls            #0xc47954
    // 0xc4751c: r16 = 136
    //     0xc4751c: movz            x16, #0x88
    // 0xc47520: stp             x16, NULL, [SP]
    // 0xc47524: r0 = ByteData()
    //     0xc47524: bl              #0x59d310  ; [dart:typed_data] ByteData::ByteData
    // 0xc47528: stur            x0, [fp, #-0x20]
    // 0xc4752c: r0 = Paint()
    //     0xc4752c: bl              #0x5e1590  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc47530: ldur            x5, [fp, #-0x20]
    // 0xc47534: stur            x0, [fp, #-0x28]
    // 0xc47538: StoreField: r0->field_7 = r5
    //     0xc47538: stur            w5, [x0, #7]
    // 0xc4753c: mov             x1, x0
    // 0xc47540: ldur            x2, [fp, #-0x18]
    // 0xc47544: r0 = color=()
    //     0xc47544: bl              #0x5e1398  ; [dart:ui] Paint::color=
    // 0xc47548: ldur            x5, [fp, #-0x20]
    // 0xc4754c: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xc4754c: ldur            w0, [x5, #0x17]
    // 0xc47550: DecompressPointer r0
    //     0xc47550: add             x0, x0, HEAP, lsl #32
    // 0xc47554: LoadField: r1 = r0->field_7
    //     0xc47554: ldur            x1, [x0, #7]
    // 0xc47558: d0 = 0.000000
    //     0xc47558: add             x17, PP, #0x14, lsl #12  ; [pp+0x14390] IMM: 0x3f800000
    //     0xc4755c: ldr             s0, [x17, #0x390]
    // 0xc47560: str             s0, [x1, #0x20]
    // 0xc47564: LoadField: r1 = r0->field_7
    //     0xc47564: ldur            x1, [x0, #7]
    // 0xc47568: r0 = 1
    //     0xc47568: movz            x0, #0x1
    // 0xc4756c: str             w0, [x1, #0x1c]
    // 0xc47570: r0 = _NativePath()
    //     0xc47570: bl              #0x6ab4ac  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xc47574: mov             x1, x0
    // 0xc47578: stur            x0, [fp, #-0x30]
    // 0xc4757c: r0 = __constructor$Method$FfiNative()
    //     0xc4757c: bl              #0x6abc44  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xc47580: ldur            x0, [fp, #-0x30]
    // 0xc47584: LoadField: r1 = r0->field_7
    //     0xc47584: ldur            w1, [x0, #7]
    // 0xc47588: DecompressPointer r1
    //     0xc47588: add             x1, x1, HEAP, lsl #32
    // 0xc4758c: cmp             w1, NULL
    // 0xc47590: b.eq            #0xc4795c
    // 0xc47594: LoadField: r2 = r1->field_7
    //     0xc47594: ldur            x2, [x1, #7]
    // 0xc47598: ldr             x1, [x2]
    // 0xc4759c: stur            x1, [fp, #-0x38]
    // 0xc475a0: cbnz            x1, #0xc475b0
    // 0xc475a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc475a4: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc475a8: str             x16, [SP]
    // 0xc475ac: r0 = _throwNew()
    //     0xc475ac: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc475b0: ldur            x0, [fp, #-0x30]
    // 0xc475b4: ldur            x2, [fp, #-0x38]
    // 0xc475b8: stur            x2, [fp, #-0x38]
    // 0xc475bc: r1 = <Never>
    //     0xc475bc: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc475c0: r0 = Pointer()
    //     0xc475c0: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc475c4: mov             x1, x0
    // 0xc475c8: ldur            x0, [fp, #-0x38]
    // 0xc475cc: StoreField: r1->field_7 = r0
    //     0xc475cc: stur            x0, [x1, #7]
    // 0xc475d0: ldur            d0, [fp, #-0x50]
    // 0xc475d4: ldur            d1, [fp, #-0x58]
    // 0xc475d8: r0 = _moveTo$Method$FfiNative()
    //     0xc475d8: bl              #0x6b1414  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xc475dc: ldur            x0, [fp, #-0x30]
    // 0xc475e0: LoadField: r1 = r0->field_7
    //     0xc475e0: ldur            w1, [x0, #7]
    // 0xc475e4: DecompressPointer r1
    //     0xc475e4: add             x1, x1, HEAP, lsl #32
    // 0xc475e8: cmp             w1, NULL
    // 0xc475ec: b.eq            #0xc47960
    // 0xc475f0: LoadField: r2 = r1->field_7
    //     0xc475f0: ldur            x2, [x1, #7]
    // 0xc475f4: ldr             x1, [x2]
    // 0xc475f8: stur            x1, [fp, #-0x38]
    // 0xc475fc: cbnz            x1, #0xc4760c
    // 0xc47600: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc47600: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc47604: str             x16, [SP]
    // 0xc47608: r0 = _throwNew()
    //     0xc47608: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc4760c: ldur            x2, [fp, #-8]
    // 0xc47610: ldur            x0, [fp, #-0x28]
    // 0xc47614: ldur            x3, [fp, #-0x38]
    // 0xc47618: stur            x3, [fp, #-0x38]
    // 0xc4761c: r1 = <Never>
    //     0xc4761c: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc47620: r0 = Pointer()
    //     0xc47620: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc47624: mov             x1, x0
    // 0xc47628: ldur            x0, [fp, #-0x38]
    // 0xc4762c: StoreField: r1->field_7 = r0
    //     0xc4762c: stur            x0, [x1, #7]
    // 0xc47630: ldur            d0, [fp, #-0x60]
    // 0xc47634: ldur            d1, [fp, #-0x68]
    // 0xc47638: r0 = _lineTo$Method$FfiNative()
    //     0xc47638: bl              #0x6b1370  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc4763c: ldur            x0, [fp, #-0x28]
    // 0xc47640: LoadField: r3 = r0->field_b
    //     0xc47640: ldur            w3, [x0, #0xb]
    // 0xc47644: DecompressPointer r3
    //     0xc47644: add             x3, x3, HEAP, lsl #32
    // 0xc47648: ldur            x0, [fp, #-8]
    // 0xc4764c: stur            x3, [fp, #-0x40]
    // 0xc47650: LoadField: r1 = r0->field_7
    //     0xc47650: ldur            w1, [x0, #7]
    // 0xc47654: DecompressPointer r1
    //     0xc47654: add             x1, x1, HEAP, lsl #32
    // 0xc47658: cmp             w1, NULL
    // 0xc4765c: b.eq            #0xc47964
    // 0xc47660: LoadField: r2 = r1->field_7
    //     0xc47660: ldur            x2, [x1, #7]
    // 0xc47664: ldr             x1, [x2]
    // 0xc47668: stur            x1, [fp, #-0x38]
    // 0xc4766c: cbnz            x1, #0xc4767c
    // 0xc47670: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc47670: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc47674: str             x16, [SP]
    // 0xc47678: r0 = _throwNew()
    //     0xc47678: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc4767c: ldur            x2, [fp, #-0x10]
    // 0xc47680: ldur            x0, [fp, #-0x30]
    // 0xc47684: ldur            x3, [fp, #-0x38]
    // 0xc47688: stur            x3, [fp, #-0x38]
    // 0xc4768c: r1 = <Never>
    //     0xc4768c: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc47690: r0 = Pointer()
    //     0xc47690: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc47694: mov             x2, x0
    // 0xc47698: ldur            x0, [fp, #-0x38]
    // 0xc4769c: stur            x2, [fp, #-0x28]
    // 0xc476a0: StoreField: r2->field_7 = r0
    //     0xc476a0: stur            x0, [x2, #7]
    // 0xc476a4: ldur            x0, [fp, #-0x30]
    // 0xc476a8: LoadField: r1 = r0->field_7
    //     0xc476a8: ldur            w1, [x0, #7]
    // 0xc476ac: DecompressPointer r1
    //     0xc476ac: add             x1, x1, HEAP, lsl #32
    // 0xc476b0: cmp             w1, NULL
    // 0xc476b4: b.eq            #0xc47968
    // 0xc476b8: LoadField: r3 = r1->field_7
    //     0xc476b8: ldur            x3, [x1, #7]
    // 0xc476bc: ldr             x1, [x3]
    // 0xc476c0: mov             x3, x1
    // 0xc476c4: stur            x3, [fp, #-0x38]
    // 0xc476c8: r1 = <Never>
    //     0xc476c8: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc476cc: r0 = Pointer()
    //     0xc476cc: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc476d0: mov             x1, x0
    // 0xc476d4: ldur            x0, [fp, #-0x38]
    // 0xc476d8: StoreField: r1->field_7 = r0
    //     0xc476d8: stur            x0, [x1, #7]
    // 0xc476dc: mov             x2, x1
    // 0xc476e0: ldur            x1, [fp, #-0x28]
    // 0xc476e4: ldur            x3, [fp, #-0x40]
    // 0xc476e8: ldur            x5, [fp, #-0x20]
    // 0xc476ec: r0 = __drawPath$Method$FfiNative()
    //     0xc476ec: bl              #0x6a61d0  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xc476f0: ldur            x0, [fp, #-0x10]
    // 0xc476f4: LoadField: r1 = r0->field_b
    //     0xc476f4: ldur            w1, [x0, #0xb]
    // 0xc476f8: r2 = LoadInt32Instr(r1)
    //     0xc476f8: sbfx            x2, x1, #1, #0x1f
    // 0xc476fc: cmp             x2, #0
    // 0xc47700: b.le            #0xc47944
    // 0xc47704: r16 = 136
    //     0xc47704: movz            x16, #0x88
    // 0xc47708: stp             x16, NULL, [SP]
    // 0xc4770c: r0 = ByteData()
    //     0xc4770c: bl              #0x59d310  ; [dart:typed_data] ByteData::ByteData
    // 0xc47710: stur            x0, [fp, #-0x20]
    // 0xc47714: r0 = Paint()
    //     0xc47714: bl              #0x5e1590  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc47718: ldur            x5, [fp, #-0x20]
    // 0xc4771c: stur            x0, [fp, #-0x28]
    // 0xc47720: StoreField: r0->field_7 = r5
    //     0xc47720: stur            w5, [x0, #7]
    // 0xc47724: mov             x1, x0
    // 0xc47728: ldur            x2, [fp, #-0x18]
    // 0xc4772c: r0 = color=()
    //     0xc4772c: bl              #0x5e1398  ; [dart:ui] Paint::color=
    // 0xc47730: ldur            x5, [fp, #-0x20]
    // 0xc47734: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xc47734: ldur            w0, [x5, #0x17]
    // 0xc47738: DecompressPointer r0
    //     0xc47738: add             x0, x0, HEAP, lsl #32
    // 0xc4773c: LoadField: r1 = r0->field_7
    //     0xc4773c: ldur            x1, [x0, #7]
    // 0xc47740: d0 = 0.000000
    //     0xc47740: add             x17, PP, #0x14, lsl #12  ; [pp+0x14390] IMM: 0x3f800000
    //     0xc47744: ldr             s0, [x17, #0x390]
    // 0xc47748: str             s0, [x1, #0x20]
    // 0xc4774c: LoadField: r1 = r0->field_7
    //     0xc4774c: ldur            x1, [x0, #7]
    // 0xc47750: str             wzr, [x1, #0x1c]
    // 0xc47754: r3 = 0
    //     0xc47754: movz            x3, #0
    // 0xc47758: ldur            x2, [fp, #-8]
    // 0xc4775c: ldur            x1, [fp, #-0x10]
    // 0xc47760: ldur            x0, [fp, #-0x28]
    // 0xc47764: stur            x3, [fp, #-0x38]
    // 0xc47768: CheckStackOverflow
    //     0xc47768: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc4776c: cmp             SP, x16
    //     0xc47770: b.ls            #0xc4796c
    // 0xc47774: LoadField: r4 = r1->field_b
    //     0xc47774: ldur            w4, [x1, #0xb]
    // 0xc47778: r6 = LoadInt32Instr(r4)
    //     0xc47778: sbfx            x6, x4, #1, #0x1f
    // 0xc4777c: cmp             x3, x6
    // 0xc47780: b.ge            #0xc47944
    // 0xc47784: LoadField: r4 = r1->field_f
    //     0xc47784: ldur            w4, [x1, #0xf]
    // 0xc47788: DecompressPointer r4
    //     0xc47788: add             x4, x4, HEAP, lsl #32
    // 0xc4778c: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0xc4778c: add             x16, x4, x3, lsl #2
    //     0xc47790: ldur            w6, [x16, #0xf]
    // 0xc47794: DecompressPointer r6
    //     0xc47794: add             x6, x6, HEAP, lsl #32
    // 0xc47798: stur            x6, [fp, #-0x18]
    // 0xc4779c: r0 = _NativePath()
    //     0xc4779c: bl              #0x6ab4ac  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xc477a0: mov             x1, x0
    // 0xc477a4: stur            x0, [fp, #-0x30]
    // 0xc477a8: r0 = __constructor$Method$FfiNative()
    //     0xc477a8: bl              #0x6abc44  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xc477ac: ldur            x0, [fp, #-0x18]
    // 0xc477b0: LoadField: d0 = r0->field_7
    //     0xc477b0: ldur            d0, [x0, #7]
    // 0xc477b4: stur            d0, [fp, #-0x58]
    // 0xc477b8: LoadField: d1 = r0->field_f
    //     0xc477b8: ldur            d1, [x0, #0xf]
    // 0xc477bc: stur            d1, [fp, #-0x50]
    // 0xc477c0: r0 = Offset()
    //     0xc477c0: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc477c4: ldur            d0, [fp, #-0x58]
    // 0xc477c8: stur            x0, [fp, #-0x18]
    // 0xc477cc: StoreField: r0->field_7 = d0
    //     0xc477cc: stur            d0, [x0, #7]
    // 0xc477d0: ldur            d0, [fp, #-0x50]
    // 0xc477d4: StoreField: r0->field_f = d0
    //     0xc477d4: stur            d0, [x0, #0xf]
    // 0xc477d8: r0 = Rect()
    //     0xc477d8: bl              #0x59e330  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc477dc: mov             x1, x0
    // 0xc477e0: ldur            x2, [fp, #-0x18]
    // 0xc477e4: d0 = 6.000000
    //     0xc477e4: fmov            d0, #6.00000000
    // 0xc477e8: d1 = 6.000000
    //     0xc477e8: fmov            d1, #6.00000000
    // 0xc477ec: stur            x0, [fp, #-0x18]
    // 0xc477f0: r0 = Rect.fromCenter()
    //     0xc477f0: bl              #0x5df1f0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xc477f4: ldur            x0, [fp, #-0x18]
    // 0xc477f8: LoadField: d0 = r0->field_7
    //     0xc477f8: ldur            d0, [x0, #7]
    // 0xc477fc: stur            d0, [fp, #-0x68]
    // 0xc47800: LoadField: d1 = r0->field_f
    //     0xc47800: ldur            d1, [x0, #0xf]
    // 0xc47804: stur            d1, [fp, #-0x60]
    // 0xc47808: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xc47808: ldur            d2, [x0, #0x17]
    // 0xc4780c: stur            d2, [fp, #-0x58]
    // 0xc47810: LoadField: d3 = r0->field_1f
    //     0xc47810: ldur            d3, [x0, #0x1f]
    // 0xc47814: ldur            x0, [fp, #-0x30]
    // 0xc47818: stur            d3, [fp, #-0x50]
    // 0xc4781c: LoadField: r1 = r0->field_7
    //     0xc4781c: ldur            w1, [x0, #7]
    // 0xc47820: DecompressPointer r1
    //     0xc47820: add             x1, x1, HEAP, lsl #32
    // 0xc47824: cmp             w1, NULL
    // 0xc47828: b.eq            #0xc47974
    // 0xc4782c: LoadField: r2 = r1->field_7
    //     0xc4782c: ldur            x2, [x1, #7]
    // 0xc47830: ldr             x1, [x2]
    // 0xc47834: stur            x1, [fp, #-0x48]
    // 0xc47838: cbnz            x1, #0xc47848
    // 0xc4783c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc4783c: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc47840: str             x16, [SP]
    // 0xc47844: r0 = _throwNew()
    //     0xc47844: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc47848: ldur            x2, [fp, #-8]
    // 0xc4784c: ldur            x0, [fp, #-0x28]
    // 0xc47850: ldur            x3, [fp, #-0x48]
    // 0xc47854: stur            x3, [fp, #-0x48]
    // 0xc47858: r1 = <Never>
    //     0xc47858: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc4785c: r0 = Pointer()
    //     0xc4785c: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc47860: mov             x1, x0
    // 0xc47864: ldur            x0, [fp, #-0x48]
    // 0xc47868: StoreField: r1->field_7 = r0
    //     0xc47868: stur            x0, [x1, #7]
    // 0xc4786c: ldur            d0, [fp, #-0x68]
    // 0xc47870: ldur            d1, [fp, #-0x60]
    // 0xc47874: ldur            d2, [fp, #-0x58]
    // 0xc47878: ldur            d3, [fp, #-0x50]
    // 0xc4787c: r0 = __addOval$Method$FfiNative()
    //     0xc4787c: bl              #0x96af7c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0xc47880: ldur            x0, [fp, #-0x28]
    // 0xc47884: LoadField: r3 = r0->field_b
    //     0xc47884: ldur            w3, [x0, #0xb]
    // 0xc47888: DecompressPointer r3
    //     0xc47888: add             x3, x3, HEAP, lsl #32
    // 0xc4788c: ldur            x1, [fp, #-8]
    // 0xc47890: stur            x3, [fp, #-0x18]
    // 0xc47894: LoadField: r2 = r1->field_7
    //     0xc47894: ldur            w2, [x1, #7]
    // 0xc47898: DecompressPointer r2
    //     0xc47898: add             x2, x2, HEAP, lsl #32
    // 0xc4789c: cmp             w2, NULL
    // 0xc478a0: b.eq            #0xc47978
    // 0xc478a4: LoadField: r4 = r2->field_7
    //     0xc478a4: ldur            x4, [x2, #7]
    // 0xc478a8: ldr             x2, [x4]
    // 0xc478ac: stur            x2, [fp, #-0x48]
    // 0xc478b0: cbnz            x2, #0xc478c0
    // 0xc478b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc478b4: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc478b8: str             x16, [SP]
    // 0xc478bc: r0 = _throwNew()
    //     0xc478bc: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc478c0: ldur            x2, [fp, #-0x38]
    // 0xc478c4: ldur            x0, [fp, #-0x30]
    // 0xc478c8: ldur            x3, [fp, #-0x48]
    // 0xc478cc: stur            x3, [fp, #-0x48]
    // 0xc478d0: r1 = <Never>
    //     0xc478d0: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc478d4: r0 = Pointer()
    //     0xc478d4: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc478d8: mov             x2, x0
    // 0xc478dc: ldur            x0, [fp, #-0x48]
    // 0xc478e0: stur            x2, [fp, #-0x40]
    // 0xc478e4: StoreField: r2->field_7 = r0
    //     0xc478e4: stur            x0, [x2, #7]
    // 0xc478e8: ldur            x0, [fp, #-0x30]
    // 0xc478ec: LoadField: r1 = r0->field_7
    //     0xc478ec: ldur            w1, [x0, #7]
    // 0xc478f0: DecompressPointer r1
    //     0xc478f0: add             x1, x1, HEAP, lsl #32
    // 0xc478f4: cmp             w1, NULL
    // 0xc478f8: b.eq            #0xc4797c
    // 0xc478fc: LoadField: r3 = r1->field_7
    //     0xc478fc: ldur            x3, [x1, #7]
    // 0xc47900: ldr             x1, [x3]
    // 0xc47904: mov             x3, x1
    // 0xc47908: stur            x3, [fp, #-0x48]
    // 0xc4790c: r1 = <Never>
    //     0xc4790c: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc47910: r0 = Pointer()
    //     0xc47910: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc47914: mov             x1, x0
    // 0xc47918: ldur            x0, [fp, #-0x48]
    // 0xc4791c: StoreField: r1->field_7 = r0
    //     0xc4791c: stur            x0, [x1, #7]
    // 0xc47920: mov             x2, x1
    // 0xc47924: ldur            x1, [fp, #-0x40]
    // 0xc47928: ldur            x3, [fp, #-0x18]
    // 0xc4792c: ldur            x5, [fp, #-0x20]
    // 0xc47930: r0 = __drawPath$Method$FfiNative()
    //     0xc47930: bl              #0x6a61d0  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xc47934: ldur            x1, [fp, #-0x38]
    // 0xc47938: add             x3, x1, #1
    // 0xc4793c: ldur            x5, [fp, #-0x20]
    // 0xc47940: b               #0xc47758
    // 0xc47944: r0 = Null
    //     0xc47944: mov             x0, NULL
    // 0xc47948: LeaveFrame
    //     0xc47948: mov             SP, fp
    //     0xc4794c: ldp             fp, lr, [SP], #0x10
    // 0xc47950: ret
    //     0xc47950: ret             
    // 0xc47954: r0 = StackOverflowSharedWithFPURegs()
    //     0xc47954: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc47958: b               #0xc4751c
    // 0xc4795c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc4795c: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xc47960: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc47960: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xc47964: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc47964: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xc47968: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc47968: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xc4796c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4796c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc47970: b               #0xc47774
    // 0xc47974: r0 = NullErrorSharedWithFPURegs()
    //     0xc47974: bl              #0xdf2ea4  ; NullErrorSharedWithFPURegsStub
    // 0xc47978: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc47978: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xc4797c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc4797c: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _createFloatFlagListInfo(/* No info */) {
    // ** addr: 0xc47980, size: 0x1f4
    // 0xc47980: EnterFrame
    //     0xc47980: stp             fp, lr, [SP, #-0x10]!
    //     0xc47984: mov             fp, SP
    // 0xc47988: AllocStack(0x38)
    //     0xc47988: sub             SP, SP, #0x38
    // 0xc4798c: SetupParameters(_SolarAnimatPaint this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r7, fp-0x20 */)
    //     0xc4798c: mov             x7, x3
    //     0xc47990: stur            x1, [fp, #-0x10]
    //     0xc47994: stur            x2, [fp, #-0x18]
    //     0xc47998: stur            x3, [fp, #-0x20]
    // 0xc4799c: CheckStackOverflow
    //     0xc4799c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc479a0: cmp             SP, x16
    //     0xc479a4: b.ls            #0xc47b5c
    // 0xc479a8: LoadField: r0 = r2->field_13
    //     0xc479a8: ldur            w0, [x2, #0x13]
    // 0xc479ac: DecompressPointer r0
    //     0xc479ac: add             x0, x0, HEAP, lsl #32
    // 0xc479b0: LoadField: r3 = r0->field_f
    //     0xc479b0: ldur            w3, [x0, #0xf]
    // 0xc479b4: DecompressPointer r3
    //     0xc479b4: add             x3, x3, HEAP, lsl #32
    // 0xc479b8: LoadField: r4 = r3->field_b
    //     0xc479b8: ldur            x4, [x3, #0xb]
    // 0xc479bc: cmp             x4, #0
    // 0xc479c0: b.le            #0xc47a84
    // 0xc479c4: LoadField: r3 = r0->field_b
    //     0xc479c4: ldur            w3, [x0, #0xb]
    // 0xc479c8: DecompressPointer r3
    //     0xc479c8: add             x3, x3, HEAP, lsl #32
    // 0xc479cc: stur            x3, [fp, #-8]
    // 0xc479d0: LoadField: r0 = r2->field_7
    //     0xc479d0: ldur            w0, [x2, #7]
    // 0xc479d4: DecompressPointer r0
    //     0xc479d4: add             x0, x0, HEAP, lsl #32
    // 0xc479d8: LoadField: d0 = r0->field_7
    //     0xc479d8: ldur            d0, [x0, #7]
    // 0xc479dc: stur            d0, [fp, #-0x38]
    // 0xc479e0: LoadField: d1 = r0->field_f
    //     0xc479e0: ldur            d1, [x0, #0xf]
    // 0xc479e4: stur            d1, [fp, #-0x30]
    // 0xc479e8: r0 = _Point()
    //     0xc479e8: bl              #0xc481f0  ; Allocate_PointStub -> _Point (size=0x18)
    // 0xc479ec: ldur            d0, [fp, #-0x38]
    // 0xc479f0: stur            x0, [fp, #-0x28]
    // 0xc479f4: StoreField: r0->field_7 = d0
    //     0xc479f4: stur            d0, [x0, #7]
    // 0xc479f8: ldur            d0, [fp, #-0x30]
    // 0xc479fc: StoreField: r0->field_f = d0
    //     0xc479fc: stur            d0, [x0, #0xf]
    // 0xc47a00: ldur            x1, [fp, #-0x18]
    // 0xc47a04: LoadField: r2 = r1->field_b
    //     0xc47a04: ldur            w2, [x1, #0xb]
    // 0xc47a08: DecompressPointer r2
    //     0xc47a08: add             x2, x2, HEAP, lsl #32
    // 0xc47a0c: LoadField: d0 = r2->field_7
    //     0xc47a0c: ldur            d0, [x2, #7]
    // 0xc47a10: stur            d0, [fp, #-0x38]
    // 0xc47a14: LoadField: d1 = r2->field_f
    //     0xc47a14: ldur            d1, [x2, #0xf]
    // 0xc47a18: stur            d1, [fp, #-0x30]
    // 0xc47a1c: r0 = _Point()
    //     0xc47a1c: bl              #0xc481f0  ; Allocate_PointStub -> _Point (size=0x18)
    // 0xc47a20: ldur            d0, [fp, #-0x38]
    // 0xc47a24: StoreField: r0->field_7 = d0
    //     0xc47a24: stur            d0, [x0, #7]
    // 0xc47a28: ldur            d0, [fp, #-0x30]
    // 0xc47a2c: StoreField: r0->field_f = d0
    //     0xc47a2c: stur            d0, [x0, #0xf]
    // 0xc47a30: ldur            x2, [fp, #-0x10]
    // 0xc47a34: LoadField: r1 = r2->field_b
    //     0xc47a34: ldur            w1, [x2, #0xb]
    // 0xc47a38: DecompressPointer r1
    //     0xc47a38: add             x1, x1, HEAP, lsl #32
    // 0xc47a3c: LoadField: r3 = r1->field_37
    //     0xc47a3c: ldur            w3, [x1, #0x37]
    // 0xc47a40: DecompressPointer r3
    //     0xc47a40: add             x3, x3, HEAP, lsl #32
    // 0xc47a44: r16 = Sentinel
    //     0xc47a44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc47a48: cmp             w3, w16
    // 0xc47a4c: b.eq            #0xc47b64
    // 0xc47a50: LoadField: d0 = r2->field_27
    //     0xc47a50: ldur            d0, [x2, #0x27]
    // 0xc47a54: LoadField: d1 = r3->field_7
    //     0xc47a54: ldur            d1, [x3, #7]
    // 0xc47a58: fcmp            d0, d1
    // 0xc47a5c: r16 = true
    //     0xc47a5c: add             x16, NULL, #0x20  ; true
    // 0xc47a60: r17 = false
    //     0xc47a60: add             x17, NULL, #0x30  ; false
    // 0xc47a64: csel            x6, x16, x17, gt
    // 0xc47a68: mov             x1, x2
    // 0xc47a6c: ldur            x2, [fp, #-8]
    // 0xc47a70: ldur            x3, [fp, #-0x28]
    // 0xc47a74: mov             x5, x0
    // 0xc47a78: ldur            x7, [fp, #-0x20]
    // 0xc47a7c: r0 = doActFlow()
    //     0xc47a7c: bl              #0xc47b74  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::doActFlow
    // 0xc47a80: b               #0xc47b4c
    // 0xc47a84: mov             x16, x2
    // 0xc47a88: mov             x2, x1
    // 0xc47a8c: mov             x1, x16
    // 0xc47a90: tbz             x4, #0x3f, #0xc47b4c
    // 0xc47a94: LoadField: r3 = r0->field_b
    //     0xc47a94: ldur            w3, [x0, #0xb]
    // 0xc47a98: DecompressPointer r3
    //     0xc47a98: add             x3, x3, HEAP, lsl #32
    // 0xc47a9c: stur            x3, [fp, #-8]
    // 0xc47aa0: LoadField: r0 = r1->field_b
    //     0xc47aa0: ldur            w0, [x1, #0xb]
    // 0xc47aa4: DecompressPointer r0
    //     0xc47aa4: add             x0, x0, HEAP, lsl #32
    // 0xc47aa8: LoadField: d0 = r0->field_7
    //     0xc47aa8: ldur            d0, [x0, #7]
    // 0xc47aac: stur            d0, [fp, #-0x38]
    // 0xc47ab0: LoadField: d1 = r0->field_f
    //     0xc47ab0: ldur            d1, [x0, #0xf]
    // 0xc47ab4: stur            d1, [fp, #-0x30]
    // 0xc47ab8: r0 = _Point()
    //     0xc47ab8: bl              #0xc481f0  ; Allocate_PointStub -> _Point (size=0x18)
    // 0xc47abc: ldur            d0, [fp, #-0x38]
    // 0xc47ac0: stur            x0, [fp, #-0x28]
    // 0xc47ac4: StoreField: r0->field_7 = d0
    //     0xc47ac4: stur            d0, [x0, #7]
    // 0xc47ac8: ldur            d0, [fp, #-0x30]
    // 0xc47acc: StoreField: r0->field_f = d0
    //     0xc47acc: stur            d0, [x0, #0xf]
    // 0xc47ad0: ldur            x1, [fp, #-0x18]
    // 0xc47ad4: LoadField: r2 = r1->field_7
    //     0xc47ad4: ldur            w2, [x1, #7]
    // 0xc47ad8: DecompressPointer r2
    //     0xc47ad8: add             x2, x2, HEAP, lsl #32
    // 0xc47adc: LoadField: d0 = r2->field_7
    //     0xc47adc: ldur            d0, [x2, #7]
    // 0xc47ae0: stur            d0, [fp, #-0x38]
    // 0xc47ae4: LoadField: d1 = r2->field_f
    //     0xc47ae4: ldur            d1, [x2, #0xf]
    // 0xc47ae8: stur            d1, [fp, #-0x30]
    // 0xc47aec: r0 = _Point()
    //     0xc47aec: bl              #0xc481f0  ; Allocate_PointStub -> _Point (size=0x18)
    // 0xc47af0: ldur            d0, [fp, #-0x38]
    // 0xc47af4: StoreField: r0->field_7 = d0
    //     0xc47af4: stur            d0, [x0, #7]
    // 0xc47af8: ldur            d0, [fp, #-0x30]
    // 0xc47afc: StoreField: r0->field_f = d0
    //     0xc47afc: stur            d0, [x0, #0xf]
    // 0xc47b00: ldur            x1, [fp, #-0x10]
    // 0xc47b04: LoadField: r2 = r1->field_b
    //     0xc47b04: ldur            w2, [x1, #0xb]
    // 0xc47b08: DecompressPointer r2
    //     0xc47b08: add             x2, x2, HEAP, lsl #32
    // 0xc47b0c: LoadField: r3 = r2->field_37
    //     0xc47b0c: ldur            w3, [x2, #0x37]
    // 0xc47b10: DecompressPointer r3
    //     0xc47b10: add             x3, x3, HEAP, lsl #32
    // 0xc47b14: r16 = Sentinel
    //     0xc47b14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc47b18: cmp             w3, w16
    // 0xc47b1c: b.eq            #0xc47b6c
    // 0xc47b20: LoadField: d0 = r1->field_27
    //     0xc47b20: ldur            d0, [x1, #0x27]
    // 0xc47b24: LoadField: d1 = r3->field_7
    //     0xc47b24: ldur            d1, [x3, #7]
    // 0xc47b28: fcmp            d0, d1
    // 0xc47b2c: r16 = true
    //     0xc47b2c: add             x16, NULL, #0x20  ; true
    // 0xc47b30: r17 = false
    //     0xc47b30: add             x17, NULL, #0x30  ; false
    // 0xc47b34: csel            x6, x16, x17, gt
    // 0xc47b38: ldur            x2, [fp, #-8]
    // 0xc47b3c: ldur            x3, [fp, #-0x28]
    // 0xc47b40: mov             x5, x0
    // 0xc47b44: ldur            x7, [fp, #-0x20]
    // 0xc47b48: r0 = doActFlow()
    //     0xc47b48: bl              #0xc47b74  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] _SolarAnimatPaint::doActFlow
    // 0xc47b4c: r0 = Null
    //     0xc47b4c: mov             x0, NULL
    // 0xc47b50: LeaveFrame
    //     0xc47b50: mov             SP, fp
    //     0xc47b54: ldp             fp, lr, [SP], #0x10
    // 0xc47b58: ret
    //     0xc47b58: ret             
    // 0xc47b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc47b5c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc47b60: b               #0xc479a8
    // 0xc47b64: r9 = _value
    //     0xc47b64: ldr             x9, [PP, #0x5db8]  ; [pp+0x5db8] Field <AnimationController._value@418066280>: late (offset: 0x38)
    // 0xc47b68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc47b68: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc47b6c: r9 = _value
    //     0xc47b6c: ldr             x9, [PP, #0x5db8]  ; [pp+0x5db8] Field <AnimationController._value@418066280>: late (offset: 0x38)
    // 0xc47b70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc47b70: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ doActFlow(/* No info */) {
    // ** addr: 0xc47b74, size: 0x67c
    // 0xc47b74: EnterFrame
    //     0xc47b74: stp             fp, lr, [SP, #-0x10]!
    //     0xc47b78: mov             fp, SP
    // 0xc47b7c: AllocStack(0x80)
    //     0xc47b7c: sub             SP, SP, #0x80
    // 0xc47b80: d0 = 0.600000
    //     0xc47b80: ldr             d0, [PP, #0x6520]  ; [pp+0x6520] IMM: double(0.6) from 0x3fe3333333333333
    // 0xc47b84: mov             x4, x2
    // 0xc47b88: stur            x2, [fp, #-0x50]
    // 0xc47b8c: stur            x3, [fp, #-0x58]
    // 0xc47b90: stur            x5, [fp, #-0x60]
    // 0xc47b94: stur            x6, [fp, #-0x68]
    // 0xc47b98: CheckStackOverflow
    //     0xc47b98: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc47b9c: cmp             SP, x16
    //     0xc47ba0: b.ls            #0xc481a0
    // 0xc47ba4: LoadField: d1 = r7->field_f
    //     0xc47ba4: ldur            d1, [x7, #0xf]
    // 0xc47ba8: fmul            d2, d1, d0
    // 0xc47bac: LoadField: d0 = r7->field_7
    //     0xc47bac: ldur            d0, [x7, #7]
    // 0xc47bb0: fdiv            d1, d2, d0
    // 0xc47bb4: LoadField: d0 = r3->field_7
    //     0xc47bb4: ldur            d0, [x3, #7]
    // 0xc47bb8: LoadField: d2 = r5->field_7
    //     0xc47bb8: ldur            d2, [x5, #7]
    // 0xc47bbc: fcmp            d0, d2
    // 0xc47bc0: b.le            #0xc47bd0
    // 0xc47bc4: d0 = -0.600000
    //     0xc47bc4: add             x17, PP, #0xed, lsl #12  ; [pp+0xed290] IMM: double(-0.6) from 0xbfe3333333333333
    //     0xc47bc8: ldr             d0, [x17, #0x290]
    // 0xc47bcc: b               #0xc47bd4
    // 0xc47bd0: d0 = 0.600000
    //     0xc47bd0: ldr             d0, [PP, #0x6520]  ; [pp+0x6520] IMM: double(0.6) from 0x3fe3333333333333
    // 0xc47bd4: stur            d0, [fp, #-0x80]
    // 0xc47bd8: LoadField: d2 = r3->field_f
    //     0xc47bd8: ldur            d2, [x3, #0xf]
    // 0xc47bdc: LoadField: d3 = r5->field_f
    //     0xc47bdc: ldur            d3, [x5, #0xf]
    // 0xc47be0: fcmp            d2, d3
    // 0xc47be4: b.le            #0xc47bf0
    // 0xc47be8: fneg            d2, d1
    // 0xc47bec: mov             v1.16b, v2.16b
    // 0xc47bf0: stur            d1, [fp, #-0x78]
    // 0xc47bf4: LoadField: r7 = r4->field_7
    //     0xc47bf4: ldur            w7, [x4, #7]
    // 0xc47bf8: DecompressPointer r7
    //     0xc47bf8: add             x7, x7, HEAP, lsl #32
    // 0xc47bfc: stur            x7, [fp, #-0x48]
    // 0xc47c00: r8 = 0
    //     0xc47c00: movz            x8, #0
    // 0xc47c04: d3 = 0.000000
    //     0xc47c04: eor             v3.16b, v3.16b, v3.16b
    // 0xc47c08: d2 = 2.000000
    //     0xc47c08: fmov            d2, #2.00000000
    // 0xc47c0c: stur            x8, [fp, #-0x40]
    // 0xc47c10: CheckStackOverflow
    //     0xc47c10: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc47c14: cmp             SP, x16
    //     0xc47c18: b.ls            #0xc481a8
    // 0xc47c1c: LoadField: r0 = r4->field_b
    //     0xc47c1c: ldur            w0, [x4, #0xb]
    // 0xc47c20: r9 = LoadInt32Instr(r0)
    //     0xc47c20: sbfx            x9, x0, #1, #0x1f
    // 0xc47c24: stur            x9, [fp, #-0x38]
    // 0xc47c28: cmp             x8, x9
    // 0xc47c2c: b.ge            #0xc480e0
    // 0xc47c30: LoadField: r10 = r4->field_f
    //     0xc47c30: ldur            w10, [x4, #0xf]
    // 0xc47c34: DecompressPointer r10
    //     0xc47c34: add             x10, x10, HEAP, lsl #32
    // 0xc47c38: stur            x10, [fp, #-0x30]
    // 0xc47c3c: ArrayLoad: r0 = r10[r8]  ; Unknown_4
    //     0xc47c3c: add             x16, x10, x8, lsl #2
    //     0xc47c40: ldur            w0, [x16, #0xf]
    // 0xc47c44: DecompressPointer r0
    //     0xc47c44: add             x0, x0, HEAP, lsl #32
    // 0xc47c48: LoadField: d4 = r0->field_7
    //     0xc47c48: ldur            d4, [x0, #7]
    // 0xc47c4c: fadd            d5, d4, d0
    // 0xc47c50: StoreField: r0->field_7 = d5
    //     0xc47c50: stur            d5, [x0, #7]
    // 0xc47c54: LoadField: d4 = r0->field_f
    //     0xc47c54: ldur            d4, [x0, #0xf]
    // 0xc47c58: fadd            d6, d4, d1
    // 0xc47c5c: StoreField: r0->field_f = d6
    //     0xc47c5c: stur            d6, [x0, #0xf]
    // 0xc47c60: fcmp            d0, d3
    // 0xc47c64: b.le            #0xc47e98
    // 0xc47c68: LoadField: d4 = r5->field_7
    //     0xc47c68: ldur            d4, [x5, #7]
    // 0xc47c6c: fsub            d6, d4, d2
    // 0xc47c70: fcmp            d5, d6
    // 0xc47c74: b.le            #0xc480b8
    // 0xc47c78: sub             x11, x9, #1
    // 0xc47c7c: stur            x11, [fp, #-0x28]
    // 0xc47c80: cmp             x8, x11
    // 0xc47c84: b.ge            #0xc47e88
    // 0xc47c88: add             x12, x8, #1
    // 0xc47c8c: stur            x12, [fp, #-0x20]
    // 0xc47c90: sub             x0, x11, x8
    // 0xc47c94: cmp             x12, x8
    // 0xc47c98: b.ge            #0xc47dac
    // 0xc47c9c: add             x1, x12, x0
    // 0xc47ca0: sub             x2, x1, #1
    // 0xc47ca4: add             x1, x8, x0
    // 0xc47ca8: sub             x0, x1, #1
    // 0xc47cac: mov             x14, x2
    // 0xc47cb0: mov             x13, x0
    // 0xc47cb4: stur            x14, [fp, #-0x10]
    // 0xc47cb8: stur            x13, [fp, #-0x18]
    // 0xc47cbc: CheckStackOverflow
    //     0xc47cbc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc47cc0: cmp             SP, x16
    //     0xc47cc4: b.ls            #0xc481b0
    // 0xc47cc8: cmp             x14, x12
    // 0xc47ccc: b.lt            #0xc47e88
    // 0xc47cd0: mov             x0, x9
    // 0xc47cd4: mov             x1, x14
    // 0xc47cd8: cmp             x1, x0
    // 0xc47cdc: b.hs            #0xc481b8
    // 0xc47ce0: ArrayLoad: r19 = r10[r14]  ; Unknown_4
    //     0xc47ce0: add             x16, x10, x14, lsl #2
    //     0xc47ce4: ldur            w19, [x16, #0xf]
    // 0xc47ce8: DecompressPointer r19
    //     0xc47ce8: add             x19, x19, HEAP, lsl #32
    // 0xc47cec: mov             x0, x19
    // 0xc47cf0: mov             x2, x7
    // 0xc47cf4: stur            x19, [fp, #-8]
    // 0xc47cf8: r1 = Null
    //     0xc47cf8: mov             x1, NULL
    // 0xc47cfc: cmp             w2, NULL
    // 0xc47d00: b.eq            #0xc47d20
    // 0xc47d04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc47d04: ldur            w4, [x2, #0x17]
    // 0xc47d08: DecompressPointer r4
    //     0xc47d08: add             x4, x4, HEAP, lsl #32
    // 0xc47d0c: r8 = X0
    //     0xc47d0c: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0xc47d10: LoadField: r9 = r4->field_7
    //     0xc47d10: ldur            x9, [x4, #7]
    // 0xc47d14: r3 = Null
    //     0xc47d14: add             x3, PP, #0xed, lsl #12  ; [pp+0xed298] Null
    //     0xc47d18: ldr             x3, [x3, #0x298]
    // 0xc47d1c: blr             x9
    // 0xc47d20: ldur            x0, [fp, #-0x38]
    // 0xc47d24: ldur            x1, [fp, #-0x18]
    // 0xc47d28: cmp             x1, x0
    // 0xc47d2c: b.hs            #0xc481bc
    // 0xc47d30: ldur            x1, [fp, #-0x30]
    // 0xc47d34: ldur            x0, [fp, #-8]
    // 0xc47d38: ldur            x2, [fp, #-0x18]
    // 0xc47d3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc47d3c: add             x25, x1, x2, lsl #2
    //     0xc47d40: add             x25, x25, #0xf
    //     0xc47d44: str             w0, [x25]
    //     0xc47d48: tbz             w0, #0, #0xc47d64
    //     0xc47d4c: ldurb           w16, [x1, #-1]
    //     0xc47d50: ldurb           w17, [x0, #-1]
    //     0xc47d54: and             x16, x17, x16, lsr #2
    //     0xc47d58: tst             x16, HEAP, lsr #32
    //     0xc47d5c: b.eq            #0xc47d64
    //     0xc47d60: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xc47d64: ldur            x0, [fp, #-0x10]
    // 0xc47d68: sub             x14, x0, #1
    // 0xc47d6c: sub             x13, x2, #1
    // 0xc47d70: ldur            x4, [fp, #-0x50]
    // 0xc47d74: ldur            x3, [fp, #-0x58]
    // 0xc47d78: ldur            x5, [fp, #-0x60]
    // 0xc47d7c: ldur            x6, [fp, #-0x68]
    // 0xc47d80: ldur            d0, [fp, #-0x80]
    // 0xc47d84: ldur            d1, [fp, #-0x78]
    // 0xc47d88: ldur            x8, [fp, #-0x40]
    // 0xc47d8c: ldur            x10, [fp, #-0x30]
    // 0xc47d90: ldur            x11, [fp, #-0x28]
    // 0xc47d94: ldur            x12, [fp, #-0x20]
    // 0xc47d98: ldur            x7, [fp, #-0x48]
    // 0xc47d9c: ldur            x9, [fp, #-0x38]
    // 0xc47da0: d3 = 0.000000
    //     0xc47da0: eor             v3.16b, v3.16b, v3.16b
    // 0xc47da4: d2 = 2.000000
    //     0xc47da4: fmov            d2, #2.00000000
    // 0xc47da8: b               #0xc47cb4
    // 0xc47dac: mov             x1, x12
    // 0xc47db0: add             x3, x1, x0
    // 0xc47db4: stur            x3, [fp, #-0x70]
    // 0xc47db8: mov             x6, x1
    // 0xc47dbc: ldur            x5, [fp, #-0x40]
    // 0xc47dc0: ldur            x4, [fp, #-0x30]
    // 0xc47dc4: stur            x6, [fp, #-0x10]
    // 0xc47dc8: stur            x5, [fp, #-0x18]
    // 0xc47dcc: CheckStackOverflow
    //     0xc47dcc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc47dd0: cmp             SP, x16
    //     0xc47dd4: b.ls            #0xc481c0
    // 0xc47dd8: cmp             x6, x3
    // 0xc47ddc: b.ge            #0xc47e88
    // 0xc47de0: ldur            x0, [fp, #-0x38]
    // 0xc47de4: mov             x1, x6
    // 0xc47de8: cmp             x1, x0
    // 0xc47dec: b.hs            #0xc481c8
    // 0xc47df0: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0xc47df0: add             x16, x4, x6, lsl #2
    //     0xc47df4: ldur            w7, [x16, #0xf]
    // 0xc47df8: DecompressPointer r7
    //     0xc47df8: add             x7, x7, HEAP, lsl #32
    // 0xc47dfc: mov             x0, x7
    // 0xc47e00: ldur            x2, [fp, #-0x48]
    // 0xc47e04: stur            x7, [fp, #-8]
    // 0xc47e08: r1 = Null
    //     0xc47e08: mov             x1, NULL
    // 0xc47e0c: cmp             w2, NULL
    // 0xc47e10: b.eq            #0xc47e30
    // 0xc47e14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc47e14: ldur            w4, [x2, #0x17]
    // 0xc47e18: DecompressPointer r4
    //     0xc47e18: add             x4, x4, HEAP, lsl #32
    // 0xc47e1c: r8 = X0
    //     0xc47e1c: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0xc47e20: LoadField: r9 = r4->field_7
    //     0xc47e20: ldur            x9, [x4, #7]
    // 0xc47e24: r3 = Null
    //     0xc47e24: add             x3, PP, #0xed, lsl #12  ; [pp+0xed2a8] Null
    //     0xc47e28: ldr             x3, [x3, #0x2a8]
    // 0xc47e2c: blr             x9
    // 0xc47e30: ldur            x0, [fp, #-0x38]
    // 0xc47e34: ldur            x1, [fp, #-0x18]
    // 0xc47e38: cmp             x1, x0
    // 0xc47e3c: b.hs            #0xc481cc
    // 0xc47e40: ldur            x1, [fp, #-0x30]
    // 0xc47e44: ldur            x0, [fp, #-8]
    // 0xc47e48: ldur            x2, [fp, #-0x18]
    // 0xc47e4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc47e4c: add             x25, x1, x2, lsl #2
    //     0xc47e50: add             x25, x25, #0xf
    //     0xc47e54: str             w0, [x25]
    //     0xc47e58: tbz             w0, #0, #0xc47e74
    //     0xc47e5c: ldurb           w16, [x1, #-1]
    //     0xc47e60: ldurb           w17, [x0, #-1]
    //     0xc47e64: and             x16, x17, x16, lsr #2
    //     0xc47e68: tst             x16, HEAP, lsr #32
    //     0xc47e6c: b.eq            #0xc47e74
    //     0xc47e70: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xc47e74: ldur            x0, [fp, #-0x10]
    // 0xc47e78: add             x6, x0, #1
    // 0xc47e7c: add             x5, x2, #1
    // 0xc47e80: ldur            x3, [fp, #-0x70]
    // 0xc47e84: b               #0xc47dc0
    // 0xc47e88: ldur            x1, [fp, #-0x50]
    // 0xc47e8c: ldur            x2, [fp, #-0x28]
    // 0xc47e90: r0 = length=()
    //     0xc47e90: bl              #0x6689b0  ; [dart:core] _GrowableList::length=
    // 0xc47e94: b               #0xc480b8
    // 0xc47e98: mov             x3, x5
    // 0xc47e9c: mov             v0.16b, v2.16b
    // 0xc47ea0: LoadField: d1 = r3->field_7
    //     0xc47ea0: ldur            d1, [x3, #7]
    // 0xc47ea4: fadd            d2, d1, d0
    // 0xc47ea8: fcmp            d2, d5
    // 0xc47eac: b.le            #0xc480b8
    // 0xc47eb0: ldur            x4, [fp, #-0x40]
    // 0xc47eb4: ldur            x5, [fp, #-0x38]
    // 0xc47eb8: sub             x6, x5, #1
    // 0xc47ebc: stur            x6, [fp, #-0x28]
    // 0xc47ec0: cmp             x4, x6
    // 0xc47ec4: b.ge            #0xc480ac
    // 0xc47ec8: add             x7, x4, #1
    // 0xc47ecc: stur            x7, [fp, #-0x20]
    // 0xc47ed0: sub             x0, x6, x4
    // 0xc47ed4: cmp             x7, x4
    // 0xc47ed8: b.ge            #0xc47fd0
    // 0xc47edc: add             x1, x7, x0
    // 0xc47ee0: sub             x2, x1, #1
    // 0xc47ee4: add             x1, x4, x0
    // 0xc47ee8: sub             x0, x1, #1
    // 0xc47eec: mov             x10, x2
    // 0xc47ef0: mov             x9, x0
    // 0xc47ef4: ldur            x8, [fp, #-0x30]
    // 0xc47ef8: stur            x10, [fp, #-0x10]
    // 0xc47efc: stur            x9, [fp, #-0x18]
    // 0xc47f00: CheckStackOverflow
    //     0xc47f00: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc47f04: cmp             SP, x16
    //     0xc47f08: b.ls            #0xc481d0
    // 0xc47f0c: cmp             x10, x7
    // 0xc47f10: b.lt            #0xc480ac
    // 0xc47f14: mov             x0, x5
    // 0xc47f18: mov             x1, x10
    // 0xc47f1c: cmp             x1, x0
    // 0xc47f20: b.hs            #0xc481d8
    // 0xc47f24: ArrayLoad: r11 = r8[r10]  ; Unknown_4
    //     0xc47f24: add             x16, x8, x10, lsl #2
    //     0xc47f28: ldur            w11, [x16, #0xf]
    // 0xc47f2c: DecompressPointer r11
    //     0xc47f2c: add             x11, x11, HEAP, lsl #32
    // 0xc47f30: mov             x0, x11
    // 0xc47f34: ldur            x2, [fp, #-0x48]
    // 0xc47f38: stur            x11, [fp, #-8]
    // 0xc47f3c: r1 = Null
    //     0xc47f3c: mov             x1, NULL
    // 0xc47f40: cmp             w2, NULL
    // 0xc47f44: b.eq            #0xc47f64
    // 0xc47f48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc47f48: ldur            w4, [x2, #0x17]
    // 0xc47f4c: DecompressPointer r4
    //     0xc47f4c: add             x4, x4, HEAP, lsl #32
    // 0xc47f50: r8 = X0
    //     0xc47f50: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0xc47f54: LoadField: r9 = r4->field_7
    //     0xc47f54: ldur            x9, [x4, #7]
    // 0xc47f58: r3 = Null
    //     0xc47f58: add             x3, PP, #0xed, lsl #12  ; [pp+0xed2b8] Null
    //     0xc47f5c: ldr             x3, [x3, #0x2b8]
    // 0xc47f60: blr             x9
    // 0xc47f64: ldur            x0, [fp, #-0x38]
    // 0xc47f68: ldur            x1, [fp, #-0x18]
    // 0xc47f6c: cmp             x1, x0
    // 0xc47f70: b.hs            #0xc481dc
    // 0xc47f74: ldur            x1, [fp, #-0x30]
    // 0xc47f78: ldur            x0, [fp, #-8]
    // 0xc47f7c: ldur            x2, [fp, #-0x18]
    // 0xc47f80: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc47f80: add             x25, x1, x2, lsl #2
    //     0xc47f84: add             x25, x25, #0xf
    //     0xc47f88: str             w0, [x25]
    //     0xc47f8c: tbz             w0, #0, #0xc47fa8
    //     0xc47f90: ldurb           w16, [x1, #-1]
    //     0xc47f94: ldurb           w17, [x0, #-1]
    //     0xc47f98: and             x16, x17, x16, lsr #2
    //     0xc47f9c: tst             x16, HEAP, lsr #32
    //     0xc47fa0: b.eq            #0xc47fa8
    //     0xc47fa4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xc47fa8: ldur            x0, [fp, #-0x10]
    // 0xc47fac: sub             x10, x0, #1
    // 0xc47fb0: sub             x9, x2, #1
    // 0xc47fb4: ldur            x3, [fp, #-0x60]
    // 0xc47fb8: ldur            x4, [fp, #-0x40]
    // 0xc47fbc: ldur            x6, [fp, #-0x28]
    // 0xc47fc0: ldur            x7, [fp, #-0x20]
    // 0xc47fc4: ldur            x5, [fp, #-0x38]
    // 0xc47fc8: d0 = 2.000000
    //     0xc47fc8: fmov            d0, #2.00000000
    // 0xc47fcc: b               #0xc47ef4
    // 0xc47fd0: mov             x1, x7
    // 0xc47fd4: add             x3, x1, x0
    // 0xc47fd8: stur            x3, [fp, #-0x70]
    // 0xc47fdc: mov             x6, x1
    // 0xc47fe0: ldur            x5, [fp, #-0x40]
    // 0xc47fe4: ldur            x4, [fp, #-0x30]
    // 0xc47fe8: stur            x6, [fp, #-0x10]
    // 0xc47fec: stur            x5, [fp, #-0x18]
    // 0xc47ff0: CheckStackOverflow
    //     0xc47ff0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc47ff4: cmp             SP, x16
    //     0xc47ff8: b.ls            #0xc481e0
    // 0xc47ffc: cmp             x6, x3
    // 0xc48000: b.ge            #0xc480ac
    // 0xc48004: ldur            x0, [fp, #-0x38]
    // 0xc48008: mov             x1, x6
    // 0xc4800c: cmp             x1, x0
    // 0xc48010: b.hs            #0xc481e8
    // 0xc48014: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0xc48014: add             x16, x4, x6, lsl #2
    //     0xc48018: ldur            w7, [x16, #0xf]
    // 0xc4801c: DecompressPointer r7
    //     0xc4801c: add             x7, x7, HEAP, lsl #32
    // 0xc48020: mov             x0, x7
    // 0xc48024: ldur            x2, [fp, #-0x48]
    // 0xc48028: stur            x7, [fp, #-8]
    // 0xc4802c: r1 = Null
    //     0xc4802c: mov             x1, NULL
    // 0xc48030: cmp             w2, NULL
    // 0xc48034: b.eq            #0xc48054
    // 0xc48038: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc48038: ldur            w4, [x2, #0x17]
    // 0xc4803c: DecompressPointer r4
    //     0xc4803c: add             x4, x4, HEAP, lsl #32
    // 0xc48040: r8 = X0
    //     0xc48040: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0xc48044: LoadField: r9 = r4->field_7
    //     0xc48044: ldur            x9, [x4, #7]
    // 0xc48048: r3 = Null
    //     0xc48048: add             x3, PP, #0xed, lsl #12  ; [pp+0xed2c8] Null
    //     0xc4804c: ldr             x3, [x3, #0x2c8]
    // 0xc48050: blr             x9
    // 0xc48054: ldur            x0, [fp, #-0x38]
    // 0xc48058: ldur            x1, [fp, #-0x18]
    // 0xc4805c: cmp             x1, x0
    // 0xc48060: b.hs            #0xc481ec
    // 0xc48064: ldur            x1, [fp, #-0x30]
    // 0xc48068: ldur            x0, [fp, #-8]
    // 0xc4806c: ldur            x2, [fp, #-0x18]
    // 0xc48070: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc48070: add             x25, x1, x2, lsl #2
    //     0xc48074: add             x25, x25, #0xf
    //     0xc48078: str             w0, [x25]
    //     0xc4807c: tbz             w0, #0, #0xc48098
    //     0xc48080: ldurb           w16, [x1, #-1]
    //     0xc48084: ldurb           w17, [x0, #-1]
    //     0xc48088: and             x16, x17, x16, lsr #2
    //     0xc4808c: tst             x16, HEAP, lsr #32
    //     0xc48090: b.eq            #0xc48098
    //     0xc48094: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xc48098: ldur            x0, [fp, #-0x10]
    // 0xc4809c: add             x6, x0, #1
    // 0xc480a0: add             x5, x2, #1
    // 0xc480a4: ldur            x3, [fp, #-0x70]
    // 0xc480a8: b               #0xc47fe4
    // 0xc480ac: ldur            x1, [fp, #-0x50]
    // 0xc480b0: ldur            x2, [fp, #-0x28]
    // 0xc480b4: r0 = length=()
    //     0xc480b4: bl              #0x6689b0  ; [dart:core] _GrowableList::length=
    // 0xc480b8: ldur            x0, [fp, #-0x40]
    // 0xc480bc: add             x8, x0, #1
    // 0xc480c0: ldur            x4, [fp, #-0x50]
    // 0xc480c4: ldur            x3, [fp, #-0x58]
    // 0xc480c8: ldur            x5, [fp, #-0x60]
    // 0xc480cc: ldur            x6, [fp, #-0x68]
    // 0xc480d0: ldur            d0, [fp, #-0x80]
    // 0xc480d4: ldur            d1, [fp, #-0x78]
    // 0xc480d8: ldur            x7, [fp, #-0x48]
    // 0xc480dc: b               #0xc47c04
    // 0xc480e0: mov             x0, x6
    // 0xc480e4: tbnz            w0, #4, #0xc48190
    // 0xc480e8: ldur            x4, [fp, #-0x50]
    // 0xc480ec: ldur            x3, [fp, #-0x38]
    // 0xc480f0: ldur            x0, [fp, #-0x58]
    // 0xc480f4: ldur            x2, [fp, #-0x48]
    // 0xc480f8: r1 = Null
    //     0xc480f8: mov             x1, NULL
    // 0xc480fc: cmp             w2, NULL
    // 0xc48100: b.eq            #0xc48120
    // 0xc48104: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc48104: ldur            w4, [x2, #0x17]
    // 0xc48108: DecompressPointer r4
    //     0xc48108: add             x4, x4, HEAP, lsl #32
    // 0xc4810c: r8 = X0
    //     0xc4810c: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0xc48110: LoadField: r9 = r4->field_7
    //     0xc48110: ldur            x9, [x4, #7]
    // 0xc48114: r3 = Null
    //     0xc48114: add             x3, PP, #0xed, lsl #12  ; [pp+0xed2d8] Null
    //     0xc48118: ldr             x3, [x3, #0x2d8]
    // 0xc4811c: blr             x9
    // 0xc48120: ldur            x0, [fp, #-0x50]
    // 0xc48124: LoadField: r1 = r0->field_f
    //     0xc48124: ldur            w1, [x0, #0xf]
    // 0xc48128: DecompressPointer r1
    //     0xc48128: add             x1, x1, HEAP, lsl #32
    // 0xc4812c: LoadField: r2 = r1->field_b
    //     0xc4812c: ldur            w2, [x1, #0xb]
    // 0xc48130: r1 = LoadInt32Instr(r2)
    //     0xc48130: sbfx            x1, x2, #1, #0x1f
    // 0xc48134: ldur            x2, [fp, #-0x38]
    // 0xc48138: cmp             x2, x1
    // 0xc4813c: b.ne            #0xc48148
    // 0xc48140: mov             x1, x0
    // 0xc48144: r0 = _growToNextCapacity()
    //     0xc48144: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc48148: ldur            x2, [fp, #-0x50]
    // 0xc4814c: ldur            x3, [fp, #-0x38]
    // 0xc48150: add             x4, x3, #1
    // 0xc48154: lsl             x5, x4, #1
    // 0xc48158: StoreField: r2->field_b = r5
    //     0xc48158: stur            w5, [x2, #0xb]
    // 0xc4815c: LoadField: r1 = r2->field_f
    //     0xc4815c: ldur            w1, [x2, #0xf]
    // 0xc48160: DecompressPointer r1
    //     0xc48160: add             x1, x1, HEAP, lsl #32
    // 0xc48164: ldur            x0, [fp, #-0x58]
    // 0xc48168: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc48168: add             x25, x1, x3, lsl #2
    //     0xc4816c: add             x25, x25, #0xf
    //     0xc48170: str             w0, [x25]
    //     0xc48174: tbz             w0, #0, #0xc48190
    //     0xc48178: ldurb           w16, [x1, #-1]
    //     0xc4817c: ldurb           w17, [x0, #-1]
    //     0xc48180: and             x16, x17, x16, lsr #2
    //     0xc48184: tst             x16, HEAP, lsr #32
    //     0xc48188: b.eq            #0xc48190
    //     0xc4818c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xc48190: r0 = Null
    //     0xc48190: mov             x0, NULL
    // 0xc48194: LeaveFrame
    //     0xc48194: mov             SP, fp
    //     0xc48198: ldp             fp, lr, [SP], #0x10
    // 0xc4819c: ret
    //     0xc4819c: ret             
    // 0xc481a0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc481a0: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc481a4: b               #0xc47ba4
    // 0xc481a8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc481a8: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc481ac: b               #0xc47c1c
    // 0xc481b0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc481b0: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc481b4: b               #0xc47cc8
    // 0xc481b8: r0 = RangeErrorSharedWithFPURegs()
    //     0xc481b8: bl              #0xdf2bd8  ; RangeErrorSharedWithFPURegsStub
    // 0xc481bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc481bc: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc481c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc481c0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc481c4: b               #0xc47dd8
    // 0xc481c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc481c8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc481cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc481cc: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc481d0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc481d0: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc481d4: b               #0xc47f0c
    // 0xc481d8: r0 = RangeErrorSharedWithFPURegs()
    //     0xc481d8: bl              #0xdf2bd8  ; RangeErrorSharedWithFPURegsStub
    // 0xc481dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc481dc: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc481e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc481e0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc481e4: b               #0xc47ffc
    // 0xc481e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc481e8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc481ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc481ec: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xc8245c, size: 0x8c
    // 0xc8245c: EnterFrame
    //     0xc8245c: stp             fp, lr, [SP, #-0x10]!
    //     0xc82460: mov             fp, SP
    // 0xc82464: AllocStack(0x10)
    //     0xc82464: sub             SP, SP, #0x10
    // 0xc82468: SetupParameters(_SolarAnimatPaint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc82468: mov             x0, x2
    //     0xc8246c: mov             x4, x1
    //     0xc82470: mov             x3, x2
    //     0xc82474: stur            x1, [fp, #-8]
    //     0xc82478: stur            x2, [fp, #-0x10]
    // 0xc8247c: r2 = Null
    //     0xc8247c: mov             x2, NULL
    // 0xc82480: r1 = Null
    //     0xc82480: mov             x1, NULL
    // 0xc82484: r4 = 60
    //     0xc82484: movz            x4, #0x3c
    // 0xc82488: branchIfSmi(r0, 0xc82494)
    //     0xc82488: tbz             w0, #0, #0xc82494
    // 0xc8248c: r4 = LoadClassIdInstr(r0)
    //     0xc8248c: ldur            x4, [x0, #-1]
    //     0xc82490: ubfx            x4, x4, #0xc, #0x14
    // 0xc82494: r17 = 4120
    //     0xc82494: movz            x17, #0x1018
    // 0xc82498: cmp             x4, x17
    // 0xc8249c: b.eq            #0xc824b4
    // 0xc824a0: r8 = _SolarAnimatPaint
    //     0xc824a0: add             x8, PP, #0xed, lsl #12  ; [pp+0xed200] Type: _SolarAnimatPaint
    //     0xc824a4: ldr             x8, [x8, #0x200]
    // 0xc824a8: r3 = Null
    //     0xc824a8: add             x3, PP, #0xed, lsl #12  ; [pp+0xed208] Null
    //     0xc824ac: ldr             x3, [x3, #0x208]
    // 0xc824b0: r0 = DefaultTypeTest()
    //     0xc824b0: bl              #0xdf03bc  ; DefaultTypeTestStub
    // 0xc824b4: ldur            x1, [fp, #-0x10]
    // 0xc824b8: LoadField: r2 = r1->field_b
    //     0xc824b8: ldur            w2, [x1, #0xb]
    // 0xc824bc: DecompressPointer r2
    //     0xc824bc: add             x2, x2, HEAP, lsl #32
    // 0xc824c0: ldur            x1, [fp, #-8]
    // 0xc824c4: LoadField: r3 = r1->field_b
    //     0xc824c4: ldur            w3, [x1, #0xb]
    // 0xc824c8: DecompressPointer r3
    //     0xc824c8: add             x3, x3, HEAP, lsl #32
    // 0xc824cc: cmp             w2, w3
    // 0xc824d0: r16 = true
    //     0xc824d0: add             x16, NULL, #0x20  ; true
    // 0xc824d4: r17 = false
    //     0xc824d4: add             x17, NULL, #0x30  ; false
    // 0xc824d8: csel            x0, x16, x17, ne
    // 0xc824dc: LeaveFrame
    //     0xc824dc: mov             SP, fp
    //     0xc824e0: ldp             fp, lr, [SP], #0x10
    // 0xc824e4: ret
    //     0xc824e4: ret             
  }
}
