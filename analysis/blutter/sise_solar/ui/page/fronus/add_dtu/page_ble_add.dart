// lib: , url: package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart

// class id: 1049566, size: 0x8
class :: {
}

// class id: 570, size: 0x10, field offset: 0x8
class Pair extends Object {
}

// class id: 3110, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __SearchingRadarState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x650f88, size: 0x98
    // 0x650f88: EnterFrame
    //     0x650f88: stp             fp, lr, [SP, #-0x10]!
    //     0x650f8c: mov             fp, SP
    // 0x650f90: AllocStack(0x10)
    //     0x650f90: sub             SP, SP, #0x10
    // 0x650f94: SetupParameters(__SearchingRadarState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x650f94: stur            x1, [fp, #-8]
    //     0x650f98: stur            x2, [fp, #-0x10]
    // 0x650f9c: CheckStackOverflow
    //     0x650f9c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x650fa0: cmp             SP, x16
    //     0x650fa4: b.ls            #0x651014
    // 0x650fa8: r0 = Ticker()
    //     0x650fa8: bl              #0x648890  ; AllocateTickerStub -> Ticker (size=0x1c)
    // 0x650fac: mov             x1, x0
    // 0x650fb0: r0 = false
    //     0x650fb0: add             x0, NULL, #0x30  ; false
    // 0x650fb4: StoreField: r1->field_b = r0
    //     0x650fb4: stur            w0, [x1, #0xb]
    // 0x650fb8: ldur            x0, [fp, #-0x10]
    // 0x650fbc: StoreField: r1->field_13 = r0
    //     0x650fbc: stur            w0, [x1, #0x13]
    // 0x650fc0: mov             x0, x1
    // 0x650fc4: ldur            x2, [fp, #-8]
    // 0x650fc8: StoreField: r2->field_13 = r0
    //     0x650fc8: stur            w0, [x2, #0x13]
    //     0x650fcc: ldurb           w16, [x2, #-1]
    //     0x650fd0: ldurb           w17, [x0, #-1]
    //     0x650fd4: and             x16, x17, x16, lsr #2
    //     0x650fd8: tst             x16, HEAP, lsr #32
    //     0x650fdc: b.eq            #0x650fe4
    //     0x650fe0: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x650fe4: mov             x1, x2
    // 0x650fe8: r0 = _updateTickerModeNotifier()
    //     0x650fe8: bl              #0x651040  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] __SearchingRadarState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x650fec: ldur            x1, [fp, #-8]
    // 0x650ff0: r0 = _updateTicker()
    //     0x650ff0: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x650ff4: ldur            x1, [fp, #-8]
    // 0x650ff8: LoadField: r0 = r1->field_13
    //     0x650ff8: ldur            w0, [x1, #0x13]
    // 0x650ffc: DecompressPointer r0
    //     0x650ffc: add             x0, x0, HEAP, lsl #32
    // 0x651000: cmp             w0, NULL
    // 0x651004: b.eq            #0x65101c
    // 0x651008: LeaveFrame
    //     0x651008: mov             SP, fp
    //     0x65100c: ldp             fp, lr, [SP], #0x10
    // 0x651010: ret
    //     0x651010: ret             
    // 0x651014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651014: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651018: b               #0x650fa8
    // 0x65101c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65101c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x651040, size: 0x11c
    // 0x651040: EnterFrame
    //     0x651040: stp             fp, lr, [SP, #-0x10]!
    //     0x651044: mov             fp, SP
    // 0x651048: AllocStack(0x18)
    //     0x651048: sub             SP, SP, #0x18
    // 0x65104c: SetupParameters(__SearchingRadarState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x65104c: mov             x2, x1
    //     0x651050: stur            x1, [fp, #-8]
    // 0x651054: CheckStackOverflow
    //     0x651054: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x651058: cmp             SP, x16
    //     0x65105c: b.ls            #0x651150
    // 0x651060: LoadField: r1 = r2->field_f
    //     0x651060: ldur            w1, [x2, #0xf]
    // 0x651064: DecompressPointer r1
    //     0x651064: add             x1, x1, HEAP, lsl #32
    // 0x651068: cmp             w1, NULL
    // 0x65106c: b.eq            #0x651158
    // 0x651070: r0 = getNotifier()
    //     0x651070: bl              #0x6487c8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x651074: mov             x3, x0
    // 0x651078: ldur            x0, [fp, #-8]
    // 0x65107c: stur            x3, [fp, #-0x18]
    // 0x651080: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x651080: ldur            w4, [x0, #0x17]
    // 0x651084: DecompressPointer r4
    //     0x651084: add             x4, x4, HEAP, lsl #32
    // 0x651088: stur            x4, [fp, #-0x10]
    // 0x65108c: cmp             w3, w4
    // 0x651090: b.ne            #0x6510a4
    // 0x651094: r0 = Null
    //     0x651094: mov             x0, NULL
    // 0x651098: LeaveFrame
    //     0x651098: mov             SP, fp
    //     0x65109c: ldp             fp, lr, [SP], #0x10
    // 0x6510a0: ret
    //     0x6510a0: ret             
    // 0x6510a4: cmp             w4, NULL
    // 0x6510a8: b.eq            #0x6510e8
    // 0x6510ac: mov             x2, x0
    // 0x6510b0: r1 = Function '_updateTicker@364311458':.
    //     0x6510b0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df38] AnonymousClosure: (0x65115c), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0x6510b4: ldr             x1, [x1, #0xf38]
    // 0x6510b8: r0 = AllocateClosure()
    //     0x6510b8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x6510bc: ldur            x1, [fp, #-0x10]
    // 0x6510c0: r2 = LoadClassIdInstr(r1)
    //     0x6510c0: ldur            x2, [x1, #-1]
    //     0x6510c4: ubfx            x2, x2, #0xc, #0x14
    // 0x6510c8: mov             x16, x0
    // 0x6510cc: mov             x0, x2
    // 0x6510d0: mov             x2, x16
    // 0x6510d4: mov             lr, x0
    // 0x6510d8: ldr             lr, [x21, lr, lsl #3]
    // 0x6510dc: blr             lr
    // 0x6510e0: ldur            x0, [fp, #-8]
    // 0x6510e4: ldur            x3, [fp, #-0x18]
    // 0x6510e8: mov             x2, x0
    // 0x6510ec: r1 = Function '_updateTicker@364311458':.
    //     0x6510ec: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df38] AnonymousClosure: (0x65115c), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0x6510f0: ldr             x1, [x1, #0xf38]
    // 0x6510f4: r0 = AllocateClosure()
    //     0x6510f4: bl              #0xdf192c  ; AllocateClosureStub
    // 0x6510f8: ldur            x3, [fp, #-0x18]
    // 0x6510fc: r1 = LoadClassIdInstr(r3)
    //     0x6510fc: ldur            x1, [x3, #-1]
    //     0x651100: ubfx            x1, x1, #0xc, #0x14
    // 0x651104: mov             x2, x0
    // 0x651108: mov             x0, x1
    // 0x65110c: mov             x1, x3
    // 0x651110: r0 = GDT[cid_x0 + 0xb68]()
    //     0x651110: add             lr, x0, #0xb68
    //     0x651114: ldr             lr, [x21, lr, lsl #3]
    //     0x651118: blr             lr
    // 0x65111c: ldur            x0, [fp, #-0x18]
    // 0x651120: ldur            x1, [fp, #-8]
    // 0x651124: ArrayStore: r1[0] = r0  ; List_4
    //     0x651124: stur            w0, [x1, #0x17]
    //     0x651128: ldurb           w16, [x1, #-1]
    //     0x65112c: ldurb           w17, [x0, #-1]
    //     0x651130: and             x16, x17, x16, lsr #2
    //     0x651134: tst             x16, HEAP, lsr #32
    //     0x651138: b.eq            #0x651140
    //     0x65113c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x651140: r0 = Null
    //     0x651140: mov             x0, NULL
    // 0x651144: LeaveFrame
    //     0x651144: mov             SP, fp
    //     0x651148: ldp             fp, lr, [SP], #0x10
    // 0x65114c: ret
    //     0x65114c: ret             
    // 0x651150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651150: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651154: b               #0x651060
    // 0x651158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651158: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x65115c, size: 0x38
    // 0x65115c: EnterFrame
    //     0x65115c: stp             fp, lr, [SP, #-0x10]!
    //     0x651160: mov             fp, SP
    // 0x651164: ldr             x0, [fp, #0x10]
    // 0x651168: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x651168: ldur            w1, [x0, #0x17]
    // 0x65116c: DecompressPointer r1
    //     0x65116c: add             x1, x1, HEAP, lsl #32
    // 0x651170: CheckStackOverflow
    //     0x651170: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x651174: cmp             SP, x16
    //     0x651178: b.ls            #0x65118c
    // 0x65117c: r0 = _updateTicker()
    //     0x65117c: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x651180: LeaveFrame
    //     0x651180: mov             SP, fp
    //     0x651184: ldp             fp, lr, [SP], #0x10
    // 0x651188: ret
    //     0x651188: ret             
    // 0x65118c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65118c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651190: b               #0x65117c
  }
  _ activate(/* No info */) {
    // ** addr: 0xa32694, size: 0x48
    // 0xa32694: EnterFrame
    //     0xa32694: stp             fp, lr, [SP, #-0x10]!
    //     0xa32698: mov             fp, SP
    // 0xa3269c: AllocStack(0x8)
    //     0xa3269c: sub             SP, SP, #8
    // 0xa326a0: SetupParameters(__SearchingRadarState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0xa326a0: mov             x0, x1
    //     0xa326a4: stur            x1, [fp, #-8]
    // 0xa326a8: CheckStackOverflow
    //     0xa326a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa326ac: cmp             SP, x16
    //     0xa326b0: b.ls            #0xa326d4
    // 0xa326b4: mov             x1, x0
    // 0xa326b8: r0 = _updateTickerModeNotifier()
    //     0xa326b8: bl              #0x651040  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] __SearchingRadarState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0xa326bc: ldur            x1, [fp, #-8]
    // 0xa326c0: r0 = _updateTicker()
    //     0xa326c0: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0xa326c4: r0 = Null
    //     0xa326c4: mov             x0, NULL
    // 0xa326c8: LeaveFrame
    //     0xa326c8: mov             SP, fp
    //     0xa326cc: ldp             fp, lr, [SP], #0x10
    // 0xa326d0: ret
    //     0xa326d0: ret             
    // 0xa326d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa326d4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa326d8: b               #0xa326b4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3c314, size: 0x90
    // 0xa3c314: EnterFrame
    //     0xa3c314: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c318: mov             fp, SP
    // 0xa3c31c: AllocStack(0x10)
    //     0xa3c31c: sub             SP, SP, #0x10
    // 0xa3c320: SetupParameters(__SearchingRadarState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xa3c320: mov             x0, x1
    //     0xa3c324: stur            x1, [fp, #-0x10]
    // 0xa3c328: CheckStackOverflow
    //     0xa3c328: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c32c: cmp             SP, x16
    //     0xa3c330: b.ls            #0xa3c39c
    // 0xa3c334: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa3c334: ldur            w3, [x0, #0x17]
    // 0xa3c338: DecompressPointer r3
    //     0xa3c338: add             x3, x3, HEAP, lsl #32
    // 0xa3c33c: stur            x3, [fp, #-8]
    // 0xa3c340: cmp             w3, NULL
    // 0xa3c344: b.ne            #0xa3c350
    // 0xa3c348: mov             x1, x0
    // 0xa3c34c: b               #0xa3c388
    // 0xa3c350: mov             x2, x0
    // 0xa3c354: r1 = Function '_updateTicker@364311458':.
    //     0xa3c354: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df38] AnonymousClosure: (0x65115c), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0xa3c358: ldr             x1, [x1, #0xf38]
    // 0xa3c35c: r0 = AllocateClosure()
    //     0xa3c35c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3c360: ldur            x1, [fp, #-8]
    // 0xa3c364: r2 = LoadClassIdInstr(r1)
    //     0xa3c364: ldur            x2, [x1, #-1]
    //     0xa3c368: ubfx            x2, x2, #0xc, #0x14
    // 0xa3c36c: mov             x16, x0
    // 0xa3c370: mov             x0, x2
    // 0xa3c374: mov             x2, x16
    // 0xa3c378: mov             lr, x0
    // 0xa3c37c: ldr             lr, [x21, lr, lsl #3]
    // 0xa3c380: blr             lr
    // 0xa3c384: ldur            x1, [fp, #-0x10]
    // 0xa3c388: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xa3c388: stur            NULL, [x1, #0x17]
    // 0xa3c38c: r0 = Null
    //     0xa3c38c: mov             x0, NULL
    // 0xa3c390: LeaveFrame
    //     0xa3c390: mov             SP, fp
    //     0xa3c394: ldp             fp, lr, [SP], #0x10
    // 0xa3c398: ret
    //     0xa3c398: ret             
    // 0xa3c39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c39c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c3a0: b               #0xa3c334
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3c3a4, size: 0x38
    // 0xa3c3a4: EnterFrame
    //     0xa3c3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c3a8: mov             fp, SP
    // 0xa3c3ac: ldr             x0, [fp, #0x10]
    // 0xa3c3b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3c3b0: ldur            w1, [x0, #0x17]
    // 0xa3c3b4: DecompressPointer r1
    //     0xa3c3b4: add             x1, x1, HEAP, lsl #32
    // 0xa3c3b8: CheckStackOverflow
    //     0xa3c3b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c3bc: cmp             SP, x16
    //     0xa3c3c0: b.ls            #0xa3c3d4
    // 0xa3c3c4: r0 = dispose()
    //     0xa3c3c4: bl              #0xa3c314  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] __SearchingRadarState&State&SingleTickerProviderStateMixin::dispose
    // 0xa3c3c8: LeaveFrame
    //     0xa3c3c8: mov             SP, fp
    //     0xa3c3cc: ldp             fp, lr, [SP], #0x10
    // 0xa3c3d0: ret
    //     0xa3c3d0: ret             
    // 0xa3c3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c3d4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c3d8: b               #0xa3c3c4
  }
}

// class id: 3111, size: 0x24, field offset: 0x1c
class _SearchingRadarState extends __SearchingRadarState&State&SingleTickerProviderStateMixin {

  _ updateShow(/* No info */) {
    // ** addr: 0x955350, size: 0x40
    // 0x955350: LoadField: r2 = r1->field_1f
    //     0x955350: ldur            w2, [x1, #0x1f]
    // 0x955354: DecompressPointer r2
    //     0x955354: add             x2, x2, HEAP, lsl #32
    // 0x955358: cmp             w2, NULL
    // 0x95535c: b.eq            #0x95537c
    // 0x955360: LoadField: r3 = r1->field_b
    //     0x955360: ldur            w3, [x1, #0xb]
    // 0x955364: DecompressPointer r3
    //     0x955364: add             x3, x3, HEAP, lsl #32
    // 0x955368: cmp             w3, NULL
    // 0x95536c: b.eq            #0x955384
    // 0x955370: LoadField: r1 = r3->field_13
    //     0x955370: ldur            w1, [x3, #0x13]
    // 0x955374: DecompressPointer r1
    //     0x955374: add             x1, x1, HEAP, lsl #32
    // 0x955378: StoreField: r2->field_f = r1
    //     0x955378: stur            w1, [x2, #0xf]
    // 0x95537c: r0 = Null
    //     0x95537c: mov             x0, NULL
    // 0x955380: ret
    //     0x955380: ret             
    // 0x955384: EnterFrame
    //     0x955384: stp             fp, lr, [SP, #-0x10]!
    //     0x955388: mov             fp, SP
    // 0x95538c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95538c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9587a0, size: 0x124
    // 0x9587a0: EnterFrame
    //     0x9587a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9587a4: mov             fp, SP
    // 0x9587a8: AllocStack(0x20)
    //     0x9587a8: sub             SP, SP, #0x20
    // 0x9587ac: SetupParameters(_SearchingRadarState this /* r1 => r2, fp-0x8 */)
    //     0x9587ac: mov             x2, x1
    //     0x9587b0: stur            x1, [fp, #-8]
    // 0x9587b4: CheckStackOverflow
    //     0x9587b4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9587b8: cmp             SP, x16
    //     0x9587bc: b.ls            #0x9588b4
    // 0x9587c0: r0 = Duration()
    //     0x9587c0: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9587c4: mov             x2, x0
    // 0x9587c8: r0 = 1200000
    //     0x9587c8: movz            x0, #0x4f80
    //     0x9587cc: movk            x0, #0x12, lsl #16
    // 0x9587d0: stur            x2, [fp, #-0x10]
    // 0x9587d4: StoreField: r2->field_7 = r0
    //     0x9587d4: stur            x0, [x2, #7]
    // 0x9587d8: r1 = <double>
    //     0x9587d8: ldr             x1, [PP, #0x5060]  ; [pp+0x5060] TypeArguments: <double>
    // 0x9587dc: r0 = AnimationController()
    //     0x9587dc: bl              #0x5d7328  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x9587e0: stur            x0, [fp, #-0x18]
    // 0x9587e4: ldur            x16, [fp, #-0x10]
    // 0x9587e8: str             x16, [SP]
    // 0x9587ec: mov             x1, x0
    // 0x9587f0: ldur            x2, [fp, #-8]
    // 0x9587f4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x9587f4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd2d0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x9587f8: ldr             x4, [x4, #0x2d0]
    // 0x9587fc: r0 = AnimationController()
    //     0x9587fc: bl              #0x681540  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x958800: ldur            x0, [fp, #-0x18]
    // 0x958804: ldur            x2, [fp, #-8]
    // 0x958808: StoreField: r2->field_1b = r0
    //     0x958808: stur            w0, [x2, #0x1b]
    //     0x95880c: ldurb           w16, [x2, #-1]
    //     0x958810: ldurb           w17, [x0, #-1]
    //     0x958814: and             x16, x17, x16, lsr #2
    //     0x958818: tst             x16, HEAP, lsr #32
    //     0x95881c: b.eq            #0x958824
    //     0x958820: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x958824: ldur            x1, [fp, #-0x18]
    // 0x958828: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x958828: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95882c: r0 = repeat()
    //     0x95882c: bl              #0x734c64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x958830: ldur            x0, [fp, #-8]
    // 0x958834: LoadField: r1 = r0->field_1b
    //     0x958834: ldur            w1, [x0, #0x1b]
    // 0x958838: DecompressPointer r1
    //     0x958838: add             x1, x1, HEAP, lsl #32
    // 0x95883c: stur            x1, [fp, #-0x18]
    // 0x958840: cmp             w1, NULL
    // 0x958844: b.eq            #0x9588bc
    // 0x958848: LoadField: r2 = r0->field_b
    //     0x958848: ldur            w2, [x0, #0xb]
    // 0x95884c: DecompressPointer r2
    //     0x95884c: add             x2, x2, HEAP, lsl #32
    // 0x958850: cmp             w2, NULL
    // 0x958854: b.eq            #0x9588c0
    // 0x958858: LoadField: r3 = r2->field_13
    //     0x958858: ldur            w3, [x2, #0x13]
    // 0x95885c: DecompressPointer r3
    //     0x95885c: add             x3, x3, HEAP, lsl #32
    // 0x958860: stur            x3, [fp, #-0x10]
    // 0x958864: r0 = _SearchingRadarPaint()
    //     0x958864: bl              #0x9588c4  ; Allocate_SearchingRadarPaintStub -> _SearchingRadarPaint (size=0x24)
    // 0x958868: StoreField: r0->field_13 = rZR
    //     0x958868: stur            xzr, [x0, #0x13]
    // 0x95886c: StoreField: r0->field_1b = rZR
    //     0x95886c: stur            xzr, [x0, #0x1b]
    // 0x958870: ldur            x1, [fp, #-0x18]
    // 0x958874: StoreField: r0->field_b = r1
    //     0x958874: stur            w1, [x0, #0xb]
    // 0x958878: ldur            x2, [fp, #-0x10]
    // 0x95887c: StoreField: r0->field_f = r2
    //     0x95887c: stur            w2, [x0, #0xf]
    // 0x958880: StoreField: r0->field_7 = r1
    //     0x958880: stur            w1, [x0, #7]
    // 0x958884: ldur            x1, [fp, #-8]
    // 0x958888: StoreField: r1->field_1f = r0
    //     0x958888: stur            w0, [x1, #0x1f]
    //     0x95888c: ldurb           w16, [x1, #-1]
    //     0x958890: ldurb           w17, [x0, #-1]
    //     0x958894: and             x16, x17, x16, lsr #2
    //     0x958898: tst             x16, HEAP, lsr #32
    //     0x95889c: b.eq            #0x9588a4
    //     0x9588a0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9588a4: r0 = Null
    //     0x9588a4: mov             x0, NULL
    // 0x9588a8: LeaveFrame
    //     0x9588a8: mov             SP, fp
    //     0x9588ac: ldp             fp, lr, [SP], #0x10
    // 0x9588b0: ret
    //     0x9588b0: ret             
    // 0x9588b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9588b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9588b8: b               #0x9587c0
    // 0x9588bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9588bc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9588c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9588c0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3c288, size: 0x54
    // 0xa3c288: EnterFrame
    //     0xa3c288: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c28c: mov             fp, SP
    // 0xa3c290: AllocStack(0x8)
    //     0xa3c290: sub             SP, SP, #8
    // 0xa3c294: SetupParameters(_SearchingRadarState this /* r1 => r0, fp-0x8 */)
    //     0xa3c294: mov             x0, x1
    //     0xa3c298: stur            x1, [fp, #-8]
    // 0xa3c29c: CheckStackOverflow
    //     0xa3c29c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c2a0: cmp             SP, x16
    //     0xa3c2a4: b.ls            #0xa3c2d4
    // 0xa3c2a8: LoadField: r1 = r0->field_1b
    //     0xa3c2a8: ldur            w1, [x0, #0x1b]
    // 0xa3c2ac: DecompressPointer r1
    //     0xa3c2ac: add             x1, x1, HEAP, lsl #32
    // 0xa3c2b0: cmp             w1, NULL
    // 0xa3c2b4: b.eq            #0xa3c2bc
    // 0xa3c2b8: r0 = dispose()
    //     0xa3c2b8: bl              #0x67bba0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xa3c2bc: ldur            x1, [fp, #-8]
    // 0xa3c2c0: r0 = dispose()
    //     0xa3c2c0: bl              #0xa3c314  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] __SearchingRadarState&State&SingleTickerProviderStateMixin::dispose
    // 0xa3c2c4: r0 = Null
    //     0xa3c2c4: mov             x0, NULL
    // 0xa3c2c8: LeaveFrame
    //     0xa3c2c8: mov             SP, fp
    //     0xa3c2cc: ldp             fp, lr, [SP], #0x10
    // 0xa3c2d0: ret
    //     0xa3c2d0: ret             
    // 0xa3c2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c2d4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c2d8: b               #0xa3c2a8
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3c2dc, size: 0x38
    // 0xa3c2dc: EnterFrame
    //     0xa3c2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c2e0: mov             fp, SP
    // 0xa3c2e4: ldr             x0, [fp, #0x10]
    // 0xa3c2e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3c2e8: ldur            w1, [x0, #0x17]
    // 0xa3c2ec: DecompressPointer r1
    //     0xa3c2ec: add             x1, x1, HEAP, lsl #32
    // 0xa3c2f0: CheckStackOverflow
    //     0xa3c2f0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c2f4: cmp             SP, x16
    //     0xa3c2f8: b.ls            #0xa3c30c
    // 0xa3c2fc: r0 = dispose()
    //     0xa3c2fc: bl              #0xa3c288  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _SearchingRadarState::dispose
    // 0xa3c300: LeaveFrame
    //     0xa3c300: mov             SP, fp
    //     0xa3c304: ldp             fp, lr, [SP], #0x10
    // 0xa3c308: ret
    //     0xa3c308: ret             
    // 0xa3c30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c30c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c310: b               #0xa3c2fc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fc20, size: 0x24
    // 0xa3fc20: EnterFrame
    //     0xa3fc20: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fc24: mov             fp, SP
    // 0xa3fc28: ldr             x2, [fp, #0x10]
    // 0xa3fc2c: r1 = Function 'dispose':.
    //     0xa3fc2c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb3e0] AnonymousClosure: (0xa3c2dc), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _SearchingRadarState::dispose (0xa3c288)
    //     0xa3fc30: ldr             x1, [x1, #0x3e0]
    // 0xa3fc34: r0 = AllocateClosure()
    //     0xa3fc34: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fc38: LeaveFrame
    //     0xa3fc38: mov             SP, fp
    //     0xa3fc3c: ldp             fp, lr, [SP], #0x10
    // 0xa3fc40: ret
    //     0xa3fc40: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xae1e88, size: 0x44
    // 0xae1e88: EnterFrame
    //     0xae1e88: stp             fp, lr, [SP, #-0x10]!
    //     0xae1e8c: mov             fp, SP
    // 0xae1e90: AllocStack(0x8)
    //     0xae1e90: sub             SP, SP, #8
    // 0xae1e94: LoadField: r0 = r1->field_1f
    //     0xae1e94: ldur            w0, [x1, #0x1f]
    // 0xae1e98: DecompressPointer r0
    //     0xae1e98: add             x0, x0, HEAP, lsl #32
    // 0xae1e9c: stur            x0, [fp, #-8]
    // 0xae1ea0: r0 = CustomPaint()
    //     0xae1ea0: bl              #0xa53bc4  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xae1ea4: ldur            x1, [fp, #-8]
    // 0xae1ea8: StoreField: r0->field_f = r1
    //     0xae1ea8: stur            w1, [x0, #0xf]
    // 0xae1eac: r1 = Instance_Size
    //     0xae1eac: ldr             x1, [PP, #0x2f40]  ; [pp+0x2f40] Obj!Size@b8eef1
    // 0xae1eb0: ArrayStore: r0[0] = r1  ; List_4
    //     0xae1eb0: stur            w1, [x0, #0x17]
    // 0xae1eb4: r1 = false
    //     0xae1eb4: add             x1, NULL, #0x30  ; false
    // 0xae1eb8: StoreField: r0->field_1b = r1
    //     0xae1eb8: stur            w1, [x0, #0x1b]
    // 0xae1ebc: StoreField: r0->field_1f = r1
    //     0xae1ebc: stur            w1, [x0, #0x1f]
    // 0xae1ec0: LeaveFrame
    //     0xae1ec0: mov             SP, fp
    //     0xae1ec4: ldp             fp, lr, [SP], #0x10
    // 0xae1ec8: ret
    //     0xae1ec8: ret             
  }
}

// class id: 3112, size: 0x50, field offset: 0x14
class _PageBleAddDevState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x94c774, size: 0x160
    // 0x94c774: EnterFrame
    //     0x94c774: stp             fp, lr, [SP, #-0x10]!
    //     0x94c778: mov             fp, SP
    // 0x94c77c: AllocStack(0x28)
    //     0x94c77c: sub             SP, SP, #0x28
    // 0x94c780: SetupParameters(_PageBleAddDevState this /* r1 => r1, fp-0x8 */)
    //     0x94c780: stur            x1, [fp, #-8]
    // 0x94c784: CheckStackOverflow
    //     0x94c784: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x94c788: cmp             SP, x16
    //     0x94c78c: b.ls            #0x94c8c8
    // 0x94c790: r1 = 1
    //     0x94c790: movz            x1, #0x1
    // 0x94c794: r0 = AllocateContext()
    //     0x94c794: bl              #0xdf1568  ; AllocateContextStub
    // 0x94c798: mov             x3, x0
    // 0x94c79c: ldur            x0, [fp, #-8]
    // 0x94c7a0: stur            x3, [fp, #-0x20]
    // 0x94c7a4: StoreField: r3->field_f = r0
    //     0x94c7a4: stur            w0, [x3, #0xf]
    // 0x94c7a8: r1 = LoadStaticField(0x890)
    //     0x94c7a8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x94c7ac: ldr             x1, [x1, #0x1120]
    // 0x94c7b0: cmp             w1, NULL
    // 0x94c7b4: b.eq            #0x94c8d0
    // 0x94c7b8: LoadField: r4 = r1->field_53
    //     0x94c7b8: ldur            w4, [x1, #0x53]
    // 0x94c7bc: DecompressPointer r4
    //     0x94c7bc: add             x4, x4, HEAP, lsl #32
    // 0x94c7c0: stur            x4, [fp, #-0x18]
    // 0x94c7c4: LoadField: r5 = r4->field_7
    //     0x94c7c4: ldur            w5, [x4, #7]
    // 0x94c7c8: DecompressPointer r5
    //     0x94c7c8: add             x5, x5, HEAP, lsl #32
    // 0x94c7cc: mov             x2, x3
    // 0x94c7d0: stur            x5, [fp, #-0x10]
    // 0x94c7d4: r1 = Function '<anonymous closure>':.
    //     0x94c7d4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de10] AnonymousClosure: (0x956e30), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::initState (0x94c774)
    //     0x94c7d8: ldr             x1, [x1, #0xe10]
    // 0x94c7dc: r0 = AllocateClosure()
    //     0x94c7dc: bl              #0xdf192c  ; AllocateClosureStub
    // 0x94c7e0: ldur            x2, [fp, #-0x10]
    // 0x94c7e4: mov             x3, x0
    // 0x94c7e8: r1 = Null
    //     0x94c7e8: mov             x1, NULL
    // 0x94c7ec: stur            x3, [fp, #-0x10]
    // 0x94c7f0: cmp             w2, NULL
    // 0x94c7f4: b.eq            #0x94c814
    // 0x94c7f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x94c7f8: ldur            w4, [x2, #0x17]
    // 0x94c7fc: DecompressPointer r4
    //     0x94c7fc: add             x4, x4, HEAP, lsl #32
    // 0x94c800: r8 = X0
    //     0x94c800: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0x94c804: LoadField: r9 = r4->field_7
    //     0x94c804: ldur            x9, [x4, #7]
    // 0x94c808: r3 = Null
    //     0x94c808: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1de18] Null
    //     0x94c80c: ldr             x3, [x3, #0xe18]
    // 0x94c810: blr             x9
    // 0x94c814: ldur            x0, [fp, #-0x18]
    // 0x94c818: LoadField: r1 = r0->field_b
    //     0x94c818: ldur            w1, [x0, #0xb]
    // 0x94c81c: LoadField: r2 = r0->field_f
    //     0x94c81c: ldur            w2, [x0, #0xf]
    // 0x94c820: DecompressPointer r2
    //     0x94c820: add             x2, x2, HEAP, lsl #32
    // 0x94c824: LoadField: r3 = r2->field_b
    //     0x94c824: ldur            w3, [x2, #0xb]
    // 0x94c828: r2 = LoadInt32Instr(r1)
    //     0x94c828: sbfx            x2, x1, #1, #0x1f
    // 0x94c82c: stur            x2, [fp, #-0x28]
    // 0x94c830: r1 = LoadInt32Instr(r3)
    //     0x94c830: sbfx            x1, x3, #1, #0x1f
    // 0x94c834: cmp             x2, x1
    // 0x94c838: b.ne            #0x94c844
    // 0x94c83c: mov             x1, x0
    // 0x94c840: r0 = _growToNextCapacity()
    //     0x94c840: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x94c844: ldur            x0, [fp, #-0x18]
    // 0x94c848: ldur            x2, [fp, #-0x28]
    // 0x94c84c: add             x1, x2, #1
    // 0x94c850: lsl             x3, x1, #1
    // 0x94c854: StoreField: r0->field_b = r3
    //     0x94c854: stur            w3, [x0, #0xb]
    // 0x94c858: LoadField: r1 = r0->field_f
    //     0x94c858: ldur            w1, [x0, #0xf]
    // 0x94c85c: DecompressPointer r1
    //     0x94c85c: add             x1, x1, HEAP, lsl #32
    // 0x94c860: ldur            x0, [fp, #-0x10]
    // 0x94c864: ArrayStore: r1[r2] = r0  ; List_4
    //     0x94c864: add             x25, x1, x2, lsl #2
    //     0x94c868: add             x25, x25, #0xf
    //     0x94c86c: str             w0, [x25]
    //     0x94c870: tbz             w0, #0, #0x94c88c
    //     0x94c874: ldurb           w16, [x1, #-1]
    //     0x94c878: ldurb           w17, [x0, #-1]
    //     0x94c87c: and             x16, x17, x16, lsr #2
    //     0x94c880: tst             x16, HEAP, lsr #32
    //     0x94c884: b.eq            #0x94c88c
    //     0x94c888: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x94c88c: ldur            x1, [fp, #-8]
    // 0x94c890: r0 = _startTimer()
    //     0x94c890: bl              #0x9550c8  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::_startTimer
    // 0x94c894: r0 = getInstance()
    //     0x94c894: bl              #0x954fc4  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::getInstance
    // 0x94c898: ldur            x2, [fp, #-0x20]
    // 0x94c89c: r1 = Function '<anonymous closure>':.
    //     0x94c89c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de28] AnonymousClosure: (0x955390), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::initState (0x94c774)
    //     0x94c8a0: ldr             x1, [x1, #0xe28]
    // 0x94c8a4: stur            x0, [fp, #-8]
    // 0x94c8a8: r0 = AllocateClosure()
    //     0x94c8a8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x94c8ac: ldur            x1, [fp, #-8]
    // 0x94c8b0: mov             x2, x0
    // 0x94c8b4: r0 = doInit()
    //     0x94c8b4: bl              #0x94c8f4  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::doInit
    // 0x94c8b8: r0 = Null
    //     0x94c8b8: mov             x0, NULL
    // 0x94c8bc: LeaveFrame
    //     0x94c8bc: mov             SP, fp
    //     0x94c8c0: ldp             fp, lr, [SP], #0x10
    // 0x94c8c4: ret
    //     0x94c8c4: ret             
    // 0x94c8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c8c8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94c8cc: b               #0x94c790
    // 0x94c8d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94c8d0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startTimer(/* No info */) {
    // ** addr: 0x9550c8, size: 0xa4
    // 0x9550c8: EnterFrame
    //     0x9550c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9550cc: mov             fp, SP
    // 0x9550d0: AllocStack(0x18)
    //     0x9550d0: sub             SP, SP, #0x18
    // 0x9550d4: SetupParameters(_PageBleAddDevState this /* r1 => r1, fp-0x8 */)
    //     0x9550d4: stur            x1, [fp, #-8]
    // 0x9550d8: CheckStackOverflow
    //     0x9550d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9550dc: cmp             SP, x16
    //     0x9550e0: b.ls            #0x955164
    // 0x9550e4: r1 = 1
    //     0x9550e4: movz            x1, #0x1
    // 0x9550e8: r0 = AllocateContext()
    //     0x9550e8: bl              #0xdf1568  ; AllocateContextStub
    // 0x9550ec: mov             x1, x0
    // 0x9550f0: ldur            x0, [fp, #-8]
    // 0x9550f4: stur            x1, [fp, #-0x10]
    // 0x9550f8: StoreField: r1->field_f = r0
    //     0x9550f8: stur            w0, [x1, #0xf]
    // 0x9550fc: r0 = Duration()
    //     0x9550fc: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x955100: mov             x3, x0
    // 0x955104: r0 = 1000000
    //     0x955104: movz            x0, #0x4240
    //     0x955108: movk            x0, #0xf, lsl #16
    // 0x95510c: stur            x3, [fp, #-0x18]
    // 0x955110: StoreField: r3->field_7 = r0
    //     0x955110: stur            x0, [x3, #7]
    // 0x955114: ldur            x2, [fp, #-0x10]
    // 0x955118: r1 = Function '<anonymous closure>':.
    //     0x955118: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df18] AnonymousClosure: (0x95516c), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::_startTimer (0x9550c8)
    //     0x95511c: ldr             x1, [x1, #0xf18]
    // 0x955120: r0 = AllocateClosure()
    //     0x955120: bl              #0xdf192c  ; AllocateClosureStub
    // 0x955124: ldur            x2, [fp, #-0x18]
    // 0x955128: mov             x3, x0
    // 0x95512c: r1 = Null
    //     0x95512c: mov             x1, NULL
    // 0x955130: r0 = Timer.periodic()
    //     0x955130: bl              #0x68f350  ; [dart:async] Timer::Timer.periodic
    // 0x955134: ldur            x1, [fp, #-8]
    // 0x955138: StoreField: r1->field_43 = r0
    //     0x955138: stur            w0, [x1, #0x43]
    //     0x95513c: ldurb           w16, [x1, #-1]
    //     0x955140: ldurb           w17, [x0, #-1]
    //     0x955144: and             x16, x17, x16, lsr #2
    //     0x955148: tst             x16, HEAP, lsr #32
    //     0x95514c: b.eq            #0x955154
    //     0x955150: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x955154: r0 = Null
    //     0x955154: mov             x0, NULL
    // 0x955158: LeaveFrame
    //     0x955158: mov             SP, fp
    //     0x95515c: ldp             fp, lr, [SP], #0x10
    // 0x955160: ret
    //     0x955160: ret             
    // 0x955164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955164: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955168: b               #0x9550e4
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x95516c, size: 0x8c
    // 0x95516c: EnterFrame
    //     0x95516c: stp             fp, lr, [SP, #-0x10]!
    //     0x955170: mov             fp, SP
    // 0x955174: AllocStack(0x8)
    //     0x955174: sub             SP, SP, #8
    // 0x955178: SetupParameters([dynamic _ /* r0 */])
    //     0x955178: ldr             x0, [fp, #0x18]
    //     0x95517c: ldur            w2, [x0, #0x17]
    //     0x955180: add             x2, x2, HEAP, lsl #32
    // 0x955184: CheckStackOverflow
    //     0x955184: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x955188: cmp             SP, x16
    //     0x95518c: b.ls            #0x9551f0
    // 0x955190: LoadField: r0 = r2->field_f
    //     0x955190: ldur            w0, [x2, #0xf]
    // 0x955194: DecompressPointer r0
    //     0x955194: add             x0, x0, HEAP, lsl #32
    // 0x955198: stur            x0, [fp, #-8]
    // 0x95519c: LoadField: r1 = r0->field_47
    //     0x95519c: ldur            x1, [x0, #0x47]
    // 0x9551a0: cmp             x1, #0
    // 0x9551a4: b.le            #0x9551e0
    // 0x9551a8: sub             x3, x1, #1
    // 0x9551ac: StoreField: r0->field_47 = r3
    //     0x9551ac: stur            x3, [x0, #0x47]
    // 0x9551b0: cmp             x3, #0
    // 0x9551b4: b.gt            #0x9551e0
    // 0x9551b8: LoadField: r1 = r0->field_f
    //     0x9551b8: ldur            w1, [x0, #0xf]
    // 0x9551bc: DecompressPointer r1
    //     0x9551bc: add             x1, x1, HEAP, lsl #32
    // 0x9551c0: cmp             w1, NULL
    // 0x9551c4: b.eq            #0x9551e0
    // 0x9551c8: r1 = Function '<anonymous closure>':.
    //     0x9551c8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df20] AnonymousClosure: (0x9551f8), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::_startTimer (0x9550c8)
    //     0x9551cc: ldr             x1, [x1, #0xf20]
    // 0x9551d0: r0 = AllocateClosure()
    //     0x9551d0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9551d4: ldur            x1, [fp, #-8]
    // 0x9551d8: mov             x2, x0
    // 0x9551dc: r0 = setState()
    //     0x9551dc: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9551e0: r0 = Null
    //     0x9551e0: mov             x0, NULL
    // 0x9551e4: LeaveFrame
    //     0x9551e4: mov             SP, fp
    //     0x9551e8: ldp             fp, lr, [SP], #0x10
    // 0x9551ec: ret
    //     0x9551ec: ret             
    // 0x9551f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9551f0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9551f4: b               #0x955190
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9551f8, size: 0x4c
    // 0x9551f8: EnterFrame
    //     0x9551f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9551fc: mov             fp, SP
    // 0x955200: ldr             x0, [fp, #0x10]
    // 0x955204: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x955204: ldur            w1, [x0, #0x17]
    // 0x955208: DecompressPointer r1
    //     0x955208: add             x1, x1, HEAP, lsl #32
    // 0x95520c: CheckStackOverflow
    //     0x95520c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x955210: cmp             SP, x16
    //     0x955214: b.ls            #0x95523c
    // 0x955218: LoadField: r0 = r1->field_f
    //     0x955218: ldur            w0, [x1, #0xf]
    // 0x95521c: DecompressPointer r0
    //     0x95521c: add             x0, x0, HEAP, lsl #32
    // 0x955220: mov             x1, x0
    // 0x955224: r2 = true
    //     0x955224: add             x2, NULL, #0x20  ; true
    // 0x955228: r0 = setStopSearching()
    //     0x955228: bl              #0x955244  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::setStopSearching
    // 0x95522c: r0 = Null
    //     0x95522c: mov             x0, NULL
    // 0x955230: LeaveFrame
    //     0x955230: mov             SP, fp
    //     0x955234: ldp             fp, lr, [SP], #0x10
    // 0x955238: ret
    //     0x955238: ret             
    // 0x95523c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95523c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955240: b               #0x955218
  }
  _ setStopSearching(/* No info */) {
    // ** addr: 0x955244, size: 0xcc
    // 0x955244: EnterFrame
    //     0x955244: stp             fp, lr, [SP, #-0x10]!
    //     0x955248: mov             fp, SP
    // 0x95524c: AllocStack(0x8)
    //     0x95524c: sub             SP, SP, #8
    // 0x955250: SetupParameters(_PageBleAddDevState this /* r1 => r0, fp-0x8 */)
    //     0x955250: mov             x0, x1
    //     0x955254: stur            x1, [fp, #-8]
    // 0x955258: CheckStackOverflow
    //     0x955258: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95525c: cmp             SP, x16
    //     0x955260: b.ls            #0x955308
    // 0x955264: StoreField: r0->field_33 = r2
    //     0x955264: stur            w2, [x0, #0x33]
    // 0x955268: tbnz            w2, #4, #0x955280
    // 0x95526c: LoadField: r1 = r0->field_13
    //     0x95526c: ldur            w1, [x0, #0x13]
    // 0x955270: DecompressPointer r1
    //     0x955270: add             x1, x1, HEAP, lsl #32
    // 0x955274: r2 = false
    //     0x955274: add             x2, NULL, #0x30  ; false
    // 0x955278: r0 = searching=()
    //     0x955278: bl              #0x955310  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _SearchingRadar::searching=
    // 0x95527c: b               #0x9552f8
    // 0x955280: r1 = <String>
    //     0x955280: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x955284: r2 = 0
    //     0x955284: movz            x2, #0
    // 0x955288: r0 = _GrowableList()
    //     0x955288: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x95528c: ldur            x2, [fp, #-8]
    // 0x955290: StoreField: r2->field_1b = r0
    //     0x955290: stur            w0, [x2, #0x1b]
    //     0x955294: ldurb           w16, [x2, #-1]
    //     0x955298: ldurb           w17, [x0, #-1]
    //     0x95529c: and             x16, x17, x16, lsr #2
    //     0x9552a0: tst             x16, HEAP, lsr #32
    //     0x9552a4: b.eq            #0x9552ac
    //     0x9552a8: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9552ac: LoadField: r1 = r2->field_1f
    //     0x9552ac: ldur            w1, [x2, #0x1f]
    // 0x9552b0: DecompressPointer r1
    //     0x9552b0: add             x1, x1, HEAP, lsl #32
    // 0x9552b4: r0 = clear()
    //     0x9552b4: bl              #0x5c3680  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x9552b8: ldur            x0, [fp, #-8]
    // 0x9552bc: LoadField: r1 = r0->field_23
    //     0x9552bc: ldur            w1, [x0, #0x23]
    // 0x9552c0: DecompressPointer r1
    //     0x9552c0: add             x1, x1, HEAP, lsl #32
    // 0x9552c4: r0 = clear()
    //     0x9552c4: bl              #0x61b294  ; [dart:collection] ListQueue::clear
    // 0x9552c8: ldur            x0, [fp, #-8]
    // 0x9552cc: LoadField: r1 = r0->field_27
    //     0x9552cc: ldur            w1, [x0, #0x27]
    // 0x9552d0: DecompressPointer r1
    //     0x9552d0: add             x1, x1, HEAP, lsl #32
    // 0x9552d4: r0 = clear()
    //     0x9552d4: bl              #0x5c3680  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x9552d8: ldur            x0, [fp, #-8]
    // 0x9552dc: LoadField: r1 = r0->field_13
    //     0x9552dc: ldur            w1, [x0, #0x13]
    // 0x9552e0: DecompressPointer r1
    //     0x9552e0: add             x1, x1, HEAP, lsl #32
    // 0x9552e4: r2 = true
    //     0x9552e4: add             x2, NULL, #0x20  ; true
    // 0x9552e8: r0 = searching=()
    //     0x9552e8: bl              #0x955310  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _SearchingRadar::searching=
    // 0x9552ec: ldur            x1, [fp, #-8]
    // 0x9552f0: r2 = 30
    //     0x9552f0: movz            x2, #0x1e
    // 0x9552f4: StoreField: r1->field_47 = r2
    //     0x9552f4: stur            x2, [x1, #0x47]
    // 0x9552f8: r0 = Null
    //     0x9552f8: mov             x0, NULL
    // 0x9552fc: LeaveFrame
    //     0x9552fc: mov             SP, fp
    //     0x955300: ldp             fp, lr, [SP], #0x10
    // 0x955304: ret
    //     0x955304: ret             
    // 0x955308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955308: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95530c: b               #0x955264
  }
  [closure] Future<Null> <anonymous closure>(dynamic, BleHelperEvent) async {
    // ** addr: 0x955390, size: 0x4f8
    // 0x955390: EnterFrame
    //     0x955390: stp             fp, lr, [SP, #-0x10]!
    //     0x955394: mov             fp, SP
    // 0x955398: AllocStack(0x48)
    //     0x955398: sub             SP, SP, #0x48
    // 0x95539c: SetupParameters(_PageBleAddDevState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x95539c: stur            NULL, [fp, #-8]
    //     0x9553a0: movz            x0, #0
    //     0x9553a4: add             x1, fp, w0, sxtw #2
    //     0x9553a8: ldr             x1, [x1, #0x18]
    //     0x9553ac: add             x2, fp, w0, sxtw #2
    //     0x9553b0: ldr             x2, [x2, #0x10]
    //     0x9553b4: stur            x2, [fp, #-0x18]
    //     0x9553b8: ldur            w3, [x1, #0x17]
    //     0x9553bc: add             x3, x3, HEAP, lsl #32
    //     0x9553c0: stur            x3, [fp, #-0x10]
    // 0x9553c4: CheckStackOverflow
    //     0x9553c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9553c8: cmp             SP, x16
    //     0x9553cc: b.ls            #0x955880
    // 0x9553d0: InitAsync() -> Future<Null?>
    //     0x9553d0: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0x9553d4: bl              #0x5b8244  ; InitAsyncStub
    // 0x9553d8: ldur            x0, [fp, #-0x18]
    // 0x9553dc: LoadField: r1 = r0->field_7
    //     0x9553dc: ldur            w1, [x0, #7]
    // 0x9553e0: DecompressPointer r1
    //     0x9553e0: add             x1, x1, HEAP, lsl #32
    // 0x9553e4: r16 = "state"
    //     0x9553e4: ldr             x16, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0x9553e8: stp             x16, x1, [SP]
    // 0x9553ec: r0 = ==()
    //     0x9553ec: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0x9553f0: tbnz            w0, #4, #0x955430
    // 0x9553f4: ldur            x0, [fp, #-0x18]
    // 0x9553f8: LoadField: r1 = r0->field_b
    //     0x9553f8: ldur            w1, [x0, #0xb]
    // 0x9553fc: DecompressPointer r1
    //     0x9553fc: add             x1, x1, HEAP, lsl #32
    // 0x955400: r0 = 60
    //     0x955400: movz            x0, #0x3c
    // 0x955404: branchIfSmi(r1, 0x955410)
    //     0x955404: tbz             w1, #0, #0x955410
    // 0x955408: r0 = LoadClassIdInstr(r1)
    //     0x955408: ldur            x0, [x1, #-1]
    //     0x95540c: ubfx            x0, x0, #0xc, #0x14
    // 0x955410: r16 = "ok"
    //     0x955410: add             x16, PP, #0x15, lsl #12  ; [pp+0x15750] "ok"
    //     0x955414: ldr             x16, [x16, #0x750]
    // 0x955418: stp             x16, x1, [SP]
    // 0x95541c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x95541c: movz            x17, #0x8b8c
    //     0x955420: add             lr, x0, x17
    //     0x955424: ldr             lr, [x21, lr, lsl #3]
    //     0x955428: blr             lr
    // 0x95542c: b               #0x955878
    // 0x955430: ldur            x0, [fp, #-0x18]
    // 0x955434: LoadField: r1 = r0->field_7
    //     0x955434: ldur            w1, [x0, #7]
    // 0x955438: DecompressPointer r1
    //     0x955438: add             x1, x1, HEAP, lsl #32
    // 0x95543c: r16 = "scan"
    //     0x95543c: add             x16, PP, #0x11, lsl #12  ; [pp+0x115b8] "scan"
    //     0x955440: ldr             x16, [x16, #0x5b8]
    // 0x955444: stp             x16, x1, [SP]
    // 0x955448: r0 = ==()
    //     0x955448: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0x95544c: tbnz            w0, #4, #0x955878
    // 0x955450: ldur            x3, [fp, #-0x10]
    // 0x955454: LoadField: r0 = r3->field_f
    //     0x955454: ldur            w0, [x3, #0xf]
    // 0x955458: DecompressPointer r0
    //     0x955458: add             x0, x0, HEAP, lsl #32
    // 0x95545c: LoadField: r1 = r0->field_33
    //     0x95545c: ldur            w1, [x0, #0x33]
    // 0x955460: DecompressPointer r1
    //     0x955460: add             x1, x1, HEAP, lsl #32
    // 0x955464: tbnz            w1, #4, #0x955470
    // 0x955468: r0 = Null
    //     0x955468: mov             x0, NULL
    // 0x95546c: r0 = ReturnAsyncNotFuture()
    //     0x95546c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x955470: ldur            x0, [fp, #-0x18]
    // 0x955474: LoadField: r4 = r0->field_b
    //     0x955474: ldur            w4, [x0, #0xb]
    // 0x955478: DecompressPointer r4
    //     0x955478: add             x4, x4, HEAP, lsl #32
    // 0x95547c: stur            x4, [fp, #-0x20]
    // 0x955480: r0 = 60
    //     0x955480: movz            x0, #0x3c
    // 0x955484: branchIfSmi(r4, 0x955490)
    //     0x955484: tbz             w4, #0, #0x955490
    // 0x955488: r0 = LoadClassIdInstr(r4)
    //     0x955488: ldur            x0, [x4, #-1]
    //     0x95548c: ubfx            x0, x0, #0xc, #0x14
    // 0x955490: cmp             x0, #0x267
    // 0x955494: b.ne            #0x955878
    // 0x955498: mov             x0, x4
    // 0x95549c: r2 = Null
    //     0x95549c: mov             x2, NULL
    // 0x9554a0: r1 = Null
    //     0x9554a0: mov             x1, NULL
    // 0x9554a4: r4 = 60
    //     0x9554a4: movz            x4, #0x3c
    // 0x9554a8: branchIfSmi(r0, 0x9554b4)
    //     0x9554a8: tbz             w0, #0, #0x9554b4
    // 0x9554ac: r4 = LoadClassIdInstr(r0)
    //     0x9554ac: ldur            x4, [x0, #-1]
    //     0x9554b0: ubfx            x4, x4, #0xc, #0x14
    // 0x9554b4: cmp             x4, #0x267
    // 0x9554b8: b.eq            #0x9554d0
    // 0x9554bc: r8 = BleDevice
    //     0x9554bc: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1caa8] Type: BleDevice
    //     0x9554c0: ldr             x8, [x8, #0xaa8]
    // 0x9554c4: r3 = Null
    //     0x9554c4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1de30] Null
    //     0x9554c8: ldr             x3, [x3, #0xe30]
    // 0x9554cc: r0 = DefaultTypeTest()
    //     0x9554cc: bl              #0xdf03bc  ; DefaultTypeTestStub
    // 0x9554d0: ldur            x0, [fp, #-0x20]
    // 0x9554d4: LoadField: r1 = r0->field_7
    //     0x9554d4: ldur            w1, [x0, #7]
    // 0x9554d8: DecompressPointer r1
    //     0x9554d8: add             x1, x1, HEAP, lsl #32
    // 0x9554dc: stur            x1, [fp, #-0x18]
    // 0x9554e0: r0 = instance()
    //     0x9554e0: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0x9554e4: ldur            x3, [fp, #-0x18]
    // 0x9554e8: r0 = LoadClassIdInstr(r3)
    //     0x9554e8: ldur            x0, [x3, #-1]
    //     0x9554ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9554f0: mov             x1, x3
    // 0x9554f4: r2 = "SSL_"
    //     0x9554f4: ldr             x2, [PP, #0x3140]  ; [pp+0x3140] "SSL_"
    // 0x9554f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9554f8: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9554fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9554fc: sub             lr, x0, #1, lsl #12
    //     0x955500: ldr             lr, [x21, lr, lsl #3]
    //     0x955504: blr             lr
    // 0x955508: tbz             x0, #0x3f, #0x955514
    // 0x95550c: r0 = Null
    //     0x95550c: mov             x0, NULL
    // 0x955510: r0 = ReturnAsyncNotFuture()
    //     0x955510: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x955514: ldur            x0, [fp, #-0x10]
    // 0x955518: ldur            x1, [fp, #-0x18]
    // 0x95551c: r2 = 5
    //     0x95551c: movz            x2, #0x5
    // 0x955520: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x955520: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x955524: r0 = substring()
    //     0x955524: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0x955528: mov             x2, x0
    // 0x95552c: r1 = Instance_Base64Codec
    //     0x95552c: ldr             x1, [PP, #0x1498]  ; [pp+0x1498] Obj!Base64Codec@b8fe71
    // 0x955530: r0 = decode()
    //     0x955530: bl              #0xd24b20  ; [dart:convert] Base64Codec::decode
    // 0x955534: mov             x2, x0
    // 0x955538: r1 = <int>
    //     0x955538: ldr             x1, [PP, #0xa70]  ; [pp+0xa70] TypeArguments: <int>
    // 0x95553c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x95553c: bl              #0x597930  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x955540: mov             x2, x0
    // 0x955544: r1 = Instance_HexCodec
    //     0x955544: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cac8] Obj!HexCodec@b8fe01
    //     0x955548: ldr             x1, [x1, #0xac8]
    // 0x95554c: r0 = encode()
    //     0x95554c: bl              #0xd2452c  ; [dart:convert] Codec::encode
    // 0x955550: mov             x3, x0
    // 0x955554: ldur            x0, [fp, #-0x10]
    // 0x955558: stur            x3, [fp, #-0x20]
    // 0x95555c: LoadField: r1 = r0->field_f
    //     0x95555c: ldur            w1, [x0, #0xf]
    // 0x955560: DecompressPointer r1
    //     0x955560: add             x1, x1, HEAP, lsl #32
    // 0x955564: LoadField: r4 = r1->field_27
    //     0x955564: ldur            w4, [x1, #0x27]
    // 0x955568: DecompressPointer r4
    //     0x955568: add             x4, x4, HEAP, lsl #32
    // 0x95556c: mov             x1, x4
    // 0x955570: mov             x2, x3
    // 0x955574: stur            x4, [fp, #-0x18]
    // 0x955578: r0 = _getValueOrData()
    //     0x955578: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x95557c: mov             x1, x0
    // 0x955580: ldur            x0, [fp, #-0x18]
    // 0x955584: LoadField: r2 = r0->field_f
    //     0x955584: ldur            w2, [x0, #0xf]
    // 0x955588: DecompressPointer r2
    //     0x955588: add             x2, x2, HEAP, lsl #32
    // 0x95558c: cmp             w2, w1
    // 0x955590: b.eq            #0x9555a8
    // 0x955594: r16 = true
    //     0x955594: add             x16, NULL, #0x20  ; true
    // 0x955598: cmp             w1, w16
    // 0x95559c: b.ne            #0x9555a8
    // 0x9555a0: r0 = Null
    //     0x9555a0: mov             x0, NULL
    // 0x9555a4: r0 = ReturnAsyncNotFuture()
    //     0x9555a4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9555a8: ldur            x0, [fp, #-0x10]
    // 0x9555ac: ldur            x3, [fp, #-0x20]
    // 0x9555b0: LoadField: r1 = r0->field_f
    //     0x9555b0: ldur            w1, [x0, #0xf]
    // 0x9555b4: DecompressPointer r1
    //     0x9555b4: add             x1, x1, HEAP, lsl #32
    // 0x9555b8: LoadField: r2 = r1->field_3b
    //     0x9555b8: ldur            x2, [x1, #0x3b]
    // 0x9555bc: add             x4, x2, #1
    // 0x9555c0: stur            x4, [fp, #-0x28]
    // 0x9555c4: StoreField: r1->field_3b = r4
    //     0x9555c4: stur            x4, [x1, #0x3b]
    // 0x9555c8: r1 = Null
    //     0x9555c8: mov             x1, NULL
    // 0x9555cc: r2 = 8
    //     0x9555cc: movz            x2, #0x8
    // 0x9555d0: r0 = AllocateArray()
    //     0x9555d0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9555d4: mov             x2, x0
    // 0x9555d8: r16 = "cnt "
    //     0x9555d8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de40] "cnt "
    //     0x9555dc: ldr             x16, [x16, #0xe40]
    // 0x9555e0: StoreField: r2->field_f = r16
    //     0x9555e0: stur            w16, [x2, #0xf]
    // 0x9555e4: ldur            x3, [fp, #-0x28]
    // 0x9555e8: r0 = BoxInt64Instr(r3)
    //     0x9555e8: sbfiz           x0, x3, #1, #0x1f
    //     0x9555ec: cmp             x3, x0, asr #1
    //     0x9555f0: b.eq            #0x9555fc
    //     0x9555f4: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9555f8: stur            x3, [x0, #7]
    // 0x9555fc: StoreField: r2->field_13 = r0
    //     0x9555fc: stur            w0, [x2, #0x13]
    // 0x955600: r16 = ": "
    //     0x955600: ldr             x16, [PP, #0x2518]  ; [pp+0x2518] ": "
    // 0x955604: ArrayStore: r2[0] = r16  ; List_4
    //     0x955604: stur            w16, [x2, #0x17]
    // 0x955608: ldur            x0, [fp, #-0x20]
    // 0x95560c: StoreField: r2->field_1b = r0
    //     0x95560c: stur            w0, [x2, #0x1b]
    // 0x955610: str             x2, [SP]
    // 0x955614: r0 = _interpolate()
    //     0x955614: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x955618: mov             x1, x0
    // 0x95561c: r0 = print()
    //     0x95561c: bl              #0x5c624c  ; [dart:core] ::print
    // 0x955620: r1 = <bool>
    //     0x955620: ldr             x1, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0x955624: r0 = _Future()
    //     0x955624: bl              #0x5b81d4  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x955628: stur            x0, [fp, #-0x18]
    // 0x95562c: StoreField: r0->field_b = rZR
    //     0x95562c: stur            xzr, [x0, #0xb]
    // 0x955630: r0 = InitLateStaticField(0x3d0) // [dart:async] Zone::_current
    //     0x955630: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x955634: ldr             x0, [x0, #0x7a0]
    //     0x955638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x95563c: cmp             w0, w16
    //     0x955640: b.ne            #0x95564c
    //     0x955644: ldr             x2, [PP, #0x2f8]  ; [pp+0x2f8] Field <Zone._current@5048458>: static late (offset: 0x3d0)
    //     0x955648: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x95564c: mov             x1, x0
    // 0x955650: ldur            x0, [fp, #-0x18]
    // 0x955654: StoreField: r0->field_13 = r1
    //     0x955654: stur            w1, [x0, #0x13]
    // 0x955658: r1 = <bool>
    //     0x955658: ldr             x1, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0x95565c: r0 = _AsyncCompleter()
    //     0x95565c: bl              #0x5b81c8  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x955660: mov             x1, x0
    // 0x955664: ldur            x0, [fp, #-0x18]
    // 0x955668: stur            x1, [fp, #-0x38]
    // 0x95566c: StoreField: r1->field_b = r0
    //     0x95566c: stur            w0, [x1, #0xb]
    // 0x955670: ldur            x2, [fp, #-0x10]
    // 0x955674: LoadField: r3 = r2->field_f
    //     0x955674: ldur            w3, [x2, #0xf]
    // 0x955678: DecompressPointer r3
    //     0x955678: add             x3, x3, HEAP, lsl #32
    // 0x95567c: LoadField: r4 = r3->field_23
    //     0x95567c: ldur            w4, [x3, #0x23]
    // 0x955680: DecompressPointer r4
    //     0x955680: add             x4, x4, HEAP, lsl #32
    // 0x955684: stur            x4, [fp, #-0x30]
    // 0x955688: r0 = Pair()
    //     0x955688: bl              #0x956ddc  ; AllocatePairStub -> Pair (size=0x10)
    // 0x95568c: mov             x1, x0
    // 0x955690: ldur            x0, [fp, #-0x38]
    // 0x955694: StoreField: r1->field_7 = r0
    //     0x955694: stur            w0, [x1, #7]
    // 0x955698: ldur            x0, [fp, #-0x20]
    // 0x95569c: StoreField: r1->field_b = r0
    //     0x95569c: stur            w0, [x1, #0xb]
    // 0x9556a0: mov             x2, x1
    // 0x9556a4: ldur            x1, [fp, #-0x30]
    // 0x9556a8: r0 = _add()
    //     0x9556a8: bl              #0x5a1510  ; [dart:collection] ListQueue::_add
    // 0x9556ac: ldur            x0, [fp, #-0x10]
    // 0x9556b0: LoadField: r1 = r0->field_f
    //     0x9556b0: ldur            w1, [x0, #0xf]
    // 0x9556b4: DecompressPointer r1
    //     0x9556b4: add             x1, x1, HEAP, lsl #32
    // 0x9556b8: LoadField: r2 = r1->field_27
    //     0x9556b8: ldur            w2, [x1, #0x27]
    // 0x9556bc: DecompressPointer r2
    //     0x9556bc: add             x2, x2, HEAP, lsl #32
    // 0x9556c0: mov             x1, x2
    // 0x9556c4: ldur            x2, [fp, #-0x20]
    // 0x9556c8: r3 = true
    //     0x9556c8: add             x3, NULL, #0x20  ; true
    // 0x9556cc: r0 = []=()
    //     0x9556cc: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9556d0: ldur            x2, [fp, #-0x10]
    // 0x9556d4: LoadField: r1 = r2->field_f
    //     0x9556d4: ldur            w1, [x2, #0xf]
    // 0x9556d8: DecompressPointer r1
    //     0x9556d8: add             x1, x1, HEAP, lsl #32
    // 0x9556dc: LoadField: r0 = r1->field_37
    //     0x9556dc: ldur            w0, [x1, #0x37]
    // 0x9556e0: DecompressPointer r0
    //     0x9556e0: add             x0, x0, HEAP, lsl #32
    // 0x9556e4: tbnz            w0, #4, #0x955728
    // 0x9556e8: r0 = Duration()
    //     0x9556e8: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9556ec: mov             x3, x0
    // 0x9556f0: r0 = 500000
    //     0x9556f0: movz            x0, #0xa120
    //     0x9556f4: movk            x0, #0x7, lsl #16
    // 0x9556f8: stur            x3, [fp, #-0x30]
    // 0x9556fc: StoreField: r3->field_7 = r0
    //     0x9556fc: stur            x0, [x3, #7]
    // 0x955700: ldur            x2, [fp, #-0x10]
    // 0x955704: r1 = Function '<anonymous closure>':.
    //     0x955704: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de48] AnonymousClosure: (0x956de8), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::initState (0x94c774)
    //     0x955708: ldr             x1, [x1, #0xe48]
    // 0x95570c: r0 = AllocateClosure()
    //     0x95570c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x955710: str             x0, [SP]
    // 0x955714: ldur            x2, [fp, #-0x30]
    // 0x955718: r1 = <Null?>
    //     0x955718: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x95571c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x95571c: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x955720: r0 = Future.delayed()
    //     0x955720: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x955724: b               #0x95572c
    // 0x955728: r0 = verifyDtuId()
    //     0x955728: bl              #0x955950  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::verifyDtuId
    // 0x95572c: ldur            x2, [fp, #-0x20]
    // 0x955730: ldur            x0, [fp, #-0x18]
    // 0x955734: r0 = Await()
    //     0x955734: bl              #0x5b8004  ; AwaitStub
    // 0x955738: r1 = Null
    //     0x955738: mov             x1, NULL
    // 0x95573c: r2 = 6
    //     0x95573c: movz            x2, #0x6
    // 0x955740: stur            x0, [fp, #-0x18]
    // 0x955744: r0 = AllocateArray()
    //     0x955744: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x955748: ldur            x2, [fp, #-0x20]
    // 0x95574c: StoreField: r0->field_f = r2
    //     0x95574c: stur            w2, [x0, #0xf]
    // 0x955750: r16 = " completed: "
    //     0x955750: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de50] " completed: "
    //     0x955754: ldr             x16, [x16, #0xe50]
    // 0x955758: StoreField: r0->field_13 = r16
    //     0x955758: stur            w16, [x0, #0x13]
    // 0x95575c: ldur            x1, [fp, #-0x18]
    // 0x955760: ArrayStore: r0[0] = r1  ; List_4
    //     0x955760: stur            w1, [x0, #0x17]
    // 0x955764: str             x0, [SP]
    // 0x955768: r0 = _interpolate()
    //     0x955768: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x95576c: mov             x1, x0
    // 0x955770: r0 = print()
    //     0x955770: bl              #0x5c624c  ; [dart:core] ::print
    // 0x955774: ldur            x0, [fp, #-0x18]
    // 0x955778: r16 = false
    //     0x955778: add             x16, NULL, #0x30  ; false
    // 0x95577c: cmp             w0, w16
    // 0x955780: b.ne            #0x95578c
    // 0x955784: r0 = Null
    //     0x955784: mov             x0, NULL
    // 0x955788: r0 = ReturnAsyncNotFuture()
    //     0x955788: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x95578c: ldur            x0, [fp, #-0x10]
    // 0x955790: LoadField: r1 = r0->field_f
    //     0x955790: ldur            w1, [x0, #0xf]
    // 0x955794: DecompressPointer r1
    //     0x955794: add             x1, x1, HEAP, lsl #32
    // 0x955798: ldur            x2, [fp, #-0x20]
    // 0x95579c: r0 = _isInList()
    //     0x95579c: bl              #0x955888  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::_isInList
    // 0x9557a0: tbz             w0, #4, #0x955878
    // 0x9557a4: ldur            x0, [fp, #-0x10]
    // 0x9557a8: LoadField: r1 = r0->field_f
    //     0x9557a8: ldur            w1, [x0, #0xf]
    // 0x9557ac: DecompressPointer r1
    //     0x9557ac: add             x1, x1, HEAP, lsl #32
    // 0x9557b0: LoadField: r2 = r1->field_1b
    //     0x9557b0: ldur            w2, [x1, #0x1b]
    // 0x9557b4: DecompressPointer r2
    //     0x9557b4: add             x2, x2, HEAP, lsl #32
    // 0x9557b8: stur            x2, [fp, #-0x18]
    // 0x9557bc: LoadField: r1 = r2->field_b
    //     0x9557bc: ldur            w1, [x2, #0xb]
    // 0x9557c0: LoadField: r3 = r2->field_f
    //     0x9557c0: ldur            w3, [x2, #0xf]
    // 0x9557c4: DecompressPointer r3
    //     0x9557c4: add             x3, x3, HEAP, lsl #32
    // 0x9557c8: LoadField: r4 = r3->field_b
    //     0x9557c8: ldur            w4, [x3, #0xb]
    // 0x9557cc: r3 = LoadInt32Instr(r1)
    //     0x9557cc: sbfx            x3, x1, #1, #0x1f
    // 0x9557d0: stur            x3, [fp, #-0x28]
    // 0x9557d4: r1 = LoadInt32Instr(r4)
    //     0x9557d4: sbfx            x1, x4, #1, #0x1f
    // 0x9557d8: cmp             x3, x1
    // 0x9557dc: b.ne            #0x9557e8
    // 0x9557e0: mov             x1, x2
    // 0x9557e4: r0 = _growToNextCapacity()
    //     0x9557e4: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9557e8: ldur            x2, [fp, #-0x10]
    // 0x9557ec: ldur            x0, [fp, #-0x18]
    // 0x9557f0: ldur            x3, [fp, #-0x28]
    // 0x9557f4: r4 = true
    //     0x9557f4: add             x4, NULL, #0x20  ; true
    // 0x9557f8: add             x1, x3, #1
    // 0x9557fc: lsl             x5, x1, #1
    // 0x955800: StoreField: r0->field_b = r5
    //     0x955800: stur            w5, [x0, #0xb]
    // 0x955804: LoadField: r1 = r0->field_f
    //     0x955804: ldur            w1, [x0, #0xf]
    // 0x955808: DecompressPointer r1
    //     0x955808: add             x1, x1, HEAP, lsl #32
    // 0x95580c: ldur            x0, [fp, #-0x20]
    // 0x955810: ArrayStore: r1[r3] = r0  ; List_4
    //     0x955810: add             x25, x1, x3, lsl #2
    //     0x955814: add             x25, x25, #0xf
    //     0x955818: str             w0, [x25]
    //     0x95581c: tbz             w0, #0, #0x955838
    //     0x955820: ldurb           w16, [x1, #-1]
    //     0x955824: ldurb           w17, [x0, #-1]
    //     0x955828: and             x16, x17, x16, lsr #2
    //     0x95582c: tst             x16, HEAP, lsr #32
    //     0x955830: b.eq            #0x955838
    //     0x955834: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x955838: LoadField: r0 = r2->field_f
    //     0x955838: ldur            w0, [x2, #0xf]
    // 0x95583c: DecompressPointer r0
    //     0x95583c: add             x0, x0, HEAP, lsl #32
    // 0x955840: stur            x0, [fp, #-0x18]
    // 0x955844: ArrayStore: r0[0] = r4  ; List_4
    //     0x955844: stur            w4, [x0, #0x17]
    // 0x955848: StoreField: r0->field_2b = rZR
    //     0x955848: stur            xzr, [x0, #0x2b]
    // 0x95584c: LoadField: r1 = r0->field_f
    //     0x95584c: ldur            w1, [x0, #0xf]
    // 0x955850: DecompressPointer r1
    //     0x955850: add             x1, x1, HEAP, lsl #32
    // 0x955854: cmp             w1, NULL
    // 0x955858: b.eq            #0x955878
    // 0x95585c: r1 = Function '<anonymous closure>':.
    //     0x95585c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de58] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x955860: ldr             x1, [x1, #0xe58]
    // 0x955864: r2 = Null
    //     0x955864: mov             x2, NULL
    // 0x955868: r0 = AllocateClosure()
    //     0x955868: bl              #0xdf192c  ; AllocateClosureStub
    // 0x95586c: ldur            x1, [fp, #-0x18]
    // 0x955870: mov             x2, x0
    // 0x955874: r0 = setState()
    //     0x955874: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x955878: r0 = Null
    //     0x955878: mov             x0, NULL
    // 0x95587c: r0 = ReturnAsyncNotFuture()
    //     0x95587c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x955880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955880: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955884: b               #0x9553d0
  }
  _ _isInList(/* No info */) {
    // ** addr: 0x955888, size: 0xc8
    // 0x955888: EnterFrame
    //     0x955888: stp             fp, lr, [SP, #-0x10]!
    //     0x95588c: mov             fp, SP
    // 0x955890: AllocStack(0x28)
    //     0x955890: sub             SP, SP, #0x28
    // 0x955894: SetupParameters(_PageBleAddDevState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x955894: stur            x1, [fp, #-0x10]
    //     0x955898: stur            x2, [fp, #-0x18]
    // 0x95589c: CheckStackOverflow
    //     0x95589c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9558a0: cmp             SP, x16
    //     0x9558a4: b.ls            #0x955940
    // 0x9558a8: r3 = 0
    //     0x9558a8: movz            x3, #0
    // 0x9558ac: stur            x3, [fp, #-8]
    // 0x9558b0: CheckStackOverflow
    //     0x9558b0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9558b4: cmp             SP, x16
    //     0x9558b8: b.ls            #0x955948
    // 0x9558bc: LoadField: r0 = r1->field_1b
    //     0x9558bc: ldur            w0, [x1, #0x1b]
    // 0x9558c0: DecompressPointer r0
    //     0x9558c0: add             x0, x0, HEAP, lsl #32
    // 0x9558c4: LoadField: r4 = r0->field_b
    //     0x9558c4: ldur            w4, [x0, #0xb]
    // 0x9558c8: r5 = LoadInt32Instr(r4)
    //     0x9558c8: sbfx            x5, x4, #1, #0x1f
    // 0x9558cc: cmp             x3, x5
    // 0x9558d0: b.ge            #0x955930
    // 0x9558d4: LoadField: r4 = r0->field_f
    //     0x9558d4: ldur            w4, [x0, #0xf]
    // 0x9558d8: DecompressPointer r4
    //     0x9558d8: add             x4, x4, HEAP, lsl #32
    // 0x9558dc: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x9558dc: add             x16, x4, x3, lsl #2
    //     0x9558e0: ldur            w0, [x16, #0xf]
    // 0x9558e4: DecompressPointer r0
    //     0x9558e4: add             x0, x0, HEAP, lsl #32
    // 0x9558e8: r4 = LoadClassIdInstr(r0)
    //     0x9558e8: ldur            x4, [x0, #-1]
    //     0x9558ec: ubfx            x4, x4, #0xc, #0x14
    // 0x9558f0: stp             x2, x0, [SP]
    // 0x9558f4: mov             x0, x4
    // 0x9558f8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9558f8: movz            x17, #0x8b8c
    //     0x9558fc: add             lr, x0, x17
    //     0x955900: ldr             lr, [x21, lr, lsl #3]
    //     0x955904: blr             lr
    // 0x955908: tbz             w0, #4, #0x955920
    // 0x95590c: ldur            x1, [fp, #-8]
    // 0x955910: add             x3, x1, #1
    // 0x955914: ldur            x1, [fp, #-0x10]
    // 0x955918: ldur            x2, [fp, #-0x18]
    // 0x95591c: b               #0x9558ac
    // 0x955920: r0 = true
    //     0x955920: add             x0, NULL, #0x20  ; true
    // 0x955924: LeaveFrame
    //     0x955924: mov             SP, fp
    //     0x955928: ldp             fp, lr, [SP], #0x10
    // 0x95592c: ret
    //     0x95592c: ret             
    // 0x955930: r0 = false
    //     0x955930: add             x0, NULL, #0x30  ; false
    // 0x955934: LeaveFrame
    //     0x955934: mov             SP, fp
    //     0x955938: ldp             fp, lr, [SP], #0x10
    // 0x95593c: ret
    //     0x95593c: ret             
    // 0x955940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955940: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955944: b               #0x9558a8
    // 0x955948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955948: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95594c: b               #0x9558bc
  }
  _ verifyDtuId(/* No info */) async {
    // ** addr: 0x955950, size: 0x2c4
    // 0x955950: EnterFrame
    //     0x955950: stp             fp, lr, [SP, #-0x10]!
    //     0x955954: mov             fp, SP
    // 0x955958: AllocStack(0x38)
    //     0x955958: sub             SP, SP, #0x38
    // 0x95595c: SetupParameters(_PageBleAddDevState this /* r1 => r1, fp-0x10 */)
    //     0x95595c: stur            NULL, [fp, #-8]
    //     0x955960: stur            x1, [fp, #-0x10]
    // 0x955964: CheckStackOverflow
    //     0x955964: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x955968: cmp             SP, x16
    //     0x95596c: b.ls            #0x955bf8
    // 0x955970: InitAsync() -> Future<void?>
    //     0x955970: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x955974: bl              #0x5b8244  ; InitAsyncStub
    // 0x955978: ldur            x0, [fp, #-0x10]
    // 0x95597c: LoadField: r1 = r0->field_37
    //     0x95597c: ldur            w1, [x0, #0x37]
    // 0x955980: DecompressPointer r1
    //     0x955980: add             x1, x1, HEAP, lsl #32
    // 0x955984: tbnz            w1, #4, #0x955990
    // 0x955988: r0 = Null
    //     0x955988: mov             x0, NULL
    // 0x95598c: r0 = ReturnAsyncNotFuture()
    //     0x95598c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x955990: r1 = "verifyDtuId started"
    //     0x955990: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de60] "verifyDtuId started"
    //     0x955994: ldr             x1, [x1, #0xe60]
    // 0x955998: r0 = printToConsole()
    //     0x955998: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x95599c: ldur            x0, [fp, #-0x10]
    // 0x9559a0: r1 = true
    //     0x9559a0: add             x1, NULL, #0x20  ; true
    // 0x9559a4: StoreField: r0->field_37 = r1
    //     0x9559a4: stur            w1, [x0, #0x37]
    // 0x9559a8: CheckStackOverflow
    //     0x9559a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9559ac: cmp             SP, x16
    //     0x9559b0: b.ls            #0x955c00
    // 0x9559b4: LoadField: r1 = r0->field_23
    //     0x9559b4: ldur            w1, [x0, #0x23]
    // 0x9559b8: DecompressPointer r1
    //     0x9559b8: add             x1, x1, HEAP, lsl #32
    // 0x9559bc: LoadField: r2 = r1->field_f
    //     0x9559bc: ldur            x2, [x1, #0xf]
    // 0x9559c0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9559c0: ldur            x3, [x1, #0x17]
    // 0x9559c4: cmp             x2, x3
    // 0x9559c8: b.eq            #0x955ba4
    // 0x9559cc: r1 = "/--"
    //     0x9559cc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de68] "/--"
    //     0x9559d0: ldr             x1, [x1, #0xe68]
    // 0x9559d4: r0 = printToConsole()
    //     0x9559d4: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9559d8: ldur            x3, [fp, #-0x10]
    // 0x9559dc: LoadField: r4 = r3->field_23
    //     0x9559dc: ldur            w4, [x3, #0x23]
    // 0x9559e0: DecompressPointer r4
    //     0x9559e0: add             x4, x4, HEAP, lsl #32
    // 0x9559e4: stur            x4, [fp, #-0x38]
    // 0x9559e8: LoadField: r5 = r4->field_1f
    //     0x9559e8: ldur            x5, [x4, #0x1f]
    // 0x9559ec: stur            x5, [fp, #-0x30]
    // 0x9559f0: LoadField: r0 = r4->field_f
    //     0x9559f0: ldur            x0, [x4, #0xf]
    // 0x9559f4: LoadField: r6 = r4->field_7
    //     0x9559f4: ldur            w6, [x4, #7]
    // 0x9559f8: DecompressPointer r6
    //     0x9559f8: add             x6, x6, HEAP, lsl #32
    // 0x9559fc: stur            x6, [fp, #-0x28]
    // 0x955a00: mov             x7, x0
    // 0x955a04: stur            x7, [fp, #-0x20]
    // 0x955a08: CheckStackOverflow
    //     0x955a08: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x955a0c: cmp             SP, x16
    //     0x955a10: b.ls            #0x955c08
    // 0x955a14: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x955a14: ldur            x0, [x4, #0x17]
    // 0x955a18: cmp             x7, x0
    // 0x955a1c: b.eq            #0x955afc
    // 0x955a20: LoadField: r2 = r4->field_b
    //     0x955a20: ldur            w2, [x4, #0xb]
    // 0x955a24: DecompressPointer r2
    //     0x955a24: add             x2, x2, HEAP, lsl #32
    // 0x955a28: LoadField: r0 = r2->field_b
    //     0x955a28: ldur            w0, [x2, #0xb]
    // 0x955a2c: r1 = LoadInt32Instr(r0)
    //     0x955a2c: sbfx            x1, x0, #1, #0x1f
    // 0x955a30: mov             x0, x1
    // 0x955a34: mov             x1, x7
    // 0x955a38: cmp             x1, x0
    // 0x955a3c: b.hs            #0x955c10
    // 0x955a40: ArrayLoad: r8 = r2[r7]  ; Unknown_4
    //     0x955a40: add             x16, x2, x7, lsl #2
    //     0x955a44: ldur            w8, [x16, #0xf]
    // 0x955a48: DecompressPointer r8
    //     0x955a48: add             x8, x8, HEAP, lsl #32
    // 0x955a4c: stur            x8, [fp, #-0x18]
    // 0x955a50: cmp             w8, NULL
    // 0x955a54: b.ne            #0x955a88
    // 0x955a58: mov             x0, x8
    // 0x955a5c: mov             x2, x6
    // 0x955a60: r1 = Null
    //     0x955a60: mov             x1, NULL
    // 0x955a64: cmp             w2, NULL
    // 0x955a68: b.eq            #0x955a88
    // 0x955a6c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x955a6c: ldur            w4, [x2, #0x17]
    // 0x955a70: DecompressPointer r4
    //     0x955a70: add             x4, x4, HEAP, lsl #32
    // 0x955a74: r8 = X0
    //     0x955a74: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0x955a78: LoadField: r9 = r4->field_7
    //     0x955a78: ldur            x9, [x4, #7]
    // 0x955a7c: r3 = Null
    //     0x955a7c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1de70] Null
    //     0x955a80: ldr             x3, [x3, #0xe70]
    // 0x955a84: blr             x9
    // 0x955a88: ldur            x0, [fp, #-0x38]
    // 0x955a8c: ldur            x2, [fp, #-0x30]
    // 0x955a90: ldur            x1, [fp, #-0x18]
    // 0x955a94: LoadField: r3 = r1->field_b
    //     0x955a94: ldur            w3, [x1, #0xb]
    // 0x955a98: DecompressPointer r3
    //     0x955a98: add             x3, x3, HEAP, lsl #32
    // 0x955a9c: mov             x1, x3
    // 0x955aa0: r0 = print()
    //     0x955aa0: bl              #0x5c624c  ; [dart:core] ::print
    // 0x955aa4: ldur            x0, [fp, #-0x38]
    // 0x955aa8: LoadField: r1 = r0->field_1f
    //     0x955aa8: ldur            x1, [x0, #0x1f]
    // 0x955aac: ldur            x2, [fp, #-0x30]
    // 0x955ab0: cmp             x2, x1
    // 0x955ab4: b.ne            #0x955bc0
    // 0x955ab8: r3 = 1
    //     0x955ab8: movz            x3, #0x1
    // 0x955abc: ldur            x1, [fp, #-0x20]
    // 0x955ac0: ubfx            x1, x1, #0, #0x20
    // 0x955ac4: add             w4, w1, w3
    // 0x955ac8: LoadField: r1 = r0->field_b
    //     0x955ac8: ldur            w1, [x0, #0xb]
    // 0x955acc: DecompressPointer r1
    //     0x955acc: add             x1, x1, HEAP, lsl #32
    // 0x955ad0: LoadField: r5 = r1->field_b
    //     0x955ad0: ldur            w5, [x1, #0xb]
    // 0x955ad4: r1 = LoadInt32Instr(r5)
    //     0x955ad4: sbfx            x1, x5, #1, #0x1f
    // 0x955ad8: sub             w5, w1, w3
    // 0x955adc: and             x1, x4, x5
    // 0x955ae0: ubfx            x1, x1, #0, #0x20
    // 0x955ae4: mov             x7, x1
    // 0x955ae8: ldur            x3, [fp, #-0x10]
    // 0x955aec: mov             x4, x0
    // 0x955af0: mov             x5, x2
    // 0x955af4: ldur            x6, [fp, #-0x28]
    // 0x955af8: b               #0x955a04
    // 0x955afc: mov             x0, x3
    // 0x955b00: r3 = 1
    //     0x955b00: movz            x3, #0x1
    // 0x955b04: r1 = "--/"
    //     0x955b04: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de80] "--/"
    //     0x955b08: ldr             x1, [x1, #0xe80]
    // 0x955b0c: r0 = printToConsole()
    //     0x955b0c: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x955b10: ldur            x0, [fp, #-0x10]
    // 0x955b14: LoadField: r1 = r0->field_23
    //     0x955b14: ldur            w1, [x0, #0x23]
    // 0x955b18: DecompressPointer r1
    //     0x955b18: add             x1, x1, HEAP, lsl #32
    // 0x955b1c: r0 = removeFirst()
    //     0x955b1c: bl              #0x5a18ac  ; [dart:collection] ListQueue::removeFirst
    // 0x955b20: stur            x0, [fp, #-0x18]
    // 0x955b24: LoadField: r2 = r0->field_b
    //     0x955b24: ldur            w2, [x0, #0xb]
    // 0x955b28: DecompressPointer r2
    //     0x955b28: add             x2, x2, HEAP, lsl #32
    // 0x955b2c: ldur            x1, [fp, #-0x10]
    // 0x955b30: r0 = isLegal()
    //     0x955b30: bl              #0x955c34  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::isLegal
    // 0x955b34: mov             x1, x0
    // 0x955b38: stur            x1, [fp, #-0x28]
    // 0x955b3c: r0 = Await()
    //     0x955b3c: bl              #0x5b8004  ; AwaitStub
    // 0x955b40: mov             x3, x0
    // 0x955b44: ldur            x0, [fp, #-0x18]
    // 0x955b48: stur            x3, [fp, #-0x28]
    // 0x955b4c: LoadField: r1 = r0->field_7
    //     0x955b4c: ldur            w1, [x0, #7]
    // 0x955b50: DecompressPointer r1
    //     0x955b50: add             x1, x1, HEAP, lsl #32
    // 0x955b54: LoadField: r4 = r1->field_b
    //     0x955b54: ldur            w4, [x1, #0xb]
    // 0x955b58: DecompressPointer r4
    //     0x955b58: add             x4, x4, HEAP, lsl #32
    // 0x955b5c: stur            x4, [fp, #-0x18]
    // 0x955b60: LoadField: r0 = r4->field_b
    //     0x955b60: ldur            x0, [x4, #0xb]
    // 0x955b64: tst             x0, #0x1e
    // 0x955b68: b.ne            #0x955bdc
    // 0x955b6c: LoadField: r2 = r1->field_7
    //     0x955b6c: ldur            w2, [x1, #7]
    // 0x955b70: DecompressPointer r2
    //     0x955b70: add             x2, x2, HEAP, lsl #32
    // 0x955b74: mov             x0, x3
    // 0x955b78: r1 = Null
    //     0x955b78: mov             x1, NULL
    // 0x955b7c: r8 = FutureOr<X0>
    //     0x955b7c: ldr             x8, [PP, #0x1d50]  ; [pp+0x1d50] Type: FutureOr<X0>
    // 0x955b80: LoadField: r9 = r8->field_7
    //     0x955b80: ldur            x9, [x8, #7]
    // 0x955b84: r3 = Null
    //     0x955b84: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1de88] Null
    //     0x955b88: ldr             x3, [x3, #0xe88]
    // 0x955b8c: blr             x9
    // 0x955b90: ldur            x1, [fp, #-0x18]
    // 0x955b94: ldur            x2, [fp, #-0x28]
    // 0x955b98: r0 = _asyncComplete()
    //     0x955b98: bl              #0x5b40a4  ; [dart:async] _Future::_asyncComplete
    // 0x955b9c: ldur            x0, [fp, #-0x10]
    // 0x955ba0: b               #0x9559a8
    // 0x955ba4: r1 = false
    //     0x955ba4: add             x1, NULL, #0x30  ; false
    // 0x955ba8: StoreField: r0->field_37 = r1
    //     0x955ba8: stur            w1, [x0, #0x37]
    // 0x955bac: r1 = "verifyDtuId stopped"
    //     0x955bac: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de98] "verifyDtuId stopped"
    //     0x955bb0: ldr             x1, [x1, #0xe98]
    // 0x955bb4: r0 = printToConsole()
    //     0x955bb4: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x955bb8: r0 = Null
    //     0x955bb8: mov             x0, NULL
    // 0x955bbc: r0 = ReturnAsyncNotFuture()
    //     0x955bbc: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x955bc0: r0 = ConcurrentModificationError()
    //     0x955bc0: bl              #0x597274  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x955bc4: mov             x1, x0
    // 0x955bc8: ldur            x0, [fp, #-0x38]
    // 0x955bcc: StoreField: r1->field_b = r0
    //     0x955bcc: stur            w0, [x1, #0xb]
    // 0x955bd0: mov             x0, x1
    // 0x955bd4: r0 = Throw()
    //     0x955bd4: bl              #0xdf07b4  ; ThrowStub
    // 0x955bd8: brk             #0
    // 0x955bdc: r0 = StateError()
    //     0x955bdc: bl              #0x598cbc  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x955be0: mov             x1, x0
    // 0x955be4: r0 = "Future already completed"
    //     0x955be4: ldr             x0, [PP, #0x2108]  ; [pp+0x2108] "Future already completed"
    // 0x955be8: StoreField: r1->field_b = r0
    //     0x955be8: stur            w0, [x1, #0xb]
    // 0x955bec: mov             x0, x1
    // 0x955bf0: r0 = Throw()
    //     0x955bf0: bl              #0xdf07b4  ; ThrowStub
    // 0x955bf4: brk             #0
    // 0x955bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955bf8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955bfc: b               #0x955970
    // 0x955c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955c00: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955c04: b               #0x9559b4
    // 0x955c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955c08: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955c0c: b               #0x955a14
    // 0x955c10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x955c10: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ isLegal(/* No info */) async {
    // ** addr: 0x955c34, size: 0x2a0
    // 0x955c34: EnterFrame
    //     0x955c34: stp             fp, lr, [SP, #-0x10]!
    //     0x955c38: mov             fp, SP
    // 0x955c3c: AllocStack(0x38)
    //     0x955c3c: sub             SP, SP, #0x38
    // 0x955c40: SetupParameters(_PageBleAddDevState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x955c40: stur            NULL, [fp, #-8]
    //     0x955c44: stur            x1, [fp, #-0x10]
    //     0x955c48: stur            x2, [fp, #-0x18]
    // 0x955c4c: CheckStackOverflow
    //     0x955c4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x955c50: cmp             SP, x16
    //     0x955c54: b.ls            #0x955ec8
    // 0x955c58: InitAsync() -> Future<bool>
    //     0x955c58: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0x955c5c: bl              #0x5b8244  ; InitAsyncStub
    // 0x955c60: ldur            x0, [fp, #-0x10]
    // 0x955c64: LoadField: r3 = r0->field_1f
    //     0x955c64: ldur            w3, [x0, #0x1f]
    // 0x955c68: DecompressPointer r3
    //     0x955c68: add             x3, x3, HEAP, lsl #32
    // 0x955c6c: mov             x1, x3
    // 0x955c70: ldur            x2, [fp, #-0x18]
    // 0x955c74: stur            x3, [fp, #-0x20]
    // 0x955c78: r0 = _getValueOrData()
    //     0x955c78: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x955c7c: mov             x1, x0
    // 0x955c80: ldur            x0, [fp, #-0x20]
    // 0x955c84: LoadField: r2 = r0->field_f
    //     0x955c84: ldur            w2, [x0, #0xf]
    // 0x955c88: DecompressPointer r2
    //     0x955c88: add             x2, x2, HEAP, lsl #32
    // 0x955c8c: cmp             w2, w1
    // 0x955c90: b.ne            #0x955c9c
    // 0x955c94: ldur            x0, [fp, #-0x10]
    // 0x955c98: b               #0x955cf4
    // 0x955c9c: cmp             w1, NULL
    // 0x955ca0: b.eq            #0x955cf0
    // 0x955ca4: ldur            x0, [fp, #-0x10]
    // 0x955ca8: LoadField: r3 = r0->field_1f
    //     0x955ca8: ldur            w3, [x0, #0x1f]
    // 0x955cac: DecompressPointer r3
    //     0x955cac: add             x3, x3, HEAP, lsl #32
    // 0x955cb0: mov             x1, x3
    // 0x955cb4: ldur            x2, [fp, #-0x18]
    // 0x955cb8: stur            x3, [fp, #-0x20]
    // 0x955cbc: r0 = _getValueOrData()
    //     0x955cbc: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x955cc0: mov             x1, x0
    // 0x955cc4: ldur            x0, [fp, #-0x20]
    // 0x955cc8: LoadField: r2 = r0->field_f
    //     0x955cc8: ldur            w2, [x0, #0xf]
    // 0x955ccc: DecompressPointer r2
    //     0x955ccc: add             x2, x2, HEAP, lsl #32
    // 0x955cd0: cmp             w2, w1
    // 0x955cd4: b.ne            #0x955ce0
    // 0x955cd8: r0 = Null
    //     0x955cd8: mov             x0, NULL
    // 0x955cdc: b               #0x955ce4
    // 0x955ce0: mov             x0, x1
    // 0x955ce4: cmp             w0, NULL
    // 0x955ce8: b.eq            #0x955ed0
    // 0x955cec: r0 = ReturnAsyncNotFuture()
    //     0x955cec: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x955cf0: ldur            x0, [fp, #-0x10]
    // 0x955cf4: r1 = LoadStaticField(0x117c)
    //     0x955cf4: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x955cf8: ldr             x1, [x1, #0x22f8]
    // 0x955cfc: cmp             w1, NULL
    // 0x955d00: b.ne            #0x955d20
    // 0x955d04: r0 = SSLiManager()
    //     0x955d04: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x955d08: mov             x1, x0
    // 0x955d0c: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x955d0c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x955d10: ldr             x0, [x0, #0xea8]
    // 0x955d14: StoreField: r1->field_13 = r0
    //     0x955d14: stur            w0, [x1, #0x13]
    // 0x955d18: StoreStaticField(0x117c, r1)
    //     0x955d18: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x955d1c: str             x1, [x0, #0x22f8]
    // 0x955d20: r0 = getToken()
    //     0x955d20: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x955d24: cmp             w0, NULL
    // 0x955d28: b.ne            #0x955d34
    // 0x955d2c: r4 = ""
    //     0x955d2c: ldr             x4, [PP, #0x138]  ; [pp+0x138] ""
    // 0x955d30: b               #0x955d38
    // 0x955d34: mov             x4, x0
    // 0x955d38: ldur            x0, [fp, #-0x18]
    // 0x955d3c: r3 = 2
    //     0x955d3c: movz            x3, #0x2
    // 0x955d40: mov             x2, x3
    // 0x955d44: stur            x4, [fp, #-0x20]
    // 0x955d48: r1 = Null
    //     0x955d48: mov             x1, NULL
    // 0x955d4c: r0 = AllocateArray()
    //     0x955d4c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x955d50: ldur            x2, [fp, #-0x18]
    // 0x955d54: stur            x0, [fp, #-0x28]
    // 0x955d58: StoreField: r0->field_f = r2
    //     0x955d58: stur            w2, [x0, #0xf]
    // 0x955d5c: r1 = <String>
    //     0x955d5c: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x955d60: r0 = AllocateGrowableArray()
    //     0x955d60: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x955d64: mov             x1, x0
    // 0x955d68: ldur            x0, [fp, #-0x28]
    // 0x955d6c: StoreField: r1->field_f = r0
    //     0x955d6c: stur            w0, [x1, #0xf]
    // 0x955d70: r0 = 2
    //     0x955d70: movz            x0, #0x2
    // 0x955d74: StoreField: r1->field_b = r0
    //     0x955d74: stur            w0, [x1, #0xb]
    // 0x955d78: mov             x2, x1
    // 0x955d7c: ldur            x1, [fp, #-0x20]
    // 0x955d80: r0 = queryDtu()
    //     0x955d80: bl              #0x955ed4  ; [package:sise_solar/ssli/proto.dart] Proto::queryDtu
    // 0x955d84: mov             x1, x0
    // 0x955d88: stur            x1, [fp, #-0x20]
    // 0x955d8c: r0 = Await()
    //     0x955d8c: bl              #0x5b8004  ; AwaitStub
    // 0x955d90: mov             x3, x0
    // 0x955d94: stur            x3, [fp, #-0x20]
    // 0x955d98: r0 = LoadClassIdInstr(r3)
    //     0x955d98: ldur            x0, [x3, #-1]
    //     0x955d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x955da0: mov             x1, x3
    // 0x955da4: r2 = "data"
    //     0x955da4: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x955da8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x955da8: sub             lr, x0, #0xffa
    //     0x955dac: ldr             lr, [x21, lr, lsl #3]
    //     0x955db0: blr             lr
    // 0x955db4: tbnz            w0, #4, #0x955ea8
    // 0x955db8: ldur            x3, [fp, #-0x20]
    // 0x955dbc: r0 = LoadClassIdInstr(r3)
    //     0x955dbc: ldur            x0, [x3, #-1]
    //     0x955dc0: ubfx            x0, x0, #0xc, #0x14
    // 0x955dc4: mov             x1, x3
    // 0x955dc8: r2 = "data"
    //     0x955dc8: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x955dcc: mov             lr, x0
    // 0x955dd0: ldr             lr, [x21, lr, lsl #3]
    // 0x955dd4: blr             lr
    // 0x955dd8: stp             xzr, x0, [SP]
    // 0x955ddc: r4 = 0
    //     0x955ddc: movz            x4, #0
    // 0x955de0: ldr             x0, [SP, #8]
    // 0x955de4: r16 = UnlinkedCall_0x593c08
    //     0x955de4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dea0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x955de8: add             x16, x16, #0xea0
    // 0x955dec: ldp             x5, lr, [x16]
    // 0x955df0: blr             lr
    // 0x955df4: r16 = "error"
    //     0x955df4: ldr             x16, [PP, #0x33d0]  ; [pp+0x33d0] "error"
    // 0x955df8: stp             x16, x0, [SP]
    // 0x955dfc: r4 = 0
    //     0x955dfc: movz            x4, #0
    // 0x955e00: ldr             x0, [SP, #8]
    // 0x955e04: r16 = UnlinkedCall_0x593c08
    //     0x955e04: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1deb0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x955e08: add             x16, x16, #0xeb0
    // 0x955e0c: ldp             x5, lr, [x16]
    // 0x955e10: blr             lr
    // 0x955e14: tbnz            w0, #4, #0x955ea0
    // 0x955e18: ldur            x1, [fp, #-0x20]
    // 0x955e1c: r0 = LoadClassIdInstr(r1)
    //     0x955e1c: ldur            x0, [x1, #-1]
    //     0x955e20: ubfx            x0, x0, #0xc, #0x14
    // 0x955e24: r2 = "data"
    //     0x955e24: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x955e28: mov             lr, x0
    // 0x955e2c: ldr             lr, [x21, lr, lsl #3]
    // 0x955e30: blr             lr
    // 0x955e34: stp             xzr, x0, [SP]
    // 0x955e38: r4 = 0
    //     0x955e38: movz            x4, #0
    // 0x955e3c: ldr             x0, [SP, #8]
    // 0x955e40: r16 = UnlinkedCall_0x593c08
    //     0x955e40: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dec0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x955e44: add             x16, x16, #0xec0
    // 0x955e48: ldp             x5, lr, [x16]
    // 0x955e4c: blr             lr
    // 0x955e50: r16 = "error"
    //     0x955e50: ldr             x16, [PP, #0x33d0]  ; [pp+0x33d0] "error"
    // 0x955e54: stp             x16, x0, [SP]
    // 0x955e58: r4 = 0
    //     0x955e58: movz            x4, #0
    // 0x955e5c: ldr             x0, [SP, #8]
    // 0x955e60: r16 = UnlinkedCall_0x593c08
    //     0x955e60: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1ded0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x955e64: add             x16, x16, #0xed0
    // 0x955e68: ldp             x5, lr, [x16]
    // 0x955e6c: blr             lr
    // 0x955e70: cmp             w0, NULL
    // 0x955e74: b.ne            #0x955e98
    // 0x955e78: ldur            x0, [fp, #-0x10]
    // 0x955e7c: LoadField: r1 = r0->field_1f
    //     0x955e7c: ldur            w1, [x0, #0x1f]
    // 0x955e80: DecompressPointer r1
    //     0x955e80: add             x1, x1, HEAP, lsl #32
    // 0x955e84: ldur            x2, [fp, #-0x18]
    // 0x955e88: r3 = true
    //     0x955e88: add             x3, NULL, #0x20  ; true
    // 0x955e8c: r0 = []=()
    //     0x955e8c: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x955e90: r0 = true
    //     0x955e90: add             x0, NULL, #0x20  ; true
    // 0x955e94: r0 = ReturnAsyncNotFuture()
    //     0x955e94: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x955e98: ldur            x0, [fp, #-0x10]
    // 0x955e9c: b               #0x955eac
    // 0x955ea0: ldur            x0, [fp, #-0x10]
    // 0x955ea4: b               #0x955eac
    // 0x955ea8: ldur            x0, [fp, #-0x10]
    // 0x955eac: LoadField: r1 = r0->field_1f
    //     0x955eac: ldur            w1, [x0, #0x1f]
    // 0x955eb0: DecompressPointer r1
    //     0x955eb0: add             x1, x1, HEAP, lsl #32
    // 0x955eb4: ldur            x2, [fp, #-0x18]
    // 0x955eb8: r3 = false
    //     0x955eb8: add             x3, NULL, #0x30  ; false
    // 0x955ebc: r0 = []=()
    //     0x955ebc: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x955ec0: r0 = false
    //     0x955ec0: add             x0, NULL, #0x30  ; false
    // 0x955ec4: r0 = ReturnAsyncNotFuture()
    //     0x955ec4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x955ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955ec8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955ecc: b               #0x955c58
    // 0x955ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x955ed0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x956de8, size: 0x48
    // 0x956de8: EnterFrame
    //     0x956de8: stp             fp, lr, [SP, #-0x10]!
    //     0x956dec: mov             fp, SP
    // 0x956df0: ldr             x0, [fp, #0x10]
    // 0x956df4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x956df4: ldur            w1, [x0, #0x17]
    // 0x956df8: DecompressPointer r1
    //     0x956df8: add             x1, x1, HEAP, lsl #32
    // 0x956dfc: CheckStackOverflow
    //     0x956dfc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x956e00: cmp             SP, x16
    //     0x956e04: b.ls            #0x956e28
    // 0x956e08: LoadField: r0 = r1->field_f
    //     0x956e08: ldur            w0, [x1, #0xf]
    // 0x956e0c: DecompressPointer r0
    //     0x956e0c: add             x0, x0, HEAP, lsl #32
    // 0x956e10: mov             x1, x0
    // 0x956e14: r0 = verifyDtuId()
    //     0x956e14: bl              #0x955950  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::verifyDtuId
    // 0x956e18: r0 = Null
    //     0x956e18: mov             x0, NULL
    // 0x956e1c: LeaveFrame
    //     0x956e1c: mov             SP, fp
    //     0x956e20: ldp             fp, lr, [SP], #0x10
    // 0x956e24: ret
    //     0x956e24: ret             
    // 0x956e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956e28: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956e2c: b               #0x956e08
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x956e30, size: 0x48
    // 0x956e30: EnterFrame
    //     0x956e30: stp             fp, lr, [SP, #-0x10]!
    //     0x956e34: mov             fp, SP
    // 0x956e38: ldr             x0, [fp, #0x18]
    // 0x956e3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x956e3c: ldur            w1, [x0, #0x17]
    // 0x956e40: DecompressPointer r1
    //     0x956e40: add             x1, x1, HEAP, lsl #32
    // 0x956e44: CheckStackOverflow
    //     0x956e44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x956e48: cmp             SP, x16
    //     0x956e4c: b.ls            #0x956e70
    // 0x956e50: LoadField: r0 = r1->field_f
    //     0x956e50: ldur            w0, [x1, #0xf]
    // 0x956e54: DecompressPointer r0
    //     0x956e54: add             x0, x0, HEAP, lsl #32
    // 0x956e58: mov             x1, x0
    // 0x956e5c: r0 = checkLocationService()
    //     0x956e5c: bl              #0x956e78  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::checkLocationService
    // 0x956e60: r0 = Null
    //     0x956e60: mov             x0, NULL
    // 0x956e64: LeaveFrame
    //     0x956e64: mov             SP, fp
    //     0x956e68: ldp             fp, lr, [SP], #0x10
    // 0x956e6c: ret
    //     0x956e6c: ret             
    // 0x956e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956e70: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956e74: b               #0x956e50
  }
  _ checkLocationService(/* No info */) async {
    // ** addr: 0x956e78, size: 0x104
    // 0x956e78: EnterFrame
    //     0x956e78: stp             fp, lr, [SP, #-0x10]!
    //     0x956e7c: mov             fp, SP
    // 0x956e80: AllocStack(0x78)
    //     0x956e80: sub             SP, SP, #0x78
    // 0x956e84: SetupParameters(_PageBleAddDevState this /* r1 => r1, fp-0x60 */)
    //     0x956e84: stur            NULL, [fp, #-8]
    //     0x956e88: stur            x1, [fp, #-0x60]
    // 0x956e8c: CheckStackOverflow
    //     0x956e8c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x956e90: cmp             SP, x16
    //     0x956e94: b.ls            #0x956f74
    // 0x956e98: InitAsync() -> Future<void?>
    //     0x956e98: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x956e9c: bl              #0x5b8244  ; InitAsyncStub
    // 0x956ea0: r0 = checkPermission()
    //     0x956ea0: bl              #0x958738  ; [package:geolocator/geolocator.dart] Geolocator::checkPermission
    // 0x956ea4: mov             x1, x0
    // 0x956ea8: stur            x1, [fp, #-0x68]
    // 0x956eac: r0 = Await()
    //     0x956eac: bl              #0x5b8004  ; AwaitStub
    // 0x956eb0: stur            x0, [fp, #-0x68]
    // 0x956eb4: r0 = getCurrentPosition()
    //     0x956eb4: bl              #0x9585fc  ; [package:geolocator/geolocator.dart] Geolocator::getCurrentPosition
    // 0x956eb8: mov             x1, x0
    // 0x956ebc: stur            x1, [fp, #-0x70]
    // 0x956ec0: r0 = Await()
    //     0x956ec0: bl              #0x5b8004  ; AwaitStub
    // 0x956ec4: ldur            x4, [fp, #-0x60]
    // 0x956ec8: ldur            x3, [fp, #-0x68]
    // 0x956ecc: r0 = true
    //     0x956ecc: add             x0, NULL, #0x20  ; true
    // 0x956ed0: b               #0x956eec
    // 0x956ed4: sub             SP, fp, #0x78
    // 0x956ed8: ldur            x1, [fp, #-0x10]
    // 0x956edc: ldur            x0, [fp, #-0x48]
    // 0x956ee0: mov             x4, x1
    // 0x956ee4: mov             x3, x0
    // 0x956ee8: r0 = false
    //     0x956ee8: add             x0, NULL, #0x30  ; false
    // 0x956eec: stur            x4, [fp, #-0x60]
    // 0x956ef0: stur            x3, [fp, #-0x68]
    // 0x956ef4: stur            x0, [fp, #-0x70]
    // 0x956ef8: r1 = Null
    //     0x956ef8: mov             x1, NULL
    // 0x956efc: r2 = 4
    //     0x956efc: movz            x2, #0x4
    // 0x956f00: r0 = AllocateArray()
    //     0x956f00: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x956f04: r16 = "serviceEnabled:"
    //     0x956f04: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dee8] "serviceEnabled:"
    //     0x956f08: ldr             x16, [x16, #0xee8]
    // 0x956f0c: StoreField: r0->field_f = r16
    //     0x956f0c: stur            w16, [x0, #0xf]
    // 0x956f10: ldur            x1, [fp, #-0x70]
    // 0x956f14: StoreField: r0->field_13 = r1
    //     0x956f14: stur            w1, [x0, #0x13]
    // 0x956f18: str             x0, [SP]
    // 0x956f1c: r0 = _interpolate()
    //     0x956f1c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x956f20: mov             x1, x0
    // 0x956f24: r0 = print()
    //     0x956f24: bl              #0x5c624c  ; [dart:core] ::print
    // 0x956f28: ldur            x0, [fp, #-0x68]
    // 0x956f2c: r16 = Instance_LocationPermission
    //     0x956f2c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf68] Obj!LocationPermission@b914c1
    //     0x956f30: ldr             x16, [x16, #0xf68]
    // 0x956f34: cmp             w0, w16
    // 0x956f38: b.eq            #0x956f4c
    // 0x956f3c: r16 = Instance_LocationPermission
    //     0x956f3c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf70] Obj!LocationPermission@b914a1
    //     0x956f40: ldr             x16, [x16, #0xf70]
    // 0x956f44: cmp             w0, w16
    // 0x956f48: b.ne            #0x956f60
    // 0x956f4c: ldur            x0, [fp, #-0x70]
    // 0x956f50: tbz             w0, #4, #0x956f6c
    // 0x956f54: ldur            x1, [fp, #-0x60]
    // 0x956f58: r0 = _showPermissionLocationDeniedDialog()
    //     0x956f58: bl              #0x956f7c  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::_showPermissionLocationDeniedDialog
    // 0x956f5c: b               #0x956f6c
    // 0x956f60: r1 = "定位权限未授予"
    //     0x956f60: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf78] "定位权限未授予"
    //     0x956f64: ldr             x1, [x1, #0xf78]
    // 0x956f68: r0 = printToConsole()
    //     0x956f68: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x956f6c: r0 = Null
    //     0x956f6c: mov             x0, NULL
    // 0x956f70: r0 = ReturnAsyncNotFuture()
    //     0x956f70: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x956f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956f74: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956f78: b               #0x956e98
  }
  _ _showPermissionLocationDeniedDialog(/* No info */) async {
    // ** addr: 0x956f7c, size: 0x80
    // 0x956f7c: EnterFrame
    //     0x956f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x956f80: mov             fp, SP
    // 0x956f84: AllocStack(0x38)
    //     0x956f84: sub             SP, SP, #0x38
    // 0x956f88: SetupParameters(_PageBleAddDevState this /* r1 => r1, fp-0x10 */)
    //     0x956f88: stur            NULL, [fp, #-8]
    //     0x956f8c: stur            x1, [fp, #-0x10]
    // 0x956f90: CheckStackOverflow
    //     0x956f90: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x956f94: cmp             SP, x16
    //     0x956f98: b.ls            #0x956ff0
    // 0x956f9c: InitAsync() -> Future<void?>
    //     0x956f9c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x956fa0: bl              #0x5b8244  ; InitAsyncStub
    // 0x956fa4: ldur            x0, [fp, #-0x10]
    // 0x956fa8: LoadField: r3 = r0->field_f
    //     0x956fa8: ldur            w3, [x0, #0xf]
    // 0x956fac: DecompressPointer r3
    //     0x956fac: add             x3, x3, HEAP, lsl #32
    // 0x956fb0: stur            x3, [fp, #-0x18]
    // 0x956fb4: cmp             w3, NULL
    // 0x956fb8: b.eq            #0x956ff8
    // 0x956fbc: r1 = Function '<anonymous closure>':.
    //     0x956fbc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1def0] AnonymousClosure: (0x956ffc), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::_showPermissionLocationDeniedDialog (0x956f7c)
    //     0x956fc0: ldr             x1, [x1, #0xef0]
    // 0x956fc4: r2 = Null
    //     0x956fc4: mov             x2, NULL
    // 0x956fc8: r0 = AllocateClosure()
    //     0x956fc8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x956fcc: r16 = <void?>
    //     0x956fcc: ldr             x16, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    // 0x956fd0: stp             x0, x16, [SP, #0x10]
    // 0x956fd4: ldur            x16, [fp, #-0x18]
    // 0x956fd8: r30 = false
    //     0x956fd8: add             lr, NULL, #0x30  ; false
    // 0x956fdc: stp             lr, x16, [SP]
    // 0x956fe0: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x956fe0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15780] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x956fe4: ldr             x4, [x4, #0x780]
    // 0x956fe8: r0 = showDialog()
    //     0x956fe8: bl              #0x60d6dc  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x956fec: r0 = ReturnAsync()
    //     0x956fec: b               #0x5e782c  ; ReturnAsyncStub
    // 0x956ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956ff0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956ff4: b               #0x956f9c
    // 0x956ff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956ff8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] WillPopScope <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x956ffc, size: 0x6c0
    // 0x956ffc: EnterFrame
    //     0x956ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x957000: mov             fp, SP
    // 0x957004: AllocStack(0x58)
    //     0x957004: sub             SP, SP, #0x58
    // 0x957008: SetupParameters([dynamic _ /* r0 */])
    //     0x957008: ldr             x0, [fp, #0x18]
    //     0x95700c: ldur            w1, [x0, #0x17]
    //     0x957010: add             x1, x1, HEAP, lsl #32
    //     0x957014: stur            x1, [fp, #-8]
    // 0x957018: CheckStackOverflow
    //     0x957018: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95701c: cmp             SP, x16
    //     0x957020: b.ls            #0x9576b4
    // 0x957024: r1 = 1
    //     0x957024: movz            x1, #0x1
    // 0x957028: r0 = AllocateContext()
    //     0x957028: bl              #0xdf1568  ; AllocateContextStub
    // 0x95702c: mov             x1, x0
    // 0x957030: ldur            x0, [fp, #-8]
    // 0x957034: stur            x1, [fp, #-0x10]
    // 0x957038: StoreField: r1->field_b = r0
    //     0x957038: stur            w0, [x1, #0xb]
    // 0x95703c: ldr             x0, [fp, #0x10]
    // 0x957040: StoreField: r1->field_f = r0
    //     0x957040: stur            w0, [x1, #0xf]
    // 0x957044: r0 = sharedInstance()
    //     0x957044: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0x957048: LoadField: r1 = r0->field_b
    //     0x957048: ldur            w1, [x0, #0xb]
    // 0x95704c: DecompressPointer r1
    //     0x95704c: add             x1, x1, HEAP, lsl #32
    // 0x957050: tbnz            w1, #4, #0x957060
    // 0x957054: r0 = "assets/location_zh.jpg"
    //     0x957054: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cf88] "assets/location_zh.jpg"
    //     0x957058: ldr             x0, [x0, #0xf88]
    // 0x95705c: b               #0x957068
    // 0x957060: r0 = "assets/location_en.jpg"
    //     0x957060: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cf90] "assets/location_en.jpg"
    //     0x957064: ldr             x0, [x0, #0xf90]
    // 0x957068: ldur            x2, [fp, #-0x10]
    // 0x95706c: stur            x0, [fp, #-8]
    // 0x957070: r0 = Image()
    //     0x957070: bl              #0x75e78c  ; AllocateImageStub -> Image (size=0x58)
    // 0x957074: stur            x0, [fp, #-0x18]
    // 0x957078: r16 = Instance_BoxFit
    //     0x957078: add             x16, PP, #0x15, lsl #12  ; [pp+0x15988] Obj!BoxFit@b93c21
    //     0x95707c: ldr             x16, [x16, #0x988]
    // 0x957080: r30 = 200.000000
    //     0x957080: add             lr, PP, #0x14, lsl #12  ; [pp+0x14fe8] 200
    //     0x957084: ldr             lr, [lr, #0xfe8]
    // 0x957088: stp             lr, x16, [SP, #8]
    // 0x95708c: r16 = Instance_Alignment
    //     0x95708c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf98] Obj!Alignment@b7cf41
    //     0x957090: ldr             x16, [x16, #0xf98]
    // 0x957094: str             x16, [SP]
    // 0x957098: mov             x1, x0
    // 0x95709c: ldur            x2, [fp, #-8]
    // 0x9570a0: r4 = const [0, 0x5, 0x3, 0x2, alignment, 0x4, fit, 0x2, height, 0x3, null]
    //     0x9570a0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cfa0] List(11) [0, 0x5, 0x3, 0x2, "alignment", 0x4, "fit", 0x2, "height", 0x3, Null]
    //     0x9570a4: ldr             x4, [x4, #0xfa0]
    // 0x9570a8: r0 = Image.asset()
    //     0x9570a8: bl              #0x9578f8  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x9570ac: r0 = SizedBox()
    //     0x9570ac: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x9570b0: mov             x2, x0
    // 0x9570b4: r0 = 10.000000
    //     0x9570b4: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0x9570b8: stur            x2, [fp, #-8]
    // 0x9570bc: StoreField: r2->field_13 = r0
    //     0x9570bc: stur            w0, [x2, #0x13]
    // 0x9570c0: ldur            x3, [fp, #-0x10]
    // 0x9570c4: LoadField: r1 = r3->field_f
    //     0x9570c4: ldur            w1, [x3, #0xf]
    // 0x9570c8: DecompressPointer r1
    //     0x9570c8: add             x1, x1, HEAP, lsl #32
    // 0x9570cc: r0 = of()
    //     0x9570cc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0x9570d0: r1 = <Object>
    //     0x9570d0: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0x9570d4: r2 = 0
    //     0x9570d4: movz            x2, #0
    // 0x9570d8: r0 = _GrowableList()
    //     0x9570d8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9570dc: mov             x3, x0
    // 0x9570e0: r1 = "Need location services"
    //     0x9570e0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d040] "Need location services"
    //     0x9570e4: ldr             x1, [x1, #0x40]
    // 0x9570e8: r2 = "need_location_services"
    //     0x9570e8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d048] "need_location_services"
    //     0x9570ec: ldr             x2, [x2, #0x48]
    // 0x9570f0: r0 = _message()
    //     0x9570f0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0x9570f4: stur            x0, [fp, #-0x20]
    // 0x9570f8: r0 = TextStyle()
    //     0x9570f8: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x9570fc: mov             x1, x0
    // 0x957100: r0 = true
    //     0x957100: add             x0, NULL, #0x20  ; true
    // 0x957104: stur            x1, [fp, #-0x28]
    // 0x957108: StoreField: r1->field_7 = r0
    //     0x957108: stur            w0, [x1, #7]
    // 0x95710c: r2 = 16.000000
    //     0x95710c: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0x957110: ldr             x2, [x2, #0xdb0]
    // 0x957114: StoreField: r1->field_1f = r2
    //     0x957114: stur            w2, [x1, #0x1f]
    // 0x957118: r2 = Instance_FontWeight
    //     0x957118: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0x95711c: ldr             x2, [x2, #0xd58]
    // 0x957120: StoreField: r1->field_23 = r2
    //     0x957120: stur            w2, [x1, #0x23]
    // 0x957124: r0 = Text()
    //     0x957124: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0x957128: mov             x2, x0
    // 0x95712c: ldur            x0, [fp, #-0x20]
    // 0x957130: stur            x2, [fp, #-0x30]
    // 0x957134: StoreField: r2->field_b = r0
    //     0x957134: stur            w0, [x2, #0xb]
    // 0x957138: ldur            x0, [fp, #-0x28]
    // 0x95713c: StoreField: r2->field_13 = r0
    //     0x95713c: stur            w0, [x2, #0x13]
    // 0x957140: ldur            x0, [fp, #-0x10]
    // 0x957144: LoadField: r1 = r0->field_f
    //     0x957144: ldur            w1, [x0, #0xf]
    // 0x957148: DecompressPointer r1
    //     0x957148: add             x1, x1, HEAP, lsl #32
    // 0x95714c: r0 = of()
    //     0x95714c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0x957150: r1 = <Object>
    //     0x957150: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0x957154: r2 = 0
    //     0x957154: movz            x2, #0
    // 0x957158: r0 = _GrowableList()
    //     0x957158: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x95715c: mov             x3, x0
    // 0x957160: r1 = "Find nearby devices"
    //     0x957160: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d030] "Find nearby devices"
    //     0x957164: ldr             x1, [x1, #0x30]
    // 0x957168: r2 = "find_nearby_devices"
    //     0x957168: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d038] "find_nearby_devices"
    //     0x95716c: ldr             x2, [x2, #0x38]
    // 0x957170: r0 = _message()
    //     0x957170: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0x957174: stur            x0, [fp, #-0x20]
    // 0x957178: r0 = TextStyle()
    //     0x957178: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x95717c: mov             x1, x0
    // 0x957180: r0 = true
    //     0x957180: add             x0, NULL, #0x20  ; true
    // 0x957184: stur            x1, [fp, #-0x28]
    // 0x957188: StoreField: r1->field_7 = r0
    //     0x957188: stur            w0, [x1, #7]
    // 0x95718c: r2 = Instance_MaterialColor
    //     0x95718c: add             x2, PP, #0xc, lsl #12  ; [pp+0xce28] Obj!MaterialColor@b8ebc1
    //     0x957190: ldr             x2, [x2, #0xe28]
    // 0x957194: StoreField: r1->field_b = r2
    //     0x957194: stur            w2, [x1, #0xb]
    // 0x957198: r3 = 13.000000
    //     0x957198: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cfa8] 13
    //     0x95719c: ldr             x3, [x3, #0xfa8]
    // 0x9571a0: StoreField: r1->field_1f = r3
    //     0x9571a0: stur            w3, [x1, #0x1f]
    // 0x9571a4: r0 = Text()
    //     0x9571a4: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0x9571a8: mov             x3, x0
    // 0x9571ac: ldur            x0, [fp, #-0x20]
    // 0x9571b0: stur            x3, [fp, #-0x38]
    // 0x9571b4: StoreField: r3->field_b = r0
    //     0x9571b4: stur            w0, [x3, #0xb]
    // 0x9571b8: ldur            x0, [fp, #-0x28]
    // 0x9571bc: StoreField: r3->field_13 = r0
    //     0x9571bc: stur            w0, [x3, #0x13]
    // 0x9571c0: r1 = Null
    //     0x9571c0: mov             x1, NULL
    // 0x9571c4: r2 = 8
    //     0x9571c4: movz            x2, #0x8
    // 0x9571c8: r0 = AllocateArray()
    //     0x9571c8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9571cc: mov             x2, x0
    // 0x9571d0: ldur            x0, [fp, #-0x18]
    // 0x9571d4: stur            x2, [fp, #-0x20]
    // 0x9571d8: StoreField: r2->field_f = r0
    //     0x9571d8: stur            w0, [x2, #0xf]
    // 0x9571dc: ldur            x0, [fp, #-8]
    // 0x9571e0: StoreField: r2->field_13 = r0
    //     0x9571e0: stur            w0, [x2, #0x13]
    // 0x9571e4: ldur            x0, [fp, #-0x30]
    // 0x9571e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x9571e8: stur            w0, [x2, #0x17]
    // 0x9571ec: ldur            x0, [fp, #-0x38]
    // 0x9571f0: StoreField: r2->field_1b = r0
    //     0x9571f0: stur            w0, [x2, #0x1b]
    // 0x9571f4: r1 = <Widget>
    //     0x9571f4: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0x9571f8: r0 = AllocateGrowableArray()
    //     0x9571f8: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x9571fc: mov             x1, x0
    // 0x957200: ldur            x0, [fp, #-0x20]
    // 0x957204: stur            x1, [fp, #-8]
    // 0x957208: StoreField: r1->field_f = r0
    //     0x957208: stur            w0, [x1, #0xf]
    // 0x95720c: r0 = 8
    //     0x95720c: movz            x0, #0x8
    // 0x957210: StoreField: r1->field_b = r0
    //     0x957210: stur            w0, [x1, #0xb]
    // 0x957214: r0 = Column()
    //     0x957214: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x957218: mov             x1, x0
    // 0x95721c: r0 = Instance_Axis
    //     0x95721c: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0x957220: stur            x1, [fp, #-0x18]
    // 0x957224: StoreField: r1->field_f = r0
    //     0x957224: stur            w0, [x1, #0xf]
    // 0x957228: r2 = Instance_MainAxisAlignment
    //     0x957228: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0x95722c: ldr             x2, [x2, #0xe28]
    // 0x957230: StoreField: r1->field_13 = r2
    //     0x957230: stur            w2, [x1, #0x13]
    // 0x957234: r3 = Instance_MainAxisSize
    //     0x957234: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e30] Obj!MainAxisSize@b93981
    //     0x957238: ldr             x3, [x3, #0xe30]
    // 0x95723c: ArrayStore: r1[0] = r3  ; List_4
    //     0x95723c: stur            w3, [x1, #0x17]
    // 0x957240: r3 = Instance_CrossAxisAlignment
    //     0x957240: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0x957244: ldr             x3, [x3, #0xdf0]
    // 0x957248: StoreField: r1->field_1b = r3
    //     0x957248: stur            w3, [x1, #0x1b]
    // 0x95724c: r4 = Instance_VerticalDirection
    //     0x95724c: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0x957250: ldr             x4, [x4, #0xdf8]
    // 0x957254: StoreField: r1->field_23 = r4
    //     0x957254: stur            w4, [x1, #0x23]
    // 0x957258: r5 = Instance_Clip
    //     0x957258: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0x95725c: ldr             x5, [x5, #0x6e0]
    // 0x957260: StoreField: r1->field_2b = r5
    //     0x957260: stur            w5, [x1, #0x2b]
    // 0x957264: StoreField: r1->field_2f = rZR
    //     0x957264: stur            xzr, [x1, #0x2f]
    // 0x957268: ldur            x6, [fp, #-8]
    // 0x95726c: StoreField: r1->field_b = r6
    //     0x95726c: stur            w6, [x1, #0xb]
    // 0x957270: r0 = EdgeInsets()
    //     0x957270: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x957274: d0 = 24.000000
    //     0x957274: fmov            d0, #24.00000000
    // 0x957278: stur            x0, [fp, #-8]
    // 0x95727c: StoreField: r0->field_7 = d0
    //     0x95727c: stur            d0, [x0, #7]
    // 0x957280: d1 = 20.000000
    //     0x957280: fmov            d1, #20.00000000
    // 0x957284: StoreField: r0->field_f = d1
    //     0x957284: stur            d1, [x0, #0xf]
    // 0x957288: ArrayStore: r0[0] = d0  ; List_8
    //     0x957288: stur            d0, [x0, #0x17]
    // 0x95728c: StoreField: r0->field_1f = rZR
    //     0x95728c: stur            xzr, [x0, #0x1f]
    // 0x957290: r0 = EdgeInsets()
    //     0x957290: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x957294: d0 = 24.000000
    //     0x957294: fmov            d0, #24.00000000
    // 0x957298: StoreField: r0->field_7 = d0
    //     0x957298: stur            d0, [x0, #7]
    // 0x95729c: StoreField: r0->field_f = rZR
    //     0x95729c: stur            xzr, [x0, #0xf]
    // 0x9572a0: ArrayStore: r0[0] = d0  ; List_8
    //     0x9572a0: stur            d0, [x0, #0x17]
    // 0x9572a4: StoreField: r0->field_1f = rZR
    //     0x9572a4: stur            xzr, [x0, #0x1f]
    // 0x9572a8: r16 = <EdgeInsetsGeometry>
    //     0x9572a8: add             x16, PP, #8, lsl #12  ; [pp+0x8f48] TypeArguments: <EdgeInsetsGeometry>
    //     0x9572ac: ldr             x16, [x16, #0xf48]
    // 0x9572b0: stp             x0, x16, [SP]
    // 0x9572b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9572b4: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9572b8: r0 = all()
    //     0x9572b8: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x9572bc: stur            x0, [fp, #-0x20]
    // 0x9572c0: r0 = ButtonStyle()
    //     0x9572c0: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0x9572c4: mov             x2, x0
    // 0x9572c8: ldur            x0, [fp, #-0x20]
    // 0x9572cc: stur            x2, [fp, #-0x28]
    // 0x9572d0: StoreField: r2->field_23 = r0
    //     0x9572d0: stur            w0, [x2, #0x23]
    // 0x9572d4: ldur            x0, [fp, #-0x10]
    // 0x9572d8: LoadField: r1 = r0->field_f
    //     0x9572d8: ldur            w1, [x0, #0xf]
    // 0x9572dc: DecompressPointer r1
    //     0x9572dc: add             x1, x1, HEAP, lsl #32
    // 0x9572e0: r0 = of()
    //     0x9572e0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0x9572e4: r1 = <Object>
    //     0x9572e4: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0x9572e8: r2 = 0
    //     0x9572e8: movz            x2, #0
    // 0x9572ec: r0 = _GrowableList()
    //     0x9572ec: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9572f0: mov             x3, x0
    // 0x9572f4: r1 = "Cancel"
    //     0x9572f4: add             x1, PP, #0x19, lsl #12  ; [pp+0x198c8] "Cancel"
    //     0x9572f8: ldr             x1, [x1, #0x8c8]
    // 0x9572fc: r2 = "cancel"
    //     0x9572fc: add             x2, PP, #0x19, lsl #12  ; [pp+0x198d0] "cancel"
    //     0x957300: ldr             x2, [x2, #0x8d0]
    // 0x957304: r0 = _message()
    //     0x957304: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0x957308: stur            x0, [fp, #-0x20]
    // 0x95730c: r0 = Text()
    //     0x95730c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0x957310: mov             x3, x0
    // 0x957314: ldur            x0, [fp, #-0x20]
    // 0x957318: stur            x3, [fp, #-0x30]
    // 0x95731c: StoreField: r3->field_b = r0
    //     0x95731c: stur            w0, [x3, #0xb]
    // 0x957320: ldur            x2, [fp, #-0x10]
    // 0x957324: r1 = Function '<anonymous closure>':.
    //     0x957324: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1def8] AnonymousClosure: (0x9584f8), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::_showPermissionLocationDeniedDialog (0x95857c)
    //     0x957328: ldr             x1, [x1, #0xef8]
    // 0x95732c: r0 = AllocateClosure()
    //     0x95732c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x957330: stur            x0, [fp, #-0x20]
    // 0x957334: r0 = ElevatedButton()
    //     0x957334: bl              #0x95787c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x3c)
    // 0x957338: mov             x1, x0
    // 0x95733c: ldur            x0, [fp, #-0x20]
    // 0x957340: stur            x1, [fp, #-0x38]
    // 0x957344: StoreField: r1->field_b = r0
    //     0x957344: stur            w0, [x1, #0xb]
    // 0x957348: ldur            x0, [fp, #-0x28]
    // 0x95734c: StoreField: r1->field_1b = r0
    //     0x95734c: stur            w0, [x1, #0x1b]
    // 0x957350: r0 = false
    //     0x957350: add             x0, NULL, #0x30  ; false
    // 0x957354: StoreField: r1->field_27 = r0
    //     0x957354: stur            w0, [x1, #0x27]
    // 0x957358: r2 = true
    //     0x957358: add             x2, NULL, #0x20  ; true
    // 0x95735c: StoreField: r1->field_2f = r2
    //     0x95735c: stur            w2, [x1, #0x2f]
    // 0x957360: ldur            x3, [fp, #-0x30]
    // 0x957364: StoreField: r1->field_37 = r3
    //     0x957364: stur            w3, [x1, #0x37]
    // 0x957368: r0 = SizedBox()
    //     0x957368: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x95736c: mov             x2, x0
    // 0x957370: r0 = 30.000000
    //     0x957370: add             x0, PP, #0x15, lsl #12  ; [pp+0x15028] 30
    //     0x957374: ldr             x0, [x0, #0x28]
    // 0x957378: stur            x2, [fp, #-0x20]
    // 0x95737c: StoreField: r2->field_f = r0
    //     0x95737c: stur            w0, [x2, #0xf]
    // 0x957380: ldur            x0, [fp, #-0x10]
    // 0x957384: LoadField: r1 = r0->field_f
    //     0x957384: ldur            w1, [x0, #0xf]
    // 0x957388: DecompressPointer r1
    //     0x957388: add             x1, x1, HEAP, lsl #32
    // 0x95738c: r0 = of()
    //     0x95738c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0x957390: r1 = <Object>
    //     0x957390: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0x957394: r2 = 0
    //     0x957394: movz            x2, #0
    // 0x957398: r0 = _GrowableList()
    //     0x957398: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x95739c: mov             x3, x0
    // 0x9573a0: r1 = "Go Open"
    //     0x9573a0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d020] "Go Open"
    //     0x9573a4: ldr             x1, [x1, #0x20]
    // 0x9573a8: r2 = "go_open"
    //     0x9573a8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d028] "go_open"
    //     0x9573ac: ldr             x2, [x2, #0x28]
    // 0x9573b0: r0 = _message()
    //     0x9573b0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0x9573b4: stur            x0, [fp, #-0x28]
    // 0x9573b8: r0 = Text()
    //     0x9573b8: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0x9573bc: mov             x3, x0
    // 0x9573c0: ldur            x0, [fp, #-0x28]
    // 0x9573c4: stur            x3, [fp, #-0x30]
    // 0x9573c8: StoreField: r3->field_b = r0
    //     0x9573c8: stur            w0, [x3, #0xb]
    // 0x9573cc: ldur            x2, [fp, #-0x10]
    // 0x9573d0: r1 = Function '<anonymous closure>':.
    //     0x9573d0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df00] AnonymousClosure: (0x958284), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::_showPermissionLocationDeniedDialog (0x95857c)
    //     0x9573d4: ldr             x1, [x1, #0xf00]
    // 0x9573d8: r0 = AllocateClosure()
    //     0x9573d8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9573dc: stur            x0, [fp, #-0x28]
    // 0x9573e0: r0 = ElevatedButton()
    //     0x9573e0: bl              #0x95787c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x3c)
    // 0x9573e4: mov             x3, x0
    // 0x9573e8: ldur            x0, [fp, #-0x28]
    // 0x9573ec: stur            x3, [fp, #-0x40]
    // 0x9573f0: StoreField: r3->field_b = r0
    //     0x9573f0: stur            w0, [x3, #0xb]
    // 0x9573f4: r0 = false
    //     0x9573f4: add             x0, NULL, #0x30  ; false
    // 0x9573f8: StoreField: r3->field_27 = r0
    //     0x9573f8: stur            w0, [x3, #0x27]
    // 0x9573fc: r4 = true
    //     0x9573fc: add             x4, NULL, #0x20  ; true
    // 0x957400: StoreField: r3->field_2f = r4
    //     0x957400: stur            w4, [x3, #0x2f]
    // 0x957404: ldur            x1, [fp, #-0x30]
    // 0x957408: StoreField: r3->field_37 = r1
    //     0x957408: stur            w1, [x3, #0x37]
    // 0x95740c: r1 = Null
    //     0x95740c: mov             x1, NULL
    // 0x957410: r2 = 6
    //     0x957410: movz            x2, #0x6
    // 0x957414: r0 = AllocateArray()
    //     0x957414: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x957418: mov             x2, x0
    // 0x95741c: ldur            x0, [fp, #-0x38]
    // 0x957420: stur            x2, [fp, #-0x28]
    // 0x957424: StoreField: r2->field_f = r0
    //     0x957424: stur            w0, [x2, #0xf]
    // 0x957428: ldur            x0, [fp, #-0x20]
    // 0x95742c: StoreField: r2->field_13 = r0
    //     0x95742c: stur            w0, [x2, #0x13]
    // 0x957430: ldur            x0, [fp, #-0x40]
    // 0x957434: ArrayStore: r2[0] = r0  ; List_4
    //     0x957434: stur            w0, [x2, #0x17]
    // 0x957438: r1 = <Widget>
    //     0x957438: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0x95743c: r0 = AllocateGrowableArray()
    //     0x95743c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x957440: mov             x1, x0
    // 0x957444: ldur            x0, [fp, #-0x28]
    // 0x957448: stur            x1, [fp, #-0x20]
    // 0x95744c: StoreField: r1->field_f = r0
    //     0x95744c: stur            w0, [x1, #0xf]
    // 0x957450: r2 = 6
    //     0x957450: movz            x2, #0x6
    // 0x957454: StoreField: r1->field_b = r2
    //     0x957454: stur            w2, [x1, #0xb]
    // 0x957458: r0 = Row()
    //     0x957458: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0x95745c: mov             x1, x0
    // 0x957460: r0 = Instance_Axis
    //     0x957460: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0x957464: stur            x1, [fp, #-0x28]
    // 0x957468: StoreField: r1->field_f = r0
    //     0x957468: stur            w0, [x1, #0xf]
    // 0x95746c: r0 = Instance_MainAxisAlignment
    //     0x95746c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0x957470: ldr             x0, [x0, #0xde0]
    // 0x957474: StoreField: r1->field_13 = r0
    //     0x957474: stur            w0, [x1, #0x13]
    // 0x957478: r0 = Instance_MainAxisSize
    //     0x957478: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0x95747c: ldr             x0, [x0, #0xde8]
    // 0x957480: ArrayStore: r1[0] = r0  ; List_4
    //     0x957480: stur            w0, [x1, #0x17]
    // 0x957484: r2 = Instance_CrossAxisAlignment
    //     0x957484: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0x957488: ldr             x2, [x2, #0xdf0]
    // 0x95748c: StoreField: r1->field_1b = r2
    //     0x95748c: stur            w2, [x1, #0x1b]
    // 0x957490: r3 = Instance_VerticalDirection
    //     0x957490: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0x957494: ldr             x3, [x3, #0xdf8]
    // 0x957498: StoreField: r1->field_23 = r3
    //     0x957498: stur            w3, [x1, #0x23]
    // 0x95749c: r4 = Instance_Clip
    //     0x95749c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0x9574a0: ldr             x4, [x4, #0x6e0]
    // 0x9574a4: StoreField: r1->field_2b = r4
    //     0x9574a4: stur            w4, [x1, #0x2b]
    // 0x9574a8: StoreField: r1->field_2f = rZR
    //     0x9574a8: stur            xzr, [x1, #0x2f]
    // 0x9574ac: ldur            x5, [fp, #-0x20]
    // 0x9574b0: StoreField: r1->field_b = r5
    //     0x9574b0: stur            w5, [x1, #0xb]
    // 0x9574b4: r0 = SizedBox()
    //     0x9574b4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x9574b8: mov             x2, x0
    // 0x9574bc: r0 = 5.000000
    //     0x9574bc: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0x9574c0: ldr             x0, [x0, #0xfc0]
    // 0x9574c4: stur            x2, [fp, #-0x20]
    // 0x9574c8: StoreField: r2->field_13 = r0
    //     0x9574c8: stur            w0, [x2, #0x13]
    // 0x9574cc: ldur            x0, [fp, #-0x10]
    // 0x9574d0: LoadField: r1 = r0->field_f
    //     0x9574d0: ldur            w1, [x0, #0xf]
    // 0x9574d4: DecompressPointer r1
    //     0x9574d4: add             x1, x1, HEAP, lsl #32
    // 0x9574d8: r0 = of()
    //     0x9574d8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0x9574dc: r1 = <Object>
    //     0x9574dc: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0x9574e0: r2 = 0
    //     0x9574e0: movz            x2, #0
    // 0x9574e4: r0 = _GrowableList()
    //     0x9574e4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9574e8: mov             x3, x0
    // 0x9574ec: r1 = "The actual page prevails"
    //     0x9574ec: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d010] "The actual page prevails"
    //     0x9574f0: ldr             x1, [x1, #0x10]
    // 0x9574f4: r2 = "the_actual_page_prevails"
    //     0x9574f4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d018] "the_actual_page_prevails"
    //     0x9574f8: ldr             x2, [x2, #0x18]
    // 0x9574fc: r0 = _message()
    //     0x9574fc: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0x957500: stur            x0, [fp, #-0x10]
    // 0x957504: r0 = TextStyle()
    //     0x957504: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x957508: mov             x1, x0
    // 0x95750c: r0 = true
    //     0x95750c: add             x0, NULL, #0x20  ; true
    // 0x957510: stur            x1, [fp, #-0x30]
    // 0x957514: StoreField: r1->field_7 = r0
    //     0x957514: stur            w0, [x1, #7]
    // 0x957518: r0 = Instance_MaterialColor
    //     0x957518: add             x0, PP, #0xc, lsl #12  ; [pp+0xce28] Obj!MaterialColor@b8ebc1
    //     0x95751c: ldr             x0, [x0, #0xe28]
    // 0x957520: StoreField: r1->field_b = r0
    //     0x957520: stur            w0, [x1, #0xb]
    // 0x957524: r0 = 10.000000
    //     0x957524: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0x957528: StoreField: r1->field_1f = r0
    //     0x957528: stur            w0, [x1, #0x1f]
    // 0x95752c: r0 = Text()
    //     0x95752c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0x957530: mov             x1, x0
    // 0x957534: ldur            x0, [fp, #-0x10]
    // 0x957538: stur            x1, [fp, #-0x38]
    // 0x95753c: StoreField: r1->field_b = r0
    //     0x95753c: stur            w0, [x1, #0xb]
    // 0x957540: ldur            x0, [fp, #-0x30]
    // 0x957544: StoreField: r1->field_13 = r0
    //     0x957544: stur            w0, [x1, #0x13]
    // 0x957548: r0 = Center()
    //     0x957548: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x95754c: mov             x3, x0
    // 0x957550: r0 = Instance_Alignment
    //     0x957550: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0x957554: ldr             x0, [x0, #0xf38]
    // 0x957558: stur            x3, [fp, #-0x10]
    // 0x95755c: StoreField: r3->field_f = r0
    //     0x95755c: stur            w0, [x3, #0xf]
    // 0x957560: ldur            x0, [fp, #-0x38]
    // 0x957564: StoreField: r3->field_b = r0
    //     0x957564: stur            w0, [x3, #0xb]
    // 0x957568: r1 = Null
    //     0x957568: mov             x1, NULL
    // 0x95756c: r2 = 6
    //     0x95756c: movz            x2, #0x6
    // 0x957570: r0 = AllocateArray()
    //     0x957570: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x957574: mov             x2, x0
    // 0x957578: ldur            x0, [fp, #-0x28]
    // 0x95757c: stur            x2, [fp, #-0x30]
    // 0x957580: StoreField: r2->field_f = r0
    //     0x957580: stur            w0, [x2, #0xf]
    // 0x957584: ldur            x0, [fp, #-0x20]
    // 0x957588: StoreField: r2->field_13 = r0
    //     0x957588: stur            w0, [x2, #0x13]
    // 0x95758c: ldur            x0, [fp, #-0x10]
    // 0x957590: ArrayStore: r2[0] = r0  ; List_4
    //     0x957590: stur            w0, [x2, #0x17]
    // 0x957594: r1 = <Widget>
    //     0x957594: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0x957598: r0 = AllocateGrowableArray()
    //     0x957598: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x95759c: mov             x1, x0
    // 0x9575a0: ldur            x0, [fp, #-0x30]
    // 0x9575a4: stur            x1, [fp, #-0x10]
    // 0x9575a8: StoreField: r1->field_f = r0
    //     0x9575a8: stur            w0, [x1, #0xf]
    // 0x9575ac: r0 = 6
    //     0x9575ac: movz            x0, #0x6
    // 0x9575b0: StoreField: r1->field_b = r0
    //     0x9575b0: stur            w0, [x1, #0xb]
    // 0x9575b4: r0 = Column()
    //     0x9575b4: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x9575b8: mov             x3, x0
    // 0x9575bc: r0 = Instance_Axis
    //     0x9575bc: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0x9575c0: stur            x3, [fp, #-0x20]
    // 0x9575c4: StoreField: r3->field_f = r0
    //     0x9575c4: stur            w0, [x3, #0xf]
    // 0x9575c8: r0 = Instance_MainAxisAlignment
    //     0x9575c8: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0x9575cc: ldr             x0, [x0, #0xe28]
    // 0x9575d0: StoreField: r3->field_13 = r0
    //     0x9575d0: stur            w0, [x3, #0x13]
    // 0x9575d4: r0 = Instance_MainAxisSize
    //     0x9575d4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0x9575d8: ldr             x0, [x0, #0xde8]
    // 0x9575dc: ArrayStore: r3[0] = r0  ; List_4
    //     0x9575dc: stur            w0, [x3, #0x17]
    // 0x9575e0: r0 = Instance_CrossAxisAlignment
    //     0x9575e0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0x9575e4: ldr             x0, [x0, #0xdf0]
    // 0x9575e8: StoreField: r3->field_1b = r0
    //     0x9575e8: stur            w0, [x3, #0x1b]
    // 0x9575ec: r0 = Instance_VerticalDirection
    //     0x9575ec: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0x9575f0: ldr             x0, [x0, #0xdf8]
    // 0x9575f4: StoreField: r3->field_23 = r0
    //     0x9575f4: stur            w0, [x3, #0x23]
    // 0x9575f8: r0 = Instance_Clip
    //     0x9575f8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0x9575fc: ldr             x0, [x0, #0x6e0]
    // 0x957600: StoreField: r3->field_2b = r0
    //     0x957600: stur            w0, [x3, #0x2b]
    // 0x957604: StoreField: r3->field_2f = rZR
    //     0x957604: stur            xzr, [x3, #0x2f]
    // 0x957608: ldur            x0, [fp, #-0x10]
    // 0x95760c: StoreField: r3->field_b = r0
    //     0x95760c: stur            w0, [x3, #0xb]
    // 0x957610: r1 = Null
    //     0x957610: mov             x1, NULL
    // 0x957614: r2 = 2
    //     0x957614: movz            x2, #0x2
    // 0x957618: r0 = AllocateArray()
    //     0x957618: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x95761c: mov             x2, x0
    // 0x957620: ldur            x0, [fp, #-0x20]
    // 0x957624: stur            x2, [fp, #-0x10]
    // 0x957628: StoreField: r2->field_f = r0
    //     0x957628: stur            w0, [x2, #0xf]
    // 0x95762c: r1 = <Widget>
    //     0x95762c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0x957630: r0 = AllocateGrowableArray()
    //     0x957630: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x957634: mov             x1, x0
    // 0x957638: ldur            x0, [fp, #-0x10]
    // 0x95763c: stur            x1, [fp, #-0x20]
    // 0x957640: StoreField: r1->field_f = r0
    //     0x957640: stur            w0, [x1, #0xf]
    // 0x957644: r0 = 2
    //     0x957644: movz            x0, #0x2
    // 0x957648: StoreField: r1->field_b = r0
    //     0x957648: stur            w0, [x1, #0xb]
    // 0x95764c: r0 = AlertDialog()
    //     0x95764c: bl              #0x6398f4  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x957650: mov             x1, x0
    // 0x957654: ldur            x0, [fp, #-0x18]
    // 0x957658: stur            x1, [fp, #-0x10]
    // 0x95765c: StoreField: r1->field_1b = r0
    //     0x95765c: stur            w0, [x1, #0x1b]
    // 0x957660: ldur            x0, [fp, #-8]
    // 0x957664: StoreField: r1->field_1f = r0
    //     0x957664: stur            w0, [x1, #0x1f]
    // 0x957668: ldur            x0, [fp, #-0x20]
    // 0x95766c: StoreField: r1->field_27 = r0
    //     0x95766c: stur            w0, [x1, #0x27]
    // 0x957670: r0 = false
    //     0x957670: add             x0, NULL, #0x30  ; false
    // 0x957674: StoreField: r1->field_67 = r0
    //     0x957674: stur            w0, [x1, #0x67]
    // 0x957678: r0 = WillPopScope()
    //     0x957678: bl              #0x957838  ; AllocateWillPopScopeStub -> WillPopScope (size=0x14)
    // 0x95767c: mov             x3, x0
    // 0x957680: ldur            x0, [fp, #-0x10]
    // 0x957684: stur            x3, [fp, #-8]
    // 0x957688: StoreField: r3->field_b = r0
    //     0x957688: stur            w0, [x3, #0xb]
    // 0x95768c: r1 = Function '<anonymous closure>':.
    //     0x95768c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df08] AnonymousClosure: (0x957be8), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FronusPageWConfigFindState::_showPermissionLocationDeniedDialog (0x95857c)
    //     0x957690: ldr             x1, [x1, #0xf08]
    // 0x957694: r2 = Null
    //     0x957694: mov             x2, NULL
    // 0x957698: r0 = AllocateClosure()
    //     0x957698: bl              #0xdf192c  ; AllocateClosureStub
    // 0x95769c: mov             x1, x0
    // 0x9576a0: ldur            x0, [fp, #-8]
    // 0x9576a4: StoreField: r0->field_f = r1
    //     0x9576a4: stur            w1, [x0, #0xf]
    // 0x9576a8: LeaveFrame
    //     0x9576a8: mov             SP, fp
    //     0x9576ac: ldp             fp, lr, [SP], #0x10
    // 0x9576b0: ret
    //     0x9576b0: ret             
    // 0x9576b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9576b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9576b8: b               #0x957024
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3bf80, size: 0x50
    // 0xa3bf80: EnterFrame
    //     0xa3bf80: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bf84: mov             fp, SP
    // 0xa3bf88: CheckStackOverflow
    //     0xa3bf88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3bf8c: cmp             SP, x16
    //     0xa3bf90: b.ls            #0xa3bfc8
    // 0xa3bf94: LoadField: r0 = r1->field_43
    //     0xa3bf94: ldur            w0, [x1, #0x43]
    // 0xa3bf98: DecompressPointer r0
    //     0xa3bf98: add             x0, x0, HEAP, lsl #32
    // 0xa3bf9c: cmp             w0, NULL
    // 0xa3bfa0: b.eq            #0xa3bfac
    // 0xa3bfa4: mov             x1, x0
    // 0xa3bfa8: r0 = cancel()
    //     0xa3bfa8: bl              #0x5b78b4  ; [dart:isolate] _Timer::cancel
    // 0xa3bfac: r0 = instance()
    //     0xa3bfac: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xa3bfb0: mov             x1, x0
    // 0xa3bfb4: r0 = doStop()
    //     0xa3bfb4: bl              #0xa3c008  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doStop
    // 0xa3bfb8: r0 = Null
    //     0xa3bfb8: mov             x0, NULL
    // 0xa3bfbc: LeaveFrame
    //     0xa3bfbc: mov             SP, fp
    //     0xa3bfc0: ldp             fp, lr, [SP], #0x10
    // 0xa3bfc4: ret
    //     0xa3bfc4: ret             
    // 0xa3bfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bfc8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bfcc: b               #0xa3bf94
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3bfd0, size: 0x38
    // 0xa3bfd0: EnterFrame
    //     0xa3bfd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bfd4: mov             fp, SP
    // 0xa3bfd8: ldr             x0, [fp, #0x10]
    // 0xa3bfdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3bfdc: ldur            w1, [x0, #0x17]
    // 0xa3bfe0: DecompressPointer r1
    //     0xa3bfe0: add             x1, x1, HEAP, lsl #32
    // 0xa3bfe4: CheckStackOverflow
    //     0xa3bfe4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3bfe8: cmp             SP, x16
    //     0xa3bfec: b.ls            #0xa3c000
    // 0xa3bff0: r0 = dispose()
    //     0xa3bff0: bl              #0xa3bf80  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::dispose
    // 0xa3bff4: LeaveFrame
    //     0xa3bff4: mov             SP, fp
    //     0xa3bff8: ldp             fp, lr, [SP], #0x10
    // 0xa3bffc: ret
    //     0xa3bffc: ret             
    // 0xa3c000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c000: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c004: b               #0xa3bff0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fbfc, size: 0x24
    // 0xa3fbfc: EnterFrame
    //     0xa3fbfc: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fc00: mov             fp, SP
    // 0xa3fc04: ldr             x2, [fp, #0x10]
    // 0xa3fc08: r1 = Function 'dispose':.
    //     0xa3fc08: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb3d8] AnonymousClosure: (0xa3bfd0), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::dispose (0xa3bf80)
    //     0xa3fc0c: ldr             x1, [x1, #0x3d8]
    // 0xa3fc10: r0 = AllocateClosure()
    //     0xa3fc10: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fc14: LeaveFrame
    //     0xa3fc14: mov             SP, fp
    //     0xa3fc18: ldp             fp, lr, [SP], #0x10
    // 0xa3fc1c: ret
    //     0xa3fc1c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xadf2bc, size: 0x1344
    // 0xadf2bc: EnterFrame
    //     0xadf2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xadf2c0: mov             fp, SP
    // 0xadf2c4: AllocStack(0x88)
    //     0xadf2c4: sub             SP, SP, #0x88
    // 0xadf2c8: SetupParameters(_PageBleAddDevState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xadf2c8: mov             x0, x1
    //     0xadf2cc: stur            x1, [fp, #-8]
    //     0xadf2d0: mov             x1, x2
    //     0xadf2d4: stur            x2, [fp, #-0x10]
    // 0xadf2d8: CheckStackOverflow
    //     0xadf2d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xadf2dc: cmp             SP, x16
    //     0xadf2e0: b.ls            #0xae05c8
    // 0xadf2e4: r1 = 2
    //     0xadf2e4: movz            x1, #0x2
    // 0xadf2e8: r0 = AllocateContext()
    //     0xadf2e8: bl              #0xdf1568  ; AllocateContextStub
    // 0xadf2ec: mov             x2, x0
    // 0xadf2f0: ldur            x0, [fp, #-8]
    // 0xadf2f4: stur            x2, [fp, #-0x20]
    // 0xadf2f8: StoreField: r2->field_f = r0
    //     0xadf2f8: stur            w0, [x2, #0xf]
    // 0xadf2fc: ldur            x1, [fp, #-0x10]
    // 0xadf300: StoreField: r2->field_13 = r1
    //     0xadf300: stur            w1, [x2, #0x13]
    // 0xadf304: LoadField: r3 = r0->field_1b
    //     0xadf304: ldur            w3, [x0, #0x1b]
    // 0xadf308: DecompressPointer r3
    //     0xadf308: add             x3, x3, HEAP, lsl #32
    // 0xadf30c: LoadField: r4 = r3->field_b
    //     0xadf30c: ldur            w4, [x3, #0xb]
    // 0xadf310: stur            x4, [fp, #-0x18]
    // 0xadf314: r0 = of()
    //     0xadf314: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadf318: mov             x1, x0
    // 0xadf31c: r0 = add_device()
    //     0xadf31c: bl              #0xae0b5c  ; [package:sise_solar/generated/l10n.dart] S::add_device
    // 0xadf320: mov             x1, x0
    // 0xadf324: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadf324: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadf328: r0 = itemAppBar()
    //     0xadf328: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xadf32c: mov             x1, x0
    // 0xadf330: ldur            x0, [fp, #-8]
    // 0xadf334: stur            x1, [fp, #-0x28]
    // 0xadf338: LoadField: r2 = r0->field_13
    //     0xadf338: ldur            w2, [x0, #0x13]
    // 0xadf33c: DecompressPointer r2
    //     0xadf33c: add             x2, x2, HEAP, lsl #32
    // 0xadf340: stur            x2, [fp, #-0x10]
    // 0xadf344: r0 = Container()
    //     0xadf344: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xadf348: stur            x0, [fp, #-0x30]
    // 0xadf34c: r16 = inf
    //     0xadf34c: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xadf350: ldr             x16, [x16, #0xe00]
    // 0xadf354: r30 = 400.000000
    //     0xadf354: ldr             lr, [PP, #0x6b80]  ; [pp+0x6b80] 400
    // 0xadf358: stp             lr, x16, [SP, #8]
    // 0xadf35c: ldur            x16, [fp, #-0x10]
    // 0xadf360: str             x16, [SP]
    // 0xadf364: mov             x1, x0
    // 0xadf368: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xadf368: add             x4, PP, #0x19, lsl #12  ; [pp+0x19938] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xadf36c: ldr             x4, [x4, #0x938]
    // 0xadf370: r0 = Container()
    //     0xadf370: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadf374: r1 = <Widget>
    //     0xadf374: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xadf378: r2 = 18
    //     0xadf378: movz            x2, #0x12
    // 0xadf37c: r0 = AllocateArray()
    //     0xadf37c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xadf380: mov             x2, x0
    // 0xadf384: ldur            x0, [fp, #-0x30]
    // 0xadf388: stur            x2, [fp, #-0x10]
    // 0xadf38c: StoreField: r2->field_f = r0
    //     0xadf38c: stur            w0, [x2, #0xf]
    // 0xadf390: ldur            x0, [fp, #-8]
    // 0xadf394: LoadField: r1 = r0->field_33
    //     0xadf394: ldur            w1, [x0, #0x33]
    // 0xadf398: DecompressPointer r1
    //     0xadf398: add             x1, x1, HEAP, lsl #32
    // 0xadf39c: tbnz            w1, #4, #0xadf3f4
    // 0xadf3a0: LoadField: r1 = r0->field_1b
    //     0xadf3a0: ldur            w1, [x0, #0x1b]
    // 0xadf3a4: DecompressPointer r1
    //     0xadf3a4: add             x1, x1, HEAP, lsl #32
    // 0xadf3a8: LoadField: r3 = r1->field_b
    //     0xadf3a8: ldur            w3, [x1, #0xb]
    // 0xadf3ac: r1 = LoadInt32Instr(r3)
    //     0xadf3ac: sbfx            x1, x3, #1, #0x1f
    // 0xadf3b0: cmp             x1, #0
    // 0xadf3b4: b.gt            #0xadf3d4
    // 0xadf3b8: ldur            x3, [fp, #-0x20]
    // 0xadf3bc: LoadField: r1 = r3->field_13
    //     0xadf3bc: ldur            w1, [x3, #0x13]
    // 0xadf3c0: DecompressPointer r1
    //     0xadf3c0: add             x1, x1, HEAP, lsl #32
    // 0xadf3c4: r0 = of()
    //     0xadf3c4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadf3c8: mov             x1, x0
    // 0xadf3cc: r0 = undiscovered_device()
    //     0xadf3cc: bl              #0xae0b10  ; [package:sise_solar/generated/l10n.dart] S::undiscovered_device
    // 0xadf3d0: b               #0xadf3ec
    // 0xadf3d4: ldur            x2, [fp, #-0x20]
    // 0xadf3d8: LoadField: r1 = r2->field_13
    //     0xadf3d8: ldur            w1, [x2, #0x13]
    // 0xadf3dc: DecompressPointer r1
    //     0xadf3dc: add             x1, x1, HEAP, lsl #32
    // 0xadf3e0: r0 = of()
    //     0xadf3e0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadf3e4: mov             x1, x0
    // 0xadf3e8: r0 = stop_scan()
    //     0xadf3e8: bl              #0xae0ac4  ; [package:sise_solar/generated/l10n.dart] S::stop_scan
    // 0xadf3ec: mov             x1, x0
    // 0xadf3f0: b               #0xadf410
    // 0xadf3f4: ldur            x2, [fp, #-0x20]
    // 0xadf3f8: LoadField: r1 = r2->field_13
    //     0xadf3f8: ldur            w1, [x2, #0x13]
    // 0xadf3fc: DecompressPointer r1
    //     0xadf3fc: add             x1, x1, HEAP, lsl #32
    // 0xadf400: r0 = of()
    //     0xadf400: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadf404: mov             x1, x0
    // 0xadf408: r0 = scanning()
    //     0xadf408: bl              #0xae0a78  ; [package:sise_solar/generated/l10n.dart] S::scanning
    // 0xadf40c: mov             x1, x0
    // 0xadf410: ldur            x0, [fp, #-8]
    // 0xadf414: stur            x1, [fp, #-0x30]
    // 0xadf418: r0 = themeTextColorNormal()
    //     0xadf418: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xadf41c: stur            x0, [fp, #-0x38]
    // 0xadf420: r0 = TextStyle()
    //     0xadf420: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xadf424: mov             x1, x0
    // 0xadf428: r0 = true
    //     0xadf428: add             x0, NULL, #0x20  ; true
    // 0xadf42c: stur            x1, [fp, #-0x40]
    // 0xadf430: StoreField: r1->field_7 = r0
    //     0xadf430: stur            w0, [x1, #7]
    // 0xadf434: ldur            x2, [fp, #-0x38]
    // 0xadf438: StoreField: r1->field_b = r2
    //     0xadf438: stur            w2, [x1, #0xb]
    // 0xadf43c: r2 = 16.000000
    //     0xadf43c: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xadf440: ldr             x2, [x2, #0xdb0]
    // 0xadf444: StoreField: r1->field_1f = r2
    //     0xadf444: stur            w2, [x1, #0x1f]
    // 0xadf448: r2 = Instance_FontWeight
    //     0xadf448: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xadf44c: ldr             x2, [x2, #0xd58]
    // 0xadf450: StoreField: r1->field_23 = r2
    //     0xadf450: stur            w2, [x1, #0x23]
    // 0xadf454: r0 = Text()
    //     0xadf454: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xadf458: mov             x1, x0
    // 0xadf45c: ldur            x0, [fp, #-0x30]
    // 0xadf460: StoreField: r1->field_b = r0
    //     0xadf460: stur            w0, [x1, #0xb]
    // 0xadf464: ldur            x0, [fp, #-0x40]
    // 0xadf468: StoreField: r1->field_13 = r0
    //     0xadf468: stur            w0, [x1, #0x13]
    // 0xadf46c: mov             x0, x1
    // 0xadf470: ldur            x1, [fp, #-0x10]
    // 0xadf474: ArrayStore: r1[1] = r0  ; List_4
    //     0xadf474: add             x25, x1, #0x13
    //     0xadf478: str             w0, [x25]
    //     0xadf47c: tbz             w0, #0, #0xadf498
    //     0xadf480: ldurb           w16, [x1, #-1]
    //     0xadf484: ldurb           w17, [x0, #-1]
    //     0xadf488: and             x16, x17, x16, lsr #2
    //     0xadf48c: tst             x16, HEAP, lsr #32
    //     0xadf490: b.eq            #0xadf498
    //     0xadf494: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadf498: r0 = SizedBox()
    //     0xadf498: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xadf49c: r2 = 5.000000
    //     0xadf49c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xadf4a0: ldr             x2, [x2, #0xfc0]
    // 0xadf4a4: StoreField: r0->field_13 = r2
    //     0xadf4a4: stur            w2, [x0, #0x13]
    // 0xadf4a8: ldur            x1, [fp, #-0x10]
    // 0xadf4ac: ArrayStore: r1[2] = r0  ; List_4
    //     0xadf4ac: add             x25, x1, #0x17
    //     0xadf4b0: str             w0, [x25]
    //     0xadf4b4: tbz             w0, #0, #0xadf4d0
    //     0xadf4b8: ldurb           w16, [x1, #-1]
    //     0xadf4bc: ldurb           w17, [x0, #-1]
    //     0xadf4c0: and             x16, x17, x16, lsr #2
    //     0xadf4c4: tst             x16, HEAP, lsr #32
    //     0xadf4c8: b.eq            #0xadf4d0
    //     0xadf4cc: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadf4d0: ldur            x0, [fp, #-8]
    // 0xadf4d4: LoadField: r1 = r0->field_33
    //     0xadf4d4: ldur            w1, [x0, #0x33]
    // 0xadf4d8: DecompressPointer r1
    //     0xadf4d8: add             x1, x1, HEAP, lsl #32
    // 0xadf4dc: tbz             w1, #4, #0xadf634
    // 0xadf4e0: ldur            x3, [fp, #-0x20]
    // 0xadf4e4: LoadField: r1 = r3->field_13
    //     0xadf4e4: ldur            w1, [x3, #0x13]
    // 0xadf4e8: DecompressPointer r1
    //     0xadf4e8: add             x1, x1, HEAP, lsl #32
    // 0xadf4ec: r0 = of()
    //     0xadf4ec: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadf4f0: mov             x1, x0
    // 0xadf4f4: r0 = make_sure_phone_turned_on()
    //     0xadf4f4: bl              #0xae0a2c  ; [package:sise_solar/generated/l10n.dart] S::make_sure_phone_turned_on
    // 0xadf4f8: stur            x0, [fp, #-0x30]
    // 0xadf4fc: r0 = themeTextColorLight()
    //     0xadf4fc: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xadf500: stur            x0, [fp, #-0x38]
    // 0xadf504: r0 = TextStyle()
    //     0xadf504: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xadf508: mov             x1, x0
    // 0xadf50c: r0 = true
    //     0xadf50c: add             x0, NULL, #0x20  ; true
    // 0xadf510: stur            x1, [fp, #-0x40]
    // 0xadf514: StoreField: r1->field_7 = r0
    //     0xadf514: stur            w0, [x1, #7]
    // 0xadf518: ldur            x2, [fp, #-0x38]
    // 0xadf51c: StoreField: r1->field_b = r2
    //     0xadf51c: stur            w2, [x1, #0xb]
    // 0xadf520: r2 = 12.000000
    //     0xadf520: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xadf524: ldr             x2, [x2, #0xde8]
    // 0xadf528: StoreField: r1->field_1f = r2
    //     0xadf528: stur            w2, [x1, #0x1f]
    // 0xadf52c: r0 = Text()
    //     0xadf52c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xadf530: mov             x2, x0
    // 0xadf534: ldur            x0, [fp, #-0x30]
    // 0xadf538: stur            x2, [fp, #-0x38]
    // 0xadf53c: StoreField: r2->field_b = r0
    //     0xadf53c: stur            w0, [x2, #0xb]
    // 0xadf540: ldur            x0, [fp, #-0x40]
    // 0xadf544: StoreField: r2->field_13 = r0
    //     0xadf544: stur            w0, [x2, #0x13]
    // 0xadf548: ldur            x0, [fp, #-0x20]
    // 0xadf54c: LoadField: r1 = r0->field_13
    //     0xadf54c: ldur            w1, [x0, #0x13]
    // 0xadf550: DecompressPointer r1
    //     0xadf550: add             x1, x1, HEAP, lsl #32
    // 0xadf554: r0 = of()
    //     0xadf554: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadf558: mov             x1, x0
    // 0xadf55c: r0 = ble()
    //     0xadf55c: bl              #0xae09e0  ; [package:sise_solar/generated/l10n.dart] S::ble
    // 0xadf560: stur            x0, [fp, #-0x30]
    // 0xadf564: r0 = textStyleLittleWeightWithColor()
    //     0xadf564: bl              #0xae0978  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWeightWithColor
    // 0xadf568: stur            x0, [fp, #-0x40]
    // 0xadf56c: r0 = Text()
    //     0xadf56c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xadf570: mov             x3, x0
    // 0xadf574: ldur            x0, [fp, #-0x30]
    // 0xadf578: stur            x3, [fp, #-0x48]
    // 0xadf57c: StoreField: r3->field_b = r0
    //     0xadf57c: stur            w0, [x3, #0xb]
    // 0xadf580: ldur            x0, [fp, #-0x40]
    // 0xadf584: StoreField: r3->field_13 = r0
    //     0xadf584: stur            w0, [x3, #0x13]
    // 0xadf588: r1 = Null
    //     0xadf588: mov             x1, NULL
    // 0xadf58c: r2 = 4
    //     0xadf58c: movz            x2, #0x4
    // 0xadf590: r0 = AllocateArray()
    //     0xadf590: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xadf594: mov             x2, x0
    // 0xadf598: ldur            x0, [fp, #-0x38]
    // 0xadf59c: stur            x2, [fp, #-0x30]
    // 0xadf5a0: StoreField: r2->field_f = r0
    //     0xadf5a0: stur            w0, [x2, #0xf]
    // 0xadf5a4: ldur            x0, [fp, #-0x48]
    // 0xadf5a8: StoreField: r2->field_13 = r0
    //     0xadf5a8: stur            w0, [x2, #0x13]
    // 0xadf5ac: r1 = <Widget>
    //     0xadf5ac: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xadf5b0: r0 = AllocateGrowableArray()
    //     0xadf5b0: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xadf5b4: mov             x1, x0
    // 0xadf5b8: ldur            x0, [fp, #-0x30]
    // 0xadf5bc: stur            x1, [fp, #-0x38]
    // 0xadf5c0: StoreField: r1->field_f = r0
    //     0xadf5c0: stur            w0, [x1, #0xf]
    // 0xadf5c4: r2 = 4
    //     0xadf5c4: movz            x2, #0x4
    // 0xadf5c8: StoreField: r1->field_b = r2
    //     0xadf5c8: stur            w2, [x1, #0xb]
    // 0xadf5cc: r0 = Row()
    //     0xadf5cc: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xadf5d0: mov             x1, x0
    // 0xadf5d4: r0 = Instance_Axis
    //     0xadf5d4: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xadf5d8: StoreField: r1->field_f = r0
    //     0xadf5d8: stur            w0, [x1, #0xf]
    // 0xadf5dc: r2 = Instance_MainAxisAlignment
    //     0xadf5dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xadf5e0: ldr             x2, [x2, #0xde0]
    // 0xadf5e4: StoreField: r1->field_13 = r2
    //     0xadf5e4: stur            w2, [x1, #0x13]
    // 0xadf5e8: r2 = Instance_MainAxisSize
    //     0xadf5e8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xadf5ec: ldr             x2, [x2, #0xde8]
    // 0xadf5f0: ArrayStore: r1[0] = r2  ; List_4
    //     0xadf5f0: stur            w2, [x1, #0x17]
    // 0xadf5f4: r3 = Instance_CrossAxisAlignment
    //     0xadf5f4: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xadf5f8: ldr             x3, [x3, #0xdf0]
    // 0xadf5fc: StoreField: r1->field_1b = r3
    //     0xadf5fc: stur            w3, [x1, #0x1b]
    // 0xadf600: r4 = Instance_VerticalDirection
    //     0xadf600: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xadf604: ldr             x4, [x4, #0xdf8]
    // 0xadf608: StoreField: r1->field_23 = r4
    //     0xadf608: stur            w4, [x1, #0x23]
    // 0xadf60c: r5 = Instance_Clip
    //     0xadf60c: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xadf610: ldr             x5, [x5, #0x6e0]
    // 0xadf614: StoreField: r1->field_2b = r5
    //     0xadf614: stur            w5, [x1, #0x2b]
    // 0xadf618: StoreField: r1->field_2f = rZR
    //     0xadf618: stur            xzr, [x1, #0x2f]
    // 0xadf61c: ldur            x6, [fp, #-0x38]
    // 0xadf620: StoreField: r1->field_b = r6
    //     0xadf620: stur            w6, [x1, #0xb]
    // 0xadf624: mov             x0, x1
    // 0xadf628: r3 = true
    //     0xadf628: add             x3, NULL, #0x20  ; true
    // 0xadf62c: r2 = false
    //     0xadf62c: add             x2, NULL, #0x30  ; false
    // 0xadf630: b               #0xadf6e0
    // 0xadf634: ldur            x6, [fp, #-0x20]
    // 0xadf638: r0 = Instance_Axis
    //     0xadf638: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xadf63c: r3 = Instance_CrossAxisAlignment
    //     0xadf63c: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xadf640: ldr             x3, [x3, #0xdf0]
    // 0xadf644: r2 = Instance_MainAxisSize
    //     0xadf644: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xadf648: ldr             x2, [x2, #0xde8]
    // 0xadf64c: r4 = Instance_VerticalDirection
    //     0xadf64c: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xadf650: ldr             x4, [x4, #0xdf8]
    // 0xadf654: r5 = Instance_Clip
    //     0xadf654: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xadf658: ldr             x5, [x5, #0x6e0]
    // 0xadf65c: LoadField: r1 = r6->field_13
    //     0xadf65c: ldur            w1, [x6, #0x13]
    // 0xadf660: DecompressPointer r1
    //     0xadf660: add             x1, x1, HEAP, lsl #32
    // 0xadf664: r0 = of()
    //     0xadf664: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadf668: mov             x1, x0
    // 0xadf66c: r0 = rescan()
    //     0xadf66c: bl              #0xae092c  ; [package:sise_solar/generated/l10n.dart] S::rescan
    // 0xadf670: r1 = "button_normal"
    //     0xadf670: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xadf674: ldr             x1, [x1, #0xf78]
    // 0xadf678: stur            x0, [fp, #-0x30]
    // 0xadf67c: r0 = textStyleNormalWithColor()
    //     0xadf67c: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xadf680: stur            x0, [fp, #-0x38]
    // 0xadf684: r0 = Text()
    //     0xadf684: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xadf688: mov             x3, x0
    // 0xadf68c: ldur            x0, [fp, #-0x30]
    // 0xadf690: stur            x3, [fp, #-0x40]
    // 0xadf694: StoreField: r3->field_b = r0
    //     0xadf694: stur            w0, [x3, #0xb]
    // 0xadf698: ldur            x0, [fp, #-0x38]
    // 0xadf69c: StoreField: r3->field_13 = r0
    //     0xadf69c: stur            w0, [x3, #0x13]
    // 0xadf6a0: ldur            x2, [fp, #-0x20]
    // 0xadf6a4: r1 = Function '<anonymous closure>':.
    //     0xadf6a4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dbf8] AnonymousClosure: (0xae1ddc), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::build (0xadf2bc)
    //     0xadf6a8: ldr             x1, [x1, #0xbf8]
    // 0xadf6ac: r0 = AllocateClosure()
    //     0xadf6ac: bl              #0xdf192c  ; AllocateClosureStub
    // 0xadf6b0: stur            x0, [fp, #-0x30]
    // 0xadf6b4: r0 = TextButton()
    //     0xadf6b4: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xadf6b8: mov             x1, x0
    // 0xadf6bc: ldur            x0, [fp, #-0x30]
    // 0xadf6c0: StoreField: r1->field_b = r0
    //     0xadf6c0: stur            w0, [x1, #0xb]
    // 0xadf6c4: r2 = false
    //     0xadf6c4: add             x2, NULL, #0x30  ; false
    // 0xadf6c8: StoreField: r1->field_27 = r2
    //     0xadf6c8: stur            w2, [x1, #0x27]
    // 0xadf6cc: r3 = true
    //     0xadf6cc: add             x3, NULL, #0x20  ; true
    // 0xadf6d0: StoreField: r1->field_2f = r3
    //     0xadf6d0: stur            w3, [x1, #0x2f]
    // 0xadf6d4: ldur            x0, [fp, #-0x40]
    // 0xadf6d8: StoreField: r1->field_37 = r0
    //     0xadf6d8: stur            w0, [x1, #0x37]
    // 0xadf6dc: mov             x0, x1
    // 0xadf6e0: ldur            x1, [fp, #-0x10]
    // 0xadf6e4: ArrayStore: r1[3] = r0  ; List_4
    //     0xadf6e4: add             x25, x1, #0x1b
    //     0xadf6e8: str             w0, [x25]
    //     0xadf6ec: tbz             w0, #0, #0xadf708
    //     0xadf6f0: ldurb           w16, [x1, #-1]
    //     0xadf6f4: ldurb           w17, [x0, #-1]
    //     0xadf6f8: and             x16, x17, x16, lsr #2
    //     0xadf6fc: tst             x16, HEAP, lsr #32
    //     0xadf700: b.eq            #0xadf708
    //     0xadf704: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadf708: r0 = Spacer()
    //     0xadf708: bl              #0xa68348  ; AllocateSpacerStub -> Spacer (size=0x14)
    // 0xadf70c: r2 = 1
    //     0xadf70c: movz            x2, #0x1
    // 0xadf710: StoreField: r0->field_b = r2
    //     0xadf710: stur            x2, [x0, #0xb]
    // 0xadf714: ldur            x1, [fp, #-0x10]
    // 0xadf718: ArrayStore: r1[4] = r0  ; List_4
    //     0xadf718: add             x25, x1, #0x1f
    //     0xadf71c: str             w0, [x25]
    //     0xadf720: tbz             w0, #0, #0xadf73c
    //     0xadf724: ldurb           w16, [x1, #-1]
    //     0xadf728: ldurb           w17, [x0, #-1]
    //     0xadf72c: and             x16, x17, x16, lsr #2
    //     0xadf730: tst             x16, HEAP, lsr #32
    //     0xadf734: b.eq            #0xadf73c
    //     0xadf738: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadf73c: r0 = sharedInstance()
    //     0xadf73c: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0xadf740: LoadField: r1 = r0->field_b
    //     0xadf740: ldur            w1, [x0, #0xb]
    // 0xadf744: DecompressPointer r1
    //     0xadf744: add             x1, x1, HEAP, lsl #32
    // 0xadf748: tbnz            w1, #4, #0xadf7d4
    // 0xadf74c: ldur            x2, [fp, #-0x20]
    // 0xadf750: LoadField: r1 = r2->field_13
    //     0xadf750: ldur            w1, [x2, #0x13]
    // 0xadf754: DecompressPointer r1
    //     0xadf754: add             x1, x1, HEAP, lsl #32
    // 0xadf758: r0 = of()
    //     0xadf758: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadf75c: r1 = <Object>
    //     0xadf75c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xadf760: r2 = 0
    //     0xadf760: movz            x2, #0
    // 0xadf764: r0 = _GrowableList()
    //     0xadf764: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xadf768: mov             x3, x0
    // 0xadf76c: r1 = "Make sure your device is connected to a power source and located near your phone"
    //     0xadf76c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc00] "Make sure your device is connected to a power source and located near your phone"
    //     0xadf770: ldr             x1, [x1, #0xc00]
    // 0xadf774: r2 = "make_sure_device_connected_to_power_source_and_located_near_phone"
    //     0xadf774: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dc08] "make_sure_device_connected_to_power_source_and_located_near_phone"
    //     0xadf778: ldr             x2, [x2, #0xc08]
    // 0xadf77c: r0 = _message()
    //     0xadf77c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xadf780: stur            x0, [fp, #-0x30]
    // 0xadf784: r0 = themeTextColorLight()
    //     0xadf784: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xadf788: stur            x0, [fp, #-0x38]
    // 0xadf78c: r0 = TextStyle()
    //     0xadf78c: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xadf790: mov             x1, x0
    // 0xadf794: r0 = true
    //     0xadf794: add             x0, NULL, #0x20  ; true
    // 0xadf798: stur            x1, [fp, #-0x40]
    // 0xadf79c: StoreField: r1->field_7 = r0
    //     0xadf79c: stur            w0, [x1, #7]
    // 0xadf7a0: ldur            x2, [fp, #-0x38]
    // 0xadf7a4: StoreField: r1->field_b = r2
    //     0xadf7a4: stur            w2, [x1, #0xb]
    // 0xadf7a8: r2 = 12.000000
    //     0xadf7a8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xadf7ac: ldr             x2, [x2, #0xde8]
    // 0xadf7b0: StoreField: r1->field_1f = r2
    //     0xadf7b0: stur            w2, [x1, #0x1f]
    // 0xadf7b4: r0 = Text()
    //     0xadf7b4: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xadf7b8: mov             x1, x0
    // 0xadf7bc: ldur            x0, [fp, #-0x30]
    // 0xadf7c0: StoreField: r1->field_b = r0
    //     0xadf7c0: stur            w0, [x1, #0xb]
    // 0xadf7c4: ldur            x0, [fp, #-0x40]
    // 0xadf7c8: StoreField: r1->field_13 = r0
    //     0xadf7c8: stur            w0, [x1, #0x13]
    // 0xadf7cc: mov             x0, x1
    // 0xadf7d0: b               #0xadf890
    // 0xadf7d4: ldur            x2, [fp, #-0x20]
    // 0xadf7d8: LoadField: r1 = r2->field_13
    //     0xadf7d8: ldur            w1, [x2, #0x13]
    // 0xadf7dc: DecompressPointer r1
    //     0xadf7dc: add             x1, x1, HEAP, lsl #32
    // 0xadf7e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadf7e0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadf7e4: r0 = _of()
    //     0xadf7e4: bl              #0x68e164  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xadf7e8: LoadField: r1 = r0->field_7
    //     0xadf7e8: ldur            w1, [x0, #7]
    // 0xadf7ec: DecompressPointer r1
    //     0xadf7ec: add             x1, x1, HEAP, lsl #32
    // 0xadf7f0: LoadField: d0 = r1->field_7
    //     0xadf7f0: ldur            d0, [x1, #7]
    // 0xadf7f4: d1 = 0.800000
    //     0xadf7f4: add             x17, PP, #0x10, lsl #12  ; [pp+0x10d70] IMM: double(0.8) from 0x3fe999999999999a
    //     0xadf7f8: ldr             d1, [x17, #0xd70]
    // 0xadf7fc: fmul            d2, d0, d1
    // 0xadf800: ldur            x2, [fp, #-0x20]
    // 0xadf804: stur            d2, [fp, #-0x68]
    // 0xadf808: LoadField: r1 = r2->field_13
    //     0xadf808: ldur            w1, [x2, #0x13]
    // 0xadf80c: DecompressPointer r1
    //     0xadf80c: add             x1, x1, HEAP, lsl #32
    // 0xadf810: r0 = of()
    //     0xadf810: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadf814: mov             x1, x0
    // 0xadf818: r0 = make_sure_device_connected_to_power_source_and_located_near_phone()
    //     0xadf818: bl              #0xae08e0  ; [package:sise_solar/generated/l10n.dart] S::make_sure_device_connected_to_power_source_and_located_near_phone
    // 0xadf81c: stur            x0, [fp, #-0x30]
    // 0xadf820: r0 = textStyleLittleMoreLight()
    //     0xadf820: bl              #0xae088c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleMoreLight
    // 0xadf824: stur            x0, [fp, #-0x38]
    // 0xadf828: r0 = Text()
    //     0xadf828: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xadf82c: mov             x1, x0
    // 0xadf830: ldur            x0, [fp, #-0x30]
    // 0xadf834: stur            x1, [fp, #-0x40]
    // 0xadf838: StoreField: r1->field_b = r0
    //     0xadf838: stur            w0, [x1, #0xb]
    // 0xadf83c: ldur            x0, [fp, #-0x38]
    // 0xadf840: StoreField: r1->field_13 = r0
    //     0xadf840: stur            w0, [x1, #0x13]
    // 0xadf844: ldur            d0, [fp, #-0x68]
    // 0xadf848: r0 = inline_Allocate_Double()
    //     0xadf848: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0xadf84c: add             x0, x0, #0x10
    //     0xadf850: cmp             x2, x0
    //     0xadf854: b.ls            #0xae05d0
    //     0xadf858: str             x0, [THR, #0x50]  ; THR::top
    //     0xadf85c: sub             x0, x0, #0xf
    //     0xadf860: movz            x2, #0xe15c
    //     0xadf864: movk            x2, #0x3, lsl #16
    //     0xadf868: stur            x2, [x0, #-1]
    // 0xadf86c: StoreField: r0->field_7 = d0
    //     0xadf86c: stur            d0, [x0, #7]
    // 0xadf870: stur            x0, [fp, #-0x30]
    // 0xadf874: r0 = SizedBox()
    //     0xadf874: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xadf878: mov             x1, x0
    // 0xadf87c: ldur            x0, [fp, #-0x30]
    // 0xadf880: StoreField: r1->field_f = r0
    //     0xadf880: stur            w0, [x1, #0xf]
    // 0xadf884: ldur            x0, [fp, #-0x40]
    // 0xadf888: StoreField: r1->field_b = r0
    //     0xadf888: stur            w0, [x1, #0xb]
    // 0xadf88c: mov             x0, x1
    // 0xadf890: ldur            x3, [fp, #-8]
    // 0xadf894: ldur            x2, [fp, #-0x20]
    // 0xadf898: ldur            x4, [fp, #-0x10]
    // 0xadf89c: mov             x1, x4
    // 0xadf8a0: ArrayStore: r1[5] = r0  ; List_4
    //     0xadf8a0: add             x25, x1, #0x23
    //     0xadf8a4: str             w0, [x25]
    //     0xadf8a8: tbz             w0, #0, #0xadf8c4
    //     0xadf8ac: ldurb           w16, [x1, #-1]
    //     0xadf8b0: ldurb           w17, [x0, #-1]
    //     0xadf8b4: and             x16, x17, x16, lsr #2
    //     0xadf8b8: tst             x16, HEAP, lsr #32
    //     0xadf8bc: b.eq            #0xadf8c4
    //     0xadf8c0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadf8c4: r0 = SizedBox()
    //     0xadf8c4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xadf8c8: r2 = 5.000000
    //     0xadf8c8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xadf8cc: ldr             x2, [x2, #0xfc0]
    // 0xadf8d0: StoreField: r0->field_13 = r2
    //     0xadf8d0: stur            w2, [x0, #0x13]
    // 0xadf8d4: ldur            x1, [fp, #-0x10]
    // 0xadf8d8: ArrayStore: r1[6] = r0  ; List_4
    //     0xadf8d8: add             x25, x1, #0x27
    //     0xadf8dc: str             w0, [x25]
    //     0xadf8e0: tbz             w0, #0, #0xadf8fc
    //     0xadf8e4: ldurb           w16, [x1, #-1]
    //     0xadf8e8: ldurb           w17, [x0, #-1]
    //     0xadf8ec: and             x16, x17, x16, lsr #2
    //     0xadf8f0: tst             x16, HEAP, lsr #32
    //     0xadf8f4: b.eq            #0xadf8fc
    //     0xadf8f8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadf8fc: r1 = "button_normal"
    //     0xadf8fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xadf900: ldr             x1, [x1, #0xf78]
    // 0xadf904: r0 = _otherItemColor()
    //     0xadf904: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xadf908: r16 = <Color>
    //     0xadf908: add             x16, PP, #8, lsl #12  ; [pp+0x8e48] TypeArguments: <Color>
    //     0xadf90c: ldr             x16, [x16, #0xe48]
    // 0xadf910: stp             x0, x16, [SP]
    // 0xadf914: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadf914: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadf918: r0 = all()
    //     0xadf918: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xadf91c: stur            x0, [fp, #-0x30]
    // 0xadf920: r0 = ButtonStyle()
    //     0xadf920: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xadf924: mov             x2, x0
    // 0xadf928: ldur            x0, [fp, #-0x30]
    // 0xadf92c: stur            x2, [fp, #-0x38]
    // 0xadf930: StoreField: r2->field_b = r0
    //     0xadf930: stur            w0, [x2, #0xb]
    // 0xadf934: ldur            x0, [fp, #-0x20]
    // 0xadf938: LoadField: r1 = r0->field_13
    //     0xadf938: ldur            w1, [x0, #0x13]
    // 0xadf93c: DecompressPointer r1
    //     0xadf93c: add             x1, x1, HEAP, lsl #32
    // 0xadf940: r0 = of()
    //     0xadf940: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadf944: mov             x1, x0
    // 0xadf948: r0 = manually_add()
    //     0xadf948: bl              #0xae0840  ; [package:sise_solar/generated/l10n.dart] S::manually_add
    // 0xadf94c: r1 = "button_text"
    //     0xadf94c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0xadf950: ldr             x1, [x1, #0xf90]
    // 0xadf954: stur            x0, [fp, #-0x30]
    // 0xadf958: r0 = textStyleNormalWithColor()
    //     0xadf958: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xadf95c: stur            x0, [fp, #-0x40]
    // 0xadf960: r0 = Text()
    //     0xadf960: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xadf964: mov             x1, x0
    // 0xadf968: ldur            x0, [fp, #-0x30]
    // 0xadf96c: stur            x1, [fp, #-0x48]
    // 0xadf970: StoreField: r1->field_b = r0
    //     0xadf970: stur            w0, [x1, #0xb]
    // 0xadf974: ldur            x0, [fp, #-0x40]
    // 0xadf978: StoreField: r1->field_13 = r0
    //     0xadf978: stur            w0, [x1, #0x13]
    // 0xadf97c: r0 = Padding()
    //     0xadf97c: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xadf980: mov             x3, x0
    // 0xadf984: r0 = Instance_EdgeInsets
    //     0xadf984: add             x0, PP, #0x15, lsl #12  ; [pp+0x156d0] Obj!EdgeInsets@b7c5a1
    //     0xadf988: ldr             x0, [x0, #0x6d0]
    // 0xadf98c: stur            x3, [fp, #-0x30]
    // 0xadf990: StoreField: r3->field_f = r0
    //     0xadf990: stur            w0, [x3, #0xf]
    // 0xadf994: ldur            x1, [fp, #-0x48]
    // 0xadf998: StoreField: r3->field_b = r1
    //     0xadf998: stur            w1, [x3, #0xb]
    // 0xadf99c: ldur            x2, [fp, #-0x20]
    // 0xadf9a0: r1 = Function '<anonymous closure>':.
    //     0xadf9a0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc10] AnonymousClosure: (0xae1d3c), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::build (0xadf2bc)
    //     0xadf9a4: ldr             x1, [x1, #0xc10]
    // 0xadf9a8: r0 = AllocateClosure()
    //     0xadf9a8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xadf9ac: stur            x0, [fp, #-0x40]
    // 0xadf9b0: r0 = ElevatedButton()
    //     0xadf9b0: bl              #0x95787c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x3c)
    // 0xadf9b4: mov             x2, x0
    // 0xadf9b8: ldur            x0, [fp, #-0x40]
    // 0xadf9bc: stur            x2, [fp, #-0x48]
    // 0xadf9c0: StoreField: r2->field_b = r0
    //     0xadf9c0: stur            w0, [x2, #0xb]
    // 0xadf9c4: ldur            x0, [fp, #-0x38]
    // 0xadf9c8: StoreField: r2->field_1b = r0
    //     0xadf9c8: stur            w0, [x2, #0x1b]
    // 0xadf9cc: r0 = false
    //     0xadf9cc: add             x0, NULL, #0x30  ; false
    // 0xadf9d0: StoreField: r2->field_27 = r0
    //     0xadf9d0: stur            w0, [x2, #0x27]
    // 0xadf9d4: r3 = true
    //     0xadf9d4: add             x3, NULL, #0x20  ; true
    // 0xadf9d8: StoreField: r2->field_2f = r3
    //     0xadf9d8: stur            w3, [x2, #0x2f]
    // 0xadf9dc: ldur            x1, [fp, #-0x30]
    // 0xadf9e0: StoreField: r2->field_37 = r1
    //     0xadf9e0: stur            w1, [x2, #0x37]
    // 0xadf9e4: r1 = "button_normal"
    //     0xadf9e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xadf9e8: ldr             x1, [x1, #0xf78]
    // 0xadf9ec: r0 = _otherItemColor()
    //     0xadf9ec: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xadf9f0: r16 = <Color>
    //     0xadf9f0: add             x16, PP, #8, lsl #12  ; [pp+0x8e48] TypeArguments: <Color>
    //     0xadf9f4: ldr             x16, [x16, #0xe48]
    // 0xadf9f8: stp             x0, x16, [SP]
    // 0xadf9fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadf9fc: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadfa00: r0 = all()
    //     0xadfa00: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xadfa04: stur            x0, [fp, #-0x30]
    // 0xadfa08: r0 = ButtonStyle()
    //     0xadfa08: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xadfa0c: mov             x2, x0
    // 0xadfa10: ldur            x0, [fp, #-0x30]
    // 0xadfa14: stur            x2, [fp, #-0x38]
    // 0xadfa18: StoreField: r2->field_b = r0
    //     0xadfa18: stur            w0, [x2, #0xb]
    // 0xadfa1c: ldur            x0, [fp, #-0x20]
    // 0xadfa20: LoadField: r1 = r0->field_13
    //     0xadfa20: ldur            w1, [x0, #0x13]
    // 0xadfa24: DecompressPointer r1
    //     0xadfa24: add             x1, x1, HEAP, lsl #32
    // 0xadfa28: r0 = of()
    //     0xadfa28: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadfa2c: mov             x1, x0
    // 0xadfa30: r0 = scan_add()
    //     0xadfa30: bl              #0xae07f4  ; [package:sise_solar/generated/l10n.dart] S::scan_add
    // 0xadfa34: r1 = "button_text"
    //     0xadfa34: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0xadfa38: ldr             x1, [x1, #0xf90]
    // 0xadfa3c: stur            x0, [fp, #-0x30]
    // 0xadfa40: r0 = textStyleNormalWithColor()
    //     0xadfa40: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xadfa44: stur            x0, [fp, #-0x40]
    // 0xadfa48: r0 = Text()
    //     0xadfa48: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xadfa4c: mov             x1, x0
    // 0xadfa50: ldur            x0, [fp, #-0x30]
    // 0xadfa54: stur            x1, [fp, #-0x50]
    // 0xadfa58: StoreField: r1->field_b = r0
    //     0xadfa58: stur            w0, [x1, #0xb]
    // 0xadfa5c: ldur            x0, [fp, #-0x40]
    // 0xadfa60: StoreField: r1->field_13 = r0
    //     0xadfa60: stur            w0, [x1, #0x13]
    // 0xadfa64: r0 = Padding()
    //     0xadfa64: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xadfa68: mov             x3, x0
    // 0xadfa6c: r0 = Instance_EdgeInsets
    //     0xadfa6c: add             x0, PP, #0x15, lsl #12  ; [pp+0x156d0] Obj!EdgeInsets@b7c5a1
    //     0xadfa70: ldr             x0, [x0, #0x6d0]
    // 0xadfa74: stur            x3, [fp, #-0x30]
    // 0xadfa78: StoreField: r3->field_f = r0
    //     0xadfa78: stur            w0, [x3, #0xf]
    // 0xadfa7c: ldur            x0, [fp, #-0x50]
    // 0xadfa80: StoreField: r3->field_b = r0
    //     0xadfa80: stur            w0, [x3, #0xb]
    // 0xadfa84: ldur            x2, [fp, #-0x20]
    // 0xadfa88: r1 = Function '<anonymous closure>':.
    //     0xadfa88: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc18] AnonymousClosure: (0xae1b70), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::build (0xadf2bc)
    //     0xadfa8c: ldr             x1, [x1, #0xc18]
    // 0xadfa90: r0 = AllocateClosure()
    //     0xadfa90: bl              #0xdf192c  ; AllocateClosureStub
    // 0xadfa94: stur            x0, [fp, #-0x40]
    // 0xadfa98: r0 = ElevatedButton()
    //     0xadfa98: bl              #0x95787c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x3c)
    // 0xadfa9c: mov             x3, x0
    // 0xadfaa0: ldur            x0, [fp, #-0x40]
    // 0xadfaa4: stur            x3, [fp, #-0x50]
    // 0xadfaa8: StoreField: r3->field_b = r0
    //     0xadfaa8: stur            w0, [x3, #0xb]
    // 0xadfaac: ldur            x0, [fp, #-0x38]
    // 0xadfab0: StoreField: r3->field_1b = r0
    //     0xadfab0: stur            w0, [x3, #0x1b]
    // 0xadfab4: r0 = false
    //     0xadfab4: add             x0, NULL, #0x30  ; false
    // 0xadfab8: StoreField: r3->field_27 = r0
    //     0xadfab8: stur            w0, [x3, #0x27]
    // 0xadfabc: r4 = true
    //     0xadfabc: add             x4, NULL, #0x20  ; true
    // 0xadfac0: StoreField: r3->field_2f = r4
    //     0xadfac0: stur            w4, [x3, #0x2f]
    // 0xadfac4: ldur            x1, [fp, #-0x30]
    // 0xadfac8: StoreField: r3->field_37 = r1
    //     0xadfac8: stur            w1, [x3, #0x37]
    // 0xadfacc: r1 = Null
    //     0xadfacc: mov             x1, NULL
    // 0xadfad0: r2 = 4
    //     0xadfad0: movz            x2, #0x4
    // 0xadfad4: r0 = AllocateArray()
    //     0xadfad4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xadfad8: mov             x2, x0
    // 0xadfadc: ldur            x0, [fp, #-0x48]
    // 0xadfae0: stur            x2, [fp, #-0x30]
    // 0xadfae4: StoreField: r2->field_f = r0
    //     0xadfae4: stur            w0, [x2, #0xf]
    // 0xadfae8: ldur            x0, [fp, #-0x50]
    // 0xadfaec: StoreField: r2->field_13 = r0
    //     0xadfaec: stur            w0, [x2, #0x13]
    // 0xadfaf0: r1 = <Widget>
    //     0xadfaf0: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xadfaf4: r0 = AllocateGrowableArray()
    //     0xadfaf4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xadfaf8: mov             x1, x0
    // 0xadfafc: ldur            x0, [fp, #-0x30]
    // 0xadfb00: stur            x1, [fp, #-0x38]
    // 0xadfb04: StoreField: r1->field_f = r0
    //     0xadfb04: stur            w0, [x1, #0xf]
    // 0xadfb08: r2 = 4
    //     0xadfb08: movz            x2, #0x4
    // 0xadfb0c: StoreField: r1->field_b = r2
    //     0xadfb0c: stur            w2, [x1, #0xb]
    // 0xadfb10: r0 = Row()
    //     0xadfb10: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xadfb14: r2 = Instance_Axis
    //     0xadfb14: ldr             x2, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xadfb18: StoreField: r0->field_f = r2
    //     0xadfb18: stur            w2, [x0, #0xf]
    // 0xadfb1c: r1 = Instance_MainAxisAlignment
    //     0xadfb1c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15de8] Obj!MainAxisAlignment@b938c1
    //     0xadfb20: ldr             x1, [x1, #0xde8]
    // 0xadfb24: StoreField: r0->field_13 = r1
    //     0xadfb24: stur            w1, [x0, #0x13]
    // 0xadfb28: r3 = Instance_MainAxisSize
    //     0xadfb28: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xadfb2c: ldr             x3, [x3, #0xde8]
    // 0xadfb30: ArrayStore: r0[0] = r3  ; List_4
    //     0xadfb30: stur            w3, [x0, #0x17]
    // 0xadfb34: r4 = Instance_CrossAxisAlignment
    //     0xadfb34: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xadfb38: ldr             x4, [x4, #0xdf0]
    // 0xadfb3c: StoreField: r0->field_1b = r4
    //     0xadfb3c: stur            w4, [x0, #0x1b]
    // 0xadfb40: r5 = Instance_VerticalDirection
    //     0xadfb40: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xadfb44: ldr             x5, [x5, #0xdf8]
    // 0xadfb48: StoreField: r0->field_23 = r5
    //     0xadfb48: stur            w5, [x0, #0x23]
    // 0xadfb4c: r6 = Instance_Clip
    //     0xadfb4c: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xadfb50: ldr             x6, [x6, #0x6e0]
    // 0xadfb54: StoreField: r0->field_2b = r6
    //     0xadfb54: stur            w6, [x0, #0x2b]
    // 0xadfb58: StoreField: r0->field_2f = rZR
    //     0xadfb58: stur            xzr, [x0, #0x2f]
    // 0xadfb5c: ldur            x1, [fp, #-0x38]
    // 0xadfb60: StoreField: r0->field_b = r1
    //     0xadfb60: stur            w1, [x0, #0xb]
    // 0xadfb64: ldur            x1, [fp, #-0x10]
    // 0xadfb68: ArrayStore: r1[7] = r0  ; List_4
    //     0xadfb68: add             x25, x1, #0x2b
    //     0xadfb6c: str             w0, [x25]
    //     0xadfb70: tbz             w0, #0, #0xadfb8c
    //     0xadfb74: ldurb           w16, [x1, #-1]
    //     0xadfb78: ldurb           w17, [x0, #-1]
    //     0xadfb7c: and             x16, x17, x16, lsr #2
    //     0xadfb80: tst             x16, HEAP, lsr #32
    //     0xadfb84: b.eq            #0xadfb8c
    //     0xadfb88: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadfb8c: r0 = SizedBox()
    //     0xadfb8c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xadfb90: mov             x1, x0
    // 0xadfb94: r0 = 60.000000
    //     0xadfb94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13810] 60
    //     0xadfb98: ldr             x0, [x0, #0x810]
    // 0xadfb9c: StoreField: r1->field_13 = r0
    //     0xadfb9c: stur            w0, [x1, #0x13]
    // 0xadfba0: mov             x0, x1
    // 0xadfba4: ldur            x1, [fp, #-0x10]
    // 0xadfba8: ArrayStore: r1[8] = r0  ; List_4
    //     0xadfba8: add             x25, x1, #0x2f
    //     0xadfbac: str             w0, [x25]
    //     0xadfbb0: tbz             w0, #0, #0xadfbcc
    //     0xadfbb4: ldurb           w16, [x1, #-1]
    //     0xadfbb8: ldurb           w17, [x0, #-1]
    //     0xadfbbc: and             x16, x17, x16, lsr #2
    //     0xadfbc0: tst             x16, HEAP, lsr #32
    //     0xadfbc4: b.eq            #0xadfbcc
    //     0xadfbc8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadfbcc: r1 = <Widget>
    //     0xadfbcc: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xadfbd0: r0 = AllocateGrowableArray()
    //     0xadfbd0: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xadfbd4: mov             x1, x0
    // 0xadfbd8: ldur            x0, [fp, #-0x10]
    // 0xadfbdc: stur            x1, [fp, #-0x30]
    // 0xadfbe0: StoreField: r1->field_f = r0
    //     0xadfbe0: stur            w0, [x1, #0xf]
    // 0xadfbe4: r0 = 18
    //     0xadfbe4: movz            x0, #0x12
    // 0xadfbe8: StoreField: r1->field_b = r0
    //     0xadfbe8: stur            w0, [x1, #0xb]
    // 0xadfbec: r0 = Column()
    //     0xadfbec: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xadfbf0: mov             x1, x0
    // 0xadfbf4: r0 = Instance_Axis
    //     0xadfbf4: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xadfbf8: stur            x1, [fp, #-0x10]
    // 0xadfbfc: StoreField: r1->field_f = r0
    //     0xadfbfc: stur            w0, [x1, #0xf]
    // 0xadfc00: r2 = Instance_MainAxisAlignment
    //     0xadfc00: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xadfc04: ldr             x2, [x2, #0xe28]
    // 0xadfc08: StoreField: r1->field_13 = r2
    //     0xadfc08: stur            w2, [x1, #0x13]
    // 0xadfc0c: r3 = Instance_MainAxisSize
    //     0xadfc0c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xadfc10: ldr             x3, [x3, #0xde8]
    // 0xadfc14: ArrayStore: r1[0] = r3  ; List_4
    //     0xadfc14: stur            w3, [x1, #0x17]
    // 0xadfc18: r4 = Instance_CrossAxisAlignment
    //     0xadfc18: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xadfc1c: ldr             x4, [x4, #0xdf0]
    // 0xadfc20: StoreField: r1->field_1b = r4
    //     0xadfc20: stur            w4, [x1, #0x1b]
    // 0xadfc24: r5 = Instance_VerticalDirection
    //     0xadfc24: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xadfc28: ldr             x5, [x5, #0xdf8]
    // 0xadfc2c: StoreField: r1->field_23 = r5
    //     0xadfc2c: stur            w5, [x1, #0x23]
    // 0xadfc30: r6 = Instance_Clip
    //     0xadfc30: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xadfc34: ldr             x6, [x6, #0x6e0]
    // 0xadfc38: StoreField: r1->field_2b = r6
    //     0xadfc38: stur            w6, [x1, #0x2b]
    // 0xadfc3c: StoreField: r1->field_2f = rZR
    //     0xadfc3c: stur            xzr, [x1, #0x2f]
    // 0xadfc40: ldur            x7, [fp, #-0x30]
    // 0xadfc44: StoreField: r1->field_b = r7
    //     0xadfc44: stur            w7, [x1, #0xb]
    // 0xadfc48: r0 = Container()
    //     0xadfc48: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xadfc4c: stur            x0, [fp, #-0x30]
    // 0xadfc50: r16 = inf
    //     0xadfc50: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xadfc54: ldr             x16, [x16, #0xe00]
    // 0xadfc58: r30 = inf
    //     0xadfc58: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xadfc5c: ldr             lr, [lr, #0xe00]
    // 0xadfc60: stp             lr, x16, [SP, #8]
    // 0xadfc64: ldur            x16, [fp, #-0x10]
    // 0xadfc68: str             x16, [SP]
    // 0xadfc6c: mov             x1, x0
    // 0xadfc70: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xadfc70: add             x4, PP, #0x19, lsl #12  ; [pp+0x19938] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xadfc74: ldr             x4, [x4, #0x938]
    // 0xadfc78: r0 = Container()
    //     0xadfc78: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadfc7c: ldur            x0, [fp, #-8]
    // 0xadfc80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xadfc80: ldur            w1, [x0, #0x17]
    // 0xadfc84: DecompressPointer r1
    //     0xadfc84: add             x1, x1, HEAP, lsl #32
    // 0xadfc88: tbnz            w1, #4, #0xadfcdc
    // 0xadfc8c: r1 = Instance_Color
    //     0xadfc8c: ldr             x1, [PP, #0x64e8]  ; [pp+0x64e8] Obj!Color@b8b0a1
    // 0xadfc90: d0 = 0.100000
    //     0xadfc90: ldr             d0, [PP, #0x6b28]  ; [pp+0x6b28] IMM: double(0.1) from 0x3fb999999999999a
    // 0xadfc94: r0 = withOpacity()
    //     0xadfc94: bl              #0xcc5f88  ; [dart:ui] Color::withOpacity
    // 0xadfc98: stur            x0, [fp, #-0x10]
    // 0xadfc9c: r0 = Container()
    //     0xadfc9c: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xadfca0: stur            x0, [fp, #-0x38]
    // 0xadfca4: r16 = inf
    //     0xadfca4: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xadfca8: ldr             x16, [x16, #0xe00]
    // 0xadfcac: r30 = inf
    //     0xadfcac: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xadfcb0: ldr             lr, [lr, #0xe00]
    // 0xadfcb4: stp             lr, x16, [SP, #8]
    // 0xadfcb8: ldur            x16, [fp, #-0x10]
    // 0xadfcbc: str             x16, [SP]
    // 0xadfcc0: mov             x1, x0
    // 0xadfcc4: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xadfcc4: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dc20] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xadfcc8: ldr             x4, [x4, #0xc20]
    // 0xadfccc: r0 = Container()
    //     0xadfccc: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadfcd0: ldur            x2, [fp, #-0x38]
    // 0xadfcd4: r0 = 0.000000
    //     0xadfcd4: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xadfcd8: b               #0xadfcf4
    // 0xadfcdc: r0 = SizedBox()
    //     0xadfcdc: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xadfce0: mov             x1, x0
    // 0xadfce4: r0 = 0.000000
    //     0xadfce4: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xadfce8: StoreField: r1->field_f = r0
    //     0xadfce8: stur            w0, [x1, #0xf]
    // 0xadfcec: StoreField: r1->field_13 = r0
    //     0xadfcec: stur            w0, [x1, #0x13]
    // 0xadfcf0: mov             x2, x1
    // 0xadfcf4: ldur            x1, [fp, #-8]
    // 0xadfcf8: stur            x2, [fp, #-0x10]
    // 0xadfcfc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xadfcfc: ldur            w3, [x1, #0x17]
    // 0xadfd00: DecompressPointer r3
    //     0xadfd00: add             x3, x3, HEAP, lsl #32
    // 0xadfd04: tbnz            w3, #4, #0xadfd10
    // 0xadfd08: d0 = -30.000000
    //     0xadfd08: fmov            d0, #-30.00000000
    // 0xadfd0c: b               #0xadfd18
    // 0xadfd10: d0 = -380.000000
    //     0xadfd10: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc28] IMM: double(-380) from 0xc077c00000000000
    //     0xadfd14: ldr             d0, [x17, #0xc28]
    // 0xadfd18: ldur            x4, [fp, #-0x20]
    // 0xadfd1c: ldur            x5, [fp, #-0x28]
    // 0xadfd20: ldur            x3, [fp, #-0x30]
    // 0xadfd24: ldur            x6, [fp, #-0x18]
    // 0xadfd28: stur            d0, [fp, #-0x68]
    // 0xadfd2c: r0 = Duration()
    //     0xadfd2c: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xadfd30: mov             x1, x0
    // 0xadfd34: r0 = 400000
    //     0xadfd34: movz            x0, #0x1a80
    //     0xadfd38: movk            x0, #0x6, lsl #16
    // 0xadfd3c: stur            x1, [fp, #-0x38]
    // 0xadfd40: StoreField: r1->field_7 = r0
    //     0xadfd40: stur            x0, [x1, #7]
    // 0xadfd44: r0 = Radius()
    //     0xadfd44: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xadfd48: d0 = 20.000000
    //     0xadfd48: fmov            d0, #20.00000000
    // 0xadfd4c: stur            x0, [fp, #-0x40]
    // 0xadfd50: StoreField: r0->field_7 = d0
    //     0xadfd50: stur            d0, [x0, #7]
    // 0xadfd54: StoreField: r0->field_f = d0
    //     0xadfd54: stur            d0, [x0, #0xf]
    // 0xadfd58: r0 = BorderRadius()
    //     0xadfd58: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xadfd5c: mov             x1, x0
    // 0xadfd60: ldur            x0, [fp, #-0x40]
    // 0xadfd64: stur            x1, [fp, #-0x48]
    // 0xadfd68: StoreField: r1->field_7 = r0
    //     0xadfd68: stur            w0, [x1, #7]
    // 0xadfd6c: StoreField: r1->field_b = r0
    //     0xadfd6c: stur            w0, [x1, #0xb]
    // 0xadfd70: StoreField: r1->field_f = r0
    //     0xadfd70: stur            w0, [x1, #0xf]
    // 0xadfd74: StoreField: r1->field_13 = r0
    //     0xadfd74: stur            w0, [x1, #0x13]
    // 0xadfd78: r0 = BoxDecoration()
    //     0xadfd78: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xadfd7c: mov             x1, x0
    // 0xadfd80: r0 = Instance_Color
    //     0xadfd80: ldr             x0, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0xadfd84: stur            x1, [fp, #-0x40]
    // 0xadfd88: StoreField: r1->field_7 = r0
    //     0xadfd88: stur            w0, [x1, #7]
    // 0xadfd8c: ldur            x0, [fp, #-0x48]
    // 0xadfd90: StoreField: r1->field_13 = r0
    //     0xadfd90: stur            w0, [x1, #0x13]
    // 0xadfd94: r0 = Instance_BoxShape
    //     0xadfd94: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xadfd98: ldr             x0, [x0, #0xc8]
    // 0xadfd9c: StoreField: r1->field_23 = r0
    //     0xadfd9c: stur            w0, [x1, #0x23]
    // 0xadfda0: r0 = Icon()
    //     0xadfda0: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xadfda4: mov             x3, x0
    // 0xadfda8: r0 = Instance_IconData
    //     0xadfda8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dc30] Obj!IconData@b7b0e1
    //     0xadfdac: ldr             x0, [x0, #0xc30]
    // 0xadfdb0: stur            x3, [fp, #-0x48]
    // 0xadfdb4: StoreField: r3->field_b = r0
    //     0xadfdb4: stur            w0, [x3, #0xb]
    // 0xadfdb8: ldur            x2, [fp, #-0x20]
    // 0xadfdbc: r1 = Function '<anonymous closure>':.
    //     0xadfdbc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc38] AnonymousClosure: (0xae1a74), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::build (0xadf2bc)
    //     0xadfdc0: ldr             x1, [x1, #0xc38]
    // 0xadfdc4: r0 = AllocateClosure()
    //     0xadfdc4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xadfdc8: stur            x0, [fp, #-0x50]
    // 0xadfdcc: r0 = IconButton()
    //     0xadfdcc: bl              #0xa4563c  ; AllocateIconButtonStub -> IconButton (size=0x68)
    // 0xadfdd0: mov             x3, x0
    // 0xadfdd4: ldur            x0, [fp, #-0x50]
    // 0xadfdd8: stur            x3, [fp, #-0x58]
    // 0xadfddc: StoreField: r3->field_3b = r0
    //     0xadfddc: stur            w0, [x3, #0x3b]
    // 0xadfde0: r0 = false
    //     0xadfde0: add             x0, NULL, #0x30  ; false
    // 0xadfde4: StoreField: r3->field_47 = r0
    //     0xadfde4: stur            w0, [x3, #0x47]
    // 0xadfde8: ldur            x1, [fp, #-0x48]
    // 0xadfdec: StoreField: r3->field_1f = r1
    //     0xadfdec: stur            w1, [x3, #0x1f]
    // 0xadfdf0: r1 = Instance__IconButtonVariant
    //     0xadfdf0: add             x1, PP, #0x11, lsl #12  ; [pp+0x113f8] Obj!_IconButtonVariant@b94cc1
    //     0xadfdf4: ldr             x1, [x1, #0x3f8]
    // 0xadfdf8: StoreField: r3->field_63 = r1
    //     0xadfdf8: stur            w1, [x3, #0x63]
    // 0xadfdfc: r1 = Null
    //     0xadfdfc: mov             x1, NULL
    // 0xadfe00: r2 = 2
    //     0xadfe00: movz            x2, #0x2
    // 0xadfe04: r0 = AllocateArray()
    //     0xadfe04: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xadfe08: mov             x2, x0
    // 0xadfe0c: ldur            x0, [fp, #-0x58]
    // 0xadfe10: stur            x2, [fp, #-0x48]
    // 0xadfe14: StoreField: r2->field_f = r0
    //     0xadfe14: stur            w0, [x2, #0xf]
    // 0xadfe18: r1 = <Widget>
    //     0xadfe18: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xadfe1c: r0 = AllocateGrowableArray()
    //     0xadfe1c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xadfe20: mov             x1, x0
    // 0xadfe24: ldur            x0, [fp, #-0x48]
    // 0xadfe28: stur            x1, [fp, #-0x50]
    // 0xadfe2c: StoreField: r1->field_f = r0
    //     0xadfe2c: stur            w0, [x1, #0xf]
    // 0xadfe30: r0 = 2
    //     0xadfe30: movz            x0, #0x2
    // 0xadfe34: StoreField: r1->field_b = r0
    //     0xadfe34: stur            w0, [x1, #0xb]
    // 0xadfe38: r0 = Row()
    //     0xadfe38: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xadfe3c: mov             x1, x0
    // 0xadfe40: r0 = Instance_Axis
    //     0xadfe40: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xadfe44: stur            x1, [fp, #-0x48]
    // 0xadfe48: StoreField: r1->field_f = r0
    //     0xadfe48: stur            w0, [x1, #0xf]
    // 0xadfe4c: r0 = Instance_MainAxisAlignment
    //     0xadfe4c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15dd0] Obj!MainAxisAlignment@b93921
    //     0xadfe50: ldr             x0, [x0, #0xdd0]
    // 0xadfe54: StoreField: r1->field_13 = r0
    //     0xadfe54: stur            w0, [x1, #0x13]
    // 0xadfe58: r0 = Instance_MainAxisSize
    //     0xadfe58: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xadfe5c: ldr             x0, [x0, #0xde8]
    // 0xadfe60: ArrayStore: r1[0] = r0  ; List_4
    //     0xadfe60: stur            w0, [x1, #0x17]
    // 0xadfe64: r2 = Instance_CrossAxisAlignment
    //     0xadfe64: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xadfe68: ldr             x2, [x2, #0xdf0]
    // 0xadfe6c: StoreField: r1->field_1b = r2
    //     0xadfe6c: stur            w2, [x1, #0x1b]
    // 0xadfe70: r3 = Instance_VerticalDirection
    //     0xadfe70: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xadfe74: ldr             x3, [x3, #0xdf8]
    // 0xadfe78: StoreField: r1->field_23 = r3
    //     0xadfe78: stur            w3, [x1, #0x23]
    // 0xadfe7c: r4 = Instance_Clip
    //     0xadfe7c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xadfe80: ldr             x4, [x4, #0x6e0]
    // 0xadfe84: StoreField: r1->field_2b = r4
    //     0xadfe84: stur            w4, [x1, #0x2b]
    // 0xadfe88: StoreField: r1->field_2f = rZR
    //     0xadfe88: stur            xzr, [x1, #0x2f]
    // 0xadfe8c: ldur            x5, [fp, #-0x50]
    // 0xadfe90: StoreField: r1->field_b = r5
    //     0xadfe90: stur            w5, [x1, #0xb]
    // 0xadfe94: r0 = SizedBox()
    //     0xadfe94: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xadfe98: mov             x3, x0
    // 0xadfe9c: r0 = 30.000000
    //     0xadfe9c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15028] 30
    //     0xadfea0: ldr             x0, [x0, #0x28]
    // 0xadfea4: stur            x3, [fp, #-0x50]
    // 0xadfea8: StoreField: r3->field_13 = r0
    //     0xadfea8: stur            w0, [x3, #0x13]
    // 0xadfeac: ldur            x0, [fp, #-0x48]
    // 0xadfeb0: StoreField: r3->field_b = r0
    //     0xadfeb0: stur            w0, [x3, #0xb]
    // 0xadfeb4: r1 = <Widget>
    //     0xadfeb4: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xadfeb8: r2 = 22
    //     0xadfeb8: movz            x2, #0x16
    // 0xadfebc: r0 = AllocateArray()
    //     0xadfebc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xadfec0: mov             x1, x0
    // 0xadfec4: ldur            x0, [fp, #-0x50]
    // 0xadfec8: stur            x1, [fp, #-0x48]
    // 0xadfecc: StoreField: r1->field_f = r0
    //     0xadfecc: stur            w0, [x1, #0xf]
    // 0xadfed0: r0 = SizedBox()
    //     0xadfed0: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xadfed4: r2 = 5.000000
    //     0xadfed4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xadfed8: ldr             x2, [x2, #0xfc0]
    // 0xadfedc: StoreField: r0->field_13 = r2
    //     0xadfedc: stur            w2, [x0, #0x13]
    // 0xadfee0: ldur            x1, [fp, #-0x48]
    // 0xadfee4: ArrayStore: r1[1] = r0  ; List_4
    //     0xadfee4: add             x25, x1, #0x13
    //     0xadfee8: str             w0, [x25]
    //     0xadfeec: tbz             w0, #0, #0xadff08
    //     0xadfef0: ldurb           w16, [x1, #-1]
    //     0xadfef4: ldurb           w17, [x0, #-1]
    //     0xadfef8: and             x16, x17, x16, lsr #2
    //     0xadfefc: tst             x16, HEAP, lsr #32
    //     0xadff00: b.eq            #0xadff08
    //     0xadff04: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadff08: ldur            x0, [fp, #-0x20]
    // 0xadff0c: LoadField: r1 = r0->field_13
    //     0xadff0c: ldur            w1, [x0, #0x13]
    // 0xadff10: DecompressPointer r1
    //     0xadff10: add             x1, x1, HEAP, lsl #32
    // 0xadff14: r0 = of()
    //     0xadff14: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadff18: mov             x1, x0
    // 0xadff1c: r0 = waiting_adding()
    //     0xadff1c: bl              #0xae07a8  ; [package:sise_solar/generated/l10n.dart] S::waiting_adding
    // 0xadff20: r1 = Null
    //     0xadff20: mov             x1, NULL
    // 0xadff24: r2 = 4
    //     0xadff24: movz            x2, #0x4
    // 0xadff28: stur            x0, [fp, #-0x50]
    // 0xadff2c: r0 = AllocateArray()
    //     0xadff2c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xadff30: r16 = "："
    //     0xadff30: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc40] "："
    //     0xadff34: ldr             x16, [x16, #0xc40]
    // 0xadff38: StoreField: r0->field_f = r16
    //     0xadff38: stur            w16, [x0, #0xf]
    // 0xadff3c: ldur            x1, [fp, #-0x18]
    // 0xadff40: StoreField: r0->field_13 = r1
    //     0xadff40: stur            w1, [x0, #0x13]
    // 0xadff44: str             x0, [SP]
    // 0xadff48: r0 = _interpolate()
    //     0xadff48: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xadff4c: ldur            x16, [fp, #-0x50]
    // 0xadff50: stp             x0, x16, [SP]
    // 0xadff54: r0 = +()
    //     0xadff54: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xadff58: ldur            x2, [fp, #-0x20]
    // 0xadff5c: stur            x0, [fp, #-0x18]
    // 0xadff60: LoadField: r1 = r2->field_13
    //     0xadff60: ldur            w1, [x2, #0x13]
    // 0xadff64: DecompressPointer r1
    //     0xadff64: add             x1, x1, HEAP, lsl #32
    // 0xadff68: r0 = of()
    //     0xadff68: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadff6c: mov             x1, x0
    // 0xadff70: r0 = individual()
    //     0xadff70: bl              #0xae0760  ; [package:sise_solar/generated/l10n.dart] S::individual
    // 0xadff74: ldur            x16, [fp, #-0x18]
    // 0xadff78: stp             x0, x16, [SP]
    // 0xadff7c: r0 = +()
    //     0xadff7c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xadff80: stur            x0, [fp, #-0x18]
    // 0xadff84: r0 = textStyleNormalWeightWithColor()
    //     0xadff84: bl              #0xae06f8  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWeightWithColor
    // 0xadff88: stur            x0, [fp, #-0x50]
    // 0xadff8c: r0 = Text()
    //     0xadff8c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xadff90: mov             x1, x0
    // 0xadff94: ldur            x0, [fp, #-0x18]
    // 0xadff98: StoreField: r1->field_b = r0
    //     0xadff98: stur            w0, [x1, #0xb]
    // 0xadff9c: ldur            x0, [fp, #-0x50]
    // 0xadffa0: StoreField: r1->field_13 = r0
    //     0xadffa0: stur            w0, [x1, #0x13]
    // 0xadffa4: mov             x0, x1
    // 0xadffa8: ldur            x1, [fp, #-0x48]
    // 0xadffac: ArrayStore: r1[2] = r0  ; List_4
    //     0xadffac: add             x25, x1, #0x17
    //     0xadffb0: str             w0, [x25]
    //     0xadffb4: tbz             w0, #0, #0xadffd0
    //     0xadffb8: ldurb           w16, [x1, #-1]
    //     0xadffbc: ldurb           w17, [x0, #-1]
    //     0xadffc0: and             x16, x17, x16, lsr #2
    //     0xadffc4: tst             x16, HEAP, lsr #32
    //     0xadffc8: b.eq            #0xadffd0
    //     0xadffcc: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadffd0: r0 = SizedBox()
    //     0xadffd0: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xadffd4: r2 = 5.000000
    //     0xadffd4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xadffd8: ldr             x2, [x2, #0xfc0]
    // 0xadffdc: StoreField: r0->field_13 = r2
    //     0xadffdc: stur            w2, [x0, #0x13]
    // 0xadffe0: ldur            x1, [fp, #-0x48]
    // 0xadffe4: ArrayStore: r1[3] = r0  ; List_4
    //     0xadffe4: add             x25, x1, #0x1b
    //     0xadffe8: str             w0, [x25]
    //     0xadffec: tbz             w0, #0, #0xae0008
    //     0xadfff0: ldurb           w16, [x1, #-1]
    //     0xadfff4: ldurb           w17, [x0, #-1]
    //     0xadfff8: and             x16, x17, x16, lsr #2
    //     0xadfffc: tst             x16, HEAP, lsr #32
    //     0xae0000: b.eq            #0xae0008
    //     0xae0004: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae0008: ldur            x0, [fp, #-0x20]
    // 0xae000c: LoadField: r1 = r0->field_13
    //     0xae000c: ldur            w1, [x0, #0x13]
    // 0xae0010: DecompressPointer r1
    //     0xae0010: add             x1, x1, HEAP, lsl #32
    // 0xae0014: r0 = of()
    //     0xae0014: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae0018: mov             x1, x0
    // 0xae001c: r0 = select_add_device()
    //     0xae001c: bl              #0xae06ac  ; [package:sise_solar/generated/l10n.dart] S::select_add_device
    // 0xae0020: r1 = "white80"
    //     0xae0020: add             x1, PP, #0x11, lsl #12  ; [pp+0x114d8] "white80"
    //     0xae0024: ldr             x1, [x1, #0x4d8]
    // 0xae0028: stur            x0, [fp, #-0x18]
    // 0xae002c: r0 = textStyleLittleMoreWithColor()
    //     0xae002c: bl              #0xa7a7e0  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleMoreWithColor
    // 0xae0030: stur            x0, [fp, #-0x50]
    // 0xae0034: r0 = Text()
    //     0xae0034: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae0038: mov             x1, x0
    // 0xae003c: ldur            x0, [fp, #-0x18]
    // 0xae0040: StoreField: r1->field_b = r0
    //     0xae0040: stur            w0, [x1, #0xb]
    // 0xae0044: ldur            x0, [fp, #-0x50]
    // 0xae0048: StoreField: r1->field_13 = r0
    //     0xae0048: stur            w0, [x1, #0x13]
    // 0xae004c: mov             x0, x1
    // 0xae0050: ldur            x1, [fp, #-0x48]
    // 0xae0054: ArrayStore: r1[4] = r0  ; List_4
    //     0xae0054: add             x25, x1, #0x1f
    //     0xae0058: str             w0, [x25]
    //     0xae005c: tbz             w0, #0, #0xae0078
    //     0xae0060: ldurb           w16, [x1, #-1]
    //     0xae0064: ldurb           w17, [x0, #-1]
    //     0xae0068: and             x16, x17, x16, lsr #2
    //     0xae006c: tst             x16, HEAP, lsr #32
    //     0xae0070: b.eq            #0xae0078
    //     0xae0074: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae0078: r0 = SizedBox()
    //     0xae0078: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae007c: mov             x1, x0
    // 0xae0080: r0 = 10.000000
    //     0xae0080: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xae0084: StoreField: r1->field_13 = r0
    //     0xae0084: stur            w0, [x1, #0x13]
    // 0xae0088: mov             x0, x1
    // 0xae008c: ldur            x1, [fp, #-0x48]
    // 0xae0090: ArrayStore: r1[5] = r0  ; List_4
    //     0xae0090: add             x25, x1, #0x23
    //     0xae0094: str             w0, [x25]
    //     0xae0098: tbz             w0, #0, #0xae00b4
    //     0xae009c: ldurb           w16, [x1, #-1]
    //     0xae00a0: ldurb           w17, [x0, #-1]
    //     0xae00a4: and             x16, x17, x16, lsr #2
    //     0xae00a8: tst             x16, HEAP, lsr #32
    //     0xae00ac: b.eq            #0xae00b4
    //     0xae00b0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae00b4: r0 = EdgeInsets()
    //     0xae00b4: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xae00b8: d0 = 10.000000
    //     0xae00b8: fmov            d0, #10.00000000
    // 0xae00bc: stur            x0, [fp, #-0x18]
    // 0xae00c0: StoreField: r0->field_7 = d0
    //     0xae00c0: stur            d0, [x0, #7]
    // 0xae00c4: StoreField: r0->field_f = rZR
    //     0xae00c4: stur            xzr, [x0, #0xf]
    // 0xae00c8: ArrayStore: r0[0] = d0  ; List_8
    //     0xae00c8: stur            d0, [x0, #0x17]
    // 0xae00cc: StoreField: r0->field_1f = rZR
    //     0xae00cc: stur            xzr, [x0, #0x1f]
    // 0xae00d0: ldur            x1, [fp, #-8]
    // 0xae00d4: LoadField: r2 = r1->field_1b
    //     0xae00d4: ldur            w2, [x1, #0x1b]
    // 0xae00d8: DecompressPointer r2
    //     0xae00d8: add             x2, x2, HEAP, lsl #32
    // 0xae00dc: LoadField: r1 = r2->field_b
    //     0xae00dc: ldur            w1, [x2, #0xb]
    // 0xae00e0: r3 = LoadInt32Instr(r1)
    //     0xae00e0: sbfx            x3, x1, #1, #0x1f
    // 0xae00e4: ldur            x2, [fp, #-0x20]
    // 0xae00e8: stur            x3, [fp, #-0x60]
    // 0xae00ec: r1 = Function '<anonymous closure>':.
    //     0xae00ec: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc48] AnonymousClosure: (0xae1468), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::build (0xadf2bc)
    //     0xae00f0: ldr             x1, [x1, #0xc48]
    // 0xae00f4: r0 = AllocateClosure()
    //     0xae00f4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae00f8: r1 = Function '<anonymous closure>':.
    //     0xae00f8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc50] AnonymousClosure: (0xae1444), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::build (0xadf2bc)
    //     0xae00fc: ldr             x1, [x1, #0xc50]
    // 0xae0100: r2 = Null
    //     0xae0100: mov             x2, NULL
    // 0xae0104: stur            x0, [fp, #-8]
    // 0xae0108: r0 = AllocateClosure()
    //     0xae0108: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae010c: stur            x0, [fp, #-0x50]
    // 0xae0110: r0 = ListView()
    //     0xae0110: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xae0114: stur            x0, [fp, #-0x58]
    // 0xae0118: r16 = Instance_Axis
    //     0xae0118: ldr             x16, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xae011c: str             x16, [SP]
    // 0xae0120: mov             x1, x0
    // 0xae0124: ldur            x2, [fp, #-8]
    // 0xae0128: ldur            x3, [fp, #-0x60]
    // 0xae012c: ldur            x5, [fp, #-0x50]
    // 0xae0130: r4 = const [0, 0x5, 0x1, 0x4, scrollDirection, 0x4, null]
    //     0xae0130: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dc58] List(7) [0, 0x5, 0x1, 0x4, "scrollDirection", 0x4, Null]
    //     0xae0134: ldr             x4, [x4, #0xc58]
    // 0xae0138: r0 = ListView.separated()
    //     0xae0138: bl              #0xa632a0  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xae013c: r0 = Container()
    //     0xae013c: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xae0140: stur            x0, [fp, #-8]
    // 0xae0144: ldur            x16, [fp, #-0x18]
    // 0xae0148: ldur            lr, [fp, #-0x58]
    // 0xae014c: stp             lr, x16, [SP]
    // 0xae0150: mov             x1, x0
    // 0xae0154: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xae0154: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dc60] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xae0158: ldr             x4, [x4, #0xc60]
    // 0xae015c: r0 = Container()
    //     0xae015c: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xae0160: r1 = <FlexParentData>
    //     0xae0160: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xae0164: ldr             x1, [x1, #0xdc8]
    // 0xae0168: r0 = Expanded()
    //     0xae0168: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xae016c: mov             x1, x0
    // 0xae0170: r0 = 1
    //     0xae0170: movz            x0, #0x1
    // 0xae0174: StoreField: r1->field_13 = r0
    //     0xae0174: stur            x0, [x1, #0x13]
    // 0xae0178: r0 = Instance_FlexFit
    //     0xae0178: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xae017c: ldr             x0, [x0, #0xdd0]
    // 0xae0180: StoreField: r1->field_1b = r0
    //     0xae0180: stur            w0, [x1, #0x1b]
    // 0xae0184: ldur            x0, [fp, #-8]
    // 0xae0188: StoreField: r1->field_b = r0
    //     0xae0188: stur            w0, [x1, #0xb]
    // 0xae018c: mov             x0, x1
    // 0xae0190: ldur            x1, [fp, #-0x48]
    // 0xae0194: ArrayStore: r1[6] = r0  ; List_4
    //     0xae0194: add             x25, x1, #0x27
    //     0xae0198: str             w0, [x25]
    //     0xae019c: tbz             w0, #0, #0xae01b8
    //     0xae01a0: ldurb           w16, [x1, #-1]
    //     0xae01a4: ldurb           w17, [x0, #-1]
    //     0xae01a8: and             x16, x17, x16, lsr #2
    //     0xae01ac: tst             x16, HEAP, lsr #32
    //     0xae01b0: b.eq            #0xae01b8
    //     0xae01b4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae01b8: r0 = Size()
    //     0xae01b8: bl              #0x59e908  ; AllocateSizeStub -> Size (size=0x18)
    // 0xae01bc: d0 = 300.000000
    //     0xae01bc: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc68] IMM: double(300) from 0x4072c00000000000
    //     0xae01c0: ldr             d0, [x17, #0xc68]
    // 0xae01c4: StoreField: r0->field_7 = d0
    //     0xae01c4: stur            d0, [x0, #7]
    // 0xae01c8: d0 = 38.000000
    //     0xae01c8: add             x17, PP, #0x14, lsl #12  ; [pp+0x14408] IMM: double(38) from 0x4043000000000000
    //     0xae01cc: ldr             d0, [x17, #0x408]
    // 0xae01d0: StoreField: r0->field_f = d0
    //     0xae01d0: stur            d0, [x0, #0xf]
    // 0xae01d4: r16 = <Size?>
    //     0xae01d4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc70] TypeArguments: <Size?>
    //     0xae01d8: ldr             x16, [x16, #0xc70]
    // 0xae01dc: stp             x0, x16, [SP]
    // 0xae01e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae01e0: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae01e4: r0 = all()
    //     0xae01e4: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xae01e8: r1 = "button_normal"
    //     0xae01e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xae01ec: ldr             x1, [x1, #0xf78]
    // 0xae01f0: stur            x0, [fp, #-8]
    // 0xae01f4: r0 = _otherItemColor()
    //     0xae01f4: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xae01f8: r16 = <Color?>
    //     0xae01f8: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xae01fc: ldr             x16, [x16, #0xf30]
    // 0xae0200: stp             x0, x16, [SP]
    // 0xae0204: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae0204: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae0208: r0 = all()
    //     0xae0208: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xae020c: stur            x0, [fp, #-0x18]
    // 0xae0210: r0 = ButtonStyle()
    //     0xae0210: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xae0214: mov             x2, x0
    // 0xae0218: ldur            x0, [fp, #-0x18]
    // 0xae021c: stur            x2, [fp, #-0x50]
    // 0xae0220: StoreField: r2->field_b = r0
    //     0xae0220: stur            w0, [x2, #0xb]
    // 0xae0224: ldur            x0, [fp, #-8]
    // 0xae0228: StoreField: r2->field_27 = r0
    //     0xae0228: stur            w0, [x2, #0x27]
    // 0xae022c: ldur            x0, [fp, #-0x20]
    // 0xae0230: LoadField: r1 = r0->field_13
    //     0xae0230: ldur            w1, [x0, #0x13]
    // 0xae0234: DecompressPointer r1
    //     0xae0234: add             x1, x1, HEAP, lsl #32
    // 0xae0238: r0 = of()
    //     0xae0238: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae023c: mov             x1, x0
    // 0xae0240: r0 = add()
    //     0xae0240: bl              #0x639a90  ; [package:sise_solar/generated/l10n.dart] S::add
    // 0xae0244: stur            x0, [fp, #-8]
    // 0xae0248: r0 = Text()
    //     0xae0248: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae024c: mov             x3, x0
    // 0xae0250: ldur            x0, [fp, #-8]
    // 0xae0254: stur            x3, [fp, #-0x18]
    // 0xae0258: StoreField: r3->field_b = r0
    //     0xae0258: stur            w0, [x3, #0xb]
    // 0xae025c: ldur            x2, [fp, #-0x20]
    // 0xae0260: r1 = Function '<anonymous closure>':.
    //     0xae0260: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc78] AnonymousClosure: (0xae1298), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::build (0xadf2bc)
    //     0xae0264: ldr             x1, [x1, #0xc78]
    // 0xae0268: r0 = AllocateClosure()
    //     0xae0268: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae026c: stur            x0, [fp, #-8]
    // 0xae0270: r0 = ElevatedButton()
    //     0xae0270: bl              #0x95787c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x3c)
    // 0xae0274: mov             x1, x0
    // 0xae0278: ldur            x0, [fp, #-8]
    // 0xae027c: StoreField: r1->field_b = r0
    //     0xae027c: stur            w0, [x1, #0xb]
    // 0xae0280: ldur            x0, [fp, #-0x50]
    // 0xae0284: StoreField: r1->field_1b = r0
    //     0xae0284: stur            w0, [x1, #0x1b]
    // 0xae0288: r2 = false
    //     0xae0288: add             x2, NULL, #0x30  ; false
    // 0xae028c: StoreField: r1->field_27 = r2
    //     0xae028c: stur            w2, [x1, #0x27]
    // 0xae0290: r3 = true
    //     0xae0290: add             x3, NULL, #0x20  ; true
    // 0xae0294: StoreField: r1->field_2f = r3
    //     0xae0294: stur            w3, [x1, #0x2f]
    // 0xae0298: ldur            x0, [fp, #-0x18]
    // 0xae029c: StoreField: r1->field_37 = r0
    //     0xae029c: stur            w0, [x1, #0x37]
    // 0xae02a0: mov             x0, x1
    // 0xae02a4: ldur            x1, [fp, #-0x48]
    // 0xae02a8: ArrayStore: r1[7] = r0  ; List_4
    //     0xae02a8: add             x25, x1, #0x2b
    //     0xae02ac: str             w0, [x25]
    //     0xae02b0: tbz             w0, #0, #0xae02cc
    //     0xae02b4: ldurb           w16, [x1, #-1]
    //     0xae02b8: ldurb           w17, [x0, #-1]
    //     0xae02bc: and             x16, x17, x16, lsr #2
    //     0xae02c0: tst             x16, HEAP, lsr #32
    //     0xae02c4: b.eq            #0xae02cc
    //     0xae02c8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae02cc: r0 = SizedBox()
    //     0xae02cc: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae02d0: mov             x1, x0
    // 0xae02d4: r0 = 5.000000
    //     0xae02d4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xae02d8: ldr             x0, [x0, #0xfc0]
    // 0xae02dc: StoreField: r1->field_13 = r0
    //     0xae02dc: stur            w0, [x1, #0x13]
    // 0xae02e0: mov             x0, x1
    // 0xae02e4: ldur            x1, [fp, #-0x48]
    // 0xae02e8: ArrayStore: r1[8] = r0  ; List_4
    //     0xae02e8: add             x25, x1, #0x2f
    //     0xae02ec: str             w0, [x25]
    //     0xae02f0: tbz             w0, #0, #0xae030c
    //     0xae02f4: ldurb           w16, [x1, #-1]
    //     0xae02f8: ldurb           w17, [x0, #-1]
    //     0xae02fc: and             x16, x17, x16, lsr #2
    //     0xae0300: tst             x16, HEAP, lsr #32
    //     0xae0304: b.eq            #0xae030c
    //     0xae0308: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae030c: ldur            x2, [fp, #-0x20]
    // 0xae0310: LoadField: r1 = r2->field_13
    //     0xae0310: ldur            w1, [x2, #0x13]
    // 0xae0314: DecompressPointer r1
    //     0xae0314: add             x1, x1, HEAP, lsl #32
    // 0xae0318: r0 = of()
    //     0xae0318: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae031c: mov             x1, x0
    // 0xae0320: r0 = click_code_to_add()
    //     0xae0320: bl              #0xae0660  ; [package:sise_solar/generated/l10n.dart] S::click_code_to_add
    // 0xae0324: r1 = "fault"
    //     0xae0324: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfe8] "fault"
    //     0xae0328: ldr             x1, [x1, #0xfe8]
    // 0xae032c: stur            x0, [fp, #-8]
    // 0xae0330: r0 = textStyleLittleMoreWithColor()
    //     0xae0330: bl              #0xa7a7e0  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleMoreWithColor
    // 0xae0334: stur            x0, [fp, #-0x18]
    // 0xae0338: r0 = Text()
    //     0xae0338: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae033c: mov             x1, x0
    // 0xae0340: ldur            x0, [fp, #-8]
    // 0xae0344: stur            x1, [fp, #-0x50]
    // 0xae0348: StoreField: r1->field_b = r0
    //     0xae0348: stur            w0, [x1, #0xb]
    // 0xae034c: ldur            x0, [fp, #-0x18]
    // 0xae0350: StoreField: r1->field_13 = r0
    //     0xae0350: stur            w0, [x1, #0x13]
    // 0xae0354: r0 = InkWell()
    //     0xae0354: bl              #0xa536d4  ; AllocateInkWellStub -> InkWell (size=0x90)
    // 0xae0358: mov             x3, x0
    // 0xae035c: ldur            x0, [fp, #-0x50]
    // 0xae0360: stur            x3, [fp, #-8]
    // 0xae0364: StoreField: r3->field_b = r0
    //     0xae0364: stur            w0, [x3, #0xb]
    // 0xae0368: ldur            x2, [fp, #-0x20]
    // 0xae036c: r1 = Function '<anonymous closure>':.
    //     0xae036c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc80] AnonymousClosure: (0xae0ba8), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::build (0xadf2bc)
    //     0xae0370: ldr             x1, [x1, #0xc80]
    // 0xae0374: r0 = AllocateClosure()
    //     0xae0374: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae0378: mov             x1, x0
    // 0xae037c: ldur            x0, [fp, #-8]
    // 0xae0380: StoreField: r0->field_f = r1
    //     0xae0380: stur            w1, [x0, #0xf]
    // 0xae0384: r1 = true
    //     0xae0384: add             x1, NULL, #0x20  ; true
    // 0xae0388: StoreField: r0->field_43 = r1
    //     0xae0388: stur            w1, [x0, #0x43]
    // 0xae038c: r2 = Instance_BoxShape
    //     0xae038c: add             x2, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xae0390: ldr             x2, [x2, #0xc8]
    // 0xae0394: StoreField: r0->field_47 = r2
    //     0xae0394: stur            w2, [x0, #0x47]
    // 0xae0398: StoreField: r0->field_6f = r1
    //     0xae0398: stur            w1, [x0, #0x6f]
    // 0xae039c: r2 = false
    //     0xae039c: add             x2, NULL, #0x30  ; false
    // 0xae03a0: StoreField: r0->field_73 = r2
    //     0xae03a0: stur            w2, [x0, #0x73]
    // 0xae03a4: StoreField: r0->field_83 = r1
    //     0xae03a4: stur            w1, [x0, #0x83]
    // 0xae03a8: StoreField: r0->field_7b = r2
    //     0xae03a8: stur            w2, [x0, #0x7b]
    // 0xae03ac: ldur            x1, [fp, #-0x48]
    // 0xae03b0: ArrayStore: r1[9] = r0  ; List_4
    //     0xae03b0: add             x25, x1, #0x33
    //     0xae03b4: str             w0, [x25]
    //     0xae03b8: tbz             w0, #0, #0xae03d4
    //     0xae03bc: ldurb           w16, [x1, #-1]
    //     0xae03c0: ldurb           w17, [x0, #-1]
    //     0xae03c4: and             x16, x17, x16, lsr #2
    //     0xae03c8: tst             x16, HEAP, lsr #32
    //     0xae03cc: b.eq            #0xae03d4
    //     0xae03d0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae03d4: r0 = SizedBox()
    //     0xae03d4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae03d8: mov             x1, x0
    // 0xae03dc: r0 = 50.000000
    //     0xae03dc: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d0f8] 50
    //     0xae03e0: ldr             x0, [x0, #0xf8]
    // 0xae03e4: StoreField: r1->field_13 = r0
    //     0xae03e4: stur            w0, [x1, #0x13]
    // 0xae03e8: mov             x0, x1
    // 0xae03ec: ldur            x1, [fp, #-0x48]
    // 0xae03f0: ArrayStore: r1[10] = r0  ; List_4
    //     0xae03f0: add             x25, x1, #0x37
    //     0xae03f4: str             w0, [x25]
    //     0xae03f8: tbz             w0, #0, #0xae0414
    //     0xae03fc: ldurb           w16, [x1, #-1]
    //     0xae0400: ldurb           w17, [x0, #-1]
    //     0xae0404: and             x16, x17, x16, lsr #2
    //     0xae0408: tst             x16, HEAP, lsr #32
    //     0xae040c: b.eq            #0xae0414
    //     0xae0410: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae0414: r1 = <Widget>
    //     0xae0414: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xae0418: r0 = AllocateGrowableArray()
    //     0xae0418: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae041c: mov             x1, x0
    // 0xae0420: ldur            x0, [fp, #-0x48]
    // 0xae0424: stur            x1, [fp, #-8]
    // 0xae0428: StoreField: r1->field_f = r0
    //     0xae0428: stur            w0, [x1, #0xf]
    // 0xae042c: r0 = 22
    //     0xae042c: movz            x0, #0x16
    // 0xae0430: StoreField: r1->field_b = r0
    //     0xae0430: stur            w0, [x1, #0xb]
    // 0xae0434: r0 = Column()
    //     0xae0434: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xae0438: mov             x1, x0
    // 0xae043c: r0 = Instance_Axis
    //     0xae043c: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xae0440: stur            x1, [fp, #-0x18]
    // 0xae0444: StoreField: r1->field_f = r0
    //     0xae0444: stur            w0, [x1, #0xf]
    // 0xae0448: r0 = Instance_MainAxisAlignment
    //     0xae0448: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xae044c: ldr             x0, [x0, #0xe28]
    // 0xae0450: StoreField: r1->field_13 = r0
    //     0xae0450: stur            w0, [x1, #0x13]
    // 0xae0454: r0 = Instance_MainAxisSize
    //     0xae0454: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xae0458: ldr             x0, [x0, #0xde8]
    // 0xae045c: ArrayStore: r1[0] = r0  ; List_4
    //     0xae045c: stur            w0, [x1, #0x17]
    // 0xae0460: r0 = Instance_CrossAxisAlignment
    //     0xae0460: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xae0464: ldr             x0, [x0, #0xdf0]
    // 0xae0468: StoreField: r1->field_1b = r0
    //     0xae0468: stur            w0, [x1, #0x1b]
    // 0xae046c: r0 = Instance_VerticalDirection
    //     0xae046c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xae0470: ldr             x0, [x0, #0xdf8]
    // 0xae0474: StoreField: r1->field_23 = r0
    //     0xae0474: stur            w0, [x1, #0x23]
    // 0xae0478: r0 = Instance_Clip
    //     0xae0478: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xae047c: ldr             x0, [x0, #0x6e0]
    // 0xae0480: StoreField: r1->field_2b = r0
    //     0xae0480: stur            w0, [x1, #0x2b]
    // 0xae0484: StoreField: r1->field_2f = rZR
    //     0xae0484: stur            xzr, [x1, #0x2f]
    // 0xae0488: ldur            x0, [fp, #-8]
    // 0xae048c: StoreField: r1->field_b = r0
    //     0xae048c: stur            w0, [x1, #0xb]
    // 0xae0490: r0 = Container()
    //     0xae0490: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xae0494: stur            x0, [fp, #-8]
    // 0xae0498: r16 = inf
    //     0xae0498: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xae049c: ldr             x16, [x16, #0xe00]
    // 0xae04a0: r30 = 380.000000
    //     0xae04a0: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1dc88] 380
    //     0xae04a4: ldr             lr, [lr, #0xc88]
    // 0xae04a8: stp             lr, x16, [SP, #0x10]
    // 0xae04ac: ldur            x16, [fp, #-0x40]
    // 0xae04b0: ldur            lr, [fp, #-0x18]
    // 0xae04b4: stp             lr, x16, [SP]
    // 0xae04b8: mov             x1, x0
    // 0xae04bc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xae04bc: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dc90] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xae04c0: ldr             x4, [x4, #0xc90]
    // 0xae04c4: r0 = Container()
    //     0xae04c4: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xae04c8: r0 = AnimatedPositioned()
    //     0xae04c8: bl              #0xa9be28  ; AllocateAnimatedPositionedStub -> AnimatedPositioned (size=0x38)
    // 0xae04cc: mov             x3, x0
    // 0xae04d0: ldur            x0, [fp, #-8]
    // 0xae04d4: stur            x3, [fp, #-0x18]
    // 0xae04d8: ArrayStore: r3[0] = r0  ; List_4
    //     0xae04d8: stur            w0, [x3, #0x17]
    // 0xae04dc: StoreField: r3->field_1b = rZR
    //     0xae04dc: stur            xzr, [x3, #0x1b]
    // 0xae04e0: r0 = 0.000000
    //     0xae04e0: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xae04e4: StoreField: r3->field_27 = r0
    //     0xae04e4: stur            w0, [x3, #0x27]
    // 0xae04e8: ldur            d0, [fp, #-0x68]
    // 0xae04ec: r0 = inline_Allocate_Double()
    //     0xae04ec: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xae04f0: add             x0, x0, #0x10
    //     0xae04f4: cmp             x1, x0
    //     0xae04f8: b.ls            #0xae05e8
    //     0xae04fc: str             x0, [THR, #0x50]  ; THR::top
    //     0xae0500: sub             x0, x0, #0xf
    //     0xae0504: movz            x1, #0xe15c
    //     0xae0508: movk            x1, #0x3, lsl #16
    //     0xae050c: stur            x1, [x0, #-1]
    // 0xae0510: StoreField: r0->field_7 = d0
    //     0xae0510: stur            d0, [x0, #7]
    // 0xae0514: StoreField: r3->field_2b = r0
    //     0xae0514: stur            w0, [x3, #0x2b]
    // 0xae0518: r0 = Instance__Linear
    //     0xae0518: ldr             x0, [PP, #0x5d70]  ; [pp+0x5d70] Obj!_Linear@b80101
    // 0xae051c: StoreField: r3->field_b = r0
    //     0xae051c: stur            w0, [x3, #0xb]
    // 0xae0520: ldur            x0, [fp, #-0x38]
    // 0xae0524: StoreField: r3->field_f = r0
    //     0xae0524: stur            w0, [x3, #0xf]
    // 0xae0528: r1 = Null
    //     0xae0528: mov             x1, NULL
    // 0xae052c: r2 = 6
    //     0xae052c: movz            x2, #0x6
    // 0xae0530: r0 = AllocateArray()
    //     0xae0530: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae0534: mov             x2, x0
    // 0xae0538: ldur            x0, [fp, #-0x30]
    // 0xae053c: stur            x2, [fp, #-8]
    // 0xae0540: StoreField: r2->field_f = r0
    //     0xae0540: stur            w0, [x2, #0xf]
    // 0xae0544: ldur            x0, [fp, #-0x10]
    // 0xae0548: StoreField: r2->field_13 = r0
    //     0xae0548: stur            w0, [x2, #0x13]
    // 0xae054c: ldur            x0, [fp, #-0x18]
    // 0xae0550: ArrayStore: r2[0] = r0  ; List_4
    //     0xae0550: stur            w0, [x2, #0x17]
    // 0xae0554: r1 = <Widget>
    //     0xae0554: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xae0558: r0 = AllocateGrowableArray()
    //     0xae0558: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae055c: mov             x1, x0
    // 0xae0560: ldur            x0, [fp, #-8]
    // 0xae0564: stur            x1, [fp, #-0x10]
    // 0xae0568: StoreField: r1->field_f = r0
    //     0xae0568: stur            w0, [x1, #0xf]
    // 0xae056c: r0 = 6
    //     0xae056c: movz            x0, #0x6
    // 0xae0570: StoreField: r1->field_b = r0
    //     0xae0570: stur            w0, [x1, #0xb]
    // 0xae0574: r0 = Stack()
    //     0xae0574: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xae0578: mov             x1, x0
    // 0xae057c: r0 = Instance_AlignmentDirectional
    //     0xae057c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xae0580: ldr             x0, [x0, #0x908]
    // 0xae0584: stur            x1, [fp, #-8]
    // 0xae0588: StoreField: r1->field_f = r0
    //     0xae0588: stur            w0, [x1, #0xf]
    // 0xae058c: r0 = Instance_StackFit
    //     0xae058c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xae0590: ldr             x0, [x0, #0x668]
    // 0xae0594: ArrayStore: r1[0] = r0  ; List_4
    //     0xae0594: stur            w0, [x1, #0x17]
    // 0xae0598: r0 = Instance_Clip
    //     0xae0598: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xae059c: StoreField: r1->field_1b = r0
    //     0xae059c: stur            w0, [x1, #0x1b]
    // 0xae05a0: ldur            x0, [fp, #-0x10]
    // 0xae05a4: StoreField: r1->field_b = r0
    //     0xae05a4: stur            w0, [x1, #0xb]
    // 0xae05a8: r0 = MyScaffold()
    //     0xae05a8: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xae05ac: ldur            x1, [fp, #-8]
    // 0xae05b0: StoreField: r0->field_b = r1
    //     0xae05b0: stur            w1, [x0, #0xb]
    // 0xae05b4: ldur            x1, [fp, #-0x28]
    // 0xae05b8: StoreField: r0->field_f = r1
    //     0xae05b8: stur            w1, [x0, #0xf]
    // 0xae05bc: LeaveFrame
    //     0xae05bc: mov             SP, fp
    //     0xae05c0: ldp             fp, lr, [SP], #0x10
    // 0xae05c4: ret
    //     0xae05c4: ret             
    // 0xae05c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae05c8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae05cc: b               #0xadf2e4
    // 0xae05d0: SaveReg d0
    //     0xae05d0: str             q0, [SP, #-0x10]!
    // 0xae05d4: SaveReg r1
    //     0xae05d4: str             x1, [SP, #-8]!
    // 0xae05d8: r0 = AllocateDouble()
    //     0xae05d8: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xae05dc: RestoreReg r1
    //     0xae05dc: ldr             x1, [SP], #8
    // 0xae05e0: RestoreReg d0
    //     0xae05e0: ldr             q0, [SP], #0x10
    // 0xae05e4: b               #0xadf86c
    // 0xae05e8: SaveReg d0
    //     0xae05e8: str             q0, [SP, #-0x10]!
    // 0xae05ec: SaveReg r3
    //     0xae05ec: str             x3, [SP, #-8]!
    // 0xae05f0: r0 = AllocateDouble()
    //     0xae05f0: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xae05f4: RestoreReg r3
    //     0xae05f4: ldr             x3, [SP], #8
    // 0xae05f8: RestoreReg d0
    //     0xae05f8: ldr             q0, [SP], #0x10
    // 0xae05fc: b               #0xae0510
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xae0ba8, size: 0x1cc
    // 0xae0ba8: EnterFrame
    //     0xae0ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xae0bac: mov             fp, SP
    // 0xae0bb0: AllocStack(0x40)
    //     0xae0bb0: sub             SP, SP, #0x40
    // 0xae0bb4: SetupParameters(_PageBleAddDevState this /* r1 */)
    //     0xae0bb4: stur            NULL, [fp, #-8]
    //     0xae0bb8: movz            x0, #0
    //     0xae0bbc: add             x1, fp, w0, sxtw #2
    //     0xae0bc0: ldr             x1, [x1, #0x10]
    //     0xae0bc4: ldur            w2, [x1, #0x17]
    //     0xae0bc8: add             x2, x2, HEAP, lsl #32
    //     0xae0bcc: stur            x2, [fp, #-0x10]
    // 0xae0bd0: CheckStackOverflow
    //     0xae0bd0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae0bd4: cmp             SP, x16
    //     0xae0bd8: b.ls            #0xae0d6c
    // 0xae0bdc: InitAsync() -> Future<void?>
    //     0xae0bdc: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xae0be0: bl              #0x5b8244  ; InitAsyncStub
    // 0xae0be4: r1 = 1
    //     0xae0be4: movz            x1, #0x1
    // 0xae0be8: r0 = AllocateContext()
    //     0xae0be8: bl              #0xdf1568  ; AllocateContextStub
    // 0xae0bec: mov             x2, x0
    // 0xae0bf0: ldur            x0, [fp, #-0x10]
    // 0xae0bf4: stur            x2, [fp, #-0x18]
    // 0xae0bf8: StoreField: r2->field_b = r0
    //     0xae0bf8: stur            w0, [x2, #0xb]
    // 0xae0bfc: r1 = Instance_Permission
    //     0xae0bfc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc98] Obj!Permission@b7a351
    //     0xae0c00: ldr             x1, [x1, #0xc98]
    // 0xae0c04: r0 = PermissionActions.status()
    //     0xae0c04: bl              #0x9fd2e8  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xae0c08: mov             x1, x0
    // 0xae0c0c: stur            x1, [fp, #-0x20]
    // 0xae0c10: r0 = Await()
    //     0xae0c10: bl              #0x5b8004  ; AwaitStub
    // 0xae0c14: stur            x0, [fp, #-0x20]
    // 0xae0c18: r0 = getInstance()
    //     0xae0c18: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xae0c1c: mov             x1, x0
    // 0xae0c20: stur            x1, [fp, #-0x28]
    // 0xae0c24: r0 = Await()
    //     0xae0c24: bl              #0x5b8004  ; AwaitStub
    // 0xae0c28: mov             x1, x0
    // 0xae0c2c: ldur            x3, [fp, #-0x18]
    // 0xae0c30: StoreField: r3->field_f = r0
    //     0xae0c30: stur            w0, [x3, #0xf]
    //     0xae0c34: tbz             w0, #0, #0xae0c50
    //     0xae0c38: ldurb           w16, [x3, #-1]
    //     0xae0c3c: ldurb           w17, [x0, #-1]
    //     0xae0c40: and             x16, x17, x16, lsr #2
    //     0xae0c44: tst             x16, HEAP, lsr #32
    //     0xae0c48: b.eq            #0xae0c50
    //     0xae0c4c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xae0c50: r2 = "CameraStatus"
    //     0xae0c50: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dca0] "CameraStatus"
    //     0xae0c54: ldr             x2, [x2, #0xca0]
    // 0xae0c58: r0 = getBool()
    //     0xae0c58: bl              #0x9fd21c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xae0c5c: cmp             w0, NULL
    // 0xae0c60: b.ne            #0xae0c6c
    // 0xae0c64: r1 = false
    //     0xae0c64: add             x1, NULL, #0x30  ; false
    // 0xae0c68: b               #0xae0c70
    // 0xae0c6c: mov             x1, x0
    // 0xae0c70: ldur            x0, [fp, #-0x20]
    // 0xae0c74: r16 = Instance_PermissionStatus
    //     0xae0c74: add             x16, PP, #0x13, lsl #12  ; [pp+0x138b8] Obj!PermissionStatus@b910c1
    //     0xae0c78: ldr             x16, [x16, #0x8b8]
    // 0xae0c7c: cmp             w0, w16
    // 0xae0c80: b.eq            #0xae0cc4
    // 0xae0c84: tbz             w1, #4, #0xae0cc4
    // 0xae0c88: r1 = Instance_Permission
    //     0xae0c88: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc98] Obj!Permission@b7a351
    //     0xae0c8c: ldr             x1, [x1, #0xc98]
    // 0xae0c90: r0 = PermissionActions.request()
    //     0xae0c90: bl              #0x9fcce0  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xae0c94: ldur            x2, [fp, #-0x18]
    // 0xae0c98: r1 = Function '<anonymous closure>':.
    //     0xae0c98: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dca8] AnonymousClosure: (0xae1140), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::build (0xadf2bc)
    //     0xae0c9c: ldr             x1, [x1, #0xca8]
    // 0xae0ca0: stur            x0, [fp, #-0x20]
    // 0xae0ca4: r0 = AllocateClosure()
    //     0xae0ca4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae0ca8: r16 = <Null?>
    //     0xae0ca8: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xae0cac: ldur            lr, [fp, #-0x20]
    // 0xae0cb0: stp             lr, x16, [SP, #8]
    // 0xae0cb4: str             x0, [SP]
    // 0xae0cb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae0cb8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae0cbc: r0 = then()
    //     0xae0cbc: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xae0cc0: b               #0xae0d64
    // 0xae0cc4: r1 = Instance_Permission
    //     0xae0cc4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc98] Obj!Permission@b7a351
    //     0xae0cc8: ldr             x1, [x1, #0xc98]
    // 0xae0ccc: r0 = PermissionActions.status()
    //     0xae0ccc: bl              #0x9fd2e8  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xae0cd0: mov             x1, x0
    // 0xae0cd4: stur            x1, [fp, #-0x20]
    // 0xae0cd8: r0 = Await()
    //     0xae0cd8: bl              #0x5b8004  ; AwaitStub
    // 0xae0cdc: r16 = Instance_PermissionStatus
    //     0xae0cdc: add             x16, PP, #0x13, lsl #12  ; [pp+0x138b8] Obj!PermissionStatus@b910c1
    //     0xae0ce0: ldr             x16, [x16, #0x8b8]
    // 0xae0ce4: cmp             w0, w16
    // 0xae0ce8: b.eq            #0xae0d00
    // 0xae0cec: ldur            x0, [fp, #-0x10]
    // 0xae0cf0: LoadField: r1 = r0->field_f
    //     0xae0cf0: ldur            w1, [x0, #0xf]
    // 0xae0cf4: DecompressPointer r1
    //     0xae0cf4: add             x1, x1, HEAP, lsl #32
    // 0xae0cf8: r0 = _cameraDialog()
    //     0xae0cf8: bl              #0xae0d74  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::_cameraDialog
    // 0xae0cfc: b               #0xae0d64
    // 0xae0d00: ldur            x0, [fp, #-0x10]
    // 0xae0d04: LoadField: r1 = r0->field_13
    //     0xae0d04: ldur            w1, [x0, #0x13]
    // 0xae0d08: DecompressPointer r1
    //     0xae0d08: add             x1, x1, HEAP, lsl #32
    // 0xae0d0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae0d0c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae0d10: r0 = of()
    //     0xae0d10: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xae0d14: r1 = Null
    //     0xae0d14: mov             x1, NULL
    // 0xae0d18: r2 = 4
    //     0xae0d18: movz            x2, #0x4
    // 0xae0d1c: stur            x0, [fp, #-0x10]
    // 0xae0d20: r0 = AllocateArray()
    //     0xae0d20: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae0d24: r16 = "state"
    //     0xae0d24: ldr             x16, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0xae0d28: StoreField: r0->field_f = r16
    //     0xae0d28: stur            w16, [x0, #0xf]
    // 0xae0d2c: r16 = "scan"
    //     0xae0d2c: add             x16, PP, #0x11, lsl #12  ; [pp+0x115b8] "scan"
    //     0xae0d30: ldr             x16, [x16, #0x5b8]
    // 0xae0d34: StoreField: r0->field_13 = r16
    //     0xae0d34: stur            w16, [x0, #0x13]
    // 0xae0d38: r16 = <String, String>
    //     0xae0d38: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0xae0d3c: ldr             x16, [x16, #0x960]
    // 0xae0d40: stp             x0, x16, [SP]
    // 0xae0d44: r0 = Map._fromLiteral()
    //     0xae0d44: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xae0d48: r16 = <Map<String, String>>
    //     0xae0d48: add             x16, PP, #0xe, lsl #12  ; [pp+0xe080] TypeArguments: <Map<String, String>>
    //     0xae0d4c: ldr             x16, [x16, #0x80]
    // 0xae0d50: ldur            lr, [fp, #-0x10]
    // 0xae0d54: stp             lr, x16, [SP, #8]
    // 0xae0d58: str             x0, [SP]
    // 0xae0d5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae0d5c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae0d60: r0 = pop()
    //     0xae0d60: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xae0d64: r0 = Null
    //     0xae0d64: mov             x0, NULL
    // 0xae0d68: r0 = ReturnAsyncNotFuture()
    //     0xae0d68: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xae0d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae0d6c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae0d70: b               #0xae0bdc
  }
  _ _cameraDialog(/* No info */) async {
    // ** addr: 0xae0d74, size: 0x84
    // 0xae0d74: EnterFrame
    //     0xae0d74: stp             fp, lr, [SP, #-0x10]!
    //     0xae0d78: mov             fp, SP
    // 0xae0d7c: AllocStack(0x30)
    //     0xae0d7c: sub             SP, SP, #0x30
    // 0xae0d80: SetupParameters(_PageBleAddDevState this /* r1 => r1, fp-0x10 */)
    //     0xae0d80: stur            NULL, [fp, #-8]
    //     0xae0d84: stur            x1, [fp, #-0x10]
    // 0xae0d88: CheckStackOverflow
    //     0xae0d88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae0d8c: cmp             SP, x16
    //     0xae0d90: b.ls            #0xae0dec
    // 0xae0d94: InitAsync() -> Future<void?>
    //     0xae0d94: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xae0d98: bl              #0x5b8244  ; InitAsyncStub
    // 0xae0d9c: ldur            x0, [fp, #-0x10]
    // 0xae0da0: LoadField: r3 = r0->field_f
    //     0xae0da0: ldur            w3, [x0, #0xf]
    // 0xae0da4: DecompressPointer r3
    //     0xae0da4: add             x3, x3, HEAP, lsl #32
    // 0xae0da8: stur            x3, [fp, #-0x18]
    // 0xae0dac: cmp             w3, NULL
    // 0xae0db0: b.eq            #0xae0df4
    // 0xae0db4: r1 = Function '<anonymous closure>':.
    //     0xae0db4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dcb0] AnonymousClosure: (0xae0df8), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::_cameraDialog (0xae0d74)
    //     0xae0db8: ldr             x1, [x1, #0xcb0]
    // 0xae0dbc: r2 = Null
    //     0xae0dbc: mov             x2, NULL
    // 0xae0dc0: r0 = AllocateClosure()
    //     0xae0dc0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae0dc4: stp             x0, NULL, [SP, #8]
    // 0xae0dc8: ldur            x16, [fp, #-0x18]
    // 0xae0dcc: str             x16, [SP]
    // 0xae0dd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae0dd0: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae0dd4: r0 = showDialog()
    //     0xae0dd4: bl              #0x60d6dc  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xae0dd8: mov             x1, x0
    // 0xae0ddc: stur            x1, [fp, #-0x10]
    // 0xae0de0: r0 = Await()
    //     0xae0de0: bl              #0x5b8004  ; AwaitStub
    // 0xae0de4: r0 = Null
    //     0xae0de4: mov             x0, NULL
    // 0xae0de8: r0 = ReturnAsyncNotFuture()
    //     0xae0de8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xae0dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae0dec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae0df0: b               #0xae0d94
    // 0xae0df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae0df4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xae0df8, size: 0x240
    // 0xae0df8: EnterFrame
    //     0xae0df8: stp             fp, lr, [SP, #-0x10]!
    //     0xae0dfc: mov             fp, SP
    // 0xae0e00: AllocStack(0x30)
    //     0xae0e00: sub             SP, SP, #0x30
    // 0xae0e04: SetupParameters([dynamic _ /* r0 */])
    //     0xae0e04: ldr             x0, [fp, #0x18]
    //     0xae0e08: ldur            w1, [x0, #0x17]
    //     0xae0e0c: add             x1, x1, HEAP, lsl #32
    //     0xae0e10: stur            x1, [fp, #-8]
    // 0xae0e14: CheckStackOverflow
    //     0xae0e14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae0e18: cmp             SP, x16
    //     0xae0e1c: b.ls            #0xae1030
    // 0xae0e20: r1 = 1
    //     0xae0e20: movz            x1, #0x1
    // 0xae0e24: r0 = AllocateContext()
    //     0xae0e24: bl              #0xdf1568  ; AllocateContextStub
    // 0xae0e28: mov             x2, x0
    // 0xae0e2c: ldur            x0, [fp, #-8]
    // 0xae0e30: stur            x2, [fp, #-0x10]
    // 0xae0e34: StoreField: r2->field_b = r0
    //     0xae0e34: stur            w0, [x2, #0xb]
    // 0xae0e38: ldr             x1, [fp, #0x10]
    // 0xae0e3c: StoreField: r2->field_f = r1
    //     0xae0e3c: stur            w1, [x2, #0xf]
    // 0xae0e40: r0 = of()
    //     0xae0e40: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae0e44: mov             x1, x0
    // 0xae0e48: r0 = need_camera_permission()
    //     0xae0e48: bl              #0xae1084  ; [package:sise_solar/generated/l10n.dart] S::need_camera_permission
    // 0xae0e4c: r1 = "white20"
    //     0xae0e4c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11470] "white20"
    //     0xae0e50: ldr             x1, [x1, #0x470]
    // 0xae0e54: stur            x0, [fp, #-8]
    // 0xae0e58: r0 = textStyleNormalWithColor()
    //     0xae0e58: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xae0e5c: stur            x0, [fp, #-0x18]
    // 0xae0e60: r0 = Text()
    //     0xae0e60: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae0e64: mov             x2, x0
    // 0xae0e68: ldur            x0, [fp, #-8]
    // 0xae0e6c: stur            x2, [fp, #-0x20]
    // 0xae0e70: StoreField: r2->field_b = r0
    //     0xae0e70: stur            w0, [x2, #0xb]
    // 0xae0e74: ldur            x0, [fp, #-0x18]
    // 0xae0e78: StoreField: r2->field_13 = r0
    //     0xae0e78: stur            w0, [x2, #0x13]
    // 0xae0e7c: ldur            x0, [fp, #-0x10]
    // 0xae0e80: LoadField: r1 = r0->field_f
    //     0xae0e80: ldur            w1, [x0, #0xf]
    // 0xae0e84: DecompressPointer r1
    //     0xae0e84: add             x1, x1, HEAP, lsl #32
    // 0xae0e88: r0 = of()
    //     0xae0e88: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae0e8c: r1 = <Object>
    //     0xae0e8c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae0e90: r2 = 0
    //     0xae0e90: movz            x2, #0
    // 0xae0e94: r0 = _GrowableList()
    //     0xae0e94: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae0e98: mov             x3, x0
    // 0xae0e9c: r1 = "No"
    //     0xae0e9c: add             x1, PP, #0x11, lsl #12  ; [pp+0x114f8] "No"
    //     0xae0ea0: ldr             x1, [x1, #0x4f8]
    // 0xae0ea4: r2 = "not_yet"
    //     0xae0ea4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11500] "not_yet"
    //     0xae0ea8: ldr             x2, [x2, #0x500]
    // 0xae0eac: r0 = _message()
    //     0xae0eac: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae0eb0: r1 = "theme_text"
    //     0xae0eb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xae0eb4: ldr             x1, [x1, #0xfa0]
    // 0xae0eb8: stur            x0, [fp, #-8]
    // 0xae0ebc: r0 = textStyleLittleWithColor()
    //     0xae0ebc: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xae0ec0: stur            x0, [fp, #-0x18]
    // 0xae0ec4: r0 = Text()
    //     0xae0ec4: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae0ec8: mov             x3, x0
    // 0xae0ecc: ldur            x0, [fp, #-8]
    // 0xae0ed0: stur            x3, [fp, #-0x28]
    // 0xae0ed4: StoreField: r3->field_b = r0
    //     0xae0ed4: stur            w0, [x3, #0xb]
    // 0xae0ed8: ldur            x0, [fp, #-0x18]
    // 0xae0edc: StoreField: r3->field_13 = r0
    //     0xae0edc: stur            w0, [x3, #0x13]
    // 0xae0ee0: ldur            x2, [fp, #-0x10]
    // 0xae0ee4: r1 = Function '<anonymous closure>':.
    //     0xae0ee4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dcb8] AnonymousClosure: static (0x63bed0), in [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog (0x60d64c)
    //     0xae0ee8: ldr             x1, [x1, #0xcb8]
    // 0xae0eec: r0 = AllocateClosure()
    //     0xae0eec: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae0ef0: stur            x0, [fp, #-8]
    // 0xae0ef4: r0 = TextButton()
    //     0xae0ef4: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xae0ef8: mov             x2, x0
    // 0xae0efc: ldur            x0, [fp, #-8]
    // 0xae0f00: stur            x2, [fp, #-0x18]
    // 0xae0f04: StoreField: r2->field_b = r0
    //     0xae0f04: stur            w0, [x2, #0xb]
    // 0xae0f08: r0 = false
    //     0xae0f08: add             x0, NULL, #0x30  ; false
    // 0xae0f0c: StoreField: r2->field_27 = r0
    //     0xae0f0c: stur            w0, [x2, #0x27]
    // 0xae0f10: r3 = true
    //     0xae0f10: add             x3, NULL, #0x20  ; true
    // 0xae0f14: StoreField: r2->field_2f = r3
    //     0xae0f14: stur            w3, [x2, #0x2f]
    // 0xae0f18: ldur            x1, [fp, #-0x28]
    // 0xae0f1c: StoreField: r2->field_37 = r1
    //     0xae0f1c: stur            w1, [x2, #0x37]
    // 0xae0f20: ldur            x4, [fp, #-0x10]
    // 0xae0f24: LoadField: r1 = r4->field_f
    //     0xae0f24: ldur            w1, [x4, #0xf]
    // 0xae0f28: DecompressPointer r1
    //     0xae0f28: add             x1, x1, HEAP, lsl #32
    // 0xae0f2c: r0 = of()
    //     0xae0f2c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae0f30: r1 = <Object>
    //     0xae0f30: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae0f34: r2 = 0
    //     0xae0f34: movz            x2, #0
    // 0xae0f38: r0 = _GrowableList()
    //     0xae0f38: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae0f3c: mov             x3, x0
    // 0xae0f40: r1 = "Go Open"
    //     0xae0f40: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d020] "Go Open"
    //     0xae0f44: ldr             x1, [x1, #0x20]
    // 0xae0f48: r2 = "go_open"
    //     0xae0f48: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d028] "go_open"
    //     0xae0f4c: ldr             x2, [x2, #0x28]
    // 0xae0f50: r0 = _message()
    //     0xae0f50: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae0f54: r1 = "theme_text"
    //     0xae0f54: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xae0f58: ldr             x1, [x1, #0xfa0]
    // 0xae0f5c: stur            x0, [fp, #-8]
    // 0xae0f60: r0 = textStyleLittleWithColor()
    //     0xae0f60: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xae0f64: stur            x0, [fp, #-0x28]
    // 0xae0f68: r0 = Text()
    //     0xae0f68: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae0f6c: mov             x3, x0
    // 0xae0f70: ldur            x0, [fp, #-8]
    // 0xae0f74: stur            x3, [fp, #-0x30]
    // 0xae0f78: StoreField: r3->field_b = r0
    //     0xae0f78: stur            w0, [x3, #0xb]
    // 0xae0f7c: ldur            x0, [fp, #-0x28]
    // 0xae0f80: StoreField: r3->field_13 = r0
    //     0xae0f80: stur            w0, [x3, #0x13]
    // 0xae0f84: ldur            x2, [fp, #-0x10]
    // 0xae0f88: r1 = Function '<anonymous closure>':.
    //     0xae0f88: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dcc0] AnonymousClosure: (0xae10d0), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::_cameraDialog (0xae0d74)
    //     0xae0f8c: ldr             x1, [x1, #0xcc0]
    // 0xae0f90: r0 = AllocateClosure()
    //     0xae0f90: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae0f94: stur            x0, [fp, #-8]
    // 0xae0f98: r0 = TextButton()
    //     0xae0f98: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xae0f9c: mov             x3, x0
    // 0xae0fa0: ldur            x0, [fp, #-8]
    // 0xae0fa4: stur            x3, [fp, #-0x10]
    // 0xae0fa8: StoreField: r3->field_b = r0
    //     0xae0fa8: stur            w0, [x3, #0xb]
    // 0xae0fac: r0 = false
    //     0xae0fac: add             x0, NULL, #0x30  ; false
    // 0xae0fb0: StoreField: r3->field_27 = r0
    //     0xae0fb0: stur            w0, [x3, #0x27]
    // 0xae0fb4: r1 = true
    //     0xae0fb4: add             x1, NULL, #0x20  ; true
    // 0xae0fb8: StoreField: r3->field_2f = r1
    //     0xae0fb8: stur            w1, [x3, #0x2f]
    // 0xae0fbc: ldur            x1, [fp, #-0x30]
    // 0xae0fc0: StoreField: r3->field_37 = r1
    //     0xae0fc0: stur            w1, [x3, #0x37]
    // 0xae0fc4: r1 = Null
    //     0xae0fc4: mov             x1, NULL
    // 0xae0fc8: r2 = 4
    //     0xae0fc8: movz            x2, #0x4
    // 0xae0fcc: r0 = AllocateArray()
    //     0xae0fcc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae0fd0: mov             x2, x0
    // 0xae0fd4: ldur            x0, [fp, #-0x18]
    // 0xae0fd8: stur            x2, [fp, #-8]
    // 0xae0fdc: StoreField: r2->field_f = r0
    //     0xae0fdc: stur            w0, [x2, #0xf]
    // 0xae0fe0: ldur            x0, [fp, #-0x10]
    // 0xae0fe4: StoreField: r2->field_13 = r0
    //     0xae0fe4: stur            w0, [x2, #0x13]
    // 0xae0fe8: r1 = <Widget>
    //     0xae0fe8: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xae0fec: r0 = AllocateGrowableArray()
    //     0xae0fec: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae0ff0: mov             x1, x0
    // 0xae0ff4: ldur            x0, [fp, #-8]
    // 0xae0ff8: stur            x1, [fp, #-0x10]
    // 0xae0ffc: StoreField: r1->field_f = r0
    //     0xae0ffc: stur            w0, [x1, #0xf]
    // 0xae1000: r0 = 4
    //     0xae1000: movz            x0, #0x4
    // 0xae1004: StoreField: r1->field_b = r0
    //     0xae1004: stur            w0, [x1, #0xb]
    // 0xae1008: r0 = AlertDialog()
    //     0xae1008: bl              #0x6398f4  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0xae100c: ldur            x1, [fp, #-0x20]
    // 0xae1010: StoreField: r0->field_f = r1
    //     0xae1010: stur            w1, [x0, #0xf]
    // 0xae1014: ldur            x1, [fp, #-0x10]
    // 0xae1018: StoreField: r0->field_27 = r1
    //     0xae1018: stur            w1, [x0, #0x27]
    // 0xae101c: r1 = false
    //     0xae101c: add             x1, NULL, #0x30  ; false
    // 0xae1020: StoreField: r0->field_67 = r1
    //     0xae1020: stur            w1, [x0, #0x67]
    // 0xae1024: LeaveFrame
    //     0xae1024: mov             SP, fp
    //     0xae1028: ldp             fp, lr, [SP], #0x10
    // 0xae102c: ret
    //     0xae102c: ret             
    // 0xae1030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1030: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1034: b               #0xae0e20
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae10d0, size: 0x70
    // 0xae10d0: EnterFrame
    //     0xae10d0: stp             fp, lr, [SP, #-0x10]!
    //     0xae10d4: mov             fp, SP
    // 0xae10d8: AllocStack(0x18)
    //     0xae10d8: sub             SP, SP, #0x18
    // 0xae10dc: SetupParameters([dynamic _ /* r0 */])
    //     0xae10dc: ldr             x0, [fp, #0x10]
    //     0xae10e0: ldur            w1, [x0, #0x17]
    //     0xae10e4: add             x1, x1, HEAP, lsl #32
    //     0xae10e8: stur            x1, [fp, #-8]
    // 0xae10ec: CheckStackOverflow
    //     0xae10ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae10f0: cmp             SP, x16
    //     0xae10f4: b.ls            #0xae1138
    // 0xae10f8: r4 = const [0, 0, 0, 0, null]
    //     0xae10f8: add             x4, PP, #8, lsl #12  ; [pp+0x8d80] List(5) [0, 0, 0, 0, Null]
    //     0xae10fc: ldr             x4, [x4, #0xd80]
    // 0xae1100: r0 = openAppSettings()
    //     0xae1100: bl              #0x958320  ; [package:app_settings/src/app_settings.dart] AppSettings::openAppSettings
    // 0xae1104: ldur            x0, [fp, #-8]
    // 0xae1108: LoadField: r1 = r0->field_f
    //     0xae1108: ldur            w1, [x0, #0xf]
    // 0xae110c: DecompressPointer r1
    //     0xae110c: add             x1, x1, HEAP, lsl #32
    // 0xae1110: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae1110: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae1114: r0 = of()
    //     0xae1114: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xae1118: r16 = <Object?>
    //     0xae1118: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0xae111c: stp             x0, x16, [SP]
    // 0xae1120: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae1120: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae1124: r0 = pop()
    //     0xae1124: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xae1128: r0 = Null
    //     0xae1128: mov             x0, NULL
    // 0xae112c: LeaveFrame
    //     0xae112c: mov             SP, fp
    //     0xae1130: ldp             fp, lr, [SP], #0x10
    // 0xae1134: ret
    //     0xae1134: ret             
    // 0xae1138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1138: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae113c: b               #0xae10f8
  }
  [closure] Future<Null> <anonymous closure>(dynamic, PermissionStatus) async {
    // ** addr: 0xae1140, size: 0x100
    // 0xae1140: EnterFrame
    //     0xae1140: stp             fp, lr, [SP, #-0x10]!
    //     0xae1144: mov             fp, SP
    // 0xae1148: AllocStack(0x30)
    //     0xae1148: sub             SP, SP, #0x30
    // 0xae114c: SetupParameters(_PageBleAddDevState this /* r1 */)
    //     0xae114c: stur            NULL, [fp, #-8]
    //     0xae1150: movz            x0, #0
    //     0xae1154: add             x1, fp, w0, sxtw #2
    //     0xae1158: ldr             x1, [x1, #0x18]
    //     0xae115c: ldur            w2, [x1, #0x17]
    //     0xae1160: add             x2, x2, HEAP, lsl #32
    //     0xae1164: stur            x2, [fp, #-0x10]
    // 0xae1168: CheckStackOverflow
    //     0xae1168: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae116c: cmp             SP, x16
    //     0xae1170: b.ls            #0xae1238
    // 0xae1174: InitAsync() -> Future<Null?>
    //     0xae1174: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0xae1178: bl              #0x5b8244  ; InitAsyncStub
    // 0xae117c: ldur            x0, [fp, #-0x10]
    // 0xae1180: LoadField: r1 = r0->field_f
    //     0xae1180: ldur            w1, [x0, #0xf]
    // 0xae1184: DecompressPointer r1
    //     0xae1184: add             x1, x1, HEAP, lsl #32
    // 0xae1188: r2 = "CameraStatus"
    //     0xae1188: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dca0] "CameraStatus"
    //     0xae118c: ldr             x2, [x2, #0xca0]
    // 0xae1190: r0 = setBool()
    //     0xae1190: bl              #0x9fd2ac  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xae1194: r1 = Instance_Permission
    //     0xae1194: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc98] Obj!Permission@b7a351
    //     0xae1198: ldr             x1, [x1, #0xc98]
    // 0xae119c: r0 = PermissionActions.status()
    //     0xae119c: bl              #0x9fd2e8  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xae11a0: mov             x1, x0
    // 0xae11a4: r0 = FuturePermissionStatusGetters.isGranted()
    //     0xae11a4: bl              #0xae1240  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] ::FuturePermissionStatusGetters.isGranted
    // 0xae11a8: mov             x1, x0
    // 0xae11ac: stur            x1, [fp, #-0x18]
    // 0xae11b0: r0 = Await()
    //     0xae11b0: bl              #0x5b8004  ; AwaitStub
    // 0xae11b4: r16 = true
    //     0xae11b4: add             x16, NULL, #0x20  ; true
    // 0xae11b8: cmp             w0, w16
    // 0xae11bc: b.ne            #0xae1230
    // 0xae11c0: ldur            x0, [fp, #-0x10]
    // 0xae11c4: LoadField: r1 = r0->field_b
    //     0xae11c4: ldur            w1, [x0, #0xb]
    // 0xae11c8: DecompressPointer r1
    //     0xae11c8: add             x1, x1, HEAP, lsl #32
    // 0xae11cc: LoadField: r0 = r1->field_13
    //     0xae11cc: ldur            w0, [x1, #0x13]
    // 0xae11d0: DecompressPointer r0
    //     0xae11d0: add             x0, x0, HEAP, lsl #32
    // 0xae11d4: mov             x1, x0
    // 0xae11d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae11d8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae11dc: r0 = of()
    //     0xae11dc: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xae11e0: r1 = Null
    //     0xae11e0: mov             x1, NULL
    // 0xae11e4: r2 = 4
    //     0xae11e4: movz            x2, #0x4
    // 0xae11e8: stur            x0, [fp, #-0x10]
    // 0xae11ec: r0 = AllocateArray()
    //     0xae11ec: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae11f0: r16 = "state"
    //     0xae11f0: ldr             x16, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0xae11f4: StoreField: r0->field_f = r16
    //     0xae11f4: stur            w16, [x0, #0xf]
    // 0xae11f8: r16 = "scan"
    //     0xae11f8: add             x16, PP, #0x11, lsl #12  ; [pp+0x115b8] "scan"
    //     0xae11fc: ldr             x16, [x16, #0x5b8]
    // 0xae1200: StoreField: r0->field_13 = r16
    //     0xae1200: stur            w16, [x0, #0x13]
    // 0xae1204: r16 = <String, String>
    //     0xae1204: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0xae1208: ldr             x16, [x16, #0x960]
    // 0xae120c: stp             x0, x16, [SP]
    // 0xae1210: r0 = Map._fromLiteral()
    //     0xae1210: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xae1214: r16 = <Map<String, String>>
    //     0xae1214: add             x16, PP, #0xe, lsl #12  ; [pp+0xe080] TypeArguments: <Map<String, String>>
    //     0xae1218: ldr             x16, [x16, #0x80]
    // 0xae121c: ldur            lr, [fp, #-0x10]
    // 0xae1220: stp             lr, x16, [SP, #8]
    // 0xae1224: str             x0, [SP]
    // 0xae1228: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae1228: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae122c: r0 = pop()
    //     0xae122c: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xae1230: r0 = Null
    //     0xae1230: mov             x0, NULL
    // 0xae1234: r0 = ReturnAsyncNotFuture()
    //     0xae1234: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xae1238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1238: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae123c: b               #0xae1174
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae1298, size: 0x160
    // 0xae1298: EnterFrame
    //     0xae1298: stp             fp, lr, [SP, #-0x10]!
    //     0xae129c: mov             fp, SP
    // 0xae12a0: AllocStack(0x28)
    //     0xae12a0: sub             SP, SP, #0x28
    // 0xae12a4: SetupParameters([dynamic _ /* r0 */])
    //     0xae12a4: ldr             x0, [fp, #0x10]
    //     0xae12a8: ldur            w2, [x0, #0x17]
    //     0xae12ac: add             x2, x2, HEAP, lsl #32
    //     0xae12b0: stur            x2, [fp, #-8]
    // 0xae12b4: CheckStackOverflow
    //     0xae12b4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae12b8: cmp             SP, x16
    //     0xae12bc: b.ls            #0xae13ec
    // 0xae12c0: LoadField: r0 = r2->field_f
    //     0xae12c0: ldur            w0, [x2, #0xf]
    // 0xae12c4: DecompressPointer r0
    //     0xae12c4: add             x0, x0, HEAP, lsl #32
    // 0xae12c8: LoadField: r1 = r0->field_2b
    //     0xae12c8: ldur            x1, [x0, #0x2b]
    // 0xae12cc: tbnz            x1, #0x3f, #0xae13ac
    // 0xae12d0: LoadField: r3 = r0->field_1b
    //     0xae12d0: ldur            w3, [x0, #0x1b]
    // 0xae12d4: DecompressPointer r3
    //     0xae12d4: add             x3, x3, HEAP, lsl #32
    // 0xae12d8: LoadField: r0 = r3->field_b
    //     0xae12d8: ldur            w0, [x3, #0xb]
    // 0xae12dc: r3 = LoadInt32Instr(r0)
    //     0xae12dc: sbfx            x3, x0, #1, #0x1f
    // 0xae12e0: cmp             x1, x3
    // 0xae12e4: b.ge            #0xae13a4
    // 0xae12e8: LoadField: r1 = r2->field_13
    //     0xae12e8: ldur            w1, [x2, #0x13]
    // 0xae12ec: DecompressPointer r1
    //     0xae12ec: add             x1, x1, HEAP, lsl #32
    // 0xae12f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae12f0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae12f4: r0 = of()
    //     0xae12f4: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xae12f8: r1 = Null
    //     0xae12f8: mov             x1, NULL
    // 0xae12fc: r2 = 8
    //     0xae12fc: movz            x2, #0x8
    // 0xae1300: stur            x0, [fp, #-0x10]
    // 0xae1304: r0 = AllocateArray()
    //     0xae1304: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae1308: mov             x2, x0
    // 0xae130c: r16 = "state"
    //     0xae130c: ldr             x16, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0xae1310: StoreField: r2->field_f = r16
    //     0xae1310: stur            w16, [x2, #0xf]
    // 0xae1314: r16 = "selected"
    //     0xae1314: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3e0] "selected"
    //     0xae1318: ldr             x16, [x16, #0x3e0]
    // 0xae131c: StoreField: r2->field_13 = r16
    //     0xae131c: stur            w16, [x2, #0x13]
    // 0xae1320: r16 = "dtuId"
    //     0xae1320: add             x16, PP, #0x11, lsl #12  ; [pp+0x11598] "dtuId"
    //     0xae1324: ldr             x16, [x16, #0x598]
    // 0xae1328: ArrayStore: r2[0] = r16  ; List_4
    //     0xae1328: stur            w16, [x2, #0x17]
    // 0xae132c: ldur            x0, [fp, #-8]
    // 0xae1330: LoadField: r1 = r0->field_f
    //     0xae1330: ldur            w1, [x0, #0xf]
    // 0xae1334: DecompressPointer r1
    //     0xae1334: add             x1, x1, HEAP, lsl #32
    // 0xae1338: LoadField: r3 = r1->field_1b
    //     0xae1338: ldur            w3, [x1, #0x1b]
    // 0xae133c: DecompressPointer r3
    //     0xae133c: add             x3, x3, HEAP, lsl #32
    // 0xae1340: LoadField: r4 = r1->field_2b
    //     0xae1340: ldur            x4, [x1, #0x2b]
    // 0xae1344: LoadField: r0 = r3->field_b
    //     0xae1344: ldur            w0, [x3, #0xb]
    // 0xae1348: r1 = LoadInt32Instr(r0)
    //     0xae1348: sbfx            x1, x0, #1, #0x1f
    // 0xae134c: mov             x0, x1
    // 0xae1350: mov             x1, x4
    // 0xae1354: cmp             x1, x0
    // 0xae1358: b.hs            #0xae13f4
    // 0xae135c: LoadField: r0 = r3->field_f
    //     0xae135c: ldur            w0, [x3, #0xf]
    // 0xae1360: DecompressPointer r0
    //     0xae1360: add             x0, x0, HEAP, lsl #32
    // 0xae1364: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xae1364: add             x16, x0, x4, lsl #2
    //     0xae1368: ldur            w1, [x16, #0xf]
    // 0xae136c: DecompressPointer r1
    //     0xae136c: add             x1, x1, HEAP, lsl #32
    // 0xae1370: StoreField: r2->field_1b = r1
    //     0xae1370: stur            w1, [x2, #0x1b]
    // 0xae1374: r16 = <String, String>
    //     0xae1374: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0xae1378: ldr             x16, [x16, #0x960]
    // 0xae137c: stp             x2, x16, [SP]
    // 0xae1380: r0 = Map._fromLiteral()
    //     0xae1380: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xae1384: r16 = <Map<String, String>>
    //     0xae1384: add             x16, PP, #0xe, lsl #12  ; [pp+0xe080] TypeArguments: <Map<String, String>>
    //     0xae1388: ldr             x16, [x16, #0x80]
    // 0xae138c: ldur            lr, [fp, #-0x10]
    // 0xae1390: stp             lr, x16, [SP, #8]
    // 0xae1394: str             x0, [SP]
    // 0xae1398: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae1398: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae139c: r0 = pop()
    //     0xae139c: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xae13a0: b               #0xae13dc
    // 0xae13a4: mov             x0, x2
    // 0xae13a8: b               #0xae13b0
    // 0xae13ac: mov             x0, x2
    // 0xae13b0: LoadField: r2 = r0->field_13
    //     0xae13b0: ldur            w2, [x0, #0x13]
    // 0xae13b4: DecompressPointer r2
    //     0xae13b4: add             x2, x2, HEAP, lsl #32
    // 0xae13b8: mov             x1, x2
    // 0xae13bc: stur            x2, [fp, #-0x10]
    // 0xae13c0: r0 = of()
    //     0xae13c0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae13c4: mov             x1, x0
    // 0xae13c8: r0 = select_device()
    //     0xae13c8: bl              #0xae13f8  ; [package:sise_solar/generated/l10n.dart] S::select_device
    // 0xae13cc: ldur            x1, [fp, #-0x10]
    // 0xae13d0: mov             x2, x0
    // 0xae13d4: r3 = Null
    //     0xae13d4: mov             x3, NULL
    // 0xae13d8: r0 = showAlertDialog()
    //     0xae13d8: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xae13dc: r0 = Null
    //     0xae13dc: mov             x0, NULL
    // 0xae13e0: LeaveFrame
    //     0xae13e0: mov             SP, fp
    //     0xae13e4: ldp             fp, lr, [SP], #0x10
    // 0xae13e8: ret
    //     0xae13e8: ret             
    // 0xae13ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae13ec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae13f0: b               #0xae12c0
    // 0xae13f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xae13f4: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xae1444, size: 0x24
    // 0xae1444: EnterFrame
    //     0xae1444: stp             fp, lr, [SP, #-0x10]!
    //     0xae1448: mov             fp, SP
    // 0xae144c: r0 = SizedBox()
    //     0xae144c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae1450: r1 = 0.000000
    //     0xae1450: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xae1454: StoreField: r0->field_f = r1
    //     0xae1454: stur            w1, [x0, #0xf]
    // 0xae1458: StoreField: r0->field_13 = r1
    //     0xae1458: stur            w1, [x0, #0x13]
    // 0xae145c: LeaveFrame
    //     0xae145c: mov             SP, fp
    //     0xae1460: ldp             fp, lr, [SP], #0x10
    // 0xae1464: ret
    //     0xae1464: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xae1468, size: 0x54
    // 0xae1468: EnterFrame
    //     0xae1468: stp             fp, lr, [SP, #-0x10]!
    //     0xae146c: mov             fp, SP
    // 0xae1470: ldr             x0, [fp, #0x20]
    // 0xae1474: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae1474: ldur            w1, [x0, #0x17]
    // 0xae1478: DecompressPointer r1
    //     0xae1478: add             x1, x1, HEAP, lsl #32
    // 0xae147c: CheckStackOverflow
    //     0xae147c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae1480: cmp             SP, x16
    //     0xae1484: b.ls            #0xae14b4
    // 0xae1488: LoadField: r0 = r1->field_f
    //     0xae1488: ldur            w0, [x1, #0xf]
    // 0xae148c: DecompressPointer r0
    //     0xae148c: add             x0, x0, HEAP, lsl #32
    // 0xae1490: ldr             x1, [fp, #0x10]
    // 0xae1494: r2 = LoadInt32Instr(r1)
    //     0xae1494: sbfx            x2, x1, #1, #0x1f
    //     0xae1498: tbz             w1, #0, #0xae14a0
    //     0xae149c: ldur            x2, [x1, #7]
    // 0xae14a0: mov             x1, x0
    // 0xae14a4: r0 = showDeviceCard()
    //     0xae14a4: bl              #0xae14bc  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::showDeviceCard
    // 0xae14a8: LeaveFrame
    //     0xae14a8: mov             SP, fp
    //     0xae14ac: ldp             fp, lr, [SP], #0x10
    // 0xae14b0: ret
    //     0xae14b0: ret             
    // 0xae14b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae14b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae14b8: b               #0xae1488
  }
  _ showDeviceCard(/* No info */) {
    // ** addr: 0xae14bc, size: 0x524
    // 0xae14bc: EnterFrame
    //     0xae14bc: stp             fp, lr, [SP, #-0x10]!
    //     0xae14c0: mov             fp, SP
    // 0xae14c4: AllocStack(0x70)
    //     0xae14c4: sub             SP, SP, #0x70
    // 0xae14c8: SetupParameters(_PageBleAddDevState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xae14c8: stur            x1, [fp, #-8]
    //     0xae14cc: stur            x2, [fp, #-0x10]
    // 0xae14d0: CheckStackOverflow
    //     0xae14d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae14d4: cmp             SP, x16
    //     0xae14d8: b.ls            #0xae19d4
    // 0xae14dc: r1 = 2
    //     0xae14dc: movz            x1, #0x2
    // 0xae14e0: r0 = AllocateContext()
    //     0xae14e0: bl              #0xdf1568  ; AllocateContextStub
    // 0xae14e4: mov             x3, x0
    // 0xae14e8: ldur            x2, [fp, #-8]
    // 0xae14ec: stur            x3, [fp, #-0x18]
    // 0xae14f0: StoreField: r3->field_f = r2
    //     0xae14f0: stur            w2, [x3, #0xf]
    // 0xae14f4: ldur            x4, [fp, #-0x10]
    // 0xae14f8: r0 = BoxInt64Instr(r4)
    //     0xae14f8: sbfiz           x0, x4, #1, #0x1f
    //     0xae14fc: cmp             x4, x0, asr #1
    //     0xae1500: b.eq            #0xae150c
    //     0xae1504: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xae1508: stur            x4, [x0, #7]
    // 0xae150c: StoreField: r3->field_13 = r0
    //     0xae150c: stur            w0, [x3, #0x13]
    // 0xae1510: r0 = EdgeInsets()
    //     0xae1510: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xae1514: d0 = 10.000000
    //     0xae1514: fmov            d0, #10.00000000
    // 0xae1518: stur            x0, [fp, #-0x20]
    // 0xae151c: StoreField: r0->field_7 = d0
    //     0xae151c: stur            d0, [x0, #7]
    // 0xae1520: StoreField: r0->field_f = d0
    //     0xae1520: stur            d0, [x0, #0xf]
    // 0xae1524: ArrayStore: r0[0] = d0  ; List_8
    //     0xae1524: stur            d0, [x0, #0x17]
    // 0xae1528: StoreField: r0->field_1f = d0
    //     0xae1528: stur            d0, [x0, #0x1f]
    // 0xae152c: r0 = Radius()
    //     0xae152c: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xae1530: d0 = 5.000000
    //     0xae1530: fmov            d0, #5.00000000
    // 0xae1534: stur            x0, [fp, #-0x28]
    // 0xae1538: StoreField: r0->field_7 = d0
    //     0xae1538: stur            d0, [x0, #7]
    // 0xae153c: StoreField: r0->field_f = d0
    //     0xae153c: stur            d0, [x0, #0xf]
    // 0xae1540: r0 = BorderRadius()
    //     0xae1540: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xae1544: mov             x2, x0
    // 0xae1548: ldur            x0, [fp, #-0x28]
    // 0xae154c: stur            x2, [fp, #-0x30]
    // 0xae1550: StoreField: r2->field_7 = r0
    //     0xae1550: stur            w0, [x2, #7]
    // 0xae1554: StoreField: r2->field_b = r0
    //     0xae1554: stur            w0, [x2, #0xb]
    // 0xae1558: StoreField: r2->field_f = r0
    //     0xae1558: stur            w0, [x2, #0xf]
    // 0xae155c: StoreField: r2->field_13 = r0
    //     0xae155c: stur            w0, [x2, #0x13]
    // 0xae1560: ldur            x0, [fp, #-8]
    // 0xae1564: LoadField: r1 = r0->field_2b
    //     0xae1564: ldur            x1, [x0, #0x2b]
    // 0xae1568: ldur            x3, [fp, #-0x10]
    // 0xae156c: cmp             x1, x3
    // 0xae1570: b.ne            #0xae1588
    // 0xae1574: r1 = "button_normal"
    //     0xae1574: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xae1578: ldr             x1, [x1, #0xf78]
    // 0xae157c: r0 = _otherItemColor()
    //     0xae157c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xae1580: mov             x3, x0
    // 0xae1584: b               #0xae158c
    // 0xae1588: r3 = Instance_Color
    //     0xae1588: ldr             x3, [PP, #0x64e8]  ; [pp+0x64e8] Obj!Color@b8b0a1
    // 0xae158c: ldur            x1, [fp, #-8]
    // 0xae1590: ldur            x2, [fp, #-0x18]
    // 0xae1594: ldur            x0, [fp, #-0x30]
    // 0xae1598: stur            x3, [fp, #-0x28]
    // 0xae159c: r0 = Offset()
    //     0xae159c: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xae15a0: d0 = -1.000000
    //     0xae15a0: fmov            d0, #-1.00000000
    // 0xae15a4: stur            x0, [fp, #-0x38]
    // 0xae15a8: StoreField: r0->field_7 = d0
    //     0xae15a8: stur            d0, [x0, #7]
    // 0xae15ac: d0 = 1.000000
    //     0xae15ac: fmov            d0, #1.00000000
    // 0xae15b0: StoreField: r0->field_f = d0
    //     0xae15b0: stur            d0, [x0, #0xf]
    // 0xae15b4: r0 = BoxShadow()
    //     0xae15b4: bl              #0x6b0590  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xae15b8: d0 = 1.000000
    //     0xae15b8: fmov            d0, #1.00000000
    // 0xae15bc: stur            x0, [fp, #-0x40]
    // 0xae15c0: ArrayStore: r0[0] = d0  ; List_8
    //     0xae15c0: stur            d0, [x0, #0x17]
    // 0xae15c4: r1 = Instance_BlurStyle
    //     0xae15c4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dce8] Obj!BlurStyle@b96061
    //     0xae15c8: ldr             x1, [x1, #0xce8]
    // 0xae15cc: StoreField: r0->field_1f = r1
    //     0xae15cc: stur            w1, [x0, #0x1f]
    // 0xae15d0: ldur            x1, [fp, #-0x28]
    // 0xae15d4: StoreField: r0->field_7 = r1
    //     0xae15d4: stur            w1, [x0, #7]
    // 0xae15d8: ldur            x1, [fp, #-0x38]
    // 0xae15dc: StoreField: r0->field_b = r1
    //     0xae15dc: stur            w1, [x0, #0xb]
    // 0xae15e0: d0 = 2.000000
    //     0xae15e0: fmov            d0, #2.00000000
    // 0xae15e4: StoreField: r0->field_f = d0
    //     0xae15e4: stur            d0, [x0, #0xf]
    // 0xae15e8: r1 = Null
    //     0xae15e8: mov             x1, NULL
    // 0xae15ec: r2 = 2
    //     0xae15ec: movz            x2, #0x2
    // 0xae15f0: r0 = AllocateArray()
    //     0xae15f0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae15f4: mov             x2, x0
    // 0xae15f8: ldur            x0, [fp, #-0x40]
    // 0xae15fc: stur            x2, [fp, #-0x28]
    // 0xae1600: StoreField: r2->field_f = r0
    //     0xae1600: stur            w0, [x2, #0xf]
    // 0xae1604: r1 = <BoxShadow>
    //     0xae1604: add             x1, PP, #0x17, lsl #12  ; [pp+0x17830] TypeArguments: <BoxShadow>
    //     0xae1608: ldr             x1, [x1, #0x830]
    // 0xae160c: r0 = AllocateGrowableArray()
    //     0xae160c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae1610: mov             x1, x0
    // 0xae1614: ldur            x0, [fp, #-0x28]
    // 0xae1618: stur            x1, [fp, #-0x38]
    // 0xae161c: StoreField: r1->field_f = r0
    //     0xae161c: stur            w0, [x1, #0xf]
    // 0xae1620: r2 = 2
    //     0xae1620: movz            x2, #0x2
    // 0xae1624: StoreField: r1->field_b = r2
    //     0xae1624: stur            w2, [x1, #0xb]
    // 0xae1628: r0 = BoxDecoration()
    //     0xae1628: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xae162c: mov             x1, x0
    // 0xae1630: r0 = Instance_Color
    //     0xae1630: ldr             x0, [PP, #0x64e8]  ; [pp+0x64e8] Obj!Color@b8b0a1
    // 0xae1634: stur            x1, [fp, #-0x28]
    // 0xae1638: StoreField: r1->field_7 = r0
    //     0xae1638: stur            w0, [x1, #7]
    // 0xae163c: ldur            x0, [fp, #-0x30]
    // 0xae1640: StoreField: r1->field_13 = r0
    //     0xae1640: stur            w0, [x1, #0x13]
    // 0xae1644: ldur            x0, [fp, #-0x38]
    // 0xae1648: ArrayStore: r1[0] = r0  ; List_4
    //     0xae1648: stur            w0, [x1, #0x17]
    // 0xae164c: r0 = Instance_BoxShape
    //     0xae164c: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xae1650: ldr             x0, [x0, #0xc8]
    // 0xae1654: StoreField: r1->field_23 = r0
    //     0xae1654: stur            w0, [x1, #0x23]
    // 0xae1658: r0 = Radius()
    //     0xae1658: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xae165c: d0 = 5.000000
    //     0xae165c: fmov            d0, #5.00000000
    // 0xae1660: stur            x0, [fp, #-0x30]
    // 0xae1664: StoreField: r0->field_7 = d0
    //     0xae1664: stur            d0, [x0, #7]
    // 0xae1668: StoreField: r0->field_f = d0
    //     0xae1668: stur            d0, [x0, #0xf]
    // 0xae166c: r0 = BorderRadius()
    //     0xae166c: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xae1670: mov             x1, x0
    // 0xae1674: ldur            x0, [fp, #-0x30]
    // 0xae1678: stur            x1, [fp, #-0x38]
    // 0xae167c: StoreField: r1->field_7 = r0
    //     0xae167c: stur            w0, [x1, #7]
    // 0xae1680: StoreField: r1->field_b = r0
    //     0xae1680: stur            w0, [x1, #0xb]
    // 0xae1684: StoreField: r1->field_f = r0
    //     0xae1684: stur            w0, [x1, #0xf]
    // 0xae1688: StoreField: r1->field_13 = r0
    //     0xae1688: stur            w0, [x1, #0x13]
    // 0xae168c: r0 = BoxDecoration()
    //     0xae168c: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xae1690: mov             x1, x0
    // 0xae1694: r0 = Instance_Color
    //     0xae1694: ldr             x0, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0xae1698: stur            x1, [fp, #-0x30]
    // 0xae169c: StoreField: r1->field_7 = r0
    //     0xae169c: stur            w0, [x1, #7]
    // 0xae16a0: ldur            x0, [fp, #-0x38]
    // 0xae16a4: StoreField: r1->field_13 = r0
    //     0xae16a4: stur            w0, [x1, #0x13]
    // 0xae16a8: r0 = Instance_BoxShape
    //     0xae16a8: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xae16ac: ldr             x0, [x0, #0xc8]
    // 0xae16b0: StoreField: r1->field_23 = r0
    //     0xae16b0: stur            w0, [x1, #0x23]
    // 0xae16b4: r0 = SvgPicture()
    //     0xae16b4: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xae16b8: stur            x0, [fp, #-0x38]
    // 0xae16bc: r16 = Instance_Color
    //     0xae16bc: ldr             x16, [PP, #0x6558]  ; [pp+0x6558] Obj!Color@b8ad41
    // 0xae16c0: str             x16, [SP]
    // 0xae16c4: mov             x1, x0
    // 0xae16c8: r2 = "assets/icon_device.svg"
    //     0xae16c8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dcf0] "assets/icon_device.svg"
    //     0xae16cc: ldr             x2, [x2, #0xcf0]
    // 0xae16d0: r4 = const [0, 0x3, 0x1, 0x2, color, 0x2, null]
    //     0xae16d0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14fe0] List(7) [0, 0x3, 0x1, 0x2, "color", 0x2, Null]
    //     0xae16d4: ldr             x4, [x4, #0xfe0]
    // 0xae16d8: r0 = SvgPicture.asset()
    //     0xae16d8: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xae16dc: r0 = Container()
    //     0xae16dc: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xae16e0: stur            x0, [fp, #-0x40]
    // 0xae16e4: r16 = 60.000000
    //     0xae16e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13810] 60
    //     0xae16e8: ldr             x16, [x16, #0x810]
    // 0xae16ec: r30 = 60.000000
    //     0xae16ec: add             lr, PP, #0x13, lsl #12  ; [pp+0x13810] 60
    //     0xae16f0: ldr             lr, [lr, #0x810]
    // 0xae16f4: stp             lr, x16, [SP, #0x10]
    // 0xae16f8: ldur            x16, [fp, #-0x30]
    // 0xae16fc: ldur            lr, [fp, #-0x38]
    // 0xae1700: stp             lr, x16, [SP]
    // 0xae1704: mov             x1, x0
    // 0xae1708: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xae1708: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dc90] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xae170c: ldr             x4, [x4, #0xc90]
    // 0xae1710: r0 = Container()
    //     0xae1710: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xae1714: r0 = Container()
    //     0xae1714: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xae1718: stur            x0, [fp, #-0x30]
    // 0xae171c: r16 = 60.000000
    //     0xae171c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13810] 60
    //     0xae1720: ldr             x16, [x16, #0x810]
    // 0xae1724: r30 = 60.000000
    //     0xae1724: add             lr, PP, #0x13, lsl #12  ; [pp+0x13810] 60
    //     0xae1728: ldr             lr, [lr, #0x810]
    // 0xae172c: stp             lr, x16, [SP, #0x10]
    // 0xae1730: ldur            x16, [fp, #-0x28]
    // 0xae1734: ldur            lr, [fp, #-0x40]
    // 0xae1738: stp             lr, x16, [SP]
    // 0xae173c: mov             x1, x0
    // 0xae1740: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xae1740: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dc90] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xae1744: ldr             x4, [x4, #0xc90]
    // 0xae1748: r0 = Container()
    //     0xae1748: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xae174c: r0 = SizedBox()
    //     0xae174c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae1750: mov             x2, x0
    // 0xae1754: r0 = 5.000000
    //     0xae1754: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xae1758: ldr             x0, [x0, #0xfc0]
    // 0xae175c: stur            x2, [fp, #-0x28]
    // 0xae1760: StoreField: r2->field_13 = r0
    //     0xae1760: stur            w0, [x2, #0x13]
    // 0xae1764: r1 = "white80"
    //     0xae1764: add             x1, PP, #0x11, lsl #12  ; [pp+0x114d8] "white80"
    //     0xae1768: ldr             x1, [x1, #0x4d8]
    // 0xae176c: r0 = textStyleLittleWithColor()
    //     0xae176c: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xae1770: stur            x0, [fp, #-0x38]
    // 0xae1774: r0 = Text()
    //     0xae1774: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae1778: mov             x3, x0
    // 0xae177c: r0 = "ID:"
    //     0xae177c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dcf8] "ID:"
    //     0xae1780: ldr             x0, [x0, #0xcf8]
    // 0xae1784: stur            x3, [fp, #-0x40]
    // 0xae1788: StoreField: r3->field_b = r0
    //     0xae1788: stur            w0, [x3, #0xb]
    // 0xae178c: ldur            x0, [fp, #-0x38]
    // 0xae1790: StoreField: r3->field_13 = r0
    //     0xae1790: stur            w0, [x3, #0x13]
    // 0xae1794: r1 = Null
    //     0xae1794: mov             x1, NULL
    // 0xae1798: r2 = 2
    //     0xae1798: movz            x2, #0x2
    // 0xae179c: r0 = AllocateArray()
    //     0xae179c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae17a0: mov             x2, x0
    // 0xae17a4: ldur            x0, [fp, #-0x40]
    // 0xae17a8: stur            x2, [fp, #-0x38]
    // 0xae17ac: StoreField: r2->field_f = r0
    //     0xae17ac: stur            w0, [x2, #0xf]
    // 0xae17b0: r1 = <Widget>
    //     0xae17b0: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xae17b4: r0 = AllocateGrowableArray()
    //     0xae17b4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae17b8: mov             x1, x0
    // 0xae17bc: ldur            x0, [fp, #-0x38]
    // 0xae17c0: stur            x1, [fp, #-0x40]
    // 0xae17c4: StoreField: r1->field_f = r0
    //     0xae17c4: stur            w0, [x1, #0xf]
    // 0xae17c8: r0 = 2
    //     0xae17c8: movz            x0, #0x2
    // 0xae17cc: StoreField: r1->field_b = r0
    //     0xae17cc: stur            w0, [x1, #0xb]
    // 0xae17d0: r0 = Row()
    //     0xae17d0: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xae17d4: mov             x2, x0
    // 0xae17d8: r0 = Instance_Axis
    //     0xae17d8: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xae17dc: stur            x2, [fp, #-0x38]
    // 0xae17e0: StoreField: r2->field_f = r0
    //     0xae17e0: stur            w0, [x2, #0xf]
    // 0xae17e4: r3 = Instance_MainAxisAlignment
    //     0xae17e4: add             x3, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xae17e8: ldr             x3, [x3, #0xe28]
    // 0xae17ec: StoreField: r2->field_13 = r3
    //     0xae17ec: stur            w3, [x2, #0x13]
    // 0xae17f0: r4 = Instance_MainAxisSize
    //     0xae17f0: add             x4, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xae17f4: ldr             x4, [x4, #0xde8]
    // 0xae17f8: ArrayStore: r2[0] = r4  ; List_4
    //     0xae17f8: stur            w4, [x2, #0x17]
    // 0xae17fc: r5 = Instance_CrossAxisAlignment
    //     0xae17fc: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xae1800: ldr             x5, [x5, #0xdf0]
    // 0xae1804: StoreField: r2->field_1b = r5
    //     0xae1804: stur            w5, [x2, #0x1b]
    // 0xae1808: r6 = Instance_VerticalDirection
    //     0xae1808: add             x6, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xae180c: ldr             x6, [x6, #0xdf8]
    // 0xae1810: StoreField: r2->field_23 = r6
    //     0xae1810: stur            w6, [x2, #0x23]
    // 0xae1814: r7 = Instance_Clip
    //     0xae1814: add             x7, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xae1818: ldr             x7, [x7, #0x6e0]
    // 0xae181c: StoreField: r2->field_2b = r7
    //     0xae181c: stur            w7, [x2, #0x2b]
    // 0xae1820: StoreField: r2->field_2f = rZR
    //     0xae1820: stur            xzr, [x2, #0x2f]
    // 0xae1824: ldur            x0, [fp, #-0x40]
    // 0xae1828: StoreField: r2->field_b = r0
    //     0xae1828: stur            w0, [x2, #0xb]
    // 0xae182c: ldur            x0, [fp, #-8]
    // 0xae1830: LoadField: r8 = r0->field_1b
    //     0xae1830: ldur            w8, [x0, #0x1b]
    // 0xae1834: DecompressPointer r8
    //     0xae1834: add             x8, x8, HEAP, lsl #32
    // 0xae1838: ldur            x9, [fp, #-0x18]
    // 0xae183c: LoadField: r0 = r9->field_13
    //     0xae183c: ldur            w0, [x9, #0x13]
    // 0xae1840: DecompressPointer r0
    //     0xae1840: add             x0, x0, HEAP, lsl #32
    // 0xae1844: LoadField: r1 = r8->field_b
    //     0xae1844: ldur            w1, [x8, #0xb]
    // 0xae1848: r10 = LoadInt32Instr(r0)
    //     0xae1848: sbfx            x10, x0, #1, #0x1f
    //     0xae184c: tbz             w0, #0, #0xae1854
    //     0xae1850: ldur            x10, [x0, #7]
    // 0xae1854: r0 = LoadInt32Instr(r1)
    //     0xae1854: sbfx            x0, x1, #1, #0x1f
    // 0xae1858: mov             x1, x10
    // 0xae185c: cmp             x1, x0
    // 0xae1860: b.hs            #0xae19dc
    // 0xae1864: LoadField: r0 = r8->field_f
    //     0xae1864: ldur            w0, [x8, #0xf]
    // 0xae1868: DecompressPointer r0
    //     0xae1868: add             x0, x0, HEAP, lsl #32
    // 0xae186c: ArrayLoad: r8 = r0[r10]  ; Unknown_4
    //     0xae186c: add             x16, x0, x10, lsl #2
    //     0xae1870: ldur            w8, [x16, #0xf]
    // 0xae1874: DecompressPointer r8
    //     0xae1874: add             x8, x8, HEAP, lsl #32
    // 0xae1878: stur            x8, [fp, #-8]
    // 0xae187c: r1 = "white80"
    //     0xae187c: add             x1, PP, #0x11, lsl #12  ; [pp+0x114d8] "white80"
    //     0xae1880: ldr             x1, [x1, #0x4d8]
    // 0xae1884: r0 = textStyleLittleWithColor()
    //     0xae1884: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xae1888: stur            x0, [fp, #-0x40]
    // 0xae188c: r0 = Text()
    //     0xae188c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae1890: mov             x3, x0
    // 0xae1894: ldur            x0, [fp, #-8]
    // 0xae1898: stur            x3, [fp, #-0x48]
    // 0xae189c: StoreField: r3->field_b = r0
    //     0xae189c: stur            w0, [x3, #0xb]
    // 0xae18a0: ldur            x0, [fp, #-0x40]
    // 0xae18a4: StoreField: r3->field_13 = r0
    //     0xae18a4: stur            w0, [x3, #0x13]
    // 0xae18a8: r1 = Null
    //     0xae18a8: mov             x1, NULL
    // 0xae18ac: r2 = 8
    //     0xae18ac: movz            x2, #0x8
    // 0xae18b0: r0 = AllocateArray()
    //     0xae18b0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae18b4: mov             x2, x0
    // 0xae18b8: ldur            x0, [fp, #-0x30]
    // 0xae18bc: stur            x2, [fp, #-8]
    // 0xae18c0: StoreField: r2->field_f = r0
    //     0xae18c0: stur            w0, [x2, #0xf]
    // 0xae18c4: ldur            x0, [fp, #-0x28]
    // 0xae18c8: StoreField: r2->field_13 = r0
    //     0xae18c8: stur            w0, [x2, #0x13]
    // 0xae18cc: ldur            x0, [fp, #-0x38]
    // 0xae18d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xae18d0: stur            w0, [x2, #0x17]
    // 0xae18d4: ldur            x0, [fp, #-0x48]
    // 0xae18d8: StoreField: r2->field_1b = r0
    //     0xae18d8: stur            w0, [x2, #0x1b]
    // 0xae18dc: r1 = <Widget>
    //     0xae18dc: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xae18e0: r0 = AllocateGrowableArray()
    //     0xae18e0: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae18e4: mov             x1, x0
    // 0xae18e8: ldur            x0, [fp, #-8]
    // 0xae18ec: stur            x1, [fp, #-0x28]
    // 0xae18f0: StoreField: r1->field_f = r0
    //     0xae18f0: stur            w0, [x1, #0xf]
    // 0xae18f4: r0 = 8
    //     0xae18f4: movz            x0, #0x8
    // 0xae18f8: StoreField: r1->field_b = r0
    //     0xae18f8: stur            w0, [x1, #0xb]
    // 0xae18fc: r0 = Column()
    //     0xae18fc: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xae1900: mov             x1, x0
    // 0xae1904: r0 = Instance_Axis
    //     0xae1904: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xae1908: stur            x1, [fp, #-8]
    // 0xae190c: StoreField: r1->field_f = r0
    //     0xae190c: stur            w0, [x1, #0xf]
    // 0xae1910: r0 = Instance_MainAxisAlignment
    //     0xae1910: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xae1914: ldr             x0, [x0, #0xe28]
    // 0xae1918: StoreField: r1->field_13 = r0
    //     0xae1918: stur            w0, [x1, #0x13]
    // 0xae191c: r0 = Instance_MainAxisSize
    //     0xae191c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xae1920: ldr             x0, [x0, #0xde8]
    // 0xae1924: ArrayStore: r1[0] = r0  ; List_4
    //     0xae1924: stur            w0, [x1, #0x17]
    // 0xae1928: r0 = Instance_CrossAxisAlignment
    //     0xae1928: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xae192c: ldr             x0, [x0, #0xdf0]
    // 0xae1930: StoreField: r1->field_1b = r0
    //     0xae1930: stur            w0, [x1, #0x1b]
    // 0xae1934: r0 = Instance_VerticalDirection
    //     0xae1934: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xae1938: ldr             x0, [x0, #0xdf8]
    // 0xae193c: StoreField: r1->field_23 = r0
    //     0xae193c: stur            w0, [x1, #0x23]
    // 0xae1940: r0 = Instance_Clip
    //     0xae1940: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xae1944: ldr             x0, [x0, #0x6e0]
    // 0xae1948: StoreField: r1->field_2b = r0
    //     0xae1948: stur            w0, [x1, #0x2b]
    // 0xae194c: StoreField: r1->field_2f = rZR
    //     0xae194c: stur            xzr, [x1, #0x2f]
    // 0xae1950: ldur            x0, [fp, #-0x28]
    // 0xae1954: StoreField: r1->field_b = r0
    //     0xae1954: stur            w0, [x1, #0xb]
    // 0xae1958: r0 = Container()
    //     0xae1958: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xae195c: stur            x0, [fp, #-0x28]
    // 0xae1960: r16 = 110.000000
    //     0xae1960: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd00] 110
    //     0xae1964: ldr             x16, [x16, #0xd00]
    // 0xae1968: r30 = 140.000000
    //     0xae1968: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1dd08] 140
    //     0xae196c: ldr             lr, [lr, #0xd08]
    // 0xae1970: stp             lr, x16, [SP, #0x18]
    // 0xae1974: ldur            x16, [fp, #-0x20]
    // 0xae1978: r30 = Instance_Color
    //     0xae1978: ldr             lr, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0xae197c: stp             lr, x16, [SP, #8]
    // 0xae1980: ldur            x16, [fp, #-8]
    // 0xae1984: str             x16, [SP]
    // 0xae1988: mov             x1, x0
    // 0xae198c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xae198c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd10] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xae1990: ldr             x4, [x4, #0xd10]
    // 0xae1994: r0 = Container()
    //     0xae1994: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xae1998: r0 = GestureDetector()
    //     0xae1998: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xae199c: ldur            x2, [fp, #-0x18]
    // 0xae19a0: r1 = Function '<anonymous closure>':.
    //     0xae19a0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd18] AnonymousClosure: (0xae19e0), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::showDeviceCard (0xae14bc)
    //     0xae19a4: ldr             x1, [x1, #0xd18]
    // 0xae19a8: stur            x0, [fp, #-8]
    // 0xae19ac: r0 = AllocateClosure()
    //     0xae19ac: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae19b0: ldur            x16, [fp, #-0x28]
    // 0xae19b4: stp             x16, x0, [SP]
    // 0xae19b8: ldur            x1, [fp, #-8]
    // 0xae19bc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xae19bc: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xae19c0: r0 = GestureDetector()
    //     0xae19c0: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xae19c4: ldur            x0, [fp, #-8]
    // 0xae19c8: LeaveFrame
    //     0xae19c8: mov             SP, fp
    //     0xae19cc: ldp             fp, lr, [SP], #0x10
    // 0xae19d0: ret
    //     0xae19d0: ret             
    // 0xae19d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae19d4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae19d8: b               #0xae14dc
    // 0xae19dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xae19dc: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae19e0, size: 0x60
    // 0xae19e0: EnterFrame
    //     0xae19e0: stp             fp, lr, [SP, #-0x10]!
    //     0xae19e4: mov             fp, SP
    // 0xae19e8: AllocStack(0x8)
    //     0xae19e8: sub             SP, SP, #8
    // 0xae19ec: SetupParameters([dynamic _ /* r0 */])
    //     0xae19ec: ldr             x0, [fp, #0x10]
    //     0xae19f0: ldur            w2, [x0, #0x17]
    //     0xae19f4: add             x2, x2, HEAP, lsl #32
    // 0xae19f8: CheckStackOverflow
    //     0xae19f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae19fc: cmp             SP, x16
    //     0xae1a00: b.ls            #0xae1a38
    // 0xae1a04: LoadField: r0 = r2->field_f
    //     0xae1a04: ldur            w0, [x2, #0xf]
    // 0xae1a08: DecompressPointer r0
    //     0xae1a08: add             x0, x0, HEAP, lsl #32
    // 0xae1a0c: stur            x0, [fp, #-8]
    // 0xae1a10: r1 = Function '<anonymous closure>':.
    //     0xae1a10: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd20] AnonymousClosure: (0xae1a40), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::showDeviceCard (0xae14bc)
    //     0xae1a14: ldr             x1, [x1, #0xd20]
    // 0xae1a18: r0 = AllocateClosure()
    //     0xae1a18: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae1a1c: ldur            x1, [fp, #-8]
    // 0xae1a20: mov             x2, x0
    // 0xae1a24: r0 = setState()
    //     0xae1a24: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae1a28: r0 = Null
    //     0xae1a28: mov             x0, NULL
    // 0xae1a2c: LeaveFrame
    //     0xae1a2c: mov             SP, fp
    //     0xae1a30: ldp             fp, lr, [SP], #0x10
    // 0xae1a34: ret
    //     0xae1a34: ret             
    // 0xae1a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1a38: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1a3c: b               #0xae1a04
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae1a40, size: 0x34
    // 0xae1a40: ldr             x1, [SP]
    // 0xae1a44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xae1a44: ldur            w2, [x1, #0x17]
    // 0xae1a48: DecompressPointer r2
    //     0xae1a48: add             x2, x2, HEAP, lsl #32
    // 0xae1a4c: LoadField: r1 = r2->field_f
    //     0xae1a4c: ldur            w1, [x2, #0xf]
    // 0xae1a50: DecompressPointer r1
    //     0xae1a50: add             x1, x1, HEAP, lsl #32
    // 0xae1a54: LoadField: r3 = r2->field_13
    //     0xae1a54: ldur            w3, [x2, #0x13]
    // 0xae1a58: DecompressPointer r3
    //     0xae1a58: add             x3, x3, HEAP, lsl #32
    // 0xae1a5c: r2 = LoadInt32Instr(r3)
    //     0xae1a5c: sbfx            x2, x3, #1, #0x1f
    //     0xae1a60: tbz             w3, #0, #0xae1a68
    //     0xae1a64: ldur            x2, [x3, #7]
    // 0xae1a68: StoreField: r1->field_2b = r2
    //     0xae1a68: stur            x2, [x1, #0x2b]
    // 0xae1a6c: r0 = Null
    //     0xae1a6c: mov             x0, NULL
    // 0xae1a70: ret
    //     0xae1a70: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae1a74, size: 0x60
    // 0xae1a74: EnterFrame
    //     0xae1a74: stp             fp, lr, [SP, #-0x10]!
    //     0xae1a78: mov             fp, SP
    // 0xae1a7c: AllocStack(0x8)
    //     0xae1a7c: sub             SP, SP, #8
    // 0xae1a80: SetupParameters([dynamic _ /* r0 */])
    //     0xae1a80: ldr             x0, [fp, #0x10]
    //     0xae1a84: ldur            w2, [x0, #0x17]
    //     0xae1a88: add             x2, x2, HEAP, lsl #32
    // 0xae1a8c: CheckStackOverflow
    //     0xae1a8c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae1a90: cmp             SP, x16
    //     0xae1a94: b.ls            #0xae1acc
    // 0xae1a98: LoadField: r0 = r2->field_f
    //     0xae1a98: ldur            w0, [x2, #0xf]
    // 0xae1a9c: DecompressPointer r0
    //     0xae1a9c: add             x0, x0, HEAP, lsl #32
    // 0xae1aa0: stur            x0, [fp, #-8]
    // 0xae1aa4: r1 = Function '<anonymous closure>':.
    //     0xae1aa4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd28] AnonymousClosure: (0xae1ad4), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::build (0xadf2bc)
    //     0xae1aa8: ldr             x1, [x1, #0xd28]
    // 0xae1aac: r0 = AllocateClosure()
    //     0xae1aac: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae1ab0: ldur            x1, [fp, #-8]
    // 0xae1ab4: mov             x2, x0
    // 0xae1ab8: r0 = setState()
    //     0xae1ab8: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae1abc: r0 = Null
    //     0xae1abc: mov             x0, NULL
    // 0xae1ac0: LeaveFrame
    //     0xae1ac0: mov             SP, fp
    //     0xae1ac4: ldp             fp, lr, [SP], #0x10
    // 0xae1ac8: ret
    //     0xae1ac8: ret             
    // 0xae1acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1acc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1ad0: b               #0xae1a98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae1ad4, size: 0x9c
    // 0xae1ad4: EnterFrame
    //     0xae1ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xae1ad8: mov             fp, SP
    // 0xae1adc: AllocStack(0x10)
    //     0xae1adc: sub             SP, SP, #0x10
    // 0xae1ae0: SetupParameters([dynamic _ /* r1 */])
    //     0xae1ae0: add             x0, NULL, #0x30  ; false
    //     0xae1ae4: ldr             x1, [fp, #0x10]
    //     0xae1ae8: ldur            w3, [x1, #0x17]
    //     0xae1aec: add             x3, x3, HEAP, lsl #32
    //     0xae1af0: stur            x3, [fp, #-0x10]
    // 0xae1ae0: r0 = false
    // 0xae1af4: CheckStackOverflow
    //     0xae1af4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae1af8: cmp             SP, x16
    //     0xae1afc: b.ls            #0xae1b68
    // 0xae1b00: LoadField: r4 = r3->field_f
    //     0xae1b00: ldur            w4, [x3, #0xf]
    // 0xae1b04: DecompressPointer r4
    //     0xae1b04: add             x4, x4, HEAP, lsl #32
    // 0xae1b08: stur            x4, [fp, #-8]
    // 0xae1b0c: ArrayStore: r4[0] = r0  ; List_4
    //     0xae1b0c: stur            w0, [x4, #0x17]
    // 0xae1b10: r1 = <String>
    //     0xae1b10: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xae1b14: r2 = 0
    //     0xae1b14: movz            x2, #0
    // 0xae1b18: r0 = _GrowableList()
    //     0xae1b18: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae1b1c: ldur            x1, [fp, #-8]
    // 0xae1b20: StoreField: r1->field_1b = r0
    //     0xae1b20: stur            w0, [x1, #0x1b]
    //     0xae1b24: ldurb           w16, [x1, #-1]
    //     0xae1b28: ldurb           w17, [x0, #-1]
    //     0xae1b2c: and             x16, x17, x16, lsr #2
    //     0xae1b30: tst             x16, HEAP, lsr #32
    //     0xae1b34: b.eq            #0xae1b3c
    //     0xae1b38: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xae1b3c: ldur            x0, [fp, #-0x10]
    // 0xae1b40: LoadField: r1 = r0->field_f
    //     0xae1b40: ldur            w1, [x0, #0xf]
    // 0xae1b44: DecompressPointer r1
    //     0xae1b44: add             x1, x1, HEAP, lsl #32
    // 0xae1b48: r0 = -1
    //     0xae1b48: movn            x0, #0
    // 0xae1b4c: StoreField: r1->field_2b = r0
    //     0xae1b4c: stur            x0, [x1, #0x2b]
    // 0xae1b50: r2 = true
    //     0xae1b50: add             x2, NULL, #0x20  ; true
    // 0xae1b54: r0 = setStopSearching()
    //     0xae1b54: bl              #0x955244  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::setStopSearching
    // 0xae1b58: r0 = Null
    //     0xae1b58: mov             x0, NULL
    // 0xae1b5c: LeaveFrame
    //     0xae1b5c: mov             SP, fp
    //     0xae1b60: ldp             fp, lr, [SP], #0x10
    // 0xae1b64: ret
    //     0xae1b64: ret             
    // 0xae1b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1b68: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1b6c: b               #0xae1b00
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xae1b70, size: 0x1cc
    // 0xae1b70: EnterFrame
    //     0xae1b70: stp             fp, lr, [SP, #-0x10]!
    //     0xae1b74: mov             fp, SP
    // 0xae1b78: AllocStack(0x40)
    //     0xae1b78: sub             SP, SP, #0x40
    // 0xae1b7c: SetupParameters(_PageBleAddDevState this /* r1 */)
    //     0xae1b7c: stur            NULL, [fp, #-8]
    //     0xae1b80: movz            x0, #0
    //     0xae1b84: add             x1, fp, w0, sxtw #2
    //     0xae1b88: ldr             x1, [x1, #0x10]
    //     0xae1b8c: ldur            w2, [x1, #0x17]
    //     0xae1b90: add             x2, x2, HEAP, lsl #32
    //     0xae1b94: stur            x2, [fp, #-0x10]
    // 0xae1b98: CheckStackOverflow
    //     0xae1b98: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae1b9c: cmp             SP, x16
    //     0xae1ba0: b.ls            #0xae1d34
    // 0xae1ba4: InitAsync() -> Future<void?>
    //     0xae1ba4: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xae1ba8: bl              #0x5b8244  ; InitAsyncStub
    // 0xae1bac: r1 = 1
    //     0xae1bac: movz            x1, #0x1
    // 0xae1bb0: r0 = AllocateContext()
    //     0xae1bb0: bl              #0xdf1568  ; AllocateContextStub
    // 0xae1bb4: mov             x2, x0
    // 0xae1bb8: ldur            x0, [fp, #-0x10]
    // 0xae1bbc: stur            x2, [fp, #-0x18]
    // 0xae1bc0: StoreField: r2->field_b = r0
    //     0xae1bc0: stur            w0, [x2, #0xb]
    // 0xae1bc4: r1 = Instance_Permission
    //     0xae1bc4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc98] Obj!Permission@b7a351
    //     0xae1bc8: ldr             x1, [x1, #0xc98]
    // 0xae1bcc: r0 = PermissionActions.status()
    //     0xae1bcc: bl              #0x9fd2e8  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xae1bd0: mov             x1, x0
    // 0xae1bd4: stur            x1, [fp, #-0x20]
    // 0xae1bd8: r0 = Await()
    //     0xae1bd8: bl              #0x5b8004  ; AwaitStub
    // 0xae1bdc: stur            x0, [fp, #-0x20]
    // 0xae1be0: r0 = getInstance()
    //     0xae1be0: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xae1be4: mov             x1, x0
    // 0xae1be8: stur            x1, [fp, #-0x28]
    // 0xae1bec: r0 = Await()
    //     0xae1bec: bl              #0x5b8004  ; AwaitStub
    // 0xae1bf0: mov             x1, x0
    // 0xae1bf4: ldur            x3, [fp, #-0x18]
    // 0xae1bf8: StoreField: r3->field_f = r0
    //     0xae1bf8: stur            w0, [x3, #0xf]
    //     0xae1bfc: tbz             w0, #0, #0xae1c18
    //     0xae1c00: ldurb           w16, [x3, #-1]
    //     0xae1c04: ldurb           w17, [x0, #-1]
    //     0xae1c08: and             x16, x17, x16, lsr #2
    //     0xae1c0c: tst             x16, HEAP, lsr #32
    //     0xae1c10: b.eq            #0xae1c18
    //     0xae1c14: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xae1c18: r2 = "CameraStatus"
    //     0xae1c18: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dca0] "CameraStatus"
    //     0xae1c1c: ldr             x2, [x2, #0xca0]
    // 0xae1c20: r0 = getBool()
    //     0xae1c20: bl              #0x9fd21c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xae1c24: cmp             w0, NULL
    // 0xae1c28: b.ne            #0xae1c34
    // 0xae1c2c: r1 = false
    //     0xae1c2c: add             x1, NULL, #0x30  ; false
    // 0xae1c30: b               #0xae1c38
    // 0xae1c34: mov             x1, x0
    // 0xae1c38: ldur            x0, [fp, #-0x20]
    // 0xae1c3c: r16 = Instance_PermissionStatus
    //     0xae1c3c: add             x16, PP, #0x13, lsl #12  ; [pp+0x138b8] Obj!PermissionStatus@b910c1
    //     0xae1c40: ldr             x16, [x16, #0x8b8]
    // 0xae1c44: cmp             w0, w16
    // 0xae1c48: b.eq            #0xae1c8c
    // 0xae1c4c: tbz             w1, #4, #0xae1c8c
    // 0xae1c50: r1 = Instance_Permission
    //     0xae1c50: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc98] Obj!Permission@b7a351
    //     0xae1c54: ldr             x1, [x1, #0xc98]
    // 0xae1c58: r0 = PermissionActions.request()
    //     0xae1c58: bl              #0x9fcce0  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xae1c5c: ldur            x2, [fp, #-0x18]
    // 0xae1c60: r1 = Function '<anonymous closure>':.
    //     0xae1c60: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd30] AnonymousClosure: (0xae1140), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::build (0xadf2bc)
    //     0xae1c64: ldr             x1, [x1, #0xd30]
    // 0xae1c68: stur            x0, [fp, #-0x20]
    // 0xae1c6c: r0 = AllocateClosure()
    //     0xae1c6c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae1c70: r16 = <Null?>
    //     0xae1c70: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xae1c74: ldur            lr, [fp, #-0x20]
    // 0xae1c78: stp             lr, x16, [SP, #8]
    // 0xae1c7c: str             x0, [SP]
    // 0xae1c80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae1c80: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae1c84: r0 = then()
    //     0xae1c84: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xae1c88: b               #0xae1d2c
    // 0xae1c8c: r1 = Instance_Permission
    //     0xae1c8c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc98] Obj!Permission@b7a351
    //     0xae1c90: ldr             x1, [x1, #0xc98]
    // 0xae1c94: r0 = PermissionActions.status()
    //     0xae1c94: bl              #0x9fd2e8  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xae1c98: mov             x1, x0
    // 0xae1c9c: stur            x1, [fp, #-0x20]
    // 0xae1ca0: r0 = Await()
    //     0xae1ca0: bl              #0x5b8004  ; AwaitStub
    // 0xae1ca4: r16 = Instance_PermissionStatus
    //     0xae1ca4: add             x16, PP, #0x13, lsl #12  ; [pp+0x138b8] Obj!PermissionStatus@b910c1
    //     0xae1ca8: ldr             x16, [x16, #0x8b8]
    // 0xae1cac: cmp             w0, w16
    // 0xae1cb0: b.eq            #0xae1cc8
    // 0xae1cb4: ldur            x0, [fp, #-0x10]
    // 0xae1cb8: LoadField: r1 = r0->field_f
    //     0xae1cb8: ldur            w1, [x0, #0xf]
    // 0xae1cbc: DecompressPointer r1
    //     0xae1cbc: add             x1, x1, HEAP, lsl #32
    // 0xae1cc0: r0 = _cameraDialog()
    //     0xae1cc0: bl              #0xae0d74  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::_cameraDialog
    // 0xae1cc4: b               #0xae1d2c
    // 0xae1cc8: ldur            x0, [fp, #-0x10]
    // 0xae1ccc: LoadField: r1 = r0->field_13
    //     0xae1ccc: ldur            w1, [x0, #0x13]
    // 0xae1cd0: DecompressPointer r1
    //     0xae1cd0: add             x1, x1, HEAP, lsl #32
    // 0xae1cd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae1cd4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae1cd8: r0 = of()
    //     0xae1cd8: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xae1cdc: r1 = Null
    //     0xae1cdc: mov             x1, NULL
    // 0xae1ce0: r2 = 4
    //     0xae1ce0: movz            x2, #0x4
    // 0xae1ce4: stur            x0, [fp, #-0x10]
    // 0xae1ce8: r0 = AllocateArray()
    //     0xae1ce8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae1cec: r16 = "state"
    //     0xae1cec: ldr             x16, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0xae1cf0: StoreField: r0->field_f = r16
    //     0xae1cf0: stur            w16, [x0, #0xf]
    // 0xae1cf4: r16 = "scan"
    //     0xae1cf4: add             x16, PP, #0x11, lsl #12  ; [pp+0x115b8] "scan"
    //     0xae1cf8: ldr             x16, [x16, #0x5b8]
    // 0xae1cfc: StoreField: r0->field_13 = r16
    //     0xae1cfc: stur            w16, [x0, #0x13]
    // 0xae1d00: r16 = <String, String>
    //     0xae1d00: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0xae1d04: ldr             x16, [x16, #0x960]
    // 0xae1d08: stp             x0, x16, [SP]
    // 0xae1d0c: r0 = Map._fromLiteral()
    //     0xae1d0c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xae1d10: r16 = <Map<String, String>>
    //     0xae1d10: add             x16, PP, #0xe, lsl #12  ; [pp+0xe080] TypeArguments: <Map<String, String>>
    //     0xae1d14: ldr             x16, [x16, #0x80]
    // 0xae1d18: ldur            lr, [fp, #-0x10]
    // 0xae1d1c: stp             lr, x16, [SP, #8]
    // 0xae1d20: str             x0, [SP]
    // 0xae1d24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae1d24: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae1d28: r0 = pop()
    //     0xae1d28: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xae1d2c: r0 = Null
    //     0xae1d2c: mov             x0, NULL
    // 0xae1d30: r0 = ReturnAsyncNotFuture()
    //     0xae1d30: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xae1d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1d34: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1d38: b               #0xae1ba4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae1d3c, size: 0xa0
    // 0xae1d3c: EnterFrame
    //     0xae1d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xae1d40: mov             fp, SP
    // 0xae1d44: AllocStack(0x20)
    //     0xae1d44: sub             SP, SP, #0x20
    // 0xae1d48: SetupParameters([dynamic _ /* r0 */])
    //     0xae1d48: ldr             x0, [fp, #0x10]
    //     0xae1d4c: ldur            w1, [x0, #0x17]
    //     0xae1d50: add             x1, x1, HEAP, lsl #32
    // 0xae1d54: CheckStackOverflow
    //     0xae1d54: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae1d58: cmp             SP, x16
    //     0xae1d5c: b.ls            #0xae1dd4
    // 0xae1d60: LoadField: r0 = r1->field_13
    //     0xae1d60: ldur            w0, [x1, #0x13]
    // 0xae1d64: DecompressPointer r0
    //     0xae1d64: add             x0, x0, HEAP, lsl #32
    // 0xae1d68: mov             x1, x0
    // 0xae1d6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae1d6c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae1d70: r0 = of()
    //     0xae1d70: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xae1d74: r1 = Null
    //     0xae1d74: mov             x1, NULL
    // 0xae1d78: r2 = 4
    //     0xae1d78: movz            x2, #0x4
    // 0xae1d7c: stur            x0, [fp, #-8]
    // 0xae1d80: r0 = AllocateArray()
    //     0xae1d80: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae1d84: r16 = "state"
    //     0xae1d84: ldr             x16, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0xae1d88: StoreField: r0->field_f = r16
    //     0xae1d88: stur            w16, [x0, #0xf]
    // 0xae1d8c: r16 = "manually"
    //     0xae1d8c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11580] "manually"
    //     0xae1d90: ldr             x16, [x16, #0x580]
    // 0xae1d94: StoreField: r0->field_13 = r16
    //     0xae1d94: stur            w16, [x0, #0x13]
    // 0xae1d98: r16 = <String, String>
    //     0xae1d98: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0xae1d9c: ldr             x16, [x16, #0x960]
    // 0xae1da0: stp             x0, x16, [SP]
    // 0xae1da4: r0 = Map._fromLiteral()
    //     0xae1da4: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xae1da8: r16 = <Map<String, String>>
    //     0xae1da8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe080] TypeArguments: <Map<String, String>>
    //     0xae1dac: ldr             x16, [x16, #0x80]
    // 0xae1db0: ldur            lr, [fp, #-8]
    // 0xae1db4: stp             lr, x16, [SP, #8]
    // 0xae1db8: str             x0, [SP]
    // 0xae1dbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae1dbc: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae1dc0: r0 = pop()
    //     0xae1dc0: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xae1dc4: r0 = Null
    //     0xae1dc4: mov             x0, NULL
    // 0xae1dc8: LeaveFrame
    //     0xae1dc8: mov             SP, fp
    //     0xae1dcc: ldp             fp, lr, [SP], #0x10
    // 0xae1dd0: ret
    //     0xae1dd0: ret             
    // 0xae1dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1dd4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1dd8: b               #0xae1d60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae1ddc, size: 0x60
    // 0xae1ddc: EnterFrame
    //     0xae1ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xae1de0: mov             fp, SP
    // 0xae1de4: AllocStack(0x8)
    //     0xae1de4: sub             SP, SP, #8
    // 0xae1de8: SetupParameters([dynamic _ /* r0 */])
    //     0xae1de8: ldr             x0, [fp, #0x10]
    //     0xae1dec: ldur            w2, [x0, #0x17]
    //     0xae1df0: add             x2, x2, HEAP, lsl #32
    // 0xae1df4: CheckStackOverflow
    //     0xae1df4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae1df8: cmp             SP, x16
    //     0xae1dfc: b.ls            #0xae1e34
    // 0xae1e00: LoadField: r0 = r2->field_f
    //     0xae1e00: ldur            w0, [x2, #0xf]
    // 0xae1e04: DecompressPointer r0
    //     0xae1e04: add             x0, x0, HEAP, lsl #32
    // 0xae1e08: stur            x0, [fp, #-8]
    // 0xae1e0c: r1 = Function '<anonymous closure>':.
    //     0xae1e0c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd38] AnonymousClosure: (0xae1e3c), in [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::build (0xadf2bc)
    //     0xae1e10: ldr             x1, [x1, #0xd38]
    // 0xae1e14: r0 = AllocateClosure()
    //     0xae1e14: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae1e18: ldur            x1, [fp, #-8]
    // 0xae1e1c: mov             x2, x0
    // 0xae1e20: r0 = setState()
    //     0xae1e20: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae1e24: r0 = Null
    //     0xae1e24: mov             x0, NULL
    // 0xae1e28: LeaveFrame
    //     0xae1e28: mov             SP, fp
    //     0xae1e2c: ldp             fp, lr, [SP], #0x10
    // 0xae1e30: ret
    //     0xae1e30: ret             
    // 0xae1e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1e34: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1e38: b               #0xae1e00
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae1e3c, size: 0x4c
    // 0xae1e3c: EnterFrame
    //     0xae1e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xae1e40: mov             fp, SP
    // 0xae1e44: ldr             x0, [fp, #0x10]
    // 0xae1e48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae1e48: ldur            w1, [x0, #0x17]
    // 0xae1e4c: DecompressPointer r1
    //     0xae1e4c: add             x1, x1, HEAP, lsl #32
    // 0xae1e50: CheckStackOverflow
    //     0xae1e50: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae1e54: cmp             SP, x16
    //     0xae1e58: b.ls            #0xae1e80
    // 0xae1e5c: LoadField: r0 = r1->field_f
    //     0xae1e5c: ldur            w0, [x1, #0xf]
    // 0xae1e60: DecompressPointer r0
    //     0xae1e60: add             x0, x0, HEAP, lsl #32
    // 0xae1e64: mov             x1, x0
    // 0xae1e68: r2 = false
    //     0xae1e68: add             x2, NULL, #0x30  ; false
    // 0xae1e6c: r0 = setStopSearching()
    //     0xae1e6c: bl              #0x955244  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::setStopSearching
    // 0xae1e70: r0 = Null
    //     0xae1e70: mov             x0, NULL
    // 0xae1e74: LeaveFrame
    //     0xae1e74: mov             SP, fp
    //     0xae1e78: ldp             fp, lr, [SP], #0x10
    // 0xae1e7c: ret
    //     0xae1e7c: ret             
    // 0xae1e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1e80: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1e84: b               #0xae1e5c
  }
  _ _PageBleAddDevState(/* No info */) {
    // ** addr: 0xba2118, size: 0x184
    // 0xba2118: EnterFrame
    //     0xba2118: stp             fp, lr, [SP, #-0x10]!
    //     0xba211c: mov             fp, SP
    // 0xba2120: AllocStack(0x20)
    //     0xba2120: sub             SP, SP, #0x20
    // 0xba2124: r2 = false
    //     0xba2124: add             x2, NULL, #0x30  ; false
    // 0xba2128: r0 = 30
    //     0xba2128: movz            x0, #0x1e
    // 0xba212c: stur            x1, [fp, #-8]
    // 0xba2130: CheckStackOverflow
    //     0xba2130: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba2134: cmp             SP, x16
    //     0xba2138: b.ls            #0xba2294
    // 0xba213c: ArrayStore: r1[0] = r2  ; List_4
    //     0xba213c: stur            w2, [x1, #0x17]
    // 0xba2140: StoreField: r1->field_33 = r2
    //     0xba2140: stur            w2, [x1, #0x33]
    // 0xba2144: StoreField: r1->field_37 = r2
    //     0xba2144: stur            w2, [x1, #0x37]
    // 0xba2148: StoreField: r1->field_3b = rZR
    //     0xba2148: stur            xzr, [x1, #0x3b]
    // 0xba214c: StoreField: r1->field_47 = r0
    //     0xba214c: stur            x0, [x1, #0x47]
    // 0xba2150: r0 = _SearchingRadar()
    //     0xba2150: bl              #0xba22a8  ; Allocate_SearchingRadarStub -> _SearchingRadar (size=0x18)
    // 0xba2154: mov             x2, x0
    // 0xba2158: r0 = true
    //     0xba2158: add             x0, NULL, #0x20  ; true
    // 0xba215c: stur            x2, [fp, #-0x10]
    // 0xba2160: StoreField: r2->field_13 = r0
    //     0xba2160: stur            w0, [x2, #0x13]
    // 0xba2164: r1 = <_SearchingRadar>
    //     0xba2164: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d0] TypeArguments: <_SearchingRadar>
    //     0xba2168: ldr             x1, [x1, #0x9d0]
    // 0xba216c: r0 = _SearchingRadarState()
    //     0xba216c: bl              #0xba229c  ; Allocate_SearchingRadarStateStub -> _SearchingRadarState (size=0x24)
    // 0xba2170: mov             x1, x0
    // 0xba2174: ldur            x0, [fp, #-0x10]
    // 0xba2178: StoreField: r0->field_f = r1
    //     0xba2178: stur            w1, [x0, #0xf]
    // 0xba217c: r1 = "stop"
    //     0xba217c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16478] "stop"
    //     0xba2180: ldr             x1, [x1, #0x478]
    // 0xba2184: StoreField: r0->field_b = r1
    //     0xba2184: stur            w1, [x0, #0xb]
    // 0xba2188: ldur            x3, [fp, #-8]
    // 0xba218c: StoreField: r3->field_13 = r0
    //     0xba218c: stur            w0, [x3, #0x13]
    //     0xba2190: ldurb           w16, [x3, #-1]
    //     0xba2194: ldurb           w17, [x0, #-1]
    //     0xba2198: and             x16, x17, x16, lsr #2
    //     0xba219c: tst             x16, HEAP, lsr #32
    //     0xba21a0: b.eq            #0xba21a8
    //     0xba21a4: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xba21a8: r1 = <String>
    //     0xba21a8: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xba21ac: r2 = 0
    //     0xba21ac: movz            x2, #0
    // 0xba21b0: r0 = _GrowableList()
    //     0xba21b0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba21b4: ldur            x1, [fp, #-8]
    // 0xba21b8: StoreField: r1->field_1b = r0
    //     0xba21b8: stur            w0, [x1, #0x1b]
    //     0xba21bc: ldurb           w16, [x1, #-1]
    //     0xba21c0: ldurb           w17, [x0, #-1]
    //     0xba21c4: and             x16, x17, x16, lsr #2
    //     0xba21c8: tst             x16, HEAP, lsr #32
    //     0xba21cc: b.eq            #0xba21d4
    //     0xba21d0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xba21d4: r16 = <String, bool?>
    //     0xba21d4: add             x16, PP, #0x16, lsl #12  ; [pp+0x169d8] TypeArguments: <String, bool?>
    //     0xba21d8: ldr             x16, [x16, #0x9d8]
    // 0xba21dc: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0xba21e0: stp             lr, x16, [SP]
    // 0xba21e4: r0 = Map._fromLiteral()
    //     0xba21e4: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xba21e8: ldur            x2, [fp, #-8]
    // 0xba21ec: StoreField: r2->field_1f = r0
    //     0xba21ec: stur            w0, [x2, #0x1f]
    //     0xba21f0: ldurb           w16, [x2, #-1]
    //     0xba21f4: ldurb           w17, [x0, #-1]
    //     0xba21f8: and             x16, x17, x16, lsr #2
    //     0xba21fc: tst             x16, HEAP, lsr #32
    //     0xba2200: b.eq            #0xba2208
    //     0xba2204: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba2208: r1 = <Pair>
    //     0xba2208: add             x1, PP, #0x16, lsl #12  ; [pp+0x169e0] TypeArguments: <Pair>
    //     0xba220c: ldr             x1, [x1, #0x9e0]
    // 0xba2210: r0 = ListQueue()
    //     0xba2210: bl              #0x5a1ea0  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xba2214: mov             x1, x0
    // 0xba2218: stur            x0, [fp, #-0x10]
    // 0xba221c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba221c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba2220: r0 = ListQueue()
    //     0xba2220: bl              #0x5a1d30  ; [dart:collection] ListQueue::ListQueue
    // 0xba2224: ldur            x0, [fp, #-0x10]
    // 0xba2228: ldur            x1, [fp, #-8]
    // 0xba222c: StoreField: r1->field_23 = r0
    //     0xba222c: stur            w0, [x1, #0x23]
    //     0xba2230: ldurb           w16, [x1, #-1]
    //     0xba2234: ldurb           w17, [x0, #-1]
    //     0xba2238: and             x16, x17, x16, lsr #2
    //     0xba223c: tst             x16, HEAP, lsr #32
    //     0xba2240: b.eq            #0xba2248
    //     0xba2244: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xba2248: r16 = <String, bool>
    //     0xba2248: add             x16, PP, #0x10, lsl #12  ; [pp+0x10200] TypeArguments: <String, bool>
    //     0xba224c: ldr             x16, [x16, #0x200]
    // 0xba2250: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0xba2254: stp             lr, x16, [SP]
    // 0xba2258: r0 = Map._fromLiteral()
    //     0xba2258: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xba225c: ldur            x1, [fp, #-8]
    // 0xba2260: StoreField: r1->field_27 = r0
    //     0xba2260: stur            w0, [x1, #0x27]
    //     0xba2264: ldurb           w16, [x1, #-1]
    //     0xba2268: ldurb           w17, [x0, #-1]
    //     0xba226c: and             x16, x17, x16, lsr #2
    //     0xba2270: tst             x16, HEAP, lsr #32
    //     0xba2274: b.eq            #0xba227c
    //     0xba2278: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xba227c: r2 = -1
    //     0xba227c: movn            x2, #0
    // 0xba2280: StoreField: r1->field_2b = r2
    //     0xba2280: stur            x2, [x1, #0x2b]
    // 0xba2284: r0 = Null
    //     0xba2284: mov             x0, NULL
    // 0xba2288: LeaveFrame
    //     0xba2288: mov             SP, fp
    //     0xba228c: ldp             fp, lr, [SP], #0x10
    // 0xba2290: ret
    //     0xba2290: ret             
    // 0xba2294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2294: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2298: b               #0xba213c
  }
}

// class id: 3842, size: 0x18, field offset: 0xc
class _SearchingRadar extends StatefulWidget {

  set _ searching=(/* No info */) {
    // ** addr: 0x955310, size: 0x40
    // 0x955310: EnterFrame
    //     0x955310: stp             fp, lr, [SP, #-0x10]!
    //     0x955314: mov             fp, SP
    // 0x955318: CheckStackOverflow
    //     0x955318: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95531c: cmp             SP, x16
    //     0x955320: b.ls            #0x955348
    // 0x955324: StoreField: r1->field_13 = r2
    //     0x955324: stur            w2, [x1, #0x13]
    // 0x955328: LoadField: r0 = r1->field_f
    //     0x955328: ldur            w0, [x1, #0xf]
    // 0x95532c: DecompressPointer r0
    //     0x95532c: add             x0, x0, HEAP, lsl #32
    // 0x955330: mov             x1, x0
    // 0x955334: r0 = updateShow()
    //     0x955334: bl              #0x955350  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _SearchingRadarState::updateShow
    // 0x955338: r0 = Null
    //     0x955338: mov             x0, NULL
    // 0x95533c: LeaveFrame
    //     0x95533c: mov             SP, fp
    //     0x955340: ldp             fp, lr, [SP], #0x10
    // 0x955344: ret
    //     0x955344: ret             
    // 0x955348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955348: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95534c: b               #0x955324
  }
}

// class id: 3843, size: 0xc, field offset: 0xc
class PageBleAddDev extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba20d0, size: 0x48
    // 0xba20d0: EnterFrame
    //     0xba20d0: stp             fp, lr, [SP, #-0x10]!
    //     0xba20d4: mov             fp, SP
    // 0xba20d8: AllocStack(0x8)
    //     0xba20d8: sub             SP, SP, #8
    // 0xba20dc: CheckStackOverflow
    //     0xba20dc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba20e0: cmp             SP, x16
    //     0xba20e4: b.ls            #0xba2110
    // 0xba20e8: r1 = <PageBleAddDev>
    //     0xba20e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x169c8] TypeArguments: <PageBleAddDev>
    //     0xba20ec: ldr             x1, [x1, #0x9c8]
    // 0xba20f0: r0 = _PageBleAddDevState()
    //     0xba20f0: bl              #0xba22b4  ; Allocate_PageBleAddDevStateStub -> _PageBleAddDevState (size=0x50)
    // 0xba20f4: mov             x1, x0
    // 0xba20f8: stur            x0, [fp, #-8]
    // 0xba20fc: r0 = _PageBleAddDevState()
    //     0xba20fc: bl              #0xba2118  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _PageBleAddDevState::_PageBleAddDevState
    // 0xba2100: ldur            x0, [fp, #-8]
    // 0xba2104: LeaveFrame
    //     0xba2104: mov             SP, fp
    //     0xba2108: ldp             fp, lr, [SP], #0x10
    // 0xba210c: ret
    //     0xba210c: ret             
    // 0xba2110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2110: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2114: b               #0xba20e8
  }
}

// class id: 4121, size: 0x24, field offset: 0xc
class _SearchingRadarPaint extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xc45930, size: 0x830
    // 0xc45930: EnterFrame
    //     0xc45930: stp             fp, lr, [SP, #-0x10]!
    //     0xc45934: mov             fp, SP
    // 0xc45938: AllocStack(0x98)
    //     0xc45938: sub             SP, SP, #0x98
    // 0xc4593c: SetupParameters(_SearchingRadarPaint this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc4593c: mov             x0, x1
    //     0xc45940: stur            x1, [fp, #-8]
    //     0xc45944: stur            x2, [fp, #-0x10]
    //     0xc45948: stur            x3, [fp, #-0x18]
    // 0xc4594c: CheckStackOverflow
    //     0xc4594c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc45950: cmp             SP, x16
    //     0xc45954: b.ls            #0xc460d0
    // 0xc45958: LoadField: r1 = r0->field_b
    //     0xc45958: ldur            w1, [x0, #0xb]
    // 0xc4595c: DecompressPointer r1
    //     0xc4595c: add             x1, x1, HEAP, lsl #32
    // 0xc45960: LoadField: r4 = r1->field_37
    //     0xc45960: ldur            w4, [x1, #0x37]
    // 0xc45964: DecompressPointer r4
    //     0xc45964: add             x4, x4, HEAP, lsl #32
    // 0xc45968: r16 = Sentinel
    //     0xc45968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc4596c: cmp             w4, w16
    // 0xc45970: b.eq            #0xc460d8
    // 0xc45974: LoadField: d0 = r4->field_7
    //     0xc45974: ldur            d0, [x4, #7]
    // 0xc45978: mov             x1, x0
    // 0xc4597c: r0 = getRadars()
    //     0xc4597c: bl              #0xc46160  ; [package:sise_solar/ui/page/fronus/add_dtu/page_ble_add.dart] _SearchingRadarPaint::getRadars
    // 0xc45980: ldur            x0, [fp, #-0x18]
    // 0xc45984: LoadField: d0 = r0->field_7
    //     0xc45984: ldur            d0, [x0, #7]
    // 0xc45988: stur            d0, [fp, #-0x70]
    // 0xc4598c: d1 = 2.000000
    //     0xc4598c: fmov            d1, #2.00000000
    // 0xc45990: fdiv            d2, d0, d1
    // 0xc45994: stur            d2, [fp, #-0x68]
    // 0xc45998: LoadField: d3 = r0->field_f
    //     0xc45998: ldur            d3, [x0, #0xf]
    // 0xc4599c: stur            d3, [fp, #-0x60]
    // 0xc459a0: fdiv            d4, d3, d1
    // 0xc459a4: ldur            x0, [fp, #-0x10]
    // 0xc459a8: stur            d4, [fp, #-0x58]
    // 0xc459ac: LoadField: r1 = r0->field_7
    //     0xc459ac: ldur            w1, [x0, #7]
    // 0xc459b0: DecompressPointer r1
    //     0xc459b0: add             x1, x1, HEAP, lsl #32
    // 0xc459b4: cmp             w1, NULL
    // 0xc459b8: b.eq            #0xc460e0
    // 0xc459bc: LoadField: r2 = r1->field_7
    //     0xc459bc: ldur            x2, [x1, #7]
    // 0xc459c0: ldr             x1, [x2]
    // 0xc459c4: stur            x1, [fp, #-0x20]
    // 0xc459c8: cbnz            x1, #0xc459d8
    // 0xc459cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc459cc: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc459d0: str             x16, [SP]
    // 0xc459d4: r0 = _throwNew()
    //     0xc459d4: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc459d8: ldur            d0, [fp, #-0x60]
    // 0xc459dc: ldur            x0, [fp, #-0x20]
    // 0xc459e0: stur            x0, [fp, #-0x20]
    // 0xc459e4: r1 = <Never>
    //     0xc459e4: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc459e8: r0 = Pointer()
    //     0xc459e8: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc459ec: mov             x1, x0
    // 0xc459f0: ldur            x0, [fp, #-0x20]
    // 0xc459f4: StoreField: r1->field_7 = r0
    //     0xc459f4: stur            x0, [x1, #7]
    // 0xc459f8: ldur            d0, [fp, #-0x68]
    // 0xc459fc: ldur            d1, [fp, #-0x58]
    // 0xc45a00: r0 = _translate$Method$FfiNative()
    //     0xc45a00: bl              #0x6a7b2c  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xc45a04: ldur            d0, [fp, #-0x60]
    // 0xc45a08: d1 = 8.000000
    //     0xc45a08: fmov            d1, #8.00000000
    // 0xc45a0c: fdiv            d2, d0, d1
    // 0xc45a10: stur            d2, [fp, #-0x58]
    // 0xc45a14: r16 = 136
    //     0xc45a14: movz            x16, #0x88
    // 0xc45a18: stp             x16, NULL, [SP]
    // 0xc45a1c: r0 = ByteData()
    //     0xc45a1c: bl              #0x59d310  ; [dart:typed_data] ByteData::ByteData
    // 0xc45a20: stur            x0, [fp, #-0x18]
    // 0xc45a24: r0 = Paint()
    //     0xc45a24: bl              #0x5e1590  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc45a28: ldur            x5, [fp, #-0x18]
    // 0xc45a2c: stur            x0, [fp, #-0x28]
    // 0xc45a30: StoreField: r0->field_7 = r5
    //     0xc45a30: stur            w5, [x0, #7]
    // 0xc45a34: r1 = Instance_MaterialColor
    //     0xc45a34: add             x1, PP, #0xc, lsl #12  ; [pp+0xce28] Obj!MaterialColor@b8ebc1
    //     0xc45a38: ldr             x1, [x1, #0xe28]
    // 0xc45a3c: d0 = 0.100000
    //     0xc45a3c: ldr             d0, [PP, #0x6b28]  ; [pp+0x6b28] IMM: double(0.1) from 0x3fb999999999999a
    // 0xc45a40: r0 = withOpacity()
    //     0xc45a40: bl              #0xcc5f88  ; [dart:ui] Color::withOpacity
    // 0xc45a44: ldur            x1, [fp, #-0x28]
    // 0xc45a48: mov             x2, x0
    // 0xc45a4c: r0 = color=()
    //     0xc45a4c: bl              #0x5e1398  ; [dart:ui] Paint::color=
    // 0xc45a50: ldur            x5, [fp, #-0x18]
    // 0xc45a54: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xc45a54: ldur            w0, [x5, #0x17]
    // 0xc45a58: DecompressPointer r0
    //     0xc45a58: add             x0, x0, HEAP, lsl #32
    // 0xc45a5c: stur            x0, [fp, #-0x30]
    // 0xc45a60: LoadField: r1 = r0->field_7
    //     0xc45a60: ldur            x1, [x0, #7]
    // 0xc45a64: d0 = 0.000000
    //     0xc45a64: add             x17, PP, #0x14, lsl #12  ; [pp+0x14390] IMM: 0x3f800000
    //     0xc45a68: ldr             s0, [x17, #0x390]
    // 0xc45a6c: str             s0, [x1, #0x20]
    // 0xc45a70: LoadField: r1 = r0->field_7
    //     0xc45a70: ldur            x1, [x0, #7]
    // 0xc45a74: str             wzr, [x1, #0x1c]
    // 0xc45a78: r3 = 0
    //     0xc45a78: movz            x3, #0
    // 0xc45a7c: ldur            x2, [fp, #-0x10]
    // 0xc45a80: ldur            d1, [fp, #-0x58]
    // 0xc45a84: ldur            x1, [fp, #-0x28]
    // 0xc45a88: stur            x3, [fp, #-0x20]
    // 0xc45a8c: CheckStackOverflow
    //     0xc45a8c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc45a90: cmp             SP, x16
    //     0xc45a94: b.ls            #0xc460e4
    // 0xc45a98: cmp             x3, #3
    // 0xc45a9c: b.ge            #0xc45c5c
    // 0xc45aa0: r0 = _NativePath()
    //     0xc45aa0: bl              #0x6ab4ac  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xc45aa4: mov             x1, x0
    // 0xc45aa8: stur            x0, [fp, #-0x38]
    // 0xc45aac: r0 = __constructor$Method$FfiNative()
    //     0xc45aac: bl              #0x6abc44  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xc45ab0: r0 = Offset()
    //     0xc45ab0: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc45ab4: stur            x0, [fp, #-0x40]
    // 0xc45ab8: StoreField: r0->field_7 = rZR
    //     0xc45ab8: stur            xzr, [x0, #7]
    // 0xc45abc: StoreField: r0->field_f = rZR
    //     0xc45abc: stur            xzr, [x0, #0xf]
    // 0xc45ac0: ldur            x2, [fp, #-0x20]
    // 0xc45ac4: r1 = 3
    //     0xc45ac4: movz            x1, #0x3
    // 0xc45ac8: sub             x3, x1, x2
    // 0xc45acc: scvtf           d0, x3
    // 0xc45ad0: ldur            d1, [fp, #-0x58]
    // 0xc45ad4: fmul            d2, d1, d0
    // 0xc45ad8: d0 = 2.000000
    //     0xc45ad8: fmov            d0, #2.00000000
    // 0xc45adc: fmul            d3, d2, d0
    // 0xc45ae0: stur            d3, [fp, #-0x68]
    // 0xc45ae4: r0 = Rect()
    //     0xc45ae4: bl              #0x59e330  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc45ae8: mov             x1, x0
    // 0xc45aec: ldur            x2, [fp, #-0x40]
    // 0xc45af0: ldur            d0, [fp, #-0x68]
    // 0xc45af4: ldur            d1, [fp, #-0x68]
    // 0xc45af8: stur            x0, [fp, #-0x40]
    // 0xc45afc: r0 = Rect.fromCenter()
    //     0xc45afc: bl              #0x5df1f0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xc45b00: ldur            x0, [fp, #-0x40]
    // 0xc45b04: LoadField: d0 = r0->field_7
    //     0xc45b04: ldur            d0, [x0, #7]
    // 0xc45b08: stur            d0, [fp, #-0x88]
    // 0xc45b0c: LoadField: d1 = r0->field_f
    //     0xc45b0c: ldur            d1, [x0, #0xf]
    // 0xc45b10: stur            d1, [fp, #-0x80]
    // 0xc45b14: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xc45b14: ldur            d2, [x0, #0x17]
    // 0xc45b18: stur            d2, [fp, #-0x78]
    // 0xc45b1c: LoadField: d3 = r0->field_1f
    //     0xc45b1c: ldur            d3, [x0, #0x1f]
    // 0xc45b20: ldur            x0, [fp, #-0x38]
    // 0xc45b24: stur            d3, [fp, #-0x68]
    // 0xc45b28: LoadField: r1 = r0->field_7
    //     0xc45b28: ldur            w1, [x0, #7]
    // 0xc45b2c: DecompressPointer r1
    //     0xc45b2c: add             x1, x1, HEAP, lsl #32
    // 0xc45b30: cmp             w1, NULL
    // 0xc45b34: b.eq            #0xc460ec
    // 0xc45b38: LoadField: r2 = r1->field_7
    //     0xc45b38: ldur            x2, [x1, #7]
    // 0xc45b3c: ldr             x1, [x2]
    // 0xc45b40: stur            x1, [fp, #-0x48]
    // 0xc45b44: cbnz            x1, #0xc45b54
    // 0xc45b48: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc45b48: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc45b4c: str             x16, [SP]
    // 0xc45b50: r0 = _throwNew()
    //     0xc45b50: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc45b54: ldur            x2, [fp, #-0x10]
    // 0xc45b58: ldur            x0, [fp, #-0x28]
    // 0xc45b5c: ldur            x3, [fp, #-0x48]
    // 0xc45b60: stur            x3, [fp, #-0x48]
    // 0xc45b64: r1 = <Never>
    //     0xc45b64: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc45b68: r0 = Pointer()
    //     0xc45b68: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc45b6c: mov             x1, x0
    // 0xc45b70: ldur            x0, [fp, #-0x48]
    // 0xc45b74: StoreField: r1->field_7 = r0
    //     0xc45b74: stur            x0, [x1, #7]
    // 0xc45b78: ldur            d0, [fp, #-0x88]
    // 0xc45b7c: ldur            d1, [fp, #-0x80]
    // 0xc45b80: ldur            d2, [fp, #-0x78]
    // 0xc45b84: ldur            d3, [fp, #-0x68]
    // 0xc45b88: r0 = __addOval$Method$FfiNative()
    //     0xc45b88: bl              #0x96af7c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0xc45b8c: ldur            x1, [fp, #-0x28]
    // 0xc45b90: LoadField: r3 = r1->field_b
    //     0xc45b90: ldur            w3, [x1, #0xb]
    // 0xc45b94: DecompressPointer r3
    //     0xc45b94: add             x3, x3, HEAP, lsl #32
    // 0xc45b98: ldur            x0, [fp, #-0x10]
    // 0xc45b9c: stur            x3, [fp, #-0x40]
    // 0xc45ba0: LoadField: r2 = r0->field_7
    //     0xc45ba0: ldur            w2, [x0, #7]
    // 0xc45ba4: DecompressPointer r2
    //     0xc45ba4: add             x2, x2, HEAP, lsl #32
    // 0xc45ba8: cmp             w2, NULL
    // 0xc45bac: b.eq            #0xc460f0
    // 0xc45bb0: LoadField: r4 = r2->field_7
    //     0xc45bb0: ldur            x4, [x2, #7]
    // 0xc45bb4: ldr             x2, [x4]
    // 0xc45bb8: stur            x2, [fp, #-0x48]
    // 0xc45bbc: cbnz            x2, #0xc45bcc
    // 0xc45bc0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc45bc0: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc45bc4: str             x16, [SP]
    // 0xc45bc8: r0 = _throwNew()
    //     0xc45bc8: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc45bcc: ldur            x2, [fp, #-0x20]
    // 0xc45bd0: ldur            x0, [fp, #-0x38]
    // 0xc45bd4: ldur            x3, [fp, #-0x48]
    // 0xc45bd8: stur            x3, [fp, #-0x48]
    // 0xc45bdc: r1 = <Never>
    //     0xc45bdc: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc45be0: r0 = Pointer()
    //     0xc45be0: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc45be4: mov             x2, x0
    // 0xc45be8: ldur            x0, [fp, #-0x48]
    // 0xc45bec: stur            x2, [fp, #-0x50]
    // 0xc45bf0: StoreField: r2->field_7 = r0
    //     0xc45bf0: stur            x0, [x2, #7]
    // 0xc45bf4: ldur            x0, [fp, #-0x38]
    // 0xc45bf8: LoadField: r1 = r0->field_7
    //     0xc45bf8: ldur            w1, [x0, #7]
    // 0xc45bfc: DecompressPointer r1
    //     0xc45bfc: add             x1, x1, HEAP, lsl #32
    // 0xc45c00: cmp             w1, NULL
    // 0xc45c04: b.eq            #0xc460f4
    // 0xc45c08: LoadField: r3 = r1->field_7
    //     0xc45c08: ldur            x3, [x1, #7]
    // 0xc45c0c: ldr             x1, [x3]
    // 0xc45c10: mov             x3, x1
    // 0xc45c14: stur            x3, [fp, #-0x48]
    // 0xc45c18: r1 = <Never>
    //     0xc45c18: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc45c1c: r0 = Pointer()
    //     0xc45c1c: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc45c20: mov             x1, x0
    // 0xc45c24: ldur            x0, [fp, #-0x48]
    // 0xc45c28: StoreField: r1->field_7 = r0
    //     0xc45c28: stur            x0, [x1, #7]
    // 0xc45c2c: mov             x2, x1
    // 0xc45c30: ldur            x1, [fp, #-0x50]
    // 0xc45c34: ldur            x3, [fp, #-0x40]
    // 0xc45c38: ldur            x5, [fp, #-0x18]
    // 0xc45c3c: r0 = __drawPath$Method$FfiNative()
    //     0xc45c3c: bl              #0x6a61d0  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xc45c40: ldur            x0, [fp, #-0x20]
    // 0xc45c44: add             x3, x0, #1
    // 0xc45c48: ldur            x5, [fp, #-0x18]
    // 0xc45c4c: ldur            x0, [fp, #-0x30]
    // 0xc45c50: d0 = 0.000000
    //     0xc45c50: add             x17, PP, #0x14, lsl #12  ; [pp+0x14390] IMM: 0x3f800000
    //     0xc45c54: ldr             s0, [x17, #0x390]
    // 0xc45c58: b               #0xc45a7c
    // 0xc45c5c: ldur            x0, [fp, #-8]
    // 0xc45c60: r1 = "button_normal"
    //     0xc45c60: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xc45c64: ldr             x1, [x1, #0xf78]
    // 0xc45c68: r0 = _otherItemColor()
    //     0xc45c68: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xc45c6c: mov             x1, x0
    // 0xc45c70: ldur            x0, [fp, #-8]
    // 0xc45c74: stur            x1, [fp, #-0x38]
    // 0xc45c78: LoadField: r2 = r0->field_f
    //     0xc45c78: ldur            w2, [x0, #0xf]
    // 0xc45c7c: DecompressPointer r2
    //     0xc45c7c: add             x2, x2, HEAP, lsl #32
    // 0xc45c80: tbnz            w2, #4, #0xc46044
    // 0xc45c84: ldur            x2, [fp, #-0x10]
    // 0xc45c88: ldur            x3, [fp, #-0x30]
    // 0xc45c8c: r4 = 1
    //     0xc45c8c: movz            x4, #0x1
    // 0xc45c90: d0 = 0.000000
    //     0xc45c90: add             x17, PP, #0x14, lsl #12  ; [pp+0x14390] IMM: 0x3f800000
    //     0xc45c94: ldr             s0, [x17, #0x390]
    // 0xc45c98: LoadField: r5 = r3->field_7
    //     0xc45c98: ldur            x5, [x3, #7]
    // 0xc45c9c: str             w4, [x5, #0x1c]
    // 0xc45ca0: LoadField: r4 = r3->field_7
    //     0xc45ca0: ldur            x4, [x3, #7]
    // 0xc45ca4: str             s0, [x4, #0x20]
    // 0xc45ca8: LoadField: d0 = r0->field_1b
    //     0xc45ca8: ldur            d0, [x0, #0x1b]
    // 0xc45cac: stur            d0, [fp, #-0x68]
    // 0xc45cb0: LoadField: r0 = r2->field_7
    //     0xc45cb0: ldur            w0, [x2, #7]
    // 0xc45cb4: DecompressPointer r0
    //     0xc45cb4: add             x0, x0, HEAP, lsl #32
    // 0xc45cb8: cmp             w0, NULL
    // 0xc45cbc: b.eq            #0xc460f8
    // 0xc45cc0: LoadField: r3 = r0->field_7
    //     0xc45cc0: ldur            x3, [x0, #7]
    // 0xc45cc4: ldr             x0, [x3]
    // 0xc45cc8: stur            x0, [fp, #-0x20]
    // 0xc45ccc: cbnz            x0, #0xc45cdc
    // 0xc45cd0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc45cd0: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc45cd4: str             x16, [SP]
    // 0xc45cd8: r0 = _throwNew()
    //     0xc45cd8: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc45cdc: ldur            d0, [fp, #-0x58]
    // 0xc45ce0: ldur            x0, [fp, #-0x20]
    // 0xc45ce4: stur            x0, [fp, #-0x20]
    // 0xc45ce8: r1 = <Never>
    //     0xc45ce8: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc45cec: r0 = Pointer()
    //     0xc45cec: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc45cf0: mov             x1, x0
    // 0xc45cf4: ldur            x0, [fp, #-0x20]
    // 0xc45cf8: StoreField: r1->field_7 = r0
    //     0xc45cf8: stur            x0, [x1, #7]
    // 0xc45cfc: ldur            d0, [fp, #-0x68]
    // 0xc45d00: r0 = _rotate$Method$FfiNative()
    //     0xc45d00: bl              #0xc40ab8  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xc45d04: ldur            d0, [fp, #-0x58]
    // 0xc45d08: d1 = 3.000000
    //     0xc45d08: fmov            d1, #3.00000000
    // 0xc45d0c: fmul            d2, d0, d1
    // 0xc45d10: stur            d2, [fp, #-0x68]
    // 0xc45d14: d0 = 204.000000
    //     0xc45d14: add             x17, PP, #0xcb, lsl #12  ; [pp+0xcb408] IMM: double(204) from 0x4069800000000000
    //     0xc45d18: ldr             d0, [x17, #0x408]
    // 0xc45d1c: stp             fp, lr, [SP, #-0x10]!
    // 0xc45d20: mov             fp, SP
    // 0xc45d24: CallRuntime_LibcRound(double) -> double
    //     0xc45d24: and             SP, SP, #0xfffffffffffffff0
    //     0xc45d28: mov             sp, SP
    //     0xc45d2c: ldr             x16, [THR, #0x598]  ; THR::LibcRound
    //     0xc45d30: str             x16, [THR, #0x7a0]  ; THR::vm_tag
    //     0xc45d34: blr             x16
    //     0xc45d38: movz            x16, #0x8
    //     0xc45d3c: str             x16, [THR, #0x7a0]  ; THR::vm_tag
    //     0xc45d40: ldr             x16, [THR, #0x768]  ; THR::saved_stack_limit
    //     0xc45d44: sub             sp, x16, #1, lsl #12
    //     0xc45d48: mov             SP, fp
    //     0xc45d4c: ldp             fp, lr, [SP], #0x10
    // 0xc45d50: stur            d0, [fp, #-0x58]
    // 0xc45d54: r2 = 0
    //     0xc45d54: movz            x2, #0
    // 0xc45d58: ldur            x0, [fp, #-0x10]
    // 0xc45d5c: ldur            x1, [fp, #-0x28]
    // 0xc45d60: stur            x2, [fp, #-0x48]
    // 0xc45d64: CheckStackOverflow
    //     0xc45d64: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc45d68: cmp             SP, x16
    //     0xc45d6c: b.ls            #0xc460fc
    // 0xc45d70: cmp             x2, #0x28
    // 0xc45d74: b.ge            #0xc46044
    // 0xc45d78: LoadField: r3 = r0->field_7
    //     0xc45d78: ldur            w3, [x0, #7]
    // 0xc45d7c: DecompressPointer r3
    //     0xc45d7c: add             x3, x3, HEAP, lsl #32
    // 0xc45d80: cmp             w3, NULL
    // 0xc45d84: b.eq            #0xc46104
    // 0xc45d88: LoadField: r4 = r3->field_7
    //     0xc45d88: ldur            x4, [x3, #7]
    // 0xc45d8c: ldr             x3, [x4]
    // 0xc45d90: stur            x3, [fp, #-0x20]
    // 0xc45d94: cbnz            x3, #0xc45da4
    // 0xc45d98: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc45d98: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc45d9c: str             x16, [SP]
    // 0xc45da0: r0 = _throwNew()
    //     0xc45da0: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc45da4: ldur            x0, [fp, #-0x48]
    // 0xc45da8: ldur            x2, [fp, #-0x20]
    // 0xc45dac: stur            x2, [fp, #-0x20]
    // 0xc45db0: r1 = <Never>
    //     0xc45db0: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc45db4: r0 = Pointer()
    //     0xc45db4: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc45db8: mov             x1, x0
    // 0xc45dbc: ldur            x0, [fp, #-0x20]
    // 0xc45dc0: StoreField: r1->field_7 = r0
    //     0xc45dc0: stur            x0, [x1, #7]
    // 0xc45dc4: d0 = 0.008727
    //     0xc45dc4: add             x17, PP, #0xcb, lsl #12  ; [pp+0xcb410] IMM: double(0.008726646259971648) from 0x3f81df46a2529d39
    //     0xc45dc8: ldr             d0, [x17, #0x410]
    // 0xc45dcc: r0 = _rotate$Method$FfiNative()
    //     0xc45dcc: bl              #0xc40ab8  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xc45dd0: ldur            x0, [fp, #-0x48]
    // 0xc45dd4: cmp             x0, #0x27
    // 0xc45dd8: b.ne            #0xc45e20
    // 0xc45ddc: ldur            d0, [fp, #-0x58]
    // 0xc45de0: fcmp            d0, d0
    // 0xc45de4: b.vs            #0xc46108
    // 0xc45de8: fcvtzs          x1, d0
    // 0xc45dec: asr             x16, x1, #0x1e
    // 0xc45df0: cmp             x16, x1, asr #63
    // 0xc45df4: b.ne            #0xc46108
    // 0xc45df8: lsl             x1, x1, #1
    // 0xc45dfc: r2 = LoadInt32Instr(r1)
    //     0xc45dfc: sbfx            x2, x1, #1, #0x1f
    //     0xc45e00: tbz             w1, #0, #0xc45e08
    //     0xc45e04: ldur            x2, [x1, #7]
    // 0xc45e08: ldur            x1, [fp, #-0x38]
    // 0xc45e0c: r0 = withAlpha()
    //     0xc45e0c: bl              #0xd7dcac  ; [dart:ui] Color::withAlpha
    // 0xc45e10: ldur            x1, [fp, #-0x28]
    // 0xc45e14: mov             x2, x0
    // 0xc45e18: r0 = color=()
    //     0xc45e18: bl              #0x5e1398  ; [dart:ui] Paint::color=
    // 0xc45e1c: b               #0xc45eb4
    // 0xc45e20: d3 = 39.000000
    //     0xc45e20: add             x17, PP, #0xcb, lsl #12  ; [pp+0xcb418] IMM: double(39) from 0x4043800000000000
    //     0xc45e24: ldr             d3, [x17, #0x418]
    // 0xc45e28: d2 = 0.400000
    //     0xc45e28: ldr             d2, [PP, #0x7530]  ; [pp+0x7530] IMM: double(0.4) from 0x3fd999999999999a
    // 0xc45e2c: d1 = 255.000000
    //     0xc45e2c: ldr             d1, [PP, #0x3ba8]  ; [pp+0x3ba8] IMM: double(255) from 0x406fe00000000000
    // 0xc45e30: scvtf           d0, x0
    // 0xc45e34: fmul            d4, d0, d2
    // 0xc45e38: fdiv            d0, d4, d3
    // 0xc45e3c: fmul            d4, d0, d1
    // 0xc45e40: mov             v0.16b, v4.16b
    // 0xc45e44: stp             fp, lr, [SP, #-0x10]!
    // 0xc45e48: mov             fp, SP
    // 0xc45e4c: CallRuntime_LibcRound(double) -> double
    //     0xc45e4c: and             SP, SP, #0xfffffffffffffff0
    //     0xc45e50: mov             sp, SP
    //     0xc45e54: ldr             x16, [THR, #0x598]  ; THR::LibcRound
    //     0xc45e58: str             x16, [THR, #0x7a0]  ; THR::vm_tag
    //     0xc45e5c: blr             x16
    //     0xc45e60: movz            x16, #0x8
    //     0xc45e64: str             x16, [THR, #0x7a0]  ; THR::vm_tag
    //     0xc45e68: ldr             x16, [THR, #0x768]  ; THR::saved_stack_limit
    //     0xc45e6c: sub             sp, x16, #1, lsl #12
    //     0xc45e70: mov             SP, fp
    //     0xc45e74: ldp             fp, lr, [SP], #0x10
    // 0xc45e78: fcmp            d0, d0
    // 0xc45e7c: b.vs            #0xc46130
    // 0xc45e80: fcvtzs          x0, d0
    // 0xc45e84: asr             x16, x0, #0x1e
    // 0xc45e88: cmp             x16, x0, asr #63
    // 0xc45e8c: b.ne            #0xc46130
    // 0xc45e90: lsl             x0, x0, #1
    // 0xc45e94: r2 = LoadInt32Instr(r0)
    //     0xc45e94: sbfx            x2, x0, #1, #0x1f
    //     0xc45e98: tbz             w0, #0, #0xc45ea0
    //     0xc45e9c: ldur            x2, [x0, #7]
    // 0xc45ea0: ldur            x1, [fp, #-0x38]
    // 0xc45ea4: r0 = withAlpha()
    //     0xc45ea4: bl              #0xd7dcac  ; [dart:ui] Color::withAlpha
    // 0xc45ea8: ldur            x1, [fp, #-0x28]
    // 0xc45eac: mov             x2, x0
    // 0xc45eb0: r0 = color=()
    //     0xc45eb0: bl              #0x5e1398  ; [dart:ui] Paint::color=
    // 0xc45eb4: r0 = _NativePath()
    //     0xc45eb4: bl              #0x6ab4ac  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xc45eb8: mov             x1, x0
    // 0xc45ebc: stur            x0, [fp, #-8]
    // 0xc45ec0: r0 = __constructor$Method$FfiNative()
    //     0xc45ec0: bl              #0x6abc44  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xc45ec4: ldur            x0, [fp, #-8]
    // 0xc45ec8: LoadField: r1 = r0->field_7
    //     0xc45ec8: ldur            w1, [x0, #7]
    // 0xc45ecc: DecompressPointer r1
    //     0xc45ecc: add             x1, x1, HEAP, lsl #32
    // 0xc45ed0: cmp             w1, NULL
    // 0xc45ed4: b.eq            #0xc4614c
    // 0xc45ed8: LoadField: r2 = r1->field_7
    //     0xc45ed8: ldur            x2, [x1, #7]
    // 0xc45edc: ldr             x1, [x2]
    // 0xc45ee0: stur            x1, [fp, #-0x20]
    // 0xc45ee4: cbnz            x1, #0xc45ef4
    // 0xc45ee8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc45ee8: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc45eec: str             x16, [SP]
    // 0xc45ef0: r0 = _throwNew()
    //     0xc45ef0: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc45ef4: ldur            x0, [fp, #-8]
    // 0xc45ef8: ldur            x2, [fp, #-0x20]
    // 0xc45efc: stur            x2, [fp, #-0x20]
    // 0xc45f00: r1 = <Never>
    //     0xc45f00: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc45f04: r0 = Pointer()
    //     0xc45f04: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc45f08: mov             x1, x0
    // 0xc45f0c: ldur            x0, [fp, #-0x20]
    // 0xc45f10: StoreField: r1->field_7 = r0
    //     0xc45f10: stur            x0, [x1, #7]
    // 0xc45f14: d0 = 0.000000
    //     0xc45f14: eor             v0.16b, v0.16b, v0.16b
    // 0xc45f18: d1 = 0.000000
    //     0xc45f18: eor             v1.16b, v1.16b, v1.16b
    // 0xc45f1c: r0 = _moveTo$Method$FfiNative()
    //     0xc45f1c: bl              #0x6b1414  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xc45f20: ldur            x0, [fp, #-8]
    // 0xc45f24: LoadField: r1 = r0->field_7
    //     0xc45f24: ldur            w1, [x0, #7]
    // 0xc45f28: DecompressPointer r1
    //     0xc45f28: add             x1, x1, HEAP, lsl #32
    // 0xc45f2c: cmp             w1, NULL
    // 0xc45f30: b.eq            #0xc46150
    // 0xc45f34: LoadField: r2 = r1->field_7
    //     0xc45f34: ldur            x2, [x1, #7]
    // 0xc45f38: ldr             x1, [x2]
    // 0xc45f3c: stur            x1, [fp, #-0x20]
    // 0xc45f40: cbnz            x1, #0xc45f50
    // 0xc45f44: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc45f44: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc45f48: str             x16, [SP]
    // 0xc45f4c: r0 = _throwNew()
    //     0xc45f4c: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc45f50: ldur            x0, [fp, #-0x10]
    // 0xc45f54: ldur            x2, [fp, #-0x28]
    // 0xc45f58: ldur            x3, [fp, #-0x20]
    // 0xc45f5c: stur            x3, [fp, #-0x20]
    // 0xc45f60: r1 = <Never>
    //     0xc45f60: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc45f64: r0 = Pointer()
    //     0xc45f64: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc45f68: mov             x1, x0
    // 0xc45f6c: ldur            x0, [fp, #-0x20]
    // 0xc45f70: StoreField: r1->field_7 = r0
    //     0xc45f70: stur            x0, [x1, #7]
    // 0xc45f74: ldur            d0, [fp, #-0x68]
    // 0xc45f78: d1 = 0.000000
    //     0xc45f78: eor             v1.16b, v1.16b, v1.16b
    // 0xc45f7c: r0 = _lineTo$Method$FfiNative()
    //     0xc45f7c: bl              #0x6b1370  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc45f80: ldur            x0, [fp, #-0x28]
    // 0xc45f84: LoadField: r3 = r0->field_b
    //     0xc45f84: ldur            w3, [x0, #0xb]
    // 0xc45f88: DecompressPointer r3
    //     0xc45f88: add             x3, x3, HEAP, lsl #32
    // 0xc45f8c: ldur            x1, [fp, #-0x10]
    // 0xc45f90: stur            x3, [fp, #-0x30]
    // 0xc45f94: LoadField: r2 = r1->field_7
    //     0xc45f94: ldur            w2, [x1, #7]
    // 0xc45f98: DecompressPointer r2
    //     0xc45f98: add             x2, x2, HEAP, lsl #32
    // 0xc45f9c: cmp             w2, NULL
    // 0xc45fa0: b.eq            #0xc46154
    // 0xc45fa4: LoadField: r4 = r2->field_7
    //     0xc45fa4: ldur            x4, [x2, #7]
    // 0xc45fa8: ldr             x2, [x4]
    // 0xc45fac: stur            x2, [fp, #-0x20]
    // 0xc45fb0: cbnz            x2, #0xc45fc0
    // 0xc45fb4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc45fb4: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc45fb8: str             x16, [SP]
    // 0xc45fbc: r0 = _throwNew()
    //     0xc45fbc: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc45fc0: ldur            x2, [fp, #-0x48]
    // 0xc45fc4: ldur            x0, [fp, #-8]
    // 0xc45fc8: ldur            x3, [fp, #-0x20]
    // 0xc45fcc: stur            x3, [fp, #-0x20]
    // 0xc45fd0: r1 = <Never>
    //     0xc45fd0: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc45fd4: r0 = Pointer()
    //     0xc45fd4: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc45fd8: mov             x2, x0
    // 0xc45fdc: ldur            x0, [fp, #-0x20]
    // 0xc45fe0: stur            x2, [fp, #-0x40]
    // 0xc45fe4: StoreField: r2->field_7 = r0
    //     0xc45fe4: stur            x0, [x2, #7]
    // 0xc45fe8: ldur            x0, [fp, #-8]
    // 0xc45fec: LoadField: r1 = r0->field_7
    //     0xc45fec: ldur            w1, [x0, #7]
    // 0xc45ff0: DecompressPointer r1
    //     0xc45ff0: add             x1, x1, HEAP, lsl #32
    // 0xc45ff4: cmp             w1, NULL
    // 0xc45ff8: b.eq            #0xc46158
    // 0xc45ffc: LoadField: r3 = r1->field_7
    //     0xc45ffc: ldur            x3, [x1, #7]
    // 0xc46000: ldr             x1, [x3]
    // 0xc46004: mov             x3, x1
    // 0xc46008: stur            x3, [fp, #-0x20]
    // 0xc4600c: r1 = <Never>
    //     0xc4600c: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc46010: r0 = Pointer()
    //     0xc46010: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc46014: mov             x1, x0
    // 0xc46018: ldur            x0, [fp, #-0x20]
    // 0xc4601c: StoreField: r1->field_7 = r0
    //     0xc4601c: stur            x0, [x1, #7]
    // 0xc46020: mov             x2, x1
    // 0xc46024: ldur            x1, [fp, #-0x40]
    // 0xc46028: ldur            x3, [fp, #-0x30]
    // 0xc4602c: ldur            x5, [fp, #-0x18]
    // 0xc46030: r0 = __drawPath$Method$FfiNative()
    //     0xc46030: bl              #0x6a61d0  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xc46034: ldur            x0, [fp, #-0x48]
    // 0xc46038: add             x2, x0, #1
    // 0xc4603c: ldur            d0, [fp, #-0x58]
    // 0xc46040: b               #0xc45d58
    // 0xc46044: ldur            x0, [fp, #-0x10]
    // 0xc46048: ldur            d2, [fp, #-0x70]
    // 0xc4604c: ldur            d1, [fp, #-0x60]
    // 0xc46050: d0 = 2.000000
    //     0xc46050: fmov            d0, #2.00000000
    // 0xc46054: fneg            d3, d2
    // 0xc46058: fdiv            d2, d3, d0
    // 0xc4605c: stur            d2, [fp, #-0x68]
    // 0xc46060: fneg            d3, d1
    // 0xc46064: fdiv            d1, d3, d0
    // 0xc46068: stur            d1, [fp, #-0x58]
    // 0xc4606c: LoadField: r1 = r0->field_7
    //     0xc4606c: ldur            w1, [x0, #7]
    // 0xc46070: DecompressPointer r1
    //     0xc46070: add             x1, x1, HEAP, lsl #32
    // 0xc46074: cmp             w1, NULL
    // 0xc46078: b.eq            #0xc4615c
    // 0xc4607c: LoadField: r2 = r1->field_7
    //     0xc4607c: ldur            x2, [x1, #7]
    // 0xc46080: ldr             x1, [x2]
    // 0xc46084: stur            x1, [fp, #-0x20]
    // 0xc46088: cbnz            x1, #0xc46098
    // 0xc4608c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc4608c: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc46090: str             x16, [SP]
    // 0xc46094: r0 = _throwNew()
    //     0xc46094: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc46098: ldur            x0, [fp, #-0x20]
    // 0xc4609c: stur            x0, [fp, #-0x20]
    // 0xc460a0: r1 = <Never>
    //     0xc460a0: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc460a4: r0 = Pointer()
    //     0xc460a4: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc460a8: mov             x1, x0
    // 0xc460ac: ldur            x0, [fp, #-0x20]
    // 0xc460b0: StoreField: r1->field_7 = r0
    //     0xc460b0: stur            x0, [x1, #7]
    // 0xc460b4: ldur            d0, [fp, #-0x68]
    // 0xc460b8: ldur            d1, [fp, #-0x58]
    // 0xc460bc: r0 = _translate$Method$FfiNative()
    //     0xc460bc: bl              #0x6a7b2c  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xc460c0: r0 = Null
    //     0xc460c0: mov             x0, NULL
    // 0xc460c4: LeaveFrame
    //     0xc460c4: mov             SP, fp
    //     0xc460c8: ldp             fp, lr, [SP], #0x10
    // 0xc460cc: ret
    //     0xc460cc: ret             
    // 0xc460d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc460d0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc460d4: b               #0xc45958
    // 0xc460d8: r9 = _value
    //     0xc460d8: ldr             x9, [PP, #0x5db8]  ; [pp+0x5db8] Field <AnimationController._value@418066280>: late (offset: 0x38)
    // 0xc460dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc460dc: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc460e0: r0 = NullErrorSharedWithFPURegs()
    //     0xc460e0: bl              #0xdf2ea4  ; NullErrorSharedWithFPURegsStub
    // 0xc460e4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc460e4: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc460e8: b               #0xc45a98
    // 0xc460ec: r0 = NullErrorSharedWithFPURegs()
    //     0xc460ec: bl              #0xdf2ea4  ; NullErrorSharedWithFPURegsStub
    // 0xc460f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc460f0: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xc460f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc460f4: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xc460f8: r0 = NullErrorSharedWithFPURegs()
    //     0xc460f8: bl              #0xdf2ea4  ; NullErrorSharedWithFPURegsStub
    // 0xc460fc: r0 = StackOverflowSharedWithFPURegs()
    //     0xc460fc: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc46100: b               #0xc45d70
    // 0xc46104: r0 = NullErrorSharedWithFPURegs()
    //     0xc46104: bl              #0xdf2ea4  ; NullErrorSharedWithFPURegsStub
    // 0xc46108: SaveReg d0
    //     0xc46108: str             q0, [SP, #-0x10]!
    // 0xc4610c: SaveReg r0
    //     0xc4610c: str             x0, [SP, #-8]!
    // 0xc46110: r0 = 74
    //     0xc46110: movz            x0, #0x4a
    // 0xc46114: r30 = DoubleToIntegerStub
    //     0xc46114: ldr             lr, [PP, #0x2998]  ; [pp+0x2998] Stub: DoubleToInteger (0x5919d4)
    // 0xc46118: LoadField: r30 = r30->field_7
    //     0xc46118: ldur            lr, [lr, #7]
    // 0xc4611c: blr             lr
    // 0xc46120: mov             x1, x0
    // 0xc46124: RestoreReg r0
    //     0xc46124: ldr             x0, [SP], #8
    // 0xc46128: RestoreReg d0
    //     0xc46128: ldr             q0, [SP], #0x10
    // 0xc4612c: b               #0xc45dfc
    // 0xc46130: SaveReg d0
    //     0xc46130: str             q0, [SP, #-0x10]!
    // 0xc46134: r0 = 74
    //     0xc46134: movz            x0, #0x4a
    // 0xc46138: r30 = DoubleToIntegerStub
    //     0xc46138: ldr             lr, [PP, #0x2998]  ; [pp+0x2998] Stub: DoubleToInteger (0x5919d4)
    // 0xc4613c: LoadField: r30 = r30->field_7
    //     0xc4613c: ldur            lr, [lr, #7]
    // 0xc46140: blr             lr
    // 0xc46144: RestoreReg d0
    //     0xc46144: ldr             q0, [SP], #0x10
    // 0xc46148: b               #0xc45e94
    // 0xc4614c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc4614c: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xc46150: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc46150: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xc46154: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc46154: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xc46158: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc46158: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xc4615c: r0 = NullErrorSharedWithFPURegs()
    //     0xc4615c: bl              #0xdf2ea4  ; NullErrorSharedWithFPURegsStub
  }
  _ getRadars(/* No info */) {
    // ** addr: 0xc46160, size: 0x54
    // 0xc46160: d1 = 0.015000
    //     0xc46160: add             x17, PP, #0x10, lsl #12  ; [pp+0x10998] IMM: double(0.015) from 0x3f8eb851eb851eb8
    //     0xc46164: ldr             d1, [x17, #0x998]
    // 0xc46168: LoadField: d2 = r1->field_13
    //     0xc46168: ldur            d2, [x1, #0x13]
    // 0xc4616c: fsub            d3, d0, d2
    // 0xc46170: fcmp            d3, d1
    // 0xc46174: b.gt            #0xc46180
    // 0xc46178: fcmp            d2, d0
    // 0xc4617c: b.le            #0xc461ac
    // 0xc46180: d2 = 0.017453
    //     0xc46180: add             x17, PP, #0x13, lsl #12  ; [pp+0x13fa8] IMM: double(0.017453292519943295) from 0x3f91df46a2529d39
    //     0xc46184: ldr             d2, [x17, #0xfa8]
    // 0xc46188: d1 = 6.283185
    //     0xc46188: ldr             d1, [PP, #0x6bd8]  ; [pp+0x6bd8] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0xc4618c: LoadField: d3 = r1->field_1b
    //     0xc4618c: ldur            d3, [x1, #0x1b]
    // 0xc46190: fadd            d4, d3, d2
    // 0xc46194: StoreField: r1->field_1b = d4
    //     0xc46194: stur            d4, [x1, #0x1b]
    // 0xc46198: fcmp            d4, d1
    // 0xc4619c: b.le            #0xc461a8
    // 0xc461a0: fsub            d2, d4, d1
    // 0xc461a4: StoreField: r1->field_1b = d2
    //     0xc461a4: stur            d2, [x1, #0x1b]
    // 0xc461a8: StoreField: r1->field_13 = d0
    //     0xc461a8: stur            d0, [x1, #0x13]
    // 0xc461ac: r0 = Null
    //     0xc461ac: mov             x0, NULL
    // 0xc461b0: ret
    //     0xc461b0: ret             
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xc823d0, size: 0x8c
    // 0xc823d0: EnterFrame
    //     0xc823d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc823d4: mov             fp, SP
    // 0xc823d8: AllocStack(0x10)
    //     0xc823d8: sub             SP, SP, #0x10
    // 0xc823dc: SetupParameters(_SearchingRadarPaint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc823dc: mov             x0, x2
    //     0xc823e0: mov             x4, x1
    //     0xc823e4: mov             x3, x2
    //     0xc823e8: stur            x1, [fp, #-8]
    //     0xc823ec: stur            x2, [fp, #-0x10]
    // 0xc823f0: r2 = Null
    //     0xc823f0: mov             x2, NULL
    // 0xc823f4: r1 = Null
    //     0xc823f4: mov             x1, NULL
    // 0xc823f8: r4 = 60
    //     0xc823f8: movz            x4, #0x3c
    // 0xc823fc: branchIfSmi(r0, 0xc82408)
    //     0xc823fc: tbz             w0, #0, #0xc82408
    // 0xc82400: r4 = LoadClassIdInstr(r0)
    //     0xc82400: ldur            x4, [x0, #-1]
    //     0xc82404: ubfx            x4, x4, #0xc, #0x14
    // 0xc82408: r17 = 4121
    //     0xc82408: movz            x17, #0x1019
    // 0xc8240c: cmp             x4, x17
    // 0xc82410: b.eq            #0xc82428
    // 0xc82414: r8 = _SearchingRadarPaint
    //     0xc82414: add             x8, PP, #0xcb, lsl #12  ; [pp+0xcb3f0] Type: _SearchingRadarPaint
    //     0xc82418: ldr             x8, [x8, #0x3f0]
    // 0xc8241c: r3 = Null
    //     0xc8241c: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb3f8] Null
    //     0xc82420: ldr             x3, [x3, #0x3f8]
    // 0xc82424: r0 = DefaultTypeTest()
    //     0xc82424: bl              #0xdf03bc  ; DefaultTypeTestStub
    // 0xc82428: ldur            x1, [fp, #-0x10]
    // 0xc8242c: LoadField: r2 = r1->field_b
    //     0xc8242c: ldur            w2, [x1, #0xb]
    // 0xc82430: DecompressPointer r2
    //     0xc82430: add             x2, x2, HEAP, lsl #32
    // 0xc82434: ldur            x1, [fp, #-8]
    // 0xc82438: LoadField: r3 = r1->field_b
    //     0xc82438: ldur            w3, [x1, #0xb]
    // 0xc8243c: DecompressPointer r3
    //     0xc8243c: add             x3, x3, HEAP, lsl #32
    // 0xc82440: cmp             w2, w3
    // 0xc82444: r16 = true
    //     0xc82444: add             x16, NULL, #0x20  ; true
    // 0xc82448: r17 = false
    //     0xc82448: add             x17, NULL, #0x30  ; false
    // 0xc8244c: csel            x0, x16, x17, ne
    // 0xc82450: LeaveFrame
    //     0xc82450: mov             SP, fp
    //     0xc82454: ldp             fp, lr, [SP], #0x10
    // 0xc82458: ret
    //     0xc82458: ret             
  }
}
