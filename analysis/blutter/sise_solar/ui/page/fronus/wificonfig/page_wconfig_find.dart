// lib: , url: package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart

// class id: 1049605, size: 0x8
class :: {
}

// class id: 556, size: 0x30, field offset: 0x8
class _FindDevice extends Object {
}

// class id: 557, size: 0x18, field offset: 0x8
class _RadarPoint extends Object {
}

// class id: 3056, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __SearchingRadarState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x652af0, size: 0x98
    // 0x652af0: EnterFrame
    //     0x652af0: stp             fp, lr, [SP, #-0x10]!
    //     0x652af4: mov             fp, SP
    // 0x652af8: AllocStack(0x10)
    //     0x652af8: sub             SP, SP, #0x10
    // 0x652afc: SetupParameters(__SearchingRadarState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x652afc: stur            x1, [fp, #-8]
    //     0x652b00: stur            x2, [fp, #-0x10]
    // 0x652b04: CheckStackOverflow
    //     0x652b04: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x652b08: cmp             SP, x16
    //     0x652b0c: b.ls            #0x652b7c
    // 0x652b10: r0 = Ticker()
    //     0x652b10: bl              #0x648890  ; AllocateTickerStub -> Ticker (size=0x1c)
    // 0x652b14: mov             x1, x0
    // 0x652b18: r0 = false
    //     0x652b18: add             x0, NULL, #0x30  ; false
    // 0x652b1c: StoreField: r1->field_b = r0
    //     0x652b1c: stur            w0, [x1, #0xb]
    // 0x652b20: ldur            x0, [fp, #-0x10]
    // 0x652b24: StoreField: r1->field_13 = r0
    //     0x652b24: stur            w0, [x1, #0x13]
    // 0x652b28: mov             x0, x1
    // 0x652b2c: ldur            x2, [fp, #-8]
    // 0x652b30: StoreField: r2->field_13 = r0
    //     0x652b30: stur            w0, [x2, #0x13]
    //     0x652b34: ldurb           w16, [x2, #-1]
    //     0x652b38: ldurb           w17, [x0, #-1]
    //     0x652b3c: and             x16, x17, x16, lsr #2
    //     0x652b40: tst             x16, HEAP, lsr #32
    //     0x652b44: b.eq            #0x652b4c
    //     0x652b48: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x652b4c: mov             x1, x2
    // 0x652b50: r0 = _updateTickerModeNotifier()
    //     0x652b50: bl              #0x652ba8  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] __SearchingRadarState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x652b54: ldur            x1, [fp, #-8]
    // 0x652b58: r0 = _updateTicker()
    //     0x652b58: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x652b5c: ldur            x1, [fp, #-8]
    // 0x652b60: LoadField: r0 = r1->field_13
    //     0x652b60: ldur            w0, [x1, #0x13]
    // 0x652b64: DecompressPointer r0
    //     0x652b64: add             x0, x0, HEAP, lsl #32
    // 0x652b68: cmp             w0, NULL
    // 0x652b6c: b.eq            #0x652b84
    // 0x652b70: LeaveFrame
    //     0x652b70: mov             SP, fp
    //     0x652b74: ldp             fp, lr, [SP], #0x10
    // 0x652b78: ret
    //     0x652b78: ret             
    // 0x652b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652b7c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652b80: b               #0x652b10
    // 0x652b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x652b84: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x652ba8, size: 0x11c
    // 0x652ba8: EnterFrame
    //     0x652ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x652bac: mov             fp, SP
    // 0x652bb0: AllocStack(0x18)
    //     0x652bb0: sub             SP, SP, #0x18
    // 0x652bb4: SetupParameters(__SearchingRadarState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x652bb4: mov             x2, x1
    //     0x652bb8: stur            x1, [fp, #-8]
    // 0x652bbc: CheckStackOverflow
    //     0x652bbc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x652bc0: cmp             SP, x16
    //     0x652bc4: b.ls            #0x652cb8
    // 0x652bc8: LoadField: r1 = r2->field_f
    //     0x652bc8: ldur            w1, [x2, #0xf]
    // 0x652bcc: DecompressPointer r1
    //     0x652bcc: add             x1, x1, HEAP, lsl #32
    // 0x652bd0: cmp             w1, NULL
    // 0x652bd4: b.eq            #0x652cc0
    // 0x652bd8: r0 = getNotifier()
    //     0x652bd8: bl              #0x6487c8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x652bdc: mov             x3, x0
    // 0x652be0: ldur            x0, [fp, #-8]
    // 0x652be4: stur            x3, [fp, #-0x18]
    // 0x652be8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x652be8: ldur            w4, [x0, #0x17]
    // 0x652bec: DecompressPointer r4
    //     0x652bec: add             x4, x4, HEAP, lsl #32
    // 0x652bf0: stur            x4, [fp, #-0x10]
    // 0x652bf4: cmp             w3, w4
    // 0x652bf8: b.ne            #0x652c0c
    // 0x652bfc: r0 = Null
    //     0x652bfc: mov             x0, NULL
    // 0x652c00: LeaveFrame
    //     0x652c00: mov             SP, fp
    //     0x652c04: ldp             fp, lr, [SP], #0x10
    // 0x652c08: ret
    //     0x652c08: ret             
    // 0x652c0c: cmp             w4, NULL
    // 0x652c10: b.eq            #0x652c50
    // 0x652c14: mov             x2, x0
    // 0x652c18: r1 = Function '_updateTicker@364311458':.
    //     0x652c18: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd90f0] AnonymousClosure: (0x652cc4), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0x652c1c: ldr             x1, [x1, #0xf0]
    // 0x652c20: r0 = AllocateClosure()
    //     0x652c20: bl              #0xdf192c  ; AllocateClosureStub
    // 0x652c24: ldur            x1, [fp, #-0x10]
    // 0x652c28: r2 = LoadClassIdInstr(r1)
    //     0x652c28: ldur            x2, [x1, #-1]
    //     0x652c2c: ubfx            x2, x2, #0xc, #0x14
    // 0x652c30: mov             x16, x0
    // 0x652c34: mov             x0, x2
    // 0x652c38: mov             x2, x16
    // 0x652c3c: mov             lr, x0
    // 0x652c40: ldr             lr, [x21, lr, lsl #3]
    // 0x652c44: blr             lr
    // 0x652c48: ldur            x0, [fp, #-8]
    // 0x652c4c: ldur            x3, [fp, #-0x18]
    // 0x652c50: mov             x2, x0
    // 0x652c54: r1 = Function '_updateTicker@364311458':.
    //     0x652c54: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd90f0] AnonymousClosure: (0x652cc4), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0x652c58: ldr             x1, [x1, #0xf0]
    // 0x652c5c: r0 = AllocateClosure()
    //     0x652c5c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x652c60: ldur            x3, [fp, #-0x18]
    // 0x652c64: r1 = LoadClassIdInstr(r3)
    //     0x652c64: ldur            x1, [x3, #-1]
    //     0x652c68: ubfx            x1, x1, #0xc, #0x14
    // 0x652c6c: mov             x2, x0
    // 0x652c70: mov             x0, x1
    // 0x652c74: mov             x1, x3
    // 0x652c78: r0 = GDT[cid_x0 + 0xb68]()
    //     0x652c78: add             lr, x0, #0xb68
    //     0x652c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x652c80: blr             lr
    // 0x652c84: ldur            x0, [fp, #-0x18]
    // 0x652c88: ldur            x1, [fp, #-8]
    // 0x652c8c: ArrayStore: r1[0] = r0  ; List_4
    //     0x652c8c: stur            w0, [x1, #0x17]
    //     0x652c90: ldurb           w16, [x1, #-1]
    //     0x652c94: ldurb           w17, [x0, #-1]
    //     0x652c98: and             x16, x17, x16, lsr #2
    //     0x652c9c: tst             x16, HEAP, lsr #32
    //     0x652ca0: b.eq            #0x652ca8
    //     0x652ca4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x652ca8: r0 = Null
    //     0x652ca8: mov             x0, NULL
    // 0x652cac: LeaveFrame
    //     0x652cac: mov             SP, fp
    //     0x652cb0: ldp             fp, lr, [SP], #0x10
    // 0x652cb4: ret
    //     0x652cb4: ret             
    // 0x652cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652cb8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652cbc: b               #0x652bc8
    // 0x652cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x652cc0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x652cc4, size: 0x38
    // 0x652cc4: EnterFrame
    //     0x652cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x652cc8: mov             fp, SP
    // 0x652ccc: ldr             x0, [fp, #0x10]
    // 0x652cd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x652cd0: ldur            w1, [x0, #0x17]
    // 0x652cd4: DecompressPointer r1
    //     0x652cd4: add             x1, x1, HEAP, lsl #32
    // 0x652cd8: CheckStackOverflow
    //     0x652cd8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x652cdc: cmp             SP, x16
    //     0x652ce0: b.ls            #0x652cf4
    // 0x652ce4: r0 = _updateTicker()
    //     0x652ce4: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x652ce8: LeaveFrame
    //     0x652ce8: mov             SP, fp
    //     0x652cec: ldp             fp, lr, [SP], #0x10
    // 0x652cf0: ret
    //     0x652cf0: ret             
    // 0x652cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652cf4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652cf8: b               #0x652ce4
  }
  _ activate(/* No info */) {
    // ** addr: 0xa32a20, size: 0x48
    // 0xa32a20: EnterFrame
    //     0xa32a20: stp             fp, lr, [SP, #-0x10]!
    //     0xa32a24: mov             fp, SP
    // 0xa32a28: AllocStack(0x8)
    //     0xa32a28: sub             SP, SP, #8
    // 0xa32a2c: SetupParameters(__SearchingRadarState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0xa32a2c: mov             x0, x1
    //     0xa32a30: stur            x1, [fp, #-8]
    // 0xa32a34: CheckStackOverflow
    //     0xa32a34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa32a38: cmp             SP, x16
    //     0xa32a3c: b.ls            #0xa32a60
    // 0xa32a40: mov             x1, x0
    // 0xa32a44: r0 = _updateTickerModeNotifier()
    //     0xa32a44: bl              #0x652ba8  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] __SearchingRadarState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0xa32a48: ldur            x1, [fp, #-8]
    // 0xa32a4c: r0 = _updateTicker()
    //     0xa32a4c: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0xa32a50: r0 = Null
    //     0xa32a50: mov             x0, NULL
    // 0xa32a54: LeaveFrame
    //     0xa32a54: mov             SP, fp
    //     0xa32a58: ldp             fp, lr, [SP], #0x10
    // 0xa32a5c: ret
    //     0xa32a5c: ret             
    // 0xa32a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32a60: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32a64: b               #0xa32a40
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3d780, size: 0x90
    // 0xa3d780: EnterFrame
    //     0xa3d780: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d784: mov             fp, SP
    // 0xa3d788: AllocStack(0x10)
    //     0xa3d788: sub             SP, SP, #0x10
    // 0xa3d78c: SetupParameters(__SearchingRadarState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xa3d78c: mov             x0, x1
    //     0xa3d790: stur            x1, [fp, #-0x10]
    // 0xa3d794: CheckStackOverflow
    //     0xa3d794: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d798: cmp             SP, x16
    //     0xa3d79c: b.ls            #0xa3d808
    // 0xa3d7a0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa3d7a0: ldur            w3, [x0, #0x17]
    // 0xa3d7a4: DecompressPointer r3
    //     0xa3d7a4: add             x3, x3, HEAP, lsl #32
    // 0xa3d7a8: stur            x3, [fp, #-8]
    // 0xa3d7ac: cmp             w3, NULL
    // 0xa3d7b0: b.ne            #0xa3d7bc
    // 0xa3d7b4: mov             x1, x0
    // 0xa3d7b8: b               #0xa3d7f4
    // 0xa3d7bc: mov             x2, x0
    // 0xa3d7c0: r1 = Function '_updateTicker@364311458':.
    //     0xa3d7c0: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd90f0] AnonymousClosure: (0x652cc4), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0xa3d7c4: ldr             x1, [x1, #0xf0]
    // 0xa3d7c8: r0 = AllocateClosure()
    //     0xa3d7c8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3d7cc: ldur            x1, [fp, #-8]
    // 0xa3d7d0: r2 = LoadClassIdInstr(r1)
    //     0xa3d7d0: ldur            x2, [x1, #-1]
    //     0xa3d7d4: ubfx            x2, x2, #0xc, #0x14
    // 0xa3d7d8: mov             x16, x0
    // 0xa3d7dc: mov             x0, x2
    // 0xa3d7e0: mov             x2, x16
    // 0xa3d7e4: mov             lr, x0
    // 0xa3d7e8: ldr             lr, [x21, lr, lsl #3]
    // 0xa3d7ec: blr             lr
    // 0xa3d7f0: ldur            x1, [fp, #-0x10]
    // 0xa3d7f4: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xa3d7f4: stur            NULL, [x1, #0x17]
    // 0xa3d7f8: r0 = Null
    //     0xa3d7f8: mov             x0, NULL
    // 0xa3d7fc: LeaveFrame
    //     0xa3d7fc: mov             SP, fp
    //     0xa3d800: ldp             fp, lr, [SP], #0x10
    // 0xa3d804: ret
    //     0xa3d804: ret             
    // 0xa3d808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d808: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d80c: b               #0xa3d7a0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3d810, size: 0x38
    // 0xa3d810: EnterFrame
    //     0xa3d810: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d814: mov             fp, SP
    // 0xa3d818: ldr             x0, [fp, #0x10]
    // 0xa3d81c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3d81c: ldur            w1, [x0, #0x17]
    // 0xa3d820: DecompressPointer r1
    //     0xa3d820: add             x1, x1, HEAP, lsl #32
    // 0xa3d824: CheckStackOverflow
    //     0xa3d824: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d828: cmp             SP, x16
    //     0xa3d82c: b.ls            #0xa3d840
    // 0xa3d830: r0 = dispose()
    //     0xa3d830: bl              #0xa3d780  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] __SearchingRadarState&State&SingleTickerProviderStateMixin::dispose
    // 0xa3d834: LeaveFrame
    //     0xa3d834: mov             SP, fp
    //     0xa3d838: ldp             fp, lr, [SP], #0x10
    // 0xa3d83c: ret
    //     0xa3d83c: ret             
    // 0xa3d840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d840: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d844: b               #0xa3d830
  }
}

// class id: 3057, size: 0x20, field offset: 0x1c
class _SearchingRadarState extends __SearchingRadarState&State&SingleTickerProviderStateMixin {

  _ initState(/* No info */) {
    // ** addr: 0x9fe0a0, size: 0xa8
    // 0x9fe0a0: EnterFrame
    //     0x9fe0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9fe0a4: mov             fp, SP
    // 0x9fe0a8: AllocStack(0x20)
    //     0x9fe0a8: sub             SP, SP, #0x20
    // 0x9fe0ac: SetupParameters(_SearchingRadarState this /* r1 => r2, fp-0x8 */)
    //     0x9fe0ac: mov             x2, x1
    //     0x9fe0b0: stur            x1, [fp, #-8]
    // 0x9fe0b4: CheckStackOverflow
    //     0x9fe0b4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fe0b8: cmp             SP, x16
    //     0x9fe0bc: b.ls            #0x9fe140
    // 0x9fe0c0: r0 = Duration()
    //     0x9fe0c0: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9fe0c4: mov             x2, x0
    // 0x9fe0c8: r0 = 1200000
    //     0x9fe0c8: movz            x0, #0x4f80
    //     0x9fe0cc: movk            x0, #0x12, lsl #16
    // 0x9fe0d0: stur            x2, [fp, #-0x10]
    // 0x9fe0d4: StoreField: r2->field_7 = r0
    //     0x9fe0d4: stur            x0, [x2, #7]
    // 0x9fe0d8: r1 = <double>
    //     0x9fe0d8: ldr             x1, [PP, #0x5060]  ; [pp+0x5060] TypeArguments: <double>
    // 0x9fe0dc: r0 = AnimationController()
    //     0x9fe0dc: bl              #0x5d7328  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x9fe0e0: stur            x0, [fp, #-0x18]
    // 0x9fe0e4: ldur            x16, [fp, #-0x10]
    // 0x9fe0e8: str             x16, [SP]
    // 0x9fe0ec: mov             x1, x0
    // 0x9fe0f0: ldur            x2, [fp, #-8]
    // 0x9fe0f4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x9fe0f4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd2d0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x9fe0f8: ldr             x4, [x4, #0x2d0]
    // 0x9fe0fc: r0 = AnimationController()
    //     0x9fe0fc: bl              #0x681540  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x9fe100: ldur            x0, [fp, #-0x18]
    // 0x9fe104: ldur            x1, [fp, #-8]
    // 0x9fe108: StoreField: r1->field_1b = r0
    //     0x9fe108: stur            w0, [x1, #0x1b]
    //     0x9fe10c: ldurb           w16, [x1, #-1]
    //     0x9fe110: ldurb           w17, [x0, #-1]
    //     0x9fe114: and             x16, x17, x16, lsr #2
    //     0x9fe118: tst             x16, HEAP, lsr #32
    //     0x9fe11c: b.eq            #0x9fe124
    //     0x9fe120: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9fe124: ldur            x1, [fp, #-0x18]
    // 0x9fe128: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fe128: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fe12c: r0 = repeat()
    //     0x9fe12c: bl              #0x734c64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x9fe130: r0 = Null
    //     0x9fe130: mov             x0, NULL
    // 0x9fe134: LeaveFrame
    //     0x9fe134: mov             SP, fp
    //     0x9fe138: ldp             fp, lr, [SP], #0x10
    // 0x9fe13c: ret
    //     0x9fe13c: ret             
    // 0x9fe140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fe140: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fe144: b               #0x9fe0c0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3d6f4, size: 0x54
    // 0xa3d6f4: EnterFrame
    //     0xa3d6f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d6f8: mov             fp, SP
    // 0xa3d6fc: AllocStack(0x8)
    //     0xa3d6fc: sub             SP, SP, #8
    // 0xa3d700: SetupParameters(_SearchingRadarState this /* r1 => r0, fp-0x8 */)
    //     0xa3d700: mov             x0, x1
    //     0xa3d704: stur            x1, [fp, #-8]
    // 0xa3d708: CheckStackOverflow
    //     0xa3d708: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d70c: cmp             SP, x16
    //     0xa3d710: b.ls            #0xa3d740
    // 0xa3d714: LoadField: r1 = r0->field_1b
    //     0xa3d714: ldur            w1, [x0, #0x1b]
    // 0xa3d718: DecompressPointer r1
    //     0xa3d718: add             x1, x1, HEAP, lsl #32
    // 0xa3d71c: cmp             w1, NULL
    // 0xa3d720: b.eq            #0xa3d728
    // 0xa3d724: r0 = dispose()
    //     0xa3d724: bl              #0x67bba0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xa3d728: ldur            x1, [fp, #-8]
    // 0xa3d72c: r0 = dispose()
    //     0xa3d72c: bl              #0xa3d780  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] __SearchingRadarState&State&SingleTickerProviderStateMixin::dispose
    // 0xa3d730: r0 = Null
    //     0xa3d730: mov             x0, NULL
    // 0xa3d734: LeaveFrame
    //     0xa3d734: mov             SP, fp
    //     0xa3d738: ldp             fp, lr, [SP], #0x10
    // 0xa3d73c: ret
    //     0xa3d73c: ret             
    // 0xa3d740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d740: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d744: b               #0xa3d714
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3d748, size: 0x38
    // 0xa3d748: EnterFrame
    //     0xa3d748: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d74c: mov             fp, SP
    // 0xa3d750: ldr             x0, [fp, #0x10]
    // 0xa3d754: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3d754: ldur            w1, [x0, #0x17]
    // 0xa3d758: DecompressPointer r1
    //     0xa3d758: add             x1, x1, HEAP, lsl #32
    // 0xa3d75c: CheckStackOverflow
    //     0xa3d75c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d760: cmp             SP, x16
    //     0xa3d764: b.ls            #0xa3d778
    // 0xa3d768: r0 = dispose()
    //     0xa3d768: bl              #0xa3d6f4  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _SearchingRadarState::dispose
    // 0xa3d76c: LeaveFrame
    //     0xa3d76c: mov             SP, fp
    //     0xa3d770: ldp             fp, lr, [SP], #0x10
    // 0xa3d774: ret
    //     0xa3d774: ret             
    // 0xa3d778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d778: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d77c: b               #0xa3d768
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa40084, size: 0x24
    // 0xa40084: EnterFrame
    //     0xa40084: stp             fp, lr, [SP, #-0x10]!
    //     0xa40088: mov             fp, SP
    // 0xa4008c: ldr             x2, [fp, #0x10]
    // 0xa40090: r1 = Function 'dispose':.
    //     0xa40090: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd90f8] AnonymousClosure: (0xa3d748), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _SearchingRadarState::dispose (0xa3d6f4)
    //     0xa40094: ldr             x1, [x1, #0xf8]
    // 0xa40098: r0 = AllocateClosure()
    //     0xa40098: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa4009c: LeaveFrame
    //     0xa4009c: mov             SP, fp
    //     0xa400a0: ldp             fp, lr, [SP], #0x10
    // 0xa400a4: ret
    //     0xa400a4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb51d04, size: 0x9c
    // 0xb51d04: EnterFrame
    //     0xb51d04: stp             fp, lr, [SP, #-0x10]!
    //     0xb51d08: mov             fp, SP
    // 0xb51d0c: AllocStack(0x10)
    //     0xb51d0c: sub             SP, SP, #0x10
    // 0xb51d10: CheckStackOverflow
    //     0xb51d10: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb51d14: cmp             SP, x16
    //     0xb51d18: b.ls            #0xb51d90
    // 0xb51d1c: LoadField: r2 = r1->field_1b
    //     0xb51d1c: ldur            w2, [x1, #0x1b]
    // 0xb51d20: DecompressPointer r2
    //     0xb51d20: add             x2, x2, HEAP, lsl #32
    // 0xb51d24: stur            x2, [fp, #-0x10]
    // 0xb51d28: cmp             w2, NULL
    // 0xb51d2c: b.eq            #0xb51d98
    // 0xb51d30: LoadField: r0 = r1->field_b
    //     0xb51d30: ldur            w0, [x1, #0xb]
    // 0xb51d34: DecompressPointer r0
    //     0xb51d34: add             x0, x0, HEAP, lsl #32
    // 0xb51d38: cmp             w0, NULL
    // 0xb51d3c: b.eq            #0xb51d9c
    // 0xb51d40: LoadField: r3 = r0->field_b
    //     0xb51d40: ldur            w3, [x0, #0xb]
    // 0xb51d44: DecompressPointer r3
    //     0xb51d44: add             x3, x3, HEAP, lsl #32
    // 0xb51d48: stur            x3, [fp, #-8]
    // 0xb51d4c: r0 = _SearchingRadarPaint()
    //     0xb51d4c: bl              #0xb51e9c  ; Allocate_SearchingRadarPaintStub -> _SearchingRadarPaint (size=0x20)
    // 0xb51d50: mov             x1, x0
    // 0xb51d54: ldur            x2, [fp, #-0x10]
    // 0xb51d58: ldur            x3, [fp, #-8]
    // 0xb51d5c: stur            x0, [fp, #-8]
    // 0xb51d60: r0 = _SearchingRadarPaint()
    //     0xb51d60: bl              #0xb51da0  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _SearchingRadarPaint::_SearchingRadarPaint
    // 0xb51d64: r0 = CustomPaint()
    //     0xb51d64: bl              #0xa53bc4  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xb51d68: ldur            x1, [fp, #-8]
    // 0xb51d6c: StoreField: r0->field_f = r1
    //     0xb51d6c: stur            w1, [x0, #0xf]
    // 0xb51d70: r1 = Instance_Size
    //     0xb51d70: ldr             x1, [PP, #0x2f40]  ; [pp+0x2f40] Obj!Size@b8eef1
    // 0xb51d74: ArrayStore: r0[0] = r1  ; List_4
    //     0xb51d74: stur            w1, [x0, #0x17]
    // 0xb51d78: r1 = false
    //     0xb51d78: add             x1, NULL, #0x30  ; false
    // 0xb51d7c: StoreField: r0->field_1b = r1
    //     0xb51d7c: stur            w1, [x0, #0x1b]
    // 0xb51d80: StoreField: r0->field_1f = r1
    //     0xb51d80: stur            w1, [x0, #0x1f]
    // 0xb51d84: LeaveFrame
    //     0xb51d84: mov             SP, fp
    //     0xb51d88: ldp             fp, lr, [SP], #0x10
    // 0xb51d8c: ret
    //     0xb51d8c: ret             
    // 0xb51d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51d90: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51d94: b               #0xb51d1c
    // 0xb51d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb51d98: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb51d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb51d9c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3058, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __FlyingCardState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x6528e4, size: 0x98
    // 0x6528e4: EnterFrame
    //     0x6528e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6528e8: mov             fp, SP
    // 0x6528ec: AllocStack(0x10)
    //     0x6528ec: sub             SP, SP, #0x10
    // 0x6528f0: SetupParameters(__FlyingCardState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6528f0: stur            x1, [fp, #-8]
    //     0x6528f4: stur            x2, [fp, #-0x10]
    // 0x6528f8: CheckStackOverflow
    //     0x6528f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6528fc: cmp             SP, x16
    //     0x652900: b.ls            #0x652970
    // 0x652904: r0 = Ticker()
    //     0x652904: bl              #0x648890  ; AllocateTickerStub -> Ticker (size=0x1c)
    // 0x652908: mov             x1, x0
    // 0x65290c: r0 = false
    //     0x65290c: add             x0, NULL, #0x30  ; false
    // 0x652910: StoreField: r1->field_b = r0
    //     0x652910: stur            w0, [x1, #0xb]
    // 0x652914: ldur            x0, [fp, #-0x10]
    // 0x652918: StoreField: r1->field_13 = r0
    //     0x652918: stur            w0, [x1, #0x13]
    // 0x65291c: mov             x0, x1
    // 0x652920: ldur            x2, [fp, #-8]
    // 0x652924: StoreField: r2->field_13 = r0
    //     0x652924: stur            w0, [x2, #0x13]
    //     0x652928: ldurb           w16, [x2, #-1]
    //     0x65292c: ldurb           w17, [x0, #-1]
    //     0x652930: and             x16, x17, x16, lsr #2
    //     0x652934: tst             x16, HEAP, lsr #32
    //     0x652938: b.eq            #0x652940
    //     0x65293c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x652940: mov             x1, x2
    // 0x652944: r0 = _updateTickerModeNotifier()
    //     0x652944: bl              #0x65299c  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] __FlyingCardState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x652948: ldur            x1, [fp, #-8]
    // 0x65294c: r0 = _updateTicker()
    //     0x65294c: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x652950: ldur            x1, [fp, #-8]
    // 0x652954: LoadField: r0 = r1->field_13
    //     0x652954: ldur            w0, [x1, #0x13]
    // 0x652958: DecompressPointer r0
    //     0x652958: add             x0, x0, HEAP, lsl #32
    // 0x65295c: cmp             w0, NULL
    // 0x652960: b.eq            #0x652978
    // 0x652964: LeaveFrame
    //     0x652964: mov             SP, fp
    //     0x652968: ldp             fp, lr, [SP], #0x10
    // 0x65296c: ret
    //     0x65296c: ret             
    // 0x652970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652970: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652974: b               #0x652904
    // 0x652978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x652978: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x65299c, size: 0x11c
    // 0x65299c: EnterFrame
    //     0x65299c: stp             fp, lr, [SP, #-0x10]!
    //     0x6529a0: mov             fp, SP
    // 0x6529a4: AllocStack(0x18)
    //     0x6529a4: sub             SP, SP, #0x18
    // 0x6529a8: SetupParameters(__FlyingCardState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x6529a8: mov             x2, x1
    //     0x6529ac: stur            x1, [fp, #-8]
    // 0x6529b0: CheckStackOverflow
    //     0x6529b0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6529b4: cmp             SP, x16
    //     0x6529b8: b.ls            #0x652aac
    // 0x6529bc: LoadField: r1 = r2->field_f
    //     0x6529bc: ldur            w1, [x2, #0xf]
    // 0x6529c0: DecompressPointer r1
    //     0x6529c0: add             x1, x1, HEAP, lsl #32
    // 0x6529c4: cmp             w1, NULL
    // 0x6529c8: b.eq            #0x652ab4
    // 0x6529cc: r0 = getNotifier()
    //     0x6529cc: bl              #0x6487c8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x6529d0: mov             x3, x0
    // 0x6529d4: ldur            x0, [fp, #-8]
    // 0x6529d8: stur            x3, [fp, #-0x18]
    // 0x6529dc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x6529dc: ldur            w4, [x0, #0x17]
    // 0x6529e0: DecompressPointer r4
    //     0x6529e0: add             x4, x4, HEAP, lsl #32
    // 0x6529e4: stur            x4, [fp, #-0x10]
    // 0x6529e8: cmp             w3, w4
    // 0x6529ec: b.ne            #0x652a00
    // 0x6529f0: r0 = Null
    //     0x6529f0: mov             x0, NULL
    // 0x6529f4: LeaveFrame
    //     0x6529f4: mov             SP, fp
    //     0x6529f8: ldp             fp, lr, [SP], #0x10
    // 0x6529fc: ret
    //     0x6529fc: ret             
    // 0x652a00: cmp             w4, NULL
    // 0x652a04: b.eq            #0x652a44
    // 0x652a08: mov             x2, x0
    // 0x652a0c: r1 = Function '_updateTicker@364311458':.
    //     0x652a0c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab00] AnonymousClosure: (0x652ab8), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0x652a10: ldr             x1, [x1, #0xb00]
    // 0x652a14: r0 = AllocateClosure()
    //     0x652a14: bl              #0xdf192c  ; AllocateClosureStub
    // 0x652a18: ldur            x1, [fp, #-0x10]
    // 0x652a1c: r2 = LoadClassIdInstr(r1)
    //     0x652a1c: ldur            x2, [x1, #-1]
    //     0x652a20: ubfx            x2, x2, #0xc, #0x14
    // 0x652a24: mov             x16, x0
    // 0x652a28: mov             x0, x2
    // 0x652a2c: mov             x2, x16
    // 0x652a30: mov             lr, x0
    // 0x652a34: ldr             lr, [x21, lr, lsl #3]
    // 0x652a38: blr             lr
    // 0x652a3c: ldur            x0, [fp, #-8]
    // 0x652a40: ldur            x3, [fp, #-0x18]
    // 0x652a44: mov             x2, x0
    // 0x652a48: r1 = Function '_updateTicker@364311458':.
    //     0x652a48: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab00] AnonymousClosure: (0x652ab8), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0x652a4c: ldr             x1, [x1, #0xb00]
    // 0x652a50: r0 = AllocateClosure()
    //     0x652a50: bl              #0xdf192c  ; AllocateClosureStub
    // 0x652a54: ldur            x3, [fp, #-0x18]
    // 0x652a58: r1 = LoadClassIdInstr(r3)
    //     0x652a58: ldur            x1, [x3, #-1]
    //     0x652a5c: ubfx            x1, x1, #0xc, #0x14
    // 0x652a60: mov             x2, x0
    // 0x652a64: mov             x0, x1
    // 0x652a68: mov             x1, x3
    // 0x652a6c: r0 = GDT[cid_x0 + 0xb68]()
    //     0x652a6c: add             lr, x0, #0xb68
    //     0x652a70: ldr             lr, [x21, lr, lsl #3]
    //     0x652a74: blr             lr
    // 0x652a78: ldur            x0, [fp, #-0x18]
    // 0x652a7c: ldur            x1, [fp, #-8]
    // 0x652a80: ArrayStore: r1[0] = r0  ; List_4
    //     0x652a80: stur            w0, [x1, #0x17]
    //     0x652a84: ldurb           w16, [x1, #-1]
    //     0x652a88: ldurb           w17, [x0, #-1]
    //     0x652a8c: and             x16, x17, x16, lsr #2
    //     0x652a90: tst             x16, HEAP, lsr #32
    //     0x652a94: b.eq            #0x652a9c
    //     0x652a98: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x652a9c: r0 = Null
    //     0x652a9c: mov             x0, NULL
    // 0x652aa0: LeaveFrame
    //     0x652aa0: mov             SP, fp
    //     0x652aa4: ldp             fp, lr, [SP], #0x10
    // 0x652aa8: ret
    //     0x652aa8: ret             
    // 0x652aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652aac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652ab0: b               #0x6529bc
    // 0x652ab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x652ab4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x652ab8, size: 0x38
    // 0x652ab8: EnterFrame
    //     0x652ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x652abc: mov             fp, SP
    // 0x652ac0: ldr             x0, [fp, #0x10]
    // 0x652ac4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x652ac4: ldur            w1, [x0, #0x17]
    // 0x652ac8: DecompressPointer r1
    //     0x652ac8: add             x1, x1, HEAP, lsl #32
    // 0x652acc: CheckStackOverflow
    //     0x652acc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x652ad0: cmp             SP, x16
    //     0x652ad4: b.ls            #0x652ae8
    // 0x652ad8: r0 = _updateTicker()
    //     0x652ad8: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x652adc: LeaveFrame
    //     0x652adc: mov             SP, fp
    //     0x652ae0: ldp             fp, lr, [SP], #0x10
    // 0x652ae4: ret
    //     0x652ae4: ret             
    // 0x652ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652ae8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652aec: b               #0x652ad8
  }
  _ activate(/* No info */) {
    // ** addr: 0xa329d8, size: 0x48
    // 0xa329d8: EnterFrame
    //     0xa329d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa329dc: mov             fp, SP
    // 0xa329e0: AllocStack(0x8)
    //     0xa329e0: sub             SP, SP, #8
    // 0xa329e4: SetupParameters(__FlyingCardState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0xa329e4: mov             x0, x1
    //     0xa329e8: stur            x1, [fp, #-8]
    // 0xa329ec: CheckStackOverflow
    //     0xa329ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa329f0: cmp             SP, x16
    //     0xa329f4: b.ls            #0xa32a18
    // 0xa329f8: mov             x1, x0
    // 0xa329fc: r0 = _updateTickerModeNotifier()
    //     0xa329fc: bl              #0x65299c  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] __FlyingCardState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0xa32a00: ldur            x1, [fp, #-8]
    // 0xa32a04: r0 = _updateTicker()
    //     0xa32a04: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0xa32a08: r0 = Null
    //     0xa32a08: mov             x0, NULL
    // 0xa32a0c: LeaveFrame
    //     0xa32a0c: mov             SP, fp
    //     0xa32a10: ldp             fp, lr, [SP], #0x10
    // 0xa32a14: ret
    //     0xa32a14: ret             
    // 0xa32a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32a18: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32a1c: b               #0xa329f8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3d62c, size: 0x90
    // 0xa3d62c: EnterFrame
    //     0xa3d62c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d630: mov             fp, SP
    // 0xa3d634: AllocStack(0x10)
    //     0xa3d634: sub             SP, SP, #0x10
    // 0xa3d638: SetupParameters(__FlyingCardState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xa3d638: mov             x0, x1
    //     0xa3d63c: stur            x1, [fp, #-0x10]
    // 0xa3d640: CheckStackOverflow
    //     0xa3d640: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d644: cmp             SP, x16
    //     0xa3d648: b.ls            #0xa3d6b4
    // 0xa3d64c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa3d64c: ldur            w3, [x0, #0x17]
    // 0xa3d650: DecompressPointer r3
    //     0xa3d650: add             x3, x3, HEAP, lsl #32
    // 0xa3d654: stur            x3, [fp, #-8]
    // 0xa3d658: cmp             w3, NULL
    // 0xa3d65c: b.ne            #0xa3d668
    // 0xa3d660: mov             x1, x0
    // 0xa3d664: b               #0xa3d6a0
    // 0xa3d668: mov             x2, x0
    // 0xa3d66c: r1 = Function '_updateTicker@364311458':.
    //     0xa3d66c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab00] AnonymousClosure: (0x652ab8), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0xa3d670: ldr             x1, [x1, #0xb00]
    // 0xa3d674: r0 = AllocateClosure()
    //     0xa3d674: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3d678: ldur            x1, [fp, #-8]
    // 0xa3d67c: r2 = LoadClassIdInstr(r1)
    //     0xa3d67c: ldur            x2, [x1, #-1]
    //     0xa3d680: ubfx            x2, x2, #0xc, #0x14
    // 0xa3d684: mov             x16, x0
    // 0xa3d688: mov             x0, x2
    // 0xa3d68c: mov             x2, x16
    // 0xa3d690: mov             lr, x0
    // 0xa3d694: ldr             lr, [x21, lr, lsl #3]
    // 0xa3d698: blr             lr
    // 0xa3d69c: ldur            x1, [fp, #-0x10]
    // 0xa3d6a0: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xa3d6a0: stur            NULL, [x1, #0x17]
    // 0xa3d6a4: r0 = Null
    //     0xa3d6a4: mov             x0, NULL
    // 0xa3d6a8: LeaveFrame
    //     0xa3d6a8: mov             SP, fp
    //     0xa3d6ac: ldp             fp, lr, [SP], #0x10
    // 0xa3d6b0: ret
    //     0xa3d6b0: ret             
    // 0xa3d6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d6b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d6b8: b               #0xa3d64c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3d6bc, size: 0x38
    // 0xa3d6bc: EnterFrame
    //     0xa3d6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d6c0: mov             fp, SP
    // 0xa3d6c4: ldr             x0, [fp, #0x10]
    // 0xa3d6c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3d6c8: ldur            w1, [x0, #0x17]
    // 0xa3d6cc: DecompressPointer r1
    //     0xa3d6cc: add             x1, x1, HEAP, lsl #32
    // 0xa3d6d0: CheckStackOverflow
    //     0xa3d6d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d6d4: cmp             SP, x16
    //     0xa3d6d8: b.ls            #0xa3d6ec
    // 0xa3d6dc: r0 = dispose()
    //     0xa3d6dc: bl              #0xa3d62c  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] __FlyingCardState&State&SingleTickerProviderStateMixin::dispose
    // 0xa3d6e0: LeaveFrame
    //     0xa3d6e0: mov             SP, fp
    //     0xa3d6e4: ldp             fp, lr, [SP], #0x10
    // 0xa3d6e8: ret
    //     0xa3d6e8: ret             
    // 0xa3d6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d6ec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d6f0: b               #0xa3d6dc
  }
}

// class id: 3059, size: 0x34, field offset: 0x1c
class _FlyingCardState extends __FlyingCardState&State&SingleTickerProviderStateMixin {

  late AnimationController _ctrl; // offset: 0x1c
  late Animation<double> _animation; // offset: 0x20

  _ apConnected(/* No info */) {
    // ** addr: 0x9fc910, size: 0x13c
    // 0x9fc910: EnterFrame
    //     0x9fc910: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc914: mov             fp, SP
    // 0x9fc918: AllocStack(0x38)
    //     0x9fc918: sub             SP, SP, #0x38
    // 0x9fc91c: SetupParameters(_FlyingCardState this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x9fc91c: stur            x1, [fp, #-0x20]
    //     0x9fc920: stur            x2, [fp, #-0x28]
    // 0x9fc924: CheckStackOverflow
    //     0x9fc924: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fc928: cmp             SP, x16
    //     0x9fc92c: b.ls            #0x9fca3c
    // 0x9fc930: r4 = false
    //     0x9fc930: add             x4, NULL, #0x30  ; false
    // 0x9fc934: r3 = 0
    //     0x9fc934: movz            x3, #0
    // 0x9fc938: stur            x4, [fp, #-0x10]
    // 0x9fc93c: stur            x3, [fp, #-0x18]
    // 0x9fc940: CheckStackOverflow
    //     0x9fc940: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fc944: cmp             SP, x16
    //     0x9fc948: b.ls            #0x9fca44
    // 0x9fc94c: LoadField: r0 = r1->field_23
    //     0x9fc94c: ldur            w0, [x1, #0x23]
    // 0x9fc950: DecompressPointer r0
    //     0x9fc950: add             x0, x0, HEAP, lsl #32
    // 0x9fc954: LoadField: r5 = r0->field_b
    //     0x9fc954: ldur            w5, [x0, #0xb]
    // 0x9fc958: r6 = LoadInt32Instr(r5)
    //     0x9fc958: sbfx            x6, x5, #1, #0x1f
    // 0x9fc95c: cmp             x3, x6
    // 0x9fc960: b.ge            #0x9fc9fc
    // 0x9fc964: LoadField: r5 = r0->field_f
    //     0x9fc964: ldur            w5, [x0, #0xf]
    // 0x9fc968: DecompressPointer r5
    //     0x9fc968: add             x5, x5, HEAP, lsl #32
    // 0x9fc96c: ArrayLoad: r6 = r5[r3]  ; Unknown_4
    //     0x9fc96c: add             x16, x5, x3, lsl #2
    //     0x9fc970: ldur            w6, [x16, #0xf]
    // 0x9fc974: DecompressPointer r6
    //     0x9fc974: add             x6, x6, HEAP, lsl #32
    // 0x9fc978: stur            x6, [fp, #-8]
    // 0x9fc97c: cmp             w2, NULL
    // 0x9fc980: b.eq            #0x9fc9d4
    // 0x9fc984: LoadField: r0 = r6->field_7
    //     0x9fc984: ldur            w0, [x6, #7]
    // 0x9fc988: DecompressPointer r0
    //     0x9fc988: add             x0, x0, HEAP, lsl #32
    // 0x9fc98c: r5 = LoadClassIdInstr(r0)
    //     0x9fc98c: ldur            x5, [x0, #-1]
    //     0x9fc990: ubfx            x5, x5, #0xc, #0x14
    // 0x9fc994: stp             x2, x0, [SP]
    // 0x9fc998: mov             x0, x5
    // 0x9fc99c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9fc99c: movz            x17, #0x8b8c
    //     0x9fc9a0: add             lr, x0, x17
    //     0x9fc9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9fc9a8: blr             lr
    // 0x9fc9ac: tbnz            w0, #4, #0x9fc9c8
    // 0x9fc9b0: ldur            x1, [fp, #-8]
    // 0x9fc9b4: r0 = true
    //     0x9fc9b4: add             x0, NULL, #0x20  ; true
    // 0x9fc9b8: StoreField: r1->field_f = r0
    //     0x9fc9b8: stur            w0, [x1, #0xf]
    // 0x9fc9bc: r4 = true
    //     0x9fc9bc: add             x4, NULL, #0x20  ; true
    // 0x9fc9c0: r2 = false
    //     0x9fc9c0: add             x2, NULL, #0x30  ; false
    // 0x9fc9c4: b               #0x9fc9e8
    // 0x9fc9c8: ldur            x1, [fp, #-8]
    // 0x9fc9cc: r0 = true
    //     0x9fc9cc: add             x0, NULL, #0x20  ; true
    // 0x9fc9d0: b               #0x9fc9dc
    // 0x9fc9d4: mov             x1, x6
    // 0x9fc9d8: r0 = true
    //     0x9fc9d8: add             x0, NULL, #0x20  ; true
    // 0x9fc9dc: r2 = false
    //     0x9fc9dc: add             x2, NULL, #0x30  ; false
    // 0x9fc9e0: StoreField: r1->field_f = r2
    //     0x9fc9e0: stur            w2, [x1, #0xf]
    // 0x9fc9e4: ldur            x4, [fp, #-0x10]
    // 0x9fc9e8: ldur            x1, [fp, #-0x18]
    // 0x9fc9ec: add             x3, x1, #1
    // 0x9fc9f0: ldur            x1, [fp, #-0x20]
    // 0x9fc9f4: ldur            x2, [fp, #-0x28]
    // 0x9fc9f8: b               #0x9fc938
    // 0x9fc9fc: mov             x0, x1
    // 0x9fca00: LoadField: r1 = r0->field_f
    //     0x9fca00: ldur            w1, [x0, #0xf]
    // 0x9fca04: DecompressPointer r1
    //     0x9fca04: add             x1, x1, HEAP, lsl #32
    // 0x9fca08: cmp             w1, NULL
    // 0x9fca0c: b.eq            #0x9fca2c
    // 0x9fca10: r1 = Function '<anonymous closure>':.
    //     0x9fca10: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf30] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9fca14: ldr             x1, [x1, #0xf30]
    // 0x9fca18: r2 = Null
    //     0x9fca18: mov             x2, NULL
    // 0x9fca1c: r0 = AllocateClosure()
    //     0x9fca1c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fca20: ldur            x1, [fp, #-0x20]
    // 0x9fca24: mov             x2, x0
    // 0x9fca28: r0 = setState()
    //     0x9fca28: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9fca2c: ldur            x0, [fp, #-0x10]
    // 0x9fca30: LeaveFrame
    //     0x9fca30: mov             SP, fp
    //     0x9fca34: ldp             fp, lr, [SP], #0x10
    // 0x9fca38: ret
    //     0x9fca38: ret             
    // 0x9fca3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fca3c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fca40: b               #0x9fc930
    // 0x9fca44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fca44: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fca48: b               #0x9fc94c
  }
  _ addDevice(/* No info */) {
    // ** addr: 0x9fca4c, size: 0x20c
    // 0x9fca4c: EnterFrame
    //     0x9fca4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fca50: mov             fp, SP
    // 0x9fca54: AllocStack(0x30)
    //     0x9fca54: sub             SP, SP, #0x30
    // 0x9fca58: SetupParameters(_FlyingCardState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9fca58: mov             x3, x1
    //     0x9fca5c: mov             x0, x2
    //     0x9fca60: stur            x1, [fp, #-8]
    //     0x9fca64: stur            x2, [fp, #-0x10]
    // 0x9fca68: CheckStackOverflow
    //     0x9fca68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fca6c: cmp             SP, x16
    //     0x9fca70: b.ls            #0x9fcc0c
    // 0x9fca74: LoadField: r1 = r3->field_b
    //     0x9fca74: ldur            w1, [x3, #0xb]
    // 0x9fca78: DecompressPointer r1
    //     0x9fca78: add             x1, x1, HEAP, lsl #32
    // 0x9fca7c: cmp             w1, NULL
    // 0x9fca80: b.eq            #0x9fcc14
    // 0x9fca84: LoadField: d0 = r1->field_f
    //     0x9fca84: ldur            d0, [x1, #0xf]
    // 0x9fca88: r1 = inline_Allocate_Double()
    //     0x9fca88: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x9fca8c: add             x1, x1, #0x10
    //     0x9fca90: cmp             x2, x1
    //     0x9fca94: b.ls            #0x9fcc18
    //     0x9fca98: str             x1, [THR, #0x50]  ; THR::top
    //     0x9fca9c: sub             x1, x1, #0xf
    //     0x9fcaa0: movz            x2, #0xe15c
    //     0x9fcaa4: movk            x2, #0x3, lsl #16
    //     0x9fcaa8: stur            x2, [x1, #-1]
    // 0x9fcaac: StoreField: r1->field_7 = d0
    //     0x9fcaac: stur            d0, [x1, #7]
    // 0x9fcab0: r2 = 2
    //     0x9fcab0: movz            x2, #0x2
    // 0x9fcab4: r0 = toStringAsFixed()
    //     0x9fcab4: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0x9fcab8: r16 = "addDevice:"
    //     0x9fcab8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19fa8] "addDevice:"
    //     0x9fcabc: ldr             x16, [x16, #0xfa8]
    // 0x9fcac0: stp             x0, x16, [SP]
    // 0x9fcac4: r0 = +()
    //     0x9fcac4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9fcac8: r16 = ","
    //     0x9fcac8: ldr             x16, [PP, #0x30b0]  ; [pp+0x30b0] ","
    // 0x9fcacc: stp             x16, x0, [SP]
    // 0x9fcad0: r0 = +()
    //     0x9fcad0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9fcad4: mov             x3, x0
    // 0x9fcad8: ldur            x0, [fp, #-8]
    // 0x9fcadc: stur            x3, [fp, #-0x18]
    // 0x9fcae0: LoadField: r1 = r0->field_b
    //     0x9fcae0: ldur            w1, [x0, #0xb]
    // 0x9fcae4: DecompressPointer r1
    //     0x9fcae4: add             x1, x1, HEAP, lsl #32
    // 0x9fcae8: cmp             w1, NULL
    // 0x9fcaec: b.eq            #0x9fcc34
    // 0x9fcaf0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x9fcaf0: ldur            d0, [x1, #0x17]
    // 0x9fcaf4: r1 = inline_Allocate_Double()
    //     0x9fcaf4: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x9fcaf8: add             x1, x1, #0x10
    //     0x9fcafc: cmp             x2, x1
    //     0x9fcb00: b.ls            #0x9fcc38
    //     0x9fcb04: str             x1, [THR, #0x50]  ; THR::top
    //     0x9fcb08: sub             x1, x1, #0xf
    //     0x9fcb0c: movz            x2, #0xe15c
    //     0x9fcb10: movk            x2, #0x3, lsl #16
    //     0x9fcb14: stur            x2, [x1, #-1]
    // 0x9fcb18: StoreField: r1->field_7 = d0
    //     0x9fcb18: stur            d0, [x1, #7]
    // 0x9fcb1c: r2 = 2
    //     0x9fcb1c: movz            x2, #0x2
    // 0x9fcb20: r0 = toStringAsFixed()
    //     0x9fcb20: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0x9fcb24: ldur            x16, [fp, #-0x18]
    // 0x9fcb28: stp             x0, x16, [SP]
    // 0x9fcb2c: r0 = +()
    //     0x9fcb2c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9fcb30: mov             x1, x0
    // 0x9fcb34: r0 = print()
    //     0x9fcb34: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9fcb38: ldur            x0, [fp, #-8]
    // 0x9fcb3c: LoadField: r2 = r0->field_23
    //     0x9fcb3c: ldur            w2, [x0, #0x23]
    // 0x9fcb40: DecompressPointer r2
    //     0x9fcb40: add             x2, x2, HEAP, lsl #32
    // 0x9fcb44: stur            x2, [fp, #-0x18]
    // 0x9fcb48: LoadField: r1 = r2->field_b
    //     0x9fcb48: ldur            w1, [x2, #0xb]
    // 0x9fcb4c: r3 = LoadInt32Instr(r1)
    //     0x9fcb4c: sbfx            x3, x1, #1, #0x1f
    // 0x9fcb50: stur            x3, [fp, #-0x20]
    // 0x9fcb54: r16 = 100
    //     0x9fcb54: movz            x16, #0x64
    // 0x9fcb58: mul             x1, x3, x16
    // 0x9fcb5c: scvtf           d0, x1
    // 0x9fcb60: d1 = 10.000000
    //     0x9fcb60: fmov            d1, #10.00000000
    // 0x9fcb64: fadd            d2, d0, d1
    // 0x9fcb68: LoadField: r1 = r0->field_b
    //     0x9fcb68: ldur            w1, [x0, #0xb]
    // 0x9fcb6c: DecompressPointer r1
    //     0x9fcb6c: add             x1, x1, HEAP, lsl #32
    // 0x9fcb70: cmp             w1, NULL
    // 0x9fcb74: b.eq            #0x9fcc54
    // 0x9fcb78: LoadField: d0 = r1->field_f
    //     0x9fcb78: ldur            d0, [x1, #0xf]
    // 0x9fcb7c: d1 = 110.000000
    //     0x9fcb7c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19fb0] IMM: double(110) from 0x405b800000000000
    //     0x9fcb80: ldr             d1, [x17, #0xfb0]
    // 0x9fcb84: fsub            d3, d0, d1
    // 0x9fcb88: ldur            x0, [fp, #-0x10]
    // 0x9fcb8c: StoreField: r0->field_1f = d3
    //     0x9fcb8c: stur            d3, [x0, #0x1f]
    // 0x9fcb90: StoreField: r0->field_27 = d2
    //     0x9fcb90: stur            d2, [x0, #0x27]
    // 0x9fcb94: LoadField: r1 = r2->field_f
    //     0x9fcb94: ldur            w1, [x2, #0xf]
    // 0x9fcb98: DecompressPointer r1
    //     0x9fcb98: add             x1, x1, HEAP, lsl #32
    // 0x9fcb9c: LoadField: r4 = r1->field_b
    //     0x9fcb9c: ldur            w4, [x1, #0xb]
    // 0x9fcba0: r1 = LoadInt32Instr(r4)
    //     0x9fcba0: sbfx            x1, x4, #1, #0x1f
    // 0x9fcba4: cmp             x3, x1
    // 0x9fcba8: b.ne            #0x9fcbb4
    // 0x9fcbac: mov             x1, x2
    // 0x9fcbb0: r0 = _growToNextCapacity()
    //     0x9fcbb0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9fcbb4: ldur            x2, [fp, #-0x18]
    // 0x9fcbb8: ldur            x3, [fp, #-0x20]
    // 0x9fcbbc: add             x4, x3, #1
    // 0x9fcbc0: lsl             x5, x4, #1
    // 0x9fcbc4: StoreField: r2->field_b = r5
    //     0x9fcbc4: stur            w5, [x2, #0xb]
    // 0x9fcbc8: LoadField: r1 = r2->field_f
    //     0x9fcbc8: ldur            w1, [x2, #0xf]
    // 0x9fcbcc: DecompressPointer r1
    //     0x9fcbcc: add             x1, x1, HEAP, lsl #32
    // 0x9fcbd0: ldur            x0, [fp, #-0x10]
    // 0x9fcbd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9fcbd4: add             x25, x1, x3, lsl #2
    //     0x9fcbd8: add             x25, x25, #0xf
    //     0x9fcbdc: str             w0, [x25]
    //     0x9fcbe0: tbz             w0, #0, #0x9fcbfc
    //     0x9fcbe4: ldurb           w16, [x1, #-1]
    //     0x9fcbe8: ldurb           w17, [x0, #-1]
    //     0x9fcbec: and             x16, x17, x16, lsr #2
    //     0x9fcbf0: tst             x16, HEAP, lsr #32
    //     0x9fcbf4: b.eq            #0x9fcbfc
    //     0x9fcbf8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9fcbfc: r0 = Null
    //     0x9fcbfc: mov             x0, NULL
    // 0x9fcc00: LeaveFrame
    //     0x9fcc00: mov             SP, fp
    //     0x9fcc04: ldp             fp, lr, [SP], #0x10
    // 0x9fcc08: ret
    //     0x9fcc08: ret             
    // 0x9fcc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fcc0c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fcc10: b               #0x9fca74
    // 0x9fcc14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fcc14: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fcc18: SaveReg d0
    //     0x9fcc18: str             q0, [SP, #-0x10]!
    // 0x9fcc1c: stp             x0, x3, [SP, #-0x10]!
    // 0x9fcc20: r0 = AllocateDouble()
    //     0x9fcc20: bl              #0xdf2550  ; AllocateDoubleStub
    // 0x9fcc24: mov             x1, x0
    // 0x9fcc28: ldp             x0, x3, [SP], #0x10
    // 0x9fcc2c: RestoreReg d0
    //     0x9fcc2c: ldr             q0, [SP], #0x10
    // 0x9fcc30: b               #0x9fcaac
    // 0x9fcc34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fcc34: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fcc38: SaveReg d0
    //     0x9fcc38: str             q0, [SP, #-0x10]!
    // 0x9fcc3c: stp             x0, x3, [SP, #-0x10]!
    // 0x9fcc40: r0 = AllocateDouble()
    //     0x9fcc40: bl              #0xdf2550  ; AllocateDoubleStub
    // 0x9fcc44: mov             x1, x0
    // 0x9fcc48: ldp             x0, x3, [SP], #0x10
    // 0x9fcc4c: RestoreReg d0
    //     0x9fcc4c: ldr             q0, [SP], #0x10
    // 0x9fcc50: b               #0x9fcb18
    // 0x9fcc54: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9fcc54: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x9fda0c, size: 0x138
    // 0x9fda0c: EnterFrame
    //     0x9fda0c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fda10: mov             fp, SP
    // 0x9fda14: AllocStack(0x30)
    //     0x9fda14: sub             SP, SP, #0x30
    // 0x9fda18: SetupParameters(_FlyingCardState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x9fda18: stur            x1, [fp, #-0x18]
    //     0x9fda1c: stur            x2, [fp, #-0x20]
    // 0x9fda20: CheckStackOverflow
    //     0x9fda20: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fda24: cmp             SP, x16
    //     0x9fda28: b.ls            #0x9fdb34
    // 0x9fda2c: r3 = 0
    //     0x9fda2c: movz            x3, #0
    // 0x9fda30: stur            x3, [fp, #-0x10]
    // 0x9fda34: CheckStackOverflow
    //     0x9fda34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fda38: cmp             SP, x16
    //     0x9fda3c: b.ls            #0x9fdb3c
    // 0x9fda40: LoadField: r0 = r1->field_23
    //     0x9fda40: ldur            w0, [x1, #0x23]
    // 0x9fda44: DecompressPointer r0
    //     0x9fda44: add             x0, x0, HEAP, lsl #32
    // 0x9fda48: LoadField: r4 = r0->field_b
    //     0x9fda48: ldur            w4, [x0, #0xb]
    // 0x9fda4c: r5 = LoadInt32Instr(r4)
    //     0x9fda4c: sbfx            x5, x4, #1, #0x1f
    // 0x9fda50: cmp             x3, x5
    // 0x9fda54: b.ge            #0x9fdaf4
    // 0x9fda58: LoadField: r4 = r0->field_f
    //     0x9fda58: ldur            w4, [x0, #0xf]
    // 0x9fda5c: DecompressPointer r4
    //     0x9fda5c: add             x4, x4, HEAP, lsl #32
    // 0x9fda60: ArrayLoad: r5 = r4[r3]  ; Unknown_4
    //     0x9fda60: add             x16, x4, x3, lsl #2
    //     0x9fda64: ldur            w5, [x16, #0xf]
    // 0x9fda68: DecompressPointer r5
    //     0x9fda68: add             x5, x5, HEAP, lsl #32
    // 0x9fda6c: stur            x5, [fp, #-8]
    // 0x9fda70: LoadField: r0 = r5->field_7
    //     0x9fda70: ldur            w0, [x5, #7]
    // 0x9fda74: DecompressPointer r0
    //     0x9fda74: add             x0, x0, HEAP, lsl #32
    // 0x9fda78: LoadField: r4 = r2->field_7
    //     0x9fda78: ldur            w4, [x2, #7]
    // 0x9fda7c: DecompressPointer r4
    //     0x9fda7c: add             x4, x4, HEAP, lsl #32
    // 0x9fda80: r6 = LoadClassIdInstr(r0)
    //     0x9fda80: ldur            x6, [x0, #-1]
    //     0x9fda84: ubfx            x6, x6, #0xc, #0x14
    // 0x9fda88: stp             x4, x0, [SP]
    // 0x9fda8c: mov             x0, x6
    // 0x9fda90: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9fda90: movz            x17, #0x8b8c
    //     0x9fda94: add             lr, x0, x17
    //     0x9fda98: ldr             lr, [x21, lr, lsl #3]
    //     0x9fda9c: blr             lr
    // 0x9fdaa0: tbz             w0, #4, #0x9fdab8
    // 0x9fdaa4: ldur            x0, [fp, #-0x10]
    // 0x9fdaa8: add             x3, x0, #1
    // 0x9fdaac: ldur            x1, [fp, #-0x18]
    // 0x9fdab0: ldur            x2, [fp, #-0x20]
    // 0x9fdab4: b               #0x9fda30
    // 0x9fdab8: ldur            x1, [fp, #-0x20]
    // 0x9fdabc: ldur            x2, [fp, #-8]
    // 0x9fdac0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9fdac0: ldur            w0, [x1, #0x17]
    // 0x9fdac4: DecompressPointer r0
    //     0x9fdac4: add             x0, x0, HEAP, lsl #32
    // 0x9fdac8: ArrayStore: r2[0] = r0  ; List_4
    //     0x9fdac8: stur            w0, [x2, #0x17]
    //     0x9fdacc: tbz             w0, #0, #0x9fdae8
    //     0x9fdad0: ldurb           w16, [x2, #-1]
    //     0x9fdad4: ldurb           w17, [x0, #-1]
    //     0x9fdad8: and             x16, x17, x16, lsr #2
    //     0x9fdadc: tst             x16, HEAP, lsr #32
    //     0x9fdae0: b.eq            #0x9fdae8
    //     0x9fdae4: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9fdae8: LoadField: r0 = r1->field_13
    //     0x9fdae8: ldur            w0, [x1, #0x13]
    // 0x9fdaec: DecompressPointer r0
    //     0x9fdaec: add             x0, x0, HEAP, lsl #32
    // 0x9fdaf0: StoreField: r2->field_13 = r0
    //     0x9fdaf0: stur            w0, [x2, #0x13]
    // 0x9fdaf4: ldur            x0, [fp, #-0x18]
    // 0x9fdaf8: LoadField: r1 = r0->field_f
    //     0x9fdaf8: ldur            w1, [x0, #0xf]
    // 0x9fdafc: DecompressPointer r1
    //     0x9fdafc: add             x1, x1, HEAP, lsl #32
    // 0x9fdb00: cmp             w1, NULL
    // 0x9fdb04: b.eq            #0x9fdb24
    // 0x9fdb08: r1 = Function '<anonymous closure>':.
    //     0x9fdb08: add             x1, PP, #0x19, lsl #12  ; [pp+0x19fa0] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9fdb0c: ldr             x1, [x1, #0xfa0]
    // 0x9fdb10: r2 = Null
    //     0x9fdb10: mov             x2, NULL
    // 0x9fdb14: r0 = AllocateClosure()
    //     0x9fdb14: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fdb18: ldur            x1, [fp, #-0x18]
    // 0x9fdb1c: mov             x2, x0
    // 0x9fdb20: r0 = setState()
    //     0x9fdb20: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9fdb24: r0 = Null
    //     0x9fdb24: mov             x0, NULL
    // 0x9fdb28: LeaveFrame
    //     0x9fdb28: mov             SP, fp
    //     0x9fdb2c: ldp             fp, lr, [SP], #0x10
    // 0x9fdb30: ret
    //     0x9fdb30: ret             
    // 0x9fdb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fdb34: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fdb38: b               #0x9fda2c
    // 0x9fdb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fdb3c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fdb40: b               #0x9fda40
  }
  _ initState(/* No info */) {
    // ** addr: 0x9fdd20, size: 0x15c
    // 0x9fdd20: EnterFrame
    //     0x9fdd20: stp             fp, lr, [SP, #-0x10]!
    //     0x9fdd24: mov             fp, SP
    // 0x9fdd28: AllocStack(0x28)
    //     0x9fdd28: sub             SP, SP, #0x28
    // 0x9fdd2c: SetupParameters(_FlyingCardState this /* r1 => r2, fp-0x8 */)
    //     0x9fdd2c: mov             x2, x1
    //     0x9fdd30: stur            x1, [fp, #-8]
    // 0x9fdd34: CheckStackOverflow
    //     0x9fdd34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fdd38: cmp             SP, x16
    //     0x9fdd3c: b.ls            #0x9fde70
    // 0x9fdd40: r1 = 1
    //     0x9fdd40: movz            x1, #0x1
    // 0x9fdd44: r0 = AllocateContext()
    //     0x9fdd44: bl              #0xdf1568  ; AllocateContextStub
    // 0x9fdd48: ldur            x2, [fp, #-8]
    // 0x9fdd4c: stur            x0, [fp, #-0x10]
    // 0x9fdd50: StoreField: r0->field_f = r2
    //     0x9fdd50: stur            w2, [x0, #0xf]
    // 0x9fdd54: LoadField: r1 = r2->field_b
    //     0x9fdd54: ldur            w1, [x2, #0xb]
    // 0x9fdd58: DecompressPointer r1
    //     0x9fdd58: add             x1, x1, HEAP, lsl #32
    // 0x9fdd5c: cmp             w1, NULL
    // 0x9fdd60: b.eq            #0x9fde78
    // 0x9fdd64: LoadField: r3 = r1->field_1f
    //     0x9fdd64: ldur            w3, [x1, #0x1f]
    // 0x9fdd68: DecompressPointer r3
    //     0x9fdd68: add             x3, x3, HEAP, lsl #32
    // 0x9fdd6c: tbz             w3, #4, #0x9fdd80
    // 0x9fdd70: r0 = Null
    //     0x9fdd70: mov             x0, NULL
    // 0x9fdd74: LeaveFrame
    //     0x9fdd74: mov             SP, fp
    //     0x9fdd78: ldp             fp, lr, [SP], #0x10
    // 0x9fdd7c: ret
    //     0x9fdd7c: ret             
    // 0x9fdd80: r0 = Duration()
    //     0x9fdd80: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9fdd84: mov             x2, x0
    // 0x9fdd88: r0 = 2000000
    //     0x9fdd88: movz            x0, #0x8480
    //     0x9fdd8c: movk            x0, #0x1e, lsl #16
    // 0x9fdd90: stur            x2, [fp, #-0x18]
    // 0x9fdd94: StoreField: r2->field_7 = r0
    //     0x9fdd94: stur            x0, [x2, #7]
    // 0x9fdd98: r1 = <double>
    //     0x9fdd98: ldr             x1, [PP, #0x5060]  ; [pp+0x5060] TypeArguments: <double>
    // 0x9fdd9c: r0 = AnimationController()
    //     0x9fdd9c: bl              #0x5d7328  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x9fdda0: stur            x0, [fp, #-0x20]
    // 0x9fdda4: ldur            x16, [fp, #-0x18]
    // 0x9fdda8: str             x16, [SP]
    // 0x9fddac: mov             x1, x0
    // 0x9fddb0: ldur            x2, [fp, #-8]
    // 0x9fddb4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x9fddb4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd2d0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x9fddb8: ldr             x4, [x4, #0x2d0]
    // 0x9fddbc: r0 = AnimationController()
    //     0x9fddbc: bl              #0x681540  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x9fddc0: ldur            x0, [fp, #-0x20]
    // 0x9fddc4: ldur            x2, [fp, #-8]
    // 0x9fddc8: StoreField: r2->field_1b = r0
    //     0x9fddc8: stur            w0, [x2, #0x1b]
    //     0x9fddcc: ldurb           w16, [x2, #-1]
    //     0x9fddd0: ldurb           w17, [x0, #-1]
    //     0x9fddd4: and             x16, x17, x16, lsr #2
    //     0x9fddd8: tst             x16, HEAP, lsr #32
    //     0x9fdddc: b.eq            #0x9fdde4
    //     0x9fdde0: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9fdde4: r1 = <double>
    //     0x9fdde4: ldr             x1, [PP, #0x5060]  ; [pp+0x5060] TypeArguments: <double>
    // 0x9fdde8: r0 = Tween()
    //     0x9fdde8: bl              #0x618518  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x9fddec: mov             x1, x0
    // 0x9fddf0: r0 = 0.000000
    //     0x9fddf0: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0x9fddf4: StoreField: r1->field_b = r0
    //     0x9fddf4: stur            w0, [x1, #0xb]
    // 0x9fddf8: r0 = 1.000000
    //     0x9fddf8: ldr             x0, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0x9fddfc: StoreField: r1->field_f = r0
    //     0x9fddfc: stur            w0, [x1, #0xf]
    // 0x9fde00: ldur            x2, [fp, #-0x20]
    // 0x9fde04: r0 = animate()
    //     0x9fde04: bl              #0x6183bc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x9fde08: ldur            x2, [fp, #-0x10]
    // 0x9fde0c: r1 = Function '<anonymous closure>':.
    //     0x9fde0c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac28] AnonymousClosure: (0x9fde7c), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::initState (0x9fdd20)
    //     0x9fde10: ldr             x1, [x1, #0xc28]
    // 0x9fde14: stur            x0, [fp, #-0x10]
    // 0x9fde18: r0 = AllocateClosure()
    //     0x9fde18: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fde1c: ldur            x1, [fp, #-0x10]
    // 0x9fde20: mov             x2, x0
    // 0x9fde24: r0 = addListener()
    //     0x9fde24: bl              #0xc841e4  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x9fde28: ldur            x0, [fp, #-0x10]
    // 0x9fde2c: ldur            x1, [fp, #-8]
    // 0x9fde30: StoreField: r1->field_1f = r0
    //     0x9fde30: stur            w0, [x1, #0x1f]
    //     0x9fde34: ldurb           w16, [x1, #-1]
    //     0x9fde38: ldurb           w17, [x0, #-1]
    //     0x9fde3c: and             x16, x17, x16, lsr #2
    //     0x9fde40: tst             x16, HEAP, lsr #32
    //     0x9fde44: b.eq            #0x9fde4c
    //     0x9fde48: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9fde4c: LoadField: r0 = r1->field_1b
    //     0x9fde4c: ldur            w0, [x1, #0x1b]
    // 0x9fde50: DecompressPointer r0
    //     0x9fde50: add             x0, x0, HEAP, lsl #32
    // 0x9fde54: mov             x1, x0
    // 0x9fde58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fde58: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fde5c: r0 = repeat()
    //     0x9fde5c: bl              #0x734c64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x9fde60: r0 = Null
    //     0x9fde60: mov             x0, NULL
    // 0x9fde64: LeaveFrame
    //     0x9fde64: mov             SP, fp
    //     0x9fde68: ldp             fp, lr, [SP], #0x10
    // 0x9fde6c: ret
    //     0x9fde6c: ret             
    // 0x9fde70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fde70: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fde74: b               #0x9fdd40
    // 0x9fde78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fde78: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9fde7c, size: 0x224
    // 0x9fde7c: EnterFrame
    //     0x9fde7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fde80: mov             fp, SP
    // 0x9fde84: AllocStack(0x10)
    //     0x9fde84: sub             SP, SP, #0x10
    // 0x9fde88: SetupParameters([dynamic _ /* r0 */])
    //     0x9fde88: ldr             x0, [fp, #0x10]
    //     0x9fde8c: ldur            w3, [x0, #0x17]
    //     0x9fde90: add             x3, x3, HEAP, lsl #32
    //     0x9fde94: stur            x3, [fp, #-8]
    // 0x9fde98: CheckStackOverflow
    //     0x9fde98: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fde9c: cmp             SP, x16
    //     0x9fdea0: b.ls            #0x9fe068
    // 0x9fdea4: LoadField: r0 = r3->field_f
    //     0x9fdea4: ldur            w0, [x3, #0xf]
    // 0x9fdea8: DecompressPointer r0
    //     0x9fdea8: add             x0, x0, HEAP, lsl #32
    // 0x9fdeac: LoadField: r1 = r0->field_1f
    //     0x9fdeac: ldur            w1, [x0, #0x1f]
    // 0x9fdeb0: DecompressPointer r1
    //     0x9fdeb0: add             x1, x1, HEAP, lsl #32
    // 0x9fdeb4: r16 = Sentinel
    //     0x9fdeb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9fdeb8: cmp             w1, w16
    // 0x9fdebc: b.eq            #0x9fe070
    // 0x9fdec0: LoadField: r0 = r1->field_f
    //     0x9fdec0: ldur            w0, [x1, #0xf]
    // 0x9fdec4: DecompressPointer r0
    //     0x9fdec4: add             x0, x0, HEAP, lsl #32
    // 0x9fdec8: LoadField: r2 = r1->field_b
    //     0x9fdec8: ldur            w2, [x1, #0xb]
    // 0x9fdecc: DecompressPointer r2
    //     0x9fdecc: add             x2, x2, HEAP, lsl #32
    // 0x9fded0: mov             x1, x0
    // 0x9fded4: r0 = evaluate()
    //     0x9fded4: bl              #0x617bd0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x9fded8: mov             x1, x0
    // 0x9fdedc: ldur            x0, [fp, #-8]
    // 0x9fdee0: LoadField: r2 = r0->field_f
    //     0x9fdee0: ldur            w2, [x0, #0xf]
    // 0x9fdee4: DecompressPointer r2
    //     0x9fdee4: add             x2, x2, HEAP, lsl #32
    // 0x9fdee8: LoadField: d0 = r2->field_2b
    //     0x9fdee8: ldur            d0, [x2, #0x2b]
    // 0x9fdeec: LoadField: d1 = r1->field_7
    //     0x9fdeec: ldur            d1, [x1, #7]
    // 0x9fdef0: fsub            d2, d1, d0
    // 0x9fdef4: d0 = 0.003000
    //     0x9fdef4: add             x17, PP, #0xca, lsl #12  ; [pp+0xcac30] IMM: double(0.003) from 0x3f689374bc6a7efa
    //     0x9fdef8: ldr             d0, [x17, #0xc30]
    // 0x9fdefc: fcmp            d2, d0
    // 0x9fdf00: b.le            #0x9fdf0c
    // 0x9fdf04: mov             x3, x2
    // 0x9fdf08: b               #0x9fdf60
    // 0x9fdf0c: LoadField: r1 = r2->field_1f
    //     0x9fdf0c: ldur            w1, [x2, #0x1f]
    // 0x9fdf10: DecompressPointer r1
    //     0x9fdf10: add             x1, x1, HEAP, lsl #32
    // 0x9fdf14: r16 = Sentinel
    //     0x9fdf14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9fdf18: cmp             w1, w16
    // 0x9fdf1c: b.eq            #0x9fe07c
    // 0x9fdf20: LoadField: r2 = r1->field_f
    //     0x9fdf20: ldur            w2, [x1, #0xf]
    // 0x9fdf24: DecompressPointer r2
    //     0x9fdf24: add             x2, x2, HEAP, lsl #32
    // 0x9fdf28: LoadField: r3 = r1->field_b
    //     0x9fdf28: ldur            w3, [x1, #0xb]
    // 0x9fdf2c: DecompressPointer r3
    //     0x9fdf2c: add             x3, x3, HEAP, lsl #32
    // 0x9fdf30: mov             x1, x2
    // 0x9fdf34: mov             x2, x3
    // 0x9fdf38: r0 = evaluate()
    //     0x9fdf38: bl              #0x617bd0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x9fdf3c: mov             x1, x0
    // 0x9fdf40: ldur            x0, [fp, #-8]
    // 0x9fdf44: LoadField: r2 = r0->field_f
    //     0x9fdf44: ldur            w2, [x0, #0xf]
    // 0x9fdf48: DecompressPointer r2
    //     0x9fdf48: add             x2, x2, HEAP, lsl #32
    // 0x9fdf4c: LoadField: d0 = r2->field_2b
    //     0x9fdf4c: ldur            d0, [x2, #0x2b]
    // 0x9fdf50: LoadField: d1 = r1->field_7
    //     0x9fdf50: ldur            d1, [x1, #7]
    // 0x9fdf54: fcmp            d0, d1
    // 0x9fdf58: b.le            #0x9fe058
    // 0x9fdf5c: mov             x3, x2
    // 0x9fdf60: stur            x3, [fp, #-0x10]
    // 0x9fdf64: LoadField: r1 = r3->field_1f
    //     0x9fdf64: ldur            w1, [x3, #0x1f]
    // 0x9fdf68: DecompressPointer r1
    //     0x9fdf68: add             x1, x1, HEAP, lsl #32
    // 0x9fdf6c: r16 = Sentinel
    //     0x9fdf6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9fdf70: cmp             w1, w16
    // 0x9fdf74: b.eq            #0x9fe088
    // 0x9fdf78: LoadField: r2 = r1->field_f
    //     0x9fdf78: ldur            w2, [x1, #0xf]
    // 0x9fdf7c: DecompressPointer r2
    //     0x9fdf7c: add             x2, x2, HEAP, lsl #32
    // 0x9fdf80: LoadField: r4 = r1->field_b
    //     0x9fdf80: ldur            w4, [x1, #0xb]
    // 0x9fdf84: DecompressPointer r4
    //     0x9fdf84: add             x4, x4, HEAP, lsl #32
    // 0x9fdf88: mov             x1, x2
    // 0x9fdf8c: mov             x2, x4
    // 0x9fdf90: r0 = evaluate()
    //     0x9fdf90: bl              #0x617bd0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x9fdf94: LoadField: d0 = r0->field_7
    //     0x9fdf94: ldur            d0, [x0, #7]
    // 0x9fdf98: ldur            x0, [fp, #-0x10]
    // 0x9fdf9c: StoreField: r0->field_2b = d0
    //     0x9fdf9c: stur            d0, [x0, #0x2b]
    // 0x9fdfa0: ldur            x0, [fp, #-8]
    // 0x9fdfa4: LoadField: r3 = r0->field_f
    //     0x9fdfa4: ldur            w3, [x0, #0xf]
    // 0x9fdfa8: DecompressPointer r3
    //     0x9fdfa8: add             x3, x3, HEAP, lsl #32
    // 0x9fdfac: stur            x3, [fp, #-0x10]
    // 0x9fdfb0: LoadField: r0 = r3->field_23
    //     0x9fdfb0: ldur            w0, [x3, #0x23]
    // 0x9fdfb4: DecompressPointer r0
    //     0x9fdfb4: add             x0, x0, HEAP, lsl #32
    // 0x9fdfb8: LoadField: r1 = r0->field_b
    //     0x9fdfb8: ldur            w1, [x0, #0xb]
    // 0x9fdfbc: r2 = LoadInt32Instr(r1)
    //     0x9fdfbc: sbfx            x2, x1, #1, #0x1f
    // 0x9fdfc0: r4 = LoadInt32Instr(r1)
    //     0x9fdfc0: sbfx            x4, x1, #1, #0x1f
    // 0x9fdfc4: LoadField: r5 = r0->field_f
    //     0x9fdfc4: ldur            w5, [x0, #0xf]
    // 0x9fdfc8: DecompressPointer r5
    //     0x9fdfc8: add             x5, x5, HEAP, lsl #32
    // 0x9fdfcc: r6 = 0
    //     0x9fdfcc: movz            x6, #0
    // 0x9fdfd0: d0 = 10.000000
    //     0x9fdfd0: fmov            d0, #10.00000000
    // 0x9fdfd4: CheckStackOverflow
    //     0x9fdfd4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fdfd8: cmp             SP, x16
    //     0x9fdfdc: b.ls            #0x9fe094
    // 0x9fdfe0: cmp             x6, x2
    // 0x9fdfe4: b.ge            #0x9fe02c
    // 0x9fdfe8: mov             x0, x4
    // 0x9fdfec: mov             x1, x6
    // 0x9fdff0: cmp             x1, x0
    // 0x9fdff4: b.hs            #0x9fe09c
    // 0x9fdff8: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0x9fdff8: add             x16, x5, x6, lsl #2
    //     0x9fdffc: ldur            w0, [x16, #0xf]
    // 0x9fe000: DecompressPointer r0
    //     0x9fe000: add             x0, x0, HEAP, lsl #32
    // 0x9fe004: LoadField: d1 = r0->field_1f
    //     0x9fe004: ldur            d1, [x0, #0x1f]
    // 0x9fe008: fsub            d2, d1, d0
    // 0x9fe00c: LoadField: d1 = r0->field_27
    //     0x9fe00c: ldur            d1, [x0, #0x27]
    // 0x9fe010: fcmp            d1, d2
    // 0x9fe014: b.gt            #0x9fe01c
    // 0x9fe018: mov             v1.16b, v2.16b
    // 0x9fe01c: StoreField: r0->field_1f = d1
    //     0x9fe01c: stur            d1, [x0, #0x1f]
    // 0x9fe020: add             x0, x6, #1
    // 0x9fe024: mov             x6, x0
    // 0x9fe028: b               #0x9fdfd4
    // 0x9fe02c: LoadField: r0 = r3->field_f
    //     0x9fe02c: ldur            w0, [x3, #0xf]
    // 0x9fe030: DecompressPointer r0
    //     0x9fe030: add             x0, x0, HEAP, lsl #32
    // 0x9fe034: cmp             w0, NULL
    // 0x9fe038: b.eq            #0x9fe058
    // 0x9fe03c: r1 = Function '<anonymous closure>':.
    //     0x9fe03c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac38] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9fe040: ldr             x1, [x1, #0xc38]
    // 0x9fe044: r2 = Null
    //     0x9fe044: mov             x2, NULL
    // 0x9fe048: r0 = AllocateClosure()
    //     0x9fe048: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fe04c: ldur            x1, [fp, #-0x10]
    // 0x9fe050: mov             x2, x0
    // 0x9fe054: r0 = setState()
    //     0x9fe054: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9fe058: r0 = Null
    //     0x9fe058: mov             x0, NULL
    // 0x9fe05c: LeaveFrame
    //     0x9fe05c: mov             SP, fp
    //     0x9fe060: ldp             fp, lr, [SP], #0x10
    // 0x9fe064: ret
    //     0x9fe064: ret             
    // 0x9fe068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fe068: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fe06c: b               #0x9fdea4
    // 0x9fe070: r9 = _animation
    //     0x9fe070: add             x9, PP, #0xca, lsl #12  ; [pp+0xcac40] Field <_FlyingCardState@1212149169._animation@1212149169>: late (offset: 0x20)
    //     0x9fe074: ldr             x9, [x9, #0xc40]
    // 0x9fe078: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9fe078: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9fe07c: r9 = _animation
    //     0x9fe07c: add             x9, PP, #0xca, lsl #12  ; [pp+0xcac40] Field <_FlyingCardState@1212149169._animation@1212149169>: late (offset: 0x20)
    //     0x9fe080: ldr             x9, [x9, #0xc40]
    // 0x9fe084: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9fe084: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9fe088: r9 = _animation
    //     0x9fe088: add             x9, PP, #0xca, lsl #12  ; [pp+0xcac40] Field <_FlyingCardState@1212149169._animation@1212149169>: late (offset: 0x20)
    //     0x9fe08c: ldr             x9, [x9, #0xc40]
    // 0x9fe090: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9fe090: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9fe094: r0 = StackOverflowSharedWithFPURegs()
    //     0x9fe094: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0x9fe098: b               #0x9fdfe0
    // 0x9fe09c: r0 = RangeErrorSharedWithFPURegs()
    //     0x9fe09c: bl              #0xdf2bd8  ; RangeErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3d590, size: 0x64
    // 0xa3d590: EnterFrame
    //     0xa3d590: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d594: mov             fp, SP
    // 0xa3d598: AllocStack(0x8)
    //     0xa3d598: sub             SP, SP, #8
    // 0xa3d59c: SetupParameters(_FlyingCardState this /* r1 => r0, fp-0x8 */)
    //     0xa3d59c: mov             x0, x1
    //     0xa3d5a0: stur            x1, [fp, #-8]
    // 0xa3d5a4: CheckStackOverflow
    //     0xa3d5a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d5a8: cmp             SP, x16
    //     0xa3d5ac: b.ls            #0xa3d5e0
    // 0xa3d5b0: LoadField: r1 = r0->field_1b
    //     0xa3d5b0: ldur            w1, [x0, #0x1b]
    // 0xa3d5b4: DecompressPointer r1
    //     0xa3d5b4: add             x1, x1, HEAP, lsl #32
    // 0xa3d5b8: r16 = Sentinel
    //     0xa3d5b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3d5bc: cmp             w1, w16
    // 0xa3d5c0: b.eq            #0xa3d5e8
    // 0xa3d5c4: r0 = dispose()
    //     0xa3d5c4: bl              #0x67bba0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xa3d5c8: ldur            x1, [fp, #-8]
    // 0xa3d5cc: r0 = dispose()
    //     0xa3d5cc: bl              #0xa3d62c  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] __FlyingCardState&State&SingleTickerProviderStateMixin::dispose
    // 0xa3d5d0: r0 = Null
    //     0xa3d5d0: mov             x0, NULL
    // 0xa3d5d4: LeaveFrame
    //     0xa3d5d4: mov             SP, fp
    //     0xa3d5d8: ldp             fp, lr, [SP], #0x10
    // 0xa3d5dc: ret
    //     0xa3d5dc: ret             
    // 0xa3d5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d5e0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d5e4: b               #0xa3d5b0
    // 0xa3d5e8: r9 = _ctrl
    //     0xa3d5e8: add             x9, PP, #0xca, lsl #12  ; [pp+0xcac20] Field <_FlyingCardState@1212149169._ctrl@1212149169>: late (offset: 0x1c)
    //     0xa3d5ec: ldr             x9, [x9, #0xc20]
    // 0xa3d5f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3d5f0: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3d5f4, size: 0x38
    // 0xa3d5f4: EnterFrame
    //     0xa3d5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d5f8: mov             fp, SP
    // 0xa3d5fc: ldr             x0, [fp, #0x10]
    // 0xa3d600: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3d600: ldur            w1, [x0, #0x17]
    // 0xa3d604: DecompressPointer r1
    //     0xa3d604: add             x1, x1, HEAP, lsl #32
    // 0xa3d608: CheckStackOverflow
    //     0xa3d608: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d60c: cmp             SP, x16
    //     0xa3d610: b.ls            #0xa3d624
    // 0xa3d614: r0 = dispose()
    //     0xa3d614: bl              #0xa3d590  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::dispose
    // 0xa3d618: LeaveFrame
    //     0xa3d618: mov             SP, fp
    //     0xa3d61c: ldp             fp, lr, [SP], #0x10
    // 0xa3d620: ret
    //     0xa3d620: ret             
    // 0xa3d624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d624: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d628: b               #0xa3d614
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa40060, size: 0x24
    // 0xa40060: EnterFrame
    //     0xa40060: stp             fp, lr, [SP, #-0x10]!
    //     0xa40064: mov             fp, SP
    // 0xa40068: ldr             x2, [fp, #0x10]
    // 0xa4006c: r1 = Function 'dispose':.
    //     0xa4006c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab10] AnonymousClosure: (0xa3d5f4), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::dispose (0xa3d590)
    //     0xa40070: ldr             x1, [x1, #0xb10]
    // 0xa40074: r0 = AllocateClosure()
    //     0xa40074: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa40078: LeaveFrame
    //     0xa40078: mov             SP, fp
    //     0xa4007c: ldp             fp, lr, [SP], #0x10
    // 0xa40080: ret
    //     0xa40080: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb17af0, size: 0x48
    // 0xb17af0: EnterFrame
    //     0xb17af0: stp             fp, lr, [SP, #-0x10]!
    //     0xb17af4: mov             fp, SP
    // 0xb17af8: AllocStack(0x8)
    //     0xb17af8: sub             SP, SP, #8
    // 0xb17afc: CheckStackOverflow
    //     0xb17afc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb17b00: cmp             SP, x16
    //     0xb17b04: b.ls            #0xb17b30
    // 0xb17b08: r16 = Instance_AppSettingsType
    //     0xb17b08: add             x16, PP, #0xca, lsl #12  ; [pp+0xcab38] Obj!AppSettingsType@b95821
    //     0xb17b0c: ldr             x16, [x16, #0xb38]
    // 0xb17b10: str             x16, [SP]
    // 0xb17b14: r4 = const [0, 0x1, 0x1, 0, type, 0, null]
    //     0xb17b14: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cfd8] List(7) [0, 0x1, 0x1, 0, "type", 0, Null]
    //     0xb17b18: ldr             x4, [x4, #0xfd8]
    // 0xb17b1c: r0 = openAppSettings()
    //     0xb17b1c: bl              #0x958320  ; [package:app_settings/src/app_settings.dart] AppSettings::openAppSettings
    // 0xb17b20: r0 = Null
    //     0xb17b20: mov             x0, NULL
    // 0xb17b24: LeaveFrame
    //     0xb17b24: mov             SP, fp
    //     0xb17b28: ldp             fp, lr, [SP], #0x10
    // 0xb17b2c: ret
    //     0xb17b2c: ret             
    // 0xb17b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17b30: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17b34: b               #0xb17b08
  }
  _ showBody(/* No info */) {
    // ** addr: 0xb17b38, size: 0x694
    // 0xb17b38: EnterFrame
    //     0xb17b38: stp             fp, lr, [SP, #-0x10]!
    //     0xb17b3c: mov             fp, SP
    // 0xb17b40: AllocStack(0x70)
    //     0xb17b40: sub             SP, SP, #0x70
    // 0xb17b44: SetupParameters(_FlyingCardState this /* r1 => r0, fp-0x8 */)
    //     0xb17b44: mov             x0, x1
    //     0xb17b48: stur            x1, [fp, #-8]
    // 0xb17b4c: CheckStackOverflow
    //     0xb17b4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb17b50: cmp             SP, x16
    //     0xb17b54: b.ls            #0xb1818c
    // 0xb17b58: LoadField: r1 = r0->field_b
    //     0xb17b58: ldur            w1, [x0, #0xb]
    // 0xb17b5c: DecompressPointer r1
    //     0xb17b5c: add             x1, x1, HEAP, lsl #32
    // 0xb17b60: cmp             w1, NULL
    // 0xb17b64: b.eq            #0xb18194
    // 0xb17b68: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xb17b68: ldur            d0, [x1, #0x17]
    // 0xb17b6c: stur            d0, [fp, #-0x58]
    // 0xb17b70: LoadField: r2 = r1->field_27
    //     0xb17b70: ldur            w2, [x1, #0x27]
    // 0xb17b74: DecompressPointer r2
    //     0xb17b74: add             x2, x2, HEAP, lsl #32
    // 0xb17b78: tbz             w2, #4, #0xb18038
    // 0xb17b7c: LoadField: r1 = r0->field_f
    //     0xb17b7c: ldur            w1, [x0, #0xf]
    // 0xb17b80: DecompressPointer r1
    //     0xb17b80: add             x1, x1, HEAP, lsl #32
    // 0xb17b84: cmp             w1, NULL
    // 0xb17b88: b.eq            #0xb18198
    // 0xb17b8c: r0 = of()
    //     0xb17b8c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb17b90: r1 = <Object>
    //     0xb17b90: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb17b94: r2 = 0
    //     0xb17b94: movz            x2, #0
    // 0xb17b98: r0 = _GrowableList()
    //     0xb17b98: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb17b9c: mov             x3, x0
    // 0xb17ba0: r1 = "Searching..."
    //     0xb17ba0: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab18] "Searching..."
    //     0xb17ba4: ldr             x1, [x1, #0xb18]
    // 0xb17ba8: r2 = "info_searching"
    //     0xb17ba8: add             x2, PP, #0xca, lsl #12  ; [pp+0xcab20] "info_searching"
    //     0xb17bac: ldr             x2, [x2, #0xb20]
    // 0xb17bb0: r0 = _message()
    //     0xb17bb0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb17bb4: stur            x0, [fp, #-0x10]
    // 0xb17bb8: r0 = textStyleLittle()
    //     0xb17bb8: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xb17bbc: stur            x0, [fp, #-0x18]
    // 0xb17bc0: r0 = Text()
    //     0xb17bc0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb17bc4: mov             x1, x0
    // 0xb17bc8: ldur            x0, [fp, #-0x10]
    // 0xb17bcc: stur            x1, [fp, #-0x20]
    // 0xb17bd0: StoreField: r1->field_b = r0
    //     0xb17bd0: stur            w0, [x1, #0xb]
    // 0xb17bd4: ldur            x0, [fp, #-0x18]
    // 0xb17bd8: StoreField: r1->field_13 = r0
    //     0xb17bd8: stur            w0, [x1, #0x13]
    // 0xb17bdc: r0 = Instance_TextAlign
    //     0xb17bdc: ldr             x0, [PP, #0x5810]  ; [pp+0x5810] Obj!TextAlign@b95ae1
    // 0xb17be0: StoreField: r1->field_1b = r0
    //     0xb17be0: stur            w0, [x1, #0x1b]
    // 0xb17be4: r0 = SizedBox()
    //     0xb17be4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb17be8: mov             x2, x0
    // 0xb17bec: r0 = 10.000000
    //     0xb17bec: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb17bf0: stur            x2, [fp, #-0x10]
    // 0xb17bf4: StoreField: r2->field_13 = r0
    //     0xb17bf4: stur            w0, [x2, #0x13]
    // 0xb17bf8: ldur            x0, [fp, #-8]
    // 0xb17bfc: LoadField: r1 = r0->field_f
    //     0xb17bfc: ldur            w1, [x0, #0xf]
    // 0xb17c00: DecompressPointer r1
    //     0xb17c00: add             x1, x1, HEAP, lsl #32
    // 0xb17c04: cmp             w1, NULL
    // 0xb17c08: b.eq            #0xb1819c
    // 0xb17c0c: r0 = of()
    //     0xb17c0c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb17c10: mov             x1, x0
    // 0xb17c14: r0 = info_not_support_ble_1()
    //     0xb17c14: bl              #0xb17104  ; [package:sise_solar/generated/l10n.dart] S::info_not_support_ble_1
    // 0xb17c18: stur            x0, [fp, #-0x18]
    // 0xb17c1c: r0 = themeTextColorLight()
    //     0xb17c1c: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb17c20: stur            x0, [fp, #-0x28]
    // 0xb17c24: r0 = TextStyle()
    //     0xb17c24: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb17c28: mov             x1, x0
    // 0xb17c2c: r0 = true
    //     0xb17c2c: add             x0, NULL, #0x20  ; true
    // 0xb17c30: stur            x1, [fp, #-0x30]
    // 0xb17c34: StoreField: r1->field_7 = r0
    //     0xb17c34: stur            w0, [x1, #7]
    // 0xb17c38: ldur            x2, [fp, #-0x28]
    // 0xb17c3c: StoreField: r1->field_b = r2
    //     0xb17c3c: stur            w2, [x1, #0xb]
    // 0xb17c40: r2 = 14.000000
    //     0xb17c40: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xb17c44: ldr             x2, [x2, #0x430]
    // 0xb17c48: StoreField: r1->field_1f = r2
    //     0xb17c48: stur            w2, [x1, #0x1f]
    // 0xb17c4c: r0 = Text()
    //     0xb17c4c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb17c50: mov             x1, x0
    // 0xb17c54: ldur            x0, [fp, #-0x18]
    // 0xb17c58: stur            x1, [fp, #-0x28]
    // 0xb17c5c: StoreField: r1->field_b = r0
    //     0xb17c5c: stur            w0, [x1, #0xb]
    // 0xb17c60: ldur            x0, [fp, #-0x30]
    // 0xb17c64: StoreField: r1->field_13 = r0
    //     0xb17c64: stur            w0, [x1, #0x13]
    // 0xb17c68: r0 = Instance_TextAlign
    //     0xb17c68: ldr             x0, [PP, #0x5810]  ; [pp+0x5810] Obj!TextAlign@b95ae1
    // 0xb17c6c: StoreField: r1->field_1b = r0
    //     0xb17c6c: stur            w0, [x1, #0x1b]
    // 0xb17c70: r0 = SizedBox()
    //     0xb17c70: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb17c74: mov             x2, x0
    // 0xb17c78: r0 = 5.000000
    //     0xb17c78: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xb17c7c: ldr             x0, [x0, #0xfc0]
    // 0xb17c80: stur            x2, [fp, #-0x18]
    // 0xb17c84: StoreField: r2->field_13 = r0
    //     0xb17c84: stur            w0, [x2, #0x13]
    // 0xb17c88: ldur            x3, [fp, #-8]
    // 0xb17c8c: LoadField: r1 = r3->field_f
    //     0xb17c8c: ldur            w1, [x3, #0xf]
    // 0xb17c90: DecompressPointer r1
    //     0xb17c90: add             x1, x1, HEAP, lsl #32
    // 0xb17c94: cmp             w1, NULL
    // 0xb17c98: b.eq            #0xb181a0
    // 0xb17c9c: r0 = of()
    //     0xb17c9c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb17ca0: mov             x1, x0
    // 0xb17ca4: r0 = connect()
    //     0xb17ca4: bl              #0xb170b8  ; [package:sise_solar/generated/l10n.dart] S::connect
    // 0xb17ca8: r1 = "button_text"
    //     0xb17ca8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0xb17cac: ldr             x1, [x1, #0xf90]
    // 0xb17cb0: stur            x0, [fp, #-0x30]
    // 0xb17cb4: r0 = textStyleLittleWithColor()
    //     0xb17cb4: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb17cb8: stur            x0, [fp, #-0x38]
    // 0xb17cbc: r0 = Text()
    //     0xb17cbc: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb17cc0: mov             x1, x0
    // 0xb17cc4: ldur            x0, [fp, #-0x30]
    // 0xb17cc8: stur            x1, [fp, #-0x40]
    // 0xb17ccc: StoreField: r1->field_b = r0
    //     0xb17ccc: stur            w0, [x1, #0xb]
    // 0xb17cd0: ldur            x0, [fp, #-0x38]
    // 0xb17cd4: StoreField: r1->field_13 = r0
    //     0xb17cd4: stur            w0, [x1, #0x13]
    // 0xb17cd8: r0 = Instance_TextAlign
    //     0xb17cd8: ldr             x0, [PP, #0x5810]  ; [pp+0x5810] Obj!TextAlign@b95ae1
    // 0xb17cdc: StoreField: r1->field_1b = r0
    //     0xb17cdc: stur            w0, [x1, #0x1b]
    // 0xb17ce0: r0 = EdgeInsets()
    //     0xb17ce0: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb17ce4: StoreField: r0->field_7 = rZR
    //     0xb17ce4: stur            xzr, [x0, #7]
    // 0xb17ce8: StoreField: r0->field_f = rZR
    //     0xb17ce8: stur            xzr, [x0, #0xf]
    // 0xb17cec: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb17cec: stur            xzr, [x0, #0x17]
    // 0xb17cf0: StoreField: r0->field_1f = rZR
    //     0xb17cf0: stur            xzr, [x0, #0x1f]
    // 0xb17cf4: r16 = <EdgeInsetsGeometry?>
    //     0xb17cf4: add             x16, PP, #0xca, lsl #12  ; [pp+0xca068] TypeArguments: <EdgeInsetsGeometry?>
    //     0xb17cf8: ldr             x16, [x16, #0x68]
    // 0xb17cfc: stp             x0, x16, [SP]
    // 0xb17d00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb17d00: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb17d04: r0 = all()
    //     0xb17d04: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb17d08: r1 = "button_normal"
    //     0xb17d08: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb17d0c: ldr             x1, [x1, #0xf78]
    // 0xb17d10: stur            x0, [fp, #-0x30]
    // 0xb17d14: r0 = _otherItemColor()
    //     0xb17d14: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb17d18: r16 = <Color?>
    //     0xb17d18: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xb17d1c: ldr             x16, [x16, #0xf30]
    // 0xb17d20: stp             x0, x16, [SP]
    // 0xb17d24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb17d24: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb17d28: r0 = all()
    //     0xb17d28: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb17d2c: stur            x0, [fp, #-0x38]
    // 0xb17d30: r0 = ButtonStyle()
    //     0xb17d30: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xb17d34: mov             x3, x0
    // 0xb17d38: ldur            x0, [fp, #-0x38]
    // 0xb17d3c: stur            x3, [fp, #-0x48]
    // 0xb17d40: StoreField: r3->field_b = r0
    //     0xb17d40: stur            w0, [x3, #0xb]
    // 0xb17d44: ldur            x0, [fp, #-0x30]
    // 0xb17d48: StoreField: r3->field_23 = r0
    //     0xb17d48: stur            w0, [x3, #0x23]
    // 0xb17d4c: r1 = Function '<anonymous closure>':.
    //     0xb17d4c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab28] AnonymousClosure: (0xb17af0), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::showBody (0xb17b38)
    //     0xb17d50: ldr             x1, [x1, #0xb28]
    // 0xb17d54: r2 = Null
    //     0xb17d54: mov             x2, NULL
    // 0xb17d58: r0 = AllocateClosure()
    //     0xb17d58: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb17d5c: stur            x0, [fp, #-0x30]
    // 0xb17d60: r0 = TextButton()
    //     0xb17d60: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb17d64: mov             x1, x0
    // 0xb17d68: ldur            x0, [fp, #-0x30]
    // 0xb17d6c: stur            x1, [fp, #-0x38]
    // 0xb17d70: StoreField: r1->field_b = r0
    //     0xb17d70: stur            w0, [x1, #0xb]
    // 0xb17d74: ldur            x0, [fp, #-0x48]
    // 0xb17d78: StoreField: r1->field_1b = r0
    //     0xb17d78: stur            w0, [x1, #0x1b]
    // 0xb17d7c: r0 = false
    //     0xb17d7c: add             x0, NULL, #0x30  ; false
    // 0xb17d80: StoreField: r1->field_27 = r0
    //     0xb17d80: stur            w0, [x1, #0x27]
    // 0xb17d84: r0 = true
    //     0xb17d84: add             x0, NULL, #0x20  ; true
    // 0xb17d88: StoreField: r1->field_2f = r0
    //     0xb17d88: stur            w0, [x1, #0x2f]
    // 0xb17d8c: ldur            x2, [fp, #-0x40]
    // 0xb17d90: StoreField: r1->field_37 = r2
    //     0xb17d90: stur            w2, [x1, #0x37]
    // 0xb17d94: r0 = SizedBox()
    //     0xb17d94: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb17d98: mov             x1, x0
    // 0xb17d9c: r0 = 28.000000
    //     0xb17d9c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d660] 28
    //     0xb17da0: ldr             x0, [x0, #0x660]
    // 0xb17da4: stur            x1, [fp, #-0x30]
    // 0xb17da8: StoreField: r1->field_13 = r0
    //     0xb17da8: stur            w0, [x1, #0x13]
    // 0xb17dac: ldur            x0, [fp, #-0x38]
    // 0xb17db0: StoreField: r1->field_b = r0
    //     0xb17db0: stur            w0, [x1, #0xb]
    // 0xb17db4: r0 = SizedBox()
    //     0xb17db4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb17db8: mov             x2, x0
    // 0xb17dbc: r0 = 5.000000
    //     0xb17dbc: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xb17dc0: ldr             x0, [x0, #0xfc0]
    // 0xb17dc4: stur            x2, [fp, #-0x38]
    // 0xb17dc8: StoreField: r2->field_f = r0
    //     0xb17dc8: stur            w0, [x2, #0xf]
    // 0xb17dcc: ldur            x3, [fp, #-8]
    // 0xb17dd0: LoadField: r1 = r3->field_f
    //     0xb17dd0: ldur            w1, [x3, #0xf]
    // 0xb17dd4: DecompressPointer r1
    //     0xb17dd4: add             x1, x1, HEAP, lsl #32
    // 0xb17dd8: cmp             w1, NULL
    // 0xb17ddc: b.eq            #0xb181a4
    // 0xb17de0: r0 = of()
    //     0xb17de0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb17de4: mov             x1, x0
    // 0xb17de8: r0 = info_not_support_ble_2()
    //     0xb17de8: bl              #0xb1706c  ; [package:sise_solar/generated/l10n.dart] S::info_not_support_ble_2
    // 0xb17dec: stur            x0, [fp, #-0x40]
    // 0xb17df0: r0 = themeTextColorLight()
    //     0xb17df0: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb17df4: stur            x0, [fp, #-0x48]
    // 0xb17df8: r0 = TextStyle()
    //     0xb17df8: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb17dfc: mov             x1, x0
    // 0xb17e00: r0 = true
    //     0xb17e00: add             x0, NULL, #0x20  ; true
    // 0xb17e04: stur            x1, [fp, #-0x50]
    // 0xb17e08: StoreField: r1->field_7 = r0
    //     0xb17e08: stur            w0, [x1, #7]
    // 0xb17e0c: ldur            x2, [fp, #-0x48]
    // 0xb17e10: StoreField: r1->field_b = r2
    //     0xb17e10: stur            w2, [x1, #0xb]
    // 0xb17e14: r2 = 14.000000
    //     0xb17e14: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xb17e18: ldr             x2, [x2, #0x430]
    // 0xb17e1c: StoreField: r1->field_1f = r2
    //     0xb17e1c: stur            w2, [x1, #0x1f]
    // 0xb17e20: r0 = Text()
    //     0xb17e20: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb17e24: mov             x3, x0
    // 0xb17e28: ldur            x0, [fp, #-0x40]
    // 0xb17e2c: stur            x3, [fp, #-0x48]
    // 0xb17e30: StoreField: r3->field_b = r0
    //     0xb17e30: stur            w0, [x3, #0xb]
    // 0xb17e34: ldur            x0, [fp, #-0x50]
    // 0xb17e38: StoreField: r3->field_13 = r0
    //     0xb17e38: stur            w0, [x3, #0x13]
    // 0xb17e3c: r0 = Instance_TextAlign
    //     0xb17e3c: ldr             x0, [PP, #0x5810]  ; [pp+0x5810] Obj!TextAlign@b95ae1
    // 0xb17e40: StoreField: r3->field_1b = r0
    //     0xb17e40: stur            w0, [x3, #0x1b]
    // 0xb17e44: r1 = Null
    //     0xb17e44: mov             x1, NULL
    // 0xb17e48: r2 = 6
    //     0xb17e48: movz            x2, #0x6
    // 0xb17e4c: r0 = AllocateArray()
    //     0xb17e4c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb17e50: mov             x2, x0
    // 0xb17e54: ldur            x0, [fp, #-0x30]
    // 0xb17e58: stur            x2, [fp, #-0x40]
    // 0xb17e5c: StoreField: r2->field_f = r0
    //     0xb17e5c: stur            w0, [x2, #0xf]
    // 0xb17e60: ldur            x0, [fp, #-0x38]
    // 0xb17e64: StoreField: r2->field_13 = r0
    //     0xb17e64: stur            w0, [x2, #0x13]
    // 0xb17e68: ldur            x0, [fp, #-0x48]
    // 0xb17e6c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb17e6c: stur            w0, [x2, #0x17]
    // 0xb17e70: r1 = <Widget>
    //     0xb17e70: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb17e74: r0 = AllocateGrowableArray()
    //     0xb17e74: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb17e78: mov             x1, x0
    // 0xb17e7c: ldur            x0, [fp, #-0x40]
    // 0xb17e80: stur            x1, [fp, #-0x30]
    // 0xb17e84: StoreField: r1->field_f = r0
    //     0xb17e84: stur            w0, [x1, #0xf]
    // 0xb17e88: r0 = 6
    //     0xb17e88: movz            x0, #0x6
    // 0xb17e8c: StoreField: r1->field_b = r0
    //     0xb17e8c: stur            w0, [x1, #0xb]
    // 0xb17e90: r0 = Row()
    //     0xb17e90: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb17e94: mov             x1, x0
    // 0xb17e98: r0 = Instance_Axis
    //     0xb17e98: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb17e9c: stur            x1, [fp, #-0x38]
    // 0xb17ea0: StoreField: r1->field_f = r0
    //     0xb17ea0: stur            w0, [x1, #0xf]
    // 0xb17ea4: r0 = Instance_MainAxisAlignment
    //     0xb17ea4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xb17ea8: ldr             x0, [x0, #0xde0]
    // 0xb17eac: StoreField: r1->field_13 = r0
    //     0xb17eac: stur            w0, [x1, #0x13]
    // 0xb17eb0: r0 = Instance_MainAxisSize
    //     0xb17eb0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb17eb4: ldr             x0, [x0, #0xde8]
    // 0xb17eb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb17eb8: stur            w0, [x1, #0x17]
    // 0xb17ebc: r2 = Instance_CrossAxisAlignment
    //     0xb17ebc: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb17ec0: ldr             x2, [x2, #0xdf0]
    // 0xb17ec4: StoreField: r1->field_1b = r2
    //     0xb17ec4: stur            w2, [x1, #0x1b]
    // 0xb17ec8: r3 = Instance_VerticalDirection
    //     0xb17ec8: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb17ecc: ldr             x3, [x3, #0xdf8]
    // 0xb17ed0: StoreField: r1->field_23 = r3
    //     0xb17ed0: stur            w3, [x1, #0x23]
    // 0xb17ed4: r4 = Instance_Clip
    //     0xb17ed4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb17ed8: ldr             x4, [x4, #0x6e0]
    // 0xb17edc: StoreField: r1->field_2b = r4
    //     0xb17edc: stur            w4, [x1, #0x2b]
    // 0xb17ee0: StoreField: r1->field_2f = rZR
    //     0xb17ee0: stur            xzr, [x1, #0x2f]
    // 0xb17ee4: ldur            x5, [fp, #-0x30]
    // 0xb17ee8: StoreField: r1->field_b = r5
    //     0xb17ee8: stur            w5, [x1, #0xb]
    // 0xb17eec: r0 = SizedBox()
    //     0xb17eec: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb17ef0: mov             x2, x0
    // 0xb17ef4: r0 = 5.000000
    //     0xb17ef4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xb17ef8: ldr             x0, [x0, #0xfc0]
    // 0xb17efc: stur            x2, [fp, #-0x30]
    // 0xb17f00: StoreField: r2->field_13 = r0
    //     0xb17f00: stur            w0, [x2, #0x13]
    // 0xb17f04: ldur            x0, [fp, #-8]
    // 0xb17f08: LoadField: r1 = r0->field_f
    //     0xb17f08: ldur            w1, [x0, #0xf]
    // 0xb17f0c: DecompressPointer r1
    //     0xb17f0c: add             x1, x1, HEAP, lsl #32
    // 0xb17f10: cmp             w1, NULL
    // 0xb17f14: b.eq            #0xb181a8
    // 0xb17f18: r0 = of()
    //     0xb17f18: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb17f1c: mov             x1, x0
    // 0xb17f20: r0 = info_not_support_ble_3()
    //     0xb17f20: bl              #0xb17020  ; [package:sise_solar/generated/l10n.dart] S::info_not_support_ble_3
    // 0xb17f24: stur            x0, [fp, #-0x40]
    // 0xb17f28: r0 = instance()
    //     0xb17f28: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb17f2c: ldur            x16, [fp, #-0x40]
    // 0xb17f30: r30 = "SSL_"
    //     0xb17f30: ldr             lr, [PP, #0x3140]  ; [pp+0x3140] "SSL_"
    // 0xb17f34: stp             lr, x16, [SP]
    // 0xb17f38: r0 = +()
    //     0xb17f38: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb17f3c: mov             x2, x0
    // 0xb17f40: ldur            x0, [fp, #-8]
    // 0xb17f44: stur            x2, [fp, #-0x40]
    // 0xb17f48: LoadField: r1 = r0->field_f
    //     0xb17f48: ldur            w1, [x0, #0xf]
    // 0xb17f4c: DecompressPointer r1
    //     0xb17f4c: add             x1, x1, HEAP, lsl #32
    // 0xb17f50: cmp             w1, NULL
    // 0xb17f54: b.eq            #0xb181ac
    // 0xb17f58: r0 = of()
    //     0xb17f58: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb17f5c: mov             x1, x0
    // 0xb17f60: r0 = info_not_support_ble_4()
    //     0xb17f60: bl              #0xb16fd4  ; [package:sise_solar/generated/l10n.dart] S::info_not_support_ble_4
    // 0xb17f64: ldur            x16, [fp, #-0x40]
    // 0xb17f68: stp             x0, x16, [SP]
    // 0xb17f6c: r0 = +()
    //     0xb17f6c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb17f70: stur            x0, [fp, #-0x40]
    // 0xb17f74: r0 = themeTextColorLight()
    //     0xb17f74: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb17f78: stur            x0, [fp, #-0x48]
    // 0xb17f7c: r0 = TextStyle()
    //     0xb17f7c: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb17f80: mov             x1, x0
    // 0xb17f84: r0 = true
    //     0xb17f84: add             x0, NULL, #0x20  ; true
    // 0xb17f88: stur            x1, [fp, #-0x50]
    // 0xb17f8c: StoreField: r1->field_7 = r0
    //     0xb17f8c: stur            w0, [x1, #7]
    // 0xb17f90: ldur            x0, [fp, #-0x48]
    // 0xb17f94: StoreField: r1->field_b = r0
    //     0xb17f94: stur            w0, [x1, #0xb]
    // 0xb17f98: r0 = 14.000000
    //     0xb17f98: add             x0, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xb17f9c: ldr             x0, [x0, #0x430]
    // 0xb17fa0: StoreField: r1->field_1f = r0
    //     0xb17fa0: stur            w0, [x1, #0x1f]
    // 0xb17fa4: r0 = Text()
    //     0xb17fa4: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb17fa8: mov             x3, x0
    // 0xb17fac: ldur            x0, [fp, #-0x40]
    // 0xb17fb0: stur            x3, [fp, #-0x48]
    // 0xb17fb4: StoreField: r3->field_b = r0
    //     0xb17fb4: stur            w0, [x3, #0xb]
    // 0xb17fb8: ldur            x0, [fp, #-0x50]
    // 0xb17fbc: StoreField: r3->field_13 = r0
    //     0xb17fbc: stur            w0, [x3, #0x13]
    // 0xb17fc0: r0 = Instance_TextAlign
    //     0xb17fc0: ldr             x0, [PP, #0x5810]  ; [pp+0x5810] Obj!TextAlign@b95ae1
    // 0xb17fc4: StoreField: r3->field_1b = r0
    //     0xb17fc4: stur            w0, [x3, #0x1b]
    // 0xb17fc8: r1 = Null
    //     0xb17fc8: mov             x1, NULL
    // 0xb17fcc: r2 = 14
    //     0xb17fcc: movz            x2, #0xe
    // 0xb17fd0: r0 = AllocateArray()
    //     0xb17fd0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb17fd4: mov             x2, x0
    // 0xb17fd8: ldur            x0, [fp, #-0x20]
    // 0xb17fdc: stur            x2, [fp, #-0x40]
    // 0xb17fe0: StoreField: r2->field_f = r0
    //     0xb17fe0: stur            w0, [x2, #0xf]
    // 0xb17fe4: ldur            x0, [fp, #-0x10]
    // 0xb17fe8: StoreField: r2->field_13 = r0
    //     0xb17fe8: stur            w0, [x2, #0x13]
    // 0xb17fec: ldur            x0, [fp, #-0x28]
    // 0xb17ff0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb17ff0: stur            w0, [x2, #0x17]
    // 0xb17ff4: ldur            x0, [fp, #-0x18]
    // 0xb17ff8: StoreField: r2->field_1b = r0
    //     0xb17ff8: stur            w0, [x2, #0x1b]
    // 0xb17ffc: ldur            x0, [fp, #-0x38]
    // 0xb18000: StoreField: r2->field_1f = r0
    //     0xb18000: stur            w0, [x2, #0x1f]
    // 0xb18004: ldur            x0, [fp, #-0x30]
    // 0xb18008: StoreField: r2->field_23 = r0
    //     0xb18008: stur            w0, [x2, #0x23]
    // 0xb1800c: ldur            x0, [fp, #-0x48]
    // 0xb18010: StoreField: r2->field_27 = r0
    //     0xb18010: stur            w0, [x2, #0x27]
    // 0xb18014: r1 = <Widget>
    //     0xb18014: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb18018: r0 = AllocateGrowableArray()
    //     0xb18018: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb1801c: mov             x1, x0
    // 0xb18020: ldur            x0, [fp, #-0x40]
    // 0xb18024: StoreField: r1->field_f = r0
    //     0xb18024: stur            w0, [x1, #0xf]
    // 0xb18028: r0 = 14
    //     0xb18028: movz            x0, #0xe
    // 0xb1802c: StoreField: r1->field_b = r0
    //     0xb1802c: stur            w0, [x1, #0xb]
    // 0xb18030: mov             x0, x1
    // 0xb18034: b               #0xb180b8
    // 0xb18038: LoadField: r1 = r0->field_f
    //     0xb18038: ldur            w1, [x0, #0xf]
    // 0xb1803c: DecompressPointer r1
    //     0xb1803c: add             x1, x1, HEAP, lsl #32
    // 0xb18040: cmp             w1, NULL
    // 0xb18044: b.eq            #0xb181b0
    // 0xb18048: r0 = of()
    //     0xb18048: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1804c: mov             x1, x0
    // 0xb18050: r0 = info_searching()
    //     0xb18050: bl              #0xb17150  ; [package:sise_solar/generated/l10n.dart] S::info_searching
    // 0xb18054: stur            x0, [fp, #-8]
    // 0xb18058: r0 = textStyleLittle()
    //     0xb18058: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xb1805c: stur            x0, [fp, #-0x10]
    // 0xb18060: r0 = Text()
    //     0xb18060: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb18064: mov             x3, x0
    // 0xb18068: ldur            x0, [fp, #-8]
    // 0xb1806c: stur            x3, [fp, #-0x18]
    // 0xb18070: StoreField: r3->field_b = r0
    //     0xb18070: stur            w0, [x3, #0xb]
    // 0xb18074: ldur            x0, [fp, #-0x10]
    // 0xb18078: StoreField: r3->field_13 = r0
    //     0xb18078: stur            w0, [x3, #0x13]
    // 0xb1807c: r1 = Null
    //     0xb1807c: mov             x1, NULL
    // 0xb18080: r2 = 2
    //     0xb18080: movz            x2, #0x2
    // 0xb18084: r0 = AllocateArray()
    //     0xb18084: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb18088: mov             x2, x0
    // 0xb1808c: ldur            x0, [fp, #-0x18]
    // 0xb18090: stur            x2, [fp, #-8]
    // 0xb18094: StoreField: r2->field_f = r0
    //     0xb18094: stur            w0, [x2, #0xf]
    // 0xb18098: r1 = <Widget>
    //     0xb18098: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb1809c: r0 = AllocateGrowableArray()
    //     0xb1809c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb180a0: mov             x1, x0
    // 0xb180a4: ldur            x0, [fp, #-8]
    // 0xb180a8: StoreField: r1->field_f = r0
    //     0xb180a8: stur            w0, [x1, #0xf]
    // 0xb180ac: r0 = 2
    //     0xb180ac: movz            x0, #0x2
    // 0xb180b0: StoreField: r1->field_b = r0
    //     0xb180b0: stur            w0, [x1, #0xb]
    // 0xb180b4: mov             x0, x1
    // 0xb180b8: ldur            d0, [fp, #-0x58]
    // 0xb180bc: stur            x0, [fp, #-8]
    // 0xb180c0: r0 = Column()
    //     0xb180c0: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb180c4: mov             x1, x0
    // 0xb180c8: r0 = Instance_Axis
    //     0xb180c8: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb180cc: stur            x1, [fp, #-0x10]
    // 0xb180d0: StoreField: r1->field_f = r0
    //     0xb180d0: stur            w0, [x1, #0xf]
    // 0xb180d4: r0 = Instance_MainAxisAlignment
    //     0xb180d4: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb180d8: ldr             x0, [x0, #0xe28]
    // 0xb180dc: StoreField: r1->field_13 = r0
    //     0xb180dc: stur            w0, [x1, #0x13]
    // 0xb180e0: r0 = Instance_MainAxisSize
    //     0xb180e0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb180e4: ldr             x0, [x0, #0xde8]
    // 0xb180e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb180e8: stur            w0, [x1, #0x17]
    // 0xb180ec: r0 = Instance_CrossAxisAlignment
    //     0xb180ec: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb180f0: ldr             x0, [x0, #0xdf0]
    // 0xb180f4: StoreField: r1->field_1b = r0
    //     0xb180f4: stur            w0, [x1, #0x1b]
    // 0xb180f8: r0 = Instance_VerticalDirection
    //     0xb180f8: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb180fc: ldr             x0, [x0, #0xdf8]
    // 0xb18100: StoreField: r1->field_23 = r0
    //     0xb18100: stur            w0, [x1, #0x23]
    // 0xb18104: r0 = Instance_Clip
    //     0xb18104: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb18108: ldr             x0, [x0, #0x6e0]
    // 0xb1810c: StoreField: r1->field_2b = r0
    //     0xb1810c: stur            w0, [x1, #0x2b]
    // 0xb18110: StoreField: r1->field_2f = rZR
    //     0xb18110: stur            xzr, [x1, #0x2f]
    // 0xb18114: ldur            x0, [fp, #-8]
    // 0xb18118: StoreField: r1->field_b = r0
    //     0xb18118: stur            w0, [x1, #0xb]
    // 0xb1811c: ldur            d0, [fp, #-0x58]
    // 0xb18120: r0 = inline_Allocate_Double()
    //     0xb18120: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0xb18124: add             x0, x0, #0x10
    //     0xb18128: cmp             x2, x0
    //     0xb1812c: b.ls            #0xb181b4
    //     0xb18130: str             x0, [THR, #0x50]  ; THR::top
    //     0xb18134: sub             x0, x0, #0xf
    //     0xb18138: movz            x2, #0xe15c
    //     0xb1813c: movk            x2, #0x3, lsl #16
    //     0xb18140: stur            x2, [x0, #-1]
    // 0xb18144: StoreField: r0->field_7 = d0
    //     0xb18144: stur            d0, [x0, #7]
    // 0xb18148: stur            x0, [fp, #-8]
    // 0xb1814c: r0 = Container()
    //     0xb1814c: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb18150: stur            x0, [fp, #-0x18]
    // 0xb18154: ldur            x16, [fp, #-8]
    // 0xb18158: r30 = Instance_Color
    //     0xb18158: add             lr, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb1815c: ldr             lr, [lr, #0xea8]
    // 0xb18160: stp             lr, x16, [SP, #8]
    // 0xb18164: ldur            x16, [fp, #-0x10]
    // 0xb18168: str             x16, [SP]
    // 0xb1816c: mov             x1, x0
    // 0xb18170: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, width, 0x1, null]
    //     0xb18170: add             x4, PP, #0xca, lsl #12  ; [pp+0xcab30] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "width", 0x1, Null]
    //     0xb18174: ldr             x4, [x4, #0xb30]
    // 0xb18178: r0 = Container()
    //     0xb18178: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb1817c: ldur            x0, [fp, #-0x18]
    // 0xb18180: LeaveFrame
    //     0xb18180: mov             SP, fp
    //     0xb18184: ldp             fp, lr, [SP], #0x10
    // 0xb18188: ret
    //     0xb18188: ret             
    // 0xb1818c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1818c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18190: b               #0xb17b58
    // 0xb18194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18194: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18198: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb18198: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
    // 0xb1819c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1819c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb181a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb181a0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb181a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb181a4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb181a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb181a8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb181ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb181ac: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb181b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb181b0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb181b4: SaveReg d0
    //     0xb181b4: str             q0, [SP, #-0x10]!
    // 0xb181b8: SaveReg r1
    //     0xb181b8: str             x1, [SP, #-8]!
    // 0xb181bc: r0 = AllocateDouble()
    //     0xb181bc: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb181c0: RestoreReg r1
    //     0xb181c0: ldr             x1, [SP], #8
    // 0xb181c4: RestoreReg d0
    //     0xb181c4: ldr             q0, [SP], #0x10
    // 0xb181c8: b               #0xb18144
  }
  _ build(/* No info */) {
    // ** addr: 0xb50ccc, size: 0x1a0
    // 0xb50ccc: EnterFrame
    //     0xb50ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xb50cd0: mov             fp, SP
    // 0xb50cd4: AllocStack(0x50)
    //     0xb50cd4: sub             SP, SP, #0x50
    // 0xb50cd8: CheckStackOverflow
    //     0xb50cd8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb50cdc: cmp             SP, x16
    //     0xb50ce0: b.ls            #0xb50e28
    // 0xb50ce4: LoadField: r0 = r1->field_b
    //     0xb50ce4: ldur            w0, [x1, #0xb]
    // 0xb50ce8: DecompressPointer r0
    //     0xb50ce8: add             x0, x0, HEAP, lsl #32
    // 0xb50cec: cmp             w0, NULL
    // 0xb50cf0: b.eq            #0xb50e30
    // 0xb50cf4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb50cf4: ldur            d0, [x0, #0x17]
    // 0xb50cf8: stur            d0, [fp, #-0x30]
    // 0xb50cfc: LoadField: d1 = r0->field_f
    //     0xb50cfc: ldur            d1, [x0, #0xf]
    // 0xb50d00: stur            d1, [fp, #-0x28]
    // 0xb50d04: LoadField: r0 = r1->field_23
    //     0xb50d04: ldur            w0, [x1, #0x23]
    // 0xb50d08: DecompressPointer r0
    //     0xb50d08: add             x0, x0, HEAP, lsl #32
    // 0xb50d0c: LoadField: r2 = r0->field_b
    //     0xb50d0c: ldur            w2, [x0, #0xb]
    // 0xb50d10: r0 = LoadInt32Instr(r2)
    //     0xb50d10: sbfx            x0, x2, #1, #0x1f
    // 0xb50d14: cmp             x0, #5
    // 0xb50d18: b.gt            #0xb50d5c
    // 0xb50d1c: r0 = showDevices()
    //     0xb50d1c: bl              #0xb50e6c  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::showDevices
    // 0xb50d20: stur            x0, [fp, #-8]
    // 0xb50d24: r0 = Stack()
    //     0xb50d24: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb50d28: mov             x1, x0
    // 0xb50d2c: r0 = Instance_AlignmentDirectional
    //     0xb50d2c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xb50d30: ldr             x0, [x0, #0x908]
    // 0xb50d34: StoreField: r1->field_f = r0
    //     0xb50d34: stur            w0, [x1, #0xf]
    // 0xb50d38: r0 = Instance_StackFit
    //     0xb50d38: add             x0, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xb50d3c: ldr             x0, [x0, #0x668]
    // 0xb50d40: ArrayStore: r1[0] = r0  ; List_4
    //     0xb50d40: stur            w0, [x1, #0x17]
    // 0xb50d44: r0 = Instance_Clip
    //     0xb50d44: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb50d48: StoreField: r1->field_1b = r0
    //     0xb50d48: stur            w0, [x1, #0x1b]
    // 0xb50d4c: ldur            x0, [fp, #-8]
    // 0xb50d50: StoreField: r1->field_b = r0
    //     0xb50d50: stur            w0, [x1, #0xb]
    // 0xb50d54: mov             x0, x1
    // 0xb50d58: b               #0xb50d80
    // 0xb50d5c: r0 = showDevices()
    //     0xb50d5c: bl              #0xb50e6c  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::showDevices
    // 0xb50d60: stur            x0, [fp, #-8]
    // 0xb50d64: r0 = ListView()
    //     0xb50d64: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xb50d68: mov             x1, x0
    // 0xb50d6c: ldur            x2, [fp, #-8]
    // 0xb50d70: stur            x0, [fp, #-8]
    // 0xb50d74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb50d74: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb50d78: r0 = ListView()
    //     0xb50d78: bl              #0xa6f4e4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb50d7c: ldur            x0, [fp, #-8]
    // 0xb50d80: ldur            d0, [fp, #-0x30]
    // 0xb50d84: ldur            d1, [fp, #-0x28]
    // 0xb50d88: stur            x0, [fp, #-0x18]
    // 0xb50d8c: r1 = inline_Allocate_Double()
    //     0xb50d8c: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0xb50d90: add             x1, x1, #0x10
    //     0xb50d94: cmp             x2, x1
    //     0xb50d98: b.ls            #0xb50e34
    //     0xb50d9c: str             x1, [THR, #0x50]  ; THR::top
    //     0xb50da0: sub             x1, x1, #0xf
    //     0xb50da4: movz            x2, #0xe15c
    //     0xb50da8: movk            x2, #0x3, lsl #16
    //     0xb50dac: stur            x2, [x1, #-1]
    // 0xb50db0: StoreField: r1->field_7 = d0
    //     0xb50db0: stur            d0, [x1, #7]
    // 0xb50db4: stur            x1, [fp, #-0x10]
    // 0xb50db8: r2 = inline_Allocate_Double()
    //     0xb50db8: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0xb50dbc: add             x2, x2, #0x10
    //     0xb50dc0: cmp             x3, x2
    //     0xb50dc4: b.ls            #0xb50e50
    //     0xb50dc8: str             x2, [THR, #0x50]  ; THR::top
    //     0xb50dcc: sub             x2, x2, #0xf
    //     0xb50dd0: movz            x3, #0xe15c
    //     0xb50dd4: movk            x3, #0x3, lsl #16
    //     0xb50dd8: stur            x3, [x2, #-1]
    // 0xb50ddc: StoreField: r2->field_7 = d1
    //     0xb50ddc: stur            d1, [x2, #7]
    // 0xb50de0: stur            x2, [fp, #-8]
    // 0xb50de4: r0 = Container()
    //     0xb50de4: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb50de8: stur            x0, [fp, #-0x20]
    // 0xb50dec: ldur            x16, [fp, #-0x10]
    // 0xb50df0: ldur            lr, [fp, #-8]
    // 0xb50df4: stp             lr, x16, [SP, #0x10]
    // 0xb50df8: r16 = Instance_Color
    //     0xb50df8: add             x16, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb50dfc: ldr             x16, [x16, #0xea8]
    // 0xb50e00: ldur            lr, [fp, #-0x18]
    // 0xb50e04: stp             lr, x16, [SP]
    // 0xb50e08: mov             x1, x0
    // 0xb50e0c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xb50e0c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d088] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb50e10: ldr             x4, [x4, #0x88]
    // 0xb50e14: r0 = Container()
    //     0xb50e14: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb50e18: ldur            x0, [fp, #-0x20]
    // 0xb50e1c: LeaveFrame
    //     0xb50e1c: mov             SP, fp
    //     0xb50e20: ldp             fp, lr, [SP], #0x10
    // 0xb50e24: ret
    //     0xb50e24: ret             
    // 0xb50e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50e28: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50e2c: b               #0xb50ce4
    // 0xb50e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb50e30: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb50e34: stp             q0, q1, [SP, #-0x20]!
    // 0xb50e38: SaveReg r0
    //     0xb50e38: str             x0, [SP, #-8]!
    // 0xb50e3c: r0 = AllocateDouble()
    //     0xb50e3c: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb50e40: mov             x1, x0
    // 0xb50e44: RestoreReg r0
    //     0xb50e44: ldr             x0, [SP], #8
    // 0xb50e48: ldp             q0, q1, [SP], #0x20
    // 0xb50e4c: b               #0xb50db0
    // 0xb50e50: SaveReg d1
    //     0xb50e50: str             q1, [SP, #-0x10]!
    // 0xb50e54: stp             x0, x1, [SP, #-0x10]!
    // 0xb50e58: r0 = AllocateDouble()
    //     0xb50e58: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb50e5c: mov             x2, x0
    // 0xb50e60: ldp             x0, x1, [SP], #0x10
    // 0xb50e64: RestoreReg d1
    //     0xb50e64: ldr             q1, [SP], #0x10
    // 0xb50e68: b               #0xb50ddc
  }
  _ showDevices(/* No info */) {
    // ** addr: 0xb50e6c, size: 0x360
    // 0xb50e6c: EnterFrame
    //     0xb50e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb50e70: mov             fp, SP
    // 0xb50e74: AllocStack(0x40)
    //     0xb50e74: sub             SP, SP, #0x40
    // 0xb50e78: SetupParameters(_FlyingCardState this /* r1 => r0, fp-0x8 */)
    //     0xb50e78: mov             x0, x1
    //     0xb50e7c: stur            x1, [fp, #-8]
    // 0xb50e80: CheckStackOverflow
    //     0xb50e80: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb50e84: cmp             SP, x16
    //     0xb50e88: b.ls            #0xb511a0
    // 0xb50e8c: r1 = <Widget>
    //     0xb50e8c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb50e90: r2 = 0
    //     0xb50e90: movz            x2, #0
    // 0xb50e94: r0 = _GrowableList()
    //     0xb50e94: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb50e98: stur            x0, [fp, #-0x18]
    // 0xb50e9c: r4 = 0
    //     0xb50e9c: movz            x4, #0
    // 0xb50ea0: ldur            x3, [fp, #-8]
    // 0xb50ea4: stur            x4, [fp, #-0x10]
    // 0xb50ea8: CheckStackOverflow
    //     0xb50ea8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb50eac: cmp             SP, x16
    //     0xb50eb0: b.ls            #0xb511a8
    // 0xb50eb4: LoadField: r1 = r3->field_23
    //     0xb50eb4: ldur            w1, [x3, #0x23]
    // 0xb50eb8: DecompressPointer r1
    //     0xb50eb8: add             x1, x1, HEAP, lsl #32
    // 0xb50ebc: LoadField: r2 = r1->field_b
    //     0xb50ebc: ldur            w2, [x1, #0xb]
    // 0xb50ec0: r5 = LoadInt32Instr(r2)
    //     0xb50ec0: sbfx            x5, x2, #1, #0x1f
    // 0xb50ec4: cmp             x4, x5
    // 0xb50ec8: b.ge            #0xb510b8
    // 0xb50ecc: LoadField: r2 = r1->field_f
    //     0xb50ecc: ldur            w2, [x1, #0xf]
    // 0xb50ed0: DecompressPointer r2
    //     0xb50ed0: add             x2, x2, HEAP, lsl #32
    // 0xb50ed4: ArrayLoad: r1 = r2[r4]  ; Unknown_4
    //     0xb50ed4: add             x16, x2, x4, lsl #2
    //     0xb50ed8: ldur            w1, [x16, #0xf]
    // 0xb50edc: DecompressPointer r1
    //     0xb50edc: add             x1, x1, HEAP, lsl #32
    // 0xb50ee0: stur            x1, [fp, #-0x20]
    // 0xb50ee4: cmp             x5, #5
    // 0xb50ee8: b.gt            #0xb50fbc
    // 0xb50eec: LoadField: d0 = r1->field_1f
    //     0xb50eec: ldur            d0, [x1, #0x1f]
    // 0xb50ef0: stur            d0, [fp, #-0x40]
    // 0xb50ef4: cmp             x5, #5
    // 0xb50ef8: b.gt            #0xb50f0c
    // 0xb50efc: mov             x2, x1
    // 0xb50f00: mov             x1, x3
    // 0xb50f04: r0 = buildBody()
    //     0xb50f04: bl              #0xb511cc  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::buildBody
    // 0xb50f08: b               #0xb50f58
    // 0xb50f0c: r0 = EdgeInsets()
    //     0xb50f0c: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb50f10: d0 = 10.000000
    //     0xb50f10: fmov            d0, #10.00000000
    // 0xb50f14: stur            x0, [fp, #-0x28]
    // 0xb50f18: StoreField: r0->field_7 = d0
    //     0xb50f18: stur            d0, [x0, #7]
    // 0xb50f1c: d1 = 5.000000
    //     0xb50f1c: fmov            d1, #5.00000000
    // 0xb50f20: StoreField: r0->field_f = d1
    //     0xb50f20: stur            d1, [x0, #0xf]
    // 0xb50f24: ArrayStore: r0[0] = d0  ; List_8
    //     0xb50f24: stur            d0, [x0, #0x17]
    // 0xb50f28: StoreField: r0->field_1f = d1
    //     0xb50f28: stur            d1, [x0, #0x1f]
    // 0xb50f2c: ldur            x1, [fp, #-8]
    // 0xb50f30: ldur            x2, [fp, #-0x20]
    // 0xb50f34: r0 = buildBody()
    //     0xb50f34: bl              #0xb511cc  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::buildBody
    // 0xb50f38: stur            x0, [fp, #-0x30]
    // 0xb50f3c: r0 = Padding()
    //     0xb50f3c: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb50f40: mov             x1, x0
    // 0xb50f44: ldur            x0, [fp, #-0x28]
    // 0xb50f48: StoreField: r1->field_f = r0
    //     0xb50f48: stur            w0, [x1, #0xf]
    // 0xb50f4c: ldur            x0, [fp, #-0x30]
    // 0xb50f50: StoreField: r1->field_b = r0
    //     0xb50f50: stur            w0, [x1, #0xb]
    // 0xb50f54: mov             x0, x1
    // 0xb50f58: ldur            d0, [fp, #-0x40]
    // 0xb50f5c: stur            x0, [fp, #-0x28]
    // 0xb50f60: r1 = <StackParentData>
    //     0xb50f60: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xb50f64: ldr             x1, [x1, #0x958]
    // 0xb50f68: r0 = Positioned()
    //     0xb50f68: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb50f6c: mov             x1, x0
    // 0xb50f70: r0 = 10.000000
    //     0xb50f70: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb50f74: StoreField: r1->field_13 = r0
    //     0xb50f74: stur            w0, [x1, #0x13]
    // 0xb50f78: ldur            d0, [fp, #-0x40]
    // 0xb50f7c: r2 = inline_Allocate_Double()
    //     0xb50f7c: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0xb50f80: add             x2, x2, #0x10
    //     0xb50f84: cmp             x3, x2
    //     0xb50f88: b.ls            #0xb511b0
    //     0xb50f8c: str             x2, [THR, #0x50]  ; THR::top
    //     0xb50f90: sub             x2, x2, #0xf
    //     0xb50f94: movz            x3, #0xe15c
    //     0xb50f98: movk            x3, #0x3, lsl #16
    //     0xb50f9c: stur            x3, [x2, #-1]
    // 0xb50fa0: StoreField: r2->field_7 = d0
    //     0xb50fa0: stur            d0, [x2, #7]
    // 0xb50fa4: ArrayStore: r1[0] = r2  ; List_4
    //     0xb50fa4: stur            w2, [x1, #0x17]
    // 0xb50fa8: StoreField: r1->field_1b = r0
    //     0xb50fa8: stur            w0, [x1, #0x1b]
    // 0xb50fac: ldur            x2, [fp, #-0x28]
    // 0xb50fb0: StoreField: r1->field_b = r2
    //     0xb50fb0: stur            w2, [x1, #0xb]
    // 0xb50fb4: mov             x2, x1
    // 0xb50fb8: b               #0xb51028
    // 0xb50fbc: r0 = 10.000000
    //     0xb50fbc: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb50fc0: cmp             x5, #5
    // 0xb50fc4: b.gt            #0xb50fd8
    // 0xb50fc8: ldur            x1, [fp, #-8]
    // 0xb50fcc: ldur            x2, [fp, #-0x20]
    // 0xb50fd0: r0 = buildBody()
    //     0xb50fd0: bl              #0xb511cc  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::buildBody
    // 0xb50fd4: b               #0xb51024
    // 0xb50fd8: r0 = EdgeInsets()
    //     0xb50fd8: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb50fdc: d0 = 10.000000
    //     0xb50fdc: fmov            d0, #10.00000000
    // 0xb50fe0: stur            x0, [fp, #-0x28]
    // 0xb50fe4: StoreField: r0->field_7 = d0
    //     0xb50fe4: stur            d0, [x0, #7]
    // 0xb50fe8: d1 = 5.000000
    //     0xb50fe8: fmov            d1, #5.00000000
    // 0xb50fec: StoreField: r0->field_f = d1
    //     0xb50fec: stur            d1, [x0, #0xf]
    // 0xb50ff0: ArrayStore: r0[0] = d0  ; List_8
    //     0xb50ff0: stur            d0, [x0, #0x17]
    // 0xb50ff4: StoreField: r0->field_1f = d1
    //     0xb50ff4: stur            d1, [x0, #0x1f]
    // 0xb50ff8: ldur            x1, [fp, #-8]
    // 0xb50ffc: ldur            x2, [fp, #-0x20]
    // 0xb51000: r0 = buildBody()
    //     0xb51000: bl              #0xb511cc  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::buildBody
    // 0xb51004: stur            x0, [fp, #-0x20]
    // 0xb51008: r0 = Padding()
    //     0xb51008: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb5100c: mov             x1, x0
    // 0xb51010: ldur            x0, [fp, #-0x28]
    // 0xb51014: StoreField: r1->field_f = r0
    //     0xb51014: stur            w0, [x1, #0xf]
    // 0xb51018: ldur            x0, [fp, #-0x20]
    // 0xb5101c: StoreField: r1->field_b = r0
    //     0xb5101c: stur            w0, [x1, #0xb]
    // 0xb51020: mov             x0, x1
    // 0xb51024: mov             x2, x0
    // 0xb51028: ldur            x0, [fp, #-0x18]
    // 0xb5102c: stur            x2, [fp, #-0x20]
    // 0xb51030: LoadField: r1 = r0->field_b
    //     0xb51030: ldur            w1, [x0, #0xb]
    // 0xb51034: LoadField: r3 = r0->field_f
    //     0xb51034: ldur            w3, [x0, #0xf]
    // 0xb51038: DecompressPointer r3
    //     0xb51038: add             x3, x3, HEAP, lsl #32
    // 0xb5103c: LoadField: r4 = r3->field_b
    //     0xb5103c: ldur            w4, [x3, #0xb]
    // 0xb51040: r3 = LoadInt32Instr(r1)
    //     0xb51040: sbfx            x3, x1, #1, #0x1f
    // 0xb51044: stur            x3, [fp, #-0x38]
    // 0xb51048: r1 = LoadInt32Instr(r4)
    //     0xb51048: sbfx            x1, x4, #1, #0x1f
    // 0xb5104c: cmp             x3, x1
    // 0xb51050: b.ne            #0xb5105c
    // 0xb51054: mov             x1, x0
    // 0xb51058: r0 = _growToNextCapacity()
    //     0xb51058: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5105c: ldur            x2, [fp, #-0x18]
    // 0xb51060: ldur            x4, [fp, #-0x10]
    // 0xb51064: ldur            x3, [fp, #-0x38]
    // 0xb51068: add             x0, x3, #1
    // 0xb5106c: lsl             x1, x0, #1
    // 0xb51070: StoreField: r2->field_b = r1
    //     0xb51070: stur            w1, [x2, #0xb]
    // 0xb51074: LoadField: r1 = r2->field_f
    //     0xb51074: ldur            w1, [x2, #0xf]
    // 0xb51078: DecompressPointer r1
    //     0xb51078: add             x1, x1, HEAP, lsl #32
    // 0xb5107c: ldur            x0, [fp, #-0x20]
    // 0xb51080: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb51080: add             x25, x1, x3, lsl #2
    //     0xb51084: add             x25, x25, #0xf
    //     0xb51088: str             w0, [x25]
    //     0xb5108c: tbz             w0, #0, #0xb510a8
    //     0xb51090: ldurb           w16, [x1, #-1]
    //     0xb51094: ldurb           w17, [x0, #-1]
    //     0xb51098: and             x16, x17, x16, lsr #2
    //     0xb5109c: tst             x16, HEAP, lsr #32
    //     0xb510a0: b.eq            #0xb510a8
    //     0xb510a4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb510a8: add             x0, x4, #1
    // 0xb510ac: mov             x4, x0
    // 0xb510b0: mov             x0, x2
    // 0xb510b4: b               #0xb50ea0
    // 0xb510b8: mov             x2, x0
    // 0xb510bc: cmp             x5, #5
    // 0xb510c0: b.gt            #0xb51108
    // 0xb510c4: ldur            x1, [fp, #-8]
    // 0xb510c8: r0 = showBody()
    //     0xb510c8: bl              #0xb17b38  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::showBody
    // 0xb510cc: r1 = <StackParentData>
    //     0xb510cc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xb510d0: ldr             x1, [x1, #0x958]
    // 0xb510d4: stur            x0, [fp, #-0x20]
    // 0xb510d8: r0 = Positioned()
    //     0xb510d8: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb510dc: mov             x1, x0
    // 0xb510e0: r0 = 10.000000
    //     0xb510e0: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb510e4: StoreField: r1->field_13 = r0
    //     0xb510e4: stur            w0, [x1, #0x13]
    // 0xb510e8: StoreField: r1->field_1b = r0
    //     0xb510e8: stur            w0, [x1, #0x1b]
    // 0xb510ec: r0 = 30.000000
    //     0xb510ec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15028] 30
    //     0xb510f0: ldr             x0, [x0, #0x28]
    // 0xb510f4: StoreField: r1->field_1f = r0
    //     0xb510f4: stur            w0, [x1, #0x1f]
    // 0xb510f8: ldur            x0, [fp, #-0x20]
    // 0xb510fc: StoreField: r1->field_b = r0
    //     0xb510fc: stur            w0, [x1, #0xb]
    // 0xb51100: mov             x2, x1
    // 0xb51104: b               #0xb51114
    // 0xb51108: ldur            x1, [fp, #-8]
    // 0xb5110c: r0 = showBody()
    //     0xb5110c: bl              #0xb17b38  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::showBody
    // 0xb51110: mov             x2, x0
    // 0xb51114: ldur            x0, [fp, #-0x18]
    // 0xb51118: stur            x2, [fp, #-8]
    // 0xb5111c: LoadField: r1 = r0->field_b
    //     0xb5111c: ldur            w1, [x0, #0xb]
    // 0xb51120: LoadField: r3 = r0->field_f
    //     0xb51120: ldur            w3, [x0, #0xf]
    // 0xb51124: DecompressPointer r3
    //     0xb51124: add             x3, x3, HEAP, lsl #32
    // 0xb51128: LoadField: r4 = r3->field_b
    //     0xb51128: ldur            w4, [x3, #0xb]
    // 0xb5112c: r3 = LoadInt32Instr(r1)
    //     0xb5112c: sbfx            x3, x1, #1, #0x1f
    // 0xb51130: stur            x3, [fp, #-0x10]
    // 0xb51134: r1 = LoadInt32Instr(r4)
    //     0xb51134: sbfx            x1, x4, #1, #0x1f
    // 0xb51138: cmp             x3, x1
    // 0xb5113c: b.ne            #0xb51148
    // 0xb51140: mov             x1, x0
    // 0xb51144: r0 = _growToNextCapacity()
    //     0xb51144: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb51148: ldur            x2, [fp, #-0x18]
    // 0xb5114c: ldur            x3, [fp, #-0x10]
    // 0xb51150: add             x4, x3, #1
    // 0xb51154: lsl             x5, x4, #1
    // 0xb51158: StoreField: r2->field_b = r5
    //     0xb51158: stur            w5, [x2, #0xb]
    // 0xb5115c: LoadField: r1 = r2->field_f
    //     0xb5115c: ldur            w1, [x2, #0xf]
    // 0xb51160: DecompressPointer r1
    //     0xb51160: add             x1, x1, HEAP, lsl #32
    // 0xb51164: ldur            x0, [fp, #-8]
    // 0xb51168: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb51168: add             x25, x1, x3, lsl #2
    //     0xb5116c: add             x25, x25, #0xf
    //     0xb51170: str             w0, [x25]
    //     0xb51174: tbz             w0, #0, #0xb51190
    //     0xb51178: ldurb           w16, [x1, #-1]
    //     0xb5117c: ldurb           w17, [x0, #-1]
    //     0xb51180: and             x16, x17, x16, lsr #2
    //     0xb51184: tst             x16, HEAP, lsr #32
    //     0xb51188: b.eq            #0xb51190
    //     0xb5118c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb51190: mov             x0, x2
    // 0xb51194: LeaveFrame
    //     0xb51194: mov             SP, fp
    //     0xb51198: ldp             fp, lr, [SP], #0x10
    // 0xb5119c: ret
    //     0xb5119c: ret             
    // 0xb511a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb511a0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb511a4: b               #0xb50e8c
    // 0xb511a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb511a8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb511ac: b               #0xb50eb4
    // 0xb511b0: SaveReg d0
    //     0xb511b0: str             q0, [SP, #-0x10]!
    // 0xb511b4: stp             x0, x1, [SP, #-0x10]!
    // 0xb511b8: r0 = AllocateDouble()
    //     0xb511b8: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb511bc: mov             x2, x0
    // 0xb511c0: ldp             x0, x1, [SP], #0x10
    // 0xb511c4: RestoreReg d0
    //     0xb511c4: ldr             q0, [SP], #0x10
    // 0xb511c8: b               #0xb50fa0
  }
  _ buildBody(/* No info */) {
    // ** addr: 0xb511cc, size: 0x730
    // 0xb511cc: EnterFrame
    //     0xb511cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb511d0: mov             fp, SP
    // 0xb511d4: AllocStack(0x110)
    //     0xb511d4: sub             SP, SP, #0x110
    // 0xb511d8: SetupParameters(_FlyingCardState this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */)
    //     0xb511d8: stur            x1, [fp, #-0xa0]
    //     0xb511dc: stur            x2, [fp, #-0xa8]
    // 0xb511e0: CheckStackOverflow
    //     0xb511e0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb511e4: cmp             SP, x16
    //     0xb511e8: b.ls            #0xb518d0
    // 0xb511ec: r1 = 2
    //     0xb511ec: movz            x1, #0x2
    // 0xb511f0: r0 = AllocateContext()
    //     0xb511f0: bl              #0xdf1568  ; AllocateContextStub
    // 0xb511f4: mov             x2, x0
    // 0xb511f8: ldur            x1, [fp, #-0xa0]
    // 0xb511fc: stur            x2, [fp, #-0xb0]
    // 0xb51200: StoreField: r2->field_f = r1
    //     0xb51200: stur            w1, [x2, #0xf]
    // 0xb51204: ldur            x0, [fp, #-0xa8]
    // 0xb51208: StoreField: r2->field_13 = r0
    //     0xb51208: stur            w0, [x2, #0x13]
    // 0xb5120c: LoadField: r3 = r0->field_b
    //     0xb5120c: ldur            w3, [x0, #0xb]
    // 0xb51210: DecompressPointer r3
    //     0xb51210: add             x3, x3, HEAP, lsl #32
    // 0xb51214: tbnz            w3, #4, #0xb51260
    // 0xb51218: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb51218: ldur            w3, [x0, #0x17]
    // 0xb5121c: DecompressPointer r3
    //     0xb5121c: add             x3, x3, HEAP, lsl #32
    // 0xb51220: cmp             w3, NULL
    // 0xb51224: b.ne            #0xb51234
    // 0xb51228: r0 = "--"
    //     0xb51228: add             x0, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb5122c: ldr             x0, [x0, #0x148]
    // 0xb51230: b               #0xb512c8
    // 0xb51234: r0 = 60
    //     0xb51234: movz            x0, #0x3c
    // 0xb51238: branchIfSmi(r3, 0xb51244)
    //     0xb51238: tbz             w3, #0, #0xb51244
    // 0xb5123c: r0 = LoadClassIdInstr(r3)
    //     0xb5123c: ldur            x0, [x3, #-1]
    //     0xb51240: ubfx            x0, x0, #0xc, #0x14
    // 0xb51244: str             x3, [SP]
    // 0xb51248: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb51248: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb5124c: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb5124c: movz            x17, #0x6142
    //     0xb51250: add             lr, x0, x17
    //     0xb51254: ldr             lr, [x21, lr, lsl #3]
    //     0xb51258: blr             lr
    // 0xb5125c: b               #0xb512c8
    // 0xb51260: LoadField: r1 = r0->field_f
    //     0xb51260: ldur            w1, [x0, #0xf]
    // 0xb51264: DecompressPointer r1
    //     0xb51264: add             x1, x1, HEAP, lsl #32
    // 0xb51268: tbz             w1, #4, #0xb51278
    // 0xb5126c: LoadField: r1 = r0->field_13
    //     0xb5126c: ldur            w1, [x0, #0x13]
    // 0xb51270: DecompressPointer r1
    //     0xb51270: add             x1, x1, HEAP, lsl #32
    // 0xb51274: tbnz            w1, #4, #0xb51284
    // 0xb51278: r0 = "--"
    //     0xb51278: add             x0, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb5127c: ldr             x0, [x0, #0x148]
    // 0xb51280: b               #0xb512c8
    // 0xb51284: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb51284: ldur            w1, [x0, #0x17]
    // 0xb51288: DecompressPointer r1
    //     0xb51288: add             x1, x1, HEAP, lsl #32
    // 0xb5128c: cmp             w1, NULL
    // 0xb51290: b.ne            #0xb512a0
    // 0xb51294: r0 = "--"
    //     0xb51294: add             x0, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb51298: ldr             x0, [x0, #0x148]
    // 0xb5129c: b               #0xb512c8
    // 0xb512a0: r0 = 60
    //     0xb512a0: movz            x0, #0x3c
    // 0xb512a4: branchIfSmi(r1, 0xb512b0)
    //     0xb512a4: tbz             w1, #0, #0xb512b0
    // 0xb512a8: r0 = LoadClassIdInstr(r1)
    //     0xb512a8: ldur            x0, [x1, #-1]
    //     0xb512ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb512b0: str             x1, [SP]
    // 0xb512b4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb512b4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb512b8: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb512b8: movz            x17, #0x6142
    //     0xb512bc: add             lr, x0, x17
    //     0xb512c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb512c4: blr             lr
    // 0xb512c8: stur            x0, [fp, #-0xa8]
    // 0xb512cc: mov             x1, x0
    // 0xb512d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb512d0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb512d4: r0 = parse()
    //     0xb512d4: bl              #0x5a26fc  ; [dart:core] int::parse
    // 0xb512d8: cmn             x0, #0x64
    // 0xb512dc: b.le            #0xb512f4
    // 0xb512e0: cmn             x0, #0x58
    // 0xb512e4: b.gt            #0xb512f4
    // 0xb512e8: r1 = "assets/信号1.svg"
    //     0xb512e8: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab88] "assets/信号1.svg"
    //     0xb512ec: ldr             x1, [x1, #0xb88]
    // 0xb512f0: b               #0xb512fc
    // 0xb512f4: r1 = "assets/信号0.svg"
    //     0xb512f4: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab90] "assets/信号0.svg"
    //     0xb512f8: ldr             x1, [x1, #0xb90]
    // 0xb512fc: cmn             x0, #0x58
    // 0xb51300: b.le            #0xb51314
    // 0xb51304: cmn             x0, #0x4d
    // 0xb51308: b.gt            #0xb51314
    // 0xb5130c: r1 = "assets/信号2.svg"
    //     0xb5130c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab98] "assets/信号2.svg"
    //     0xb51310: ldr             x1, [x1, #0xb98]
    // 0xb51314: cmn             x0, #0x4d
    // 0xb51318: b.le            #0xb5132c
    // 0xb5131c: cmn             x0, #0x37
    // 0xb51320: b.gt            #0xb5132c
    // 0xb51324: r1 = "assets/信号3.svg"
    //     0xb51324: add             x1, PP, #0xca, lsl #12  ; [pp+0xcaba0] "assets/信号3.svg"
    //     0xb51328: ldr             x1, [x1, #0xba0]
    // 0xb5132c: cmn             x0, #0x37
    // 0xb51330: b.le            #0xb51340
    // 0xb51334: r0 = "assets/信号4.svg"
    //     0xb51334: add             x0, PP, #0xca, lsl #12  ; [pp+0xcaba8] "assets/信号4.svg"
    //     0xb51338: ldr             x0, [x0, #0xba8]
    // 0xb5133c: b               #0xb51344
    // 0xb51340: mov             x0, x1
    // 0xb51344: ldur            x3, [fp, #-0xa0]
    // 0xb51348: ldur            x1, [fp, #-0xb0]
    // 0xb5134c: mov             x2, x0
    // 0xb51350: ldur            x0, [fp, #-0xa8]
    // 0xb51354: b               #0xb5137c
    // 0xb51358: sub             SP, fp, #0x110
    // 0xb5135c: ldur            x1, [fp, #-0x90]
    // 0xb51360: ldur            x0, [fp, #-0x10]
    // 0xb51364: mov             x3, x1
    // 0xb51368: mov             x1, x0
    // 0xb5136c: r0 = "--"
    //     0xb5136c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb51370: ldr             x0, [x0, #0x148]
    // 0xb51374: r2 = "assets/信号0.svg"
    //     0xb51374: add             x2, PP, #0xca, lsl #12  ; [pp+0xcab90] "assets/信号0.svg"
    //     0xb51378: ldr             x2, [x2, #0xb90]
    // 0xb5137c: stur            x3, [fp, #-0xa0]
    // 0xb51380: stur            x1, [fp, #-0xa8]
    // 0xb51384: stur            x0, [fp, #-0xb0]
    // 0xb51388: stur            x2, [fp, #-0xb8]
    // 0xb5138c: LoadField: r4 = r3->field_b
    //     0xb5138c: ldur            w4, [x3, #0xb]
    // 0xb51390: DecompressPointer r4
    //     0xb51390: add             x4, x4, HEAP, lsl #32
    // 0xb51394: cmp             w4, NULL
    // 0xb51398: b.eq            #0xb518d8
    // 0xb5139c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xb5139c: ldur            d0, [x4, #0x17]
    // 0xb513a0: stur            d0, [fp, #-0xf8]
    // 0xb513a4: r0 = EdgeInsets()
    //     0xb513a4: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb513a8: stur            x0, [fp, #-0xc0]
    // 0xb513ac: StoreField: r0->field_7 = rZR
    //     0xb513ac: stur            xzr, [x0, #7]
    // 0xb513b0: StoreField: r0->field_f = rZR
    //     0xb513b0: stur            xzr, [x0, #0xf]
    // 0xb513b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb513b4: stur            xzr, [x0, #0x17]
    // 0xb513b8: StoreField: r0->field_1f = rZR
    //     0xb513b8: stur            xzr, [x0, #0x1f]
    // 0xb513bc: r1 = Instance_Color
    //     0xb513bc: ldr             x1, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0xb513c0: d0 = 0.800000
    //     0xb513c0: add             x17, PP, #0x10, lsl #12  ; [pp+0x10d70] IMM: double(0.8) from 0x3fe999999999999a
    //     0xb513c4: ldr             d0, [x17, #0xd70]
    // 0xb513c8: r0 = withOpacity()
    //     0xb513c8: bl              #0xcc5f88  ; [dart:ui] Color::withOpacity
    // 0xb513cc: stur            x0, [fp, #-0xc8]
    // 0xb513d0: r0 = EdgeInsets()
    //     0xb513d0: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb513d4: d0 = 10.000000
    //     0xb513d4: fmov            d0, #10.00000000
    // 0xb513d8: stur            x0, [fp, #-0xd0]
    // 0xb513dc: StoreField: r0->field_7 = d0
    //     0xb513dc: stur            d0, [x0, #7]
    // 0xb513e0: StoreField: r0->field_f = d0
    //     0xb513e0: stur            d0, [x0, #0xf]
    // 0xb513e4: ArrayStore: r0[0] = d0  ; List_8
    //     0xb513e4: stur            d0, [x0, #0x17]
    // 0xb513e8: StoreField: r0->field_1f = d0
    //     0xb513e8: stur            d0, [x0, #0x1f]
    // 0xb513ec: r1 = "light"
    //     0xb513ec: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb513f0: r0 = _otherItemColor()
    //     0xb513f0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb513f4: stur            x0, [fp, #-0xd8]
    // 0xb513f8: r0 = SvgPicture()
    //     0xb513f8: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb513fc: stur            x0, [fp, #-0xe0]
    // 0xb51400: r16 = 60.000000
    //     0xb51400: add             x16, PP, #0x13, lsl #12  ; [pp+0x13810] 60
    //     0xb51404: ldr             x16, [x16, #0x810]
    // 0xb51408: r30 = 60.000000
    //     0xb51408: add             lr, PP, #0x13, lsl #12  ; [pp+0x13810] 60
    //     0xb5140c: ldr             lr, [lr, #0x810]
    // 0xb51410: stp             lr, x16, [SP, #8]
    // 0xb51414: ldur            x16, [fp, #-0xd8]
    // 0xb51418: str             x16, [SP]
    // 0xb5141c: mov             x1, x0
    // 0xb51420: r2 = "assets/fronus/shebei21.svg"
    //     0xb51420: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d698] "assets/fronus/shebei21.svg"
    //     0xb51424: ldr             x2, [x2, #0x698]
    // 0xb51428: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb51428: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb5142c: ldr             x4, [x4, #0x420]
    // 0xb51430: r0 = SvgPicture.asset()
    //     0xb51430: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb51434: ldur            x2, [fp, #-0xa8]
    // 0xb51438: LoadField: r0 = r2->field_13
    //     0xb51438: ldur            w0, [x2, #0x13]
    // 0xb5143c: DecompressPointer r0
    //     0xb5143c: add             x0, x0, HEAP, lsl #32
    // 0xb51440: LoadField: r1 = r0->field_7
    //     0xb51440: ldur            w1, [x0, #7]
    // 0xb51444: DecompressPointer r1
    //     0xb51444: add             x1, x1, HEAP, lsl #32
    // 0xb51448: r16 = "ID: "
    //     0xb51448: add             x16, PP, #0xca, lsl #12  ; [pp+0xcabb0] "ID: "
    //     0xb5144c: ldr             x16, [x16, #0xbb0]
    // 0xb51450: stp             x1, x16, [SP]
    // 0xb51454: r0 = +()
    //     0xb51454: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb51458: stur            x0, [fp, #-0xd8]
    // 0xb5145c: r0 = Text()
    //     0xb5145c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb51460: mov             x2, x0
    // 0xb51464: ldur            x0, [fp, #-0xd8]
    // 0xb51468: stur            x2, [fp, #-0xe8]
    // 0xb5146c: StoreField: r2->field_b = r0
    //     0xb5146c: stur            w0, [x2, #0xb]
    // 0xb51470: ldur            x0, [fp, #-0xa8]
    // 0xb51474: LoadField: r1 = r0->field_13
    //     0xb51474: ldur            w1, [x0, #0x13]
    // 0xb51478: DecompressPointer r1
    //     0xb51478: add             x1, x1, HEAP, lsl #32
    // 0xb5147c: LoadField: r3 = r1->field_b
    //     0xb5147c: ldur            w3, [x1, #0xb]
    // 0xb51480: DecompressPointer r3
    //     0xb51480: add             x3, x3, HEAP, lsl #32
    // 0xb51484: tbnz            w3, #4, #0xb514b0
    // 0xb51488: ldur            x3, [fp, #-0xa0]
    // 0xb5148c: LoadField: r1 = r3->field_f
    //     0xb5148c: ldur            w1, [x3, #0xf]
    // 0xb51490: DecompressPointer r1
    //     0xb51490: add             x1, x1, HEAP, lsl #32
    // 0xb51494: cmp             w1, NULL
    // 0xb51498: b.eq            #0xb518dc
    // 0xb5149c: r0 = of()
    //     0xb5149c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb514a0: mov             x1, x0
    // 0xb514a4: r0 = ble_support()
    //     0xb514a4: bl              #0xb17990  ; [package:sise_solar/generated/l10n.dart] S::ble_support
    // 0xb514a8: mov             x1, x0
    // 0xb514ac: b               #0xb51510
    // 0xb514b0: LoadField: r0 = r1->field_f
    //     0xb514b0: ldur            w0, [x1, #0xf]
    // 0xb514b4: DecompressPointer r0
    //     0xb514b4: add             x0, x0, HEAP, lsl #32
    // 0xb514b8: tbz             w0, #4, #0xb514c8
    // 0xb514bc: LoadField: r0 = r1->field_13
    //     0xb514bc: ldur            w0, [x1, #0x13]
    // 0xb514c0: DecompressPointer r0
    //     0xb514c0: add             x0, x0, HEAP, lsl #32
    // 0xb514c4: tbnz            w0, #4, #0xb514ec
    // 0xb514c8: ldur            x0, [fp, #-0xa0]
    // 0xb514cc: LoadField: r1 = r0->field_f
    //     0xb514cc: ldur            w1, [x0, #0xf]
    // 0xb514d0: DecompressPointer r1
    //     0xb514d0: add             x1, x1, HEAP, lsl #32
    // 0xb514d4: cmp             w1, NULL
    // 0xb514d8: b.eq            #0xb518e0
    // 0xb514dc: r0 = of()
    //     0xb514dc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb514e0: mov             x1, x0
    // 0xb514e4: r0 = wifi_connected()
    //     0xb514e4: bl              #0xb17944  ; [package:sise_solar/generated/l10n.dart] S::wifi_connected
    // 0xb514e8: b               #0xb5150c
    // 0xb514ec: ldur            x0, [fp, #-0xa0]
    // 0xb514f0: LoadField: r1 = r0->field_f
    //     0xb514f0: ldur            w1, [x0, #0xf]
    // 0xb514f4: DecompressPointer r1
    //     0xb514f4: add             x1, x1, HEAP, lsl #32
    // 0xb514f8: cmp             w1, NULL
    // 0xb514fc: b.eq            #0xb518e4
    // 0xb51500: r0 = of()
    //     0xb51500: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb51504: mov             x1, x0
    // 0xb51508: r0 = unconnected()
    //     0xb51508: bl              #0xb10ab4  ; [package:sise_solar/generated/l10n.dart] S::unconnected
    // 0xb5150c: mov             x1, x0
    // 0xb51510: ldur            x0, [fp, #-0xb0]
    // 0xb51514: stur            x1, [fp, #-0xd8]
    // 0xb51518: r0 = Text()
    //     0xb51518: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb5151c: mov             x1, x0
    // 0xb51520: ldur            x0, [fp, #-0xd8]
    // 0xb51524: stur            x1, [fp, #-0xf0]
    // 0xb51528: StoreField: r1->field_b = r0
    //     0xb51528: stur            w0, [x1, #0xb]
    // 0xb5152c: ldur            x0, [fp, #-0xb0]
    // 0xb51530: r2 = LoadClassIdInstr(r0)
    //     0xb51530: ldur            x2, [x0, #-1]
    //     0xb51534: ubfx            x2, x2, #0xc, #0x14
    // 0xb51538: r16 = "--"
    //     0xb51538: add             x16, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb5153c: ldr             x16, [x16, #0x148]
    // 0xb51540: stp             x16, x0, [SP]
    // 0xb51544: mov             x0, x2
    // 0xb51548: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb51548: movz            x17, #0x8b8c
    //     0xb5154c: add             lr, x0, x17
    //     0xb51550: ldr             lr, [x21, lr, lsl #3]
    //     0xb51554: blr             lr
    // 0xb51558: tbnz            w0, #4, #0xb515b4
    // 0xb5155c: ldur            x0, [fp, #-0xa0]
    // 0xb51560: LoadField: r1 = r0->field_f
    //     0xb51560: ldur            w1, [x0, #0xf]
    // 0xb51564: DecompressPointer r1
    //     0xb51564: add             x1, x1, HEAP, lsl #32
    // 0xb51568: cmp             w1, NULL
    // 0xb5156c: b.eq            #0xb518e8
    // 0xb51570: r0 = of()
    //     0xb51570: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb51574: mov             x1, x0
    // 0xb51578: r0 = rssi()
    //     0xb51578: bl              #0xb10938  ; [package:sise_solar/generated/l10n.dart] S::rssi
    // 0xb5157c: r16 = ":"
    //     0xb5157c: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xb51580: stp             x16, x0, [SP]
    // 0xb51584: r0 = +()
    //     0xb51584: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb51588: r16 = "--"
    //     0xb51588: add             x16, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb5158c: ldr             x16, [x16, #0x148]
    // 0xb51590: stp             x16, x0, [SP]
    // 0xb51594: r0 = +()
    //     0xb51594: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb51598: stur            x0, [fp, #-0xa0]
    // 0xb5159c: r0 = Text()
    //     0xb5159c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb515a0: mov             x1, x0
    // 0xb515a4: ldur            x0, [fp, #-0xa0]
    // 0xb515a8: StoreField: r1->field_b = r0
    //     0xb515a8: stur            w0, [x1, #0xb]
    // 0xb515ac: mov             x9, x1
    // 0xb515b0: b               #0xb515e0
    // 0xb515b4: r0 = SvgPicture()
    //     0xb515b4: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb515b8: stur            x0, [fp, #-0xa0]
    // 0xb515bc: r16 = 22.000000
    //     0xb515bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13df8] 22
    //     0xb515c0: ldr             x16, [x16, #0xdf8]
    // 0xb515c4: str             x16, [SP]
    // 0xb515c8: mov             x1, x0
    // 0xb515cc: ldur            x2, [fp, #-0xb8]
    // 0xb515d0: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xb515d0: add             x4, PP, #0xca, lsl #12  ; [pp+0xcabb8] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xb515d4: ldr             x4, [x4, #0xbb8]
    // 0xb515d8: r0 = SvgPicture.asset()
    //     0xb515d8: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb515dc: ldur            x9, [fp, #-0xa0]
    // 0xb515e0: ldur            d0, [fp, #-0xf8]
    // 0xb515e4: ldur            x7, [fp, #-0xc0]
    // 0xb515e8: ldur            x6, [fp, #-0xc8]
    // 0xb515ec: ldur            x5, [fp, #-0xd0]
    // 0xb515f0: ldur            x4, [fp, #-0xe0]
    // 0xb515f4: ldur            x3, [fp, #-0xe8]
    // 0xb515f8: ldur            x0, [fp, #-0xf0]
    // 0xb515fc: r8 = 6
    //     0xb515fc: movz            x8, #0x6
    // 0xb51600: mov             x2, x8
    // 0xb51604: stur            x9, [fp, #-0xa0]
    // 0xb51608: r1 = Null
    //     0xb51608: mov             x1, NULL
    // 0xb5160c: r0 = AllocateArray()
    //     0xb5160c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb51610: mov             x2, x0
    // 0xb51614: ldur            x0, [fp, #-0xe8]
    // 0xb51618: stur            x2, [fp, #-0xb0]
    // 0xb5161c: StoreField: r2->field_f = r0
    //     0xb5161c: stur            w0, [x2, #0xf]
    // 0xb51620: ldur            x0, [fp, #-0xf0]
    // 0xb51624: StoreField: r2->field_13 = r0
    //     0xb51624: stur            w0, [x2, #0x13]
    // 0xb51628: ldur            x0, [fp, #-0xa0]
    // 0xb5162c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb5162c: stur            w0, [x2, #0x17]
    // 0xb51630: r1 = <Widget>
    //     0xb51630: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb51634: r0 = AllocateGrowableArray()
    //     0xb51634: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb51638: mov             x1, x0
    // 0xb5163c: ldur            x0, [fp, #-0xb0]
    // 0xb51640: stur            x1, [fp, #-0xa0]
    // 0xb51644: StoreField: r1->field_f = r0
    //     0xb51644: stur            w0, [x1, #0xf]
    // 0xb51648: r2 = 6
    //     0xb51648: movz            x2, #0x6
    // 0xb5164c: StoreField: r1->field_b = r2
    //     0xb5164c: stur            w2, [x1, #0xb]
    // 0xb51650: r0 = Column()
    //     0xb51650: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb51654: mov             x2, x0
    // 0xb51658: r0 = Instance_Axis
    //     0xb51658: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb5165c: stur            x2, [fp, #-0xb0]
    // 0xb51660: StoreField: r2->field_f = r0
    //     0xb51660: stur            w0, [x2, #0xf]
    // 0xb51664: r0 = Instance_MainAxisAlignment
    //     0xb51664: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb51668: ldr             x0, [x0, #0xe28]
    // 0xb5166c: StoreField: r2->field_13 = r0
    //     0xb5166c: stur            w0, [x2, #0x13]
    // 0xb51670: r3 = Instance_MainAxisSize
    //     0xb51670: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb51674: ldr             x3, [x3, #0xde8]
    // 0xb51678: ArrayStore: r2[0] = r3  ; List_4
    //     0xb51678: stur            w3, [x2, #0x17]
    // 0xb5167c: r1 = Instance_CrossAxisAlignment
    //     0xb5167c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xb51680: ldr             x1, [x1, #0xe00]
    // 0xb51684: StoreField: r2->field_1b = r1
    //     0xb51684: stur            w1, [x2, #0x1b]
    // 0xb51688: r4 = Instance_VerticalDirection
    //     0xb51688: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb5168c: ldr             x4, [x4, #0xdf8]
    // 0xb51690: StoreField: r2->field_23 = r4
    //     0xb51690: stur            w4, [x2, #0x23]
    // 0xb51694: r5 = Instance_Clip
    //     0xb51694: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb51698: ldr             x5, [x5, #0x6e0]
    // 0xb5169c: StoreField: r2->field_2b = r5
    //     0xb5169c: stur            w5, [x2, #0x2b]
    // 0xb516a0: StoreField: r2->field_2f = rZR
    //     0xb516a0: stur            xzr, [x2, #0x2f]
    // 0xb516a4: ldur            x1, [fp, #-0xa0]
    // 0xb516a8: StoreField: r2->field_b = r1
    //     0xb516a8: stur            w1, [x2, #0xb]
    // 0xb516ac: r1 = <FlexParentData>
    //     0xb516ac: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb516b0: ldr             x1, [x1, #0xdc8]
    // 0xb516b4: r0 = Expanded()
    //     0xb516b4: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb516b8: mov             x2, x0
    // 0xb516bc: r0 = 1
    //     0xb516bc: movz            x0, #0x1
    // 0xb516c0: stur            x2, [fp, #-0xa0]
    // 0xb516c4: StoreField: r2->field_13 = r0
    //     0xb516c4: stur            x0, [x2, #0x13]
    // 0xb516c8: r0 = Instance_FlexFit
    //     0xb516c8: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb516cc: ldr             x0, [x0, #0xdd0]
    // 0xb516d0: StoreField: r2->field_1b = r0
    //     0xb516d0: stur            w0, [x2, #0x1b]
    // 0xb516d4: ldur            x0, [fp, #-0xb0]
    // 0xb516d8: StoreField: r2->field_b = r0
    //     0xb516d8: stur            w0, [x2, #0xb]
    // 0xb516dc: r1 = "light"
    //     0xb516dc: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb516e0: r0 = _otherItemColor()
    //     0xb516e0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb516e4: stur            x0, [fp, #-0xb0]
    // 0xb516e8: r0 = Icon()
    //     0xb516e8: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xb516ec: mov             x3, x0
    // 0xb516f0: r0 = Instance_IconData
    //     0xb516f0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d658] Obj!IconData@b7aee1
    //     0xb516f4: ldr             x0, [x0, #0x658]
    // 0xb516f8: stur            x3, [fp, #-0xb8]
    // 0xb516fc: StoreField: r3->field_b = r0
    //     0xb516fc: stur            w0, [x3, #0xb]
    // 0xb51700: r0 = 28.000000
    //     0xb51700: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d660] 28
    //     0xb51704: ldr             x0, [x0, #0x660]
    // 0xb51708: StoreField: r3->field_f = r0
    //     0xb51708: stur            w0, [x3, #0xf]
    // 0xb5170c: ldur            x0, [fp, #-0xb0]
    // 0xb51710: StoreField: r3->field_23 = r0
    //     0xb51710: stur            w0, [x3, #0x23]
    // 0xb51714: r1 = Null
    //     0xb51714: mov             x1, NULL
    // 0xb51718: r2 = 6
    //     0xb51718: movz            x2, #0x6
    // 0xb5171c: r0 = AllocateArray()
    //     0xb5171c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb51720: mov             x2, x0
    // 0xb51724: ldur            x0, [fp, #-0xe0]
    // 0xb51728: stur            x2, [fp, #-0xb0]
    // 0xb5172c: StoreField: r2->field_f = r0
    //     0xb5172c: stur            w0, [x2, #0xf]
    // 0xb51730: ldur            x0, [fp, #-0xa0]
    // 0xb51734: StoreField: r2->field_13 = r0
    //     0xb51734: stur            w0, [x2, #0x13]
    // 0xb51738: ldur            x0, [fp, #-0xb8]
    // 0xb5173c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb5173c: stur            w0, [x2, #0x17]
    // 0xb51740: r1 = <Widget>
    //     0xb51740: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb51744: r0 = AllocateGrowableArray()
    //     0xb51744: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb51748: mov             x1, x0
    // 0xb5174c: ldur            x0, [fp, #-0xb0]
    // 0xb51750: stur            x1, [fp, #-0xa0]
    // 0xb51754: StoreField: r1->field_f = r0
    //     0xb51754: stur            w0, [x1, #0xf]
    // 0xb51758: r0 = 6
    //     0xb51758: movz            x0, #0x6
    // 0xb5175c: StoreField: r1->field_b = r0
    //     0xb5175c: stur            w0, [x1, #0xb]
    // 0xb51760: r0 = Row()
    //     0xb51760: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb51764: mov             x1, x0
    // 0xb51768: r0 = Instance_Axis
    //     0xb51768: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb5176c: stur            x1, [fp, #-0xb0]
    // 0xb51770: StoreField: r1->field_f = r0
    //     0xb51770: stur            w0, [x1, #0xf]
    // 0xb51774: r0 = Instance_MainAxisAlignment
    //     0xb51774: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb51778: ldr             x0, [x0, #0xe28]
    // 0xb5177c: StoreField: r1->field_13 = r0
    //     0xb5177c: stur            w0, [x1, #0x13]
    // 0xb51780: r0 = Instance_MainAxisSize
    //     0xb51780: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb51784: ldr             x0, [x0, #0xde8]
    // 0xb51788: ArrayStore: r1[0] = r0  ; List_4
    //     0xb51788: stur            w0, [x1, #0x17]
    // 0xb5178c: r0 = Instance_CrossAxisAlignment
    //     0xb5178c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb51790: ldr             x0, [x0, #0xdf0]
    // 0xb51794: StoreField: r1->field_1b = r0
    //     0xb51794: stur            w0, [x1, #0x1b]
    // 0xb51798: r0 = Instance_VerticalDirection
    //     0xb51798: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb5179c: ldr             x0, [x0, #0xdf8]
    // 0xb517a0: StoreField: r1->field_23 = r0
    //     0xb517a0: stur            w0, [x1, #0x23]
    // 0xb517a4: r0 = Instance_Clip
    //     0xb517a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb517a8: ldr             x0, [x0, #0x6e0]
    // 0xb517ac: StoreField: r1->field_2b = r0
    //     0xb517ac: stur            w0, [x1, #0x2b]
    // 0xb517b0: StoreField: r1->field_2f = rZR
    //     0xb517b0: stur            xzr, [x1, #0x2f]
    // 0xb517b4: ldur            x0, [fp, #-0xa0]
    // 0xb517b8: StoreField: r1->field_b = r0
    //     0xb517b8: stur            w0, [x1, #0xb]
    // 0xb517bc: r0 = Padding()
    //     0xb517bc: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb517c0: mov             x1, x0
    // 0xb517c4: ldur            x0, [fp, #-0xd0]
    // 0xb517c8: stur            x1, [fp, #-0xa0]
    // 0xb517cc: StoreField: r1->field_f = r0
    //     0xb517cc: stur            w0, [x1, #0xf]
    // 0xb517d0: ldur            x0, [fp, #-0xb0]
    // 0xb517d4: StoreField: r1->field_b = r0
    //     0xb517d4: stur            w0, [x1, #0xb]
    // 0xb517d8: r0 = Card()
    //     0xb517d8: bl              #0xa676e0  ; AllocateCardStub -> Card (size=0x38)
    // 0xb517dc: mov             x1, x0
    // 0xb517e0: ldur            x0, [fp, #-0xc8]
    // 0xb517e4: stur            x1, [fp, #-0xb0]
    // 0xb517e8: StoreField: r1->field_b = r0
    //     0xb517e8: stur            w0, [x1, #0xb]
    // 0xb517ec: r0 = Instance_Color
    //     0xb517ec: add             x0, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb517f0: ldr             x0, [x0, #0xea8]
    // 0xb517f4: StoreField: r1->field_f = r0
    //     0xb517f4: stur            w0, [x1, #0xf]
    // 0xb517f8: r0 = true
    //     0xb517f8: add             x0, NULL, #0x20  ; true
    // 0xb517fc: StoreField: r1->field_1f = r0
    //     0xb517fc: stur            w0, [x1, #0x1f]
    // 0xb51800: ldur            x2, [fp, #-0xa0]
    // 0xb51804: StoreField: r1->field_2f = r2
    //     0xb51804: stur            w2, [x1, #0x2f]
    // 0xb51808: StoreField: r1->field_2b = r0
    //     0xb51808: stur            w0, [x1, #0x2b]
    // 0xb5180c: r0 = Instance__CardVariant
    //     0xb5180c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d670] Obj!_CardVariant@b94dc1
    //     0xb51810: ldr             x0, [x0, #0x670]
    // 0xb51814: StoreField: r1->field_33 = r0
    //     0xb51814: stur            w0, [x1, #0x33]
    // 0xb51818: r0 = Padding()
    //     0xb51818: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb5181c: mov             x1, x0
    // 0xb51820: ldur            x0, [fp, #-0xc0]
    // 0xb51824: stur            x1, [fp, #-0xa0]
    // 0xb51828: StoreField: r1->field_f = r0
    //     0xb51828: stur            w0, [x1, #0xf]
    // 0xb5182c: ldur            x0, [fp, #-0xb0]
    // 0xb51830: StoreField: r1->field_b = r0
    //     0xb51830: stur            w0, [x1, #0xb]
    // 0xb51834: r0 = GestureDetector()
    //     0xb51834: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb51838: ldur            x2, [fp, #-0xa8]
    // 0xb5183c: r1 = Function '<anonymous closure>':.
    //     0xb5183c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcabc0] AnonymousClosure: (0xb518fc), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::buildBody (0xb511cc)
    //     0xb51840: ldr             x1, [x1, #0xbc0]
    // 0xb51844: stur            x0, [fp, #-0xa8]
    // 0xb51848: r0 = AllocateClosure()
    //     0xb51848: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5184c: ldur            x16, [fp, #-0xa0]
    // 0xb51850: stp             x16, x0, [SP]
    // 0xb51854: ldur            x1, [fp, #-0xa8]
    // 0xb51858: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb51858: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb5185c: r0 = GestureDetector()
    //     0xb5185c: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb51860: ldur            d0, [fp, #-0xf8]
    // 0xb51864: r0 = inline_Allocate_Double()
    //     0xb51864: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xb51868: add             x0, x0, #0x10
    //     0xb5186c: cmp             x1, x0
    //     0xb51870: b.ls            #0xb518ec
    //     0xb51874: str             x0, [THR, #0x50]  ; THR::top
    //     0xb51878: sub             x0, x0, #0xf
    //     0xb5187c: movz            x1, #0xe15c
    //     0xb51880: movk            x1, #0x3, lsl #16
    //     0xb51884: stur            x1, [x0, #-1]
    // 0xb51888: StoreField: r0->field_7 = d0
    //     0xb51888: stur            d0, [x0, #7]
    // 0xb5188c: stur            x0, [fp, #-0xa0]
    // 0xb51890: r0 = Container()
    //     0xb51890: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb51894: stur            x0, [fp, #-0xb0]
    // 0xb51898: ldur            x16, [fp, #-0xa0]
    // 0xb5189c: r30 = Instance_Color
    //     0xb5189c: add             lr, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb518a0: ldr             lr, [lr, #0xea8]
    // 0xb518a4: stp             lr, x16, [SP, #8]
    // 0xb518a8: ldur            x16, [fp, #-0xa8]
    // 0xb518ac: str             x16, [SP]
    // 0xb518b0: mov             x1, x0
    // 0xb518b4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, width, 0x1, null]
    //     0xb518b4: add             x4, PP, #0xca, lsl #12  ; [pp+0xcab30] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "width", 0x1, Null]
    //     0xb518b8: ldr             x4, [x4, #0xb30]
    // 0xb518bc: r0 = Container()
    //     0xb518bc: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb518c0: ldur            x0, [fp, #-0xb0]
    // 0xb518c4: LeaveFrame
    //     0xb518c4: mov             SP, fp
    //     0xb518c8: ldp             fp, lr, [SP], #0x10
    // 0xb518cc: ret
    //     0xb518cc: ret             
    // 0xb518d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb518d0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb518d4: b               #0xb511ec
    // 0xb518d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb518d8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb518dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb518dc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb518e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb518e0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb518e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb518e4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb518e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb518e8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb518ec: SaveReg d0
    //     0xb518ec: str             q0, [SP, #-0x10]!
    // 0xb518f0: r0 = AllocateDouble()
    //     0xb518f0: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb518f4: RestoreReg d0
    //     0xb518f4: ldr             q0, [SP], #0x10
    // 0xb518f8: b               #0xb51888
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb518fc, size: 0xdc
    // 0xb518fc: EnterFrame
    //     0xb518fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb51900: mov             fp, SP
    // 0xb51904: AllocStack(0x30)
    //     0xb51904: sub             SP, SP, #0x30
    // 0xb51908: SetupParameters([dynamic _ /* r0 */])
    //     0xb51908: ldr             x0, [fp, #0x10]
    //     0xb5190c: ldur            w2, [x0, #0x17]
    //     0xb51910: add             x2, x2, HEAP, lsl #32
    //     0xb51914: stur            x2, [fp, #-8]
    // 0xb51918: CheckStackOverflow
    //     0xb51918: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5191c: cmp             SP, x16
    //     0xb51920: b.ls            #0xb519cc
    // 0xb51924: LoadField: r0 = r2->field_f
    //     0xb51924: ldur            w0, [x2, #0xf]
    // 0xb51928: DecompressPointer r0
    //     0xb51928: add             x0, x0, HEAP, lsl #32
    // 0xb5192c: LoadField: r1 = r0->field_f
    //     0xb5192c: ldur            w1, [x0, #0xf]
    // 0xb51930: DecompressPointer r1
    //     0xb51930: add             x1, x1, HEAP, lsl #32
    // 0xb51934: cmp             w1, NULL
    // 0xb51938: b.eq            #0xb519d4
    // 0xb5193c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5193c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb51940: r0 = of()
    //     0xb51940: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb51944: ldur            x2, [fp, #-8]
    // 0xb51948: r1 = Function '<anonymous closure>':.
    //     0xb51948: add             x1, PP, #0xca, lsl #12  ; [pp+0xcabc8] AnonymousClosure: (0xb51b30), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::buildBody (0xb511cc)
    //     0xb5194c: ldr             x1, [x1, #0xbc8]
    // 0xb51950: stur            x0, [fp, #-0x10]
    // 0xb51954: r0 = AllocateClosure()
    //     0xb51954: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb51958: r1 = Null
    //     0xb51958: mov             x1, NULL
    // 0xb5195c: stur            x0, [fp, #-0x18]
    // 0xb51960: r0 = MaterialPageRoute()
    //     0xb51960: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb51964: mov             x1, x0
    // 0xb51968: ldur            x2, [fp, #-0x18]
    // 0xb5196c: stur            x0, [fp, #-0x18]
    // 0xb51970: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb51970: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb51974: r0 = MaterialPageRoute()
    //     0xb51974: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb51978: ldur            x16, [fp, #-0x10]
    // 0xb5197c: stp             x16, NULL, [SP, #8]
    // 0xb51980: ldur            x16, [fp, #-0x18]
    // 0xb51984: str             x16, [SP]
    // 0xb51988: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb51988: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5198c: r0 = push()
    //     0xb5198c: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb51990: ldur            x2, [fp, #-8]
    // 0xb51994: r1 = Function '<anonymous closure>':.
    //     0xb51994: add             x1, PP, #0xca, lsl #12  ; [pp+0xcabd0] AnonymousClosure: (0xb519d8), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::buildBody (0xb511cc)
    //     0xb51998: ldr             x1, [x1, #0xbd0]
    // 0xb5199c: stur            x0, [fp, #-8]
    // 0xb519a0: r0 = AllocateClosure()
    //     0xb519a0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb519a4: r16 = <Null?>
    //     0xb519a4: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb519a8: ldur            lr, [fp, #-8]
    // 0xb519ac: stp             lr, x16, [SP, #8]
    // 0xb519b0: str             x0, [SP]
    // 0xb519b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb519b4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb519b8: r0 = then()
    //     0xb519b8: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb519bc: r0 = Null
    //     0xb519bc: mov             x0, NULL
    // 0xb519c0: LeaveFrame
    //     0xb519c0: mov             SP, fp
    //     0xb519c4: ldp             fp, lr, [SP], #0x10
    // 0xb519c8: ret
    //     0xb519c8: ret             
    // 0xb519cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb519cc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb519d0: b               #0xb51924
    // 0xb519d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb519d4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb519d8, size: 0x158
    // 0xb519d8: EnterFrame
    //     0xb519d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb519dc: mov             fp, SP
    // 0xb519e0: AllocStack(0x18)
    //     0xb519e0: sub             SP, SP, #0x18
    // 0xb519e4: SetupParameters([dynamic _ /* r0 */])
    //     0xb519e4: ldr             x0, [fp, #0x18]
    //     0xb519e8: ldur            w1, [x0, #0x17]
    //     0xb519ec: add             x1, x1, HEAP, lsl #32
    //     0xb519f0: stur            x1, [fp, #-8]
    // 0xb519f4: CheckStackOverflow
    //     0xb519f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb519f8: cmp             SP, x16
    //     0xb519fc: b.ls            #0xb51b20
    // 0xb51a00: ldr             x2, [fp, #0x10]
    // 0xb51a04: r0 = 60
    //     0xb51a04: movz            x0, #0x3c
    // 0xb51a08: branchIfSmi(r2, 0xb51a14)
    //     0xb51a08: tbz             w2, #0, #0xb51a14
    // 0xb51a0c: r0 = LoadClassIdInstr(r2)
    //     0xb51a0c: ldur            x0, [x2, #-1]
    //     0xb51a10: ubfx            x0, x0, #0xc, #0x14
    // 0xb51a14: r16 = true
    //     0xb51a14: add             x16, NULL, #0x20  ; true
    // 0xb51a18: stp             x16, x2, [SP]
    // 0xb51a1c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb51a1c: movz            x17, #0x8b8c
    //     0xb51a20: add             lr, x0, x17
    //     0xb51a24: ldr             lr, [x21, lr, lsl #3]
    //     0xb51a28: blr             lr
    // 0xb51a2c: tbnz            w0, #4, #0xb51a74
    // 0xb51a30: ldur            x1, [fp, #-8]
    // 0xb51a34: LoadField: r0 = r1->field_f
    //     0xb51a34: ldur            w0, [x1, #0xf]
    // 0xb51a38: DecompressPointer r0
    //     0xb51a38: add             x0, x0, HEAP, lsl #32
    // 0xb51a3c: LoadField: r1 = r0->field_f
    //     0xb51a3c: ldur            w1, [x0, #0xf]
    // 0xb51a40: DecompressPointer r1
    //     0xb51a40: add             x1, x1, HEAP, lsl #32
    // 0xb51a44: cmp             w1, NULL
    // 0xb51a48: b.eq            #0xb51b28
    // 0xb51a4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb51a4c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb51a50: r0 = of()
    //     0xb51a50: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb51a54: r16 = <Object?>
    //     0xb51a54: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0xb51a58: stp             x0, x16, [SP]
    // 0xb51a5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb51a5c: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb51a60: r0 = pop()
    //     0xb51a60: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb51a64: r0 = Null
    //     0xb51a64: mov             x0, NULL
    // 0xb51a68: LeaveFrame
    //     0xb51a68: mov             SP, fp
    //     0xb51a6c: ldp             fp, lr, [SP], #0x10
    // 0xb51a70: ret
    //     0xb51a70: ret             
    // 0xb51a74: ldr             x0, [fp, #0x10]
    // 0xb51a78: ldur            x1, [fp, #-8]
    // 0xb51a7c: r2 = 60
    //     0xb51a7c: movz            x2, #0x3c
    // 0xb51a80: branchIfSmi(r0, 0xb51a8c)
    //     0xb51a80: tbz             w0, #0, #0xb51a8c
    // 0xb51a84: r2 = LoadClassIdInstr(r0)
    //     0xb51a84: ldur            x2, [x0, #-1]
    //     0xb51a88: ubfx            x2, x2, #0xc, #0x14
    // 0xb51a8c: r16 = false
    //     0xb51a8c: add             x16, NULL, #0x30  ; false
    // 0xb51a90: stp             x16, x0, [SP]
    // 0xb51a94: mov             x0, x2
    // 0xb51a98: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb51a98: movz            x17, #0x8b8c
    //     0xb51a9c: add             lr, x0, x17
    //     0xb51aa0: ldr             lr, [x21, lr, lsl #3]
    //     0xb51aa4: blr             lr
    // 0xb51aa8: tbnz            w0, #4, #0xb51abc
    // 0xb51aac: r0 = Null
    //     0xb51aac: mov             x0, NULL
    // 0xb51ab0: LeaveFrame
    //     0xb51ab0: mov             SP, fp
    //     0xb51ab4: ldp             fp, lr, [SP], #0x10
    // 0xb51ab8: ret
    //     0xb51ab8: ret             
    // 0xb51abc: ldur            x0, [fp, #-8]
    // 0xb51ac0: LoadField: r1 = r0->field_f
    //     0xb51ac0: ldur            w1, [x0, #0xf]
    // 0xb51ac4: DecompressPointer r1
    //     0xb51ac4: add             x1, x1, HEAP, lsl #32
    // 0xb51ac8: LoadField: r2 = r1->field_23
    //     0xb51ac8: ldur            w2, [x1, #0x23]
    // 0xb51acc: DecompressPointer r2
    //     0xb51acc: add             x2, x2, HEAP, lsl #32
    // 0xb51ad0: mov             x1, x2
    // 0xb51ad4: r0 = clear()
    //     0xb51ad4: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0xb51ad8: ldur            x0, [fp, #-8]
    // 0xb51adc: LoadField: r1 = r0->field_f
    //     0xb51adc: ldur            w1, [x0, #0xf]
    // 0xb51ae0: DecompressPointer r1
    //     0xb51ae0: add             x1, x1, HEAP, lsl #32
    // 0xb51ae4: LoadField: r0 = r1->field_b
    //     0xb51ae4: ldur            w0, [x1, #0xb]
    // 0xb51ae8: DecompressPointer r0
    //     0xb51ae8: add             x0, x0, HEAP, lsl #32
    // 0xb51aec: cmp             w0, NULL
    // 0xb51af0: b.eq            #0xb51b2c
    // 0xb51af4: LoadField: r1 = r0->field_23
    //     0xb51af4: ldur            w1, [x0, #0x23]
    // 0xb51af8: DecompressPointer r1
    //     0xb51af8: add             x1, x1, HEAP, lsl #32
    // 0xb51afc: str             x1, [SP]
    // 0xb51b00: mov             x0, x1
    // 0xb51b04: ClosureCall
    //     0xb51b04: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb51b08: ldur            x2, [x0, #0x1f]
    //     0xb51b0c: blr             x2
    // 0xb51b10: r0 = Null
    //     0xb51b10: mov             x0, NULL
    // 0xb51b14: LeaveFrame
    //     0xb51b14: mov             SP, fp
    //     0xb51b18: ldp             fp, lr, [SP], #0x10
    // 0xb51b1c: ret
    //     0xb51b1c: ret             
    // 0xb51b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51b20: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51b24: b               #0xb51a00
    // 0xb51b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb51b28: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb51b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb51b2c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StatefulWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb51b30, size: 0x12c
    // 0xb51b30: EnterFrame
    //     0xb51b30: stp             fp, lr, [SP, #-0x10]!
    //     0xb51b34: mov             fp, SP
    // 0xb51b38: AllocStack(0x20)
    //     0xb51b38: sub             SP, SP, #0x20
    // 0xb51b3c: SetupParameters([dynamic _ /* r0 */])
    //     0xb51b3c: ldr             x0, [fp, #0x18]
    //     0xb51b40: ldur            w2, [x0, #0x17]
    //     0xb51b44: add             x2, x2, HEAP, lsl #32
    //     0xb51b48: stur            x2, [fp, #-0x18]
    // 0xb51b4c: LoadField: r0 = r2->field_f
    //     0xb51b4c: ldur            w0, [x2, #0xf]
    // 0xb51b50: DecompressPointer r0
    //     0xb51b50: add             x0, x0, HEAP, lsl #32
    // 0xb51b54: LoadField: r1 = r0->field_b
    //     0xb51b54: ldur            w1, [x0, #0xb]
    // 0xb51b58: DecompressPointer r1
    //     0xb51b58: add             x1, x1, HEAP, lsl #32
    // 0xb51b5c: cmp             w1, NULL
    // 0xb51b60: b.eq            #0xb51c58
    // 0xb51b64: LoadField: r0 = r1->field_27
    //     0xb51b64: ldur            w0, [x1, #0x27]
    // 0xb51b68: DecompressPointer r0
    //     0xb51b68: add             x0, x0, HEAP, lsl #32
    // 0xb51b6c: tbnz            w0, #4, #0xb51bf8
    // 0xb51b70: LoadField: r0 = r2->field_13
    //     0xb51b70: ldur            w0, [x2, #0x13]
    // 0xb51b74: DecompressPointer r0
    //     0xb51b74: add             x0, x0, HEAP, lsl #32
    // 0xb51b78: LoadField: r1 = r0->field_7
    //     0xb51b78: ldur            w1, [x0, #7]
    // 0xb51b7c: DecompressPointer r1
    //     0xb51b7c: add             x1, x1, HEAP, lsl #32
    // 0xb51b80: stur            x1, [fp, #-0x10]
    // 0xb51b84: LoadField: r3 = r0->field_13
    //     0xb51b84: ldur            w3, [x0, #0x13]
    // 0xb51b88: DecompressPointer r3
    //     0xb51b88: add             x3, x3, HEAP, lsl #32
    // 0xb51b8c: tbz             w3, #4, #0xb51b9c
    // 0xb51b90: LoadField: r3 = r0->field_f
    //     0xb51b90: ldur            w3, [x0, #0xf]
    // 0xb51b94: DecompressPointer r3
    //     0xb51b94: add             x3, x3, HEAP, lsl #32
    // 0xb51b98: tbnz            w3, #4, #0xb51ba4
    // 0xb51b9c: r0 = true
    //     0xb51b9c: add             x0, NULL, #0x20  ; true
    // 0xb51ba0: b               #0xb51ba8
    // 0xb51ba4: r0 = false
    //     0xb51ba4: add             x0, NULL, #0x30  ; false
    // 0xb51ba8: stur            x0, [fp, #-8]
    // 0xb51bac: r0 = PageNearDtuConfig()
    //     0xb51bac: bl              #0xb51c68  ; AllocatePageNearDtuConfigStub -> PageNearDtuConfig (size=0x20)
    // 0xb51bb0: mov             x3, x0
    // 0xb51bb4: r0 = false
    //     0xb51bb4: add             x0, NULL, #0x30  ; false
    // 0xb51bb8: stur            x3, [fp, #-0x20]
    // 0xb51bbc: ArrayStore: r3[0] = r0  ; List_4
    //     0xb51bbc: stur            w0, [x3, #0x17]
    // 0xb51bc0: ldur            x2, [fp, #-0x18]
    // 0xb51bc4: r1 = Function '<anonymous closure>':.
    //     0xb51bc4: add             x1, PP, #0xca, lsl #12  ; [pp+0xcabd8] AnonymousClosure: (0xb51c74), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::buildBody (0xb511cc)
    //     0xb51bc8: ldr             x1, [x1, #0xbd8]
    // 0xb51bcc: r0 = AllocateClosure()
    //     0xb51bcc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb51bd0: mov             x1, x0
    // 0xb51bd4: ldur            x0, [fp, #-0x20]
    // 0xb51bd8: StoreField: r0->field_1b = r1
    //     0xb51bd8: stur            w1, [x0, #0x1b]
    // 0xb51bdc: ldur            x1, [fp, #-0x10]
    // 0xb51be0: StoreField: r0->field_b = r1
    //     0xb51be0: stur            w1, [x0, #0xb]
    // 0xb51be4: ldur            x1, [fp, #-8]
    // 0xb51be8: StoreField: r0->field_f = r1
    //     0xb51be8: stur            w1, [x0, #0xf]
    // 0xb51bec: LeaveFrame
    //     0xb51bec: mov             SP, fp
    //     0xb51bf0: ldp             fp, lr, [SP], #0x10
    // 0xb51bf4: ret
    //     0xb51bf4: ret             
    // 0xb51bf8: mov             x0, x2
    // 0xb51bfc: LoadField: r1 = r0->field_13
    //     0xb51bfc: ldur            w1, [x0, #0x13]
    // 0xb51c00: DecompressPointer r1
    //     0xb51c00: add             x1, x1, HEAP, lsl #32
    // 0xb51c04: LoadField: r0 = r1->field_7
    //     0xb51c04: ldur            w0, [x1, #7]
    // 0xb51c08: DecompressPointer r0
    //     0xb51c08: add             x0, x0, HEAP, lsl #32
    // 0xb51c0c: stur            x0, [fp, #-0x10]
    // 0xb51c10: LoadField: r2 = r1->field_13
    //     0xb51c10: ldur            w2, [x1, #0x13]
    // 0xb51c14: DecompressPointer r2
    //     0xb51c14: add             x2, x2, HEAP, lsl #32
    // 0xb51c18: tbz             w2, #4, #0xb51c28
    // 0xb51c1c: LoadField: r2 = r1->field_f
    //     0xb51c1c: ldur            w2, [x1, #0xf]
    // 0xb51c20: DecompressPointer r2
    //     0xb51c20: add             x2, x2, HEAP, lsl #32
    // 0xb51c24: tbnz            w2, #4, #0xb51c30
    // 0xb51c28: r1 = true
    //     0xb51c28: add             x1, NULL, #0x20  ; true
    // 0xb51c2c: b               #0xb51c34
    // 0xb51c30: r1 = false
    //     0xb51c30: add             x1, NULL, #0x30  ; false
    // 0xb51c34: stur            x1, [fp, #-8]
    // 0xb51c38: r0 = FronusPageWiFiConfig()
    //     0xb51c38: bl              #0xb51c5c  ; AllocateFronusPageWiFiConfigStub -> FronusPageWiFiConfig (size=0x18)
    // 0xb51c3c: ldur            x1, [fp, #-0x10]
    // 0xb51c40: StoreField: r0->field_b = r1
    //     0xb51c40: stur            w1, [x0, #0xb]
    // 0xb51c44: ldur            x1, [fp, #-8]
    // 0xb51c48: StoreField: r0->field_f = r1
    //     0xb51c48: stur            w1, [x0, #0xf]
    // 0xb51c4c: LeaveFrame
    //     0xb51c4c: mov             SP, fp
    //     0xb51c50: ldp             fp, lr, [SP], #0x10
    // 0xb51c54: ret
    //     0xb51c54: ret             
    // 0xb51c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb51c58: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb51c74, size: 0x90
    // 0xb51c74: EnterFrame
    //     0xb51c74: stp             fp, lr, [SP, #-0x10]!
    //     0xb51c78: mov             fp, SP
    // 0xb51c7c: AllocStack(0x10)
    //     0xb51c7c: sub             SP, SP, #0x10
    // 0xb51c80: SetupParameters([dynamic _ /* r0 */])
    //     0xb51c80: ldr             x0, [fp, #0x10]
    //     0xb51c84: ldur            w2, [x0, #0x17]
    //     0xb51c88: add             x2, x2, HEAP, lsl #32
    //     0xb51c8c: stur            x2, [fp, #-8]
    // 0xb51c90: CheckStackOverflow
    //     0xb51c90: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb51c94: cmp             SP, x16
    //     0xb51c98: b.ls            #0xb51cf8
    // 0xb51c9c: LoadField: r0 = r2->field_f
    //     0xb51c9c: ldur            w0, [x2, #0xf]
    // 0xb51ca0: DecompressPointer r0
    //     0xb51ca0: add             x0, x0, HEAP, lsl #32
    // 0xb51ca4: LoadField: r1 = r0->field_23
    //     0xb51ca4: ldur            w1, [x0, #0x23]
    // 0xb51ca8: DecompressPointer r1
    //     0xb51ca8: add             x1, x1, HEAP, lsl #32
    // 0xb51cac: r0 = clear()
    //     0xb51cac: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0xb51cb0: ldur            x0, [fp, #-8]
    // 0xb51cb4: LoadField: r1 = r0->field_f
    //     0xb51cb4: ldur            w1, [x0, #0xf]
    // 0xb51cb8: DecompressPointer r1
    //     0xb51cb8: add             x1, x1, HEAP, lsl #32
    // 0xb51cbc: LoadField: r0 = r1->field_b
    //     0xb51cbc: ldur            w0, [x1, #0xb]
    // 0xb51cc0: DecompressPointer r0
    //     0xb51cc0: add             x0, x0, HEAP, lsl #32
    // 0xb51cc4: cmp             w0, NULL
    // 0xb51cc8: b.eq            #0xb51d00
    // 0xb51ccc: LoadField: r1 = r0->field_23
    //     0xb51ccc: ldur            w1, [x0, #0x23]
    // 0xb51cd0: DecompressPointer r1
    //     0xb51cd0: add             x1, x1, HEAP, lsl #32
    // 0xb51cd4: str             x1, [SP]
    // 0xb51cd8: mov             x0, x1
    // 0xb51cdc: ClosureCall
    //     0xb51cdc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb51ce0: ldur            x2, [x0, #0x1f]
    //     0xb51ce4: blr             x2
    // 0xb51ce8: r0 = Null
    //     0xb51ce8: mov             x0, NULL
    // 0xb51cec: LeaveFrame
    //     0xb51cec: mov             SP, fp
    //     0xb51cf0: ldp             fp, lr, [SP], #0x10
    // 0xb51cf4: ret
    //     0xb51cf4: ret             
    // 0xb51cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51cf8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51cfc: b               #0xb51c9c
    // 0xb51d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb51d00: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3060, size: 0x14, field offset: 0x14
//   transformed mixin,
abstract class __FronusPageWConfigFindState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 3061, size: 0x38, field offset: 0x14
class _FronusPageWConfigFindState extends __FronusPageWConfigFindState&State&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x5e7174, size: 0xac
    // 0x5e7174: EnterFrame
    //     0x5e7174: stp             fp, lr, [SP, #-0x10]!
    //     0x5e7178: mov             fp, SP
    // 0x5e717c: AllocStack(0x18)
    //     0x5e717c: sub             SP, SP, #0x18
    // 0x5e7180: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x5e7180: mov             x0, x2
    //     0x5e7184: stur            x2, [fp, #-8]
    // 0x5e7188: CheckStackOverflow
    //     0x5e7188: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x5e718c: cmp             SP, x16
    //     0x5e7190: b.ls            #0x5e7218
    // 0x5e7194: mov             x1, x0
    // 0x5e7198: r0 = _enumToString()
    //     0x5e7198: bl              #0xc39990  ; [dart:ui] AppLifecycleState::_enumToString
    // 0x5e719c: r16 = "-didChangeAppLifecycleState-"
    //     0x5e719c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d058] "-didChangeAppLifecycleState-"
    //     0x5e71a0: ldr             x16, [x16, #0x58]
    // 0x5e71a4: stp             x0, x16, [SP]
    // 0x5e71a8: r0 = +()
    //     0x5e71a8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x5e71ac: mov             x1, x0
    // 0x5e71b0: r0 = print()
    //     0x5e71b0: bl              #0x5c624c  ; [dart:core] ::print
    // 0x5e71b4: ldur            x0, [fp, #-8]
    // 0x5e71b8: LoadField: r1 = r0->field_7
    //     0x5e71b8: ldur            x1, [x0, #7]
    // 0x5e71bc: cmp             x1, #2
    // 0x5e71c0: b.gt            #0x5e71f4
    // 0x5e71c4: cmp             x1, #1
    // 0x5e71c8: b.gt            #0x5e71e4
    // 0x5e71cc: cmp             x1, #0
    // 0x5e71d0: b.le            #0x5e7208
    // 0x5e71d4: r1 = "这是resumed"
    //     0x5e71d4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d060] "这是resumed"
    //     0x5e71d8: ldr             x1, [x1, #0x60]
    // 0x5e71dc: r0 = printToConsole()
    //     0x5e71dc: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x5e71e0: b               #0x5e7208
    // 0x5e71e4: r1 = "这是冷启动"
    //     0x5e71e4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d068] "这是冷启动"
    //     0x5e71e8: ldr             x1, [x1, #0x68]
    // 0x5e71ec: r0 = printToConsole()
    //     0x5e71ec: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x5e71f0: b               #0x5e7208
    // 0x5e71f4: cmp             x1, #3
    // 0x5e71f8: b.le            #0x5e7208
    // 0x5e71fc: r1 = "这是paused"
    //     0x5e71fc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d070] "这是paused"
    //     0x5e7200: ldr             x1, [x1, #0x70]
    // 0x5e7204: r0 = printToConsole()
    //     0x5e7204: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x5e7208: r0 = Null
    //     0x5e7208: mov             x0, NULL
    // 0x5e720c: LeaveFrame
    //     0x5e720c: mov             SP, fp
    //     0x5e7210: ldp             fp, lr, [SP], #0x10
    // 0x5e7214: ret
    //     0x5e7214: ret             
    // 0x5e7218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e7218: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e721c: b               #0x5e7194
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x957be8, size: 0x4c
    // 0x957be8: EnterFrame
    //     0x957be8: stp             fp, lr, [SP, #-0x10]!
    //     0x957bec: mov             fp, SP
    // 0x957bf0: AllocStack(0x10)
    //     0x957bf0: sub             SP, SP, #0x10
    // 0x957bf4: SetupParameters(_FronusPageWConfigFindState this /* r1 */)
    //     0x957bf4: stur            NULL, [fp, #-8]
    //     0x957bf8: movz            x0, #0
    //     0x957bfc: add             x1, fp, w0, sxtw #2
    //     0x957c00: ldr             x1, [x1, #0x10]
    //     0x957c04: ldur            w2, [x1, #0x17]
    //     0x957c08: add             x2, x2, HEAP, lsl #32
    //     0x957c0c: stur            x2, [fp, #-0x10]
    // 0x957c10: CheckStackOverflow
    //     0x957c10: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x957c14: cmp             SP, x16
    //     0x957c18: b.ls            #0x957c2c
    // 0x957c1c: InitAsync() -> Future<bool>
    //     0x957c1c: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0x957c20: bl              #0x5b8244  ; InitAsyncStub
    // 0x957c24: r0 = false
    //     0x957c24: add             x0, NULL, #0x30  ; false
    // 0x957c28: r0 = ReturnAsyncNotFuture()
    //     0x957c28: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x957c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957c2c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957c30: b               #0x957c1c
  }
  [closure] WillPopScope <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x957c34, size: 0x650
    // 0x957c34: EnterFrame
    //     0x957c34: stp             fp, lr, [SP, #-0x10]!
    //     0x957c38: mov             fp, SP
    // 0x957c3c: AllocStack(0x58)
    //     0x957c3c: sub             SP, SP, #0x58
    // 0x957c40: SetupParameters([dynamic _ /* r0 */])
    //     0x957c40: ldr             x0, [fp, #0x18]
    //     0x957c44: ldur            w1, [x0, #0x17]
    //     0x957c48: add             x1, x1, HEAP, lsl #32
    //     0x957c4c: stur            x1, [fp, #-8]
    // 0x957c50: CheckStackOverflow
    //     0x957c50: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x957c54: cmp             SP, x16
    //     0x957c58: b.ls            #0x95827c
    // 0x957c5c: r1 = 1
    //     0x957c5c: movz            x1, #0x1
    // 0x957c60: r0 = AllocateContext()
    //     0x957c60: bl              #0xdf1568  ; AllocateContextStub
    // 0x957c64: mov             x1, x0
    // 0x957c68: ldur            x0, [fp, #-8]
    // 0x957c6c: stur            x1, [fp, #-0x10]
    // 0x957c70: StoreField: r1->field_b = r0
    //     0x957c70: stur            w0, [x1, #0xb]
    // 0x957c74: ldr             x0, [fp, #0x10]
    // 0x957c78: StoreField: r1->field_f = r0
    //     0x957c78: stur            w0, [x1, #0xf]
    // 0x957c7c: r0 = sharedInstance()
    //     0x957c7c: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0x957c80: LoadField: r1 = r0->field_b
    //     0x957c80: ldur            w1, [x0, #0xb]
    // 0x957c84: DecompressPointer r1
    //     0x957c84: add             x1, x1, HEAP, lsl #32
    // 0x957c88: tbnz            w1, #4, #0x957c98
    // 0x957c8c: r0 = "assets/location_zh.jpg"
    //     0x957c8c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cf88] "assets/location_zh.jpg"
    //     0x957c90: ldr             x0, [x0, #0xf88]
    // 0x957c94: b               #0x957ca0
    // 0x957c98: r0 = "assets/location_en.jpg"
    //     0x957c98: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cf90] "assets/location_en.jpg"
    //     0x957c9c: ldr             x0, [x0, #0xf90]
    // 0x957ca0: ldur            x2, [fp, #-0x10]
    // 0x957ca4: stur            x0, [fp, #-8]
    // 0x957ca8: r0 = Image()
    //     0x957ca8: bl              #0x75e78c  ; AllocateImageStub -> Image (size=0x58)
    // 0x957cac: stur            x0, [fp, #-0x18]
    // 0x957cb0: r16 = Instance_BoxFit
    //     0x957cb0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15988] Obj!BoxFit@b93c21
    //     0x957cb4: ldr             x16, [x16, #0x988]
    // 0x957cb8: r30 = 200.000000
    //     0x957cb8: add             lr, PP, #0x14, lsl #12  ; [pp+0x14fe8] 200
    //     0x957cbc: ldr             lr, [lr, #0xfe8]
    // 0x957cc0: stp             lr, x16, [SP, #8]
    // 0x957cc4: r16 = Instance_Alignment
    //     0x957cc4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf98] Obj!Alignment@b7cf41
    //     0x957cc8: ldr             x16, [x16, #0xf98]
    // 0x957ccc: str             x16, [SP]
    // 0x957cd0: mov             x1, x0
    // 0x957cd4: ldur            x2, [fp, #-8]
    // 0x957cd8: r4 = const [0, 0x5, 0x3, 0x2, alignment, 0x4, fit, 0x2, height, 0x3, null]
    //     0x957cd8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cfa0] List(11) [0, 0x5, 0x3, 0x2, "alignment", 0x4, "fit", 0x2, "height", 0x3, Null]
    //     0x957cdc: ldr             x4, [x4, #0xfa0]
    // 0x957ce0: r0 = Image.asset()
    //     0x957ce0: bl              #0x9578f8  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x957ce4: r0 = SizedBox()
    //     0x957ce4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x957ce8: mov             x2, x0
    // 0x957cec: r0 = 10.000000
    //     0x957cec: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0x957cf0: stur            x2, [fp, #-8]
    // 0x957cf4: StoreField: r2->field_13 = r0
    //     0x957cf4: stur            w0, [x2, #0x13]
    // 0x957cf8: ldur            x3, [fp, #-0x10]
    // 0x957cfc: LoadField: r1 = r3->field_f
    //     0x957cfc: ldur            w1, [x3, #0xf]
    // 0x957d00: DecompressPointer r1
    //     0x957d00: add             x1, x1, HEAP, lsl #32
    // 0x957d04: r0 = of()
    //     0x957d04: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0x957d08: mov             x1, x0
    // 0x957d0c: r0 = need_location_services()
    //     0x957d0c: bl              #0x9577ec  ; [package:sise_solar/generated/l10n.dart] S::need_location_services
    // 0x957d10: stur            x0, [fp, #-0x20]
    // 0x957d14: r0 = TextStyle()
    //     0x957d14: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x957d18: mov             x1, x0
    // 0x957d1c: r0 = true
    //     0x957d1c: add             x0, NULL, #0x20  ; true
    // 0x957d20: stur            x1, [fp, #-0x28]
    // 0x957d24: StoreField: r1->field_7 = r0
    //     0x957d24: stur            w0, [x1, #7]
    // 0x957d28: r2 = 16.000000
    //     0x957d28: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0x957d2c: ldr             x2, [x2, #0xdb0]
    // 0x957d30: StoreField: r1->field_1f = r2
    //     0x957d30: stur            w2, [x1, #0x1f]
    // 0x957d34: r2 = Instance_FontWeight
    //     0x957d34: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0x957d38: ldr             x2, [x2, #0xd58]
    // 0x957d3c: StoreField: r1->field_23 = r2
    //     0x957d3c: stur            w2, [x1, #0x23]
    // 0x957d40: r0 = Text()
    //     0x957d40: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0x957d44: mov             x2, x0
    // 0x957d48: ldur            x0, [fp, #-0x20]
    // 0x957d4c: stur            x2, [fp, #-0x30]
    // 0x957d50: StoreField: r2->field_b = r0
    //     0x957d50: stur            w0, [x2, #0xb]
    // 0x957d54: ldur            x0, [fp, #-0x28]
    // 0x957d58: StoreField: r2->field_13 = r0
    //     0x957d58: stur            w0, [x2, #0x13]
    // 0x957d5c: ldur            x0, [fp, #-0x10]
    // 0x957d60: LoadField: r1 = r0->field_f
    //     0x957d60: ldur            w1, [x0, #0xf]
    // 0x957d64: DecompressPointer r1
    //     0x957d64: add             x1, x1, HEAP, lsl #32
    // 0x957d68: r0 = of()
    //     0x957d68: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0x957d6c: mov             x1, x0
    // 0x957d70: r0 = find_nearby_devices()
    //     0x957d70: bl              #0x9577a0  ; [package:sise_solar/generated/l10n.dart] S::find_nearby_devices
    // 0x957d74: stur            x0, [fp, #-0x20]
    // 0x957d78: r0 = TextStyle()
    //     0x957d78: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x957d7c: mov             x1, x0
    // 0x957d80: r0 = true
    //     0x957d80: add             x0, NULL, #0x20  ; true
    // 0x957d84: stur            x1, [fp, #-0x28]
    // 0x957d88: StoreField: r1->field_7 = r0
    //     0x957d88: stur            w0, [x1, #7]
    // 0x957d8c: r2 = Instance_MaterialColor
    //     0x957d8c: add             x2, PP, #0xc, lsl #12  ; [pp+0xce28] Obj!MaterialColor@b8ebc1
    //     0x957d90: ldr             x2, [x2, #0xe28]
    // 0x957d94: StoreField: r1->field_b = r2
    //     0x957d94: stur            w2, [x1, #0xb]
    // 0x957d98: r3 = 13.000000
    //     0x957d98: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cfa8] 13
    //     0x957d9c: ldr             x3, [x3, #0xfa8]
    // 0x957da0: StoreField: r1->field_1f = r3
    //     0x957da0: stur            w3, [x1, #0x1f]
    // 0x957da4: r0 = Text()
    //     0x957da4: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0x957da8: mov             x3, x0
    // 0x957dac: ldur            x0, [fp, #-0x20]
    // 0x957db0: stur            x3, [fp, #-0x38]
    // 0x957db4: StoreField: r3->field_b = r0
    //     0x957db4: stur            w0, [x3, #0xb]
    // 0x957db8: ldur            x0, [fp, #-0x28]
    // 0x957dbc: StoreField: r3->field_13 = r0
    //     0x957dbc: stur            w0, [x3, #0x13]
    // 0x957dc0: r1 = Null
    //     0x957dc0: mov             x1, NULL
    // 0x957dc4: r2 = 8
    //     0x957dc4: movz            x2, #0x8
    // 0x957dc8: r0 = AllocateArray()
    //     0x957dc8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x957dcc: mov             x2, x0
    // 0x957dd0: ldur            x0, [fp, #-0x18]
    // 0x957dd4: stur            x2, [fp, #-0x20]
    // 0x957dd8: StoreField: r2->field_f = r0
    //     0x957dd8: stur            w0, [x2, #0xf]
    // 0x957ddc: ldur            x0, [fp, #-8]
    // 0x957de0: StoreField: r2->field_13 = r0
    //     0x957de0: stur            w0, [x2, #0x13]
    // 0x957de4: ldur            x0, [fp, #-0x30]
    // 0x957de8: ArrayStore: r2[0] = r0  ; List_4
    //     0x957de8: stur            w0, [x2, #0x17]
    // 0x957dec: ldur            x0, [fp, #-0x38]
    // 0x957df0: StoreField: r2->field_1b = r0
    //     0x957df0: stur            w0, [x2, #0x1b]
    // 0x957df4: r1 = <Widget>
    //     0x957df4: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0x957df8: r0 = AllocateGrowableArray()
    //     0x957df8: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x957dfc: mov             x1, x0
    // 0x957e00: ldur            x0, [fp, #-0x20]
    // 0x957e04: stur            x1, [fp, #-8]
    // 0x957e08: StoreField: r1->field_f = r0
    //     0x957e08: stur            w0, [x1, #0xf]
    // 0x957e0c: r0 = 8
    //     0x957e0c: movz            x0, #0x8
    // 0x957e10: StoreField: r1->field_b = r0
    //     0x957e10: stur            w0, [x1, #0xb]
    // 0x957e14: r0 = Column()
    //     0x957e14: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x957e18: mov             x1, x0
    // 0x957e1c: r0 = Instance_Axis
    //     0x957e1c: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0x957e20: stur            x1, [fp, #-0x18]
    // 0x957e24: StoreField: r1->field_f = r0
    //     0x957e24: stur            w0, [x1, #0xf]
    // 0x957e28: r2 = Instance_MainAxisAlignment
    //     0x957e28: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0x957e2c: ldr             x2, [x2, #0xe28]
    // 0x957e30: StoreField: r1->field_13 = r2
    //     0x957e30: stur            w2, [x1, #0x13]
    // 0x957e34: r3 = Instance_MainAxisSize
    //     0x957e34: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e30] Obj!MainAxisSize@b93981
    //     0x957e38: ldr             x3, [x3, #0xe30]
    // 0x957e3c: ArrayStore: r1[0] = r3  ; List_4
    //     0x957e3c: stur            w3, [x1, #0x17]
    // 0x957e40: r3 = Instance_CrossAxisAlignment
    //     0x957e40: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0x957e44: ldr             x3, [x3, #0xdf0]
    // 0x957e48: StoreField: r1->field_1b = r3
    //     0x957e48: stur            w3, [x1, #0x1b]
    // 0x957e4c: r4 = Instance_VerticalDirection
    //     0x957e4c: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0x957e50: ldr             x4, [x4, #0xdf8]
    // 0x957e54: StoreField: r1->field_23 = r4
    //     0x957e54: stur            w4, [x1, #0x23]
    // 0x957e58: r5 = Instance_Clip
    //     0x957e58: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0x957e5c: ldr             x5, [x5, #0x6e0]
    // 0x957e60: StoreField: r1->field_2b = r5
    //     0x957e60: stur            w5, [x1, #0x2b]
    // 0x957e64: StoreField: r1->field_2f = rZR
    //     0x957e64: stur            xzr, [x1, #0x2f]
    // 0x957e68: ldur            x6, [fp, #-8]
    // 0x957e6c: StoreField: r1->field_b = r6
    //     0x957e6c: stur            w6, [x1, #0xb]
    // 0x957e70: r0 = EdgeInsets()
    //     0x957e70: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x957e74: d0 = 24.000000
    //     0x957e74: fmov            d0, #24.00000000
    // 0x957e78: stur            x0, [fp, #-8]
    // 0x957e7c: StoreField: r0->field_7 = d0
    //     0x957e7c: stur            d0, [x0, #7]
    // 0x957e80: d1 = 20.000000
    //     0x957e80: fmov            d1, #20.00000000
    // 0x957e84: StoreField: r0->field_f = d1
    //     0x957e84: stur            d1, [x0, #0xf]
    // 0x957e88: ArrayStore: r0[0] = d0  ; List_8
    //     0x957e88: stur            d0, [x0, #0x17]
    // 0x957e8c: StoreField: r0->field_1f = rZR
    //     0x957e8c: stur            xzr, [x0, #0x1f]
    // 0x957e90: r0 = EdgeInsets()
    //     0x957e90: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x957e94: d0 = 24.000000
    //     0x957e94: fmov            d0, #24.00000000
    // 0x957e98: StoreField: r0->field_7 = d0
    //     0x957e98: stur            d0, [x0, #7]
    // 0x957e9c: StoreField: r0->field_f = rZR
    //     0x957e9c: stur            xzr, [x0, #0xf]
    // 0x957ea0: ArrayStore: r0[0] = d0  ; List_8
    //     0x957ea0: stur            d0, [x0, #0x17]
    // 0x957ea4: StoreField: r0->field_1f = rZR
    //     0x957ea4: stur            xzr, [x0, #0x1f]
    // 0x957ea8: r16 = <EdgeInsetsGeometry>
    //     0x957ea8: add             x16, PP, #8, lsl #12  ; [pp+0x8f48] TypeArguments: <EdgeInsetsGeometry>
    //     0x957eac: ldr             x16, [x16, #0xf48]
    // 0x957eb0: stp             x0, x16, [SP]
    // 0x957eb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x957eb4: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x957eb8: r0 = all()
    //     0x957eb8: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x957ebc: stur            x0, [fp, #-0x20]
    // 0x957ec0: r0 = ButtonStyle()
    //     0x957ec0: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0x957ec4: mov             x2, x0
    // 0x957ec8: ldur            x0, [fp, #-0x20]
    // 0x957ecc: stur            x2, [fp, #-0x28]
    // 0x957ed0: StoreField: r2->field_23 = r0
    //     0x957ed0: stur            w0, [x2, #0x23]
    // 0x957ed4: ldur            x0, [fp, #-0x10]
    // 0x957ed8: LoadField: r1 = r0->field_f
    //     0x957ed8: ldur            w1, [x0, #0xf]
    // 0x957edc: DecompressPointer r1
    //     0x957edc: add             x1, x1, HEAP, lsl #32
    // 0x957ee0: r0 = of()
    //     0x957ee0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0x957ee4: r1 = <Object>
    //     0x957ee4: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0x957ee8: r2 = 0
    //     0x957ee8: movz            x2, #0
    // 0x957eec: r0 = _GrowableList()
    //     0x957eec: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x957ef0: mov             x3, x0
    // 0x957ef4: r1 = "Cancel"
    //     0x957ef4: add             x1, PP, #0x19, lsl #12  ; [pp+0x198c8] "Cancel"
    //     0x957ef8: ldr             x1, [x1, #0x8c8]
    // 0x957efc: r2 = "cancel"
    //     0x957efc: add             x2, PP, #0x19, lsl #12  ; [pp+0x198d0] "cancel"
    //     0x957f00: ldr             x2, [x2, #0x8d0]
    // 0x957f04: r0 = _message()
    //     0x957f04: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0x957f08: stur            x0, [fp, #-0x20]
    // 0x957f0c: r0 = Text()
    //     0x957f0c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0x957f10: mov             x3, x0
    // 0x957f14: ldur            x0, [fp, #-0x20]
    // 0x957f18: stur            x3, [fp, #-0x30]
    // 0x957f1c: StoreField: r3->field_b = r0
    //     0x957f1c: stur            w0, [x3, #0xb]
    // 0x957f20: ldur            x2, [fp, #-0x10]
    // 0x957f24: r1 = Function '<anonymous closure>':.
    //     0x957f24: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cfb0] AnonymousClosure: (0x9584f8), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::_showPermissionLocationDeniedDialog (0x95857c)
    //     0x957f28: ldr             x1, [x1, #0xfb0]
    // 0x957f2c: r0 = AllocateClosure()
    //     0x957f2c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x957f30: stur            x0, [fp, #-0x20]
    // 0x957f34: r0 = ElevatedButton()
    //     0x957f34: bl              #0x95787c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x3c)
    // 0x957f38: mov             x1, x0
    // 0x957f3c: ldur            x0, [fp, #-0x20]
    // 0x957f40: stur            x1, [fp, #-0x38]
    // 0x957f44: StoreField: r1->field_b = r0
    //     0x957f44: stur            w0, [x1, #0xb]
    // 0x957f48: ldur            x0, [fp, #-0x28]
    // 0x957f4c: StoreField: r1->field_1b = r0
    //     0x957f4c: stur            w0, [x1, #0x1b]
    // 0x957f50: r0 = false
    //     0x957f50: add             x0, NULL, #0x30  ; false
    // 0x957f54: StoreField: r1->field_27 = r0
    //     0x957f54: stur            w0, [x1, #0x27]
    // 0x957f58: r2 = true
    //     0x957f58: add             x2, NULL, #0x20  ; true
    // 0x957f5c: StoreField: r1->field_2f = r2
    //     0x957f5c: stur            w2, [x1, #0x2f]
    // 0x957f60: ldur            x3, [fp, #-0x30]
    // 0x957f64: StoreField: r1->field_37 = r3
    //     0x957f64: stur            w3, [x1, #0x37]
    // 0x957f68: r0 = SizedBox()
    //     0x957f68: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x957f6c: mov             x2, x0
    // 0x957f70: r0 = 30.000000
    //     0x957f70: add             x0, PP, #0x15, lsl #12  ; [pp+0x15028] 30
    //     0x957f74: ldr             x0, [x0, #0x28]
    // 0x957f78: stur            x2, [fp, #-0x20]
    // 0x957f7c: StoreField: r2->field_f = r0
    //     0x957f7c: stur            w0, [x2, #0xf]
    // 0x957f80: ldur            x0, [fp, #-0x10]
    // 0x957f84: LoadField: r1 = r0->field_f
    //     0x957f84: ldur            w1, [x0, #0xf]
    // 0x957f88: DecompressPointer r1
    //     0x957f88: add             x1, x1, HEAP, lsl #32
    // 0x957f8c: r0 = of()
    //     0x957f8c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0x957f90: mov             x1, x0
    // 0x957f94: r0 = go_open()
    //     0x957f94: bl              #0x957708  ; [package:sise_solar/generated/l10n.dart] S::go_open
    // 0x957f98: stur            x0, [fp, #-0x28]
    // 0x957f9c: r0 = Text()
    //     0x957f9c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0x957fa0: mov             x3, x0
    // 0x957fa4: ldur            x0, [fp, #-0x28]
    // 0x957fa8: stur            x3, [fp, #-0x30]
    // 0x957fac: StoreField: r3->field_b = r0
    //     0x957fac: stur            w0, [x3, #0xb]
    // 0x957fb0: ldur            x2, [fp, #-0x10]
    // 0x957fb4: r1 = Function '<anonymous closure>':.
    //     0x957fb4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cfb8] AnonymousClosure: (0x958284), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::_showPermissionLocationDeniedDialog (0x95857c)
    //     0x957fb8: ldr             x1, [x1, #0xfb8]
    // 0x957fbc: r0 = AllocateClosure()
    //     0x957fbc: bl              #0xdf192c  ; AllocateClosureStub
    // 0x957fc0: stur            x0, [fp, #-0x28]
    // 0x957fc4: r0 = ElevatedButton()
    //     0x957fc4: bl              #0x95787c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x3c)
    // 0x957fc8: mov             x3, x0
    // 0x957fcc: ldur            x0, [fp, #-0x28]
    // 0x957fd0: stur            x3, [fp, #-0x40]
    // 0x957fd4: StoreField: r3->field_b = r0
    //     0x957fd4: stur            w0, [x3, #0xb]
    // 0x957fd8: r0 = false
    //     0x957fd8: add             x0, NULL, #0x30  ; false
    // 0x957fdc: StoreField: r3->field_27 = r0
    //     0x957fdc: stur            w0, [x3, #0x27]
    // 0x957fe0: r4 = true
    //     0x957fe0: add             x4, NULL, #0x20  ; true
    // 0x957fe4: StoreField: r3->field_2f = r4
    //     0x957fe4: stur            w4, [x3, #0x2f]
    // 0x957fe8: ldur            x1, [fp, #-0x30]
    // 0x957fec: StoreField: r3->field_37 = r1
    //     0x957fec: stur            w1, [x3, #0x37]
    // 0x957ff0: r1 = Null
    //     0x957ff0: mov             x1, NULL
    // 0x957ff4: r2 = 6
    //     0x957ff4: movz            x2, #0x6
    // 0x957ff8: r0 = AllocateArray()
    //     0x957ff8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x957ffc: mov             x2, x0
    // 0x958000: ldur            x0, [fp, #-0x38]
    // 0x958004: stur            x2, [fp, #-0x28]
    // 0x958008: StoreField: r2->field_f = r0
    //     0x958008: stur            w0, [x2, #0xf]
    // 0x95800c: ldur            x0, [fp, #-0x20]
    // 0x958010: StoreField: r2->field_13 = r0
    //     0x958010: stur            w0, [x2, #0x13]
    // 0x958014: ldur            x0, [fp, #-0x40]
    // 0x958018: ArrayStore: r2[0] = r0  ; List_4
    //     0x958018: stur            w0, [x2, #0x17]
    // 0x95801c: r1 = <Widget>
    //     0x95801c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0x958020: r0 = AllocateGrowableArray()
    //     0x958020: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x958024: mov             x1, x0
    // 0x958028: ldur            x0, [fp, #-0x28]
    // 0x95802c: stur            x1, [fp, #-0x20]
    // 0x958030: StoreField: r1->field_f = r0
    //     0x958030: stur            w0, [x1, #0xf]
    // 0x958034: r2 = 6
    //     0x958034: movz            x2, #0x6
    // 0x958038: StoreField: r1->field_b = r2
    //     0x958038: stur            w2, [x1, #0xb]
    // 0x95803c: r0 = Row()
    //     0x95803c: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0x958040: mov             x1, x0
    // 0x958044: r0 = Instance_Axis
    //     0x958044: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0x958048: stur            x1, [fp, #-0x28]
    // 0x95804c: StoreField: r1->field_f = r0
    //     0x95804c: stur            w0, [x1, #0xf]
    // 0x958050: r0 = Instance_MainAxisAlignment
    //     0x958050: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0x958054: ldr             x0, [x0, #0xde0]
    // 0x958058: StoreField: r1->field_13 = r0
    //     0x958058: stur            w0, [x1, #0x13]
    // 0x95805c: r0 = Instance_MainAxisSize
    //     0x95805c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0x958060: ldr             x0, [x0, #0xde8]
    // 0x958064: ArrayStore: r1[0] = r0  ; List_4
    //     0x958064: stur            w0, [x1, #0x17]
    // 0x958068: r2 = Instance_CrossAxisAlignment
    //     0x958068: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0x95806c: ldr             x2, [x2, #0xdf0]
    // 0x958070: StoreField: r1->field_1b = r2
    //     0x958070: stur            w2, [x1, #0x1b]
    // 0x958074: r3 = Instance_VerticalDirection
    //     0x958074: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0x958078: ldr             x3, [x3, #0xdf8]
    // 0x95807c: StoreField: r1->field_23 = r3
    //     0x95807c: stur            w3, [x1, #0x23]
    // 0x958080: r4 = Instance_Clip
    //     0x958080: add             x4, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0x958084: ldr             x4, [x4, #0x6e0]
    // 0x958088: StoreField: r1->field_2b = r4
    //     0x958088: stur            w4, [x1, #0x2b]
    // 0x95808c: StoreField: r1->field_2f = rZR
    //     0x95808c: stur            xzr, [x1, #0x2f]
    // 0x958090: ldur            x5, [fp, #-0x20]
    // 0x958094: StoreField: r1->field_b = r5
    //     0x958094: stur            w5, [x1, #0xb]
    // 0x958098: r0 = SizedBox()
    //     0x958098: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x95809c: mov             x2, x0
    // 0x9580a0: r0 = 5.000000
    //     0x9580a0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0x9580a4: ldr             x0, [x0, #0xfc0]
    // 0x9580a8: stur            x2, [fp, #-0x20]
    // 0x9580ac: StoreField: r2->field_13 = r0
    //     0x9580ac: stur            w0, [x2, #0x13]
    // 0x9580b0: ldur            x0, [fp, #-0x10]
    // 0x9580b4: LoadField: r1 = r0->field_f
    //     0x9580b4: ldur            w1, [x0, #0xf]
    // 0x9580b8: DecompressPointer r1
    //     0x9580b8: add             x1, x1, HEAP, lsl #32
    // 0x9580bc: r0 = of()
    //     0x9580bc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0x9580c0: mov             x1, x0
    // 0x9580c4: r0 = the_actual_page_prevails()
    //     0x9580c4: bl              #0x9576bc  ; [package:sise_solar/generated/l10n.dart] S::the_actual_page_prevails
    // 0x9580c8: stur            x0, [fp, #-0x10]
    // 0x9580cc: r0 = TextStyle()
    //     0x9580cc: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x9580d0: mov             x1, x0
    // 0x9580d4: r0 = true
    //     0x9580d4: add             x0, NULL, #0x20  ; true
    // 0x9580d8: stur            x1, [fp, #-0x30]
    // 0x9580dc: StoreField: r1->field_7 = r0
    //     0x9580dc: stur            w0, [x1, #7]
    // 0x9580e0: r0 = Instance_MaterialColor
    //     0x9580e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xce28] Obj!MaterialColor@b8ebc1
    //     0x9580e4: ldr             x0, [x0, #0xe28]
    // 0x9580e8: StoreField: r1->field_b = r0
    //     0x9580e8: stur            w0, [x1, #0xb]
    // 0x9580ec: r0 = 10.000000
    //     0x9580ec: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0x9580f0: StoreField: r1->field_1f = r0
    //     0x9580f0: stur            w0, [x1, #0x1f]
    // 0x9580f4: r0 = Text()
    //     0x9580f4: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0x9580f8: mov             x1, x0
    // 0x9580fc: ldur            x0, [fp, #-0x10]
    // 0x958100: stur            x1, [fp, #-0x38]
    // 0x958104: StoreField: r1->field_b = r0
    //     0x958104: stur            w0, [x1, #0xb]
    // 0x958108: ldur            x0, [fp, #-0x30]
    // 0x95810c: StoreField: r1->field_13 = r0
    //     0x95810c: stur            w0, [x1, #0x13]
    // 0x958110: r0 = Center()
    //     0x958110: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x958114: mov             x3, x0
    // 0x958118: r0 = Instance_Alignment
    //     0x958118: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0x95811c: ldr             x0, [x0, #0xf38]
    // 0x958120: stur            x3, [fp, #-0x10]
    // 0x958124: StoreField: r3->field_f = r0
    //     0x958124: stur            w0, [x3, #0xf]
    // 0x958128: ldur            x0, [fp, #-0x38]
    // 0x95812c: StoreField: r3->field_b = r0
    //     0x95812c: stur            w0, [x3, #0xb]
    // 0x958130: r1 = Null
    //     0x958130: mov             x1, NULL
    // 0x958134: r2 = 6
    //     0x958134: movz            x2, #0x6
    // 0x958138: r0 = AllocateArray()
    //     0x958138: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x95813c: mov             x2, x0
    // 0x958140: ldur            x0, [fp, #-0x28]
    // 0x958144: stur            x2, [fp, #-0x30]
    // 0x958148: StoreField: r2->field_f = r0
    //     0x958148: stur            w0, [x2, #0xf]
    // 0x95814c: ldur            x0, [fp, #-0x20]
    // 0x958150: StoreField: r2->field_13 = r0
    //     0x958150: stur            w0, [x2, #0x13]
    // 0x958154: ldur            x0, [fp, #-0x10]
    // 0x958158: ArrayStore: r2[0] = r0  ; List_4
    //     0x958158: stur            w0, [x2, #0x17]
    // 0x95815c: r1 = <Widget>
    //     0x95815c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0x958160: r0 = AllocateGrowableArray()
    //     0x958160: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x958164: mov             x1, x0
    // 0x958168: ldur            x0, [fp, #-0x30]
    // 0x95816c: stur            x1, [fp, #-0x10]
    // 0x958170: StoreField: r1->field_f = r0
    //     0x958170: stur            w0, [x1, #0xf]
    // 0x958174: r0 = 6
    //     0x958174: movz            x0, #0x6
    // 0x958178: StoreField: r1->field_b = r0
    //     0x958178: stur            w0, [x1, #0xb]
    // 0x95817c: r0 = Column()
    //     0x95817c: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x958180: mov             x3, x0
    // 0x958184: r0 = Instance_Axis
    //     0x958184: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0x958188: stur            x3, [fp, #-0x20]
    // 0x95818c: StoreField: r3->field_f = r0
    //     0x95818c: stur            w0, [x3, #0xf]
    // 0x958190: r0 = Instance_MainAxisAlignment
    //     0x958190: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0x958194: ldr             x0, [x0, #0xe28]
    // 0x958198: StoreField: r3->field_13 = r0
    //     0x958198: stur            w0, [x3, #0x13]
    // 0x95819c: r0 = Instance_MainAxisSize
    //     0x95819c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0x9581a0: ldr             x0, [x0, #0xde8]
    // 0x9581a4: ArrayStore: r3[0] = r0  ; List_4
    //     0x9581a4: stur            w0, [x3, #0x17]
    // 0x9581a8: r0 = Instance_CrossAxisAlignment
    //     0x9581a8: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0x9581ac: ldr             x0, [x0, #0xdf0]
    // 0x9581b0: StoreField: r3->field_1b = r0
    //     0x9581b0: stur            w0, [x3, #0x1b]
    // 0x9581b4: r0 = Instance_VerticalDirection
    //     0x9581b4: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0x9581b8: ldr             x0, [x0, #0xdf8]
    // 0x9581bc: StoreField: r3->field_23 = r0
    //     0x9581bc: stur            w0, [x3, #0x23]
    // 0x9581c0: r0 = Instance_Clip
    //     0x9581c0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0x9581c4: ldr             x0, [x0, #0x6e0]
    // 0x9581c8: StoreField: r3->field_2b = r0
    //     0x9581c8: stur            w0, [x3, #0x2b]
    // 0x9581cc: StoreField: r3->field_2f = rZR
    //     0x9581cc: stur            xzr, [x3, #0x2f]
    // 0x9581d0: ldur            x0, [fp, #-0x10]
    // 0x9581d4: StoreField: r3->field_b = r0
    //     0x9581d4: stur            w0, [x3, #0xb]
    // 0x9581d8: r1 = Null
    //     0x9581d8: mov             x1, NULL
    // 0x9581dc: r2 = 2
    //     0x9581dc: movz            x2, #0x2
    // 0x9581e0: r0 = AllocateArray()
    //     0x9581e0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9581e4: mov             x2, x0
    // 0x9581e8: ldur            x0, [fp, #-0x20]
    // 0x9581ec: stur            x2, [fp, #-0x10]
    // 0x9581f0: StoreField: r2->field_f = r0
    //     0x9581f0: stur            w0, [x2, #0xf]
    // 0x9581f4: r1 = <Widget>
    //     0x9581f4: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0x9581f8: r0 = AllocateGrowableArray()
    //     0x9581f8: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x9581fc: mov             x1, x0
    // 0x958200: ldur            x0, [fp, #-0x10]
    // 0x958204: stur            x1, [fp, #-0x20]
    // 0x958208: StoreField: r1->field_f = r0
    //     0x958208: stur            w0, [x1, #0xf]
    // 0x95820c: r0 = 2
    //     0x95820c: movz            x0, #0x2
    // 0x958210: StoreField: r1->field_b = r0
    //     0x958210: stur            w0, [x1, #0xb]
    // 0x958214: r0 = AlertDialog()
    //     0x958214: bl              #0x6398f4  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x958218: mov             x1, x0
    // 0x95821c: ldur            x0, [fp, #-0x18]
    // 0x958220: stur            x1, [fp, #-0x10]
    // 0x958224: StoreField: r1->field_1b = r0
    //     0x958224: stur            w0, [x1, #0x1b]
    // 0x958228: ldur            x0, [fp, #-8]
    // 0x95822c: StoreField: r1->field_1f = r0
    //     0x95822c: stur            w0, [x1, #0x1f]
    // 0x958230: ldur            x0, [fp, #-0x20]
    // 0x958234: StoreField: r1->field_27 = r0
    //     0x958234: stur            w0, [x1, #0x27]
    // 0x958238: r0 = false
    //     0x958238: add             x0, NULL, #0x30  ; false
    // 0x95823c: StoreField: r1->field_67 = r0
    //     0x95823c: stur            w0, [x1, #0x67]
    // 0x958240: r0 = WillPopScope()
    //     0x958240: bl              #0x957838  ; AllocateWillPopScopeStub -> WillPopScope (size=0x14)
    // 0x958244: mov             x3, x0
    // 0x958248: ldur            x0, [fp, #-0x10]
    // 0x95824c: stur            x3, [fp, #-8]
    // 0x958250: StoreField: r3->field_b = r0
    //     0x958250: stur            w0, [x3, #0xb]
    // 0x958254: r1 = Function '<anonymous closure>':.
    //     0x958254: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cfc8] AnonymousClosure: (0x957be8), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::_showPermissionLocationDeniedDialog (0x95857c)
    //     0x958258: ldr             x1, [x1, #0xfc8]
    // 0x95825c: r2 = Null
    //     0x95825c: mov             x2, NULL
    // 0x958260: r0 = AllocateClosure()
    //     0x958260: bl              #0xdf192c  ; AllocateClosureStub
    // 0x958264: mov             x1, x0
    // 0x958268: ldur            x0, [fp, #-8]
    // 0x95826c: StoreField: r0->field_f = r1
    //     0x95826c: stur            w1, [x0, #0xf]
    // 0x958270: LeaveFrame
    //     0x958270: mov             SP, fp
    //     0x958274: ldp             fp, lr, [SP], #0x10
    // 0x958278: ret
    //     0x958278: ret             
    // 0x95827c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95827c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958280: b               #0x957c5c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x958284, size: 0x9c
    // 0x958284: EnterFrame
    //     0x958284: stp             fp, lr, [SP, #-0x10]!
    //     0x958288: mov             fp, SP
    // 0x95828c: AllocStack(0x18)
    //     0x95828c: sub             SP, SP, #0x18
    // 0x958290: SetupParameters([dynamic _ /* r0 */])
    //     0x958290: ldr             x0, [fp, #0x10]
    //     0x958294: ldur            w2, [x0, #0x17]
    //     0x958298: add             x2, x2, HEAP, lsl #32
    //     0x95829c: stur            x2, [fp, #-8]
    // 0x9582a0: CheckStackOverflow
    //     0x9582a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9582a4: cmp             SP, x16
    //     0x9582a8: b.ls            #0x958318
    // 0x9582ac: LoadField: r1 = r2->field_f
    //     0x9582ac: ldur            w1, [x2, #0xf]
    // 0x9582b0: DecompressPointer r1
    //     0x9582b0: add             x1, x1, HEAP, lsl #32
    // 0x9582b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9582b4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9582b8: r0 = of()
    //     0x9582b8: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9582bc: r16 = <Object?>
    //     0x9582bc: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0x9582c0: stp             x0, x16, [SP]
    // 0x9582c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9582c4: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9582c8: r0 = pop()
    //     0x9582c8: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x9582cc: r16 = Instance_AppSettingsType
    //     0x9582cc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cfd0] Obj!AppSettingsType@b95801
    //     0x9582d0: ldr             x16, [x16, #0xfd0]
    // 0x9582d4: str             x16, [SP]
    // 0x9582d8: r4 = const [0, 0x1, 0x1, 0, type, 0, null]
    //     0x9582d8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cfd8] List(7) [0, 0x1, 0x1, 0, "type", 0, Null]
    //     0x9582dc: ldr             x4, [x4, #0xfd8]
    // 0x9582e0: r0 = openAppSettings()
    //     0x9582e0: bl              #0x958320  ; [package:app_settings/src/app_settings.dart] AppSettings::openAppSettings
    // 0x9582e4: ldur            x0, [fp, #-8]
    // 0x9582e8: LoadField: r1 = r0->field_f
    //     0x9582e8: ldur            w1, [x0, #0xf]
    // 0x9582ec: DecompressPointer r1
    //     0x9582ec: add             x1, x1, HEAP, lsl #32
    // 0x9582f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9582f0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9582f4: r0 = of()
    //     0x9582f4: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9582f8: r16 = <Object?>
    //     0x9582f8: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0x9582fc: stp             x0, x16, [SP]
    // 0x958300: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x958300: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x958304: r0 = pop()
    //     0x958304: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x958308: r0 = Null
    //     0x958308: mov             x0, NULL
    // 0x95830c: LeaveFrame
    //     0x95830c: mov             SP, fp
    //     0x958310: ldp             fp, lr, [SP], #0x10
    // 0x958314: ret
    //     0x958314: ret             
    // 0x958318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958318: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95831c: b               #0x9582ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9584f8, size: 0x84
    // 0x9584f8: EnterFrame
    //     0x9584f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9584fc: mov             fp, SP
    // 0x958500: AllocStack(0x18)
    //     0x958500: sub             SP, SP, #0x18
    // 0x958504: SetupParameters([dynamic _ /* r0 */])
    //     0x958504: ldr             x0, [fp, #0x10]
    //     0x958508: ldur            w2, [x0, #0x17]
    //     0x95850c: add             x2, x2, HEAP, lsl #32
    //     0x958510: stur            x2, [fp, #-8]
    // 0x958514: CheckStackOverflow
    //     0x958514: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x958518: cmp             SP, x16
    //     0x95851c: b.ls            #0x958574
    // 0x958520: LoadField: r1 = r2->field_f
    //     0x958520: ldur            w1, [x2, #0xf]
    // 0x958524: DecompressPointer r1
    //     0x958524: add             x1, x1, HEAP, lsl #32
    // 0x958528: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x958528: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95852c: r0 = of()
    //     0x95852c: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x958530: r16 = <Object?>
    //     0x958530: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0x958534: stp             x0, x16, [SP]
    // 0x958538: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x958538: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x95853c: r0 = pop()
    //     0x95853c: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x958540: ldur            x0, [fp, #-8]
    // 0x958544: LoadField: r1 = r0->field_f
    //     0x958544: ldur            w1, [x0, #0xf]
    // 0x958548: DecompressPointer r1
    //     0x958548: add             x1, x1, HEAP, lsl #32
    // 0x95854c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95854c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x958550: r0 = of()
    //     0x958550: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x958554: r16 = <Object?>
    //     0x958554: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0x958558: stp             x0, x16, [SP]
    // 0x95855c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x95855c: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x958560: r0 = pop()
    //     0x958560: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x958564: r0 = Null
    //     0x958564: mov             x0, NULL
    // 0x958568: LeaveFrame
    //     0x958568: mov             SP, fp
    //     0x95856c: ldp             fp, lr, [SP], #0x10
    // 0x958570: ret
    //     0x958570: ret             
    // 0x958574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958574: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958578: b               #0x958520
  }
  _ _showPermissionLocationDeniedDialog(/* No info */) async {
    // ** addr: 0x95857c, size: 0x80
    // 0x95857c: EnterFrame
    //     0x95857c: stp             fp, lr, [SP, #-0x10]!
    //     0x958580: mov             fp, SP
    // 0x958584: AllocStack(0x38)
    //     0x958584: sub             SP, SP, #0x38
    // 0x958588: SetupParameters(_FronusPageWConfigFindState this /* r1 => r1, fp-0x10 */)
    //     0x958588: stur            NULL, [fp, #-8]
    //     0x95858c: stur            x1, [fp, #-0x10]
    // 0x958590: CheckStackOverflow
    //     0x958590: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x958594: cmp             SP, x16
    //     0x958598: b.ls            #0x9585f0
    // 0x95859c: InitAsync() -> Future<void?>
    //     0x95859c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9585a0: bl              #0x5b8244  ; InitAsyncStub
    // 0x9585a4: ldur            x0, [fp, #-0x10]
    // 0x9585a8: LoadField: r3 = r0->field_f
    //     0x9585a8: ldur            w3, [x0, #0xf]
    // 0x9585ac: DecompressPointer r3
    //     0x9585ac: add             x3, x3, HEAP, lsl #32
    // 0x9585b0: stur            x3, [fp, #-0x18]
    // 0x9585b4: cmp             w3, NULL
    // 0x9585b8: b.eq            #0x9585f8
    // 0x9585bc: r1 = Function '<anonymous closure>':.
    //     0x9585bc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf80] AnonymousClosure: (0x957c34), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::_showPermissionLocationDeniedDialog (0x95857c)
    //     0x9585c0: ldr             x1, [x1, #0xf80]
    // 0x9585c4: r2 = Null
    //     0x9585c4: mov             x2, NULL
    // 0x9585c8: r0 = AllocateClosure()
    //     0x9585c8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9585cc: r16 = <void?>
    //     0x9585cc: ldr             x16, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    // 0x9585d0: stp             x0, x16, [SP, #0x10]
    // 0x9585d4: ldur            x16, [fp, #-0x18]
    // 0x9585d8: r30 = false
    //     0x9585d8: add             lr, NULL, #0x30  ; false
    // 0x9585dc: stp             lr, x16, [SP]
    // 0x9585e0: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x9585e0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15780] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x9585e4: ldr             x4, [x4, #0x780]
    // 0x9585e8: r0 = showDialog()
    //     0x9585e8: bl              #0x60d6dc  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x9585ec: r0 = ReturnAsync()
    //     0x9585ec: b               #0x5e782c  ; ReturnAsyncStub
    // 0x9585f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9585f0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9585f4: b               #0x95859c
    // 0x9585f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9585f8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9fbfcc, size: 0x174
    // 0x9fbfcc: EnterFrame
    //     0x9fbfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x9fbfd0: mov             fp, SP
    // 0x9fbfd4: AllocStack(0x30)
    //     0x9fbfd4: sub             SP, SP, #0x30
    // 0x9fbfd8: SetupParameters(_FronusPageWConfigFindState this /* r1 => r1, fp-0x8 */)
    //     0x9fbfd8: stur            x1, [fp, #-8]
    // 0x9fbfdc: CheckStackOverflow
    //     0x9fbfdc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fbfe0: cmp             SP, x16
    //     0x9fbfe4: b.ls            #0x9fc134
    // 0x9fbfe8: r1 = 1
    //     0x9fbfe8: movz            x1, #0x1
    // 0x9fbfec: r0 = AllocateContext()
    //     0x9fbfec: bl              #0xdf1568  ; AllocateContextStub
    // 0x9fbff0: mov             x3, x0
    // 0x9fbff4: ldur            x0, [fp, #-8]
    // 0x9fbff8: stur            x3, [fp, #-0x20]
    // 0x9fbffc: StoreField: r3->field_f = r0
    //     0x9fbffc: stur            w0, [x3, #0xf]
    // 0x9fc000: r1 = LoadStaticField(0x890)
    //     0x9fc000: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9fc004: ldr             x1, [x1, #0x1120]
    // 0x9fc008: cmp             w1, NULL
    // 0x9fc00c: b.eq            #0x9fc13c
    // 0x9fc010: LoadField: r4 = r1->field_53
    //     0x9fc010: ldur            w4, [x1, #0x53]
    // 0x9fc014: DecompressPointer r4
    //     0x9fc014: add             x4, x4, HEAP, lsl #32
    // 0x9fc018: stur            x4, [fp, #-0x18]
    // 0x9fc01c: LoadField: r5 = r4->field_7
    //     0x9fc01c: ldur            w5, [x4, #7]
    // 0x9fc020: DecompressPointer r5
    //     0x9fc020: add             x5, x5, HEAP, lsl #32
    // 0x9fc024: mov             x2, x3
    // 0x9fc028: stur            x5, [fp, #-0x10]
    // 0x9fc02c: r1 = Function '<anonymous closure>':.
    //     0x9fc02c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f30] AnonymousClosure: (0x9fdbc8), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::initState (0x9fbfcc)
    //     0x9fc030: ldr             x1, [x1, #0xf30]
    // 0x9fc034: r0 = AllocateClosure()
    //     0x9fc034: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fc038: ldur            x2, [fp, #-0x10]
    // 0x9fc03c: mov             x3, x0
    // 0x9fc040: r1 = Null
    //     0x9fc040: mov             x1, NULL
    // 0x9fc044: stur            x3, [fp, #-0x10]
    // 0x9fc048: cmp             w2, NULL
    // 0x9fc04c: b.eq            #0x9fc06c
    // 0x9fc050: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9fc050: ldur            w4, [x2, #0x17]
    // 0x9fc054: DecompressPointer r4
    //     0x9fc054: add             x4, x4, HEAP, lsl #32
    // 0x9fc058: r8 = X0
    //     0x9fc058: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0x9fc05c: LoadField: r9 = r4->field_7
    //     0x9fc05c: ldur            x9, [x4, #7]
    // 0x9fc060: r3 = Null
    //     0x9fc060: add             x3, PP, #0x19, lsl #12  ; [pp+0x19f38] Null
    //     0x9fc064: ldr             x3, [x3, #0xf38]
    // 0x9fc068: blr             x9
    // 0x9fc06c: ldur            x0, [fp, #-0x18]
    // 0x9fc070: LoadField: r1 = r0->field_b
    //     0x9fc070: ldur            w1, [x0, #0xb]
    // 0x9fc074: LoadField: r2 = r0->field_f
    //     0x9fc074: ldur            w2, [x0, #0xf]
    // 0x9fc078: DecompressPointer r2
    //     0x9fc078: add             x2, x2, HEAP, lsl #32
    // 0x9fc07c: LoadField: r3 = r2->field_b
    //     0x9fc07c: ldur            w3, [x2, #0xb]
    // 0x9fc080: r2 = LoadInt32Instr(r1)
    //     0x9fc080: sbfx            x2, x1, #1, #0x1f
    // 0x9fc084: stur            x2, [fp, #-0x28]
    // 0x9fc088: r1 = LoadInt32Instr(r3)
    //     0x9fc088: sbfx            x1, x3, #1, #0x1f
    // 0x9fc08c: cmp             x2, x1
    // 0x9fc090: b.ne            #0x9fc09c
    // 0x9fc094: mov             x1, x0
    // 0x9fc098: r0 = _growToNextCapacity()
    //     0x9fc098: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9fc09c: ldur            x3, [fp, #-8]
    // 0x9fc0a0: ldur            x0, [fp, #-0x18]
    // 0x9fc0a4: ldur            x2, [fp, #-0x28]
    // 0x9fc0a8: add             x1, x2, #1
    // 0x9fc0ac: lsl             x4, x1, #1
    // 0x9fc0b0: StoreField: r0->field_b = r4
    //     0x9fc0b0: stur            w4, [x0, #0xb]
    // 0x9fc0b4: LoadField: r1 = r0->field_f
    //     0x9fc0b4: ldur            w1, [x0, #0xf]
    // 0x9fc0b8: DecompressPointer r1
    //     0x9fc0b8: add             x1, x1, HEAP, lsl #32
    // 0x9fc0bc: ldur            x0, [fp, #-0x10]
    // 0x9fc0c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9fc0c0: add             x25, x1, x2, lsl #2
    //     0x9fc0c4: add             x25, x25, #0xf
    //     0x9fc0c8: str             w0, [x25]
    //     0x9fc0cc: tbz             w0, #0, #0x9fc0e8
    //     0x9fc0d0: ldurb           w16, [x1, #-1]
    //     0x9fc0d4: ldurb           w17, [x0, #-1]
    //     0x9fc0d8: and             x16, x17, x16, lsr #2
    //     0x9fc0dc: tst             x16, HEAP, lsr #32
    //     0x9fc0e0: b.eq            #0x9fc0e8
    //     0x9fc0e4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9fc0e8: r1 = "WConfigFind initState"
    //     0x9fc0e8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f48] "WConfigFind initState"
    //     0x9fc0ec: ldr             x1, [x1, #0xf48]
    // 0x9fc0f0: r0 = printToConsole()
    //     0x9fc0f0: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9fc0f4: ldur            x0, [fp, #-8]
    // 0x9fc0f8: r1 = "start"
    //     0x9fc0f8: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] "start"
    // 0x9fc0fc: StoreField: r0->field_13 = r1
    //     0x9fc0fc: stur            w1, [x0, #0x13]
    // 0x9fc100: ldur            x2, [fp, #-0x20]
    // 0x9fc104: r1 = Function '<anonymous closure>':.
    //     0x9fc104: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f50] AnonymousClosure: (0x9fc140), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::initState (0x9fbfcc)
    //     0x9fc108: ldr             x1, [x1, #0xf50]
    // 0x9fc10c: r0 = AllocateClosure()
    //     0x9fc10c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fc110: str             x0, [SP]
    // 0x9fc114: r1 = <Null?>
    //     0x9fc114: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9fc118: r2 = Instance_Duration
    //     0x9fc118: ldr             x2, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0x9fc11c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9fc11c: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9fc120: r0 = Future.delayed()
    //     0x9fc120: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9fc124: r0 = Null
    //     0x9fc124: mov             x0, NULL
    // 0x9fc128: LeaveFrame
    //     0x9fc128: mov             SP, fp
    //     0x9fc12c: ldp             fp, lr, [SP], #0x10
    // 0x9fc130: ret
    //     0x9fc130: ret             
    // 0x9fc134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc134: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc138: b               #0x9fbfe8
    // 0x9fc13c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fc13c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x9fc140, size: 0x2fc
    // 0x9fc140: EnterFrame
    //     0x9fc140: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc144: mov             fp, SP
    // 0x9fc148: AllocStack(0x40)
    //     0x9fc148: sub             SP, SP, #0x40
    // 0x9fc14c: SetupParameters(_FronusPageWConfigFindState this /* r1 */)
    //     0x9fc14c: stur            NULL, [fp, #-8]
    //     0x9fc150: movz            x0, #0
    //     0x9fc154: add             x1, fp, w0, sxtw #2
    //     0x9fc158: ldr             x1, [x1, #0x10]
    //     0x9fc15c: ldur            w2, [x1, #0x17]
    //     0x9fc160: add             x2, x2, HEAP, lsl #32
    //     0x9fc164: stur            x2, [fp, #-0x10]
    // 0x9fc168: CheckStackOverflow
    //     0x9fc168: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fc16c: cmp             SP, x16
    //     0x9fc170: b.ls            #0x9fc424
    // 0x9fc174: InitAsync() -> Future<Null?>
    //     0x9fc174: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0x9fc178: bl              #0x5b8244  ; InitAsyncStub
    // 0x9fc17c: r1 = Instance_PermissionWithService
    //     0x9fc17c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11540] Obj!PermissionWithService@b7a3b1
    //     0x9fc180: ldr             x1, [x1, #0x540]
    // 0x9fc184: r0 = PermissionActions.status()
    //     0x9fc184: bl              #0x9fd2e8  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x9fc188: mov             x1, x0
    // 0x9fc18c: stur            x1, [fp, #-0x18]
    // 0x9fc190: r0 = Await()
    //     0x9fc190: bl              #0x5b8004  ; AwaitStub
    // 0x9fc194: stur            x0, [fp, #-0x18]
    // 0x9fc198: r16 = Instance_PermissionStatus
    //     0x9fc198: add             x16, PP, #0x13, lsl #12  ; [pp+0x138b8] Obj!PermissionStatus@b910c1
    //     0x9fc19c: ldr             x16, [x16, #0x8b8]
    // 0x9fc1a0: cmp             w0, w16
    // 0x9fc1a4: b.eq            #0x9fc2ac
    // 0x9fc1a8: str             x0, [SP]
    // 0x9fc1ac: r0 = toString()
    //     0x9fc1ac: bl              #0xbe1d94  ; [dart:core] _Enum::toString
    // 0x9fc1b0: r16 = "location permission status:"
    //     0x9fc1b0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f58] "location permission status:"
    //     0x9fc1b4: ldr             x16, [x16, #0xf58]
    // 0x9fc1b8: stp             x0, x16, [SP]
    // 0x9fc1bc: r0 = +()
    //     0x9fc1bc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9fc1c0: mov             x1, x0
    // 0x9fc1c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fc1c4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fc1c8: r0 = i()
    //     0x9fc1c8: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x9fc1cc: r0 = getInstance()
    //     0x9fc1cc: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9fc1d0: mov             x1, x0
    // 0x9fc1d4: stur            x1, [fp, #-0x20]
    // 0x9fc1d8: r0 = Await()
    //     0x9fc1d8: bl              #0x5b8004  ; AwaitStub
    // 0x9fc1dc: mov             x1, x0
    // 0x9fc1e0: r2 = "dialogStatus"
    //     0x9fc1e0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13848] "dialogStatus"
    //     0x9fc1e4: ldr             x2, [x2, #0x848]
    // 0x9fc1e8: stur            x0, [fp, #-0x18]
    // 0x9fc1ec: r0 = setBool()
    //     0x9fc1ec: bl              #0x9fd2ac  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x9fc1f0: ldur            x1, [fp, #-0x18]
    // 0x9fc1f4: r2 = "popupRouteWiFi"
    //     0x9fc1f4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f60] "popupRouteWiFi"
    //     0x9fc1f8: ldr             x2, [x2, #0xf60]
    // 0x9fc1fc: r0 = getBool()
    //     0x9fc1fc: bl              #0x9fd21c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x9fc200: cmp             w0, NULL
    // 0x9fc204: b.ne            #0x9fc20c
    // 0x9fc208: r0 = false
    //     0x9fc208: add             x0, NULL, #0x30  ; false
    // 0x9fc20c: ldur            x2, [fp, #-0x10]
    // 0x9fc210: LoadField: r1 = r2->field_f
    //     0x9fc210: ldur            w1, [x2, #0xf]
    // 0x9fc214: DecompressPointer r1
    //     0x9fc214: add             x1, x1, HEAP, lsl #32
    // 0x9fc218: LoadField: r3 = r1->field_2b
    //     0x9fc218: ldur            w3, [x1, #0x2b]
    // 0x9fc21c: DecompressPointer r3
    //     0x9fc21c: add             x3, x3, HEAP, lsl #32
    // 0x9fc220: tbz             w3, #4, #0x9fc2ac
    // 0x9fc224: tbz             w0, #4, #0x9fc268
    // 0x9fc228: LoadField: r0 = r1->field_23
    //     0x9fc228: ldur            w0, [x1, #0x23]
    // 0x9fc22c: DecompressPointer r0
    //     0x9fc22c: add             x0, x0, HEAP, lsl #32
    // 0x9fc230: cmp             w0, NULL
    // 0x9fc234: b.eq            #0x9fc42c
    // 0x9fc238: LoadField: r3 = r1->field_27
    //     0x9fc238: ldur            w3, [x1, #0x27]
    // 0x9fc23c: DecompressPointer r3
    //     0x9fc23c: add             x3, x3, HEAP, lsl #32
    // 0x9fc240: cmp             w3, NULL
    // 0x9fc244: b.eq            #0x9fc430
    // 0x9fc248: stp             x0, NULL, [SP, #8]
    // 0x9fc24c: str             x3, [SP]
    // 0x9fc250: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fc250: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fc254: r0 = push()
    //     0x9fc254: bl              #0x9fd198  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x9fc258: ldur            x1, [fp, #-0x18]
    // 0x9fc25c: r2 = "popupRouteWiFi"
    //     0x9fc25c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f60] "popupRouteWiFi"
    //     0x9fc260: ldr             x2, [x2, #0xf60]
    // 0x9fc264: r0 = setBool()
    //     0x9fc264: bl              #0x9fd2ac  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x9fc268: ldur            x2, [fp, #-0x10]
    // 0x9fc26c: r1 = Instance_PermissionWithService
    //     0x9fc26c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11540] Obj!PermissionWithService@b7a3b1
    //     0x9fc270: ldr             x1, [x1, #0x540]
    // 0x9fc274: r0 = PermissionActions.request()
    //     0x9fc274: bl              #0x9fcce0  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0x9fc278: mov             x1, x0
    // 0x9fc27c: stur            x1, [fp, #-0x18]
    // 0x9fc280: r0 = Await()
    //     0x9fc280: bl              #0x5b8004  ; AwaitStub
    // 0x9fc284: ldur            x2, [fp, #-0x10]
    // 0x9fc288: LoadField: r0 = r2->field_f
    //     0x9fc288: ldur            w0, [x2, #0xf]
    // 0x9fc28c: DecompressPointer r0
    //     0x9fc28c: add             x0, x0, HEAP, lsl #32
    // 0x9fc290: r1 = true
    //     0x9fc290: add             x1, NULL, #0x20  ; true
    // 0x9fc294: StoreField: r0->field_2b = r1
    //     0x9fc294: stur            w1, [x0, #0x2b]
    // 0x9fc298: LoadField: r1 = r0->field_27
    //     0x9fc298: ldur            w1, [x0, #0x27]
    // 0x9fc29c: DecompressPointer r1
    //     0x9fc29c: add             x1, x1, HEAP, lsl #32
    // 0x9fc2a0: cmp             w1, NULL
    // 0x9fc2a4: b.eq            #0x9fc2ac
    // 0x9fc2a8: r0 = pop()
    //     0x9fc2a8: bl              #0x9fcc84  ; [package:sise_solar/ui/dialog/permission_popup.dart] TopPopupRoute::pop
    // 0x9fc2ac: ldur            x2, [fp, #-0x10]
    // 0x9fc2b0: r0 = LoadStaticField(0x890)
    //     0x9fc2b0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9fc2b4: ldr             x0, [x0, #0x1120]
    // 0x9fc2b8: cmp             w0, NULL
    // 0x9fc2bc: b.eq            #0x9fc434
    // 0x9fc2c0: LoadField: r3 = r2->field_f
    //     0x9fc2c0: ldur            w3, [x2, #0xf]
    // 0x9fc2c4: DecompressPointer r3
    //     0x9fc2c4: add             x3, x3, HEAP, lsl #32
    // 0x9fc2c8: stur            x3, [fp, #-0x20]
    // 0x9fc2cc: LoadField: r4 = r0->field_ef
    //     0x9fc2cc: ldur            w4, [x0, #0xef]
    // 0x9fc2d0: DecompressPointer r4
    //     0x9fc2d0: add             x4, x4, HEAP, lsl #32
    // 0x9fc2d4: stur            x4, [fp, #-0x18]
    // 0x9fc2d8: LoadField: r0 = r4->field_b
    //     0x9fc2d8: ldur            w0, [x4, #0xb]
    // 0x9fc2dc: LoadField: r1 = r4->field_f
    //     0x9fc2dc: ldur            w1, [x4, #0xf]
    // 0x9fc2e0: DecompressPointer r1
    //     0x9fc2e0: add             x1, x1, HEAP, lsl #32
    // 0x9fc2e4: LoadField: r5 = r1->field_b
    //     0x9fc2e4: ldur            w5, [x1, #0xb]
    // 0x9fc2e8: r6 = LoadInt32Instr(r0)
    //     0x9fc2e8: sbfx            x6, x0, #1, #0x1f
    // 0x9fc2ec: stur            x6, [fp, #-0x28]
    // 0x9fc2f0: r0 = LoadInt32Instr(r5)
    //     0x9fc2f0: sbfx            x0, x5, #1, #0x1f
    // 0x9fc2f4: cmp             x6, x0
    // 0x9fc2f8: b.ne            #0x9fc304
    // 0x9fc2fc: mov             x1, x4
    // 0x9fc300: r0 = _growToNextCapacity()
    //     0x9fc300: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9fc304: ldur            x2, [fp, #-0x10]
    // 0x9fc308: ldur            x0, [fp, #-0x18]
    // 0x9fc30c: ldur            x3, [fp, #-0x28]
    // 0x9fc310: add             x1, x3, #1
    // 0x9fc314: lsl             x4, x1, #1
    // 0x9fc318: StoreField: r0->field_b = r4
    //     0x9fc318: stur            w4, [x0, #0xb]
    // 0x9fc31c: LoadField: r1 = r0->field_f
    //     0x9fc31c: ldur            w1, [x0, #0xf]
    // 0x9fc320: DecompressPointer r1
    //     0x9fc320: add             x1, x1, HEAP, lsl #32
    // 0x9fc324: ldur            x0, [fp, #-0x20]
    // 0x9fc328: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9fc328: add             x25, x1, x3, lsl #2
    //     0x9fc32c: add             x25, x25, #0xf
    //     0x9fc330: str             w0, [x25]
    //     0x9fc334: tbz             w0, #0, #0x9fc350
    //     0x9fc338: ldurb           w16, [x1, #-1]
    //     0x9fc33c: ldurb           w17, [x0, #-1]
    //     0x9fc340: and             x16, x17, x16, lsr #2
    //     0x9fc344: tst             x16, HEAP, lsr #32
    //     0x9fc348: b.eq            #0x9fc350
    //     0x9fc34c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9fc350: LoadField: r1 = r2->field_f
    //     0x9fc350: ldur            w1, [x2, #0xf]
    // 0x9fc354: DecompressPointer r1
    //     0x9fc354: add             x1, x1, HEAP, lsl #32
    // 0x9fc358: r0 = wifi_check()
    //     0x9fc358: bl              #0x9fc43c  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::wifi_check
    // 0x9fc35c: r0 = instance()
    //     0x9fc35c: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0x9fc360: mov             x1, x0
    // 0x9fc364: ldur            x0, [fp, #-0x10]
    // 0x9fc368: LoadField: r2 = r0->field_f
    //     0x9fc368: ldur            w2, [x0, #0xf]
    // 0x9fc36c: DecompressPointer r2
    //     0x9fc36c: add             x2, x2, HEAP, lsl #32
    // 0x9fc370: LoadField: r3 = r2->field_b
    //     0x9fc370: ldur            w3, [x2, #0xb]
    // 0x9fc374: DecompressPointer r3
    //     0x9fc374: add             x3, x3, HEAP, lsl #32
    // 0x9fc378: cmp             w3, NULL
    // 0x9fc37c: b.eq            #0x9fc438
    // 0x9fc380: r2 = false
    //     0x9fc380: add             x2, NULL, #0x30  ; false
    // 0x9fc384: r3 = Null
    //     0x9fc384: mov             x3, NULL
    // 0x9fc388: r0 = doInit()
    //     0x9fc388: bl              #0x9b3b28  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doInit
    // 0x9fc38c: r0 = instance()
    //     0x9fc38c: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0x9fc390: mov             x1, x0
    // 0x9fc394: r0 = streamBleState()
    //     0x9fc394: bl              #0x9b39a0  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::streamBleState
    // 0x9fc398: ldur            x2, [fp, #-0x10]
    // 0x9fc39c: r1 = Function '<anonymous closure>':.
    //     0x9fc39c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f68] AnonymousClosure: (0x9fdb44), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::initState (0x9fbfcc)
    //     0x9fc3a0: ldr             x1, [x1, #0xf68]
    // 0x9fc3a4: stur            x0, [fp, #-0x18]
    // 0x9fc3a8: r0 = AllocateClosure()
    //     0x9fc3a8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fc3ac: ldur            x1, [fp, #-0x18]
    // 0x9fc3b0: r2 = LoadClassIdInstr(r1)
    //     0x9fc3b0: ldur            x2, [x1, #-1]
    //     0x9fc3b4: ubfx            x2, x2, #0xc, #0x14
    // 0x9fc3b8: mov             x16, x0
    // 0x9fc3bc: mov             x0, x2
    // 0x9fc3c0: mov             x2, x16
    // 0x9fc3c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9fc3c4: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9fc3c8: mov             lr, x0
    // 0x9fc3cc: ldr             lr, [x21, lr, lsl #3]
    // 0x9fc3d0: blr             lr
    // 0x9fc3d4: r0 = instance()
    //     0x9fc3d4: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0x9fc3d8: mov             x1, x0
    // 0x9fc3dc: r0 = streamSearchDevice()
    //     0x9fc3dc: bl              #0x9b3894  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::streamSearchDevice
    // 0x9fc3e0: ldur            x2, [fp, #-0x10]
    // 0x9fc3e4: r1 = Function '<anonymous closure>':.
    //     0x9fc3e4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f70] AnonymousClosure: (0x9fd418), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::initState (0x9fbfcc)
    //     0x9fc3e8: ldr             x1, [x1, #0xf70]
    // 0x9fc3ec: stur            x0, [fp, #-0x10]
    // 0x9fc3f0: r0 = AllocateClosure()
    //     0x9fc3f0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fc3f4: ldur            x1, [fp, #-0x10]
    // 0x9fc3f8: r2 = LoadClassIdInstr(r1)
    //     0x9fc3f8: ldur            x2, [x1, #-1]
    //     0x9fc3fc: ubfx            x2, x2, #0xc, #0x14
    // 0x9fc400: mov             x16, x0
    // 0x9fc404: mov             x0, x2
    // 0x9fc408: mov             x2, x16
    // 0x9fc40c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9fc40c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9fc410: mov             lr, x0
    // 0x9fc414: ldr             lr, [x21, lr, lsl #3]
    // 0x9fc418: blr             lr
    // 0x9fc41c: r0 = Null
    //     0x9fc41c: mov             x0, NULL
    // 0x9fc420: r0 = ReturnAsyncNotFuture()
    //     0x9fc420: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9fc424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc424: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc428: b               #0x9fc174
    // 0x9fc42c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fc42c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fc430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fc430: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fc434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fc434: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fc438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fc438: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ wifi_check(/* No info */) async {
    // ** addr: 0x9fc43c, size: 0x4d4
    // 0x9fc43c: EnterFrame
    //     0x9fc43c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc440: mov             fp, SP
    // 0x9fc444: AllocStack(0x48)
    //     0x9fc444: sub             SP, SP, #0x48
    // 0x9fc448: SetupParameters(_FronusPageWConfigFindState this /* r1 => r1, fp-0x10 */)
    //     0x9fc448: stur            NULL, [fp, #-8]
    //     0x9fc44c: stur            x1, [fp, #-0x10]
    // 0x9fc450: CheckStackOverflow
    //     0x9fc450: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fc454: cmp             SP, x16
    //     0x9fc458: b.ls            #0x9fc8ec
    // 0x9fc45c: InitAsync() -> Future<void?>
    //     0x9fc45c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9fc460: bl              #0x5b8244  ; InitAsyncStub
    // 0x9fc464: ldur            x0, [fp, #-0x10]
    // 0x9fc468: CheckStackOverflow
    //     0x9fc468: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fc46c: cmp             SP, x16
    //     0x9fc470: b.ls            #0x9fc8f4
    // 0x9fc474: LoadField: r1 = r0->field_2f
    //     0x9fc474: ldur            w1, [x0, #0x2f]
    // 0x9fc478: DecompressPointer r1
    //     0x9fc478: add             x1, x1, HEAP, lsl #32
    // 0x9fc47c: tbz             w1, #4, #0x9fc8e4
    // 0x9fc480: r0 = Duration()
    //     0x9fc480: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9fc484: mov             x1, x0
    // 0x9fc488: r0 = 2000000
    //     0x9fc488: movz            x0, #0x8480
    //     0x9fc48c: movk            x0, #0x1e, lsl #16
    // 0x9fc490: StoreField: r1->field_7 = r0
    //     0x9fc490: stur            x0, [x1, #7]
    // 0x9fc494: mov             x2, x1
    // 0x9fc498: r1 = Null
    //     0x9fc498: mov             x1, NULL
    // 0x9fc49c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9fc49c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9fc4a0: r0 = Future.delayed()
    //     0x9fc4a0: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9fc4a4: mov             x1, x0
    // 0x9fc4a8: stur            x1, [fp, #-0x18]
    // 0x9fc4ac: r0 = Await()
    //     0x9fc4ac: bl              #0x5b8004  ; AwaitStub
    // 0x9fc4b0: r0 = isConnected()
    //     0x9fc4b0: bl              #0x9e61c0  ; [package:wifi_iot/wifi_iot.dart] WiFiForIoTPlugin::isConnected
    // 0x9fc4b4: mov             x1, x0
    // 0x9fc4b8: stur            x1, [fp, #-0x18]
    // 0x9fc4bc: r0 = Await()
    //     0x9fc4bc: bl              #0x5b8004  ; AwaitStub
    // 0x9fc4c0: r16 = true
    //     0x9fc4c0: add             x16, NULL, #0x20  ; true
    // 0x9fc4c4: cmp             w0, w16
    // 0x9fc4c8: b.ne            #0x9fc8b4
    // 0x9fc4cc: r0 = getSSID()
    //     0x9fc4cc: bl              #0x9e60bc  ; [package:wifi_iot/wifi_iot.dart] WiFiForIoTPlugin::getSSID
    // 0x9fc4d0: mov             x1, x0
    // 0x9fc4d4: stur            x1, [fp, #-0x18]
    // 0x9fc4d8: r0 = Await()
    //     0x9fc4d8: bl              #0x5b8004  ; AwaitStub
    // 0x9fc4dc: stur            x0, [fp, #-0x18]
    // 0x9fc4e0: cmp             w0, NULL
    // 0x9fc4e4: b.eq            #0x9fc538
    // 0x9fc4e8: r0 = instance()
    //     0x9fc4e8: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0x9fc4ec: ldur            x3, [fp, #-0x18]
    // 0x9fc4f0: r0 = LoadClassIdInstr(r3)
    //     0x9fc4f0: ldur            x0, [x3, #-1]
    //     0x9fc4f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9fc4f8: mov             x1, x3
    // 0x9fc4fc: r2 = "SSL_"
    //     0x9fc4fc: ldr             x2, [PP, #0x3140]  ; [pp+0x3140] "SSL_"
    // 0x9fc500: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9fc500: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9fc504: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9fc504: sub             lr, x0, #1, lsl #12
    //     0x9fc508: ldr             lr, [x21, lr, lsl #3]
    //     0x9fc50c: blr             lr
    // 0x9fc510: cbnz            x0, #0x9fc538
    // 0x9fc514: ldur            x1, [fp, #-0x18]
    // 0x9fc518: LoadField: r0 = r1->field_7
    //     0x9fc518: ldur            w0, [x1, #7]
    // 0x9fc51c: stur            x0, [fp, #-0x20]
    // 0x9fc520: r0 = instance()
    //     0x9fc520: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0x9fc524: ldur            x0, [fp, #-0x20]
    // 0x9fc528: r1 = LoadInt32Instr(r0)
    //     0x9fc528: sbfx            x1, x0, #1, #0x1f
    // 0x9fc52c: sub             x0, x1, #4
    // 0x9fc530: cmp             x0, #0x14
    // 0x9fc534: b.eq            #0x9fc538
    // 0x9fc538: ldur            x1, [fp, #-0x18]
    // 0x9fc53c: cmp             w1, NULL
    // 0x9fc540: b.eq            #0x9fc874
    // 0x9fc544: r0 = instance()
    //     0x9fc544: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0x9fc548: ldur            x3, [fp, #-0x18]
    // 0x9fc54c: r0 = LoadClassIdInstr(r3)
    //     0x9fc54c: ldur            x0, [x3, #-1]
    //     0x9fc550: ubfx            x0, x0, #0xc, #0x14
    // 0x9fc554: mov             x1, x3
    // 0x9fc558: r2 = "SSL_"
    //     0x9fc558: ldr             x2, [PP, #0x3140]  ; [pp+0x3140] "SSL_"
    // 0x9fc55c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9fc55c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9fc560: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9fc560: sub             lr, x0, #1, lsl #12
    //     0x9fc564: ldr             lr, [x21, lr, lsl #3]
    //     0x9fc568: blr             lr
    // 0x9fc56c: cbnz            x0, #0x9fc874
    // 0x9fc570: ldur            x1, [fp, #-0x18]
    // 0x9fc574: LoadField: r0 = r1->field_7
    //     0x9fc574: ldur            w0, [x1, #7]
    // 0x9fc578: stur            x0, [fp, #-0x20]
    // 0x9fc57c: r0 = instance()
    //     0x9fc57c: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0x9fc580: ldur            x0, [fp, #-0x20]
    // 0x9fc584: r3 = LoadInt32Instr(r0)
    //     0x9fc584: sbfx            x3, x0, #1, #0x1f
    // 0x9fc588: stur            x3, [fp, #-0x28]
    // 0x9fc58c: sub             x0, x3, #4
    // 0x9fc590: cmp             x0, #0x14
    // 0x9fc594: b.ne            #0x9fc874
    // 0x9fc598: r0 = LoadStaticField(0x1140)
    //     0x9fc598: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9fc59c: ldr             x0, [x0, #0x2280]
    // 0x9fc5a0: cmp             w0, NULL
    // 0x9fc5a4: b.ne            #0x9fc5c4
    // 0x9fc5a8: r0 = Prof()
    //     0x9fc5a8: bl              #0x63c60c  ; AllocateProfStub -> Prof (size=0x38)
    // 0x9fc5ac: mov             x1, x0
    // 0x9fc5b0: stur            x0, [fp, #-0x20]
    // 0x9fc5b4: r0 = Prof._internal()
    //     0x9fc5b4: bl              #0x63c4f8  ; [package:sise_solar/ssli/prof.dart] Prof::Prof._internal
    // 0x9fc5b8: ldur            x0, [fp, #-0x20]
    // 0x9fc5bc: StoreStaticField(0x1140, r0)
    //     0x9fc5bc: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9fc5c0: str             x0, [x1, #0x2280]
    // 0x9fc5c4: ldur            x0, [fp, #-0x10]
    // 0x9fc5c8: ldur            x3, [fp, #-0x28]
    // 0x9fc5cc: r1 = 4
    //     0x9fc5cc: movz            x1, #0x4
    // 0x9fc5d0: r2 = Null
    //     0x9fc5d0: mov             x2, NULL
    // 0x9fc5d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9fc5d4: ldr             x4, [PP, #0x3b0]  ; [pp+0x3b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9fc5d8: r0 = checkValidRange()
    //     0x9fc5d8: bl              #0x59a688  ; [dart:core] RangeError::checkValidRange
    // 0x9fc5dc: ldur            x1, [fp, #-0x18]
    // 0x9fc5e0: mov             x3, x0
    // 0x9fc5e4: r2 = 4
    //     0x9fc5e4: movz            x2, #0x4
    // 0x9fc5e8: r0 = _substringUnchecked()
    //     0x9fc5e8: bl              #0x5a7b10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9fc5ec: mov             x2, x0
    // 0x9fc5f0: ldur            x1, [fp, #-0x10]
    // 0x9fc5f4: stur            x2, [fp, #-0x18]
    // 0x9fc5f8: LoadField: r0 = r1->field_b
    //     0x9fc5f8: ldur            w0, [x1, #0xb]
    // 0x9fc5fc: DecompressPointer r0
    //     0x9fc5fc: add             x0, x0, HEAP, lsl #32
    // 0x9fc600: cmp             w0, NULL
    // 0x9fc604: b.eq            #0x9fc8fc
    // 0x9fc608: LoadField: r0 = r1->field_1f
    //     0x9fc608: ldur            w0, [x1, #0x1f]
    // 0x9fc60c: DecompressPointer r0
    //     0x9fc60c: add             x0, x0, HEAP, lsl #32
    // 0x9fc610: r3 = LoadClassIdInstr(r0)
    //     0x9fc610: ldur            x3, [x0, #-1]
    //     0x9fc614: ubfx            x3, x3, #0xc, #0x14
    // 0x9fc618: stp             x2, x0, [SP]
    // 0x9fc61c: mov             x0, x3
    // 0x9fc620: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9fc620: movz            x17, #0x8b8c
    //     0x9fc624: add             lr, x0, x17
    //     0x9fc628: ldr             lr, [x21, lr, lsl #3]
    //     0x9fc62c: blr             lr
    // 0x9fc630: tbz             w0, #4, #0x9fc464
    // 0x9fc634: ldur            x0, [fp, #-0x10]
    // 0x9fc638: r16 = "ap dtuid:"
    //     0x9fc638: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf28] "ap dtuid:"
    //     0x9fc63c: ldr             x16, [x16, #0xf28]
    // 0x9fc640: ldur            lr, [fp, #-0x18]
    // 0x9fc644: stp             lr, x16, [SP]
    // 0x9fc648: r0 = +()
    //     0x9fc648: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9fc64c: mov             x1, x0
    // 0x9fc650: r0 = printToConsole()
    //     0x9fc650: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9fc654: ldur            x0, [fp, #-0x18]
    // 0x9fc658: ldur            x1, [fp, #-0x10]
    // 0x9fc65c: StoreField: r1->field_1f = r0
    //     0x9fc65c: stur            w0, [x1, #0x1f]
    //     0x9fc660: ldurb           w16, [x1, #-1]
    //     0x9fc664: ldurb           w17, [x0, #-1]
    //     0x9fc668: and             x16, x17, x16, lsr #2
    //     0x9fc66c: tst             x16, HEAP, lsr #32
    //     0x9fc670: b.eq            #0x9fc678
    //     0x9fc674: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9fc678: r0 = LoadStaticField(0x119c)
    //     0x9fc678: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9fc67c: ldr             x0, [x0, #0x2338]
    // 0x9fc680: cmp             w0, NULL
    // 0x9fc684: b.ne            #0x9fc6ac
    // 0x9fc688: r0 = WiFiConfig()
    //     0x9fc688: bl              #0x9b26b0  ; AllocateWiFiConfigStub -> WiFiConfig (size=0x48)
    // 0x9fc68c: mov             x1, x0
    // 0x9fc690: stur            x0, [fp, #-0x20]
    // 0x9fc694: r0 = WiFiConfig._internal()
    //     0x9fc694: bl              #0x9b25f4  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::WiFiConfig._internal
    // 0x9fc698: ldur            x0, [fp, #-0x20]
    // 0x9fc69c: StoreStaticField(0x119c, r0)
    //     0x9fc69c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9fc6a0: str             x0, [x1, #0x2338]
    // 0x9fc6a4: mov             x1, x0
    // 0x9fc6a8: b               #0x9fc6b0
    // 0x9fc6ac: mov             x1, x0
    // 0x9fc6b0: ldur            x2, [fp, #-0x18]
    // 0x9fc6b4: r0 = apConnected()
    //     0x9fc6b4: bl              #0x9e5f30  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::apConnected
    // 0x9fc6b8: r2 = 0
    //     0x9fc6b8: movz            x2, #0
    // 0x9fc6bc: ldur            x1, [fp, #-0x10]
    // 0x9fc6c0: stur            x2, [fp, #-0x28]
    // 0x9fc6c4: CheckStackOverflow
    //     0x9fc6c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fc6c8: cmp             SP, x16
    //     0x9fc6cc: b.ls            #0x9fc900
    // 0x9fc6d0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9fc6d0: ldur            w0, [x1, #0x17]
    // 0x9fc6d4: DecompressPointer r0
    //     0x9fc6d4: add             x0, x0, HEAP, lsl #32
    // 0x9fc6d8: stur            x0, [fp, #-0x20]
    // 0x9fc6dc: LoadField: r3 = r0->field_b
    //     0x9fc6dc: ldur            w3, [x0, #0xb]
    // 0x9fc6e0: r4 = LoadInt32Instr(r3)
    //     0x9fc6e0: sbfx            x4, x3, #1, #0x1f
    // 0x9fc6e4: stur            x4, [fp, #-0x30]
    // 0x9fc6e8: cmp             x2, x4
    // 0x9fc6ec: b.ge            #0x9fc764
    // 0x9fc6f0: LoadField: r3 = r0->field_f
    //     0x9fc6f0: ldur            w3, [x0, #0xf]
    // 0x9fc6f4: DecompressPointer r3
    //     0x9fc6f4: add             x3, x3, HEAP, lsl #32
    // 0x9fc6f8: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x9fc6f8: add             x16, x3, x2, lsl #2
    //     0x9fc6fc: ldur            w0, [x16, #0xf]
    // 0x9fc700: DecompressPointer r0
    //     0x9fc700: add             x0, x0, HEAP, lsl #32
    // 0x9fc704: LoadField: r3 = r0->field_7
    //     0x9fc704: ldur            w3, [x0, #7]
    // 0x9fc708: DecompressPointer r3
    //     0x9fc708: add             x3, x3, HEAP, lsl #32
    // 0x9fc70c: r0 = LoadClassIdInstr(r3)
    //     0x9fc70c: ldur            x0, [x3, #-1]
    //     0x9fc710: ubfx            x0, x0, #0xc, #0x14
    // 0x9fc714: ldur            x16, [fp, #-0x18]
    // 0x9fc718: stp             x16, x3, [SP]
    // 0x9fc71c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9fc71c: movz            x17, #0x8b8c
    //     0x9fc720: add             lr, x0, x17
    //     0x9fc724: ldr             lr, [x21, lr, lsl #3]
    //     0x9fc728: blr             lr
    // 0x9fc72c: tbz             w0, #4, #0x9fc73c
    // 0x9fc730: ldur            x1, [fp, #-0x28]
    // 0x9fc734: add             x2, x1, #1
    // 0x9fc738: b               #0x9fc6bc
    // 0x9fc73c: ldur            x2, [fp, #-0x10]
    // 0x9fc740: ldur            x1, [fp, #-0x28]
    // 0x9fc744: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9fc744: ldur            w0, [x2, #0x17]
    // 0x9fc748: DecompressPointer r0
    //     0x9fc748: add             x0, x0, HEAP, lsl #32
    // 0x9fc74c: LoadField: r3 = r0->field_b
    //     0x9fc74c: ldur            w3, [x0, #0xb]
    // 0x9fc750: r0 = LoadInt32Instr(r3)
    //     0x9fc750: sbfx            x0, x3, #1, #0x1f
    // 0x9fc754: cmp             x1, x0
    // 0x9fc758: b.hs            #0x9fc908
    // 0x9fc75c: mov             x0, x2
    // 0x9fc760: b               #0x9fc84c
    // 0x9fc764: mov             x2, x1
    // 0x9fc768: ldur            x1, [fp, #-0x18]
    // 0x9fc76c: r0 = _FindDevice()
    //     0x9fc76c: bl              #0x9fcc58  ; Allocate_FindDeviceStub -> _FindDevice (size=0x30)
    // 0x9fc770: mov             x2, x0
    // 0x9fc774: r0 = false
    //     0x9fc774: add             x0, NULL, #0x30  ; false
    // 0x9fc778: stur            x2, [fp, #-0x38]
    // 0x9fc77c: StoreField: r2->field_13 = r0
    //     0x9fc77c: stur            w0, [x2, #0x13]
    // 0x9fc780: StoreField: r2->field_1b = r0
    //     0x9fc780: stur            w0, [x2, #0x1b]
    // 0x9fc784: StoreField: r2->field_1f = rZR
    //     0x9fc784: stur            xzr, [x2, #0x1f]
    // 0x9fc788: StoreField: r2->field_27 = rZR
    //     0x9fc788: stur            xzr, [x2, #0x27]
    // 0x9fc78c: ldur            x3, [fp, #-0x18]
    // 0x9fc790: StoreField: r2->field_7 = r3
    //     0x9fc790: stur            w3, [x2, #7]
    // 0x9fc794: StoreField: r2->field_b = r0
    //     0x9fc794: stur            w0, [x2, #0xb]
    // 0x9fc798: r4 = true
    //     0x9fc798: add             x4, NULL, #0x20  ; true
    // 0x9fc79c: StoreField: r2->field_f = r4
    //     0x9fc79c: stur            w4, [x2, #0xf]
    // 0x9fc7a0: ldur            x5, [fp, #-0x10]
    // 0x9fc7a4: LoadField: r1 = r5->field_b
    //     0x9fc7a4: ldur            w1, [x5, #0xb]
    // 0x9fc7a8: DecompressPointer r1
    //     0x9fc7a8: add             x1, x1, HEAP, lsl #32
    // 0x9fc7ac: cmp             w1, NULL
    // 0x9fc7b0: b.eq            #0x9fc90c
    // 0x9fc7b4: ldur            x6, [fp, #-0x20]
    // 0x9fc7b8: LoadField: r1 = r6->field_f
    //     0x9fc7b8: ldur            w1, [x6, #0xf]
    // 0x9fc7bc: DecompressPointer r1
    //     0x9fc7bc: add             x1, x1, HEAP, lsl #32
    // 0x9fc7c0: LoadField: r7 = r1->field_b
    //     0x9fc7c0: ldur            w7, [x1, #0xb]
    // 0x9fc7c4: r1 = LoadInt32Instr(r7)
    //     0x9fc7c4: sbfx            x1, x7, #1, #0x1f
    // 0x9fc7c8: ldur            x7, [fp, #-0x30]
    // 0x9fc7cc: cmp             x7, x1
    // 0x9fc7d0: b.ne            #0x9fc7dc
    // 0x9fc7d4: mov             x1, x6
    // 0x9fc7d8: r0 = _growToNextCapacity()
    //     0x9fc7d8: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9fc7dc: ldur            x3, [fp, #-0x10]
    // 0x9fc7e0: ldur            x0, [fp, #-0x20]
    // 0x9fc7e4: ldur            x2, [fp, #-0x30]
    // 0x9fc7e8: add             x1, x2, #1
    // 0x9fc7ec: lsl             x4, x1, #1
    // 0x9fc7f0: StoreField: r0->field_b = r4
    //     0x9fc7f0: stur            w4, [x0, #0xb]
    // 0x9fc7f4: LoadField: r1 = r0->field_f
    //     0x9fc7f4: ldur            w1, [x0, #0xf]
    // 0x9fc7f8: DecompressPointer r1
    //     0x9fc7f8: add             x1, x1, HEAP, lsl #32
    // 0x9fc7fc: ldur            x0, [fp, #-0x38]
    // 0x9fc800: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9fc800: add             x25, x1, x2, lsl #2
    //     0x9fc804: add             x25, x25, #0xf
    //     0x9fc808: str             w0, [x25]
    //     0x9fc80c: tbz             w0, #0, #0x9fc828
    //     0x9fc810: ldurb           w16, [x1, #-1]
    //     0x9fc814: ldurb           w17, [x0, #-1]
    //     0x9fc818: and             x16, x17, x16, lsr #2
    //     0x9fc81c: tst             x16, HEAP, lsr #32
    //     0x9fc820: b.eq            #0x9fc828
    //     0x9fc824: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9fc828: LoadField: r0 = r3->field_1b
    //     0x9fc828: ldur            w0, [x3, #0x1b]
    // 0x9fc82c: DecompressPointer r0
    //     0x9fc82c: add             x0, x0, HEAP, lsl #32
    // 0x9fc830: cmp             w0, NULL
    // 0x9fc834: b.eq            #0x9fc848
    // 0x9fc838: LoadField: r1 = r0->field_2b
    //     0x9fc838: ldur            w1, [x0, #0x2b]
    // 0x9fc83c: DecompressPointer r1
    //     0x9fc83c: add             x1, x1, HEAP, lsl #32
    // 0x9fc840: ldur            x2, [fp, #-0x38]
    // 0x9fc844: r0 = addDevice()
    //     0x9fc844: bl              #0x9fca4c  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::addDevice
    // 0x9fc848: ldur            x0, [fp, #-0x10]
    // 0x9fc84c: LoadField: r1 = r0->field_1b
    //     0x9fc84c: ldur            w1, [x0, #0x1b]
    // 0x9fc850: DecompressPointer r1
    //     0x9fc850: add             x1, x1, HEAP, lsl #32
    // 0x9fc854: cmp             w1, NULL
    // 0x9fc858: b.eq            #0x9fc464
    // 0x9fc85c: LoadField: r2 = r1->field_2b
    //     0x9fc85c: ldur            w2, [x1, #0x2b]
    // 0x9fc860: DecompressPointer r2
    //     0x9fc860: add             x2, x2, HEAP, lsl #32
    // 0x9fc864: mov             x1, x2
    // 0x9fc868: ldur            x2, [fp, #-0x18]
    // 0x9fc86c: r0 = apConnected()
    //     0x9fc86c: bl              #0x9fc910  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::apConnected
    // 0x9fc870: b               #0x9fc464
    // 0x9fc874: ldur            x0, [fp, #-0x10]
    // 0x9fc878: LoadField: r1 = r0->field_1f
    //     0x9fc878: ldur            w1, [x0, #0x1f]
    // 0x9fc87c: DecompressPointer r1
    //     0x9fc87c: add             x1, x1, HEAP, lsl #32
    // 0x9fc880: cmp             w1, NULL
    // 0x9fc884: b.eq            #0x9fc464
    // 0x9fc888: StoreField: r0->field_1f = rNULL
    //     0x9fc888: stur            NULL, [x0, #0x1f]
    // 0x9fc88c: LoadField: r1 = r0->field_1b
    //     0x9fc88c: ldur            w1, [x0, #0x1b]
    // 0x9fc890: DecompressPointer r1
    //     0x9fc890: add             x1, x1, HEAP, lsl #32
    // 0x9fc894: cmp             w1, NULL
    // 0x9fc898: b.eq            #0x9fc464
    // 0x9fc89c: LoadField: r2 = r1->field_2b
    //     0x9fc89c: ldur            w2, [x1, #0x2b]
    // 0x9fc8a0: DecompressPointer r2
    //     0x9fc8a0: add             x2, x2, HEAP, lsl #32
    // 0x9fc8a4: mov             x1, x2
    // 0x9fc8a8: r2 = Null
    //     0x9fc8a8: mov             x2, NULL
    // 0x9fc8ac: r0 = apConnected()
    //     0x9fc8ac: bl              #0x9fc910  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::apConnected
    // 0x9fc8b0: b               #0x9fc464
    // 0x9fc8b4: ldur            x0, [fp, #-0x10]
    // 0x9fc8b8: StoreField: r0->field_1f = rNULL
    //     0x9fc8b8: stur            NULL, [x0, #0x1f]
    // 0x9fc8bc: LoadField: r1 = r0->field_1b
    //     0x9fc8bc: ldur            w1, [x0, #0x1b]
    // 0x9fc8c0: DecompressPointer r1
    //     0x9fc8c0: add             x1, x1, HEAP, lsl #32
    // 0x9fc8c4: cmp             w1, NULL
    // 0x9fc8c8: b.eq            #0x9fc464
    // 0x9fc8cc: LoadField: r2 = r1->field_2b
    //     0x9fc8cc: ldur            w2, [x1, #0x2b]
    // 0x9fc8d0: DecompressPointer r2
    //     0x9fc8d0: add             x2, x2, HEAP, lsl #32
    // 0x9fc8d4: mov             x1, x2
    // 0x9fc8d8: r2 = Null
    //     0x9fc8d8: mov             x2, NULL
    // 0x9fc8dc: r0 = apConnected()
    //     0x9fc8dc: bl              #0x9fc910  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::apConnected
    // 0x9fc8e0: b               #0x9fc464
    // 0x9fc8e4: r0 = Null
    //     0x9fc8e4: mov             x0, NULL
    // 0x9fc8e8: r0 = ReturnAsyncNotFuture()
    //     0x9fc8e8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9fc8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc8ec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc8f0: b               #0x9fc45c
    // 0x9fc8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc8f4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc8f8: b               #0x9fc474
    // 0x9fc8fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fc8fc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fc900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc900: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc904: b               #0x9fc6d0
    // 0x9fc908: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fc908: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fc90c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fc90c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9fd418, size: 0xbc
    // 0x9fd418: EnterFrame
    //     0x9fd418: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd41c: mov             fp, SP
    // 0x9fd420: AllocStack(0x18)
    //     0x9fd420: sub             SP, SP, #0x18
    // 0x9fd424: SetupParameters([dynamic _ /* r0 */])
    //     0x9fd424: ldr             x0, [fp, #0x18]
    //     0x9fd428: ldur            w1, [x0, #0x17]
    //     0x9fd42c: add             x1, x1, HEAP, lsl #32
    //     0x9fd430: stur            x1, [fp, #-8]
    // 0x9fd434: CheckStackOverflow
    //     0x9fd434: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fd438: cmp             SP, x16
    //     0x9fd43c: b.ls            #0x9fd4cc
    // 0x9fd440: ldr             x2, [fp, #0x10]
    // 0x9fd444: r0 = LoadClassIdInstr(r2)
    //     0x9fd444: ldur            x0, [x2, #-1]
    //     0x9fd448: ubfx            x0, x0, #0xc, #0x14
    // 0x9fd44c: r16 = "ble"
    //     0x9fd44c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f78] "ble"
    //     0x9fd450: ldr             x16, [x16, #0xf78]
    // 0x9fd454: stp             x16, x2, [SP]
    // 0x9fd458: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9fd458: movz            x17, #0x8b8c
    //     0x9fd45c: add             lr, x0, x17
    //     0x9fd460: ldr             lr, [x21, lr, lsl #3]
    //     0x9fd464: blr             lr
    // 0x9fd468: tbnz            w0, #4, #0x9fd480
    // 0x9fd46c: ldur            x3, [fp, #-8]
    // 0x9fd470: LoadField: r1 = r3->field_f
    //     0x9fd470: ldur            w1, [x3, #0xf]
    // 0x9fd474: DecompressPointer r1
    //     0x9fd474: add             x1, x1, HEAP, lsl #32
    // 0x9fd478: r0 = _deviceAdd()
    //     0x9fd478: bl              #0x9fd4d4  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::_deviceAdd
    // 0x9fd47c: b               #0x9fd4bc
    // 0x9fd480: ldr             x1, [fp, #0x10]
    // 0x9fd484: ldur            x3, [fp, #-8]
    // 0x9fd488: r0 = LoadClassIdInstr(r1)
    //     0x9fd488: ldur            x0, [x1, #-1]
    //     0x9fd48c: ubfx            x0, x0, #0xc, #0x14
    // 0x9fd490: r2 = "ap"
    //     0x9fd490: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f80] "ap"
    //     0x9fd494: ldr             x2, [x2, #0xf80]
    // 0x9fd498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9fd498: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9fd49c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9fd49c: sub             lr, x0, #1, lsl #12
    //     0x9fd4a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9fd4a4: blr             lr
    // 0x9fd4a8: cbnz            x0, #0x9fd4bc
    // 0x9fd4ac: ldur            x0, [fp, #-8]
    // 0x9fd4b0: LoadField: r1 = r0->field_f
    //     0x9fd4b0: ldur            w1, [x0, #0xf]
    // 0x9fd4b4: DecompressPointer r1
    //     0x9fd4b4: add             x1, x1, HEAP, lsl #32
    // 0x9fd4b8: r0 = _deviceAdd()
    //     0x9fd4b8: bl              #0x9fd4d4  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::_deviceAdd
    // 0x9fd4bc: r0 = Null
    //     0x9fd4bc: mov             x0, NULL
    // 0x9fd4c0: LeaveFrame
    //     0x9fd4c0: mov             SP, fp
    //     0x9fd4c4: ldp             fp, lr, [SP], #0x10
    // 0x9fd4c8: ret
    //     0x9fd4c8: ret             
    // 0x9fd4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd4cc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd4d0: b               #0x9fd440
  }
  _ _deviceAdd(/* No info */) async {
    // ** addr: 0x9fd4d4, size: 0x538
    // 0x9fd4d4: EnterFrame
    //     0x9fd4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd4d8: mov             fp, SP
    // 0x9fd4dc: AllocStack(0x68)
    //     0x9fd4dc: sub             SP, SP, #0x68
    // 0x9fd4e0: SetupParameters(_FronusPageWConfigFindState this /* r1 => r1, fp-0x10 */)
    //     0x9fd4e0: stur            NULL, [fp, #-8]
    //     0x9fd4e4: stur            x1, [fp, #-0x10]
    // 0x9fd4e8: CheckStackOverflow
    //     0x9fd4e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fd4ec: cmp             SP, x16
    //     0x9fd4f0: b.ls            #0x9fd9dc
    // 0x9fd4f4: InitAsync() -> Future<void?>
    //     0x9fd4f4: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9fd4f8: bl              #0x5b8244  ; InitAsyncStub
    // 0x9fd4fc: ldur            x0, [fp, #-0x10]
    // 0x9fd500: LoadField: r1 = r0->field_33
    //     0x9fd500: ldur            w1, [x0, #0x33]
    // 0x9fd504: DecompressPointer r1
    //     0x9fd504: add             x1, x1, HEAP, lsl #32
    // 0x9fd508: tbnz            w1, #4, #0x9fd514
    // 0x9fd50c: r0 = Null
    //     0x9fd50c: mov             x0, NULL
    // 0x9fd510: r0 = ReturnAsyncNotFuture()
    //     0x9fd510: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9fd514: r1 = true
    //     0x9fd514: add             x1, NULL, #0x20  ; true
    // 0x9fd518: StoreField: r0->field_33 = r1
    //     0x9fd518: stur            w1, [x0, #0x33]
    // 0x9fd51c: r0 = instance()
    //     0x9fd51c: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0x9fd520: LoadField: r1 = r0->field_3b
    //     0x9fd520: ldur            w1, [x0, #0x3b]
    // 0x9fd524: DecompressPointer r1
    //     0x9fd524: add             x1, x1, HEAP, lsl #32
    // 0x9fd528: LoadField: r0 = r1->field_b
    //     0x9fd528: ldur            w0, [x1, #0xb]
    // 0x9fd52c: r2 = LoadInt32Instr(r0)
    //     0x9fd52c: sbfx            x2, x0, #1, #0x1f
    // 0x9fd530: r3 = LoadInt32Instr(r0)
    //     0x9fd530: sbfx            x3, x0, #1, #0x1f
    // 0x9fd534: mov             x16, x3
    // 0x9fd538: mov             x3, x1
    // 0x9fd53c: mov             x1, x16
    // 0x9fd540: ldur            x0, [fp, #-0x10]
    // 0x9fd544: stur            x3, [fp, #-0x18]
    // 0x9fd548: stur            x2, [fp, #-0x20]
    // 0x9fd54c: CheckStackOverflow
    //     0x9fd54c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fd550: cmp             SP, x16
    //     0x9fd554: b.ls            #0x9fd9e4
    // 0x9fd558: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x9fd558: ldur            w4, [x0, #0x17]
    // 0x9fd55c: DecompressPointer r4
    //     0x9fd55c: add             x4, x4, HEAP, lsl #32
    // 0x9fd560: LoadField: r5 = r4->field_b
    //     0x9fd560: ldur            w5, [x4, #0xb]
    // 0x9fd564: r4 = LoadInt32Instr(r5)
    //     0x9fd564: sbfx            x4, x5, #1, #0x1f
    // 0x9fd568: cmp             x1, x4
    // 0x9fd56c: b.le            #0x9fd9b8
    // 0x9fd570: r1 = "_deviceAdd while"
    //     0x9fd570: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f88] "_deviceAdd while"
    //     0x9fd574: ldr             x1, [x1, #0xf88]
    // 0x9fd578: r0 = printToConsole()
    //     0x9fd578: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9fd57c: r2 = 0
    //     0x9fd57c: movz            x2, #0
    // 0x9fd580: ldur            x0, [fp, #-0x10]
    // 0x9fd584: ldur            x1, [fp, #-0x18]
    // 0x9fd588: stur            x2, [fp, #-0x28]
    // 0x9fd58c: CheckStackOverflow
    //     0x9fd58c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fd590: cmp             SP, x16
    //     0x9fd594: b.ls            #0x9fd9ec
    // 0x9fd598: LoadField: r3 = r1->field_b
    //     0x9fd598: ldur            w3, [x1, #0xb]
    // 0x9fd59c: r4 = LoadInt32Instr(r3)
    //     0x9fd59c: sbfx            x4, x3, #1, #0x1f
    // 0x9fd5a0: cmp             x2, x4
    // 0x9fd5a4: b.ge            #0x9fd958
    // 0x9fd5a8: lsl             x3, x2, #1
    // 0x9fd5ac: str             x3, [SP]
    // 0x9fd5b0: r0 = toString()
    //     0x9fd5b0: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0x9fd5b4: r16 = "_deviceAdd for i="
    //     0x9fd5b4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f90] "_deviceAdd for i="
    //     0x9fd5b8: ldr             x16, [x16, #0xf90]
    // 0x9fd5bc: stp             x0, x16, [SP]
    // 0x9fd5c0: r0 = +()
    //     0x9fd5c0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9fd5c4: mov             x1, x0
    // 0x9fd5c8: r0 = printToConsole()
    //     0x9fd5c8: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9fd5cc: ldur            x2, [fp, #-0x18]
    // 0x9fd5d0: LoadField: r0 = r2->field_b
    //     0x9fd5d0: ldur            w0, [x2, #0xb]
    // 0x9fd5d4: r1 = LoadInt32Instr(r0)
    //     0x9fd5d4: sbfx            x1, x0, #1, #0x1f
    // 0x9fd5d8: mov             x0, x1
    // 0x9fd5dc: ldur            x1, [fp, #-0x28]
    // 0x9fd5e0: cmp             x1, x0
    // 0x9fd5e4: b.hs            #0x9fd9f4
    // 0x9fd5e8: LoadField: r0 = r2->field_f
    //     0x9fd5e8: ldur            w0, [x2, #0xf]
    // 0x9fd5ec: DecompressPointer r0
    //     0x9fd5ec: add             x0, x0, HEAP, lsl #32
    // 0x9fd5f0: ldur            x1, [fp, #-0x28]
    // 0x9fd5f4: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x9fd5f4: add             x16, x0, x1, lsl #2
    //     0x9fd5f8: ldur            w3, [x16, #0xf]
    // 0x9fd5fc: DecompressPointer r3
    //     0x9fd5fc: add             x3, x3, HEAP, lsl #32
    // 0x9fd600: stur            x3, [fp, #-0x40]
    // 0x9fd604: LoadField: r4 = r3->field_7
    //     0x9fd604: ldur            w4, [x3, #7]
    // 0x9fd608: DecompressPointer r4
    //     0x9fd608: add             x4, x4, HEAP, lsl #32
    // 0x9fd60c: stur            x4, [fp, #-0x38]
    // 0x9fd610: r6 = 0
    //     0x9fd610: movz            x6, #0
    // 0x9fd614: ldur            x5, [fp, #-0x10]
    // 0x9fd618: stur            x6, [fp, #-0x30]
    // 0x9fd61c: CheckStackOverflow
    //     0x9fd61c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fd620: cmp             SP, x16
    //     0x9fd624: b.ls            #0x9fd9f8
    // 0x9fd628: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x9fd628: ldur            w0, [x5, #0x17]
    // 0x9fd62c: DecompressPointer r0
    //     0x9fd62c: add             x0, x0, HEAP, lsl #32
    // 0x9fd630: LoadField: r7 = r0->field_b
    //     0x9fd630: ldur            w7, [x0, #0xb]
    // 0x9fd634: r8 = LoadInt32Instr(r7)
    //     0x9fd634: sbfx            x8, x7, #1, #0x1f
    // 0x9fd638: cmp             x6, x8
    // 0x9fd63c: b.ge            #0x9fd6dc
    // 0x9fd640: LoadField: r7 = r0->field_f
    //     0x9fd640: ldur            w7, [x0, #0xf]
    // 0x9fd644: DecompressPointer r7
    //     0x9fd644: add             x7, x7, HEAP, lsl #32
    // 0x9fd648: ArrayLoad: r0 = r7[r6]  ; Unknown_4
    //     0x9fd648: add             x16, x7, x6, lsl #2
    //     0x9fd64c: ldur            w0, [x16, #0xf]
    // 0x9fd650: DecompressPointer r0
    //     0x9fd650: add             x0, x0, HEAP, lsl #32
    // 0x9fd654: LoadField: r7 = r0->field_7
    //     0x9fd654: ldur            w7, [x0, #7]
    // 0x9fd658: DecompressPointer r7
    //     0x9fd658: add             x7, x7, HEAP, lsl #32
    // 0x9fd65c: r0 = LoadClassIdInstr(r7)
    //     0x9fd65c: ldur            x0, [x7, #-1]
    //     0x9fd660: ubfx            x0, x0, #0xc, #0x14
    // 0x9fd664: stp             x4, x7, [SP]
    // 0x9fd668: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9fd668: movz            x17, #0x8b8c
    //     0x9fd66c: add             lr, x0, x17
    //     0x9fd670: ldr             lr, [x21, lr, lsl #3]
    //     0x9fd674: blr             lr
    // 0x9fd678: tbz             w0, #4, #0x9fd698
    // 0x9fd67c: ldur            x2, [fp, #-0x30]
    // 0x9fd680: add             x6, x2, #1
    // 0x9fd684: ldur            x2, [fp, #-0x18]
    // 0x9fd688: ldur            x1, [fp, #-0x28]
    // 0x9fd68c: ldur            x4, [fp, #-0x38]
    // 0x9fd690: ldur            x3, [fp, #-0x40]
    // 0x9fd694: b               #0x9fd614
    // 0x9fd698: ldur            x3, [fp, #-0x10]
    // 0x9fd69c: ldur            x2, [fp, #-0x30]
    // 0x9fd6a0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9fd6a0: ldur            w4, [x3, #0x17]
    // 0x9fd6a4: DecompressPointer r4
    //     0x9fd6a4: add             x4, x4, HEAP, lsl #32
    // 0x9fd6a8: LoadField: r5 = r4->field_b
    //     0x9fd6a8: ldur            w5, [x4, #0xb]
    // 0x9fd6ac: r0 = LoadInt32Instr(r5)
    //     0x9fd6ac: sbfx            x0, x5, #1, #0x1f
    // 0x9fd6b0: mov             x1, x2
    // 0x9fd6b4: cmp             x1, x0
    // 0x9fd6b8: b.hs            #0x9fda00
    // 0x9fd6bc: LoadField: r0 = r4->field_f
    //     0x9fd6bc: ldur            w0, [x4, #0xf]
    // 0x9fd6c0: DecompressPointer r0
    //     0x9fd6c0: add             x0, x0, HEAP, lsl #32
    // 0x9fd6c4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x9fd6c4: add             x16, x0, x2, lsl #2
    //     0x9fd6c8: ldur            w1, [x16, #0xf]
    // 0x9fd6cc: DecompressPointer r1
    //     0x9fd6cc: add             x1, x1, HEAP, lsl #32
    // 0x9fd6d0: r0 = LoadInt32Instr(r5)
    //     0x9fd6d0: sbfx            x0, x5, #1, #0x1f
    // 0x9fd6d4: mov             x2, x1
    // 0x9fd6d8: b               #0x9fd6e8
    // 0x9fd6dc: mov             x3, x5
    // 0x9fd6e0: r0 = LoadInt32Instr(r7)
    //     0x9fd6e0: sbfx            x0, x7, #1, #0x1f
    // 0x9fd6e4: r2 = Null
    //     0x9fd6e4: mov             x2, NULL
    // 0x9fd6e8: stur            x2, [fp, #-0x38]
    // 0x9fd6ec: lsl             x1, x0, #1
    // 0x9fd6f0: cmp             w1, #0xa
    // 0x9fd6f4: b.ne            #0x9fd70c
    // 0x9fd6f8: LoadField: r1 = r3->field_f
    //     0x9fd6f8: ldur            w1, [x3, #0xf]
    // 0x9fd6fc: DecompressPointer r1
    //     0x9fd6fc: add             x1, x1, HEAP, lsl #32
    // 0x9fd700: cmp             w1, NULL
    // 0x9fd704: b.eq            #0x9fd70c
    // 0x9fd708: r0 = markNeedsBuild()
    //     0x9fd708: bl              #0xc83140  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x9fd70c: ldur            x0, [fp, #-0x10]
    // 0x9fd710: ldur            x2, [fp, #-0x38]
    // 0x9fd714: LoadField: r1 = r0->field_b
    //     0x9fd714: ldur            w1, [x0, #0xb]
    // 0x9fd718: DecompressPointer r1
    //     0x9fd718: add             x1, x1, HEAP, lsl #32
    // 0x9fd71c: cmp             w1, NULL
    // 0x9fd720: b.eq            #0x9fda04
    // 0x9fd724: cmp             w2, NULL
    // 0x9fd728: b.ne            #0x9fd8fc
    // 0x9fd72c: ldur            x1, [fp, #-0x40]
    // 0x9fd730: LoadField: r2 = r1->field_7
    //     0x9fd730: ldur            w2, [x1, #7]
    // 0x9fd734: DecompressPointer r2
    //     0x9fd734: add             x2, x2, HEAP, lsl #32
    // 0x9fd738: stur            x2, [fp, #-0x50]
    // 0x9fd73c: LoadField: r3 = r1->field_b
    //     0x9fd73c: ldur            x3, [x1, #0xb]
    // 0x9fd740: cmp             x3, #1
    // 0x9fd744: b.ne            #0x9fd750
    // 0x9fd748: r3 = true
    //     0x9fd748: add             x3, NULL, #0x20  ; true
    // 0x9fd74c: b               #0x9fd754
    // 0x9fd750: r3 = false
    //     0x9fd750: add             x3, NULL, #0x30  ; false
    // 0x9fd754: stur            x3, [fp, #-0x48]
    // 0x9fd758: LoadField: r4 = r1->field_13
    //     0x9fd758: ldur            x4, [x1, #0x13]
    // 0x9fd75c: stur            x4, [fp, #-0x30]
    // 0x9fd760: r0 = _FindDevice()
    //     0x9fd760: bl              #0x9fcc58  ; Allocate_FindDeviceStub -> _FindDevice (size=0x30)
    // 0x9fd764: mov             x3, x0
    // 0x9fd768: r2 = false
    //     0x9fd768: add             x2, NULL, #0x30  ; false
    // 0x9fd76c: stur            x3, [fp, #-0x58]
    // 0x9fd770: StoreField: r3->field_f = r2
    //     0x9fd770: stur            w2, [x3, #0xf]
    // 0x9fd774: StoreField: r3->field_13 = r2
    //     0x9fd774: stur            w2, [x3, #0x13]
    // 0x9fd778: StoreField: r3->field_1b = r2
    //     0x9fd778: stur            w2, [x3, #0x1b]
    // 0x9fd77c: StoreField: r3->field_1f = rZR
    //     0x9fd77c: stur            xzr, [x3, #0x1f]
    // 0x9fd780: StoreField: r3->field_27 = rZR
    //     0x9fd780: stur            xzr, [x3, #0x27]
    // 0x9fd784: ldur            x0, [fp, #-0x50]
    // 0x9fd788: StoreField: r3->field_7 = r0
    //     0x9fd788: stur            w0, [x3, #7]
    // 0x9fd78c: ldur            x0, [fp, #-0x48]
    // 0x9fd790: StoreField: r3->field_b = r0
    //     0x9fd790: stur            w0, [x3, #0xb]
    // 0x9fd794: ldur            x4, [fp, #-0x30]
    // 0x9fd798: r0 = BoxInt64Instr(r4)
    //     0x9fd798: sbfiz           x0, x4, #1, #0x1f
    //     0x9fd79c: cmp             x4, x0, asr #1
    //     0x9fd7a0: b.eq            #0x9fd7ac
    //     0x9fd7a4: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9fd7a8: stur            x4, [x0, #7]
    // 0x9fd7ac: ArrayStore: r3[0] = r0  ; List_4
    //     0x9fd7ac: stur            w0, [x3, #0x17]
    // 0x9fd7b0: ldur            x0, [fp, #-0x40]
    // 0x9fd7b4: LoadField: r1 = r0->field_1f
    //     0x9fd7b4: ldur            w1, [x0, #0x1f]
    // 0x9fd7b8: DecompressPointer r1
    //     0x9fd7b8: add             x1, x1, HEAP, lsl #32
    // 0x9fd7bc: cmp             w1, NULL
    // 0x9fd7c0: b.eq            #0x9fd7d0
    // 0x9fd7c4: r4 = true
    //     0x9fd7c4: add             x4, NULL, #0x20  ; true
    // 0x9fd7c8: StoreField: r3->field_13 = r4
    //     0x9fd7c8: stur            w4, [x3, #0x13]
    // 0x9fd7cc: b               #0x9fd7d4
    // 0x9fd7d0: r4 = true
    //     0x9fd7d0: add             x4, NULL, #0x20  ; true
    // 0x9fd7d4: ldur            x5, [fp, #-0x10]
    // 0x9fd7d8: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x9fd7d8: ldur            w6, [x5, #0x17]
    // 0x9fd7dc: DecompressPointer r6
    //     0x9fd7dc: add             x6, x6, HEAP, lsl #32
    // 0x9fd7e0: stur            x6, [fp, #-0x48]
    // 0x9fd7e4: LoadField: r1 = r6->field_b
    //     0x9fd7e4: ldur            w1, [x6, #0xb]
    // 0x9fd7e8: LoadField: r7 = r6->field_f
    //     0x9fd7e8: ldur            w7, [x6, #0xf]
    // 0x9fd7ec: DecompressPointer r7
    //     0x9fd7ec: add             x7, x7, HEAP, lsl #32
    // 0x9fd7f0: LoadField: r8 = r7->field_b
    //     0x9fd7f0: ldur            w8, [x7, #0xb]
    // 0x9fd7f4: r7 = LoadInt32Instr(r1)
    //     0x9fd7f4: sbfx            x7, x1, #1, #0x1f
    // 0x9fd7f8: stur            x7, [fp, #-0x30]
    // 0x9fd7fc: r1 = LoadInt32Instr(r8)
    //     0x9fd7fc: sbfx            x1, x8, #1, #0x1f
    // 0x9fd800: cmp             x7, x1
    // 0x9fd804: b.ne            #0x9fd810
    // 0x9fd808: mov             x1, x6
    // 0x9fd80c: r0 = _growToNextCapacity()
    //     0x9fd80c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9fd810: ldur            x3, [fp, #-0x10]
    // 0x9fd814: ldur            x0, [fp, #-0x48]
    // 0x9fd818: ldur            x2, [fp, #-0x30]
    // 0x9fd81c: add             x1, x2, #1
    // 0x9fd820: lsl             x4, x1, #1
    // 0x9fd824: StoreField: r0->field_b = r4
    //     0x9fd824: stur            w4, [x0, #0xb]
    // 0x9fd828: LoadField: r1 = r0->field_f
    //     0x9fd828: ldur            w1, [x0, #0xf]
    // 0x9fd82c: DecompressPointer r1
    //     0x9fd82c: add             x1, x1, HEAP, lsl #32
    // 0x9fd830: ldur            x0, [fp, #-0x58]
    // 0x9fd834: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9fd834: add             x25, x1, x2, lsl #2
    //     0x9fd838: add             x25, x25, #0xf
    //     0x9fd83c: str             w0, [x25]
    //     0x9fd840: tbz             w0, #0, #0x9fd85c
    //     0x9fd844: ldurb           w16, [x1, #-1]
    //     0x9fd848: ldurb           w17, [x0, #-1]
    //     0x9fd84c: and             x16, x17, x16, lsr #2
    //     0x9fd850: tst             x16, HEAP, lsr #32
    //     0x9fd854: b.eq            #0x9fd85c
    //     0x9fd858: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9fd85c: LoadField: r0 = r3->field_1b
    //     0x9fd85c: ldur            w0, [x3, #0x1b]
    // 0x9fd860: DecompressPointer r0
    //     0x9fd860: add             x0, x0, HEAP, lsl #32
    // 0x9fd864: cmp             w0, NULL
    // 0x9fd868: b.eq            #0x9fd94c
    // 0x9fd86c: ldur            x1, [fp, #-0x40]
    // 0x9fd870: LoadField: r2 = r1->field_1b
    //     0x9fd870: ldur            w2, [x1, #0x1b]
    // 0x9fd874: DecompressPointer r2
    //     0x9fd874: add             x2, x2, HEAP, lsl #32
    // 0x9fd878: cmp             w2, NULL
    // 0x9fd87c: b.ne            #0x9fd888
    // 0x9fd880: r1 = 0
    //     0x9fd880: movz            x1, #0
    // 0x9fd884: b               #0x9fd894
    // 0x9fd888: r1 = LoadInt32Instr(r2)
    //     0x9fd888: sbfx            x1, x2, #1, #0x1f
    //     0x9fd88c: tbz             w2, #0, #0x9fd894
    //     0x9fd890: ldur            x1, [x2, #7]
    // 0x9fd894: cmp             x1, #3
    // 0x9fd898: b.gt            #0x9fd8b4
    // 0x9fd89c: LoadField: r1 = r0->field_2b
    //     0x9fd89c: ldur            w1, [x0, #0x2b]
    // 0x9fd8a0: DecompressPointer r1
    //     0x9fd8a0: add             x1, x1, HEAP, lsl #32
    // 0x9fd8a4: ldur            x2, [fp, #-0x58]
    // 0x9fd8a8: r0 = addDevice()
    //     0x9fd8a8: bl              #0x9fca4c  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::addDevice
    // 0x9fd8ac: ldur            x0, [fp, #-0x10]
    // 0x9fd8b0: b               #0x9fd8c8
    // 0x9fd8b4: mov             x0, x3
    // 0x9fd8b8: LoadField: r1 = r0->field_b
    //     0x9fd8b8: ldur            w1, [x0, #0xb]
    // 0x9fd8bc: DecompressPointer r1
    //     0x9fd8bc: add             x1, x1, HEAP, lsl #32
    // 0x9fd8c0: cmp             w1, NULL
    // 0x9fd8c4: b.eq            #0x9fda08
    // 0x9fd8c8: r0 = Duration()
    //     0x9fd8c8: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9fd8cc: mov             x1, x0
    // 0x9fd8d0: r0 = 300000
    //     0x9fd8d0: movz            x0, #0x93e0
    //     0x9fd8d4: movk            x0, #0x4, lsl #16
    // 0x9fd8d8: StoreField: r1->field_7 = r0
    //     0x9fd8d8: stur            x0, [x1, #7]
    // 0x9fd8dc: mov             x2, x1
    // 0x9fd8e0: r1 = Null
    //     0x9fd8e0: mov             x1, NULL
    // 0x9fd8e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9fd8e4: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9fd8e8: r0 = Future.delayed()
    //     0x9fd8e8: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9fd8ec: mov             x1, x0
    // 0x9fd8f0: stur            x1, [fp, #-0x48]
    // 0x9fd8f4: r0 = Await()
    //     0x9fd8f4: bl              #0x5b8004  ; AwaitStub
    // 0x9fd8f8: b               #0x9fd94c
    // 0x9fd8fc: ldur            x1, [fp, #-0x40]
    // 0x9fd900: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9fd900: ldur            w0, [x2, #0x17]
    // 0x9fd904: DecompressPointer r0
    //     0x9fd904: add             x0, x0, HEAP, lsl #32
    // 0x9fd908: cmp             w0, NULL
    // 0x9fd90c: b.eq            #0x9fd94c
    // 0x9fd910: LoadField: r3 = r1->field_13
    //     0x9fd910: ldur            x3, [x1, #0x13]
    // 0x9fd914: r1 = LoadInt32Instr(r0)
    //     0x9fd914: sbfx            x1, x0, #1, #0x1f
    //     0x9fd918: tbz             w0, #0, #0x9fd920
    //     0x9fd91c: ldur            x1, [x0, #7]
    // 0x9fd920: cmp             x1, x3
    // 0x9fd924: b.ge            #0x9fd94c
    // 0x9fd928: ldur            x0, [fp, #-0x10]
    // 0x9fd92c: LoadField: r1 = r0->field_1b
    //     0x9fd92c: ldur            w1, [x0, #0x1b]
    // 0x9fd930: DecompressPointer r1
    //     0x9fd930: add             x1, x1, HEAP, lsl #32
    // 0x9fd934: cmp             w1, NULL
    // 0x9fd938: b.eq            #0x9fd94c
    // 0x9fd93c: LoadField: r3 = r1->field_2b
    //     0x9fd93c: ldur            w3, [x1, #0x2b]
    // 0x9fd940: DecompressPointer r3
    //     0x9fd940: add             x3, x3, HEAP, lsl #32
    // 0x9fd944: mov             x1, x3
    // 0x9fd948: r0 = update()
    //     0x9fd948: bl              #0x9fda0c  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::update
    // 0x9fd94c: ldur            x0, [fp, #-0x28]
    // 0x9fd950: add             x2, x0, #1
    // 0x9fd954: b               #0x9fd580
    // 0x9fd958: r0 = LoadStaticField(0x119c)
    //     0x9fd958: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9fd95c: ldr             x0, [x0, #0x2338]
    // 0x9fd960: cmp             w0, NULL
    // 0x9fd964: b.ne            #0x9fd98c
    // 0x9fd968: r0 = WiFiConfig()
    //     0x9fd968: bl              #0x9b26b0  ; AllocateWiFiConfigStub -> WiFiConfig (size=0x48)
    // 0x9fd96c: mov             x1, x0
    // 0x9fd970: stur            x0, [fp, #-0x18]
    // 0x9fd974: r0 = WiFiConfig._internal()
    //     0x9fd974: bl              #0x9b25f4  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::WiFiConfig._internal
    // 0x9fd978: ldur            x0, [fp, #-0x18]
    // 0x9fd97c: StoreStaticField(0x119c, r0)
    //     0x9fd97c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9fd980: str             x0, [x1, #0x2338]
    // 0x9fd984: mov             x1, x0
    // 0x9fd988: b               #0x9fd990
    // 0x9fd98c: mov             x1, x0
    // 0x9fd990: ldur            x0, [fp, #-0x20]
    // 0x9fd994: LoadField: r3 = r1->field_3b
    //     0x9fd994: ldur            w3, [x1, #0x3b]
    // 0x9fd998: DecompressPointer r3
    //     0x9fd998: add             x3, x3, HEAP, lsl #32
    // 0x9fd99c: LoadField: r1 = r3->field_b
    //     0x9fd99c: ldur            w1, [x3, #0xb]
    // 0x9fd9a0: r2 = LoadInt32Instr(r1)
    //     0x9fd9a0: sbfx            x2, x1, #1, #0x1f
    // 0x9fd9a4: cmp             x0, x2
    // 0x9fd9a8: b.eq            #0x9fd9b8
    // 0x9fd9ac: r0 = LoadInt32Instr(r1)
    //     0x9fd9ac: sbfx            x0, x1, #1, #0x1f
    // 0x9fd9b0: mov             x1, x0
    // 0x9fd9b4: b               #0x9fd540
    // 0x9fd9b8: ldur            x0, [fp, #-0x10]
    // 0x9fd9bc: r1 = "_deviceAdd while end"
    //     0x9fd9bc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f98] "_deviceAdd while end"
    //     0x9fd9c0: ldr             x1, [x1, #0xf98]
    // 0x9fd9c4: r0 = print()
    //     0x9fd9c4: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9fd9c8: ldur            x1, [fp, #-0x10]
    // 0x9fd9cc: r2 = false
    //     0x9fd9cc: add             x2, NULL, #0x30  ; false
    // 0x9fd9d0: StoreField: r1->field_33 = r2
    //     0x9fd9d0: stur            w2, [x1, #0x33]
    // 0x9fd9d4: r0 = Null
    //     0x9fd9d4: mov             x0, NULL
    // 0x9fd9d8: r0 = ReturnAsyncNotFuture()
    //     0x9fd9d8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9fd9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd9dc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd9e0: b               #0x9fd4f4
    // 0x9fd9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd9e4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd9e8: b               #0x9fd558
    // 0x9fd9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd9ec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd9f0: b               #0x9fd598
    // 0x9fd9f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fd9f4: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fd9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd9f8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd9fc: b               #0x9fd628
    // 0x9fda00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fda00: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fda04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fda04: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fda08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fda08: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x9fdb44, size: 0x84
    // 0x9fdb44: EnterFrame
    //     0x9fdb44: stp             fp, lr, [SP, #-0x10]!
    //     0x9fdb48: mov             fp, SP
    // 0x9fdb4c: AllocStack(0x8)
    //     0x9fdb4c: sub             SP, SP, #8
    // 0x9fdb50: SetupParameters([dynamic _ /* r0 */])
    //     0x9fdb50: ldr             x0, [fp, #0x18]
    //     0x9fdb54: ldur            w1, [x0, #0x17]
    //     0x9fdb58: add             x1, x1, HEAP, lsl #32
    // 0x9fdb5c: CheckStackOverflow
    //     0x9fdb5c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fdb60: cmp             SP, x16
    //     0x9fdb64: b.ls            #0x9fdbbc
    // 0x9fdb68: ldr             x0, [fp, #0x10]
    // 0x9fdb6c: tbz             w0, #4, #0x9fdbac
    // 0x9fdb70: LoadField: r0 = r1->field_f
    //     0x9fdb70: ldur            w0, [x1, #0xf]
    // 0x9fdb74: DecompressPointer r0
    //     0x9fdb74: add             x0, x0, HEAP, lsl #32
    // 0x9fdb78: LoadField: r2 = r0->field_f
    //     0x9fdb78: ldur            w2, [x0, #0xf]
    // 0x9fdb7c: DecompressPointer r2
    //     0x9fdb7c: add             x2, x2, HEAP, lsl #32
    // 0x9fdb80: stur            x2, [fp, #-8]
    // 0x9fdb84: cmp             w2, NULL
    // 0x9fdb88: b.eq            #0x9fdbc4
    // 0x9fdb8c: mov             x1, x2
    // 0x9fdb90: r0 = of()
    //     0x9fdb90: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0x9fdb94: mov             x1, x0
    // 0x9fdb98: r0 = info_open_ble()
    //     0x9fdb98: bl              #0x9e6940  ; [package:sise_solar/generated/l10n.dart] S::info_open_ble
    // 0x9fdb9c: ldur            x1, [fp, #-8]
    // 0x9fdba0: mov             x2, x0
    // 0x9fdba4: r3 = Null
    //     0x9fdba4: mov             x3, NULL
    // 0x9fdba8: r0 = showAlertDialog()
    //     0x9fdba8: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0x9fdbac: r0 = Null
    //     0x9fdbac: mov             x0, NULL
    // 0x9fdbb0: LeaveFrame
    //     0x9fdbb0: mov             SP, fp
    //     0x9fdbb4: ldp             fp, lr, [SP], #0x10
    // 0x9fdbb8: ret
    //     0x9fdbb8: ret             
    // 0x9fdbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fdbbc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fdbc0: b               #0x9fdb68
    // 0x9fdbc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fdbc4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x9fdbc8, size: 0x48
    // 0x9fdbc8: EnterFrame
    //     0x9fdbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x9fdbcc: mov             fp, SP
    // 0x9fdbd0: ldr             x0, [fp, #0x18]
    // 0x9fdbd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9fdbd4: ldur            w1, [x0, #0x17]
    // 0x9fdbd8: DecompressPointer r1
    //     0x9fdbd8: add             x1, x1, HEAP, lsl #32
    // 0x9fdbdc: CheckStackOverflow
    //     0x9fdbdc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fdbe0: cmp             SP, x16
    //     0x9fdbe4: b.ls            #0x9fdc08
    // 0x9fdbe8: LoadField: r0 = r1->field_f
    //     0x9fdbe8: ldur            w0, [x1, #0xf]
    // 0x9fdbec: DecompressPointer r0
    //     0x9fdbec: add             x0, x0, HEAP, lsl #32
    // 0x9fdbf0: mov             x1, x0
    // 0x9fdbf4: r0 = checkLocationService()
    //     0x9fdbf4: bl              #0x9fdc10  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::checkLocationService
    // 0x9fdbf8: r0 = Null
    //     0x9fdbf8: mov             x0, NULL
    // 0x9fdbfc: LeaveFrame
    //     0x9fdbfc: mov             SP, fp
    //     0x9fdc00: ldp             fp, lr, [SP], #0x10
    // 0x9fdc04: ret
    //     0x9fdc04: ret             
    // 0x9fdc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fdc08: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fdc0c: b               #0x9fdbe8
  }
  _ checkLocationService(/* No info */) async {
    // ** addr: 0x9fdc10, size: 0xa8
    // 0x9fdc10: EnterFrame
    //     0x9fdc10: stp             fp, lr, [SP, #-0x10]!
    //     0x9fdc14: mov             fp, SP
    // 0x9fdc18: AllocStack(0x20)
    //     0x9fdc18: sub             SP, SP, #0x20
    // 0x9fdc1c: SetupParameters(_FronusPageWConfigFindState this /* r1 => r1, fp-0x10 */)
    //     0x9fdc1c: stur            NULL, [fp, #-8]
    //     0x9fdc20: stur            x1, [fp, #-0x10]
    // 0x9fdc24: CheckStackOverflow
    //     0x9fdc24: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fdc28: cmp             SP, x16
    //     0x9fdc2c: b.ls            #0x9fdcb0
    // 0x9fdc30: InitAsync() -> Future<void?>
    //     0x9fdc30: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9fdc34: bl              #0x5b8244  ; InitAsyncStub
    // 0x9fdc38: r0 = checkPermission()
    //     0x9fdc38: bl              #0x958738  ; [package:geolocator/geolocator.dart] Geolocator::checkPermission
    // 0x9fdc3c: mov             x1, x0
    // 0x9fdc40: stur            x1, [fp, #-0x18]
    // 0x9fdc44: r0 = Await()
    //     0x9fdc44: bl              #0x5b8004  ; AwaitStub
    // 0x9fdc48: stur            x0, [fp, #-0x18]
    // 0x9fdc4c: r0 = isLocationServiceEnabled()
    //     0x9fdc4c: bl              #0x9fdcb8  ; [package:geolocator/geolocator.dart] Geolocator::isLocationServiceEnabled
    // 0x9fdc50: mov             x1, x0
    // 0x9fdc54: stur            x1, [fp, #-0x20]
    // 0x9fdc58: r0 = Await()
    //     0x9fdc58: bl              #0x5b8004  ; AwaitStub
    // 0x9fdc5c: mov             x1, x0
    // 0x9fdc60: ldur            x0, [fp, #-0x18]
    // 0x9fdc64: r16 = Instance_LocationPermission
    //     0x9fdc64: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf68] Obj!LocationPermission@b914c1
    //     0x9fdc68: ldr             x16, [x16, #0xf68]
    // 0x9fdc6c: cmp             w0, w16
    // 0x9fdc70: b.eq            #0x9fdc84
    // 0x9fdc74: r16 = Instance_LocationPermission
    //     0x9fdc74: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf70] Obj!LocationPermission@b914a1
    //     0x9fdc78: ldr             x16, [x16, #0xf70]
    // 0x9fdc7c: cmp             w0, w16
    // 0x9fdc80: b.ne            #0x9fdc9c
    // 0x9fdc84: r16 = true
    //     0x9fdc84: add             x16, NULL, #0x20  ; true
    // 0x9fdc88: cmp             w1, w16
    // 0x9fdc8c: b.eq            #0x9fdca8
    // 0x9fdc90: ldur            x1, [fp, #-0x10]
    // 0x9fdc94: r0 = _showPermissionLocationDeniedDialog()
    //     0x9fdc94: bl              #0x95857c  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::_showPermissionLocationDeniedDialog
    // 0x9fdc98: b               #0x9fdca8
    // 0x9fdc9c: r1 = "定位权限未授予"
    //     0x9fdc9c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf78] "定位权限未授予"
    //     0x9fdca0: ldr             x1, [x1, #0xf78]
    // 0x9fdca4: r0 = printToConsole()
    //     0x9fdca4: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9fdca8: r0 = Null
    //     0x9fdca8: mov             x0, NULL
    // 0x9fdcac: r0 = ReturnAsyncNotFuture()
    //     0x9fdcac: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9fdcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fdcb0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fdcb4: b               #0x9fdc30
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3d4e4, size: 0x74
    // 0xa3d4e4: EnterFrame
    //     0xa3d4e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d4e8: mov             fp, SP
    // 0xa3d4ec: AllocStack(0x8)
    //     0xa3d4ec: sub             SP, SP, #8
    // 0xa3d4f0: SetupParameters(_FronusPageWConfigFindState this /* r1 => r2, fp-0x8 */)
    //     0xa3d4f0: mov             x2, x1
    //     0xa3d4f4: stur            x1, [fp, #-8]
    // 0xa3d4f8: CheckStackOverflow
    //     0xa3d4f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d4fc: cmp             SP, x16
    //     0xa3d500: b.ls            #0xa3d54c
    // 0xa3d504: r1 = "WConfigFind dispose"
    //     0xa3d504: add             x1, PP, #0x19, lsl #12  ; [pp+0x19990] "WConfigFind dispose"
    //     0xa3d508: ldr             x1, [x1, #0x990]
    // 0xa3d50c: r0 = printToConsole()
    //     0xa3d50c: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xa3d510: ldur            x2, [fp, #-8]
    // 0xa3d514: r0 = true
    //     0xa3d514: add             x0, NULL, #0x20  ; true
    // 0xa3d518: StoreField: r2->field_2f = r0
    //     0xa3d518: stur            w0, [x2, #0x2f]
    // 0xa3d51c: r1 = LoadStaticField(0x890)
    //     0xa3d51c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xa3d520: ldr             x1, [x1, #0x1120]
    // 0xa3d524: cmp             w1, NULL
    // 0xa3d528: b.eq            #0xa3d554
    // 0xa3d52c: r0 = removeObserver()
    //     0xa3d52c: bl              #0x74ba50  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xa3d530: r0 = instance()
    //     0xa3d530: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xa3d534: mov             x1, x0
    // 0xa3d538: r0 = doStop()
    //     0xa3d538: bl              #0xa3c008  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doStop
    // 0xa3d53c: r0 = Null
    //     0xa3d53c: mov             x0, NULL
    // 0xa3d540: LeaveFrame
    //     0xa3d540: mov             SP, fp
    //     0xa3d544: ldp             fp, lr, [SP], #0x10
    // 0xa3d548: ret
    //     0xa3d548: ret             
    // 0xa3d54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d54c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d550: b               #0xa3d504
    // 0xa3d554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3d554: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3d558, size: 0x38
    // 0xa3d558: EnterFrame
    //     0xa3d558: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d55c: mov             fp, SP
    // 0xa3d560: ldr             x0, [fp, #0x10]
    // 0xa3d564: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3d564: ldur            w1, [x0, #0x17]
    // 0xa3d568: DecompressPointer r1
    //     0xa3d568: add             x1, x1, HEAP, lsl #32
    // 0xa3d56c: CheckStackOverflow
    //     0xa3d56c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d570: cmp             SP, x16
    //     0xa3d574: b.ls            #0xa3d588
    // 0xa3d578: r0 = dispose()
    //     0xa3d578: bl              #0xa3d4e4  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::dispose
    // 0xa3d57c: LeaveFrame
    //     0xa3d57c: mov             SP, fp
    //     0xa3d580: ldp             fp, lr, [SP], #0x10
    // 0xa3d584: ret
    //     0xa3d584: ret             
    // 0xa3d588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d588: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d58c: b               #0xa3d578
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa4003c, size: 0x24
    // 0xa4003c: EnterFrame
    //     0xa4003c: stp             fp, lr, [SP, #-0x10]!
    //     0xa40040: mov             fp, SP
    // 0xa40044: ldr             x2, [fp, #0x10]
    // 0xa40048: r1 = Function 'dispose':.
    //     0xa40048: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab08] AnonymousClosure: (0xa3d558), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::dispose (0xa3d4e4)
    //     0xa4004c: ldr             x1, [x1, #0xb08]
    // 0xa40050: r0 = AllocateClosure()
    //     0xa40050: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa40054: LeaveFrame
    //     0xa40054: mov             SP, fp
    //     0xa40058: ldp             fp, lr, [SP], #0x10
    // 0xa4005c: ret
    //     0xa4005c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb50548, size: 0x1b8
    // 0xb50548: EnterFrame
    //     0xb50548: stp             fp, lr, [SP, #-0x10]!
    //     0xb5054c: mov             fp, SP
    // 0xb50550: AllocStack(0x38)
    //     0xb50550: sub             SP, SP, #0x38
    // 0xb50554: SetupParameters(_FronusPageWConfigFindState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb50554: mov             x0, x2
    //     0xb50558: stur            x1, [fp, #-8]
    //     0xb5055c: stur            x2, [fp, #-0x10]
    // 0xb50560: CheckStackOverflow
    //     0xb50560: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb50564: cmp             SP, x16
    //     0xb50568: b.ls            #0xb506f4
    // 0xb5056c: r1 = 1
    //     0xb5056c: movz            x1, #0x1
    // 0xb50570: r0 = AllocateContext()
    //     0xb50570: bl              #0xdf1568  ; AllocateContextStub
    // 0xb50574: mov             x3, x0
    // 0xb50578: ldur            x2, [fp, #-8]
    // 0xb5057c: stur            x3, [fp, #-0x18]
    // 0xb50580: StoreField: r3->field_f = r2
    //     0xb50580: stur            w2, [x3, #0xf]
    // 0xb50584: ldur            x0, [fp, #-0x10]
    // 0xb50588: StoreField: r2->field_23 = r0
    //     0xb50588: stur            w0, [x2, #0x23]
    //     0xb5058c: ldurb           w16, [x2, #-1]
    //     0xb50590: ldurb           w17, [x0, #-1]
    //     0xb50594: and             x16, x17, x16, lsr #2
    //     0xb50598: tst             x16, HEAP, lsr #32
    //     0xb5059c: b.eq            #0xb505a4
    //     0xb505a0: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb505a4: ldur            x1, [fp, #-0x10]
    // 0xb505a8: r0 = of()
    //     0xb505a8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb505ac: mov             x1, x0
    // 0xb505b0: r0 = permission_instruction()
    //     0xb505b0: bl              #0xb50758  ; [package:sise_solar/generated/l10n.dart] S::permission_instruction
    // 0xb505b4: mov             x2, x0
    // 0xb505b8: ldur            x0, [fp, #-8]
    // 0xb505bc: stur            x2, [fp, #-0x20]
    // 0xb505c0: LoadField: r1 = r0->field_23
    //     0xb505c0: ldur            w1, [x0, #0x23]
    // 0xb505c4: DecompressPointer r1
    //     0xb505c4: add             x1, x1, HEAP, lsl #32
    // 0xb505c8: cmp             w1, NULL
    // 0xb505cc: b.eq            #0xb506fc
    // 0xb505d0: r0 = of()
    //     0xb505d0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb505d4: mov             x1, x0
    // 0xb505d8: r0 = permission_instruction_content()
    //     0xb505d8: bl              #0xb5070c  ; [package:sise_solar/generated/l10n.dart] S::permission_instruction_content
    // 0xb505dc: r1 = Null
    //     0xb505dc: mov             x1, NULL
    // 0xb505e0: stur            x0, [fp, #-0x28]
    // 0xb505e4: r0 = TopPopupRoute()
    //     0xb505e4: bl              #0xb50700  ; AllocateTopPopupRouteStub -> TopPopupRoute (size=0xa0)
    // 0xb505e8: mov             x3, x0
    // 0xb505ec: ldur            x0, [fp, #-0x28]
    // 0xb505f0: stur            x3, [fp, #-0x30]
    // 0xb505f4: StoreField: r3->field_93 = r0
    //     0xb505f4: stur            w0, [x3, #0x93]
    // 0xb505f8: ldur            x0, [fp, #-0x20]
    // 0xb505fc: StoreField: r3->field_97 = r0
    //     0xb505fc: stur            w0, [x3, #0x97]
    // 0xb50600: str             NULL, [SP]
    // 0xb50604: mov             x1, x3
    // 0xb50608: r2 = Null
    //     0xb50608: mov             x2, NULL
    // 0xb5060c: r4 = const [0, 0x3, 0x1, 0x2, traversalEdgeBehavior, 0x2, null]
    //     0xb5060c: add             x4, PP, #0xe, lsl #12  ; [pp+0xedc8] List(7) [0, 0x3, 0x1, 0x2, "traversalEdgeBehavior", 0x2, Null]
    //     0xb50610: ldr             x4, [x4, #0xdc8]
    // 0xb50614: r0 = ModalRoute()
    //     0xb50614: bl              #0x62185c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0xb50618: ldur            x0, [fp, #-0x30]
    // 0xb5061c: ldur            x1, [fp, #-8]
    // 0xb50620: StoreField: r1->field_27 = r0
    //     0xb50620: stur            w0, [x1, #0x27]
    //     0xb50624: ldurb           w16, [x1, #-1]
    //     0xb50628: ldurb           w17, [x0, #-1]
    //     0xb5062c: and             x16, x17, x16, lsr #2
    //     0xb50630: tst             x16, HEAP, lsr #32
    //     0xb50634: b.eq            #0xb5063c
    //     0xb50638: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb5063c: ldur            x1, [fp, #-0x10]
    // 0xb50640: r0 = of()
    //     0xb50640: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb50644: mov             x1, x0
    // 0xb50648: r0 = searching()
    //     0xb50648: bl              #0xb161e4  ; [package:sise_solar/generated/l10n.dart] S::searching
    // 0xb5064c: r1 = Null
    //     0xb5064c: mov             x1, NULL
    // 0xb50650: r2 = 2
    //     0xb50650: movz            x2, #0x2
    // 0xb50654: stur            x0, [fp, #-8]
    // 0xb50658: r0 = AllocateArray()
    //     0xb50658: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb5065c: stur            x0, [fp, #-0x10]
    // 0xb50660: r16 = Instance_SizedBox
    //     0xb50660: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf70] Obj!SizedBox@b89611
    //     0xb50664: ldr             x16, [x16, #0xf70]
    // 0xb50668: StoreField: r0->field_f = r16
    //     0xb50668: stur            w16, [x0, #0xf]
    // 0xb5066c: r1 = <SizedBox>
    //     0xb5066c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19918] TypeArguments: <SizedBox>
    //     0xb50670: ldr             x1, [x1, #0x918]
    // 0xb50674: r0 = AllocateGrowableArray()
    //     0xb50674: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb50678: mov             x1, x0
    // 0xb5067c: ldur            x0, [fp, #-0x10]
    // 0xb50680: StoreField: r1->field_f = r0
    //     0xb50680: stur            w0, [x1, #0xf]
    // 0xb50684: r0 = 2
    //     0xb50684: movz            x0, #0x2
    // 0xb50688: StoreField: r1->field_b = r0
    //     0xb50688: stur            w0, [x1, #0xb]
    // 0xb5068c: str             x1, [SP]
    // 0xb50690: ldur            x1, [fp, #-8]
    // 0xb50694: r4 = const [0, 0x2, 0x1, 0x1, actions, 0x1, null]
    //     0xb50694: add             x4, PP, #0x19, lsl #12  ; [pp+0x19920] List(7) [0, 0x2, 0x1, 0x1, "actions", 0x1, Null]
    //     0xb50698: ldr             x4, [x4, #0x920]
    // 0xb5069c: r0 = itemAppBar()
    //     0xb5069c: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb506a0: ldur            x2, [fp, #-0x18]
    // 0xb506a4: r1 = Function '<anonymous closure>':.
    //     0xb506a4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19928] AnonymousClosure: (0xb507a4), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::build (0xb50548)
    //     0xb506a8: ldr             x1, [x1, #0x928]
    // 0xb506ac: stur            x0, [fp, #-8]
    // 0xb506b0: r0 = AllocateClosure()
    //     0xb506b0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb506b4: r1 = <BoxConstraints>
    //     0xb506b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15060] TypeArguments: <BoxConstraints>
    //     0xb506b8: ldr             x1, [x1, #0x60]
    // 0xb506bc: stur            x0, [fp, #-0x10]
    // 0xb506c0: r0 = LayoutBuilder()
    //     0xb506c0: bl              #0xa6405c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xb506c4: mov             x1, x0
    // 0xb506c8: ldur            x0, [fp, #-0x10]
    // 0xb506cc: stur            x1, [fp, #-0x18]
    // 0xb506d0: StoreField: r1->field_f = r0
    //     0xb506d0: stur            w0, [x1, #0xf]
    // 0xb506d4: r0 = MyScaffold()
    //     0xb506d4: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb506d8: ldur            x1, [fp, #-0x18]
    // 0xb506dc: StoreField: r0->field_b = r1
    //     0xb506dc: stur            w1, [x0, #0xb]
    // 0xb506e0: ldur            x1, [fp, #-8]
    // 0xb506e4: StoreField: r0->field_f = r1
    //     0xb506e4: stur            w1, [x0, #0xf]
    // 0xb506e8: LeaveFrame
    //     0xb506e8: mov             SP, fp
    //     0xb506ec: ldp             fp, lr, [SP], #0x10
    // 0xb506f0: ret
    //     0xb506f0: ret             
    // 0xb506f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb506f4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb506f8: b               #0xb5056c
    // 0xb506fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb506fc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xb507a4, size: 0x190
    // 0xb507a4: EnterFrame
    //     0xb507a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb507a8: mov             fp, SP
    // 0xb507ac: AllocStack(0x50)
    //     0xb507ac: sub             SP, SP, #0x50
    // 0xb507b0: SetupParameters([dynamic _ /* r0 */])
    //     0xb507b0: ldr             x0, [fp, #0x20]
    //     0xb507b4: ldur            w3, [x0, #0x17]
    //     0xb507b8: add             x3, x3, HEAP, lsl #32
    //     0xb507bc: stur            x3, [fp, #-0x20]
    // 0xb507c0: CheckStackOverflow
    //     0xb507c0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb507c4: cmp             SP, x16
    //     0xb507c8: b.ls            #0xb50928
    // 0xb507cc: LoadField: r0 = r3->field_f
    //     0xb507cc: ldur            w0, [x3, #0xf]
    // 0xb507d0: DecompressPointer r0
    //     0xb507d0: add             x0, x0, HEAP, lsl #32
    // 0xb507d4: stur            x0, [fp, #-0x18]
    // 0xb507d8: LoadField: r1 = r0->field_1b
    //     0xb507d8: ldur            w1, [x0, #0x1b]
    // 0xb507dc: DecompressPointer r1
    //     0xb507dc: add             x1, x1, HEAP, lsl #32
    // 0xb507e0: cmp             w1, NULL
    // 0xb507e4: b.ne            #0xb5089c
    // 0xb507e8: ldr             x1, [fp, #0x10]
    // 0xb507ec: LoadField: d0 = r1->field_1f
    //     0xb507ec: ldur            d0, [x1, #0x1f]
    // 0xb507f0: stur            d0, [fp, #-0x38]
    // 0xb507f4: LoadField: d1 = r1->field_f
    //     0xb507f4: ldur            d1, [x1, #0xf]
    // 0xb507f8: stur            d1, [fp, #-0x30]
    // 0xb507fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb507fc: ldur            w1, [x0, #0x17]
    // 0xb50800: DecompressPointer r1
    //     0xb50800: add             x1, x1, HEAP, lsl #32
    // 0xb50804: LoadField: r2 = r1->field_b
    //     0xb50804: ldur            w2, [x1, #0xb]
    // 0xb50808: r1 = LoadInt32Instr(r2)
    //     0xb50808: sbfx            x1, x2, #1, #0x1f
    // 0xb5080c: cmp             x1, #5
    // 0xb50810: b.gt            #0xb5081c
    // 0xb50814: r4 = true
    //     0xb50814: add             x4, NULL, #0x20  ; true
    // 0xb50818: b               #0xb50820
    // 0xb5081c: r4 = false
    //     0xb5081c: add             x4, NULL, #0x30  ; false
    // 0xb50820: stur            x4, [fp, #-0x10]
    // 0xb50824: LoadField: r1 = r0->field_b
    //     0xb50824: ldur            w1, [x0, #0xb]
    // 0xb50828: DecompressPointer r1
    //     0xb50828: add             x1, x1, HEAP, lsl #32
    // 0xb5082c: cmp             w1, NULL
    // 0xb50830: b.eq            #0xb50930
    // 0xb50834: LoadField: r5 = r1->field_f
    //     0xb50834: ldur            w5, [x1, #0xf]
    // 0xb50838: DecompressPointer r5
    //     0xb50838: add             x5, x5, HEAP, lsl #32
    // 0xb5083c: mov             x2, x3
    // 0xb50840: stur            x5, [fp, #-8]
    // 0xb50844: r1 = Function '<anonymous closure>':.
    //     0xb50844: add             x1, PP, #0x19, lsl #12  ; [pp+0x19930] AnonymousClosure: (0xb50bfc), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::build (0xb50548)
    //     0xb50848: ldr             x1, [x1, #0x930]
    // 0xb5084c: r0 = AllocateClosure()
    //     0xb5084c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb50850: stur            x0, [fp, #-0x28]
    // 0xb50854: r0 = _FlyingCard()
    //     0xb50854: bl              #0xb50bf0  ; Allocate_FlyingCardStub -> _FlyingCard (size=0x30)
    // 0xb50858: mov             x1, x0
    // 0xb5085c: ldur            x2, [fp, #-0x28]
    // 0xb50860: ldur            d0, [fp, #-0x38]
    // 0xb50864: ldur            x3, [fp, #-0x10]
    // 0xb50868: ldur            x5, [fp, #-8]
    // 0xb5086c: ldur            d1, [fp, #-0x30]
    // 0xb50870: stur            x0, [fp, #-8]
    // 0xb50874: r0 = _FlyingCard()
    //     0xb50874: bl              #0xb50adc  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCard::_FlyingCard
    // 0xb50878: ldur            x0, [fp, #-8]
    // 0xb5087c: ldur            x1, [fp, #-0x18]
    // 0xb50880: StoreField: r1->field_1b = r0
    //     0xb50880: stur            w0, [x1, #0x1b]
    //     0xb50884: ldurb           w16, [x1, #-1]
    //     0xb50888: ldurb           w17, [x0, #-1]
    //     0xb5088c: and             x16, x17, x16, lsr #2
    //     0xb50890: tst             x16, HEAP, lsr #32
    //     0xb50894: b.eq            #0xb5089c
    //     0xb50898: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb5089c: ldur            x0, [fp, #-0x20]
    // 0xb508a0: LoadField: r1 = r0->field_f
    //     0xb508a0: ldur            w1, [x0, #0xf]
    // 0xb508a4: DecompressPointer r1
    //     0xb508a4: add             x1, x1, HEAP, lsl #32
    // 0xb508a8: r0 = showStack()
    //     0xb508a8: bl              #0xb50934  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::showStack
    // 0xb508ac: stur            x0, [fp, #-8]
    // 0xb508b0: r0 = Stack()
    //     0xb508b0: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb508b4: mov             x1, x0
    // 0xb508b8: r0 = Instance_AlignmentDirectional
    //     0xb508b8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xb508bc: ldr             x0, [x0, #0x908]
    // 0xb508c0: stur            x1, [fp, #-0x10]
    // 0xb508c4: StoreField: r1->field_f = r0
    //     0xb508c4: stur            w0, [x1, #0xf]
    // 0xb508c8: r0 = Instance_StackFit
    //     0xb508c8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xb508cc: ldr             x0, [x0, #0x668]
    // 0xb508d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb508d0: stur            w0, [x1, #0x17]
    // 0xb508d4: r0 = Instance_Clip
    //     0xb508d4: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb508d8: StoreField: r1->field_1b = r0
    //     0xb508d8: stur            w0, [x1, #0x1b]
    // 0xb508dc: ldur            x0, [fp, #-8]
    // 0xb508e0: StoreField: r1->field_b = r0
    //     0xb508e0: stur            w0, [x1, #0xb]
    // 0xb508e4: r0 = Container()
    //     0xb508e4: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb508e8: stur            x0, [fp, #-8]
    // 0xb508ec: r16 = inf
    //     0xb508ec: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb508f0: ldr             x16, [x16, #0xe00]
    // 0xb508f4: r30 = inf
    //     0xb508f4: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb508f8: ldr             lr, [lr, #0xe00]
    // 0xb508fc: stp             lr, x16, [SP, #8]
    // 0xb50900: ldur            x16, [fp, #-0x10]
    // 0xb50904: str             x16, [SP]
    // 0xb50908: mov             x1, x0
    // 0xb5090c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xb5090c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19938] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb50910: ldr             x4, [x4, #0x938]
    // 0xb50914: r0 = Container()
    //     0xb50914: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb50918: ldur            x0, [fp, #-8]
    // 0xb5091c: LeaveFrame
    //     0xb5091c: mov             SP, fp
    //     0xb50920: ldp             fp, lr, [SP], #0x10
    // 0xb50924: ret
    //     0xb50924: ret             
    // 0xb50928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50928: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5092c: b               #0xb507cc
    // 0xb50930: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb50930: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
  }
  _ showStack(/* No info */) {
    // ** addr: 0xb50934, size: 0x19c
    // 0xb50934: EnterFrame
    //     0xb50934: stp             fp, lr, [SP, #-0x10]!
    //     0xb50938: mov             fp, SP
    // 0xb5093c: AllocStack(0x48)
    //     0xb5093c: sub             SP, SP, #0x48
    // 0xb50940: SetupParameters(_FronusPageWConfigFindState this /* r1 => r0, fp-0x8 */)
    //     0xb50940: mov             x0, x1
    //     0xb50944: stur            x1, [fp, #-8]
    // 0xb50948: CheckStackOverflow
    //     0xb50948: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5094c: cmp             SP, x16
    //     0xb50950: b.ls            #0xb50ac8
    // 0xb50954: r1 = <Widget>
    //     0xb50954: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb50958: r2 = 0
    //     0xb50958: movz            x2, #0
    // 0xb5095c: r0 = _GrowableList()
    //     0xb5095c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb50960: mov             x1, x0
    // 0xb50964: ldur            x0, [fp, #-8]
    // 0xb50968: stur            x1, [fp, #-0x18]
    // 0xb5096c: LoadField: r2 = r0->field_13
    //     0xb5096c: ldur            w2, [x0, #0x13]
    // 0xb50970: DecompressPointer r2
    //     0xb50970: add             x2, x2, HEAP, lsl #32
    // 0xb50974: stur            x2, [fp, #-0x10]
    // 0xb50978: r0 = _SearchingRadar()
    //     0xb50978: bl              #0xb50ad0  ; Allocate_SearchingRadarStub -> _SearchingRadar (size=0x10)
    // 0xb5097c: mov             x1, x0
    // 0xb50980: ldur            x0, [fp, #-0x10]
    // 0xb50984: stur            x1, [fp, #-0x20]
    // 0xb50988: StoreField: r1->field_b = r0
    //     0xb50988: stur            w0, [x1, #0xb]
    // 0xb5098c: r0 = Container()
    //     0xb5098c: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb50990: stur            x0, [fp, #-0x10]
    // 0xb50994: r16 = inf
    //     0xb50994: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb50998: ldr             x16, [x16, #0xe00]
    // 0xb5099c: r30 = inf
    //     0xb5099c: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb509a0: ldr             lr, [lr, #0xe00]
    // 0xb509a4: stp             lr, x16, [SP, #8]
    // 0xb509a8: ldur            x16, [fp, #-0x20]
    // 0xb509ac: str             x16, [SP]
    // 0xb509b0: mov             x1, x0
    // 0xb509b4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xb509b4: add             x4, PP, #0x19, lsl #12  ; [pp+0x19938] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb509b8: ldr             x4, [x4, #0x938]
    // 0xb509bc: r0 = Container()
    //     0xb509bc: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb509c0: ldur            x0, [fp, #-0x18]
    // 0xb509c4: LoadField: r1 = r0->field_b
    //     0xb509c4: ldur            w1, [x0, #0xb]
    // 0xb509c8: LoadField: r2 = r0->field_f
    //     0xb509c8: ldur            w2, [x0, #0xf]
    // 0xb509cc: DecompressPointer r2
    //     0xb509cc: add             x2, x2, HEAP, lsl #32
    // 0xb509d0: LoadField: r3 = r2->field_b
    //     0xb509d0: ldur            w3, [x2, #0xb]
    // 0xb509d4: r2 = LoadInt32Instr(r1)
    //     0xb509d4: sbfx            x2, x1, #1, #0x1f
    // 0xb509d8: stur            x2, [fp, #-0x28]
    // 0xb509dc: r1 = LoadInt32Instr(r3)
    //     0xb509dc: sbfx            x1, x3, #1, #0x1f
    // 0xb509e0: cmp             x2, x1
    // 0xb509e4: b.ne            #0xb509f0
    // 0xb509e8: mov             x1, x0
    // 0xb509ec: r0 = _growToNextCapacity()
    //     0xb509ec: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb509f0: ldur            x4, [fp, #-8]
    // 0xb509f4: ldur            x2, [fp, #-0x18]
    // 0xb509f8: ldur            x3, [fp, #-0x28]
    // 0xb509fc: add             x5, x3, #1
    // 0xb50a00: stur            x5, [fp, #-0x30]
    // 0xb50a04: lsl             x0, x5, #1
    // 0xb50a08: StoreField: r2->field_b = r0
    //     0xb50a08: stur            w0, [x2, #0xb]
    // 0xb50a0c: LoadField: r6 = r2->field_f
    //     0xb50a0c: ldur            w6, [x2, #0xf]
    // 0xb50a10: DecompressPointer r6
    //     0xb50a10: add             x6, x6, HEAP, lsl #32
    // 0xb50a14: mov             x1, x6
    // 0xb50a18: ldur            x0, [fp, #-0x10]
    // 0xb50a1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb50a1c: add             x25, x1, x3, lsl #2
    //     0xb50a20: add             x25, x25, #0xf
    //     0xb50a24: str             w0, [x25]
    //     0xb50a28: tbz             w0, #0, #0xb50a44
    //     0xb50a2c: ldurb           w16, [x1, #-1]
    //     0xb50a30: ldurb           w17, [x0, #-1]
    //     0xb50a34: and             x16, x17, x16, lsr #2
    //     0xb50a38: tst             x16, HEAP, lsr #32
    //     0xb50a3c: b.eq            #0xb50a44
    //     0xb50a40: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb50a44: LoadField: r0 = r4->field_1b
    //     0xb50a44: ldur            w0, [x4, #0x1b]
    // 0xb50a48: DecompressPointer r0
    //     0xb50a48: add             x0, x0, HEAP, lsl #32
    // 0xb50a4c: stur            x0, [fp, #-0x10]
    // 0xb50a50: cmp             w0, NULL
    // 0xb50a54: b.eq            #0xb50ab8
    // 0xb50a58: LoadField: r1 = r6->field_b
    //     0xb50a58: ldur            w1, [x6, #0xb]
    // 0xb50a5c: r3 = LoadInt32Instr(r1)
    //     0xb50a5c: sbfx            x3, x1, #1, #0x1f
    // 0xb50a60: cmp             x5, x3
    // 0xb50a64: b.ne            #0xb50a70
    // 0xb50a68: mov             x1, x2
    // 0xb50a6c: r0 = _growToNextCapacity()
    //     0xb50a6c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb50a70: ldur            x2, [fp, #-0x18]
    // 0xb50a74: ldur            x3, [fp, #-0x30]
    // 0xb50a78: add             x4, x3, #1
    // 0xb50a7c: lsl             x5, x4, #1
    // 0xb50a80: StoreField: r2->field_b = r5
    //     0xb50a80: stur            w5, [x2, #0xb]
    // 0xb50a84: LoadField: r1 = r2->field_f
    //     0xb50a84: ldur            w1, [x2, #0xf]
    // 0xb50a88: DecompressPointer r1
    //     0xb50a88: add             x1, x1, HEAP, lsl #32
    // 0xb50a8c: ldur            x0, [fp, #-0x10]
    // 0xb50a90: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb50a90: add             x25, x1, x3, lsl #2
    //     0xb50a94: add             x25, x25, #0xf
    //     0xb50a98: str             w0, [x25]
    //     0xb50a9c: tbz             w0, #0, #0xb50ab8
    //     0xb50aa0: ldurb           w16, [x1, #-1]
    //     0xb50aa4: ldurb           w17, [x0, #-1]
    //     0xb50aa8: and             x16, x17, x16, lsr #2
    //     0xb50aac: tst             x16, HEAP, lsr #32
    //     0xb50ab0: b.eq            #0xb50ab8
    //     0xb50ab4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb50ab8: mov             x0, x2
    // 0xb50abc: LeaveFrame
    //     0xb50abc: mov             SP, fp
    //     0xb50ac0: ldp             fp, lr, [SP], #0x10
    // 0xb50ac4: ret
    //     0xb50ac4: ret             
    // 0xb50ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50ac8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50acc: b               #0xb50954
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb50bfc, size: 0x48
    // 0xb50bfc: EnterFrame
    //     0xb50bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb50c00: mov             fp, SP
    // 0xb50c04: ldr             x0, [fp, #0x10]
    // 0xb50c08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb50c08: ldur            w1, [x0, #0x17]
    // 0xb50c0c: DecompressPointer r1
    //     0xb50c0c: add             x1, x1, HEAP, lsl #32
    // 0xb50c10: CheckStackOverflow
    //     0xb50c10: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb50c14: cmp             SP, x16
    //     0xb50c18: b.ls            #0xb50c3c
    // 0xb50c1c: LoadField: r0 = r1->field_f
    //     0xb50c1c: ldur            w0, [x1, #0xf]
    // 0xb50c20: DecompressPointer r0
    //     0xb50c20: add             x0, x0, HEAP, lsl #32
    // 0xb50c24: mov             x1, x0
    // 0xb50c28: r0 = doUpdate()
    //     0xb50c28: bl              #0xb50c44  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::doUpdate
    // 0xb50c2c: r0 = Null
    //     0xb50c2c: mov             x0, NULL
    // 0xb50c30: LeaveFrame
    //     0xb50c30: mov             SP, fp
    //     0xb50c34: ldp             fp, lr, [SP], #0x10
    // 0xb50c38: ret
    //     0xb50c38: ret             
    // 0xb50c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50c3c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50c40: b               #0xb50c1c
  }
  _ doUpdate(/* No info */) {
    // ** addr: 0xb50c44, size: 0x88
    // 0xb50c44: EnterFrame
    //     0xb50c44: stp             fp, lr, [SP, #-0x10]!
    //     0xb50c48: mov             fp, SP
    // 0xb50c4c: AllocStack(0x8)
    //     0xb50c4c: sub             SP, SP, #8
    // 0xb50c50: SetupParameters(_FronusPageWConfigFindState this /* r1 => r1, fp-0x8 */)
    //     0xb50c50: stur            x1, [fp, #-8]
    // 0xb50c54: CheckStackOverflow
    //     0xb50c54: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb50c58: cmp             SP, x16
    //     0xb50c5c: b.ls            #0xb50cc4
    // 0xb50c60: r0 = instance()
    //     0xb50c60: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xb50c64: LoadField: r1 = r0->field_3b
    //     0xb50c64: ldur            w1, [x0, #0x3b]
    // 0xb50c68: DecompressPointer r1
    //     0xb50c68: add             x1, x1, HEAP, lsl #32
    // 0xb50c6c: r0 = clear()
    //     0xb50c6c: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0xb50c70: ldur            x0, [fp, #-8]
    // 0xb50c74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb50c74: ldur            w1, [x0, #0x17]
    // 0xb50c78: DecompressPointer r1
    //     0xb50c78: add             x1, x1, HEAP, lsl #32
    // 0xb50c7c: r0 = clear()
    //     0xb50c7c: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0xb50c80: ldur            x0, [fp, #-8]
    // 0xb50c84: StoreField: r0->field_1f = rNULL
    //     0xb50c84: stur            NULL, [x0, #0x1f]
    // 0xb50c88: LoadField: r1 = r0->field_f
    //     0xb50c88: ldur            w1, [x0, #0xf]
    // 0xb50c8c: DecompressPointer r1
    //     0xb50c8c: add             x1, x1, HEAP, lsl #32
    // 0xb50c90: cmp             w1, NULL
    // 0xb50c94: b.eq            #0xb50cb4
    // 0xb50c98: r1 = Function '<anonymous closure>':.
    //     0xb50c98: add             x1, PP, #0x19, lsl #12  ; [pp+0x19940] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb50c9c: ldr             x1, [x1, #0x940]
    // 0xb50ca0: r2 = Null
    //     0xb50ca0: mov             x2, NULL
    // 0xb50ca4: r0 = AllocateClosure()
    //     0xb50ca4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb50ca8: ldur            x1, [fp, #-8]
    // 0xb50cac: mov             x2, x0
    // 0xb50cb0: r0 = setState()
    //     0xb50cb0: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb50cb4: r0 = Null
    //     0xb50cb4: mov             x0, NULL
    // 0xb50cb8: LeaveFrame
    //     0xb50cb8: mov             SP, fp
    //     0xb50cbc: ldp             fp, lr, [SP], #0x10
    // 0xb50cc0: ret
    //     0xb50cc0: ret             
    // 0xb50cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50cc4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50cc8: b               #0xb50c60
  }
  _ _FronusPageWConfigFindState(/* No info */) {
    // ** addr: 0xbaebbc, size: 0x84
    // 0xbaebbc: EnterFrame
    //     0xbaebbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbaebc0: mov             fp, SP
    // 0xbaebc4: AllocStack(0x8)
    //     0xbaebc4: sub             SP, SP, #8
    // 0xbaebc8: r2 = "stop"
    //     0xbaebc8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16478] "stop"
    //     0xbaebcc: ldr             x2, [x2, #0x478]
    // 0xbaebd0: r0 = false
    //     0xbaebd0: add             x0, NULL, #0x30  ; false
    // 0xbaebd4: mov             x3, x1
    // 0xbaebd8: stur            x1, [fp, #-8]
    // 0xbaebdc: CheckStackOverflow
    //     0xbaebdc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbaebe0: cmp             SP, x16
    //     0xbaebe4: b.ls            #0xbaec38
    // 0xbaebe8: StoreField: r3->field_13 = r2
    //     0xbaebe8: stur            w2, [x3, #0x13]
    // 0xbaebec: StoreField: r3->field_2b = r0
    //     0xbaebec: stur            w0, [x3, #0x2b]
    // 0xbaebf0: StoreField: r3->field_2f = r0
    //     0xbaebf0: stur            w0, [x3, #0x2f]
    // 0xbaebf4: StoreField: r3->field_33 = r0
    //     0xbaebf4: stur            w0, [x3, #0x33]
    // 0xbaebf8: r1 = <_FindDevice>
    //     0xbaebf8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <_FindDevice>
    //     0xbaebfc: ldr             x1, [x1, #0x480]
    // 0xbaec00: r2 = 0
    //     0xbaec00: movz            x2, #0
    // 0xbaec04: r0 = _GrowableList()
    //     0xbaec04: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbaec08: ldur            x1, [fp, #-8]
    // 0xbaec0c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbaec0c: stur            w0, [x1, #0x17]
    //     0xbaec10: ldurb           w16, [x1, #-1]
    //     0xbaec14: ldurb           w17, [x0, #-1]
    //     0xbaec18: and             x16, x17, x16, lsr #2
    //     0xbaec1c: tst             x16, HEAP, lsr #32
    //     0xbaec20: b.eq            #0xbaec28
    //     0xbaec24: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xbaec28: r0 = Null
    //     0xbaec28: mov             x0, NULL
    // 0xbaec2c: LeaveFrame
    //     0xbaec2c: mov             SP, fp
    //     0xbaec30: ldp             fp, lr, [SP], #0x10
    // 0xbaec34: ret
    //     0xbaec34: ret             
    // 0xbaec38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaec38: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaec3c: b               #0xbaebe8
  }
}

// class id: 3798, size: 0x10, field offset: 0xc
class _SearchingRadar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaec4c, size: 0x24
    // 0xbaec4c: EnterFrame
    //     0xbaec4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbaec50: mov             fp, SP
    // 0xbaec54: mov             x0, x1
    // 0xbaec58: r1 = <_SearchingRadar>
    //     0xbaec58: add             x1, PP, #0xca, lsl #12  ; [pp+0xcaaf0] TypeArguments: <_SearchingRadar>
    //     0xbaec5c: ldr             x1, [x1, #0xaf0]
    // 0xbaec60: r0 = _SearchingRadarState()
    //     0xbaec60: bl              #0xbaec70  ; Allocate_SearchingRadarStateStub -> _SearchingRadarState (size=0x20)
    // 0xbaec64: LeaveFrame
    //     0xbaec64: mov             SP, fp
    //     0xbaec68: ldp             fp, lr, [SP], #0x10
    // 0xbaec6c: ret
    //     0xbaec6c: ret             
  }
}

// class id: 3799, size: 0x30, field offset: 0xc
class _FlyingCard extends StatefulWidget {

  _ _FlyingCard(/* No info */) {
    // ** addr: 0xb50adc, size: 0x108
    // 0xb50adc: EnterFrame
    //     0xb50adc: stp             fp, lr, [SP, #-0x10]!
    //     0xb50ae0: mov             fp, SP
    // 0xb50ae4: AllocStack(0x38)
    //     0xb50ae4: sub             SP, SP, #0x38
    // 0xb50ae8: SetupParameters(_FlyingCard this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */)
    //     0xb50ae8: mov             x0, x2
    //     0xb50aec: stur            x2, [fp, #-0x10]
    //     0xb50af0: mov             x2, x1
    //     0xb50af4: stur            x1, [fp, #-8]
    //     0xb50af8: stur            x3, [fp, #-0x18]
    //     0xb50afc: stur            x5, [fp, #-0x20]
    //     0xb50b00: stur            d0, [fp, #-0x30]
    //     0xb50b04: stur            d1, [fp, #-0x38]
    // 0xb50b08: CheckStackOverflow
    //     0xb50b08: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb50b0c: cmp             SP, x16
    //     0xb50b10: b.ls            #0xb50bdc
    // 0xb50b14: r1 = <_FlyingCard>
    //     0xb50b14: add             x1, PP, #0x19, lsl #12  ; [pp+0x19958] TypeArguments: <_FlyingCard>
    //     0xb50b18: ldr             x1, [x1, #0x958]
    // 0xb50b1c: r0 = _FlyingCardState()
    //     0xb50b1c: bl              #0xb50be4  ; Allocate_FlyingCardStateStub -> _FlyingCardState (size=0x34)
    // 0xb50b20: mov             x3, x0
    // 0xb50b24: r0 = Sentinel
    //     0xb50b24: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb50b28: stur            x3, [fp, #-0x28]
    // 0xb50b2c: StoreField: r3->field_1b = r0
    //     0xb50b2c: stur            w0, [x3, #0x1b]
    // 0xb50b30: StoreField: r3->field_1f = r0
    //     0xb50b30: stur            w0, [x3, #0x1f]
    // 0xb50b34: StoreField: r3->field_2b = rZR
    //     0xb50b34: stur            xzr, [x3, #0x2b]
    // 0xb50b38: r1 = <_FindDevice>
    //     0xb50b38: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <_FindDevice>
    //     0xb50b3c: ldr             x1, [x1, #0x480]
    // 0xb50b40: r2 = 0
    //     0xb50b40: movz            x2, #0
    // 0xb50b44: r0 = _GrowableList()
    //     0xb50b44: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb50b48: ldur            x1, [fp, #-0x28]
    // 0xb50b4c: StoreField: r1->field_23 = r0
    //     0xb50b4c: stur            w0, [x1, #0x23]
    //     0xb50b50: ldurb           w16, [x1, #-1]
    //     0xb50b54: ldurb           w17, [x0, #-1]
    //     0xb50b58: and             x16, x17, x16, lsr #2
    //     0xb50b5c: tst             x16, HEAP, lsr #32
    //     0xb50b60: b.eq            #0xb50b68
    //     0xb50b64: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb50b68: mov             x0, x1
    // 0xb50b6c: ldur            x1, [fp, #-8]
    // 0xb50b70: StoreField: r1->field_2b = r0
    //     0xb50b70: stur            w0, [x1, #0x2b]
    //     0xb50b74: ldurb           w16, [x1, #-1]
    //     0xb50b78: ldurb           w17, [x0, #-1]
    //     0xb50b7c: and             x16, x17, x16, lsr #2
    //     0xb50b80: tst             x16, HEAP, lsr #32
    //     0xb50b84: b.eq            #0xb50b8c
    //     0xb50b88: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb50b8c: ldur            x2, [fp, #-0x18]
    // 0xb50b90: StoreField: r1->field_1f = r2
    //     0xb50b90: stur            w2, [x1, #0x1f]
    // 0xb50b94: ldur            d0, [fp, #-0x30]
    // 0xb50b98: StoreField: r1->field_f = d0
    //     0xb50b98: stur            d0, [x1, #0xf]
    // 0xb50b9c: ldur            d0, [fp, #-0x38]
    // 0xb50ba0: ArrayStore: r1[0] = d0  ; List_8
    //     0xb50ba0: stur            d0, [x1, #0x17]
    // 0xb50ba4: ldur            x0, [fp, #-0x10]
    // 0xb50ba8: StoreField: r1->field_23 = r0
    //     0xb50ba8: stur            w0, [x1, #0x23]
    //     0xb50bac: ldurb           w16, [x1, #-1]
    //     0xb50bb0: ldurb           w17, [x0, #-1]
    //     0xb50bb4: and             x16, x17, x16, lsr #2
    //     0xb50bb8: tst             x16, HEAP, lsr #32
    //     0xb50bbc: b.eq            #0xb50bc4
    //     0xb50bc0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb50bc4: ldur            x2, [fp, #-0x20]
    // 0xb50bc8: StoreField: r1->field_27 = r2
    //     0xb50bc8: stur            w2, [x1, #0x27]
    // 0xb50bcc: r0 = Null
    //     0xb50bcc: mov             x0, NULL
    // 0xb50bd0: LeaveFrame
    //     0xb50bd0: mov             SP, fp
    //     0xb50bd4: ldp             fp, lr, [SP], #0x10
    // 0xb50bd8: ret
    //     0xb50bd8: ret             
    // 0xb50bdc: r0 = StackOverflowSharedWithFPURegs()
    //     0xb50bdc: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xb50be0: b               #0xb50b14
  }
}

// class id: 3800, size: 0x14, field offset: 0xc
class FronusPageWConfigFind extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaeb74, size: 0x48
    // 0xbaeb74: EnterFrame
    //     0xbaeb74: stp             fp, lr, [SP, #-0x10]!
    //     0xbaeb78: mov             fp, SP
    // 0xbaeb7c: AllocStack(0x8)
    //     0xbaeb7c: sub             SP, SP, #8
    // 0xbaeb80: CheckStackOverflow
    //     0xbaeb80: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbaeb84: cmp             SP, x16
    //     0xbaeb88: b.ls            #0xbaebb4
    // 0xbaeb8c: r1 = <FronusPageWConfigFind>
    //     0xbaeb8c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16470] TypeArguments: <FronusPageWConfigFind>
    //     0xbaeb90: ldr             x1, [x1, #0x470]
    // 0xbaeb94: r0 = _FronusPageWConfigFindState()
    //     0xbaeb94: bl              #0xbaec40  ; Allocate_FronusPageWConfigFindStateStub -> _FronusPageWConfigFindState (size=0x38)
    // 0xbaeb98: mov             x1, x0
    // 0xbaeb9c: stur            x0, [fp, #-8]
    // 0xbaeba0: r0 = _FronusPageWConfigFindState()
    //     0xbaeba0: bl              #0xbaebbc  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::_FronusPageWConfigFindState
    // 0xbaeba4: ldur            x0, [fp, #-8]
    // 0xbaeba8: LeaveFrame
    //     0xbaeba8: mov             SP, fp
    //     0xbaebac: ldp             fp, lr, [SP], #0x10
    // 0xbaebb0: ret
    //     0xbaebb0: ret             
    // 0xbaebb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaebb4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaebb8: b               #0xbaeb8c
  }
}

// class id: 4117, size: 0x20, field offset: 0xc
class _SearchingRadarPaint extends CustomPainter {

  _ _SearchingRadarPaint(/* No info */) {
    // ** addr: 0xb51da0, size: 0xdc
    // 0xb51da0: EnterFrame
    //     0xb51da0: stp             fp, lr, [SP, #-0x10]!
    //     0xb51da4: mov             fp, SP
    // 0xb51da8: AllocStack(0x18)
    //     0xb51da8: sub             SP, SP, #0x18
    // 0xb51dac: SetupParameters(_SearchingRadarPaint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xb51dac: mov             x4, x1
    //     0xb51db0: mov             x0, x3
    //     0xb51db4: stur            x3, [fp, #-0x18]
    //     0xb51db8: mov             x3, x2
    //     0xb51dbc: stur            x1, [fp, #-8]
    //     0xb51dc0: stur            x2, [fp, #-0x10]
    // 0xb51dc4: CheckStackOverflow
    //     0xb51dc4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb51dc8: cmp             SP, x16
    //     0xb51dcc: b.ls            #0xb51e74
    // 0xb51dd0: ArrayStore: r4[0] = rZR  ; List_8
    //     0xb51dd0: stur            xzr, [x4, #0x17]
    // 0xb51dd4: r1 = <_RadarPoint>
    //     0xb51dd4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9100] TypeArguments: <_RadarPoint>
    //     0xb51dd8: ldr             x1, [x1, #0x100]
    // 0xb51ddc: r2 = 0
    //     0xb51ddc: movz            x2, #0
    // 0xb51de0: r0 = _GrowableList()
    //     0xb51de0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb51de4: ldur            x1, [fp, #-8]
    // 0xb51de8: StoreField: r1->field_13 = r0
    //     0xb51de8: stur            w0, [x1, #0x13]
    //     0xb51dec: ldurb           w16, [x1, #-1]
    //     0xb51df0: ldurb           w17, [x0, #-1]
    //     0xb51df4: and             x16, x17, x16, lsr #2
    //     0xb51df8: tst             x16, HEAP, lsr #32
    //     0xb51dfc: b.eq            #0xb51e04
    //     0xb51e00: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb51e04: ldur            x0, [fp, #-0x10]
    // 0xb51e08: StoreField: r1->field_b = r0
    //     0xb51e08: stur            w0, [x1, #0xb]
    //     0xb51e0c: ldurb           w16, [x1, #-1]
    //     0xb51e10: ldurb           w17, [x0, #-1]
    //     0xb51e14: and             x16, x17, x16, lsr #2
    //     0xb51e18: tst             x16, HEAP, lsr #32
    //     0xb51e1c: b.eq            #0xb51e24
    //     0xb51e20: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb51e24: ldur            x0, [fp, #-0x18]
    // 0xb51e28: StoreField: r1->field_f = r0
    //     0xb51e28: stur            w0, [x1, #0xf]
    //     0xb51e2c: ldurb           w16, [x1, #-1]
    //     0xb51e30: ldurb           w17, [x0, #-1]
    //     0xb51e34: and             x16, x17, x16, lsr #2
    //     0xb51e38: tst             x16, HEAP, lsr #32
    //     0xb51e3c: b.eq            #0xb51e44
    //     0xb51e40: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb51e44: ldur            x0, [fp, #-0x10]
    // 0xb51e48: StoreField: r1->field_7 = r0
    //     0xb51e48: stur            w0, [x1, #7]
    //     0xb51e4c: ldurb           w16, [x1, #-1]
    //     0xb51e50: ldurb           w17, [x0, #-1]
    //     0xb51e54: and             x16, x17, x16, lsr #2
    //     0xb51e58: tst             x16, HEAP, lsr #32
    //     0xb51e5c: b.eq            #0xb51e64
    //     0xb51e60: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb51e64: r0 = Null
    //     0xb51e64: mov             x0, NULL
    // 0xb51e68: LeaveFrame
    //     0xb51e68: mov             SP, fp
    //     0xb51e6c: ldp             fp, lr, [SP], #0x10
    // 0xb51e70: ret
    //     0xb51e70: ret             
    // 0xb51e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51e74: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51e78: b               #0xb51dd0
  }
  _ paint(/* No info */) {
    // ** addr: 0xc49700, size: 0x644
    // 0xc49700: EnterFrame
    //     0xc49700: stp             fp, lr, [SP, #-0x10]!
    //     0xc49704: mov             fp, SP
    // 0xc49708: AllocStack(0xb0)
    //     0xc49708: sub             SP, SP, #0xb0
    // 0xc4970c: SetupParameters(_SearchingRadarPaint this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc4970c: mov             x0, x1
    //     0xc49710: stur            x1, [fp, #-8]
    //     0xc49714: stur            x2, [fp, #-0x10]
    //     0xc49718: stur            x3, [fp, #-0x18]
    // 0xc4971c: CheckStackOverflow
    //     0xc4971c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc49720: cmp             SP, x16
    //     0xc49724: b.ls            #0xc49ce0
    // 0xc49728: LoadField: r1 = r0->field_b
    //     0xc49728: ldur            w1, [x0, #0xb]
    // 0xc4972c: DecompressPointer r1
    //     0xc4972c: add             x1, x1, HEAP, lsl #32
    // 0xc49730: LoadField: r4 = r1->field_37
    //     0xc49730: ldur            w4, [x1, #0x37]
    // 0xc49734: DecompressPointer r4
    //     0xc49734: add             x4, x4, HEAP, lsl #32
    // 0xc49738: r16 = Sentinel
    //     0xc49738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc4973c: cmp             w4, w16
    // 0xc49740: b.eq            #0xc49ce8
    // 0xc49744: LoadField: d0 = r4->field_7
    //     0xc49744: ldur            d0, [x4, #7]
    // 0xc49748: mov             x1, x0
    // 0xc4974c: r0 = getRadars()
    //     0xc4974c: bl              #0xc49d44  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _SearchingRadarPaint::getRadars
    // 0xc49750: ldur            x0, [fp, #-0x18]
    // 0xc49754: LoadField: d0 = r0->field_7
    //     0xc49754: ldur            d0, [x0, #7]
    // 0xc49758: d1 = 2.000000
    //     0xc49758: fmov            d1, #2.00000000
    // 0xc4975c: fdiv            d2, d0, d1
    // 0xc49760: ldur            x0, [fp, #-0x10]
    // 0xc49764: stur            d2, [fp, #-0x88]
    // 0xc49768: LoadField: r1 = r0->field_7
    //     0xc49768: ldur            w1, [x0, #7]
    // 0xc4976c: DecompressPointer r1
    //     0xc4976c: add             x1, x1, HEAP, lsl #32
    // 0xc49770: cmp             w1, NULL
    // 0xc49774: b.eq            #0xc49cf0
    // 0xc49778: LoadField: r2 = r1->field_7
    //     0xc49778: ldur            x2, [x1, #7]
    // 0xc4977c: ldr             x1, [x2]
    // 0xc49780: stur            x1, [fp, #-0x20]
    // 0xc49784: cbnz            x1, #0xc49794
    // 0xc49788: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc49788: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc4978c: str             x16, [SP]
    // 0xc49790: r0 = _throwNew()
    //     0xc49790: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc49794: ldur            x0, [fp, #-0x20]
    // 0xc49798: stur            x0, [fp, #-0x20]
    // 0xc4979c: r1 = <Never>
    //     0xc4979c: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc497a0: r0 = Pointer()
    //     0xc497a0: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc497a4: mov             x1, x0
    // 0xc497a8: ldur            x0, [fp, #-0x20]
    // 0xc497ac: StoreField: r1->field_7 = r0
    //     0xc497ac: stur            x0, [x1, #7]
    // 0xc497b0: ldur            d0, [fp, #-0x88]
    // 0xc497b4: d1 = 0.000000
    //     0xc497b4: eor             v1.16b, v1.16b, v1.16b
    // 0xc497b8: r0 = _translate$Method$FfiNative()
    //     0xc497b8: bl              #0x6a7b2c  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xc497bc: r2 = 0
    //     0xc497bc: movz            x2, #0
    // 0xc497c0: ldur            x1, [fp, #-8]
    // 0xc497c4: ldur            x0, [fp, #-0x10]
    // 0xc497c8: d0 = 0.000000
    //     0xc497c8: eor             v0.16b, v0.16b, v0.16b
    // 0xc497cc: stur            x2, [fp, #-0x20]
    // 0xc497d0: CheckStackOverflow
    //     0xc497d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc497d4: cmp             SP, x16
    //     0xc497d8: b.ls            #0xc49cf4
    // 0xc497dc: LoadField: r3 = r1->field_13
    //     0xc497dc: ldur            w3, [x1, #0x13]
    // 0xc497e0: DecompressPointer r3
    //     0xc497e0: add             x3, x3, HEAP, lsl #32
    // 0xc497e4: stur            x3, [fp, #-0x78]
    // 0xc497e8: LoadField: r4 = r3->field_b
    //     0xc497e8: ldur            w4, [x3, #0xb]
    // 0xc497ec: r5 = LoadInt32Instr(r4)
    //     0xc497ec: sbfx            x5, x4, #1, #0x1f
    // 0xc497f0: stur            x5, [fp, #-0x70]
    // 0xc497f4: cmp             x2, x5
    // 0xc497f8: b.ge            #0xc49cd0
    // 0xc497fc: LoadField: r4 = r3->field_f
    //     0xc497fc: ldur            w4, [x3, #0xf]
    // 0xc49800: DecompressPointer r4
    //     0xc49800: add             x4, x4, HEAP, lsl #32
    // 0xc49804: stur            x4, [fp, #-0x68]
    // 0xc49808: ArrayLoad: r6 = r4[r2]  ; Unknown_4
    //     0xc49808: add             x16, x4, x2, lsl #2
    //     0xc4980c: ldur            w6, [x16, #0xf]
    // 0xc49810: DecompressPointer r6
    //     0xc49810: add             x6, x6, HEAP, lsl #32
    // 0xc49814: stur            x6, [fp, #-0x18]
    // 0xc49818: LoadField: d1 = r6->field_f
    //     0xc49818: ldur            d1, [x6, #0xf]
    // 0xc4981c: fcmp            d1, d0
    // 0xc49820: b.le            #0xc49a94
    // 0xc49824: r16 = 136
    //     0xc49824: movz            x16, #0x88
    // 0xc49828: stp             x16, NULL, [SP]
    // 0xc4982c: r0 = ByteData()
    //     0xc4982c: bl              #0x59d310  ; [dart:typed_data] ByteData::ByteData
    // 0xc49830: stur            x0, [fp, #-0x28]
    // 0xc49834: r0 = Paint()
    //     0xc49834: bl              #0x5e1590  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc49838: ldur            x5, [fp, #-0x28]
    // 0xc4983c: stur            x0, [fp, #-0x30]
    // 0xc49840: StoreField: r0->field_7 = r5
    //     0xc49840: stur            w5, [x0, #7]
    // 0xc49844: r1 = "button_normal"
    //     0xc49844: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xc49848: ldr             x1, [x1, #0xf78]
    // 0xc4984c: r0 = _otherItemColor()
    //     0xc4984c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xc49850: mov             x1, x0
    // 0xc49854: ldur            x0, [fp, #-0x18]
    // 0xc49858: stur            x1, [fp, #-0x38]
    // 0xc4985c: LoadField: d0 = r0->field_f
    //     0xc4985c: ldur            d0, [x0, #0xf]
    // 0xc49860: d1 = 255.000000
    //     0xc49860: ldr             d1, [PP, #0x3ba8]  ; [pp+0x3ba8] IMM: double(255) from 0x406fe00000000000
    // 0xc49864: fmul            d2, d0, d1
    // 0xc49868: mov             v0.16b, v2.16b
    // 0xc4986c: stp             fp, lr, [SP, #-0x10]!
    // 0xc49870: mov             fp, SP
    // 0xc49874: CallRuntime_LibcRound(double) -> double
    //     0xc49874: and             SP, SP, #0xfffffffffffffff0
    //     0xc49878: mov             sp, SP
    //     0xc4987c: ldr             x16, [THR, #0x598]  ; THR::LibcRound
    //     0xc49880: str             x16, [THR, #0x7a0]  ; THR::vm_tag
    //     0xc49884: blr             x16
    //     0xc49888: movz            x16, #0x8
    //     0xc4988c: str             x16, [THR, #0x7a0]  ; THR::vm_tag
    //     0xc49890: ldr             x16, [THR, #0x768]  ; THR::saved_stack_limit
    //     0xc49894: sub             sp, x16, #1, lsl #12
    //     0xc49898: mov             SP, fp
    //     0xc4989c: ldp             fp, lr, [SP], #0x10
    // 0xc498a0: fcmp            d0, d0
    // 0xc498a4: b.vs            #0xc49cfc
    // 0xc498a8: fcvtzs          x0, d0
    // 0xc498ac: asr             x16, x0, #0x1e
    // 0xc498b0: cmp             x16, x0, asr #63
    // 0xc498b4: b.ne            #0xc49cfc
    // 0xc498b8: lsl             x0, x0, #1
    // 0xc498bc: r2 = LoadInt32Instr(r0)
    //     0xc498bc: sbfx            x2, x0, #1, #0x1f
    //     0xc498c0: tbz             w0, #0, #0xc498c8
    //     0xc498c4: ldur            x2, [x0, #7]
    // 0xc498c8: ldur            x1, [fp, #-0x38]
    // 0xc498cc: r0 = withAlpha()
    //     0xc498cc: bl              #0xd7dcac  ; [dart:ui] Color::withAlpha
    // 0xc498d0: ldur            x1, [fp, #-0x30]
    // 0xc498d4: mov             x2, x0
    // 0xc498d8: r0 = color=()
    //     0xc498d8: bl              #0x5e1398  ; [dart:ui] Paint::color=
    // 0xc498dc: ldur            x5, [fp, #-0x28]
    // 0xc498e0: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xc498e0: ldur            w0, [x5, #0x17]
    // 0xc498e4: DecompressPointer r0
    //     0xc498e4: add             x0, x0, HEAP, lsl #32
    // 0xc498e8: LoadField: r1 = r0->field_7
    //     0xc498e8: ldur            x1, [x0, #7]
    // 0xc498ec: d0 = 0.000000
    //     0xc498ec: add             x17, PP, #0x14, lsl #12  ; [pp+0x14390] IMM: 0x3f800000
    //     0xc498f0: ldr             s0, [x17, #0x390]
    // 0xc498f4: str             s0, [x1, #0x20]
    // 0xc498f8: LoadField: r1 = r0->field_7
    //     0xc498f8: ldur            x1, [x0, #7]
    // 0xc498fc: str             wzr, [x1, #0x1c]
    // 0xc49900: r0 = _NativePath()
    //     0xc49900: bl              #0x6ab4ac  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xc49904: mov             x1, x0
    // 0xc49908: stur            x0, [fp, #-0x38]
    // 0xc4990c: r0 = __constructor$Method$FfiNative()
    //     0xc4990c: bl              #0x6abc44  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xc49910: r0 = Offset()
    //     0xc49910: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc49914: stur            x0, [fp, #-0x40]
    // 0xc49918: StoreField: r0->field_7 = rZR
    //     0xc49918: stur            xzr, [x0, #7]
    // 0xc4991c: StoreField: r0->field_f = rZR
    //     0xc4991c: stur            xzr, [x0, #0xf]
    // 0xc49920: ldur            x1, [fp, #-0x18]
    // 0xc49924: LoadField: d0 = r1->field_7
    //     0xc49924: ldur            d0, [x1, #7]
    // 0xc49928: d1 = 2.000000
    //     0xc49928: fmov            d1, #2.00000000
    // 0xc4992c: fmul            d2, d0, d1
    // 0xc49930: stur            d2, [fp, #-0x88]
    // 0xc49934: r0 = Rect()
    //     0xc49934: bl              #0x59e330  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc49938: mov             x1, x0
    // 0xc4993c: ldur            x2, [fp, #-0x40]
    // 0xc49940: ldur            d0, [fp, #-0x88]
    // 0xc49944: ldur            d1, [fp, #-0x88]
    // 0xc49948: stur            x0, [fp, #-0x18]
    // 0xc4994c: r0 = Rect.fromCenter()
    //     0xc4994c: bl              #0x5df1f0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xc49950: ldur            x0, [fp, #-0x18]
    // 0xc49954: LoadField: d0 = r0->field_7
    //     0xc49954: ldur            d0, [x0, #7]
    // 0xc49958: stur            d0, [fp, #-0xa0]
    // 0xc4995c: LoadField: d1 = r0->field_f
    //     0xc4995c: ldur            d1, [x0, #0xf]
    // 0xc49960: stur            d1, [fp, #-0x98]
    // 0xc49964: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xc49964: ldur            d2, [x0, #0x17]
    // 0xc49968: stur            d2, [fp, #-0x90]
    // 0xc4996c: LoadField: d3 = r0->field_1f
    //     0xc4996c: ldur            d3, [x0, #0x1f]
    // 0xc49970: ldur            x0, [fp, #-0x38]
    // 0xc49974: stur            d3, [fp, #-0x88]
    // 0xc49978: LoadField: r1 = r0->field_7
    //     0xc49978: ldur            w1, [x0, #7]
    // 0xc4997c: DecompressPointer r1
    //     0xc4997c: add             x1, x1, HEAP, lsl #32
    // 0xc49980: cmp             w1, NULL
    // 0xc49984: b.eq            #0xc49d18
    // 0xc49988: LoadField: r2 = r1->field_7
    //     0xc49988: ldur            x2, [x1, #7]
    // 0xc4998c: ldr             x1, [x2]
    // 0xc49990: stur            x1, [fp, #-0x48]
    // 0xc49994: cbnz            x1, #0xc499a4
    // 0xc49998: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc49998: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc4999c: str             x16, [SP]
    // 0xc499a0: r0 = _throwNew()
    //     0xc499a0: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc499a4: ldur            x2, [fp, #-0x10]
    // 0xc499a8: ldur            x0, [fp, #-0x30]
    // 0xc499ac: ldur            x3, [fp, #-0x48]
    // 0xc499b0: stur            x3, [fp, #-0x48]
    // 0xc499b4: r1 = <Never>
    //     0xc499b4: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc499b8: r0 = Pointer()
    //     0xc499b8: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc499bc: mov             x1, x0
    // 0xc499c0: ldur            x0, [fp, #-0x48]
    // 0xc499c4: StoreField: r1->field_7 = r0
    //     0xc499c4: stur            x0, [x1, #7]
    // 0xc499c8: ldur            d0, [fp, #-0xa0]
    // 0xc499cc: ldur            d1, [fp, #-0x98]
    // 0xc499d0: ldur            d2, [fp, #-0x90]
    // 0xc499d4: ldur            d3, [fp, #-0x88]
    // 0xc499d8: r0 = __addOval$Method$FfiNative()
    //     0xc499d8: bl              #0x96af7c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0xc499dc: ldur            x0, [fp, #-0x30]
    // 0xc499e0: LoadField: r3 = r0->field_b
    //     0xc499e0: ldur            w3, [x0, #0xb]
    // 0xc499e4: DecompressPointer r3
    //     0xc499e4: add             x3, x3, HEAP, lsl #32
    // 0xc499e8: ldur            x0, [fp, #-0x10]
    // 0xc499ec: stur            x3, [fp, #-0x18]
    // 0xc499f0: LoadField: r1 = r0->field_7
    //     0xc499f0: ldur            w1, [x0, #7]
    // 0xc499f4: DecompressPointer r1
    //     0xc499f4: add             x1, x1, HEAP, lsl #32
    // 0xc499f8: cmp             w1, NULL
    // 0xc499fc: b.eq            #0xc49d1c
    // 0xc49a00: LoadField: r2 = r1->field_7
    //     0xc49a00: ldur            x2, [x1, #7]
    // 0xc49a04: ldr             x1, [x2]
    // 0xc49a08: stur            x1, [fp, #-0x48]
    // 0xc49a0c: cbnz            x1, #0xc49a1c
    // 0xc49a10: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc49a10: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc49a14: str             x16, [SP]
    // 0xc49a18: r0 = _throwNew()
    //     0xc49a18: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc49a1c: ldur            x0, [fp, #-0x38]
    // 0xc49a20: ldur            x2, [fp, #-0x48]
    // 0xc49a24: stur            x2, [fp, #-0x48]
    // 0xc49a28: r1 = <Never>
    //     0xc49a28: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc49a2c: r0 = Pointer()
    //     0xc49a2c: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc49a30: mov             x2, x0
    // 0xc49a34: ldur            x0, [fp, #-0x48]
    // 0xc49a38: stur            x2, [fp, #-0x30]
    // 0xc49a3c: StoreField: r2->field_7 = r0
    //     0xc49a3c: stur            x0, [x2, #7]
    // 0xc49a40: ldur            x0, [fp, #-0x38]
    // 0xc49a44: LoadField: r1 = r0->field_7
    //     0xc49a44: ldur            w1, [x0, #7]
    // 0xc49a48: DecompressPointer r1
    //     0xc49a48: add             x1, x1, HEAP, lsl #32
    // 0xc49a4c: cmp             w1, NULL
    // 0xc49a50: b.eq            #0xc49d20
    // 0xc49a54: LoadField: r3 = r1->field_7
    //     0xc49a54: ldur            x3, [x1, #7]
    // 0xc49a58: ldr             x1, [x3]
    // 0xc49a5c: mov             x3, x1
    // 0xc49a60: stur            x3, [fp, #-0x48]
    // 0xc49a64: r1 = <Never>
    //     0xc49a64: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc49a68: r0 = Pointer()
    //     0xc49a68: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc49a6c: mov             x1, x0
    // 0xc49a70: ldur            x0, [fp, #-0x48]
    // 0xc49a74: StoreField: r1->field_7 = r0
    //     0xc49a74: stur            x0, [x1, #7]
    // 0xc49a78: mov             x2, x1
    // 0xc49a7c: ldur            x1, [fp, #-0x30]
    // 0xc49a80: ldur            x3, [fp, #-0x18]
    // 0xc49a84: ldur            x5, [fp, #-0x28]
    // 0xc49a88: r0 = __drawPath$Method$FfiNative()
    //     0xc49a88: bl              #0x6a61d0  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xc49a8c: ldur            x1, [fp, #-0x20]
    // 0xc49a90: b               #0xc49cc8
    // 0xc49a94: mov             x6, x2
    // 0xc49a98: sub             x7, x5, #1
    // 0xc49a9c: stur            x7, [fp, #-0x60]
    // 0xc49aa0: cmp             x6, x7
    // 0xc49aa4: b.ge            #0xc49cac
    // 0xc49aa8: add             x8, x6, #1
    // 0xc49aac: stur            x8, [fp, #-0x58]
    // 0xc49ab0: sub             x0, x7, x6
    // 0xc49ab4: cmp             x8, x6
    // 0xc49ab8: b.ge            #0xc49bbc
    // 0xc49abc: add             x1, x8, x0
    // 0xc49ac0: sub             x2, x1, #1
    // 0xc49ac4: add             x1, x6, x0
    // 0xc49ac8: sub             x0, x1, #1
    // 0xc49acc: LoadField: r9 = r3->field_7
    //     0xc49acc: ldur            w9, [x3, #7]
    // 0xc49ad0: DecompressPointer r9
    //     0xc49ad0: add             x9, x9, HEAP, lsl #32
    // 0xc49ad4: stur            x9, [fp, #-0x28]
    // 0xc49ad8: mov             x11, x2
    // 0xc49adc: mov             x10, x0
    // 0xc49ae0: stur            x11, [fp, #-0x48]
    // 0xc49ae4: stur            x10, [fp, #-0x50]
    // 0xc49ae8: CheckStackOverflow
    //     0xc49ae8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc49aec: cmp             SP, x16
    //     0xc49af0: b.ls            #0xc49d24
    // 0xc49af4: cmp             x11, x8
    // 0xc49af8: b.lt            #0xc49cac
    // 0xc49afc: mov             x0, x5
    // 0xc49b00: mov             x1, x11
    // 0xc49b04: cmp             x1, x0
    // 0xc49b08: b.hs            #0xc49d2c
    // 0xc49b0c: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0xc49b0c: add             x16, x4, x11, lsl #2
    //     0xc49b10: ldur            w12, [x16, #0xf]
    // 0xc49b14: DecompressPointer r12
    //     0xc49b14: add             x12, x12, HEAP, lsl #32
    // 0xc49b18: mov             x0, x12
    // 0xc49b1c: mov             x2, x9
    // 0xc49b20: stur            x12, [fp, #-0x18]
    // 0xc49b24: r1 = Null
    //     0xc49b24: mov             x1, NULL
    // 0xc49b28: cmp             w2, NULL
    // 0xc49b2c: b.eq            #0xc49b4c
    // 0xc49b30: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc49b30: ldur            w4, [x2, #0x17]
    // 0xc49b34: DecompressPointer r4
    //     0xc49b34: add             x4, x4, HEAP, lsl #32
    // 0xc49b38: r8 = X0
    //     0xc49b38: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0xc49b3c: LoadField: r9 = r4->field_7
    //     0xc49b3c: ldur            x9, [x4, #7]
    // 0xc49b40: r3 = Null
    //     0xc49b40: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe10a8] Null
    //     0xc49b44: ldr             x3, [x3, #0xa8]
    // 0xc49b48: blr             x9
    // 0xc49b4c: ldur            x0, [fp, #-0x70]
    // 0xc49b50: ldur            x1, [fp, #-0x50]
    // 0xc49b54: cmp             x1, x0
    // 0xc49b58: b.hs            #0xc49d30
    // 0xc49b5c: ldur            x1, [fp, #-0x68]
    // 0xc49b60: ldur            x0, [fp, #-0x18]
    // 0xc49b64: ldur            x2, [fp, #-0x50]
    // 0xc49b68: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc49b68: add             x25, x1, x2, lsl #2
    //     0xc49b6c: add             x25, x25, #0xf
    //     0xc49b70: str             w0, [x25]
    //     0xc49b74: tbz             w0, #0, #0xc49b90
    //     0xc49b78: ldurb           w16, [x1, #-1]
    //     0xc49b7c: ldurb           w17, [x0, #-1]
    //     0xc49b80: and             x16, x17, x16, lsr #2
    //     0xc49b84: tst             x16, HEAP, lsr #32
    //     0xc49b88: b.eq            #0xc49b90
    //     0xc49b8c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xc49b90: ldur            x0, [fp, #-0x48]
    // 0xc49b94: sub             x11, x0, #1
    // 0xc49b98: sub             x10, x2, #1
    // 0xc49b9c: ldur            x6, [fp, #-0x20]
    // 0xc49ba0: ldur            x3, [fp, #-0x78]
    // 0xc49ba4: ldur            x4, [fp, #-0x68]
    // 0xc49ba8: ldur            x7, [fp, #-0x60]
    // 0xc49bac: ldur            x8, [fp, #-0x58]
    // 0xc49bb0: ldur            x9, [fp, #-0x28]
    // 0xc49bb4: ldur            x5, [fp, #-0x70]
    // 0xc49bb8: b               #0xc49ae0
    // 0xc49bbc: mov             x1, x8
    // 0xc49bc0: add             x4, x1, x0
    // 0xc49bc4: stur            x4, [fp, #-0x80]
    // 0xc49bc8: LoadField: r5 = r3->field_7
    //     0xc49bc8: ldur            w5, [x3, #7]
    // 0xc49bcc: DecompressPointer r5
    //     0xc49bcc: add             x5, x5, HEAP, lsl #32
    // 0xc49bd0: stur            x5, [fp, #-0x28]
    // 0xc49bd4: mov             x8, x1
    // 0xc49bd8: ldur            x7, [fp, #-0x20]
    // 0xc49bdc: ldur            x6, [fp, #-0x68]
    // 0xc49be0: stur            x8, [fp, #-0x48]
    // 0xc49be4: stur            x7, [fp, #-0x50]
    // 0xc49be8: CheckStackOverflow
    //     0xc49be8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc49bec: cmp             SP, x16
    //     0xc49bf0: b.ls            #0xc49d34
    // 0xc49bf4: cmp             x8, x4
    // 0xc49bf8: b.ge            #0xc49cac
    // 0xc49bfc: ldur            x0, [fp, #-0x70]
    // 0xc49c00: mov             x1, x8
    // 0xc49c04: cmp             x1, x0
    // 0xc49c08: b.hs            #0xc49d3c
    // 0xc49c0c: ArrayLoad: r9 = r6[r8]  ; Unknown_4
    //     0xc49c0c: add             x16, x6, x8, lsl #2
    //     0xc49c10: ldur            w9, [x16, #0xf]
    // 0xc49c14: DecompressPointer r9
    //     0xc49c14: add             x9, x9, HEAP, lsl #32
    // 0xc49c18: mov             x0, x9
    // 0xc49c1c: mov             x2, x5
    // 0xc49c20: stur            x9, [fp, #-0x18]
    // 0xc49c24: r1 = Null
    //     0xc49c24: mov             x1, NULL
    // 0xc49c28: cmp             w2, NULL
    // 0xc49c2c: b.eq            #0xc49c4c
    // 0xc49c30: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc49c30: ldur            w4, [x2, #0x17]
    // 0xc49c34: DecompressPointer r4
    //     0xc49c34: add             x4, x4, HEAP, lsl #32
    // 0xc49c38: r8 = X0
    //     0xc49c38: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0xc49c3c: LoadField: r9 = r4->field_7
    //     0xc49c3c: ldur            x9, [x4, #7]
    // 0xc49c40: r3 = Null
    //     0xc49c40: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe10b8] Null
    //     0xc49c44: ldr             x3, [x3, #0xb8]
    // 0xc49c48: blr             x9
    // 0xc49c4c: ldur            x0, [fp, #-0x70]
    // 0xc49c50: ldur            x1, [fp, #-0x50]
    // 0xc49c54: cmp             x1, x0
    // 0xc49c58: b.hs            #0xc49d40
    // 0xc49c5c: ldur            x1, [fp, #-0x68]
    // 0xc49c60: ldur            x0, [fp, #-0x18]
    // 0xc49c64: ldur            x2, [fp, #-0x50]
    // 0xc49c68: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc49c68: add             x25, x1, x2, lsl #2
    //     0xc49c6c: add             x25, x25, #0xf
    //     0xc49c70: str             w0, [x25]
    //     0xc49c74: tbz             w0, #0, #0xc49c90
    //     0xc49c78: ldurb           w16, [x1, #-1]
    //     0xc49c7c: ldurb           w17, [x0, #-1]
    //     0xc49c80: and             x16, x17, x16, lsr #2
    //     0xc49c84: tst             x16, HEAP, lsr #32
    //     0xc49c88: b.eq            #0xc49c90
    //     0xc49c8c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xc49c90: ldur            x0, [fp, #-0x48]
    // 0xc49c94: add             x8, x0, #1
    // 0xc49c98: add             x7, x2, #1
    // 0xc49c9c: ldur            x3, [fp, #-0x78]
    // 0xc49ca0: ldur            x4, [fp, #-0x80]
    // 0xc49ca4: ldur            x5, [fp, #-0x28]
    // 0xc49ca8: b               #0xc49bdc
    // 0xc49cac: ldur            x0, [fp, #-0x20]
    // 0xc49cb0: ldur            x1, [fp, #-0x78]
    // 0xc49cb4: ldur            x2, [fp, #-0x60]
    // 0xc49cb8: r0 = length=()
    //     0xc49cb8: bl              #0x6689b0  ; [dart:core] _GrowableList::length=
    // 0xc49cbc: ldur            x1, [fp, #-0x20]
    // 0xc49cc0: sub             x0, x1, #1
    // 0xc49cc4: mov             x1, x0
    // 0xc49cc8: add             x2, x1, #1
    // 0xc49ccc: b               #0xc497c0
    // 0xc49cd0: r0 = Null
    //     0xc49cd0: mov             x0, NULL
    // 0xc49cd4: LeaveFrame
    //     0xc49cd4: mov             SP, fp
    //     0xc49cd8: ldp             fp, lr, [SP], #0x10
    // 0xc49cdc: ret
    //     0xc49cdc: ret             
    // 0xc49ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc49ce0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc49ce4: b               #0xc49728
    // 0xc49ce8: r9 = _value
    //     0xc49ce8: ldr             x9, [PP, #0x5db8]  ; [pp+0x5db8] Field <AnimationController._value@418066280>: late (offset: 0x38)
    // 0xc49cec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc49cec: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc49cf0: r0 = NullErrorSharedWithFPURegs()
    //     0xc49cf0: bl              #0xdf2ea4  ; NullErrorSharedWithFPURegsStub
    // 0xc49cf4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc49cf4: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc49cf8: b               #0xc497dc
    // 0xc49cfc: SaveReg d0
    //     0xc49cfc: str             q0, [SP, #-0x10]!
    // 0xc49d00: r0 = 74
    //     0xc49d00: movz            x0, #0x4a
    // 0xc49d04: r30 = DoubleToIntegerStub
    //     0xc49d04: ldr             lr, [PP, #0x2998]  ; [pp+0x2998] Stub: DoubleToInteger (0x5919d4)
    // 0xc49d08: LoadField: r30 = r30->field_7
    //     0xc49d08: ldur            lr, [lr, #7]
    // 0xc49d0c: blr             lr
    // 0xc49d10: RestoreReg d0
    //     0xc49d10: ldr             q0, [SP], #0x10
    // 0xc49d14: b               #0xc498bc
    // 0xc49d18: r0 = NullErrorSharedWithFPURegs()
    //     0xc49d18: bl              #0xdf2ea4  ; NullErrorSharedWithFPURegsStub
    // 0xc49d1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc49d1c: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xc49d20: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc49d20: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xc49d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc49d24: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc49d28: b               #0xc49af4
    // 0xc49d2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc49d2c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc49d30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc49d30: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc49d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc49d34: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc49d38: b               #0xc49bf4
    // 0xc49d3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc49d3c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc49d40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc49d40: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRadars(/* No info */) {
    // ** addr: 0xc49d44, size: 0x224
    // 0xc49d44: EnterFrame
    //     0xc49d44: stp             fp, lr, [SP, #-0x10]!
    //     0xc49d48: mov             fp, SP
    // 0xc49d4c: AllocStack(0x38)
    //     0xc49d4c: sub             SP, SP, #0x38
    // 0xc49d50: SetupParameters(_SearchingRadarPaint this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xc49d50: stur            x1, [fp, #-8]
    //     0xc49d54: stur            d0, [fp, #-0x28]
    // 0xc49d58: CheckStackOverflow
    //     0xc49d58: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc49d5c: cmp             SP, x16
    //     0xc49d60: b.ls            #0xc49f58
    // 0xc49d64: LoadField: r0 = r1->field_f
    //     0xc49d64: ldur            w0, [x1, #0xf]
    // 0xc49d68: DecompressPointer r0
    //     0xc49d68: add             x0, x0, HEAP, lsl #32
    // 0xc49d6c: r16 = "start"
    //     0xc49d6c: ldr             x16, [PP, #0x3e0]  ; [pp+0x3e0] "start"
    // 0xc49d70: stp             x16, x0, [SP]
    // 0xc49d74: r0 = ==()
    //     0xc49d74: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xc49d78: tbnz            w0, #4, #0xc49ef8
    // 0xc49d7c: ldur            x0, [fp, #-8]
    // 0xc49d80: ldur            d0, [fp, #-0x28]
    // 0xc49d84: d1 = 0.030000
    //     0xc49d84: add             x17, PP, #0xe1, lsl #12  ; [pp+0xe10c8] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0xc49d88: ldr             d1, [x17, #0xc8]
    // 0xc49d8c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xc49d8c: ldur            d2, [x0, #0x17]
    // 0xc49d90: fsub            d3, d0, d2
    // 0xc49d94: fcmp            d3, d1
    // 0xc49d98: b.gt            #0xc49da4
    // 0xc49d9c: fcmp            d2, d0
    // 0xc49da0: b.le            #0xc49f48
    // 0xc49da4: fcmp            d2, d0
    // 0xc49da8: b.le            #0xc49e80
    // 0xc49dac: LoadField: r1 = r0->field_13
    //     0xc49dac: ldur            w1, [x0, #0x13]
    // 0xc49db0: DecompressPointer r1
    //     0xc49db0: add             x1, x1, HEAP, lsl #32
    // 0xc49db4: stur            x1, [fp, #-0x10]
    // 0xc49db8: r0 = _RadarPoint()
    //     0xc49db8: bl              #0xc49f68  ; Allocate_RadarPointStub -> _RadarPoint (size=0x18)
    // 0xc49dbc: mov             x3, x0
    // 0xc49dc0: stur            x3, [fp, #-0x18]
    // 0xc49dc4: StoreField: r3->field_7 = rZR
    //     0xc49dc4: stur            xzr, [x3, #7]
    // 0xc49dc8: d0 = 0.500000
    //     0xc49dc8: fmov            d0, #0.50000000
    // 0xc49dcc: StoreField: r3->field_f = d0
    //     0xc49dcc: stur            d0, [x3, #0xf]
    // 0xc49dd0: ldur            x4, [fp, #-0x10]
    // 0xc49dd4: LoadField: r2 = r4->field_7
    //     0xc49dd4: ldur            w2, [x4, #7]
    // 0xc49dd8: DecompressPointer r2
    //     0xc49dd8: add             x2, x2, HEAP, lsl #32
    // 0xc49ddc: mov             x0, x3
    // 0xc49de0: r1 = Null
    //     0xc49de0: mov             x1, NULL
    // 0xc49de4: cmp             w2, NULL
    // 0xc49de8: b.eq            #0xc49e08
    // 0xc49dec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc49dec: ldur            w4, [x2, #0x17]
    // 0xc49df0: DecompressPointer r4
    //     0xc49df0: add             x4, x4, HEAP, lsl #32
    // 0xc49df4: r8 = X0
    //     0xc49df4: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0xc49df8: LoadField: r9 = r4->field_7
    //     0xc49df8: ldur            x9, [x4, #7]
    // 0xc49dfc: r3 = Null
    //     0xc49dfc: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe10d0] Null
    //     0xc49e00: ldr             x3, [x3, #0xd0]
    // 0xc49e04: blr             x9
    // 0xc49e08: ldur            x0, [fp, #-0x10]
    // 0xc49e0c: LoadField: r1 = r0->field_b
    //     0xc49e0c: ldur            w1, [x0, #0xb]
    // 0xc49e10: LoadField: r2 = r0->field_f
    //     0xc49e10: ldur            w2, [x0, #0xf]
    // 0xc49e14: DecompressPointer r2
    //     0xc49e14: add             x2, x2, HEAP, lsl #32
    // 0xc49e18: LoadField: r3 = r2->field_b
    //     0xc49e18: ldur            w3, [x2, #0xb]
    // 0xc49e1c: r2 = LoadInt32Instr(r1)
    //     0xc49e1c: sbfx            x2, x1, #1, #0x1f
    // 0xc49e20: stur            x2, [fp, #-0x20]
    // 0xc49e24: r1 = LoadInt32Instr(r3)
    //     0xc49e24: sbfx            x1, x3, #1, #0x1f
    // 0xc49e28: cmp             x2, x1
    // 0xc49e2c: b.ne            #0xc49e38
    // 0xc49e30: mov             x1, x0
    // 0xc49e34: r0 = _growToNextCapacity()
    //     0xc49e34: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc49e38: ldur            x0, [fp, #-0x10]
    // 0xc49e3c: ldur            x2, [fp, #-0x20]
    // 0xc49e40: add             x1, x2, #1
    // 0xc49e44: lsl             x3, x1, #1
    // 0xc49e48: StoreField: r0->field_b = r3
    //     0xc49e48: stur            w3, [x0, #0xb]
    // 0xc49e4c: LoadField: r1 = r0->field_f
    //     0xc49e4c: ldur            w1, [x0, #0xf]
    // 0xc49e50: DecompressPointer r1
    //     0xc49e50: add             x1, x1, HEAP, lsl #32
    // 0xc49e54: ldur            x0, [fp, #-0x18]
    // 0xc49e58: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc49e58: add             x25, x1, x2, lsl #2
    //     0xc49e5c: add             x25, x25, #0xf
    //     0xc49e60: str             w0, [x25]
    //     0xc49e64: tbz             w0, #0, #0xc49e80
    //     0xc49e68: ldurb           w16, [x1, #-1]
    //     0xc49e6c: ldurb           w17, [x0, #-1]
    //     0xc49e70: and             x16, x17, x16, lsr #2
    //     0xc49e74: tst             x16, HEAP, lsr #32
    //     0xc49e78: b.eq            #0xc49e80
    //     0xc49e7c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xc49e80: ldur            x0, [fp, #-8]
    // 0xc49e84: ldur            d0, [fp, #-0x28]
    // 0xc49e88: ArrayStore: r0[0] = d0  ; List_8
    //     0xc49e88: stur            d0, [x0, #0x17]
    // 0xc49e8c: LoadField: r1 = r0->field_13
    //     0xc49e8c: ldur            w1, [x0, #0x13]
    // 0xc49e90: DecompressPointer r1
    //     0xc49e90: add             x1, x1, HEAP, lsl #32
    // 0xc49e94: LoadField: r0 = r1->field_b
    //     0xc49e94: ldur            w0, [x1, #0xb]
    // 0xc49e98: r2 = LoadInt32Instr(r0)
    //     0xc49e98: sbfx            x2, x0, #1, #0x1f
    // 0xc49e9c: LoadField: r0 = r1->field_f
    //     0xc49e9c: ldur            w0, [x1, #0xf]
    // 0xc49ea0: DecompressPointer r0
    //     0xc49ea0: add             x0, x0, HEAP, lsl #32
    // 0xc49ea4: r1 = 0
    //     0xc49ea4: movz            x1, #0
    // 0xc49ea8: d1 = 5.000000
    //     0xc49ea8: fmov            d1, #5.00000000
    // 0xc49eac: d0 = 0.003000
    //     0xc49eac: add             x17, PP, #0xca, lsl #12  ; [pp+0xcac30] IMM: double(0.003) from 0x3f689374bc6a7efa
    //     0xc49eb0: ldr             d0, [x17, #0xc30]
    // 0xc49eb4: CheckStackOverflow
    //     0xc49eb4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc49eb8: cmp             SP, x16
    //     0xc49ebc: b.ls            #0xc49f60
    // 0xc49ec0: cmp             x1, x2
    // 0xc49ec4: b.ge            #0xc49f48
    // 0xc49ec8: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0xc49ec8: add             x16, x0, x1, lsl #2
    //     0xc49ecc: ldur            w3, [x16, #0xf]
    // 0xc49ed0: DecompressPointer r3
    //     0xc49ed0: add             x3, x3, HEAP, lsl #32
    // 0xc49ed4: LoadField: d2 = r3->field_7
    //     0xc49ed4: ldur            d2, [x3, #7]
    // 0xc49ed8: fadd            d3, d2, d1
    // 0xc49edc: StoreField: r3->field_7 = d3
    //     0xc49edc: stur            d3, [x3, #7]
    // 0xc49ee0: LoadField: d2 = r3->field_f
    //     0xc49ee0: ldur            d2, [x3, #0xf]
    // 0xc49ee4: fsub            d3, d2, d0
    // 0xc49ee8: StoreField: r3->field_f = d3
    //     0xc49ee8: stur            d3, [x3, #0xf]
    // 0xc49eec: add             x3, x1, #1
    // 0xc49ef0: mov             x1, x3
    // 0xc49ef4: b               #0xc49eb4
    // 0xc49ef8: ldur            x0, [fp, #-8]
    // 0xc49efc: LoadField: r1 = r0->field_f
    //     0xc49efc: ldur            w1, [x0, #0xf]
    // 0xc49f00: DecompressPointer r1
    //     0xc49f00: add             x1, x1, HEAP, lsl #32
    // 0xc49f04: r16 = "stop"
    //     0xc49f04: add             x16, PP, #0x16, lsl #12  ; [pp+0x16478] "stop"
    //     0xc49f08: ldr             x16, [x16, #0x478]
    // 0xc49f0c: stp             x16, x1, [SP]
    // 0xc49f10: r0 = ==()
    //     0xc49f10: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xc49f14: tbnz            w0, #4, #0xc49f2c
    // 0xc49f18: ldur            x0, [fp, #-8]
    // 0xc49f1c: LoadField: r1 = r0->field_13
    //     0xc49f1c: ldur            w1, [x0, #0x13]
    // 0xc49f20: DecompressPointer r1
    //     0xc49f20: add             x1, x1, HEAP, lsl #32
    // 0xc49f24: r0 = clear()
    //     0xc49f24: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0xc49f28: b               #0xc49f48
    // 0xc49f2c: ldur            x0, [fp, #-8]
    // 0xc49f30: LoadField: r1 = r0->field_f
    //     0xc49f30: ldur            w1, [x0, #0xf]
    // 0xc49f34: DecompressPointer r1
    //     0xc49f34: add             x1, x1, HEAP, lsl #32
    // 0xc49f38: r16 = "pause"
    //     0xc49f38: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe10e0] "pause"
    //     0xc49f3c: ldr             x16, [x16, #0xe0]
    // 0xc49f40: stp             x16, x1, [SP]
    // 0xc49f44: r0 = ==()
    //     0xc49f44: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xc49f48: r0 = Null
    //     0xc49f48: mov             x0, NULL
    // 0xc49f4c: LeaveFrame
    //     0xc49f4c: mov             SP, fp
    //     0xc49f50: ldp             fp, lr, [SP], #0x10
    // 0xc49f54: ret
    //     0xc49f54: ret             
    // 0xc49f58: r0 = StackOverflowSharedWithFPURegs()
    //     0xc49f58: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc49f5c: b               #0xc49d64
    // 0xc49f60: r0 = StackOverflowSharedWithFPURegs()
    //     0xc49f60: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc49f64: b               #0xc49ec0
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xc82600, size: 0x8c
    // 0xc82600: EnterFrame
    //     0xc82600: stp             fp, lr, [SP, #-0x10]!
    //     0xc82604: mov             fp, SP
    // 0xc82608: AllocStack(0x10)
    //     0xc82608: sub             SP, SP, #0x10
    // 0xc8260c: SetupParameters(_SearchingRadarPaint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc8260c: mov             x0, x2
    //     0xc82610: mov             x4, x1
    //     0xc82614: mov             x3, x2
    //     0xc82618: stur            x1, [fp, #-8]
    //     0xc8261c: stur            x2, [fp, #-0x10]
    // 0xc82620: r2 = Null
    //     0xc82620: mov             x2, NULL
    // 0xc82624: r1 = Null
    //     0xc82624: mov             x1, NULL
    // 0xc82628: r4 = 60
    //     0xc82628: movz            x4, #0x3c
    // 0xc8262c: branchIfSmi(r0, 0xc82638)
    //     0xc8262c: tbz             w0, #0, #0xc82638
    // 0xc82630: r4 = LoadClassIdInstr(r0)
    //     0xc82630: ldur            x4, [x0, #-1]
    //     0xc82634: ubfx            x4, x4, #0xc, #0x14
    // 0xc82638: r17 = 4117
    //     0xc82638: movz            x17, #0x1015
    // 0xc8263c: cmp             x4, x17
    // 0xc82640: b.eq            #0xc82658
    // 0xc82644: r8 = _SearchingRadarPaint
    //     0xc82644: add             x8, PP, #0xe1, lsl #12  ; [pp+0xe1090] Type: _SearchingRadarPaint
    //     0xc82648: ldr             x8, [x8, #0x90]
    // 0xc8264c: r3 = Null
    //     0xc8264c: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1098] Null
    //     0xc82650: ldr             x3, [x3, #0x98]
    // 0xc82654: r0 = DefaultTypeTest()
    //     0xc82654: bl              #0xdf03bc  ; DefaultTypeTestStub
    // 0xc82658: ldur            x1, [fp, #-0x10]
    // 0xc8265c: LoadField: r2 = r1->field_b
    //     0xc8265c: ldur            w2, [x1, #0xb]
    // 0xc82660: DecompressPointer r2
    //     0xc82660: add             x2, x2, HEAP, lsl #32
    // 0xc82664: ldur            x1, [fp, #-8]
    // 0xc82668: LoadField: r3 = r1->field_b
    //     0xc82668: ldur            w3, [x1, #0xb]
    // 0xc8266c: DecompressPointer r3
    //     0xc8266c: add             x3, x3, HEAP, lsl #32
    // 0xc82670: cmp             w2, w3
    // 0xc82674: r16 = true
    //     0xc82674: add             x16, NULL, #0x20  ; true
    // 0xc82678: r17 = false
    //     0xc82678: add             x17, NULL, #0x30  ; false
    // 0xc8267c: csel            x0, x16, x17, ne
    // 0xc82680: LeaveFrame
    //     0xc82680: mov             SP, fp
    //     0xc82684: ldp             fp, lr, [SP], #0x10
    // 0xc82688: ret
    //     0xc82688: ret             
  }
}
