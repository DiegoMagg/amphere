// lib: , url: package:sise_solar/ui/page/fronus/mine/page_diagnose.dart

// class id: 1049582, size: 0x8
class :: {
}

// class id: 3090, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __PanelDiagnoseState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x651a5c, size: 0x98
    // 0x651a5c: EnterFrame
    //     0x651a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x651a60: mov             fp, SP
    // 0x651a64: AllocStack(0x10)
    //     0x651a64: sub             SP, SP, #0x10
    // 0x651a68: SetupParameters(__PanelDiagnoseState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x651a68: stur            x1, [fp, #-8]
    //     0x651a6c: stur            x2, [fp, #-0x10]
    // 0x651a70: CheckStackOverflow
    //     0x651a70: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x651a74: cmp             SP, x16
    //     0x651a78: b.ls            #0x651ae8
    // 0x651a7c: r0 = Ticker()
    //     0x651a7c: bl              #0x648890  ; AllocateTickerStub -> Ticker (size=0x1c)
    // 0x651a80: mov             x1, x0
    // 0x651a84: r0 = false
    //     0x651a84: add             x0, NULL, #0x30  ; false
    // 0x651a88: StoreField: r1->field_b = r0
    //     0x651a88: stur            w0, [x1, #0xb]
    // 0x651a8c: ldur            x0, [fp, #-0x10]
    // 0x651a90: StoreField: r1->field_13 = r0
    //     0x651a90: stur            w0, [x1, #0x13]
    // 0x651a94: mov             x0, x1
    // 0x651a98: ldur            x2, [fp, #-8]
    // 0x651a9c: StoreField: r2->field_13 = r0
    //     0x651a9c: stur            w0, [x2, #0x13]
    //     0x651aa0: ldurb           w16, [x2, #-1]
    //     0x651aa4: ldurb           w17, [x0, #-1]
    //     0x651aa8: and             x16, x17, x16, lsr #2
    //     0x651aac: tst             x16, HEAP, lsr #32
    //     0x651ab0: b.eq            #0x651ab8
    //     0x651ab4: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x651ab8: mov             x1, x2
    // 0x651abc: r0 = _updateTickerModeNotifier()
    //     0x651abc: bl              #0x651b14  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] __PanelDiagnoseState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x651ac0: ldur            x1, [fp, #-8]
    // 0x651ac4: r0 = _updateTicker()
    //     0x651ac4: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x651ac8: ldur            x1, [fp, #-8]
    // 0x651acc: LoadField: r0 = r1->field_13
    //     0x651acc: ldur            w0, [x1, #0x13]
    // 0x651ad0: DecompressPointer r0
    //     0x651ad0: add             x0, x0, HEAP, lsl #32
    // 0x651ad4: cmp             w0, NULL
    // 0x651ad8: b.eq            #0x651af0
    // 0x651adc: LeaveFrame
    //     0x651adc: mov             SP, fp
    //     0x651ae0: ldp             fp, lr, [SP], #0x10
    // 0x651ae4: ret
    //     0x651ae4: ret             
    // 0x651ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651ae8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651aec: b               #0x651a7c
    // 0x651af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651af0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x651b14, size: 0x11c
    // 0x651b14: EnterFrame
    //     0x651b14: stp             fp, lr, [SP, #-0x10]!
    //     0x651b18: mov             fp, SP
    // 0x651b1c: AllocStack(0x18)
    //     0x651b1c: sub             SP, SP, #0x18
    // 0x651b20: SetupParameters(__PanelDiagnoseState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x651b20: mov             x2, x1
    //     0x651b24: stur            x1, [fp, #-8]
    // 0x651b28: CheckStackOverflow
    //     0x651b28: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x651b2c: cmp             SP, x16
    //     0x651b30: b.ls            #0x651c24
    // 0x651b34: LoadField: r1 = r2->field_f
    //     0x651b34: ldur            w1, [x2, #0xf]
    // 0x651b38: DecompressPointer r1
    //     0x651b38: add             x1, x1, HEAP, lsl #32
    // 0x651b3c: cmp             w1, NULL
    // 0x651b40: b.eq            #0x651c2c
    // 0x651b44: r0 = getNotifier()
    //     0x651b44: bl              #0x6487c8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x651b48: mov             x3, x0
    // 0x651b4c: ldur            x0, [fp, #-8]
    // 0x651b50: stur            x3, [fp, #-0x18]
    // 0x651b54: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x651b54: ldur            w4, [x0, #0x17]
    // 0x651b58: DecompressPointer r4
    //     0x651b58: add             x4, x4, HEAP, lsl #32
    // 0x651b5c: stur            x4, [fp, #-0x10]
    // 0x651b60: cmp             w3, w4
    // 0x651b64: b.ne            #0x651b78
    // 0x651b68: r0 = Null
    //     0x651b68: mov             x0, NULL
    // 0x651b6c: LeaveFrame
    //     0x651b6c: mov             SP, fp
    //     0x651b70: ldp             fp, lr, [SP], #0x10
    // 0x651b74: ret
    //     0x651b74: ret             
    // 0x651b78: cmp             w4, NULL
    // 0x651b7c: b.eq            #0x651bbc
    // 0x651b80: mov             x2, x0
    // 0x651b84: r1 = Function '_updateTicker@364311458':.
    //     0x651b84: add             x1, PP, #0xee, lsl #12  ; [pp+0xeec48] AnonymousClosure: (0x651c30), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0x651b88: ldr             x1, [x1, #0xc48]
    // 0x651b8c: r0 = AllocateClosure()
    //     0x651b8c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x651b90: ldur            x1, [fp, #-0x10]
    // 0x651b94: r2 = LoadClassIdInstr(r1)
    //     0x651b94: ldur            x2, [x1, #-1]
    //     0x651b98: ubfx            x2, x2, #0xc, #0x14
    // 0x651b9c: mov             x16, x0
    // 0x651ba0: mov             x0, x2
    // 0x651ba4: mov             x2, x16
    // 0x651ba8: mov             lr, x0
    // 0x651bac: ldr             lr, [x21, lr, lsl #3]
    // 0x651bb0: blr             lr
    // 0x651bb4: ldur            x0, [fp, #-8]
    // 0x651bb8: ldur            x3, [fp, #-0x18]
    // 0x651bbc: mov             x2, x0
    // 0x651bc0: r1 = Function '_updateTicker@364311458':.
    //     0x651bc0: add             x1, PP, #0xee, lsl #12  ; [pp+0xeec48] AnonymousClosure: (0x651c30), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0x651bc4: ldr             x1, [x1, #0xc48]
    // 0x651bc8: r0 = AllocateClosure()
    //     0x651bc8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x651bcc: ldur            x3, [fp, #-0x18]
    // 0x651bd0: r1 = LoadClassIdInstr(r3)
    //     0x651bd0: ldur            x1, [x3, #-1]
    //     0x651bd4: ubfx            x1, x1, #0xc, #0x14
    // 0x651bd8: mov             x2, x0
    // 0x651bdc: mov             x0, x1
    // 0x651be0: mov             x1, x3
    // 0x651be4: r0 = GDT[cid_x0 + 0xb68]()
    //     0x651be4: add             lr, x0, #0xb68
    //     0x651be8: ldr             lr, [x21, lr, lsl #3]
    //     0x651bec: blr             lr
    // 0x651bf0: ldur            x0, [fp, #-0x18]
    // 0x651bf4: ldur            x1, [fp, #-8]
    // 0x651bf8: ArrayStore: r1[0] = r0  ; List_4
    //     0x651bf8: stur            w0, [x1, #0x17]
    //     0x651bfc: ldurb           w16, [x1, #-1]
    //     0x651c00: ldurb           w17, [x0, #-1]
    //     0x651c04: and             x16, x17, x16, lsr #2
    //     0x651c08: tst             x16, HEAP, lsr #32
    //     0x651c0c: b.eq            #0x651c14
    //     0x651c10: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x651c14: r0 = Null
    //     0x651c14: mov             x0, NULL
    // 0x651c18: LeaveFrame
    //     0x651c18: mov             SP, fp
    //     0x651c1c: ldp             fp, lr, [SP], #0x10
    // 0x651c20: ret
    //     0x651c20: ret             
    // 0x651c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651c24: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651c28: b               #0x651b34
    // 0x651c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651c2c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x651c30, size: 0x38
    // 0x651c30: EnterFrame
    //     0x651c30: stp             fp, lr, [SP, #-0x10]!
    //     0x651c34: mov             fp, SP
    // 0x651c38: ldr             x0, [fp, #0x10]
    // 0x651c3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x651c3c: ldur            w1, [x0, #0x17]
    // 0x651c40: DecompressPointer r1
    //     0x651c40: add             x1, x1, HEAP, lsl #32
    // 0x651c44: CheckStackOverflow
    //     0x651c44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x651c48: cmp             SP, x16
    //     0x651c4c: b.ls            #0x651c60
    // 0x651c50: r0 = _updateTicker()
    //     0x651c50: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x651c54: LeaveFrame
    //     0x651c54: mov             SP, fp
    //     0x651c58: ldp             fp, lr, [SP], #0x10
    // 0x651c5c: ret
    //     0x651c5c: ret             
    // 0x651c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651c60: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651c64: b               #0x651c50
  }
  _ activate(/* No info */) {
    // ** addr: 0xa3276c, size: 0x48
    // 0xa3276c: EnterFrame
    //     0xa3276c: stp             fp, lr, [SP, #-0x10]!
    //     0xa32770: mov             fp, SP
    // 0xa32774: AllocStack(0x8)
    //     0xa32774: sub             SP, SP, #8
    // 0xa32778: SetupParameters(__PanelDiagnoseState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0xa32778: mov             x0, x1
    //     0xa3277c: stur            x1, [fp, #-8]
    // 0xa32780: CheckStackOverflow
    //     0xa32780: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa32784: cmp             SP, x16
    //     0xa32788: b.ls            #0xa327ac
    // 0xa3278c: mov             x1, x0
    // 0xa32790: r0 = _updateTickerModeNotifier()
    //     0xa32790: bl              #0x651b14  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] __PanelDiagnoseState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0xa32794: ldur            x1, [fp, #-8]
    // 0xa32798: r0 = _updateTicker()
    //     0xa32798: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0xa3279c: r0 = Null
    //     0xa3279c: mov             x0, NULL
    // 0xa327a0: LeaveFrame
    //     0xa327a0: mov             SP, fp
    //     0xa327a4: ldp             fp, lr, [SP], #0x10
    // 0xa327a8: ret
    //     0xa327a8: ret             
    // 0xa327ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa327ac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa327b0: b               #0xa3278c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3c8b0, size: 0x90
    // 0xa3c8b0: EnterFrame
    //     0xa3c8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c8b4: mov             fp, SP
    // 0xa3c8b8: AllocStack(0x10)
    //     0xa3c8b8: sub             SP, SP, #0x10
    // 0xa3c8bc: SetupParameters(__PanelDiagnoseState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xa3c8bc: mov             x0, x1
    //     0xa3c8c0: stur            x1, [fp, #-0x10]
    // 0xa3c8c4: CheckStackOverflow
    //     0xa3c8c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c8c8: cmp             SP, x16
    //     0xa3c8cc: b.ls            #0xa3c938
    // 0xa3c8d0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa3c8d0: ldur            w3, [x0, #0x17]
    // 0xa3c8d4: DecompressPointer r3
    //     0xa3c8d4: add             x3, x3, HEAP, lsl #32
    // 0xa3c8d8: stur            x3, [fp, #-8]
    // 0xa3c8dc: cmp             w3, NULL
    // 0xa3c8e0: b.ne            #0xa3c8ec
    // 0xa3c8e4: mov             x1, x0
    // 0xa3c8e8: b               #0xa3c924
    // 0xa3c8ec: mov             x2, x0
    // 0xa3c8f0: r1 = Function '_updateTicker@364311458':.
    //     0xa3c8f0: add             x1, PP, #0xee, lsl #12  ; [pp+0xeec48] AnonymousClosure: (0x651c30), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0xa3c8f4: ldr             x1, [x1, #0xc48]
    // 0xa3c8f8: r0 = AllocateClosure()
    //     0xa3c8f8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3c8fc: ldur            x1, [fp, #-8]
    // 0xa3c900: r2 = LoadClassIdInstr(r1)
    //     0xa3c900: ldur            x2, [x1, #-1]
    //     0xa3c904: ubfx            x2, x2, #0xc, #0x14
    // 0xa3c908: mov             x16, x0
    // 0xa3c90c: mov             x0, x2
    // 0xa3c910: mov             x2, x16
    // 0xa3c914: mov             lr, x0
    // 0xa3c918: ldr             lr, [x21, lr, lsl #3]
    // 0xa3c91c: blr             lr
    // 0xa3c920: ldur            x1, [fp, #-0x10]
    // 0xa3c924: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xa3c924: stur            NULL, [x1, #0x17]
    // 0xa3c928: r0 = Null
    //     0xa3c928: mov             x0, NULL
    // 0xa3c92c: LeaveFrame
    //     0xa3c92c: mov             SP, fp
    //     0xa3c930: ldp             fp, lr, [SP], #0x10
    // 0xa3c934: ret
    //     0xa3c934: ret             
    // 0xa3c938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c938: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c93c: b               #0xa3c8d0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3c940, size: 0x38
    // 0xa3c940: EnterFrame
    //     0xa3c940: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c944: mov             fp, SP
    // 0xa3c948: ldr             x0, [fp, #0x10]
    // 0xa3c94c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3c94c: ldur            w1, [x0, #0x17]
    // 0xa3c950: DecompressPointer r1
    //     0xa3c950: add             x1, x1, HEAP, lsl #32
    // 0xa3c954: CheckStackOverflow
    //     0xa3c954: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c958: cmp             SP, x16
    //     0xa3c95c: b.ls            #0xa3c970
    // 0xa3c960: r0 = dispose()
    //     0xa3c960: bl              #0xa3c8b0  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] __PanelDiagnoseState&State&SingleTickerProviderStateMixin::dispose
    // 0xa3c964: LeaveFrame
    //     0xa3c964: mov             SP, fp
    //     0xa3c968: ldp             fp, lr, [SP], #0x10
    // 0xa3c96c: ret
    //     0xa3c96c: ret             
    // 0xa3c970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c970: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c974: b               #0xa3c960
  }
}

// class id: 3091, size: 0x3c, field offset: 0x1c
class _PanelDiagnoseState extends __PanelDiagnoseState&State&SingleTickerProviderStateMixin {

  _ initState(/* No info */) {
    // ** addr: 0x9b2a54, size: 0xf8
    // 0x9b2a54: EnterFrame
    //     0x9b2a54: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2a58: mov             fp, SP
    // 0x9b2a5c: AllocStack(0x28)
    //     0x9b2a5c: sub             SP, SP, #0x28
    // 0x9b2a60: SetupParameters(_PanelDiagnoseState this /* r1 => r2, fp-0x8 */)
    //     0x9b2a60: mov             x2, x1
    //     0x9b2a64: stur            x1, [fp, #-8]
    // 0x9b2a68: CheckStackOverflow
    //     0x9b2a68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b2a6c: cmp             SP, x16
    //     0x9b2a70: b.ls            #0x9b2b44
    // 0x9b2a74: r1 = 1
    //     0x9b2a74: movz            x1, #0x1
    // 0x9b2a78: r0 = AllocateContext()
    //     0x9b2a78: bl              #0xdf1568  ; AllocateContextStub
    // 0x9b2a7c: ldur            x2, [fp, #-8]
    // 0x9b2a80: stur            x0, [fp, #-0x10]
    // 0x9b2a84: StoreField: r0->field_f = r2
    //     0x9b2a84: stur            w2, [x0, #0xf]
    // 0x9b2a88: r0 = Duration()
    //     0x9b2a88: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9b2a8c: mov             x2, x0
    // 0x9b2a90: r0 = 500000
    //     0x9b2a90: movz            x0, #0xa120
    //     0x9b2a94: movk            x0, #0x7, lsl #16
    // 0x9b2a98: stur            x2, [fp, #-0x18]
    // 0x9b2a9c: StoreField: r2->field_7 = r0
    //     0x9b2a9c: stur            x0, [x2, #7]
    // 0x9b2aa0: r1 = <double>
    //     0x9b2aa0: ldr             x1, [PP, #0x5060]  ; [pp+0x5060] TypeArguments: <double>
    // 0x9b2aa4: r0 = AnimationController()
    //     0x9b2aa4: bl              #0x5d7328  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x9b2aa8: stur            x0, [fp, #-0x20]
    // 0x9b2aac: ldur            x16, [fp, #-0x18]
    // 0x9b2ab0: str             x16, [SP]
    // 0x9b2ab4: mov             x1, x0
    // 0x9b2ab8: ldur            x2, [fp, #-8]
    // 0x9b2abc: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x9b2abc: add             x4, PP, #0xd, lsl #12  ; [pp+0xd2d0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x9b2ac0: ldr             x4, [x4, #0x2d0]
    // 0x9b2ac4: r0 = AnimationController()
    //     0x9b2ac4: bl              #0x681540  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x9b2ac8: ldur            x0, [fp, #-0x20]
    // 0x9b2acc: ldur            x1, [fp, #-8]
    // 0x9b2ad0: StoreField: r1->field_1b = r0
    //     0x9b2ad0: stur            w0, [x1, #0x1b]
    //     0x9b2ad4: ldurb           w16, [x1, #-1]
    //     0x9b2ad8: ldurb           w17, [x0, #-1]
    //     0x9b2adc: and             x16, x17, x16, lsr #2
    //     0x9b2ae0: tst             x16, HEAP, lsr #32
    //     0x9b2ae4: b.eq            #0x9b2aec
    //     0x9b2ae8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9b2aec: ldur            x1, [fp, #-0x20]
    // 0x9b2af0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b2af0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b2af4: r0 = repeat()
    //     0x9b2af4: bl              #0x734c64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x9b2af8: r0 = Duration()
    //     0x9b2af8: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9b2afc: mov             x3, x0
    // 0x9b2b00: r0 = 100000
    //     0x9b2b00: movz            x0, #0x86a0
    //     0x9b2b04: movk            x0, #0x1, lsl #16
    // 0x9b2b08: stur            x3, [fp, #-8]
    // 0x9b2b0c: StoreField: r3->field_7 = r0
    //     0x9b2b0c: stur            x0, [x3, #7]
    // 0x9b2b10: ldur            x2, [fp, #-0x10]
    // 0x9b2b14: r1 = Function '<anonymous closure>':.
    //     0x9b2b14: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeb98] AnonymousClosure: (0x9b2b4c), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnoseState::initState (0x9b2a54)
    //     0x9b2b18: ldr             x1, [x1, #0xb98]
    // 0x9b2b1c: r0 = AllocateClosure()
    //     0x9b2b1c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b2b20: str             x0, [SP]
    // 0x9b2b24: ldur            x2, [fp, #-8]
    // 0x9b2b28: r1 = <Null?>
    //     0x9b2b28: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9b2b2c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9b2b2c: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9b2b30: r0 = Future.delayed()
    //     0x9b2b30: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9b2b34: r0 = Null
    //     0x9b2b34: mov             x0, NULL
    // 0x9b2b38: LeaveFrame
    //     0x9b2b38: mov             SP, fp
    //     0x9b2b3c: ldp             fp, lr, [SP], #0x10
    // 0x9b2b40: ret
    //     0x9b2b40: ret             
    // 0x9b2b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2b44: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2b48: b               #0x9b2a74
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x9b2b4c, size: 0x334
    // 0x9b2b4c: EnterFrame
    //     0x9b2b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2b50: mov             fp, SP
    // 0x9b2b54: AllocStack(0x28)
    //     0x9b2b54: sub             SP, SP, #0x28
    // 0x9b2b58: SetupParameters([dynamic _ /* r0 */])
    //     0x9b2b58: ldr             x0, [fp, #0x10]
    //     0x9b2b5c: ldur            w2, [x0, #0x17]
    //     0x9b2b60: add             x2, x2, HEAP, lsl #32
    //     0x9b2b64: stur            x2, [fp, #-8]
    // 0x9b2b68: CheckStackOverflow
    //     0x9b2b68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b2b6c: cmp             SP, x16
    //     0x9b2b70: b.ls            #0x9b2e78
    // 0x9b2b74: r1 = "button_normal"
    //     0x9b2b74: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0x9b2b78: ldr             x1, [x1, #0xf78]
    // 0x9b2b7c: r0 = _otherItemColor()
    //     0x9b2b7c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0x9b2b80: mov             x1, x0
    // 0x9b2b84: r0 = colorToHtml()
    //     0x9b2b84: bl              #0x9b3068  ; [package:sise_solar/ssli/eutil.dart] EUtil::colorToHtml
    // 0x9b2b88: mov             x1, x0
    // 0x9b2b8c: ldur            x0, [fp, #-8]
    // 0x9b2b90: LoadField: r2 = r0->field_f
    //     0x9b2b90: ldur            w2, [x0, #0xf]
    // 0x9b2b94: DecompressPointer r2
    //     0x9b2b94: add             x2, x2, HEAP, lsl #32
    // 0x9b2b98: mov             x3, x1
    // 0x9b2b9c: mov             x1, x2
    // 0x9b2ba0: r2 = "assets/fronus/shebei1.svg"
    //     0x9b2ba0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11418] "assets/fronus/shebei1.svg"
    //     0x9b2ba4: ldr             x2, [x2, #0x418]
    // 0x9b2ba8: d0 = 36.000000
    //     0x9b2ba8: ldr             d0, [PP, #0x6538]  ; [pp+0x6538] IMM: double(36) from 0x4042000000000000
    // 0x9b2bac: d1 = 36.000000
    //     0x9b2bac: ldr             d1, [PP, #0x6538]  ; [pp+0x6538] IMM: double(36) from 0x4042000000000000
    // 0x9b2bb0: r0 = getAssetSvgImage()
    //     0x9b2bb0: bl              #0x9b2eac  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnoseState::getAssetSvgImage
    // 0x9b2bb4: ldur            x2, [fp, #-8]
    // 0x9b2bb8: r1 = Function '<anonymous closure>':.
    //     0x9b2bb8: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeba0] AnonymousClosure: (0x9b36c4), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnoseState::initState (0x9b2a54)
    //     0x9b2bbc: ldr             x1, [x1, #0xba0]
    // 0x9b2bc0: stur            x0, [fp, #-0x10]
    // 0x9b2bc4: r0 = AllocateClosure()
    //     0x9b2bc4: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b2bc8: r16 = <Null?>
    //     0x9b2bc8: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9b2bcc: ldur            lr, [fp, #-0x10]
    // 0x9b2bd0: stp             lr, x16, [SP, #8]
    // 0x9b2bd4: str             x0, [SP]
    // 0x9b2bd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b2bd8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b2bdc: r0 = then()
    //     0x9b2bdc: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x9b2be0: r1 = "button_normal"
    //     0x9b2be0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0x9b2be4: ldr             x1, [x1, #0xf78]
    // 0x9b2be8: r0 = _otherItemColor()
    //     0x9b2be8: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0x9b2bec: mov             x1, x0
    // 0x9b2bf0: r0 = colorToHtml()
    //     0x9b2bf0: bl              #0x9b3068  ; [package:sise_solar/ssli/eutil.dart] EUtil::colorToHtml
    // 0x9b2bf4: mov             x1, x0
    // 0x9b2bf8: ldur            x0, [fp, #-8]
    // 0x9b2bfc: LoadField: r2 = r0->field_f
    //     0x9b2bfc: ldur            w2, [x0, #0xf]
    // 0x9b2c00: DecompressPointer r2
    //     0x9b2c00: add             x2, x2, HEAP, lsl #32
    // 0x9b2c04: mov             x3, x1
    // 0x9b2c08: mov             x1, x2
    // 0x9b2c0c: r2 = "assets/fronus/dtu.svg"
    //     0x9b2c0c: add             x2, PP, #0xee, lsl #12  ; [pp+0xeeba8] "assets/fronus/dtu.svg"
    //     0x9b2c10: ldr             x2, [x2, #0xba8]
    // 0x9b2c14: d0 = 36.000000
    //     0x9b2c14: ldr             d0, [PP, #0x6538]  ; [pp+0x6538] IMM: double(36) from 0x4042000000000000
    // 0x9b2c18: d1 = 36.000000
    //     0x9b2c18: ldr             d1, [PP, #0x6538]  ; [pp+0x6538] IMM: double(36) from 0x4042000000000000
    // 0x9b2c1c: r0 = getAssetSvgImage()
    //     0x9b2c1c: bl              #0x9b2eac  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnoseState::getAssetSvgImage
    // 0x9b2c20: ldur            x2, [fp, #-8]
    // 0x9b2c24: r1 = Function '<anonymous closure>':.
    //     0x9b2c24: add             x1, PP, #0xee, lsl #12  ; [pp+0xeebb0] AnonymousClosure: (0x9b3640), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnoseState::initState (0x9b2a54)
    //     0x9b2c28: ldr             x1, [x1, #0xbb0]
    // 0x9b2c2c: stur            x0, [fp, #-0x10]
    // 0x9b2c30: r0 = AllocateClosure()
    //     0x9b2c30: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b2c34: r16 = <Null?>
    //     0x9b2c34: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9b2c38: ldur            lr, [fp, #-0x10]
    // 0x9b2c3c: stp             lr, x16, [SP, #8]
    // 0x9b2c40: str             x0, [SP]
    // 0x9b2c44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b2c44: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b2c48: r0 = then()
    //     0x9b2c48: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x9b2c4c: r1 = "button_normal"
    //     0x9b2c4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0x9b2c50: ldr             x1, [x1, #0xf78]
    // 0x9b2c54: r0 = _otherItemColor()
    //     0x9b2c54: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0x9b2c58: mov             x1, x0
    // 0x9b2c5c: r0 = colorToHtml()
    //     0x9b2c5c: bl              #0x9b3068  ; [package:sise_solar/ssli/eutil.dart] EUtil::colorToHtml
    // 0x9b2c60: mov             x1, x0
    // 0x9b2c64: ldur            x0, [fp, #-8]
    // 0x9b2c68: LoadField: r2 = r0->field_f
    //     0x9b2c68: ldur            w2, [x0, #0xf]
    // 0x9b2c6c: DecompressPointer r2
    //     0x9b2c6c: add             x2, x2, HEAP, lsl #32
    // 0x9b2c70: mov             x3, x1
    // 0x9b2c74: mov             x1, x2
    // 0x9b2c78: r2 = "assets/fronus/router.svg"
    //     0x9b2c78: add             x2, PP, #0xee, lsl #12  ; [pp+0xeebb8] "assets/fronus/router.svg"
    //     0x9b2c7c: ldr             x2, [x2, #0xbb8]
    // 0x9b2c80: d0 = 36.000000
    //     0x9b2c80: ldr             d0, [PP, #0x6538]  ; [pp+0x6538] IMM: double(36) from 0x4042000000000000
    // 0x9b2c84: d1 = 36.000000
    //     0x9b2c84: ldr             d1, [PP, #0x6538]  ; [pp+0x6538] IMM: double(36) from 0x4042000000000000
    // 0x9b2c88: r0 = getAssetSvgImage()
    //     0x9b2c88: bl              #0x9b2eac  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnoseState::getAssetSvgImage
    // 0x9b2c8c: ldur            x2, [fp, #-8]
    // 0x9b2c90: r1 = Function '<anonymous closure>':.
    //     0x9b2c90: add             x1, PP, #0xee, lsl #12  ; [pp+0xeebc0] AnonymousClosure: (0x9b35bc), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnoseState::initState (0x9b2a54)
    //     0x9b2c94: ldr             x1, [x1, #0xbc0]
    // 0x9b2c98: stur            x0, [fp, #-0x10]
    // 0x9b2c9c: r0 = AllocateClosure()
    //     0x9b2c9c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b2ca0: r16 = <Null?>
    //     0x9b2ca0: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9b2ca4: ldur            lr, [fp, #-0x10]
    // 0x9b2ca8: stp             lr, x16, [SP, #8]
    // 0x9b2cac: str             x0, [SP]
    // 0x9b2cb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b2cb0: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b2cb4: r0 = then()
    //     0x9b2cb4: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x9b2cb8: r1 = "button_normal"
    //     0x9b2cb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0x9b2cbc: ldr             x1, [x1, #0xf78]
    // 0x9b2cc0: r0 = _otherItemColor()
    //     0x9b2cc0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0x9b2cc4: mov             x1, x0
    // 0x9b2cc8: r0 = colorToHtml()
    //     0x9b2cc8: bl              #0x9b3068  ; [package:sise_solar/ssli/eutil.dart] EUtil::colorToHtml
    // 0x9b2ccc: mov             x1, x0
    // 0x9b2cd0: ldur            x0, [fp, #-8]
    // 0x9b2cd4: LoadField: r2 = r0->field_f
    //     0x9b2cd4: ldur            w2, [x0, #0xf]
    // 0x9b2cd8: DecompressPointer r2
    //     0x9b2cd8: add             x2, x2, HEAP, lsl #32
    // 0x9b2cdc: mov             x3, x1
    // 0x9b2ce0: mov             x1, x2
    // 0x9b2ce4: r2 = "assets/fronus/cloud.svg"
    //     0x9b2ce4: add             x2, PP, #0xee, lsl #12  ; [pp+0xeebc8] "assets/fronus/cloud.svg"
    //     0x9b2ce8: ldr             x2, [x2, #0xbc8]
    // 0x9b2cec: d0 = 36.000000
    //     0x9b2cec: ldr             d0, [PP, #0x6538]  ; [pp+0x6538] IMM: double(36) from 0x4042000000000000
    // 0x9b2cf0: d1 = 36.000000
    //     0x9b2cf0: ldr             d1, [PP, #0x6538]  ; [pp+0x6538] IMM: double(36) from 0x4042000000000000
    // 0x9b2cf4: r0 = getAssetSvgImage()
    //     0x9b2cf4: bl              #0x9b2eac  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnoseState::getAssetSvgImage
    // 0x9b2cf8: ldur            x2, [fp, #-8]
    // 0x9b2cfc: r1 = Function '<anonymous closure>':.
    //     0x9b2cfc: add             x1, PP, #0xee, lsl #12  ; [pp+0xeebd0] AnonymousClosure: (0x9b3538), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnoseState::initState (0x9b2a54)
    //     0x9b2d00: ldr             x1, [x1, #0xbd0]
    // 0x9b2d04: stur            x0, [fp, #-0x10]
    // 0x9b2d08: r0 = AllocateClosure()
    //     0x9b2d08: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b2d0c: r16 = <Null?>
    //     0x9b2d0c: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9b2d10: ldur            lr, [fp, #-0x10]
    // 0x9b2d14: stp             lr, x16, [SP, #8]
    // 0x9b2d18: str             x0, [SP]
    // 0x9b2d1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b2d1c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b2d20: r0 = then()
    //     0x9b2d20: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x9b2d24: r1 = "work"
    //     0x9b2d24: add             x1, PP, #0xc, lsl #12  ; [pp+0xcff0] "work"
    //     0x9b2d28: ldr             x1, [x1, #0xff0]
    // 0x9b2d2c: r0 = _otherItemColor()
    //     0x9b2d2c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0x9b2d30: mov             x1, x0
    // 0x9b2d34: r0 = colorToHtml()
    //     0x9b2d34: bl              #0x9b3068  ; [package:sise_solar/ssli/eutil.dart] EUtil::colorToHtml
    // 0x9b2d38: mov             x1, x0
    // 0x9b2d3c: ldur            x0, [fp, #-8]
    // 0x9b2d40: LoadField: r2 = r0->field_f
    //     0x9b2d40: ldur            w2, [x0, #0xf]
    // 0x9b2d44: DecompressPointer r2
    //     0x9b2d44: add             x2, x2, HEAP, lsl #32
    // 0x9b2d48: mov             x3, x1
    // 0x9b2d4c: mov             x1, x2
    // 0x9b2d50: r2 = "assets/fronus/success.svg"
    //     0x9b2d50: add             x2, PP, #0xee, lsl #12  ; [pp+0xeebd8] "assets/fronus/success.svg"
    //     0x9b2d54: ldr             x2, [x2, #0xbd8]
    // 0x9b2d58: d0 = 28.000000
    //     0x9b2d58: fmov            d0, #28.00000000
    // 0x9b2d5c: d1 = 28.000000
    //     0x9b2d5c: fmov            d1, #28.00000000
    // 0x9b2d60: r0 = getAssetSvgImage()
    //     0x9b2d60: bl              #0x9b2eac  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnoseState::getAssetSvgImage
    // 0x9b2d64: ldur            x2, [fp, #-8]
    // 0x9b2d68: r1 = Function '<anonymous closure>':.
    //     0x9b2d68: add             x1, PP, #0xee, lsl #12  ; [pp+0xeebe0] AnonymousClosure: (0x9b34b4), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnoseState::initState (0x9b2a54)
    //     0x9b2d6c: ldr             x1, [x1, #0xbe0]
    // 0x9b2d70: stur            x0, [fp, #-0x10]
    // 0x9b2d74: r0 = AllocateClosure()
    //     0x9b2d74: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b2d78: r16 = <Null?>
    //     0x9b2d78: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9b2d7c: ldur            lr, [fp, #-0x10]
    // 0x9b2d80: stp             lr, x16, [SP, #8]
    // 0x9b2d84: str             x0, [SP]
    // 0x9b2d88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b2d88: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b2d8c: r0 = then()
    //     0x9b2d8c: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x9b2d90: r1 = "fault"
    //     0x9b2d90: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfe8] "fault"
    //     0x9b2d94: ldr             x1, [x1, #0xfe8]
    // 0x9b2d98: r0 = _otherItemColor()
    //     0x9b2d98: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0x9b2d9c: mov             x1, x0
    // 0x9b2da0: r0 = colorToHtml()
    //     0x9b2da0: bl              #0x9b3068  ; [package:sise_solar/ssli/eutil.dart] EUtil::colorToHtml
    // 0x9b2da4: mov             x1, x0
    // 0x9b2da8: ldur            x0, [fp, #-8]
    // 0x9b2dac: LoadField: r2 = r0->field_f
    //     0x9b2dac: ldur            w2, [x0, #0xf]
    // 0x9b2db0: DecompressPointer r2
    //     0x9b2db0: add             x2, x2, HEAP, lsl #32
    // 0x9b2db4: mov             x3, x1
    // 0x9b2db8: mov             x1, x2
    // 0x9b2dbc: r2 = "assets/fronus/error.svg"
    //     0x9b2dbc: add             x2, PP, #0xee, lsl #12  ; [pp+0xeebe8] "assets/fronus/error.svg"
    //     0x9b2dc0: ldr             x2, [x2, #0xbe8]
    // 0x9b2dc4: d0 = 28.000000
    //     0x9b2dc4: fmov            d0, #28.00000000
    // 0x9b2dc8: d1 = 28.000000
    //     0x9b2dc8: fmov            d1, #28.00000000
    // 0x9b2dcc: r0 = getAssetSvgImage()
    //     0x9b2dcc: bl              #0x9b2eac  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnoseState::getAssetSvgImage
    // 0x9b2dd0: ldur            x2, [fp, #-8]
    // 0x9b2dd4: r1 = Function '<anonymous closure>':.
    //     0x9b2dd4: add             x1, PP, #0xee, lsl #12  ; [pp+0xeebf0] AnonymousClosure: (0x9b3430), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnoseState::initState (0x9b2a54)
    //     0x9b2dd8: ldr             x1, [x1, #0xbf0]
    // 0x9b2ddc: stur            x0, [fp, #-0x10]
    // 0x9b2de0: r0 = AllocateClosure()
    //     0x9b2de0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b2de4: r16 = <Null?>
    //     0x9b2de4: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9b2de8: ldur            lr, [fp, #-0x10]
    // 0x9b2dec: stp             lr, x16, [SP, #8]
    // 0x9b2df0: str             x0, [SP]
    // 0x9b2df4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b2df4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b2df8: r0 = then()
    //     0x9b2df8: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x9b2dfc: r1 = "warning"
    //     0x9b2dfc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd000] "warning"
    //     0x9b2e00: ldr             x1, [x1]
    // 0x9b2e04: r0 = _otherItemColor()
    //     0x9b2e04: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0x9b2e08: mov             x1, x0
    // 0x9b2e0c: r0 = colorToHtml()
    //     0x9b2e0c: bl              #0x9b3068  ; [package:sise_solar/ssli/eutil.dart] EUtil::colorToHtml
    // 0x9b2e10: mov             x1, x0
    // 0x9b2e14: ldur            x0, [fp, #-8]
    // 0x9b2e18: LoadField: r2 = r0->field_f
    //     0x9b2e18: ldur            w2, [x0, #0xf]
    // 0x9b2e1c: DecompressPointer r2
    //     0x9b2e1c: add             x2, x2, HEAP, lsl #32
    // 0x9b2e20: mov             x3, x1
    // 0x9b2e24: mov             x1, x2
    // 0x9b2e28: r2 = "assets/fronus/error.svg"
    //     0x9b2e28: add             x2, PP, #0xee, lsl #12  ; [pp+0xeebe8] "assets/fronus/error.svg"
    //     0x9b2e2c: ldr             x2, [x2, #0xbe8]
    // 0x9b2e30: d0 = 28.000000
    //     0x9b2e30: fmov            d0, #28.00000000
    // 0x9b2e34: d1 = 28.000000
    //     0x9b2e34: fmov            d1, #28.00000000
    // 0x9b2e38: r0 = getAssetSvgImage()
    //     0x9b2e38: bl              #0x9b2eac  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnoseState::getAssetSvgImage
    // 0x9b2e3c: ldur            x2, [fp, #-8]
    // 0x9b2e40: r1 = Function '<anonymous closure>':.
    //     0x9b2e40: add             x1, PP, #0xee, lsl #12  ; [pp+0xeebf8] AnonymousClosure: (0x9b33ac), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnoseState::initState (0x9b2a54)
    //     0x9b2e44: ldr             x1, [x1, #0xbf8]
    // 0x9b2e48: stur            x0, [fp, #-8]
    // 0x9b2e4c: r0 = AllocateClosure()
    //     0x9b2e4c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b2e50: r16 = <Null?>
    //     0x9b2e50: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9b2e54: ldur            lr, [fp, #-8]
    // 0x9b2e58: stp             lr, x16, [SP, #8]
    // 0x9b2e5c: str             x0, [SP]
    // 0x9b2e60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b2e60: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b2e64: r0 = then()
    //     0x9b2e64: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x9b2e68: r0 = Null
    //     0x9b2e68: mov             x0, NULL
    // 0x9b2e6c: LeaveFrame
    //     0x9b2e6c: mov             SP, fp
    //     0x9b2e70: ldp             fp, lr, [SP], #0x10
    // 0x9b2e74: ret
    //     0x9b2e74: ret             
    // 0x9b2e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2e78: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2e7c: b               #0x9b2b74
  }
  _ getAssetSvgImage(/* No info */) async {
    // ** addr: 0x9b2eac, size: 0x1bc
    // 0x9b2eac: EnterFrame
    //     0x9b2eac: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2eb0: mov             fp, SP
    // 0x9b2eb4: AllocStack(0x30)
    //     0x9b2eb4: sub             SP, SP, #0x30
    // 0x9b2eb8: SetupParameters(_PanelDiagnoseState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */)
    //     0x9b2eb8: stur            NULL, [fp, #-8]
    //     0x9b2ebc: stur            x1, [fp, #-0x10]
    //     0x9b2ec0: stur            x2, [fp, #-0x18]
    //     0x9b2ec4: stur            x3, [fp, #-0x20]
    //     0x9b2ec8: stur            d0, [fp, #-0x28]
    //     0x9b2ecc: stur            d1, [fp, #-0x30]
    // 0x9b2ed0: CheckStackOverflow
    //     0x9b2ed0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b2ed4: cmp             SP, x16
    //     0x9b2ed8: b.ls            #0x9b3010
    // 0x9b2edc: InitAsync() -> Future<Image>
    //     0x9b2edc: ldr             x0, [PP, #0xed8]  ; [pp+0xed8] TypeArguments: <Image>
    //     0x9b2ee0: bl              #0x5b8244  ; InitAsyncStub
    // 0x9b2ee4: r0 = InitLateStaticField(0x604) // [package:flutter/src/services/asset_bundle.dart] ::rootBundle
    //     0x9b2ee4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9b2ee8: ldr             x0, [x0, #0xc08]
    //     0x9b2eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9b2ef0: cmp             w0, w16
    //     0x9b2ef4: b.ne            #0x9b2f00
    //     0x9b2ef8: ldr             x2, [PP, #0x4248]  ; [pp+0x4248] Field <::.rootBundle>: static late final (offset: 0x604)
    //     0x9b2efc: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0x9b2f00: mov             x1, x0
    // 0x9b2f04: ldur            x2, [fp, #-0x18]
    // 0x9b2f08: r0 = loadString()
    //     0x9b2f08: bl              #0x9766d0  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadString
    // 0x9b2f0c: mov             x1, x0
    // 0x9b2f10: stur            x1, [fp, #-0x18]
    // 0x9b2f14: r0 = Await()
    //     0x9b2f14: bl              #0x5b8004  ; AwaitStub
    // 0x9b2f18: mov             x1, x0
    // 0x9b2f1c: ldur            x3, [fp, #-0x20]
    // 0x9b2f20: r2 = "#2C2C2C"
    //     0x9b2f20: add             x2, PP, #0xee, lsl #12  ; [pp+0xeec38] "#2C2C2C"
    //     0x9b2f24: ldr             x2, [x2, #0xc38]
    // 0x9b2f28: r0 = replaceAll()
    //     0x9b2f28: bl              #0x5ae9ec  ; [dart:core] _StringBase::replaceAll
    // 0x9b2f2c: stur            x0, [fp, #-0x18]
    // 0x9b2f30: r0 = InitLateStaticField(0xfcc) // [package:flutter_svg/svg.dart] ::svg
    //     0x9b2f30: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9b2f34: ldr             x0, [x0, #0x1f98]
    //     0x9b2f38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9b2f3c: cmp             w0, w16
    //     0x9b2f40: b.ne            #0x9b2f50
    //     0x9b2f44: add             x2, PP, #0x13, lsl #12  ; [pp+0x13948] Field <::.svg>: static late final (offset: 0xfcc)
    //     0x9b2f48: ldr             x2, [x2, #0x948]
    //     0x9b2f4c: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0x9b2f50: mov             x1, x0
    // 0x9b2f54: ldur            x2, [fp, #-0x18]
    // 0x9b2f58: r3 = "key"
    //     0x9b2f58: ldr             x3, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x9b2f5c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9b2f5c: ldr             x4, [PP, #0x3b0]  ; [pp+0x3b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9b2f60: r0 = fromSvgString()
    //     0x9b2f60: bl              #0x963858  ; [package:flutter_svg/svg.dart] Svg::fromSvgString
    // 0x9b2f64: mov             x1, x0
    // 0x9b2f68: stur            x1, [fp, #-0x18]
    // 0x9b2f6c: r0 = Await()
    //     0x9b2f6c: bl              #0x5b8004  ; AwaitStub
    // 0x9b2f70: stur            x0, [fp, #-0x18]
    // 0x9b2f74: r0 = Size()
    //     0x9b2f74: bl              #0x59e908  ; AllocateSizeStub -> Size (size=0x18)
    // 0x9b2f78: ldur            d0, [fp, #-0x30]
    // 0x9b2f7c: StoreField: r0->field_7 = d0
    //     0x9b2f7c: stur            d0, [x0, #7]
    // 0x9b2f80: ldur            d1, [fp, #-0x28]
    // 0x9b2f84: StoreField: r0->field_f = d1
    //     0x9b2f84: stur            d1, [x0, #0xf]
    // 0x9b2f88: ldur            x1, [fp, #-0x18]
    // 0x9b2f8c: mov             x2, x0
    // 0x9b2f90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b2f90: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b2f94: r0 = toPicture()
    //     0x9b2f94: bl              #0x9631e0  ; [package:flutter_svg/src/vector_drawable.dart] DrawableRoot::toPicture
    // 0x9b2f98: ldur            d0, [fp, #-0x30]
    // 0x9b2f9c: fcmp            d0, d0
    // 0x9b2fa0: b.vs            #0x9b3018
    // 0x9b2fa4: fcvtzs          x1, d0
    // 0x9b2fa8: asr             x16, x1, #0x1e
    // 0x9b2fac: cmp             x16, x1, asr #63
    // 0x9b2fb0: b.ne            #0x9b3018
    // 0x9b2fb4: lsl             x1, x1, #1
    // 0x9b2fb8: ldur            d0, [fp, #-0x28]
    // 0x9b2fbc: fcmp            d0, d0
    // 0x9b2fc0: b.vs            #0x9b3040
    // 0x9b2fc4: fcvtzs          x2, d0
    // 0x9b2fc8: asr             x16, x2, #0x1e
    // 0x9b2fcc: cmp             x16, x2, asr #63
    // 0x9b2fd0: b.ne            #0x9b3040
    // 0x9b2fd4: lsl             x2, x2, #1
    // 0x9b2fd8: r3 = LoadInt32Instr(r1)
    //     0x9b2fd8: sbfx            x3, x1, #1, #0x1f
    //     0x9b2fdc: tbz             w1, #0, #0x9b2fe4
    //     0x9b2fe0: ldur            x3, [x1, #7]
    // 0x9b2fe4: r1 = LoadInt32Instr(r2)
    //     0x9b2fe4: sbfx            x1, x2, #1, #0x1f
    //     0x9b2fe8: tbz             w2, #0, #0x9b2ff0
    //     0x9b2fec: ldur            x1, [x2, #7]
    // 0x9b2ff0: mov             x2, x3
    // 0x9b2ff4: mov             x3, x1
    // 0x9b2ff8: mov             x1, x0
    // 0x9b2ffc: r0 = toImage()
    //     0x9b2ffc: bl              #0x962c5c  ; [dart:ui] _NativePicture::toImage
    // 0x9b3000: mov             x1, x0
    // 0x9b3004: stur            x1, [fp, #-0x18]
    // 0x9b3008: r0 = Await()
    //     0x9b3008: bl              #0x5b8004  ; AwaitStub
    // 0x9b300c: r0 = ReturnAsync()
    //     0x9b300c: b               #0x5e782c  ; ReturnAsyncStub
    // 0x9b3010: r0 = StackOverflowSharedWithFPURegs()
    //     0x9b3010: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0x9b3014: b               #0x9b2edc
    // 0x9b3018: SaveReg d0
    //     0x9b3018: str             q0, [SP, #-0x10]!
    // 0x9b301c: SaveReg r0
    //     0x9b301c: str             x0, [SP, #-8]!
    // 0x9b3020: r0 = 74
    //     0x9b3020: movz            x0, #0x4a
    // 0x9b3024: r30 = DoubleToIntegerStub
    //     0x9b3024: ldr             lr, [PP, #0x2998]  ; [pp+0x2998] Stub: DoubleToInteger (0x5919d4)
    // 0x9b3028: LoadField: r30 = r30->field_7
    //     0x9b3028: ldur            lr, [lr, #7]
    // 0x9b302c: blr             lr
    // 0x9b3030: mov             x1, x0
    // 0x9b3034: RestoreReg r0
    //     0x9b3034: ldr             x0, [SP], #8
    // 0x9b3038: RestoreReg d0
    //     0x9b3038: ldr             q0, [SP], #0x10
    // 0x9b303c: b               #0x9b2fb8
    // 0x9b3040: SaveReg d0
    //     0x9b3040: str             q0, [SP, #-0x10]!
    // 0x9b3044: stp             x0, x1, [SP, #-0x10]!
    // 0x9b3048: r0 = 74
    //     0x9b3048: movz            x0, #0x4a
    // 0x9b304c: r30 = DoubleToIntegerStub
    //     0x9b304c: ldr             lr, [PP, #0x2998]  ; [pp+0x2998] Stub: DoubleToInteger (0x5919d4)
    // 0x9b3050: LoadField: r30 = r30->field_7
    //     0x9b3050: ldur            lr, [lr, #7]
    // 0x9b3054: blr             lr
    // 0x9b3058: mov             x2, x0
    // 0x9b305c: ldp             x0, x1, [SP], #0x10
    // 0x9b3060: RestoreReg d0
    //     0x9b3060: ldr             q0, [SP], #0x10
    // 0x9b3064: b               #0x9b2fd8
  }
  [closure] Null <anonymous closure>(dynamic, Image) {
    // ** addr: 0x9b33ac, size: 0x84
    // 0x9b33ac: EnterFrame
    //     0x9b33ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9b33b0: mov             fp, SP
    // 0x9b33b4: AllocStack(0x8)
    //     0x9b33b4: sub             SP, SP, #8
    // 0x9b33b8: SetupParameters([dynamic _ /* r0 */])
    //     0x9b33b8: ldr             x0, [fp, #0x18]
    //     0x9b33bc: ldur            w1, [x0, #0x17]
    //     0x9b33c0: add             x1, x1, HEAP, lsl #32
    // 0x9b33c4: CheckStackOverflow
    //     0x9b33c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b33c8: cmp             SP, x16
    //     0x9b33cc: b.ls            #0x9b3428
    // 0x9b33d0: LoadField: r3 = r1->field_f
    //     0x9b33d0: ldur            w3, [x1, #0xf]
    // 0x9b33d4: DecompressPointer r3
    //     0x9b33d4: add             x3, x3, HEAP, lsl #32
    // 0x9b33d8: ldr             x0, [fp, #0x10]
    // 0x9b33dc: stur            x3, [fp, #-8]
    // 0x9b33e0: StoreField: r3->field_37 = r0
    //     0x9b33e0: stur            w0, [x3, #0x37]
    //     0x9b33e4: ldurb           w16, [x3, #-1]
    //     0x9b33e8: ldurb           w17, [x0, #-1]
    //     0x9b33ec: and             x16, x17, x16, lsr #2
    //     0x9b33f0: tst             x16, HEAP, lsr #32
    //     0x9b33f4: b.eq            #0x9b33fc
    //     0x9b33f8: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9b33fc: r1 = Function '<anonymous closure>':.
    //     0x9b33fc: add             x1, PP, #0xee, lsl #12  ; [pp+0xeec00] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9b3400: ldr             x1, [x1, #0xc00]
    // 0x9b3404: r2 = Null
    //     0x9b3404: mov             x2, NULL
    // 0x9b3408: r0 = AllocateClosure()
    //     0x9b3408: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b340c: ldur            x1, [fp, #-8]
    // 0x9b3410: mov             x2, x0
    // 0x9b3414: r0 = setState()
    //     0x9b3414: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b3418: r0 = Null
    //     0x9b3418: mov             x0, NULL
    // 0x9b341c: LeaveFrame
    //     0x9b341c: mov             SP, fp
    //     0x9b3420: ldp             fp, lr, [SP], #0x10
    // 0x9b3424: ret
    //     0x9b3424: ret             
    // 0x9b3428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3428: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b342c: b               #0x9b33d0
  }
  [closure] Null <anonymous closure>(dynamic, Image) {
    // ** addr: 0x9b3430, size: 0x84
    // 0x9b3430: EnterFrame
    //     0x9b3430: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3434: mov             fp, SP
    // 0x9b3438: AllocStack(0x8)
    //     0x9b3438: sub             SP, SP, #8
    // 0x9b343c: SetupParameters([dynamic _ /* r0 */])
    //     0x9b343c: ldr             x0, [fp, #0x18]
    //     0x9b3440: ldur            w1, [x0, #0x17]
    //     0x9b3444: add             x1, x1, HEAP, lsl #32
    // 0x9b3448: CheckStackOverflow
    //     0x9b3448: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b344c: cmp             SP, x16
    //     0x9b3450: b.ls            #0x9b34ac
    // 0x9b3454: LoadField: r3 = r1->field_f
    //     0x9b3454: ldur            w3, [x1, #0xf]
    // 0x9b3458: DecompressPointer r3
    //     0x9b3458: add             x3, x3, HEAP, lsl #32
    // 0x9b345c: ldr             x0, [fp, #0x10]
    // 0x9b3460: stur            x3, [fp, #-8]
    // 0x9b3464: StoreField: r3->field_33 = r0
    //     0x9b3464: stur            w0, [x3, #0x33]
    //     0x9b3468: ldurb           w16, [x3, #-1]
    //     0x9b346c: ldurb           w17, [x0, #-1]
    //     0x9b3470: and             x16, x17, x16, lsr #2
    //     0x9b3474: tst             x16, HEAP, lsr #32
    //     0x9b3478: b.eq            #0x9b3480
    //     0x9b347c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9b3480: r1 = Function '<anonymous closure>':.
    //     0x9b3480: add             x1, PP, #0xee, lsl #12  ; [pp+0xeec08] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9b3484: ldr             x1, [x1, #0xc08]
    // 0x9b3488: r2 = Null
    //     0x9b3488: mov             x2, NULL
    // 0x9b348c: r0 = AllocateClosure()
    //     0x9b348c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b3490: ldur            x1, [fp, #-8]
    // 0x9b3494: mov             x2, x0
    // 0x9b3498: r0 = setState()
    //     0x9b3498: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b349c: r0 = Null
    //     0x9b349c: mov             x0, NULL
    // 0x9b34a0: LeaveFrame
    //     0x9b34a0: mov             SP, fp
    //     0x9b34a4: ldp             fp, lr, [SP], #0x10
    // 0x9b34a8: ret
    //     0x9b34a8: ret             
    // 0x9b34ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b34ac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b34b0: b               #0x9b3454
  }
  [closure] Null <anonymous closure>(dynamic, Image) {
    // ** addr: 0x9b34b4, size: 0x84
    // 0x9b34b4: EnterFrame
    //     0x9b34b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b34b8: mov             fp, SP
    // 0x9b34bc: AllocStack(0x8)
    //     0x9b34bc: sub             SP, SP, #8
    // 0x9b34c0: SetupParameters([dynamic _ /* r0 */])
    //     0x9b34c0: ldr             x0, [fp, #0x18]
    //     0x9b34c4: ldur            w1, [x0, #0x17]
    //     0x9b34c8: add             x1, x1, HEAP, lsl #32
    // 0x9b34cc: CheckStackOverflow
    //     0x9b34cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b34d0: cmp             SP, x16
    //     0x9b34d4: b.ls            #0x9b3530
    // 0x9b34d8: LoadField: r3 = r1->field_f
    //     0x9b34d8: ldur            w3, [x1, #0xf]
    // 0x9b34dc: DecompressPointer r3
    //     0x9b34dc: add             x3, x3, HEAP, lsl #32
    // 0x9b34e0: ldr             x0, [fp, #0x10]
    // 0x9b34e4: stur            x3, [fp, #-8]
    // 0x9b34e8: StoreField: r3->field_2f = r0
    //     0x9b34e8: stur            w0, [x3, #0x2f]
    //     0x9b34ec: ldurb           w16, [x3, #-1]
    //     0x9b34f0: ldurb           w17, [x0, #-1]
    //     0x9b34f4: and             x16, x17, x16, lsr #2
    //     0x9b34f8: tst             x16, HEAP, lsr #32
    //     0x9b34fc: b.eq            #0x9b3504
    //     0x9b3500: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9b3504: r1 = Function '<anonymous closure>':.
    //     0x9b3504: add             x1, PP, #0xee, lsl #12  ; [pp+0xeec10] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9b3508: ldr             x1, [x1, #0xc10]
    // 0x9b350c: r2 = Null
    //     0x9b350c: mov             x2, NULL
    // 0x9b3510: r0 = AllocateClosure()
    //     0x9b3510: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b3514: ldur            x1, [fp, #-8]
    // 0x9b3518: mov             x2, x0
    // 0x9b351c: r0 = setState()
    //     0x9b351c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b3520: r0 = Null
    //     0x9b3520: mov             x0, NULL
    // 0x9b3524: LeaveFrame
    //     0x9b3524: mov             SP, fp
    //     0x9b3528: ldp             fp, lr, [SP], #0x10
    // 0x9b352c: ret
    //     0x9b352c: ret             
    // 0x9b3530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3530: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3534: b               #0x9b34d8
  }
  [closure] Null <anonymous closure>(dynamic, Image) {
    // ** addr: 0x9b3538, size: 0x84
    // 0x9b3538: EnterFrame
    //     0x9b3538: stp             fp, lr, [SP, #-0x10]!
    //     0x9b353c: mov             fp, SP
    // 0x9b3540: AllocStack(0x8)
    //     0x9b3540: sub             SP, SP, #8
    // 0x9b3544: SetupParameters([dynamic _ /* r0 */])
    //     0x9b3544: ldr             x0, [fp, #0x18]
    //     0x9b3548: ldur            w1, [x0, #0x17]
    //     0x9b354c: add             x1, x1, HEAP, lsl #32
    // 0x9b3550: CheckStackOverflow
    //     0x9b3550: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b3554: cmp             SP, x16
    //     0x9b3558: b.ls            #0x9b35b4
    // 0x9b355c: LoadField: r3 = r1->field_f
    //     0x9b355c: ldur            w3, [x1, #0xf]
    // 0x9b3560: DecompressPointer r3
    //     0x9b3560: add             x3, x3, HEAP, lsl #32
    // 0x9b3564: ldr             x0, [fp, #0x10]
    // 0x9b3568: stur            x3, [fp, #-8]
    // 0x9b356c: StoreField: r3->field_2b = r0
    //     0x9b356c: stur            w0, [x3, #0x2b]
    //     0x9b3570: ldurb           w16, [x3, #-1]
    //     0x9b3574: ldurb           w17, [x0, #-1]
    //     0x9b3578: and             x16, x17, x16, lsr #2
    //     0x9b357c: tst             x16, HEAP, lsr #32
    //     0x9b3580: b.eq            #0x9b3588
    //     0x9b3584: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9b3588: r1 = Function '<anonymous closure>':.
    //     0x9b3588: add             x1, PP, #0xee, lsl #12  ; [pp+0xeec18] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9b358c: ldr             x1, [x1, #0xc18]
    // 0x9b3590: r2 = Null
    //     0x9b3590: mov             x2, NULL
    // 0x9b3594: r0 = AllocateClosure()
    //     0x9b3594: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b3598: ldur            x1, [fp, #-8]
    // 0x9b359c: mov             x2, x0
    // 0x9b35a0: r0 = setState()
    //     0x9b35a0: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b35a4: r0 = Null
    //     0x9b35a4: mov             x0, NULL
    // 0x9b35a8: LeaveFrame
    //     0x9b35a8: mov             SP, fp
    //     0x9b35ac: ldp             fp, lr, [SP], #0x10
    // 0x9b35b0: ret
    //     0x9b35b0: ret             
    // 0x9b35b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b35b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b35b8: b               #0x9b355c
  }
  [closure] Null <anonymous closure>(dynamic, Image) {
    // ** addr: 0x9b35bc, size: 0x84
    // 0x9b35bc: EnterFrame
    //     0x9b35bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b35c0: mov             fp, SP
    // 0x9b35c4: AllocStack(0x8)
    //     0x9b35c4: sub             SP, SP, #8
    // 0x9b35c8: SetupParameters([dynamic _ /* r0 */])
    //     0x9b35c8: ldr             x0, [fp, #0x18]
    //     0x9b35cc: ldur            w1, [x0, #0x17]
    //     0x9b35d0: add             x1, x1, HEAP, lsl #32
    // 0x9b35d4: CheckStackOverflow
    //     0x9b35d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b35d8: cmp             SP, x16
    //     0x9b35dc: b.ls            #0x9b3638
    // 0x9b35e0: LoadField: r3 = r1->field_f
    //     0x9b35e0: ldur            w3, [x1, #0xf]
    // 0x9b35e4: DecompressPointer r3
    //     0x9b35e4: add             x3, x3, HEAP, lsl #32
    // 0x9b35e8: ldr             x0, [fp, #0x10]
    // 0x9b35ec: stur            x3, [fp, #-8]
    // 0x9b35f0: StoreField: r3->field_27 = r0
    //     0x9b35f0: stur            w0, [x3, #0x27]
    //     0x9b35f4: ldurb           w16, [x3, #-1]
    //     0x9b35f8: ldurb           w17, [x0, #-1]
    //     0x9b35fc: and             x16, x17, x16, lsr #2
    //     0x9b3600: tst             x16, HEAP, lsr #32
    //     0x9b3604: b.eq            #0x9b360c
    //     0x9b3608: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9b360c: r1 = Function '<anonymous closure>':.
    //     0x9b360c: add             x1, PP, #0xee, lsl #12  ; [pp+0xeec20] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9b3610: ldr             x1, [x1, #0xc20]
    // 0x9b3614: r2 = Null
    //     0x9b3614: mov             x2, NULL
    // 0x9b3618: r0 = AllocateClosure()
    //     0x9b3618: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b361c: ldur            x1, [fp, #-8]
    // 0x9b3620: mov             x2, x0
    // 0x9b3624: r0 = setState()
    //     0x9b3624: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b3628: r0 = Null
    //     0x9b3628: mov             x0, NULL
    // 0x9b362c: LeaveFrame
    //     0x9b362c: mov             SP, fp
    //     0x9b3630: ldp             fp, lr, [SP], #0x10
    // 0x9b3634: ret
    //     0x9b3634: ret             
    // 0x9b3638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3638: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b363c: b               #0x9b35e0
  }
  [closure] Null <anonymous closure>(dynamic, Image) {
    // ** addr: 0x9b3640, size: 0x84
    // 0x9b3640: EnterFrame
    //     0x9b3640: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3644: mov             fp, SP
    // 0x9b3648: AllocStack(0x8)
    //     0x9b3648: sub             SP, SP, #8
    // 0x9b364c: SetupParameters([dynamic _ /* r0 */])
    //     0x9b364c: ldr             x0, [fp, #0x18]
    //     0x9b3650: ldur            w1, [x0, #0x17]
    //     0x9b3654: add             x1, x1, HEAP, lsl #32
    // 0x9b3658: CheckStackOverflow
    //     0x9b3658: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b365c: cmp             SP, x16
    //     0x9b3660: b.ls            #0x9b36bc
    // 0x9b3664: LoadField: r3 = r1->field_f
    //     0x9b3664: ldur            w3, [x1, #0xf]
    // 0x9b3668: DecompressPointer r3
    //     0x9b3668: add             x3, x3, HEAP, lsl #32
    // 0x9b366c: ldr             x0, [fp, #0x10]
    // 0x9b3670: stur            x3, [fp, #-8]
    // 0x9b3674: StoreField: r3->field_23 = r0
    //     0x9b3674: stur            w0, [x3, #0x23]
    //     0x9b3678: ldurb           w16, [x3, #-1]
    //     0x9b367c: ldurb           w17, [x0, #-1]
    //     0x9b3680: and             x16, x17, x16, lsr #2
    //     0x9b3684: tst             x16, HEAP, lsr #32
    //     0x9b3688: b.eq            #0x9b3690
    //     0x9b368c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9b3690: r1 = Function '<anonymous closure>':.
    //     0x9b3690: add             x1, PP, #0xee, lsl #12  ; [pp+0xeec28] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9b3694: ldr             x1, [x1, #0xc28]
    // 0x9b3698: r2 = Null
    //     0x9b3698: mov             x2, NULL
    // 0x9b369c: r0 = AllocateClosure()
    //     0x9b369c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b36a0: ldur            x1, [fp, #-8]
    // 0x9b36a4: mov             x2, x0
    // 0x9b36a8: r0 = setState()
    //     0x9b36a8: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b36ac: r0 = Null
    //     0x9b36ac: mov             x0, NULL
    // 0x9b36b0: LeaveFrame
    //     0x9b36b0: mov             SP, fp
    //     0x9b36b4: ldp             fp, lr, [SP], #0x10
    // 0x9b36b8: ret
    //     0x9b36b8: ret             
    // 0x9b36bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b36bc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b36c0: b               #0x9b3664
  }
  [closure] Null <anonymous closure>(dynamic, Image) {
    // ** addr: 0x9b36c4, size: 0x84
    // 0x9b36c4: EnterFrame
    //     0x9b36c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b36c8: mov             fp, SP
    // 0x9b36cc: AllocStack(0x8)
    //     0x9b36cc: sub             SP, SP, #8
    // 0x9b36d0: SetupParameters([dynamic _ /* r0 */])
    //     0x9b36d0: ldr             x0, [fp, #0x18]
    //     0x9b36d4: ldur            w1, [x0, #0x17]
    //     0x9b36d8: add             x1, x1, HEAP, lsl #32
    // 0x9b36dc: CheckStackOverflow
    //     0x9b36dc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b36e0: cmp             SP, x16
    //     0x9b36e4: b.ls            #0x9b3740
    // 0x9b36e8: LoadField: r3 = r1->field_f
    //     0x9b36e8: ldur            w3, [x1, #0xf]
    // 0x9b36ec: DecompressPointer r3
    //     0x9b36ec: add             x3, x3, HEAP, lsl #32
    // 0x9b36f0: ldr             x0, [fp, #0x10]
    // 0x9b36f4: stur            x3, [fp, #-8]
    // 0x9b36f8: StoreField: r3->field_1f = r0
    //     0x9b36f8: stur            w0, [x3, #0x1f]
    //     0x9b36fc: ldurb           w16, [x3, #-1]
    //     0x9b3700: ldurb           w17, [x0, #-1]
    //     0x9b3704: and             x16, x17, x16, lsr #2
    //     0x9b3708: tst             x16, HEAP, lsr #32
    //     0x9b370c: b.eq            #0x9b3714
    //     0x9b3710: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9b3714: r1 = Function '<anonymous closure>':.
    //     0x9b3714: add             x1, PP, #0xee, lsl #12  ; [pp+0xeec30] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9b3718: ldr             x1, [x1, #0xc30]
    // 0x9b371c: r2 = Null
    //     0x9b371c: mov             x2, NULL
    // 0x9b3720: r0 = AllocateClosure()
    //     0x9b3720: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b3724: ldur            x1, [fp, #-8]
    // 0x9b3728: mov             x2, x0
    // 0x9b372c: r0 = setState()
    //     0x9b372c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b3730: r0 = Null
    //     0x9b3730: mov             x0, NULL
    // 0x9b3734: LeaveFrame
    //     0x9b3734: mov             SP, fp
    //     0x9b3738: ldp             fp, lr, [SP], #0x10
    // 0x9b373c: ret
    //     0x9b373c: ret             
    // 0x9b3740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3740: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3744: b               #0x9b36e8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3c824, size: 0x54
    // 0xa3c824: EnterFrame
    //     0xa3c824: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c828: mov             fp, SP
    // 0xa3c82c: AllocStack(0x8)
    //     0xa3c82c: sub             SP, SP, #8
    // 0xa3c830: SetupParameters(_PanelDiagnoseState this /* r1 => r0, fp-0x8 */)
    //     0xa3c830: mov             x0, x1
    //     0xa3c834: stur            x1, [fp, #-8]
    // 0xa3c838: CheckStackOverflow
    //     0xa3c838: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c83c: cmp             SP, x16
    //     0xa3c840: b.ls            #0xa3c870
    // 0xa3c844: LoadField: r1 = r0->field_1b
    //     0xa3c844: ldur            w1, [x0, #0x1b]
    // 0xa3c848: DecompressPointer r1
    //     0xa3c848: add             x1, x1, HEAP, lsl #32
    // 0xa3c84c: cmp             w1, NULL
    // 0xa3c850: b.eq            #0xa3c858
    // 0xa3c854: r0 = dispose()
    //     0xa3c854: bl              #0x67bba0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xa3c858: ldur            x1, [fp, #-8]
    // 0xa3c85c: r0 = dispose()
    //     0xa3c85c: bl              #0xa3c8b0  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] __PanelDiagnoseState&State&SingleTickerProviderStateMixin::dispose
    // 0xa3c860: r0 = Null
    //     0xa3c860: mov             x0, NULL
    // 0xa3c864: LeaveFrame
    //     0xa3c864: mov             SP, fp
    //     0xa3c868: ldp             fp, lr, [SP], #0x10
    // 0xa3c86c: ret
    //     0xa3c86c: ret             
    // 0xa3c870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c870: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c874: b               #0xa3c844
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3c878, size: 0x38
    // 0xa3c878: EnterFrame
    //     0xa3c878: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c87c: mov             fp, SP
    // 0xa3c880: ldr             x0, [fp, #0x10]
    // 0xa3c884: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3c884: ldur            w1, [x0, #0x17]
    // 0xa3c888: DecompressPointer r1
    //     0xa3c888: add             x1, x1, HEAP, lsl #32
    // 0xa3c88c: CheckStackOverflow
    //     0xa3c88c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c890: cmp             SP, x16
    //     0xa3c894: b.ls            #0xa3c8a8
    // 0xa3c898: r0 = dispose()
    //     0xa3c898: bl              #0xa3c824  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnoseState::dispose
    // 0xa3c89c: LeaveFrame
    //     0xa3c89c: mov             SP, fp
    //     0xa3c8a0: ldp             fp, lr, [SP], #0x10
    // 0xa3c8a4: ret
    //     0xa3c8a4: ret             
    // 0xa3c8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c8a8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c8ac: b               #0xa3c898
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fd54, size: 0x24
    // 0xa3fd54: EnterFrame
    //     0xa3fd54: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fd58: mov             fp, SP
    // 0xa3fd5c: ldr             x2, [fp, #0x10]
    // 0xa3fd60: r1 = Function 'dispose':.
    //     0xa3fd60: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeb90] AnonymousClosure: (0xa3c878), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnoseState::dispose (0xa3c824)
    //     0xa3fd64: ldr             x1, [x1, #0xb90]
    // 0xa3fd68: r0 = AllocateClosure()
    //     0xa3fd68: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fd6c: LeaveFrame
    //     0xa3fd6c: mov             SP, fp
    //     0xa3fd70: ldp             fp, lr, [SP], #0x10
    // 0xa3fd74: ret
    //     0xa3fd74: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb15d50, size: 0x194
    // 0xb15d50: EnterFrame
    //     0xb15d50: stp             fp, lr, [SP, #-0x10]!
    //     0xb15d54: mov             fp, SP
    // 0xb15d58: AllocStack(0x90)
    //     0xb15d58: sub             SP, SP, #0x90
    // 0xb15d5c: CheckStackOverflow
    //     0xb15d5c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb15d60: cmp             SP, x16
    //     0xb15d64: b.ls            #0xb15ed4
    // 0xb15d68: LoadField: r3 = r1->field_1f
    //     0xb15d68: ldur            w3, [x1, #0x1f]
    // 0xb15d6c: DecompressPointer r3
    //     0xb15d6c: add             x3, x3, HEAP, lsl #32
    // 0xb15d70: stur            x3, [fp, #-0x58]
    // 0xb15d74: cmp             w3, NULL
    // 0xb15d78: b.eq            #0xb15df4
    // 0xb15d7c: LoadField: r5 = r1->field_23
    //     0xb15d7c: ldur            w5, [x1, #0x23]
    // 0xb15d80: DecompressPointer r5
    //     0xb15d80: add             x5, x5, HEAP, lsl #32
    // 0xb15d84: stur            x5, [fp, #-0x50]
    // 0xb15d88: cmp             w5, NULL
    // 0xb15d8c: b.eq            #0xb15df4
    // 0xb15d90: LoadField: r6 = r1->field_27
    //     0xb15d90: ldur            w6, [x1, #0x27]
    // 0xb15d94: DecompressPointer r6
    //     0xb15d94: add             x6, x6, HEAP, lsl #32
    // 0xb15d98: stur            x6, [fp, #-0x48]
    // 0xb15d9c: cmp             w6, NULL
    // 0xb15da0: b.eq            #0xb15df4
    // 0xb15da4: LoadField: r7 = r1->field_2b
    //     0xb15da4: ldur            w7, [x1, #0x2b]
    // 0xb15da8: DecompressPointer r7
    //     0xb15da8: add             x7, x7, HEAP, lsl #32
    // 0xb15dac: stur            x7, [fp, #-0x40]
    // 0xb15db0: cmp             w7, NULL
    // 0xb15db4: b.eq            #0xb15df4
    // 0xb15db8: LoadField: r0 = r1->field_2f
    //     0xb15db8: ldur            w0, [x1, #0x2f]
    // 0xb15dbc: DecompressPointer r0
    //     0xb15dbc: add             x0, x0, HEAP, lsl #32
    // 0xb15dc0: stur            x0, [fp, #-0x38]
    // 0xb15dc4: cmp             w0, NULL
    // 0xb15dc8: b.eq            #0xb15df4
    // 0xb15dcc: LoadField: r2 = r1->field_33
    //     0xb15dcc: ldur            w2, [x1, #0x33]
    // 0xb15dd0: DecompressPointer r2
    //     0xb15dd0: add             x2, x2, HEAP, lsl #32
    // 0xb15dd4: stur            x2, [fp, #-0x30]
    // 0xb15dd8: cmp             w2, NULL
    // 0xb15ddc: b.eq            #0xb15df4
    // 0xb15de0: LoadField: r4 = r1->field_37
    //     0xb15de0: ldur            w4, [x1, #0x37]
    // 0xb15de4: DecompressPointer r4
    //     0xb15de4: add             x4, x4, HEAP, lsl #32
    // 0xb15de8: stur            x4, [fp, #-0x28]
    // 0xb15dec: cmp             w4, NULL
    // 0xb15df0: b.ne            #0xb15e18
    // 0xb15df4: r0 = SizedBox()
    //     0xb15df4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb15df8: mov             x1, x0
    // 0xb15dfc: r0 = 0.000000
    //     0xb15dfc: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb15e00: StoreField: r1->field_f = r0
    //     0xb15e00: stur            w0, [x1, #0xf]
    // 0xb15e04: StoreField: r1->field_13 = r0
    //     0xb15e04: stur            w0, [x1, #0x13]
    // 0xb15e08: mov             x0, x1
    // 0xb15e0c: LeaveFrame
    //     0xb15e0c: mov             SP, fp
    //     0xb15e10: ldp             fp, lr, [SP], #0x10
    // 0xb15e14: ret
    //     0xb15e14: ret             
    // 0xb15e18: LoadField: r8 = r1->field_1b
    //     0xb15e18: ldur            w8, [x1, #0x1b]
    // 0xb15e1c: DecompressPointer r8
    //     0xb15e1c: add             x8, x8, HEAP, lsl #32
    // 0xb15e20: stur            x8, [fp, #-0x20]
    // 0xb15e24: cmp             w8, NULL
    // 0xb15e28: b.eq            #0xb15edc
    // 0xb15e2c: LoadField: r9 = r1->field_b
    //     0xb15e2c: ldur            w9, [x1, #0xb]
    // 0xb15e30: DecompressPointer r9
    //     0xb15e30: add             x9, x9, HEAP, lsl #32
    // 0xb15e34: cmp             w9, NULL
    // 0xb15e38: b.eq            #0xb15ee0
    // 0xb15e3c: LoadField: r1 = r9->field_b
    //     0xb15e3c: ldur            w1, [x9, #0xb]
    // 0xb15e40: DecompressPointer r1
    //     0xb15e40: add             x1, x1, HEAP, lsl #32
    // 0xb15e44: stur            x1, [fp, #-0x18]
    // 0xb15e48: LoadField: r10 = r9->field_f
    //     0xb15e48: ldur            w10, [x9, #0xf]
    // 0xb15e4c: DecompressPointer r10
    //     0xb15e4c: add             x10, x10, HEAP, lsl #32
    // 0xb15e50: stur            x10, [fp, #-0x10]
    // 0xb15e54: LoadField: r11 = r9->field_13
    //     0xb15e54: ldur            w11, [x9, #0x13]
    // 0xb15e58: DecompressPointer r11
    //     0xb15e58: add             x11, x11, HEAP, lsl #32
    // 0xb15e5c: stur            x11, [fp, #-8]
    // 0xb15e60: r0 = _PanelDiagnosePaint()
    //     0xb15e60: bl              #0xb160bc  ; Allocate_PanelDiagnosePaintStub -> _PanelDiagnosePaint (size=0x50)
    // 0xb15e64: stur            x0, [fp, #-0x60]
    // 0xb15e68: ldur            x16, [fp, #-0x38]
    // 0xb15e6c: ldur            lr, [fp, #-0x30]
    // 0xb15e70: stp             lr, x16, [SP, #0x20]
    // 0xb15e74: ldur            x16, [fp, #-0x28]
    // 0xb15e78: ldur            lr, [fp, #-0x18]
    // 0xb15e7c: stp             lr, x16, [SP, #0x10]
    // 0xb15e80: ldur            x16, [fp, #-0x10]
    // 0xb15e84: ldur            lr, [fp, #-8]
    // 0xb15e88: stp             lr, x16, [SP]
    // 0xb15e8c: mov             x1, x0
    // 0xb15e90: ldur            x2, [fp, #-0x20]
    // 0xb15e94: ldur            x3, [fp, #-0x58]
    // 0xb15e98: ldur            x5, [fp, #-0x50]
    // 0xb15e9c: ldur            x6, [fp, #-0x48]
    // 0xb15ea0: ldur            x7, [fp, #-0x40]
    // 0xb15ea4: r0 = _PanelDiagnosePaint()
    //     0xb15ea4: bl              #0xb15ee4  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnosePaint::_PanelDiagnosePaint
    // 0xb15ea8: r0 = CustomPaint()
    //     0xb15ea8: bl              #0xa53bc4  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xb15eac: ldur            x1, [fp, #-0x60]
    // 0xb15eb0: StoreField: r0->field_f = r1
    //     0xb15eb0: stur            w1, [x0, #0xf]
    // 0xb15eb4: r1 = Instance_Size
    //     0xb15eb4: ldr             x1, [PP, #0x2f40]  ; [pp+0x2f40] Obj!Size@b8eef1
    // 0xb15eb8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb15eb8: stur            w1, [x0, #0x17]
    // 0xb15ebc: r1 = false
    //     0xb15ebc: add             x1, NULL, #0x30  ; false
    // 0xb15ec0: StoreField: r0->field_1b = r1
    //     0xb15ec0: stur            w1, [x0, #0x1b]
    // 0xb15ec4: StoreField: r0->field_1f = r1
    //     0xb15ec4: stur            w1, [x0, #0x1f]
    // 0xb15ec8: LeaveFrame
    //     0xb15ec8: mov             SP, fp
    //     0xb15ecc: ldp             fp, lr, [SP], #0x10
    // 0xb15ed0: ret
    //     0xb15ed0: ret             
    // 0xb15ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb15ed4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15ed8: b               #0xb15d68
    // 0xb15edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb15edc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb15ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb15ee0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3092, size: 0x94, field offset: 0x14
class _FronusPageDiagnoseState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9ac420, size: 0x1b8
    // 0x9ac420: EnterFrame
    //     0x9ac420: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac424: mov             fp, SP
    // 0x9ac428: AllocStack(0x30)
    //     0x9ac428: sub             SP, SP, #0x30
    // 0x9ac42c: SetupParameters(_FronusPageDiagnoseState this /* r1 => r1, fp-0x8 */)
    //     0x9ac42c: stur            x1, [fp, #-8]
    // 0x9ac430: CheckStackOverflow
    //     0x9ac430: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ac434: cmp             SP, x16
    //     0x9ac438: b.ls            #0x9ac5c0
    // 0x9ac43c: r1 = 1
    //     0x9ac43c: movz            x1, #0x1
    // 0x9ac440: r0 = AllocateContext()
    //     0x9ac440: bl              #0xdf1568  ; AllocateContextStub
    // 0x9ac444: mov             x1, x0
    // 0x9ac448: ldur            x0, [fp, #-8]
    // 0x9ac44c: stur            x1, [fp, #-0x10]
    // 0x9ac450: StoreField: r1->field_f = r0
    //     0x9ac450: stur            w0, [x1, #0xf]
    // 0x9ac454: LoadField: r2 = r0->field_b
    //     0x9ac454: ldur            w2, [x0, #0xb]
    // 0x9ac458: DecompressPointer r2
    //     0x9ac458: add             x2, x2, HEAP, lsl #32
    // 0x9ac45c: cmp             w2, NULL
    // 0x9ac460: b.eq            #0x9ac5c8
    // 0x9ac464: LoadField: r3 = r2->field_f
    //     0x9ac464: ldur            w3, [x2, #0xf]
    // 0x9ac468: DecompressPointer r3
    //     0x9ac468: add             x3, x3, HEAP, lsl #32
    // 0x9ac46c: tbnz            w3, #4, #0x9ac50c
    // 0x9ac470: r2 = LoadStaticField(0x117c)
    //     0x9ac470: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0x9ac474: ldr             x2, [x2, #0x22f8]
    // 0x9ac478: cmp             w2, NULL
    // 0x9ac47c: b.ne            #0x9ac4a0
    // 0x9ac480: r0 = SSLiManager()
    //     0x9ac480: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x9ac484: mov             x1, x0
    // 0x9ac488: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9ac488: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9ac48c: ldr             x0, [x0, #0xea8]
    // 0x9ac490: StoreField: r1->field_13 = r0
    //     0x9ac490: stur            w0, [x1, #0x13]
    // 0x9ac494: StoreStaticField(0x117c, r1)
    //     0x9ac494: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9ac498: str             x1, [x0, #0x22f8]
    // 0x9ac49c: b               #0x9ac4a4
    // 0x9ac4a0: mov             x1, x2
    // 0x9ac4a4: r0 = getToken()
    //     0x9ac4a4: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x9ac4a8: cmp             w0, NULL
    // 0x9ac4ac: b.ne            #0x9ac4b8
    // 0x9ac4b0: r1 = ""
    //     0x9ac4b0: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9ac4b4: b               #0x9ac4bc
    // 0x9ac4b8: mov             x1, x0
    // 0x9ac4bc: ldur            x0, [fp, #-8]
    // 0x9ac4c0: LoadField: r2 = r0->field_b
    //     0x9ac4c0: ldur            w2, [x0, #0xb]
    // 0x9ac4c4: DecompressPointer r2
    //     0x9ac4c4: add             x2, x2, HEAP, lsl #32
    // 0x9ac4c8: cmp             w2, NULL
    // 0x9ac4cc: b.eq            #0x9ac5cc
    // 0x9ac4d0: LoadField: r3 = r2->field_b
    //     0x9ac4d0: ldur            w3, [x2, #0xb]
    // 0x9ac4d4: DecompressPointer r3
    //     0x9ac4d4: add             x3, x3, HEAP, lsl #32
    // 0x9ac4d8: mov             x2, x3
    // 0x9ac4dc: r0 = doGetDeviceByDtuId()
    //     0x9ac4dc: bl              #0x9b26bc  ; [package:sise_solar/ssli/proto.dart] Proto::doGetDeviceByDtuId
    // 0x9ac4e0: ldur            x2, [fp, #-0x10]
    // 0x9ac4e4: r1 = Function '<anonymous closure>':.
    //     0x9ac4e4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea498] AnonymousClosure: (0x9b29bc), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::initState (0x9ac420)
    //     0x9ac4e8: ldr             x1, [x1, #0x498]
    // 0x9ac4ec: stur            x0, [fp, #-0x18]
    // 0x9ac4f0: r0 = AllocateClosure()
    //     0x9ac4f0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9ac4f4: r16 = <Null?>
    //     0x9ac4f4: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9ac4f8: ldur            lr, [fp, #-0x18]
    // 0x9ac4fc: stp             lr, x16, [SP, #8]
    // 0x9ac500: str             x0, [SP]
    // 0x9ac504: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ac504: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ac508: r0 = then()
    //     0x9ac508: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x9ac50c: ldur            x0, [fp, #-8]
    // 0x9ac510: LoadField: r1 = r0->field_b
    //     0x9ac510: ldur            w1, [x0, #0xb]
    // 0x9ac514: DecompressPointer r1
    //     0x9ac514: add             x1, x1, HEAP, lsl #32
    // 0x9ac518: cmp             w1, NULL
    // 0x9ac51c: b.eq            #0x9ac5d0
    // 0x9ac520: LoadField: r2 = r1->field_f
    //     0x9ac520: ldur            w2, [x1, #0xf]
    // 0x9ac524: DecompressPointer r2
    //     0x9ac524: add             x2, x2, HEAP, lsl #32
    // 0x9ac528: tbnz            w2, #4, #0x9ac5b0
    // 0x9ac52c: LoadField: r2 = r1->field_13
    //     0x9ac52c: ldur            w2, [x1, #0x13]
    // 0x9ac530: DecompressPointer r2
    //     0x9ac530: add             x2, x2, HEAP, lsl #32
    // 0x9ac534: tbz             w2, #4, #0x9ac5b0
    // 0x9ac538: r2 = true
    //     0x9ac538: add             x2, NULL, #0x20  ; true
    // 0x9ac53c: r1 = false
    //     0x9ac53c: add             x1, NULL, #0x30  ; false
    // 0x9ac540: StoreField: r0->field_83 = r1
    //     0x9ac540: stur            w1, [x0, #0x83]
    // 0x9ac544: StoreField: r0->field_87 = r2
    //     0x9ac544: stur            w2, [x0, #0x87]
    // 0x9ac548: r0 = instance()
    //     0x9ac548: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0x9ac54c: mov             x1, x0
    // 0x9ac550: ldur            x0, [fp, #-8]
    // 0x9ac554: LoadField: r2 = r0->field_b
    //     0x9ac554: ldur            w2, [x0, #0xb]
    // 0x9ac558: DecompressPointer r2
    //     0x9ac558: add             x2, x2, HEAP, lsl #32
    // 0x9ac55c: cmp             w2, NULL
    // 0x9ac560: b.eq            #0x9ac5d4
    // 0x9ac564: LoadField: r0 = r2->field_b
    //     0x9ac564: ldur            w0, [x2, #0xb]
    // 0x9ac568: DecompressPointer r0
    //     0x9ac568: add             x0, x0, HEAP, lsl #32
    // 0x9ac56c: mov             x2, x0
    // 0x9ac570: r0 = streamSetDtuIdWithBleConnect()
    //     0x9ac570: bl              #0x9ac5f8  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::streamSetDtuIdWithBleConnect
    // 0x9ac574: ldur            x2, [fp, #-0x10]
    // 0x9ac578: r1 = Function '<anonymous closure>':.
    //     0x9ac578: add             x1, PP, #0xea, lsl #12  ; [pp+0xea4a0] AnonymousClosure: (0x9b2770), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::initState (0x9ac420)
    //     0x9ac57c: ldr             x1, [x1, #0x4a0]
    // 0x9ac580: stur            x0, [fp, #-8]
    // 0x9ac584: r0 = AllocateClosure()
    //     0x9ac584: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9ac588: ldur            x1, [fp, #-8]
    // 0x9ac58c: r2 = LoadClassIdInstr(r1)
    //     0x9ac58c: ldur            x2, [x1, #-1]
    //     0x9ac590: ubfx            x2, x2, #0xc, #0x14
    // 0x9ac594: mov             x16, x0
    // 0x9ac598: mov             x0, x2
    // 0x9ac59c: mov             x2, x16
    // 0x9ac5a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ac5a0: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ac5a4: mov             lr, x0
    // 0x9ac5a8: ldr             lr, [x21, lr, lsl #3]
    // 0x9ac5ac: blr             lr
    // 0x9ac5b0: r0 = Null
    //     0x9ac5b0: mov             x0, NULL
    // 0x9ac5b4: LeaveFrame
    //     0x9ac5b4: mov             SP, fp
    //     0x9ac5b8: ldp             fp, lr, [SP], #0x10
    // 0x9ac5bc: ret
    //     0x9ac5bc: ret             
    // 0x9ac5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac5c0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac5c4: b               #0x9ac43c
    // 0x9ac5c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ac5c8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ac5cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ac5cc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ac5d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ac5d0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ac5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ac5d4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9b2770, size: 0x84
    // 0x9b2770: EnterFrame
    //     0x9b2770: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2774: mov             fp, SP
    // 0x9b2778: AllocStack(0x10)
    //     0x9b2778: sub             SP, SP, #0x10
    // 0x9b277c: SetupParameters([dynamic _ /* r0 */])
    //     0x9b277c: ldr             x0, [fp, #0x18]
    //     0x9b2780: ldur            w1, [x0, #0x17]
    //     0x9b2784: add             x1, x1, HEAP, lsl #32
    //     0x9b2788: stur            x1, [fp, #-8]
    // 0x9b278c: CheckStackOverflow
    //     0x9b278c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b2790: cmp             SP, x16
    //     0x9b2794: b.ls            #0x9b27ec
    // 0x9b2798: r1 = 1
    //     0x9b2798: movz            x1, #0x1
    // 0x9b279c: r0 = AllocateContext()
    //     0x9b279c: bl              #0xdf1568  ; AllocateContextStub
    // 0x9b27a0: mov             x1, x0
    // 0x9b27a4: ldur            x0, [fp, #-8]
    // 0x9b27a8: StoreField: r1->field_b = r0
    //     0x9b27a8: stur            w0, [x1, #0xb]
    // 0x9b27ac: ldr             x2, [fp, #0x10]
    // 0x9b27b0: StoreField: r1->field_f = r2
    //     0x9b27b0: stur            w2, [x1, #0xf]
    // 0x9b27b4: LoadField: r3 = r0->field_f
    //     0x9b27b4: ldur            w3, [x0, #0xf]
    // 0x9b27b8: DecompressPointer r3
    //     0x9b27b8: add             x3, x3, HEAP, lsl #32
    // 0x9b27bc: mov             x2, x1
    // 0x9b27c0: stur            x3, [fp, #-0x10]
    // 0x9b27c4: r1 = Function '<anonymous closure>':.
    //     0x9b27c4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea4a8] AnonymousClosure: (0x9b27f4), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::initState (0x9ac420)
    //     0x9b27c8: ldr             x1, [x1, #0x4a8]
    // 0x9b27cc: r0 = AllocateClosure()
    //     0x9b27cc: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b27d0: ldur            x1, [fp, #-0x10]
    // 0x9b27d4: mov             x2, x0
    // 0x9b27d8: r0 = setState()
    //     0x9b27d8: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b27dc: r0 = Null
    //     0x9b27dc: mov             x0, NULL
    // 0x9b27e0: LeaveFrame
    //     0x9b27e0: mov             SP, fp
    //     0x9b27e4: ldp             fp, lr, [SP], #0x10
    // 0x9b27e8: ret
    //     0x9b27e8: ret             
    // 0x9b27ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b27ec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b27f0: b               #0x9b2798
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b27f4, size: 0x1c8
    // 0x9b27f4: EnterFrame
    //     0x9b27f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b27f8: mov             fp, SP
    // 0x9b27fc: AllocStack(0x18)
    //     0x9b27fc: sub             SP, SP, #0x18
    // 0x9b2800: SetupParameters([dynamic _ /* r0 */])
    //     0x9b2800: ldr             x0, [fp, #0x10]
    //     0x9b2804: ldur            w1, [x0, #0x17]
    //     0x9b2808: add             x1, x1, HEAP, lsl #32
    //     0x9b280c: stur            x1, [fp, #-8]
    // 0x9b2810: CheckStackOverflow
    //     0x9b2810: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b2814: cmp             SP, x16
    //     0x9b2818: b.ls            #0x9b29b4
    // 0x9b281c: LoadField: r0 = r1->field_f
    //     0x9b281c: ldur            w0, [x1, #0xf]
    // 0x9b2820: DecompressPointer r0
    //     0x9b2820: add             x0, x0, HEAP, lsl #32
    // 0x9b2824: r2 = LoadClassIdInstr(r0)
    //     0x9b2824: ldur            x2, [x0, #-1]
    //     0x9b2828: ubfx            x2, x2, #0xc, #0x14
    // 0x9b282c: r16 = "connect"
    //     0x9b282c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d10] "connect"
    //     0x9b2830: ldr             x16, [x16, #0xd10]
    // 0x9b2834: stp             x16, x0, [SP]
    // 0x9b2838: mov             x0, x2
    // 0x9b283c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9b283c: movz            x17, #0x8b8c
    //     0x9b2840: add             lr, x0, x17
    //     0x9b2844: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2848: blr             lr
    // 0x9b284c: tbnz            w0, #4, #0x9b2878
    // 0x9b2850: ldur            x1, [fp, #-8]
    // 0x9b2854: r3 = true
    //     0x9b2854: add             x3, NULL, #0x20  ; true
    // 0x9b2858: r2 = false
    //     0x9b2858: add             x2, NULL, #0x30  ; false
    // 0x9b285c: LoadField: r0 = r1->field_b
    //     0x9b285c: ldur            w0, [x1, #0xb]
    // 0x9b2860: DecompressPointer r0
    //     0x9b2860: add             x0, x0, HEAP, lsl #32
    // 0x9b2864: LoadField: r1 = r0->field_f
    //     0x9b2864: ldur            w1, [x0, #0xf]
    // 0x9b2868: DecompressPointer r1
    //     0x9b2868: add             x1, x1, HEAP, lsl #32
    // 0x9b286c: StoreField: r1->field_83 = r3
    //     0x9b286c: stur            w3, [x1, #0x83]
    // 0x9b2870: StoreField: r1->field_87 = r2
    //     0x9b2870: stur            w2, [x1, #0x87]
    // 0x9b2874: b               #0x9b29a4
    // 0x9b2878: ldur            x1, [fp, #-8]
    // 0x9b287c: r3 = true
    //     0x9b287c: add             x3, NULL, #0x20  ; true
    // 0x9b2880: r2 = false
    //     0x9b2880: add             x2, NULL, #0x30  ; false
    // 0x9b2884: LoadField: r0 = r1->field_f
    //     0x9b2884: ldur            w0, [x1, #0xf]
    // 0x9b2888: DecompressPointer r0
    //     0x9b2888: add             x0, x0, HEAP, lsl #32
    // 0x9b288c: r4 = LoadClassIdInstr(r0)
    //     0x9b288c: ldur            x4, [x0, #-1]
    //     0x9b2890: ubfx            x4, x4, #0xc, #0x14
    // 0x9b2894: r16 = "disconn"
    //     0x9b2894: add             x16, PP, #0x19, lsl #12  ; [pp+0x19948] "disconn"
    //     0x9b2898: ldr             x16, [x16, #0x948]
    // 0x9b289c: stp             x16, x0, [SP]
    // 0x9b28a0: mov             x0, x4
    // 0x9b28a4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9b28a4: movz            x17, #0x8b8c
    //     0x9b28a8: add             lr, x0, x17
    //     0x9b28ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9b28b0: blr             lr
    // 0x9b28b4: tbnz            w0, #4, #0x9b28e0
    // 0x9b28b8: ldur            x1, [fp, #-8]
    // 0x9b28bc: r3 = true
    //     0x9b28bc: add             x3, NULL, #0x20  ; true
    // 0x9b28c0: r2 = false
    //     0x9b28c0: add             x2, NULL, #0x30  ; false
    // 0x9b28c4: LoadField: r0 = r1->field_b
    //     0x9b28c4: ldur            w0, [x1, #0xb]
    // 0x9b28c8: DecompressPointer r0
    //     0x9b28c8: add             x0, x0, HEAP, lsl #32
    // 0x9b28cc: LoadField: r1 = r0->field_f
    //     0x9b28cc: ldur            w1, [x0, #0xf]
    // 0x9b28d0: DecompressPointer r1
    //     0x9b28d0: add             x1, x1, HEAP, lsl #32
    // 0x9b28d4: StoreField: r1->field_83 = r2
    //     0x9b28d4: stur            w2, [x1, #0x83]
    // 0x9b28d8: StoreField: r1->field_87 = r3
    //     0x9b28d8: stur            w3, [x1, #0x87]
    // 0x9b28dc: b               #0x9b29a4
    // 0x9b28e0: ldur            x1, [fp, #-8]
    // 0x9b28e4: r3 = true
    //     0x9b28e4: add             x3, NULL, #0x20  ; true
    // 0x9b28e8: r2 = false
    //     0x9b28e8: add             x2, NULL, #0x30  ; false
    // 0x9b28ec: LoadField: r0 = r1->field_f
    //     0x9b28ec: ldur            w0, [x1, #0xf]
    // 0x9b28f0: DecompressPointer r0
    //     0x9b28f0: add             x0, x0, HEAP, lsl #32
    // 0x9b28f4: r4 = LoadClassIdInstr(r0)
    //     0x9b28f4: ldur            x4, [x0, #-1]
    //     0x9b28f8: ubfx            x4, x4, #0xc, #0x14
    // 0x9b28fc: r16 = "fault"
    //     0x9b28fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe8] "fault"
    //     0x9b2900: ldr             x16, [x16, #0xfe8]
    // 0x9b2904: stp             x16, x0, [SP]
    // 0x9b2908: mov             x0, x4
    // 0x9b290c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9b290c: movz            x17, #0x8b8c
    //     0x9b2910: add             lr, x0, x17
    //     0x9b2914: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2918: blr             lr
    // 0x9b291c: tbnz            w0, #4, #0x9b2948
    // 0x9b2920: ldur            x1, [fp, #-8]
    // 0x9b2924: r0 = true
    //     0x9b2924: add             x0, NULL, #0x20  ; true
    // 0x9b2928: r2 = false
    //     0x9b2928: add             x2, NULL, #0x30  ; false
    // 0x9b292c: LoadField: r3 = r1->field_b
    //     0x9b292c: ldur            w3, [x1, #0xb]
    // 0x9b2930: DecompressPointer r3
    //     0x9b2930: add             x3, x3, HEAP, lsl #32
    // 0x9b2934: LoadField: r1 = r3->field_f
    //     0x9b2934: ldur            w1, [x3, #0xf]
    // 0x9b2938: DecompressPointer r1
    //     0x9b2938: add             x1, x1, HEAP, lsl #32
    // 0x9b293c: StoreField: r1->field_8b = r0
    //     0x9b293c: stur            w0, [x1, #0x8b]
    // 0x9b2940: StoreField: r1->field_87 = r2
    //     0x9b2940: stur            w2, [x1, #0x87]
    // 0x9b2944: b               #0x9b29a4
    // 0x9b2948: ldur            x1, [fp, #-8]
    // 0x9b294c: r2 = false
    //     0x9b294c: add             x2, NULL, #0x30  ; false
    // 0x9b2950: LoadField: r0 = r1->field_f
    //     0x9b2950: ldur            w0, [x1, #0xf]
    // 0x9b2954: DecompressPointer r0
    //     0x9b2954: add             x0, x0, HEAP, lsl #32
    // 0x9b2958: r3 = LoadClassIdInstr(r0)
    //     0x9b2958: ldur            x3, [x0, #-1]
    //     0x9b295c: ubfx            x3, x3, #0xc, #0x14
    // 0x9b2960: r16 = "connecting"
    //     0x9b2960: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cac0] "connecting"
    //     0x9b2964: ldr             x16, [x16, #0xac0]
    // 0x9b2968: stp             x16, x0, [SP]
    // 0x9b296c: mov             x0, x3
    // 0x9b2970: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9b2970: movz            x17, #0x8b8c
    //     0x9b2974: add             lr, x0, x17
    //     0x9b2978: ldr             lr, [x21, lr, lsl #3]
    //     0x9b297c: blr             lr
    // 0x9b2980: tbnz            w0, #4, #0x9b29a4
    // 0x9b2984: ldur            x1, [fp, #-8]
    // 0x9b2988: r2 = false
    //     0x9b2988: add             x2, NULL, #0x30  ; false
    // 0x9b298c: LoadField: r3 = r1->field_b
    //     0x9b298c: ldur            w3, [x1, #0xb]
    // 0x9b2990: DecompressPointer r3
    //     0x9b2990: add             x3, x3, HEAP, lsl #32
    // 0x9b2994: LoadField: r1 = r3->field_f
    //     0x9b2994: ldur            w1, [x3, #0xf]
    // 0x9b2998: DecompressPointer r1
    //     0x9b2998: add             x1, x1, HEAP, lsl #32
    // 0x9b299c: StoreField: r1->field_83 = r2
    //     0x9b299c: stur            w2, [x1, #0x83]
    // 0x9b29a0: StoreField: r1->field_87 = r2
    //     0x9b29a0: stur            w2, [x1, #0x87]
    // 0x9b29a4: r0 = Null
    //     0x9b29a4: mov             x0, NULL
    // 0x9b29a8: LeaveFrame
    //     0x9b29a8: mov             SP, fp
    //     0x9b29ac: ldp             fp, lr, [SP], #0x10
    // 0x9b29b0: ret
    //     0x9b29b0: ret             
    // 0x9b29b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b29b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b29b8: b               #0x9b281c
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x9b29bc, size: 0x98
    // 0x9b29bc: EnterFrame
    //     0x9b29bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b29c0: mov             fp, SP
    // 0x9b29c4: AllocStack(0x10)
    //     0x9b29c4: sub             SP, SP, #0x10
    // 0x9b29c8: SetupParameters([dynamic _ /* r0 */])
    //     0x9b29c8: ldr             x0, [fp, #0x18]
    //     0x9b29cc: ldur            w3, [x0, #0x17]
    //     0x9b29d0: add             x3, x3, HEAP, lsl #32
    //     0x9b29d4: stur            x3, [fp, #-8]
    // 0x9b29d8: CheckStackOverflow
    //     0x9b29d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b29dc: cmp             SP, x16
    //     0x9b29e0: b.ls            #0x9b2a4c
    // 0x9b29e4: ldr             x1, [fp, #0x10]
    // 0x9b29e8: r0 = LoadClassIdInstr(r1)
    //     0x9b29e8: ldur            x0, [x1, #-1]
    //     0x9b29ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9b29f0: r2 = "errMsg"
    //     0x9b29f0: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x9b29f4: ldr             x2, [x2, #0x5f0]
    // 0x9b29f8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9b29f8: sub             lr, x0, #0xffa
    //     0x9b29fc: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2a00: blr             lr
    // 0x9b2a04: tbz             w0, #4, #0x9b2a3c
    // 0x9b2a08: ldur            x0, [fp, #-8]
    // 0x9b2a0c: r1 = true
    //     0x9b2a0c: add             x1, NULL, #0x20  ; true
    // 0x9b2a10: LoadField: r3 = r0->field_f
    //     0x9b2a10: ldur            w3, [x0, #0xf]
    // 0x9b2a14: DecompressPointer r3
    //     0x9b2a14: add             x3, x3, HEAP, lsl #32
    // 0x9b2a18: stur            x3, [fp, #-0x10]
    // 0x9b2a1c: StoreField: r3->field_8f = r1
    //     0x9b2a1c: stur            w1, [x3, #0x8f]
    // 0x9b2a20: r1 = Function '<anonymous closure>':.
    //     0x9b2a20: add             x1, PP, #0xea, lsl #12  ; [pp+0xea4b0] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9b2a24: ldr             x1, [x1, #0x4b0]
    // 0x9b2a28: r2 = Null
    //     0x9b2a28: mov             x2, NULL
    // 0x9b2a2c: r0 = AllocateClosure()
    //     0x9b2a2c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b2a30: ldur            x1, [fp, #-0x10]
    // 0x9b2a34: mov             x2, x0
    // 0x9b2a38: r0 = setState()
    //     0x9b2a38: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b2a3c: r0 = Null
    //     0x9b2a3c: mov             x0, NULL
    // 0x9b2a40: LeaveFrame
    //     0x9b2a40: mov             SP, fp
    //     0x9b2a44: ldp             fp, lr, [SP], #0x10
    // 0x9b2a48: ret
    //     0x9b2a48: ret             
    // 0x9b2a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2a4c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2a50: b               #0x9b29e4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3c788, size: 0x64
    // 0xa3c788: EnterFrame
    //     0xa3c788: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c78c: mov             fp, SP
    // 0xa3c790: CheckStackOverflow
    //     0xa3c790: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c794: cmp             SP, x16
    //     0xa3c798: b.ls            #0xa3c7e0
    // 0xa3c79c: LoadField: r0 = r1->field_b
    //     0xa3c79c: ldur            w0, [x1, #0xb]
    // 0xa3c7a0: DecompressPointer r0
    //     0xa3c7a0: add             x0, x0, HEAP, lsl #32
    // 0xa3c7a4: cmp             w0, NULL
    // 0xa3c7a8: b.eq            #0xa3c7e8
    // 0xa3c7ac: LoadField: r1 = r0->field_f
    //     0xa3c7ac: ldur            w1, [x0, #0xf]
    // 0xa3c7b0: DecompressPointer r1
    //     0xa3c7b0: add             x1, x1, HEAP, lsl #32
    // 0xa3c7b4: tbnz            w1, #4, #0xa3c7d0
    // 0xa3c7b8: LoadField: r1 = r0->field_13
    //     0xa3c7b8: ldur            w1, [x0, #0x13]
    // 0xa3c7bc: DecompressPointer r1
    //     0xa3c7bc: add             x1, x1, HEAP, lsl #32
    // 0xa3c7c0: tbz             w1, #4, #0xa3c7d0
    // 0xa3c7c4: r0 = instance()
    //     0xa3c7c4: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xa3c7c8: mov             x1, x0
    // 0xa3c7cc: r0 = doBleStopConnect()
    //     0xa3c7cc: bl              #0xa3c080  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doBleStopConnect
    // 0xa3c7d0: r0 = Null
    //     0xa3c7d0: mov             x0, NULL
    // 0xa3c7d4: LeaveFrame
    //     0xa3c7d4: mov             SP, fp
    //     0xa3c7d8: ldp             fp, lr, [SP], #0x10
    // 0xa3c7dc: ret
    //     0xa3c7dc: ret             
    // 0xa3c7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c7e0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c7e4: b               #0xa3c79c
    // 0xa3c7e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3c7e8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3c7ec, size: 0x38
    // 0xa3c7ec: EnterFrame
    //     0xa3c7ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c7f0: mov             fp, SP
    // 0xa3c7f4: ldr             x0, [fp, #0x10]
    // 0xa3c7f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3c7f8: ldur            w1, [x0, #0x17]
    // 0xa3c7fc: DecompressPointer r1
    //     0xa3c7fc: add             x1, x1, HEAP, lsl #32
    // 0xa3c800: CheckStackOverflow
    //     0xa3c800: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c804: cmp             SP, x16
    //     0xa3c808: b.ls            #0xa3c81c
    // 0xa3c80c: r0 = dispose()
    //     0xa3c80c: bl              #0xa3c788  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::dispose
    // 0xa3c810: LeaveFrame
    //     0xa3c810: mov             SP, fp
    //     0xa3c814: ldp             fp, lr, [SP], #0x10
    // 0xa3c818: ret
    //     0xa3c818: ret             
    // 0xa3c81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c81c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c820: b               #0xa3c80c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fd30, size: 0x24
    // 0xa3fd30: EnterFrame
    //     0xa3fd30: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fd34: mov             fp, SP
    // 0xa3fd38: ldr             x2, [fp, #0x10]
    // 0xa3fd3c: r1 = Function 'dispose':.
    //     0xa3fd3c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea168] AnonymousClosure: (0xa3c7ec), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::dispose (0xa3c788)
    //     0xa3fd40: ldr             x1, [x1, #0x168]
    // 0xa3fd44: r0 = AllocateClosure()
    //     0xa3fd44: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fd48: LeaveFrame
    //     0xa3fd48: mov             SP, fp
    //     0xa3fd4c: ldp             fp, lr, [SP], #0x10
    // 0xa3fd50: ret
    //     0xa3fd50: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb0d9f4, size: 0x2d7c
    // 0xb0d9f4: EnterFrame
    //     0xb0d9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d9f8: mov             fp, SP
    // 0xb0d9fc: AllocStack(0x88)
    //     0xb0d9fc: sub             SP, SP, #0x88
    // 0xb0da00: SetupParameters(_FronusPageDiagnoseState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb0da00: mov             x0, x1
    //     0xb0da04: stur            x1, [fp, #-8]
    //     0xb0da08: mov             x1, x2
    //     0xb0da0c: stur            x2, [fp, #-0x10]
    // 0xb0da10: CheckStackOverflow
    //     0xb0da10: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0da14: cmp             SP, x16
    //     0xb0da18: b.ls            #0xb10728
    // 0xb0da1c: r1 = 2
    //     0xb0da1c: movz            x1, #0x2
    // 0xb0da20: r0 = AllocateContext()
    //     0xb0da20: bl              #0xdf1568  ; AllocateContextStub
    // 0xb0da24: mov             x2, x0
    // 0xb0da28: ldur            x0, [fp, #-8]
    // 0xb0da2c: stur            x2, [fp, #-0x18]
    // 0xb0da30: StoreField: r2->field_f = r0
    //     0xb0da30: stur            w0, [x2, #0xf]
    // 0xb0da34: ldur            x1, [fp, #-0x10]
    // 0xb0da38: StoreField: r2->field_13 = r1
    //     0xb0da38: stur            w1, [x2, #0x13]
    // 0xb0da3c: r0 = of()
    //     0xb0da3c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0da40: r1 = <Object>
    //     0xb0da40: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0da44: r2 = 0
    //     0xb0da44: movz            x2, #0
    // 0xb0da48: r0 = _GrowableList()
    //     0xb0da48: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0da4c: mov             x3, x0
    // 0xb0da50: r1 = "Device diagnose"
    //     0xb0da50: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d1d8] "Device diagnose"
    //     0xb0da54: ldr             x1, [x1, #0x1d8]
    // 0xb0da58: r2 = "device_diagnose"
    //     0xb0da58: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d1e0] "device_diagnose"
    //     0xb0da5c: ldr             x2, [x2, #0x1e0]
    // 0xb0da60: r0 = _message()
    //     0xb0da60: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0da64: r16 = "-"
    //     0xb0da64: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xb0da68: stp             x16, x0, [SP]
    // 0xb0da6c: r0 = +()
    //     0xb0da6c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb0da70: mov             x2, x0
    // 0xb0da74: ldur            x0, [fp, #-8]
    // 0xb0da78: stur            x2, [fp, #-0x10]
    // 0xb0da7c: LoadField: r1 = r0->field_87
    //     0xb0da7c: ldur            w1, [x0, #0x87]
    // 0xb0da80: DecompressPointer r1
    //     0xb0da80: add             x1, x1, HEAP, lsl #32
    // 0xb0da84: tbnz            w1, #4, #0xb0dac0
    // 0xb0da88: ldur            x3, [fp, #-0x18]
    // 0xb0da8c: LoadField: r1 = r3->field_13
    //     0xb0da8c: ldur            w1, [x3, #0x13]
    // 0xb0da90: DecompressPointer r1
    //     0xb0da90: add             x1, x1, HEAP, lsl #32
    // 0xb0da94: r0 = of()
    //     0xb0da94: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0da98: r1 = <Object>
    //     0xb0da98: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0da9c: r2 = 0
    //     0xb0da9c: movz            x2, #0
    // 0xb0daa0: r0 = _GrowableList()
    //     0xb0daa0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0daa4: mov             x3, x0
    // 0xb0daa8: r1 = "Unconnected"
    //     0xb0daa8: add             x1, PP, #0xca, lsl #12  ; [pp+0xcabf0] "Unconnected"
    //     0xb0daac: ldr             x1, [x1, #0xbf0]
    // 0xb0dab0: r2 = "unconnected"
    //     0xb0dab0: add             x2, PP, #0xca, lsl #12  ; [pp+0xcabf8] "unconnected"
    //     0xb0dab4: ldr             x2, [x2, #0xbf8]
    // 0xb0dab8: r0 = _message()
    //     0xb0dab8: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0dabc: b               #0xb0db7c
    // 0xb0dac0: LoadField: r1 = r0->field_8b
    //     0xb0dac0: ldur            w1, [x0, #0x8b]
    // 0xb0dac4: DecompressPointer r1
    //     0xb0dac4: add             x1, x1, HEAP, lsl #32
    // 0xb0dac8: tbnz            w1, #4, #0xb0db04
    // 0xb0dacc: ldur            x2, [fp, #-0x18]
    // 0xb0dad0: LoadField: r1 = r2->field_13
    //     0xb0dad0: ldur            w1, [x2, #0x13]
    // 0xb0dad4: DecompressPointer r1
    //     0xb0dad4: add             x1, x1, HEAP, lsl #32
    // 0xb0dad8: r0 = of()
    //     0xb0dad8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0dadc: r1 = <Object>
    //     0xb0dadc: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0dae0: r2 = 0
    //     0xb0dae0: movz            x2, #0
    // 0xb0dae4: r0 = _GrowableList()
    //     0xb0dae4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0dae8: mov             x3, x0
    // 0xb0daec: r1 = "Device Error"
    //     0xb0daec: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1a80] "Device Error"
    //     0xb0daf0: ldr             x1, [x1, #0xa80]
    // 0xb0daf4: r2 = "device_err"
    //     0xb0daf4: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcce70] "device_err"
    //     0xb0daf8: ldr             x2, [x2, #0xe70]
    // 0xb0dafc: r0 = _message()
    //     0xb0dafc: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0db00: b               #0xb0db7c
    // 0xb0db04: LoadField: r1 = r0->field_83
    //     0xb0db04: ldur            w1, [x0, #0x83]
    // 0xb0db08: DecompressPointer r1
    //     0xb0db08: add             x1, x1, HEAP, lsl #32
    // 0xb0db0c: tbnz            w1, #4, #0xb0db48
    // 0xb0db10: ldur            x2, [fp, #-0x18]
    // 0xb0db14: LoadField: r1 = r2->field_13
    //     0xb0db14: ldur            w1, [x2, #0x13]
    // 0xb0db18: DecompressPointer r1
    //     0xb0db18: add             x1, x1, HEAP, lsl #32
    // 0xb0db1c: r0 = of()
    //     0xb0db1c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0db20: r1 = <Object>
    //     0xb0db20: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0db24: r2 = 0
    //     0xb0db24: movz            x2, #0
    // 0xb0db28: r0 = _GrowableList()
    //     0xb0db28: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0db2c: mov             x3, x0
    // 0xb0db30: r1 = "Connected"
    //     0xb0db30: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1968] "Connected"
    //     0xb0db34: ldr             x1, [x1, #0x968]
    // 0xb0db38: r2 = "connected"
    //     0xb0db38: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccbd8] "connected"
    //     0xb0db3c: ldr             x2, [x2, #0xbd8]
    // 0xb0db40: r0 = _message()
    //     0xb0db40: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0db44: b               #0xb0db7c
    // 0xb0db48: ldur            x2, [fp, #-0x18]
    // 0xb0db4c: LoadField: r1 = r2->field_13
    //     0xb0db4c: ldur            w1, [x2, #0x13]
    // 0xb0db50: DecompressPointer r1
    //     0xb0db50: add             x1, x1, HEAP, lsl #32
    // 0xb0db54: r0 = of()
    //     0xb0db54: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0db58: r1 = <Object>
    //     0xb0db58: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0db5c: r2 = 0
    //     0xb0db5c: movz            x2, #0
    // 0xb0db60: r0 = _GrowableList()
    //     0xb0db60: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0db64: mov             x3, x0
    // 0xb0db68: r1 = "Connecting"
    //     0xb0db68: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1970] "Connecting"
    //     0xb0db6c: ldr             x1, [x1, #0x970]
    // 0xb0db70: r2 = "connecting"
    //     0xb0db70: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cac0] "connecting"
    //     0xb0db74: ldr             x2, [x2, #0xac0]
    // 0xb0db78: r0 = _message()
    //     0xb0db78: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0db7c: ldur            x1, [fp, #-8]
    // 0xb0db80: ldur            x16, [fp, #-0x10]
    // 0xb0db84: stp             x0, x16, [SP]
    // 0xb0db88: r0 = +()
    //     0xb0db88: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb0db8c: mov             x1, x0
    // 0xb0db90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0db90: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0db94: r0 = itemAppBar()
    //     0xb0db94: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb0db98: stur            x0, [fp, #-0x10]
    // 0xb0db9c: r0 = EdgeInsets()
    //     0xb0db9c: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb0dba0: d0 = 10.000000
    //     0xb0dba0: fmov            d0, #10.00000000
    // 0xb0dba4: stur            x0, [fp, #-0x20]
    // 0xb0dba8: StoreField: r0->field_7 = d0
    //     0xb0dba8: stur            d0, [x0, #7]
    // 0xb0dbac: StoreField: r0->field_f = d0
    //     0xb0dbac: stur            d0, [x0, #0xf]
    // 0xb0dbb0: ArrayStore: r0[0] = d0  ; List_8
    //     0xb0dbb0: stur            d0, [x0, #0x17]
    // 0xb0dbb4: StoreField: r0->field_1f = d0
    //     0xb0dbb4: stur            d0, [x0, #0x1f]
    // 0xb0dbb8: r0 = SizedBox()
    //     0xb0dbb8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0dbbc: mov             x1, x0
    // 0xb0dbc0: r0 = 10.000000
    //     0xb0dbc0: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb0dbc4: stur            x1, [fp, #-0x28]
    // 0xb0dbc8: StoreField: r1->field_13 = r0
    //     0xb0dbc8: stur            w0, [x1, #0x13]
    // 0xb0dbcc: r0 = SizedBox()
    //     0xb0dbcc: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0dbd0: mov             x1, x0
    // 0xb0dbd4: r0 = 10.000000
    //     0xb0dbd4: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb0dbd8: stur            x1, [fp, #-0x30]
    // 0xb0dbdc: StoreField: r1->field_f = r0
    //     0xb0dbdc: stur            w0, [x1, #0xf]
    // 0xb0dbe0: ldur            x2, [fp, #-8]
    // 0xb0dbe4: LoadField: r3 = r2->field_b
    //     0xb0dbe4: ldur            w3, [x2, #0xb]
    // 0xb0dbe8: DecompressPointer r3
    //     0xb0dbe8: add             x3, x3, HEAP, lsl #32
    // 0xb0dbec: cmp             w3, NULL
    // 0xb0dbf0: b.eq            #0xb10730
    // 0xb0dbf4: LoadField: r4 = r3->field_b
    //     0xb0dbf4: ldur            w4, [x3, #0xb]
    // 0xb0dbf8: DecompressPointer r4
    //     0xb0dbf8: add             x4, x4, HEAP, lsl #32
    // 0xb0dbfc: r16 = "ID: "
    //     0xb0dbfc: add             x16, PP, #0xca, lsl #12  ; [pp+0xcabb0] "ID: "
    //     0xb0dc00: ldr             x16, [x16, #0xbb0]
    // 0xb0dc04: stp             x4, x16, [SP]
    // 0xb0dc08: r0 = +()
    //     0xb0dc08: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb0dc0c: stur            x0, [fp, #-0x38]
    // 0xb0dc10: r0 = textStyleNormal()
    //     0xb0dc10: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xb0dc14: stur            x0, [fp, #-0x40]
    // 0xb0dc18: r0 = Text()
    //     0xb0dc18: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb0dc1c: mov             x3, x0
    // 0xb0dc20: ldur            x0, [fp, #-0x38]
    // 0xb0dc24: stur            x3, [fp, #-0x48]
    // 0xb0dc28: StoreField: r3->field_b = r0
    //     0xb0dc28: stur            w0, [x3, #0xb]
    // 0xb0dc2c: ldur            x0, [fp, #-0x40]
    // 0xb0dc30: StoreField: r3->field_13 = r0
    //     0xb0dc30: stur            w0, [x3, #0x13]
    // 0xb0dc34: r1 = Null
    //     0xb0dc34: mov             x1, NULL
    // 0xb0dc38: r2 = 4
    //     0xb0dc38: movz            x2, #0x4
    // 0xb0dc3c: r0 = AllocateArray()
    //     0xb0dc3c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0dc40: mov             x2, x0
    // 0xb0dc44: ldur            x0, [fp, #-0x30]
    // 0xb0dc48: stur            x2, [fp, #-0x38]
    // 0xb0dc4c: StoreField: r2->field_f = r0
    //     0xb0dc4c: stur            w0, [x2, #0xf]
    // 0xb0dc50: ldur            x0, [fp, #-0x48]
    // 0xb0dc54: StoreField: r2->field_13 = r0
    //     0xb0dc54: stur            w0, [x2, #0x13]
    // 0xb0dc58: r1 = <Widget>
    //     0xb0dc58: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb0dc5c: r0 = AllocateGrowableArray()
    //     0xb0dc5c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb0dc60: mov             x1, x0
    // 0xb0dc64: ldur            x0, [fp, #-0x38]
    // 0xb0dc68: stur            x1, [fp, #-0x30]
    // 0xb0dc6c: StoreField: r1->field_f = r0
    //     0xb0dc6c: stur            w0, [x1, #0xf]
    // 0xb0dc70: r2 = 4
    //     0xb0dc70: movz            x2, #0x4
    // 0xb0dc74: StoreField: r1->field_b = r2
    //     0xb0dc74: stur            w2, [x1, #0xb]
    // 0xb0dc78: r0 = Row()
    //     0xb0dc78: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb0dc7c: mov             x1, x0
    // 0xb0dc80: r0 = Instance_Axis
    //     0xb0dc80: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb0dc84: stur            x1, [fp, #-0x48]
    // 0xb0dc88: StoreField: r1->field_f = r0
    //     0xb0dc88: stur            w0, [x1, #0xf]
    // 0xb0dc8c: r2 = Instance_MainAxisAlignment
    //     0xb0dc8c: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb0dc90: ldr             x2, [x2, #0xe28]
    // 0xb0dc94: StoreField: r1->field_13 = r2
    //     0xb0dc94: stur            w2, [x1, #0x13]
    // 0xb0dc98: r3 = Instance_MainAxisSize
    //     0xb0dc98: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb0dc9c: ldr             x3, [x3, #0xde8]
    // 0xb0dca0: ArrayStore: r1[0] = r3  ; List_4
    //     0xb0dca0: stur            w3, [x1, #0x17]
    // 0xb0dca4: r4 = Instance_CrossAxisAlignment
    //     0xb0dca4: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb0dca8: ldr             x4, [x4, #0xdf0]
    // 0xb0dcac: StoreField: r1->field_1b = r4
    //     0xb0dcac: stur            w4, [x1, #0x1b]
    // 0xb0dcb0: r5 = Instance_VerticalDirection
    //     0xb0dcb0: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb0dcb4: ldr             x5, [x5, #0xdf8]
    // 0xb0dcb8: StoreField: r1->field_23 = r5
    //     0xb0dcb8: stur            w5, [x1, #0x23]
    // 0xb0dcbc: r6 = Instance_Clip
    //     0xb0dcbc: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb0dcc0: ldr             x6, [x6, #0x6e0]
    // 0xb0dcc4: StoreField: r1->field_2b = r6
    //     0xb0dcc4: stur            w6, [x1, #0x2b]
    // 0xb0dcc8: StoreField: r1->field_2f = rZR
    //     0xb0dcc8: stur            xzr, [x1, #0x2f]
    // 0xb0dccc: ldur            x7, [fp, #-0x30]
    // 0xb0dcd0: StoreField: r1->field_b = r7
    //     0xb0dcd0: stur            w7, [x1, #0xb]
    // 0xb0dcd4: ldur            x7, [fp, #-8]
    // 0xb0dcd8: LoadField: r8 = r7->field_13
    //     0xb0dcd8: ldur            w8, [x7, #0x13]
    // 0xb0dcdc: DecompressPointer r8
    //     0xb0dcdc: add             x8, x8, HEAP, lsl #32
    // 0xb0dce0: stur            x8, [fp, #-0x40]
    // 0xb0dce4: ArrayLoad: r9 = r7[0]  ; List_4
    //     0xb0dce4: ldur            w9, [x7, #0x17]
    // 0xb0dce8: DecompressPointer r9
    //     0xb0dce8: add             x9, x9, HEAP, lsl #32
    // 0xb0dcec: stur            x9, [fp, #-0x38]
    // 0xb0dcf0: LoadField: r10 = r7->field_1b
    //     0xb0dcf0: ldur            w10, [x7, #0x1b]
    // 0xb0dcf4: DecompressPointer r10
    //     0xb0dcf4: add             x10, x10, HEAP, lsl #32
    // 0xb0dcf8: stur            x10, [fp, #-0x30]
    // 0xb0dcfc: LoadField: r11 = r7->field_b
    //     0xb0dcfc: ldur            w11, [x7, #0xb]
    // 0xb0dd00: DecompressPointer r11
    //     0xb0dd00: add             x11, x11, HEAP, lsl #32
    // 0xb0dd04: cmp             w11, NULL
    // 0xb0dd08: b.eq            #0xb10734
    // 0xb0dd0c: r0 = _PanelDiagnose()
    //     0xb0dd0c: bl              #0xb12eb8  ; Allocate_PanelDiagnoseStub -> _PanelDiagnose (size=0x1c)
    // 0xb0dd10: mov             x1, x0
    // 0xb0dd14: ldur            x0, [fp, #-0x40]
    // 0xb0dd18: stur            x1, [fp, #-0x50]
    // 0xb0dd1c: StoreField: r1->field_b = r0
    //     0xb0dd1c: stur            w0, [x1, #0xb]
    // 0xb0dd20: ldur            x2, [fp, #-0x38]
    // 0xb0dd24: StoreField: r1->field_f = r2
    //     0xb0dd24: stur            w2, [x1, #0xf]
    // 0xb0dd28: ldur            x2, [fp, #-0x30]
    // 0xb0dd2c: StoreField: r1->field_13 = r2
    //     0xb0dd2c: stur            w2, [x1, #0x13]
    // 0xb0dd30: r2 = false
    //     0xb0dd30: add             x2, NULL, #0x30  ; false
    // 0xb0dd34: ArrayStore: r1[0] = r2  ; List_4
    //     0xb0dd34: stur            w2, [x1, #0x17]
    // 0xb0dd38: r0 = SizedBox()
    //     0xb0dd38: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0dd3c: mov             x2, x0
    // 0xb0dd40: r0 = inf
    //     0xb0dd40: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb0dd44: ldr             x0, [x0, #0xe00]
    // 0xb0dd48: stur            x2, [fp, #-0x30]
    // 0xb0dd4c: StoreField: r2->field_f = r0
    //     0xb0dd4c: stur            w0, [x2, #0xf]
    // 0xb0dd50: ldur            x0, [fp, #-0x50]
    // 0xb0dd54: StoreField: r2->field_b = r0
    //     0xb0dd54: stur            w0, [x2, #0xb]
    // 0xb0dd58: r1 = <FlexParentData>
    //     0xb0dd58: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb0dd5c: ldr             x1, [x1, #0xdc8]
    // 0xb0dd60: r0 = Expanded()
    //     0xb0dd60: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb0dd64: mov             x1, x0
    // 0xb0dd68: r0 = 1
    //     0xb0dd68: movz            x0, #0x1
    // 0xb0dd6c: stur            x1, [fp, #-0x38]
    // 0xb0dd70: StoreField: r1->field_13 = r0
    //     0xb0dd70: stur            x0, [x1, #0x13]
    // 0xb0dd74: r2 = Instance_FlexFit
    //     0xb0dd74: add             x2, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb0dd78: ldr             x2, [x2, #0xdd0]
    // 0xb0dd7c: StoreField: r1->field_1b = r2
    //     0xb0dd7c: stur            w2, [x1, #0x1b]
    // 0xb0dd80: ldur            x3, [fp, #-0x30]
    // 0xb0dd84: StoreField: r1->field_b = r3
    //     0xb0dd84: stur            w3, [x1, #0xb]
    // 0xb0dd88: ldur            x16, [fp, #-0x40]
    // 0xb0dd8c: r30 = "test"
    //     0xb0dd8c: add             lr, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0dd90: ldr             lr, [lr, #0x370]
    // 0xb0dd94: stp             lr, x16, [SP]
    // 0xb0dd98: r0 = ==()
    //     0xb0dd98: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0dd9c: tbz             w0, #4, #0xb0dde0
    // 0xb0dda0: ldur            x1, [fp, #-8]
    // 0xb0dda4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb0dda4: ldur            w0, [x1, #0x17]
    // 0xb0dda8: DecompressPointer r0
    //     0xb0dda8: add             x0, x0, HEAP, lsl #32
    // 0xb0ddac: r16 = "test"
    //     0xb0ddac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0ddb0: ldr             x16, [x16, #0x370]
    // 0xb0ddb4: stp             x16, x0, [SP]
    // 0xb0ddb8: r0 = ==()
    //     0xb0ddb8: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0ddbc: tbz             w0, #4, #0xb0dde0
    // 0xb0ddc0: ldur            x1, [fp, #-8]
    // 0xb0ddc4: LoadField: r0 = r1->field_1b
    //     0xb0ddc4: ldur            w0, [x1, #0x1b]
    // 0xb0ddc8: DecompressPointer r0
    //     0xb0ddc8: add             x0, x0, HEAP, lsl #32
    // 0xb0ddcc: r16 = "test"
    //     0xb0ddcc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0ddd0: ldr             x16, [x16, #0x370]
    // 0xb0ddd4: stp             x16, x0, [SP]
    // 0xb0ddd8: r0 = ==()
    //     0xb0ddd8: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0dddc: tbnz            w0, #4, #0xb0dde8
    // 0xb0dde0: r3 = Null
    //     0xb0dde0: mov             x3, NULL
    // 0xb0dde4: b               #0xb0de38
    // 0xb0dde8: ldur            x0, [fp, #-8]
    // 0xb0ddec: LoadField: r1 = r0->field_87
    //     0xb0ddec: ldur            w1, [x0, #0x87]
    // 0xb0ddf0: DecompressPointer r1
    //     0xb0ddf0: add             x1, x1, HEAP, lsl #32
    // 0xb0ddf4: tbz             w1, #4, #0xb0de24
    // 0xb0ddf8: LoadField: r1 = r0->field_8b
    //     0xb0ddf8: ldur            w1, [x0, #0x8b]
    // 0xb0ddfc: DecompressPointer r1
    //     0xb0ddfc: add             x1, x1, HEAP, lsl #32
    // 0xb0de00: tbz             w1, #4, #0xb0de24
    // 0xb0de04: LoadField: r1 = r0->field_83
    //     0xb0de04: ldur            w1, [x0, #0x83]
    // 0xb0de08: DecompressPointer r1
    //     0xb0de08: add             x1, x1, HEAP, lsl #32
    // 0xb0de0c: tbnz            w1, #4, #0xb0de24
    // 0xb0de10: ldur            x2, [fp, #-0x18]
    // 0xb0de14: r1 = Function '<anonymous closure>':.
    //     0xb0de14: add             x1, PP, #0xea, lsl #12  ; [pp+0xea170] AnonymousClosure: (0xb13dec), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::build (0xb0d9f4)
    //     0xb0de18: ldr             x1, [x1, #0x170]
    // 0xb0de1c: r0 = AllocateClosure()
    //     0xb0de1c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb0de20: b               #0xb0de34
    // 0xb0de24: ldur            x2, [fp, #-0x18]
    // 0xb0de28: r1 = Function '<anonymous closure>':.
    //     0xb0de28: add             x1, PP, #0xea, lsl #12  ; [pp+0xea178] AnonymousClosure: (0xb13d1c), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb0de2c: ldr             x1, [x1, #0x178]
    // 0xb0de30: r0 = AllocateClosure()
    //     0xb0de30: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb0de34: mov             x3, x0
    // 0xb0de38: ldur            x0, [fp, #-8]
    // 0xb0de3c: ldur            x2, [fp, #-0x18]
    // 0xb0de40: stur            x3, [fp, #-0x30]
    // 0xb0de44: LoadField: r1 = r2->field_13
    //     0xb0de44: ldur            w1, [x2, #0x13]
    // 0xb0de48: DecompressPointer r1
    //     0xb0de48: add             x1, x1, HEAP, lsl #32
    // 0xb0de4c: r0 = of()
    //     0xb0de4c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0de50: r1 = <Object>
    //     0xb0de50: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0de54: r2 = 0
    //     0xb0de54: movz            x2, #0
    // 0xb0de58: r0 = _GrowableList()
    //     0xb0de58: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0de5c: mov             x3, x0
    // 0xb0de60: r1 = "Diagnose"
    //     0xb0de60: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1ad0] "Diagnose"
    //     0xb0de64: ldr             x1, [x1, #0xad0]
    // 0xb0de68: r2 = "diagnose"
    //     0xb0de68: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccf68] "diagnose"
    //     0xb0de6c: ldr             x2, [x2, #0xf68]
    // 0xb0de70: r0 = _message()
    //     0xb0de70: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0de74: r1 = "button_text"
    //     0xb0de74: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0xb0de78: ldr             x1, [x1, #0xf90]
    // 0xb0de7c: stur            x0, [fp, #-0x40]
    // 0xb0de80: r0 = textStyleLittleWithColor()
    //     0xb0de80: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb0de84: stur            x0, [fp, #-0x50]
    // 0xb0de88: r0 = Text()
    //     0xb0de88: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb0de8c: mov             x1, x0
    // 0xb0de90: ldur            x0, [fp, #-0x40]
    // 0xb0de94: stur            x1, [fp, #-0x58]
    // 0xb0de98: StoreField: r1->field_b = r0
    //     0xb0de98: stur            w0, [x1, #0xb]
    // 0xb0de9c: ldur            x0, [fp, #-0x50]
    // 0xb0dea0: StoreField: r1->field_13 = r0
    //     0xb0dea0: stur            w0, [x1, #0x13]
    // 0xb0dea4: ldur            x0, [fp, #-8]
    // 0xb0dea8: LoadField: r2 = r0->field_13
    //     0xb0dea8: ldur            w2, [x0, #0x13]
    // 0xb0deac: DecompressPointer r2
    //     0xb0deac: add             x2, x2, HEAP, lsl #32
    // 0xb0deb0: r16 = "test"
    //     0xb0deb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0deb4: ldr             x16, [x16, #0x370]
    // 0xb0deb8: stp             x16, x2, [SP]
    // 0xb0debc: r0 = ==()
    //     0xb0debc: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0dec0: tbz             w0, #4, #0xb0df04
    // 0xb0dec4: ldur            x1, [fp, #-8]
    // 0xb0dec8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb0dec8: ldur            w0, [x1, #0x17]
    // 0xb0decc: DecompressPointer r0
    //     0xb0decc: add             x0, x0, HEAP, lsl #32
    // 0xb0ded0: r16 = "test"
    //     0xb0ded0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0ded4: ldr             x16, [x16, #0x370]
    // 0xb0ded8: stp             x16, x0, [SP]
    // 0xb0dedc: r0 = ==()
    //     0xb0dedc: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0dee0: tbz             w0, #4, #0xb0df04
    // 0xb0dee4: ldur            x1, [fp, #-8]
    // 0xb0dee8: LoadField: r0 = r1->field_1b
    //     0xb0dee8: ldur            w0, [x1, #0x1b]
    // 0xb0deec: DecompressPointer r0
    //     0xb0deec: add             x0, x0, HEAP, lsl #32
    // 0xb0def0: r16 = "test"
    //     0xb0def0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0def4: ldr             x16, [x16, #0x370]
    // 0xb0def8: stp             x16, x0, [SP]
    // 0xb0defc: r0 = ==()
    //     0xb0defc: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0df00: tbnz            w0, #4, #0xb0df0c
    // 0xb0df04: r1 = "light"
    //     0xb0df04: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb0df08: b               #0xb0df14
    // 0xb0df0c: r1 = "button_normal"
    //     0xb0df0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb0df10: ldr             x1, [x1, #0xf78]
    // 0xb0df14: ldur            x0, [fp, #-8]
    // 0xb0df18: ldur            x3, [fp, #-0x18]
    // 0xb0df1c: ldur            x7, [fp, #-0x28]
    // 0xb0df20: ldur            x6, [fp, #-0x48]
    // 0xb0df24: ldur            x5, [fp, #-0x38]
    // 0xb0df28: ldur            x4, [fp, #-0x30]
    // 0xb0df2c: ldur            x2, [fp, #-0x58]
    // 0xb0df30: r0 = _otherItemColor()
    //     0xb0df30: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb0df34: r16 = <Color?>
    //     0xb0df34: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xb0df38: ldr             x16, [x16, #0xf30]
    // 0xb0df3c: stp             x0, x16, [SP]
    // 0xb0df40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0df40: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0df44: r0 = all()
    //     0xb0df44: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb0df48: stur            x0, [fp, #-0x40]
    // 0xb0df4c: r0 = Radius()
    //     0xb0df4c: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb0df50: d0 = 20.000000
    //     0xb0df50: fmov            d0, #20.00000000
    // 0xb0df54: stur            x0, [fp, #-0x50]
    // 0xb0df58: StoreField: r0->field_7 = d0
    //     0xb0df58: stur            d0, [x0, #7]
    // 0xb0df5c: StoreField: r0->field_f = d0
    //     0xb0df5c: stur            d0, [x0, #0xf]
    // 0xb0df60: r0 = BorderRadius()
    //     0xb0df60: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb0df64: mov             x1, x0
    // 0xb0df68: ldur            x0, [fp, #-0x50]
    // 0xb0df6c: stur            x1, [fp, #-0x60]
    // 0xb0df70: StoreField: r1->field_7 = r0
    //     0xb0df70: stur            w0, [x1, #7]
    // 0xb0df74: StoreField: r1->field_b = r0
    //     0xb0df74: stur            w0, [x1, #0xb]
    // 0xb0df78: StoreField: r1->field_f = r0
    //     0xb0df78: stur            w0, [x1, #0xf]
    // 0xb0df7c: StoreField: r1->field_13 = r0
    //     0xb0df7c: stur            w0, [x1, #0x13]
    // 0xb0df80: r0 = RoundedRectangleBorder()
    //     0xb0df80: bl              #0xa53b18  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb0df84: mov             x1, x0
    // 0xb0df88: ldur            x0, [fp, #-0x60]
    // 0xb0df8c: StoreField: r1->field_b = r0
    //     0xb0df8c: stur            w0, [x1, #0xb]
    // 0xb0df90: r0 = Instance_BorderSide
    //     0xb0df90: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c0] Obj!BorderSide@b876c1
    //     0xb0df94: ldr             x0, [x0, #0xc0]
    // 0xb0df98: StoreField: r1->field_7 = r0
    //     0xb0df98: stur            w0, [x1, #7]
    // 0xb0df9c: r16 = <OutlinedBorder?>
    //     0xb0df9c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15070] TypeArguments: <OutlinedBorder?>
    //     0xb0dfa0: ldr             x16, [x16, #0x70]
    // 0xb0dfa4: stp             x1, x16, [SP]
    // 0xb0dfa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0dfa8: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0dfac: r0 = all()
    //     0xb0dfac: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb0dfb0: stur            x0, [fp, #-0x50]
    // 0xb0dfb4: r0 = ButtonStyle()
    //     0xb0dfb4: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xb0dfb8: mov             x1, x0
    // 0xb0dfbc: ldur            x0, [fp, #-0x40]
    // 0xb0dfc0: stur            x1, [fp, #-0x60]
    // 0xb0dfc4: StoreField: r1->field_b = r0
    //     0xb0dfc4: stur            w0, [x1, #0xb]
    // 0xb0dfc8: ldur            x0, [fp, #-0x50]
    // 0xb0dfcc: StoreField: r1->field_3f = r0
    //     0xb0dfcc: stur            w0, [x1, #0x3f]
    // 0xb0dfd0: r0 = TextButton()
    //     0xb0dfd0: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb0dfd4: mov             x1, x0
    // 0xb0dfd8: ldur            x0, [fp, #-0x30]
    // 0xb0dfdc: stur            x1, [fp, #-0x40]
    // 0xb0dfe0: StoreField: r1->field_b = r0
    //     0xb0dfe0: stur            w0, [x1, #0xb]
    // 0xb0dfe4: ldur            x0, [fp, #-0x60]
    // 0xb0dfe8: StoreField: r1->field_1b = r0
    //     0xb0dfe8: stur            w0, [x1, #0x1b]
    // 0xb0dfec: r0 = false
    //     0xb0dfec: add             x0, NULL, #0x30  ; false
    // 0xb0dff0: StoreField: r1->field_27 = r0
    //     0xb0dff0: stur            w0, [x1, #0x27]
    // 0xb0dff4: r2 = true
    //     0xb0dff4: add             x2, NULL, #0x20  ; true
    // 0xb0dff8: StoreField: r1->field_2f = r2
    //     0xb0dff8: stur            w2, [x1, #0x2f]
    // 0xb0dffc: ldur            x3, [fp, #-0x58]
    // 0xb0e000: StoreField: r1->field_37 = r3
    //     0xb0e000: stur            w3, [x1, #0x37]
    // 0xb0e004: r0 = SizedBox()
    //     0xb0e004: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0e008: mov             x3, x0
    // 0xb0e00c: r0 = 200.000000
    //     0xb0e00c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14fe8] 200
    //     0xb0e010: ldr             x0, [x0, #0xfe8]
    // 0xb0e014: stur            x3, [fp, #-0x30]
    // 0xb0e018: StoreField: r3->field_f = r0
    //     0xb0e018: stur            w0, [x3, #0xf]
    // 0xb0e01c: r0 = 38.000000
    //     0xb0e01c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22718] 38
    //     0xb0e020: ldr             x0, [x0, #0x718]
    // 0xb0e024: StoreField: r3->field_13 = r0
    //     0xb0e024: stur            w0, [x3, #0x13]
    // 0xb0e028: ldur            x0, [fp, #-0x40]
    // 0xb0e02c: StoreField: r3->field_b = r0
    //     0xb0e02c: stur            w0, [x3, #0xb]
    // 0xb0e030: r1 = Null
    //     0xb0e030: mov             x1, NULL
    // 0xb0e034: r2 = 2
    //     0xb0e034: movz            x2, #0x2
    // 0xb0e038: r0 = AllocateArray()
    //     0xb0e038: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0e03c: mov             x2, x0
    // 0xb0e040: ldur            x0, [fp, #-0x30]
    // 0xb0e044: stur            x2, [fp, #-0x40]
    // 0xb0e048: StoreField: r2->field_f = r0
    //     0xb0e048: stur            w0, [x2, #0xf]
    // 0xb0e04c: r1 = <Widget>
    //     0xb0e04c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb0e050: r0 = AllocateGrowableArray()
    //     0xb0e050: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb0e054: mov             x1, x0
    // 0xb0e058: ldur            x0, [fp, #-0x40]
    // 0xb0e05c: stur            x1, [fp, #-0x30]
    // 0xb0e060: StoreField: r1->field_f = r0
    //     0xb0e060: stur            w0, [x1, #0xf]
    // 0xb0e064: r0 = 2
    //     0xb0e064: movz            x0, #0x2
    // 0xb0e068: StoreField: r1->field_b = r0
    //     0xb0e068: stur            w0, [x1, #0xb]
    // 0xb0e06c: r0 = Row()
    //     0xb0e06c: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb0e070: mov             x3, x0
    // 0xb0e074: r0 = Instance_Axis
    //     0xb0e074: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb0e078: stur            x3, [fp, #-0x40]
    // 0xb0e07c: StoreField: r3->field_f = r0
    //     0xb0e07c: stur            w0, [x3, #0xf]
    // 0xb0e080: r1 = Instance_MainAxisAlignment
    //     0xb0e080: add             x1, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xb0e084: ldr             x1, [x1, #0xde0]
    // 0xb0e088: StoreField: r3->field_13 = r1
    //     0xb0e088: stur            w1, [x3, #0x13]
    // 0xb0e08c: r4 = Instance_MainAxisSize
    //     0xb0e08c: add             x4, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb0e090: ldr             x4, [x4, #0xde8]
    // 0xb0e094: ArrayStore: r3[0] = r4  ; List_4
    //     0xb0e094: stur            w4, [x3, #0x17]
    // 0xb0e098: r5 = Instance_CrossAxisAlignment
    //     0xb0e098: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb0e09c: ldr             x5, [x5, #0xdf0]
    // 0xb0e0a0: StoreField: r3->field_1b = r5
    //     0xb0e0a0: stur            w5, [x3, #0x1b]
    // 0xb0e0a4: r6 = Instance_VerticalDirection
    //     0xb0e0a4: add             x6, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb0e0a8: ldr             x6, [x6, #0xdf8]
    // 0xb0e0ac: StoreField: r3->field_23 = r6
    //     0xb0e0ac: stur            w6, [x3, #0x23]
    // 0xb0e0b0: r7 = Instance_Clip
    //     0xb0e0b0: add             x7, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb0e0b4: ldr             x7, [x7, #0x6e0]
    // 0xb0e0b8: StoreField: r3->field_2b = r7
    //     0xb0e0b8: stur            w7, [x3, #0x2b]
    // 0xb0e0bc: StoreField: r3->field_2f = rZR
    //     0xb0e0bc: stur            xzr, [x3, #0x2f]
    // 0xb0e0c0: ldur            x1, [fp, #-0x30]
    // 0xb0e0c4: StoreField: r3->field_b = r1
    //     0xb0e0c4: stur            w1, [x3, #0xb]
    // 0xb0e0c8: r1 = Null
    //     0xb0e0c8: mov             x1, NULL
    // 0xb0e0cc: r2 = 8
    //     0xb0e0cc: movz            x2, #0x8
    // 0xb0e0d0: r0 = AllocateArray()
    //     0xb0e0d0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0e0d4: mov             x2, x0
    // 0xb0e0d8: ldur            x0, [fp, #-0x28]
    // 0xb0e0dc: stur            x2, [fp, #-0x30]
    // 0xb0e0e0: StoreField: r2->field_f = r0
    //     0xb0e0e0: stur            w0, [x2, #0xf]
    // 0xb0e0e4: ldur            x0, [fp, #-0x48]
    // 0xb0e0e8: StoreField: r2->field_13 = r0
    //     0xb0e0e8: stur            w0, [x2, #0x13]
    // 0xb0e0ec: ldur            x0, [fp, #-0x38]
    // 0xb0e0f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb0e0f0: stur            w0, [x2, #0x17]
    // 0xb0e0f4: ldur            x0, [fp, #-0x40]
    // 0xb0e0f8: StoreField: r2->field_1b = r0
    //     0xb0e0f8: stur            w0, [x2, #0x1b]
    // 0xb0e0fc: r1 = <Widget>
    //     0xb0e0fc: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb0e100: r0 = AllocateGrowableArray()
    //     0xb0e100: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb0e104: mov             x1, x0
    // 0xb0e108: ldur            x0, [fp, #-0x30]
    // 0xb0e10c: stur            x1, [fp, #-0x28]
    // 0xb0e110: StoreField: r1->field_f = r0
    //     0xb0e110: stur            w0, [x1, #0xf]
    // 0xb0e114: r0 = 8
    //     0xb0e114: movz            x0, #0x8
    // 0xb0e118: StoreField: r1->field_b = r0
    //     0xb0e118: stur            w0, [x1, #0xb]
    // 0xb0e11c: r0 = Column()
    //     0xb0e11c: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb0e120: mov             x1, x0
    // 0xb0e124: r0 = Instance_Axis
    //     0xb0e124: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb0e128: stur            x1, [fp, #-0x30]
    // 0xb0e12c: StoreField: r1->field_f = r0
    //     0xb0e12c: stur            w0, [x1, #0xf]
    // 0xb0e130: r2 = Instance_MainAxisAlignment
    //     0xb0e130: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb0e134: ldr             x2, [x2, #0xe28]
    // 0xb0e138: StoreField: r1->field_13 = r2
    //     0xb0e138: stur            w2, [x1, #0x13]
    // 0xb0e13c: r3 = Instance_MainAxisSize
    //     0xb0e13c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb0e140: ldr             x3, [x3, #0xde8]
    // 0xb0e144: ArrayStore: r1[0] = r3  ; List_4
    //     0xb0e144: stur            w3, [x1, #0x17]
    // 0xb0e148: r4 = Instance_CrossAxisAlignment
    //     0xb0e148: add             x4, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xb0e14c: ldr             x4, [x4, #0xe00]
    // 0xb0e150: StoreField: r1->field_1b = r4
    //     0xb0e150: stur            w4, [x1, #0x1b]
    // 0xb0e154: r5 = Instance_VerticalDirection
    //     0xb0e154: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb0e158: ldr             x5, [x5, #0xdf8]
    // 0xb0e15c: StoreField: r1->field_23 = r5
    //     0xb0e15c: stur            w5, [x1, #0x23]
    // 0xb0e160: r6 = Instance_Clip
    //     0xb0e160: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb0e164: ldr             x6, [x6, #0x6e0]
    // 0xb0e168: StoreField: r1->field_2b = r6
    //     0xb0e168: stur            w6, [x1, #0x2b]
    // 0xb0e16c: StoreField: r1->field_2f = rZR
    //     0xb0e16c: stur            xzr, [x1, #0x2f]
    // 0xb0e170: ldur            x7, [fp, #-0x28]
    // 0xb0e174: StoreField: r1->field_b = r7
    //     0xb0e174: stur            w7, [x1, #0xb]
    // 0xb0e178: r0 = Container()
    //     0xb0e178: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb0e17c: stur            x0, [fp, #-0x28]
    // 0xb0e180: ldur            x16, [fp, #-0x20]
    // 0xb0e184: r30 = inf
    //     0xb0e184: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb0e188: ldr             lr, [lr, #0xe00]
    // 0xb0e18c: stp             lr, x16, [SP, #0x10]
    // 0xb0e190: r16 = 200.000000
    //     0xb0e190: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fe8] 200
    //     0xb0e194: ldr             x16, [x16, #0xfe8]
    // 0xb0e198: ldur            lr, [fp, #-0x30]
    // 0xb0e19c: stp             lr, x16, [SP]
    // 0xb0e1a0: mov             x1, x0
    // 0xb0e1a4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x3, padding, 0x1, width, 0x2, null]
    //     0xb0e1a4: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9b18] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0xb0e1a8: ldr             x4, [x4, #0xb18]
    // 0xb0e1ac: r0 = Container()
    //     0xb0e1ac: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb0e1b0: r0 = EdgeInsets()
    //     0xb0e1b0: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb0e1b4: d0 = 5.000000
    //     0xb0e1b4: fmov            d0, #5.00000000
    // 0xb0e1b8: stur            x0, [fp, #-0x20]
    // 0xb0e1bc: StoreField: r0->field_7 = d0
    //     0xb0e1bc: stur            d0, [x0, #7]
    // 0xb0e1c0: StoreField: r0->field_f = d0
    //     0xb0e1c0: stur            d0, [x0, #0xf]
    // 0xb0e1c4: ArrayStore: r0[0] = d0  ; List_8
    //     0xb0e1c4: stur            d0, [x0, #0x17]
    // 0xb0e1c8: StoreField: r0->field_1f = d0
    //     0xb0e1c8: stur            d0, [x0, #0x1f]
    // 0xb0e1cc: r0 = themeSurfaceColor()
    //     0xb0e1cc: bl              #0xa676f8  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeSurfaceColor
    // 0xb0e1d0: stur            x0, [fp, #-0x30]
    // 0xb0e1d4: r0 = EdgeInsets()
    //     0xb0e1d4: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb0e1d8: d0 = 12.000000
    //     0xb0e1d8: fmov            d0, #12.00000000
    // 0xb0e1dc: stur            x0, [fp, #-0x38]
    // 0xb0e1e0: StoreField: r0->field_7 = d0
    //     0xb0e1e0: stur            d0, [x0, #7]
    // 0xb0e1e4: StoreField: r0->field_f = d0
    //     0xb0e1e4: stur            d0, [x0, #0xf]
    // 0xb0e1e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xb0e1e8: stur            d0, [x0, #0x17]
    // 0xb0e1ec: StoreField: r0->field_1f = d0
    //     0xb0e1ec: stur            d0, [x0, #0x1f]
    // 0xb0e1f0: ldur            x1, [fp, #-8]
    // 0xb0e1f4: r0 = showReason()
    //     0xb0e1f4: bl              #0xb1114c  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::showReason
    // 0xb0e1f8: stur            x0, [fp, #-0x40]
    // 0xb0e1fc: r0 = Column()
    //     0xb0e1fc: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb0e200: mov             x1, x0
    // 0xb0e204: r0 = Instance_Axis
    //     0xb0e204: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb0e208: stur            x1, [fp, #-0x48]
    // 0xb0e20c: StoreField: r1->field_f = r0
    //     0xb0e20c: stur            w0, [x1, #0xf]
    // 0xb0e210: r2 = Instance_MainAxisAlignment
    //     0xb0e210: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb0e214: ldr             x2, [x2, #0xe28]
    // 0xb0e218: StoreField: r1->field_13 = r2
    //     0xb0e218: stur            w2, [x1, #0x13]
    // 0xb0e21c: r3 = Instance_MainAxisSize
    //     0xb0e21c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb0e220: ldr             x3, [x3, #0xde8]
    // 0xb0e224: ArrayStore: r1[0] = r3  ; List_4
    //     0xb0e224: stur            w3, [x1, #0x17]
    // 0xb0e228: r4 = Instance_CrossAxisAlignment
    //     0xb0e228: add             x4, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xb0e22c: ldr             x4, [x4, #0xe00]
    // 0xb0e230: StoreField: r1->field_1b = r4
    //     0xb0e230: stur            w4, [x1, #0x1b]
    // 0xb0e234: r4 = Instance_VerticalDirection
    //     0xb0e234: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb0e238: ldr             x4, [x4, #0xdf8]
    // 0xb0e23c: StoreField: r1->field_23 = r4
    //     0xb0e23c: stur            w4, [x1, #0x23]
    // 0xb0e240: r5 = Instance_Clip
    //     0xb0e240: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb0e244: ldr             x5, [x5, #0x6e0]
    // 0xb0e248: StoreField: r1->field_2b = r5
    //     0xb0e248: stur            w5, [x1, #0x2b]
    // 0xb0e24c: StoreField: r1->field_2f = rZR
    //     0xb0e24c: stur            xzr, [x1, #0x2f]
    // 0xb0e250: ldur            x6, [fp, #-0x40]
    // 0xb0e254: StoreField: r1->field_b = r6
    //     0xb0e254: stur            w6, [x1, #0xb]
    // 0xb0e258: r0 = Container()
    //     0xb0e258: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb0e25c: stur            x0, [fp, #-0x40]
    // 0xb0e260: r16 = inf
    //     0xb0e260: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb0e264: ldr             x16, [x16, #0xe00]
    // 0xb0e268: ldur            lr, [fp, #-0x48]
    // 0xb0e26c: stp             lr, x16, [SP]
    // 0xb0e270: mov             x1, x0
    // 0xb0e274: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0xb0e274: add             x4, PP, #0xd, lsl #12  ; [pp+0xde20] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0xb0e278: ldr             x4, [x4, #0xe20]
    // 0xb0e27c: r0 = Container()
    //     0xb0e27c: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb0e280: r1 = <Widget>
    //     0xb0e280: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb0e284: r2 = 84
    //     0xb0e284: movz            x2, #0x54
    // 0xb0e288: r0 = AllocateArray()
    //     0xb0e288: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0e28c: mov             x1, x0
    // 0xb0e290: ldur            x0, [fp, #-0x40]
    // 0xb0e294: stur            x1, [fp, #-0x48]
    // 0xb0e298: StoreField: r1->field_f = r0
    //     0xb0e298: stur            w0, [x1, #0xf]
    // 0xb0e29c: r0 = SizedBox()
    //     0xb0e29c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0e2a0: mov             x1, x0
    // 0xb0e2a4: r0 = 20.000000
    //     0xb0e2a4: add             x0, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb0e2a8: ldr             x0, [x0, #0x3e0]
    // 0xb0e2ac: StoreField: r1->field_13 = r0
    //     0xb0e2ac: stur            w0, [x1, #0x13]
    // 0xb0e2b0: mov             x0, x1
    // 0xb0e2b4: ldur            x1, [fp, #-0x48]
    // 0xb0e2b8: ArrayStore: r1[1] = r0  ; List_4
    //     0xb0e2b8: add             x25, x1, #0x13
    //     0xb0e2bc: str             w0, [x25]
    //     0xb0e2c0: tbz             w0, #0, #0xb0e2dc
    //     0xb0e2c4: ldurb           w16, [x1, #-1]
    //     0xb0e2c8: ldurb           w17, [x0, #-1]
    //     0xb0e2cc: and             x16, x17, x16, lsr #2
    //     0xb0e2d0: tst             x16, HEAP, lsr #32
    //     0xb0e2d4: b.eq            #0xb0e2dc
    //     0xb0e2d8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0e2dc: ldur            x2, [fp, #-0x18]
    // 0xb0e2e0: LoadField: r1 = r2->field_13
    //     0xb0e2e0: ldur            w1, [x2, #0x13]
    // 0xb0e2e4: DecompressPointer r1
    //     0xb0e2e4: add             x1, x1, HEAP, lsl #32
    // 0xb0e2e8: r0 = of()
    //     0xb0e2e8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0e2ec: mov             x1, x0
    // 0xb0e2f0: r0 = device_connect()
    //     0xb0e2f0: bl              #0xb11100  ; [package:sise_solar/generated/l10n.dart] S::device_connect
    // 0xb0e2f4: stur            x0, [fp, #-0x40]
    // 0xb0e2f8: r0 = themeTextColorNormal()
    //     0xb0e2f8: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xb0e2fc: stur            x0, [fp, #-0x50]
    // 0xb0e300: r0 = TextStyle()
    //     0xb0e300: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb0e304: mov             x1, x0
    // 0xb0e308: r0 = true
    //     0xb0e308: add             x0, NULL, #0x20  ; true
    // 0xb0e30c: stur            x1, [fp, #-0x58]
    // 0xb0e310: StoreField: r1->field_7 = r0
    //     0xb0e310: stur            w0, [x1, #7]
    // 0xb0e314: ldur            x2, [fp, #-0x50]
    // 0xb0e318: StoreField: r1->field_b = r2
    //     0xb0e318: stur            w2, [x1, #0xb]
    // 0xb0e31c: r2 = 16.000000
    //     0xb0e31c: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb0e320: ldr             x2, [x2, #0xdb0]
    // 0xb0e324: StoreField: r1->field_1f = r2
    //     0xb0e324: stur            w2, [x1, #0x1f]
    // 0xb0e328: r3 = Instance_FontWeight
    //     0xb0e328: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xb0e32c: ldr             x3, [x3, #0xd58]
    // 0xb0e330: StoreField: r1->field_23 = r3
    //     0xb0e330: stur            w3, [x1, #0x23]
    // 0xb0e334: r0 = Text()
    //     0xb0e334: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb0e338: mov             x1, x0
    // 0xb0e33c: ldur            x0, [fp, #-0x40]
    // 0xb0e340: stur            x1, [fp, #-0x50]
    // 0xb0e344: StoreField: r1->field_b = r0
    //     0xb0e344: stur            w0, [x1, #0xb]
    // 0xb0e348: ldur            x0, [fp, #-0x58]
    // 0xb0e34c: StoreField: r1->field_13 = r0
    //     0xb0e34c: stur            w0, [x1, #0x13]
    // 0xb0e350: r0 = Spacer()
    //     0xb0e350: bl              #0xa68348  ; AllocateSpacerStub -> Spacer (size=0x14)
    // 0xb0e354: mov             x1, x0
    // 0xb0e358: r0 = 1
    //     0xb0e358: movz            x0, #0x1
    // 0xb0e35c: stur            x1, [fp, #-0x40]
    // 0xb0e360: StoreField: r1->field_b = r0
    //     0xb0e360: stur            x0, [x1, #0xb]
    // 0xb0e364: ldur            x2, [fp, #-8]
    // 0xb0e368: LoadField: r3 = r2->field_b
    //     0xb0e368: ldur            w3, [x2, #0xb]
    // 0xb0e36c: DecompressPointer r3
    //     0xb0e36c: add             x3, x3, HEAP, lsl #32
    // 0xb0e370: cmp             w3, NULL
    // 0xb0e374: b.eq            #0xb10738
    // 0xb0e378: LoadField: r4 = r3->field_f
    //     0xb0e378: ldur            w4, [x3, #0xf]
    // 0xb0e37c: DecompressPointer r4
    //     0xb0e37c: add             x4, x4, HEAP, lsl #32
    // 0xb0e380: tbnz            w4, #4, #0xb0e4f4
    // 0xb0e384: LoadField: r3 = r2->field_13
    //     0xb0e384: ldur            w3, [x2, #0x13]
    // 0xb0e388: DecompressPointer r3
    //     0xb0e388: add             x3, x3, HEAP, lsl #32
    // 0xb0e38c: r16 = "test"
    //     0xb0e38c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0e390: ldr             x16, [x16, #0x370]
    // 0xb0e394: stp             x16, x3, [SP]
    // 0xb0e398: r0 = ==()
    //     0xb0e398: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0e39c: tbz             w0, #4, #0xb0e3e0
    // 0xb0e3a0: ldur            x1, [fp, #-8]
    // 0xb0e3a4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb0e3a4: ldur            w0, [x1, #0x17]
    // 0xb0e3a8: DecompressPointer r0
    //     0xb0e3a8: add             x0, x0, HEAP, lsl #32
    // 0xb0e3ac: r16 = "test"
    //     0xb0e3ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0e3b0: ldr             x16, [x16, #0x370]
    // 0xb0e3b4: stp             x16, x0, [SP]
    // 0xb0e3b8: r0 = ==()
    //     0xb0e3b8: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0e3bc: tbz             w0, #4, #0xb0e3e0
    // 0xb0e3c0: ldur            x1, [fp, #-8]
    // 0xb0e3c4: LoadField: r0 = r1->field_1b
    //     0xb0e3c4: ldur            w0, [x1, #0x1b]
    // 0xb0e3c8: DecompressPointer r0
    //     0xb0e3c8: add             x0, x0, HEAP, lsl #32
    // 0xb0e3cc: r16 = "test"
    //     0xb0e3cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0e3d0: ldr             x16, [x16, #0x370]
    // 0xb0e3d4: stp             x16, x0, [SP]
    // 0xb0e3d8: r0 = ==()
    //     0xb0e3d8: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0e3dc: tbnz            w0, #4, #0xb0e3e8
    // 0xb0e3e0: r0 = Null
    //     0xb0e3e0: mov             x0, NULL
    // 0xb0e3e4: b               #0xb0e41c
    // 0xb0e3e8: ldur            x0, [fp, #-8]
    // 0xb0e3ec: LoadField: r1 = r0->field_8f
    //     0xb0e3ec: ldur            w1, [x0, #0x8f]
    // 0xb0e3f0: DecompressPointer r1
    //     0xb0e3f0: add             x1, x1, HEAP, lsl #32
    // 0xb0e3f4: tbnz            w1, #4, #0xb0e40c
    // 0xb0e3f8: ldur            x2, [fp, #-0x18]
    // 0xb0e3fc: r1 = Function '<anonymous closure>':.
    //     0xb0e3fc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea180] AnonymousClosure: (0xb13aec), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::build (0xb0d9f4)
    //     0xb0e400: ldr             x1, [x1, #0x180]
    // 0xb0e404: r0 = AllocateClosure()
    //     0xb0e404: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb0e408: b               #0xb0e41c
    // 0xb0e40c: ldur            x2, [fp, #-0x18]
    // 0xb0e410: r1 = Function '<anonymous closure>':.
    //     0xb0e410: add             x1, PP, #0xea, lsl #12  ; [pp+0xea188] AnonymousClosure: (0xb13878), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::build (0xb0d9f4)
    //     0xb0e414: ldr             x1, [x1, #0x188]
    // 0xb0e418: r0 = AllocateClosure()
    //     0xb0e418: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb0e41c: ldur            x1, [fp, #-8]
    // 0xb0e420: stur            x0, [fp, #-0x58]
    // 0xb0e424: LoadField: r2 = r1->field_13
    //     0xb0e424: ldur            w2, [x1, #0x13]
    // 0xb0e428: DecompressPointer r2
    //     0xb0e428: add             x2, x2, HEAP, lsl #32
    // 0xb0e42c: r16 = "test"
    //     0xb0e42c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0e430: ldr             x16, [x16, #0x370]
    // 0xb0e434: stp             x16, x2, [SP]
    // 0xb0e438: r0 = ==()
    //     0xb0e438: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0e43c: tbz             w0, #4, #0xb0e480
    // 0xb0e440: ldur            x1, [fp, #-8]
    // 0xb0e444: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb0e444: ldur            w0, [x1, #0x17]
    // 0xb0e448: DecompressPointer r0
    //     0xb0e448: add             x0, x0, HEAP, lsl #32
    // 0xb0e44c: r16 = "test"
    //     0xb0e44c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0e450: ldr             x16, [x16, #0x370]
    // 0xb0e454: stp             x16, x0, [SP]
    // 0xb0e458: r0 = ==()
    //     0xb0e458: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0e45c: tbz             w0, #4, #0xb0e480
    // 0xb0e460: ldur            x1, [fp, #-8]
    // 0xb0e464: LoadField: r0 = r1->field_1b
    //     0xb0e464: ldur            w0, [x1, #0x1b]
    // 0xb0e468: DecompressPointer r0
    //     0xb0e468: add             x0, x0, HEAP, lsl #32
    // 0xb0e46c: r16 = "test"
    //     0xb0e46c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0e470: ldr             x16, [x16, #0x370]
    // 0xb0e474: stp             x16, x0, [SP]
    // 0xb0e478: r0 = ==()
    //     0xb0e478: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0e47c: tbnz            w0, #4, #0xb0e488
    // 0xb0e480: r1 = "light"
    //     0xb0e480: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb0e484: b               #0xb0e490
    // 0xb0e488: r1 = "button_normal"
    //     0xb0e488: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb0e48c: ldr             x1, [x1, #0xf78]
    // 0xb0e490: ldur            x0, [fp, #-0x58]
    // 0xb0e494: r0 = _otherItemColor()
    //     0xb0e494: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb0e498: stur            x0, [fp, #-0x60]
    // 0xb0e49c: r0 = Icon()
    //     0xb0e49c: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xb0e4a0: mov             x1, x0
    // 0xb0e4a4: r0 = Instance_IconData
    //     0xb0e4a4: add             x0, PP, #0xde, lsl #12  ; [pp+0xdee58] Obj!IconData@b7af81
    //     0xb0e4a8: ldr             x0, [x0, #0xe58]
    // 0xb0e4ac: stur            x1, [fp, #-0x68]
    // 0xb0e4b0: StoreField: r1->field_b = r0
    //     0xb0e4b0: stur            w0, [x1, #0xb]
    // 0xb0e4b4: ldur            x2, [fp, #-0x60]
    // 0xb0e4b8: StoreField: r1->field_23 = r2
    //     0xb0e4b8: stur            w2, [x1, #0x23]
    // 0xb0e4bc: r0 = IconButton()
    //     0xb0e4bc: bl              #0xa4563c  ; AllocateIconButtonStub -> IconButton (size=0x68)
    // 0xb0e4c0: mov             x1, x0
    // 0xb0e4c4: ldur            x0, [fp, #-0x58]
    // 0xb0e4c8: StoreField: r1->field_3b = r0
    //     0xb0e4c8: stur            w0, [x1, #0x3b]
    // 0xb0e4cc: r0 = false
    //     0xb0e4cc: add             x0, NULL, #0x30  ; false
    // 0xb0e4d0: StoreField: r1->field_47 = r0
    //     0xb0e4d0: stur            w0, [x1, #0x47]
    // 0xb0e4d4: ldur            x2, [fp, #-0x68]
    // 0xb0e4d8: StoreField: r1->field_1f = r2
    //     0xb0e4d8: stur            w2, [x1, #0x1f]
    // 0xb0e4dc: r2 = Instance__IconButtonVariant
    //     0xb0e4dc: add             x2, PP, #0x11, lsl #12  ; [pp+0x113f8] Obj!_IconButtonVariant@b94cc1
    //     0xb0e4e0: ldr             x2, [x2, #0x3f8]
    // 0xb0e4e4: StoreField: r1->field_63 = r2
    //     0xb0e4e4: stur            w2, [x1, #0x63]
    // 0xb0e4e8: mov             x8, x1
    // 0xb0e4ec: r0 = 0.000000
    //     0xb0e4ec: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb0e4f0: b               #0xb0e518
    // 0xb0e4f4: r0 = false
    //     0xb0e4f4: add             x0, NULL, #0x30  ; false
    // 0xb0e4f8: r2 = Instance__IconButtonVariant
    //     0xb0e4f8: add             x2, PP, #0x11, lsl #12  ; [pp+0x113f8] Obj!_IconButtonVariant@b94cc1
    //     0xb0e4fc: ldr             x2, [x2, #0x3f8]
    // 0xb0e500: r0 = SizedBox()
    //     0xb0e500: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0e504: mov             x1, x0
    // 0xb0e508: r0 = 0.000000
    //     0xb0e508: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb0e50c: StoreField: r1->field_f = r0
    //     0xb0e50c: stur            w0, [x1, #0xf]
    // 0xb0e510: StoreField: r1->field_13 = r0
    //     0xb0e510: stur            w0, [x1, #0x13]
    // 0xb0e514: mov             x8, x1
    // 0xb0e518: ldur            x3, [fp, #-8]
    // 0xb0e51c: ldur            x6, [fp, #-0x18]
    // 0xb0e520: ldur            x5, [fp, #-0x50]
    // 0xb0e524: ldur            x4, [fp, #-0x40]
    // 0xb0e528: r7 = 6
    //     0xb0e528: movz            x7, #0x6
    // 0xb0e52c: mov             x2, x7
    // 0xb0e530: stur            x8, [fp, #-0x58]
    // 0xb0e534: r1 = Null
    //     0xb0e534: mov             x1, NULL
    // 0xb0e538: r0 = AllocateArray()
    //     0xb0e538: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0e53c: mov             x2, x0
    // 0xb0e540: ldur            x0, [fp, #-0x50]
    // 0xb0e544: stur            x2, [fp, #-0x60]
    // 0xb0e548: StoreField: r2->field_f = r0
    //     0xb0e548: stur            w0, [x2, #0xf]
    // 0xb0e54c: ldur            x0, [fp, #-0x40]
    // 0xb0e550: StoreField: r2->field_13 = r0
    //     0xb0e550: stur            w0, [x2, #0x13]
    // 0xb0e554: ldur            x0, [fp, #-0x58]
    // 0xb0e558: ArrayStore: r2[0] = r0  ; List_4
    //     0xb0e558: stur            w0, [x2, #0x17]
    // 0xb0e55c: r1 = <Widget>
    //     0xb0e55c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb0e560: r0 = AllocateGrowableArray()
    //     0xb0e560: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb0e564: mov             x1, x0
    // 0xb0e568: ldur            x0, [fp, #-0x60]
    // 0xb0e56c: stur            x1, [fp, #-0x40]
    // 0xb0e570: StoreField: r1->field_f = r0
    //     0xb0e570: stur            w0, [x1, #0xf]
    // 0xb0e574: r2 = 6
    //     0xb0e574: movz            x2, #0x6
    // 0xb0e578: StoreField: r1->field_b = r2
    //     0xb0e578: stur            w2, [x1, #0xb]
    // 0xb0e57c: r0 = Row()
    //     0xb0e57c: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb0e580: r2 = Instance_Axis
    //     0xb0e580: ldr             x2, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb0e584: StoreField: r0->field_f = r2
    //     0xb0e584: stur            w2, [x0, #0xf]
    // 0xb0e588: r3 = Instance_MainAxisAlignment
    //     0xb0e588: add             x3, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb0e58c: ldr             x3, [x3, #0xe28]
    // 0xb0e590: StoreField: r0->field_13 = r3
    //     0xb0e590: stur            w3, [x0, #0x13]
    // 0xb0e594: r4 = Instance_MainAxisSize
    //     0xb0e594: add             x4, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb0e598: ldr             x4, [x4, #0xde8]
    // 0xb0e59c: ArrayStore: r0[0] = r4  ; List_4
    //     0xb0e59c: stur            w4, [x0, #0x17]
    // 0xb0e5a0: r5 = Instance_CrossAxisAlignment
    //     0xb0e5a0: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb0e5a4: ldr             x5, [x5, #0xdf0]
    // 0xb0e5a8: StoreField: r0->field_1b = r5
    //     0xb0e5a8: stur            w5, [x0, #0x1b]
    // 0xb0e5ac: r6 = Instance_VerticalDirection
    //     0xb0e5ac: add             x6, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb0e5b0: ldr             x6, [x6, #0xdf8]
    // 0xb0e5b4: StoreField: r0->field_23 = r6
    //     0xb0e5b4: stur            w6, [x0, #0x23]
    // 0xb0e5b8: r7 = Instance_Clip
    //     0xb0e5b8: add             x7, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb0e5bc: ldr             x7, [x7, #0x6e0]
    // 0xb0e5c0: StoreField: r0->field_2b = r7
    //     0xb0e5c0: stur            w7, [x0, #0x2b]
    // 0xb0e5c4: StoreField: r0->field_2f = rZR
    //     0xb0e5c4: stur            xzr, [x0, #0x2f]
    // 0xb0e5c8: ldur            x1, [fp, #-0x40]
    // 0xb0e5cc: StoreField: r0->field_b = r1
    //     0xb0e5cc: stur            w1, [x0, #0xb]
    // 0xb0e5d0: ldur            x1, [fp, #-0x48]
    // 0xb0e5d4: ArrayStore: r1[2] = r0  ; List_4
    //     0xb0e5d4: add             x25, x1, #0x17
    //     0xb0e5d8: str             w0, [x25]
    //     0xb0e5dc: tbz             w0, #0, #0xb0e5f8
    //     0xb0e5e0: ldurb           w16, [x1, #-1]
    //     0xb0e5e4: ldurb           w17, [x0, #-1]
    //     0xb0e5e8: and             x16, x17, x16, lsr #2
    //     0xb0e5ec: tst             x16, HEAP, lsr #32
    //     0xb0e5f0: b.eq            #0xb0e5f8
    //     0xb0e5f4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0e5f8: r1 = "light"
    //     0xb0e5f8: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb0e5fc: r0 = _otherItemColor()
    //     0xb0e5fc: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb0e600: stur            x0, [fp, #-0x40]
    // 0xb0e604: r0 = Divider()
    //     0xb0e604: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb0e608: r2 = 1.000000
    //     0xb0e608: ldr             x2, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb0e60c: StoreField: r0->field_b = r2
    //     0xb0e60c: stur            w2, [x0, #0xb]
    // 0xb0e610: StoreField: r0->field_f = r2
    //     0xb0e610: stur            w2, [x0, #0xf]
    // 0xb0e614: ldur            x1, [fp, #-0x40]
    // 0xb0e618: StoreField: r0->field_1b = r1
    //     0xb0e618: stur            w1, [x0, #0x1b]
    // 0xb0e61c: ldur            x1, [fp, #-0x48]
    // 0xb0e620: ArrayStore: r1[3] = r0  ; List_4
    //     0xb0e620: add             x25, x1, #0x1b
    //     0xb0e624: str             w0, [x25]
    //     0xb0e628: tbz             w0, #0, #0xb0e644
    //     0xb0e62c: ldurb           w16, [x1, #-1]
    //     0xb0e630: ldurb           w17, [x0, #-1]
    //     0xb0e634: and             x16, x17, x16, lsr #2
    //     0xb0e638: tst             x16, HEAP, lsr #32
    //     0xb0e63c: b.eq            #0xb0e644
    //     0xb0e640: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0e644: r0 = SizedBox()
    //     0xb0e644: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0e648: r2 = 8.000000
    //     0xb0e648: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd67c0] 8
    //     0xb0e64c: ldr             x2, [x2, #0x7c0]
    // 0xb0e650: StoreField: r0->field_13 = r2
    //     0xb0e650: stur            w2, [x0, #0x13]
    // 0xb0e654: ldur            x1, [fp, #-0x48]
    // 0xb0e658: ArrayStore: r1[4] = r0  ; List_4
    //     0xb0e658: add             x25, x1, #0x1f
    //     0xb0e65c: str             w0, [x25]
    //     0xb0e660: tbz             w0, #0, #0xb0e67c
    //     0xb0e664: ldurb           w16, [x1, #-1]
    //     0xb0e668: ldurb           w17, [x0, #-1]
    //     0xb0e66c: and             x16, x17, x16, lsr #2
    //     0xb0e670: tst             x16, HEAP, lsr #32
    //     0xb0e674: b.eq            #0xb0e67c
    //     0xb0e678: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0e67c: ldur            x0, [fp, #-0x18]
    // 0xb0e680: LoadField: r1 = r0->field_13
    //     0xb0e680: ldur            w1, [x0, #0x13]
    // 0xb0e684: DecompressPointer r1
    //     0xb0e684: add             x1, x1, HEAP, lsl #32
    // 0xb0e688: r0 = of()
    //     0xb0e688: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0e68c: r1 = <Object>
    //     0xb0e68c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0e690: r2 = 0
    //     0xb0e690: movz            x2, #0
    // 0xb0e694: r0 = _GrowableList()
    //     0xb0e694: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0e698: mov             x3, x0
    // 0xb0e69c: r1 = "Status"
    //     0xb0e69c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1268] "Status"
    //     0xb0e6a0: ldr             x1, [x1, #0x268]
    // 0xb0e6a4: r2 = "status"
    //     0xb0e6a4: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf268] "status"
    //     0xb0e6a8: ldr             x2, [x2, #0x268]
    // 0xb0e6ac: r0 = _message()
    //     0xb0e6ac: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0e6b0: ldur            x1, [fp, #-8]
    // 0xb0e6b4: stur            x0, [fp, #-0x40]
    // 0xb0e6b8: LoadField: r2 = r1->field_13
    //     0xb0e6b8: ldur            w2, [x1, #0x13]
    // 0xb0e6bc: DecompressPointer r2
    //     0xb0e6bc: add             x2, x2, HEAP, lsl #32
    // 0xb0e6c0: r16 = "test"
    //     0xb0e6c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0e6c4: ldr             x16, [x16, #0x370]
    // 0xb0e6c8: stp             x16, x2, [SP]
    // 0xb0e6cc: r0 = ==()
    //     0xb0e6cc: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0e6d0: tbz             w0, #4, #0xb0e784
    // 0xb0e6d4: ldur            x0, [fp, #-8]
    // 0xb0e6d8: LoadField: r1 = r0->field_77
    //     0xb0e6d8: ldur            w1, [x0, #0x77]
    // 0xb0e6dc: DecompressPointer r1
    //     0xb0e6dc: add             x1, x1, HEAP, lsl #32
    // 0xb0e6e0: cbnz            w1, #0xb0e71c
    // 0xb0e6e4: ldur            x2, [fp, #-0x18]
    // 0xb0e6e8: LoadField: r1 = r2->field_13
    //     0xb0e6e8: ldur            w1, [x2, #0x13]
    // 0xb0e6ec: DecompressPointer r1
    //     0xb0e6ec: add             x1, x1, HEAP, lsl #32
    // 0xb0e6f0: r0 = of()
    //     0xb0e6f0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0e6f4: r1 = <Object>
    //     0xb0e6f4: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0e6f8: r2 = 0
    //     0xb0e6f8: movz            x2, #0
    // 0xb0e6fc: r0 = _GrowableList()
    //     0xb0e6fc: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0e700: mov             x3, x0
    // 0xb0e704: r1 = "Connected"
    //     0xb0e704: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1968] "Connected"
    //     0xb0e708: ldr             x1, [x1, #0x968]
    // 0xb0e70c: r2 = "connected"
    //     0xb0e70c: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccbd8] "connected"
    //     0xb0e710: ldr             x2, [x2, #0xbd8]
    // 0xb0e714: r0 = _message()
    //     0xb0e714: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0e718: b               #0xb0e77c
    // 0xb0e71c: cmp             w1, #2
    // 0xb0e720: b.eq            #0xb0e72c
    // 0xb0e724: cmp             w1, NULL
    // 0xb0e728: b.ne            #0xb0e764
    // 0xb0e72c: ldur            x2, [fp, #-0x18]
    // 0xb0e730: LoadField: r1 = r2->field_13
    //     0xb0e730: ldur            w1, [x2, #0x13]
    // 0xb0e734: DecompressPointer r1
    //     0xb0e734: add             x1, x1, HEAP, lsl #32
    // 0xb0e738: r0 = of()
    //     0xb0e738: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0e73c: r1 = <Object>
    //     0xb0e73c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0e740: r2 = 0
    //     0xb0e740: movz            x2, #0
    // 0xb0e744: r0 = _GrowableList()
    //     0xb0e744: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0e748: mov             x3, x0
    // 0xb0e74c: r1 = "Unconnected"
    //     0xb0e74c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcabf0] "Unconnected"
    //     0xb0e750: ldr             x1, [x1, #0xbf0]
    // 0xb0e754: r2 = "unconnected"
    //     0xb0e754: add             x2, PP, #0xca, lsl #12  ; [pp+0xcabf8] "unconnected"
    //     0xb0e758: ldr             x2, [x2, #0xbf8]
    // 0xb0e75c: r0 = _message()
    //     0xb0e75c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0e760: b               #0xb0e77c
    // 0xb0e764: ldur            x2, [fp, #-0x18]
    // 0xb0e768: LoadField: r1 = r2->field_13
    //     0xb0e768: ldur            w1, [x2, #0x13]
    // 0xb0e76c: DecompressPointer r1
    //     0xb0e76c: add             x1, x1, HEAP, lsl #32
    // 0xb0e770: r0 = of()
    //     0xb0e770: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0e774: mov             x1, x0
    // 0xb0e778: r0 = no_proto()
    //     0xb0e778: bl              #0xb110b4  ; [package:sise_solar/generated/l10n.dart] S::no_proto
    // 0xb0e77c: mov             x3, x0
    // 0xb0e780: b               #0xb0e78c
    // 0xb0e784: r3 = "--"
    //     0xb0e784: add             x3, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0e788: ldr             x3, [x3, #0x148]
    // 0xb0e78c: ldur            x1, [fp, #-8]
    // 0xb0e790: ldur            x2, [fp, #-0x18]
    // 0xb0e794: stur            x3, [fp, #-0x50]
    // 0xb0e798: r0 = FronusPanelListText()
    //     0xb0e798: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb0e79c: stur            x0, [fp, #-0x58]
    // 0xb0e7a0: r16 = 42.000000
    //     0xb0e7a0: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb0e7a4: ldr             x16, [x16, #0x190]
    // 0xb0e7a8: r30 = false
    //     0xb0e7a8: add             lr, NULL, #0x30  ; false
    // 0xb0e7ac: stp             lr, x16, [SP]
    // 0xb0e7b0: mov             x1, x0
    // 0xb0e7b4: ldur            x2, [fp, #-0x40]
    // 0xb0e7b8: ldur            x3, [fp, #-0x50]
    // 0xb0e7bc: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb0e7bc: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb0e7c0: ldr             x4, [x4, #0x198]
    // 0xb0e7c4: r0 = FronusPanelListText()
    //     0xb0e7c4: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb0e7c8: ldur            x1, [fp, #-0x48]
    // 0xb0e7cc: ldur            x0, [fp, #-0x58]
    // 0xb0e7d0: ArrayStore: r1[5] = r0  ; List_4
    //     0xb0e7d0: add             x25, x1, #0x23
    //     0xb0e7d4: str             w0, [x25]
    //     0xb0e7d8: tbz             w0, #0, #0xb0e7f4
    //     0xb0e7dc: ldurb           w16, [x1, #-1]
    //     0xb0e7e0: ldurb           w17, [x0, #-1]
    //     0xb0e7e4: and             x16, x17, x16, lsr #2
    //     0xb0e7e8: tst             x16, HEAP, lsr #32
    //     0xb0e7ec: b.eq            #0xb0e7f4
    //     0xb0e7f0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0e7f4: ldur            x2, [fp, #-0x18]
    // 0xb0e7f8: LoadField: r1 = r2->field_13
    //     0xb0e7f8: ldur            w1, [x2, #0x13]
    // 0xb0e7fc: DecompressPointer r1
    //     0xb0e7fc: add             x1, x1, HEAP, lsl #32
    // 0xb0e800: r0 = of()
    //     0xb0e800: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0e804: mov             x1, x0
    // 0xb0e808: r0 = uart_para()
    //     0xb0e808: bl              #0xb11068  ; [package:sise_solar/generated/l10n.dart] S::uart_para
    // 0xb0e80c: ldur            x1, [fp, #-8]
    // 0xb0e810: stur            x0, [fp, #-0x40]
    // 0xb0e814: LoadField: r2 = r1->field_13
    //     0xb0e814: ldur            w2, [x1, #0x13]
    // 0xb0e818: DecompressPointer r2
    //     0xb0e818: add             x2, x2, HEAP, lsl #32
    // 0xb0e81c: r16 = "test"
    //     0xb0e81c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0e820: ldr             x16, [x16, #0x370]
    // 0xb0e824: stp             x16, x2, [SP]
    // 0xb0e828: r0 = ==()
    //     0xb0e828: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0e82c: tbz             w0, #4, #0xb0e840
    // 0xb0e830: ldur            x1, [fp, #-8]
    // 0xb0e834: r0 = getUart()
    //     0xb0e834: bl              #0xb10edc  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::getUart
    // 0xb0e838: mov             x3, x0
    // 0xb0e83c: b               #0xb0e848
    // 0xb0e840: r3 = "--"
    //     0xb0e840: add             x3, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0e844: ldr             x3, [x3, #0x148]
    // 0xb0e848: ldur            x0, [fp, #-8]
    // 0xb0e84c: ldur            x2, [fp, #-0x18]
    // 0xb0e850: stur            x3, [fp, #-0x50]
    // 0xb0e854: r0 = FronusPanelListText()
    //     0xb0e854: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb0e858: stur            x0, [fp, #-0x58]
    // 0xb0e85c: r16 = 42.000000
    //     0xb0e85c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb0e860: ldr             x16, [x16, #0x190]
    // 0xb0e864: r30 = false
    //     0xb0e864: add             lr, NULL, #0x30  ; false
    // 0xb0e868: stp             lr, x16, [SP]
    // 0xb0e86c: mov             x1, x0
    // 0xb0e870: ldur            x2, [fp, #-0x40]
    // 0xb0e874: ldur            x3, [fp, #-0x50]
    // 0xb0e878: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb0e878: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb0e87c: ldr             x4, [x4, #0x198]
    // 0xb0e880: r0 = FronusPanelListText()
    //     0xb0e880: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb0e884: ldur            x1, [fp, #-0x48]
    // 0xb0e888: ldur            x0, [fp, #-0x58]
    // 0xb0e88c: ArrayStore: r1[6] = r0  ; List_4
    //     0xb0e88c: add             x25, x1, #0x27
    //     0xb0e890: str             w0, [x25]
    //     0xb0e894: tbz             w0, #0, #0xb0e8b0
    //     0xb0e898: ldurb           w16, [x1, #-1]
    //     0xb0e89c: ldurb           w17, [x0, #-1]
    //     0xb0e8a0: and             x16, x17, x16, lsr #2
    //     0xb0e8a4: tst             x16, HEAP, lsr #32
    //     0xb0e8a8: b.eq            #0xb0e8b0
    //     0xb0e8ac: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0e8b0: r0 = SizedBox()
    //     0xb0e8b0: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0e8b4: r2 = 10.000000
    //     0xb0e8b4: ldr             x2, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb0e8b8: StoreField: r0->field_13 = r2
    //     0xb0e8b8: stur            w2, [x0, #0x13]
    // 0xb0e8bc: ldur            x1, [fp, #-0x48]
    // 0xb0e8c0: ArrayStore: r1[7] = r0  ; List_4
    //     0xb0e8c0: add             x25, x1, #0x2b
    //     0xb0e8c4: str             w0, [x25]
    //     0xb0e8c8: tbz             w0, #0, #0xb0e8e4
    //     0xb0e8cc: ldurb           w16, [x1, #-1]
    //     0xb0e8d0: ldurb           w17, [x0, #-1]
    //     0xb0e8d4: and             x16, x17, x16, lsr #2
    //     0xb0e8d8: tst             x16, HEAP, lsr #32
    //     0xb0e8dc: b.eq            #0xb0e8e4
    //     0xb0e8e0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0e8e4: ldur            x0, [fp, #-0x18]
    // 0xb0e8e8: LoadField: r1 = r0->field_13
    //     0xb0e8e8: ldur            w1, [x0, #0x13]
    // 0xb0e8ec: DecompressPointer r1
    //     0xb0e8ec: add             x1, x1, HEAP, lsl #32
    // 0xb0e8f0: r0 = of()
    //     0xb0e8f0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0e8f4: mov             x1, x0
    // 0xb0e8f8: r0 = net_para()
    //     0xb0e8f8: bl              #0xb10e90  ; [package:sise_solar/generated/l10n.dart] S::net_para
    // 0xb0e8fc: stur            x0, [fp, #-0x40]
    // 0xb0e900: r0 = themeTextColorNormal()
    //     0xb0e900: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xb0e904: stur            x0, [fp, #-0x50]
    // 0xb0e908: r0 = TextStyle()
    //     0xb0e908: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb0e90c: mov             x1, x0
    // 0xb0e910: r0 = true
    //     0xb0e910: add             x0, NULL, #0x20  ; true
    // 0xb0e914: stur            x1, [fp, #-0x58]
    // 0xb0e918: StoreField: r1->field_7 = r0
    //     0xb0e918: stur            w0, [x1, #7]
    // 0xb0e91c: ldur            x2, [fp, #-0x50]
    // 0xb0e920: StoreField: r1->field_b = r2
    //     0xb0e920: stur            w2, [x1, #0xb]
    // 0xb0e924: r2 = 16.000000
    //     0xb0e924: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb0e928: ldr             x2, [x2, #0xdb0]
    // 0xb0e92c: StoreField: r1->field_1f = r2
    //     0xb0e92c: stur            w2, [x1, #0x1f]
    // 0xb0e930: r3 = Instance_FontWeight
    //     0xb0e930: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xb0e934: ldr             x3, [x3, #0xd58]
    // 0xb0e938: StoreField: r1->field_23 = r3
    //     0xb0e938: stur            w3, [x1, #0x23]
    // 0xb0e93c: r0 = Text()
    //     0xb0e93c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb0e940: mov             x1, x0
    // 0xb0e944: ldur            x0, [fp, #-0x40]
    // 0xb0e948: stur            x1, [fp, #-0x50]
    // 0xb0e94c: StoreField: r1->field_b = r0
    //     0xb0e94c: stur            w0, [x1, #0xb]
    // 0xb0e950: ldur            x0, [fp, #-0x58]
    // 0xb0e954: StoreField: r1->field_13 = r0
    //     0xb0e954: stur            w0, [x1, #0x13]
    // 0xb0e958: r0 = Spacer()
    //     0xb0e958: bl              #0xa68348  ; AllocateSpacerStub -> Spacer (size=0x14)
    // 0xb0e95c: mov             x1, x0
    // 0xb0e960: r0 = 1
    //     0xb0e960: movz            x0, #0x1
    // 0xb0e964: stur            x1, [fp, #-0x40]
    // 0xb0e968: StoreField: r1->field_b = r0
    //     0xb0e968: stur            x0, [x1, #0xb]
    // 0xb0e96c: ldur            x2, [fp, #-8]
    // 0xb0e970: LoadField: r3 = r2->field_b
    //     0xb0e970: ldur            w3, [x2, #0xb]
    // 0xb0e974: DecompressPointer r3
    //     0xb0e974: add             x3, x3, HEAP, lsl #32
    // 0xb0e978: cmp             w3, NULL
    // 0xb0e97c: b.eq            #0xb1073c
    // 0xb0e980: LoadField: r4 = r3->field_f
    //     0xb0e980: ldur            w4, [x3, #0xf]
    // 0xb0e984: DecompressPointer r4
    //     0xb0e984: add             x4, x4, HEAP, lsl #32
    // 0xb0e988: tbnz            w4, #4, #0xb0eb00
    // 0xb0e98c: LoadField: r3 = r2->field_13
    //     0xb0e98c: ldur            w3, [x2, #0x13]
    // 0xb0e990: DecompressPointer r3
    //     0xb0e990: add             x3, x3, HEAP, lsl #32
    // 0xb0e994: r16 = "test"
    //     0xb0e994: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0e998: ldr             x16, [x16, #0x370]
    // 0xb0e99c: stp             x16, x3, [SP]
    // 0xb0e9a0: r0 = ==()
    //     0xb0e9a0: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0e9a4: tbz             w0, #4, #0xb0e9e8
    // 0xb0e9a8: ldur            x0, [fp, #-8]
    // 0xb0e9ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0e9ac: ldur            w1, [x0, #0x17]
    // 0xb0e9b0: DecompressPointer r1
    //     0xb0e9b0: add             x1, x1, HEAP, lsl #32
    // 0xb0e9b4: r16 = "test"
    //     0xb0e9b4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0e9b8: ldr             x16, [x16, #0x370]
    // 0xb0e9bc: stp             x16, x1, [SP]
    // 0xb0e9c0: r0 = ==()
    //     0xb0e9c0: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0e9c4: tbz             w0, #4, #0xb0e9e8
    // 0xb0e9c8: ldur            x0, [fp, #-8]
    // 0xb0e9cc: LoadField: r1 = r0->field_1b
    //     0xb0e9cc: ldur            w1, [x0, #0x1b]
    // 0xb0e9d0: DecompressPointer r1
    //     0xb0e9d0: add             x1, x1, HEAP, lsl #32
    // 0xb0e9d4: r16 = "test"
    //     0xb0e9d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0e9d8: ldr             x16, [x16, #0x370]
    // 0xb0e9dc: stp             x16, x1, [SP]
    // 0xb0e9e0: r0 = ==()
    //     0xb0e9e0: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0e9e4: tbnz            w0, #4, #0xb0e9f0
    // 0xb0e9e8: r1 = Null
    //     0xb0e9e8: mov             x1, NULL
    // 0xb0e9ec: b               #0xb0ea28
    // 0xb0e9f0: ldur            x0, [fp, #-8]
    // 0xb0e9f4: LoadField: r1 = r0->field_8f
    //     0xb0e9f4: ldur            w1, [x0, #0x8f]
    // 0xb0e9f8: DecompressPointer r1
    //     0xb0e9f8: add             x1, x1, HEAP, lsl #32
    // 0xb0e9fc: tbnz            w1, #4, #0xb0ea14
    // 0xb0ea00: ldur            x2, [fp, #-0x18]
    // 0xb0ea04: r1 = Function '<anonymous closure>':.
    //     0xb0ea04: add             x1, PP, #0xea, lsl #12  ; [pp+0xea1a0] AnonymousClosure: (0xb138fc), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::build (0xb0d9f4)
    //     0xb0ea08: ldr             x1, [x1, #0x1a0]
    // 0xb0ea0c: r0 = AllocateClosure()
    //     0xb0ea0c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb0ea10: b               #0xb0ea24
    // 0xb0ea14: ldur            x2, [fp, #-0x18]
    // 0xb0ea18: r1 = Function '<anonymous closure>':.
    //     0xb0ea18: add             x1, PP, #0xea, lsl #12  ; [pp+0xea1a8] AnonymousClosure: (0xb13878), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::build (0xb0d9f4)
    //     0xb0ea1c: ldr             x1, [x1, #0x1a8]
    // 0xb0ea20: r0 = AllocateClosure()
    //     0xb0ea20: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb0ea24: mov             x1, x0
    // 0xb0ea28: ldur            x0, [fp, #-8]
    // 0xb0ea2c: stur            x1, [fp, #-0x58]
    // 0xb0ea30: LoadField: r2 = r0->field_13
    //     0xb0ea30: ldur            w2, [x0, #0x13]
    // 0xb0ea34: DecompressPointer r2
    //     0xb0ea34: add             x2, x2, HEAP, lsl #32
    // 0xb0ea38: r16 = "test"
    //     0xb0ea38: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0ea3c: ldr             x16, [x16, #0x370]
    // 0xb0ea40: stp             x16, x2, [SP]
    // 0xb0ea44: r0 = ==()
    //     0xb0ea44: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0ea48: tbz             w0, #4, #0xb0ea8c
    // 0xb0ea4c: ldur            x0, [fp, #-8]
    // 0xb0ea50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0ea50: ldur            w1, [x0, #0x17]
    // 0xb0ea54: DecompressPointer r1
    //     0xb0ea54: add             x1, x1, HEAP, lsl #32
    // 0xb0ea58: r16 = "test"
    //     0xb0ea58: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0ea5c: ldr             x16, [x16, #0x370]
    // 0xb0ea60: stp             x16, x1, [SP]
    // 0xb0ea64: r0 = ==()
    //     0xb0ea64: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0ea68: tbz             w0, #4, #0xb0ea8c
    // 0xb0ea6c: ldur            x0, [fp, #-8]
    // 0xb0ea70: LoadField: r1 = r0->field_1b
    //     0xb0ea70: ldur            w1, [x0, #0x1b]
    // 0xb0ea74: DecompressPointer r1
    //     0xb0ea74: add             x1, x1, HEAP, lsl #32
    // 0xb0ea78: r16 = "test"
    //     0xb0ea78: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0ea7c: ldr             x16, [x16, #0x370]
    // 0xb0ea80: stp             x16, x1, [SP]
    // 0xb0ea84: r0 = ==()
    //     0xb0ea84: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0ea88: tbnz            w0, #4, #0xb0ea94
    // 0xb0ea8c: r1 = "light"
    //     0xb0ea8c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb0ea90: b               #0xb0ea9c
    // 0xb0ea94: r1 = "button_normal"
    //     0xb0ea94: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb0ea98: ldr             x1, [x1, #0xf78]
    // 0xb0ea9c: ldur            x0, [fp, #-0x58]
    // 0xb0eaa0: r0 = _otherItemColor()
    //     0xb0eaa0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb0eaa4: stur            x0, [fp, #-0x60]
    // 0xb0eaa8: r0 = Icon()
    //     0xb0eaa8: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xb0eaac: mov             x1, x0
    // 0xb0eab0: r0 = Instance_IconData
    //     0xb0eab0: add             x0, PP, #0xde, lsl #12  ; [pp+0xdee58] Obj!IconData@b7af81
    //     0xb0eab4: ldr             x0, [x0, #0xe58]
    // 0xb0eab8: stur            x1, [fp, #-0x68]
    // 0xb0eabc: StoreField: r1->field_b = r0
    //     0xb0eabc: stur            w0, [x1, #0xb]
    // 0xb0eac0: ldur            x2, [fp, #-0x60]
    // 0xb0eac4: StoreField: r1->field_23 = r2
    //     0xb0eac4: stur            w2, [x1, #0x23]
    // 0xb0eac8: r0 = IconButton()
    //     0xb0eac8: bl              #0xa4563c  ; AllocateIconButtonStub -> IconButton (size=0x68)
    // 0xb0eacc: mov             x1, x0
    // 0xb0ead0: ldur            x0, [fp, #-0x58]
    // 0xb0ead4: StoreField: r1->field_3b = r0
    //     0xb0ead4: stur            w0, [x1, #0x3b]
    // 0xb0ead8: r0 = false
    //     0xb0ead8: add             x0, NULL, #0x30  ; false
    // 0xb0eadc: StoreField: r1->field_47 = r0
    //     0xb0eadc: stur            w0, [x1, #0x47]
    // 0xb0eae0: ldur            x2, [fp, #-0x68]
    // 0xb0eae4: StoreField: r1->field_1f = r2
    //     0xb0eae4: stur            w2, [x1, #0x1f]
    // 0xb0eae8: r2 = Instance__IconButtonVariant
    //     0xb0eae8: add             x2, PP, #0x11, lsl #12  ; [pp+0x113f8] Obj!_IconButtonVariant@b94cc1
    //     0xb0eaec: ldr             x2, [x2, #0x3f8]
    // 0xb0eaf0: StoreField: r1->field_63 = r2
    //     0xb0eaf0: stur            w2, [x1, #0x63]
    // 0xb0eaf4: mov             x8, x1
    // 0xb0eaf8: r0 = 0.000000
    //     0xb0eaf8: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb0eafc: b               #0xb0eb24
    // 0xb0eb00: r0 = false
    //     0xb0eb00: add             x0, NULL, #0x30  ; false
    // 0xb0eb04: r2 = Instance__IconButtonVariant
    //     0xb0eb04: add             x2, PP, #0x11, lsl #12  ; [pp+0x113f8] Obj!_IconButtonVariant@b94cc1
    //     0xb0eb08: ldr             x2, [x2, #0x3f8]
    // 0xb0eb0c: r0 = SizedBox()
    //     0xb0eb0c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0eb10: mov             x1, x0
    // 0xb0eb14: r0 = 0.000000
    //     0xb0eb14: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb0eb18: StoreField: r1->field_f = r0
    //     0xb0eb18: stur            w0, [x1, #0xf]
    // 0xb0eb1c: StoreField: r1->field_13 = r0
    //     0xb0eb1c: stur            w0, [x1, #0x13]
    // 0xb0eb20: mov             x8, x1
    // 0xb0eb24: ldur            x3, [fp, #-8]
    // 0xb0eb28: ldur            x6, [fp, #-0x18]
    // 0xb0eb2c: ldur            x5, [fp, #-0x50]
    // 0xb0eb30: ldur            x4, [fp, #-0x40]
    // 0xb0eb34: r7 = 6
    //     0xb0eb34: movz            x7, #0x6
    // 0xb0eb38: mov             x2, x7
    // 0xb0eb3c: stur            x8, [fp, #-0x58]
    // 0xb0eb40: r1 = Null
    //     0xb0eb40: mov             x1, NULL
    // 0xb0eb44: r0 = AllocateArray()
    //     0xb0eb44: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0eb48: mov             x2, x0
    // 0xb0eb4c: ldur            x0, [fp, #-0x50]
    // 0xb0eb50: stur            x2, [fp, #-0x60]
    // 0xb0eb54: StoreField: r2->field_f = r0
    //     0xb0eb54: stur            w0, [x2, #0xf]
    // 0xb0eb58: ldur            x0, [fp, #-0x40]
    // 0xb0eb5c: StoreField: r2->field_13 = r0
    //     0xb0eb5c: stur            w0, [x2, #0x13]
    // 0xb0eb60: ldur            x0, [fp, #-0x58]
    // 0xb0eb64: ArrayStore: r2[0] = r0  ; List_4
    //     0xb0eb64: stur            w0, [x2, #0x17]
    // 0xb0eb68: r1 = <Widget>
    //     0xb0eb68: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb0eb6c: r0 = AllocateGrowableArray()
    //     0xb0eb6c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb0eb70: mov             x1, x0
    // 0xb0eb74: ldur            x0, [fp, #-0x60]
    // 0xb0eb78: stur            x1, [fp, #-0x40]
    // 0xb0eb7c: StoreField: r1->field_f = r0
    //     0xb0eb7c: stur            w0, [x1, #0xf]
    // 0xb0eb80: r2 = 6
    //     0xb0eb80: movz            x2, #0x6
    // 0xb0eb84: StoreField: r1->field_b = r2
    //     0xb0eb84: stur            w2, [x1, #0xb]
    // 0xb0eb88: r0 = Row()
    //     0xb0eb88: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb0eb8c: r2 = Instance_Axis
    //     0xb0eb8c: ldr             x2, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb0eb90: StoreField: r0->field_f = r2
    //     0xb0eb90: stur            w2, [x0, #0xf]
    // 0xb0eb94: r3 = Instance_MainAxisAlignment
    //     0xb0eb94: add             x3, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb0eb98: ldr             x3, [x3, #0xe28]
    // 0xb0eb9c: StoreField: r0->field_13 = r3
    //     0xb0eb9c: stur            w3, [x0, #0x13]
    // 0xb0eba0: r4 = Instance_MainAxisSize
    //     0xb0eba0: add             x4, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb0eba4: ldr             x4, [x4, #0xde8]
    // 0xb0eba8: ArrayStore: r0[0] = r4  ; List_4
    //     0xb0eba8: stur            w4, [x0, #0x17]
    // 0xb0ebac: r5 = Instance_CrossAxisAlignment
    //     0xb0ebac: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb0ebb0: ldr             x5, [x5, #0xdf0]
    // 0xb0ebb4: StoreField: r0->field_1b = r5
    //     0xb0ebb4: stur            w5, [x0, #0x1b]
    // 0xb0ebb8: r6 = Instance_VerticalDirection
    //     0xb0ebb8: add             x6, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb0ebbc: ldr             x6, [x6, #0xdf8]
    // 0xb0ebc0: StoreField: r0->field_23 = r6
    //     0xb0ebc0: stur            w6, [x0, #0x23]
    // 0xb0ebc4: r7 = Instance_Clip
    //     0xb0ebc4: add             x7, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb0ebc8: ldr             x7, [x7, #0x6e0]
    // 0xb0ebcc: StoreField: r0->field_2b = r7
    //     0xb0ebcc: stur            w7, [x0, #0x2b]
    // 0xb0ebd0: StoreField: r0->field_2f = rZR
    //     0xb0ebd0: stur            xzr, [x0, #0x2f]
    // 0xb0ebd4: ldur            x1, [fp, #-0x40]
    // 0xb0ebd8: StoreField: r0->field_b = r1
    //     0xb0ebd8: stur            w1, [x0, #0xb]
    // 0xb0ebdc: ldur            x1, [fp, #-0x48]
    // 0xb0ebe0: ArrayStore: r1[8] = r0  ; List_4
    //     0xb0ebe0: add             x25, x1, #0x2f
    //     0xb0ebe4: str             w0, [x25]
    //     0xb0ebe8: tbz             w0, #0, #0xb0ec04
    //     0xb0ebec: ldurb           w16, [x1, #-1]
    //     0xb0ebf0: ldurb           w17, [x0, #-1]
    //     0xb0ebf4: and             x16, x17, x16, lsr #2
    //     0xb0ebf8: tst             x16, HEAP, lsr #32
    //     0xb0ebfc: b.eq            #0xb0ec04
    //     0xb0ec00: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0ec04: r1 = "light"
    //     0xb0ec04: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb0ec08: r0 = _otherItemColor()
    //     0xb0ec08: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb0ec0c: stur            x0, [fp, #-0x40]
    // 0xb0ec10: r0 = Divider()
    //     0xb0ec10: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb0ec14: r2 = 10.000000
    //     0xb0ec14: ldr             x2, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb0ec18: StoreField: r0->field_b = r2
    //     0xb0ec18: stur            w2, [x0, #0xb]
    // 0xb0ec1c: r3 = 1.000000
    //     0xb0ec1c: ldr             x3, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb0ec20: StoreField: r0->field_f = r3
    //     0xb0ec20: stur            w3, [x0, #0xf]
    // 0xb0ec24: ldur            x1, [fp, #-0x40]
    // 0xb0ec28: StoreField: r0->field_1b = r1
    //     0xb0ec28: stur            w1, [x0, #0x1b]
    // 0xb0ec2c: ldur            x1, [fp, #-0x48]
    // 0xb0ec30: ArrayStore: r1[9] = r0  ; List_4
    //     0xb0ec30: add             x25, x1, #0x33
    //     0xb0ec34: str             w0, [x25]
    //     0xb0ec38: tbz             w0, #0, #0xb0ec54
    //     0xb0ec3c: ldurb           w16, [x1, #-1]
    //     0xb0ec40: ldurb           w17, [x0, #-1]
    //     0xb0ec44: and             x16, x17, x16, lsr #2
    //     0xb0ec48: tst             x16, HEAP, lsr #32
    //     0xb0ec4c: b.eq            #0xb0ec54
    //     0xb0ec50: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0ec54: ldur            x0, [fp, #-0x18]
    // 0xb0ec58: LoadField: r1 = r0->field_13
    //     0xb0ec58: ldur            w1, [x0, #0x13]
    // 0xb0ec5c: DecompressPointer r1
    //     0xb0ec5c: add             x1, x1, HEAP, lsl #32
    // 0xb0ec60: r0 = of()
    //     0xb0ec60: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0ec64: mov             x1, x0
    // 0xb0ec68: r0 = net_connect()
    //     0xb0ec68: bl              #0xb10e44  ; [package:sise_solar/generated/l10n.dart] S::net_connect
    // 0xb0ec6c: mov             x1, x0
    // 0xb0ec70: ldur            x0, [fp, #-8]
    // 0xb0ec74: stur            x1, [fp, #-0x40]
    // 0xb0ec78: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb0ec78: ldur            w2, [x0, #0x17]
    // 0xb0ec7c: DecompressPointer r2
    //     0xb0ec7c: add             x2, x2, HEAP, lsl #32
    // 0xb0ec80: r16 = "test"
    //     0xb0ec80: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0ec84: ldr             x16, [x16, #0x370]
    // 0xb0ec88: stp             x16, x2, [SP]
    // 0xb0ec8c: r0 = ==()
    //     0xb0ec8c: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0ec90: tbz             w0, #4, #0xb0ed20
    // 0xb0ec94: ldur            x0, [fp, #-8]
    // 0xb0ec98: LoadField: r1 = r0->field_6b
    //     0xb0ec98: ldur            w1, [x0, #0x6b]
    // 0xb0ec9c: DecompressPointer r1
    //     0xb0ec9c: add             x1, x1, HEAP, lsl #32
    // 0xb0eca0: r16 = true
    //     0xb0eca0: add             x16, NULL, #0x20  ; true
    // 0xb0eca4: cmp             w1, w16
    // 0xb0eca8: b.ne            #0xb0ece4
    // 0xb0ecac: ldur            x2, [fp, #-0x18]
    // 0xb0ecb0: LoadField: r1 = r2->field_13
    //     0xb0ecb0: ldur            w1, [x2, #0x13]
    // 0xb0ecb4: DecompressPointer r1
    //     0xb0ecb4: add             x1, x1, HEAP, lsl #32
    // 0xb0ecb8: r0 = of()
    //     0xb0ecb8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0ecbc: r1 = <Object>
    //     0xb0ecbc: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0ecc0: r2 = 0
    //     0xb0ecc0: movz            x2, #0
    // 0xb0ecc4: r0 = _GrowableList()
    //     0xb0ecc4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0ecc8: mov             x3, x0
    // 0xb0eccc: r1 = "Connected"
    //     0xb0eccc: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1968] "Connected"
    //     0xb0ecd0: ldr             x1, [x1, #0x968]
    // 0xb0ecd4: r2 = "connected"
    //     0xb0ecd4: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccbd8] "connected"
    //     0xb0ecd8: ldr             x2, [x2, #0xbd8]
    // 0xb0ecdc: r0 = _message()
    //     0xb0ecdc: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0ece0: b               #0xb0ed18
    // 0xb0ece4: ldur            x2, [fp, #-0x18]
    // 0xb0ece8: LoadField: r1 = r2->field_13
    //     0xb0ece8: ldur            w1, [x2, #0x13]
    // 0xb0ecec: DecompressPointer r1
    //     0xb0ecec: add             x1, x1, HEAP, lsl #32
    // 0xb0ecf0: r0 = of()
    //     0xb0ecf0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0ecf4: r1 = <Object>
    //     0xb0ecf4: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0ecf8: r2 = 0
    //     0xb0ecf8: movz            x2, #0
    // 0xb0ecfc: r0 = _GrowableList()
    //     0xb0ecfc: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0ed00: mov             x3, x0
    // 0xb0ed04: r1 = "Unconnected"
    //     0xb0ed04: add             x1, PP, #0xca, lsl #12  ; [pp+0xcabf0] "Unconnected"
    //     0xb0ed08: ldr             x1, [x1, #0xbf0]
    // 0xb0ed0c: r2 = "unconnected"
    //     0xb0ed0c: add             x2, PP, #0xca, lsl #12  ; [pp+0xcabf8] "unconnected"
    //     0xb0ed10: ldr             x2, [x2, #0xbf8]
    // 0xb0ed14: r0 = _message()
    //     0xb0ed14: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0ed18: mov             x3, x0
    // 0xb0ed1c: b               #0xb0ed28
    // 0xb0ed20: r3 = "--"
    //     0xb0ed20: add             x3, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0ed24: ldr             x3, [x3, #0x148]
    // 0xb0ed28: ldur            x0, [fp, #-8]
    // 0xb0ed2c: ldur            x2, [fp, #-0x18]
    // 0xb0ed30: stur            x3, [fp, #-0x50]
    // 0xb0ed34: r0 = FronusPanelListText()
    //     0xb0ed34: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb0ed38: stur            x0, [fp, #-0x58]
    // 0xb0ed3c: r16 = 42.000000
    //     0xb0ed3c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb0ed40: ldr             x16, [x16, #0x190]
    // 0xb0ed44: r30 = false
    //     0xb0ed44: add             lr, NULL, #0x30  ; false
    // 0xb0ed48: stp             lr, x16, [SP]
    // 0xb0ed4c: mov             x1, x0
    // 0xb0ed50: ldur            x2, [fp, #-0x40]
    // 0xb0ed54: ldur            x3, [fp, #-0x50]
    // 0xb0ed58: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb0ed58: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb0ed5c: ldr             x4, [x4, #0x198]
    // 0xb0ed60: r0 = FronusPanelListText()
    //     0xb0ed60: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb0ed64: ldur            x1, [fp, #-0x48]
    // 0xb0ed68: ldur            x0, [fp, #-0x58]
    // 0xb0ed6c: ArrayStore: r1[10] = r0  ; List_4
    //     0xb0ed6c: add             x25, x1, #0x37
    //     0xb0ed70: str             w0, [x25]
    //     0xb0ed74: tbz             w0, #0, #0xb0ed90
    //     0xb0ed78: ldurb           w16, [x1, #-1]
    //     0xb0ed7c: ldurb           w17, [x0, #-1]
    //     0xb0ed80: and             x16, x17, x16, lsr #2
    //     0xb0ed84: tst             x16, HEAP, lsr #32
    //     0xb0ed88: b.eq            #0xb0ed90
    //     0xb0ed8c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0ed90: ldur            x2, [fp, #-0x18]
    // 0xb0ed94: LoadField: r1 = r2->field_13
    //     0xb0ed94: ldur            w1, [x2, #0x13]
    // 0xb0ed98: DecompressPointer r1
    //     0xb0ed98: add             x1, x1, HEAP, lsl #32
    // 0xb0ed9c: r0 = of()
    //     0xb0ed9c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0eda0: r1 = <Object>
    //     0xb0eda0: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0eda4: r2 = 0
    //     0xb0eda4: movz            x2, #0
    // 0xb0eda8: r0 = _GrowableList()
    //     0xb0eda8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0edac: mov             x3, x0
    // 0xb0edb0: r1 = "RSSI"
    //     0xb0edb0: add             x1, PP, #0xca, lsl #12  ; [pp+0xcabe0] "RSSI"
    //     0xb0edb4: ldr             x1, [x1, #0xbe0]
    // 0xb0edb8: r2 = "rssi"
    //     0xb0edb8: add             x2, PP, #0xca, lsl #12  ; [pp+0xcabe8] "rssi"
    //     0xb0edbc: ldr             x2, [x2, #0xbe8]
    // 0xb0edc0: r0 = _message()
    //     0xb0edc0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0edc4: mov             x1, x0
    // 0xb0edc8: ldur            x0, [fp, #-8]
    // 0xb0edcc: stur            x1, [fp, #-0x40]
    // 0xb0edd0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb0edd0: ldur            w2, [x0, #0x17]
    // 0xb0edd4: DecompressPointer r2
    //     0xb0edd4: add             x2, x2, HEAP, lsl #32
    // 0xb0edd8: r16 = "test"
    //     0xb0edd8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0eddc: ldr             x16, [x16, #0x370]
    // 0xb0ede0: stp             x16, x2, [SP]
    // 0xb0ede4: r0 = ==()
    //     0xb0ede4: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0ede8: tbz             w0, #4, #0xb0ee54
    // 0xb0edec: ldur            x1, [fp, #-8]
    // 0xb0edf0: LoadField: r0 = r1->field_7b
    //     0xb0edf0: ldur            w0, [x1, #0x7b]
    // 0xb0edf4: DecompressPointer r0
    //     0xb0edf4: add             x0, x0, HEAP, lsl #32
    // 0xb0edf8: cmp             w0, NULL
    // 0xb0edfc: b.eq            #0xb0ee14
    // 0xb0ee00: LoadField: r2 = r1->field_6b
    //     0xb0ee00: ldur            w2, [x1, #0x6b]
    // 0xb0ee04: DecompressPointer r2
    //     0xb0ee04: add             x2, x2, HEAP, lsl #32
    // 0xb0ee08: r16 = true
    //     0xb0ee08: add             x16, NULL, #0x20  ; true
    // 0xb0ee0c: cmp             w2, w16
    // 0xb0ee10: b.eq            #0xb0ee20
    // 0xb0ee14: r0 = "--"
    //     0xb0ee14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0ee18: ldr             x0, [x0, #0x148]
    // 0xb0ee1c: b               #0xb0ee4c
    // 0xb0ee20: r2 = 60
    //     0xb0ee20: movz            x2, #0x3c
    // 0xb0ee24: branchIfSmi(r0, 0xb0ee30)
    //     0xb0ee24: tbz             w0, #0, #0xb0ee30
    // 0xb0ee28: r2 = LoadClassIdInstr(r0)
    //     0xb0ee28: ldur            x2, [x0, #-1]
    //     0xb0ee2c: ubfx            x2, x2, #0xc, #0x14
    // 0xb0ee30: str             x0, [SP]
    // 0xb0ee34: mov             x0, x2
    // 0xb0ee38: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb0ee38: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb0ee3c: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb0ee3c: movz            x17, #0x6142
    //     0xb0ee40: add             lr, x0, x17
    //     0xb0ee44: ldr             lr, [x21, lr, lsl #3]
    //     0xb0ee48: blr             lr
    // 0xb0ee4c: mov             x3, x0
    // 0xb0ee50: b               #0xb0ee5c
    // 0xb0ee54: r3 = "--"
    //     0xb0ee54: add             x3, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0ee58: ldr             x3, [x3, #0x148]
    // 0xb0ee5c: ldur            x0, [fp, #-8]
    // 0xb0ee60: ldur            x2, [fp, #-0x18]
    // 0xb0ee64: stur            x3, [fp, #-0x50]
    // 0xb0ee68: r0 = FronusPanelListText()
    //     0xb0ee68: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb0ee6c: stur            x0, [fp, #-0x58]
    // 0xb0ee70: r16 = 42.000000
    //     0xb0ee70: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb0ee74: ldr             x16, [x16, #0x190]
    // 0xb0ee78: r30 = false
    //     0xb0ee78: add             lr, NULL, #0x30  ; false
    // 0xb0ee7c: stp             lr, x16, [SP]
    // 0xb0ee80: mov             x1, x0
    // 0xb0ee84: ldur            x2, [fp, #-0x40]
    // 0xb0ee88: ldur            x3, [fp, #-0x50]
    // 0xb0ee8c: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb0ee8c: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb0ee90: ldr             x4, [x4, #0x198]
    // 0xb0ee94: r0 = FronusPanelListText()
    //     0xb0ee94: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb0ee98: ldur            x1, [fp, #-0x48]
    // 0xb0ee9c: ldur            x0, [fp, #-0x58]
    // 0xb0eea0: ArrayStore: r1[11] = r0  ; List_4
    //     0xb0eea0: add             x25, x1, #0x3b
    //     0xb0eea4: str             w0, [x25]
    //     0xb0eea8: tbz             w0, #0, #0xb0eec4
    //     0xb0eeac: ldurb           w16, [x1, #-1]
    //     0xb0eeb0: ldurb           w17, [x0, #-1]
    //     0xb0eeb4: and             x16, x17, x16, lsr #2
    //     0xb0eeb8: tst             x16, HEAP, lsr #32
    //     0xb0eebc: b.eq            #0xb0eec4
    //     0xb0eec0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0eec4: ldur            x2, [fp, #-0x18]
    // 0xb0eec8: LoadField: r1 = r2->field_13
    //     0xb0eec8: ldur            w1, [x2, #0x13]
    // 0xb0eecc: DecompressPointer r1
    //     0xb0eecc: add             x1, x1, HEAP, lsl #32
    // 0xb0eed0: r0 = of()
    //     0xb0eed0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0eed4: mov             x1, x0
    // 0xb0eed8: r0 = network_type()
    //     0xb0eed8: bl              #0xb10df8  ; [package:sise_solar/generated/l10n.dart] S::network_type
    // 0xb0eedc: mov             x1, x0
    // 0xb0eee0: ldur            x0, [fp, #-8]
    // 0xb0eee4: stur            x1, [fp, #-0x40]
    // 0xb0eee8: LoadField: r2 = r0->field_b
    //     0xb0eee8: ldur            w2, [x0, #0xb]
    // 0xb0eeec: DecompressPointer r2
    //     0xb0eeec: add             x2, x2, HEAP, lsl #32
    // 0xb0eef0: cmp             w2, NULL
    // 0xb0eef4: b.eq            #0xb10740
    // 0xb0eef8: r0 = FronusPanelListText()
    //     0xb0eef8: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb0eefc: stur            x0, [fp, #-0x50]
    // 0xb0ef00: r16 = 42.000000
    //     0xb0ef00: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb0ef04: ldr             x16, [x16, #0x190]
    // 0xb0ef08: r30 = false
    //     0xb0ef08: add             lr, NULL, #0x30  ; false
    // 0xb0ef0c: stp             lr, x16, [SP]
    // 0xb0ef10: mov             x1, x0
    // 0xb0ef14: ldur            x2, [fp, #-0x40]
    // 0xb0ef18: r3 = "Wi-Fi"
    //     0xb0ef18: add             x3, PP, #0xea, lsl #12  ; [pp+0xea1b0] "Wi-Fi"
    //     0xb0ef1c: ldr             x3, [x3, #0x1b0]
    // 0xb0ef20: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb0ef20: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb0ef24: ldr             x4, [x4, #0x198]
    // 0xb0ef28: r0 = FronusPanelListText()
    //     0xb0ef28: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb0ef2c: ldur            x1, [fp, #-0x48]
    // 0xb0ef30: ldur            x0, [fp, #-0x50]
    // 0xb0ef34: ArrayStore: r1[12] = r0  ; List_4
    //     0xb0ef34: add             x25, x1, #0x3f
    //     0xb0ef38: str             w0, [x25]
    //     0xb0ef3c: tbz             w0, #0, #0xb0ef58
    //     0xb0ef40: ldurb           w16, [x1, #-1]
    //     0xb0ef44: ldurb           w17, [x0, #-1]
    //     0xb0ef48: and             x16, x17, x16, lsr #2
    //     0xb0ef4c: tst             x16, HEAP, lsr #32
    //     0xb0ef50: b.eq            #0xb0ef58
    //     0xb0ef54: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0ef58: ldur            x0, [fp, #-8]
    // 0xb0ef5c: LoadField: r1 = r0->field_b
    //     0xb0ef5c: ldur            w1, [x0, #0xb]
    // 0xb0ef60: DecompressPointer r1
    //     0xb0ef60: add             x1, x1, HEAP, lsl #32
    // 0xb0ef64: cmp             w1, NULL
    // 0xb0ef68: b.eq            #0xb10744
    // 0xb0ef6c: LoadField: r1 = r0->field_33
    //     0xb0ef6c: ldur            w1, [x0, #0x33]
    // 0xb0ef70: DecompressPointer r1
    //     0xb0ef70: add             x1, x1, HEAP, lsl #32
    // 0xb0ef74: r16 = true
    //     0xb0ef74: add             x16, NULL, #0x20  ; true
    // 0xb0ef78: cmp             w1, w16
    // 0xb0ef7c: b.ne            #0xb0efa0
    // 0xb0ef80: ldur            x2, [fp, #-0x18]
    // 0xb0ef84: LoadField: r1 = r2->field_13
    //     0xb0ef84: ldur            w1, [x2, #0x13]
    // 0xb0ef88: DecompressPointer r1
    //     0xb0ef88: add             x1, x1, HEAP, lsl #32
    // 0xb0ef8c: r0 = of()
    //     0xb0ef8c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0ef90: mov             x1, x0
    // 0xb0ef94: r0 = enable()
    //     0xb0ef94: bl              #0xb10dac  ; [package:sise_solar/generated/l10n.dart] S::enable
    // 0xb0ef98: mov             x3, x0
    // 0xb0ef9c: b               #0xb0efd4
    // 0xb0efa0: r16 = false
    //     0xb0efa0: add             x16, NULL, #0x30  ; false
    // 0xb0efa4: cmp             w1, w16
    // 0xb0efa8: b.ne            #0xb0efc8
    // 0xb0efac: ldur            x2, [fp, #-0x18]
    // 0xb0efb0: LoadField: r1 = r2->field_13
    //     0xb0efb0: ldur            w1, [x2, #0x13]
    // 0xb0efb4: DecompressPointer r1
    //     0xb0efb4: add             x1, x1, HEAP, lsl #32
    // 0xb0efb8: r0 = of()
    //     0xb0efb8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0efbc: mov             x1, x0
    // 0xb0efc0: r0 = disable()
    //     0xb0efc0: bl              #0xb10d60  ; [package:sise_solar/generated/l10n.dart] S::disable
    // 0xb0efc4: b               #0xb0efd0
    // 0xb0efc8: r0 = "--"
    //     0xb0efc8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0efcc: ldr             x0, [x0, #0x148]
    // 0xb0efd0: mov             x3, x0
    // 0xb0efd4: ldur            x0, [fp, #-8]
    // 0xb0efd8: ldur            x2, [fp, #-0x18]
    // 0xb0efdc: stur            x3, [fp, #-0x40]
    // 0xb0efe0: r0 = FronusPanelListText()
    //     0xb0efe0: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb0efe4: stur            x0, [fp, #-0x50]
    // 0xb0efe8: r16 = 42.000000
    //     0xb0efe8: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb0efec: ldr             x16, [x16, #0x190]
    // 0xb0eff0: r30 = false
    //     0xb0eff0: add             lr, NULL, #0x30  ; false
    // 0xb0eff4: stp             lr, x16, [SP]
    // 0xb0eff8: mov             x1, x0
    // 0xb0effc: ldur            x3, [fp, #-0x40]
    // 0xb0f000: r2 = "DHCP"
    //     0xb0f000: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1238] "DHCP"
    //     0xb0f004: ldr             x2, [x2, #0x238]
    // 0xb0f008: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb0f008: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb0f00c: ldr             x4, [x4, #0x198]
    // 0xb0f010: r0 = FronusPanelListText()
    //     0xb0f010: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb0f014: ldur            x1, [fp, #-0x48]
    // 0xb0f018: ldur            x0, [fp, #-0x50]
    // 0xb0f01c: ArrayStore: r1[13] = r0  ; List_4
    //     0xb0f01c: add             x25, x1, #0x43
    //     0xb0f020: str             w0, [x25]
    //     0xb0f024: tbz             w0, #0, #0xb0f040
    //     0xb0f028: ldurb           w16, [x1, #-1]
    //     0xb0f02c: ldurb           w17, [x0, #-1]
    //     0xb0f030: and             x16, x17, x16, lsr #2
    //     0xb0f034: tst             x16, HEAP, lsr #32
    //     0xb0f038: b.eq            #0xb0f040
    //     0xb0f03c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0f040: ldur            x0, [fp, #-8]
    // 0xb0f044: LoadField: r1 = r0->field_b
    //     0xb0f044: ldur            w1, [x0, #0xb]
    // 0xb0f048: DecompressPointer r1
    //     0xb0f048: add             x1, x1, HEAP, lsl #32
    // 0xb0f04c: cmp             w1, NULL
    // 0xb0f050: b.eq            #0xb10748
    // 0xb0f054: ldur            x2, [fp, #-0x18]
    // 0xb0f058: LoadField: r1 = r2->field_13
    //     0xb0f058: ldur            w1, [x2, #0x13]
    // 0xb0f05c: DecompressPointer r1
    //     0xb0f05c: add             x1, x1, HEAP, lsl #32
    // 0xb0f060: r0 = of()
    //     0xb0f060: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0f064: r1 = <Object>
    //     0xb0f064: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0f068: r2 = 0
    //     0xb0f068: movz            x2, #0
    // 0xb0f06c: r0 = _GrowableList()
    //     0xb0f06c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0f070: mov             x3, x0
    // 0xb0f074: r1 = "IP"
    //     0xb0f074: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2170] "IP"
    //     0xb0f078: ldr             x1, [x1, #0x170]
    // 0xb0f07c: r2 = "ip_address"
    //     0xb0f07c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdeb0] "ip_address"
    //     0xb0f080: ldr             x2, [x2, #0xeb0]
    // 0xb0f084: r0 = _message()
    //     0xb0f084: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0f088: mov             x1, x0
    // 0xb0f08c: ldur            x0, [fp, #-8]
    // 0xb0f090: stur            x1, [fp, #-0x40]
    // 0xb0f094: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb0f094: ldur            w2, [x0, #0x17]
    // 0xb0f098: DecompressPointer r2
    //     0xb0f098: add             x2, x2, HEAP, lsl #32
    // 0xb0f09c: r16 = "test"
    //     0xb0f09c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0f0a0: ldr             x16, [x16, #0x370]
    // 0xb0f0a4: stp             x16, x2, [SP]
    // 0xb0f0a8: r0 = ==()
    //     0xb0f0a8: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0f0ac: tbz             w0, #4, #0xb0f0dc
    // 0xb0f0b0: ldur            x0, [fp, #-8]
    // 0xb0f0b4: LoadField: r1 = r0->field_37
    //     0xb0f0b4: ldur            w1, [x0, #0x37]
    // 0xb0f0b8: DecompressPointer r1
    //     0xb0f0b8: add             x1, x1, HEAP, lsl #32
    // 0xb0f0bc: cmp             w1, NULL
    // 0xb0f0c0: b.eq            #0xb0f0cc
    // 0xb0f0c4: LoadField: r2 = r1->field_7
    //     0xb0f0c4: ldur            w2, [x1, #7]
    // 0xb0f0c8: cbnz            w2, #0xb0f0d4
    // 0xb0f0cc: r1 = "--"
    //     0xb0f0cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0f0d0: ldr             x1, [x1, #0x148]
    // 0xb0f0d4: mov             x3, x1
    // 0xb0f0d8: b               #0xb0f0e8
    // 0xb0f0dc: ldur            x0, [fp, #-8]
    // 0xb0f0e0: r3 = "--"
    //     0xb0f0e0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0f0e4: ldr             x3, [x3, #0x148]
    // 0xb0f0e8: ldur            x2, [fp, #-0x18]
    // 0xb0f0ec: stur            x3, [fp, #-0x50]
    // 0xb0f0f0: r0 = FronusPanelListText()
    //     0xb0f0f0: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb0f0f4: stur            x0, [fp, #-0x58]
    // 0xb0f0f8: r16 = 42.000000
    //     0xb0f0f8: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb0f0fc: ldr             x16, [x16, #0x190]
    // 0xb0f100: r30 = false
    //     0xb0f100: add             lr, NULL, #0x30  ; false
    // 0xb0f104: stp             lr, x16, [SP]
    // 0xb0f108: mov             x1, x0
    // 0xb0f10c: ldur            x2, [fp, #-0x40]
    // 0xb0f110: ldur            x3, [fp, #-0x50]
    // 0xb0f114: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb0f114: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb0f118: ldr             x4, [x4, #0x198]
    // 0xb0f11c: r0 = FronusPanelListText()
    //     0xb0f11c: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb0f120: ldur            x1, [fp, #-0x48]
    // 0xb0f124: ldur            x0, [fp, #-0x58]
    // 0xb0f128: ArrayStore: r1[14] = r0  ; List_4
    //     0xb0f128: add             x25, x1, #0x47
    //     0xb0f12c: str             w0, [x25]
    //     0xb0f130: tbz             w0, #0, #0xb0f14c
    //     0xb0f134: ldurb           w16, [x1, #-1]
    //     0xb0f138: ldurb           w17, [x0, #-1]
    //     0xb0f13c: and             x16, x17, x16, lsr #2
    //     0xb0f140: tst             x16, HEAP, lsr #32
    //     0xb0f144: b.eq            #0xb0f14c
    //     0xb0f148: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0f14c: ldur            x0, [fp, #-8]
    // 0xb0f150: LoadField: r1 = r0->field_b
    //     0xb0f150: ldur            w1, [x0, #0xb]
    // 0xb0f154: DecompressPointer r1
    //     0xb0f154: add             x1, x1, HEAP, lsl #32
    // 0xb0f158: cmp             w1, NULL
    // 0xb0f15c: b.eq            #0xb1074c
    // 0xb0f160: ldur            x2, [fp, #-0x18]
    // 0xb0f164: LoadField: r1 = r2->field_13
    //     0xb0f164: ldur            w1, [x2, #0x13]
    // 0xb0f168: DecompressPointer r1
    //     0xb0f168: add             x1, x1, HEAP, lsl #32
    // 0xb0f16c: r0 = of()
    //     0xb0f16c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0f170: r1 = <Object>
    //     0xb0f170: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0f174: r2 = 0
    //     0xb0f174: movz            x2, #0
    // 0xb0f178: r0 = _GrowableList()
    //     0xb0f178: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0f17c: mov             x3, x0
    // 0xb0f180: r1 = "Subnet"
    //     0xb0f180: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2a68] "Subnet"
    //     0xb0f184: ldr             x1, [x1, #0xa68]
    // 0xb0f188: r2 = "subnet"
    //     0xb0f188: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf2a0] "subnet"
    //     0xb0f18c: ldr             x2, [x2, #0x2a0]
    // 0xb0f190: r0 = _message()
    //     0xb0f190: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0f194: mov             x1, x0
    // 0xb0f198: ldur            x0, [fp, #-8]
    // 0xb0f19c: stur            x1, [fp, #-0x40]
    // 0xb0f1a0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb0f1a0: ldur            w2, [x0, #0x17]
    // 0xb0f1a4: DecompressPointer r2
    //     0xb0f1a4: add             x2, x2, HEAP, lsl #32
    // 0xb0f1a8: r16 = "test"
    //     0xb0f1a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0f1ac: ldr             x16, [x16, #0x370]
    // 0xb0f1b0: stp             x16, x2, [SP]
    // 0xb0f1b4: r0 = ==()
    //     0xb0f1b4: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0f1b8: tbz             w0, #4, #0xb0f1e8
    // 0xb0f1bc: ldur            x0, [fp, #-8]
    // 0xb0f1c0: LoadField: r1 = r0->field_3b
    //     0xb0f1c0: ldur            w1, [x0, #0x3b]
    // 0xb0f1c4: DecompressPointer r1
    //     0xb0f1c4: add             x1, x1, HEAP, lsl #32
    // 0xb0f1c8: cmp             w1, NULL
    // 0xb0f1cc: b.eq            #0xb0f1d8
    // 0xb0f1d0: LoadField: r2 = r1->field_7
    //     0xb0f1d0: ldur            w2, [x1, #7]
    // 0xb0f1d4: cbnz            w2, #0xb0f1e0
    // 0xb0f1d8: r1 = "--"
    //     0xb0f1d8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0f1dc: ldr             x1, [x1, #0x148]
    // 0xb0f1e0: mov             x3, x1
    // 0xb0f1e4: b               #0xb0f1f4
    // 0xb0f1e8: ldur            x0, [fp, #-8]
    // 0xb0f1ec: r3 = "--"
    //     0xb0f1ec: add             x3, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0f1f0: ldr             x3, [x3, #0x148]
    // 0xb0f1f4: ldur            x2, [fp, #-0x18]
    // 0xb0f1f8: stur            x3, [fp, #-0x50]
    // 0xb0f1fc: r0 = FronusPanelListText()
    //     0xb0f1fc: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb0f200: stur            x0, [fp, #-0x58]
    // 0xb0f204: r16 = 42.000000
    //     0xb0f204: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb0f208: ldr             x16, [x16, #0x190]
    // 0xb0f20c: r30 = false
    //     0xb0f20c: add             lr, NULL, #0x30  ; false
    // 0xb0f210: stp             lr, x16, [SP]
    // 0xb0f214: mov             x1, x0
    // 0xb0f218: ldur            x2, [fp, #-0x40]
    // 0xb0f21c: ldur            x3, [fp, #-0x50]
    // 0xb0f220: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb0f220: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb0f224: ldr             x4, [x4, #0x198]
    // 0xb0f228: r0 = FronusPanelListText()
    //     0xb0f228: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb0f22c: ldur            x1, [fp, #-0x48]
    // 0xb0f230: ldur            x0, [fp, #-0x58]
    // 0xb0f234: ArrayStore: r1[15] = r0  ; List_4
    //     0xb0f234: add             x25, x1, #0x4b
    //     0xb0f238: str             w0, [x25]
    //     0xb0f23c: tbz             w0, #0, #0xb0f258
    //     0xb0f240: ldurb           w16, [x1, #-1]
    //     0xb0f244: ldurb           w17, [x0, #-1]
    //     0xb0f248: and             x16, x17, x16, lsr #2
    //     0xb0f24c: tst             x16, HEAP, lsr #32
    //     0xb0f250: b.eq            #0xb0f258
    //     0xb0f254: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0f258: ldur            x0, [fp, #-8]
    // 0xb0f25c: LoadField: r1 = r0->field_b
    //     0xb0f25c: ldur            w1, [x0, #0xb]
    // 0xb0f260: DecompressPointer r1
    //     0xb0f260: add             x1, x1, HEAP, lsl #32
    // 0xb0f264: cmp             w1, NULL
    // 0xb0f268: b.eq            #0xb10750
    // 0xb0f26c: ldur            x2, [fp, #-0x18]
    // 0xb0f270: LoadField: r1 = r2->field_13
    //     0xb0f270: ldur            w1, [x2, #0x13]
    // 0xb0f274: DecompressPointer r1
    //     0xb0f274: add             x1, x1, HEAP, lsl #32
    // 0xb0f278: r0 = of()
    //     0xb0f278: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0f27c: r1 = <Object>
    //     0xb0f27c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0f280: r2 = 0
    //     0xb0f280: movz            x2, #0
    // 0xb0f284: r0 = _GrowableList()
    //     0xb0f284: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0f288: mov             x3, x0
    // 0xb0f28c: r1 = "Gateway"
    //     0xb0f28c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d58] "Gateway"
    //     0xb0f290: ldr             x1, [x1, #0xd58]
    // 0xb0f294: r2 = "gateway"
    //     0xb0f294: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd498] "gateway"
    //     0xb0f298: ldr             x2, [x2, #0x498]
    // 0xb0f29c: r0 = _message()
    //     0xb0f29c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0f2a0: mov             x1, x0
    // 0xb0f2a4: ldur            x0, [fp, #-8]
    // 0xb0f2a8: stur            x1, [fp, #-0x40]
    // 0xb0f2ac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb0f2ac: ldur            w2, [x0, #0x17]
    // 0xb0f2b0: DecompressPointer r2
    //     0xb0f2b0: add             x2, x2, HEAP, lsl #32
    // 0xb0f2b4: r16 = "test"
    //     0xb0f2b4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0f2b8: ldr             x16, [x16, #0x370]
    // 0xb0f2bc: stp             x16, x2, [SP]
    // 0xb0f2c0: r0 = ==()
    //     0xb0f2c0: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0f2c4: tbz             w0, #4, #0xb0f2f4
    // 0xb0f2c8: ldur            x0, [fp, #-8]
    // 0xb0f2cc: LoadField: r1 = r0->field_3f
    //     0xb0f2cc: ldur            w1, [x0, #0x3f]
    // 0xb0f2d0: DecompressPointer r1
    //     0xb0f2d0: add             x1, x1, HEAP, lsl #32
    // 0xb0f2d4: cmp             w1, NULL
    // 0xb0f2d8: b.eq            #0xb0f2e4
    // 0xb0f2dc: LoadField: r2 = r1->field_7
    //     0xb0f2dc: ldur            w2, [x1, #7]
    // 0xb0f2e0: cbnz            w2, #0xb0f2ec
    // 0xb0f2e4: r1 = "--"
    //     0xb0f2e4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0f2e8: ldr             x1, [x1, #0x148]
    // 0xb0f2ec: mov             x3, x1
    // 0xb0f2f0: b               #0xb0f300
    // 0xb0f2f4: ldur            x0, [fp, #-8]
    // 0xb0f2f8: r3 = "--"
    //     0xb0f2f8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0f2fc: ldr             x3, [x3, #0x148]
    // 0xb0f300: ldur            x2, [fp, #-0x18]
    // 0xb0f304: stur            x3, [fp, #-0x50]
    // 0xb0f308: r0 = FronusPanelListText()
    //     0xb0f308: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb0f30c: stur            x0, [fp, #-0x58]
    // 0xb0f310: r16 = 42.000000
    //     0xb0f310: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb0f314: ldr             x16, [x16, #0x190]
    // 0xb0f318: r30 = false
    //     0xb0f318: add             lr, NULL, #0x30  ; false
    // 0xb0f31c: stp             lr, x16, [SP]
    // 0xb0f320: mov             x1, x0
    // 0xb0f324: ldur            x2, [fp, #-0x40]
    // 0xb0f328: ldur            x3, [fp, #-0x50]
    // 0xb0f32c: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb0f32c: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb0f330: ldr             x4, [x4, #0x198]
    // 0xb0f334: r0 = FronusPanelListText()
    //     0xb0f334: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb0f338: ldur            x1, [fp, #-0x48]
    // 0xb0f33c: ldur            x0, [fp, #-0x58]
    // 0xb0f340: ArrayStore: r1[16] = r0  ; List_4
    //     0xb0f340: add             x25, x1, #0x4f
    //     0xb0f344: str             w0, [x25]
    //     0xb0f348: tbz             w0, #0, #0xb0f364
    //     0xb0f34c: ldurb           w16, [x1, #-1]
    //     0xb0f350: ldurb           w17, [x0, #-1]
    //     0xb0f354: and             x16, x17, x16, lsr #2
    //     0xb0f358: tst             x16, HEAP, lsr #32
    //     0xb0f35c: b.eq            #0xb0f364
    //     0xb0f360: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0f364: ldur            x0, [fp, #-8]
    // 0xb0f368: LoadField: r1 = r0->field_b
    //     0xb0f368: ldur            w1, [x0, #0xb]
    // 0xb0f36c: DecompressPointer r1
    //     0xb0f36c: add             x1, x1, HEAP, lsl #32
    // 0xb0f370: cmp             w1, NULL
    // 0xb0f374: b.eq            #0xb10754
    // 0xb0f378: ldur            x2, [fp, #-0x18]
    // 0xb0f37c: LoadField: r1 = r2->field_13
    //     0xb0f37c: ldur            w1, [x2, #0x13]
    // 0xb0f380: DecompressPointer r1
    //     0xb0f380: add             x1, x1, HEAP, lsl #32
    // 0xb0f384: r0 = of()
    //     0xb0f384: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0f388: r1 = <Object>
    //     0xb0f388: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0f38c: r2 = 0
    //     0xb0f38c: movz            x2, #0
    // 0xb0f390: r0 = _GrowableList()
    //     0xb0f390: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0f394: mov             x3, x0
    // 0xb0f398: r1 = "DNS"
    //     0xb0f398: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1b20] "DNS"
    //     0xb0f39c: ldr             x1, [x1, #0xb20]
    // 0xb0f3a0: r2 = "dns"
    //     0xb0f3a0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd008] "dns"
    //     0xb0f3a4: ldr             x2, [x2, #8]
    // 0xb0f3a8: r0 = _message()
    //     0xb0f3a8: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0f3ac: mov             x1, x0
    // 0xb0f3b0: ldur            x0, [fp, #-8]
    // 0xb0f3b4: stur            x1, [fp, #-0x40]
    // 0xb0f3b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb0f3b8: ldur            w2, [x0, #0x17]
    // 0xb0f3bc: DecompressPointer r2
    //     0xb0f3bc: add             x2, x2, HEAP, lsl #32
    // 0xb0f3c0: r16 = "test"
    //     0xb0f3c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0f3c4: ldr             x16, [x16, #0x370]
    // 0xb0f3c8: stp             x16, x2, [SP]
    // 0xb0f3cc: r0 = ==()
    //     0xb0f3cc: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0f3d0: tbz             w0, #4, #0xb0f400
    // 0xb0f3d4: ldur            x0, [fp, #-8]
    // 0xb0f3d8: LoadField: r1 = r0->field_43
    //     0xb0f3d8: ldur            w1, [x0, #0x43]
    // 0xb0f3dc: DecompressPointer r1
    //     0xb0f3dc: add             x1, x1, HEAP, lsl #32
    // 0xb0f3e0: cmp             w1, NULL
    // 0xb0f3e4: b.eq            #0xb0f3f0
    // 0xb0f3e8: LoadField: r2 = r1->field_7
    //     0xb0f3e8: ldur            w2, [x1, #7]
    // 0xb0f3ec: cbnz            w2, #0xb0f3f8
    // 0xb0f3f0: r1 = "--"
    //     0xb0f3f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0f3f4: ldr             x1, [x1, #0x148]
    // 0xb0f3f8: mov             x3, x1
    // 0xb0f3fc: b               #0xb0f40c
    // 0xb0f400: ldur            x0, [fp, #-8]
    // 0xb0f404: r3 = "--"
    //     0xb0f404: add             x3, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0f408: ldr             x3, [x3, #0x148]
    // 0xb0f40c: ldur            x2, [fp, #-0x18]
    // 0xb0f410: stur            x3, [fp, #-0x50]
    // 0xb0f414: r0 = FronusPanelListText()
    //     0xb0f414: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb0f418: stur            x0, [fp, #-0x58]
    // 0xb0f41c: r16 = 42.000000
    //     0xb0f41c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb0f420: ldr             x16, [x16, #0x190]
    // 0xb0f424: r30 = false
    //     0xb0f424: add             lr, NULL, #0x30  ; false
    // 0xb0f428: stp             lr, x16, [SP]
    // 0xb0f42c: mov             x1, x0
    // 0xb0f430: ldur            x2, [fp, #-0x40]
    // 0xb0f434: ldur            x3, [fp, #-0x50]
    // 0xb0f438: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb0f438: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb0f43c: ldr             x4, [x4, #0x198]
    // 0xb0f440: r0 = FronusPanelListText()
    //     0xb0f440: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb0f444: ldur            x1, [fp, #-0x48]
    // 0xb0f448: ldur            x0, [fp, #-0x58]
    // 0xb0f44c: ArrayStore: r1[17] = r0  ; List_4
    //     0xb0f44c: add             x25, x1, #0x53
    //     0xb0f450: str             w0, [x25]
    //     0xb0f454: tbz             w0, #0, #0xb0f470
    //     0xb0f458: ldurb           w16, [x1, #-1]
    //     0xb0f45c: ldurb           w17, [x0, #-1]
    //     0xb0f460: and             x16, x17, x16, lsr #2
    //     0xb0f464: tst             x16, HEAP, lsr #32
    //     0xb0f468: b.eq            #0xb0f470
    //     0xb0f46c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0f470: ldur            x0, [fp, #-8]
    // 0xb0f474: LoadField: r1 = r0->field_b
    //     0xb0f474: ldur            w1, [x0, #0xb]
    // 0xb0f478: DecompressPointer r1
    //     0xb0f478: add             x1, x1, HEAP, lsl #32
    // 0xb0f47c: cmp             w1, NULL
    // 0xb0f480: b.eq            #0xb10758
    // 0xb0f484: r0 = SizedBox()
    //     0xb0f484: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0f488: r2 = 0.000000
    //     0xb0f488: ldr             x2, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb0f48c: StoreField: r0->field_f = r2
    //     0xb0f48c: stur            w2, [x0, #0xf]
    // 0xb0f490: StoreField: r0->field_13 = r2
    //     0xb0f490: stur            w2, [x0, #0x13]
    // 0xb0f494: ldur            x1, [fp, #-0x48]
    // 0xb0f498: ArrayStore: r1[18] = r0  ; List_4
    //     0xb0f498: add             x25, x1, #0x57
    //     0xb0f49c: str             w0, [x25]
    //     0xb0f4a0: tbz             w0, #0, #0xb0f4bc
    //     0xb0f4a4: ldurb           w16, [x1, #-1]
    //     0xb0f4a8: ldurb           w17, [x0, #-1]
    //     0xb0f4ac: and             x16, x17, x16, lsr #2
    //     0xb0f4b0: tst             x16, HEAP, lsr #32
    //     0xb0f4b4: b.eq            #0xb0f4bc
    //     0xb0f4b8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0f4bc: r0 = SizedBox()
    //     0xb0f4bc: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0f4c0: r2 = 0.000000
    //     0xb0f4c0: ldr             x2, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb0f4c4: StoreField: r0->field_f = r2
    //     0xb0f4c4: stur            w2, [x0, #0xf]
    // 0xb0f4c8: StoreField: r0->field_13 = r2
    //     0xb0f4c8: stur            w2, [x0, #0x13]
    // 0xb0f4cc: ldur            x1, [fp, #-0x48]
    // 0xb0f4d0: ArrayStore: r1[19] = r0  ; List_4
    //     0xb0f4d0: add             x25, x1, #0x5b
    //     0xb0f4d4: str             w0, [x25]
    //     0xb0f4d8: tbz             w0, #0, #0xb0f4f4
    //     0xb0f4dc: ldurb           w16, [x1, #-1]
    //     0xb0f4e0: ldurb           w17, [x0, #-1]
    //     0xb0f4e4: and             x16, x17, x16, lsr #2
    //     0xb0f4e8: tst             x16, HEAP, lsr #32
    //     0xb0f4ec: b.eq            #0xb0f4f4
    //     0xb0f4f0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0f4f4: r0 = SizedBox()
    //     0xb0f4f4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0f4f8: r2 = 0.000000
    //     0xb0f4f8: ldr             x2, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb0f4fc: StoreField: r0->field_f = r2
    //     0xb0f4fc: stur            w2, [x0, #0xf]
    // 0xb0f500: StoreField: r0->field_13 = r2
    //     0xb0f500: stur            w2, [x0, #0x13]
    // 0xb0f504: ldur            x1, [fp, #-0x48]
    // 0xb0f508: ArrayStore: r1[20] = r0  ; List_4
    //     0xb0f508: add             x25, x1, #0x5f
    //     0xb0f50c: str             w0, [x25]
    //     0xb0f510: tbz             w0, #0, #0xb0f52c
    //     0xb0f514: ldurb           w16, [x1, #-1]
    //     0xb0f518: ldurb           w17, [x0, #-1]
    //     0xb0f51c: and             x16, x17, x16, lsr #2
    //     0xb0f520: tst             x16, HEAP, lsr #32
    //     0xb0f524: b.eq            #0xb0f52c
    //     0xb0f528: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0f52c: r0 = SizedBox()
    //     0xb0f52c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0f530: r2 = 0.000000
    //     0xb0f530: ldr             x2, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb0f534: StoreField: r0->field_f = r2
    //     0xb0f534: stur            w2, [x0, #0xf]
    // 0xb0f538: StoreField: r0->field_13 = r2
    //     0xb0f538: stur            w2, [x0, #0x13]
    // 0xb0f53c: ldur            x1, [fp, #-0x48]
    // 0xb0f540: ArrayStore: r1[21] = r0  ; List_4
    //     0xb0f540: add             x25, x1, #0x63
    //     0xb0f544: str             w0, [x25]
    //     0xb0f548: tbz             w0, #0, #0xb0f564
    //     0xb0f54c: ldurb           w16, [x1, #-1]
    //     0xb0f550: ldurb           w17, [x0, #-1]
    //     0xb0f554: and             x16, x17, x16, lsr #2
    //     0xb0f558: tst             x16, HEAP, lsr #32
    //     0xb0f55c: b.eq            #0xb0f564
    //     0xb0f560: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0f564: r0 = SizedBox()
    //     0xb0f564: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0f568: r2 = 0.000000
    //     0xb0f568: ldr             x2, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb0f56c: StoreField: r0->field_f = r2
    //     0xb0f56c: stur            w2, [x0, #0xf]
    // 0xb0f570: StoreField: r0->field_13 = r2
    //     0xb0f570: stur            w2, [x0, #0x13]
    // 0xb0f574: ldur            x1, [fp, #-0x48]
    // 0xb0f578: ArrayStore: r1[22] = r0  ; List_4
    //     0xb0f578: add             x25, x1, #0x67
    //     0xb0f57c: str             w0, [x25]
    //     0xb0f580: tbz             w0, #0, #0xb0f59c
    //     0xb0f584: ldurb           w16, [x1, #-1]
    //     0xb0f588: ldurb           w17, [x0, #-1]
    //     0xb0f58c: and             x16, x17, x16, lsr #2
    //     0xb0f590: tst             x16, HEAP, lsr #32
    //     0xb0f594: b.eq            #0xb0f59c
    //     0xb0f598: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0f59c: r0 = SizedBox()
    //     0xb0f59c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0f5a0: r2 = 0.000000
    //     0xb0f5a0: ldr             x2, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb0f5a4: StoreField: r0->field_f = r2
    //     0xb0f5a4: stur            w2, [x0, #0xf]
    // 0xb0f5a8: StoreField: r0->field_13 = r2
    //     0xb0f5a8: stur            w2, [x0, #0x13]
    // 0xb0f5ac: ldur            x1, [fp, #-0x48]
    // 0xb0f5b0: ArrayStore: r1[23] = r0  ; List_4
    //     0xb0f5b0: add             x25, x1, #0x6b
    //     0xb0f5b4: str             w0, [x25]
    //     0xb0f5b8: tbz             w0, #0, #0xb0f5d4
    //     0xb0f5bc: ldurb           w16, [x1, #-1]
    //     0xb0f5c0: ldurb           w17, [x0, #-1]
    //     0xb0f5c4: and             x16, x17, x16, lsr #2
    //     0xb0f5c8: tst             x16, HEAP, lsr #32
    //     0xb0f5cc: b.eq            #0xb0f5d4
    //     0xb0f5d0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0f5d4: ldur            x0, [fp, #-0x18]
    // 0xb0f5d8: LoadField: r1 = r0->field_13
    //     0xb0f5d8: ldur            w1, [x0, #0x13]
    // 0xb0f5dc: DecompressPointer r1
    //     0xb0f5dc: add             x1, x1, HEAP, lsl #32
    // 0xb0f5e0: r0 = of()
    //     0xb0f5e0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0f5e4: mov             x1, x0
    // 0xb0f5e8: r0 = acquisition_protocol()
    //     0xb0f5e8: bl              #0xb10d14  ; [package:sise_solar/generated/l10n.dart] S::acquisition_protocol
    // 0xb0f5ec: mov             x1, x0
    // 0xb0f5f0: ldur            x0, [fp, #-8]
    // 0xb0f5f4: stur            x1, [fp, #-0x40]
    // 0xb0f5f8: LoadField: r2 = r0->field_1b
    //     0xb0f5f8: ldur            w2, [x0, #0x1b]
    // 0xb0f5fc: DecompressPointer r2
    //     0xb0f5fc: add             x2, x2, HEAP, lsl #32
    // 0xb0f600: r16 = "test"
    //     0xb0f600: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0f604: ldr             x16, [x16, #0x370]
    // 0xb0f608: stp             x16, x2, [SP]
    // 0xb0f60c: r0 = ==()
    //     0xb0f60c: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0f610: tbz             w0, #4, #0xb0f640
    // 0xb0f614: ldur            x0, [fp, #-8]
    // 0xb0f618: LoadField: r1 = r0->field_4b
    //     0xb0f618: ldur            w1, [x0, #0x4b]
    // 0xb0f61c: DecompressPointer r1
    //     0xb0f61c: add             x1, x1, HEAP, lsl #32
    // 0xb0f620: cmp             w1, NULL
    // 0xb0f624: b.eq            #0xb0f630
    // 0xb0f628: LoadField: r2 = r1->field_7
    //     0xb0f628: ldur            w2, [x1, #7]
    // 0xb0f62c: cbnz            w2, #0xb0f638
    // 0xb0f630: r1 = "--"
    //     0xb0f630: add             x1, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0f634: ldr             x1, [x1, #0x148]
    // 0xb0f638: mov             x3, x1
    // 0xb0f63c: b               #0xb0f64c
    // 0xb0f640: ldur            x0, [fp, #-8]
    // 0xb0f644: r3 = "--"
    //     0xb0f644: add             x3, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0f648: ldr             x3, [x3, #0x148]
    // 0xb0f64c: ldur            x2, [fp, #-0x18]
    // 0xb0f650: stur            x3, [fp, #-0x50]
    // 0xb0f654: r0 = FronusPanelListText()
    //     0xb0f654: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb0f658: stur            x0, [fp, #-0x58]
    // 0xb0f65c: r16 = 42.000000
    //     0xb0f65c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb0f660: ldr             x16, [x16, #0x190]
    // 0xb0f664: r30 = false
    //     0xb0f664: add             lr, NULL, #0x30  ; false
    // 0xb0f668: stp             lr, x16, [SP]
    // 0xb0f66c: mov             x1, x0
    // 0xb0f670: ldur            x2, [fp, #-0x40]
    // 0xb0f674: ldur            x3, [fp, #-0x50]
    // 0xb0f678: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb0f678: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb0f67c: ldr             x4, [x4, #0x198]
    // 0xb0f680: r0 = FronusPanelListText()
    //     0xb0f680: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb0f684: ldur            x1, [fp, #-0x48]
    // 0xb0f688: ldur            x0, [fp, #-0x58]
    // 0xb0f68c: ArrayStore: r1[24] = r0  ; List_4
    //     0xb0f68c: add             x25, x1, #0x6f
    //     0xb0f690: str             w0, [x25]
    //     0xb0f694: tbz             w0, #0, #0xb0f6b0
    //     0xb0f698: ldurb           w16, [x1, #-1]
    //     0xb0f69c: ldurb           w17, [x0, #-1]
    //     0xb0f6a0: and             x16, x17, x16, lsr #2
    //     0xb0f6a4: tst             x16, HEAP, lsr #32
    //     0xb0f6a8: b.eq            #0xb0f6b0
    //     0xb0f6ac: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0f6b0: ldur            x2, [fp, #-0x18]
    // 0xb0f6b4: LoadField: r1 = r2->field_13
    //     0xb0f6b4: ldur            w1, [x2, #0x13]
    // 0xb0f6b8: DecompressPointer r1
    //     0xb0f6b8: add             x1, x1, HEAP, lsl #32
    // 0xb0f6bc: r0 = of()
    //     0xb0f6bc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0f6c0: mov             x1, x0
    // 0xb0f6c4: r0 = collect_protocol_version_code()
    //     0xb0f6c4: bl              #0xb10cc8  ; [package:sise_solar/generated/l10n.dart] S::collect_protocol_version_code
    // 0xb0f6c8: mov             x1, x0
    // 0xb0f6cc: ldur            x0, [fp, #-8]
    // 0xb0f6d0: stur            x1, [fp, #-0x40]
    // 0xb0f6d4: LoadField: r2 = r0->field_1b
    //     0xb0f6d4: ldur            w2, [x0, #0x1b]
    // 0xb0f6d8: DecompressPointer r2
    //     0xb0f6d8: add             x2, x2, HEAP, lsl #32
    // 0xb0f6dc: r16 = "test"
    //     0xb0f6dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0f6e0: ldr             x16, [x16, #0x370]
    // 0xb0f6e4: stp             x16, x2, [SP]
    // 0xb0f6e8: r0 = ==()
    //     0xb0f6e8: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0f6ec: tbz             w0, #4, #0xb0f730
    // 0xb0f6f0: ldur            x0, [fp, #-8]
    // 0xb0f6f4: LoadField: r1 = r0->field_4f
    //     0xb0f6f4: ldur            w1, [x0, #0x4f]
    // 0xb0f6f8: DecompressPointer r1
    //     0xb0f6f8: add             x1, x1, HEAP, lsl #32
    // 0xb0f6fc: cmp             w1, NULL
    // 0xb0f700: b.eq            #0xb0f720
    // 0xb0f704: LoadField: r2 = r1->field_7
    //     0xb0f704: ldur            w2, [x1, #7]
    // 0xb0f708: cbz             w2, #0xb0f720
    // 0xb0f70c: LoadField: r2 = r0->field_6b
    //     0xb0f70c: ldur            w2, [x0, #0x6b]
    // 0xb0f710: DecompressPointer r2
    //     0xb0f710: add             x2, x2, HEAP, lsl #32
    // 0xb0f714: r16 = true
    //     0xb0f714: add             x16, NULL, #0x20  ; true
    // 0xb0f718: cmp             w2, w16
    // 0xb0f71c: b.eq            #0xb0f728
    // 0xb0f720: r1 = "--"
    //     0xb0f720: add             x1, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0f724: ldr             x1, [x1, #0x148]
    // 0xb0f728: mov             x3, x1
    // 0xb0f72c: b               #0xb0f73c
    // 0xb0f730: ldur            x0, [fp, #-8]
    // 0xb0f734: r3 = "--"
    //     0xb0f734: add             x3, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0f738: ldr             x3, [x3, #0x148]
    // 0xb0f73c: ldur            x2, [fp, #-0x18]
    // 0xb0f740: stur            x3, [fp, #-0x50]
    // 0xb0f744: r0 = FronusPanelListText()
    //     0xb0f744: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb0f748: stur            x0, [fp, #-0x58]
    // 0xb0f74c: r16 = 42.000000
    //     0xb0f74c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb0f750: ldr             x16, [x16, #0x190]
    // 0xb0f754: r30 = false
    //     0xb0f754: add             lr, NULL, #0x30  ; false
    // 0xb0f758: stp             lr, x16, [SP]
    // 0xb0f75c: mov             x1, x0
    // 0xb0f760: ldur            x2, [fp, #-0x40]
    // 0xb0f764: ldur            x3, [fp, #-0x50]
    // 0xb0f768: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb0f768: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb0f76c: ldr             x4, [x4, #0x198]
    // 0xb0f770: r0 = FronusPanelListText()
    //     0xb0f770: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb0f774: ldur            x1, [fp, #-0x48]
    // 0xb0f778: ldur            x0, [fp, #-0x58]
    // 0xb0f77c: ArrayStore: r1[25] = r0  ; List_4
    //     0xb0f77c: add             x25, x1, #0x73
    //     0xb0f780: str             w0, [x25]
    //     0xb0f784: tbz             w0, #0, #0xb0f7a0
    //     0xb0f788: ldurb           w16, [x1, #-1]
    //     0xb0f78c: ldurb           w17, [x0, #-1]
    //     0xb0f790: and             x16, x17, x16, lsr #2
    //     0xb0f794: tst             x16, HEAP, lsr #32
    //     0xb0f798: b.eq            #0xb0f7a0
    //     0xb0f79c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0f7a0: r0 = SizedBox()
    //     0xb0f7a0: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0f7a4: r2 = 10.000000
    //     0xb0f7a4: ldr             x2, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb0f7a8: StoreField: r0->field_13 = r2
    //     0xb0f7a8: stur            w2, [x0, #0x13]
    // 0xb0f7ac: ldur            x1, [fp, #-0x48]
    // 0xb0f7b0: ArrayStore: r1[26] = r0  ; List_4
    //     0xb0f7b0: add             x25, x1, #0x77
    //     0xb0f7b4: str             w0, [x25]
    //     0xb0f7b8: tbz             w0, #0, #0xb0f7d4
    //     0xb0f7bc: ldurb           w16, [x1, #-1]
    //     0xb0f7c0: ldurb           w17, [x0, #-1]
    //     0xb0f7c4: and             x16, x17, x16, lsr #2
    //     0xb0f7c8: tst             x16, HEAP, lsr #32
    //     0xb0f7cc: b.eq            #0xb0f7d4
    //     0xb0f7d0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0f7d4: ldur            x0, [fp, #-0x18]
    // 0xb0f7d8: LoadField: r1 = r0->field_13
    //     0xb0f7d8: ldur            w1, [x0, #0x13]
    // 0xb0f7dc: DecompressPointer r1
    //     0xb0f7dc: add             x1, x1, HEAP, lsl #32
    // 0xb0f7e0: r0 = of()
    //     0xb0f7e0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0f7e4: mov             x1, x0
    // 0xb0f7e8: r0 = cloud()
    //     0xb0f7e8: bl              #0xb10c7c  ; [package:sise_solar/generated/l10n.dart] S::cloud
    // 0xb0f7ec: stur            x0, [fp, #-0x40]
    // 0xb0f7f0: r0 = themeTextColorNormal()
    //     0xb0f7f0: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xb0f7f4: stur            x0, [fp, #-0x50]
    // 0xb0f7f8: r0 = TextStyle()
    //     0xb0f7f8: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb0f7fc: mov             x1, x0
    // 0xb0f800: r0 = true
    //     0xb0f800: add             x0, NULL, #0x20  ; true
    // 0xb0f804: stur            x1, [fp, #-0x58]
    // 0xb0f808: StoreField: r1->field_7 = r0
    //     0xb0f808: stur            w0, [x1, #7]
    // 0xb0f80c: ldur            x2, [fp, #-0x50]
    // 0xb0f810: StoreField: r1->field_b = r2
    //     0xb0f810: stur            w2, [x1, #0xb]
    // 0xb0f814: r2 = 16.000000
    //     0xb0f814: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb0f818: ldr             x2, [x2, #0xdb0]
    // 0xb0f81c: StoreField: r1->field_1f = r2
    //     0xb0f81c: stur            w2, [x1, #0x1f]
    // 0xb0f820: r3 = Instance_FontWeight
    //     0xb0f820: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xb0f824: ldr             x3, [x3, #0xd58]
    // 0xb0f828: StoreField: r1->field_23 = r3
    //     0xb0f828: stur            w3, [x1, #0x23]
    // 0xb0f82c: r0 = Text()
    //     0xb0f82c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb0f830: mov             x1, x0
    // 0xb0f834: ldur            x0, [fp, #-0x40]
    // 0xb0f838: StoreField: r1->field_b = r0
    //     0xb0f838: stur            w0, [x1, #0xb]
    // 0xb0f83c: ldur            x0, [fp, #-0x58]
    // 0xb0f840: StoreField: r1->field_13 = r0
    //     0xb0f840: stur            w0, [x1, #0x13]
    // 0xb0f844: mov             x0, x1
    // 0xb0f848: ldur            x1, [fp, #-0x48]
    // 0xb0f84c: ArrayStore: r1[27] = r0  ; List_4
    //     0xb0f84c: add             x25, x1, #0x7b
    //     0xb0f850: str             w0, [x25]
    //     0xb0f854: tbz             w0, #0, #0xb0f870
    //     0xb0f858: ldurb           w16, [x1, #-1]
    //     0xb0f85c: ldurb           w17, [x0, #-1]
    //     0xb0f860: and             x16, x17, x16, lsr #2
    //     0xb0f864: tst             x16, HEAP, lsr #32
    //     0xb0f868: b.eq            #0xb0f870
    //     0xb0f86c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0f870: r1 = "light"
    //     0xb0f870: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb0f874: r0 = _otherItemColor()
    //     0xb0f874: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb0f878: stur            x0, [fp, #-0x40]
    // 0xb0f87c: r0 = Divider()
    //     0xb0f87c: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb0f880: r2 = 10.000000
    //     0xb0f880: ldr             x2, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb0f884: StoreField: r0->field_b = r2
    //     0xb0f884: stur            w2, [x0, #0xb]
    // 0xb0f888: r3 = 1.000000
    //     0xb0f888: ldr             x3, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb0f88c: StoreField: r0->field_f = r3
    //     0xb0f88c: stur            w3, [x0, #0xf]
    // 0xb0f890: ldur            x1, [fp, #-0x40]
    // 0xb0f894: StoreField: r0->field_1b = r1
    //     0xb0f894: stur            w1, [x0, #0x1b]
    // 0xb0f898: ldur            x1, [fp, #-0x48]
    // 0xb0f89c: ArrayStore: r1[28] = r0  ; List_4
    //     0xb0f89c: add             x25, x1, #0x7f
    //     0xb0f8a0: str             w0, [x25]
    //     0xb0f8a4: tbz             w0, #0, #0xb0f8c0
    //     0xb0f8a8: ldurb           w16, [x1, #-1]
    //     0xb0f8ac: ldurb           w17, [x0, #-1]
    //     0xb0f8b0: and             x16, x17, x16, lsr #2
    //     0xb0f8b4: tst             x16, HEAP, lsr #32
    //     0xb0f8b8: b.eq            #0xb0f8c0
    //     0xb0f8bc: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0f8c0: ldur            x0, [fp, #-0x18]
    // 0xb0f8c4: LoadField: r1 = r0->field_13
    //     0xb0f8c4: ldur            w1, [x0, #0x13]
    // 0xb0f8c8: DecompressPointer r1
    //     0xb0f8c8: add             x1, x1, HEAP, lsl #32
    // 0xb0f8cc: r0 = of()
    //     0xb0f8cc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0f8d0: mov             x1, x0
    // 0xb0f8d4: r0 = status()
    //     0xb0f8d4: bl              #0xb10c30  ; [package:sise_solar/generated/l10n.dart] S::status
    // 0xb0f8d8: mov             x1, x0
    // 0xb0f8dc: ldur            x0, [fp, #-8]
    // 0xb0f8e0: stur            x1, [fp, #-0x40]
    // 0xb0f8e4: LoadField: r2 = r0->field_1b
    //     0xb0f8e4: ldur            w2, [x0, #0x1b]
    // 0xb0f8e8: DecompressPointer r2
    //     0xb0f8e8: add             x2, x2, HEAP, lsl #32
    // 0xb0f8ec: r16 = "test"
    //     0xb0f8ec: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0f8f0: ldr             x16, [x16, #0x370]
    // 0xb0f8f4: stp             x16, x2, [SP]
    // 0xb0f8f8: r0 = ==()
    //     0xb0f8f8: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0f8fc: tbz             w0, #4, #0xb0f98c
    // 0xb0f900: ldur            x0, [fp, #-8]
    // 0xb0f904: LoadField: r1 = r0->field_6f
    //     0xb0f904: ldur            w1, [x0, #0x6f]
    // 0xb0f908: DecompressPointer r1
    //     0xb0f908: add             x1, x1, HEAP, lsl #32
    // 0xb0f90c: r16 = true
    //     0xb0f90c: add             x16, NULL, #0x20  ; true
    // 0xb0f910: cmp             w1, w16
    // 0xb0f914: b.ne            #0xb0f950
    // 0xb0f918: ldur            x2, [fp, #-0x18]
    // 0xb0f91c: LoadField: r1 = r2->field_13
    //     0xb0f91c: ldur            w1, [x2, #0x13]
    // 0xb0f920: DecompressPointer r1
    //     0xb0f920: add             x1, x1, HEAP, lsl #32
    // 0xb0f924: r0 = of()
    //     0xb0f924: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0f928: r1 = <Object>
    //     0xb0f928: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0f92c: r2 = 0
    //     0xb0f92c: movz            x2, #0
    // 0xb0f930: r0 = _GrowableList()
    //     0xb0f930: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0f934: mov             x3, x0
    // 0xb0f938: r1 = "Connected"
    //     0xb0f938: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1968] "Connected"
    //     0xb0f93c: ldr             x1, [x1, #0x968]
    // 0xb0f940: r2 = "connected"
    //     0xb0f940: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccbd8] "connected"
    //     0xb0f944: ldr             x2, [x2, #0xbd8]
    // 0xb0f948: r0 = _message()
    //     0xb0f948: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0f94c: b               #0xb0f984
    // 0xb0f950: ldur            x2, [fp, #-0x18]
    // 0xb0f954: LoadField: r1 = r2->field_13
    //     0xb0f954: ldur            w1, [x2, #0x13]
    // 0xb0f958: DecompressPointer r1
    //     0xb0f958: add             x1, x1, HEAP, lsl #32
    // 0xb0f95c: r0 = of()
    //     0xb0f95c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0f960: r1 = <Object>
    //     0xb0f960: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0f964: r2 = 0
    //     0xb0f964: movz            x2, #0
    // 0xb0f968: r0 = _GrowableList()
    //     0xb0f968: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0f96c: mov             x3, x0
    // 0xb0f970: r1 = "Unconnected"
    //     0xb0f970: add             x1, PP, #0xca, lsl #12  ; [pp+0xcabf0] "Unconnected"
    //     0xb0f974: ldr             x1, [x1, #0xbf0]
    // 0xb0f978: r2 = "unconnected"
    //     0xb0f978: add             x2, PP, #0xca, lsl #12  ; [pp+0xcabf8] "unconnected"
    //     0xb0f97c: ldr             x2, [x2, #0xbf8]
    // 0xb0f980: r0 = _message()
    //     0xb0f980: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0f984: mov             x3, x0
    // 0xb0f988: b               #0xb0f994
    // 0xb0f98c: r3 = "--"
    //     0xb0f98c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0f990: ldr             x3, [x3, #0x148]
    // 0xb0f994: ldur            x0, [fp, #-8]
    // 0xb0f998: ldur            x2, [fp, #-0x18]
    // 0xb0f99c: stur            x3, [fp, #-0x50]
    // 0xb0f9a0: r0 = FronusPanelListText()
    //     0xb0f9a0: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb0f9a4: stur            x0, [fp, #-0x58]
    // 0xb0f9a8: r16 = 42.000000
    //     0xb0f9a8: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb0f9ac: ldr             x16, [x16, #0x190]
    // 0xb0f9b0: r30 = false
    //     0xb0f9b0: add             lr, NULL, #0x30  ; false
    // 0xb0f9b4: stp             lr, x16, [SP]
    // 0xb0f9b8: mov             x1, x0
    // 0xb0f9bc: ldur            x2, [fp, #-0x40]
    // 0xb0f9c0: ldur            x3, [fp, #-0x50]
    // 0xb0f9c4: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb0f9c4: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb0f9c8: ldr             x4, [x4, #0x198]
    // 0xb0f9cc: r0 = FronusPanelListText()
    //     0xb0f9cc: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb0f9d0: ldur            x1, [fp, #-0x48]
    // 0xb0f9d4: ldur            x0, [fp, #-0x58]
    // 0xb0f9d8: ArrayStore: r1[29] = r0  ; List_4
    //     0xb0f9d8: add             x25, x1, #0x83
    //     0xb0f9dc: str             w0, [x25]
    //     0xb0f9e0: tbz             w0, #0, #0xb0f9fc
    //     0xb0f9e4: ldurb           w16, [x1, #-1]
    //     0xb0f9e8: ldurb           w17, [x0, #-1]
    //     0xb0f9ec: and             x16, x17, x16, lsr #2
    //     0xb0f9f0: tst             x16, HEAP, lsr #32
    //     0xb0f9f4: b.eq            #0xb0f9fc
    //     0xb0f9f8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0f9fc: ldur            x2, [fp, #-0x18]
    // 0xb0fa00: LoadField: r1 = r2->field_13
    //     0xb0fa00: ldur            w1, [x2, #0x13]
    // 0xb0fa04: DecompressPointer r1
    //     0xb0fa04: add             x1, x1, HEAP, lsl #32
    // 0xb0fa08: r0 = of()
    //     0xb0fa08: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0fa0c: r1 = <Object>
    //     0xb0fa0c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb0fa10: r2 = 0
    //     0xb0fa10: movz            x2, #0
    // 0xb0fa14: r0 = _GrowableList()
    //     0xb0fa14: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0fa18: mov             x3, x0
    // 0xb0fa1c: r1 = "PN"
    //     0xb0fa1c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16710] "PN"
    //     0xb0fa20: ldr             x1, [x1, #0x710]
    // 0xb0fa24: r2 = "dtuid"
    //     0xb0fa24: add             x2, PP, #0x13, lsl #12  ; [pp+0x136d8] "dtuid"
    //     0xb0fa28: ldr             x2, [x2, #0x6d8]
    // 0xb0fa2c: r0 = _message()
    //     0xb0fa2c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb0fa30: mov             x1, x0
    // 0xb0fa34: ldur            x0, [fp, #-8]
    // 0xb0fa38: stur            x1, [fp, #-0x40]
    // 0xb0fa3c: LoadField: r2 = r0->field_13
    //     0xb0fa3c: ldur            w2, [x0, #0x13]
    // 0xb0fa40: DecompressPointer r2
    //     0xb0fa40: add             x2, x2, HEAP, lsl #32
    // 0xb0fa44: r16 = "test"
    //     0xb0fa44: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0fa48: ldr             x16, [x16, #0x370]
    // 0xb0fa4c: stp             x16, x2, [SP]
    // 0xb0fa50: r0 = ==()
    //     0xb0fa50: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0fa54: tbz             w0, #4, #0xb0fa7c
    // 0xb0fa58: ldur            x0, [fp, #-8]
    // 0xb0fa5c: LoadField: r1 = r0->field_b
    //     0xb0fa5c: ldur            w1, [x0, #0xb]
    // 0xb0fa60: DecompressPointer r1
    //     0xb0fa60: add             x1, x1, HEAP, lsl #32
    // 0xb0fa64: cmp             w1, NULL
    // 0xb0fa68: b.eq            #0xb1075c
    // 0xb0fa6c: LoadField: r2 = r1->field_b
    //     0xb0fa6c: ldur            w2, [x1, #0xb]
    // 0xb0fa70: DecompressPointer r2
    //     0xb0fa70: add             x2, x2, HEAP, lsl #32
    // 0xb0fa74: mov             x3, x2
    // 0xb0fa78: b               #0xb0fa88
    // 0xb0fa7c: ldur            x0, [fp, #-8]
    // 0xb0fa80: r3 = "--"
    //     0xb0fa80: add             x3, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0fa84: ldr             x3, [x3, #0x148]
    // 0xb0fa88: ldur            x2, [fp, #-0x18]
    // 0xb0fa8c: stur            x3, [fp, #-0x50]
    // 0xb0fa90: r0 = FronusPanelListText()
    //     0xb0fa90: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb0fa94: stur            x0, [fp, #-0x58]
    // 0xb0fa98: r16 = 42.000000
    //     0xb0fa98: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb0fa9c: ldr             x16, [x16, #0x190]
    // 0xb0faa0: r30 = false
    //     0xb0faa0: add             lr, NULL, #0x30  ; false
    // 0xb0faa4: stp             lr, x16, [SP]
    // 0xb0faa8: mov             x1, x0
    // 0xb0faac: ldur            x2, [fp, #-0x40]
    // 0xb0fab0: ldur            x3, [fp, #-0x50]
    // 0xb0fab4: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb0fab4: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb0fab8: ldr             x4, [x4, #0x198]
    // 0xb0fabc: r0 = FronusPanelListText()
    //     0xb0fabc: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb0fac0: ldur            x1, [fp, #-0x48]
    // 0xb0fac4: ldur            x0, [fp, #-0x58]
    // 0xb0fac8: ArrayStore: r1[30] = r0  ; List_4
    //     0xb0fac8: add             x25, x1, #0x87
    //     0xb0facc: str             w0, [x25]
    //     0xb0fad0: tbz             w0, #0, #0xb0faec
    //     0xb0fad4: ldurb           w16, [x1, #-1]
    //     0xb0fad8: ldurb           w17, [x0, #-1]
    //     0xb0fadc: and             x16, x17, x16, lsr #2
    //     0xb0fae0: tst             x16, HEAP, lsr #32
    //     0xb0fae4: b.eq            #0xb0faec
    //     0xb0fae8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0faec: ldur            x2, [fp, #-0x18]
    // 0xb0faf0: LoadField: r1 = r2->field_13
    //     0xb0faf0: ldur            w1, [x2, #0x13]
    // 0xb0faf4: DecompressPointer r1
    //     0xb0faf4: add             x1, x1, HEAP, lsl #32
    // 0xb0faf8: r0 = of()
    //     0xb0faf8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0fafc: mov             x1, x0
    // 0xb0fb00: r0 = server_address()
    //     0xb0fb00: bl              #0xb10be4  ; [package:sise_solar/generated/l10n.dart] S::server_address
    // 0xb0fb04: mov             x1, x0
    // 0xb0fb08: ldur            x0, [fp, #-8]
    // 0xb0fb0c: stur            x1, [fp, #-0x40]
    // 0xb0fb10: LoadField: r2 = r0->field_1b
    //     0xb0fb10: ldur            w2, [x0, #0x1b]
    // 0xb0fb14: DecompressPointer r2
    //     0xb0fb14: add             x2, x2, HEAP, lsl #32
    // 0xb0fb18: r16 = "test"
    //     0xb0fb18: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0fb1c: ldr             x16, [x16, #0x370]
    // 0xb0fb20: stp             x16, x2, [SP]
    // 0xb0fb24: r0 = ==()
    //     0xb0fb24: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0fb28: tbz             w0, #4, #0xb0fb58
    // 0xb0fb2c: ldur            x0, [fp, #-8]
    // 0xb0fb30: LoadField: r1 = r0->field_47
    //     0xb0fb30: ldur            w1, [x0, #0x47]
    // 0xb0fb34: DecompressPointer r1
    //     0xb0fb34: add             x1, x1, HEAP, lsl #32
    // 0xb0fb38: cmp             w1, NULL
    // 0xb0fb3c: b.eq            #0xb0fb48
    // 0xb0fb40: LoadField: r2 = r1->field_7
    //     0xb0fb40: ldur            w2, [x1, #7]
    // 0xb0fb44: cbnz            w2, #0xb0fb50
    // 0xb0fb48: r1 = "--"
    //     0xb0fb48: add             x1, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0fb4c: ldr             x1, [x1, #0x148]
    // 0xb0fb50: mov             x3, x1
    // 0xb0fb54: b               #0xb0fb64
    // 0xb0fb58: ldur            x0, [fp, #-8]
    // 0xb0fb5c: r3 = "--"
    //     0xb0fb5c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb0fb60: ldr             x3, [x3, #0x148]
    // 0xb0fb64: ldur            x2, [fp, #-0x18]
    // 0xb0fb68: stur            x3, [fp, #-0x50]
    // 0xb0fb6c: r0 = FronusPanelListText()
    //     0xb0fb6c: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb0fb70: stur            x0, [fp, #-0x58]
    // 0xb0fb74: r16 = 42.000000
    //     0xb0fb74: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb0fb78: ldr             x16, [x16, #0x190]
    // 0xb0fb7c: r30 = false
    //     0xb0fb7c: add             lr, NULL, #0x30  ; false
    // 0xb0fb80: stp             lr, x16, [SP]
    // 0xb0fb84: mov             x1, x0
    // 0xb0fb88: ldur            x2, [fp, #-0x40]
    // 0xb0fb8c: ldur            x3, [fp, #-0x50]
    // 0xb0fb90: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb0fb90: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb0fb94: ldr             x4, [x4, #0x198]
    // 0xb0fb98: r0 = FronusPanelListText()
    //     0xb0fb98: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb0fb9c: ldur            x1, [fp, #-0x48]
    // 0xb0fba0: ldur            x0, [fp, #-0x58]
    // 0xb0fba4: ArrayStore: r1[31] = r0  ; List_4
    //     0xb0fba4: add             x25, x1, #0x8b
    //     0xb0fba8: str             w0, [x25]
    //     0xb0fbac: tbz             w0, #0, #0xb0fbc8
    //     0xb0fbb0: ldurb           w16, [x1, #-1]
    //     0xb0fbb4: ldurb           w17, [x0, #-1]
    //     0xb0fbb8: and             x16, x17, x16, lsr #2
    //     0xb0fbbc: tst             x16, HEAP, lsr #32
    //     0xb0fbc0: b.eq            #0xb0fbc8
    //     0xb0fbc4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0fbc8: r0 = SizedBox()
    //     0xb0fbc8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0fbcc: mov             x1, x0
    // 0xb0fbd0: r0 = 10.000000
    //     0xb0fbd0: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb0fbd4: StoreField: r1->field_13 = r0
    //     0xb0fbd4: stur            w0, [x1, #0x13]
    // 0xb0fbd8: mov             x0, x1
    // 0xb0fbdc: ldur            x1, [fp, #-0x48]
    // 0xb0fbe0: ArrayStore: r1[32] = r0  ; List_4
    //     0xb0fbe0: add             x25, x1, #0x8f
    //     0xb0fbe4: str             w0, [x25]
    //     0xb0fbe8: tbz             w0, #0, #0xb0fc04
    //     0xb0fbec: ldurb           w16, [x1, #-1]
    //     0xb0fbf0: ldurb           w17, [x0, #-1]
    //     0xb0fbf4: and             x16, x17, x16, lsr #2
    //     0xb0fbf8: tst             x16, HEAP, lsr #32
    //     0xb0fbfc: b.eq            #0xb0fc04
    //     0xb0fc00: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0fc04: ldur            x2, [fp, #-0x18]
    // 0xb0fc08: LoadField: r1 = r2->field_13
    //     0xb0fc08: ldur            w1, [x2, #0x13]
    // 0xb0fc0c: DecompressPointer r1
    //     0xb0fc0c: add             x1, x1, HEAP, lsl #32
    // 0xb0fc10: r0 = of()
    //     0xb0fc10: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0fc14: mov             x1, x0
    // 0xb0fc18: r0 = other_para()
    //     0xb0fc18: bl              #0xb10b98  ; [package:sise_solar/generated/l10n.dart] S::other_para
    // 0xb0fc1c: stur            x0, [fp, #-0x40]
    // 0xb0fc20: r0 = themeTextColorNormal()
    //     0xb0fc20: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xb0fc24: stur            x0, [fp, #-0x50]
    // 0xb0fc28: r0 = TextStyle()
    //     0xb0fc28: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb0fc2c: mov             x1, x0
    // 0xb0fc30: r0 = true
    //     0xb0fc30: add             x0, NULL, #0x20  ; true
    // 0xb0fc34: stur            x1, [fp, #-0x58]
    // 0xb0fc38: StoreField: r1->field_7 = r0
    //     0xb0fc38: stur            w0, [x1, #7]
    // 0xb0fc3c: ldur            x2, [fp, #-0x50]
    // 0xb0fc40: StoreField: r1->field_b = r2
    //     0xb0fc40: stur            w2, [x1, #0xb]
    // 0xb0fc44: r2 = 16.000000
    //     0xb0fc44: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb0fc48: ldr             x2, [x2, #0xdb0]
    // 0xb0fc4c: StoreField: r1->field_1f = r2
    //     0xb0fc4c: stur            w2, [x1, #0x1f]
    // 0xb0fc50: r2 = Instance_FontWeight
    //     0xb0fc50: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xb0fc54: ldr             x2, [x2, #0xd58]
    // 0xb0fc58: StoreField: r1->field_23 = r2
    //     0xb0fc58: stur            w2, [x1, #0x23]
    // 0xb0fc5c: r0 = Text()
    //     0xb0fc5c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb0fc60: mov             x1, x0
    // 0xb0fc64: ldur            x0, [fp, #-0x40]
    // 0xb0fc68: stur            x1, [fp, #-0x50]
    // 0xb0fc6c: StoreField: r1->field_b = r0
    //     0xb0fc6c: stur            w0, [x1, #0xb]
    // 0xb0fc70: ldur            x0, [fp, #-0x58]
    // 0xb0fc74: StoreField: r1->field_13 = r0
    //     0xb0fc74: stur            w0, [x1, #0x13]
    // 0xb0fc78: r0 = Spacer()
    //     0xb0fc78: bl              #0xa68348  ; AllocateSpacerStub -> Spacer (size=0x14)
    // 0xb0fc7c: mov             x1, x0
    // 0xb0fc80: r0 = 1
    //     0xb0fc80: movz            x0, #0x1
    // 0xb0fc84: stur            x1, [fp, #-0x40]
    // 0xb0fc88: StoreField: r1->field_b = r0
    //     0xb0fc88: stur            x0, [x1, #0xb]
    // 0xb0fc8c: ldur            x2, [fp, #-8]
    // 0xb0fc90: LoadField: r3 = r2->field_b
    //     0xb0fc90: ldur            w3, [x2, #0xb]
    // 0xb0fc94: DecompressPointer r3
    //     0xb0fc94: add             x3, x3, HEAP, lsl #32
    // 0xb0fc98: cmp             w3, NULL
    // 0xb0fc9c: b.eq            #0xb10760
    // 0xb0fca0: LoadField: r4 = r3->field_f
    //     0xb0fca0: ldur            w4, [x3, #0xf]
    // 0xb0fca4: DecompressPointer r4
    //     0xb0fca4: add             x4, x4, HEAP, lsl #32
    // 0xb0fca8: tbnz            w4, #4, #0xb0fe20
    // 0xb0fcac: LoadField: r3 = r2->field_13
    //     0xb0fcac: ldur            w3, [x2, #0x13]
    // 0xb0fcb0: DecompressPointer r3
    //     0xb0fcb0: add             x3, x3, HEAP, lsl #32
    // 0xb0fcb4: r16 = "test"
    //     0xb0fcb4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0fcb8: ldr             x16, [x16, #0x370]
    // 0xb0fcbc: stp             x16, x3, [SP]
    // 0xb0fcc0: r0 = ==()
    //     0xb0fcc0: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0fcc4: tbz             w0, #4, #0xb0fd08
    // 0xb0fcc8: ldur            x0, [fp, #-8]
    // 0xb0fccc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0fccc: ldur            w1, [x0, #0x17]
    // 0xb0fcd0: DecompressPointer r1
    //     0xb0fcd0: add             x1, x1, HEAP, lsl #32
    // 0xb0fcd4: r16 = "test"
    //     0xb0fcd4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0fcd8: ldr             x16, [x16, #0x370]
    // 0xb0fcdc: stp             x16, x1, [SP]
    // 0xb0fce0: r0 = ==()
    //     0xb0fce0: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0fce4: tbz             w0, #4, #0xb0fd08
    // 0xb0fce8: ldur            x0, [fp, #-8]
    // 0xb0fcec: LoadField: r1 = r0->field_1b
    //     0xb0fcec: ldur            w1, [x0, #0x1b]
    // 0xb0fcf0: DecompressPointer r1
    //     0xb0fcf0: add             x1, x1, HEAP, lsl #32
    // 0xb0fcf4: r16 = "test"
    //     0xb0fcf4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0fcf8: ldr             x16, [x16, #0x370]
    // 0xb0fcfc: stp             x16, x1, [SP]
    // 0xb0fd00: r0 = ==()
    //     0xb0fd00: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0fd04: tbnz            w0, #4, #0xb0fd10
    // 0xb0fd08: r1 = Null
    //     0xb0fd08: mov             x1, NULL
    // 0xb0fd0c: b               #0xb0fd48
    // 0xb0fd10: ldur            x0, [fp, #-8]
    // 0xb0fd14: LoadField: r1 = r0->field_8f
    //     0xb0fd14: ldur            w1, [x0, #0x8f]
    // 0xb0fd18: DecompressPointer r1
    //     0xb0fd18: add             x1, x1, HEAP, lsl #32
    // 0xb0fd1c: tbnz            w1, #4, #0xb0fd34
    // 0xb0fd20: ldur            x2, [fp, #-0x18]
    // 0xb0fd24: r1 = Function '<anonymous closure>':.
    //     0xb0fd24: add             x1, PP, #0xea, lsl #12  ; [pp+0xea1b8] AnonymousClosure: (0xb12f78), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::build (0xb0d9f4)
    //     0xb0fd28: ldr             x1, [x1, #0x1b8]
    // 0xb0fd2c: r0 = AllocateClosure()
    //     0xb0fd2c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb0fd30: b               #0xb0fd44
    // 0xb0fd34: ldur            x2, [fp, #-0x18]
    // 0xb0fd38: r1 = Function '<anonymous closure>':.
    //     0xb0fd38: add             x1, PP, #0xea, lsl #12  ; [pp+0xea1c0] AnonymousClosure: (0xb12ec4), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::build (0xb0d9f4)
    //     0xb0fd3c: ldr             x1, [x1, #0x1c0]
    // 0xb0fd40: r0 = AllocateClosure()
    //     0xb0fd40: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb0fd44: mov             x1, x0
    // 0xb0fd48: ldur            x0, [fp, #-8]
    // 0xb0fd4c: stur            x1, [fp, #-0x58]
    // 0xb0fd50: LoadField: r2 = r0->field_13
    //     0xb0fd50: ldur            w2, [x0, #0x13]
    // 0xb0fd54: DecompressPointer r2
    //     0xb0fd54: add             x2, x2, HEAP, lsl #32
    // 0xb0fd58: r16 = "test"
    //     0xb0fd58: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0fd5c: ldr             x16, [x16, #0x370]
    // 0xb0fd60: stp             x16, x2, [SP]
    // 0xb0fd64: r0 = ==()
    //     0xb0fd64: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0fd68: tbz             w0, #4, #0xb0fdac
    // 0xb0fd6c: ldur            x0, [fp, #-8]
    // 0xb0fd70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0fd70: ldur            w1, [x0, #0x17]
    // 0xb0fd74: DecompressPointer r1
    //     0xb0fd74: add             x1, x1, HEAP, lsl #32
    // 0xb0fd78: r16 = "test"
    //     0xb0fd78: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0fd7c: ldr             x16, [x16, #0x370]
    // 0xb0fd80: stp             x16, x1, [SP]
    // 0xb0fd84: r0 = ==()
    //     0xb0fd84: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0fd88: tbz             w0, #4, #0xb0fdac
    // 0xb0fd8c: ldur            x0, [fp, #-8]
    // 0xb0fd90: LoadField: r1 = r0->field_1b
    //     0xb0fd90: ldur            w1, [x0, #0x1b]
    // 0xb0fd94: DecompressPointer r1
    //     0xb0fd94: add             x1, x1, HEAP, lsl #32
    // 0xb0fd98: r16 = "test"
    //     0xb0fd98: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb0fd9c: ldr             x16, [x16, #0x370]
    // 0xb0fda0: stp             x16, x1, [SP]
    // 0xb0fda4: r0 = ==()
    //     0xb0fda4: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb0fda8: tbnz            w0, #4, #0xb0fdb4
    // 0xb0fdac: r1 = "light"
    //     0xb0fdac: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb0fdb0: b               #0xb0fdbc
    // 0xb0fdb4: r1 = "button_normal"
    //     0xb0fdb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb0fdb8: ldr             x1, [x1, #0xf78]
    // 0xb0fdbc: ldur            x0, [fp, #-0x58]
    // 0xb0fdc0: r0 = _otherItemColor()
    //     0xb0fdc0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb0fdc4: stur            x0, [fp, #-0x60]
    // 0xb0fdc8: r0 = Icon()
    //     0xb0fdc8: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xb0fdcc: mov             x1, x0
    // 0xb0fdd0: r0 = Instance_IconData
    //     0xb0fdd0: add             x0, PP, #0xde, lsl #12  ; [pp+0xdee58] Obj!IconData@b7af81
    //     0xb0fdd4: ldr             x0, [x0, #0xe58]
    // 0xb0fdd8: stur            x1, [fp, #-0x68]
    // 0xb0fddc: StoreField: r1->field_b = r0
    //     0xb0fddc: stur            w0, [x1, #0xb]
    // 0xb0fde0: ldur            x0, [fp, #-0x60]
    // 0xb0fde4: StoreField: r1->field_23 = r0
    //     0xb0fde4: stur            w0, [x1, #0x23]
    // 0xb0fde8: r0 = IconButton()
    //     0xb0fde8: bl              #0xa4563c  ; AllocateIconButtonStub -> IconButton (size=0x68)
    // 0xb0fdec: mov             x1, x0
    // 0xb0fdf0: ldur            x0, [fp, #-0x58]
    // 0xb0fdf4: StoreField: r1->field_3b = r0
    //     0xb0fdf4: stur            w0, [x1, #0x3b]
    // 0xb0fdf8: r0 = false
    //     0xb0fdf8: add             x0, NULL, #0x30  ; false
    // 0xb0fdfc: StoreField: r1->field_47 = r0
    //     0xb0fdfc: stur            w0, [x1, #0x47]
    // 0xb0fe00: ldur            x0, [fp, #-0x68]
    // 0xb0fe04: StoreField: r1->field_1f = r0
    //     0xb0fe04: stur            w0, [x1, #0x1f]
    // 0xb0fe08: r0 = Instance__IconButtonVariant
    //     0xb0fe08: add             x0, PP, #0x11, lsl #12  ; [pp+0x113f8] Obj!_IconButtonVariant@b94cc1
    //     0xb0fe0c: ldr             x0, [x0, #0x3f8]
    // 0xb0fe10: StoreField: r1->field_63 = r0
    //     0xb0fe10: stur            w0, [x1, #0x63]
    // 0xb0fe14: mov             x8, x1
    // 0xb0fe18: r0 = 0.000000
    //     0xb0fe18: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb0fe1c: b               #0xb0fe38
    // 0xb0fe20: r0 = SizedBox()
    //     0xb0fe20: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0fe24: mov             x1, x0
    // 0xb0fe28: r0 = 0.000000
    //     0xb0fe28: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb0fe2c: StoreField: r1->field_f = r0
    //     0xb0fe2c: stur            w0, [x1, #0xf]
    // 0xb0fe30: StoreField: r1->field_13 = r0
    //     0xb0fe30: stur            w0, [x1, #0x13]
    // 0xb0fe34: mov             x8, x1
    // 0xb0fe38: ldur            x3, [fp, #-8]
    // 0xb0fe3c: ldur            x6, [fp, #-0x18]
    // 0xb0fe40: ldur            x5, [fp, #-0x50]
    // 0xb0fe44: ldur            x4, [fp, #-0x40]
    // 0xb0fe48: r7 = 6
    //     0xb0fe48: movz            x7, #0x6
    // 0xb0fe4c: mov             x2, x7
    // 0xb0fe50: stur            x8, [fp, #-0x58]
    // 0xb0fe54: r1 = Null
    //     0xb0fe54: mov             x1, NULL
    // 0xb0fe58: r0 = AllocateArray()
    //     0xb0fe58: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0fe5c: mov             x2, x0
    // 0xb0fe60: ldur            x0, [fp, #-0x50]
    // 0xb0fe64: stur            x2, [fp, #-0x60]
    // 0xb0fe68: StoreField: r2->field_f = r0
    //     0xb0fe68: stur            w0, [x2, #0xf]
    // 0xb0fe6c: ldur            x0, [fp, #-0x40]
    // 0xb0fe70: StoreField: r2->field_13 = r0
    //     0xb0fe70: stur            w0, [x2, #0x13]
    // 0xb0fe74: ldur            x0, [fp, #-0x58]
    // 0xb0fe78: ArrayStore: r2[0] = r0  ; List_4
    //     0xb0fe78: stur            w0, [x2, #0x17]
    // 0xb0fe7c: r1 = <Widget>
    //     0xb0fe7c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb0fe80: r0 = AllocateGrowableArray()
    //     0xb0fe80: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb0fe84: mov             x1, x0
    // 0xb0fe88: ldur            x0, [fp, #-0x60]
    // 0xb0fe8c: stur            x1, [fp, #-0x40]
    // 0xb0fe90: StoreField: r1->field_f = r0
    //     0xb0fe90: stur            w0, [x1, #0xf]
    // 0xb0fe94: r0 = 6
    //     0xb0fe94: movz            x0, #0x6
    // 0xb0fe98: StoreField: r1->field_b = r0
    //     0xb0fe98: stur            w0, [x1, #0xb]
    // 0xb0fe9c: r0 = Row()
    //     0xb0fe9c: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb0fea0: mov             x1, x0
    // 0xb0fea4: r0 = Instance_Axis
    //     0xb0fea4: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb0fea8: StoreField: r1->field_f = r0
    //     0xb0fea8: stur            w0, [x1, #0xf]
    // 0xb0feac: r2 = Instance_MainAxisAlignment
    //     0xb0feac: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb0feb0: ldr             x2, [x2, #0xe28]
    // 0xb0feb4: StoreField: r1->field_13 = r2
    //     0xb0feb4: stur            w2, [x1, #0x13]
    // 0xb0feb8: r3 = Instance_MainAxisSize
    //     0xb0feb8: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb0febc: ldr             x3, [x3, #0xde8]
    // 0xb0fec0: ArrayStore: r1[0] = r3  ; List_4
    //     0xb0fec0: stur            w3, [x1, #0x17]
    // 0xb0fec4: r4 = Instance_CrossAxisAlignment
    //     0xb0fec4: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb0fec8: ldr             x4, [x4, #0xdf0]
    // 0xb0fecc: StoreField: r1->field_1b = r4
    //     0xb0fecc: stur            w4, [x1, #0x1b]
    // 0xb0fed0: r5 = Instance_VerticalDirection
    //     0xb0fed0: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb0fed4: ldr             x5, [x5, #0xdf8]
    // 0xb0fed8: StoreField: r1->field_23 = r5
    //     0xb0fed8: stur            w5, [x1, #0x23]
    // 0xb0fedc: r6 = Instance_Clip
    //     0xb0fedc: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb0fee0: ldr             x6, [x6, #0x6e0]
    // 0xb0fee4: StoreField: r1->field_2b = r6
    //     0xb0fee4: stur            w6, [x1, #0x2b]
    // 0xb0fee8: StoreField: r1->field_2f = rZR
    //     0xb0fee8: stur            xzr, [x1, #0x2f]
    // 0xb0feec: ldur            x0, [fp, #-0x40]
    // 0xb0fef0: StoreField: r1->field_b = r0
    //     0xb0fef0: stur            w0, [x1, #0xb]
    // 0xb0fef4: mov             x0, x1
    // 0xb0fef8: ldur            x1, [fp, #-0x48]
    // 0xb0fefc: ArrayStore: r1[33] = r0  ; List_4
    //     0xb0fefc: add             x25, x1, #0x93
    //     0xb0ff00: str             w0, [x25]
    //     0xb0ff04: tbz             w0, #0, #0xb0ff20
    //     0xb0ff08: ldurb           w16, [x1, #-1]
    //     0xb0ff0c: ldurb           w17, [x0, #-1]
    //     0xb0ff10: and             x16, x17, x16, lsr #2
    //     0xb0ff14: tst             x16, HEAP, lsr #32
    //     0xb0ff18: b.eq            #0xb0ff20
    //     0xb0ff1c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0ff20: r0 = SizedBox()
    //     0xb0ff20: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0ff24: mov             x1, x0
    // 0xb0ff28: r0 = 5.000000
    //     0xb0ff28: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xb0ff2c: ldr             x0, [x0, #0xfc0]
    // 0xb0ff30: StoreField: r1->field_13 = r0
    //     0xb0ff30: stur            w0, [x1, #0x13]
    // 0xb0ff34: mov             x0, x1
    // 0xb0ff38: ldur            x1, [fp, #-0x48]
    // 0xb0ff3c: ArrayStore: r1[34] = r0  ; List_4
    //     0xb0ff3c: add             x25, x1, #0x97
    //     0xb0ff40: str             w0, [x25]
    //     0xb0ff44: tbz             w0, #0, #0xb0ff60
    //     0xb0ff48: ldurb           w16, [x1, #-1]
    //     0xb0ff4c: ldurb           w17, [x0, #-1]
    //     0xb0ff50: and             x16, x17, x16, lsr #2
    //     0xb0ff54: tst             x16, HEAP, lsr #32
    //     0xb0ff58: b.eq            #0xb0ff60
    //     0xb0ff5c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0ff60: r1 = "light"
    //     0xb0ff60: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb0ff64: r0 = _otherItemColor()
    //     0xb0ff64: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb0ff68: stur            x0, [fp, #-0x40]
    // 0xb0ff6c: r0 = Divider()
    //     0xb0ff6c: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb0ff70: mov             x1, x0
    // 0xb0ff74: r0 = 1.000000
    //     0xb0ff74: ldr             x0, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb0ff78: StoreField: r1->field_b = r0
    //     0xb0ff78: stur            w0, [x1, #0xb]
    // 0xb0ff7c: StoreField: r1->field_f = r0
    //     0xb0ff7c: stur            w0, [x1, #0xf]
    // 0xb0ff80: ldur            x0, [fp, #-0x40]
    // 0xb0ff84: StoreField: r1->field_1b = r0
    //     0xb0ff84: stur            w0, [x1, #0x1b]
    // 0xb0ff88: mov             x0, x1
    // 0xb0ff8c: ldur            x1, [fp, #-0x48]
    // 0xb0ff90: ArrayStore: r1[35] = r0  ; List_4
    //     0xb0ff90: add             x25, x1, #0x9b
    //     0xb0ff94: str             w0, [x25]
    //     0xb0ff98: tbz             w0, #0, #0xb0ffb4
    //     0xb0ff9c: ldurb           w16, [x1, #-1]
    //     0xb0ffa0: ldurb           w17, [x0, #-1]
    //     0xb0ffa4: and             x16, x17, x16, lsr #2
    //     0xb0ffa8: tst             x16, HEAP, lsr #32
    //     0xb0ffac: b.eq            #0xb0ffb4
    //     0xb0ffb0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0ffb4: r0 = SizedBox()
    //     0xb0ffb4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0ffb8: mov             x1, x0
    // 0xb0ffbc: r0 = 8.000000
    //     0xb0ffbc: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd67c0] 8
    //     0xb0ffc0: ldr             x0, [x0, #0x7c0]
    // 0xb0ffc4: StoreField: r1->field_13 = r0
    //     0xb0ffc4: stur            w0, [x1, #0x13]
    // 0xb0ffc8: mov             x0, x1
    // 0xb0ffcc: ldur            x1, [fp, #-0x48]
    // 0xb0ffd0: ArrayStore: r1[36] = r0  ; List_4
    //     0xb0ffd0: add             x25, x1, #0x9f
    //     0xb0ffd4: str             w0, [x25]
    //     0xb0ffd8: tbz             w0, #0, #0xb0fff4
    //     0xb0ffdc: ldurb           w16, [x1, #-1]
    //     0xb0ffe0: ldurb           w17, [x0, #-1]
    //     0xb0ffe4: and             x16, x17, x16, lsr #2
    //     0xb0ffe8: tst             x16, HEAP, lsr #32
    //     0xb0ffec: b.eq            #0xb0fff4
    //     0xb0fff0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0fff4: ldur            x0, [fp, #-8]
    // 0xb0fff8: LoadField: r1 = r0->field_b
    //     0xb0fff8: ldur            w1, [x0, #0xb]
    // 0xb0fffc: DecompressPointer r1
    //     0xb0fffc: add             x1, x1, HEAP, lsl #32
    // 0xb10000: cmp             w1, NULL
    // 0xb10004: b.eq            #0xb10764
    // 0xb10008: ldur            x2, [fp, #-0x18]
    // 0xb1000c: LoadField: r1 = r2->field_13
    //     0xb1000c: ldur            w1, [x2, #0x13]
    // 0xb10010: DecompressPointer r1
    //     0xb10010: add             x1, x1, HEAP, lsl #32
    // 0xb10014: r0 = of()
    //     0xb10014: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb10018: r1 = <Object>
    //     0xb10018: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1001c: r2 = 0
    //     0xb1001c: movz            x2, #0
    // 0xb10020: r0 = _GrowableList()
    //     0xb10020: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb10024: mov             x3, x0
    // 0xb10028: r1 = "Wi-Fi SSID"
    //     0xb10028: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2cf8] "Wi-Fi SSID"
    //     0xb1002c: ldr             x1, [x1, #0xcf8]
    // 0xb10030: r2 = "wifi_ssid"
    //     0xb10030: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf820] "wifi_ssid"
    //     0xb10034: ldr             x2, [x2, #0x820]
    // 0xb10038: r0 = _message()
    //     0xb10038: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1003c: mov             x1, x0
    // 0xb10040: ldur            x0, [fp, #-8]
    // 0xb10044: stur            x1, [fp, #-0x40]
    // 0xb10048: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb10048: ldur            w2, [x0, #0x17]
    // 0xb1004c: DecompressPointer r2
    //     0xb1004c: add             x2, x2, HEAP, lsl #32
    // 0xb10050: r16 = "test"
    //     0xb10050: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb10054: ldr             x16, [x16, #0x370]
    // 0xb10058: stp             x16, x2, [SP]
    // 0xb1005c: r0 = ==()
    //     0xb1005c: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb10060: tbz             w0, #4, #0xb10090
    // 0xb10064: ldur            x0, [fp, #-8]
    // 0xb10068: LoadField: r1 = r0->field_27
    //     0xb10068: ldur            w1, [x0, #0x27]
    // 0xb1006c: DecompressPointer r1
    //     0xb1006c: add             x1, x1, HEAP, lsl #32
    // 0xb10070: cmp             w1, NULL
    // 0xb10074: b.eq            #0xb10080
    // 0xb10078: LoadField: r2 = r1->field_7
    //     0xb10078: ldur            w2, [x1, #7]
    // 0xb1007c: cbnz            w2, #0xb10088
    // 0xb10080: r1 = "--"
    //     0xb10080: add             x1, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb10084: ldr             x1, [x1, #0x148]
    // 0xb10088: mov             x3, x1
    // 0xb1008c: b               #0xb1009c
    // 0xb10090: ldur            x0, [fp, #-8]
    // 0xb10094: r3 = "--"
    //     0xb10094: add             x3, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb10098: ldr             x3, [x3, #0x148]
    // 0xb1009c: stur            x3, [fp, #-0x50]
    // 0xb100a0: r0 = FronusPanelListText()
    //     0xb100a0: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb100a4: stur            x0, [fp, #-0x58]
    // 0xb100a8: r16 = 42.000000
    //     0xb100a8: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb100ac: ldr             x16, [x16, #0x190]
    // 0xb100b0: r30 = false
    //     0xb100b0: add             lr, NULL, #0x30  ; false
    // 0xb100b4: stp             lr, x16, [SP]
    // 0xb100b8: mov             x1, x0
    // 0xb100bc: ldur            x2, [fp, #-0x40]
    // 0xb100c0: ldur            x3, [fp, #-0x50]
    // 0xb100c4: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb100c4: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb100c8: ldr             x4, [x4, #0x198]
    // 0xb100cc: r0 = FronusPanelListText()
    //     0xb100cc: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb100d0: ldur            x1, [fp, #-0x48]
    // 0xb100d4: ldur            x0, [fp, #-0x58]
    // 0xb100d8: ArrayStore: r1[37] = r0  ; List_4
    //     0xb100d8: add             x25, x1, #0xa3
    //     0xb100dc: str             w0, [x25]
    //     0xb100e0: tbz             w0, #0, #0xb100fc
    //     0xb100e4: ldurb           w16, [x1, #-1]
    //     0xb100e8: ldurb           w17, [x0, #-1]
    //     0xb100ec: and             x16, x17, x16, lsr #2
    //     0xb100f0: tst             x16, HEAP, lsr #32
    //     0xb100f4: b.eq            #0xb100fc
    //     0xb100f8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb100fc: ldur            x0, [fp, #-8]
    // 0xb10100: LoadField: r1 = r0->field_b
    //     0xb10100: ldur            w1, [x0, #0xb]
    // 0xb10104: DecompressPointer r1
    //     0xb10104: add             x1, x1, HEAP, lsl #32
    // 0xb10108: cmp             w1, NULL
    // 0xb1010c: b.eq            #0xb10768
    // 0xb10110: LoadField: r2 = r1->field_f
    //     0xb10110: ldur            w2, [x1, #0xf]
    // 0xb10114: DecompressPointer r2
    //     0xb10114: add             x2, x2, HEAP, lsl #32
    // 0xb10118: tbnz            w2, #4, #0xb10208
    // 0xb1011c: ldur            x2, [fp, #-0x18]
    // 0xb10120: LoadField: r1 = r2->field_13
    //     0xb10120: ldur            w1, [x2, #0x13]
    // 0xb10124: DecompressPointer r1
    //     0xb10124: add             x1, x1, HEAP, lsl #32
    // 0xb10128: r0 = of()
    //     0xb10128: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1012c: r1 = <Object>
    //     0xb1012c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb10130: r2 = 0
    //     0xb10130: movz            x2, #0
    // 0xb10134: r0 = _GrowableList()
    //     0xb10134: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb10138: mov             x3, x0
    // 0xb1013c: r1 = "Wi-Fi Key"
    //     0xb1013c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2ce0] "Wi-Fi Key"
    //     0xb10140: ldr             x1, [x1, #0xce0]
    // 0xb10144: r2 = "wifi_key"
    //     0xb10144: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf7f0] "wifi_key"
    //     0xb10148: ldr             x2, [x2, #0x7f0]
    // 0xb1014c: r0 = _message()
    //     0xb1014c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb10150: mov             x1, x0
    // 0xb10154: ldur            x0, [fp, #-8]
    // 0xb10158: stur            x1, [fp, #-0x40]
    // 0xb1015c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb1015c: ldur            w2, [x0, #0x17]
    // 0xb10160: DecompressPointer r2
    //     0xb10160: add             x2, x2, HEAP, lsl #32
    // 0xb10164: r16 = "test"
    //     0xb10164: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb10168: ldr             x16, [x16, #0x370]
    // 0xb1016c: stp             x16, x2, [SP]
    // 0xb10170: r0 = ==()
    //     0xb10170: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb10174: tbz             w0, #4, #0xb101bc
    // 0xb10178: ldur            x0, [fp, #-8]
    // 0xb1017c: LoadField: r1 = r0->field_2b
    //     0xb1017c: ldur            w1, [x0, #0x2b]
    // 0xb10180: DecompressPointer r1
    //     0xb10180: add             x1, x1, HEAP, lsl #32
    // 0xb10184: cmp             w1, NULL
    // 0xb10188: b.eq            #0xb10194
    // 0xb1018c: LoadField: r2 = r1->field_7
    //     0xb1018c: ldur            w2, [x1, #7]
    // 0xb10190: cbnz            w2, #0xb101a0
    // 0xb10194: r1 = "--"
    //     0xb10194: add             x1, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb10198: ldr             x1, [x1, #0x148]
    // 0xb1019c: b               #0xb101b4
    // 0xb101a0: LoadField: r2 = r0->field_8f
    //     0xb101a0: ldur            w2, [x0, #0x8f]
    // 0xb101a4: DecompressPointer r2
    //     0xb101a4: add             x2, x2, HEAP, lsl #32
    // 0xb101a8: tbz             w2, #4, #0xb101b4
    // 0xb101ac: r1 = "*****"
    //     0xb101ac: add             x1, PP, #0xea, lsl #12  ; [pp+0xea1c8] "*****"
    //     0xb101b0: ldr             x1, [x1, #0x1c8]
    // 0xb101b4: mov             x3, x1
    // 0xb101b8: b               #0xb101c8
    // 0xb101bc: ldur            x0, [fp, #-8]
    // 0xb101c0: r3 = "--"
    //     0xb101c0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb101c4: ldr             x3, [x3, #0x148]
    // 0xb101c8: stur            x3, [fp, #-0x50]
    // 0xb101cc: r0 = FronusPanelListText()
    //     0xb101cc: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb101d0: stur            x0, [fp, #-0x58]
    // 0xb101d4: r16 = 42.000000
    //     0xb101d4: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb101d8: ldr             x16, [x16, #0x190]
    // 0xb101dc: r30 = false
    //     0xb101dc: add             lr, NULL, #0x30  ; false
    // 0xb101e0: stp             lr, x16, [SP]
    // 0xb101e4: mov             x1, x0
    // 0xb101e8: ldur            x2, [fp, #-0x40]
    // 0xb101ec: ldur            x3, [fp, #-0x50]
    // 0xb101f0: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb101f0: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb101f4: ldr             x4, [x4, #0x198]
    // 0xb101f8: r0 = FronusPanelListText()
    //     0xb101f8: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb101fc: ldur            x0, [fp, #-0x58]
    // 0xb10200: r2 = 0.000000
    //     0xb10200: ldr             x2, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb10204: b               #0xb10218
    // 0xb10208: r0 = SizedBox()
    //     0xb10208: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1020c: r2 = 0.000000
    //     0xb1020c: ldr             x2, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb10210: StoreField: r0->field_f = r2
    //     0xb10210: stur            w2, [x0, #0xf]
    // 0xb10214: StoreField: r0->field_13 = r2
    //     0xb10214: stur            w2, [x0, #0x13]
    // 0xb10218: ldur            x3, [fp, #-8]
    // 0xb1021c: ldur            x1, [fp, #-0x48]
    // 0xb10220: ArrayStore: r1[38] = r0  ; List_4
    //     0xb10220: add             x25, x1, #0xa7
    //     0xb10224: str             w0, [x25]
    //     0xb10228: tbz             w0, #0, #0xb10244
    //     0xb1022c: ldurb           w16, [x1, #-1]
    //     0xb10230: ldurb           w17, [x0, #-1]
    //     0xb10234: and             x16, x17, x16, lsr #2
    //     0xb10238: tst             x16, HEAP, lsr #32
    //     0xb1023c: b.eq            #0xb10244
    //     0xb10240: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb10244: LoadField: r0 = r3->field_b
    //     0xb10244: ldur            w0, [x3, #0xb]
    // 0xb10248: DecompressPointer r0
    //     0xb10248: add             x0, x0, HEAP, lsl #32
    // 0xb1024c: cmp             w0, NULL
    // 0xb10250: b.eq            #0xb1076c
    // 0xb10254: LoadField: r1 = r0->field_f
    //     0xb10254: ldur            w1, [x0, #0xf]
    // 0xb10258: DecompressPointer r1
    //     0xb10258: add             x1, x1, HEAP, lsl #32
    // 0xb1025c: tbnz            w1, #4, #0xb1032c
    // 0xb10260: ldur            x0, [fp, #-0x18]
    // 0xb10264: LoadField: r1 = r0->field_13
    //     0xb10264: ldur            w1, [x0, #0x13]
    // 0xb10268: DecompressPointer r1
    //     0xb10268: add             x1, x1, HEAP, lsl #32
    // 0xb1026c: r0 = of()
    //     0xb1026c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb10270: mov             x1, x0
    // 0xb10274: r0 = softap_key()
    //     0xb10274: bl              #0xb10b4c  ; [package:sise_solar/generated/l10n.dart] S::softap_key
    // 0xb10278: mov             x1, x0
    // 0xb1027c: ldur            x0, [fp, #-8]
    // 0xb10280: stur            x1, [fp, #-0x40]
    // 0xb10284: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb10284: ldur            w2, [x0, #0x17]
    // 0xb10288: DecompressPointer r2
    //     0xb10288: add             x2, x2, HEAP, lsl #32
    // 0xb1028c: r16 = "test"
    //     0xb1028c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb10290: ldr             x16, [x16, #0x370]
    // 0xb10294: stp             x16, x2, [SP]
    // 0xb10298: r0 = ==()
    //     0xb10298: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb1029c: tbz             w0, #4, #0xb102e4
    // 0xb102a0: ldur            x0, [fp, #-8]
    // 0xb102a4: LoadField: r1 = r0->field_2f
    //     0xb102a4: ldur            w1, [x0, #0x2f]
    // 0xb102a8: DecompressPointer r1
    //     0xb102a8: add             x1, x1, HEAP, lsl #32
    // 0xb102ac: cmp             w1, NULL
    // 0xb102b0: b.eq            #0xb102bc
    // 0xb102b4: LoadField: r2 = r1->field_7
    //     0xb102b4: ldur            w2, [x1, #7]
    // 0xb102b8: cbnz            w2, #0xb102c8
    // 0xb102bc: r1 = "--"
    //     0xb102bc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb102c0: ldr             x1, [x1, #0x148]
    // 0xb102c4: b               #0xb102dc
    // 0xb102c8: LoadField: r2 = r0->field_8f
    //     0xb102c8: ldur            w2, [x0, #0x8f]
    // 0xb102cc: DecompressPointer r2
    //     0xb102cc: add             x2, x2, HEAP, lsl #32
    // 0xb102d0: tbz             w2, #4, #0xb102dc
    // 0xb102d4: r1 = "*****"
    //     0xb102d4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea1c8] "*****"
    //     0xb102d8: ldr             x1, [x1, #0x1c8]
    // 0xb102dc: mov             x3, x1
    // 0xb102e0: b               #0xb102f0
    // 0xb102e4: ldur            x0, [fp, #-8]
    // 0xb102e8: r3 = "--"
    //     0xb102e8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb102ec: ldr             x3, [x3, #0x148]
    // 0xb102f0: stur            x3, [fp, #-0x50]
    // 0xb102f4: r0 = FronusPanelListText()
    //     0xb102f4: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb102f8: stur            x0, [fp, #-0x58]
    // 0xb102fc: r16 = 42.000000
    //     0xb102fc: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb10300: ldr             x16, [x16, #0x190]
    // 0xb10304: r30 = false
    //     0xb10304: add             lr, NULL, #0x30  ; false
    // 0xb10308: stp             lr, x16, [SP]
    // 0xb1030c: mov             x1, x0
    // 0xb10310: ldur            x2, [fp, #-0x40]
    // 0xb10314: ldur            x3, [fp, #-0x50]
    // 0xb10318: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb10318: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb1031c: ldr             x4, [x4, #0x198]
    // 0xb10320: r0 = FronusPanelListText()
    //     0xb10320: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb10324: ldur            x0, [fp, #-0x58]
    // 0xb10328: b               #0xb10344
    // 0xb1032c: r0 = SizedBox()
    //     0xb1032c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb10330: mov             x1, x0
    // 0xb10334: r0 = 0.000000
    //     0xb10334: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb10338: StoreField: r1->field_f = r0
    //     0xb10338: stur            w0, [x1, #0xf]
    // 0xb1033c: StoreField: r1->field_13 = r0
    //     0xb1033c: stur            w0, [x1, #0x13]
    // 0xb10340: mov             x0, x1
    // 0xb10344: ldur            x2, [fp, #-8]
    // 0xb10348: ldur            x3, [fp, #-0x18]
    // 0xb1034c: ldur            x1, [fp, #-0x48]
    // 0xb10350: ArrayStore: r1[39] = r0  ; List_4
    //     0xb10350: add             x25, x1, #0xab
    //     0xb10354: str             w0, [x25]
    //     0xb10358: tbz             w0, #0, #0xb10374
    //     0xb1035c: ldurb           w16, [x1, #-1]
    //     0xb10360: ldurb           w17, [x0, #-1]
    //     0xb10364: and             x16, x17, x16, lsr #2
    //     0xb10368: tst             x16, HEAP, lsr #32
    //     0xb1036c: b.eq            #0xb10374
    //     0xb10370: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb10374: LoadField: r1 = r3->field_13
    //     0xb10374: ldur            w1, [x3, #0x13]
    // 0xb10378: DecompressPointer r1
    //     0xb10378: add             x1, x1, HEAP, lsl #32
    // 0xb1037c: r0 = of()
    //     0xb1037c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb10380: r1 = <Object>
    //     0xb10380: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb10384: r2 = 0
    //     0xb10384: movz            x2, #0
    // 0xb10388: r0 = _GrowableList()
    //     0xb10388: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1038c: mov             x3, x0
    // 0xb10390: r1 = "Datalogger type"
    //     0xb10390: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb350] "Datalogger type"
    //     0xb10394: ldr             x1, [x1, #0x350]
    // 0xb10398: r2 = "dtu_type"
    //     0xb10398: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb358] "dtu_type"
    //     0xb1039c: ldr             x2, [x2, #0x358]
    // 0xb103a0: r0 = _message()
    //     0xb103a0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb103a4: mov             x1, x0
    // 0xb103a8: ldur            x0, [fp, #-8]
    // 0xb103ac: stur            x1, [fp, #-0x40]
    // 0xb103b0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb103b0: ldur            w2, [x0, #0x17]
    // 0xb103b4: DecompressPointer r2
    //     0xb103b4: add             x2, x2, HEAP, lsl #32
    // 0xb103b8: r16 = "test"
    //     0xb103b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb103bc: ldr             x16, [x16, #0x370]
    // 0xb103c0: stp             x16, x2, [SP]
    // 0xb103c4: r0 = ==()
    //     0xb103c4: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb103c8: tbz             w0, #4, #0xb103f8
    // 0xb103cc: ldur            x0, [fp, #-8]
    // 0xb103d0: LoadField: r1 = r0->field_1f
    //     0xb103d0: ldur            w1, [x0, #0x1f]
    // 0xb103d4: DecompressPointer r1
    //     0xb103d4: add             x1, x1, HEAP, lsl #32
    // 0xb103d8: cmp             w1, NULL
    // 0xb103dc: b.eq            #0xb103e8
    // 0xb103e0: LoadField: r2 = r1->field_7
    //     0xb103e0: ldur            w2, [x1, #7]
    // 0xb103e4: cbnz            w2, #0xb103f0
    // 0xb103e8: r1 = "--"
    //     0xb103e8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb103ec: ldr             x1, [x1, #0x148]
    // 0xb103f0: mov             x3, x1
    // 0xb103f4: b               #0xb10404
    // 0xb103f8: ldur            x0, [fp, #-8]
    // 0xb103fc: r3 = "--"
    //     0xb103fc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb10400: ldr             x3, [x3, #0x148]
    // 0xb10404: ldur            x1, [fp, #-0x18]
    // 0xb10408: stur            x3, [fp, #-0x50]
    // 0xb1040c: r0 = FronusPanelListText()
    //     0xb1040c: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb10410: stur            x0, [fp, #-0x58]
    // 0xb10414: r16 = 42.000000
    //     0xb10414: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb10418: ldr             x16, [x16, #0x190]
    // 0xb1041c: r30 = false
    //     0xb1041c: add             lr, NULL, #0x30  ; false
    // 0xb10420: stp             lr, x16, [SP]
    // 0xb10424: mov             x1, x0
    // 0xb10428: ldur            x2, [fp, #-0x40]
    // 0xb1042c: ldur            x3, [fp, #-0x50]
    // 0xb10430: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb10430: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb10434: ldr             x4, [x4, #0x198]
    // 0xb10438: r0 = FronusPanelListText()
    //     0xb10438: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb1043c: ldur            x1, [fp, #-0x48]
    // 0xb10440: ldur            x0, [fp, #-0x58]
    // 0xb10444: ArrayStore: r1[40] = r0  ; List_4
    //     0xb10444: add             x25, x1, #0xaf
    //     0xb10448: str             w0, [x25]
    //     0xb1044c: tbz             w0, #0, #0xb10468
    //     0xb10450: ldurb           w16, [x1, #-1]
    //     0xb10454: ldurb           w17, [x0, #-1]
    //     0xb10458: and             x16, x17, x16, lsr #2
    //     0xb1045c: tst             x16, HEAP, lsr #32
    //     0xb10460: b.eq            #0xb10468
    //     0xb10464: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb10468: ldur            x0, [fp, #-0x18]
    // 0xb1046c: LoadField: r1 = r0->field_13
    //     0xb1046c: ldur            w1, [x0, #0x13]
    // 0xb10470: DecompressPointer r1
    //     0xb10470: add             x1, x1, HEAP, lsl #32
    // 0xb10474: r0 = of()
    //     0xb10474: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb10478: r1 = <Object>
    //     0xb10478: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1047c: r2 = 0
    //     0xb1047c: movz            x2, #0
    // 0xb10480: r0 = _GrowableList()
    //     0xb10480: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb10484: mov             x3, x0
    // 0xb10488: r1 = "Datalogger version"
    //     0xb10488: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb300] "Datalogger version"
    //     0xb1048c: ldr             x1, [x1, #0x300]
    // 0xb10490: r2 = "dtu_version"
    //     0xb10490: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb308] "dtu_version"
    //     0xb10494: ldr             x2, [x2, #0x308]
    // 0xb10498: r0 = _message()
    //     0xb10498: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1049c: mov             x1, x0
    // 0xb104a0: ldur            x0, [fp, #-8]
    // 0xb104a4: stur            x1, [fp, #-0x18]
    // 0xb104a8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb104a8: ldur            w2, [x0, #0x17]
    // 0xb104ac: DecompressPointer r2
    //     0xb104ac: add             x2, x2, HEAP, lsl #32
    // 0xb104b0: r16 = "test"
    //     0xb104b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb104b4: ldr             x16, [x16, #0x370]
    // 0xb104b8: stp             x16, x2, [SP]
    // 0xb104bc: r0 = ==()
    //     0xb104bc: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb104c0: tbz             w0, #4, #0xb104f8
    // 0xb104c4: ldur            x0, [fp, #-8]
    // 0xb104c8: LoadField: r1 = r0->field_23
    //     0xb104c8: ldur            w1, [x0, #0x23]
    // 0xb104cc: DecompressPointer r1
    //     0xb104cc: add             x1, x1, HEAP, lsl #32
    // 0xb104d0: cmp             w1, NULL
    // 0xb104d4: b.eq            #0xb104e0
    // 0xb104d8: LoadField: r0 = r1->field_7
    //     0xb104d8: ldur            w0, [x1, #7]
    // 0xb104dc: cbnz            w0, #0xb104ec
    // 0xb104e0: r0 = "--"
    //     0xb104e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb104e4: ldr             x0, [x0, #0x148]
    // 0xb104e8: b               #0xb104f0
    // 0xb104ec: mov             x0, x1
    // 0xb104f0: mov             x5, x0
    // 0xb104f4: b               #0xb10500
    // 0xb104f8: r5 = "--"
    //     0xb104f8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb104fc: ldr             x5, [x5, #0x148]
    // 0xb10500: ldur            x4, [fp, #-0x10]
    // 0xb10504: ldur            x3, [fp, #-0x28]
    // 0xb10508: ldur            x2, [fp, #-0x30]
    // 0xb1050c: ldur            x0, [fp, #-0x38]
    // 0xb10510: ldur            x1, [fp, #-0x48]
    // 0xb10514: stur            x5, [fp, #-8]
    // 0xb10518: r0 = FronusPanelListText()
    //     0xb10518: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb1051c: stur            x0, [fp, #-0x40]
    // 0xb10520: r16 = 42.000000
    //     0xb10520: add             x16, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xb10524: ldr             x16, [x16, #0x190]
    // 0xb10528: r30 = false
    //     0xb10528: add             lr, NULL, #0x30  ; false
    // 0xb1052c: stp             lr, x16, [SP]
    // 0xb10530: mov             x1, x0
    // 0xb10534: ldur            x2, [fp, #-0x18]
    // 0xb10538: ldur            x3, [fp, #-8]
    // 0xb1053c: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, showArrow, 0x4, null]
    //     0xb1053c: add             x4, PP, #0xea, lsl #12  ; [pp+0xea198] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "showArrow", 0x4, Null]
    //     0xb10540: ldr             x4, [x4, #0x198]
    // 0xb10544: r0 = FronusPanelListText()
    //     0xb10544: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb10548: ldur            x1, [fp, #-0x48]
    // 0xb1054c: ldur            x0, [fp, #-0x40]
    // 0xb10550: ArrayStore: r1[41] = r0  ; List_4
    //     0xb10550: add             x25, x1, #0xb3
    //     0xb10554: str             w0, [x25]
    //     0xb10558: tbz             w0, #0, #0xb10574
    //     0xb1055c: ldurb           w16, [x1, #-1]
    //     0xb10560: ldurb           w17, [x0, #-1]
    //     0xb10564: and             x16, x17, x16, lsr #2
    //     0xb10568: tst             x16, HEAP, lsr #32
    //     0xb1056c: b.eq            #0xb10574
    //     0xb10570: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb10574: r1 = <Widget>
    //     0xb10574: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb10578: r0 = AllocateGrowableArray()
    //     0xb10578: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb1057c: mov             x1, x0
    // 0xb10580: ldur            x0, [fp, #-0x48]
    // 0xb10584: stur            x1, [fp, #-8]
    // 0xb10588: StoreField: r1->field_f = r0
    //     0xb10588: stur            w0, [x1, #0xf]
    // 0xb1058c: r0 = 84
    //     0xb1058c: movz            x0, #0x54
    // 0xb10590: StoreField: r1->field_b = r0
    //     0xb10590: stur            w0, [x1, #0xb]
    // 0xb10594: r0 = ListView()
    //     0xb10594: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xb10598: mov             x1, x0
    // 0xb1059c: ldur            x2, [fp, #-8]
    // 0xb105a0: stur            x0, [fp, #-8]
    // 0xb105a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb105a4: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb105a8: r0 = ListView()
    //     0xb105a8: bl              #0xa6f4e4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb105ac: r0 = Padding()
    //     0xb105ac: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb105b0: mov             x1, x0
    // 0xb105b4: ldur            x0, [fp, #-0x38]
    // 0xb105b8: stur            x1, [fp, #-0x18]
    // 0xb105bc: StoreField: r1->field_f = r0
    //     0xb105bc: stur            w0, [x1, #0xf]
    // 0xb105c0: ldur            x0, [fp, #-8]
    // 0xb105c4: StoreField: r1->field_b = r0
    //     0xb105c4: stur            w0, [x1, #0xb]
    // 0xb105c8: r0 = Card()
    //     0xb105c8: bl              #0xa676e0  ; AllocateCardStub -> Card (size=0x38)
    // 0xb105cc: mov             x1, x0
    // 0xb105d0: ldur            x0, [fp, #-0x30]
    // 0xb105d4: stur            x1, [fp, #-8]
    // 0xb105d8: StoreField: r1->field_b = r0
    //     0xb105d8: stur            w0, [x1, #0xb]
    // 0xb105dc: r0 = Instance_Color
    //     0xb105dc: add             x0, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb105e0: ldr             x0, [x0, #0xea8]
    // 0xb105e4: StoreField: r1->field_f = r0
    //     0xb105e4: stur            w0, [x1, #0xf]
    // 0xb105e8: r0 = true
    //     0xb105e8: add             x0, NULL, #0x20  ; true
    // 0xb105ec: StoreField: r1->field_1f = r0
    //     0xb105ec: stur            w0, [x1, #0x1f]
    // 0xb105f0: ldur            x2, [fp, #-0x18]
    // 0xb105f4: StoreField: r1->field_2f = r2
    //     0xb105f4: stur            w2, [x1, #0x2f]
    // 0xb105f8: StoreField: r1->field_2b = r0
    //     0xb105f8: stur            w0, [x1, #0x2b]
    // 0xb105fc: r0 = Instance__CardVariant
    //     0xb105fc: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d670] Obj!_CardVariant@b94dc1
    //     0xb10600: ldr             x0, [x0, #0x670]
    // 0xb10604: StoreField: r1->field_33 = r0
    //     0xb10604: stur            w0, [x1, #0x33]
    // 0xb10608: r0 = Container()
    //     0xb10608: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb1060c: stur            x0, [fp, #-0x18]
    // 0xb10610: ldur            x16, [fp, #-0x20]
    // 0xb10614: r30 = inf
    //     0xb10614: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb10618: ldr             lr, [lr, #0xe00]
    // 0xb1061c: stp             lr, x16, [SP, #8]
    // 0xb10620: ldur            x16, [fp, #-8]
    // 0xb10624: str             x16, [SP]
    // 0xb10628: mov             x1, x0
    // 0xb1062c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x1, width, 0x2, null]
    //     0xb1062c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d748] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0xb10630: ldr             x4, [x4, #0x748]
    // 0xb10634: r0 = Container()
    //     0xb10634: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb10638: r1 = <FlexParentData>
    //     0xb10638: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb1063c: ldr             x1, [x1, #0xdc8]
    // 0xb10640: r0 = Expanded()
    //     0xb10640: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb10644: mov             x3, x0
    // 0xb10648: r0 = 1
    //     0xb10648: movz            x0, #0x1
    // 0xb1064c: stur            x3, [fp, #-8]
    // 0xb10650: StoreField: r3->field_13 = r0
    //     0xb10650: stur            x0, [x3, #0x13]
    // 0xb10654: r0 = Instance_FlexFit
    //     0xb10654: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb10658: ldr             x0, [x0, #0xdd0]
    // 0xb1065c: StoreField: r3->field_1b = r0
    //     0xb1065c: stur            w0, [x3, #0x1b]
    // 0xb10660: ldur            x0, [fp, #-0x18]
    // 0xb10664: StoreField: r3->field_b = r0
    //     0xb10664: stur            w0, [x3, #0xb]
    // 0xb10668: r1 = Null
    //     0xb10668: mov             x1, NULL
    // 0xb1066c: r2 = 4
    //     0xb1066c: movz            x2, #0x4
    // 0xb10670: r0 = AllocateArray()
    //     0xb10670: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb10674: mov             x2, x0
    // 0xb10678: ldur            x0, [fp, #-0x28]
    // 0xb1067c: stur            x2, [fp, #-0x18]
    // 0xb10680: StoreField: r2->field_f = r0
    //     0xb10680: stur            w0, [x2, #0xf]
    // 0xb10684: ldur            x0, [fp, #-8]
    // 0xb10688: StoreField: r2->field_13 = r0
    //     0xb10688: stur            w0, [x2, #0x13]
    // 0xb1068c: r1 = <Widget>
    //     0xb1068c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb10690: r0 = AllocateGrowableArray()
    //     0xb10690: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb10694: mov             x1, x0
    // 0xb10698: ldur            x0, [fp, #-0x18]
    // 0xb1069c: stur            x1, [fp, #-8]
    // 0xb106a0: StoreField: r1->field_f = r0
    //     0xb106a0: stur            w0, [x1, #0xf]
    // 0xb106a4: r0 = 4
    //     0xb106a4: movz            x0, #0x4
    // 0xb106a8: StoreField: r1->field_b = r0
    //     0xb106a8: stur            w0, [x1, #0xb]
    // 0xb106ac: r0 = Column()
    //     0xb106ac: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb106b0: mov             x1, x0
    // 0xb106b4: r0 = Instance_Axis
    //     0xb106b4: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb106b8: stur            x1, [fp, #-0x18]
    // 0xb106bc: StoreField: r1->field_f = r0
    //     0xb106bc: stur            w0, [x1, #0xf]
    // 0xb106c0: r0 = Instance_MainAxisAlignment
    //     0xb106c0: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb106c4: ldr             x0, [x0, #0xe28]
    // 0xb106c8: StoreField: r1->field_13 = r0
    //     0xb106c8: stur            w0, [x1, #0x13]
    // 0xb106cc: r0 = Instance_MainAxisSize
    //     0xb106cc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb106d0: ldr             x0, [x0, #0xde8]
    // 0xb106d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb106d4: stur            w0, [x1, #0x17]
    // 0xb106d8: r0 = Instance_CrossAxisAlignment
    //     0xb106d8: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb106dc: ldr             x0, [x0, #0xdf0]
    // 0xb106e0: StoreField: r1->field_1b = r0
    //     0xb106e0: stur            w0, [x1, #0x1b]
    // 0xb106e4: r0 = Instance_VerticalDirection
    //     0xb106e4: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb106e8: ldr             x0, [x0, #0xdf8]
    // 0xb106ec: StoreField: r1->field_23 = r0
    //     0xb106ec: stur            w0, [x1, #0x23]
    // 0xb106f0: r0 = Instance_Clip
    //     0xb106f0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb106f4: ldr             x0, [x0, #0x6e0]
    // 0xb106f8: StoreField: r1->field_2b = r0
    //     0xb106f8: stur            w0, [x1, #0x2b]
    // 0xb106fc: StoreField: r1->field_2f = rZR
    //     0xb106fc: stur            xzr, [x1, #0x2f]
    // 0xb10700: ldur            x0, [fp, #-8]
    // 0xb10704: StoreField: r1->field_b = r0
    //     0xb10704: stur            w0, [x1, #0xb]
    // 0xb10708: r0 = MyScaffold()
    //     0xb10708: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb1070c: ldur            x1, [fp, #-0x18]
    // 0xb10710: StoreField: r0->field_b = r1
    //     0xb10710: stur            w1, [x0, #0xb]
    // 0xb10714: ldur            x1, [fp, #-0x10]
    // 0xb10718: StoreField: r0->field_f = r1
    //     0xb10718: stur            w1, [x0, #0xf]
    // 0xb1071c: LeaveFrame
    //     0xb1071c: mov             SP, fp
    //     0xb10720: ldp             fp, lr, [SP], #0x10
    // 0xb10724: ret
    //     0xb10724: ret             
    // 0xb10728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb10728: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1072c: b               #0xb0da1c
    // 0xb10730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10730: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10734: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10738: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1073c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1073c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10740: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10744: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10748: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1074c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1074c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10750: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10754: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10758: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1075c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1075c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10760: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10764: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10768: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1076c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1076c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getUart(/* No info */) {
    // ** addr: 0xb10edc, size: 0x18c
    // 0xb10edc: EnterFrame
    //     0xb10edc: stp             fp, lr, [SP, #-0x10]!
    //     0xb10ee0: mov             fp, SP
    // 0xb10ee4: AllocStack(0x20)
    //     0xb10ee4: sub             SP, SP, #0x20
    // 0xb10ee8: SetupParameters(_FronusPageDiagnoseState this /* r1 => r1, fp-0x8 */)
    //     0xb10ee8: stur            x1, [fp, #-8]
    // 0xb10eec: CheckStackOverflow
    //     0xb10eec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb10ef0: cmp             SP, x16
    //     0xb10ef4: b.ls            #0xb1105c
    // 0xb10ef8: LoadField: r0 = r1->field_5b
    //     0xb10ef8: ldur            w0, [x1, #0x5b]
    // 0xb10efc: DecompressPointer r0
    //     0xb10efc: add             x0, x0, HEAP, lsl #32
    // 0xb10f00: cmp             w0, NULL
    // 0xb10f04: b.eq            #0xb11048
    // 0xb10f08: LoadField: r2 = r1->field_5f
    //     0xb10f08: ldur            w2, [x1, #0x5f]
    // 0xb10f0c: DecompressPointer r2
    //     0xb10f0c: add             x2, x2, HEAP, lsl #32
    // 0xb10f10: cmp             w2, NULL
    // 0xb10f14: b.eq            #0xb11048
    // 0xb10f18: LoadField: r2 = r1->field_63
    //     0xb10f18: ldur            w2, [x1, #0x63]
    // 0xb10f1c: DecompressPointer r2
    //     0xb10f1c: add             x2, x2, HEAP, lsl #32
    // 0xb10f20: cmp             w2, NULL
    // 0xb10f24: b.eq            #0xb11048
    // 0xb10f28: LoadField: r2 = r1->field_67
    //     0xb10f28: ldur            w2, [x1, #0x67]
    // 0xb10f2c: DecompressPointer r2
    //     0xb10f2c: add             x2, x2, HEAP, lsl #32
    // 0xb10f30: cmp             w2, NULL
    // 0xb10f34: b.eq            #0xb11048
    // 0xb10f38: r2 = 60
    //     0xb10f38: movz            x2, #0x3c
    // 0xb10f3c: branchIfSmi(r0, 0xb10f48)
    //     0xb10f3c: tbz             w0, #0, #0xb10f48
    // 0xb10f40: r2 = LoadClassIdInstr(r0)
    //     0xb10f40: ldur            x2, [x0, #-1]
    //     0xb10f44: ubfx            x2, x2, #0xc, #0x14
    // 0xb10f48: str             x0, [SP]
    // 0xb10f4c: mov             x0, x2
    // 0xb10f50: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb10f50: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb10f54: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb10f54: movz            x17, #0x6142
    //     0xb10f58: add             lr, x0, x17
    //     0xb10f5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb10f60: blr             lr
    // 0xb10f64: r16 = ","
    //     0xb10f64: ldr             x16, [PP, #0x30b0]  ; [pp+0x30b0] ","
    // 0xb10f68: stp             x16, x0, [SP]
    // 0xb10f6c: r0 = +()
    //     0xb10f6c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb10f70: mov             x2, x0
    // 0xb10f74: ldur            x1, [fp, #-8]
    // 0xb10f78: stur            x2, [fp, #-0x10]
    // 0xb10f7c: LoadField: r0 = r1->field_5f
    //     0xb10f7c: ldur            w0, [x1, #0x5f]
    // 0xb10f80: DecompressPointer r0
    //     0xb10f80: add             x0, x0, HEAP, lsl #32
    // 0xb10f84: r3 = 60
    //     0xb10f84: movz            x3, #0x3c
    // 0xb10f88: branchIfSmi(r0, 0xb10f94)
    //     0xb10f88: tbz             w0, #0, #0xb10f94
    // 0xb10f8c: r3 = LoadClassIdInstr(r0)
    //     0xb10f8c: ldur            x3, [x0, #-1]
    //     0xb10f90: ubfx            x3, x3, #0xc, #0x14
    // 0xb10f94: str             x0, [SP]
    // 0xb10f98: mov             x0, x3
    // 0xb10f9c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb10f9c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb10fa0: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb10fa0: movz            x17, #0x6142
    //     0xb10fa4: add             lr, x0, x17
    //     0xb10fa8: ldr             lr, [x21, lr, lsl #3]
    //     0xb10fac: blr             lr
    // 0xb10fb0: ldur            x16, [fp, #-0x10]
    // 0xb10fb4: stp             x0, x16, [SP]
    // 0xb10fb8: r0 = +()
    //     0xb10fb8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb10fbc: r16 = ","
    //     0xb10fbc: ldr             x16, [PP, #0x30b0]  ; [pp+0x30b0] ","
    // 0xb10fc0: stp             x16, x0, [SP]
    // 0xb10fc4: r0 = +()
    //     0xb10fc4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb10fc8: mov             x1, x0
    // 0xb10fcc: ldur            x0, [fp, #-8]
    // 0xb10fd0: LoadField: r2 = r0->field_67
    //     0xb10fd0: ldur            w2, [x0, #0x67]
    // 0xb10fd4: DecompressPointer r2
    //     0xb10fd4: add             x2, x2, HEAP, lsl #32
    // 0xb10fd8: cmp             w2, NULL
    // 0xb10fdc: b.eq            #0xb11064
    // 0xb10fe0: stp             x2, x1, [SP]
    // 0xb10fe4: r0 = +()
    //     0xb10fe4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb10fe8: r16 = ","
    //     0xb10fe8: ldr             x16, [PP, #0x30b0]  ; [pp+0x30b0] ","
    // 0xb10fec: stp             x16, x0, [SP]
    // 0xb10ff0: r0 = +()
    //     0xb10ff0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb10ff4: mov             x1, x0
    // 0xb10ff8: ldur            x0, [fp, #-8]
    // 0xb10ffc: stur            x1, [fp, #-0x10]
    // 0xb11000: LoadField: r2 = r0->field_63
    //     0xb11000: ldur            w2, [x0, #0x63]
    // 0xb11004: DecompressPointer r2
    //     0xb11004: add             x2, x2, HEAP, lsl #32
    // 0xb11008: r0 = 60
    //     0xb11008: movz            x0, #0x3c
    // 0xb1100c: branchIfSmi(r2, 0xb11018)
    //     0xb1100c: tbz             w2, #0, #0xb11018
    // 0xb11010: r0 = LoadClassIdInstr(r2)
    //     0xb11010: ldur            x0, [x2, #-1]
    //     0xb11014: ubfx            x0, x0, #0xc, #0x14
    // 0xb11018: str             x2, [SP]
    // 0xb1101c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb1101c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb11020: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb11020: movz            x17, #0x6142
    //     0xb11024: add             lr, x0, x17
    //     0xb11028: ldr             lr, [x21, lr, lsl #3]
    //     0xb1102c: blr             lr
    // 0xb11030: ldur            x16, [fp, #-0x10]
    // 0xb11034: stp             x0, x16, [SP]
    // 0xb11038: r0 = +()
    //     0xb11038: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1103c: LeaveFrame
    //     0xb1103c: mov             SP, fp
    //     0xb11040: ldp             fp, lr, [SP], #0x10
    // 0xb11044: ret
    //     0xb11044: ret             
    // 0xb11048: r0 = "--"
    //     0xb11048: add             x0, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb1104c: ldr             x0, [x0, #0x148]
    // 0xb11050: LeaveFrame
    //     0xb11050: mov             SP, fp
    //     0xb11054: ldp             fp, lr, [SP], #0x10
    // 0xb11058: ret
    //     0xb11058: ret             
    // 0xb1105c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1105c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11060: b               #0xb10ef8
    // 0xb11064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb11064: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showReason(/* No info */) {
    // ** addr: 0xb1114c, size: 0x3d0
    // 0xb1114c: EnterFrame
    //     0xb1114c: stp             fp, lr, [SP, #-0x10]!
    //     0xb11150: mov             fp, SP
    // 0xb11154: AllocStack(0x38)
    //     0xb11154: sub             SP, SP, #0x38
    // 0xb11158: SetupParameters(_FronusPageDiagnoseState this /* r1 => r0, fp-0x8 */)
    //     0xb11158: mov             x0, x1
    //     0xb1115c: stur            x1, [fp, #-8]
    // 0xb11160: CheckStackOverflow
    //     0xb11160: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb11164: cmp             SP, x16
    //     0xb11168: b.ls            #0xb11508
    // 0xb1116c: r1 = <Widget>
    //     0xb1116c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb11170: r2 = 0
    //     0xb11170: movz            x2, #0
    // 0xb11174: r0 = _GrowableList()
    //     0xb11174: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb11178: mov             x2, x0
    // 0xb1117c: ldur            x0, [fp, #-8]
    // 0xb11180: stur            x2, [fp, #-0x10]
    // 0xb11184: LoadField: r1 = r0->field_f
    //     0xb11184: ldur            w1, [x0, #0xf]
    // 0xb11188: DecompressPointer r1
    //     0xb11188: add             x1, x1, HEAP, lsl #32
    // 0xb1118c: cmp             w1, NULL
    // 0xb11190: b.eq            #0xb11510
    // 0xb11194: r0 = of()
    //     0xb11194: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb11198: mov             x1, x0
    // 0xb1119c: r0 = diagnose_result()
    //     0xb1119c: bl              #0xb12e6c  ; [package:sise_solar/generated/l10n.dart] S::diagnose_result
    // 0xb111a0: stur            x0, [fp, #-0x18]
    // 0xb111a4: r0 = themeTextColorNormal()
    //     0xb111a4: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xb111a8: stur            x0, [fp, #-0x20]
    // 0xb111ac: r0 = TextStyle()
    //     0xb111ac: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb111b0: mov             x1, x0
    // 0xb111b4: r0 = true
    //     0xb111b4: add             x0, NULL, #0x20  ; true
    // 0xb111b8: stur            x1, [fp, #-0x28]
    // 0xb111bc: StoreField: r1->field_7 = r0
    //     0xb111bc: stur            w0, [x1, #7]
    // 0xb111c0: ldur            x2, [fp, #-0x20]
    // 0xb111c4: StoreField: r1->field_b = r2
    //     0xb111c4: stur            w2, [x1, #0xb]
    // 0xb111c8: r2 = 16.000000
    //     0xb111c8: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb111cc: ldr             x2, [x2, #0xdb0]
    // 0xb111d0: StoreField: r1->field_1f = r2
    //     0xb111d0: stur            w2, [x1, #0x1f]
    // 0xb111d4: r2 = Instance_FontWeight
    //     0xb111d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xb111d8: ldr             x2, [x2, #0xd58]
    // 0xb111dc: StoreField: r1->field_23 = r2
    //     0xb111dc: stur            w2, [x1, #0x23]
    // 0xb111e0: r0 = Text()
    //     0xb111e0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb111e4: mov             x1, x0
    // 0xb111e8: ldur            x0, [fp, #-0x18]
    // 0xb111ec: stur            x1, [fp, #-0x20]
    // 0xb111f0: StoreField: r1->field_b = r0
    //     0xb111f0: stur            w0, [x1, #0xb]
    // 0xb111f4: ldur            x0, [fp, #-0x28]
    // 0xb111f8: StoreField: r1->field_13 = r0
    //     0xb111f8: stur            w0, [x1, #0x13]
    // 0xb111fc: r0 = Spacer()
    //     0xb111fc: bl              #0xa68348  ; AllocateSpacerStub -> Spacer (size=0x14)
    // 0xb11200: mov             x3, x0
    // 0xb11204: r0 = 1
    //     0xb11204: movz            x0, #0x1
    // 0xb11208: stur            x3, [fp, #-0x18]
    // 0xb1120c: StoreField: r3->field_b = r0
    //     0xb1120c: stur            x0, [x3, #0xb]
    // 0xb11210: r1 = Null
    //     0xb11210: mov             x1, NULL
    // 0xb11214: r2 = 4
    //     0xb11214: movz            x2, #0x4
    // 0xb11218: r0 = AllocateArray()
    //     0xb11218: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb1121c: mov             x2, x0
    // 0xb11220: ldur            x0, [fp, #-0x20]
    // 0xb11224: stur            x2, [fp, #-0x28]
    // 0xb11228: StoreField: r2->field_f = r0
    //     0xb11228: stur            w0, [x2, #0xf]
    // 0xb1122c: ldur            x0, [fp, #-0x18]
    // 0xb11230: StoreField: r2->field_13 = r0
    //     0xb11230: stur            w0, [x2, #0x13]
    // 0xb11234: r1 = <Widget>
    //     0xb11234: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb11238: r0 = AllocateGrowableArray()
    //     0xb11238: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb1123c: mov             x1, x0
    // 0xb11240: ldur            x0, [fp, #-0x28]
    // 0xb11244: stur            x1, [fp, #-0x18]
    // 0xb11248: StoreField: r1->field_f = r0
    //     0xb11248: stur            w0, [x1, #0xf]
    // 0xb1124c: r0 = 4
    //     0xb1124c: movz            x0, #0x4
    // 0xb11250: StoreField: r1->field_b = r0
    //     0xb11250: stur            w0, [x1, #0xb]
    // 0xb11254: r0 = Row()
    //     0xb11254: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb11258: mov             x2, x0
    // 0xb1125c: r0 = Instance_Axis
    //     0xb1125c: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb11260: stur            x2, [fp, #-0x20]
    // 0xb11264: StoreField: r2->field_f = r0
    //     0xb11264: stur            w0, [x2, #0xf]
    // 0xb11268: r0 = Instance_MainAxisAlignment
    //     0xb11268: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb1126c: ldr             x0, [x0, #0xe28]
    // 0xb11270: StoreField: r2->field_13 = r0
    //     0xb11270: stur            w0, [x2, #0x13]
    // 0xb11274: r0 = Instance_MainAxisSize
    //     0xb11274: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb11278: ldr             x0, [x0, #0xde8]
    // 0xb1127c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb1127c: stur            w0, [x2, #0x17]
    // 0xb11280: r0 = Instance_CrossAxisAlignment
    //     0xb11280: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb11284: ldr             x0, [x0, #0xdf0]
    // 0xb11288: StoreField: r2->field_1b = r0
    //     0xb11288: stur            w0, [x2, #0x1b]
    // 0xb1128c: r0 = Instance_VerticalDirection
    //     0xb1128c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb11290: ldr             x0, [x0, #0xdf8]
    // 0xb11294: StoreField: r2->field_23 = r0
    //     0xb11294: stur            w0, [x2, #0x23]
    // 0xb11298: r0 = Instance_Clip
    //     0xb11298: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb1129c: ldr             x0, [x0, #0x6e0]
    // 0xb112a0: StoreField: r2->field_2b = r0
    //     0xb112a0: stur            w0, [x2, #0x2b]
    // 0xb112a4: StoreField: r2->field_2f = rZR
    //     0xb112a4: stur            xzr, [x2, #0x2f]
    // 0xb112a8: ldur            x0, [fp, #-0x18]
    // 0xb112ac: StoreField: r2->field_b = r0
    //     0xb112ac: stur            w0, [x2, #0xb]
    // 0xb112b0: ldur            x0, [fp, #-0x10]
    // 0xb112b4: LoadField: r1 = r0->field_b
    //     0xb112b4: ldur            w1, [x0, #0xb]
    // 0xb112b8: LoadField: r3 = r0->field_f
    //     0xb112b8: ldur            w3, [x0, #0xf]
    // 0xb112bc: DecompressPointer r3
    //     0xb112bc: add             x3, x3, HEAP, lsl #32
    // 0xb112c0: LoadField: r4 = r3->field_b
    //     0xb112c0: ldur            w4, [x3, #0xb]
    // 0xb112c4: r3 = LoadInt32Instr(r1)
    //     0xb112c4: sbfx            x3, x1, #1, #0x1f
    // 0xb112c8: stur            x3, [fp, #-0x30]
    // 0xb112cc: r1 = LoadInt32Instr(r4)
    //     0xb112cc: sbfx            x1, x4, #1, #0x1f
    // 0xb112d0: cmp             x3, x1
    // 0xb112d4: b.ne            #0xb112e0
    // 0xb112d8: mov             x1, x0
    // 0xb112dc: r0 = _growToNextCapacity()
    //     0xb112dc: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb112e0: ldur            x2, [fp, #-0x10]
    // 0xb112e4: ldur            x3, [fp, #-0x30]
    // 0xb112e8: add             x0, x3, #1
    // 0xb112ec: lsl             x1, x0, #1
    // 0xb112f0: StoreField: r2->field_b = r1
    //     0xb112f0: stur            w1, [x2, #0xb]
    // 0xb112f4: LoadField: r1 = r2->field_f
    //     0xb112f4: ldur            w1, [x2, #0xf]
    // 0xb112f8: DecompressPointer r1
    //     0xb112f8: add             x1, x1, HEAP, lsl #32
    // 0xb112fc: ldur            x0, [fp, #-0x20]
    // 0xb11300: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb11300: add             x25, x1, x3, lsl #2
    //     0xb11304: add             x25, x25, #0xf
    //     0xb11308: str             w0, [x25]
    //     0xb1130c: tbz             w0, #0, #0xb11328
    //     0xb11310: ldurb           w16, [x1, #-1]
    //     0xb11314: ldurb           w17, [x0, #-1]
    //     0xb11318: and             x16, x17, x16, lsr #2
    //     0xb1131c: tst             x16, HEAP, lsr #32
    //     0xb11320: b.eq            #0xb11328
    //     0xb11324: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb11328: r1 = "light"
    //     0xb11328: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb1132c: r0 = _otherItemColor()
    //     0xb1132c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb11330: stur            x0, [fp, #-0x18]
    // 0xb11334: r0 = Divider()
    //     0xb11334: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb11338: mov             x2, x0
    // 0xb1133c: r0 = 10.000000
    //     0xb1133c: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb11340: stur            x2, [fp, #-0x20]
    // 0xb11344: StoreField: r2->field_b = r0
    //     0xb11344: stur            w0, [x2, #0xb]
    // 0xb11348: r0 = 1.000000
    //     0xb11348: ldr             x0, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb1134c: StoreField: r2->field_f = r0
    //     0xb1134c: stur            w0, [x2, #0xf]
    // 0xb11350: ldur            x0, [fp, #-0x18]
    // 0xb11354: StoreField: r2->field_1b = r0
    //     0xb11354: stur            w0, [x2, #0x1b]
    // 0xb11358: ldur            x0, [fp, #-0x10]
    // 0xb1135c: LoadField: r1 = r0->field_b
    //     0xb1135c: ldur            w1, [x0, #0xb]
    // 0xb11360: LoadField: r3 = r0->field_f
    //     0xb11360: ldur            w3, [x0, #0xf]
    // 0xb11364: DecompressPointer r3
    //     0xb11364: add             x3, x3, HEAP, lsl #32
    // 0xb11368: LoadField: r4 = r3->field_b
    //     0xb11368: ldur            w4, [x3, #0xb]
    // 0xb1136c: r3 = LoadInt32Instr(r1)
    //     0xb1136c: sbfx            x3, x1, #1, #0x1f
    // 0xb11370: stur            x3, [fp, #-0x30]
    // 0xb11374: r1 = LoadInt32Instr(r4)
    //     0xb11374: sbfx            x1, x4, #1, #0x1f
    // 0xb11378: cmp             x3, x1
    // 0xb1137c: b.ne            #0xb11388
    // 0xb11380: mov             x1, x0
    // 0xb11384: r0 = _growToNextCapacity()
    //     0xb11384: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb11388: ldur            x2, [fp, #-0x10]
    // 0xb1138c: ldur            x3, [fp, #-0x30]
    // 0xb11390: add             x0, x3, #1
    // 0xb11394: lsl             x1, x0, #1
    // 0xb11398: StoreField: r2->field_b = r1
    //     0xb11398: stur            w1, [x2, #0xb]
    // 0xb1139c: LoadField: r1 = r2->field_f
    //     0xb1139c: ldur            w1, [x2, #0xf]
    // 0xb113a0: DecompressPointer r1
    //     0xb113a0: add             x1, x1, HEAP, lsl #32
    // 0xb113a4: ldur            x0, [fp, #-0x20]
    // 0xb113a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb113a8: add             x25, x1, x3, lsl #2
    //     0xb113ac: add             x25, x25, #0xf
    //     0xb113b0: str             w0, [x25]
    //     0xb113b4: tbz             w0, #0, #0xb113d0
    //     0xb113b8: ldurb           w16, [x1, #-1]
    //     0xb113bc: ldurb           w17, [x0, #-1]
    //     0xb113c0: and             x16, x17, x16, lsr #2
    //     0xb113c4: tst             x16, HEAP, lsr #32
    //     0xb113c8: b.eq            #0xb113d0
    //     0xb113cc: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb113d0: ldur            x1, [fp, #-8]
    // 0xb113d4: r0 = getReason()
    //     0xb113d4: bl              #0xb1151c  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::getReason
    // 0xb113d8: stur            x0, [fp, #-0x18]
    // 0xb113dc: ldur            x1, [fp, #-0x10]
    // 0xb113e0: r2 = 0
    //     0xb113e0: movz            x2, #0
    // 0xb113e4: stur            x2, [fp, #-0x30]
    // 0xb113e8: CheckStackOverflow
    //     0xb113e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb113ec: cmp             SP, x16
    //     0xb113f0: b.ls            #0xb11514
    // 0xb113f4: LoadField: r3 = r0->field_b
    //     0xb113f4: ldur            w3, [x0, #0xb]
    // 0xb113f8: r4 = LoadInt32Instr(r3)
    //     0xb113f8: sbfx            x4, x3, #1, #0x1f
    // 0xb113fc: cmp             x2, x4
    // 0xb11400: b.ge            #0xb114f4
    // 0xb11404: LoadField: r3 = r0->field_f
    //     0xb11404: ldur            w3, [x0, #0xf]
    // 0xb11408: DecompressPointer r3
    //     0xb11408: add             x3, x3, HEAP, lsl #32
    // 0xb1140c: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0xb1140c: add             x16, x3, x2, lsl #2
    //     0xb11410: ldur            w4, [x16, #0xf]
    // 0xb11414: DecompressPointer r4
    //     0xb11414: add             x4, x4, HEAP, lsl #32
    // 0xb11418: stur            x4, [fp, #-8]
    // 0xb1141c: r0 = themeTextColorNormal()
    //     0xb1141c: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xb11420: stur            x0, [fp, #-0x20]
    // 0xb11424: r0 = TextStyle()
    //     0xb11424: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb11428: mov             x1, x0
    // 0xb1142c: r0 = true
    //     0xb1142c: add             x0, NULL, #0x20  ; true
    // 0xb11430: stur            x1, [fp, #-0x28]
    // 0xb11434: StoreField: r1->field_7 = r0
    //     0xb11434: stur            w0, [x1, #7]
    // 0xb11438: ldur            x2, [fp, #-0x20]
    // 0xb1143c: StoreField: r1->field_b = r2
    //     0xb1143c: stur            w2, [x1, #0xb]
    // 0xb11440: r2 = 14.000000
    //     0xb11440: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xb11444: ldr             x2, [x2, #0x430]
    // 0xb11448: StoreField: r1->field_1f = r2
    //     0xb11448: stur            w2, [x1, #0x1f]
    // 0xb1144c: r0 = Text()
    //     0xb1144c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb11450: mov             x2, x0
    // 0xb11454: ldur            x0, [fp, #-8]
    // 0xb11458: stur            x2, [fp, #-0x20]
    // 0xb1145c: StoreField: r2->field_b = r0
    //     0xb1145c: stur            w0, [x2, #0xb]
    // 0xb11460: ldur            x0, [fp, #-0x28]
    // 0xb11464: StoreField: r2->field_13 = r0
    //     0xb11464: stur            w0, [x2, #0x13]
    // 0xb11468: ldur            x0, [fp, #-0x10]
    // 0xb1146c: LoadField: r1 = r0->field_b
    //     0xb1146c: ldur            w1, [x0, #0xb]
    // 0xb11470: LoadField: r3 = r0->field_f
    //     0xb11470: ldur            w3, [x0, #0xf]
    // 0xb11474: DecompressPointer r3
    //     0xb11474: add             x3, x3, HEAP, lsl #32
    // 0xb11478: LoadField: r4 = r3->field_b
    //     0xb11478: ldur            w4, [x3, #0xb]
    // 0xb1147c: r3 = LoadInt32Instr(r1)
    //     0xb1147c: sbfx            x3, x1, #1, #0x1f
    // 0xb11480: stur            x3, [fp, #-0x38]
    // 0xb11484: r1 = LoadInt32Instr(r4)
    //     0xb11484: sbfx            x1, x4, #1, #0x1f
    // 0xb11488: cmp             x3, x1
    // 0xb1148c: b.ne            #0xb11498
    // 0xb11490: mov             x1, x0
    // 0xb11494: r0 = _growToNextCapacity()
    //     0xb11494: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb11498: ldur            x3, [fp, #-0x10]
    // 0xb1149c: ldur            x4, [fp, #-0x30]
    // 0xb114a0: ldur            x2, [fp, #-0x38]
    // 0xb114a4: add             x5, x2, #1
    // 0xb114a8: lsl             x6, x5, #1
    // 0xb114ac: StoreField: r3->field_b = r6
    //     0xb114ac: stur            w6, [x3, #0xb]
    // 0xb114b0: LoadField: r1 = r3->field_f
    //     0xb114b0: ldur            w1, [x3, #0xf]
    // 0xb114b4: DecompressPointer r1
    //     0xb114b4: add             x1, x1, HEAP, lsl #32
    // 0xb114b8: ldur            x0, [fp, #-0x20]
    // 0xb114bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb114bc: add             x25, x1, x2, lsl #2
    //     0xb114c0: add             x25, x25, #0xf
    //     0xb114c4: str             w0, [x25]
    //     0xb114c8: tbz             w0, #0, #0xb114e4
    //     0xb114cc: ldurb           w16, [x1, #-1]
    //     0xb114d0: ldurb           w17, [x0, #-1]
    //     0xb114d4: and             x16, x17, x16, lsr #2
    //     0xb114d8: tst             x16, HEAP, lsr #32
    //     0xb114dc: b.eq            #0xb114e4
    //     0xb114e0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb114e4: add             x2, x4, #1
    // 0xb114e8: mov             x1, x3
    // 0xb114ec: ldur            x0, [fp, #-0x18]
    // 0xb114f0: b               #0xb113e4
    // 0xb114f4: mov             x3, x1
    // 0xb114f8: mov             x0, x3
    // 0xb114fc: LeaveFrame
    //     0xb114fc: mov             SP, fp
    //     0xb11500: ldp             fp, lr, [SP], #0x10
    // 0xb11504: ret
    //     0xb11504: ret             
    // 0xb11508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11508: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1150c: b               #0xb1116c
    // 0xb11510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb11510: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb11514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11514: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11518: b               #0xb113f4
  }
  _ getReason(/* No info */) {
    // ** addr: 0xb1151c, size: 0x1314
    // 0xb1151c: EnterFrame
    //     0xb1151c: stp             fp, lr, [SP, #-0x10]!
    //     0xb11520: mov             fp, SP
    // 0xb11524: AllocStack(0x40)
    //     0xb11524: sub             SP, SP, #0x40
    // 0xb11528: SetupParameters(_FronusPageDiagnoseState this /* r1 => r1, fp-0x8 */)
    //     0xb11528: stur            x1, [fp, #-8]
    // 0xb1152c: CheckStackOverflow
    //     0xb1152c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb11530: cmp             SP, x16
    //     0xb11534: b.ls            #0xb127c8
    // 0xb11538: LoadField: r0 = r1->field_13
    //     0xb11538: ldur            w0, [x1, #0x13]
    // 0xb1153c: DecompressPointer r0
    //     0xb1153c: add             x0, x0, HEAP, lsl #32
    // 0xb11540: r16 = "wait"
    //     0xb11540: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe67a0] "wait"
    //     0xb11544: ldr             x16, [x16, #0x7a0]
    // 0xb11548: stp             x16, x0, [SP]
    // 0xb1154c: r0 = ==()
    //     0xb1154c: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb11550: tbz             w0, #4, #0xb115f4
    // 0xb11554: ldur            x0, [fp, #-8]
    // 0xb11558: LoadField: r1 = r0->field_13
    //     0xb11558: ldur            w1, [x0, #0x13]
    // 0xb1155c: DecompressPointer r1
    //     0xb1155c: add             x1, x1, HEAP, lsl #32
    // 0xb11560: r16 = "test"
    //     0xb11560: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb11564: ldr             x16, [x16, #0x370]
    // 0xb11568: stp             x16, x1, [SP]
    // 0xb1156c: r0 = ==()
    //     0xb1156c: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb11570: tbz             w0, #4, #0xb115f4
    // 0xb11574: ldur            x0, [fp, #-8]
    // 0xb11578: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb11578: ldur            w1, [x0, #0x17]
    // 0xb1157c: DecompressPointer r1
    //     0xb1157c: add             x1, x1, HEAP, lsl #32
    // 0xb11580: r16 = "wait"
    //     0xb11580: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe67a0] "wait"
    //     0xb11584: ldr             x16, [x16, #0x7a0]
    // 0xb11588: stp             x16, x1, [SP]
    // 0xb1158c: r0 = ==()
    //     0xb1158c: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb11590: tbz             w0, #4, #0xb115f4
    // 0xb11594: ldur            x0, [fp, #-8]
    // 0xb11598: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb11598: ldur            w1, [x0, #0x17]
    // 0xb1159c: DecompressPointer r1
    //     0xb1159c: add             x1, x1, HEAP, lsl #32
    // 0xb115a0: r16 = "test"
    //     0xb115a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb115a4: ldr             x16, [x16, #0x370]
    // 0xb115a8: stp             x16, x1, [SP]
    // 0xb115ac: r0 = ==()
    //     0xb115ac: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb115b0: tbz             w0, #4, #0xb115f4
    // 0xb115b4: ldur            x0, [fp, #-8]
    // 0xb115b8: LoadField: r1 = r0->field_1b
    //     0xb115b8: ldur            w1, [x0, #0x1b]
    // 0xb115bc: DecompressPointer r1
    //     0xb115bc: add             x1, x1, HEAP, lsl #32
    // 0xb115c0: r16 = "wait"
    //     0xb115c0: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe67a0] "wait"
    //     0xb115c4: ldr             x16, [x16, #0x7a0]
    // 0xb115c8: stp             x16, x1, [SP]
    // 0xb115cc: r0 = ==()
    //     0xb115cc: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb115d0: tbz             w0, #4, #0xb115f4
    // 0xb115d4: ldur            x0, [fp, #-8]
    // 0xb115d8: LoadField: r1 = r0->field_1b
    //     0xb115d8: ldur            w1, [x0, #0x1b]
    // 0xb115dc: DecompressPointer r1
    //     0xb115dc: add             x1, x1, HEAP, lsl #32
    // 0xb115e0: r16 = "test"
    //     0xb115e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb115e4: ldr             x16, [x16, #0x370]
    // 0xb115e8: stp             x16, x1, [SP]
    // 0xb115ec: r0 = ==()
    //     0xb115ec: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb115f0: tbnz            w0, #4, #0xb11730
    // 0xb115f4: ldur            x0, [fp, #-8]
    // 0xb115f8: LoadField: r1 = r0->field_13
    //     0xb115f8: ldur            w1, [x0, #0x13]
    // 0xb115fc: DecompressPointer r1
    //     0xb115fc: add             x1, x1, HEAP, lsl #32
    // 0xb11600: r16 = "test"
    //     0xb11600: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb11604: ldr             x16, [x16, #0x370]
    // 0xb11608: stp             x16, x1, [SP]
    // 0xb1160c: r0 = ==()
    //     0xb1160c: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb11610: tbz             w0, #4, #0xb11654
    // 0xb11614: ldur            x0, [fp, #-8]
    // 0xb11618: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb11618: ldur            w1, [x0, #0x17]
    // 0xb1161c: DecompressPointer r1
    //     0xb1161c: add             x1, x1, HEAP, lsl #32
    // 0xb11620: r16 = "test"
    //     0xb11620: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb11624: ldr             x16, [x16, #0x370]
    // 0xb11628: stp             x16, x1, [SP]
    // 0xb1162c: r0 = ==()
    //     0xb1162c: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb11630: tbz             w0, #4, #0xb11654
    // 0xb11634: ldur            x0, [fp, #-8]
    // 0xb11638: LoadField: r1 = r0->field_1b
    //     0xb11638: ldur            w1, [x0, #0x1b]
    // 0xb1163c: DecompressPointer r1
    //     0xb1163c: add             x1, x1, HEAP, lsl #32
    // 0xb11640: r16 = "test"
    //     0xb11640: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb11644: ldr             x16, [x16, #0x370]
    // 0xb11648: stp             x16, x1, [SP]
    // 0xb1164c: r0 = ==()
    //     0xb1164c: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb11650: tbnz            w0, #4, #0xb116c0
    // 0xb11654: ldur            x0, [fp, #-8]
    // 0xb11658: LoadField: r1 = r0->field_f
    //     0xb11658: ldur            w1, [x0, #0xf]
    // 0xb1165c: DecompressPointer r1
    //     0xb1165c: add             x1, x1, HEAP, lsl #32
    // 0xb11660: cmp             w1, NULL
    // 0xb11664: b.eq            #0xb127d0
    // 0xb11668: r0 = of()
    //     0xb11668: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1166c: mov             x1, x0
    // 0xb11670: r0 = info_diagnose_ongoing()
    //     0xb11670: bl              #0xb12e20  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_ongoing
    // 0xb11674: r1 = Null
    //     0xb11674: mov             x1, NULL
    // 0xb11678: r2 = 2
    //     0xb11678: movz            x2, #0x2
    // 0xb1167c: stur            x0, [fp, #-0x10]
    // 0xb11680: r0 = AllocateArray()
    //     0xb11680: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb11684: mov             x2, x0
    // 0xb11688: ldur            x0, [fp, #-0x10]
    // 0xb1168c: stur            x2, [fp, #-0x18]
    // 0xb11690: StoreField: r2->field_f = r0
    //     0xb11690: stur            w0, [x2, #0xf]
    // 0xb11694: r1 = <String>
    //     0xb11694: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xb11698: r0 = AllocateGrowableArray()
    //     0xb11698: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb1169c: mov             x1, x0
    // 0xb116a0: ldur            x0, [fp, #-0x18]
    // 0xb116a4: StoreField: r1->field_f = r0
    //     0xb116a4: stur            w0, [x1, #0xf]
    // 0xb116a8: r2 = 2
    //     0xb116a8: movz            x2, #0x2
    // 0xb116ac: StoreField: r1->field_b = r2
    //     0xb116ac: stur            w2, [x1, #0xb]
    // 0xb116b0: mov             x0, x1
    // 0xb116b4: LeaveFrame
    //     0xb116b4: mov             SP, fp
    //     0xb116b8: ldp             fp, lr, [SP], #0x10
    // 0xb116bc: ret
    //     0xb116bc: ret             
    // 0xb116c0: ldur            x0, [fp, #-8]
    // 0xb116c4: r2 = 2
    //     0xb116c4: movz            x2, #0x2
    // 0xb116c8: LoadField: r1 = r0->field_f
    //     0xb116c8: ldur            w1, [x0, #0xf]
    // 0xb116cc: DecompressPointer r1
    //     0xb116cc: add             x1, x1, HEAP, lsl #32
    // 0xb116d0: cmp             w1, NULL
    // 0xb116d4: b.eq            #0xb127d4
    // 0xb116d8: r0 = of()
    //     0xb116d8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb116dc: mov             x1, x0
    // 0xb116e0: r0 = info_diagnose()
    //     0xb116e0: bl              #0xb12dd4  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose
    // 0xb116e4: r1 = Null
    //     0xb116e4: mov             x1, NULL
    // 0xb116e8: r2 = 2
    //     0xb116e8: movz            x2, #0x2
    // 0xb116ec: stur            x0, [fp, #-0x10]
    // 0xb116f0: r0 = AllocateArray()
    //     0xb116f0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb116f4: mov             x2, x0
    // 0xb116f8: ldur            x0, [fp, #-0x10]
    // 0xb116fc: stur            x2, [fp, #-0x18]
    // 0xb11700: StoreField: r2->field_f = r0
    //     0xb11700: stur            w0, [x2, #0xf]
    // 0xb11704: r1 = <String>
    //     0xb11704: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xb11708: r0 = AllocateGrowableArray()
    //     0xb11708: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb1170c: mov             x1, x0
    // 0xb11710: ldur            x0, [fp, #-0x18]
    // 0xb11714: StoreField: r1->field_f = r0
    //     0xb11714: stur            w0, [x1, #0xf]
    // 0xb11718: r3 = 2
    //     0xb11718: movz            x3, #0x2
    // 0xb1171c: StoreField: r1->field_b = r3
    //     0xb1171c: stur            w3, [x1, #0xb]
    // 0xb11720: mov             x0, x1
    // 0xb11724: LeaveFrame
    //     0xb11724: mov             SP, fp
    //     0xb11728: ldp             fp, lr, [SP], #0x10
    // 0xb1172c: ret
    //     0xb1172c: ret             
    // 0xb11730: ldur            x0, [fp, #-8]
    // 0xb11734: r3 = 2
    //     0xb11734: movz            x3, #0x2
    // 0xb11738: r1 = Null
    //     0xb11738: mov             x1, NULL
    // 0xb1173c: r2 = 16
    //     0xb1173c: movz            x2, #0x10
    // 0xb11740: r0 = AllocateArray()
    //     0xb11740: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb11744: r16 = "_wconn:"
    //     0xb11744: add             x16, PP, #0xea, lsl #12  ; [pp+0xea460] "_wconn:"
    //     0xb11748: ldr             x16, [x16, #0x460]
    // 0xb1174c: StoreField: r0->field_f = r16
    //     0xb1174c: stur            w16, [x0, #0xf]
    // 0xb11750: ldur            x1, [fp, #-8]
    // 0xb11754: LoadField: r2 = r1->field_6b
    //     0xb11754: ldur            w2, [x1, #0x6b]
    // 0xb11758: DecompressPointer r2
    //     0xb11758: add             x2, x2, HEAP, lsl #32
    // 0xb1175c: StoreField: r0->field_13 = r2
    //     0xb1175c: stur            w2, [x0, #0x13]
    // 0xb11760: r16 = " _sconn:"
    //     0xb11760: add             x16, PP, #0xea, lsl #12  ; [pp+0xea468] " _sconn:"
    //     0xb11764: ldr             x16, [x16, #0x468]
    // 0xb11768: ArrayStore: r0[0] = r16  ; List_4
    //     0xb11768: stur            w16, [x0, #0x17]
    // 0xb1176c: LoadField: r2 = r1->field_6f
    //     0xb1176c: ldur            w2, [x1, #0x6f]
    // 0xb11770: DecompressPointer r2
    //     0xb11770: add             x2, x2, HEAP, lsl #32
    // 0xb11774: StoreField: r0->field_1b = r2
    //     0xb11774: stur            w2, [x0, #0x1b]
    // 0xb11778: r16 = " _hconn:"
    //     0xb11778: add             x16, PP, #0xea, lsl #12  ; [pp+0xea470] " _hconn:"
    //     0xb1177c: ldr             x16, [x16, #0x470]
    // 0xb11780: StoreField: r0->field_1f = r16
    //     0xb11780: stur            w16, [x0, #0x1f]
    // 0xb11784: LoadField: r2 = r1->field_73
    //     0xb11784: ldur            w2, [x1, #0x73]
    // 0xb11788: DecompressPointer r2
    //     0xb11788: add             x2, x2, HEAP, lsl #32
    // 0xb1178c: StoreField: r0->field_23 = r2
    //     0xb1178c: stur            w2, [x0, #0x23]
    // 0xb11790: r16 = " _uconn:"
    //     0xb11790: add             x16, PP, #0xea, lsl #12  ; [pp+0xea478] " _uconn:"
    //     0xb11794: ldr             x16, [x16, #0x478]
    // 0xb11798: StoreField: r0->field_27 = r16
    //     0xb11798: stur            w16, [x0, #0x27]
    // 0xb1179c: LoadField: r2 = r1->field_77
    //     0xb1179c: ldur            w2, [x1, #0x77]
    // 0xb117a0: DecompressPointer r2
    //     0xb117a0: add             x2, x2, HEAP, lsl #32
    // 0xb117a4: StoreField: r0->field_2b = r2
    //     0xb117a4: stur            w2, [x0, #0x2b]
    // 0xb117a8: str             x0, [SP]
    // 0xb117ac: r0 = _interpolate()
    //     0xb117ac: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb117b0: mov             x1, x0
    // 0xb117b4: r0 = print()
    //     0xb117b4: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb117b8: r1 = <String>
    //     0xb117b8: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xb117bc: r2 = 0
    //     0xb117bc: movz            x2, #0
    // 0xb117c0: r0 = _GrowableList()
    //     0xb117c0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb117c4: mov             x2, x0
    // 0xb117c8: ldur            x0, [fp, #-8]
    // 0xb117cc: stur            x2, [fp, #-0x20]
    // 0xb117d0: LoadField: r1 = r0->field_6f
    //     0xb117d0: ldur            w1, [x0, #0x6f]
    // 0xb117d4: DecompressPointer r1
    //     0xb117d4: add             x1, x1, HEAP, lsl #32
    // 0xb117d8: r16 = true
    //     0xb117d8: add             x16, NULL, #0x20  ; true
    // 0xb117dc: cmp             w1, w16
    // 0xb117e0: b.ne            #0xb117ec
    // 0xb117e4: r3 = true
    //     0xb117e4: add             x3, NULL, #0x20  ; true
    // 0xb117e8: b               #0xb11800
    // 0xb117ec: LoadField: r3 = r0->field_73
    //     0xb117ec: ldur            w3, [x0, #0x73]
    // 0xb117f0: DecompressPointer r3
    //     0xb117f0: add             x3, x3, HEAP, lsl #32
    // 0xb117f4: cmp             w3, NULL
    // 0xb117f8: b.ne            #0xb11800
    // 0xb117fc: r3 = false
    //     0xb117fc: add             x3, NULL, #0x30  ; false
    // 0xb11800: stur            x3, [fp, #-0x30]
    // 0xb11804: LoadField: r4 = r0->field_6b
    //     0xb11804: ldur            w4, [x0, #0x6b]
    // 0xb11808: DecompressPointer r4
    //     0xb11808: add             x4, x4, HEAP, lsl #32
    // 0xb1180c: r16 = true
    //     0xb1180c: add             x16, NULL, #0x20  ; true
    // 0xb11810: cmp             w4, w16
    // 0xb11814: b.ne            #0xb1189c
    // 0xb11818: r16 = true
    //     0xb11818: add             x16, NULL, #0x20  ; true
    // 0xb1181c: cmp             w1, w16
    // 0xb11820: b.ne            #0xb1189c
    // 0xb11824: tbnz            w3, #4, #0xb1189c
    // 0xb11828: LoadField: r5 = r0->field_77
    //     0xb11828: ldur            w5, [x0, #0x77]
    // 0xb1182c: DecompressPointer r5
    //     0xb1182c: add             x5, x5, HEAP, lsl #32
    // 0xb11830: cbnz            w5, #0xb1189c
    // 0xb11834: LoadField: r1 = r0->field_f
    //     0xb11834: ldur            w1, [x0, #0xf]
    // 0xb11838: DecompressPointer r1
    //     0xb11838: add             x1, x1, HEAP, lsl #32
    // 0xb1183c: cmp             w1, NULL
    // 0xb11840: b.eq            #0xb127d8
    // 0xb11844: r0 = of()
    //     0xb11844: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb11848: mov             x1, x0
    // 0xb1184c: r0 = info_diagnose_success()
    //     0xb1184c: bl              #0xb12d88  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_success
    // 0xb11850: r1 = Null
    //     0xb11850: mov             x1, NULL
    // 0xb11854: r2 = 2
    //     0xb11854: movz            x2, #0x2
    // 0xb11858: stur            x0, [fp, #-0x10]
    // 0xb1185c: r0 = AllocateArray()
    //     0xb1185c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb11860: mov             x2, x0
    // 0xb11864: ldur            x0, [fp, #-0x10]
    // 0xb11868: stur            x2, [fp, #-0x18]
    // 0xb1186c: StoreField: r2->field_f = r0
    //     0xb1186c: stur            w0, [x2, #0xf]
    // 0xb11870: r1 = <String>
    //     0xb11870: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xb11874: r0 = AllocateGrowableArray()
    //     0xb11874: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb11878: mov             x1, x0
    // 0xb1187c: ldur            x0, [fp, #-0x18]
    // 0xb11880: StoreField: r1->field_f = r0
    //     0xb11880: stur            w0, [x1, #0xf]
    // 0xb11884: r0 = 2
    //     0xb11884: movz            x0, #0x2
    // 0xb11888: StoreField: r1->field_b = r0
    //     0xb11888: stur            w0, [x1, #0xb]
    // 0xb1188c: mov             x0, x1
    // 0xb11890: LeaveFrame
    //     0xb11890: mov             SP, fp
    //     0xb11894: ldp             fp, lr, [SP], #0x10
    // 0xb11898: ret
    //     0xb11898: ret             
    // 0xb1189c: r16 = false
    //     0xb1189c: add             x16, NULL, #0x30  ; false
    // 0xb118a0: cmp             w4, w16
    // 0xb118a4: b.ne            #0xb11fac
    // 0xb118a8: LoadField: r4 = r0->field_7f
    //     0xb118a8: ldur            w4, [x0, #0x7f]
    // 0xb118ac: DecompressPointer r4
    //     0xb118ac: add             x4, x4, HEAP, lsl #32
    // 0xb118b0: cbz             w4, #0xb11fac
    // 0xb118b4: cmp             w4, #2
    // 0xb118b8: b.ne            #0xb1195c
    // 0xb118bc: LoadField: r1 = r0->field_f
    //     0xb118bc: ldur            w1, [x0, #0xf]
    // 0xb118c0: DecompressPointer r1
    //     0xb118c0: add             x1, x1, HEAP, lsl #32
    // 0xb118c4: cmp             w1, NULL
    // 0xb118c8: b.eq            #0xb127dc
    // 0xb118cc: r0 = of()
    //     0xb118cc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb118d0: mov             x1, x0
    // 0xb118d4: r0 = info_diagnose_title_1()
    //     0xb118d4: bl              #0xb12d3c  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_title_1
    // 0xb118d8: mov             x2, x0
    // 0xb118dc: ldur            x0, [fp, #-0x20]
    // 0xb118e0: stur            x2, [fp, #-0x10]
    // 0xb118e4: LoadField: r1 = r0->field_b
    //     0xb118e4: ldur            w1, [x0, #0xb]
    // 0xb118e8: LoadField: r3 = r0->field_f
    //     0xb118e8: ldur            w3, [x0, #0xf]
    // 0xb118ec: DecompressPointer r3
    //     0xb118ec: add             x3, x3, HEAP, lsl #32
    // 0xb118f0: LoadField: r4 = r3->field_b
    //     0xb118f0: ldur            w4, [x3, #0xb]
    // 0xb118f4: r3 = LoadInt32Instr(r1)
    //     0xb118f4: sbfx            x3, x1, #1, #0x1f
    // 0xb118f8: stur            x3, [fp, #-0x28]
    // 0xb118fc: r1 = LoadInt32Instr(r4)
    //     0xb118fc: sbfx            x1, x4, #1, #0x1f
    // 0xb11900: cmp             x3, x1
    // 0xb11904: b.ne            #0xb11910
    // 0xb11908: mov             x1, x0
    // 0xb1190c: r0 = _growToNextCapacity()
    //     0xb1190c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb11910: ldur            x2, [fp, #-0x20]
    // 0xb11914: ldur            x3, [fp, #-0x28]
    // 0xb11918: add             x0, x3, #1
    // 0xb1191c: lsl             x1, x0, #1
    // 0xb11920: StoreField: r2->field_b = r1
    //     0xb11920: stur            w1, [x2, #0xb]
    // 0xb11924: LoadField: r1 = r2->field_f
    //     0xb11924: ldur            w1, [x2, #0xf]
    // 0xb11928: DecompressPointer r1
    //     0xb11928: add             x1, x1, HEAP, lsl #32
    // 0xb1192c: ldur            x0, [fp, #-0x10]
    // 0xb11930: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb11930: add             x25, x1, x3, lsl #2
    //     0xb11934: add             x25, x25, #0xf
    //     0xb11938: str             w0, [x25]
    //     0xb1193c: tbz             w0, #0, #0xb11958
    //     0xb11940: ldurb           w16, [x1, #-1]
    //     0xb11944: ldurb           w17, [x0, #-1]
    //     0xb11948: and             x16, x17, x16, lsr #2
    //     0xb1194c: tst             x16, HEAP, lsr #32
    //     0xb11950: b.eq            #0xb11958
    //     0xb11954: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb11958: b               #0xb124fc
    // 0xb1195c: LoadField: r1 = r0->field_f
    //     0xb1195c: ldur            w1, [x0, #0xf]
    // 0xb11960: DecompressPointer r1
    //     0xb11960: add             x1, x1, HEAP, lsl #32
    // 0xb11964: cmp             w1, NULL
    // 0xb11968: b.eq            #0xb127e0
    // 0xb1196c: r0 = of()
    //     0xb1196c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb11970: mov             x1, x0
    // 0xb11974: r0 = info_diagnose_title_6()
    //     0xb11974: bl              #0xb12cf0  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_title_6
    // 0xb11978: mov             x2, x0
    // 0xb1197c: ldur            x0, [fp, #-0x20]
    // 0xb11980: stur            x2, [fp, #-0x10]
    // 0xb11984: LoadField: r1 = r0->field_b
    //     0xb11984: ldur            w1, [x0, #0xb]
    // 0xb11988: LoadField: r3 = r0->field_f
    //     0xb11988: ldur            w3, [x0, #0xf]
    // 0xb1198c: DecompressPointer r3
    //     0xb1198c: add             x3, x3, HEAP, lsl #32
    // 0xb11990: LoadField: r4 = r3->field_b
    //     0xb11990: ldur            w4, [x3, #0xb]
    // 0xb11994: r3 = LoadInt32Instr(r1)
    //     0xb11994: sbfx            x3, x1, #1, #0x1f
    // 0xb11998: stur            x3, [fp, #-0x28]
    // 0xb1199c: r1 = LoadInt32Instr(r4)
    //     0xb1199c: sbfx            x1, x4, #1, #0x1f
    // 0xb119a0: cmp             x3, x1
    // 0xb119a4: b.ne            #0xb119b0
    // 0xb119a8: mov             x1, x0
    // 0xb119ac: r0 = _growToNextCapacity()
    //     0xb119ac: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb119b0: ldur            x4, [fp, #-8]
    // 0xb119b4: ldur            x2, [fp, #-0x20]
    // 0xb119b8: ldur            x3, [fp, #-0x28]
    // 0xb119bc: add             x0, x3, #1
    // 0xb119c0: lsl             x1, x0, #1
    // 0xb119c4: StoreField: r2->field_b = r1
    //     0xb119c4: stur            w1, [x2, #0xb]
    // 0xb119c8: LoadField: r1 = r2->field_f
    //     0xb119c8: ldur            w1, [x2, #0xf]
    // 0xb119cc: DecompressPointer r1
    //     0xb119cc: add             x1, x1, HEAP, lsl #32
    // 0xb119d0: ldur            x0, [fp, #-0x10]
    // 0xb119d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb119d4: add             x25, x1, x3, lsl #2
    //     0xb119d8: add             x25, x25, #0xf
    //     0xb119dc: str             w0, [x25]
    //     0xb119e0: tbz             w0, #0, #0xb119fc
    //     0xb119e4: ldurb           w16, [x1, #-1]
    //     0xb119e8: ldurb           w17, [x0, #-1]
    //     0xb119ec: and             x16, x17, x16, lsr #2
    //     0xb119f0: tst             x16, HEAP, lsr #32
    //     0xb119f4: b.eq            #0xb119fc
    //     0xb119f8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb119fc: LoadField: r0 = r4->field_7f
    //     0xb119fc: ldur            w0, [x4, #0x7f]
    // 0xb11a00: DecompressPointer r0
    //     0xb11a00: add             x0, x0, HEAP, lsl #32
    // 0xb11a04: cmp             w0, #4
    // 0xb11a08: b.ne            #0xb11c44
    // 0xb11a0c: LoadField: r1 = r4->field_f
    //     0xb11a0c: ldur            w1, [x4, #0xf]
    // 0xb11a10: DecompressPointer r1
    //     0xb11a10: add             x1, x1, HEAP, lsl #32
    // 0xb11a14: cmp             w1, NULL
    // 0xb11a18: b.eq            #0xb127e4
    // 0xb11a1c: r0 = of()
    //     0xb11a1c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb11a20: mov             x1, x0
    // 0xb11a24: r0 = info_diagnose_title_2()
    //     0xb11a24: bl              #0xb12ca4  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_title_2
    // 0xb11a28: mov             x2, x0
    // 0xb11a2c: ldur            x0, [fp, #-0x20]
    // 0xb11a30: stur            x2, [fp, #-0x10]
    // 0xb11a34: LoadField: r1 = r0->field_b
    //     0xb11a34: ldur            w1, [x0, #0xb]
    // 0xb11a38: LoadField: r3 = r0->field_f
    //     0xb11a38: ldur            w3, [x0, #0xf]
    // 0xb11a3c: DecompressPointer r3
    //     0xb11a3c: add             x3, x3, HEAP, lsl #32
    // 0xb11a40: LoadField: r4 = r3->field_b
    //     0xb11a40: ldur            w4, [x3, #0xb]
    // 0xb11a44: r3 = LoadInt32Instr(r1)
    //     0xb11a44: sbfx            x3, x1, #1, #0x1f
    // 0xb11a48: stur            x3, [fp, #-0x28]
    // 0xb11a4c: r1 = LoadInt32Instr(r4)
    //     0xb11a4c: sbfx            x1, x4, #1, #0x1f
    // 0xb11a50: cmp             x3, x1
    // 0xb11a54: b.ne            #0xb11a60
    // 0xb11a58: mov             x1, x0
    // 0xb11a5c: r0 = _growToNextCapacity()
    //     0xb11a5c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb11a60: ldur            x4, [fp, #-8]
    // 0xb11a64: ldur            x2, [fp, #-0x20]
    // 0xb11a68: ldur            x3, [fp, #-0x28]
    // 0xb11a6c: add             x0, x3, #1
    // 0xb11a70: lsl             x1, x0, #1
    // 0xb11a74: StoreField: r2->field_b = r1
    //     0xb11a74: stur            w1, [x2, #0xb]
    // 0xb11a78: LoadField: r1 = r2->field_f
    //     0xb11a78: ldur            w1, [x2, #0xf]
    // 0xb11a7c: DecompressPointer r1
    //     0xb11a7c: add             x1, x1, HEAP, lsl #32
    // 0xb11a80: ldur            x0, [fp, #-0x10]
    // 0xb11a84: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb11a84: add             x25, x1, x3, lsl #2
    //     0xb11a88: add             x25, x25, #0xf
    //     0xb11a8c: str             w0, [x25]
    //     0xb11a90: tbz             w0, #0, #0xb11aac
    //     0xb11a94: ldurb           w16, [x1, #-1]
    //     0xb11a98: ldurb           w17, [x0, #-1]
    //     0xb11a9c: and             x16, x17, x16, lsr #2
    //     0xb11aa0: tst             x16, HEAP, lsr #32
    //     0xb11aa4: b.eq            #0xb11aac
    //     0xb11aa8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb11aac: LoadField: r1 = r4->field_f
    //     0xb11aac: ldur            w1, [x4, #0xf]
    // 0xb11ab0: DecompressPointer r1
    //     0xb11ab0: add             x1, x1, HEAP, lsl #32
    // 0xb11ab4: cmp             w1, NULL
    // 0xb11ab8: b.eq            #0xb127e8
    // 0xb11abc: r0 = of()
    //     0xb11abc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb11ac0: r1 = <Object>
    //     0xb11ac0: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb11ac4: r2 = 0
    //     0xb11ac4: movz            x2, #0
    // 0xb11ac8: r0 = _GrowableList()
    //     0xb11ac8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb11acc: mov             x3, x0
    // 0xb11ad0: r1 = "Please check whether the router is poweron."
    //     0xb11ad0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1ee8] "Please check whether the router is poweron."
    //     0xb11ad4: ldr             x1, [x1, #0xee8]
    // 0xb11ad8: r2 = "info_diagnose_reason_1"
    //     0xb11ad8: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd7f0] "info_diagnose_reason_1"
    //     0xb11adc: ldr             x2, [x2, #0x7f0]
    // 0xb11ae0: r0 = _message()
    //     0xb11ae0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb11ae4: r16 = "   1."
    //     0xb11ae4: add             x16, PP, #0xea, lsl #12  ; [pp+0xea480] "   1."
    //     0xb11ae8: ldr             x16, [x16, #0x480]
    // 0xb11aec: stp             x0, x16, [SP]
    // 0xb11af0: r0 = +()
    //     0xb11af0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb11af4: mov             x2, x0
    // 0xb11af8: ldur            x0, [fp, #-0x20]
    // 0xb11afc: stur            x2, [fp, #-0x10]
    // 0xb11b00: LoadField: r1 = r0->field_b
    //     0xb11b00: ldur            w1, [x0, #0xb]
    // 0xb11b04: LoadField: r3 = r0->field_f
    //     0xb11b04: ldur            w3, [x0, #0xf]
    // 0xb11b08: DecompressPointer r3
    //     0xb11b08: add             x3, x3, HEAP, lsl #32
    // 0xb11b0c: LoadField: r4 = r3->field_b
    //     0xb11b0c: ldur            w4, [x3, #0xb]
    // 0xb11b10: r3 = LoadInt32Instr(r1)
    //     0xb11b10: sbfx            x3, x1, #1, #0x1f
    // 0xb11b14: stur            x3, [fp, #-0x28]
    // 0xb11b18: r1 = LoadInt32Instr(r4)
    //     0xb11b18: sbfx            x1, x4, #1, #0x1f
    // 0xb11b1c: cmp             x3, x1
    // 0xb11b20: b.ne            #0xb11b2c
    // 0xb11b24: mov             x1, x0
    // 0xb11b28: r0 = _growToNextCapacity()
    //     0xb11b28: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb11b2c: ldur            x4, [fp, #-8]
    // 0xb11b30: ldur            x2, [fp, #-0x20]
    // 0xb11b34: ldur            x3, [fp, #-0x28]
    // 0xb11b38: add             x0, x3, #1
    // 0xb11b3c: lsl             x1, x0, #1
    // 0xb11b40: StoreField: r2->field_b = r1
    //     0xb11b40: stur            w1, [x2, #0xb]
    // 0xb11b44: LoadField: r1 = r2->field_f
    //     0xb11b44: ldur            w1, [x2, #0xf]
    // 0xb11b48: DecompressPointer r1
    //     0xb11b48: add             x1, x1, HEAP, lsl #32
    // 0xb11b4c: ldur            x0, [fp, #-0x10]
    // 0xb11b50: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb11b50: add             x25, x1, x3, lsl #2
    //     0xb11b54: add             x25, x25, #0xf
    //     0xb11b58: str             w0, [x25]
    //     0xb11b5c: tbz             w0, #0, #0xb11b78
    //     0xb11b60: ldurb           w16, [x1, #-1]
    //     0xb11b64: ldurb           w17, [x0, #-1]
    //     0xb11b68: and             x16, x17, x16, lsr #2
    //     0xb11b6c: tst             x16, HEAP, lsr #32
    //     0xb11b70: b.eq            #0xb11b78
    //     0xb11b74: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb11b78: LoadField: r1 = r4->field_f
    //     0xb11b78: ldur            w1, [x4, #0xf]
    // 0xb11b7c: DecompressPointer r1
    //     0xb11b7c: add             x1, x1, HEAP, lsl #32
    // 0xb11b80: cmp             w1, NULL
    // 0xb11b84: b.eq            #0xb127ec
    // 0xb11b88: r0 = of()
    //     0xb11b88: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb11b8c: r1 = <Object>
    //     0xb11b8c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb11b90: r2 = 0
    //     0xb11b90: movz            x2, #0
    // 0xb11b94: r0 = _GrowableList()
    //     0xb11b94: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb11b98: mov             x3, x0
    // 0xb11b9c: r1 = "Try to put datalogger near the router."
    //     0xb11b9c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1f00] "Try to put datalogger near the router."
    //     0xb11ba0: ldr             x1, [x1, #0xf00]
    // 0xb11ba4: r2 = "info_diagnose_reason_2"
    //     0xb11ba4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd820] "info_diagnose_reason_2"
    //     0xb11ba8: ldr             x2, [x2, #0x820]
    // 0xb11bac: r0 = _message()
    //     0xb11bac: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb11bb0: r16 = "   2."
    //     0xb11bb0: add             x16, PP, #0xea, lsl #12  ; [pp+0xea488] "   2."
    //     0xb11bb4: ldr             x16, [x16, #0x488]
    // 0xb11bb8: stp             x0, x16, [SP]
    // 0xb11bbc: r0 = +()
    //     0xb11bbc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb11bc0: mov             x2, x0
    // 0xb11bc4: ldur            x0, [fp, #-0x20]
    // 0xb11bc8: stur            x2, [fp, #-0x10]
    // 0xb11bcc: LoadField: r1 = r0->field_b
    //     0xb11bcc: ldur            w1, [x0, #0xb]
    // 0xb11bd0: LoadField: r3 = r0->field_f
    //     0xb11bd0: ldur            w3, [x0, #0xf]
    // 0xb11bd4: DecompressPointer r3
    //     0xb11bd4: add             x3, x3, HEAP, lsl #32
    // 0xb11bd8: LoadField: r4 = r3->field_b
    //     0xb11bd8: ldur            w4, [x3, #0xb]
    // 0xb11bdc: r3 = LoadInt32Instr(r1)
    //     0xb11bdc: sbfx            x3, x1, #1, #0x1f
    // 0xb11be0: stur            x3, [fp, #-0x28]
    // 0xb11be4: r1 = LoadInt32Instr(r4)
    //     0xb11be4: sbfx            x1, x4, #1, #0x1f
    // 0xb11be8: cmp             x3, x1
    // 0xb11bec: b.ne            #0xb11bf8
    // 0xb11bf0: mov             x1, x0
    // 0xb11bf4: r0 = _growToNextCapacity()
    //     0xb11bf4: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb11bf8: ldur            x2, [fp, #-0x20]
    // 0xb11bfc: ldur            x3, [fp, #-0x28]
    // 0xb11c00: add             x0, x3, #1
    // 0xb11c04: lsl             x1, x0, #1
    // 0xb11c08: StoreField: r2->field_b = r1
    //     0xb11c08: stur            w1, [x2, #0xb]
    // 0xb11c0c: LoadField: r1 = r2->field_f
    //     0xb11c0c: ldur            w1, [x2, #0xf]
    // 0xb11c10: DecompressPointer r1
    //     0xb11c10: add             x1, x1, HEAP, lsl #32
    // 0xb11c14: ldur            x0, [fp, #-0x10]
    // 0xb11c18: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb11c18: add             x25, x1, x3, lsl #2
    //     0xb11c1c: add             x25, x25, #0xf
    //     0xb11c20: str             w0, [x25]
    //     0xb11c24: tbz             w0, #0, #0xb11c40
    //     0xb11c28: ldurb           w16, [x1, #-1]
    //     0xb11c2c: ldurb           w17, [x0, #-1]
    //     0xb11c30: and             x16, x17, x16, lsr #2
    //     0xb11c34: tst             x16, HEAP, lsr #32
    //     0xb11c38: b.eq            #0xb11c40
    //     0xb11c3c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb11c40: b               #0xb124fc
    // 0xb11c44: cmp             w0, #6
    // 0xb11c48: b.ne            #0xb11cf0
    // 0xb11c4c: ldur            x0, [fp, #-8]
    // 0xb11c50: LoadField: r1 = r0->field_f
    //     0xb11c50: ldur            w1, [x0, #0xf]
    // 0xb11c54: DecompressPointer r1
    //     0xb11c54: add             x1, x1, HEAP, lsl #32
    // 0xb11c58: cmp             w1, NULL
    // 0xb11c5c: b.eq            #0xb127f0
    // 0xb11c60: r0 = of()
    //     0xb11c60: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb11c64: mov             x1, x0
    // 0xb11c68: r0 = info_diagnose_title_3()
    //     0xb11c68: bl              #0xb12c58  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_title_3
    // 0xb11c6c: mov             x2, x0
    // 0xb11c70: ldur            x0, [fp, #-0x20]
    // 0xb11c74: stur            x2, [fp, #-0x10]
    // 0xb11c78: LoadField: r1 = r0->field_b
    //     0xb11c78: ldur            w1, [x0, #0xb]
    // 0xb11c7c: LoadField: r3 = r0->field_f
    //     0xb11c7c: ldur            w3, [x0, #0xf]
    // 0xb11c80: DecompressPointer r3
    //     0xb11c80: add             x3, x3, HEAP, lsl #32
    // 0xb11c84: LoadField: r4 = r3->field_b
    //     0xb11c84: ldur            w4, [x3, #0xb]
    // 0xb11c88: r3 = LoadInt32Instr(r1)
    //     0xb11c88: sbfx            x3, x1, #1, #0x1f
    // 0xb11c8c: stur            x3, [fp, #-0x28]
    // 0xb11c90: r1 = LoadInt32Instr(r4)
    //     0xb11c90: sbfx            x1, x4, #1, #0x1f
    // 0xb11c94: cmp             x3, x1
    // 0xb11c98: b.ne            #0xb11ca4
    // 0xb11c9c: mov             x1, x0
    // 0xb11ca0: r0 = _growToNextCapacity()
    //     0xb11ca0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb11ca4: ldur            x2, [fp, #-0x20]
    // 0xb11ca8: ldur            x3, [fp, #-0x28]
    // 0xb11cac: add             x0, x3, #1
    // 0xb11cb0: lsl             x1, x0, #1
    // 0xb11cb4: StoreField: r2->field_b = r1
    //     0xb11cb4: stur            w1, [x2, #0xb]
    // 0xb11cb8: LoadField: r1 = r2->field_f
    //     0xb11cb8: ldur            w1, [x2, #0xf]
    // 0xb11cbc: DecompressPointer r1
    //     0xb11cbc: add             x1, x1, HEAP, lsl #32
    // 0xb11cc0: ldur            x0, [fp, #-0x10]
    // 0xb11cc4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb11cc4: add             x25, x1, x3, lsl #2
    //     0xb11cc8: add             x25, x25, #0xf
    //     0xb11ccc: str             w0, [x25]
    //     0xb11cd0: tbz             w0, #0, #0xb11cec
    //     0xb11cd4: ldurb           w16, [x1, #-1]
    //     0xb11cd8: ldurb           w17, [x0, #-1]
    //     0xb11cdc: and             x16, x17, x16, lsr #2
    //     0xb11ce0: tst             x16, HEAP, lsr #32
    //     0xb11ce4: b.eq            #0xb11cec
    //     0xb11ce8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb11cec: b               #0xb124fc
    // 0xb11cf0: cmp             w0, #8
    // 0xb11cf4: b.ne            #0xb124fc
    // 0xb11cf8: ldur            x0, [fp, #-8]
    // 0xb11cfc: LoadField: r1 = r0->field_f
    //     0xb11cfc: ldur            w1, [x0, #0xf]
    // 0xb11d00: DecompressPointer r1
    //     0xb11d00: add             x1, x1, HEAP, lsl #32
    // 0xb11d04: cmp             w1, NULL
    // 0xb11d08: b.eq            #0xb127f4
    // 0xb11d0c: r0 = of()
    //     0xb11d0c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb11d10: mov             x1, x0
    // 0xb11d14: r0 = info_diagnose_title_4()
    //     0xb11d14: bl              #0xb12c0c  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_title_4
    // 0xb11d18: mov             x2, x0
    // 0xb11d1c: ldur            x0, [fp, #-0x20]
    // 0xb11d20: stur            x2, [fp, #-0x10]
    // 0xb11d24: LoadField: r1 = r0->field_b
    //     0xb11d24: ldur            w1, [x0, #0xb]
    // 0xb11d28: LoadField: r3 = r0->field_f
    //     0xb11d28: ldur            w3, [x0, #0xf]
    // 0xb11d2c: DecompressPointer r3
    //     0xb11d2c: add             x3, x3, HEAP, lsl #32
    // 0xb11d30: LoadField: r4 = r3->field_b
    //     0xb11d30: ldur            w4, [x3, #0xb]
    // 0xb11d34: r3 = LoadInt32Instr(r1)
    //     0xb11d34: sbfx            x3, x1, #1, #0x1f
    // 0xb11d38: stur            x3, [fp, #-0x28]
    // 0xb11d3c: r1 = LoadInt32Instr(r4)
    //     0xb11d3c: sbfx            x1, x4, #1, #0x1f
    // 0xb11d40: cmp             x3, x1
    // 0xb11d44: b.ne            #0xb11d50
    // 0xb11d48: mov             x1, x0
    // 0xb11d4c: r0 = _growToNextCapacity()
    //     0xb11d4c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb11d50: ldur            x4, [fp, #-8]
    // 0xb11d54: ldur            x2, [fp, #-0x20]
    // 0xb11d58: ldur            x3, [fp, #-0x28]
    // 0xb11d5c: add             x0, x3, #1
    // 0xb11d60: lsl             x1, x0, #1
    // 0xb11d64: StoreField: r2->field_b = r1
    //     0xb11d64: stur            w1, [x2, #0xb]
    // 0xb11d68: LoadField: r1 = r2->field_f
    //     0xb11d68: ldur            w1, [x2, #0xf]
    // 0xb11d6c: DecompressPointer r1
    //     0xb11d6c: add             x1, x1, HEAP, lsl #32
    // 0xb11d70: ldur            x0, [fp, #-0x10]
    // 0xb11d74: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb11d74: add             x25, x1, x3, lsl #2
    //     0xb11d78: add             x25, x25, #0xf
    //     0xb11d7c: str             w0, [x25]
    //     0xb11d80: tbz             w0, #0, #0xb11d9c
    //     0xb11d84: ldurb           w16, [x1, #-1]
    //     0xb11d88: ldurb           w17, [x0, #-1]
    //     0xb11d8c: and             x16, x17, x16, lsr #2
    //     0xb11d90: tst             x16, HEAP, lsr #32
    //     0xb11d94: b.eq            #0xb11d9c
    //     0xb11d98: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb11d9c: LoadField: r1 = r4->field_f
    //     0xb11d9c: ldur            w1, [x4, #0xf]
    // 0xb11da0: DecompressPointer r1
    //     0xb11da0: add             x1, x1, HEAP, lsl #32
    // 0xb11da4: cmp             w1, NULL
    // 0xb11da8: b.eq            #0xb127f8
    // 0xb11dac: r0 = of()
    //     0xb11dac: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb11db0: mov             x1, x0
    // 0xb11db4: r0 = info_diagnose_reason_1()
    //     0xb11db4: bl              #0xb12bc0  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_reason_1
    // 0xb11db8: r16 = "   1."
    //     0xb11db8: add             x16, PP, #0xea, lsl #12  ; [pp+0xea480] "   1."
    //     0xb11dbc: ldr             x16, [x16, #0x480]
    // 0xb11dc0: stp             x0, x16, [SP]
    // 0xb11dc4: r0 = +()
    //     0xb11dc4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb11dc8: mov             x2, x0
    // 0xb11dcc: ldur            x0, [fp, #-0x20]
    // 0xb11dd0: stur            x2, [fp, #-0x10]
    // 0xb11dd4: LoadField: r1 = r0->field_b
    //     0xb11dd4: ldur            w1, [x0, #0xb]
    // 0xb11dd8: LoadField: r3 = r0->field_f
    //     0xb11dd8: ldur            w3, [x0, #0xf]
    // 0xb11ddc: DecompressPointer r3
    //     0xb11ddc: add             x3, x3, HEAP, lsl #32
    // 0xb11de0: LoadField: r4 = r3->field_b
    //     0xb11de0: ldur            w4, [x3, #0xb]
    // 0xb11de4: r3 = LoadInt32Instr(r1)
    //     0xb11de4: sbfx            x3, x1, #1, #0x1f
    // 0xb11de8: stur            x3, [fp, #-0x28]
    // 0xb11dec: r1 = LoadInt32Instr(r4)
    //     0xb11dec: sbfx            x1, x4, #1, #0x1f
    // 0xb11df0: cmp             x3, x1
    // 0xb11df4: b.ne            #0xb11e00
    // 0xb11df8: mov             x1, x0
    // 0xb11dfc: r0 = _growToNextCapacity()
    //     0xb11dfc: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb11e00: ldur            x4, [fp, #-8]
    // 0xb11e04: ldur            x2, [fp, #-0x20]
    // 0xb11e08: ldur            x3, [fp, #-0x28]
    // 0xb11e0c: add             x0, x3, #1
    // 0xb11e10: lsl             x1, x0, #1
    // 0xb11e14: StoreField: r2->field_b = r1
    //     0xb11e14: stur            w1, [x2, #0xb]
    // 0xb11e18: LoadField: r1 = r2->field_f
    //     0xb11e18: ldur            w1, [x2, #0xf]
    // 0xb11e1c: DecompressPointer r1
    //     0xb11e1c: add             x1, x1, HEAP, lsl #32
    // 0xb11e20: ldur            x0, [fp, #-0x10]
    // 0xb11e24: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb11e24: add             x25, x1, x3, lsl #2
    //     0xb11e28: add             x25, x25, #0xf
    //     0xb11e2c: str             w0, [x25]
    //     0xb11e30: tbz             w0, #0, #0xb11e4c
    //     0xb11e34: ldurb           w16, [x1, #-1]
    //     0xb11e38: ldurb           w17, [x0, #-1]
    //     0xb11e3c: and             x16, x17, x16, lsr #2
    //     0xb11e40: tst             x16, HEAP, lsr #32
    //     0xb11e44: b.eq            #0xb11e4c
    //     0xb11e48: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb11e4c: LoadField: r1 = r4->field_f
    //     0xb11e4c: ldur            w1, [x4, #0xf]
    // 0xb11e50: DecompressPointer r1
    //     0xb11e50: add             x1, x1, HEAP, lsl #32
    // 0xb11e54: cmp             w1, NULL
    // 0xb11e58: b.eq            #0xb127fc
    // 0xb11e5c: r0 = of()
    //     0xb11e5c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb11e60: mov             x1, x0
    // 0xb11e64: r0 = info_diagnose_reason_2()
    //     0xb11e64: bl              #0xb12b74  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_reason_2
    // 0xb11e68: r16 = "   2."
    //     0xb11e68: add             x16, PP, #0xea, lsl #12  ; [pp+0xea488] "   2."
    //     0xb11e6c: ldr             x16, [x16, #0x488]
    // 0xb11e70: stp             x0, x16, [SP]
    // 0xb11e74: r0 = +()
    //     0xb11e74: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb11e78: mov             x2, x0
    // 0xb11e7c: ldur            x0, [fp, #-0x20]
    // 0xb11e80: stur            x2, [fp, #-0x10]
    // 0xb11e84: LoadField: r1 = r0->field_b
    //     0xb11e84: ldur            w1, [x0, #0xb]
    // 0xb11e88: LoadField: r3 = r0->field_f
    //     0xb11e88: ldur            w3, [x0, #0xf]
    // 0xb11e8c: DecompressPointer r3
    //     0xb11e8c: add             x3, x3, HEAP, lsl #32
    // 0xb11e90: LoadField: r4 = r3->field_b
    //     0xb11e90: ldur            w4, [x3, #0xb]
    // 0xb11e94: r3 = LoadInt32Instr(r1)
    //     0xb11e94: sbfx            x3, x1, #1, #0x1f
    // 0xb11e98: stur            x3, [fp, #-0x28]
    // 0xb11e9c: r1 = LoadInt32Instr(r4)
    //     0xb11e9c: sbfx            x1, x4, #1, #0x1f
    // 0xb11ea0: cmp             x3, x1
    // 0xb11ea4: b.ne            #0xb11eb0
    // 0xb11ea8: mov             x1, x0
    // 0xb11eac: r0 = _growToNextCapacity()
    //     0xb11eac: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb11eb0: ldur            x4, [fp, #-8]
    // 0xb11eb4: ldur            x2, [fp, #-0x20]
    // 0xb11eb8: ldur            x3, [fp, #-0x28]
    // 0xb11ebc: add             x0, x3, #1
    // 0xb11ec0: lsl             x1, x0, #1
    // 0xb11ec4: StoreField: r2->field_b = r1
    //     0xb11ec4: stur            w1, [x2, #0xb]
    // 0xb11ec8: LoadField: r1 = r2->field_f
    //     0xb11ec8: ldur            w1, [x2, #0xf]
    // 0xb11ecc: DecompressPointer r1
    //     0xb11ecc: add             x1, x1, HEAP, lsl #32
    // 0xb11ed0: ldur            x0, [fp, #-0x10]
    // 0xb11ed4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb11ed4: add             x25, x1, x3, lsl #2
    //     0xb11ed8: add             x25, x25, #0xf
    //     0xb11edc: str             w0, [x25]
    //     0xb11ee0: tbz             w0, #0, #0xb11efc
    //     0xb11ee4: ldurb           w16, [x1, #-1]
    //     0xb11ee8: ldurb           w17, [x0, #-1]
    //     0xb11eec: and             x16, x17, x16, lsr #2
    //     0xb11ef0: tst             x16, HEAP, lsr #32
    //     0xb11ef4: b.eq            #0xb11efc
    //     0xb11ef8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb11efc: LoadField: r1 = r4->field_f
    //     0xb11efc: ldur            w1, [x4, #0xf]
    // 0xb11f00: DecompressPointer r1
    //     0xb11f00: add             x1, x1, HEAP, lsl #32
    // 0xb11f04: cmp             w1, NULL
    // 0xb11f08: b.eq            #0xb12800
    // 0xb11f0c: r0 = of()
    //     0xb11f0c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb11f10: mov             x1, x0
    // 0xb11f14: r0 = info_diagnose_reason_3()
    //     0xb11f14: bl              #0xb12b28  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_reason_3
    // 0xb11f18: r16 = "   3."
    //     0xb11f18: add             x16, PP, #0xea, lsl #12  ; [pp+0xea490] "   3."
    //     0xb11f1c: ldr             x16, [x16, #0x490]
    // 0xb11f20: stp             x0, x16, [SP]
    // 0xb11f24: r0 = +()
    //     0xb11f24: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb11f28: mov             x2, x0
    // 0xb11f2c: ldur            x0, [fp, #-0x20]
    // 0xb11f30: stur            x2, [fp, #-0x10]
    // 0xb11f34: LoadField: r1 = r0->field_b
    //     0xb11f34: ldur            w1, [x0, #0xb]
    // 0xb11f38: LoadField: r3 = r0->field_f
    //     0xb11f38: ldur            w3, [x0, #0xf]
    // 0xb11f3c: DecompressPointer r3
    //     0xb11f3c: add             x3, x3, HEAP, lsl #32
    // 0xb11f40: LoadField: r4 = r3->field_b
    //     0xb11f40: ldur            w4, [x3, #0xb]
    // 0xb11f44: r3 = LoadInt32Instr(r1)
    //     0xb11f44: sbfx            x3, x1, #1, #0x1f
    // 0xb11f48: stur            x3, [fp, #-0x28]
    // 0xb11f4c: r1 = LoadInt32Instr(r4)
    //     0xb11f4c: sbfx            x1, x4, #1, #0x1f
    // 0xb11f50: cmp             x3, x1
    // 0xb11f54: b.ne            #0xb11f60
    // 0xb11f58: mov             x1, x0
    // 0xb11f5c: r0 = _growToNextCapacity()
    //     0xb11f5c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb11f60: ldur            x2, [fp, #-0x20]
    // 0xb11f64: ldur            x3, [fp, #-0x28]
    // 0xb11f68: add             x0, x3, #1
    // 0xb11f6c: lsl             x1, x0, #1
    // 0xb11f70: StoreField: r2->field_b = r1
    //     0xb11f70: stur            w1, [x2, #0xb]
    // 0xb11f74: LoadField: r1 = r2->field_f
    //     0xb11f74: ldur            w1, [x2, #0xf]
    // 0xb11f78: DecompressPointer r1
    //     0xb11f78: add             x1, x1, HEAP, lsl #32
    // 0xb11f7c: ldur            x0, [fp, #-0x10]
    // 0xb11f80: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb11f80: add             x25, x1, x3, lsl #2
    //     0xb11f84: add             x25, x25, #0xf
    //     0xb11f88: str             w0, [x25]
    //     0xb11f8c: tbz             w0, #0, #0xb11fa8
    //     0xb11f90: ldurb           w16, [x1, #-1]
    //     0xb11f94: ldurb           w17, [x0, #-1]
    //     0xb11f98: and             x16, x17, x16, lsr #2
    //     0xb11f9c: tst             x16, HEAP, lsr #32
    //     0xb11fa0: b.eq            #0xb11fa8
    //     0xb11fa4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb11fa8: b               #0xb124fc
    // 0xb11fac: tbnz            w3, #4, #0xb11fbc
    // 0xb11fb0: r16 = true
    //     0xb11fb0: add             x16, NULL, #0x20  ; true
    // 0xb11fb4: cmp             w1, w16
    // 0xb11fb8: b.eq            #0xb124fc
    // 0xb11fbc: ldur            x0, [fp, #-8]
    // 0xb11fc0: LoadField: r1 = r0->field_f
    //     0xb11fc0: ldur            w1, [x0, #0xf]
    // 0xb11fc4: DecompressPointer r1
    //     0xb11fc4: add             x1, x1, HEAP, lsl #32
    // 0xb11fc8: cmp             w1, NULL
    // 0xb11fcc: b.eq            #0xb12804
    // 0xb11fd0: r0 = of()
    //     0xb11fd0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb11fd4: mov             x1, x0
    // 0xb11fd8: r0 = info_diagnose_title_5()
    //     0xb11fd8: bl              #0xb12adc  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_title_5
    // 0xb11fdc: mov             x2, x0
    // 0xb11fe0: ldur            x0, [fp, #-0x20]
    // 0xb11fe4: stur            x2, [fp, #-0x10]
    // 0xb11fe8: LoadField: r1 = r0->field_b
    //     0xb11fe8: ldur            w1, [x0, #0xb]
    // 0xb11fec: LoadField: r3 = r0->field_f
    //     0xb11fec: ldur            w3, [x0, #0xf]
    // 0xb11ff0: DecompressPointer r3
    //     0xb11ff0: add             x3, x3, HEAP, lsl #32
    // 0xb11ff4: LoadField: r4 = r3->field_b
    //     0xb11ff4: ldur            w4, [x3, #0xb]
    // 0xb11ff8: r3 = LoadInt32Instr(r1)
    //     0xb11ff8: sbfx            x3, x1, #1, #0x1f
    // 0xb11ffc: stur            x3, [fp, #-0x28]
    // 0xb12000: r1 = LoadInt32Instr(r4)
    //     0xb12000: sbfx            x1, x4, #1, #0x1f
    // 0xb12004: cmp             x3, x1
    // 0xb12008: b.ne            #0xb12014
    // 0xb1200c: mov             x1, x0
    // 0xb12010: r0 = _growToNextCapacity()
    //     0xb12010: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb12014: ldur            x2, [fp, #-0x20]
    // 0xb12018: ldur            x4, [fp, #-0x30]
    // 0xb1201c: ldur            x3, [fp, #-0x28]
    // 0xb12020: add             x0, x3, #1
    // 0xb12024: lsl             x1, x0, #1
    // 0xb12028: StoreField: r2->field_b = r1
    //     0xb12028: stur            w1, [x2, #0xb]
    // 0xb1202c: LoadField: r1 = r2->field_f
    //     0xb1202c: ldur            w1, [x2, #0xf]
    // 0xb12030: DecompressPointer r1
    //     0xb12030: add             x1, x1, HEAP, lsl #32
    // 0xb12034: ldur            x0, [fp, #-0x10]
    // 0xb12038: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb12038: add             x25, x1, x3, lsl #2
    //     0xb1203c: add             x25, x25, #0xf
    //     0xb12040: str             w0, [x25]
    //     0xb12044: tbz             w0, #0, #0xb12060
    //     0xb12048: ldurb           w16, [x1, #-1]
    //     0xb1204c: ldurb           w17, [x0, #-1]
    //     0xb12050: and             x16, x17, x16, lsr #2
    //     0xb12054: tst             x16, HEAP, lsr #32
    //     0xb12058: b.eq            #0xb12060
    //     0xb1205c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb12060: tbz             w4, #4, #0xb124fc
    // 0xb12064: ldur            x0, [fp, #-8]
    // 0xb12068: LoadField: r1 = r0->field_f
    //     0xb12068: ldur            w1, [x0, #0xf]
    // 0xb1206c: DecompressPointer r1
    //     0xb1206c: add             x1, x1, HEAP, lsl #32
    // 0xb12070: cmp             w1, NULL
    // 0xb12074: b.eq            #0xb12808
    // 0xb12078: r0 = of()
    //     0xb12078: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1207c: mov             x1, x0
    // 0xb12080: r0 = info_diagnose_reason_4()
    //     0xb12080: bl              #0xb12a90  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_reason_4
    // 0xb12084: r16 = "   1."
    //     0xb12084: add             x16, PP, #0xea, lsl #12  ; [pp+0xea480] "   1."
    //     0xb12088: ldr             x16, [x16, #0x480]
    // 0xb1208c: stp             x0, x16, [SP]
    // 0xb12090: r0 = +()
    //     0xb12090: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb12094: mov             x2, x0
    // 0xb12098: ldur            x0, [fp, #-0x20]
    // 0xb1209c: stur            x2, [fp, #-0x10]
    // 0xb120a0: LoadField: r1 = r0->field_b
    //     0xb120a0: ldur            w1, [x0, #0xb]
    // 0xb120a4: LoadField: r3 = r0->field_f
    //     0xb120a4: ldur            w3, [x0, #0xf]
    // 0xb120a8: DecompressPointer r3
    //     0xb120a8: add             x3, x3, HEAP, lsl #32
    // 0xb120ac: LoadField: r4 = r3->field_b
    //     0xb120ac: ldur            w4, [x3, #0xb]
    // 0xb120b0: r3 = LoadInt32Instr(r1)
    //     0xb120b0: sbfx            x3, x1, #1, #0x1f
    // 0xb120b4: stur            x3, [fp, #-0x28]
    // 0xb120b8: r1 = LoadInt32Instr(r4)
    //     0xb120b8: sbfx            x1, x4, #1, #0x1f
    // 0xb120bc: cmp             x3, x1
    // 0xb120c0: b.ne            #0xb120cc
    // 0xb120c4: mov             x1, x0
    // 0xb120c8: r0 = _growToNextCapacity()
    //     0xb120c8: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb120cc: ldur            x4, [fp, #-8]
    // 0xb120d0: ldur            x2, [fp, #-0x20]
    // 0xb120d4: ldur            x3, [fp, #-0x28]
    // 0xb120d8: add             x0, x3, #1
    // 0xb120dc: lsl             x1, x0, #1
    // 0xb120e0: StoreField: r2->field_b = r1
    //     0xb120e0: stur            w1, [x2, #0xb]
    // 0xb120e4: LoadField: r1 = r2->field_f
    //     0xb120e4: ldur            w1, [x2, #0xf]
    // 0xb120e8: DecompressPointer r1
    //     0xb120e8: add             x1, x1, HEAP, lsl #32
    // 0xb120ec: ldur            x0, [fp, #-0x10]
    // 0xb120f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb120f0: add             x25, x1, x3, lsl #2
    //     0xb120f4: add             x25, x25, #0xf
    //     0xb120f8: str             w0, [x25]
    //     0xb120fc: tbz             w0, #0, #0xb12118
    //     0xb12100: ldurb           w16, [x1, #-1]
    //     0xb12104: ldurb           w17, [x0, #-1]
    //     0xb12108: and             x16, x17, x16, lsr #2
    //     0xb1210c: tst             x16, HEAP, lsr #32
    //     0xb12110: b.eq            #0xb12118
    //     0xb12114: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb12118: LoadField: r0 = r4->field_33
    //     0xb12118: ldur            w0, [x4, #0x33]
    // 0xb1211c: DecompressPointer r0
    //     0xb1211c: add             x0, x0, HEAP, lsl #32
    // 0xb12120: r16 = false
    //     0xb12120: add             x16, NULL, #0x30  ; false
    // 0xb12124: cmp             w0, w16
    // 0xb12128: b.ne            #0xb122a8
    // 0xb1212c: LoadField: r1 = r4->field_f
    //     0xb1212c: ldur            w1, [x4, #0xf]
    // 0xb12130: DecompressPointer r1
    //     0xb12130: add             x1, x1, HEAP, lsl #32
    // 0xb12134: cmp             w1, NULL
    // 0xb12138: b.eq            #0xb1280c
    // 0xb1213c: r0 = of()
    //     0xb1213c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb12140: mov             x1, x0
    // 0xb12144: r0 = info_diagnose_reason_5()
    //     0xb12144: bl              #0xb12a44  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_reason_5
    // 0xb12148: r16 = "   2."
    //     0xb12148: add             x16, PP, #0xea, lsl #12  ; [pp+0xea488] "   2."
    //     0xb1214c: ldr             x16, [x16, #0x488]
    // 0xb12150: stp             x0, x16, [SP]
    // 0xb12154: r0 = +()
    //     0xb12154: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb12158: mov             x2, x0
    // 0xb1215c: ldur            x0, [fp, #-0x20]
    // 0xb12160: stur            x2, [fp, #-0x10]
    // 0xb12164: LoadField: r1 = r0->field_b
    //     0xb12164: ldur            w1, [x0, #0xb]
    // 0xb12168: LoadField: r3 = r0->field_f
    //     0xb12168: ldur            w3, [x0, #0xf]
    // 0xb1216c: DecompressPointer r3
    //     0xb1216c: add             x3, x3, HEAP, lsl #32
    // 0xb12170: LoadField: r4 = r3->field_b
    //     0xb12170: ldur            w4, [x3, #0xb]
    // 0xb12174: r3 = LoadInt32Instr(r1)
    //     0xb12174: sbfx            x3, x1, #1, #0x1f
    // 0xb12178: stur            x3, [fp, #-0x28]
    // 0xb1217c: r1 = LoadInt32Instr(r4)
    //     0xb1217c: sbfx            x1, x4, #1, #0x1f
    // 0xb12180: cmp             x3, x1
    // 0xb12184: b.ne            #0xb12190
    // 0xb12188: mov             x1, x0
    // 0xb1218c: r0 = _growToNextCapacity()
    //     0xb1218c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb12190: ldur            x4, [fp, #-8]
    // 0xb12194: ldur            x2, [fp, #-0x20]
    // 0xb12198: ldur            x3, [fp, #-0x28]
    // 0xb1219c: add             x0, x3, #1
    // 0xb121a0: lsl             x1, x0, #1
    // 0xb121a4: StoreField: r2->field_b = r1
    //     0xb121a4: stur            w1, [x2, #0xb]
    // 0xb121a8: LoadField: r1 = r2->field_f
    //     0xb121a8: ldur            w1, [x2, #0xf]
    // 0xb121ac: DecompressPointer r1
    //     0xb121ac: add             x1, x1, HEAP, lsl #32
    // 0xb121b0: ldur            x0, [fp, #-0x10]
    // 0xb121b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb121b4: add             x25, x1, x3, lsl #2
    //     0xb121b8: add             x25, x25, #0xf
    //     0xb121bc: str             w0, [x25]
    //     0xb121c0: tbz             w0, #0, #0xb121dc
    //     0xb121c4: ldurb           w16, [x1, #-1]
    //     0xb121c8: ldurb           w17, [x0, #-1]
    //     0xb121cc: and             x16, x17, x16, lsr #2
    //     0xb121d0: tst             x16, HEAP, lsr #32
    //     0xb121d4: b.eq            #0xb121dc
    //     0xb121d8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb121dc: LoadField: r1 = r4->field_f
    //     0xb121dc: ldur            w1, [x4, #0xf]
    // 0xb121e0: DecompressPointer r1
    //     0xb121e0: add             x1, x1, HEAP, lsl #32
    // 0xb121e4: cmp             w1, NULL
    // 0xb121e8: b.eq            #0xb12810
    // 0xb121ec: r0 = of()
    //     0xb121ec: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb121f0: r1 = <Object>
    //     0xb121f0: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb121f4: r2 = 0
    //     0xb121f4: movz            x2, #0
    // 0xb121f8: r0 = _GrowableList()
    //     0xb121f8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb121fc: mov             x3, x0
    // 0xb12200: r1 = "Please check you have set right DNS address to datalogger."
    //     0xb12200: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1f20] "Please check you have set right DNS address to datalogger."
    //     0xb12204: ldr             x1, [x1, #0xf20]
    // 0xb12208: r2 = "info_diagnose_reason_6"
    //     0xb12208: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd860] "info_diagnose_reason_6"
    //     0xb1220c: ldr             x2, [x2, #0x860]
    // 0xb12210: r0 = _message()
    //     0xb12210: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb12214: r16 = "   3."
    //     0xb12214: add             x16, PP, #0xea, lsl #12  ; [pp+0xea490] "   3."
    //     0xb12218: ldr             x16, [x16, #0x490]
    // 0xb1221c: stp             x0, x16, [SP]
    // 0xb12220: r0 = +()
    //     0xb12220: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb12224: mov             x2, x0
    // 0xb12228: ldur            x0, [fp, #-0x20]
    // 0xb1222c: stur            x2, [fp, #-0x10]
    // 0xb12230: LoadField: r1 = r0->field_b
    //     0xb12230: ldur            w1, [x0, #0xb]
    // 0xb12234: LoadField: r3 = r0->field_f
    //     0xb12234: ldur            w3, [x0, #0xf]
    // 0xb12238: DecompressPointer r3
    //     0xb12238: add             x3, x3, HEAP, lsl #32
    // 0xb1223c: LoadField: r4 = r3->field_b
    //     0xb1223c: ldur            w4, [x3, #0xb]
    // 0xb12240: r3 = LoadInt32Instr(r1)
    //     0xb12240: sbfx            x3, x1, #1, #0x1f
    // 0xb12244: stur            x3, [fp, #-0x28]
    // 0xb12248: r1 = LoadInt32Instr(r4)
    //     0xb12248: sbfx            x1, x4, #1, #0x1f
    // 0xb1224c: cmp             x3, x1
    // 0xb12250: b.ne            #0xb1225c
    // 0xb12254: mov             x1, x0
    // 0xb12258: r0 = _growToNextCapacity()
    //     0xb12258: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1225c: ldur            x2, [fp, #-0x20]
    // 0xb12260: ldur            x3, [fp, #-0x28]
    // 0xb12264: add             x0, x3, #1
    // 0xb12268: lsl             x1, x0, #1
    // 0xb1226c: StoreField: r2->field_b = r1
    //     0xb1226c: stur            w1, [x2, #0xb]
    // 0xb12270: LoadField: r1 = r2->field_f
    //     0xb12270: ldur            w1, [x2, #0xf]
    // 0xb12274: DecompressPointer r1
    //     0xb12274: add             x1, x1, HEAP, lsl #32
    // 0xb12278: ldur            x0, [fp, #-0x10]
    // 0xb1227c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1227c: add             x25, x1, x3, lsl #2
    //     0xb12280: add             x25, x25, #0xf
    //     0xb12284: str             w0, [x25]
    //     0xb12288: tbz             w0, #0, #0xb122a4
    //     0xb1228c: ldurb           w16, [x1, #-1]
    //     0xb12290: ldurb           w17, [x0, #-1]
    //     0xb12294: and             x16, x17, x16, lsr #2
    //     0xb12298: tst             x16, HEAP, lsr #32
    //     0xb1229c: b.eq            #0xb122a4
    //     0xb122a0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb122a4: b               #0xb124fc
    // 0xb122a8: mov             x1, x4
    // 0xb122ac: LoadField: r0 = r1->field_37
    //     0xb122ac: ldur            w0, [x1, #0x37]
    // 0xb122b0: DecompressPointer r0
    //     0xb122b0: add             x0, x0, HEAP, lsl #32
    // 0xb122b4: r3 = LoadClassIdInstr(r0)
    //     0xb122b4: ldur            x3, [x0, #-1]
    //     0xb122b8: ubfx            x3, x3, #0xc, #0x14
    // 0xb122bc: r16 = "0.0.0.0"
    //     0xb122bc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a010] "0.0.0.0"
    //     0xb122c0: ldr             x16, [x16, #0x10]
    // 0xb122c4: stp             x16, x0, [SP]
    // 0xb122c8: mov             x0, x3
    // 0xb122cc: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb122cc: movz            x17, #0x8b8c
    //     0xb122d0: add             lr, x0, x17
    //     0xb122d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb122d8: blr             lr
    // 0xb122dc: tbnz            w0, #4, #0xb12448
    // 0xb122e0: ldur            x2, [fp, #-8]
    // 0xb122e4: ldur            x0, [fp, #-0x20]
    // 0xb122e8: LoadField: r1 = r2->field_f
    //     0xb122e8: ldur            w1, [x2, #0xf]
    // 0xb122ec: DecompressPointer r1
    //     0xb122ec: add             x1, x1, HEAP, lsl #32
    // 0xb122f0: cmp             w1, NULL
    // 0xb122f4: b.eq            #0xb12814
    // 0xb122f8: r0 = of()
    //     0xb122f8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb122fc: mov             x1, x0
    // 0xb12300: r0 = info_diagnose_reason_7()
    //     0xb12300: bl              #0xb129f8  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_reason_7
    // 0xb12304: r16 = "   2."
    //     0xb12304: add             x16, PP, #0xea, lsl #12  ; [pp+0xea488] "   2."
    //     0xb12308: ldr             x16, [x16, #0x488]
    // 0xb1230c: stp             x0, x16, [SP]
    // 0xb12310: r0 = +()
    //     0xb12310: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb12314: mov             x2, x0
    // 0xb12318: ldur            x0, [fp, #-0x20]
    // 0xb1231c: stur            x2, [fp, #-0x10]
    // 0xb12320: LoadField: r1 = r0->field_b
    //     0xb12320: ldur            w1, [x0, #0xb]
    // 0xb12324: LoadField: r3 = r0->field_f
    //     0xb12324: ldur            w3, [x0, #0xf]
    // 0xb12328: DecompressPointer r3
    //     0xb12328: add             x3, x3, HEAP, lsl #32
    // 0xb1232c: LoadField: r4 = r3->field_b
    //     0xb1232c: ldur            w4, [x3, #0xb]
    // 0xb12330: r3 = LoadInt32Instr(r1)
    //     0xb12330: sbfx            x3, x1, #1, #0x1f
    // 0xb12334: stur            x3, [fp, #-0x28]
    // 0xb12338: r1 = LoadInt32Instr(r4)
    //     0xb12338: sbfx            x1, x4, #1, #0x1f
    // 0xb1233c: cmp             x3, x1
    // 0xb12340: b.ne            #0xb1234c
    // 0xb12344: mov             x1, x0
    // 0xb12348: r0 = _growToNextCapacity()
    //     0xb12348: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1234c: ldur            x4, [fp, #-8]
    // 0xb12350: ldur            x2, [fp, #-0x20]
    // 0xb12354: ldur            x3, [fp, #-0x28]
    // 0xb12358: add             x0, x3, #1
    // 0xb1235c: lsl             x1, x0, #1
    // 0xb12360: StoreField: r2->field_b = r1
    //     0xb12360: stur            w1, [x2, #0xb]
    // 0xb12364: LoadField: r1 = r2->field_f
    //     0xb12364: ldur            w1, [x2, #0xf]
    // 0xb12368: DecompressPointer r1
    //     0xb12368: add             x1, x1, HEAP, lsl #32
    // 0xb1236c: ldur            x0, [fp, #-0x10]
    // 0xb12370: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb12370: add             x25, x1, x3, lsl #2
    //     0xb12374: add             x25, x25, #0xf
    //     0xb12378: str             w0, [x25]
    //     0xb1237c: tbz             w0, #0, #0xb12398
    //     0xb12380: ldurb           w16, [x1, #-1]
    //     0xb12384: ldurb           w17, [x0, #-1]
    //     0xb12388: and             x16, x17, x16, lsr #2
    //     0xb1238c: tst             x16, HEAP, lsr #32
    //     0xb12390: b.eq            #0xb12398
    //     0xb12394: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb12398: LoadField: r1 = r4->field_f
    //     0xb12398: ldur            w1, [x4, #0xf]
    // 0xb1239c: DecompressPointer r1
    //     0xb1239c: add             x1, x1, HEAP, lsl #32
    // 0xb123a0: cmp             w1, NULL
    // 0xb123a4: b.eq            #0xb12818
    // 0xb123a8: r0 = of()
    //     0xb123a8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb123ac: mov             x1, x0
    // 0xb123b0: r0 = info_diagnose_reason_8()
    //     0xb123b0: bl              #0xb129ac  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_reason_8
    // 0xb123b4: r16 = "   3."
    //     0xb123b4: add             x16, PP, #0xea, lsl #12  ; [pp+0xea490] "   3."
    //     0xb123b8: ldr             x16, [x16, #0x490]
    // 0xb123bc: stp             x0, x16, [SP]
    // 0xb123c0: r0 = +()
    //     0xb123c0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb123c4: mov             x2, x0
    // 0xb123c8: ldur            x0, [fp, #-0x20]
    // 0xb123cc: stur            x2, [fp, #-0x10]
    // 0xb123d0: LoadField: r1 = r0->field_b
    //     0xb123d0: ldur            w1, [x0, #0xb]
    // 0xb123d4: LoadField: r3 = r0->field_f
    //     0xb123d4: ldur            w3, [x0, #0xf]
    // 0xb123d8: DecompressPointer r3
    //     0xb123d8: add             x3, x3, HEAP, lsl #32
    // 0xb123dc: LoadField: r4 = r3->field_b
    //     0xb123dc: ldur            w4, [x3, #0xb]
    // 0xb123e0: r3 = LoadInt32Instr(r1)
    //     0xb123e0: sbfx            x3, x1, #1, #0x1f
    // 0xb123e4: stur            x3, [fp, #-0x28]
    // 0xb123e8: r1 = LoadInt32Instr(r4)
    //     0xb123e8: sbfx            x1, x4, #1, #0x1f
    // 0xb123ec: cmp             x3, x1
    // 0xb123f0: b.ne            #0xb123fc
    // 0xb123f4: mov             x1, x0
    // 0xb123f8: r0 = _growToNextCapacity()
    //     0xb123f8: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb123fc: ldur            x2, [fp, #-0x20]
    // 0xb12400: ldur            x3, [fp, #-0x28]
    // 0xb12404: add             x0, x3, #1
    // 0xb12408: lsl             x1, x0, #1
    // 0xb1240c: StoreField: r2->field_b = r1
    //     0xb1240c: stur            w1, [x2, #0xb]
    // 0xb12410: LoadField: r1 = r2->field_f
    //     0xb12410: ldur            w1, [x2, #0xf]
    // 0xb12414: DecompressPointer r1
    //     0xb12414: add             x1, x1, HEAP, lsl #32
    // 0xb12418: ldur            x0, [fp, #-0x10]
    // 0xb1241c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1241c: add             x25, x1, x3, lsl #2
    //     0xb12420: add             x25, x25, #0xf
    //     0xb12424: str             w0, [x25]
    //     0xb12428: tbz             w0, #0, #0xb12444
    //     0xb1242c: ldurb           w16, [x1, #-1]
    //     0xb12430: ldurb           w17, [x0, #-1]
    //     0xb12434: and             x16, x17, x16, lsr #2
    //     0xb12438: tst             x16, HEAP, lsr #32
    //     0xb1243c: b.eq            #0xb12444
    //     0xb12440: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb12444: b               #0xb124fc
    // 0xb12448: ldur            x0, [fp, #-8]
    // 0xb1244c: ldur            x2, [fp, #-0x20]
    // 0xb12450: LoadField: r1 = r0->field_f
    //     0xb12450: ldur            w1, [x0, #0xf]
    // 0xb12454: DecompressPointer r1
    //     0xb12454: add             x1, x1, HEAP, lsl #32
    // 0xb12458: cmp             w1, NULL
    // 0xb1245c: b.eq            #0xb1281c
    // 0xb12460: r0 = of()
    //     0xb12460: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb12464: mov             x1, x0
    // 0xb12468: r0 = info_diagnose_reason_6()
    //     0xb12468: bl              #0xb12960  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_reason_6
    // 0xb1246c: r16 = "   2."
    //     0xb1246c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea488] "   2."
    //     0xb12470: ldr             x16, [x16, #0x488]
    // 0xb12474: stp             x0, x16, [SP]
    // 0xb12478: r0 = +()
    //     0xb12478: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1247c: mov             x2, x0
    // 0xb12480: ldur            x0, [fp, #-0x20]
    // 0xb12484: stur            x2, [fp, #-0x10]
    // 0xb12488: LoadField: r1 = r0->field_b
    //     0xb12488: ldur            w1, [x0, #0xb]
    // 0xb1248c: LoadField: r3 = r0->field_f
    //     0xb1248c: ldur            w3, [x0, #0xf]
    // 0xb12490: DecompressPointer r3
    //     0xb12490: add             x3, x3, HEAP, lsl #32
    // 0xb12494: LoadField: r4 = r3->field_b
    //     0xb12494: ldur            w4, [x3, #0xb]
    // 0xb12498: r3 = LoadInt32Instr(r1)
    //     0xb12498: sbfx            x3, x1, #1, #0x1f
    // 0xb1249c: stur            x3, [fp, #-0x28]
    // 0xb124a0: r1 = LoadInt32Instr(r4)
    //     0xb124a0: sbfx            x1, x4, #1, #0x1f
    // 0xb124a4: cmp             x3, x1
    // 0xb124a8: b.ne            #0xb124b4
    // 0xb124ac: mov             x1, x0
    // 0xb124b0: r0 = _growToNextCapacity()
    //     0xb124b0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb124b4: ldur            x2, [fp, #-0x20]
    // 0xb124b8: ldur            x3, [fp, #-0x28]
    // 0xb124bc: add             x0, x3, #1
    // 0xb124c0: lsl             x1, x0, #1
    // 0xb124c4: StoreField: r2->field_b = r1
    //     0xb124c4: stur            w1, [x2, #0xb]
    // 0xb124c8: LoadField: r1 = r2->field_f
    //     0xb124c8: ldur            w1, [x2, #0xf]
    // 0xb124cc: DecompressPointer r1
    //     0xb124cc: add             x1, x1, HEAP, lsl #32
    // 0xb124d0: ldur            x0, [fp, #-0x10]
    // 0xb124d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb124d4: add             x25, x1, x3, lsl #2
    //     0xb124d8: add             x25, x25, #0xf
    //     0xb124dc: str             w0, [x25]
    //     0xb124e0: tbz             w0, #0, #0xb124fc
    //     0xb124e4: ldurb           w16, [x1, #-1]
    //     0xb124e8: ldurb           w17, [x0, #-1]
    //     0xb124ec: and             x16, x17, x16, lsr #2
    //     0xb124f0: tst             x16, HEAP, lsr #32
    //     0xb124f4: b.eq            #0xb124fc
    //     0xb124f8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb124fc: ldur            x0, [fp, #-8]
    // 0xb12500: LoadField: r1 = r0->field_77
    //     0xb12500: ldur            w1, [x0, #0x77]
    // 0xb12504: DecompressPointer r1
    //     0xb12504: add             x1, x1, HEAP, lsl #32
    // 0xb12508: cbz             w1, #0xb127b8
    // 0xb1250c: LoadField: r1 = r0->field_f
    //     0xb1250c: ldur            w1, [x0, #0xf]
    // 0xb12510: DecompressPointer r1
    //     0xb12510: add             x1, x1, HEAP, lsl #32
    // 0xb12514: cmp             w1, NULL
    // 0xb12518: b.eq            #0xb12820
    // 0xb1251c: r0 = of()
    //     0xb1251c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb12520: mov             x1, x0
    // 0xb12524: r0 = info_diagnose_title_7()
    //     0xb12524: bl              #0xb12914  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_title_7
    // 0xb12528: mov             x2, x0
    // 0xb1252c: ldur            x0, [fp, #-0x20]
    // 0xb12530: stur            x2, [fp, #-0x10]
    // 0xb12534: LoadField: r1 = r0->field_b
    //     0xb12534: ldur            w1, [x0, #0xb]
    // 0xb12538: LoadField: r3 = r0->field_f
    //     0xb12538: ldur            w3, [x0, #0xf]
    // 0xb1253c: DecompressPointer r3
    //     0xb1253c: add             x3, x3, HEAP, lsl #32
    // 0xb12540: LoadField: r4 = r3->field_b
    //     0xb12540: ldur            w4, [x3, #0xb]
    // 0xb12544: r3 = LoadInt32Instr(r1)
    //     0xb12544: sbfx            x3, x1, #1, #0x1f
    // 0xb12548: stur            x3, [fp, #-0x28]
    // 0xb1254c: r1 = LoadInt32Instr(r4)
    //     0xb1254c: sbfx            x1, x4, #1, #0x1f
    // 0xb12550: cmp             x3, x1
    // 0xb12554: b.ne            #0xb12560
    // 0xb12558: mov             x1, x0
    // 0xb1255c: r0 = _growToNextCapacity()
    //     0xb1255c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb12560: ldur            x4, [fp, #-8]
    // 0xb12564: ldur            x2, [fp, #-0x20]
    // 0xb12568: ldur            x3, [fp, #-0x28]
    // 0xb1256c: add             x0, x3, #1
    // 0xb12570: lsl             x1, x0, #1
    // 0xb12574: StoreField: r2->field_b = r1
    //     0xb12574: stur            w1, [x2, #0xb]
    // 0xb12578: LoadField: r1 = r2->field_f
    //     0xb12578: ldur            w1, [x2, #0xf]
    // 0xb1257c: DecompressPointer r1
    //     0xb1257c: add             x1, x1, HEAP, lsl #32
    // 0xb12580: ldur            x0, [fp, #-0x10]
    // 0xb12584: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb12584: add             x25, x1, x3, lsl #2
    //     0xb12588: add             x25, x25, #0xf
    //     0xb1258c: str             w0, [x25]
    //     0xb12590: tbz             w0, #0, #0xb125ac
    //     0xb12594: ldurb           w16, [x1, #-1]
    //     0xb12598: ldurb           w17, [x0, #-1]
    //     0xb1259c: and             x16, x17, x16, lsr #2
    //     0xb125a0: tst             x16, HEAP, lsr #32
    //     0xb125a4: b.eq            #0xb125ac
    //     0xb125a8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb125ac: LoadField: r1 = r4->field_f
    //     0xb125ac: ldur            w1, [x4, #0xf]
    // 0xb125b0: DecompressPointer r1
    //     0xb125b0: add             x1, x1, HEAP, lsl #32
    // 0xb125b4: cmp             w1, NULL
    // 0xb125b8: b.eq            #0xb12824
    // 0xb125bc: r0 = of()
    //     0xb125bc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb125c0: mov             x1, x0
    // 0xb125c4: r0 = info_diagnose_reason_9()
    //     0xb125c4: bl              #0xb128c8  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_reason_9
    // 0xb125c8: r16 = "   1."
    //     0xb125c8: add             x16, PP, #0xea, lsl #12  ; [pp+0xea480] "   1."
    //     0xb125cc: ldr             x16, [x16, #0x480]
    // 0xb125d0: stp             x0, x16, [SP]
    // 0xb125d4: r0 = +()
    //     0xb125d4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb125d8: mov             x2, x0
    // 0xb125dc: ldur            x0, [fp, #-0x20]
    // 0xb125e0: stur            x2, [fp, #-0x10]
    // 0xb125e4: LoadField: r1 = r0->field_b
    //     0xb125e4: ldur            w1, [x0, #0xb]
    // 0xb125e8: LoadField: r3 = r0->field_f
    //     0xb125e8: ldur            w3, [x0, #0xf]
    // 0xb125ec: DecompressPointer r3
    //     0xb125ec: add             x3, x3, HEAP, lsl #32
    // 0xb125f0: LoadField: r4 = r3->field_b
    //     0xb125f0: ldur            w4, [x3, #0xb]
    // 0xb125f4: r3 = LoadInt32Instr(r1)
    //     0xb125f4: sbfx            x3, x1, #1, #0x1f
    // 0xb125f8: stur            x3, [fp, #-0x28]
    // 0xb125fc: r1 = LoadInt32Instr(r4)
    //     0xb125fc: sbfx            x1, x4, #1, #0x1f
    // 0xb12600: cmp             x3, x1
    // 0xb12604: b.ne            #0xb12610
    // 0xb12608: mov             x1, x0
    // 0xb1260c: r0 = _growToNextCapacity()
    //     0xb1260c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb12610: ldur            x4, [fp, #-8]
    // 0xb12614: ldur            x2, [fp, #-0x20]
    // 0xb12618: ldur            x3, [fp, #-0x28]
    // 0xb1261c: add             x0, x3, #1
    // 0xb12620: lsl             x1, x0, #1
    // 0xb12624: StoreField: r2->field_b = r1
    //     0xb12624: stur            w1, [x2, #0xb]
    // 0xb12628: LoadField: r1 = r2->field_f
    //     0xb12628: ldur            w1, [x2, #0xf]
    // 0xb1262c: DecompressPointer r1
    //     0xb1262c: add             x1, x1, HEAP, lsl #32
    // 0xb12630: ldur            x0, [fp, #-0x10]
    // 0xb12634: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb12634: add             x25, x1, x3, lsl #2
    //     0xb12638: add             x25, x25, #0xf
    //     0xb1263c: str             w0, [x25]
    //     0xb12640: tbz             w0, #0, #0xb1265c
    //     0xb12644: ldurb           w16, [x1, #-1]
    //     0xb12648: ldurb           w17, [x0, #-1]
    //     0xb1264c: and             x16, x17, x16, lsr #2
    //     0xb12650: tst             x16, HEAP, lsr #32
    //     0xb12654: b.eq            #0xb1265c
    //     0xb12658: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb1265c: LoadField: r1 = r4->field_f
    //     0xb1265c: ldur            w1, [x4, #0xf]
    // 0xb12660: DecompressPointer r1
    //     0xb12660: add             x1, x1, HEAP, lsl #32
    // 0xb12664: cmp             w1, NULL
    // 0xb12668: b.eq            #0xb12828
    // 0xb1266c: r0 = of()
    //     0xb1266c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb12670: mov             x1, x0
    // 0xb12674: r0 = info_diagnose_reason_10()
    //     0xb12674: bl              #0xb1287c  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_reason_10
    // 0xb12678: r16 = "   2."
    //     0xb12678: add             x16, PP, #0xea, lsl #12  ; [pp+0xea488] "   2."
    //     0xb1267c: ldr             x16, [x16, #0x488]
    // 0xb12680: stp             x0, x16, [SP]
    // 0xb12684: r0 = +()
    //     0xb12684: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb12688: mov             x2, x0
    // 0xb1268c: ldur            x0, [fp, #-0x20]
    // 0xb12690: stur            x2, [fp, #-0x10]
    // 0xb12694: LoadField: r1 = r0->field_b
    //     0xb12694: ldur            w1, [x0, #0xb]
    // 0xb12698: LoadField: r3 = r0->field_f
    //     0xb12698: ldur            w3, [x0, #0xf]
    // 0xb1269c: DecompressPointer r3
    //     0xb1269c: add             x3, x3, HEAP, lsl #32
    // 0xb126a0: LoadField: r4 = r3->field_b
    //     0xb126a0: ldur            w4, [x3, #0xb]
    // 0xb126a4: r3 = LoadInt32Instr(r1)
    //     0xb126a4: sbfx            x3, x1, #1, #0x1f
    // 0xb126a8: stur            x3, [fp, #-0x28]
    // 0xb126ac: r1 = LoadInt32Instr(r4)
    //     0xb126ac: sbfx            x1, x4, #1, #0x1f
    // 0xb126b0: cmp             x3, x1
    // 0xb126b4: b.ne            #0xb126c0
    // 0xb126b8: mov             x1, x0
    // 0xb126bc: r0 = _growToNextCapacity()
    //     0xb126bc: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb126c0: ldur            x4, [fp, #-8]
    // 0xb126c4: ldur            x2, [fp, #-0x20]
    // 0xb126c8: ldur            x3, [fp, #-0x28]
    // 0xb126cc: add             x0, x3, #1
    // 0xb126d0: lsl             x1, x0, #1
    // 0xb126d4: StoreField: r2->field_b = r1
    //     0xb126d4: stur            w1, [x2, #0xb]
    // 0xb126d8: LoadField: r1 = r2->field_f
    //     0xb126d8: ldur            w1, [x2, #0xf]
    // 0xb126dc: DecompressPointer r1
    //     0xb126dc: add             x1, x1, HEAP, lsl #32
    // 0xb126e0: ldur            x0, [fp, #-0x10]
    // 0xb126e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb126e4: add             x25, x1, x3, lsl #2
    //     0xb126e8: add             x25, x25, #0xf
    //     0xb126ec: str             w0, [x25]
    //     0xb126f0: tbz             w0, #0, #0xb1270c
    //     0xb126f4: ldurb           w16, [x1, #-1]
    //     0xb126f8: ldurb           w17, [x0, #-1]
    //     0xb126fc: and             x16, x17, x16, lsr #2
    //     0xb12700: tst             x16, HEAP, lsr #32
    //     0xb12704: b.eq            #0xb1270c
    //     0xb12708: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb1270c: LoadField: r1 = r4->field_f
    //     0xb1270c: ldur            w1, [x4, #0xf]
    // 0xb12710: DecompressPointer r1
    //     0xb12710: add             x1, x1, HEAP, lsl #32
    // 0xb12714: cmp             w1, NULL
    // 0xb12718: b.eq            #0xb1282c
    // 0xb1271c: r0 = of()
    //     0xb1271c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb12720: mov             x1, x0
    // 0xb12724: r0 = info_diagnose_reason_11()
    //     0xb12724: bl              #0xb12830  ; [package:sise_solar/generated/l10n.dart] S::info_diagnose_reason_11
    // 0xb12728: r16 = "   3."
    //     0xb12728: add             x16, PP, #0xea, lsl #12  ; [pp+0xea490] "   3."
    //     0xb1272c: ldr             x16, [x16, #0x490]
    // 0xb12730: stp             x0, x16, [SP]
    // 0xb12734: r0 = +()
    //     0xb12734: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb12738: mov             x2, x0
    // 0xb1273c: ldur            x0, [fp, #-0x20]
    // 0xb12740: stur            x2, [fp, #-8]
    // 0xb12744: LoadField: r1 = r0->field_b
    //     0xb12744: ldur            w1, [x0, #0xb]
    // 0xb12748: LoadField: r3 = r0->field_f
    //     0xb12748: ldur            w3, [x0, #0xf]
    // 0xb1274c: DecompressPointer r3
    //     0xb1274c: add             x3, x3, HEAP, lsl #32
    // 0xb12750: LoadField: r4 = r3->field_b
    //     0xb12750: ldur            w4, [x3, #0xb]
    // 0xb12754: r3 = LoadInt32Instr(r1)
    //     0xb12754: sbfx            x3, x1, #1, #0x1f
    // 0xb12758: stur            x3, [fp, #-0x28]
    // 0xb1275c: r1 = LoadInt32Instr(r4)
    //     0xb1275c: sbfx            x1, x4, #1, #0x1f
    // 0xb12760: cmp             x3, x1
    // 0xb12764: b.ne            #0xb12770
    // 0xb12768: mov             x1, x0
    // 0xb1276c: r0 = _growToNextCapacity()
    //     0xb1276c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb12770: ldur            x2, [fp, #-0x20]
    // 0xb12774: ldur            x3, [fp, #-0x28]
    // 0xb12778: add             x4, x3, #1
    // 0xb1277c: lsl             x5, x4, #1
    // 0xb12780: StoreField: r2->field_b = r5
    //     0xb12780: stur            w5, [x2, #0xb]
    // 0xb12784: LoadField: r1 = r2->field_f
    //     0xb12784: ldur            w1, [x2, #0xf]
    // 0xb12788: DecompressPointer r1
    //     0xb12788: add             x1, x1, HEAP, lsl #32
    // 0xb1278c: ldur            x0, [fp, #-8]
    // 0xb12790: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb12790: add             x25, x1, x3, lsl #2
    //     0xb12794: add             x25, x25, #0xf
    //     0xb12798: str             w0, [x25]
    //     0xb1279c: tbz             w0, #0, #0xb127b8
    //     0xb127a0: ldurb           w16, [x1, #-1]
    //     0xb127a4: ldurb           w17, [x0, #-1]
    //     0xb127a8: and             x16, x17, x16, lsr #2
    //     0xb127ac: tst             x16, HEAP, lsr #32
    //     0xb127b0: b.eq            #0xb127b8
    //     0xb127b4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb127b8: mov             x0, x2
    // 0xb127bc: LeaveFrame
    //     0xb127bc: mov             SP, fp
    //     0xb127c0: ldp             fp, lr, [SP], #0x10
    // 0xb127c4: ret
    //     0xb127c4: ret             
    // 0xb127c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb127c8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb127cc: b               #0xb11538
    // 0xb127d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb127d0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb127d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb127d4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb127d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb127d8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb127dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb127dc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb127e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb127e0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb127e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb127e4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb127e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb127e8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb127ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb127ec: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb127f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb127f0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb127f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb127f4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb127f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb127f8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb127fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb127fc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb12800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb12800: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb12804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb12804: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb12808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb12808: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1280c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1280c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb12810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb12810: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb12814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb12814: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb12818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb12818: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1281c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1281c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb12820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb12820: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb12824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb12824: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb12828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb12828: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1282c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1282c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb12ec4, size: 0x68
    // 0xb12ec4: EnterFrame
    //     0xb12ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xb12ec8: mov             fp, SP
    // 0xb12ecc: AllocStack(0x8)
    //     0xb12ecc: sub             SP, SP, #8
    // 0xb12ed0: SetupParameters([dynamic _ /* r0 */])
    //     0xb12ed0: ldr             x0, [fp, #0x10]
    //     0xb12ed4: ldur            w1, [x0, #0x17]
    //     0xb12ed8: add             x1, x1, HEAP, lsl #32
    // 0xb12edc: CheckStackOverflow
    //     0xb12edc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb12ee0: cmp             SP, x16
    //     0xb12ee4: b.ls            #0xb12f24
    // 0xb12ee8: LoadField: r0 = r1->field_13
    //     0xb12ee8: ldur            w0, [x1, #0x13]
    // 0xb12eec: DecompressPointer r0
    //     0xb12eec: add             x0, x0, HEAP, lsl #32
    // 0xb12ef0: mov             x1, x0
    // 0xb12ef4: stur            x0, [fp, #-8]
    // 0xb12ef8: r0 = of()
    //     0xb12ef8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb12efc: mov             x1, x0
    // 0xb12f00: r0 = not_permited()
    //     0xb12f00: bl              #0xb12f2c  ; [package:sise_solar/generated/l10n.dart] S::not_permited
    // 0xb12f04: ldur            x1, [fp, #-8]
    // 0xb12f08: mov             x2, x0
    // 0xb12f0c: r3 = Null
    //     0xb12f0c: mov             x3, NULL
    // 0xb12f10: r0 = showAlertDialog()
    //     0xb12f10: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb12f14: r0 = Null
    //     0xb12f14: mov             x0, NULL
    // 0xb12f18: LeaveFrame
    //     0xb12f18: mov             SP, fp
    //     0xb12f1c: ldp             fp, lr, [SP], #0x10
    // 0xb12f20: ret
    //     0xb12f20: ret             
    // 0xb12f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12f24: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12f28: b               #0xb12ee8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb12f78, size: 0x9c
    // 0xb12f78: EnterFrame
    //     0xb12f78: stp             fp, lr, [SP, #-0x10]!
    //     0xb12f7c: mov             fp, SP
    // 0xb12f80: AllocStack(0x28)
    //     0xb12f80: sub             SP, SP, #0x28
    // 0xb12f84: SetupParameters([dynamic _ /* r0 */])
    //     0xb12f84: ldr             x0, [fp, #0x10]
    //     0xb12f88: ldur            w2, [x0, #0x17]
    //     0xb12f8c: add             x2, x2, HEAP, lsl #32
    //     0xb12f90: stur            x2, [fp, #-8]
    // 0xb12f94: CheckStackOverflow
    //     0xb12f94: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb12f98: cmp             SP, x16
    //     0xb12f9c: b.ls            #0xb1300c
    // 0xb12fa0: LoadField: r1 = r2->field_13
    //     0xb12fa0: ldur            w1, [x2, #0x13]
    // 0xb12fa4: DecompressPointer r1
    //     0xb12fa4: add             x1, x1, HEAP, lsl #32
    // 0xb12fa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb12fa8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb12fac: r0 = of()
    //     0xb12fac: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb12fb0: ldur            x2, [fp, #-8]
    // 0xb12fb4: r1 = Function '<anonymous closure>':.
    //     0xb12fb4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea1d0] AnonymousClosure: (0xb13014), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::build (0xb0d9f4)
    //     0xb12fb8: ldr             x1, [x1, #0x1d0]
    // 0xb12fbc: stur            x0, [fp, #-8]
    // 0xb12fc0: r0 = AllocateClosure()
    //     0xb12fc0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb12fc4: r1 = Null
    //     0xb12fc4: mov             x1, NULL
    // 0xb12fc8: stur            x0, [fp, #-0x10]
    // 0xb12fcc: r0 = MaterialPageRoute()
    //     0xb12fcc: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb12fd0: mov             x1, x0
    // 0xb12fd4: ldur            x2, [fp, #-0x10]
    // 0xb12fd8: stur            x0, [fp, #-0x10]
    // 0xb12fdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb12fdc: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb12fe0: r0 = MaterialPageRoute()
    //     0xb12fe0: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb12fe4: ldur            x16, [fp, #-8]
    // 0xb12fe8: stp             x16, NULL, [SP, #8]
    // 0xb12fec: ldur            x16, [fp, #-0x10]
    // 0xb12ff0: str             x16, [SP]
    // 0xb12ff4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb12ff4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb12ff8: r0 = push()
    //     0xb12ff8: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb12ffc: r0 = Null
    //     0xb12ffc: mov             x0, NULL
    // 0xb13000: LeaveFrame
    //     0xb13000: mov             SP, fp
    //     0xb13004: ldp             fp, lr, [SP], #0x10
    // 0xb13008: ret
    //     0xb13008: ret             
    // 0xb1300c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1300c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13010: b               #0xb12fa0
  }
  [closure] FronusPageDtuEdit <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb13014, size: 0xbc
    // 0xb13014: EnterFrame
    //     0xb13014: stp             fp, lr, [SP, #-0x10]!
    //     0xb13018: mov             fp, SP
    // 0xb1301c: ldr             x0, [fp, #0x18]
    // 0xb13020: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb13020: ldur            w1, [x0, #0x17]
    // 0xb13024: DecompressPointer r1
    //     0xb13024: add             x1, x1, HEAP, lsl #32
    // 0xb13028: CheckStackOverflow
    //     0xb13028: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1302c: cmp             SP, x16
    //     0xb13030: b.ls            #0xb130c8
    // 0xb13034: LoadField: r0 = r1->field_f
    //     0xb13034: ldur            w0, [x1, #0xf]
    // 0xb13038: DecompressPointer r0
    //     0xb13038: add             x0, x0, HEAP, lsl #32
    // 0xb1303c: LoadField: r1 = r0->field_27
    //     0xb1303c: ldur            w1, [x0, #0x27]
    // 0xb13040: DecompressPointer r1
    //     0xb13040: add             x1, x1, HEAP, lsl #32
    // 0xb13044: cmp             w1, NULL
    // 0xb13048: b.ne            #0xb13054
    // 0xb1304c: r6 = ""
    //     0xb1304c: ldr             x6, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb13050: b               #0xb13058
    // 0xb13054: mov             x6, x1
    // 0xb13058: LoadField: r1 = r0->field_2b
    //     0xb13058: ldur            w1, [x0, #0x2b]
    // 0xb1305c: DecompressPointer r1
    //     0xb1305c: add             x1, x1, HEAP, lsl #32
    // 0xb13060: cmp             w1, NULL
    // 0xb13064: b.ne            #0xb13070
    // 0xb13068: r5 = ""
    //     0xb13068: ldr             x5, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb1306c: b               #0xb13074
    // 0xb13070: mov             x5, x1
    // 0xb13074: LoadField: r1 = r0->field_2f
    //     0xb13074: ldur            w1, [x0, #0x2f]
    // 0xb13078: DecompressPointer r1
    //     0xb13078: add             x1, x1, HEAP, lsl #32
    // 0xb1307c: cmp             w1, NULL
    // 0xb13080: b.ne            #0xb13088
    // 0xb13084: r1 = ""
    //     0xb13084: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb13088: LoadField: r2 = r0->field_53
    //     0xb13088: ldur            w2, [x0, #0x53]
    // 0xb1308c: DecompressPointer r2
    //     0xb1308c: add             x2, x2, HEAP, lsl #32
    // 0xb13090: cmp             w2, NULL
    // 0xb13094: b.ne            #0xb130a0
    // 0xb13098: r3 = ""
    //     0xb13098: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb1309c: b               #0xb130a4
    // 0xb130a0: mov             x3, x2
    // 0xb130a4: LoadField: r2 = r0->field_57
    //     0xb130a4: ldur            w2, [x0, #0x57]
    // 0xb130a8: DecompressPointer r2
    //     0xb130a8: add             x2, x2, HEAP, lsl #32
    // 0xb130ac: cmp             w2, NULL
    // 0xb130b0: b.ne            #0xb130b8
    // 0xb130b4: r2 = ""
    //     0xb130b4: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb130b8: r0 = other()
    //     0xb130b8: bl              #0xb130d0  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] FronusPageDtuEdit::other
    // 0xb130bc: LeaveFrame
    //     0xb130bc: mov             SP, fp
    //     0xb130c0: ldp             fp, lr, [SP], #0x10
    // 0xb130c4: ret
    //     0xb130c4: ret             
    // 0xb130c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb130c8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb130cc: b               #0xb13034
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb13878, size: 0x84
    // 0xb13878: EnterFrame
    //     0xb13878: stp             fp, lr, [SP, #-0x10]!
    //     0xb1387c: mov             fp, SP
    // 0xb13880: AllocStack(0x8)
    //     0xb13880: sub             SP, SP, #8
    // 0xb13884: SetupParameters([dynamic _ /* r0 */])
    //     0xb13884: ldr             x0, [fp, #0x10]
    //     0xb13888: ldur            w1, [x0, #0x17]
    //     0xb1388c: add             x1, x1, HEAP, lsl #32
    // 0xb13890: CheckStackOverflow
    //     0xb13890: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb13894: cmp             SP, x16
    //     0xb13898: b.ls            #0xb138f4
    // 0xb1389c: LoadField: r0 = r1->field_13
    //     0xb1389c: ldur            w0, [x1, #0x13]
    // 0xb138a0: DecompressPointer r0
    //     0xb138a0: add             x0, x0, HEAP, lsl #32
    // 0xb138a4: mov             x1, x0
    // 0xb138a8: stur            x0, [fp, #-8]
    // 0xb138ac: r0 = of()
    //     0xb138ac: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb138b0: r1 = <Object>
    //     0xb138b0: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb138b4: r2 = 0
    //     0xb138b4: movz            x2, #0
    // 0xb138b8: r0 = _GrowableList()
    //     0xb138b8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb138bc: mov             x3, x0
    // 0xb138c0: r1 = "Not permited!"
    //     0xb138c0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd23d0] "Not permited!"
    //     0xb138c4: ldr             x1, [x1, #0x3d0]
    // 0xb138c8: r2 = "not_permited"
    //     0xb138c8: add             x2, PP, #0xce, lsl #12  ; [pp+0xce3d0] "not_permited"
    //     0xb138cc: ldr             x2, [x2, #0x3d0]
    // 0xb138d0: r0 = _message()
    //     0xb138d0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb138d4: ldur            x1, [fp, #-8]
    // 0xb138d8: mov             x2, x0
    // 0xb138dc: r3 = Null
    //     0xb138dc: mov             x3, NULL
    // 0xb138e0: r0 = showAlertDialog()
    //     0xb138e0: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb138e4: r0 = Null
    //     0xb138e4: mov             x0, NULL
    // 0xb138e8: LeaveFrame
    //     0xb138e8: mov             SP, fp
    //     0xb138ec: ldp             fp, lr, [SP], #0x10
    // 0xb138f0: ret
    //     0xb138f0: ret             
    // 0xb138f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb138f4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb138f8: b               #0xb1389c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb138fc, size: 0x9c
    // 0xb138fc: EnterFrame
    //     0xb138fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb13900: mov             fp, SP
    // 0xb13904: AllocStack(0x28)
    //     0xb13904: sub             SP, SP, #0x28
    // 0xb13908: SetupParameters([dynamic _ /* r0 */])
    //     0xb13908: ldr             x0, [fp, #0x10]
    //     0xb1390c: ldur            w2, [x0, #0x17]
    //     0xb13910: add             x2, x2, HEAP, lsl #32
    //     0xb13914: stur            x2, [fp, #-8]
    // 0xb13918: CheckStackOverflow
    //     0xb13918: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1391c: cmp             SP, x16
    //     0xb13920: b.ls            #0xb13990
    // 0xb13924: LoadField: r1 = r2->field_13
    //     0xb13924: ldur            w1, [x2, #0x13]
    // 0xb13928: DecompressPointer r1
    //     0xb13928: add             x1, x1, HEAP, lsl #32
    // 0xb1392c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1392c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb13930: r0 = of()
    //     0xb13930: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb13934: ldur            x2, [fp, #-8]
    // 0xb13938: r1 = Function '<anonymous closure>':.
    //     0xb13938: add             x1, PP, #0xea, lsl #12  ; [pp+0xea230] AnonymousClosure: (0xb13998), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::build (0xb0d9f4)
    //     0xb1393c: ldr             x1, [x1, #0x230]
    // 0xb13940: stur            x0, [fp, #-8]
    // 0xb13944: r0 = AllocateClosure()
    //     0xb13944: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb13948: r1 = Null
    //     0xb13948: mov             x1, NULL
    // 0xb1394c: stur            x0, [fp, #-0x10]
    // 0xb13950: r0 = MaterialPageRoute()
    //     0xb13950: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb13954: mov             x1, x0
    // 0xb13958: ldur            x2, [fp, #-0x10]
    // 0xb1395c: stur            x0, [fp, #-0x10]
    // 0xb13960: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb13960: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb13964: r0 = MaterialPageRoute()
    //     0xb13964: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb13968: ldur            x16, [fp, #-8]
    // 0xb1396c: stp             x16, NULL, [SP, #8]
    // 0xb13970: ldur            x16, [fp, #-0x10]
    // 0xb13974: str             x16, [SP]
    // 0xb13978: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb13978: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1397c: r0 = push()
    //     0xb1397c: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb13980: r0 = Null
    //     0xb13980: mov             x0, NULL
    // 0xb13984: LeaveFrame
    //     0xb13984: mov             SP, fp
    //     0xb13988: ldp             fp, lr, [SP], #0x10
    // 0xb1398c: ret
    //     0xb1398c: ret             
    // 0xb13990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13990: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13994: b               #0xb13924
  }
  [closure] FronusPageDtuEdit <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb13998, size: 0xd0
    // 0xb13998: EnterFrame
    //     0xb13998: stp             fp, lr, [SP, #-0x10]!
    //     0xb1399c: mov             fp, SP
    // 0xb139a0: ldr             x0, [fp, #0x18]
    // 0xb139a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb139a4: ldur            w1, [x0, #0x17]
    // 0xb139a8: DecompressPointer r1
    //     0xb139a8: add             x1, x1, HEAP, lsl #32
    // 0xb139ac: CheckStackOverflow
    //     0xb139ac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb139b0: cmp             SP, x16
    //     0xb139b4: b.ls            #0xb13a5c
    // 0xb139b8: LoadField: r0 = r1->field_f
    //     0xb139b8: ldur            w0, [x1, #0xf]
    // 0xb139bc: DecompressPointer r0
    //     0xb139bc: add             x0, x0, HEAP, lsl #32
    // 0xb139c0: LoadField: r1 = r0->field_b
    //     0xb139c0: ldur            w1, [x0, #0xb]
    // 0xb139c4: DecompressPointer r1
    //     0xb139c4: add             x1, x1, HEAP, lsl #32
    // 0xb139c8: cmp             w1, NULL
    // 0xb139cc: b.eq            #0xb13a64
    // 0xb139d0: LoadField: r1 = r0->field_33
    //     0xb139d0: ldur            w1, [x0, #0x33]
    // 0xb139d4: DecompressPointer r1
    //     0xb139d4: add             x1, x1, HEAP, lsl #32
    // 0xb139d8: cmp             w1, NULL
    // 0xb139dc: b.ne            #0xb139e4
    // 0xb139e0: r1 = true
    //     0xb139e0: add             x1, NULL, #0x20  ; true
    // 0xb139e4: LoadField: r2 = r0->field_37
    //     0xb139e4: ldur            w2, [x0, #0x37]
    // 0xb139e8: DecompressPointer r2
    //     0xb139e8: add             x2, x2, HEAP, lsl #32
    // 0xb139ec: cmp             w2, NULL
    // 0xb139f0: b.ne            #0xb139fc
    // 0xb139f4: r5 = ""
    //     0xb139f4: ldr             x5, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb139f8: b               #0xb13a00
    // 0xb139fc: mov             x5, x2
    // 0xb13a00: LoadField: r2 = r0->field_3b
    //     0xb13a00: ldur            w2, [x0, #0x3b]
    // 0xb13a04: DecompressPointer r2
    //     0xb13a04: add             x2, x2, HEAP, lsl #32
    // 0xb13a08: cmp             w2, NULL
    // 0xb13a0c: b.ne            #0xb13a18
    // 0xb13a10: r6 = ""
    //     0xb13a10: ldr             x6, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb13a14: b               #0xb13a1c
    // 0xb13a18: mov             x6, x2
    // 0xb13a1c: LoadField: r2 = r0->field_3f
    //     0xb13a1c: ldur            w2, [x0, #0x3f]
    // 0xb13a20: DecompressPointer r2
    //     0xb13a20: add             x2, x2, HEAP, lsl #32
    // 0xb13a24: cmp             w2, NULL
    // 0xb13a28: b.ne            #0xb13a34
    // 0xb13a2c: r3 = ""
    //     0xb13a2c: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb13a30: b               #0xb13a38
    // 0xb13a34: mov             x3, x2
    // 0xb13a38: LoadField: r2 = r0->field_43
    //     0xb13a38: ldur            w2, [x0, #0x43]
    // 0xb13a3c: DecompressPointer r2
    //     0xb13a3c: add             x2, x2, HEAP, lsl #32
    // 0xb13a40: cmp             w2, NULL
    // 0xb13a44: b.ne            #0xb13a4c
    // 0xb13a48: r2 = ""
    //     0xb13a48: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb13a4c: r0 = net()
    //     0xb13a4c: bl              #0xb13a68  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] FronusPageDtuEdit::net
    // 0xb13a50: LeaveFrame
    //     0xb13a50: mov             SP, fp
    //     0xb13a54: ldp             fp, lr, [SP], #0x10
    // 0xb13a58: ret
    //     0xb13a58: ret             
    // 0xb13a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13a5c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13a60: b               #0xb139b8
    // 0xb13a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb13a64: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb13aec, size: 0x9c
    // 0xb13aec: EnterFrame
    //     0xb13aec: stp             fp, lr, [SP, #-0x10]!
    //     0xb13af0: mov             fp, SP
    // 0xb13af4: AllocStack(0x28)
    //     0xb13af4: sub             SP, SP, #0x28
    // 0xb13af8: SetupParameters([dynamic _ /* r0 */])
    //     0xb13af8: ldr             x0, [fp, #0x10]
    //     0xb13afc: ldur            w2, [x0, #0x17]
    //     0xb13b00: add             x2, x2, HEAP, lsl #32
    //     0xb13b04: stur            x2, [fp, #-8]
    // 0xb13b08: CheckStackOverflow
    //     0xb13b08: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb13b0c: cmp             SP, x16
    //     0xb13b10: b.ls            #0xb13b80
    // 0xb13b14: LoadField: r1 = r2->field_13
    //     0xb13b14: ldur            w1, [x2, #0x13]
    // 0xb13b18: DecompressPointer r1
    //     0xb13b18: add             x1, x1, HEAP, lsl #32
    // 0xb13b1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb13b1c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb13b20: r0 = of()
    //     0xb13b20: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb13b24: ldur            x2, [fp, #-8]
    // 0xb13b28: r1 = Function '<anonymous closure>':.
    //     0xb13b28: add             x1, PP, #0xea, lsl #12  ; [pp+0xea248] AnonymousClosure: (0xb13b88), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::build (0xb0d9f4)
    //     0xb13b2c: ldr             x1, [x1, #0x248]
    // 0xb13b30: stur            x0, [fp, #-8]
    // 0xb13b34: r0 = AllocateClosure()
    //     0xb13b34: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb13b38: r1 = Null
    //     0xb13b38: mov             x1, NULL
    // 0xb13b3c: stur            x0, [fp, #-0x10]
    // 0xb13b40: r0 = MaterialPageRoute()
    //     0xb13b40: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb13b44: mov             x1, x0
    // 0xb13b48: ldur            x2, [fp, #-0x10]
    // 0xb13b4c: stur            x0, [fp, #-0x10]
    // 0xb13b50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb13b50: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb13b54: r0 = MaterialPageRoute()
    //     0xb13b54: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb13b58: ldur            x16, [fp, #-8]
    // 0xb13b5c: stp             x16, NULL, [SP, #8]
    // 0xb13b60: ldur            x16, [fp, #-0x10]
    // 0xb13b64: str             x16, [SP]
    // 0xb13b68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb13b68: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb13b6c: r0 = push()
    //     0xb13b6c: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb13b70: r0 = Null
    //     0xb13b70: mov             x0, NULL
    // 0xb13b74: LeaveFrame
    //     0xb13b74: mov             SP, fp
    //     0xb13b78: ldp             fp, lr, [SP], #0x10
    // 0xb13b7c: ret
    //     0xb13b7c: ret             
    // 0xb13b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13b80: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13b84: b               #0xb13b14
  }
  [closure] FronusPageDtuEdit <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb13b88, size: 0xd4
    // 0xb13b88: EnterFrame
    //     0xb13b88: stp             fp, lr, [SP, #-0x10]!
    //     0xb13b8c: mov             fp, SP
    // 0xb13b90: ldr             x0, [fp, #0x18]
    // 0xb13b94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb13b94: ldur            w1, [x0, #0x17]
    // 0xb13b98: DecompressPointer r1
    //     0xb13b98: add             x1, x1, HEAP, lsl #32
    // 0xb13b9c: CheckStackOverflow
    //     0xb13b9c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb13ba0: cmp             SP, x16
    //     0xb13ba4: b.ls            #0xb13c54
    // 0xb13ba8: LoadField: r0 = r1->field_f
    //     0xb13ba8: ldur            w0, [x1, #0xf]
    // 0xb13bac: DecompressPointer r0
    //     0xb13bac: add             x0, x0, HEAP, lsl #32
    // 0xb13bb0: LoadField: r1 = r0->field_5b
    //     0xb13bb0: ldur            w1, [x0, #0x5b]
    // 0xb13bb4: DecompressPointer r1
    //     0xb13bb4: add             x1, x1, HEAP, lsl #32
    // 0xb13bb8: cmp             w1, NULL
    // 0xb13bbc: b.ne            #0xb13bcc
    // 0xb13bc0: r1 = 115200
    //     0xb13bc0: movz            x1, #0xc200
    //     0xb13bc4: movk            x1, #0x1, lsl #16
    // 0xb13bc8: b               #0xb13bdc
    // 0xb13bcc: r2 = LoadInt32Instr(r1)
    //     0xb13bcc: sbfx            x2, x1, #1, #0x1f
    //     0xb13bd0: tbz             w1, #0, #0xb13bd8
    //     0xb13bd4: ldur            x2, [x1, #7]
    // 0xb13bd8: mov             x1, x2
    // 0xb13bdc: LoadField: r2 = r0->field_5f
    //     0xb13bdc: ldur            w2, [x0, #0x5f]
    // 0xb13be0: DecompressPointer r2
    //     0xb13be0: add             x2, x2, HEAP, lsl #32
    // 0xb13be4: cmp             w2, NULL
    // 0xb13be8: b.ne            #0xb13bf4
    // 0xb13bec: r2 = 8
    //     0xb13bec: movz            x2, #0x8
    // 0xb13bf0: b               #0xb13c04
    // 0xb13bf4: r3 = LoadInt32Instr(r2)
    //     0xb13bf4: sbfx            x3, x2, #1, #0x1f
    //     0xb13bf8: tbz             w2, #0, #0xb13c00
    //     0xb13bfc: ldur            x3, [x2, #7]
    // 0xb13c00: mov             x2, x3
    // 0xb13c04: LoadField: r3 = r0->field_63
    //     0xb13c04: ldur            w3, [x0, #0x63]
    // 0xb13c08: DecompressPointer r3
    //     0xb13c08: add             x3, x3, HEAP, lsl #32
    // 0xb13c0c: cmp             w3, NULL
    // 0xb13c10: b.ne            #0xb13c1c
    // 0xb13c14: r5 = 1
    //     0xb13c14: movz            x5, #0x1
    // 0xb13c18: b               #0xb13c2c
    // 0xb13c1c: r4 = LoadInt32Instr(r3)
    //     0xb13c1c: sbfx            x4, x3, #1, #0x1f
    //     0xb13c20: tbz             w3, #0, #0xb13c28
    //     0xb13c24: ldur            x4, [x3, #7]
    // 0xb13c28: mov             x5, x4
    // 0xb13c2c: LoadField: r3 = r0->field_67
    //     0xb13c2c: ldur            w3, [x0, #0x67]
    // 0xb13c30: DecompressPointer r3
    //     0xb13c30: add             x3, x3, HEAP, lsl #32
    // 0xb13c34: cmp             w3, NULL
    // 0xb13c38: b.ne            #0xb13c44
    // 0xb13c3c: r3 = "N"
    //     0xb13c3c: add             x3, PP, #0xea, lsl #12  ; [pp+0xea250] "N"
    //     0xb13c40: ldr             x3, [x3, #0x250]
    // 0xb13c44: r0 = uart()
    //     0xb13c44: bl              #0xb13c5c  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] FronusPageDtuEdit::uart
    // 0xb13c48: LeaveFrame
    //     0xb13c48: mov             SP, fp
    //     0xb13c4c: ldp             fp, lr, [SP], #0x10
    // 0xb13c50: ret
    //     0xb13c50: ret             
    // 0xb13c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13c54: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13c58: b               #0xb13ba8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb13dec, size: 0x48
    // 0xb13dec: EnterFrame
    //     0xb13dec: stp             fp, lr, [SP, #-0x10]!
    //     0xb13df0: mov             fp, SP
    // 0xb13df4: ldr             x0, [fp, #0x10]
    // 0xb13df8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb13df8: ldur            w1, [x0, #0x17]
    // 0xb13dfc: DecompressPointer r1
    //     0xb13dfc: add             x1, x1, HEAP, lsl #32
    // 0xb13e00: CheckStackOverflow
    //     0xb13e00: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb13e04: cmp             SP, x16
    //     0xb13e08: b.ls            #0xb13e2c
    // 0xb13e0c: LoadField: r0 = r1->field_f
    //     0xb13e0c: ldur            w0, [x1, #0xf]
    // 0xb13e10: DecompressPointer r0
    //     0xb13e10: add             x0, x0, HEAP, lsl #32
    // 0xb13e14: mov             x1, x0
    // 0xb13e18: r0 = doDiagnose()
    //     0xb13e18: bl              #0xb13e34  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::doDiagnose
    // 0xb13e1c: r0 = Null
    //     0xb13e1c: mov             x0, NULL
    // 0xb13e20: LeaveFrame
    //     0xb13e20: mov             SP, fp
    //     0xb13e24: ldp             fp, lr, [SP], #0x10
    // 0xb13e28: ret
    //     0xb13e28: ret             
    // 0xb13e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13e2c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13e30: b               #0xb13e0c
  }
  _ doDiagnose(/* No info */) async {
    // ** addr: 0xb13e34, size: 0x438
    // 0xb13e34: EnterFrame
    //     0xb13e34: stp             fp, lr, [SP, #-0x10]!
    //     0xb13e38: mov             fp, SP
    // 0xb13e3c: AllocStack(0x28)
    //     0xb13e3c: sub             SP, SP, #0x28
    // 0xb13e40: SetupParameters(_FronusPageDiagnoseState this /* r1 => r1, fp-0x10 */)
    //     0xb13e40: stur            NULL, [fp, #-8]
    //     0xb13e44: stur            x1, [fp, #-0x10]
    // 0xb13e48: CheckStackOverflow
    //     0xb13e48: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb13e4c: cmp             SP, x16
    //     0xb13e50: b.ls            #0xb1425c
    // 0xb13e54: r1 = 2
    //     0xb13e54: movz            x1, #0x2
    // 0xb13e58: r0 = AllocateContext()
    //     0xb13e58: bl              #0xdf1568  ; AllocateContextStub
    // 0xb13e5c: mov             x2, x0
    // 0xb13e60: ldur            x1, [fp, #-0x10]
    // 0xb13e64: stur            x2, [fp, #-0x18]
    // 0xb13e68: StoreField: r2->field_f = r1
    //     0xb13e68: stur            w1, [x2, #0xf]
    // 0xb13e6c: InitAsync() -> Future<void?>
    //     0xb13e6c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb13e70: bl              #0x5b8244  ; InitAsyncStub
    // 0xb13e74: r0 = instance()
    //     0xb13e74: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xb13e78: mov             x1, x0
    // 0xb13e7c: ldur            x0, [fp, #-0x10]
    // 0xb13e80: LoadField: r2 = r0->field_b
    //     0xb13e80: ldur            w2, [x0, #0xb]
    // 0xb13e84: DecompressPointer r2
    //     0xb13e84: add             x2, x2, HEAP, lsl #32
    // 0xb13e88: cmp             w2, NULL
    // 0xb13e8c: b.eq            #0xb14264
    // 0xb13e90: LoadField: r3 = r2->field_b
    //     0xb13e90: ldur            w3, [x2, #0xb]
    // 0xb13e94: DecompressPointer r3
    //     0xb13e94: add             x3, x3, HEAP, lsl #32
    // 0xb13e98: mov             x2, x3
    // 0xb13e9c: r0 = doSetActionDtuId()
    //     0xb13e9c: bl              #0x9ed84c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doSetActionDtuId
    // 0xb13ea0: ldur            x2, [fp, #-0x18]
    // 0xb13ea4: r1 = Function '<anonymous closure>':.
    //     0xb13ea4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea260] AnonymousClosure: (0xb15d18), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::doDiagnose (0xb13e34)
    //     0xb13ea8: ldr             x1, [x1, #0x260]
    // 0xb13eac: r0 = AllocateClosure()
    //     0xb13eac: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb13eb0: ldur            x1, [fp, #-0x10]
    // 0xb13eb4: mov             x2, x0
    // 0xb13eb8: r0 = setState()
    //     0xb13eb8: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb13ebc: r1 = "doDiagnose 1"
    //     0xb13ebc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea268] "doDiagnose 1"
    //     0xb13ec0: ldr             x1, [x1, #0x268]
    // 0xb13ec4: r0 = printToConsole()
    //     0xb13ec4: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xb13ec8: r0 = _getCurrentMicros()
    //     0xb13ec8: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb13ecc: r1 = LoadInt32Instr(r0)
    //     0xb13ecc: sbfx            x1, x0, #1, #0x1f
    //     0xb13ed0: tbz             w0, #0, #0xb13ed8
    //     0xb13ed4: ldur            x1, [x0, #7]
    // 0xb13ed8: tbz             x1, #0x3f, #0xb13ee4
    // 0xb13edc: r3 = 999
    //     0xb13edc: movz            x3, #0x3e7
    // 0xb13ee0: b               #0xb13ee8
    // 0xb13ee4: r3 = 0
    //     0xb13ee4: movz            x3, #0
    // 0xb13ee8: ldur            x2, [fp, #-0x18]
    // 0xb13eec: r0 = 1000
    //     0xb13eec: movz            x0, #0x3e8
    // 0xb13ef0: sub             x4, x1, x3
    // 0xb13ef4: sdiv            x3, x4, x0
    // 0xb13ef8: ldur            x1, [fp, #-0x10]
    // 0xb13efc: stur            x3, [fp, #-0x20]
    // 0xb13f00: r0 = doUartDiagnose()
    //     0xb13f00: bl              #0xb14a28  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::doUartDiagnose
    // 0xb13f04: mov             x1, x0
    // 0xb13f08: stur            x1, [fp, #-0x28]
    // 0xb13f0c: r0 = Await()
    //     0xb13f0c: bl              #0x5b8004  ; AwaitStub
    // 0xb13f10: ldur            x2, [fp, #-0x18]
    // 0xb13f14: StoreField: r2->field_13 = r0
    //     0xb13f14: stur            w0, [x2, #0x13]
    //     0xb13f18: tbz             w0, #0, #0xb13f34
    //     0xb13f1c: ldurb           w16, [x2, #-1]
    //     0xb13f20: ldurb           w17, [x0, #-1]
    //     0xb13f24: and             x16, x17, x16, lsr #2
    //     0xb13f28: tst             x16, HEAP, lsr #32
    //     0xb13f2c: b.eq            #0xb13f34
    //     0xb13f30: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb13f34: r0 = _getCurrentMicros()
    //     0xb13f34: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb13f38: r1 = LoadInt32Instr(r0)
    //     0xb13f38: sbfx            x1, x0, #1, #0x1f
    //     0xb13f3c: tbz             w0, #0, #0xb13f44
    //     0xb13f40: ldur            x1, [x0, #7]
    // 0xb13f44: tbz             x1, #0x3f, #0xb13f50
    // 0xb13f48: r3 = 999
    //     0xb13f48: movz            x3, #0x3e7
    // 0xb13f4c: b               #0xb13f54
    // 0xb13f50: r3 = 0
    //     0xb13f50: movz            x3, #0
    // 0xb13f54: ldur            x2, [fp, #-0x20]
    // 0xb13f58: r0 = 1000
    //     0xb13f58: movz            x0, #0x3e8
    // 0xb13f5c: sub             x4, x1, x3
    // 0xb13f60: sdiv            x1, x4, x0
    // 0xb13f64: sub             x3, x1, x2
    // 0xb13f68: cmp             x3, #0xbb8
    // 0xb13f6c: b.ge            #0xb13fb0
    // 0xb13f70: r1 = 3000
    //     0xb13f70: movz            x1, #0xbb8
    // 0xb13f74: sub             x2, x1, x3
    // 0xb13f78: r16 = 1000
    //     0xb13f78: movz            x16, #0x3e8
    // 0xb13f7c: mul             x3, x2, x16
    // 0xb13f80: stur            x3, [fp, #-0x20]
    // 0xb13f84: r0 = Duration()
    //     0xb13f84: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb13f88: mov             x1, x0
    // 0xb13f8c: ldur            x0, [fp, #-0x20]
    // 0xb13f90: StoreField: r1->field_7 = r0
    //     0xb13f90: stur            x0, [x1, #7]
    // 0xb13f94: mov             x2, x1
    // 0xb13f98: r1 = Null
    //     0xb13f98: mov             x1, NULL
    // 0xb13f9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb13f9c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb13fa0: r0 = Future.delayed()
    //     0xb13fa0: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0xb13fa4: mov             x1, x0
    // 0xb13fa8: stur            x1, [fp, #-0x28]
    // 0xb13fac: r0 = Await()
    //     0xb13fac: bl              #0x5b8004  ; AwaitStub
    // 0xb13fb0: ldur            x0, [fp, #-0x10]
    // 0xb13fb4: LoadField: r1 = r0->field_f
    //     0xb13fb4: ldur            w1, [x0, #0xf]
    // 0xb13fb8: DecompressPointer r1
    //     0xb13fb8: add             x1, x1, HEAP, lsl #32
    // 0xb13fbc: cmp             w1, NULL
    // 0xb13fc0: b.ne            #0xb13fcc
    // 0xb13fc4: r0 = Null
    //     0xb13fc4: mov             x0, NULL
    // 0xb13fc8: r0 = ReturnAsyncNotFuture()
    //     0xb13fc8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb13fcc: ldur            x2, [fp, #-0x18]
    // 0xb13fd0: r1 = Function '<anonymous closure>':.
    //     0xb13fd0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea270] AnonymousClosure: (0xb15cb8), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::doDiagnose (0xb13e34)
    //     0xb13fd4: ldr             x1, [x1, #0x270]
    // 0xb13fd8: r0 = AllocateClosure()
    //     0xb13fd8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb13fdc: ldur            x1, [fp, #-0x10]
    // 0xb13fe0: mov             x2, x0
    // 0xb13fe4: r0 = setState()
    //     0xb13fe4: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb13fe8: ldur            x0, [fp, #-0x10]
    // 0xb13fec: LoadField: r1 = r0->field_b
    //     0xb13fec: ldur            w1, [x0, #0xb]
    // 0xb13ff0: DecompressPointer r1
    //     0xb13ff0: add             x1, x1, HEAP, lsl #32
    // 0xb13ff4: cmp             w1, NULL
    // 0xb13ff8: b.eq            #0xb14268
    // 0xb13ffc: r1 = "doDiagnose 2"
    //     0xb13ffc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea278] "doDiagnose 2"
    //     0xb14000: ldr             x1, [x1, #0x278]
    // 0xb14004: r0 = printToConsole()
    //     0xb14004: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xb14008: r0 = _getCurrentMicros()
    //     0xb14008: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb1400c: r1 = LoadInt32Instr(r0)
    //     0xb1400c: sbfx            x1, x0, #1, #0x1f
    //     0xb14010: tbz             w0, #0, #0xb14018
    //     0xb14014: ldur            x1, [x0, #7]
    // 0xb14018: tbz             x1, #0x3f, #0xb14024
    // 0xb1401c: r3 = 999
    //     0xb1401c: movz            x3, #0x3e7
    // 0xb14020: b               #0xb14028
    // 0xb14024: r3 = 0
    //     0xb14024: movz            x3, #0
    // 0xb14028: ldur            x2, [fp, #-0x18]
    // 0xb1402c: r0 = 1000
    //     0xb1402c: movz            x0, #0x3e8
    // 0xb14030: sub             x4, x1, x3
    // 0xb14034: sdiv            x3, x4, x0
    // 0xb14038: ldur            x1, [fp, #-0x10]
    // 0xb1403c: stur            x3, [fp, #-0x20]
    // 0xb14040: r0 = doRouterDiagnose()
    //     0xb14040: bl              #0xb14604  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::doRouterDiagnose
    // 0xb14044: mov             x1, x0
    // 0xb14048: stur            x1, [fp, #-0x28]
    // 0xb1404c: r0 = Await()
    //     0xb1404c: bl              #0x5b8004  ; AwaitStub
    // 0xb14050: ldur            x2, [fp, #-0x18]
    // 0xb14054: StoreField: r2->field_13 = r0
    //     0xb14054: stur            w0, [x2, #0x13]
    //     0xb14058: tbz             w0, #0, #0xb14074
    //     0xb1405c: ldurb           w16, [x2, #-1]
    //     0xb14060: ldurb           w17, [x0, #-1]
    //     0xb14064: and             x16, x17, x16, lsr #2
    //     0xb14068: tst             x16, HEAP, lsr #32
    //     0xb1406c: b.eq            #0xb14074
    //     0xb14070: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb14074: r0 = _getCurrentMicros()
    //     0xb14074: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb14078: r1 = LoadInt32Instr(r0)
    //     0xb14078: sbfx            x1, x0, #1, #0x1f
    //     0xb1407c: tbz             w0, #0, #0xb14084
    //     0xb14080: ldur            x1, [x0, #7]
    // 0xb14084: tbz             x1, #0x3f, #0xb14090
    // 0xb14088: r3 = 999
    //     0xb14088: movz            x3, #0x3e7
    // 0xb1408c: b               #0xb14094
    // 0xb14090: r3 = 0
    //     0xb14090: movz            x3, #0
    // 0xb14094: ldur            x2, [fp, #-0x20]
    // 0xb14098: r0 = 1000
    //     0xb14098: movz            x0, #0x3e8
    // 0xb1409c: sub             x4, x1, x3
    // 0xb140a0: sdiv            x1, x4, x0
    // 0xb140a4: sub             x3, x1, x2
    // 0xb140a8: cmp             x3, #0xbb8
    // 0xb140ac: b.ge            #0xb140f0
    // 0xb140b0: r1 = 3000
    //     0xb140b0: movz            x1, #0xbb8
    // 0xb140b4: sub             x2, x1, x3
    // 0xb140b8: r16 = 1000
    //     0xb140b8: movz            x16, #0x3e8
    // 0xb140bc: mul             x3, x2, x16
    // 0xb140c0: stur            x3, [fp, #-0x20]
    // 0xb140c4: r0 = Duration()
    //     0xb140c4: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb140c8: mov             x1, x0
    // 0xb140cc: ldur            x0, [fp, #-0x20]
    // 0xb140d0: StoreField: r1->field_7 = r0
    //     0xb140d0: stur            x0, [x1, #7]
    // 0xb140d4: mov             x2, x1
    // 0xb140d8: r1 = Null
    //     0xb140d8: mov             x1, NULL
    // 0xb140dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb140dc: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb140e0: r0 = Future.delayed()
    //     0xb140e0: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0xb140e4: mov             x1, x0
    // 0xb140e8: stur            x1, [fp, #-0x28]
    // 0xb140ec: r0 = Await()
    //     0xb140ec: bl              #0x5b8004  ; AwaitStub
    // 0xb140f0: ldur            x0, [fp, #-0x10]
    // 0xb140f4: LoadField: r1 = r0->field_f
    //     0xb140f4: ldur            w1, [x0, #0xf]
    // 0xb140f8: DecompressPointer r1
    //     0xb140f8: add             x1, x1, HEAP, lsl #32
    // 0xb140fc: cmp             w1, NULL
    // 0xb14100: b.ne            #0xb1410c
    // 0xb14104: r0 = Null
    //     0xb14104: mov             x0, NULL
    // 0xb14108: r0 = ReturnAsyncNotFuture()
    //     0xb14108: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb1410c: ldur            x2, [fp, #-0x18]
    // 0xb14110: r1 = Function '<anonymous closure>':.
    //     0xb14110: add             x1, PP, #0xea, lsl #12  ; [pp+0xea280] AnonymousClosure: (0xb15c58), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::doDiagnose (0xb13e34)
    //     0xb14114: ldr             x1, [x1, #0x280]
    // 0xb14118: r0 = AllocateClosure()
    //     0xb14118: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1411c: ldur            x1, [fp, #-0x10]
    // 0xb14120: mov             x2, x0
    // 0xb14124: r0 = setState()
    //     0xb14124: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb14128: r1 = "doDiagnose 3"
    //     0xb14128: add             x1, PP, #0xea, lsl #12  ; [pp+0xea288] "doDiagnose 3"
    //     0xb1412c: ldr             x1, [x1, #0x288]
    // 0xb14130: r0 = printToConsole()
    //     0xb14130: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xb14134: r0 = _getCurrentMicros()
    //     0xb14134: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb14138: r1 = LoadInt32Instr(r0)
    //     0xb14138: sbfx            x1, x0, #1, #0x1f
    //     0xb1413c: tbz             w0, #0, #0xb14144
    //     0xb14140: ldur            x1, [x0, #7]
    // 0xb14144: tbz             x1, #0x3f, #0xb14150
    // 0xb14148: r3 = 999
    //     0xb14148: movz            x3, #0x3e7
    // 0xb1414c: b               #0xb14154
    // 0xb14150: r3 = 0
    //     0xb14150: movz            x3, #0
    // 0xb14154: ldur            x2, [fp, #-0x18]
    // 0xb14158: r0 = 1000
    //     0xb14158: movz            x0, #0x3e8
    // 0xb1415c: sub             x4, x1, x3
    // 0xb14160: sdiv            x3, x4, x0
    // 0xb14164: ldur            x1, [fp, #-0x10]
    // 0xb14168: stur            x3, [fp, #-0x20]
    // 0xb1416c: r0 = doCloudDiagnose()
    //     0xb1416c: bl              #0xb1426c  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::doCloudDiagnose
    // 0xb14170: mov             x1, x0
    // 0xb14174: stur            x1, [fp, #-0x28]
    // 0xb14178: r0 = Await()
    //     0xb14178: bl              #0x5b8004  ; AwaitStub
    // 0xb1417c: ldur            x2, [fp, #-0x18]
    // 0xb14180: StoreField: r2->field_13 = r0
    //     0xb14180: stur            w0, [x2, #0x13]
    //     0xb14184: tbz             w0, #0, #0xb141a0
    //     0xb14188: ldurb           w16, [x2, #-1]
    //     0xb1418c: ldurb           w17, [x0, #-1]
    //     0xb14190: and             x16, x17, x16, lsr #2
    //     0xb14194: tst             x16, HEAP, lsr #32
    //     0xb14198: b.eq            #0xb141a0
    //     0xb1419c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb141a0: r0 = _getCurrentMicros()
    //     0xb141a0: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb141a4: r1 = LoadInt32Instr(r0)
    //     0xb141a4: sbfx            x1, x0, #1, #0x1f
    //     0xb141a8: tbz             w0, #0, #0xb141b0
    //     0xb141ac: ldur            x1, [x0, #7]
    // 0xb141b0: tbz             x1, #0x3f, #0xb141bc
    // 0xb141b4: r3 = 999
    //     0xb141b4: movz            x3, #0x3e7
    // 0xb141b8: b               #0xb141c0
    // 0xb141bc: r3 = 0
    //     0xb141bc: movz            x3, #0
    // 0xb141c0: ldur            x2, [fp, #-0x20]
    // 0xb141c4: r0 = 1000
    //     0xb141c4: movz            x0, #0x3e8
    // 0xb141c8: sub             x4, x1, x3
    // 0xb141cc: sdiv            x1, x4, x0
    // 0xb141d0: sub             x0, x1, x2
    // 0xb141d4: cmp             x0, #0xbb8
    // 0xb141d8: b.ge            #0xb1421c
    // 0xb141dc: r1 = 3000
    //     0xb141dc: movz            x1, #0xbb8
    // 0xb141e0: sub             x2, x1, x0
    // 0xb141e4: r16 = 1000
    //     0xb141e4: movz            x16, #0x3e8
    // 0xb141e8: mul             x0, x2, x16
    // 0xb141ec: stur            x0, [fp, #-0x20]
    // 0xb141f0: r0 = Duration()
    //     0xb141f0: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb141f4: mov             x1, x0
    // 0xb141f8: ldur            x0, [fp, #-0x20]
    // 0xb141fc: StoreField: r1->field_7 = r0
    //     0xb141fc: stur            x0, [x1, #7]
    // 0xb14200: mov             x2, x1
    // 0xb14204: r1 = Null
    //     0xb14204: mov             x1, NULL
    // 0xb14208: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb14208: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1420c: r0 = Future.delayed()
    //     0xb1420c: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0xb14210: mov             x1, x0
    // 0xb14214: stur            x1, [fp, #-0x28]
    // 0xb14218: r0 = Await()
    //     0xb14218: bl              #0x5b8004  ; AwaitStub
    // 0xb1421c: ldur            x0, [fp, #-0x10]
    // 0xb14220: LoadField: r1 = r0->field_f
    //     0xb14220: ldur            w1, [x0, #0xf]
    // 0xb14224: DecompressPointer r1
    //     0xb14224: add             x1, x1, HEAP, lsl #32
    // 0xb14228: cmp             w1, NULL
    // 0xb1422c: b.ne            #0xb14238
    // 0xb14230: r0 = Null
    //     0xb14230: mov             x0, NULL
    // 0xb14234: r0 = ReturnAsyncNotFuture()
    //     0xb14234: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb14238: ldur            x2, [fp, #-0x18]
    // 0xb1423c: r1 = Function '<anonymous closure>':.
    //     0xb1423c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea290] AnonymousClosure: (0xb15be8), in [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _FronusPageDiagnoseState::doDiagnose (0xb13e34)
    //     0xb14240: ldr             x1, [x1, #0x290]
    // 0xb14244: r0 = AllocateClosure()
    //     0xb14244: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb14248: ldur            x1, [fp, #-0x10]
    // 0xb1424c: mov             x2, x0
    // 0xb14250: r0 = setState()
    //     0xb14250: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb14254: r0 = Null
    //     0xb14254: mov             x0, NULL
    // 0xb14258: r0 = ReturnAsyncNotFuture()
    //     0xb14258: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb1425c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1425c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb14260: b               #0xb13e54
    // 0xb14264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb14264: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb14268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb14268: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ doCloudDiagnose(/* No info */) async {
    // ** addr: 0xb1426c, size: 0x28c
    // 0xb1426c: EnterFrame
    //     0xb1426c: stp             fp, lr, [SP, #-0x10]!
    //     0xb14270: mov             fp, SP
    // 0xb14274: AllocStack(0x30)
    //     0xb14274: sub             SP, SP, #0x30
    // 0xb14278: SetupParameters(_FronusPageDiagnoseState this /* r1 => r1, fp-0x10 */)
    //     0xb14278: stur            NULL, [fp, #-8]
    //     0xb1427c: stur            x1, [fp, #-0x10]
    // 0xb14280: CheckStackOverflow
    //     0xb14280: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb14284: cmp             SP, x16
    //     0xb14288: b.ls            #0xb144f0
    // 0xb1428c: InitAsync() -> Future<bool>
    //     0xb1428c: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0xb14290: bl              #0x5b8244  ; InitAsyncStub
    // 0xb14294: r0 = instance()
    //     0xb14294: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xb14298: mov             x1, x0
    // 0xb1429c: r0 = doGetNetDiagnose()
    //     0xb1429c: bl              #0xb144f8  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doGetNetDiagnose
    // 0xb142a0: mov             x1, x0
    // 0xb142a4: stur            x1, [fp, #-0x18]
    // 0xb142a8: r0 = Await()
    //     0xb142a8: bl              #0x5b8004  ; AwaitStub
    // 0xb142ac: stur            x0, [fp, #-0x18]
    // 0xb142b0: cmp             w0, NULL
    // 0xb142b4: b.eq            #0xb144cc
    // 0xb142b8: ldur            x3, [fp, #-0x10]
    // 0xb142bc: r1 = Null
    //     0xb142bc: mov             x1, NULL
    // 0xb142c0: r2 = 4
    //     0xb142c0: movz            x2, #0x4
    // 0xb142c4: r0 = AllocateArray()
    //     0xb142c4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb142c8: r16 = "doCloudDiagnose:"
    //     0xb142c8: add             x16, PP, #0xea, lsl #12  ; [pp+0xea298] "doCloudDiagnose:"
    //     0xb142cc: ldr             x16, [x16, #0x298]
    // 0xb142d0: StoreField: r0->field_f = r16
    //     0xb142d0: stur            w16, [x0, #0xf]
    // 0xb142d4: ldur            x1, [fp, #-0x18]
    // 0xb142d8: StoreField: r0->field_13 = r1
    //     0xb142d8: stur            w1, [x0, #0x13]
    // 0xb142dc: str             x0, [SP]
    // 0xb142e0: r0 = _interpolate()
    //     0xb142e0: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb142e4: mov             x1, x0
    // 0xb142e8: r0 = print()
    //     0xb142e8: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb142ec: ldur            x3, [fp, #-0x18]
    // 0xb142f0: r0 = LoadClassIdInstr(r3)
    //     0xb142f0: ldur            x0, [x3, #-1]
    //     0xb142f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb142f8: mov             x1, x3
    // 0xb142fc: r2 = "Server"
    //     0xb142fc: add             x2, PP, #0xea, lsl #12  ; [pp+0xea2a0] "Server"
    //     0xb14300: ldr             x2, [x2, #0x2a0]
    // 0xb14304: mov             lr, x0
    // 0xb14308: ldr             lr, [x21, lr, lsl #3]
    // 0xb1430c: blr             lr
    // 0xb14310: mov             x3, x0
    // 0xb14314: r2 = Null
    //     0xb14314: mov             x2, NULL
    // 0xb14318: r1 = Null
    //     0xb14318: mov             x1, NULL
    // 0xb1431c: stur            x3, [fp, #-0x20]
    // 0xb14320: r4 = 60
    //     0xb14320: movz            x4, #0x3c
    // 0xb14324: branchIfSmi(r0, 0xb14330)
    //     0xb14324: tbz             w0, #0, #0xb14330
    // 0xb14328: r4 = LoadClassIdInstr(r0)
    //     0xb14328: ldur            x4, [x0, #-1]
    //     0xb1432c: ubfx            x4, x4, #0xc, #0x14
    // 0xb14330: sub             x4, x4, #0x5e
    // 0xb14334: cmp             x4, #1
    // 0xb14338: b.ls            #0xb1434c
    // 0xb1433c: r8 = String?
    //     0xb1433c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb14340: r3 = Null
    //     0xb14340: add             x3, PP, #0xea, lsl #12  ; [pp+0xea2a8] Null
    //     0xb14344: ldr             x3, [x3, #0x2a8]
    // 0xb14348: r0 = String?()
    //     0xb14348: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb1434c: ldur            x0, [fp, #-0x20]
    // 0xb14350: ldur            x3, [fp, #-0x10]
    // 0xb14354: StoreField: r3->field_47 = r0
    //     0xb14354: stur            w0, [x3, #0x47]
    //     0xb14358: ldurb           w16, [x3, #-1]
    //     0xb1435c: ldurb           w17, [x0, #-1]
    //     0xb14360: and             x16, x17, x16, lsr #2
    //     0xb14364: tst             x16, HEAP, lsr #32
    //     0xb14368: b.eq            #0xb14370
    //     0xb1436c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb14370: ldur            x4, [fp, #-0x18]
    // 0xb14374: r0 = LoadClassIdInstr(r4)
    //     0xb14374: ldur            x0, [x4, #-1]
    //     0xb14378: ubfx            x0, x0, #0xc, #0x14
    // 0xb1437c: mov             x1, x4
    // 0xb14380: r2 = "SConn"
    //     0xb14380: add             x2, PP, #0xea, lsl #12  ; [pp+0xea0d0] "SConn"
    //     0xb14384: ldr             x2, [x2, #0xd0]
    // 0xb14388: mov             lr, x0
    // 0xb1438c: ldr             lr, [x21, lr, lsl #3]
    // 0xb14390: blr             lr
    // 0xb14394: r1 = 60
    //     0xb14394: movz            x1, #0x3c
    // 0xb14398: branchIfSmi(r0, 0xb143a4)
    //     0xb14398: tbz             w0, #0, #0xb143a4
    // 0xb1439c: r1 = LoadClassIdInstr(r0)
    //     0xb1439c: ldur            x1, [x0, #-1]
    //     0xb143a0: ubfx            x1, x1, #0xc, #0x14
    // 0xb143a4: r16 = 2
    //     0xb143a4: movz            x16, #0x2
    // 0xb143a8: stp             x16, x0, [SP]
    // 0xb143ac: mov             x0, x1
    // 0xb143b0: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb143b0: movz            x17, #0x8b8c
    //     0xb143b4: add             lr, x0, x17
    //     0xb143b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb143bc: blr             lr
    // 0xb143c0: tbnz            w0, #4, #0xb143cc
    // 0xb143c4: r0 = true
    //     0xb143c4: add             x0, NULL, #0x20  ; true
    // 0xb143c8: b               #0xb143d0
    // 0xb143cc: r0 = false
    //     0xb143cc: add             x0, NULL, #0x30  ; false
    // 0xb143d0: ldur            x3, [fp, #-0x10]
    // 0xb143d4: ldur            x4, [fp, #-0x18]
    // 0xb143d8: StoreField: r3->field_6f = r0
    //     0xb143d8: stur            w0, [x3, #0x6f]
    // 0xb143dc: r0 = LoadClassIdInstr(r4)
    //     0xb143dc: ldur            x0, [x4, #-1]
    //     0xb143e0: ubfx            x0, x0, #0xc, #0x14
    // 0xb143e4: mov             x1, x4
    // 0xb143e8: r2 = "ProtocolNo"
    //     0xb143e8: add             x2, PP, #0xea, lsl #12  ; [pp+0xea2b8] "ProtocolNo"
    //     0xb143ec: ldr             x2, [x2, #0x2b8]
    // 0xb143f0: mov             lr, x0
    // 0xb143f4: ldr             lr, [x21, lr, lsl #3]
    // 0xb143f8: blr             lr
    // 0xb143fc: mov             x3, x0
    // 0xb14400: r2 = Null
    //     0xb14400: mov             x2, NULL
    // 0xb14404: r1 = Null
    //     0xb14404: mov             x1, NULL
    // 0xb14408: stur            x3, [fp, #-0x20]
    // 0xb1440c: r4 = 60
    //     0xb1440c: movz            x4, #0x3c
    // 0xb14410: branchIfSmi(r0, 0xb1441c)
    //     0xb14410: tbz             w0, #0, #0xb1441c
    // 0xb14414: r4 = LoadClassIdInstr(r0)
    //     0xb14414: ldur            x4, [x0, #-1]
    //     0xb14418: ubfx            x4, x4, #0xc, #0x14
    // 0xb1441c: sub             x4, x4, #0x5e
    // 0xb14420: cmp             x4, #1
    // 0xb14424: b.ls            #0xb14438
    // 0xb14428: r8 = String?
    //     0xb14428: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb1442c: r3 = Null
    //     0xb1442c: add             x3, PP, #0xea, lsl #12  ; [pp+0xea2c0] Null
    //     0xb14430: ldr             x3, [x3, #0x2c0]
    // 0xb14434: r0 = String?()
    //     0xb14434: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb14438: ldur            x0, [fp, #-0x20]
    // 0xb1443c: ldur            x3, [fp, #-0x10]
    // 0xb14440: StoreField: r3->field_4b = r0
    //     0xb14440: stur            w0, [x3, #0x4b]
    //     0xb14444: ldurb           w16, [x3, #-1]
    //     0xb14448: ldurb           w17, [x0, #-1]
    //     0xb1444c: and             x16, x17, x16, lsr #2
    //     0xb14450: tst             x16, HEAP, lsr #32
    //     0xb14454: b.eq            #0xb1445c
    //     0xb14458: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb1445c: ldur            x1, [fp, #-0x18]
    // 0xb14460: r0 = LoadClassIdInstr(r1)
    //     0xb14460: ldur            x0, [x1, #-1]
    //     0xb14464: ubfx            x0, x0, #0xc, #0x14
    // 0xb14468: r2 = "ProtocolVerCode"
    //     0xb14468: add             x2, PP, #0xea, lsl #12  ; [pp+0xea2d0] "ProtocolVerCode"
    //     0xb1446c: ldr             x2, [x2, #0x2d0]
    // 0xb14470: mov             lr, x0
    // 0xb14474: ldr             lr, [x21, lr, lsl #3]
    // 0xb14478: blr             lr
    // 0xb1447c: r1 = 60
    //     0xb1447c: movz            x1, #0x3c
    // 0xb14480: branchIfSmi(r0, 0xb1448c)
    //     0xb14480: tbz             w0, #0, #0xb1448c
    // 0xb14484: r1 = LoadClassIdInstr(r0)
    //     0xb14484: ldur            x1, [x0, #-1]
    //     0xb14488: ubfx            x1, x1, #0xc, #0x14
    // 0xb1448c: str             x0, [SP]
    // 0xb14490: mov             x0, x1
    // 0xb14494: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb14494: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb14498: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb14498: movz            x17, #0x6142
    //     0xb1449c: add             lr, x0, x17
    //     0xb144a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb144a4: blr             lr
    // 0xb144a8: ldur            x1, [fp, #-0x10]
    // 0xb144ac: StoreField: r1->field_4f = r0
    //     0xb144ac: stur            w0, [x1, #0x4f]
    //     0xb144b0: ldurb           w16, [x1, #-1]
    //     0xb144b4: ldurb           w17, [x0, #-1]
    //     0xb144b8: and             x16, x17, x16, lsr #2
    //     0xb144bc: tst             x16, HEAP, lsr #32
    //     0xb144c0: b.eq            #0xb144c8
    //     0xb144c4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb144c8: b               #0xb144d0
    // 0xb144cc: ldur            x1, [fp, #-0x10]
    // 0xb144d0: LoadField: r2 = r1->field_6f
    //     0xb144d0: ldur            w2, [x1, #0x6f]
    // 0xb144d4: DecompressPointer r2
    //     0xb144d4: add             x2, x2, HEAP, lsl #32
    // 0xb144d8: r16 = true
    //     0xb144d8: add             x16, NULL, #0x20  ; true
    // 0xb144dc: cmp             w2, w16
    // 0xb144e0: r16 = true
    //     0xb144e0: add             x16, NULL, #0x20  ; true
    // 0xb144e4: r17 = false
    //     0xb144e4: add             x17, NULL, #0x30  ; false
    // 0xb144e8: csel            x0, x16, x17, eq
    // 0xb144ec: r0 = ReturnAsyncNotFuture()
    //     0xb144ec: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb144f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb144f0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb144f4: b               #0xb1428c
  }
  _ doRouterDiagnose(/* No info */) async {
    // ** addr: 0xb14604, size: 0x324
    // 0xb14604: EnterFrame
    //     0xb14604: stp             fp, lr, [SP, #-0x10]!
    //     0xb14608: mov             fp, SP
    // 0xb1460c: AllocStack(0x30)
    //     0xb1460c: sub             SP, SP, #0x30
    // 0xb14610: SetupParameters(_FronusPageDiagnoseState this /* r1 => r1, fp-0x10 */)
    //     0xb14610: stur            NULL, [fp, #-8]
    //     0xb14614: stur            x1, [fp, #-0x10]
    // 0xb14618: CheckStackOverflow
    //     0xb14618: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1461c: cmp             SP, x16
    //     0xb14620: b.ls            #0xb14920
    // 0xb14624: InitAsync() -> Future<bool>
    //     0xb14624: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0xb14628: bl              #0x5b8244  ; InitAsyncStub
    // 0xb1462c: r0 = instance()
    //     0xb1462c: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xb14630: mov             x1, x0
    // 0xb14634: r0 = doGetNetConfig()
    //     0xb14634: bl              #0xb14928  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doGetNetConfig
    // 0xb14638: mov             x1, x0
    // 0xb1463c: stur            x1, [fp, #-0x18]
    // 0xb14640: r0 = Await()
    //     0xb14640: bl              #0x5b8004  ; AwaitStub
    // 0xb14644: stur            x0, [fp, #-0x18]
    // 0xb14648: cmp             w0, NULL
    // 0xb1464c: b.eq            #0xb148fc
    // 0xb14650: ldur            x3, [fp, #-0x10]
    // 0xb14654: r1 = Null
    //     0xb14654: mov             x1, NULL
    // 0xb14658: r2 = 4
    //     0xb14658: movz            x2, #0x4
    // 0xb1465c: r0 = AllocateArray()
    //     0xb1465c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb14660: r16 = "doRouterDiagnose:"
    //     0xb14660: add             x16, PP, #0xea, lsl #12  ; [pp+0xea2e8] "doRouterDiagnose:"
    //     0xb14664: ldr             x16, [x16, #0x2e8]
    // 0xb14668: StoreField: r0->field_f = r16
    //     0xb14668: stur            w16, [x0, #0xf]
    // 0xb1466c: ldur            x1, [fp, #-0x18]
    // 0xb14670: StoreField: r0->field_13 = r1
    //     0xb14670: stur            w1, [x0, #0x13]
    // 0xb14674: str             x0, [SP]
    // 0xb14678: r0 = _interpolate()
    //     0xb14678: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb1467c: mov             x1, x0
    // 0xb14680: r0 = print()
    //     0xb14680: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb14684: ldur            x3, [fp, #-0x18]
    // 0xb14688: r0 = LoadClassIdInstr(r3)
    //     0xb14688: ldur            x0, [x3, #-1]
    //     0xb1468c: ubfx            x0, x0, #0xc, #0x14
    // 0xb14690: mov             x1, x3
    // 0xb14694: r2 = "IP"
    //     0xb14694: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2170] "IP"
    //     0xb14698: ldr             x2, [x2, #0x170]
    // 0xb1469c: mov             lr, x0
    // 0xb146a0: ldr             lr, [x21, lr, lsl #3]
    // 0xb146a4: blr             lr
    // 0xb146a8: mov             x3, x0
    // 0xb146ac: r2 = Null
    //     0xb146ac: mov             x2, NULL
    // 0xb146b0: r1 = Null
    //     0xb146b0: mov             x1, NULL
    // 0xb146b4: stur            x3, [fp, #-0x20]
    // 0xb146b8: r4 = 60
    //     0xb146b8: movz            x4, #0x3c
    // 0xb146bc: branchIfSmi(r0, 0xb146c8)
    //     0xb146bc: tbz             w0, #0, #0xb146c8
    // 0xb146c0: r4 = LoadClassIdInstr(r0)
    //     0xb146c0: ldur            x4, [x0, #-1]
    //     0xb146c4: ubfx            x4, x4, #0xc, #0x14
    // 0xb146c8: sub             x4, x4, #0x5e
    // 0xb146cc: cmp             x4, #1
    // 0xb146d0: b.ls            #0xb146e4
    // 0xb146d4: r8 = String?
    //     0xb146d4: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb146d8: r3 = Null
    //     0xb146d8: add             x3, PP, #0xea, lsl #12  ; [pp+0xea2f0] Null
    //     0xb146dc: ldr             x3, [x3, #0x2f0]
    // 0xb146e0: r0 = String?()
    //     0xb146e0: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb146e4: ldur            x0, [fp, #-0x20]
    // 0xb146e8: ldur            x3, [fp, #-0x10]
    // 0xb146ec: StoreField: r3->field_37 = r0
    //     0xb146ec: stur            w0, [x3, #0x37]
    //     0xb146f0: ldurb           w16, [x3, #-1]
    //     0xb146f4: ldurb           w17, [x0, #-1]
    //     0xb146f8: and             x16, x17, x16, lsr #2
    //     0xb146fc: tst             x16, HEAP, lsr #32
    //     0xb14700: b.eq            #0xb14708
    //     0xb14704: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb14708: ldur            x4, [fp, #-0x18]
    // 0xb1470c: r0 = LoadClassIdInstr(r4)
    //     0xb1470c: ldur            x0, [x4, #-1]
    //     0xb14710: ubfx            x0, x0, #0xc, #0x14
    // 0xb14714: mov             x1, x4
    // 0xb14718: r2 = "DHCP"
    //     0xb14718: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1238] "DHCP"
    //     0xb1471c: ldr             x2, [x2, #0x238]
    // 0xb14720: mov             lr, x0
    // 0xb14724: ldr             lr, [x21, lr, lsl #3]
    // 0xb14728: blr             lr
    // 0xb1472c: r1 = 60
    //     0xb1472c: movz            x1, #0x3c
    // 0xb14730: branchIfSmi(r0, 0xb1473c)
    //     0xb14730: tbz             w0, #0, #0xb1473c
    // 0xb14734: r1 = LoadClassIdInstr(r0)
    //     0xb14734: ldur            x1, [x0, #-1]
    //     0xb14738: ubfx            x1, x1, #0xc, #0x14
    // 0xb1473c: r16 = 2
    //     0xb1473c: movz            x16, #0x2
    // 0xb14740: stp             x16, x0, [SP]
    // 0xb14744: mov             x0, x1
    // 0xb14748: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb14748: movz            x17, #0x8b8c
    //     0xb1474c: add             lr, x0, x17
    //     0xb14750: ldr             lr, [x21, lr, lsl #3]
    //     0xb14754: blr             lr
    // 0xb14758: tbnz            w0, #4, #0xb14764
    // 0xb1475c: r0 = true
    //     0xb1475c: add             x0, NULL, #0x20  ; true
    // 0xb14760: b               #0xb14768
    // 0xb14764: r0 = false
    //     0xb14764: add             x0, NULL, #0x30  ; false
    // 0xb14768: ldur            x3, [fp, #-0x10]
    // 0xb1476c: ldur            x4, [fp, #-0x18]
    // 0xb14770: StoreField: r3->field_33 = r0
    //     0xb14770: stur            w0, [x3, #0x33]
    // 0xb14774: r0 = LoadClassIdInstr(r4)
    //     0xb14774: ldur            x0, [x4, #-1]
    //     0xb14778: ubfx            x0, x0, #0xc, #0x14
    // 0xb1477c: mov             x1, x4
    // 0xb14780: r2 = "Subnet"
    //     0xb14780: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2a68] "Subnet"
    //     0xb14784: ldr             x2, [x2, #0xa68]
    // 0xb14788: mov             lr, x0
    // 0xb1478c: ldr             lr, [x21, lr, lsl #3]
    // 0xb14790: blr             lr
    // 0xb14794: mov             x3, x0
    // 0xb14798: r2 = Null
    //     0xb14798: mov             x2, NULL
    // 0xb1479c: r1 = Null
    //     0xb1479c: mov             x1, NULL
    // 0xb147a0: stur            x3, [fp, #-0x20]
    // 0xb147a4: r4 = 60
    //     0xb147a4: movz            x4, #0x3c
    // 0xb147a8: branchIfSmi(r0, 0xb147b4)
    //     0xb147a8: tbz             w0, #0, #0xb147b4
    // 0xb147ac: r4 = LoadClassIdInstr(r0)
    //     0xb147ac: ldur            x4, [x0, #-1]
    //     0xb147b0: ubfx            x4, x4, #0xc, #0x14
    // 0xb147b4: sub             x4, x4, #0x5e
    // 0xb147b8: cmp             x4, #1
    // 0xb147bc: b.ls            #0xb147d0
    // 0xb147c0: r8 = String?
    //     0xb147c0: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb147c4: r3 = Null
    //     0xb147c4: add             x3, PP, #0xea, lsl #12  ; [pp+0xea300] Null
    //     0xb147c8: ldr             x3, [x3, #0x300]
    // 0xb147cc: r0 = String?()
    //     0xb147cc: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb147d0: ldur            x0, [fp, #-0x20]
    // 0xb147d4: ldur            x3, [fp, #-0x10]
    // 0xb147d8: StoreField: r3->field_3b = r0
    //     0xb147d8: stur            w0, [x3, #0x3b]
    //     0xb147dc: ldurb           w16, [x3, #-1]
    //     0xb147e0: ldurb           w17, [x0, #-1]
    //     0xb147e4: and             x16, x17, x16, lsr #2
    //     0xb147e8: tst             x16, HEAP, lsr #32
    //     0xb147ec: b.eq            #0xb147f4
    //     0xb147f0: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb147f4: ldur            x4, [fp, #-0x18]
    // 0xb147f8: r0 = LoadClassIdInstr(r4)
    //     0xb147f8: ldur            x0, [x4, #-1]
    //     0xb147fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb14800: mov             x1, x4
    // 0xb14804: r2 = "GW"
    //     0xb14804: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1240] "GW"
    //     0xb14808: ldr             x2, [x2, #0x240]
    // 0xb1480c: mov             lr, x0
    // 0xb14810: ldr             lr, [x21, lr, lsl #3]
    // 0xb14814: blr             lr
    // 0xb14818: mov             x3, x0
    // 0xb1481c: r2 = Null
    //     0xb1481c: mov             x2, NULL
    // 0xb14820: r1 = Null
    //     0xb14820: mov             x1, NULL
    // 0xb14824: stur            x3, [fp, #-0x20]
    // 0xb14828: r4 = 60
    //     0xb14828: movz            x4, #0x3c
    // 0xb1482c: branchIfSmi(r0, 0xb14838)
    //     0xb1482c: tbz             w0, #0, #0xb14838
    // 0xb14830: r4 = LoadClassIdInstr(r0)
    //     0xb14830: ldur            x4, [x0, #-1]
    //     0xb14834: ubfx            x4, x4, #0xc, #0x14
    // 0xb14838: sub             x4, x4, #0x5e
    // 0xb1483c: cmp             x4, #1
    // 0xb14840: b.ls            #0xb14854
    // 0xb14844: r8 = String?
    //     0xb14844: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb14848: r3 = Null
    //     0xb14848: add             x3, PP, #0xea, lsl #12  ; [pp+0xea310] Null
    //     0xb1484c: ldr             x3, [x3, #0x310]
    // 0xb14850: r0 = String?()
    //     0xb14850: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb14854: ldur            x0, [fp, #-0x20]
    // 0xb14858: ldur            x3, [fp, #-0x10]
    // 0xb1485c: StoreField: r3->field_3f = r0
    //     0xb1485c: stur            w0, [x3, #0x3f]
    //     0xb14860: ldurb           w16, [x3, #-1]
    //     0xb14864: ldurb           w17, [x0, #-1]
    //     0xb14868: and             x16, x17, x16, lsr #2
    //     0xb1486c: tst             x16, HEAP, lsr #32
    //     0xb14870: b.eq            #0xb14878
    //     0xb14874: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb14878: ldur            x1, [fp, #-0x18]
    // 0xb1487c: r0 = LoadClassIdInstr(r1)
    //     0xb1487c: ldur            x0, [x1, #-1]
    //     0xb14880: ubfx            x0, x0, #0xc, #0x14
    // 0xb14884: r2 = "DNS"
    //     0xb14884: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1b20] "DNS"
    //     0xb14888: ldr             x2, [x2, #0xb20]
    // 0xb1488c: mov             lr, x0
    // 0xb14890: ldr             lr, [x21, lr, lsl #3]
    // 0xb14894: blr             lr
    // 0xb14898: mov             x3, x0
    // 0xb1489c: r2 = Null
    //     0xb1489c: mov             x2, NULL
    // 0xb148a0: r1 = Null
    //     0xb148a0: mov             x1, NULL
    // 0xb148a4: stur            x3, [fp, #-0x18]
    // 0xb148a8: r4 = 60
    //     0xb148a8: movz            x4, #0x3c
    // 0xb148ac: branchIfSmi(r0, 0xb148b8)
    //     0xb148ac: tbz             w0, #0, #0xb148b8
    // 0xb148b0: r4 = LoadClassIdInstr(r0)
    //     0xb148b0: ldur            x4, [x0, #-1]
    //     0xb148b4: ubfx            x4, x4, #0xc, #0x14
    // 0xb148b8: sub             x4, x4, #0x5e
    // 0xb148bc: cmp             x4, #1
    // 0xb148c0: b.ls            #0xb148d4
    // 0xb148c4: r8 = String?
    //     0xb148c4: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb148c8: r3 = Null
    //     0xb148c8: add             x3, PP, #0xea, lsl #12  ; [pp+0xea320] Null
    //     0xb148cc: ldr             x3, [x3, #0x320]
    // 0xb148d0: r0 = String?()
    //     0xb148d0: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb148d4: ldur            x0, [fp, #-0x18]
    // 0xb148d8: ldur            x1, [fp, #-0x10]
    // 0xb148dc: StoreField: r1->field_43 = r0
    //     0xb148dc: stur            w0, [x1, #0x43]
    //     0xb148e0: ldurb           w16, [x1, #-1]
    //     0xb148e4: ldurb           w17, [x0, #-1]
    //     0xb148e8: and             x16, x17, x16, lsr #2
    //     0xb148ec: tst             x16, HEAP, lsr #32
    //     0xb148f0: b.eq            #0xb148f8
    //     0xb148f4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb148f8: b               #0xb14900
    // 0xb148fc: ldur            x1, [fp, #-0x10]
    // 0xb14900: LoadField: r2 = r1->field_6b
    //     0xb14900: ldur            w2, [x1, #0x6b]
    // 0xb14904: DecompressPointer r2
    //     0xb14904: add             x2, x2, HEAP, lsl #32
    // 0xb14908: r16 = true
    //     0xb14908: add             x16, NULL, #0x20  ; true
    // 0xb1490c: cmp             w2, w16
    // 0xb14910: r16 = true
    //     0xb14910: add             x16, NULL, #0x20  ; true
    // 0xb14914: r17 = false
    //     0xb14914: add             x17, NULL, #0x30  ; false
    // 0xb14918: csel            x0, x16, x17, eq
    // 0xb1491c: r0 = ReturnAsyncNotFuture()
    //     0xb1491c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb14920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb14920: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb14924: b               #0xb14624
  }
  _ doUartDiagnose(/* No info */) async {
    // ** addr: 0xb14a28, size: 0xbfc
    // 0xb14a28: EnterFrame
    //     0xb14a28: stp             fp, lr, [SP, #-0x10]!
    //     0xb14a2c: mov             fp, SP
    // 0xb14a30: AllocStack(0x30)
    //     0xb14a30: sub             SP, SP, #0x30
    // 0xb14a34: SetupParameters(_FronusPageDiagnoseState this /* r1 => r1, fp-0x10 */)
    //     0xb14a34: stur            NULL, [fp, #-8]
    //     0xb14a38: stur            x1, [fp, #-0x10]
    // 0xb14a3c: CheckStackOverflow
    //     0xb14a3c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb14a40: cmp             SP, x16
    //     0xb14a44: b.ls            #0xb155f8
    // 0xb14a48: InitAsync() -> Future<bool>
    //     0xb14a48: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0xb14a4c: bl              #0x5b8244  ; InitAsyncStub
    // 0xb14a50: r0 = instance()
    //     0xb14a50: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xb14a54: mov             x1, x0
    // 0xb14a58: r0 = doGetVer()
    //     0xb14a58: bl              #0xb15adc  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doGetVer
    // 0xb14a5c: mov             x1, x0
    // 0xb14a60: stur            x1, [fp, #-0x18]
    // 0xb14a64: r0 = Await()
    //     0xb14a64: bl              #0x5b8004  ; AwaitStub
    // 0xb14a68: mov             x3, x0
    // 0xb14a6c: stur            x3, [fp, #-0x18]
    // 0xb14a70: cmp             w3, NULL
    // 0xb14a74: b.eq            #0xb14b80
    // 0xb14a78: ldur            x4, [fp, #-0x10]
    // 0xb14a7c: r0 = LoadClassIdInstr(r3)
    //     0xb14a7c: ldur            x0, [x3, #-1]
    //     0xb14a80: ubfx            x0, x0, #0xc, #0x14
    // 0xb14a84: mov             x1, x3
    // 0xb14a88: r2 = "HV"
    //     0xb14a88: add             x2, PP, #0xea, lsl #12  ; [pp+0xea340] "HV"
    //     0xb14a8c: ldr             x2, [x2, #0x340]
    // 0xb14a90: mov             lr, x0
    // 0xb14a94: ldr             lr, [x21, lr, lsl #3]
    // 0xb14a98: blr             lr
    // 0xb14a9c: mov             x3, x0
    // 0xb14aa0: r2 = Null
    //     0xb14aa0: mov             x2, NULL
    // 0xb14aa4: r1 = Null
    //     0xb14aa4: mov             x1, NULL
    // 0xb14aa8: stur            x3, [fp, #-0x20]
    // 0xb14aac: r4 = 60
    //     0xb14aac: movz            x4, #0x3c
    // 0xb14ab0: branchIfSmi(r0, 0xb14abc)
    //     0xb14ab0: tbz             w0, #0, #0xb14abc
    // 0xb14ab4: r4 = LoadClassIdInstr(r0)
    //     0xb14ab4: ldur            x4, [x0, #-1]
    //     0xb14ab8: ubfx            x4, x4, #0xc, #0x14
    // 0xb14abc: sub             x4, x4, #0x5e
    // 0xb14ac0: cmp             x4, #1
    // 0xb14ac4: b.ls            #0xb14ad8
    // 0xb14ac8: r8 = String?
    //     0xb14ac8: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb14acc: r3 = Null
    //     0xb14acc: add             x3, PP, #0xea, lsl #12  ; [pp+0xea348] Null
    //     0xb14ad0: ldr             x3, [x3, #0x348]
    // 0xb14ad4: r0 = String?()
    //     0xb14ad4: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb14ad8: ldur            x0, [fp, #-0x20]
    // 0xb14adc: ldur            x3, [fp, #-0x10]
    // 0xb14ae0: StoreField: r3->field_1f = r0
    //     0xb14ae0: stur            w0, [x3, #0x1f]
    //     0xb14ae4: ldurb           w16, [x3, #-1]
    //     0xb14ae8: ldurb           w17, [x0, #-1]
    //     0xb14aec: and             x16, x17, x16, lsr #2
    //     0xb14af0: tst             x16, HEAP, lsr #32
    //     0xb14af4: b.eq            #0xb14afc
    //     0xb14af8: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb14afc: ldur            x1, [fp, #-0x18]
    // 0xb14b00: r0 = LoadClassIdInstr(r1)
    //     0xb14b00: ldur            x0, [x1, #-1]
    //     0xb14b04: ubfx            x0, x0, #0xc, #0x14
    // 0xb14b08: r2 = "SV"
    //     0xb14b08: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3450] "SV"
    //     0xb14b0c: ldr             x2, [x2, #0x450]
    // 0xb14b10: mov             lr, x0
    // 0xb14b14: ldr             lr, [x21, lr, lsl #3]
    // 0xb14b18: blr             lr
    // 0xb14b1c: mov             x3, x0
    // 0xb14b20: r2 = Null
    //     0xb14b20: mov             x2, NULL
    // 0xb14b24: r1 = Null
    //     0xb14b24: mov             x1, NULL
    // 0xb14b28: stur            x3, [fp, #-0x18]
    // 0xb14b2c: r4 = 60
    //     0xb14b2c: movz            x4, #0x3c
    // 0xb14b30: branchIfSmi(r0, 0xb14b3c)
    //     0xb14b30: tbz             w0, #0, #0xb14b3c
    // 0xb14b34: r4 = LoadClassIdInstr(r0)
    //     0xb14b34: ldur            x4, [x0, #-1]
    //     0xb14b38: ubfx            x4, x4, #0xc, #0x14
    // 0xb14b3c: sub             x4, x4, #0x5e
    // 0xb14b40: cmp             x4, #1
    // 0xb14b44: b.ls            #0xb14b58
    // 0xb14b48: r8 = String?
    //     0xb14b48: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb14b4c: r3 = Null
    //     0xb14b4c: add             x3, PP, #0xea, lsl #12  ; [pp+0xea358] Null
    //     0xb14b50: ldr             x3, [x3, #0x358]
    // 0xb14b54: r0 = String?()
    //     0xb14b54: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb14b58: ldur            x0, [fp, #-0x18]
    // 0xb14b5c: ldur            x1, [fp, #-0x10]
    // 0xb14b60: StoreField: r1->field_23 = r0
    //     0xb14b60: stur            w0, [x1, #0x23]
    //     0xb14b64: ldurb           w16, [x1, #-1]
    //     0xb14b68: ldurb           w17, [x0, #-1]
    //     0xb14b6c: and             x16, x17, x16, lsr #2
    //     0xb14b70: tst             x16, HEAP, lsr #32
    //     0xb14b74: b.eq            #0xb14b7c
    //     0xb14b78: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb14b7c: b               #0xb14b84
    // 0xb14b80: ldur            x1, [fp, #-0x10]
    // 0xb14b84: r0 = instance()
    //     0xb14b84: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xb14b88: mov             x1, x0
    // 0xb14b8c: r0 = doGetWiFiConfig()
    //     0xb14b8c: bl              #0xb159d0  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doGetWiFiConfig
    // 0xb14b90: mov             x1, x0
    // 0xb14b94: stur            x1, [fp, #-0x18]
    // 0xb14b98: r0 = Await()
    //     0xb14b98: bl              #0x5b8004  ; AwaitStub
    // 0xb14b9c: mov             x3, x0
    // 0xb14ba0: stur            x3, [fp, #-0x18]
    // 0xb14ba4: cmp             w3, NULL
    // 0xb14ba8: b.eq            #0xb14cb4
    // 0xb14bac: ldur            x4, [fp, #-0x10]
    // 0xb14bb0: r0 = LoadClassIdInstr(r3)
    //     0xb14bb0: ldur            x0, [x3, #-1]
    //     0xb14bb4: ubfx            x0, x0, #0xc, #0x14
    // 0xb14bb8: mov             x1, x3
    // 0xb14bbc: r2 = "SSID"
    //     0xb14bbc: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9be0] "SSID"
    //     0xb14bc0: ldr             x2, [x2, #0xbe0]
    // 0xb14bc4: mov             lr, x0
    // 0xb14bc8: ldr             lr, [x21, lr, lsl #3]
    // 0xb14bcc: blr             lr
    // 0xb14bd0: mov             x3, x0
    // 0xb14bd4: r2 = Null
    //     0xb14bd4: mov             x2, NULL
    // 0xb14bd8: r1 = Null
    //     0xb14bd8: mov             x1, NULL
    // 0xb14bdc: stur            x3, [fp, #-0x20]
    // 0xb14be0: r4 = 60
    //     0xb14be0: movz            x4, #0x3c
    // 0xb14be4: branchIfSmi(r0, 0xb14bf0)
    //     0xb14be4: tbz             w0, #0, #0xb14bf0
    // 0xb14be8: r4 = LoadClassIdInstr(r0)
    //     0xb14be8: ldur            x4, [x0, #-1]
    //     0xb14bec: ubfx            x4, x4, #0xc, #0x14
    // 0xb14bf0: sub             x4, x4, #0x5e
    // 0xb14bf4: cmp             x4, #1
    // 0xb14bf8: b.ls            #0xb14c0c
    // 0xb14bfc: r8 = String?
    //     0xb14bfc: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb14c00: r3 = Null
    //     0xb14c00: add             x3, PP, #0xea, lsl #12  ; [pp+0xea368] Null
    //     0xb14c04: ldr             x3, [x3, #0x368]
    // 0xb14c08: r0 = String?()
    //     0xb14c08: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb14c0c: ldur            x0, [fp, #-0x20]
    // 0xb14c10: ldur            x3, [fp, #-0x10]
    // 0xb14c14: StoreField: r3->field_27 = r0
    //     0xb14c14: stur            w0, [x3, #0x27]
    //     0xb14c18: ldurb           w16, [x3, #-1]
    //     0xb14c1c: ldurb           w17, [x0, #-1]
    //     0xb14c20: and             x16, x17, x16, lsr #2
    //     0xb14c24: tst             x16, HEAP, lsr #32
    //     0xb14c28: b.eq            #0xb14c30
    //     0xb14c2c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb14c30: ldur            x1, [fp, #-0x18]
    // 0xb14c34: r0 = LoadClassIdInstr(r1)
    //     0xb14c34: ldur            x0, [x1, #-1]
    //     0xb14c38: ubfx            x0, x0, #0xc, #0x14
    // 0xb14c3c: r2 = "Key"
    //     0xb14c3c: add             x2, PP, #0xea, lsl #12  ; [pp+0xea0f8] "Key"
    //     0xb14c40: ldr             x2, [x2, #0xf8]
    // 0xb14c44: mov             lr, x0
    // 0xb14c48: ldr             lr, [x21, lr, lsl #3]
    // 0xb14c4c: blr             lr
    // 0xb14c50: mov             x3, x0
    // 0xb14c54: r2 = Null
    //     0xb14c54: mov             x2, NULL
    // 0xb14c58: r1 = Null
    //     0xb14c58: mov             x1, NULL
    // 0xb14c5c: stur            x3, [fp, #-0x18]
    // 0xb14c60: r4 = 60
    //     0xb14c60: movz            x4, #0x3c
    // 0xb14c64: branchIfSmi(r0, 0xb14c70)
    //     0xb14c64: tbz             w0, #0, #0xb14c70
    // 0xb14c68: r4 = LoadClassIdInstr(r0)
    //     0xb14c68: ldur            x4, [x0, #-1]
    //     0xb14c6c: ubfx            x4, x4, #0xc, #0x14
    // 0xb14c70: sub             x4, x4, #0x5e
    // 0xb14c74: cmp             x4, #1
    // 0xb14c78: b.ls            #0xb14c8c
    // 0xb14c7c: r8 = String?
    //     0xb14c7c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb14c80: r3 = Null
    //     0xb14c80: add             x3, PP, #0xea, lsl #12  ; [pp+0xea378] Null
    //     0xb14c84: ldr             x3, [x3, #0x378]
    // 0xb14c88: r0 = String?()
    //     0xb14c88: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb14c8c: ldur            x0, [fp, #-0x18]
    // 0xb14c90: ldur            x1, [fp, #-0x10]
    // 0xb14c94: StoreField: r1->field_2b = r0
    //     0xb14c94: stur            w0, [x1, #0x2b]
    //     0xb14c98: ldurb           w16, [x1, #-1]
    //     0xb14c9c: ldurb           w17, [x0, #-1]
    //     0xb14ca0: and             x16, x17, x16, lsr #2
    //     0xb14ca4: tst             x16, HEAP, lsr #32
    //     0xb14ca8: b.eq            #0xb14cb0
    //     0xb14cac: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb14cb0: b               #0xb14cb8
    // 0xb14cb4: ldur            x1, [fp, #-0x10]
    // 0xb14cb8: r0 = instance()
    //     0xb14cb8: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xb14cbc: mov             x1, x0
    // 0xb14cc0: r0 = doGetDiagConfig()
    //     0xb14cc0: bl              #0xb158c4  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doGetDiagConfig
    // 0xb14cc4: mov             x1, x0
    // 0xb14cc8: stur            x1, [fp, #-0x18]
    // 0xb14ccc: r0 = Await()
    //     0xb14ccc: bl              #0x5b8004  ; AwaitStub
    // 0xb14cd0: mov             x3, x0
    // 0xb14cd4: stur            x3, [fp, #-0x18]
    // 0xb14cd8: cmp             w3, NULL
    // 0xb14cdc: b.eq            #0xb14e6c
    // 0xb14ce0: ldur            x4, [fp, #-0x10]
    // 0xb14ce4: r0 = LoadClassIdInstr(r3)
    //     0xb14ce4: ldur            x0, [x3, #-1]
    //     0xb14ce8: ubfx            x0, x0, #0xc, #0x14
    // 0xb14cec: mov             x1, x3
    // 0xb14cf0: r2 = "ApKey"
    //     0xb14cf0: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1230] "ApKey"
    //     0xb14cf4: ldr             x2, [x2, #0x230]
    // 0xb14cf8: mov             lr, x0
    // 0xb14cfc: ldr             lr, [x21, lr, lsl #3]
    // 0xb14d00: blr             lr
    // 0xb14d04: mov             x3, x0
    // 0xb14d08: r2 = Null
    //     0xb14d08: mov             x2, NULL
    // 0xb14d0c: r1 = Null
    //     0xb14d0c: mov             x1, NULL
    // 0xb14d10: stur            x3, [fp, #-0x20]
    // 0xb14d14: r4 = 60
    //     0xb14d14: movz            x4, #0x3c
    // 0xb14d18: branchIfSmi(r0, 0xb14d24)
    //     0xb14d18: tbz             w0, #0, #0xb14d24
    // 0xb14d1c: r4 = LoadClassIdInstr(r0)
    //     0xb14d1c: ldur            x4, [x0, #-1]
    //     0xb14d20: ubfx            x4, x4, #0xc, #0x14
    // 0xb14d24: sub             x4, x4, #0x5e
    // 0xb14d28: cmp             x4, #1
    // 0xb14d2c: b.ls            #0xb14d40
    // 0xb14d30: r8 = String?
    //     0xb14d30: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb14d34: r3 = Null
    //     0xb14d34: add             x3, PP, #0xea, lsl #12  ; [pp+0xea388] Null
    //     0xb14d38: ldr             x3, [x3, #0x388]
    // 0xb14d3c: r0 = String?()
    //     0xb14d3c: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb14d40: ldur            x0, [fp, #-0x20]
    // 0xb14d44: ldur            x3, [fp, #-0x10]
    // 0xb14d48: StoreField: r3->field_2f = r0
    //     0xb14d48: stur            w0, [x3, #0x2f]
    //     0xb14d4c: ldurb           w16, [x3, #-1]
    //     0xb14d50: ldurb           w17, [x0, #-1]
    //     0xb14d54: and             x16, x17, x16, lsr #2
    //     0xb14d58: tst             x16, HEAP, lsr #32
    //     0xb14d5c: b.eq            #0xb14d64
    //     0xb14d60: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb14d64: ldur            x4, [fp, #-0x18]
    // 0xb14d68: r0 = LoadClassIdInstr(r4)
    //     0xb14d68: ldur            x0, [x4, #-1]
    //     0xb14d6c: ubfx            x0, x0, #0xc, #0x14
    // 0xb14d70: mov             x1, x4
    // 0xb14d74: r2 = "HUser"
    //     0xb14d74: add             x2, PP, #0xea, lsl #12  ; [pp+0xea398] "HUser"
    //     0xb14d78: ldr             x2, [x2, #0x398]
    // 0xb14d7c: mov             lr, x0
    // 0xb14d80: ldr             lr, [x21, lr, lsl #3]
    // 0xb14d84: blr             lr
    // 0xb14d88: mov             x3, x0
    // 0xb14d8c: r2 = Null
    //     0xb14d8c: mov             x2, NULL
    // 0xb14d90: r1 = Null
    //     0xb14d90: mov             x1, NULL
    // 0xb14d94: stur            x3, [fp, #-0x20]
    // 0xb14d98: r4 = 60
    //     0xb14d98: movz            x4, #0x3c
    // 0xb14d9c: branchIfSmi(r0, 0xb14da8)
    //     0xb14d9c: tbz             w0, #0, #0xb14da8
    // 0xb14da0: r4 = LoadClassIdInstr(r0)
    //     0xb14da0: ldur            x4, [x0, #-1]
    //     0xb14da4: ubfx            x4, x4, #0xc, #0x14
    // 0xb14da8: sub             x4, x4, #0x5e
    // 0xb14dac: cmp             x4, #1
    // 0xb14db0: b.ls            #0xb14dc4
    // 0xb14db4: r8 = String?
    //     0xb14db4: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb14db8: r3 = Null
    //     0xb14db8: add             x3, PP, #0xea, lsl #12  ; [pp+0xea3a0] Null
    //     0xb14dbc: ldr             x3, [x3, #0x3a0]
    // 0xb14dc0: r0 = String?()
    //     0xb14dc0: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb14dc4: ldur            x0, [fp, #-0x20]
    // 0xb14dc8: ldur            x3, [fp, #-0x10]
    // 0xb14dcc: StoreField: r3->field_53 = r0
    //     0xb14dcc: stur            w0, [x3, #0x53]
    //     0xb14dd0: ldurb           w16, [x3, #-1]
    //     0xb14dd4: ldurb           w17, [x0, #-1]
    //     0xb14dd8: and             x16, x17, x16, lsr #2
    //     0xb14ddc: tst             x16, HEAP, lsr #32
    //     0xb14de0: b.eq            #0xb14de8
    //     0xb14de4: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb14de8: ldur            x1, [fp, #-0x18]
    // 0xb14dec: r0 = LoadClassIdInstr(r1)
    //     0xb14dec: ldur            x0, [x1, #-1]
    //     0xb14df0: ubfx            x0, x0, #0xc, #0x14
    // 0xb14df4: r2 = "HPwd"
    //     0xb14df4: add             x2, PP, #0xea, lsl #12  ; [pp+0xea3b0] "HPwd"
    //     0xb14df8: ldr             x2, [x2, #0x3b0]
    // 0xb14dfc: mov             lr, x0
    // 0xb14e00: ldr             lr, [x21, lr, lsl #3]
    // 0xb14e04: blr             lr
    // 0xb14e08: mov             x3, x0
    // 0xb14e0c: r2 = Null
    //     0xb14e0c: mov             x2, NULL
    // 0xb14e10: r1 = Null
    //     0xb14e10: mov             x1, NULL
    // 0xb14e14: stur            x3, [fp, #-0x18]
    // 0xb14e18: r4 = 60
    //     0xb14e18: movz            x4, #0x3c
    // 0xb14e1c: branchIfSmi(r0, 0xb14e28)
    //     0xb14e1c: tbz             w0, #0, #0xb14e28
    // 0xb14e20: r4 = LoadClassIdInstr(r0)
    //     0xb14e20: ldur            x4, [x0, #-1]
    //     0xb14e24: ubfx            x4, x4, #0xc, #0x14
    // 0xb14e28: sub             x4, x4, #0x5e
    // 0xb14e2c: cmp             x4, #1
    // 0xb14e30: b.ls            #0xb14e44
    // 0xb14e34: r8 = String?
    //     0xb14e34: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb14e38: r3 = Null
    //     0xb14e38: add             x3, PP, #0xea, lsl #12  ; [pp+0xea3b8] Null
    //     0xb14e3c: ldr             x3, [x3, #0x3b8]
    // 0xb14e40: r0 = String?()
    //     0xb14e40: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb14e44: ldur            x0, [fp, #-0x18]
    // 0xb14e48: ldur            x1, [fp, #-0x10]
    // 0xb14e4c: StoreField: r1->field_57 = r0
    //     0xb14e4c: stur            w0, [x1, #0x57]
    //     0xb14e50: ldurb           w16, [x1, #-1]
    //     0xb14e54: ldurb           w17, [x0, #-1]
    //     0xb14e58: and             x16, x17, x16, lsr #2
    //     0xb14e5c: tst             x16, HEAP, lsr #32
    //     0xb14e60: b.eq            #0xb14e68
    //     0xb14e64: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb14e68: b               #0xb14e70
    // 0xb14e6c: ldur            x1, [fp, #-0x10]
    // 0xb14e70: r0 = instance()
    //     0xb14e70: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xb14e74: mov             x1, x0
    // 0xb14e78: r0 = doGetUartConfig()
    //     0xb14e78: bl              #0xb157c4  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doGetUartConfig
    // 0xb14e7c: mov             x1, x0
    // 0xb14e80: stur            x1, [fp, #-0x18]
    // 0xb14e84: r0 = Await()
    //     0xb14e84: bl              #0x5b8004  ; AwaitStub
    // 0xb14e88: cmp             w0, NULL
    // 0xb14e8c: b.eq            #0xb150b0
    // 0xb14e90: r1 = LoadClassIdInstr(r0)
    //     0xb14e90: ldur            x1, [x0, #-1]
    //     0xb14e94: ubfx            x1, x1, #0xc, #0x14
    // 0xb14e98: mov             x16, x0
    // 0xb14e9c: mov             x0, x1
    // 0xb14ea0: mov             x1, x16
    // 0xb14ea4: r2 = "UART"
    //     0xb14ea4: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1248] "UART"
    //     0xb14ea8: ldr             x2, [x2, #0x248]
    // 0xb14eac: mov             lr, x0
    // 0xb14eb0: ldr             lr, [x21, lr, lsl #3]
    // 0xb14eb4: blr             lr
    // 0xb14eb8: mov             x3, x0
    // 0xb14ebc: r2 = Null
    //     0xb14ebc: mov             x2, NULL
    // 0xb14ec0: r1 = Null
    //     0xb14ec0: mov             x1, NULL
    // 0xb14ec4: stur            x3, [fp, #-0x18]
    // 0xb14ec8: r4 = 60
    //     0xb14ec8: movz            x4, #0x3c
    // 0xb14ecc: branchIfSmi(r0, 0xb14ed8)
    //     0xb14ecc: tbz             w0, #0, #0xb14ed8
    // 0xb14ed0: r4 = LoadClassIdInstr(r0)
    //     0xb14ed0: ldur            x4, [x0, #-1]
    //     0xb14ed4: ubfx            x4, x4, #0xc, #0x14
    // 0xb14ed8: sub             x4, x4, #0x5e
    // 0xb14edc: cmp             x4, #1
    // 0xb14ee0: b.ls            #0xb14ef4
    // 0xb14ee4: r8 = String
    //     0xb14ee4: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xb14ee8: r3 = Null
    //     0xb14ee8: add             x3, PP, #0xea, lsl #12  ; [pp+0xea3c8] Null
    //     0xb14eec: ldr             x3, [x3, #0x3c8]
    // 0xb14ef0: r0 = String()
    //     0xb14ef0: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xb14ef4: ldur            x1, [fp, #-0x18]
    // 0xb14ef8: r0 = LoadClassIdInstr(r1)
    //     0xb14ef8: ldur            x0, [x1, #-1]
    //     0xb14efc: ubfx            x0, x0, #0xc, #0x14
    // 0xb14f00: r2 = ","
    //     0xb14f00: ldr             x2, [PP, #0x30b0]  ; [pp+0x30b0] ","
    // 0xb14f04: mov             lr, x0
    // 0xb14f08: ldr             lr, [x21, lr, lsl #3]
    // 0xb14f0c: blr             lr
    // 0xb14f10: mov             x2, x0
    // 0xb14f14: stur            x2, [fp, #-0x18]
    // 0xb14f18: LoadField: r0 = r2->field_b
    //     0xb14f18: ldur            w0, [x2, #0xb]
    // 0xb14f1c: r1 = LoadInt32Instr(r0)
    //     0xb14f1c: sbfx            x1, x0, #1, #0x1f
    // 0xb14f20: cmp             x1, #4
    // 0xb14f24: b.ne            #0xb150a8
    // 0xb14f28: ldur            x3, [fp, #-0x10]
    // 0xb14f2c: mov             x0, x1
    // 0xb14f30: r1 = 0
    //     0xb14f30: movz            x1, #0
    // 0xb14f34: cmp             x1, x0
    // 0xb14f38: b.hs            #0xb15600
    // 0xb14f3c: LoadField: r0 = r2->field_f
    //     0xb14f3c: ldur            w0, [x2, #0xf]
    // 0xb14f40: DecompressPointer r0
    //     0xb14f40: add             x0, x0, HEAP, lsl #32
    // 0xb14f44: LoadField: r1 = r0->field_f
    //     0xb14f44: ldur            w1, [x0, #0xf]
    // 0xb14f48: DecompressPointer r1
    //     0xb14f48: add             x1, x1, HEAP, lsl #32
    // 0xb14f4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb14f4c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb14f50: r0 = parse()
    //     0xb14f50: bl              #0x5a26fc  ; [dart:core] int::parse
    // 0xb14f54: mov             x2, x0
    // 0xb14f58: r0 = BoxInt64Instr(r2)
    //     0xb14f58: sbfiz           x0, x2, #1, #0x1f
    //     0xb14f5c: cmp             x2, x0, asr #1
    //     0xb14f60: b.eq            #0xb14f6c
    //     0xb14f64: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb14f68: stur            x2, [x0, #7]
    // 0xb14f6c: ldur            x2, [fp, #-0x10]
    // 0xb14f70: StoreField: r2->field_5b = r0
    //     0xb14f70: stur            w0, [x2, #0x5b]
    //     0xb14f74: tbz             w0, #0, #0xb14f90
    //     0xb14f78: ldurb           w16, [x2, #-1]
    //     0xb14f7c: ldurb           w17, [x0, #-1]
    //     0xb14f80: and             x16, x17, x16, lsr #2
    //     0xb14f84: tst             x16, HEAP, lsr #32
    //     0xb14f88: b.eq            #0xb14f90
    //     0xb14f8c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb14f90: ldur            x3, [fp, #-0x18]
    // 0xb14f94: LoadField: r0 = r3->field_b
    //     0xb14f94: ldur            w0, [x3, #0xb]
    // 0xb14f98: r1 = LoadInt32Instr(r0)
    //     0xb14f98: sbfx            x1, x0, #1, #0x1f
    // 0xb14f9c: mov             x0, x1
    // 0xb14fa0: r1 = 1
    //     0xb14fa0: movz            x1, #0x1
    // 0xb14fa4: cmp             x1, x0
    // 0xb14fa8: b.hs            #0xb15604
    // 0xb14fac: LoadField: r0 = r3->field_f
    //     0xb14fac: ldur            w0, [x3, #0xf]
    // 0xb14fb0: DecompressPointer r0
    //     0xb14fb0: add             x0, x0, HEAP, lsl #32
    // 0xb14fb4: LoadField: r1 = r0->field_13
    //     0xb14fb4: ldur            w1, [x0, #0x13]
    // 0xb14fb8: DecompressPointer r1
    //     0xb14fb8: add             x1, x1, HEAP, lsl #32
    // 0xb14fbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb14fbc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb14fc0: r0 = parse()
    //     0xb14fc0: bl              #0x5a26fc  ; [dart:core] int::parse
    // 0xb14fc4: mov             x2, x0
    // 0xb14fc8: r0 = BoxInt64Instr(r2)
    //     0xb14fc8: sbfiz           x0, x2, #1, #0x1f
    //     0xb14fcc: cmp             x2, x0, asr #1
    //     0xb14fd0: b.eq            #0xb14fdc
    //     0xb14fd4: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb14fd8: stur            x2, [x0, #7]
    // 0xb14fdc: ldur            x2, [fp, #-0x10]
    // 0xb14fe0: StoreField: r2->field_5f = r0
    //     0xb14fe0: stur            w0, [x2, #0x5f]
    //     0xb14fe4: tbz             w0, #0, #0xb15000
    //     0xb14fe8: ldurb           w16, [x2, #-1]
    //     0xb14fec: ldurb           w17, [x0, #-1]
    //     0xb14ff0: and             x16, x17, x16, lsr #2
    //     0xb14ff4: tst             x16, HEAP, lsr #32
    //     0xb14ff8: b.eq            #0xb15000
    //     0xb14ffc: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb15000: ldur            x3, [fp, #-0x18]
    // 0xb15004: LoadField: r0 = r3->field_b
    //     0xb15004: ldur            w0, [x3, #0xb]
    // 0xb15008: r4 = LoadInt32Instr(r0)
    //     0xb15008: sbfx            x4, x0, #1, #0x1f
    // 0xb1500c: mov             x0, x4
    // 0xb15010: r1 = 2
    //     0xb15010: movz            x1, #0x2
    // 0xb15014: cmp             x1, x0
    // 0xb15018: b.hs            #0xb15608
    // 0xb1501c: LoadField: r5 = r3->field_f
    //     0xb1501c: ldur            w5, [x3, #0xf]
    // 0xb15020: DecompressPointer r5
    //     0xb15020: add             x5, x5, HEAP, lsl #32
    // 0xb15024: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xb15024: ldur            w0, [x5, #0x17]
    // 0xb15028: DecompressPointer r0
    //     0xb15028: add             x0, x0, HEAP, lsl #32
    // 0xb1502c: StoreField: r2->field_67 = r0
    //     0xb1502c: stur            w0, [x2, #0x67]
    //     0xb15030: ldurb           w16, [x2, #-1]
    //     0xb15034: ldurb           w17, [x0, #-1]
    //     0xb15038: and             x16, x17, x16, lsr #2
    //     0xb1503c: tst             x16, HEAP, lsr #32
    //     0xb15040: b.eq            #0xb15048
    //     0xb15044: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb15048: mov             x0, x4
    // 0xb1504c: r1 = 3
    //     0xb1504c: movz            x1, #0x3
    // 0xb15050: cmp             x1, x0
    // 0xb15054: b.hs            #0xb1560c
    // 0xb15058: LoadField: r1 = r5->field_1b
    //     0xb15058: ldur            w1, [x5, #0x1b]
    // 0xb1505c: DecompressPointer r1
    //     0xb1505c: add             x1, x1, HEAP, lsl #32
    // 0xb15060: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb15060: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb15064: r0 = parse()
    //     0xb15064: bl              #0x5a26fc  ; [dart:core] int::parse
    // 0xb15068: mov             x2, x0
    // 0xb1506c: r0 = BoxInt64Instr(r2)
    //     0xb1506c: sbfiz           x0, x2, #1, #0x1f
    //     0xb15070: cmp             x2, x0, asr #1
    //     0xb15074: b.eq            #0xb15080
    //     0xb15078: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb1507c: stur            x2, [x0, #7]
    // 0xb15080: ldur            x1, [fp, #-0x10]
    // 0xb15084: StoreField: r1->field_63 = r0
    //     0xb15084: stur            w0, [x1, #0x63]
    //     0xb15088: tbz             w0, #0, #0xb150a4
    //     0xb1508c: ldurb           w16, [x1, #-1]
    //     0xb15090: ldurb           w17, [x0, #-1]
    //     0xb15094: and             x16, x17, x16, lsr #2
    //     0xb15098: tst             x16, HEAP, lsr #32
    //     0xb1509c: b.eq            #0xb150a4
    //     0xb150a0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb150a4: b               #0xb150b4
    // 0xb150a8: ldur            x1, [fp, #-0x10]
    // 0xb150ac: b               #0xb150b4
    // 0xb150b0: ldur            x1, [fp, #-0x10]
    // 0xb150b4: r0 = instance()
    //     0xb150b4: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xb150b8: mov             x1, x0
    // 0xb150bc: r0 = doGetWiFiDiagnose()
    //     0xb150bc: bl              #0x9fff08  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doGetWiFiDiagnose
    // 0xb150c0: mov             x1, x0
    // 0xb150c4: stur            x1, [fp, #-0x18]
    // 0xb150c8: r0 = Await()
    //     0xb150c8: bl              #0x5b8004  ; AwaitStub
    // 0xb150cc: mov             x3, x0
    // 0xb150d0: stur            x3, [fp, #-0x18]
    // 0xb150d4: cmp             w3, NULL
    // 0xb150d8: b.eq            #0xb154f8
    // 0xb150dc: r0 = LoadClassIdInstr(r3)
    //     0xb150dc: ldur            x0, [x3, #-1]
    //     0xb150e0: ubfx            x0, x0, #0xc, #0x14
    // 0xb150e4: mov             x1, x3
    // 0xb150e8: r2 = "WConn"
    //     0xb150e8: add             x2, PP, #0xea, lsl #12  ; [pp+0xea078] "WConn"
    //     0xb150ec: ldr             x2, [x2, #0x78]
    // 0xb150f0: mov             lr, x0
    // 0xb150f4: ldr             lr, [x21, lr, lsl #3]
    // 0xb150f8: blr             lr
    // 0xb150fc: r1 = 60
    //     0xb150fc: movz            x1, #0x3c
    // 0xb15100: branchIfSmi(r0, 0xb1510c)
    //     0xb15100: tbz             w0, #0, #0xb1510c
    // 0xb15104: r1 = LoadClassIdInstr(r0)
    //     0xb15104: ldur            x1, [x0, #-1]
    //     0xb15108: ubfx            x1, x1, #0xc, #0x14
    // 0xb1510c: r16 = 2
    //     0xb1510c: movz            x16, #0x2
    // 0xb15110: stp             x16, x0, [SP]
    // 0xb15114: mov             x0, x1
    // 0xb15118: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb15118: movz            x17, #0x8b8c
    //     0xb1511c: add             lr, x0, x17
    //     0xb15120: ldr             lr, [x21, lr, lsl #3]
    //     0xb15124: blr             lr
    // 0xb15128: tbnz            w0, #4, #0xb15134
    // 0xb1512c: r0 = true
    //     0xb1512c: add             x0, NULL, #0x20  ; true
    // 0xb15130: b               #0xb15138
    // 0xb15134: r0 = false
    //     0xb15134: add             x0, NULL, #0x30  ; false
    // 0xb15138: ldur            x4, [fp, #-0x10]
    // 0xb1513c: ldur            x3, [fp, #-0x18]
    // 0xb15140: StoreField: r4->field_6b = r0
    //     0xb15140: stur            w0, [x4, #0x6b]
    // 0xb15144: r0 = LoadClassIdInstr(r3)
    //     0xb15144: ldur            x0, [x3, #-1]
    //     0xb15148: ubfx            x0, x0, #0xc, #0x14
    // 0xb1514c: mov             x1, x3
    // 0xb15150: r2 = "R"
    //     0xb15150: add             x2, PP, #0xea, lsl #12  ; [pp+0xea090] "R"
    //     0xb15154: ldr             x2, [x2, #0x90]
    // 0xb15158: mov             lr, x0
    // 0xb1515c: ldr             lr, [x21, lr, lsl #3]
    // 0xb15160: blr             lr
    // 0xb15164: mov             x3, x0
    // 0xb15168: r2 = Null
    //     0xb15168: mov             x2, NULL
    // 0xb1516c: r1 = Null
    //     0xb1516c: mov             x1, NULL
    // 0xb15170: stur            x3, [fp, #-0x20]
    // 0xb15174: branchIfSmi(r0, 0xb1519c)
    //     0xb15174: tbz             w0, #0, #0xb1519c
    // 0xb15178: r4 = LoadClassIdInstr(r0)
    //     0xb15178: ldur            x4, [x0, #-1]
    //     0xb1517c: ubfx            x4, x4, #0xc, #0x14
    // 0xb15180: sub             x4, x4, #0x3c
    // 0xb15184: cmp             x4, #1
    // 0xb15188: b.ls            #0xb1519c
    // 0xb1518c: r8 = int?
    //     0xb1518c: ldr             x8, [PP, #0xc60]  ; [pp+0xc60] Type: int?
    // 0xb15190: r3 = Null
    //     0xb15190: add             x3, PP, #0xea, lsl #12  ; [pp+0xea3d8] Null
    //     0xb15194: ldr             x3, [x3, #0x3d8]
    // 0xb15198: r0 = int?()
    //     0xb15198: bl              #0xdfa61c  ; IsType_int?_Stub
    // 0xb1519c: ldur            x0, [fp, #-0x20]
    // 0xb151a0: ldur            x2, [fp, #-0x10]
    // 0xb151a4: StoreField: r2->field_7f = r0
    //     0xb151a4: stur            w0, [x2, #0x7f]
    //     0xb151a8: tbz             w0, #0, #0xb151c4
    //     0xb151ac: ldurb           w16, [x2, #-1]
    //     0xb151b0: ldurb           w17, [x0, #-1]
    //     0xb151b4: and             x16, x17, x16, lsr #2
    //     0xb151b8: tst             x16, HEAP, lsr #32
    //     0xb151bc: b.eq            #0xb151c4
    //     0xb151c0: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb151c4: ldur            x0, [fp, #-0x20]
    // 0xb151c8: cbnz            w0, #0xb15208
    // 0xb151cc: LoadField: r1 = r2->field_f
    //     0xb151cc: ldur            w1, [x2, #0xf]
    // 0xb151d0: DecompressPointer r1
    //     0xb151d0: add             x1, x1, HEAP, lsl #32
    // 0xb151d4: cmp             w1, NULL
    // 0xb151d8: b.eq            #0xb15610
    // 0xb151dc: r0 = of()
    //     0xb151dc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb151e0: r1 = <Object>
    //     0xb151e0: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb151e4: r2 = 0
    //     0xb151e4: movz            x2, #0
    // 0xb151e8: r0 = _GrowableList()
    //     0xb151e8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb151ec: mov             x3, x0
    // 0xb151f0: r1 = "Connected"
    //     0xb151f0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1968] "Connected"
    //     0xb151f4: ldr             x1, [x1, #0x968]
    // 0xb151f8: r2 = "connected"
    //     0xb151f8: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccbd8] "connected"
    //     0xb151fc: ldr             x2, [x2, #0xbd8]
    // 0xb15200: r0 = _message()
    //     0xb15200: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb15204: b               #0xb152c8
    // 0xb15208: cmp             w0, #2
    // 0xb1520c: b.ne            #0xb15250
    // 0xb15210: ldur            x0, [fp, #-0x10]
    // 0xb15214: LoadField: r1 = r0->field_f
    //     0xb15214: ldur            w1, [x0, #0xf]
    // 0xb15218: DecompressPointer r1
    //     0xb15218: add             x1, x1, HEAP, lsl #32
    // 0xb1521c: cmp             w1, NULL
    // 0xb15220: b.eq            #0xb15614
    // 0xb15224: r0 = of()
    //     0xb15224: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb15228: r1 = <Object>
    //     0xb15228: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1522c: r2 = 0
    //     0xb1522c: movz            x2, #0
    // 0xb15230: r0 = _GrowableList()
    //     0xb15230: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb15234: mov             x3, x0
    // 0xb15238: r1 = "Connecting"
    //     0xb15238: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1970] "Connecting"
    //     0xb1523c: ldr             x1, [x1, #0x970]
    // 0xb15240: r2 = "connecting"
    //     0xb15240: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cac0] "connecting"
    //     0xb15244: ldr             x2, [x2, #0xac0]
    // 0xb15248: r0 = _message()
    //     0xb15248: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1524c: b               #0xb152c8
    // 0xb15250: cmp             w0, #4
    // 0xb15254: b.ne            #0xb1527c
    // 0xb15258: ldur            x0, [fp, #-0x10]
    // 0xb1525c: LoadField: r1 = r0->field_f
    //     0xb1525c: ldur            w1, [x0, #0xf]
    // 0xb15260: DecompressPointer r1
    //     0xb15260: add             x1, x1, HEAP, lsl #32
    // 0xb15264: cmp             w1, NULL
    // 0xb15268: b.eq            #0xb15618
    // 0xb1526c: r0 = of()
    //     0xb1526c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb15270: mov             x1, x0
    // 0xb15274: r0 = ap_not_exist()
    //     0xb15274: bl              #0xb15778  ; [package:sise_solar/generated/l10n.dart] S::ap_not_exist
    // 0xb15278: b               #0xb152c8
    // 0xb1527c: cmp             w0, #6
    // 0xb15280: b.ne            #0xb152a8
    // 0xb15284: ldur            x0, [fp, #-0x10]
    // 0xb15288: LoadField: r1 = r0->field_f
    //     0xb15288: ldur            w1, [x0, #0xf]
    // 0xb1528c: DecompressPointer r1
    //     0xb1528c: add             x1, x1, HEAP, lsl #32
    // 0xb15290: cmp             w1, NULL
    // 0xb15294: b.eq            #0xb1561c
    // 0xb15298: r0 = of()
    //     0xb15298: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1529c: mov             x1, x0
    // 0xb152a0: r0 = wrong_key()
    //     0xb152a0: bl              #0xb1572c  ; [package:sise_solar/generated/l10n.dart] S::wrong_key
    // 0xb152a4: b               #0xb152c8
    // 0xb152a8: ldur            x0, [fp, #-0x10]
    // 0xb152ac: LoadField: r1 = r0->field_f
    //     0xb152ac: ldur            w1, [x0, #0xf]
    // 0xb152b0: DecompressPointer r1
    //     0xb152b0: add             x1, x1, HEAP, lsl #32
    // 0xb152b4: cmp             w1, NULL
    // 0xb152b8: b.eq            #0xb15620
    // 0xb152bc: r0 = of()
    //     0xb152bc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb152c0: mov             x1, x0
    // 0xb152c4: r0 = other_error()
    //     0xb152c4: bl              #0xb156e0  ; [package:sise_solar/generated/l10n.dart] S::other_error
    // 0xb152c8: ldur            x3, [fp, #-0x18]
    // 0xb152cc: r0 = LoadClassIdInstr(r3)
    //     0xb152cc: ldur            x0, [x3, #-1]
    //     0xb152d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb152d4: mov             x1, x3
    // 0xb152d8: r2 = "SConn"
    //     0xb152d8: add             x2, PP, #0xea, lsl #12  ; [pp+0xea0d0] "SConn"
    //     0xb152dc: ldr             x2, [x2, #0xd0]
    // 0xb152e0: mov             lr, x0
    // 0xb152e4: ldr             lr, [x21, lr, lsl #3]
    // 0xb152e8: blr             lr
    // 0xb152ec: r1 = 60
    //     0xb152ec: movz            x1, #0x3c
    // 0xb152f0: branchIfSmi(r0, 0xb152fc)
    //     0xb152f0: tbz             w0, #0, #0xb152fc
    // 0xb152f4: r1 = LoadClassIdInstr(r0)
    //     0xb152f4: ldur            x1, [x0, #-1]
    //     0xb152f8: ubfx            x1, x1, #0xc, #0x14
    // 0xb152fc: r16 = 2
    //     0xb152fc: movz            x16, #0x2
    // 0xb15300: stp             x16, x0, [SP]
    // 0xb15304: mov             x0, x1
    // 0xb15308: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb15308: movz            x17, #0x8b8c
    //     0xb1530c: add             lr, x0, x17
    //     0xb15310: ldr             lr, [x21, lr, lsl #3]
    //     0xb15314: blr             lr
    // 0xb15318: tbnz            w0, #4, #0xb15324
    // 0xb1531c: r0 = true
    //     0xb1531c: add             x0, NULL, #0x20  ; true
    // 0xb15320: b               #0xb15328
    // 0xb15324: r0 = false
    //     0xb15324: add             x0, NULL, #0x30  ; false
    // 0xb15328: ldur            x4, [fp, #-0x10]
    // 0xb1532c: ldur            x3, [fp, #-0x18]
    // 0xb15330: StoreField: r4->field_6f = r0
    //     0xb15330: stur            w0, [x4, #0x6f]
    // 0xb15334: r0 = LoadClassIdInstr(r3)
    //     0xb15334: ldur            x0, [x3, #-1]
    //     0xb15338: ubfx            x0, x0, #0xc, #0x14
    // 0xb1533c: mov             x1, x3
    // 0xb15340: r2 = "HSConn"
    //     0xb15340: add             x2, PP, #0xea, lsl #12  ; [pp+0xea0c8] "HSConn"
    //     0xb15344: ldr             x2, [x2, #0xc8]
    // 0xb15348: mov             lr, x0
    // 0xb1534c: ldr             lr, [x21, lr, lsl #3]
    // 0xb15350: blr             lr
    // 0xb15354: r1 = 60
    //     0xb15354: movz            x1, #0x3c
    // 0xb15358: branchIfSmi(r0, 0xb15364)
    //     0xb15358: tbz             w0, #0, #0xb15364
    // 0xb1535c: r1 = LoadClassIdInstr(r0)
    //     0xb1535c: ldur            x1, [x0, #-1]
    //     0xb15360: ubfx            x1, x1, #0xc, #0x14
    // 0xb15364: r16 = 2
    //     0xb15364: movz            x16, #0x2
    // 0xb15368: stp             x16, x0, [SP]
    // 0xb1536c: mov             x0, x1
    // 0xb15370: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb15370: movz            x17, #0x8b8c
    //     0xb15374: add             lr, x0, x17
    //     0xb15378: ldr             lr, [x21, lr, lsl #3]
    //     0xb1537c: blr             lr
    // 0xb15380: tbnz            w0, #4, #0xb1538c
    // 0xb15384: r0 = true
    //     0xb15384: add             x0, NULL, #0x20  ; true
    // 0xb15388: b               #0xb15390
    // 0xb1538c: r0 = false
    //     0xb1538c: add             x0, NULL, #0x30  ; false
    // 0xb15390: ldur            x4, [fp, #-0x10]
    // 0xb15394: ldur            x3, [fp, #-0x18]
    // 0xb15398: StoreField: r4->field_73 = r0
    //     0xb15398: stur            w0, [x4, #0x73]
    // 0xb1539c: r0 = LoadClassIdInstr(r3)
    //     0xb1539c: ldur            x0, [x3, #-1]
    //     0xb153a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb153a4: mov             x1, x3
    // 0xb153a8: r2 = "SSID"
    //     0xb153a8: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9be0] "SSID"
    //     0xb153ac: ldr             x2, [x2, #0xbe0]
    // 0xb153b0: mov             lr, x0
    // 0xb153b4: ldr             lr, [x21, lr, lsl #3]
    // 0xb153b8: blr             lr
    // 0xb153bc: mov             x3, x0
    // 0xb153c0: r2 = Null
    //     0xb153c0: mov             x2, NULL
    // 0xb153c4: r1 = Null
    //     0xb153c4: mov             x1, NULL
    // 0xb153c8: stur            x3, [fp, #-0x20]
    // 0xb153cc: r4 = 60
    //     0xb153cc: movz            x4, #0x3c
    // 0xb153d0: branchIfSmi(r0, 0xb153dc)
    //     0xb153d0: tbz             w0, #0, #0xb153dc
    // 0xb153d4: r4 = LoadClassIdInstr(r0)
    //     0xb153d4: ldur            x4, [x0, #-1]
    //     0xb153d8: ubfx            x4, x4, #0xc, #0x14
    // 0xb153dc: sub             x4, x4, #0x5e
    // 0xb153e0: cmp             x4, #1
    // 0xb153e4: b.ls            #0xb153f8
    // 0xb153e8: r8 = String?
    //     0xb153e8: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb153ec: r3 = Null
    //     0xb153ec: add             x3, PP, #0xea, lsl #12  ; [pp+0xea3e8] Null
    //     0xb153f0: ldr             x3, [x3, #0x3e8]
    // 0xb153f4: r0 = String?()
    //     0xb153f4: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb153f8: ldur            x0, [fp, #-0x20]
    // 0xb153fc: ldur            x3, [fp, #-0x10]
    // 0xb15400: StoreField: r3->field_27 = r0
    //     0xb15400: stur            w0, [x3, #0x27]
    //     0xb15404: ldurb           w16, [x3, #-1]
    //     0xb15408: ldurb           w17, [x0, #-1]
    //     0xb1540c: and             x16, x17, x16, lsr #2
    //     0xb15410: tst             x16, HEAP, lsr #32
    //     0xb15414: b.eq            #0xb1541c
    //     0xb15418: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb1541c: ldur            x4, [fp, #-0x18]
    // 0xb15420: r0 = LoadClassIdInstr(r4)
    //     0xb15420: ldur            x0, [x4, #-1]
    //     0xb15424: ubfx            x0, x0, #0xc, #0x14
    // 0xb15428: mov             x1, x4
    // 0xb1542c: r2 = "RSSI"
    //     0xb1542c: add             x2, PP, #0xca, lsl #12  ; [pp+0xcabe0] "RSSI"
    //     0xb15430: ldr             x2, [x2, #0xbe0]
    // 0xb15434: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb15434: sub             lr, x0, #0xffa
    //     0xb15438: ldr             lr, [x21, lr, lsl #3]
    //     0xb1543c: blr             lr
    // 0xb15440: tbnz            w0, #4, #0xb154f0
    // 0xb15444: ldur            x3, [fp, #-0x10]
    // 0xb15448: ldur            x1, [fp, #-0x18]
    // 0xb1544c: r0 = LoadClassIdInstr(r1)
    //     0xb1544c: ldur            x0, [x1, #-1]
    //     0xb15450: ubfx            x0, x0, #0xc, #0x14
    // 0xb15454: r2 = "RSSI"
    //     0xb15454: add             x2, PP, #0xca, lsl #12  ; [pp+0xcabe0] "RSSI"
    //     0xb15458: ldr             x2, [x2, #0xbe0]
    // 0xb1545c: mov             lr, x0
    // 0xb15460: ldr             lr, [x21, lr, lsl #3]
    // 0xb15464: blr             lr
    // 0xb15468: mov             x3, x0
    // 0xb1546c: r2 = Null
    //     0xb1546c: mov             x2, NULL
    // 0xb15470: r1 = Null
    //     0xb15470: mov             x1, NULL
    // 0xb15474: stur            x3, [fp, #-0x18]
    // 0xb15478: r4 = 60
    //     0xb15478: movz            x4, #0x3c
    // 0xb1547c: branchIfSmi(r0, 0xb15488)
    //     0xb1547c: tbz             w0, #0, #0xb15488
    // 0xb15480: r4 = LoadClassIdInstr(r0)
    //     0xb15480: ldur            x4, [x0, #-1]
    //     0xb15484: ubfx            x4, x4, #0xc, #0x14
    // 0xb15488: sub             x4, x4, #0x5e
    // 0xb1548c: cmp             x4, #1
    // 0xb15490: b.ls            #0xb154a4
    // 0xb15494: r8 = String
    //     0xb15494: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xb15498: r3 = Null
    //     0xb15498: add             x3, PP, #0xea, lsl #12  ; [pp+0xea3f8] Null
    //     0xb1549c: ldr             x3, [x3, #0x3f8]
    // 0xb154a0: r0 = String()
    //     0xb154a0: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xb154a4: ldur            x1, [fp, #-0x18]
    // 0xb154a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb154a8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb154ac: r0 = parse()
    //     0xb154ac: bl              #0x5a26fc  ; [dart:core] int::parse
    // 0xb154b0: mov             x2, x0
    // 0xb154b4: r0 = BoxInt64Instr(r2)
    //     0xb154b4: sbfiz           x0, x2, #1, #0x1f
    //     0xb154b8: cmp             x2, x0, asr #1
    //     0xb154bc: b.eq            #0xb154c8
    //     0xb154c0: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb154c4: stur            x2, [x0, #7]
    // 0xb154c8: ldur            x1, [fp, #-0x10]
    // 0xb154cc: StoreField: r1->field_7b = r0
    //     0xb154cc: stur            w0, [x1, #0x7b]
    //     0xb154d0: tbz             w0, #0, #0xb154ec
    //     0xb154d4: ldurb           w16, [x1, #-1]
    //     0xb154d8: ldurb           w17, [x0, #-1]
    //     0xb154dc: and             x16, x17, x16, lsr #2
    //     0xb154e0: tst             x16, HEAP, lsr #32
    //     0xb154e4: b.eq            #0xb154ec
    //     0xb154e8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb154ec: b               #0xb154fc
    // 0xb154f0: ldur            x1, [fp, #-0x10]
    // 0xb154f4: b               #0xb154fc
    // 0xb154f8: ldur            x1, [fp, #-0x10]
    // 0xb154fc: r0 = instance()
    //     0xb154fc: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xb15500: mov             x1, x0
    // 0xb15504: r0 = doGetDeviceDiagnose()
    //     0xb15504: bl              #0xb15624  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doGetDeviceDiagnose
    // 0xb15508: mov             x1, x0
    // 0xb1550c: stur            x1, [fp, #-0x18]
    // 0xb15510: r0 = Await()
    //     0xb15510: bl              #0x5b8004  ; AwaitStub
    // 0xb15514: mov             x3, x0
    // 0xb15518: stur            x3, [fp, #-0x18]
    // 0xb1551c: cmp             w3, NULL
    // 0xb15520: b.eq            #0xb155d8
    // 0xb15524: r0 = LoadClassIdInstr(r3)
    //     0xb15524: ldur            x0, [x3, #-1]
    //     0xb15528: ubfx            x0, x0, #0xc, #0x14
    // 0xb1552c: mov             x1, x3
    // 0xb15530: r2 = "RC"
    //     0xb15530: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1250] "RC"
    //     0xb15534: ldr             x2, [x2, #0x250]
    // 0xb15538: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb15538: sub             lr, x0, #0xffa
    //     0xb1553c: ldr             lr, [x21, lr, lsl #3]
    //     0xb15540: blr             lr
    // 0xb15544: tbnz            w0, #4, #0xb155d0
    // 0xb15548: ldur            x3, [fp, #-0x10]
    // 0xb1554c: ldur            x1, [fp, #-0x18]
    // 0xb15550: r0 = LoadClassIdInstr(r1)
    //     0xb15550: ldur            x0, [x1, #-1]
    //     0xb15554: ubfx            x0, x0, #0xc, #0x14
    // 0xb15558: r2 = "RC"
    //     0xb15558: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1250] "RC"
    //     0xb1555c: ldr             x2, [x2, #0x250]
    // 0xb15560: mov             lr, x0
    // 0xb15564: ldr             lr, [x21, lr, lsl #3]
    // 0xb15568: blr             lr
    // 0xb1556c: mov             x3, x0
    // 0xb15570: r2 = Null
    //     0xb15570: mov             x2, NULL
    // 0xb15574: r1 = Null
    //     0xb15574: mov             x1, NULL
    // 0xb15578: stur            x3, [fp, #-0x18]
    // 0xb1557c: branchIfSmi(r0, 0xb155a4)
    //     0xb1557c: tbz             w0, #0, #0xb155a4
    // 0xb15580: r4 = LoadClassIdInstr(r0)
    //     0xb15580: ldur            x4, [x0, #-1]
    //     0xb15584: ubfx            x4, x4, #0xc, #0x14
    // 0xb15588: sub             x4, x4, #0x3c
    // 0xb1558c: cmp             x4, #1
    // 0xb15590: b.ls            #0xb155a4
    // 0xb15594: r8 = int?
    //     0xb15594: ldr             x8, [PP, #0xc60]  ; [pp+0xc60] Type: int?
    // 0xb15598: r3 = Null
    //     0xb15598: add             x3, PP, #0xea, lsl #12  ; [pp+0xea408] Null
    //     0xb1559c: ldr             x3, [x3, #0x408]
    // 0xb155a0: r0 = int?()
    //     0xb155a0: bl              #0xdfa61c  ; IsType_int?_Stub
    // 0xb155a4: ldur            x0, [fp, #-0x18]
    // 0xb155a8: ldur            x1, [fp, #-0x10]
    // 0xb155ac: StoreField: r1->field_77 = r0
    //     0xb155ac: stur            w0, [x1, #0x77]
    //     0xb155b0: tbz             w0, #0, #0xb155cc
    //     0xb155b4: ldurb           w16, [x1, #-1]
    //     0xb155b8: ldurb           w17, [x0, #-1]
    //     0xb155bc: and             x16, x17, x16, lsr #2
    //     0xb155c0: tst             x16, HEAP, lsr #32
    //     0xb155c4: b.eq            #0xb155cc
    //     0xb155c8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb155cc: b               #0xb155dc
    // 0xb155d0: ldur            x1, [fp, #-0x10]
    // 0xb155d4: b               #0xb155dc
    // 0xb155d8: ldur            x1, [fp, #-0x10]
    // 0xb155dc: LoadField: r2 = r1->field_77
    //     0xb155dc: ldur            w2, [x1, #0x77]
    // 0xb155e0: DecompressPointer r2
    //     0xb155e0: add             x2, x2, HEAP, lsl #32
    // 0xb155e4: cbz             w2, #0xb155f0
    // 0xb155e8: r0 = false
    //     0xb155e8: add             x0, NULL, #0x30  ; false
    // 0xb155ec: b               #0xb155f4
    // 0xb155f0: r0 = true
    //     0xb155f0: add             x0, NULL, #0x20  ; true
    // 0xb155f4: r0 = ReturnAsyncNotFuture()
    //     0xb155f4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb155f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb155f8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb155fc: b               #0xb14a48
    // 0xb15600: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb15600: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb15604: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb15604: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb15608: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb15608: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb1560c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb1560c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb15610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb15610: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb15614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb15614: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb15618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb15618: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1561c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1561c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb15620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb15620: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb15be8, size: 0x70
    // 0xb15be8: ldr             x1, [SP]
    // 0xb15bec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb15bec: ldur            w2, [x1, #0x17]
    // 0xb15bf0: DecompressPointer r2
    //     0xb15bf0: add             x2, x2, HEAP, lsl #32
    // 0xb15bf4: LoadField: r1 = r2->field_13
    //     0xb15bf4: ldur            w1, [x2, #0x13]
    // 0xb15bf8: DecompressPointer r1
    //     0xb15bf8: add             x1, x1, HEAP, lsl #32
    // 0xb15bfc: tbnz            w1, #4, #0xb15c18
    // 0xb15c00: r1 = "ok"
    //     0xb15c00: add             x1, PP, #0x15, lsl #12  ; [pp+0x15750] "ok"
    //     0xb15c04: ldr             x1, [x1, #0x750]
    // 0xb15c08: LoadField: r3 = r2->field_f
    //     0xb15c08: ldur            w3, [x2, #0xf]
    // 0xb15c0c: DecompressPointer r3
    //     0xb15c0c: add             x3, x3, HEAP, lsl #32
    // 0xb15c10: StoreField: r3->field_1b = r1
    //     0xb15c10: stur            w1, [x3, #0x1b]
    // 0xb15c14: b               #0xb15c50
    // 0xb15c18: LoadField: r1 = r2->field_f
    //     0xb15c18: ldur            w1, [x2, #0xf]
    // 0xb15c1c: DecompressPointer r1
    //     0xb15c1c: add             x1, x1, HEAP, lsl #32
    // 0xb15c20: LoadField: r2 = r1->field_73
    //     0xb15c20: ldur            w2, [x1, #0x73]
    // 0xb15c24: DecompressPointer r2
    //     0xb15c24: add             x2, x2, HEAP, lsl #32
    // 0xb15c28: r16 = true
    //     0xb15c28: add             x16, NULL, #0x20  ; true
    // 0xb15c2c: cmp             w2, w16
    // 0xb15c30: b.ne            #0xb15c44
    // 0xb15c34: r2 = "warning"
    //     0xb15c34: add             x2, PP, #0xd, lsl #12  ; [pp+0xd000] "warning"
    //     0xb15c38: ldr             x2, [x2]
    // 0xb15c3c: StoreField: r1->field_1b = r2
    //     0xb15c3c: stur            w2, [x1, #0x1b]
    // 0xb15c40: b               #0xb15c50
    // 0xb15c44: r2 = "fail"
    //     0xb15c44: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd3a0] "fail"
    //     0xb15c48: ldr             x2, [x2, #0x3a0]
    // 0xb15c4c: StoreField: r1->field_1b = r2
    //     0xb15c4c: stur            w2, [x1, #0x1b]
    // 0xb15c50: r0 = Null
    //     0xb15c50: mov             x0, NULL
    // 0xb15c54: ret
    //     0xb15c54: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb15c58, size: 0x60
    // 0xb15c58: ldr             x1, [SP]
    // 0xb15c5c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb15c5c: ldur            w2, [x1, #0x17]
    // 0xb15c60: DecompressPointer r2
    //     0xb15c60: add             x2, x2, HEAP, lsl #32
    // 0xb15c64: LoadField: r1 = r2->field_13
    //     0xb15c64: ldur            w1, [x2, #0x13]
    // 0xb15c68: DecompressPointer r1
    //     0xb15c68: add             x1, x1, HEAP, lsl #32
    // 0xb15c6c: tbnz            w1, #4, #0xb15c8c
    // 0xb15c70: r1 = "ok"
    //     0xb15c70: add             x1, PP, #0x15, lsl #12  ; [pp+0x15750] "ok"
    //     0xb15c74: ldr             x1, [x1, #0x750]
    // 0xb15c78: LoadField: r3 = r2->field_f
    //     0xb15c78: ldur            w3, [x2, #0xf]
    // 0xb15c7c: DecompressPointer r3
    //     0xb15c7c: add             x3, x3, HEAP, lsl #32
    // 0xb15c80: ArrayStore: r3[0] = r1  ; List_4
    //     0xb15c80: stur            w1, [x3, #0x17]
    // 0xb15c84: mov             x2, x3
    // 0xb15c88: b               #0xb15ca4
    // 0xb15c8c: r1 = "fail"
    //     0xb15c8c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd3a0] "fail"
    //     0xb15c90: ldr             x1, [x1, #0x3a0]
    // 0xb15c94: LoadField: r3 = r2->field_f
    //     0xb15c94: ldur            w3, [x2, #0xf]
    // 0xb15c98: DecompressPointer r3
    //     0xb15c98: add             x3, x3, HEAP, lsl #32
    // 0xb15c9c: ArrayStore: r3[0] = r1  ; List_4
    //     0xb15c9c: stur            w1, [x3, #0x17]
    // 0xb15ca0: mov             x2, x3
    // 0xb15ca4: r1 = "test"
    //     0xb15ca4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb15ca8: ldr             x1, [x1, #0x370]
    // 0xb15cac: StoreField: r2->field_1b = r1
    //     0xb15cac: stur            w1, [x2, #0x1b]
    // 0xb15cb0: r0 = Null
    //     0xb15cb0: mov             x0, NULL
    // 0xb15cb4: ret
    //     0xb15cb4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb15cb8, size: 0x60
    // 0xb15cb8: ldr             x1, [SP]
    // 0xb15cbc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb15cbc: ldur            w2, [x1, #0x17]
    // 0xb15cc0: DecompressPointer r2
    //     0xb15cc0: add             x2, x2, HEAP, lsl #32
    // 0xb15cc4: LoadField: r1 = r2->field_13
    //     0xb15cc4: ldur            w1, [x2, #0x13]
    // 0xb15cc8: DecompressPointer r1
    //     0xb15cc8: add             x1, x1, HEAP, lsl #32
    // 0xb15ccc: tbnz            w1, #4, #0xb15cec
    // 0xb15cd0: r1 = "ok"
    //     0xb15cd0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15750] "ok"
    //     0xb15cd4: ldr             x1, [x1, #0x750]
    // 0xb15cd8: LoadField: r3 = r2->field_f
    //     0xb15cd8: ldur            w3, [x2, #0xf]
    // 0xb15cdc: DecompressPointer r3
    //     0xb15cdc: add             x3, x3, HEAP, lsl #32
    // 0xb15ce0: StoreField: r3->field_13 = r1
    //     0xb15ce0: stur            w1, [x3, #0x13]
    // 0xb15ce4: mov             x2, x3
    // 0xb15ce8: b               #0xb15d04
    // 0xb15cec: r1 = "fail"
    //     0xb15cec: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd3a0] "fail"
    //     0xb15cf0: ldr             x1, [x1, #0x3a0]
    // 0xb15cf4: LoadField: r3 = r2->field_f
    //     0xb15cf4: ldur            w3, [x2, #0xf]
    // 0xb15cf8: DecompressPointer r3
    //     0xb15cf8: add             x3, x3, HEAP, lsl #32
    // 0xb15cfc: StoreField: r3->field_13 = r1
    //     0xb15cfc: stur            w1, [x3, #0x13]
    // 0xb15d00: mov             x2, x3
    // 0xb15d04: r1 = "test"
    //     0xb15d04: add             x1, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb15d08: ldr             x1, [x1, #0x370]
    // 0xb15d0c: ArrayStore: r2[0] = r1  ; List_4
    //     0xb15d0c: stur            w1, [x2, #0x17]
    // 0xb15d10: r0 = Null
    //     0xb15d10: mov             x0, NULL
    // 0xb15d14: ret
    //     0xb15d14: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb15d18, size: 0x38
    // 0xb15d18: r2 = "test"
    //     0xb15d18: add             x2, PP, #0x12, lsl #12  ; [pp+0x12370] "test"
    //     0xb15d1c: ldr             x2, [x2, #0x370]
    // 0xb15d20: r1 = "wait"
    //     0xb15d20: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe67a0] "wait"
    //     0xb15d24: ldr             x1, [x1, #0x7a0]
    // 0xb15d28: ldr             x3, [SP]
    // 0xb15d2c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb15d2c: ldur            w4, [x3, #0x17]
    // 0xb15d30: DecompressPointer r4
    //     0xb15d30: add             x4, x4, HEAP, lsl #32
    // 0xb15d34: LoadField: r3 = r4->field_f
    //     0xb15d34: ldur            w3, [x4, #0xf]
    // 0xb15d38: DecompressPointer r3
    //     0xb15d38: add             x3, x3, HEAP, lsl #32
    // 0xb15d3c: StoreField: r3->field_13 = r2
    //     0xb15d3c: stur            w2, [x3, #0x13]
    // 0xb15d40: ArrayStore: r3[0] = r1  ; List_4
    //     0xb15d40: stur            w1, [x3, #0x17]
    // 0xb15d44: StoreField: r3->field_1b = r1
    //     0xb15d44: stur            w1, [x3, #0x1b]
    // 0xb15d48: r0 = Null
    //     0xb15d48: mov             x0, NULL
    // 0xb15d4c: ret
    //     0xb15d4c: ret             
  }
}

// class id: 3825, size: 0x1c, field offset: 0xc
class _PanelDiagnose extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaabd0, size: 0x24
    // 0xbaabd0: EnterFrame
    //     0xbaabd0: stp             fp, lr, [SP, #-0x10]!
    //     0xbaabd4: mov             fp, SP
    // 0xbaabd8: mov             x0, x1
    // 0xbaabdc: r1 = <_PanelDiagnose>
    //     0xbaabdc: add             x1, PP, #0xed, lsl #12  ; [pp+0xed1f8] TypeArguments: <_PanelDiagnose>
    //     0xbaabe0: ldr             x1, [x1, #0x1f8]
    // 0xbaabe4: r0 = _PanelDiagnoseState()
    //     0xbaabe4: bl              #0xbaabf4  ; Allocate_PanelDiagnoseStateStub -> _PanelDiagnoseState (size=0x3c)
    // 0xbaabe8: LeaveFrame
    //     0xbaabe8: mov             SP, fp
    //     0xbaabec: ldp             fp, lr, [SP], #0x10
    // 0xbaabf0: ret
    //     0xbaabf0: ret             
  }
}

// class id: 3826, size: 0x1c, field offset: 0xc
class FronusPageDiagnose extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaab74, size: 0x50
    // 0xbaab74: EnterFrame
    //     0xbaab74: stp             fp, lr, [SP, #-0x10]!
    //     0xbaab78: mov             fp, SP
    // 0xbaab7c: mov             x0, x1
    // 0xbaab80: r1 = <FronusPageDiagnose>
    //     0xbaab80: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6798] TypeArguments: <FronusPageDiagnose>
    //     0xbaab84: ldr             x1, [x1, #0x798]
    // 0xbaab88: r0 = _FronusPageDiagnoseState()
    //     0xbaab88: bl              #0xbaabc4  ; Allocate_FronusPageDiagnoseStateStub -> _FronusPageDiagnoseState (size=0x94)
    // 0xbaab8c: r1 = "wait"
    //     0xbaab8c: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe67a0] "wait"
    //     0xbaab90: ldr             x1, [x1, #0x7a0]
    // 0xbaab94: StoreField: r0->field_13 = r1
    //     0xbaab94: stur            w1, [x0, #0x13]
    // 0xbaab98: ArrayStore: r0[0] = r1  ; List_4
    //     0xbaab98: stur            w1, [x0, #0x17]
    // 0xbaab9c: StoreField: r0->field_1b = r1
    //     0xbaab9c: stur            w1, [x0, #0x1b]
    // 0xbaaba0: r1 = true
    //     0xbaaba0: add             x1, NULL, #0x20  ; true
    // 0xbaaba4: StoreField: r0->field_83 = r1
    //     0xbaaba4: stur            w1, [x0, #0x83]
    // 0xbaaba8: r1 = false
    //     0xbaaba8: add             x1, NULL, #0x30  ; false
    // 0xbaabac: StoreField: r0->field_87 = r1
    //     0xbaabac: stur            w1, [x0, #0x87]
    // 0xbaabb0: StoreField: r0->field_8b = r1
    //     0xbaabb0: stur            w1, [x0, #0x8b]
    // 0xbaabb4: StoreField: r0->field_8f = r1
    //     0xbaabb4: stur            w1, [x0, #0x8f]
    // 0xbaabb8: LeaveFrame
    //     0xbaabb8: mov             SP, fp
    //     0xbaabbc: ldp             fp, lr, [SP], #0x10
    // 0xbaabc0: ret
    //     0xbaabc0: ret             
  }
}

// class id: 4119, size: 0x50, field offset: 0xc
class _PanelDiagnosePaint extends CustomPainter {

  _ _PanelDiagnosePaint(/* No info */) {
    // ** addr: 0xb15ee4, size: 0x1d8
    // 0xb15ee4: EnterFrame
    //     0xb15ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xb15ee8: mov             fp, SP
    // 0xb15eec: r8 = true
    //     0xb15eec: add             x8, NULL, #0x20  ; true
    // 0xb15ef0: r4 = false
    //     0xb15ef0: add             x4, NULL, #0x30  ; false
    // 0xb15ef4: mov             x16, x7
    // 0xb15ef8: mov             x7, x1
    // 0xb15efc: mov             x1, x16
    // 0xb15f00: mov             x16, x6
    // 0xb15f04: mov             x6, x2
    // 0xb15f08: mov             x2, x16
    // 0xb15f0c: mov             x16, x5
    // 0xb15f10: mov             x5, x3
    // 0xb15f14: mov             x3, x16
    // 0xb15f18: StoreField: r7->field_3b = r8
    //     0xb15f18: stur            w8, [x7, #0x3b]
    // 0xb15f1c: StoreField: r7->field_3f = r8
    //     0xb15f1c: stur            w8, [x7, #0x3f]
    // 0xb15f20: StoreField: r7->field_43 = r8
    //     0xb15f20: stur            w8, [x7, #0x43]
    // 0xb15f24: StoreField: r7->field_47 = rZR
    //     0xb15f24: stur            xzr, [x7, #0x47]
    // 0xb15f28: mov             x0, x6
    // 0xb15f2c: StoreField: r7->field_b = r0
    //     0xb15f2c: stur            w0, [x7, #0xb]
    //     0xb15f30: ldurb           w16, [x7, #-1]
    //     0xb15f34: ldurb           w17, [x0, #-1]
    //     0xb15f38: and             x16, x17, x16, lsr #2
    //     0xb15f3c: tst             x16, HEAP, lsr #32
    //     0xb15f40: b.eq            #0xb15f48
    //     0xb15f44: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb15f48: mov             x0, x5
    // 0xb15f4c: StoreField: r7->field_f = r0
    //     0xb15f4c: stur            w0, [x7, #0xf]
    //     0xb15f50: ldurb           w16, [x7, #-1]
    //     0xb15f54: ldurb           w17, [x0, #-1]
    //     0xb15f58: and             x16, x17, x16, lsr #2
    //     0xb15f5c: tst             x16, HEAP, lsr #32
    //     0xb15f60: b.eq            #0xb15f68
    //     0xb15f64: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb15f68: mov             x0, x3
    // 0xb15f6c: StoreField: r7->field_13 = r0
    //     0xb15f6c: stur            w0, [x7, #0x13]
    //     0xb15f70: ldurb           w16, [x7, #-1]
    //     0xb15f74: ldurb           w17, [x0, #-1]
    //     0xb15f78: and             x16, x17, x16, lsr #2
    //     0xb15f7c: tst             x16, HEAP, lsr #32
    //     0xb15f80: b.eq            #0xb15f88
    //     0xb15f84: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb15f88: mov             x0, x2
    // 0xb15f8c: ArrayStore: r7[0] = r0  ; List_4
    //     0xb15f8c: stur            w0, [x7, #0x17]
    //     0xb15f90: ldurb           w16, [x7, #-1]
    //     0xb15f94: ldurb           w17, [x0, #-1]
    //     0xb15f98: and             x16, x17, x16, lsr #2
    //     0xb15f9c: tst             x16, HEAP, lsr #32
    //     0xb15fa0: b.eq            #0xb15fa8
    //     0xb15fa4: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb15fa8: mov             x0, x1
    // 0xb15fac: StoreField: r7->field_1b = r0
    //     0xb15fac: stur            w0, [x7, #0x1b]
    //     0xb15fb0: ldurb           w16, [x7, #-1]
    //     0xb15fb4: ldurb           w17, [x0, #-1]
    //     0xb15fb8: and             x16, x17, x16, lsr #2
    //     0xb15fbc: tst             x16, HEAP, lsr #32
    //     0xb15fc0: b.eq            #0xb15fc8
    //     0xb15fc4: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb15fc8: ldr             x0, [fp, #0x38]
    // 0xb15fcc: StoreField: r7->field_1f = r0
    //     0xb15fcc: stur            w0, [x7, #0x1f]
    //     0xb15fd0: ldurb           w16, [x7, #-1]
    //     0xb15fd4: ldurb           w17, [x0, #-1]
    //     0xb15fd8: and             x16, x17, x16, lsr #2
    //     0xb15fdc: tst             x16, HEAP, lsr #32
    //     0xb15fe0: b.eq            #0xb15fe8
    //     0xb15fe4: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb15fe8: ldr             x0, [fp, #0x30]
    // 0xb15fec: StoreField: r7->field_23 = r0
    //     0xb15fec: stur            w0, [x7, #0x23]
    //     0xb15ff0: ldurb           w16, [x7, #-1]
    //     0xb15ff4: ldurb           w17, [x0, #-1]
    //     0xb15ff8: and             x16, x17, x16, lsr #2
    //     0xb15ffc: tst             x16, HEAP, lsr #32
    //     0xb16000: b.eq            #0xb16008
    //     0xb16004: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb16008: ldr             x0, [fp, #0x28]
    // 0xb1600c: StoreField: r7->field_27 = r0
    //     0xb1600c: stur            w0, [x7, #0x27]
    //     0xb16010: ldurb           w16, [x7, #-1]
    //     0xb16014: ldurb           w17, [x0, #-1]
    //     0xb16018: and             x16, x17, x16, lsr #2
    //     0xb1601c: tst             x16, HEAP, lsr #32
    //     0xb16020: b.eq            #0xb16028
    //     0xb16024: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb16028: ldr             x0, [fp, #0x20]
    // 0xb1602c: StoreField: r7->field_2b = r0
    //     0xb1602c: stur            w0, [x7, #0x2b]
    //     0xb16030: ldurb           w16, [x7, #-1]
    //     0xb16034: ldurb           w17, [x0, #-1]
    //     0xb16038: and             x16, x17, x16, lsr #2
    //     0xb1603c: tst             x16, HEAP, lsr #32
    //     0xb16040: b.eq            #0xb16048
    //     0xb16044: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb16048: ldr             x0, [fp, #0x18]
    // 0xb1604c: StoreField: r7->field_2f = r0
    //     0xb1604c: stur            w0, [x7, #0x2f]
    //     0xb16050: ldurb           w16, [x7, #-1]
    //     0xb16054: ldurb           w17, [x0, #-1]
    //     0xb16058: and             x16, x17, x16, lsr #2
    //     0xb1605c: tst             x16, HEAP, lsr #32
    //     0xb16060: b.eq            #0xb16068
    //     0xb16064: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb16068: ldr             x0, [fp, #0x10]
    // 0xb1606c: StoreField: r7->field_33 = r0
    //     0xb1606c: stur            w0, [x7, #0x33]
    //     0xb16070: ldurb           w16, [x7, #-1]
    //     0xb16074: ldurb           w17, [x0, #-1]
    //     0xb16078: and             x16, x17, x16, lsr #2
    //     0xb1607c: tst             x16, HEAP, lsr #32
    //     0xb16080: b.eq            #0xb16088
    //     0xb16084: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb16088: StoreField: r7->field_37 = r4
    //     0xb16088: stur            w4, [x7, #0x37]
    // 0xb1608c: mov             x0, x6
    // 0xb16090: StoreField: r7->field_7 = r0
    //     0xb16090: stur            w0, [x7, #7]
    //     0xb16094: ldurb           w16, [x7, #-1]
    //     0xb16098: ldurb           w17, [x0, #-1]
    //     0xb1609c: and             x16, x17, x16, lsr #2
    //     0xb160a0: tst             x16, HEAP, lsr #32
    //     0xb160a4: b.eq            #0xb160ac
    //     0xb160a8: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb160ac: r0 = Null
    //     0xb160ac: mov             x0, NULL
    // 0xb160b0: LeaveFrame
    //     0xb160b0: mov             SP, fp
    //     0xb160b4: ldp             fp, lr, [SP], #0x10
    // 0xb160b8: ret
    //     0xb160b8: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc48214, size: 0x424
    // 0xc48214: EnterFrame
    //     0xc48214: stp             fp, lr, [SP, #-0x10]!
    //     0xc48218: mov             fp, SP
    // 0xc4821c: AllocStack(0x50)
    //     0xc4821c: sub             SP, SP, #0x50
    // 0xc48220: SetupParameters(_PanelDiagnosePaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc48220: mov             x0, x2
    //     0xc48224: stur            x2, [fp, #-0x10]
    //     0xc48228: mov             x2, x1
    //     0xc4822c: stur            x1, [fp, #-8]
    //     0xc48230: stur            x3, [fp, #-0x18]
    // 0xc48234: CheckStackOverflow
    //     0xc48234: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc48238: cmp             SP, x16
    //     0xc4823c: b.ls            #0xc48630
    // 0xc48240: mov             x1, x2
    // 0xc48244: r0 = doTestingUpdate()
    //     0xc48244: bl              #0xc48dfc  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnosePaint::doTestingUpdate
    // 0xc48248: ldur            x0, [fp, #-8]
    // 0xc4824c: LoadField: r2 = r0->field_f
    //     0xc4824c: ldur            w2, [x0, #0xf]
    // 0xc48250: DecompressPointer r2
    //     0xc48250: add             x2, x2, HEAP, lsl #32
    // 0xc48254: ldur            x1, [fp, #-0x18]
    // 0xc48258: LoadField: d2 = r1->field_7
    //     0xc48258: ldur            d2, [x1, #7]
    // 0xc4825c: stur            d2, [fp, #-0x30]
    // 0xc48260: d0 = 8.000000
    //     0xc48260: fmov            d0, #8.00000000
    // 0xc48264: fdiv            d3, d2, d0
    // 0xc48268: stur            d3, [fp, #-0x28]
    // 0xc4826c: LoadField: d0 = r1->field_f
    //     0xc4826c: ldur            d0, [x1, #0xf]
    // 0xc48270: d4 = 2.000000
    //     0xc48270: fmov            d4, #2.00000000
    // 0xc48274: fdiv            d5, d0, d4
    // 0xc48278: mov             x1, x0
    // 0xc4827c: ldur            x3, [fp, #-0x10]
    // 0xc48280: mov             v0.16b, v3.16b
    // 0xc48284: mov             v1.16b, v5.16b
    // 0xc48288: stur            d5, [fp, #-0x20]
    // 0xc4828c: r0 = drawImgItem()
    //     0xc4828c: bl              #0xc48a7c  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnosePaint::drawImgItem
    // 0xc48290: ldur            x0, [fp, #-8]
    // 0xc48294: LoadField: r2 = r0->field_13
    //     0xc48294: ldur            w2, [x0, #0x13]
    // 0xc48298: DecompressPointer r2
    //     0xc48298: add             x2, x2, HEAP, lsl #32
    // 0xc4829c: ldur            d2, [fp, #-0x30]
    // 0xc482a0: d3 = 4.000000
    //     0xc482a0: fmov            d3, #4.00000000
    // 0xc482a4: fdiv            d0, d2, d3
    // 0xc482a8: ldur            d4, [fp, #-0x28]
    // 0xc482ac: fadd            d5, d4, d0
    // 0xc482b0: mov             x1, x0
    // 0xc482b4: ldur            x3, [fp, #-0x10]
    // 0xc482b8: mov             v0.16b, v5.16b
    // 0xc482bc: ldur            d1, [fp, #-0x20]
    // 0xc482c0: stur            d5, [fp, #-0x38]
    // 0xc482c4: r0 = drawImgItem()
    //     0xc482c4: bl              #0xc48a7c  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnosePaint::drawImgItem
    // 0xc482c8: ldur            x0, [fp, #-8]
    // 0xc482cc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc482cc: ldur            w2, [x0, #0x17]
    // 0xc482d0: DecompressPointer r2
    //     0xc482d0: add             x2, x2, HEAP, lsl #32
    // 0xc482d4: ldur            d2, [fp, #-0x30]
    // 0xc482d8: d0 = 2.000000
    //     0xc482d8: fmov            d0, #2.00000000
    // 0xc482dc: fmul            d1, d2, d0
    // 0xc482e0: d3 = 4.000000
    //     0xc482e0: fmov            d3, #4.00000000
    // 0xc482e4: fdiv            d0, d1, d3
    // 0xc482e8: ldur            d4, [fp, #-0x28]
    // 0xc482ec: fadd            d5, d4, d0
    // 0xc482f0: mov             x1, x0
    // 0xc482f4: ldur            x3, [fp, #-0x10]
    // 0xc482f8: mov             v0.16b, v5.16b
    // 0xc482fc: ldur            d1, [fp, #-0x20]
    // 0xc48300: stur            d5, [fp, #-0x40]
    // 0xc48304: r0 = drawImgItem()
    //     0xc48304: bl              #0xc48a7c  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnosePaint::drawImgItem
    // 0xc48308: ldur            x0, [fp, #-8]
    // 0xc4830c: LoadField: r2 = r0->field_1b
    //     0xc4830c: ldur            w2, [x0, #0x1b]
    // 0xc48310: DecompressPointer r2
    //     0xc48310: add             x2, x2, HEAP, lsl #32
    // 0xc48314: ldur            d0, [fp, #-0x30]
    // 0xc48318: d1 = 3.000000
    //     0xc48318: fmov            d1, #3.00000000
    // 0xc4831c: fmul            d2, d0, d1
    // 0xc48320: d0 = 4.000000
    //     0xc48320: fmov            d0, #4.00000000
    // 0xc48324: fdiv            d1, d2, d0
    // 0xc48328: ldur            d2, [fp, #-0x28]
    // 0xc4832c: fadd            d3, d2, d1
    // 0xc48330: mov             x1, x0
    // 0xc48334: ldur            x3, [fp, #-0x10]
    // 0xc48338: mov             v0.16b, v3.16b
    // 0xc4833c: ldur            d1, [fp, #-0x20]
    // 0xc48340: stur            d3, [fp, #-0x30]
    // 0xc48344: r0 = drawImgItem()
    //     0xc48344: bl              #0xc48a7c  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnosePaint::drawImgItem
    // 0xc48348: r1 = "button_normal"
    //     0xc48348: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xc4834c: ldr             x1, [x1, #0xf78]
    // 0xc48350: r0 = _otherItemColor()
    //     0xc48350: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xc48354: ldur            x1, [fp, #-8]
    // 0xc48358: LoadField: r0 = r1->field_2b
    //     0xc48358: ldur            w0, [x1, #0x2b]
    // 0xc4835c: DecompressPointer r0
    //     0xc4835c: add             x0, x0, HEAP, lsl #32
    // 0xc48360: r16 = "wait"
    //     0xc48360: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe67a0] "wait"
    //     0xc48364: ldr             x16, [x16, #0x7a0]
    // 0xc48368: stp             x16, x0, [SP]
    // 0xc4836c: r0 = ==()
    //     0xc4836c: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xc48370: tbz             w0, #4, #0xc48394
    // 0xc48374: ldur            x1, [fp, #-8]
    // 0xc48378: LoadField: r0 = r1->field_2b
    //     0xc48378: ldur            w0, [x1, #0x2b]
    // 0xc4837c: DecompressPointer r0
    //     0xc4837c: add             x0, x0, HEAP, lsl #32
    // 0xc48380: r16 = "fail"
    //     0xc48380: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd3a0] "fail"
    //     0xc48384: ldr             x16, [x16, #0x3a0]
    // 0xc48388: stp             x16, x0, [SP]
    // 0xc4838c: r0 = ==()
    //     0xc4838c: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xc48390: tbnz            w0, #4, #0xc483a4
    // 0xc48394: r1 = "light"
    //     0xc48394: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xc48398: r0 = _otherItemColor()
    //     0xc48398: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xc4839c: mov             x3, x0
    // 0xc483a0: b               #0xc48400
    // 0xc483a4: ldur            x1, [fp, #-8]
    // 0xc483a8: LoadField: r0 = r1->field_2b
    //     0xc483a8: ldur            w0, [x1, #0x2b]
    // 0xc483ac: DecompressPointer r0
    //     0xc483ac: add             x0, x0, HEAP, lsl #32
    // 0xc483b0: r16 = "ok"
    //     0xc483b0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15750] "ok"
    //     0xc483b4: ldr             x16, [x16, #0x750]
    // 0xc483b8: stp             x16, x0, [SP]
    // 0xc483bc: r0 = ==()
    //     0xc483bc: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xc483c0: tbnz            w0, #4, #0xc483d4
    // 0xc483c4: r1 = "button_normal"
    //     0xc483c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xc483c8: ldr             x1, [x1, #0xf78]
    // 0xc483cc: r0 = _otherItemColor()
    //     0xc483cc: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xc483d0: b               #0xc483fc
    // 0xc483d4: ldur            x0, [fp, #-8]
    // 0xc483d8: LoadField: r1 = r0->field_3b
    //     0xc483d8: ldur            w1, [x0, #0x3b]
    // 0xc483dc: DecompressPointer r1
    //     0xc483dc: add             x1, x1, HEAP, lsl #32
    // 0xc483e0: tbnz            w1, #4, #0xc483f4
    // 0xc483e4: r1 = "button_normal"
    //     0xc483e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xc483e8: ldr             x1, [x1, #0xf78]
    // 0xc483ec: r0 = _otherItemColor()
    //     0xc483ec: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xc483f0: b               #0xc483fc
    // 0xc483f4: r1 = "light"
    //     0xc483f4: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xc483f8: r0 = _otherItemColor()
    //     0xc483f8: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xc483fc: mov             x3, x0
    // 0xc48400: ldur            x0, [fp, #-8]
    // 0xc48404: ldur            d0, [fp, #-0x28]
    // 0xc48408: ldur            d4, [fp, #-0x38]
    // 0xc4840c: d5 = 24.000000
    //     0xc4840c: fmov            d5, #24.00000000
    // 0xc48410: fadd            d1, d0, d5
    // 0xc48414: fsub            d2, d4, d5
    // 0xc48418: LoadField: r5 = r0->field_2b
    //     0xc48418: ldur            w5, [x0, #0x2b]
    // 0xc4841c: DecompressPointer r5
    //     0xc4841c: add             x5, x5, HEAP, lsl #32
    // 0xc48420: mov             x1, x0
    // 0xc48424: ldur            x2, [fp, #-0x10]
    // 0xc48428: mov             v0.16b, v1.16b
    // 0xc4842c: ldur            d1, [fp, #-0x20]
    // 0xc48430: ldur            d3, [fp, #-0x20]
    // 0xc48434: r0 = drawLine2()
    //     0xc48434: bl              #0xc48638  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnosePaint::drawLine2
    // 0xc48438: ldur            x1, [fp, #-8]
    // 0xc4843c: LoadField: r0 = r1->field_2f
    //     0xc4843c: ldur            w0, [x1, #0x2f]
    // 0xc48440: DecompressPointer r0
    //     0xc48440: add             x0, x0, HEAP, lsl #32
    // 0xc48444: r16 = "wait"
    //     0xc48444: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe67a0] "wait"
    //     0xc48448: ldr             x16, [x16, #0x7a0]
    // 0xc4844c: stp             x16, x0, [SP]
    // 0xc48450: r0 = ==()
    //     0xc48450: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xc48454: tbz             w0, #4, #0xc48478
    // 0xc48458: ldur            x1, [fp, #-8]
    // 0xc4845c: LoadField: r0 = r1->field_2f
    //     0xc4845c: ldur            w0, [x1, #0x2f]
    // 0xc48460: DecompressPointer r0
    //     0xc48460: add             x0, x0, HEAP, lsl #32
    // 0xc48464: r16 = "fail"
    //     0xc48464: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd3a0] "fail"
    //     0xc48468: ldr             x16, [x16, #0x3a0]
    // 0xc4846c: stp             x16, x0, [SP]
    // 0xc48470: r0 = ==()
    //     0xc48470: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xc48474: tbnz            w0, #4, #0xc48488
    // 0xc48478: r1 = "light"
    //     0xc48478: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xc4847c: r0 = _otherItemColor()
    //     0xc4847c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xc48480: mov             x3, x0
    // 0xc48484: b               #0xc484e4
    // 0xc48488: ldur            x1, [fp, #-8]
    // 0xc4848c: LoadField: r0 = r1->field_2f
    //     0xc4848c: ldur            w0, [x1, #0x2f]
    // 0xc48490: DecompressPointer r0
    //     0xc48490: add             x0, x0, HEAP, lsl #32
    // 0xc48494: r16 = "ok"
    //     0xc48494: add             x16, PP, #0x15, lsl #12  ; [pp+0x15750] "ok"
    //     0xc48498: ldr             x16, [x16, #0x750]
    // 0xc4849c: stp             x16, x0, [SP]
    // 0xc484a0: r0 = ==()
    //     0xc484a0: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xc484a4: tbnz            w0, #4, #0xc484b8
    // 0xc484a8: r1 = "button_normal"
    //     0xc484a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xc484ac: ldr             x1, [x1, #0xf78]
    // 0xc484b0: r0 = _otherItemColor()
    //     0xc484b0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xc484b4: b               #0xc484e0
    // 0xc484b8: ldur            x0, [fp, #-8]
    // 0xc484bc: LoadField: r1 = r0->field_3f
    //     0xc484bc: ldur            w1, [x0, #0x3f]
    // 0xc484c0: DecompressPointer r1
    //     0xc484c0: add             x1, x1, HEAP, lsl #32
    // 0xc484c4: tbnz            w1, #4, #0xc484d8
    // 0xc484c8: r1 = "button_normal"
    //     0xc484c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xc484cc: ldr             x1, [x1, #0xf78]
    // 0xc484d0: r0 = _otherItemColor()
    //     0xc484d0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xc484d4: b               #0xc484e0
    // 0xc484d8: r1 = "light"
    //     0xc484d8: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xc484dc: r0 = _otherItemColor()
    //     0xc484dc: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xc484e0: mov             x3, x0
    // 0xc484e4: ldur            x0, [fp, #-8]
    // 0xc484e8: ldur            d0, [fp, #-0x38]
    // 0xc484ec: ldur            d5, [fp, #-0x40]
    // 0xc484f0: d4 = 24.000000
    //     0xc484f0: fmov            d4, #24.00000000
    // 0xc484f4: fadd            d1, d0, d4
    // 0xc484f8: fsub            d2, d5, d4
    // 0xc484fc: LoadField: r5 = r0->field_2f
    //     0xc484fc: ldur            w5, [x0, #0x2f]
    // 0xc48500: DecompressPointer r5
    //     0xc48500: add             x5, x5, HEAP, lsl #32
    // 0xc48504: mov             x1, x0
    // 0xc48508: ldur            x2, [fp, #-0x10]
    // 0xc4850c: mov             v0.16b, v1.16b
    // 0xc48510: ldur            d1, [fp, #-0x20]
    // 0xc48514: ldur            d3, [fp, #-0x20]
    // 0xc48518: r0 = drawLine2()
    //     0xc48518: bl              #0xc48638  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnosePaint::drawLine2
    // 0xc4851c: ldur            x1, [fp, #-8]
    // 0xc48520: LoadField: r0 = r1->field_33
    //     0xc48520: ldur            w0, [x1, #0x33]
    // 0xc48524: DecompressPointer r0
    //     0xc48524: add             x0, x0, HEAP, lsl #32
    // 0xc48528: r16 = "wait"
    //     0xc48528: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe67a0] "wait"
    //     0xc4852c: ldr             x16, [x16, #0x7a0]
    // 0xc48530: stp             x16, x0, [SP]
    // 0xc48534: r0 = ==()
    //     0xc48534: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xc48538: tbz             w0, #4, #0xc4857c
    // 0xc4853c: ldur            x1, [fp, #-8]
    // 0xc48540: LoadField: r0 = r1->field_33
    //     0xc48540: ldur            w0, [x1, #0x33]
    // 0xc48544: DecompressPointer r0
    //     0xc48544: add             x0, x0, HEAP, lsl #32
    // 0xc48548: r16 = "fail"
    //     0xc48548: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd3a0] "fail"
    //     0xc4854c: ldr             x16, [x16, #0x3a0]
    // 0xc48550: stp             x16, x0, [SP]
    // 0xc48554: r0 = ==()
    //     0xc48554: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xc48558: tbz             w0, #4, #0xc4857c
    // 0xc4855c: ldur            x1, [fp, #-8]
    // 0xc48560: LoadField: r0 = r1->field_33
    //     0xc48560: ldur            w0, [x1, #0x33]
    // 0xc48564: DecompressPointer r0
    //     0xc48564: add             x0, x0, HEAP, lsl #32
    // 0xc48568: r16 = "warning"
    //     0xc48568: add             x16, PP, #0xd, lsl #12  ; [pp+0xd000] "warning"
    //     0xc4856c: ldr             x16, [x16]
    // 0xc48570: stp             x16, x0, [SP]
    // 0xc48574: r0 = ==()
    //     0xc48574: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xc48578: tbnz            w0, #4, #0xc4858c
    // 0xc4857c: r1 = "light"
    //     0xc4857c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xc48580: r0 = _otherItemColor()
    //     0xc48580: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xc48584: mov             x3, x0
    // 0xc48588: b               #0xc485e8
    // 0xc4858c: ldur            x1, [fp, #-8]
    // 0xc48590: LoadField: r0 = r1->field_33
    //     0xc48590: ldur            w0, [x1, #0x33]
    // 0xc48594: DecompressPointer r0
    //     0xc48594: add             x0, x0, HEAP, lsl #32
    // 0xc48598: r16 = "ok"
    //     0xc48598: add             x16, PP, #0x15, lsl #12  ; [pp+0x15750] "ok"
    //     0xc4859c: ldr             x16, [x16, #0x750]
    // 0xc485a0: stp             x16, x0, [SP]
    // 0xc485a4: r0 = ==()
    //     0xc485a4: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xc485a8: tbnz            w0, #4, #0xc485bc
    // 0xc485ac: r1 = "button_normal"
    //     0xc485ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xc485b0: ldr             x1, [x1, #0xf78]
    // 0xc485b4: r0 = _otherItemColor()
    //     0xc485b4: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xc485b8: b               #0xc485e4
    // 0xc485bc: ldur            x0, [fp, #-8]
    // 0xc485c0: LoadField: r1 = r0->field_43
    //     0xc485c0: ldur            w1, [x0, #0x43]
    // 0xc485c4: DecompressPointer r1
    //     0xc485c4: add             x1, x1, HEAP, lsl #32
    // 0xc485c8: tbnz            w1, #4, #0xc485dc
    // 0xc485cc: r1 = "button_normal"
    //     0xc485cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xc485d0: ldr             x1, [x1, #0xf78]
    // 0xc485d4: r0 = _otherItemColor()
    //     0xc485d4: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xc485d8: b               #0xc485e4
    // 0xc485dc: r1 = "light"
    //     0xc485dc: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xc485e0: r0 = _otherItemColor()
    //     0xc485e0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xc485e4: mov             x3, x0
    // 0xc485e8: ldur            x1, [fp, #-8]
    // 0xc485ec: ldur            d2, [fp, #-0x30]
    // 0xc485f0: ldur            d1, [fp, #-0x40]
    // 0xc485f4: d0 = 24.000000
    //     0xc485f4: fmov            d0, #24.00000000
    // 0xc485f8: fadd            d3, d1, d0
    // 0xc485fc: fsub            d1, d2, d0
    // 0xc48600: LoadField: r5 = r1->field_33
    //     0xc48600: ldur            w5, [x1, #0x33]
    // 0xc48604: DecompressPointer r5
    //     0xc48604: add             x5, x5, HEAP, lsl #32
    // 0xc48608: ldur            x2, [fp, #-0x10]
    // 0xc4860c: mov             v0.16b, v3.16b
    // 0xc48610: mov             v2.16b, v1.16b
    // 0xc48614: ldur            d1, [fp, #-0x20]
    // 0xc48618: ldur            d3, [fp, #-0x20]
    // 0xc4861c: r0 = drawLine2()
    //     0xc4861c: bl              #0xc48638  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnosePaint::drawLine2
    // 0xc48620: r0 = Null
    //     0xc48620: mov             x0, NULL
    // 0xc48624: LeaveFrame
    //     0xc48624: mov             SP, fp
    //     0xc48628: ldp             fp, lr, [SP], #0x10
    // 0xc4862c: ret
    //     0xc4862c: ret             
    // 0xc48630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc48630: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc48634: b               #0xc48240
  }
  _ drawLine2(/* No info */) {
    // ** addr: 0xc48638, size: 0x384
    // 0xc48638: EnterFrame
    //     0xc48638: stp             fp, lr, [SP, #-0x10]!
    //     0xc4863c: mov             fp, SP
    // 0xc48640: AllocStack(0x88)
    //     0xc48640: sub             SP, SP, #0x88
    // 0xc48644: SetupParameters(dynamic _ /* r2 => d3, fp-0x50 */, dynamic _ /* r3 => d0, fp-0x58 */, [dynamic _ /* d1, fp-0x68 */, dynamic _ /* fp-0x8 */, dynamic _ /* fp-0x20 */, dynamic _ /* fp-0x60 */])
    //     0xc48644: stur            x2, [fp, #-0x10]
    //     0xc48648: mov             x16, x3
    //     0xc4864c: mov             x3, x2
    //     0xc48650: mov             x2, x16
    //     0xc48654: stur            d0, [fp, #-0x50]
    //     0xc48658: mov             v31.16b, v1.16b
    //     0xc4865c: mov             v1.16b, v0.16b
    //     0xc48660: mov             v0.16b, v31.16b
    //     0xc48664: mov             v31.16b, v3.16b
    //     0xc48668: mov             v3.16b, v1.16b
    //     0xc4866c: mov             v1.16b, v31.16b
    //     0xc48670: stur            x1, [fp, #-8]
    //     0xc48674: stur            x2, [fp, #-0x18]
    //     0xc48678: stur            x5, [fp, #-0x20]
    //     0xc4867c: stur            d0, [fp, #-0x58]
    //     0xc48680: stur            d2, [fp, #-0x60]
    //     0xc48684: stur            d1, [fp, #-0x68]
    // 0xc48688: CheckStackOverflow
    //     0xc48688: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc4868c: cmp             SP, x16
    //     0xc48690: b.ls            #0xc4899c
    // 0xc48694: r16 = 136
    //     0xc48694: movz            x16, #0x88
    // 0xc48698: stp             x16, NULL, [SP]
    // 0xc4869c: r0 = ByteData()
    //     0xc4869c: bl              #0x59d310  ; [dart:typed_data] ByteData::ByteData
    // 0xc486a0: stur            x0, [fp, #-0x28]
    // 0xc486a4: r0 = Paint()
    //     0xc486a4: bl              #0x5e1590  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc486a8: ldur            x5, [fp, #-0x28]
    // 0xc486ac: stur            x0, [fp, #-0x30]
    // 0xc486b0: StoreField: r0->field_7 = r5
    //     0xc486b0: stur            w5, [x0, #7]
    // 0xc486b4: mov             x1, x0
    // 0xc486b8: ldur            x2, [fp, #-0x18]
    // 0xc486bc: r0 = color=()
    //     0xc486bc: bl              #0x5e1398  ; [dart:ui] Paint::color=
    // 0xc486c0: ldur            x5, [fp, #-0x28]
    // 0xc486c4: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xc486c4: ldur            w0, [x5, #0x17]
    // 0xc486c8: DecompressPointer r0
    //     0xc486c8: add             x0, x0, HEAP, lsl #32
    // 0xc486cc: LoadField: r1 = r0->field_7
    //     0xc486cc: ldur            x1, [x0, #7]
    // 0xc486d0: d0 = 0.000000
    //     0xc486d0: add             x17, PP, #0xed, lsl #12  ; [pp+0xed270] IMM: 0x3fc00000
    //     0xc486d4: ldr             s0, [x17, #0x270]
    // 0xc486d8: str             s0, [x1, #0x20]
    // 0xc486dc: LoadField: r1 = r0->field_7
    //     0xc486dc: ldur            x1, [x0, #7]
    // 0xc486e0: r2 = 1
    //     0xc486e0: movz            x2, #0x1
    // 0xc486e4: str             w2, [x1, #0x1c]
    // 0xc486e8: LoadField: r1 = r0->field_7
    //     0xc486e8: ldur            x1, [x0, #7]
    // 0xc486ec: str             wzr, [x1]
    // 0xc486f0: r0 = _NativePath()
    //     0xc486f0: bl              #0x6ab4ac  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xc486f4: mov             x1, x0
    // 0xc486f8: stur            x0, [fp, #-0x18]
    // 0xc486fc: r0 = __constructor$Method$FfiNative()
    //     0xc486fc: bl              #0x6abc44  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xc48700: ldur            d1, [fp, #-0x50]
    // 0xc48704: ldur            x3, [fp, #-0x10]
    // 0xc48708: ldur            d0, [fp, #-0x60]
    // 0xc4870c: ldur            x1, [fp, #-0x30]
    // 0xc48710: ldur            x0, [fp, #-0x18]
    // 0xc48714: stur            d1, [fp, #-0x70]
    // 0xc48718: CheckStackOverflow
    //     0xc48718: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc4871c: cmp             SP, x16
    //     0xc48720: b.ls            #0xc489a4
    // 0xc48724: fcmp            d0, d1
    // 0xc48728: b.le            #0xc488cc
    // 0xc4872c: LoadField: r2 = r0->field_7
    //     0xc4872c: ldur            w2, [x0, #7]
    // 0xc48730: DecompressPointer r2
    //     0xc48730: add             x2, x2, HEAP, lsl #32
    // 0xc48734: cmp             w2, NULL
    // 0xc48738: b.eq            #0xc489ac
    // 0xc4873c: LoadField: r4 = r2->field_7
    //     0xc4873c: ldur            x4, [x2, #7]
    // 0xc48740: ldr             x2, [x4]
    // 0xc48744: stur            x2, [fp, #-0x38]
    // 0xc48748: cbnz            x2, #0xc48758
    // 0xc4874c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc4874c: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc48750: str             x16, [SP]
    // 0xc48754: r0 = _throwNew()
    //     0xc48754: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc48758: ldur            d0, [fp, #-0x60]
    // 0xc4875c: ldur            d1, [fp, #-0x70]
    // 0xc48760: ldur            x0, [fp, #-0x38]
    // 0xc48764: stur            x0, [fp, #-0x38]
    // 0xc48768: r1 = <Never>
    //     0xc48768: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc4876c: r0 = Pointer()
    //     0xc4876c: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc48770: mov             x1, x0
    // 0xc48774: ldur            x0, [fp, #-0x38]
    // 0xc48778: StoreField: r1->field_7 = r0
    //     0xc48778: stur            x0, [x1, #7]
    // 0xc4877c: ldur            d0, [fp, #-0x70]
    // 0xc48780: ldur            d1, [fp, #-0x58]
    // 0xc48784: r0 = _moveTo$Method$FfiNative()
    //     0xc48784: bl              #0x6b1414  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xc48788: ldur            d1, [fp, #-0x70]
    // 0xc4878c: d0 = 5.000000
    //     0xc4878c: fmov            d0, #5.00000000
    // 0xc48790: fadd            d2, d1, d0
    // 0xc48794: ldur            d3, [fp, #-0x60]
    // 0xc48798: fcmp            d2, d3
    // 0xc4879c: b.le            #0xc487a4
    // 0xc487a0: mov             v2.16b, v3.16b
    // 0xc487a4: ldur            x0, [fp, #-0x18]
    // 0xc487a8: stur            d2, [fp, #-0x78]
    // 0xc487ac: LoadField: r1 = r0->field_7
    //     0xc487ac: ldur            w1, [x0, #7]
    // 0xc487b0: DecompressPointer r1
    //     0xc487b0: add             x1, x1, HEAP, lsl #32
    // 0xc487b4: cmp             w1, NULL
    // 0xc487b8: b.eq            #0xc489b0
    // 0xc487bc: LoadField: r2 = r1->field_7
    //     0xc487bc: ldur            x2, [x1, #7]
    // 0xc487c0: ldr             x1, [x2]
    // 0xc487c4: stur            x1, [fp, #-0x38]
    // 0xc487c8: cbnz            x1, #0xc487d8
    // 0xc487cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc487cc: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc487d0: str             x16, [SP]
    // 0xc487d4: r0 = _throwNew()
    //     0xc487d4: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc487d8: ldur            x3, [fp, #-0x10]
    // 0xc487dc: ldur            x0, [fp, #-0x30]
    // 0xc487e0: ldur            x2, [fp, #-0x38]
    // 0xc487e4: stur            x2, [fp, #-0x38]
    // 0xc487e8: r1 = <Never>
    //     0xc487e8: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc487ec: r0 = Pointer()
    //     0xc487ec: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc487f0: mov             x1, x0
    // 0xc487f4: ldur            x0, [fp, #-0x38]
    // 0xc487f8: StoreField: r1->field_7 = r0
    //     0xc487f8: stur            x0, [x1, #7]
    // 0xc487fc: ldur            d0, [fp, #-0x78]
    // 0xc48800: ldur            d1, [fp, #-0x68]
    // 0xc48804: r0 = _lineTo$Method$FfiNative()
    //     0xc48804: bl              #0x6b1370  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc48808: ldur            x0, [fp, #-0x30]
    // 0xc4880c: LoadField: r3 = r0->field_b
    //     0xc4880c: ldur            w3, [x0, #0xb]
    // 0xc48810: DecompressPointer r3
    //     0xc48810: add             x3, x3, HEAP, lsl #32
    // 0xc48814: ldur            x1, [fp, #-0x10]
    // 0xc48818: stur            x3, [fp, #-0x40]
    // 0xc4881c: LoadField: r2 = r1->field_7
    //     0xc4881c: ldur            w2, [x1, #7]
    // 0xc48820: DecompressPointer r2
    //     0xc48820: add             x2, x2, HEAP, lsl #32
    // 0xc48824: cmp             w2, NULL
    // 0xc48828: b.eq            #0xc489b4
    // 0xc4882c: LoadField: r4 = r2->field_7
    //     0xc4882c: ldur            x4, [x2, #7]
    // 0xc48830: ldr             x2, [x4]
    // 0xc48834: stur            x2, [fp, #-0x38]
    // 0xc48838: cbnz            x2, #0xc48848
    // 0xc4883c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc4883c: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc48840: str             x16, [SP]
    // 0xc48844: r0 = _throwNew()
    //     0xc48844: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc48848: ldur            x0, [fp, #-0x18]
    // 0xc4884c: ldur            d0, [fp, #-0x70]
    // 0xc48850: ldur            x2, [fp, #-0x38]
    // 0xc48854: stur            x2, [fp, #-0x38]
    // 0xc48858: r1 = <Never>
    //     0xc48858: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc4885c: r0 = Pointer()
    //     0xc4885c: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc48860: mov             x2, x0
    // 0xc48864: ldur            x0, [fp, #-0x38]
    // 0xc48868: stur            x2, [fp, #-0x48]
    // 0xc4886c: StoreField: r2->field_7 = r0
    //     0xc4886c: stur            x0, [x2, #7]
    // 0xc48870: ldur            x0, [fp, #-0x18]
    // 0xc48874: LoadField: r1 = r0->field_7
    //     0xc48874: ldur            w1, [x0, #7]
    // 0xc48878: DecompressPointer r1
    //     0xc48878: add             x1, x1, HEAP, lsl #32
    // 0xc4887c: cmp             w1, NULL
    // 0xc48880: b.eq            #0xc489b8
    // 0xc48884: LoadField: r3 = r1->field_7
    //     0xc48884: ldur            x3, [x1, #7]
    // 0xc48888: ldr             x1, [x3]
    // 0xc4888c: mov             x3, x1
    // 0xc48890: stur            x3, [fp, #-0x38]
    // 0xc48894: r1 = <Never>
    //     0xc48894: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc48898: r0 = Pointer()
    //     0xc48898: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc4889c: mov             x1, x0
    // 0xc488a0: ldur            x0, [fp, #-0x38]
    // 0xc488a4: StoreField: r1->field_7 = r0
    //     0xc488a4: stur            x0, [x1, #7]
    // 0xc488a8: mov             x2, x1
    // 0xc488ac: ldur            x1, [fp, #-0x48]
    // 0xc488b0: ldur            x3, [fp, #-0x40]
    // 0xc488b4: ldur            x5, [fp, #-0x28]
    // 0xc488b8: r0 = __drawPath$Method$FfiNative()
    //     0xc488b8: bl              #0x6a61d0  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xc488bc: ldur            d0, [fp, #-0x70]
    // 0xc488c0: d2 = 7.000000
    //     0xc488c0: fmov            d2, #7.00000000
    // 0xc488c4: fadd            d1, d0, d2
    // 0xc488c8: b               #0xc48704
    // 0xc488cc: ldur            d1, [fp, #-0x50]
    // 0xc488d0: d2 = 2.000000
    //     0xc488d0: fmov            d2, #2.00000000
    // 0xc488d4: fadd            d3, d1, d0
    // 0xc488d8: fdiv            d0, d3, d2
    // 0xc488dc: stur            d0, [fp, #-0x50]
    // 0xc488e0: ldur            x16, [fp, #-0x20]
    // 0xc488e4: r30 = "ok"
    //     0xc488e4: add             lr, PP, #0x15, lsl #12  ; [pp+0x15750] "ok"
    //     0xc488e8: ldr             lr, [lr, #0x750]
    // 0xc488ec: stp             lr, x16, [SP]
    // 0xc488f0: r0 = ==()
    //     0xc488f0: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xc488f4: tbnz            w0, #4, #0xc48918
    // 0xc488f8: ldur            x1, [fp, #-8]
    // 0xc488fc: LoadField: r2 = r1->field_1f
    //     0xc488fc: ldur            w2, [x1, #0x1f]
    // 0xc48900: DecompressPointer r2
    //     0xc48900: add             x2, x2, HEAP, lsl #32
    // 0xc48904: ldur            x3, [fp, #-0x10]
    // 0xc48908: ldur            d0, [fp, #-0x50]
    // 0xc4890c: ldur            d1, [fp, #-0x58]
    // 0xc48910: r0 = drawImgFlag()
    //     0xc48910: bl              #0xc489bc  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnosePaint::drawImgFlag
    // 0xc48914: b               #0xc4898c
    // 0xc48918: ldur            x1, [fp, #-8]
    // 0xc4891c: ldur            x16, [fp, #-0x20]
    // 0xc48920: r30 = "fail"
    //     0xc48920: add             lr, PP, #0xcd, lsl #12  ; [pp+0xcd3a0] "fail"
    //     0xc48924: ldr             lr, [lr, #0x3a0]
    // 0xc48928: stp             lr, x16, [SP]
    // 0xc4892c: r0 = ==()
    //     0xc4892c: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xc48930: tbnz            w0, #4, #0xc48954
    // 0xc48934: ldur            x1, [fp, #-8]
    // 0xc48938: LoadField: r2 = r1->field_23
    //     0xc48938: ldur            w2, [x1, #0x23]
    // 0xc4893c: DecompressPointer r2
    //     0xc4893c: add             x2, x2, HEAP, lsl #32
    // 0xc48940: ldur            x3, [fp, #-0x10]
    // 0xc48944: ldur            d0, [fp, #-0x50]
    // 0xc48948: ldur            d1, [fp, #-0x58]
    // 0xc4894c: r0 = drawImgFlag()
    //     0xc4894c: bl              #0xc489bc  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnosePaint::drawImgFlag
    // 0xc48950: b               #0xc4898c
    // 0xc48954: ldur            x1, [fp, #-8]
    // 0xc48958: ldur            x16, [fp, #-0x20]
    // 0xc4895c: r30 = "warning"
    //     0xc4895c: add             lr, PP, #0xd, lsl #12  ; [pp+0xd000] "warning"
    //     0xc48960: ldr             lr, [lr]
    // 0xc48964: stp             lr, x16, [SP]
    // 0xc48968: r0 = ==()
    //     0xc48968: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xc4896c: tbnz            w0, #4, #0xc4898c
    // 0xc48970: ldur            x1, [fp, #-8]
    // 0xc48974: LoadField: r2 = r1->field_27
    //     0xc48974: ldur            w2, [x1, #0x27]
    // 0xc48978: DecompressPointer r2
    //     0xc48978: add             x2, x2, HEAP, lsl #32
    // 0xc4897c: ldur            x3, [fp, #-0x10]
    // 0xc48980: ldur            d0, [fp, #-0x50]
    // 0xc48984: ldur            d1, [fp, #-0x58]
    // 0xc48988: r0 = drawImgFlag()
    //     0xc48988: bl              #0xc489bc  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose.dart] _PanelDiagnosePaint::drawImgFlag
    // 0xc4898c: r0 = Null
    //     0xc4898c: mov             x0, NULL
    // 0xc48990: LeaveFrame
    //     0xc48990: mov             SP, fp
    //     0xc48994: ldp             fp, lr, [SP], #0x10
    // 0xc48998: ret
    //     0xc48998: ret             
    // 0xc4899c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4899c: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc489a0: b               #0xc48694
    // 0xc489a4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc489a4: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc489a8: b               #0xc48724
    // 0xc489ac: r0 = NullErrorSharedWithFPURegs()
    //     0xc489ac: bl              #0xdf2ea4  ; NullErrorSharedWithFPURegsStub
    // 0xc489b0: r0 = NullErrorSharedWithFPURegs()
    //     0xc489b0: bl              #0xdf2ea4  ; NullErrorSharedWithFPURegsStub
    // 0xc489b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc489b4: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xc489b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc489b8: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
  }
  _ drawImgFlag(/* No info */) {
    // ** addr: 0xc489bc, size: 0xc0
    // 0xc489bc: EnterFrame
    //     0xc489bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc489c0: mov             fp, SP
    // 0xc489c4: AllocStack(0x48)
    //     0xc489c4: sub             SP, SP, #0x48
    // 0xc489c8: SetupParameters(_PanelDiagnosePaint this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */)
    //     0xc489c8: mov             x0, x1
    //     0xc489cc: mov             x1, x3
    //     0xc489d0: stur            x2, [fp, #-8]
    //     0xc489d4: stur            x3, [fp, #-0x10]
    //     0xc489d8: stur            d0, [fp, #-0x28]
    //     0xc489dc: stur            d1, [fp, #-0x30]
    // 0xc489e0: CheckStackOverflow
    //     0xc489e0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc489e4: cmp             SP, x16
    //     0xc489e8: b.ls            #0xc48a74
    // 0xc489ec: r16 = 136
    //     0xc489ec: movz            x16, #0x88
    // 0xc489f0: stp             x16, NULL, [SP]
    // 0xc489f4: r0 = ByteData()
    //     0xc489f4: bl              #0x59d310  ; [dart:typed_data] ByteData::ByteData
    // 0xc489f8: stur            x0, [fp, #-0x18]
    // 0xc489fc: r0 = Paint()
    //     0xc489fc: bl              #0x5e1590  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc48a00: mov             x1, x0
    // 0xc48a04: ldur            x0, [fp, #-0x18]
    // 0xc48a08: stur            x1, [fp, #-0x20]
    // 0xc48a0c: StoreField: r1->field_7 = r0
    //     0xc48a0c: stur            w0, [x1, #7]
    // 0xc48a10: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc48a10: ldur            w2, [x0, #0x17]
    // 0xc48a14: DecompressPointer r2
    //     0xc48a14: add             x2, x2, HEAP, lsl #32
    // 0xc48a18: LoadField: r0 = r2->field_7
    //     0xc48a18: ldur            x0, [x2, #7]
    // 0xc48a1c: str             wzr, [x0]
    // 0xc48a20: ldur            d1, [fp, #-0x28]
    // 0xc48a24: d0 = 14.000000
    //     0xc48a24: fmov            d0, #14.00000000
    // 0xc48a28: fsub            d2, d1, d0
    // 0xc48a2c: ldur            d1, [fp, #-0x30]
    // 0xc48a30: stur            d2, [fp, #-0x38]
    // 0xc48a34: fsub            d3, d1, d0
    // 0xc48a38: stur            d3, [fp, #-0x28]
    // 0xc48a3c: r0 = Offset()
    //     0xc48a3c: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc48a40: ldur            d0, [fp, #-0x38]
    // 0xc48a44: StoreField: r0->field_7 = d0
    //     0xc48a44: stur            d0, [x0, #7]
    // 0xc48a48: ldur            d0, [fp, #-0x28]
    // 0xc48a4c: StoreField: r0->field_f = d0
    //     0xc48a4c: stur            d0, [x0, #0xf]
    // 0xc48a50: ldur            x1, [fp, #-0x10]
    // 0xc48a54: ldur            x2, [fp, #-8]
    // 0xc48a58: mov             x3, x0
    // 0xc48a5c: ldur            x5, [fp, #-0x20]
    // 0xc48a60: r0 = drawImage()
    //     0xc48a60: bl              #0xc47080  ; [dart:ui] _NativeCanvas::drawImage
    // 0xc48a64: r0 = Null
    //     0xc48a64: mov             x0, NULL
    // 0xc48a68: LeaveFrame
    //     0xc48a68: mov             SP, fp
    //     0xc48a6c: ldp             fp, lr, [SP], #0x10
    // 0xc48a70: ret
    //     0xc48a70: ret             
    // 0xc48a74: r0 = StackOverflowSharedWithFPURegs()
    //     0xc48a74: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc48a78: b               #0xc489ec
  }
  _ drawImgItem(/* No info */) {
    // ** addr: 0xc48a7c, size: 0x380
    // 0xc48a7c: EnterFrame
    //     0xc48a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc48a80: mov             fp, SP
    // 0xc48a84: AllocStack(0x68)
    //     0xc48a84: sub             SP, SP, #0x68
    // 0xc48a88: SetupParameters(_PanelDiagnosePaint this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x40 */, dynamic _ /* d1 => d1, fp-0x48 */)
    //     0xc48a88: mov             x0, x1
    //     0xc48a8c: mov             x1, x3
    //     0xc48a90: stur            x2, [fp, #-8]
    //     0xc48a94: stur            x3, [fp, #-0x10]
    //     0xc48a98: stur            d0, [fp, #-0x40]
    //     0xc48a9c: stur            d1, [fp, #-0x48]
    // 0xc48aa0: CheckStackOverflow
    //     0xc48aa0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc48aa4: cmp             SP, x16
    //     0xc48aa8: b.ls            #0xc48da4
    // 0xc48aac: r16 = 136
    //     0xc48aac: movz            x16, #0x88
    // 0xc48ab0: stp             x16, NULL, [SP]
    // 0xc48ab4: r0 = ByteData()
    //     0xc48ab4: bl              #0x59d310  ; [dart:typed_data] ByteData::ByteData
    // 0xc48ab8: stur            x0, [fp, #-0x18]
    // 0xc48abc: r0 = Paint()
    //     0xc48abc: bl              #0x5e1590  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc48ac0: mov             x1, x0
    // 0xc48ac4: ldur            x0, [fp, #-0x18]
    // 0xc48ac8: stur            x1, [fp, #-0x20]
    // 0xc48acc: StoreField: r1->field_7 = r0
    //     0xc48acc: stur            w0, [x1, #7]
    // 0xc48ad0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc48ad0: ldur            w2, [x0, #0x17]
    // 0xc48ad4: DecompressPointer r2
    //     0xc48ad4: add             x2, x2, HEAP, lsl #32
    // 0xc48ad8: LoadField: r0 = r2->field_7
    //     0xc48ad8: ldur            x0, [x2, #7]
    // 0xc48adc: str             wzr, [x0]
    // 0xc48ae0: ldur            d1, [fp, #-0x40]
    // 0xc48ae4: d0 = 18.000000
    //     0xc48ae4: fmov            d0, #18.00000000
    // 0xc48ae8: fsub            d2, d1, d0
    // 0xc48aec: ldur            d3, [fp, #-0x48]
    // 0xc48af0: stur            d2, [fp, #-0x58]
    // 0xc48af4: fsub            d4, d3, d0
    // 0xc48af8: stur            d4, [fp, #-0x50]
    // 0xc48afc: r0 = Offset()
    //     0xc48afc: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc48b00: ldur            d0, [fp, #-0x58]
    // 0xc48b04: StoreField: r0->field_7 = d0
    //     0xc48b04: stur            d0, [x0, #7]
    // 0xc48b08: ldur            d0, [fp, #-0x50]
    // 0xc48b0c: StoreField: r0->field_f = d0
    //     0xc48b0c: stur            d0, [x0, #0xf]
    // 0xc48b10: ldur            x1, [fp, #-0x10]
    // 0xc48b14: ldur            x2, [fp, #-8]
    // 0xc48b18: mov             x3, x0
    // 0xc48b1c: ldur            x5, [fp, #-0x20]
    // 0xc48b20: r0 = drawImage()
    //     0xc48b20: bl              #0xc47080  ; [dart:ui] _NativeCanvas::drawImage
    // 0xc48b24: r16 = 136
    //     0xc48b24: movz            x16, #0x88
    // 0xc48b28: stp             x16, NULL, [SP]
    // 0xc48b2c: r0 = ByteData()
    //     0xc48b2c: bl              #0x59d310  ; [dart:typed_data] ByteData::ByteData
    // 0xc48b30: stur            x0, [fp, #-8]
    // 0xc48b34: r0 = Paint()
    //     0xc48b34: bl              #0x5e1590  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc48b38: ldur            x5, [fp, #-8]
    // 0xc48b3c: stur            x0, [fp, #-0x18]
    // 0xc48b40: StoreField: r0->field_7 = r5
    //     0xc48b40: stur            w5, [x0, #7]
    // 0xc48b44: r1 = "button_normal"
    //     0xc48b44: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xc48b48: ldr             x1, [x1, #0xf78]
    // 0xc48b4c: r0 = _otherItemColor()
    //     0xc48b4c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xc48b50: ldur            x1, [fp, #-0x18]
    // 0xc48b54: mov             x2, x0
    // 0xc48b58: r0 = color=()
    //     0xc48b58: bl              #0x5e1398  ; [dart:ui] Paint::color=
    // 0xc48b5c: ldur            x5, [fp, #-8]
    // 0xc48b60: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xc48b60: ldur            w0, [x5, #0x17]
    // 0xc48b64: DecompressPointer r0
    //     0xc48b64: add             x0, x0, HEAP, lsl #32
    // 0xc48b68: LoadField: r1 = r0->field_7
    //     0xc48b68: ldur            x1, [x0, #7]
    // 0xc48b6c: r2 = 1
    //     0xc48b6c: movz            x2, #0x1
    // 0xc48b70: str             w2, [x1, #0x1c]
    // 0xc48b74: LoadField: r1 = r0->field_7
    //     0xc48b74: ldur            x1, [x0, #7]
    // 0xc48b78: d0 = 0.000000
    //     0xc48b78: add             x17, PP, #0x14, lsl #12  ; [pp+0x14390] IMM: 0x3f800000
    //     0xc48b7c: ldr             s0, [x17, #0x390]
    // 0xc48b80: str             s0, [x1, #0x20]
    // 0xc48b84: LoadField: r1 = r0->field_7
    //     0xc48b84: ldur            x1, [x0, #7]
    // 0xc48b88: str             w2, [x1, #0x34]
    // 0xc48b8c: LoadField: r1 = r0->field_7
    //     0xc48b8c: ldur            x1, [x0, #7]
    // 0xc48b90: r2 = 2
    //     0xc48b90: movz            x2, #0x2
    // 0xc48b94: str             w2, [x1, #0x38]
    // 0xc48b98: LoadField: r1 = r0->field_7
    //     0xc48b98: ldur            x1, [x0, #7]
    // 0xc48b9c: d0 = 0.000000
    //     0xc48b9c: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd2db0] IMM: 0x40a00000
    //     0xc48ba0: ldr             s0, [x17, #0xdb0]
    // 0xc48ba4: str             s0, [x1, #0x3c]
    // 0xc48ba8: r0 = _NativePath()
    //     0xc48ba8: bl              #0x6ab4ac  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xc48bac: mov             x1, x0
    // 0xc48bb0: stur            x0, [fp, #-0x20]
    // 0xc48bb4: r0 = __constructor$Method$FfiNative()
    //     0xc48bb4: bl              #0x6abc44  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xc48bb8: ldur            d0, [fp, #-0x40]
    // 0xc48bbc: fcmp            d0, d0
    // 0xc48bc0: b.vs            #0xc48dac
    // 0xc48bc4: fcvtzs          x0, d0
    // 0xc48bc8: asr             x16, x0, #0x1e
    // 0xc48bcc: cmp             x16, x0, asr #63
    // 0xc48bd0: b.ne            #0xc48dac
    // 0xc48bd4: lsl             x0, x0, #1
    // 0xc48bd8: stp             x0, NULL, [SP]
    // 0xc48bdc: r0 = _Double.fromInteger()
    //     0xc48bdc: bl              #0x5d7270  ; [dart:core] _Double::_Double.fromInteger
    // 0xc48be0: ldur            d0, [fp, #-0x48]
    // 0xc48be4: stur            x0, [fp, #-0x28]
    // 0xc48be8: fcmp            d0, d0
    // 0xc48bec: b.vs            #0xc48dc8
    // 0xc48bf0: fcvtzs          x1, d0
    // 0xc48bf4: asr             x16, x1, #0x1e
    // 0xc48bf8: cmp             x16, x1, asr #63
    // 0xc48bfc: b.ne            #0xc48dc8
    // 0xc48c00: lsl             x1, x1, #1
    // 0xc48c04: stp             x1, NULL, [SP]
    // 0xc48c08: r0 = _Double.fromInteger()
    //     0xc48c08: bl              #0x5d7270  ; [dart:core] _Double::_Double.fromInteger
    // 0xc48c0c: mov             x1, x0
    // 0xc48c10: ldur            x0, [fp, #-0x28]
    // 0xc48c14: stur            x1, [fp, #-0x30]
    // 0xc48c18: LoadField: d0 = r0->field_7
    //     0xc48c18: ldur            d0, [x0, #7]
    // 0xc48c1c: stur            d0, [fp, #-0x40]
    // 0xc48c20: r0 = Offset()
    //     0xc48c20: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc48c24: ldur            d0, [fp, #-0x40]
    // 0xc48c28: stur            x0, [fp, #-0x28]
    // 0xc48c2c: StoreField: r0->field_7 = d0
    //     0xc48c2c: stur            d0, [x0, #7]
    // 0xc48c30: ldur            x1, [fp, #-0x30]
    // 0xc48c34: LoadField: d0 = r1->field_7
    //     0xc48c34: ldur            d0, [x1, #7]
    // 0xc48c38: StoreField: r0->field_f = d0
    //     0xc48c38: stur            d0, [x0, #0xf]
    // 0xc48c3c: r0 = Rect()
    //     0xc48c3c: bl              #0x59e330  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc48c40: mov             x1, x0
    // 0xc48c44: ldur            x2, [fp, #-0x28]
    // 0xc48c48: d0 = 48.000000
    //     0xc48c48: ldr             d0, [PP, #0x7d78]  ; [pp+0x7d78] IMM: double(48) from 0x4048000000000000
    // 0xc48c4c: d1 = 48.000000
    //     0xc48c4c: ldr             d1, [PP, #0x7d78]  ; [pp+0x7d78] IMM: double(48) from 0x4048000000000000
    // 0xc48c50: stur            x0, [fp, #-0x28]
    // 0xc48c54: r0 = Rect.fromCenter()
    //     0xc48c54: bl              #0x5df1f0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xc48c58: ldur            x0, [fp, #-0x28]
    // 0xc48c5c: LoadField: d0 = r0->field_7
    //     0xc48c5c: ldur            d0, [x0, #7]
    // 0xc48c60: stur            d0, [fp, #-0x58]
    // 0xc48c64: LoadField: d1 = r0->field_f
    //     0xc48c64: ldur            d1, [x0, #0xf]
    // 0xc48c68: stur            d1, [fp, #-0x50]
    // 0xc48c6c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xc48c6c: ldur            d2, [x0, #0x17]
    // 0xc48c70: stur            d2, [fp, #-0x48]
    // 0xc48c74: LoadField: d3 = r0->field_1f
    //     0xc48c74: ldur            d3, [x0, #0x1f]
    // 0xc48c78: ldur            x0, [fp, #-0x20]
    // 0xc48c7c: stur            d3, [fp, #-0x40]
    // 0xc48c80: LoadField: r1 = r0->field_7
    //     0xc48c80: ldur            w1, [x0, #7]
    // 0xc48c84: DecompressPointer r1
    //     0xc48c84: add             x1, x1, HEAP, lsl #32
    // 0xc48c88: cmp             w1, NULL
    // 0xc48c8c: b.eq            #0xc48df0
    // 0xc48c90: LoadField: r2 = r1->field_7
    //     0xc48c90: ldur            x2, [x1, #7]
    // 0xc48c94: ldr             x1, [x2]
    // 0xc48c98: stur            x1, [fp, #-0x38]
    // 0xc48c9c: cbnz            x1, #0xc48cac
    // 0xc48ca0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc48ca0: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc48ca4: str             x16, [SP]
    // 0xc48ca8: r0 = _throwNew()
    //     0xc48ca8: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc48cac: ldur            x2, [fp, #-0x10]
    // 0xc48cb0: ldur            x0, [fp, #-0x18]
    // 0xc48cb4: ldur            x3, [fp, #-0x38]
    // 0xc48cb8: stur            x3, [fp, #-0x38]
    // 0xc48cbc: r1 = <Never>
    //     0xc48cbc: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc48cc0: r0 = Pointer()
    //     0xc48cc0: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc48cc4: mov             x1, x0
    // 0xc48cc8: ldur            x0, [fp, #-0x38]
    // 0xc48ccc: StoreField: r1->field_7 = r0
    //     0xc48ccc: stur            x0, [x1, #7]
    // 0xc48cd0: ldur            d0, [fp, #-0x58]
    // 0xc48cd4: ldur            d1, [fp, #-0x50]
    // 0xc48cd8: ldur            d2, [fp, #-0x48]
    // 0xc48cdc: ldur            d3, [fp, #-0x40]
    // 0xc48ce0: r0 = __addOval$Method$FfiNative()
    //     0xc48ce0: bl              #0x96af7c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0xc48ce4: ldur            x0, [fp, #-0x18]
    // 0xc48ce8: LoadField: r3 = r0->field_b
    //     0xc48ce8: ldur            w3, [x0, #0xb]
    // 0xc48cec: DecompressPointer r3
    //     0xc48cec: add             x3, x3, HEAP, lsl #32
    // 0xc48cf0: ldur            x0, [fp, #-0x10]
    // 0xc48cf4: stur            x3, [fp, #-0x28]
    // 0xc48cf8: LoadField: r1 = r0->field_7
    //     0xc48cf8: ldur            w1, [x0, #7]
    // 0xc48cfc: DecompressPointer r1
    //     0xc48cfc: add             x1, x1, HEAP, lsl #32
    // 0xc48d00: cmp             w1, NULL
    // 0xc48d04: b.eq            #0xc48df4
    // 0xc48d08: LoadField: r2 = r1->field_7
    //     0xc48d08: ldur            x2, [x1, #7]
    // 0xc48d0c: ldr             x1, [x2]
    // 0xc48d10: stur            x1, [fp, #-0x38]
    // 0xc48d14: cbnz            x1, #0xc48d24
    // 0xc48d18: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc48d18: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc48d1c: str             x16, [SP]
    // 0xc48d20: r0 = _throwNew()
    //     0xc48d20: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc48d24: ldur            x0, [fp, #-0x20]
    // 0xc48d28: ldur            x2, [fp, #-0x38]
    // 0xc48d2c: stur            x2, [fp, #-0x38]
    // 0xc48d30: r1 = <Never>
    //     0xc48d30: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc48d34: r0 = Pointer()
    //     0xc48d34: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc48d38: mov             x2, x0
    // 0xc48d3c: ldur            x0, [fp, #-0x38]
    // 0xc48d40: stur            x2, [fp, #-0x18]
    // 0xc48d44: StoreField: r2->field_7 = r0
    //     0xc48d44: stur            x0, [x2, #7]
    // 0xc48d48: ldur            x0, [fp, #-0x20]
    // 0xc48d4c: LoadField: r1 = r0->field_7
    //     0xc48d4c: ldur            w1, [x0, #7]
    // 0xc48d50: DecompressPointer r1
    //     0xc48d50: add             x1, x1, HEAP, lsl #32
    // 0xc48d54: cmp             w1, NULL
    // 0xc48d58: b.eq            #0xc48df8
    // 0xc48d5c: LoadField: r3 = r1->field_7
    //     0xc48d5c: ldur            x3, [x1, #7]
    // 0xc48d60: ldr             x1, [x3]
    // 0xc48d64: mov             x3, x1
    // 0xc48d68: stur            x3, [fp, #-0x38]
    // 0xc48d6c: r1 = <Never>
    //     0xc48d6c: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc48d70: r0 = Pointer()
    //     0xc48d70: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc48d74: mov             x1, x0
    // 0xc48d78: ldur            x0, [fp, #-0x38]
    // 0xc48d7c: StoreField: r1->field_7 = r0
    //     0xc48d7c: stur            x0, [x1, #7]
    // 0xc48d80: mov             x2, x1
    // 0xc48d84: ldur            x1, [fp, #-0x18]
    // 0xc48d88: ldur            x3, [fp, #-0x28]
    // 0xc48d8c: ldur            x5, [fp, #-8]
    // 0xc48d90: r0 = __drawPath$Method$FfiNative()
    //     0xc48d90: bl              #0x6a61d0  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xc48d94: r0 = Null
    //     0xc48d94: mov             x0, NULL
    // 0xc48d98: LeaveFrame
    //     0xc48d98: mov             SP, fp
    //     0xc48d9c: ldp             fp, lr, [SP], #0x10
    // 0xc48da0: ret
    //     0xc48da0: ret             
    // 0xc48da4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc48da4: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc48da8: b               #0xc48aac
    // 0xc48dac: SaveReg d0
    //     0xc48dac: str             q0, [SP, #-0x10]!
    // 0xc48db0: r0 = 74
    //     0xc48db0: movz            x0, #0x4a
    // 0xc48db4: r30 = DoubleToIntegerStub
    //     0xc48db4: ldr             lr, [PP, #0x2998]  ; [pp+0x2998] Stub: DoubleToInteger (0x5919d4)
    // 0xc48db8: LoadField: r30 = r30->field_7
    //     0xc48db8: ldur            lr, [lr, #7]
    // 0xc48dbc: blr             lr
    // 0xc48dc0: RestoreReg d0
    //     0xc48dc0: ldr             q0, [SP], #0x10
    // 0xc48dc4: b               #0xc48bd8
    // 0xc48dc8: SaveReg d0
    //     0xc48dc8: str             q0, [SP, #-0x10]!
    // 0xc48dcc: SaveReg r0
    //     0xc48dcc: str             x0, [SP, #-8]!
    // 0xc48dd0: r0 = 74
    //     0xc48dd0: movz            x0, #0x4a
    // 0xc48dd4: r30 = DoubleToIntegerStub
    //     0xc48dd4: ldr             lr, [PP, #0x2998]  ; [pp+0x2998] Stub: DoubleToInteger (0x5919d4)
    // 0xc48dd8: LoadField: r30 = r30->field_7
    //     0xc48dd8: ldur            lr, [lr, #7]
    // 0xc48ddc: blr             lr
    // 0xc48de0: mov             x1, x0
    // 0xc48de4: RestoreReg r0
    //     0xc48de4: ldr             x0, [SP], #8
    // 0xc48de8: RestoreReg d0
    //     0xc48de8: ldr             q0, [SP], #0x10
    // 0xc48dec: b               #0xc48c04
    // 0xc48df0: r0 = NullErrorSharedWithFPURegs()
    //     0xc48df0: bl              #0xdf2ea4  ; NullErrorSharedWithFPURegsStub
    // 0xc48df4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc48df4: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xc48df8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc48df8: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
  }
  _ doTestingUpdate(/* No info */) {
    // ** addr: 0xc48dfc, size: 0x90
    // 0xc48dfc: d0 = 0.100000
    //     0xc48dfc: ldr             d0, [PP, #0x6b28]  ; [pp+0x6b28] IMM: double(0.1) from 0x3fb999999999999a
    // 0xc48e00: LoadField: r2 = r1->field_b
    //     0xc48e00: ldur            w2, [x1, #0xb]
    // 0xc48e04: DecompressPointer r2
    //     0xc48e04: add             x2, x2, HEAP, lsl #32
    // 0xc48e08: LoadField: r3 = r2->field_37
    //     0xc48e08: ldur            w3, [x2, #0x37]
    // 0xc48e0c: DecompressPointer r3
    //     0xc48e0c: add             x3, x3, HEAP, lsl #32
    // 0xc48e10: r16 = Sentinel
    //     0xc48e10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc48e14: cmp             w3, w16
    // 0xc48e18: b.eq            #0xc48e7c
    // 0xc48e1c: LoadField: d1 = r1->field_47
    //     0xc48e1c: ldur            d1, [x1, #0x47]
    // 0xc48e20: LoadField: d2 = r3->field_7
    //     0xc48e20: ldur            d2, [x3, #7]
    // 0xc48e24: fsub            d3, d2, d1
    // 0xc48e28: fcmp            d3, d0
    // 0xc48e2c: b.gt            #0xc48e38
    // 0xc48e30: fcmp            d1, d2
    // 0xc48e34: b.le            #0xc48e74
    // 0xc48e38: fcmp            d1, d2
    // 0xc48e3c: b.le            #0xc48e70
    // 0xc48e40: LoadField: r2 = r1->field_3b
    //     0xc48e40: ldur            w2, [x1, #0x3b]
    // 0xc48e44: DecompressPointer r2
    //     0xc48e44: add             x2, x2, HEAP, lsl #32
    // 0xc48e48: eor             x3, x2, #0x10
    // 0xc48e4c: StoreField: r1->field_3b = r3
    //     0xc48e4c: stur            w3, [x1, #0x3b]
    // 0xc48e50: LoadField: r2 = r1->field_3f
    //     0xc48e50: ldur            w2, [x1, #0x3f]
    // 0xc48e54: DecompressPointer r2
    //     0xc48e54: add             x2, x2, HEAP, lsl #32
    // 0xc48e58: eor             x3, x2, #0x10
    // 0xc48e5c: StoreField: r1->field_3f = r3
    //     0xc48e5c: stur            w3, [x1, #0x3f]
    // 0xc48e60: LoadField: r2 = r1->field_43
    //     0xc48e60: ldur            w2, [x1, #0x43]
    // 0xc48e64: DecompressPointer r2
    //     0xc48e64: add             x2, x2, HEAP, lsl #32
    // 0xc48e68: eor             x3, x2, #0x10
    // 0xc48e6c: StoreField: r1->field_43 = r3
    //     0xc48e6c: stur            w3, [x1, #0x43]
    // 0xc48e70: StoreField: r1->field_47 = d2
    //     0xc48e70: stur            d2, [x1, #0x47]
    // 0xc48e74: r0 = Null
    //     0xc48e74: mov             x0, NULL
    // 0xc48e78: ret
    //     0xc48e78: ret             
    // 0xc48e7c: EnterFrame
    //     0xc48e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc48e80: mov             fp, SP
    // 0xc48e84: r9 = _value
    //     0xc48e84: ldr             x9, [PP, #0x5db8]  ; [pp+0x5db8] Field <AnimationController._value@418066280>: late (offset: 0x38)
    // 0xc48e88: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc48e88: bl              #0xdf2f80  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xc824e8, size: 0x8c
    // 0xc824e8: EnterFrame
    //     0xc824e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc824ec: mov             fp, SP
    // 0xc824f0: AllocStack(0x10)
    //     0xc824f0: sub             SP, SP, #0x10
    // 0xc824f4: SetupParameters(_PanelDiagnosePaint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc824f4: mov             x0, x2
    //     0xc824f8: mov             x4, x1
    //     0xc824fc: mov             x3, x2
    //     0xc82500: stur            x1, [fp, #-8]
    //     0xc82504: stur            x2, [fp, #-0x10]
    // 0xc82508: r2 = Null
    //     0xc82508: mov             x2, NULL
    // 0xc8250c: r1 = Null
    //     0xc8250c: mov             x1, NULL
    // 0xc82510: r4 = 60
    //     0xc82510: movz            x4, #0x3c
    // 0xc82514: branchIfSmi(r0, 0xc82520)
    //     0xc82514: tbz             w0, #0, #0xc82520
    // 0xc82518: r4 = LoadClassIdInstr(r0)
    //     0xc82518: ldur            x4, [x0, #-1]
    //     0xc8251c: ubfx            x4, x4, #0xc, #0x14
    // 0xc82520: r17 = 4119
    //     0xc82520: movz            x17, #0x1017
    // 0xc82524: cmp             x4, x17
    // 0xc82528: b.eq            #0xc82540
    // 0xc8252c: r8 = _PanelDiagnosePaint
    //     0xc8252c: add             x8, PP, #0xf1, lsl #12  ; [pp+0xf1230] Type: _PanelDiagnosePaint
    //     0xc82530: ldr             x8, [x8, #0x230]
    // 0xc82534: r3 = Null
    //     0xc82534: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf1238] Null
    //     0xc82538: ldr             x3, [x3, #0x238]
    // 0xc8253c: r0 = DefaultTypeTest()
    //     0xc8253c: bl              #0xdf03bc  ; DefaultTypeTestStub
    // 0xc82540: ldur            x1, [fp, #-0x10]
    // 0xc82544: LoadField: r2 = r1->field_b
    //     0xc82544: ldur            w2, [x1, #0xb]
    // 0xc82548: DecompressPointer r2
    //     0xc82548: add             x2, x2, HEAP, lsl #32
    // 0xc8254c: ldur            x1, [fp, #-8]
    // 0xc82550: LoadField: r3 = r1->field_b
    //     0xc82550: ldur            w3, [x1, #0xb]
    // 0xc82554: DecompressPointer r3
    //     0xc82554: add             x3, x3, HEAP, lsl #32
    // 0xc82558: cmp             w2, w3
    // 0xc8255c: r16 = true
    //     0xc8255c: add             x16, NULL, #0x20  ; true
    // 0xc82560: r17 = false
    //     0xc82560: add             x17, NULL, #0x30  ; false
    // 0xc82564: csel            x0, x16, x17, ne
    // 0xc82568: LeaveFrame
    //     0xc82568: mov             SP, fp
    //     0xc8256c: ldp             fp, lr, [SP], #0x10
    // 0xc82570: ret
    //     0xc82570: ret             
  }
}
