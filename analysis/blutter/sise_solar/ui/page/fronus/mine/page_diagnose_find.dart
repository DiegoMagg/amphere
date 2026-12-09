// lib: , url: package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart

// class id: 1049583, size: 0x8
class :: {
}

// class id: 561, size: 0x30, field offset: 0x8
class _FindDevice extends Object {
}

// class id: 562, size: 0x18, field offset: 0x8
class _RadarPoint extends Object {
}

// class id: 3085, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __SearchingRadarState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x651f44, size: 0x98
    // 0x651f44: EnterFrame
    //     0x651f44: stp             fp, lr, [SP, #-0x10]!
    //     0x651f48: mov             fp, SP
    // 0x651f4c: AllocStack(0x10)
    //     0x651f4c: sub             SP, SP, #0x10
    // 0x651f50: SetupParameters(__SearchingRadarState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x651f50: stur            x1, [fp, #-8]
    //     0x651f54: stur            x2, [fp, #-0x10]
    // 0x651f58: CheckStackOverflow
    //     0x651f58: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x651f5c: cmp             SP, x16
    //     0x651f60: b.ls            #0x651fd0
    // 0x651f64: r0 = Ticker()
    //     0x651f64: bl              #0x648890  ; AllocateTickerStub -> Ticker (size=0x1c)
    // 0x651f68: mov             x1, x0
    // 0x651f6c: r0 = false
    //     0x651f6c: add             x0, NULL, #0x30  ; false
    // 0x651f70: StoreField: r1->field_b = r0
    //     0x651f70: stur            w0, [x1, #0xb]
    // 0x651f74: ldur            x0, [fp, #-0x10]
    // 0x651f78: StoreField: r1->field_13 = r0
    //     0x651f78: stur            w0, [x1, #0x13]
    // 0x651f7c: mov             x0, x1
    // 0x651f80: ldur            x2, [fp, #-8]
    // 0x651f84: StoreField: r2->field_13 = r0
    //     0x651f84: stur            w0, [x2, #0x13]
    //     0x651f88: ldurb           w16, [x2, #-1]
    //     0x651f8c: ldurb           w17, [x0, #-1]
    //     0x651f90: and             x16, x17, x16, lsr #2
    //     0x651f94: tst             x16, HEAP, lsr #32
    //     0x651f98: b.eq            #0x651fa0
    //     0x651f9c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x651fa0: mov             x1, x2
    // 0x651fa4: r0 = _updateTickerModeNotifier()
    //     0x651fa4: bl              #0x651ffc  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] __SearchingRadarState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x651fa8: ldur            x1, [fp, #-8]
    // 0x651fac: r0 = _updateTicker()
    //     0x651fac: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x651fb0: ldur            x1, [fp, #-8]
    // 0x651fb4: LoadField: r0 = r1->field_13
    //     0x651fb4: ldur            w0, [x1, #0x13]
    // 0x651fb8: DecompressPointer r0
    //     0x651fb8: add             x0, x0, HEAP, lsl #32
    // 0x651fbc: cmp             w0, NULL
    // 0x651fc0: b.eq            #0x651fd8
    // 0x651fc4: LeaveFrame
    //     0x651fc4: mov             SP, fp
    //     0x651fc8: ldp             fp, lr, [SP], #0x10
    // 0x651fcc: ret
    //     0x651fcc: ret             
    // 0x651fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651fd0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651fd4: b               #0x651f64
    // 0x651fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651fd8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x651ffc, size: 0x11c
    // 0x651ffc: EnterFrame
    //     0x651ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x652000: mov             fp, SP
    // 0x652004: AllocStack(0x18)
    //     0x652004: sub             SP, SP, #0x18
    // 0x652008: SetupParameters(__SearchingRadarState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x652008: mov             x2, x1
    //     0x65200c: stur            x1, [fp, #-8]
    // 0x652010: CheckStackOverflow
    //     0x652010: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x652014: cmp             SP, x16
    //     0x652018: b.ls            #0x65210c
    // 0x65201c: LoadField: r1 = r2->field_f
    //     0x65201c: ldur            w1, [x2, #0xf]
    // 0x652020: DecompressPointer r1
    //     0x652020: add             x1, x1, HEAP, lsl #32
    // 0x652024: cmp             w1, NULL
    // 0x652028: b.eq            #0x652114
    // 0x65202c: r0 = getNotifier()
    //     0x65202c: bl              #0x6487c8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x652030: mov             x3, x0
    // 0x652034: ldur            x0, [fp, #-8]
    // 0x652038: stur            x3, [fp, #-0x18]
    // 0x65203c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x65203c: ldur            w4, [x0, #0x17]
    // 0x652040: DecompressPointer r4
    //     0x652040: add             x4, x4, HEAP, lsl #32
    // 0x652044: stur            x4, [fp, #-0x10]
    // 0x652048: cmp             w3, w4
    // 0x65204c: b.ne            #0x652060
    // 0x652050: r0 = Null
    //     0x652050: mov             x0, NULL
    // 0x652054: LeaveFrame
    //     0x652054: mov             SP, fp
    //     0x652058: ldp             fp, lr, [SP], #0x10
    // 0x65205c: ret
    //     0x65205c: ret             
    // 0x652060: cmp             w4, NULL
    // 0x652064: b.eq            #0x6520a4
    // 0x652068: mov             x2, x0
    // 0x65206c: r1 = Function '_updateTicker@364311458':.
    //     0x65206c: add             x1, PP, #0xed, lsl #12  ; [pp+0xed178] AnonymousClosure: (0x652118), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0x652070: ldr             x1, [x1, #0x178]
    // 0x652074: r0 = AllocateClosure()
    //     0x652074: bl              #0xdf192c  ; AllocateClosureStub
    // 0x652078: ldur            x1, [fp, #-0x10]
    // 0x65207c: r2 = LoadClassIdInstr(r1)
    //     0x65207c: ldur            x2, [x1, #-1]
    //     0x652080: ubfx            x2, x2, #0xc, #0x14
    // 0x652084: mov             x16, x0
    // 0x652088: mov             x0, x2
    // 0x65208c: mov             x2, x16
    // 0x652090: mov             lr, x0
    // 0x652094: ldr             lr, [x21, lr, lsl #3]
    // 0x652098: blr             lr
    // 0x65209c: ldur            x0, [fp, #-8]
    // 0x6520a0: ldur            x3, [fp, #-0x18]
    // 0x6520a4: mov             x2, x0
    // 0x6520a8: r1 = Function '_updateTicker@364311458':.
    //     0x6520a8: add             x1, PP, #0xed, lsl #12  ; [pp+0xed178] AnonymousClosure: (0x652118), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0x6520ac: ldr             x1, [x1, #0x178]
    // 0x6520b0: r0 = AllocateClosure()
    //     0x6520b0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x6520b4: ldur            x3, [fp, #-0x18]
    // 0x6520b8: r1 = LoadClassIdInstr(r3)
    //     0x6520b8: ldur            x1, [x3, #-1]
    //     0x6520bc: ubfx            x1, x1, #0xc, #0x14
    // 0x6520c0: mov             x2, x0
    // 0x6520c4: mov             x0, x1
    // 0x6520c8: mov             x1, x3
    // 0x6520cc: r0 = GDT[cid_x0 + 0xb68]()
    //     0x6520cc: add             lr, x0, #0xb68
    //     0x6520d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6520d4: blr             lr
    // 0x6520d8: ldur            x0, [fp, #-0x18]
    // 0x6520dc: ldur            x1, [fp, #-8]
    // 0x6520e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6520e0: stur            w0, [x1, #0x17]
    //     0x6520e4: ldurb           w16, [x1, #-1]
    //     0x6520e8: ldurb           w17, [x0, #-1]
    //     0x6520ec: and             x16, x17, x16, lsr #2
    //     0x6520f0: tst             x16, HEAP, lsr #32
    //     0x6520f4: b.eq            #0x6520fc
    //     0x6520f8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x6520fc: r0 = Null
    //     0x6520fc: mov             x0, NULL
    // 0x652100: LeaveFrame
    //     0x652100: mov             SP, fp
    //     0x652104: ldp             fp, lr, [SP], #0x10
    // 0x652108: ret
    //     0x652108: ret             
    // 0x65210c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65210c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652110: b               #0x65201c
    // 0x652114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x652114: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x652118, size: 0x38
    // 0x652118: EnterFrame
    //     0x652118: stp             fp, lr, [SP, #-0x10]!
    //     0x65211c: mov             fp, SP
    // 0x652120: ldr             x0, [fp, #0x10]
    // 0x652124: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x652124: ldur            w1, [x0, #0x17]
    // 0x652128: DecompressPointer r1
    //     0x652128: add             x1, x1, HEAP, lsl #32
    // 0x65212c: CheckStackOverflow
    //     0x65212c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x652130: cmp             SP, x16
    //     0x652134: b.ls            #0x652148
    // 0x652138: r0 = _updateTicker()
    //     0x652138: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x65213c: LeaveFrame
    //     0x65213c: mov             SP, fp
    //     0x652140: ldp             fp, lr, [SP], #0x10
    // 0x652144: ret
    //     0x652144: ret             
    // 0x652148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652148: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65214c: b               #0x652138
  }
  _ activate(/* No info */) {
    // ** addr: 0xa327fc, size: 0x48
    // 0xa327fc: EnterFrame
    //     0xa327fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa32800: mov             fp, SP
    // 0xa32804: AllocStack(0x8)
    //     0xa32804: sub             SP, SP, #8
    // 0xa32808: SetupParameters(__SearchingRadarState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0xa32808: mov             x0, x1
    //     0xa3280c: stur            x1, [fp, #-8]
    // 0xa32810: CheckStackOverflow
    //     0xa32810: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa32814: cmp             SP, x16
    //     0xa32818: b.ls            #0xa3283c
    // 0xa3281c: mov             x1, x0
    // 0xa32820: r0 = _updateTickerModeNotifier()
    //     0xa32820: bl              #0x651ffc  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] __SearchingRadarState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0xa32824: ldur            x1, [fp, #-8]
    // 0xa32828: r0 = _updateTicker()
    //     0xa32828: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0xa3282c: r0 = Null
    //     0xa3282c: mov             x0, NULL
    // 0xa32830: LeaveFrame
    //     0xa32830: mov             SP, fp
    //     0xa32834: ldp             fp, lr, [SP], #0x10
    // 0xa32838: ret
    //     0xa32838: ret             
    // 0xa3283c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3283c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32840: b               #0xa3281c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3cbe0, size: 0x90
    // 0xa3cbe0: EnterFrame
    //     0xa3cbe0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3cbe4: mov             fp, SP
    // 0xa3cbe8: AllocStack(0x10)
    //     0xa3cbe8: sub             SP, SP, #0x10
    // 0xa3cbec: SetupParameters(__SearchingRadarState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xa3cbec: mov             x0, x1
    //     0xa3cbf0: stur            x1, [fp, #-0x10]
    // 0xa3cbf4: CheckStackOverflow
    //     0xa3cbf4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3cbf8: cmp             SP, x16
    //     0xa3cbfc: b.ls            #0xa3cc68
    // 0xa3cc00: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa3cc00: ldur            w3, [x0, #0x17]
    // 0xa3cc04: DecompressPointer r3
    //     0xa3cc04: add             x3, x3, HEAP, lsl #32
    // 0xa3cc08: stur            x3, [fp, #-8]
    // 0xa3cc0c: cmp             w3, NULL
    // 0xa3cc10: b.ne            #0xa3cc1c
    // 0xa3cc14: mov             x1, x0
    // 0xa3cc18: b               #0xa3cc54
    // 0xa3cc1c: mov             x2, x0
    // 0xa3cc20: r1 = Function '_updateTicker@364311458':.
    //     0xa3cc20: add             x1, PP, #0xed, lsl #12  ; [pp+0xed178] AnonymousClosure: (0x652118), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0xa3cc24: ldr             x1, [x1, #0x178]
    // 0xa3cc28: r0 = AllocateClosure()
    //     0xa3cc28: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3cc2c: ldur            x1, [fp, #-8]
    // 0xa3cc30: r2 = LoadClassIdInstr(r1)
    //     0xa3cc30: ldur            x2, [x1, #-1]
    //     0xa3cc34: ubfx            x2, x2, #0xc, #0x14
    // 0xa3cc38: mov             x16, x0
    // 0xa3cc3c: mov             x0, x2
    // 0xa3cc40: mov             x2, x16
    // 0xa3cc44: mov             lr, x0
    // 0xa3cc48: ldr             lr, [x21, lr, lsl #3]
    // 0xa3cc4c: blr             lr
    // 0xa3cc50: ldur            x1, [fp, #-0x10]
    // 0xa3cc54: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xa3cc54: stur            NULL, [x1, #0x17]
    // 0xa3cc58: r0 = Null
    //     0xa3cc58: mov             x0, NULL
    // 0xa3cc5c: LeaveFrame
    //     0xa3cc5c: mov             SP, fp
    //     0xa3cc60: ldp             fp, lr, [SP], #0x10
    // 0xa3cc64: ret
    //     0xa3cc64: ret             
    // 0xa3cc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cc68: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cc6c: b               #0xa3cc00
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3cc70, size: 0x38
    // 0xa3cc70: EnterFrame
    //     0xa3cc70: stp             fp, lr, [SP, #-0x10]!
    //     0xa3cc74: mov             fp, SP
    // 0xa3cc78: ldr             x0, [fp, #0x10]
    // 0xa3cc7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3cc7c: ldur            w1, [x0, #0x17]
    // 0xa3cc80: DecompressPointer r1
    //     0xa3cc80: add             x1, x1, HEAP, lsl #32
    // 0xa3cc84: CheckStackOverflow
    //     0xa3cc84: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3cc88: cmp             SP, x16
    //     0xa3cc8c: b.ls            #0xa3cca0
    // 0xa3cc90: r0 = dispose()
    //     0xa3cc90: bl              #0xa3cbe0  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] __SearchingRadarState&State&SingleTickerProviderStateMixin::dispose
    // 0xa3cc94: LeaveFrame
    //     0xa3cc94: mov             SP, fp
    //     0xa3cc98: ldp             fp, lr, [SP], #0x10
    // 0xa3cc9c: ret
    //     0xa3cc9c: ret             
    // 0xa3cca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cca0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cca4: b               #0xa3cc90
  }
}

// class id: 3086, size: 0x20, field offset: 0x1c
class _SearchingRadarState extends __SearchingRadarState&State&SingleTickerProviderStateMixin {

  _ dispose(/* No info */) {
    // ** addr: 0xa3cb54, size: 0x54
    // 0xa3cb54: EnterFrame
    //     0xa3cb54: stp             fp, lr, [SP, #-0x10]!
    //     0xa3cb58: mov             fp, SP
    // 0xa3cb5c: AllocStack(0x8)
    //     0xa3cb5c: sub             SP, SP, #8
    // 0xa3cb60: SetupParameters(_SearchingRadarState this /* r1 => r0, fp-0x8 */)
    //     0xa3cb60: mov             x0, x1
    //     0xa3cb64: stur            x1, [fp, #-8]
    // 0xa3cb68: CheckStackOverflow
    //     0xa3cb68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3cb6c: cmp             SP, x16
    //     0xa3cb70: b.ls            #0xa3cba0
    // 0xa3cb74: LoadField: r1 = r0->field_1b
    //     0xa3cb74: ldur            w1, [x0, #0x1b]
    // 0xa3cb78: DecompressPointer r1
    //     0xa3cb78: add             x1, x1, HEAP, lsl #32
    // 0xa3cb7c: cmp             w1, NULL
    // 0xa3cb80: b.eq            #0xa3cb88
    // 0xa3cb84: r0 = dispose()
    //     0xa3cb84: bl              #0x67bba0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xa3cb88: ldur            x1, [fp, #-8]
    // 0xa3cb8c: r0 = dispose()
    //     0xa3cb8c: bl              #0xa3cbe0  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] __SearchingRadarState&State&SingleTickerProviderStateMixin::dispose
    // 0xa3cb90: r0 = Null
    //     0xa3cb90: mov             x0, NULL
    // 0xa3cb94: LeaveFrame
    //     0xa3cb94: mov             SP, fp
    //     0xa3cb98: ldp             fp, lr, [SP], #0x10
    // 0xa3cb9c: ret
    //     0xa3cb9c: ret             
    // 0xa3cba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cba0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cba4: b               #0xa3cb74
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3cba8, size: 0x38
    // 0xa3cba8: EnterFrame
    //     0xa3cba8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3cbac: mov             fp, SP
    // 0xa3cbb0: ldr             x0, [fp, #0x10]
    // 0xa3cbb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3cbb4: ldur            w1, [x0, #0x17]
    // 0xa3cbb8: DecompressPointer r1
    //     0xa3cbb8: add             x1, x1, HEAP, lsl #32
    // 0xa3cbbc: CheckStackOverflow
    //     0xa3cbbc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3cbc0: cmp             SP, x16
    //     0xa3cbc4: b.ls            #0xa3cbd8
    // 0xa3cbc8: r0 = dispose()
    //     0xa3cbc8: bl              #0xa3cb54  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _SearchingRadarState::dispose
    // 0xa3cbcc: LeaveFrame
    //     0xa3cbcc: mov             SP, fp
    //     0xa3cbd0: ldp             fp, lr, [SP], #0x10
    // 0xa3cbd4: ret
    //     0xa3cbd4: ret             
    // 0xa3cbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cbd8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cbdc: b               #0xa3cbc8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fdc0, size: 0x24
    // 0xa3fdc0: EnterFrame
    //     0xa3fdc0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fdc4: mov             fp, SP
    // 0xa3fdc8: ldr             x2, [fp, #0x10]
    // 0xa3fdcc: r1 = Function 'dispose':.
    //     0xa3fdcc: add             x1, PP, #0xed, lsl #12  ; [pp+0xed160] AnonymousClosure: (0xa3cba8), in [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _SearchingRadarState::dispose (0xa3cb54)
    //     0xa3fdd0: ldr             x1, [x1, #0x160]
    // 0xa3fdd4: r0 = AllocateClosure()
    //     0xa3fdd4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fdd8: LeaveFrame
    //     0xa3fdd8: mov             SP, fp
    //     0xa3fddc: ldp             fp, lr, [SP], #0x10
    // 0xa3fde0: ret
    //     0xa3fde0: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb181cc, size: 0x9c
    // 0xb181cc: EnterFrame
    //     0xb181cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb181d0: mov             fp, SP
    // 0xb181d4: AllocStack(0x10)
    //     0xb181d4: sub             SP, SP, #0x10
    // 0xb181d8: CheckStackOverflow
    //     0xb181d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb181dc: cmp             SP, x16
    //     0xb181e0: b.ls            #0xb18258
    // 0xb181e4: LoadField: r2 = r1->field_1b
    //     0xb181e4: ldur            w2, [x1, #0x1b]
    // 0xb181e8: DecompressPointer r2
    //     0xb181e8: add             x2, x2, HEAP, lsl #32
    // 0xb181ec: stur            x2, [fp, #-0x10]
    // 0xb181f0: cmp             w2, NULL
    // 0xb181f4: b.eq            #0xb18260
    // 0xb181f8: LoadField: r0 = r1->field_b
    //     0xb181f8: ldur            w0, [x1, #0xb]
    // 0xb181fc: DecompressPointer r0
    //     0xb181fc: add             x0, x0, HEAP, lsl #32
    // 0xb18200: cmp             w0, NULL
    // 0xb18204: b.eq            #0xb18264
    // 0xb18208: LoadField: r3 = r0->field_b
    //     0xb18208: ldur            w3, [x0, #0xb]
    // 0xb1820c: DecompressPointer r3
    //     0xb1820c: add             x3, x3, HEAP, lsl #32
    // 0xb18210: stur            x3, [fp, #-8]
    // 0xb18214: r0 = _SearchingRadarPaint()
    //     0xb18214: bl              #0xb18364  ; Allocate_SearchingRadarPaintStub -> _SearchingRadarPaint (size=0x20)
    // 0xb18218: mov             x1, x0
    // 0xb1821c: ldur            x2, [fp, #-0x10]
    // 0xb18220: ldur            x3, [fp, #-8]
    // 0xb18224: stur            x0, [fp, #-8]
    // 0xb18228: r0 = _SearchingRadarPaint()
    //     0xb18228: bl              #0xb18268  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _SearchingRadarPaint::_SearchingRadarPaint
    // 0xb1822c: r0 = CustomPaint()
    //     0xb1822c: bl              #0xa53bc4  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xb18230: ldur            x1, [fp, #-8]
    // 0xb18234: StoreField: r0->field_f = r1
    //     0xb18234: stur            w1, [x0, #0xf]
    // 0xb18238: r1 = Instance_Size
    //     0xb18238: ldr             x1, [PP, #0x2f40]  ; [pp+0x2f40] Obj!Size@b8eef1
    // 0xb1823c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1823c: stur            w1, [x0, #0x17]
    // 0xb18240: r1 = false
    //     0xb18240: add             x1, NULL, #0x30  ; false
    // 0xb18244: StoreField: r0->field_1b = r1
    //     0xb18244: stur            w1, [x0, #0x1b]
    // 0xb18248: StoreField: r0->field_1f = r1
    //     0xb18248: stur            w1, [x0, #0x1f]
    // 0xb1824c: LeaveFrame
    //     0xb1824c: mov             SP, fp
    //     0xb18250: ldp             fp, lr, [SP], #0x10
    // 0xb18254: ret
    //     0xb18254: ret             
    // 0xb18258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18258: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1825c: b               #0xb181e4
    // 0xb18260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18260: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18264: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3087, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __FlyingCardState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x651d38, size: 0x98
    // 0x651d38: EnterFrame
    //     0x651d38: stp             fp, lr, [SP, #-0x10]!
    //     0x651d3c: mov             fp, SP
    // 0x651d40: AllocStack(0x10)
    //     0x651d40: sub             SP, SP, #0x10
    // 0x651d44: SetupParameters(__FlyingCardState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x651d44: stur            x1, [fp, #-8]
    //     0x651d48: stur            x2, [fp, #-0x10]
    // 0x651d4c: CheckStackOverflow
    //     0x651d4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x651d50: cmp             SP, x16
    //     0x651d54: b.ls            #0x651dc4
    // 0x651d58: r0 = Ticker()
    //     0x651d58: bl              #0x648890  ; AllocateTickerStub -> Ticker (size=0x1c)
    // 0x651d5c: mov             x1, x0
    // 0x651d60: r0 = false
    //     0x651d60: add             x0, NULL, #0x30  ; false
    // 0x651d64: StoreField: r1->field_b = r0
    //     0x651d64: stur            w0, [x1, #0xb]
    // 0x651d68: ldur            x0, [fp, #-0x10]
    // 0x651d6c: StoreField: r1->field_13 = r0
    //     0x651d6c: stur            w0, [x1, #0x13]
    // 0x651d70: mov             x0, x1
    // 0x651d74: ldur            x2, [fp, #-8]
    // 0x651d78: StoreField: r2->field_13 = r0
    //     0x651d78: stur            w0, [x2, #0x13]
    //     0x651d7c: ldurb           w16, [x2, #-1]
    //     0x651d80: ldurb           w17, [x0, #-1]
    //     0x651d84: and             x16, x17, x16, lsr #2
    //     0x651d88: tst             x16, HEAP, lsr #32
    //     0x651d8c: b.eq            #0x651d94
    //     0x651d90: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x651d94: mov             x1, x2
    // 0x651d98: r0 = _updateTickerModeNotifier()
    //     0x651d98: bl              #0x651df0  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] __FlyingCardState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x651d9c: ldur            x1, [fp, #-8]
    // 0x651da0: r0 = _updateTicker()
    //     0x651da0: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x651da4: ldur            x1, [fp, #-8]
    // 0x651da8: LoadField: r0 = r1->field_13
    //     0x651da8: ldur            w0, [x1, #0x13]
    // 0x651dac: DecompressPointer r0
    //     0x651dac: add             x0, x0, HEAP, lsl #32
    // 0x651db0: cmp             w0, NULL
    // 0x651db4: b.eq            #0x651dcc
    // 0x651db8: LeaveFrame
    //     0x651db8: mov             SP, fp
    //     0x651dbc: ldp             fp, lr, [SP], #0x10
    // 0x651dc0: ret
    //     0x651dc0: ret             
    // 0x651dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651dc4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651dc8: b               #0x651d58
    // 0x651dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651dcc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x651df0, size: 0x11c
    // 0x651df0: EnterFrame
    //     0x651df0: stp             fp, lr, [SP, #-0x10]!
    //     0x651df4: mov             fp, SP
    // 0x651df8: AllocStack(0x18)
    //     0x651df8: sub             SP, SP, #0x18
    // 0x651dfc: SetupParameters(__FlyingCardState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x651dfc: mov             x2, x1
    //     0x651e00: stur            x1, [fp, #-8]
    // 0x651e04: CheckStackOverflow
    //     0x651e04: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x651e08: cmp             SP, x16
    //     0x651e0c: b.ls            #0x651f00
    // 0x651e10: LoadField: r1 = r2->field_f
    //     0x651e10: ldur            w1, [x2, #0xf]
    // 0x651e14: DecompressPointer r1
    //     0x651e14: add             x1, x1, HEAP, lsl #32
    // 0x651e18: cmp             w1, NULL
    // 0x651e1c: b.eq            #0x651f08
    // 0x651e20: r0 = getNotifier()
    //     0x651e20: bl              #0x6487c8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x651e24: mov             x3, x0
    // 0x651e28: ldur            x0, [fp, #-8]
    // 0x651e2c: stur            x3, [fp, #-0x18]
    // 0x651e30: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x651e30: ldur            w4, [x0, #0x17]
    // 0x651e34: DecompressPointer r4
    //     0x651e34: add             x4, x4, HEAP, lsl #32
    // 0x651e38: stur            x4, [fp, #-0x10]
    // 0x651e3c: cmp             w3, w4
    // 0x651e40: b.ne            #0x651e54
    // 0x651e44: r0 = Null
    //     0x651e44: mov             x0, NULL
    // 0x651e48: LeaveFrame
    //     0x651e48: mov             SP, fp
    //     0x651e4c: ldp             fp, lr, [SP], #0x10
    // 0x651e50: ret
    //     0x651e50: ret             
    // 0x651e54: cmp             w4, NULL
    // 0x651e58: b.eq            #0x651e98
    // 0x651e5c: mov             x2, x0
    // 0x651e60: r1 = Function '_updateTicker@364311458':.
    //     0x651e60: add             x1, PP, #0xea, lsl #12  ; [pp+0xea110] AnonymousClosure: (0x651f0c), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0x651e64: ldr             x1, [x1, #0x110]
    // 0x651e68: r0 = AllocateClosure()
    //     0x651e68: bl              #0xdf192c  ; AllocateClosureStub
    // 0x651e6c: ldur            x1, [fp, #-0x10]
    // 0x651e70: r2 = LoadClassIdInstr(r1)
    //     0x651e70: ldur            x2, [x1, #-1]
    //     0x651e74: ubfx            x2, x2, #0xc, #0x14
    // 0x651e78: mov             x16, x0
    // 0x651e7c: mov             x0, x2
    // 0x651e80: mov             x2, x16
    // 0x651e84: mov             lr, x0
    // 0x651e88: ldr             lr, [x21, lr, lsl #3]
    // 0x651e8c: blr             lr
    // 0x651e90: ldur            x0, [fp, #-8]
    // 0x651e94: ldur            x3, [fp, #-0x18]
    // 0x651e98: mov             x2, x0
    // 0x651e9c: r1 = Function '_updateTicker@364311458':.
    //     0x651e9c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea110] AnonymousClosure: (0x651f0c), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0x651ea0: ldr             x1, [x1, #0x110]
    // 0x651ea4: r0 = AllocateClosure()
    //     0x651ea4: bl              #0xdf192c  ; AllocateClosureStub
    // 0x651ea8: ldur            x3, [fp, #-0x18]
    // 0x651eac: r1 = LoadClassIdInstr(r3)
    //     0x651eac: ldur            x1, [x3, #-1]
    //     0x651eb0: ubfx            x1, x1, #0xc, #0x14
    // 0x651eb4: mov             x2, x0
    // 0x651eb8: mov             x0, x1
    // 0x651ebc: mov             x1, x3
    // 0x651ec0: r0 = GDT[cid_x0 + 0xb68]()
    //     0x651ec0: add             lr, x0, #0xb68
    //     0x651ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x651ec8: blr             lr
    // 0x651ecc: ldur            x0, [fp, #-0x18]
    // 0x651ed0: ldur            x1, [fp, #-8]
    // 0x651ed4: ArrayStore: r1[0] = r0  ; List_4
    //     0x651ed4: stur            w0, [x1, #0x17]
    //     0x651ed8: ldurb           w16, [x1, #-1]
    //     0x651edc: ldurb           w17, [x0, #-1]
    //     0x651ee0: and             x16, x17, x16, lsr #2
    //     0x651ee4: tst             x16, HEAP, lsr #32
    //     0x651ee8: b.eq            #0x651ef0
    //     0x651eec: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x651ef0: r0 = Null
    //     0x651ef0: mov             x0, NULL
    // 0x651ef4: LeaveFrame
    //     0x651ef4: mov             SP, fp
    //     0x651ef8: ldp             fp, lr, [SP], #0x10
    // 0x651efc: ret
    //     0x651efc: ret             
    // 0x651f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651f00: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651f04: b               #0x651e10
    // 0x651f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651f08: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x651f0c, size: 0x38
    // 0x651f0c: EnterFrame
    //     0x651f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x651f10: mov             fp, SP
    // 0x651f14: ldr             x0, [fp, #0x10]
    // 0x651f18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x651f18: ldur            w1, [x0, #0x17]
    // 0x651f1c: DecompressPointer r1
    //     0x651f1c: add             x1, x1, HEAP, lsl #32
    // 0x651f20: CheckStackOverflow
    //     0x651f20: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x651f24: cmp             SP, x16
    //     0x651f28: b.ls            #0x651f3c
    // 0x651f2c: r0 = _updateTicker()
    //     0x651f2c: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x651f30: LeaveFrame
    //     0x651f30: mov             SP, fp
    //     0x651f34: ldp             fp, lr, [SP], #0x10
    // 0x651f38: ret
    //     0x651f38: ret             
    // 0x651f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651f3c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651f40: b               #0x651f2c
  }
  _ activate(/* No info */) {
    // ** addr: 0xa327b4, size: 0x48
    // 0xa327b4: EnterFrame
    //     0xa327b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa327b8: mov             fp, SP
    // 0xa327bc: AllocStack(0x8)
    //     0xa327bc: sub             SP, SP, #8
    // 0xa327c0: SetupParameters(__FlyingCardState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0xa327c0: mov             x0, x1
    //     0xa327c4: stur            x1, [fp, #-8]
    // 0xa327c8: CheckStackOverflow
    //     0xa327c8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa327cc: cmp             SP, x16
    //     0xa327d0: b.ls            #0xa327f4
    // 0xa327d4: mov             x1, x0
    // 0xa327d8: r0 = _updateTickerModeNotifier()
    //     0xa327d8: bl              #0x651df0  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] __FlyingCardState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0xa327dc: ldur            x1, [fp, #-8]
    // 0xa327e0: r0 = _updateTicker()
    //     0xa327e0: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0xa327e4: r0 = Null
    //     0xa327e4: mov             x0, NULL
    // 0xa327e8: LeaveFrame
    //     0xa327e8: mov             SP, fp
    //     0xa327ec: ldp             fp, lr, [SP], #0x10
    // 0xa327f0: ret
    //     0xa327f0: ret             
    // 0xa327f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa327f4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa327f8: b               #0xa327d4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3ca8c, size: 0x90
    // 0xa3ca8c: EnterFrame
    //     0xa3ca8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ca90: mov             fp, SP
    // 0xa3ca94: AllocStack(0x10)
    //     0xa3ca94: sub             SP, SP, #0x10
    // 0xa3ca98: SetupParameters(__FlyingCardState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xa3ca98: mov             x0, x1
    //     0xa3ca9c: stur            x1, [fp, #-0x10]
    // 0xa3caa0: CheckStackOverflow
    //     0xa3caa0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3caa4: cmp             SP, x16
    //     0xa3caa8: b.ls            #0xa3cb14
    // 0xa3caac: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa3caac: ldur            w3, [x0, #0x17]
    // 0xa3cab0: DecompressPointer r3
    //     0xa3cab0: add             x3, x3, HEAP, lsl #32
    // 0xa3cab4: stur            x3, [fp, #-8]
    // 0xa3cab8: cmp             w3, NULL
    // 0xa3cabc: b.ne            #0xa3cac8
    // 0xa3cac0: mov             x1, x0
    // 0xa3cac4: b               #0xa3cb00
    // 0xa3cac8: mov             x2, x0
    // 0xa3cacc: r1 = Function '_updateTicker@364311458':.
    //     0xa3cacc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea110] AnonymousClosure: (0x651f0c), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0xa3cad0: ldr             x1, [x1, #0x110]
    // 0xa3cad4: r0 = AllocateClosure()
    //     0xa3cad4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3cad8: ldur            x1, [fp, #-8]
    // 0xa3cadc: r2 = LoadClassIdInstr(r1)
    //     0xa3cadc: ldur            x2, [x1, #-1]
    //     0xa3cae0: ubfx            x2, x2, #0xc, #0x14
    // 0xa3cae4: mov             x16, x0
    // 0xa3cae8: mov             x0, x2
    // 0xa3caec: mov             x2, x16
    // 0xa3caf0: mov             lr, x0
    // 0xa3caf4: ldr             lr, [x21, lr, lsl #3]
    // 0xa3caf8: blr             lr
    // 0xa3cafc: ldur            x1, [fp, #-0x10]
    // 0xa3cb00: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xa3cb00: stur            NULL, [x1, #0x17]
    // 0xa3cb04: r0 = Null
    //     0xa3cb04: mov             x0, NULL
    // 0xa3cb08: LeaveFrame
    //     0xa3cb08: mov             SP, fp
    //     0xa3cb0c: ldp             fp, lr, [SP], #0x10
    // 0xa3cb10: ret
    //     0xa3cb10: ret             
    // 0xa3cb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cb14: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cb18: b               #0xa3caac
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3cb1c, size: 0x38
    // 0xa3cb1c: EnterFrame
    //     0xa3cb1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3cb20: mov             fp, SP
    // 0xa3cb24: ldr             x0, [fp, #0x10]
    // 0xa3cb28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3cb28: ldur            w1, [x0, #0x17]
    // 0xa3cb2c: DecompressPointer r1
    //     0xa3cb2c: add             x1, x1, HEAP, lsl #32
    // 0xa3cb30: CheckStackOverflow
    //     0xa3cb30: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3cb34: cmp             SP, x16
    //     0xa3cb38: b.ls            #0xa3cb4c
    // 0xa3cb3c: r0 = dispose()
    //     0xa3cb3c: bl              #0xa3ca8c  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] __FlyingCardState&State&SingleTickerProviderStateMixin::dispose
    // 0xa3cb40: LeaveFrame
    //     0xa3cb40: mov             SP, fp
    //     0xa3cb44: ldp             fp, lr, [SP], #0x10
    // 0xa3cb48: ret
    //     0xa3cb48: ret             
    // 0xa3cb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cb4c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cb50: b               #0xa3cb3c
  }
}

// class id: 3088, size: 0x30, field offset: 0x1c
class _FlyingCardState extends __FlyingCardState&State&SingleTickerProviderStateMixin {

  late AnimationController _ctrl; // offset: 0x1c
  late Animation<double> _animation; // offset: 0x20

  _ apConnected(/* No info */) {
    // ** addr: 0x9e5be0, size: 0x118
    // 0x9e5be0: EnterFrame
    //     0x9e5be0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5be4: mov             fp, SP
    // 0x9e5be8: AllocStack(0x30)
    //     0x9e5be8: sub             SP, SP, #0x30
    // 0x9e5bec: SetupParameters(_FlyingCardState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x9e5bec: stur            x1, [fp, #-0x18]
    //     0x9e5bf0: stur            x2, [fp, #-0x20]
    // 0x9e5bf4: CheckStackOverflow
    //     0x9e5bf4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e5bf8: cmp             SP, x16
    //     0x9e5bfc: b.ls            #0x9e5ce8
    // 0x9e5c00: r3 = 0
    //     0x9e5c00: movz            x3, #0
    // 0x9e5c04: stur            x3, [fp, #-0x10]
    // 0x9e5c08: CheckStackOverflow
    //     0x9e5c08: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e5c0c: cmp             SP, x16
    //     0x9e5c10: b.ls            #0x9e5cf0
    // 0x9e5c14: LoadField: r0 = r1->field_23
    //     0x9e5c14: ldur            w0, [x1, #0x23]
    // 0x9e5c18: DecompressPointer r0
    //     0x9e5c18: add             x0, x0, HEAP, lsl #32
    // 0x9e5c1c: LoadField: r4 = r0->field_b
    //     0x9e5c1c: ldur            w4, [x0, #0xb]
    // 0x9e5c20: r5 = LoadInt32Instr(r4)
    //     0x9e5c20: sbfx            x5, x4, #1, #0x1f
    // 0x9e5c24: cmp             x3, x5
    // 0x9e5c28: b.ge            #0x9e5cbc
    // 0x9e5c2c: LoadField: r4 = r0->field_f
    //     0x9e5c2c: ldur            w4, [x0, #0xf]
    // 0x9e5c30: DecompressPointer r4
    //     0x9e5c30: add             x4, x4, HEAP, lsl #32
    // 0x9e5c34: ArrayLoad: r5 = r4[r3]  ; Unknown_4
    //     0x9e5c34: add             x16, x4, x3, lsl #2
    //     0x9e5c38: ldur            w5, [x16, #0xf]
    // 0x9e5c3c: DecompressPointer r5
    //     0x9e5c3c: add             x5, x5, HEAP, lsl #32
    // 0x9e5c40: stur            x5, [fp, #-8]
    // 0x9e5c44: cmp             w2, NULL
    // 0x9e5c48: b.eq            #0x9e5c98
    // 0x9e5c4c: LoadField: r0 = r5->field_7
    //     0x9e5c4c: ldur            w0, [x5, #7]
    // 0x9e5c50: DecompressPointer r0
    //     0x9e5c50: add             x0, x0, HEAP, lsl #32
    // 0x9e5c54: r4 = LoadClassIdInstr(r0)
    //     0x9e5c54: ldur            x4, [x0, #-1]
    //     0x9e5c58: ubfx            x4, x4, #0xc, #0x14
    // 0x9e5c5c: stp             x2, x0, [SP]
    // 0x9e5c60: mov             x0, x4
    // 0x9e5c64: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9e5c64: movz            x17, #0x8b8c
    //     0x9e5c68: add             lr, x0, x17
    //     0x9e5c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e5c70: blr             lr
    // 0x9e5c74: tbnz            w0, #4, #0x9e5c8c
    // 0x9e5c78: ldur            x1, [fp, #-8]
    // 0x9e5c7c: r0 = true
    //     0x9e5c7c: add             x0, NULL, #0x20  ; true
    // 0x9e5c80: StoreField: r1->field_f = r0
    //     0x9e5c80: stur            w0, [x1, #0xf]
    // 0x9e5c84: r2 = false
    //     0x9e5c84: add             x2, NULL, #0x30  ; false
    // 0x9e5c88: b               #0x9e5ca8
    // 0x9e5c8c: ldur            x1, [fp, #-8]
    // 0x9e5c90: r0 = true
    //     0x9e5c90: add             x0, NULL, #0x20  ; true
    // 0x9e5c94: b               #0x9e5ca0
    // 0x9e5c98: mov             x1, x5
    // 0x9e5c9c: r0 = true
    //     0x9e5c9c: add             x0, NULL, #0x20  ; true
    // 0x9e5ca0: r2 = false
    //     0x9e5ca0: add             x2, NULL, #0x30  ; false
    // 0x9e5ca4: StoreField: r1->field_f = r2
    //     0x9e5ca4: stur            w2, [x1, #0xf]
    // 0x9e5ca8: ldur            x1, [fp, #-0x10]
    // 0x9e5cac: add             x3, x1, #1
    // 0x9e5cb0: ldur            x1, [fp, #-0x18]
    // 0x9e5cb4: ldur            x2, [fp, #-0x20]
    // 0x9e5cb8: b               #0x9e5c04
    // 0x9e5cbc: r1 = Function '<anonymous closure>':.
    //     0x9e5cbc: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6790] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9e5cc0: ldr             x1, [x1, #0x790]
    // 0x9e5cc4: r2 = Null
    //     0x9e5cc4: mov             x2, NULL
    // 0x9e5cc8: r0 = AllocateClosure()
    //     0x9e5cc8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9e5ccc: ldur            x1, [fp, #-0x18]
    // 0x9e5cd0: mov             x2, x0
    // 0x9e5cd4: r0 = setState()
    //     0x9e5cd4: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9e5cd8: r0 = Null
    //     0x9e5cd8: mov             x0, NULL
    // 0x9e5cdc: LeaveFrame
    //     0x9e5cdc: mov             SP, fp
    //     0x9e5ce0: ldp             fp, lr, [SP], #0x10
    // 0x9e5ce4: ret
    //     0x9e5ce4: ret             
    // 0x9e5ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5ce8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5cec: b               #0x9e5c00
    // 0x9e5cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5cf0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5cf4: b               #0x9e5c14
  }
  _ addDevice(/* No info */) {
    // ** addr: 0x9e5cf8, size: 0x20c
    // 0x9e5cf8: EnterFrame
    //     0x9e5cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5cfc: mov             fp, SP
    // 0x9e5d00: AllocStack(0x30)
    //     0x9e5d00: sub             SP, SP, #0x30
    // 0x9e5d04: SetupParameters(_FlyingCardState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9e5d04: mov             x3, x1
    //     0x9e5d08: mov             x0, x2
    //     0x9e5d0c: stur            x1, [fp, #-8]
    //     0x9e5d10: stur            x2, [fp, #-0x10]
    // 0x9e5d14: CheckStackOverflow
    //     0x9e5d14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e5d18: cmp             SP, x16
    //     0x9e5d1c: b.ls            #0x9e5eb8
    // 0x9e5d20: LoadField: r1 = r3->field_b
    //     0x9e5d20: ldur            w1, [x3, #0xb]
    // 0x9e5d24: DecompressPointer r1
    //     0x9e5d24: add             x1, x1, HEAP, lsl #32
    // 0x9e5d28: cmp             w1, NULL
    // 0x9e5d2c: b.eq            #0x9e5ec0
    // 0x9e5d30: LoadField: d0 = r1->field_b
    //     0x9e5d30: ldur            d0, [x1, #0xb]
    // 0x9e5d34: r1 = inline_Allocate_Double()
    //     0x9e5d34: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x9e5d38: add             x1, x1, #0x10
    //     0x9e5d3c: cmp             x2, x1
    //     0x9e5d40: b.ls            #0x9e5ec4
    //     0x9e5d44: str             x1, [THR, #0x50]  ; THR::top
    //     0x9e5d48: sub             x1, x1, #0xf
    //     0x9e5d4c: movz            x2, #0xe15c
    //     0x9e5d50: movk            x2, #0x3, lsl #16
    //     0x9e5d54: stur            x2, [x1, #-1]
    // 0x9e5d58: StoreField: r1->field_7 = d0
    //     0x9e5d58: stur            d0, [x1, #7]
    // 0x9e5d5c: r2 = 2
    //     0x9e5d5c: movz            x2, #0x2
    // 0x9e5d60: r0 = toStringAsFixed()
    //     0x9e5d60: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0x9e5d64: r16 = "addDevice:"
    //     0x9e5d64: add             x16, PP, #0x19, lsl #12  ; [pp+0x19fa8] "addDevice:"
    //     0x9e5d68: ldr             x16, [x16, #0xfa8]
    // 0x9e5d6c: stp             x0, x16, [SP]
    // 0x9e5d70: r0 = +()
    //     0x9e5d70: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9e5d74: r16 = ","
    //     0x9e5d74: ldr             x16, [PP, #0x30b0]  ; [pp+0x30b0] ","
    // 0x9e5d78: stp             x16, x0, [SP]
    // 0x9e5d7c: r0 = +()
    //     0x9e5d7c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9e5d80: mov             x3, x0
    // 0x9e5d84: ldur            x0, [fp, #-8]
    // 0x9e5d88: stur            x3, [fp, #-0x18]
    // 0x9e5d8c: LoadField: r1 = r0->field_b
    //     0x9e5d8c: ldur            w1, [x0, #0xb]
    // 0x9e5d90: DecompressPointer r1
    //     0x9e5d90: add             x1, x1, HEAP, lsl #32
    // 0x9e5d94: cmp             w1, NULL
    // 0x9e5d98: b.eq            #0x9e5ee0
    // 0x9e5d9c: LoadField: d0 = r1->field_13
    //     0x9e5d9c: ldur            d0, [x1, #0x13]
    // 0x9e5da0: r1 = inline_Allocate_Double()
    //     0x9e5da0: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x9e5da4: add             x1, x1, #0x10
    //     0x9e5da8: cmp             x2, x1
    //     0x9e5dac: b.ls            #0x9e5ee4
    //     0x9e5db0: str             x1, [THR, #0x50]  ; THR::top
    //     0x9e5db4: sub             x1, x1, #0xf
    //     0x9e5db8: movz            x2, #0xe15c
    //     0x9e5dbc: movk            x2, #0x3, lsl #16
    //     0x9e5dc0: stur            x2, [x1, #-1]
    // 0x9e5dc4: StoreField: r1->field_7 = d0
    //     0x9e5dc4: stur            d0, [x1, #7]
    // 0x9e5dc8: r2 = 2
    //     0x9e5dc8: movz            x2, #0x2
    // 0x9e5dcc: r0 = toStringAsFixed()
    //     0x9e5dcc: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0x9e5dd0: ldur            x16, [fp, #-0x18]
    // 0x9e5dd4: stp             x0, x16, [SP]
    // 0x9e5dd8: r0 = +()
    //     0x9e5dd8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9e5ddc: mov             x1, x0
    // 0x9e5de0: r0 = print()
    //     0x9e5de0: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9e5de4: ldur            x0, [fp, #-8]
    // 0x9e5de8: LoadField: r2 = r0->field_23
    //     0x9e5de8: ldur            w2, [x0, #0x23]
    // 0x9e5dec: DecompressPointer r2
    //     0x9e5dec: add             x2, x2, HEAP, lsl #32
    // 0x9e5df0: stur            x2, [fp, #-0x18]
    // 0x9e5df4: LoadField: r1 = r2->field_b
    //     0x9e5df4: ldur            w1, [x2, #0xb]
    // 0x9e5df8: r3 = LoadInt32Instr(r1)
    //     0x9e5df8: sbfx            x3, x1, #1, #0x1f
    // 0x9e5dfc: stur            x3, [fp, #-0x20]
    // 0x9e5e00: r16 = 100
    //     0x9e5e00: movz            x16, #0x64
    // 0x9e5e04: mul             x1, x3, x16
    // 0x9e5e08: scvtf           d0, x1
    // 0x9e5e0c: d1 = 10.000000
    //     0x9e5e0c: fmov            d1, #10.00000000
    // 0x9e5e10: fadd            d2, d0, d1
    // 0x9e5e14: LoadField: r1 = r0->field_b
    //     0x9e5e14: ldur            w1, [x0, #0xb]
    // 0x9e5e18: DecompressPointer r1
    //     0x9e5e18: add             x1, x1, HEAP, lsl #32
    // 0x9e5e1c: cmp             w1, NULL
    // 0x9e5e20: b.eq            #0x9e5f00
    // 0x9e5e24: LoadField: d0 = r1->field_b
    //     0x9e5e24: ldur            d0, [x1, #0xb]
    // 0x9e5e28: d1 = 110.000000
    //     0x9e5e28: add             x17, PP, #0x19, lsl #12  ; [pp+0x19fb0] IMM: double(110) from 0x405b800000000000
    //     0x9e5e2c: ldr             d1, [x17, #0xfb0]
    // 0x9e5e30: fsub            d3, d0, d1
    // 0x9e5e34: ldur            x0, [fp, #-0x10]
    // 0x9e5e38: StoreField: r0->field_1f = d3
    //     0x9e5e38: stur            d3, [x0, #0x1f]
    // 0x9e5e3c: StoreField: r0->field_27 = d2
    //     0x9e5e3c: stur            d2, [x0, #0x27]
    // 0x9e5e40: LoadField: r1 = r2->field_f
    //     0x9e5e40: ldur            w1, [x2, #0xf]
    // 0x9e5e44: DecompressPointer r1
    //     0x9e5e44: add             x1, x1, HEAP, lsl #32
    // 0x9e5e48: LoadField: r4 = r1->field_b
    //     0x9e5e48: ldur            w4, [x1, #0xb]
    // 0x9e5e4c: r1 = LoadInt32Instr(r4)
    //     0x9e5e4c: sbfx            x1, x4, #1, #0x1f
    // 0x9e5e50: cmp             x3, x1
    // 0x9e5e54: b.ne            #0x9e5e60
    // 0x9e5e58: mov             x1, x2
    // 0x9e5e5c: r0 = _growToNextCapacity()
    //     0x9e5e5c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9e5e60: ldur            x2, [fp, #-0x18]
    // 0x9e5e64: ldur            x3, [fp, #-0x20]
    // 0x9e5e68: add             x4, x3, #1
    // 0x9e5e6c: lsl             x5, x4, #1
    // 0x9e5e70: StoreField: r2->field_b = r5
    //     0x9e5e70: stur            w5, [x2, #0xb]
    // 0x9e5e74: LoadField: r1 = r2->field_f
    //     0x9e5e74: ldur            w1, [x2, #0xf]
    // 0x9e5e78: DecompressPointer r1
    //     0x9e5e78: add             x1, x1, HEAP, lsl #32
    // 0x9e5e7c: ldur            x0, [fp, #-0x10]
    // 0x9e5e80: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9e5e80: add             x25, x1, x3, lsl #2
    //     0x9e5e84: add             x25, x25, #0xf
    //     0x9e5e88: str             w0, [x25]
    //     0x9e5e8c: tbz             w0, #0, #0x9e5ea8
    //     0x9e5e90: ldurb           w16, [x1, #-1]
    //     0x9e5e94: ldurb           w17, [x0, #-1]
    //     0x9e5e98: and             x16, x17, x16, lsr #2
    //     0x9e5e9c: tst             x16, HEAP, lsr #32
    //     0x9e5ea0: b.eq            #0x9e5ea8
    //     0x9e5ea4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9e5ea8: r0 = Null
    //     0x9e5ea8: mov             x0, NULL
    // 0x9e5eac: LeaveFrame
    //     0x9e5eac: mov             SP, fp
    //     0x9e5eb0: ldp             fp, lr, [SP], #0x10
    // 0x9e5eb4: ret
    //     0x9e5eb4: ret             
    // 0x9e5eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5eb8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5ebc: b               #0x9e5d20
    // 0x9e5ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e5ec0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e5ec4: SaveReg d0
    //     0x9e5ec4: str             q0, [SP, #-0x10]!
    // 0x9e5ec8: stp             x0, x3, [SP, #-0x10]!
    // 0x9e5ecc: r0 = AllocateDouble()
    //     0x9e5ecc: bl              #0xdf2550  ; AllocateDoubleStub
    // 0x9e5ed0: mov             x1, x0
    // 0x9e5ed4: ldp             x0, x3, [SP], #0x10
    // 0x9e5ed8: RestoreReg d0
    //     0x9e5ed8: ldr             q0, [SP], #0x10
    // 0x9e5edc: b               #0x9e5d58
    // 0x9e5ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e5ee0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e5ee4: SaveReg d0
    //     0x9e5ee4: str             q0, [SP, #-0x10]!
    // 0x9e5ee8: stp             x0, x3, [SP, #-0x10]!
    // 0x9e5eec: r0 = AllocateDouble()
    //     0x9e5eec: bl              #0xdf2550  ; AllocateDoubleStub
    // 0x9e5ef0: mov             x1, x0
    // 0x9e5ef4: ldp             x0, x3, [SP], #0x10
    // 0x9e5ef8: RestoreReg d0
    //     0x9e5ef8: ldr             q0, [SP], #0x10
    // 0x9e5efc: b               #0x9e5dc4
    // 0x9e5f00: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9e5f00: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x9e679c, size: 0x104
    // 0x9e679c: EnterFrame
    //     0x9e679c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e67a0: mov             fp, SP
    // 0x9e67a4: AllocStack(0x30)
    //     0x9e67a4: sub             SP, SP, #0x30
    // 0x9e67a8: SetupParameters(_FlyingCardState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x9e67a8: stur            x1, [fp, #-0x18]
    //     0x9e67ac: stur            x2, [fp, #-0x20]
    // 0x9e67b0: CheckStackOverflow
    //     0x9e67b0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e67b4: cmp             SP, x16
    //     0x9e67b8: b.ls            #0x9e6890
    // 0x9e67bc: r3 = 0
    //     0x9e67bc: movz            x3, #0
    // 0x9e67c0: stur            x3, [fp, #-0x10]
    // 0x9e67c4: CheckStackOverflow
    //     0x9e67c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e67c8: cmp             SP, x16
    //     0x9e67cc: b.ls            #0x9e6898
    // 0x9e67d0: LoadField: r0 = r1->field_23
    //     0x9e67d0: ldur            w0, [x1, #0x23]
    // 0x9e67d4: DecompressPointer r0
    //     0x9e67d4: add             x0, x0, HEAP, lsl #32
    // 0x9e67d8: LoadField: r4 = r0->field_b
    //     0x9e67d8: ldur            w4, [x0, #0xb]
    // 0x9e67dc: r5 = LoadInt32Instr(r4)
    //     0x9e67dc: sbfx            x5, x4, #1, #0x1f
    // 0x9e67e0: cmp             x3, x5
    // 0x9e67e4: b.ge            #0x9e6864
    // 0x9e67e8: LoadField: r4 = r0->field_f
    //     0x9e67e8: ldur            w4, [x0, #0xf]
    // 0x9e67ec: DecompressPointer r4
    //     0x9e67ec: add             x4, x4, HEAP, lsl #32
    // 0x9e67f0: ArrayLoad: r5 = r4[r3]  ; Unknown_4
    //     0x9e67f0: add             x16, x4, x3, lsl #2
    //     0x9e67f4: ldur            w5, [x16, #0xf]
    // 0x9e67f8: DecompressPointer r5
    //     0x9e67f8: add             x5, x5, HEAP, lsl #32
    // 0x9e67fc: stur            x5, [fp, #-8]
    // 0x9e6800: LoadField: r0 = r5->field_7
    //     0x9e6800: ldur            w0, [x5, #7]
    // 0x9e6804: DecompressPointer r0
    //     0x9e6804: add             x0, x0, HEAP, lsl #32
    // 0x9e6808: LoadField: r4 = r2->field_7
    //     0x9e6808: ldur            w4, [x2, #7]
    // 0x9e680c: DecompressPointer r4
    //     0x9e680c: add             x4, x4, HEAP, lsl #32
    // 0x9e6810: r6 = LoadClassIdInstr(r0)
    //     0x9e6810: ldur            x6, [x0, #-1]
    //     0x9e6814: ubfx            x6, x6, #0xc, #0x14
    // 0x9e6818: stp             x4, x0, [SP]
    // 0x9e681c: mov             x0, x6
    // 0x9e6820: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9e6820: movz            x17, #0x8b8c
    //     0x9e6824: add             lr, x0, x17
    //     0x9e6828: ldr             lr, [x21, lr, lsl #3]
    //     0x9e682c: blr             lr
    // 0x9e6830: tbz             w0, #4, #0x9e6848
    // 0x9e6834: ldur            x0, [fp, #-0x10]
    // 0x9e6838: add             x3, x0, #1
    // 0x9e683c: ldur            x1, [fp, #-0x18]
    // 0x9e6840: ldur            x2, [fp, #-0x20]
    // 0x9e6844: b               #0x9e67c0
    // 0x9e6848: ldur            x0, [fp, #-0x20]
    // 0x9e684c: ldur            x1, [fp, #-8]
    // 0x9e6850: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e6850: ldur            x2, [x0, #0x17]
    // 0x9e6854: ArrayStore: r1[0] = r2  ; List_8
    //     0x9e6854: stur            x2, [x1, #0x17]
    // 0x9e6858: LoadField: r2 = r0->field_13
    //     0x9e6858: ldur            w2, [x0, #0x13]
    // 0x9e685c: DecompressPointer r2
    //     0x9e685c: add             x2, x2, HEAP, lsl #32
    // 0x9e6860: StoreField: r1->field_13 = r2
    //     0x9e6860: stur            w2, [x1, #0x13]
    // 0x9e6864: r1 = Function '<anonymous closure>':.
    //     0x9e6864: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6788] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9e6868: ldr             x1, [x1, #0x788]
    // 0x9e686c: r2 = Null
    //     0x9e686c: mov             x2, NULL
    // 0x9e6870: r0 = AllocateClosure()
    //     0x9e6870: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9e6874: ldur            x1, [fp, #-0x18]
    // 0x9e6878: mov             x2, x0
    // 0x9e687c: r0 = setState()
    //     0x9e687c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9e6880: r0 = Null
    //     0x9e6880: mov             x0, NULL
    // 0x9e6884: LeaveFrame
    //     0x9e6884: mov             SP, fp
    //     0x9e6888: ldp             fp, lr, [SP], #0x10
    // 0x9e688c: ret
    //     0x9e688c: ret             
    // 0x9e6890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6890: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6894: b               #0x9e67bc
    // 0x9e6898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6898: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e689c: b               #0x9e67d0
  }
  _ initState(/* No info */) {
    // ** addr: 0x9e698c, size: 0x12c
    // 0x9e698c: EnterFrame
    //     0x9e698c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6990: mov             fp, SP
    // 0x9e6994: AllocStack(0x28)
    //     0x9e6994: sub             SP, SP, #0x28
    // 0x9e6998: SetupParameters(_FlyingCardState this /* r1 => r2, fp-0x8 */)
    //     0x9e6998: mov             x2, x1
    //     0x9e699c: stur            x1, [fp, #-8]
    // 0x9e69a0: CheckStackOverflow
    //     0x9e69a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e69a4: cmp             SP, x16
    //     0x9e69a8: b.ls            #0x9e6ab0
    // 0x9e69ac: r1 = 1
    //     0x9e69ac: movz            x1, #0x1
    // 0x9e69b0: r0 = AllocateContext()
    //     0x9e69b0: bl              #0xdf1568  ; AllocateContextStub
    // 0x9e69b4: ldur            x2, [fp, #-8]
    // 0x9e69b8: stur            x0, [fp, #-0x10]
    // 0x9e69bc: StoreField: r0->field_f = r2
    //     0x9e69bc: stur            w2, [x0, #0xf]
    // 0x9e69c0: r0 = Duration()
    //     0x9e69c0: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9e69c4: mov             x2, x0
    // 0x9e69c8: r0 = 2000000
    //     0x9e69c8: movz            x0, #0x8480
    //     0x9e69cc: movk            x0, #0x1e, lsl #16
    // 0x9e69d0: stur            x2, [fp, #-0x18]
    // 0x9e69d4: StoreField: r2->field_7 = r0
    //     0x9e69d4: stur            x0, [x2, #7]
    // 0x9e69d8: r1 = <double>
    //     0x9e69d8: ldr             x1, [PP, #0x5060]  ; [pp+0x5060] TypeArguments: <double>
    // 0x9e69dc: r0 = AnimationController()
    //     0x9e69dc: bl              #0x5d7328  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x9e69e0: stur            x0, [fp, #-0x20]
    // 0x9e69e4: ldur            x16, [fp, #-0x18]
    // 0x9e69e8: str             x16, [SP]
    // 0x9e69ec: mov             x1, x0
    // 0x9e69f0: ldur            x2, [fp, #-8]
    // 0x9e69f4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x9e69f4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd2d0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x9e69f8: ldr             x4, [x4, #0x2d0]
    // 0x9e69fc: r0 = AnimationController()
    //     0x9e69fc: bl              #0x681540  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x9e6a00: ldur            x0, [fp, #-0x20]
    // 0x9e6a04: ldur            x2, [fp, #-8]
    // 0x9e6a08: StoreField: r2->field_1b = r0
    //     0x9e6a08: stur            w0, [x2, #0x1b]
    //     0x9e6a0c: ldurb           w16, [x2, #-1]
    //     0x9e6a10: ldurb           w17, [x0, #-1]
    //     0x9e6a14: and             x16, x17, x16, lsr #2
    //     0x9e6a18: tst             x16, HEAP, lsr #32
    //     0x9e6a1c: b.eq            #0x9e6a24
    //     0x9e6a20: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9e6a24: r1 = <double>
    //     0x9e6a24: ldr             x1, [PP, #0x5060]  ; [pp+0x5060] TypeArguments: <double>
    // 0x9e6a28: r0 = Tween()
    //     0x9e6a28: bl              #0x618518  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x9e6a2c: mov             x1, x0
    // 0x9e6a30: r0 = 0.000000
    //     0x9e6a30: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0x9e6a34: StoreField: r1->field_b = r0
    //     0x9e6a34: stur            w0, [x1, #0xb]
    // 0x9e6a38: r0 = 1.000000
    //     0x9e6a38: ldr             x0, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0x9e6a3c: StoreField: r1->field_f = r0
    //     0x9e6a3c: stur            w0, [x1, #0xf]
    // 0x9e6a40: ldur            x2, [fp, #-0x20]
    // 0x9e6a44: r0 = animate()
    //     0x9e6a44: bl              #0x6183bc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x9e6a48: ldur            x2, [fp, #-0x10]
    // 0x9e6a4c: r1 = Function '<anonymous closure>':.
    //     0x9e6a4c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea148] AnonymousClosure: (0x9e6ab8), in [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FlyingCardState::initState (0x9e698c)
    //     0x9e6a50: ldr             x1, [x1, #0x148]
    // 0x9e6a54: stur            x0, [fp, #-0x10]
    // 0x9e6a58: r0 = AllocateClosure()
    //     0x9e6a58: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9e6a5c: ldur            x1, [fp, #-0x10]
    // 0x9e6a60: mov             x2, x0
    // 0x9e6a64: r0 = addListener()
    //     0x9e6a64: bl              #0xc841e4  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x9e6a68: ldur            x0, [fp, #-0x10]
    // 0x9e6a6c: ldur            x1, [fp, #-8]
    // 0x9e6a70: StoreField: r1->field_1f = r0
    //     0x9e6a70: stur            w0, [x1, #0x1f]
    //     0x9e6a74: ldurb           w16, [x1, #-1]
    //     0x9e6a78: ldurb           w17, [x0, #-1]
    //     0x9e6a7c: and             x16, x17, x16, lsr #2
    //     0x9e6a80: tst             x16, HEAP, lsr #32
    //     0x9e6a84: b.eq            #0x9e6a8c
    //     0x9e6a88: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9e6a8c: LoadField: r0 = r1->field_1b
    //     0x9e6a8c: ldur            w0, [x1, #0x1b]
    // 0x9e6a90: DecompressPointer r0
    //     0x9e6a90: add             x0, x0, HEAP, lsl #32
    // 0x9e6a94: mov             x1, x0
    // 0x9e6a98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e6a98: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e6a9c: r0 = repeat()
    //     0x9e6a9c: bl              #0x734c64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x9e6aa0: r0 = Null
    //     0x9e6aa0: mov             x0, NULL
    // 0x9e6aa4: LeaveFrame
    //     0x9e6aa4: mov             SP, fp
    //     0x9e6aa8: ldp             fp, lr, [SP], #0x10
    // 0x9e6aac: ret
    //     0x9e6aac: ret             
    // 0x9e6ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6ab0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6ab4: b               #0x9e69ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9e6ab8, size: 0x214
    // 0x9e6ab8: EnterFrame
    //     0x9e6ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6abc: mov             fp, SP
    // 0x9e6ac0: AllocStack(0x10)
    //     0x9e6ac0: sub             SP, SP, #0x10
    // 0x9e6ac4: SetupParameters([dynamic _ /* r0 */])
    //     0x9e6ac4: ldr             x0, [fp, #0x10]
    //     0x9e6ac8: ldur            w3, [x0, #0x17]
    //     0x9e6acc: add             x3, x3, HEAP, lsl #32
    //     0x9e6ad0: stur            x3, [fp, #-8]
    // 0x9e6ad4: CheckStackOverflow
    //     0x9e6ad4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e6ad8: cmp             SP, x16
    //     0x9e6adc: b.ls            #0x9e6c94
    // 0x9e6ae0: LoadField: r0 = r3->field_f
    //     0x9e6ae0: ldur            w0, [x3, #0xf]
    // 0x9e6ae4: DecompressPointer r0
    //     0x9e6ae4: add             x0, x0, HEAP, lsl #32
    // 0x9e6ae8: LoadField: r1 = r0->field_1f
    //     0x9e6ae8: ldur            w1, [x0, #0x1f]
    // 0x9e6aec: DecompressPointer r1
    //     0x9e6aec: add             x1, x1, HEAP, lsl #32
    // 0x9e6af0: r16 = Sentinel
    //     0x9e6af0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e6af4: cmp             w1, w16
    // 0x9e6af8: b.eq            #0x9e6c9c
    // 0x9e6afc: LoadField: r0 = r1->field_f
    //     0x9e6afc: ldur            w0, [x1, #0xf]
    // 0x9e6b00: DecompressPointer r0
    //     0x9e6b00: add             x0, x0, HEAP, lsl #32
    // 0x9e6b04: LoadField: r2 = r1->field_b
    //     0x9e6b04: ldur            w2, [x1, #0xb]
    // 0x9e6b08: DecompressPointer r2
    //     0x9e6b08: add             x2, x2, HEAP, lsl #32
    // 0x9e6b0c: mov             x1, x0
    // 0x9e6b10: r0 = evaluate()
    //     0x9e6b10: bl              #0x617bd0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x9e6b14: mov             x1, x0
    // 0x9e6b18: ldur            x0, [fp, #-8]
    // 0x9e6b1c: LoadField: r2 = r0->field_f
    //     0x9e6b1c: ldur            w2, [x0, #0xf]
    // 0x9e6b20: DecompressPointer r2
    //     0x9e6b20: add             x2, x2, HEAP, lsl #32
    // 0x9e6b24: LoadField: d0 = r2->field_27
    //     0x9e6b24: ldur            d0, [x2, #0x27]
    // 0x9e6b28: LoadField: d1 = r1->field_7
    //     0x9e6b28: ldur            d1, [x1, #7]
    // 0x9e6b2c: fsub            d2, d1, d0
    // 0x9e6b30: d0 = 0.003000
    //     0x9e6b30: add             x17, PP, #0xca, lsl #12  ; [pp+0xcac30] IMM: double(0.003) from 0x3f689374bc6a7efa
    //     0x9e6b34: ldr             d0, [x17, #0xc30]
    // 0x9e6b38: fcmp            d2, d0
    // 0x9e6b3c: b.le            #0x9e6b48
    // 0x9e6b40: mov             x3, x2
    // 0x9e6b44: b               #0x9e6b9c
    // 0x9e6b48: LoadField: r1 = r2->field_1f
    //     0x9e6b48: ldur            w1, [x2, #0x1f]
    // 0x9e6b4c: DecompressPointer r1
    //     0x9e6b4c: add             x1, x1, HEAP, lsl #32
    // 0x9e6b50: r16 = Sentinel
    //     0x9e6b50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e6b54: cmp             w1, w16
    // 0x9e6b58: b.eq            #0x9e6ca8
    // 0x9e6b5c: LoadField: r2 = r1->field_f
    //     0x9e6b5c: ldur            w2, [x1, #0xf]
    // 0x9e6b60: DecompressPointer r2
    //     0x9e6b60: add             x2, x2, HEAP, lsl #32
    // 0x9e6b64: LoadField: r3 = r1->field_b
    //     0x9e6b64: ldur            w3, [x1, #0xb]
    // 0x9e6b68: DecompressPointer r3
    //     0x9e6b68: add             x3, x3, HEAP, lsl #32
    // 0x9e6b6c: mov             x1, x2
    // 0x9e6b70: mov             x2, x3
    // 0x9e6b74: r0 = evaluate()
    //     0x9e6b74: bl              #0x617bd0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x9e6b78: mov             x1, x0
    // 0x9e6b7c: ldur            x0, [fp, #-8]
    // 0x9e6b80: LoadField: r2 = r0->field_f
    //     0x9e6b80: ldur            w2, [x0, #0xf]
    // 0x9e6b84: DecompressPointer r2
    //     0x9e6b84: add             x2, x2, HEAP, lsl #32
    // 0x9e6b88: LoadField: d0 = r2->field_27
    //     0x9e6b88: ldur            d0, [x2, #0x27]
    // 0x9e6b8c: LoadField: d1 = r1->field_7
    //     0x9e6b8c: ldur            d1, [x1, #7]
    // 0x9e6b90: fcmp            d0, d1
    // 0x9e6b94: b.le            #0x9e6c84
    // 0x9e6b98: mov             x3, x2
    // 0x9e6b9c: stur            x3, [fp, #-0x10]
    // 0x9e6ba0: LoadField: r1 = r3->field_1f
    //     0x9e6ba0: ldur            w1, [x3, #0x1f]
    // 0x9e6ba4: DecompressPointer r1
    //     0x9e6ba4: add             x1, x1, HEAP, lsl #32
    // 0x9e6ba8: r16 = Sentinel
    //     0x9e6ba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e6bac: cmp             w1, w16
    // 0x9e6bb0: b.eq            #0x9e6cb4
    // 0x9e6bb4: LoadField: r2 = r1->field_f
    //     0x9e6bb4: ldur            w2, [x1, #0xf]
    // 0x9e6bb8: DecompressPointer r2
    //     0x9e6bb8: add             x2, x2, HEAP, lsl #32
    // 0x9e6bbc: LoadField: r4 = r1->field_b
    //     0x9e6bbc: ldur            w4, [x1, #0xb]
    // 0x9e6bc0: DecompressPointer r4
    //     0x9e6bc0: add             x4, x4, HEAP, lsl #32
    // 0x9e6bc4: mov             x1, x2
    // 0x9e6bc8: mov             x2, x4
    // 0x9e6bcc: r0 = evaluate()
    //     0x9e6bcc: bl              #0x617bd0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x9e6bd0: LoadField: d0 = r0->field_7
    //     0x9e6bd0: ldur            d0, [x0, #7]
    // 0x9e6bd4: ldur            x0, [fp, #-0x10]
    // 0x9e6bd8: StoreField: r0->field_27 = d0
    //     0x9e6bd8: stur            d0, [x0, #0x27]
    // 0x9e6bdc: ldur            x0, [fp, #-8]
    // 0x9e6be0: LoadField: r3 = r0->field_f
    //     0x9e6be0: ldur            w3, [x0, #0xf]
    // 0x9e6be4: DecompressPointer r3
    //     0x9e6be4: add             x3, x3, HEAP, lsl #32
    // 0x9e6be8: stur            x3, [fp, #-0x10]
    // 0x9e6bec: LoadField: r0 = r3->field_23
    //     0x9e6bec: ldur            w0, [x3, #0x23]
    // 0x9e6bf0: DecompressPointer r0
    //     0x9e6bf0: add             x0, x0, HEAP, lsl #32
    // 0x9e6bf4: LoadField: r1 = r0->field_b
    //     0x9e6bf4: ldur            w1, [x0, #0xb]
    // 0x9e6bf8: r2 = LoadInt32Instr(r1)
    //     0x9e6bf8: sbfx            x2, x1, #1, #0x1f
    // 0x9e6bfc: r4 = LoadInt32Instr(r1)
    //     0x9e6bfc: sbfx            x4, x1, #1, #0x1f
    // 0x9e6c00: LoadField: r5 = r0->field_f
    //     0x9e6c00: ldur            w5, [x0, #0xf]
    // 0x9e6c04: DecompressPointer r5
    //     0x9e6c04: add             x5, x5, HEAP, lsl #32
    // 0x9e6c08: r6 = 0
    //     0x9e6c08: movz            x6, #0
    // 0x9e6c0c: d0 = 10.000000
    //     0x9e6c0c: fmov            d0, #10.00000000
    // 0x9e6c10: CheckStackOverflow
    //     0x9e6c10: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e6c14: cmp             SP, x16
    //     0x9e6c18: b.ls            #0x9e6cc0
    // 0x9e6c1c: cmp             x6, x2
    // 0x9e6c20: b.ge            #0x9e6c68
    // 0x9e6c24: mov             x0, x4
    // 0x9e6c28: mov             x1, x6
    // 0x9e6c2c: cmp             x1, x0
    // 0x9e6c30: b.hs            #0x9e6cc8
    // 0x9e6c34: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0x9e6c34: add             x16, x5, x6, lsl #2
    //     0x9e6c38: ldur            w0, [x16, #0xf]
    // 0x9e6c3c: DecompressPointer r0
    //     0x9e6c3c: add             x0, x0, HEAP, lsl #32
    // 0x9e6c40: LoadField: d1 = r0->field_1f
    //     0x9e6c40: ldur            d1, [x0, #0x1f]
    // 0x9e6c44: fsub            d2, d1, d0
    // 0x9e6c48: LoadField: d1 = r0->field_27
    //     0x9e6c48: ldur            d1, [x0, #0x27]
    // 0x9e6c4c: fcmp            d1, d2
    // 0x9e6c50: b.gt            #0x9e6c58
    // 0x9e6c54: mov             v1.16b, v2.16b
    // 0x9e6c58: StoreField: r0->field_1f = d1
    //     0x9e6c58: stur            d1, [x0, #0x1f]
    // 0x9e6c5c: add             x0, x6, #1
    // 0x9e6c60: mov             x6, x0
    // 0x9e6c64: b               #0x9e6c10
    // 0x9e6c68: r1 = Function '<anonymous closure>':.
    //     0x9e6c68: add             x1, PP, #0xea, lsl #12  ; [pp+0xea150] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9e6c6c: ldr             x1, [x1, #0x150]
    // 0x9e6c70: r2 = Null
    //     0x9e6c70: mov             x2, NULL
    // 0x9e6c74: r0 = AllocateClosure()
    //     0x9e6c74: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9e6c78: ldur            x1, [fp, #-0x10]
    // 0x9e6c7c: mov             x2, x0
    // 0x9e6c80: r0 = setState()
    //     0x9e6c80: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9e6c84: r0 = Null
    //     0x9e6c84: mov             x0, NULL
    // 0x9e6c88: LeaveFrame
    //     0x9e6c88: mov             SP, fp
    //     0x9e6c8c: ldp             fp, lr, [SP], #0x10
    // 0x9e6c90: ret
    //     0x9e6c90: ret             
    // 0x9e6c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6c94: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6c98: b               #0x9e6ae0
    // 0x9e6c9c: r9 = _animation
    //     0x9e6c9c: add             x9, PP, #0xea, lsl #12  ; [pp+0xea158] Field <_FlyingCardState@1193186021._animation@1193186021>: late (offset: 0x20)
    //     0x9e6ca0: ldr             x9, [x9, #0x158]
    // 0x9e6ca4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e6ca4: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e6ca8: r9 = _animation
    //     0x9e6ca8: add             x9, PP, #0xea, lsl #12  ; [pp+0xea158] Field <_FlyingCardState@1193186021._animation@1193186021>: late (offset: 0x20)
    //     0x9e6cac: ldr             x9, [x9, #0x158]
    // 0x9e6cb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e6cb0: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e6cb4: r9 = _animation
    //     0x9e6cb4: add             x9, PP, #0xea, lsl #12  ; [pp+0xea158] Field <_FlyingCardState@1193186021._animation@1193186021>: late (offset: 0x20)
    //     0x9e6cb8: ldr             x9, [x9, #0x158]
    // 0x9e6cbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e6cbc: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9e6cc0: r0 = StackOverflowSharedWithFPURegs()
    //     0x9e6cc0: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0x9e6cc4: b               #0x9e6c1c
    // 0x9e6cc8: r0 = RangeErrorSharedWithFPURegs()
    //     0x9e6cc8: bl              #0xdf2bd8  ; RangeErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3c9f0, size: 0x64
    // 0xa3c9f0: EnterFrame
    //     0xa3c9f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c9f4: mov             fp, SP
    // 0xa3c9f8: AllocStack(0x8)
    //     0xa3c9f8: sub             SP, SP, #8
    // 0xa3c9fc: SetupParameters(_FlyingCardState this /* r1 => r0, fp-0x8 */)
    //     0xa3c9fc: mov             x0, x1
    //     0xa3ca00: stur            x1, [fp, #-8]
    // 0xa3ca04: CheckStackOverflow
    //     0xa3ca04: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3ca08: cmp             SP, x16
    //     0xa3ca0c: b.ls            #0xa3ca40
    // 0xa3ca10: LoadField: r1 = r0->field_1b
    //     0xa3ca10: ldur            w1, [x0, #0x1b]
    // 0xa3ca14: DecompressPointer r1
    //     0xa3ca14: add             x1, x1, HEAP, lsl #32
    // 0xa3ca18: r16 = Sentinel
    //     0xa3ca18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3ca1c: cmp             w1, w16
    // 0xa3ca20: b.eq            #0xa3ca48
    // 0xa3ca24: r0 = dispose()
    //     0xa3ca24: bl              #0x67bba0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xa3ca28: ldur            x1, [fp, #-8]
    // 0xa3ca2c: r0 = dispose()
    //     0xa3ca2c: bl              #0xa3ca8c  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] __FlyingCardState&State&SingleTickerProviderStateMixin::dispose
    // 0xa3ca30: r0 = Null
    //     0xa3ca30: mov             x0, NULL
    // 0xa3ca34: LeaveFrame
    //     0xa3ca34: mov             SP, fp
    //     0xa3ca38: ldp             fp, lr, [SP], #0x10
    // 0xa3ca3c: ret
    //     0xa3ca3c: ret             
    // 0xa3ca40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ca40: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ca44: b               #0xa3ca10
    // 0xa3ca48: r9 = _ctrl
    //     0xa3ca48: add             x9, PP, #0xea, lsl #12  ; [pp+0xea140] Field <_FlyingCardState@1193186021._ctrl@1193186021>: late (offset: 0x1c)
    //     0xa3ca4c: ldr             x9, [x9, #0x140]
    // 0xa3ca50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3ca50: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3ca54, size: 0x38
    // 0xa3ca54: EnterFrame
    //     0xa3ca54: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ca58: mov             fp, SP
    // 0xa3ca5c: ldr             x0, [fp, #0x10]
    // 0xa3ca60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3ca60: ldur            w1, [x0, #0x17]
    // 0xa3ca64: DecompressPointer r1
    //     0xa3ca64: add             x1, x1, HEAP, lsl #32
    // 0xa3ca68: CheckStackOverflow
    //     0xa3ca68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3ca6c: cmp             SP, x16
    //     0xa3ca70: b.ls            #0xa3ca84
    // 0xa3ca74: r0 = dispose()
    //     0xa3ca74: bl              #0xa3c9f0  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FlyingCardState::dispose
    // 0xa3ca78: LeaveFrame
    //     0xa3ca78: mov             SP, fp
    //     0xa3ca7c: ldp             fp, lr, [SP], #0x10
    // 0xa3ca80: ret
    //     0xa3ca80: ret             
    // 0xa3ca84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ca84: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ca88: b               #0xa3ca74
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fd9c, size: 0x24
    // 0xa3fd9c: EnterFrame
    //     0xa3fd9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fda0: mov             fp, SP
    // 0xa3fda4: ldr             x2, [fp, #0x10]
    // 0xa3fda8: r1 = Function 'dispose':.
    //     0xa3fda8: add             x1, PP, #0xea, lsl #12  ; [pp+0xea118] AnonymousClosure: (0xa3ca54), in [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FlyingCardState::dispose (0xa3c9f0)
    //     0xa3fdac: ldr             x1, [x1, #0x118]
    // 0xa3fdb0: r0 = AllocateClosure()
    //     0xa3fdb0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fdb4: LeaveFrame
    //     0xa3fdb4: mov             SP, fp
    //     0xa3fdb8: ldp             fp, lr, [SP], #0x10
    // 0xa3fdbc: ret
    //     0xa3fdbc: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb1664c, size: 0x158
    // 0xb1664c: EnterFrame
    //     0xb1664c: stp             fp, lr, [SP, #-0x10]!
    //     0xb16650: mov             fp, SP
    // 0xb16654: AllocStack(0x50)
    //     0xb16654: sub             SP, SP, #0x50
    // 0xb16658: CheckStackOverflow
    //     0xb16658: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1665c: cmp             SP, x16
    //     0xb16660: b.ls            #0xb16764
    // 0xb16664: LoadField: r0 = r1->field_b
    //     0xb16664: ldur            w0, [x1, #0xb]
    // 0xb16668: DecompressPointer r0
    //     0xb16668: add             x0, x0, HEAP, lsl #32
    // 0xb1666c: cmp             w0, NULL
    // 0xb16670: b.eq            #0xb1676c
    // 0xb16674: LoadField: d0 = r0->field_13
    //     0xb16674: ldur            d0, [x0, #0x13]
    // 0xb16678: stur            d0, [fp, #-0x30]
    // 0xb1667c: LoadField: d1 = r0->field_b
    //     0xb1667c: ldur            d1, [x0, #0xb]
    // 0xb16680: stur            d1, [fp, #-0x28]
    // 0xb16684: r0 = showDevices()
    //     0xb16684: bl              #0xb167a4  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FlyingCardState::showDevices
    // 0xb16688: stur            x0, [fp, #-8]
    // 0xb1668c: r0 = Stack()
    //     0xb1668c: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb16690: mov             x1, x0
    // 0xb16694: r0 = Instance_AlignmentDirectional
    //     0xb16694: add             x0, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xb16698: ldr             x0, [x0, #0x908]
    // 0xb1669c: stur            x1, [fp, #-0x18]
    // 0xb166a0: StoreField: r1->field_f = r0
    //     0xb166a0: stur            w0, [x1, #0xf]
    // 0xb166a4: r0 = Instance_StackFit
    //     0xb166a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xb166a8: ldr             x0, [x0, #0x668]
    // 0xb166ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xb166ac: stur            w0, [x1, #0x17]
    // 0xb166b0: r0 = Instance_Clip
    //     0xb166b0: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb166b4: StoreField: r1->field_1b = r0
    //     0xb166b4: stur            w0, [x1, #0x1b]
    // 0xb166b8: ldur            x0, [fp, #-8]
    // 0xb166bc: StoreField: r1->field_b = r0
    //     0xb166bc: stur            w0, [x1, #0xb]
    // 0xb166c0: ldur            d0, [fp, #-0x30]
    // 0xb166c4: r0 = inline_Allocate_Double()
    //     0xb166c4: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0xb166c8: add             x0, x0, #0x10
    //     0xb166cc: cmp             x2, x0
    //     0xb166d0: b.ls            #0xb16770
    //     0xb166d4: str             x0, [THR, #0x50]  ; THR::top
    //     0xb166d8: sub             x0, x0, #0xf
    //     0xb166dc: movz            x2, #0xe15c
    //     0xb166e0: movk            x2, #0x3, lsl #16
    //     0xb166e4: stur            x2, [x0, #-1]
    // 0xb166e8: StoreField: r0->field_7 = d0
    //     0xb166e8: stur            d0, [x0, #7]
    // 0xb166ec: ldur            d0, [fp, #-0x28]
    // 0xb166f0: stur            x0, [fp, #-0x10]
    // 0xb166f4: r2 = inline_Allocate_Double()
    //     0xb166f4: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0xb166f8: add             x2, x2, #0x10
    //     0xb166fc: cmp             x3, x2
    //     0xb16700: b.ls            #0xb16788
    //     0xb16704: str             x2, [THR, #0x50]  ; THR::top
    //     0xb16708: sub             x2, x2, #0xf
    //     0xb1670c: movz            x3, #0xe15c
    //     0xb16710: movk            x3, #0x3, lsl #16
    //     0xb16714: stur            x3, [x2, #-1]
    // 0xb16718: StoreField: r2->field_7 = d0
    //     0xb16718: stur            d0, [x2, #7]
    // 0xb1671c: stur            x2, [fp, #-8]
    // 0xb16720: r0 = Container()
    //     0xb16720: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb16724: stur            x0, [fp, #-0x20]
    // 0xb16728: ldur            x16, [fp, #-0x10]
    // 0xb1672c: ldur            lr, [fp, #-8]
    // 0xb16730: stp             lr, x16, [SP, #0x10]
    // 0xb16734: r16 = Instance_Color
    //     0xb16734: add             x16, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb16738: ldr             x16, [x16, #0xea8]
    // 0xb1673c: ldur            lr, [fp, #-0x18]
    // 0xb16740: stp             lr, x16, [SP]
    // 0xb16744: mov             x1, x0
    // 0xb16748: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xb16748: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d088] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb1674c: ldr             x4, [x4, #0x88]
    // 0xb16750: r0 = Container()
    //     0xb16750: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb16754: ldur            x0, [fp, #-0x20]
    // 0xb16758: LeaveFrame
    //     0xb16758: mov             SP, fp
    //     0xb1675c: ldp             fp, lr, [SP], #0x10
    // 0xb16760: ret
    //     0xb16760: ret             
    // 0xb16764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb16764: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb16768: b               #0xb16664
    // 0xb1676c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1676c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb16770: SaveReg d0
    //     0xb16770: str             q0, [SP, #-0x10]!
    // 0xb16774: SaveReg r1
    //     0xb16774: str             x1, [SP, #-8]!
    // 0xb16778: r0 = AllocateDouble()
    //     0xb16778: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb1677c: RestoreReg r1
    //     0xb1677c: ldr             x1, [SP], #8
    // 0xb16780: RestoreReg d0
    //     0xb16780: ldr             q0, [SP], #0x10
    // 0xb16784: b               #0xb166e8
    // 0xb16788: SaveReg d0
    //     0xb16788: str             q0, [SP, #-0x10]!
    // 0xb1678c: stp             x0, x1, [SP, #-0x10]!
    // 0xb16790: r0 = AllocateDouble()
    //     0xb16790: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb16794: mov             x2, x0
    // 0xb16798: ldp             x0, x1, [SP], #0x10
    // 0xb1679c: RestoreReg d0
    //     0xb1679c: ldr             q0, [SP], #0x10
    // 0xb167a0: b               #0xb16718
  }
  _ showDevices(/* No info */) {
    // ** addr: 0xb167a4, size: 0x830
    // 0xb167a4: EnterFrame
    //     0xb167a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb167a8: mov             fp, SP
    // 0xb167ac: AllocStack(0x90)
    //     0xb167ac: sub             SP, SP, #0x90
    // 0xb167b0: SetupParameters(_FlyingCardState this /* r1 => r0, fp-0x8 */)
    //     0xb167b0: mov             x0, x1
    //     0xb167b4: stur            x1, [fp, #-8]
    // 0xb167b8: CheckStackOverflow
    //     0xb167b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb167bc: cmp             SP, x16
    //     0xb167c0: b.ls            #0xb16f74
    // 0xb167c4: r1 = <Widget>
    //     0xb167c4: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb167c8: r2 = 0
    //     0xb167c8: movz            x2, #0
    // 0xb167cc: r0 = _GrowableList()
    //     0xb167cc: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb167d0: stur            x0, [fp, #-0x18]
    // 0xb167d4: r4 = 0
    //     0xb167d4: movz            x4, #0
    // 0xb167d8: ldur            x3, [fp, #-8]
    // 0xb167dc: stur            x4, [fp, #-0x10]
    // 0xb167e0: CheckStackOverflow
    //     0xb167e0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb167e4: cmp             SP, x16
    //     0xb167e8: b.ls            #0xb16f7c
    // 0xb167ec: LoadField: r1 = r3->field_23
    //     0xb167ec: ldur            w1, [x3, #0x23]
    // 0xb167f0: DecompressPointer r1
    //     0xb167f0: add             x1, x1, HEAP, lsl #32
    // 0xb167f4: LoadField: r2 = r1->field_b
    //     0xb167f4: ldur            w2, [x1, #0xb]
    // 0xb167f8: r5 = LoadInt32Instr(r2)
    //     0xb167f8: sbfx            x5, x2, #1, #0x1f
    // 0xb167fc: cmp             x4, x5
    // 0xb16800: b.ge            #0xb16914
    // 0xb16804: LoadField: r2 = r1->field_f
    //     0xb16804: ldur            w2, [x1, #0xf]
    // 0xb16808: DecompressPointer r2
    //     0xb16808: add             x2, x2, HEAP, lsl #32
    // 0xb1680c: ArrayLoad: r1 = r2[r4]  ; Unknown_4
    //     0xb1680c: add             x16, x2, x4, lsl #2
    //     0xb16810: ldur            w1, [x16, #0xf]
    // 0xb16814: DecompressPointer r1
    //     0xb16814: add             x1, x1, HEAP, lsl #32
    // 0xb16818: LoadField: d0 = r1->field_1f
    //     0xb16818: ldur            d0, [x1, #0x1f]
    // 0xb1681c: mov             x2, x1
    // 0xb16820: mov             x1, x3
    // 0xb16824: stur            d0, [fp, #-0x70]
    // 0xb16828: r0 = showCard()
    //     0xb16828: bl              #0xb1719c  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FlyingCardState::showCard
    // 0xb1682c: r1 = <StackParentData>
    //     0xb1682c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xb16830: ldr             x1, [x1, #0x958]
    // 0xb16834: stur            x0, [fp, #-0x20]
    // 0xb16838: r0 = Positioned()
    //     0xb16838: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb1683c: mov             x2, x0
    // 0xb16840: r0 = 10.000000
    //     0xb16840: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb16844: stur            x2, [fp, #-0x30]
    // 0xb16848: StoreField: r2->field_13 = r0
    //     0xb16848: stur            w0, [x2, #0x13]
    // 0xb1684c: ldur            d0, [fp, #-0x70]
    // 0xb16850: r1 = inline_Allocate_Double()
    //     0xb16850: ldp             x1, x3, [THR, #0x50]  ; THR::top
    //     0xb16854: add             x1, x1, #0x10
    //     0xb16858: cmp             x3, x1
    //     0xb1685c: b.ls            #0xb16f84
    //     0xb16860: str             x1, [THR, #0x50]  ; THR::top
    //     0xb16864: sub             x1, x1, #0xf
    //     0xb16868: movz            x3, #0xe15c
    //     0xb1686c: movk            x3, #0x3, lsl #16
    //     0xb16870: stur            x3, [x1, #-1]
    // 0xb16874: StoreField: r1->field_7 = d0
    //     0xb16874: stur            d0, [x1, #7]
    // 0xb16878: ArrayStore: r2[0] = r1  ; List_4
    //     0xb16878: stur            w1, [x2, #0x17]
    // 0xb1687c: StoreField: r2->field_1b = r0
    //     0xb1687c: stur            w0, [x2, #0x1b]
    // 0xb16880: ldur            x1, [fp, #-0x20]
    // 0xb16884: StoreField: r2->field_b = r1
    //     0xb16884: stur            w1, [x2, #0xb]
    // 0xb16888: ldur            x3, [fp, #-0x18]
    // 0xb1688c: LoadField: r1 = r3->field_b
    //     0xb1688c: ldur            w1, [x3, #0xb]
    // 0xb16890: LoadField: r4 = r3->field_f
    //     0xb16890: ldur            w4, [x3, #0xf]
    // 0xb16894: DecompressPointer r4
    //     0xb16894: add             x4, x4, HEAP, lsl #32
    // 0xb16898: LoadField: r5 = r4->field_b
    //     0xb16898: ldur            w5, [x4, #0xb]
    // 0xb1689c: r4 = LoadInt32Instr(r1)
    //     0xb1689c: sbfx            x4, x1, #1, #0x1f
    // 0xb168a0: stur            x4, [fp, #-0x28]
    // 0xb168a4: r1 = LoadInt32Instr(r5)
    //     0xb168a4: sbfx            x1, x5, #1, #0x1f
    // 0xb168a8: cmp             x4, x1
    // 0xb168ac: b.ne            #0xb168b8
    // 0xb168b0: mov             x1, x3
    // 0xb168b4: r0 = _growToNextCapacity()
    //     0xb168b4: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb168b8: ldur            x2, [fp, #-0x18]
    // 0xb168bc: ldur            x4, [fp, #-0x10]
    // 0xb168c0: ldur            x3, [fp, #-0x28]
    // 0xb168c4: add             x0, x3, #1
    // 0xb168c8: lsl             x1, x0, #1
    // 0xb168cc: StoreField: r2->field_b = r1
    //     0xb168cc: stur            w1, [x2, #0xb]
    // 0xb168d0: LoadField: r1 = r2->field_f
    //     0xb168d0: ldur            w1, [x2, #0xf]
    // 0xb168d4: DecompressPointer r1
    //     0xb168d4: add             x1, x1, HEAP, lsl #32
    // 0xb168d8: ldur            x0, [fp, #-0x30]
    // 0xb168dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb168dc: add             x25, x1, x3, lsl #2
    //     0xb168e0: add             x25, x25, #0xf
    //     0xb168e4: str             w0, [x25]
    //     0xb168e8: tbz             w0, #0, #0xb16904
    //     0xb168ec: ldurb           w16, [x1, #-1]
    //     0xb168f0: ldurb           w17, [x0, #-1]
    //     0xb168f4: and             x16, x17, x16, lsr #2
    //     0xb168f8: tst             x16, HEAP, lsr #32
    //     0xb168fc: b.eq            #0xb16904
    //     0xb16900: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb16904: add             x0, x4, #1
    // 0xb16908: mov             x4, x0
    // 0xb1690c: mov             x0, x2
    // 0xb16910: b               #0xb167d8
    // 0xb16914: mov             x2, x0
    // 0xb16918: mov             x0, x3
    // 0xb1691c: LoadField: r1 = r0->field_b
    //     0xb1691c: ldur            w1, [x0, #0xb]
    // 0xb16920: DecompressPointer r1
    //     0xb16920: add             x1, x1, HEAP, lsl #32
    // 0xb16924: cmp             w1, NULL
    // 0xb16928: b.eq            #0xb16fa0
    // 0xb1692c: LoadField: d0 = r1->field_13
    //     0xb1692c: ldur            d0, [x1, #0x13]
    // 0xb16930: stur            d0, [fp, #-0x70]
    // 0xb16934: LoadField: r1 = r0->field_f
    //     0xb16934: ldur            w1, [x0, #0xf]
    // 0xb16938: DecompressPointer r1
    //     0xb16938: add             x1, x1, HEAP, lsl #32
    // 0xb1693c: cmp             w1, NULL
    // 0xb16940: b.eq            #0xb16fa4
    // 0xb16944: r0 = of()
    //     0xb16944: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb16948: r1 = <Object>
    //     0xb16948: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1694c: r2 = 0
    //     0xb1694c: movz            x2, #0
    // 0xb16950: r0 = _GrowableList()
    //     0xb16950: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb16954: mov             x3, x0
    // 0xb16958: r1 = "Searching..."
    //     0xb16958: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab18] "Searching..."
    //     0xb1695c: ldr             x1, [x1, #0xb18]
    // 0xb16960: r2 = "info_searching"
    //     0xb16960: add             x2, PP, #0xca, lsl #12  ; [pp+0xcab20] "info_searching"
    //     0xb16964: ldr             x2, [x2, #0xb20]
    // 0xb16968: r0 = _message()
    //     0xb16968: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1696c: stur            x0, [fp, #-0x20]
    // 0xb16970: r0 = textStyleLittle()
    //     0xb16970: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xb16974: stur            x0, [fp, #-0x30]
    // 0xb16978: r0 = Text()
    //     0xb16978: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb1697c: mov             x1, x0
    // 0xb16980: ldur            x0, [fp, #-0x20]
    // 0xb16984: stur            x1, [fp, #-0x38]
    // 0xb16988: StoreField: r1->field_b = r0
    //     0xb16988: stur            w0, [x1, #0xb]
    // 0xb1698c: ldur            x0, [fp, #-0x30]
    // 0xb16990: StoreField: r1->field_13 = r0
    //     0xb16990: stur            w0, [x1, #0x13]
    // 0xb16994: r0 = SizedBox()
    //     0xb16994: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb16998: mov             x2, x0
    // 0xb1699c: r0 = 10.000000
    //     0xb1699c: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb169a0: stur            x2, [fp, #-0x20]
    // 0xb169a4: StoreField: r2->field_13 = r0
    //     0xb169a4: stur            w0, [x2, #0x13]
    // 0xb169a8: ldur            x3, [fp, #-8]
    // 0xb169ac: LoadField: r1 = r3->field_f
    //     0xb169ac: ldur            w1, [x3, #0xf]
    // 0xb169b0: DecompressPointer r1
    //     0xb169b0: add             x1, x1, HEAP, lsl #32
    // 0xb169b4: cmp             w1, NULL
    // 0xb169b8: b.eq            #0xb16fa8
    // 0xb169bc: r0 = of()
    //     0xb169bc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb169c0: r1 = <Object>
    //     0xb169c0: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb169c4: r2 = 0
    //     0xb169c4: movz            x2, #0
    // 0xb169c8: r0 = _GrowableList()
    //     0xb169c8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb169cc: mov             x3, x0
    // 0xb169d0: r1 = "If datalogger not support bluetooth, Please "
    //     0xb169d0: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab78] "If datalogger not support bluetooth, Please "
    //     0xb169d4: ldr             x1, [x1, #0xb78]
    // 0xb169d8: r2 = "info_not_support_ble_1"
    //     0xb169d8: add             x2, PP, #0xca, lsl #12  ; [pp+0xcab80] "info_not_support_ble_1"
    //     0xb169dc: ldr             x2, [x2, #0xb80]
    // 0xb169e0: r0 = _message()
    //     0xb169e0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb169e4: r1 = "whitec0"
    //     0xb169e4: add             x1, PP, #0x11, lsl #12  ; [pp+0x114c0] "whitec0"
    //     0xb169e8: ldr             x1, [x1, #0x4c0]
    // 0xb169ec: stur            x0, [fp, #-0x30]
    // 0xb169f0: r0 = textStyleLittleWithColor()
    //     0xb169f0: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb169f4: stur            x0, [fp, #-0x40]
    // 0xb169f8: r0 = Text()
    //     0xb169f8: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb169fc: mov             x1, x0
    // 0xb16a00: ldur            x0, [fp, #-0x30]
    // 0xb16a04: stur            x1, [fp, #-0x48]
    // 0xb16a08: StoreField: r1->field_b = r0
    //     0xb16a08: stur            w0, [x1, #0xb]
    // 0xb16a0c: ldur            x0, [fp, #-0x40]
    // 0xb16a10: StoreField: r1->field_13 = r0
    //     0xb16a10: stur            w0, [x1, #0x13]
    // 0xb16a14: r0 = SizedBox()
    //     0xb16a14: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb16a18: mov             x2, x0
    // 0xb16a1c: r0 = 5.000000
    //     0xb16a1c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xb16a20: ldr             x0, [x0, #0xfc0]
    // 0xb16a24: stur            x2, [fp, #-0x30]
    // 0xb16a28: StoreField: r2->field_f = r0
    //     0xb16a28: stur            w0, [x2, #0xf]
    // 0xb16a2c: ldur            x3, [fp, #-8]
    // 0xb16a30: LoadField: r1 = r3->field_f
    //     0xb16a30: ldur            w1, [x3, #0xf]
    // 0xb16a34: DecompressPointer r1
    //     0xb16a34: add             x1, x1, HEAP, lsl #32
    // 0xb16a38: cmp             w1, NULL
    // 0xb16a3c: b.eq            #0xb16fac
    // 0xb16a40: r0 = of()
    //     0xb16a40: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb16a44: r1 = <Object>
    //     0xb16a44: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb16a48: r2 = 0
    //     0xb16a48: movz            x2, #0
    // 0xb16a4c: r0 = _GrowableList()
    //     0xb16a4c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb16a50: mov             x3, x0
    // 0xb16a54: r1 = "Connect"
    //     0xb16a54: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab70] "Connect"
    //     0xb16a58: ldr             x1, [x1, #0xb70]
    // 0xb16a5c: r2 = "connect"
    //     0xb16a5c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19d10] "connect"
    //     0xb16a60: ldr             x2, [x2, #0xd10]
    // 0xb16a64: r0 = _message()
    //     0xb16a64: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb16a68: stur            x0, [fp, #-0x40]
    // 0xb16a6c: r0 = textStyleLittle()
    //     0xb16a6c: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xb16a70: stur            x0, [fp, #-0x50]
    // 0xb16a74: r0 = Text()
    //     0xb16a74: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb16a78: mov             x1, x0
    // 0xb16a7c: ldur            x0, [fp, #-0x40]
    // 0xb16a80: stur            x1, [fp, #-0x58]
    // 0xb16a84: StoreField: r1->field_b = r0
    //     0xb16a84: stur            w0, [x1, #0xb]
    // 0xb16a88: ldur            x0, [fp, #-0x50]
    // 0xb16a8c: StoreField: r1->field_13 = r0
    //     0xb16a8c: stur            w0, [x1, #0x13]
    // 0xb16a90: r0 = EdgeInsets()
    //     0xb16a90: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb16a94: StoreField: r0->field_7 = rZR
    //     0xb16a94: stur            xzr, [x0, #7]
    // 0xb16a98: StoreField: r0->field_f = rZR
    //     0xb16a98: stur            xzr, [x0, #0xf]
    // 0xb16a9c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb16a9c: stur            xzr, [x0, #0x17]
    // 0xb16aa0: StoreField: r0->field_1f = rZR
    //     0xb16aa0: stur            xzr, [x0, #0x1f]
    // 0xb16aa4: r16 = <EdgeInsetsGeometry?>
    //     0xb16aa4: add             x16, PP, #0xca, lsl #12  ; [pp+0xca068] TypeArguments: <EdgeInsetsGeometry?>
    //     0xb16aa8: ldr             x16, [x16, #0x68]
    // 0xb16aac: stp             x0, x16, [SP]
    // 0xb16ab0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb16ab0: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb16ab4: r0 = all()
    //     0xb16ab4: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb16ab8: r1 = "button_normal"
    //     0xb16ab8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb16abc: ldr             x1, [x1, #0xf78]
    // 0xb16ac0: stur            x0, [fp, #-0x40]
    // 0xb16ac4: r0 = _otherItemColor()
    //     0xb16ac4: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb16ac8: r16 = <Color?>
    //     0xb16ac8: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xb16acc: ldr             x16, [x16, #0xf30]
    // 0xb16ad0: stp             x0, x16, [SP]
    // 0xb16ad4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb16ad4: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb16ad8: r0 = all()
    //     0xb16ad8: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb16adc: stur            x0, [fp, #-0x50]
    // 0xb16ae0: r0 = ButtonStyle()
    //     0xb16ae0: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xb16ae4: mov             x3, x0
    // 0xb16ae8: ldur            x0, [fp, #-0x50]
    // 0xb16aec: stur            x3, [fp, #-0x60]
    // 0xb16af0: StoreField: r3->field_b = r0
    //     0xb16af0: stur            w0, [x3, #0xb]
    // 0xb16af4: ldur            x0, [fp, #-0x40]
    // 0xb16af8: StoreField: r3->field_23 = r0
    //     0xb16af8: stur            w0, [x3, #0x23]
    // 0xb16afc: r1 = Function '<anonymous closure>':.
    //     0xb16afc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea120] AnonymousClosure: (0xb17af0), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::showBody (0xb17b38)
    //     0xb16b00: ldr             x1, [x1, #0x120]
    // 0xb16b04: r2 = Null
    //     0xb16b04: mov             x2, NULL
    // 0xb16b08: r0 = AllocateClosure()
    //     0xb16b08: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb16b0c: stur            x0, [fp, #-0x40]
    // 0xb16b10: r0 = TextButton()
    //     0xb16b10: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb16b14: mov             x1, x0
    // 0xb16b18: ldur            x0, [fp, #-0x40]
    // 0xb16b1c: stur            x1, [fp, #-0x50]
    // 0xb16b20: StoreField: r1->field_b = r0
    //     0xb16b20: stur            w0, [x1, #0xb]
    // 0xb16b24: ldur            x0, [fp, #-0x60]
    // 0xb16b28: StoreField: r1->field_1b = r0
    //     0xb16b28: stur            w0, [x1, #0x1b]
    // 0xb16b2c: r0 = false
    //     0xb16b2c: add             x0, NULL, #0x30  ; false
    // 0xb16b30: StoreField: r1->field_27 = r0
    //     0xb16b30: stur            w0, [x1, #0x27]
    // 0xb16b34: r0 = true
    //     0xb16b34: add             x0, NULL, #0x20  ; true
    // 0xb16b38: StoreField: r1->field_2f = r0
    //     0xb16b38: stur            w0, [x1, #0x2f]
    // 0xb16b3c: ldur            x0, [fp, #-0x58]
    // 0xb16b40: StoreField: r1->field_37 = r0
    //     0xb16b40: stur            w0, [x1, #0x37]
    // 0xb16b44: r0 = SizedBox()
    //     0xb16b44: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb16b48: mov             x1, x0
    // 0xb16b4c: r0 = 46.000000
    //     0xb16b4c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15080] 46
    //     0xb16b50: ldr             x0, [x0, #0x80]
    // 0xb16b54: stur            x1, [fp, #-0x40]
    // 0xb16b58: StoreField: r1->field_f = r0
    //     0xb16b58: stur            w0, [x1, #0xf]
    // 0xb16b5c: r0 = 32.000000
    //     0xb16b5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13e10] 32
    //     0xb16b60: ldr             x0, [x0, #0xe10]
    // 0xb16b64: StoreField: r1->field_13 = r0
    //     0xb16b64: stur            w0, [x1, #0x13]
    // 0xb16b68: ldur            x0, [fp, #-0x50]
    // 0xb16b6c: StoreField: r1->field_b = r0
    //     0xb16b6c: stur            w0, [x1, #0xb]
    // 0xb16b70: r0 = SizedBox()
    //     0xb16b70: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb16b74: mov             x2, x0
    // 0xb16b78: r0 = 5.000000
    //     0xb16b78: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xb16b7c: ldr             x0, [x0, #0xfc0]
    // 0xb16b80: stur            x2, [fp, #-0x50]
    // 0xb16b84: StoreField: r2->field_f = r0
    //     0xb16b84: stur            w0, [x2, #0xf]
    // 0xb16b88: ldur            x3, [fp, #-8]
    // 0xb16b8c: LoadField: r1 = r3->field_f
    //     0xb16b8c: ldur            w1, [x3, #0xf]
    // 0xb16b90: DecompressPointer r1
    //     0xb16b90: add             x1, x1, HEAP, lsl #32
    // 0xb16b94: cmp             w1, NULL
    // 0xb16b98: b.eq            #0xb16fb0
    // 0xb16b9c: r0 = of()
    //     0xb16b9c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb16ba0: r1 = <Object>
    //     0xb16ba0: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb16ba4: r2 = 0
    //     0xb16ba4: movz            x2, #0
    // 0xb16ba8: r0 = _GrowableList()
    //     0xb16ba8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb16bac: mov             x3, x0
    // 0xb16bb0: r1 = "to datalogger\'s softAP."
    //     0xb16bb0: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab60] "to datalogger\'s softAP."
    //     0xb16bb4: ldr             x1, [x1, #0xb60]
    // 0xb16bb8: r2 = "info_not_support_ble_2"
    //     0xb16bb8: add             x2, PP, #0xca, lsl #12  ; [pp+0xcab68] "info_not_support_ble_2"
    //     0xb16bbc: ldr             x2, [x2, #0xb68]
    // 0xb16bc0: r0 = _message()
    //     0xb16bc0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb16bc4: r1 = "whitec0"
    //     0xb16bc4: add             x1, PP, #0x11, lsl #12  ; [pp+0x114c0] "whitec0"
    //     0xb16bc8: ldr             x1, [x1, #0x4c0]
    // 0xb16bcc: stur            x0, [fp, #-0x58]
    // 0xb16bd0: r0 = textStyleLittleWithColor()
    //     0xb16bd0: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb16bd4: stur            x0, [fp, #-0x60]
    // 0xb16bd8: r0 = Text()
    //     0xb16bd8: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb16bdc: mov             x3, x0
    // 0xb16be0: ldur            x0, [fp, #-0x58]
    // 0xb16be4: stur            x3, [fp, #-0x68]
    // 0xb16be8: StoreField: r3->field_b = r0
    //     0xb16be8: stur            w0, [x3, #0xb]
    // 0xb16bec: ldur            x0, [fp, #-0x60]
    // 0xb16bf0: StoreField: r3->field_13 = r0
    //     0xb16bf0: stur            w0, [x3, #0x13]
    // 0xb16bf4: r1 = Null
    //     0xb16bf4: mov             x1, NULL
    // 0xb16bf8: r2 = 10
    //     0xb16bf8: movz            x2, #0xa
    // 0xb16bfc: r0 = AllocateArray()
    //     0xb16bfc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb16c00: mov             x2, x0
    // 0xb16c04: ldur            x0, [fp, #-0x48]
    // 0xb16c08: stur            x2, [fp, #-0x58]
    // 0xb16c0c: StoreField: r2->field_f = r0
    //     0xb16c0c: stur            w0, [x2, #0xf]
    // 0xb16c10: ldur            x0, [fp, #-0x30]
    // 0xb16c14: StoreField: r2->field_13 = r0
    //     0xb16c14: stur            w0, [x2, #0x13]
    // 0xb16c18: ldur            x0, [fp, #-0x40]
    // 0xb16c1c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb16c1c: stur            w0, [x2, #0x17]
    // 0xb16c20: ldur            x0, [fp, #-0x50]
    // 0xb16c24: StoreField: r2->field_1b = r0
    //     0xb16c24: stur            w0, [x2, #0x1b]
    // 0xb16c28: ldur            x0, [fp, #-0x68]
    // 0xb16c2c: StoreField: r2->field_1f = r0
    //     0xb16c2c: stur            w0, [x2, #0x1f]
    // 0xb16c30: r1 = <Widget>
    //     0xb16c30: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb16c34: r0 = AllocateGrowableArray()
    //     0xb16c34: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb16c38: mov             x1, x0
    // 0xb16c3c: ldur            x0, [fp, #-0x58]
    // 0xb16c40: stur            x1, [fp, #-0x30]
    // 0xb16c44: StoreField: r1->field_f = r0
    //     0xb16c44: stur            w0, [x1, #0xf]
    // 0xb16c48: r2 = 10
    //     0xb16c48: movz            x2, #0xa
    // 0xb16c4c: StoreField: r1->field_b = r2
    //     0xb16c4c: stur            w2, [x1, #0xb]
    // 0xb16c50: r0 = Row()
    //     0xb16c50: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb16c54: mov             x1, x0
    // 0xb16c58: r0 = Instance_Axis
    //     0xb16c58: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb16c5c: stur            x1, [fp, #-0x40]
    // 0xb16c60: StoreField: r1->field_f = r0
    //     0xb16c60: stur            w0, [x1, #0xf]
    // 0xb16c64: r0 = Instance_MainAxisAlignment
    //     0xb16c64: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xb16c68: ldr             x0, [x0, #0xde0]
    // 0xb16c6c: StoreField: r1->field_13 = r0
    //     0xb16c6c: stur            w0, [x1, #0x13]
    // 0xb16c70: r0 = Instance_MainAxisSize
    //     0xb16c70: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb16c74: ldr             x0, [x0, #0xde8]
    // 0xb16c78: ArrayStore: r1[0] = r0  ; List_4
    //     0xb16c78: stur            w0, [x1, #0x17]
    // 0xb16c7c: r2 = Instance_CrossAxisAlignment
    //     0xb16c7c: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb16c80: ldr             x2, [x2, #0xdf0]
    // 0xb16c84: StoreField: r1->field_1b = r2
    //     0xb16c84: stur            w2, [x1, #0x1b]
    // 0xb16c88: r3 = Instance_VerticalDirection
    //     0xb16c88: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb16c8c: ldr             x3, [x3, #0xdf8]
    // 0xb16c90: StoreField: r1->field_23 = r3
    //     0xb16c90: stur            w3, [x1, #0x23]
    // 0xb16c94: r4 = Instance_Clip
    //     0xb16c94: add             x4, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb16c98: ldr             x4, [x4, #0x6e0]
    // 0xb16c9c: StoreField: r1->field_2b = r4
    //     0xb16c9c: stur            w4, [x1, #0x2b]
    // 0xb16ca0: StoreField: r1->field_2f = rZR
    //     0xb16ca0: stur            xzr, [x1, #0x2f]
    // 0xb16ca4: ldur            x5, [fp, #-0x30]
    // 0xb16ca8: StoreField: r1->field_b = r5
    //     0xb16ca8: stur            w5, [x1, #0xb]
    // 0xb16cac: r0 = SizedBox()
    //     0xb16cac: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb16cb0: mov             x2, x0
    // 0xb16cb4: r0 = 5.000000
    //     0xb16cb4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xb16cb8: ldr             x0, [x0, #0xfc0]
    // 0xb16cbc: stur            x2, [fp, #-0x30]
    // 0xb16cc0: StoreField: r2->field_13 = r0
    //     0xb16cc0: stur            w0, [x2, #0x13]
    // 0xb16cc4: ldur            x0, [fp, #-8]
    // 0xb16cc8: LoadField: r1 = r0->field_f
    //     0xb16cc8: ldur            w1, [x0, #0xf]
    // 0xb16ccc: DecompressPointer r1
    //     0xb16ccc: add             x1, x1, HEAP, lsl #32
    // 0xb16cd0: cmp             w1, NULL
    // 0xb16cd4: b.eq            #0xb16fb4
    // 0xb16cd8: r0 = of()
    //     0xb16cd8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb16cdc: r1 = <Object>
    //     0xb16cdc: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb16ce0: r2 = 0
    //     0xb16ce0: movz            x2, #0
    // 0xb16ce4: r0 = _GrowableList()
    //     0xb16ce4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb16ce8: mov             x3, x0
    // 0xb16cec: r1 = "SSID is: "
    //     0xb16cec: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab50] "SSID is: "
    //     0xb16cf0: ldr             x1, [x1, #0xb50]
    // 0xb16cf4: r2 = "info_not_support_ble_3"
    //     0xb16cf4: add             x2, PP, #0xca, lsl #12  ; [pp+0xcab58] "info_not_support_ble_3"
    //     0xb16cf8: ldr             x2, [x2, #0xb58]
    // 0xb16cfc: r0 = _message()
    //     0xb16cfc: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb16d00: stur            x0, [fp, #-0x48]
    // 0xb16d04: r0 = instance()
    //     0xb16d04: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb16d08: ldur            x16, [fp, #-0x48]
    // 0xb16d0c: r30 = "SSL_"
    //     0xb16d0c: ldr             lr, [PP, #0x3140]  ; [pp+0x3140] "SSL_"
    // 0xb16d10: stp             lr, x16, [SP]
    // 0xb16d14: r0 = +()
    //     0xb16d14: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb16d18: mov             x2, x0
    // 0xb16d1c: ldur            x0, [fp, #-8]
    // 0xb16d20: stur            x2, [fp, #-0x48]
    // 0xb16d24: LoadField: r1 = r0->field_f
    //     0xb16d24: ldur            w1, [x0, #0xf]
    // 0xb16d28: DecompressPointer r1
    //     0xb16d28: add             x1, x1, HEAP, lsl #32
    // 0xb16d2c: cmp             w1, NULL
    // 0xb16d30: b.eq            #0xb16fb8
    // 0xb16d34: r0 = of()
    //     0xb16d34: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb16d38: r1 = <Object>
    //     0xb16d38: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb16d3c: r2 = 0
    //     0xb16d3c: movz            x2, #0
    // 0xb16d40: r0 = _GrowableList()
    //     0xb16d40: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb16d44: mov             x3, x0
    // 0xb16d48: r1 = "(suffixed with PN number)"
    //     0xb16d48: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab40] "(suffixed with PN number)"
    //     0xb16d4c: ldr             x1, [x1, #0xb40]
    // 0xb16d50: r2 = "info_not_support_ble_4"
    //     0xb16d50: add             x2, PP, #0xca, lsl #12  ; [pp+0xcab48] "info_not_support_ble_4"
    //     0xb16d54: ldr             x2, [x2, #0xb48]
    // 0xb16d58: r0 = _message()
    //     0xb16d58: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb16d5c: ldur            x16, [fp, #-0x48]
    // 0xb16d60: stp             x0, x16, [SP]
    // 0xb16d64: r0 = +()
    //     0xb16d64: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb16d68: r1 = "whitec0"
    //     0xb16d68: add             x1, PP, #0x11, lsl #12  ; [pp+0x114c0] "whitec0"
    //     0xb16d6c: ldr             x1, [x1, #0x4c0]
    // 0xb16d70: stur            x0, [fp, #-8]
    // 0xb16d74: r0 = textStyleLittleWithColor()
    //     0xb16d74: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb16d78: stur            x0, [fp, #-0x48]
    // 0xb16d7c: r0 = Text()
    //     0xb16d7c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb16d80: mov             x3, x0
    // 0xb16d84: ldur            x0, [fp, #-8]
    // 0xb16d88: stur            x3, [fp, #-0x50]
    // 0xb16d8c: StoreField: r3->field_b = r0
    //     0xb16d8c: stur            w0, [x3, #0xb]
    // 0xb16d90: ldur            x0, [fp, #-0x48]
    // 0xb16d94: StoreField: r3->field_13 = r0
    //     0xb16d94: stur            w0, [x3, #0x13]
    // 0xb16d98: r1 = Null
    //     0xb16d98: mov             x1, NULL
    // 0xb16d9c: r2 = 10
    //     0xb16d9c: movz            x2, #0xa
    // 0xb16da0: r0 = AllocateArray()
    //     0xb16da0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb16da4: mov             x2, x0
    // 0xb16da8: ldur            x0, [fp, #-0x38]
    // 0xb16dac: stur            x2, [fp, #-8]
    // 0xb16db0: StoreField: r2->field_f = r0
    //     0xb16db0: stur            w0, [x2, #0xf]
    // 0xb16db4: ldur            x0, [fp, #-0x20]
    // 0xb16db8: StoreField: r2->field_13 = r0
    //     0xb16db8: stur            w0, [x2, #0x13]
    // 0xb16dbc: ldur            x0, [fp, #-0x40]
    // 0xb16dc0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb16dc0: stur            w0, [x2, #0x17]
    // 0xb16dc4: ldur            x0, [fp, #-0x30]
    // 0xb16dc8: StoreField: r2->field_1b = r0
    //     0xb16dc8: stur            w0, [x2, #0x1b]
    // 0xb16dcc: ldur            x0, [fp, #-0x50]
    // 0xb16dd0: StoreField: r2->field_1f = r0
    //     0xb16dd0: stur            w0, [x2, #0x1f]
    // 0xb16dd4: r1 = <Widget>
    //     0xb16dd4: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb16dd8: r0 = AllocateGrowableArray()
    //     0xb16dd8: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb16ddc: mov             x1, x0
    // 0xb16de0: ldur            x0, [fp, #-8]
    // 0xb16de4: stur            x1, [fp, #-0x20]
    // 0xb16de8: StoreField: r1->field_f = r0
    //     0xb16de8: stur            w0, [x1, #0xf]
    // 0xb16dec: r0 = 10
    //     0xb16dec: movz            x0, #0xa
    // 0xb16df0: StoreField: r1->field_b = r0
    //     0xb16df0: stur            w0, [x1, #0xb]
    // 0xb16df4: r0 = Column()
    //     0xb16df4: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb16df8: mov             x1, x0
    // 0xb16dfc: r0 = Instance_Axis
    //     0xb16dfc: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb16e00: stur            x1, [fp, #-0x30]
    // 0xb16e04: StoreField: r1->field_f = r0
    //     0xb16e04: stur            w0, [x1, #0xf]
    // 0xb16e08: r0 = Instance_MainAxisAlignment
    //     0xb16e08: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb16e0c: ldr             x0, [x0, #0xe28]
    // 0xb16e10: StoreField: r1->field_13 = r0
    //     0xb16e10: stur            w0, [x1, #0x13]
    // 0xb16e14: r0 = Instance_MainAxisSize
    //     0xb16e14: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb16e18: ldr             x0, [x0, #0xde8]
    // 0xb16e1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb16e1c: stur            w0, [x1, #0x17]
    // 0xb16e20: r0 = Instance_CrossAxisAlignment
    //     0xb16e20: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb16e24: ldr             x0, [x0, #0xdf0]
    // 0xb16e28: StoreField: r1->field_1b = r0
    //     0xb16e28: stur            w0, [x1, #0x1b]
    // 0xb16e2c: r0 = Instance_VerticalDirection
    //     0xb16e2c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb16e30: ldr             x0, [x0, #0xdf8]
    // 0xb16e34: StoreField: r1->field_23 = r0
    //     0xb16e34: stur            w0, [x1, #0x23]
    // 0xb16e38: r0 = Instance_Clip
    //     0xb16e38: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb16e3c: ldr             x0, [x0, #0x6e0]
    // 0xb16e40: StoreField: r1->field_2b = r0
    //     0xb16e40: stur            w0, [x1, #0x2b]
    // 0xb16e44: StoreField: r1->field_2f = rZR
    //     0xb16e44: stur            xzr, [x1, #0x2f]
    // 0xb16e48: ldur            x0, [fp, #-0x20]
    // 0xb16e4c: StoreField: r1->field_b = r0
    //     0xb16e4c: stur            w0, [x1, #0xb]
    // 0xb16e50: ldur            d0, [fp, #-0x70]
    // 0xb16e54: r0 = inline_Allocate_Double()
    //     0xb16e54: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0xb16e58: add             x0, x0, #0x10
    //     0xb16e5c: cmp             x2, x0
    //     0xb16e60: b.ls            #0xb16fbc
    //     0xb16e64: str             x0, [THR, #0x50]  ; THR::top
    //     0xb16e68: sub             x0, x0, #0xf
    //     0xb16e6c: movz            x2, #0xe15c
    //     0xb16e70: movk            x2, #0x3, lsl #16
    //     0xb16e74: stur            x2, [x0, #-1]
    // 0xb16e78: StoreField: r0->field_7 = d0
    //     0xb16e78: stur            d0, [x0, #7]
    // 0xb16e7c: stur            x0, [fp, #-8]
    // 0xb16e80: r0 = Container()
    //     0xb16e80: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb16e84: stur            x0, [fp, #-0x20]
    // 0xb16e88: ldur            x16, [fp, #-8]
    // 0xb16e8c: r30 = 90.000000
    //     0xb16e8c: add             lr, PP, #0x16, lsl #12  ; [pp+0x165a0] 90
    //     0xb16e90: ldr             lr, [lr, #0x5a0]
    // 0xb16e94: stp             lr, x16, [SP, #0x10]
    // 0xb16e98: r16 = Instance_Color
    //     0xb16e98: add             x16, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb16e9c: ldr             x16, [x16, #0xea8]
    // 0xb16ea0: ldur            lr, [fp, #-0x30]
    // 0xb16ea4: stp             lr, x16, [SP]
    // 0xb16ea8: mov             x1, x0
    // 0xb16eac: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xb16eac: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d088] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb16eb0: ldr             x4, [x4, #0x88]
    // 0xb16eb4: r0 = Container()
    //     0xb16eb4: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb16eb8: r1 = <StackParentData>
    //     0xb16eb8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xb16ebc: ldr             x1, [x1, #0x958]
    // 0xb16ec0: r0 = Positioned()
    //     0xb16ec0: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb16ec4: mov             x2, x0
    // 0xb16ec8: r0 = 10.000000
    //     0xb16ec8: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb16ecc: stur            x2, [fp, #-8]
    // 0xb16ed0: StoreField: r2->field_13 = r0
    //     0xb16ed0: stur            w0, [x2, #0x13]
    // 0xb16ed4: StoreField: r2->field_1b = r0
    //     0xb16ed4: stur            w0, [x2, #0x1b]
    // 0xb16ed8: r0 = 30.000000
    //     0xb16ed8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15028] 30
    //     0xb16edc: ldr             x0, [x0, #0x28]
    // 0xb16ee0: StoreField: r2->field_1f = r0
    //     0xb16ee0: stur            w0, [x2, #0x1f]
    // 0xb16ee4: ldur            x0, [fp, #-0x20]
    // 0xb16ee8: StoreField: r2->field_b = r0
    //     0xb16ee8: stur            w0, [x2, #0xb]
    // 0xb16eec: ldur            x0, [fp, #-0x18]
    // 0xb16ef0: LoadField: r1 = r0->field_b
    //     0xb16ef0: ldur            w1, [x0, #0xb]
    // 0xb16ef4: LoadField: r3 = r0->field_f
    //     0xb16ef4: ldur            w3, [x0, #0xf]
    // 0xb16ef8: DecompressPointer r3
    //     0xb16ef8: add             x3, x3, HEAP, lsl #32
    // 0xb16efc: LoadField: r4 = r3->field_b
    //     0xb16efc: ldur            w4, [x3, #0xb]
    // 0xb16f00: r3 = LoadInt32Instr(r1)
    //     0xb16f00: sbfx            x3, x1, #1, #0x1f
    // 0xb16f04: stur            x3, [fp, #-0x10]
    // 0xb16f08: r1 = LoadInt32Instr(r4)
    //     0xb16f08: sbfx            x1, x4, #1, #0x1f
    // 0xb16f0c: cmp             x3, x1
    // 0xb16f10: b.ne            #0xb16f1c
    // 0xb16f14: mov             x1, x0
    // 0xb16f18: r0 = _growToNextCapacity()
    //     0xb16f18: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb16f1c: ldur            x2, [fp, #-0x18]
    // 0xb16f20: ldur            x3, [fp, #-0x10]
    // 0xb16f24: add             x4, x3, #1
    // 0xb16f28: lsl             x5, x4, #1
    // 0xb16f2c: StoreField: r2->field_b = r5
    //     0xb16f2c: stur            w5, [x2, #0xb]
    // 0xb16f30: LoadField: r1 = r2->field_f
    //     0xb16f30: ldur            w1, [x2, #0xf]
    // 0xb16f34: DecompressPointer r1
    //     0xb16f34: add             x1, x1, HEAP, lsl #32
    // 0xb16f38: ldur            x0, [fp, #-8]
    // 0xb16f3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb16f3c: add             x25, x1, x3, lsl #2
    //     0xb16f40: add             x25, x25, #0xf
    //     0xb16f44: str             w0, [x25]
    //     0xb16f48: tbz             w0, #0, #0xb16f64
    //     0xb16f4c: ldurb           w16, [x1, #-1]
    //     0xb16f50: ldurb           w17, [x0, #-1]
    //     0xb16f54: and             x16, x17, x16, lsr #2
    //     0xb16f58: tst             x16, HEAP, lsr #32
    //     0xb16f5c: b.eq            #0xb16f64
    //     0xb16f60: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb16f64: mov             x0, x2
    // 0xb16f68: LeaveFrame
    //     0xb16f68: mov             SP, fp
    //     0xb16f6c: ldp             fp, lr, [SP], #0x10
    // 0xb16f70: ret
    //     0xb16f70: ret             
    // 0xb16f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb16f74: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb16f78: b               #0xb167c4
    // 0xb16f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb16f7c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb16f80: b               #0xb167ec
    // 0xb16f84: SaveReg d0
    //     0xb16f84: str             q0, [SP, #-0x10]!
    // 0xb16f88: stp             x0, x2, [SP, #-0x10]!
    // 0xb16f8c: r0 = AllocateDouble()
    //     0xb16f8c: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb16f90: mov             x1, x0
    // 0xb16f94: ldp             x0, x2, [SP], #0x10
    // 0xb16f98: RestoreReg d0
    //     0xb16f98: ldr             q0, [SP], #0x10
    // 0xb16f9c: b               #0xb16874
    // 0xb16fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb16fa0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb16fa4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb16fa4: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
    // 0xb16fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb16fa8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb16fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb16fac: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb16fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb16fb0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb16fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb16fb4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb16fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb16fb8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb16fbc: SaveReg d0
    //     0xb16fbc: str             q0, [SP, #-0x10]!
    // 0xb16fc0: SaveReg r1
    //     0xb16fc0: str             x1, [SP, #-8]!
    // 0xb16fc4: r0 = AllocateDouble()
    //     0xb16fc4: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb16fc8: RestoreReg r1
    //     0xb16fc8: ldr             x1, [SP], #8
    // 0xb16fcc: RestoreReg d0
    //     0xb16fcc: ldr             q0, [SP], #0x10
    // 0xb16fd0: b               #0xb16e78
  }
  _ showCard(/* No info */) {
    // ** addr: 0xb1719c, size: 0x7a8
    // 0xb1719c: EnterFrame
    //     0xb1719c: stp             fp, lr, [SP, #-0x10]!
    //     0xb171a0: mov             fp, SP
    // 0xb171a4: AllocStack(0x118)
    //     0xb171a4: sub             SP, SP, #0x118
    // 0xb171a8: SetupParameters(_FlyingCardState this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */)
    //     0xb171a8: stur            x1, [fp, #-0xa0]
    //     0xb171ac: stur            x2, [fp, #-0xa8]
    // 0xb171b0: CheckStackOverflow
    //     0xb171b0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb171b4: cmp             SP, x16
    //     0xb171b8: b.ls            #0xb17918
    // 0xb171bc: r1 = 2
    //     0xb171bc: movz            x1, #0x2
    // 0xb171c0: r0 = AllocateContext()
    //     0xb171c0: bl              #0xdf1568  ; AllocateContextStub
    // 0xb171c4: mov             x3, x0
    // 0xb171c8: ldur            x2, [fp, #-0xa0]
    // 0xb171cc: stur            x3, [fp, #-0xb0]
    // 0xb171d0: StoreField: r3->field_f = r2
    //     0xb171d0: stur            w2, [x3, #0xf]
    // 0xb171d4: ldur            x0, [fp, #-0xa8]
    // 0xb171d8: StoreField: r3->field_13 = r0
    //     0xb171d8: stur            w0, [x3, #0x13]
    // 0xb171dc: LoadField: r1 = r0->field_b
    //     0xb171dc: ldur            w1, [x0, #0xb]
    // 0xb171e0: DecompressPointer r1
    //     0xb171e0: add             x1, x1, HEAP, lsl #32
    // 0xb171e4: tbnz            w1, #4, #0xb17230
    // 0xb171e8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb171e8: ldur            x4, [x0, #0x17]
    // 0xb171ec: r0 = BoxInt64Instr(r4)
    //     0xb171ec: sbfiz           x0, x4, #1, #0x1f
    //     0xb171f0: cmp             x4, x0, asr #1
    //     0xb171f4: b.eq            #0xb17200
    //     0xb171f8: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb171fc: stur            x4, [x0, #7]
    // 0xb17200: r1 = 60
    //     0xb17200: movz            x1, #0x3c
    // 0xb17204: branchIfSmi(r0, 0xb17210)
    //     0xb17204: tbz             w0, #0, #0xb17210
    // 0xb17208: r1 = LoadClassIdInstr(r0)
    //     0xb17208: ldur            x1, [x0, #-1]
    //     0xb1720c: ubfx            x1, x1, #0xc, #0x14
    // 0xb17210: str             x0, [SP]
    // 0xb17214: mov             x0, x1
    // 0xb17218: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb17218: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb1721c: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb1721c: movz            x17, #0x6142
    //     0xb17220: add             lr, x0, x17
    //     0xb17224: ldr             lr, [x21, lr, lsl #3]
    //     0xb17228: blr             lr
    // 0xb1722c: b               #0xb17298
    // 0xb17230: LoadField: r1 = r0->field_f
    //     0xb17230: ldur            w1, [x0, #0xf]
    // 0xb17234: DecompressPointer r1
    //     0xb17234: add             x1, x1, HEAP, lsl #32
    // 0xb17238: tbz             w1, #4, #0xb17248
    // 0xb1723c: LoadField: r1 = r0->field_13
    //     0xb1723c: ldur            w1, [x0, #0x13]
    // 0xb17240: DecompressPointer r1
    //     0xb17240: add             x1, x1, HEAP, lsl #32
    // 0xb17244: tbnz            w1, #4, #0xb17254
    // 0xb17248: r0 = "--"
    //     0xb17248: add             x0, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb1724c: ldr             x0, [x0, #0x148]
    // 0xb17250: b               #0xb17298
    // 0xb17254: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb17254: ldur            x2, [x0, #0x17]
    // 0xb17258: r0 = BoxInt64Instr(r2)
    //     0xb17258: sbfiz           x0, x2, #1, #0x1f
    //     0xb1725c: cmp             x2, x0, asr #1
    //     0xb17260: b.eq            #0xb1726c
    //     0xb17264: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb17268: stur            x2, [x0, #7]
    // 0xb1726c: r1 = 60
    //     0xb1726c: movz            x1, #0x3c
    // 0xb17270: branchIfSmi(r0, 0xb1727c)
    //     0xb17270: tbz             w0, #0, #0xb1727c
    // 0xb17274: r1 = LoadClassIdInstr(r0)
    //     0xb17274: ldur            x1, [x0, #-1]
    //     0xb17278: ubfx            x1, x1, #0xc, #0x14
    // 0xb1727c: str             x0, [SP]
    // 0xb17280: mov             x0, x1
    // 0xb17284: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb17284: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb17288: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb17288: movz            x17, #0x6142
    //     0xb1728c: add             lr, x0, x17
    //     0xb17290: ldr             lr, [x21, lr, lsl #3]
    //     0xb17294: blr             lr
    // 0xb17298: stur            x0, [fp, #-0xa8]
    // 0xb1729c: mov             x1, x0
    // 0xb172a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb172a0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb172a4: r0 = parse()
    //     0xb172a4: bl              #0x5a26fc  ; [dart:core] int::parse
    // 0xb172a8: cmn             x0, #0x64
    // 0xb172ac: b.le            #0xb172c4
    // 0xb172b0: cmn             x0, #0x58
    // 0xb172b4: b.gt            #0xb172c4
    // 0xb172b8: r1 = "assets/信号1.svg"
    //     0xb172b8: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab88] "assets/信号1.svg"
    //     0xb172bc: ldr             x1, [x1, #0xb88]
    // 0xb172c0: b               #0xb172cc
    // 0xb172c4: r1 = "assets/信号0.svg"
    //     0xb172c4: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab90] "assets/信号0.svg"
    //     0xb172c8: ldr             x1, [x1, #0xb90]
    // 0xb172cc: cmn             x0, #0x58
    // 0xb172d0: b.le            #0xb172e4
    // 0xb172d4: cmn             x0, #0x4d
    // 0xb172d8: b.gt            #0xb172e4
    // 0xb172dc: r1 = "assets/信号2.svg"
    //     0xb172dc: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab98] "assets/信号2.svg"
    //     0xb172e0: ldr             x1, [x1, #0xb98]
    // 0xb172e4: cmn             x0, #0x4d
    // 0xb172e8: b.le            #0xb172fc
    // 0xb172ec: cmn             x0, #0x37
    // 0xb172f0: b.gt            #0xb172fc
    // 0xb172f4: r1 = "assets/信号3.svg"
    //     0xb172f4: add             x1, PP, #0xca, lsl #12  ; [pp+0xcaba0] "assets/信号3.svg"
    //     0xb172f8: ldr             x1, [x1, #0xba0]
    // 0xb172fc: cmn             x0, #0x37
    // 0xb17300: b.le            #0xb17310
    // 0xb17304: r0 = "assets/信号4.svg"
    //     0xb17304: add             x0, PP, #0xca, lsl #12  ; [pp+0xcaba8] "assets/信号4.svg"
    //     0xb17308: ldr             x0, [x0, #0xba8]
    // 0xb1730c: b               #0xb17314
    // 0xb17310: mov             x0, x1
    // 0xb17314: ldur            x3, [fp, #-0xa0]
    // 0xb17318: ldur            x1, [fp, #-0xb0]
    // 0xb1731c: mov             x2, x0
    // 0xb17320: ldur            x0, [fp, #-0xa8]
    // 0xb17324: b               #0xb1734c
    // 0xb17328: sub             SP, fp, #0x118
    // 0xb1732c: ldur            x1, [fp, #-0x90]
    // 0xb17330: ldur            x0, [fp, #-0x10]
    // 0xb17334: mov             x3, x1
    // 0xb17338: mov             x1, x0
    // 0xb1733c: r0 = "--"
    //     0xb1733c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb17340: ldr             x0, [x0, #0x148]
    // 0xb17344: r2 = "assets/信号0.svg"
    //     0xb17344: add             x2, PP, #0xca, lsl #12  ; [pp+0xcab90] "assets/信号0.svg"
    //     0xb17348: ldr             x2, [x2, #0xb90]
    // 0xb1734c: stur            x3, [fp, #-0xa0]
    // 0xb17350: stur            x1, [fp, #-0xa8]
    // 0xb17354: stur            x0, [fp, #-0xb0]
    // 0xb17358: stur            x2, [fp, #-0xb8]
    // 0xb1735c: LoadField: r4 = r3->field_b
    //     0xb1735c: ldur            w4, [x3, #0xb]
    // 0xb17360: DecompressPointer r4
    //     0xb17360: add             x4, x4, HEAP, lsl #32
    // 0xb17364: cmp             w4, NULL
    // 0xb17368: b.eq            #0xb17920
    // 0xb1736c: LoadField: d0 = r4->field_13
    //     0xb1736c: ldur            d0, [x4, #0x13]
    // 0xb17370: stur            d0, [fp, #-0xf8]
    // 0xb17374: r0 = EdgeInsets()
    //     0xb17374: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb17378: stur            x0, [fp, #-0xc0]
    // 0xb1737c: StoreField: r0->field_7 = rZR
    //     0xb1737c: stur            xzr, [x0, #7]
    // 0xb17380: StoreField: r0->field_f = rZR
    //     0xb17380: stur            xzr, [x0, #0xf]
    // 0xb17384: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb17384: stur            xzr, [x0, #0x17]
    // 0xb17388: StoreField: r0->field_1f = rZR
    //     0xb17388: stur            xzr, [x0, #0x1f]
    // 0xb1738c: r1 = Instance_Color
    //     0xb1738c: ldr             x1, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0xb17390: d0 = 0.800000
    //     0xb17390: add             x17, PP, #0x10, lsl #12  ; [pp+0x10d70] IMM: double(0.8) from 0x3fe999999999999a
    //     0xb17394: ldr             d0, [x17, #0xd70]
    // 0xb17398: r0 = withOpacity()
    //     0xb17398: bl              #0xcc5f88  ; [dart:ui] Color::withOpacity
    // 0xb1739c: stur            x0, [fp, #-0xc8]
    // 0xb173a0: r0 = EdgeInsets()
    //     0xb173a0: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb173a4: d0 = 10.000000
    //     0xb173a4: fmov            d0, #10.00000000
    // 0xb173a8: stur            x0, [fp, #-0xd0]
    // 0xb173ac: StoreField: r0->field_7 = d0
    //     0xb173ac: stur            d0, [x0, #7]
    // 0xb173b0: StoreField: r0->field_f = d0
    //     0xb173b0: stur            d0, [x0, #0xf]
    // 0xb173b4: ArrayStore: r0[0] = d0  ; List_8
    //     0xb173b4: stur            d0, [x0, #0x17]
    // 0xb173b8: StoreField: r0->field_1f = d0
    //     0xb173b8: stur            d0, [x0, #0x1f]
    // 0xb173bc: r1 = "light"
    //     0xb173bc: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb173c0: r0 = _otherItemColor()
    //     0xb173c0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb173c4: stur            x0, [fp, #-0xd8]
    // 0xb173c8: r0 = SvgPicture()
    //     0xb173c8: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb173cc: stur            x0, [fp, #-0xe0]
    // 0xb173d0: r16 = 60.000000
    //     0xb173d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13810] 60
    //     0xb173d4: ldr             x16, [x16, #0x810]
    // 0xb173d8: r30 = 60.000000
    //     0xb173d8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13810] 60
    //     0xb173dc: ldr             lr, [lr, #0x810]
    // 0xb173e0: stp             lr, x16, [SP, #8]
    // 0xb173e4: ldur            x16, [fp, #-0xd8]
    // 0xb173e8: str             x16, [SP]
    // 0xb173ec: mov             x1, x0
    // 0xb173f0: r2 = "assets/fronus/shebei21.svg"
    //     0xb173f0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d698] "assets/fronus/shebei21.svg"
    //     0xb173f4: ldr             x2, [x2, #0x698]
    // 0xb173f8: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb173f8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb173fc: ldr             x4, [x4, #0x420]
    // 0xb17400: r0 = SvgPicture.asset()
    //     0xb17400: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb17404: ldur            x2, [fp, #-0xa8]
    // 0xb17408: LoadField: r0 = r2->field_13
    //     0xb17408: ldur            w0, [x2, #0x13]
    // 0xb1740c: DecompressPointer r0
    //     0xb1740c: add             x0, x0, HEAP, lsl #32
    // 0xb17410: LoadField: r1 = r0->field_7
    //     0xb17410: ldur            w1, [x0, #7]
    // 0xb17414: DecompressPointer r1
    //     0xb17414: add             x1, x1, HEAP, lsl #32
    // 0xb17418: r16 = "PN: "
    //     0xb17418: add             x16, PP, #0xea, lsl #12  ; [pp+0xea128] "PN: "
    //     0xb1741c: ldr             x16, [x16, #0x128]
    // 0xb17420: stp             x1, x16, [SP]
    // 0xb17424: r0 = +()
    //     0xb17424: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb17428: stur            x0, [fp, #-0xd8]
    // 0xb1742c: r0 = Text()
    //     0xb1742c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb17430: mov             x2, x0
    // 0xb17434: ldur            x0, [fp, #-0xd8]
    // 0xb17438: stur            x2, [fp, #-0xe8]
    // 0xb1743c: StoreField: r2->field_b = r0
    //     0xb1743c: stur            w0, [x2, #0xb]
    // 0xb17440: ldur            x0, [fp, #-0xa8]
    // 0xb17444: LoadField: r1 = r0->field_13
    //     0xb17444: ldur            w1, [x0, #0x13]
    // 0xb17448: DecompressPointer r1
    //     0xb17448: add             x1, x1, HEAP, lsl #32
    // 0xb1744c: LoadField: r3 = r1->field_b
    //     0xb1744c: ldur            w3, [x1, #0xb]
    // 0xb17450: DecompressPointer r3
    //     0xb17450: add             x3, x3, HEAP, lsl #32
    // 0xb17454: tbnz            w3, #4, #0xb1749c
    // 0xb17458: ldur            x3, [fp, #-0xa0]
    // 0xb1745c: LoadField: r1 = r3->field_f
    //     0xb1745c: ldur            w1, [x3, #0xf]
    // 0xb17460: DecompressPointer r1
    //     0xb17460: add             x1, x1, HEAP, lsl #32
    // 0xb17464: cmp             w1, NULL
    // 0xb17468: b.eq            #0xb17924
    // 0xb1746c: r0 = of()
    //     0xb1746c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb17470: r1 = <Object>
    //     0xb17470: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb17474: r2 = 0
    //     0xb17474: movz            x2, #0
    // 0xb17478: r0 = _GrowableList()
    //     0xb17478: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1747c: mov             x3, x0
    // 0xb17480: r1 = "Support Bluetooth"
    //     0xb17480: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac10] "Support Bluetooth"
    //     0xb17484: ldr             x1, [x1, #0xc10]
    // 0xb17488: r2 = "ble_support"
    //     0xb17488: add             x2, PP, #0xca, lsl #12  ; [pp+0xcac18] "ble_support"
    //     0xb1748c: ldr             x2, [x2, #0xc18]
    // 0xb17490: r0 = _message()
    //     0xb17490: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb17494: mov             x1, x0
    // 0xb17498: b               #0xb17534
    // 0xb1749c: LoadField: r0 = r1->field_f
    //     0xb1749c: ldur            w0, [x1, #0xf]
    // 0xb174a0: DecompressPointer r0
    //     0xb174a0: add             x0, x0, HEAP, lsl #32
    // 0xb174a4: tbz             w0, #4, #0xb174b4
    // 0xb174a8: LoadField: r0 = r1->field_13
    //     0xb174a8: ldur            w0, [x1, #0x13]
    // 0xb174ac: DecompressPointer r0
    //     0xb174ac: add             x0, x0, HEAP, lsl #32
    // 0xb174b0: tbnz            w0, #4, #0xb174f4
    // 0xb174b4: ldur            x0, [fp, #-0xa0]
    // 0xb174b8: LoadField: r1 = r0->field_f
    //     0xb174b8: ldur            w1, [x0, #0xf]
    // 0xb174bc: DecompressPointer r1
    //     0xb174bc: add             x1, x1, HEAP, lsl #32
    // 0xb174c0: cmp             w1, NULL
    // 0xb174c4: b.eq            #0xb17928
    // 0xb174c8: r0 = of()
    //     0xb174c8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb174cc: r1 = <Object>
    //     0xb174cc: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb174d0: r2 = 0
    //     0xb174d0: movz            x2, #0
    // 0xb174d4: r0 = _GrowableList()
    //     0xb174d4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb174d8: mov             x3, x0
    // 0xb174dc: r1 = "Wi-Fi connected"
    //     0xb174dc: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac00] "Wi-Fi connected"
    //     0xb174e0: ldr             x1, [x1, #0xc00]
    // 0xb174e4: r2 = "wifi_connected"
    //     0xb174e4: add             x2, PP, #0xca, lsl #12  ; [pp+0xcac08] "wifi_connected"
    //     0xb174e8: ldr             x2, [x2, #0xc08]
    // 0xb174ec: r0 = _message()
    //     0xb174ec: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb174f0: b               #0xb17530
    // 0xb174f4: ldur            x0, [fp, #-0xa0]
    // 0xb174f8: LoadField: r1 = r0->field_f
    //     0xb174f8: ldur            w1, [x0, #0xf]
    // 0xb174fc: DecompressPointer r1
    //     0xb174fc: add             x1, x1, HEAP, lsl #32
    // 0xb17500: cmp             w1, NULL
    // 0xb17504: b.eq            #0xb1792c
    // 0xb17508: r0 = of()
    //     0xb17508: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1750c: r1 = <Object>
    //     0xb1750c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb17510: r2 = 0
    //     0xb17510: movz            x2, #0
    // 0xb17514: r0 = _GrowableList()
    //     0xb17514: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb17518: mov             x3, x0
    // 0xb1751c: r1 = "Unconnected"
    //     0xb1751c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcabf0] "Unconnected"
    //     0xb17520: ldr             x1, [x1, #0xbf0]
    // 0xb17524: r2 = "unconnected"
    //     0xb17524: add             x2, PP, #0xca, lsl #12  ; [pp+0xcabf8] "unconnected"
    //     0xb17528: ldr             x2, [x2, #0xbf8]
    // 0xb1752c: r0 = _message()
    //     0xb1752c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb17530: mov             x1, x0
    // 0xb17534: ldur            x0, [fp, #-0xb0]
    // 0xb17538: stur            x1, [fp, #-0xd8]
    // 0xb1753c: r0 = Text()
    //     0xb1753c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb17540: mov             x1, x0
    // 0xb17544: ldur            x0, [fp, #-0xd8]
    // 0xb17548: stur            x1, [fp, #-0xf0]
    // 0xb1754c: StoreField: r1->field_b = r0
    //     0xb1754c: stur            w0, [x1, #0xb]
    // 0xb17550: ldur            x0, [fp, #-0xb0]
    // 0xb17554: r2 = LoadClassIdInstr(r0)
    //     0xb17554: ldur            x2, [x0, #-1]
    //     0xb17558: ubfx            x2, x2, #0xc, #0x14
    // 0xb1755c: r16 = "--"
    //     0xb1755c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb17560: ldr             x16, [x16, #0x148]
    // 0xb17564: stp             x16, x0, [SP]
    // 0xb17568: mov             x0, x2
    // 0xb1756c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb1756c: movz            x17, #0x8b8c
    //     0xb17570: add             lr, x0, x17
    //     0xb17574: ldr             lr, [x21, lr, lsl #3]
    //     0xb17578: blr             lr
    // 0xb1757c: tbnz            w0, #4, #0xb175f4
    // 0xb17580: ldur            x0, [fp, #-0xa0]
    // 0xb17584: LoadField: r1 = r0->field_f
    //     0xb17584: ldur            w1, [x0, #0xf]
    // 0xb17588: DecompressPointer r1
    //     0xb17588: add             x1, x1, HEAP, lsl #32
    // 0xb1758c: cmp             w1, NULL
    // 0xb17590: b.eq            #0xb17930
    // 0xb17594: r0 = of()
    //     0xb17594: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb17598: r1 = <Object>
    //     0xb17598: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1759c: r2 = 0
    //     0xb1759c: movz            x2, #0
    // 0xb175a0: r0 = _GrowableList()
    //     0xb175a0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb175a4: mov             x3, x0
    // 0xb175a8: r1 = "RSSI"
    //     0xb175a8: add             x1, PP, #0xca, lsl #12  ; [pp+0xcabe0] "RSSI"
    //     0xb175ac: ldr             x1, [x1, #0xbe0]
    // 0xb175b0: r2 = "rssi"
    //     0xb175b0: add             x2, PP, #0xca, lsl #12  ; [pp+0xcabe8] "rssi"
    //     0xb175b4: ldr             x2, [x2, #0xbe8]
    // 0xb175b8: r0 = _message()
    //     0xb175b8: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb175bc: r16 = ":"
    //     0xb175bc: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xb175c0: stp             x16, x0, [SP]
    // 0xb175c4: r0 = +()
    //     0xb175c4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb175c8: r16 = "--"
    //     0xb175c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb175cc: ldr             x16, [x16, #0x148]
    // 0xb175d0: stp             x16, x0, [SP]
    // 0xb175d4: r0 = +()
    //     0xb175d4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb175d8: stur            x0, [fp, #-0xa0]
    // 0xb175dc: r0 = Text()
    //     0xb175dc: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb175e0: mov             x1, x0
    // 0xb175e4: ldur            x0, [fp, #-0xa0]
    // 0xb175e8: StoreField: r1->field_b = r0
    //     0xb175e8: stur            w0, [x1, #0xb]
    // 0xb175ec: mov             x9, x1
    // 0xb175f0: b               #0xb17620
    // 0xb175f4: r0 = SvgPicture()
    //     0xb175f4: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb175f8: stur            x0, [fp, #-0xa0]
    // 0xb175fc: r16 = 22.000000
    //     0xb175fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13df8] 22
    //     0xb17600: ldr             x16, [x16, #0xdf8]
    // 0xb17604: str             x16, [SP]
    // 0xb17608: mov             x1, x0
    // 0xb1760c: ldur            x2, [fp, #-0xb8]
    // 0xb17610: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xb17610: add             x4, PP, #0xca, lsl #12  ; [pp+0xcabb8] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xb17614: ldr             x4, [x4, #0xbb8]
    // 0xb17618: r0 = SvgPicture.asset()
    //     0xb17618: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb1761c: ldur            x9, [fp, #-0xa0]
    // 0xb17620: ldur            d0, [fp, #-0xf8]
    // 0xb17624: ldur            x7, [fp, #-0xc0]
    // 0xb17628: ldur            x6, [fp, #-0xc8]
    // 0xb1762c: ldur            x5, [fp, #-0xd0]
    // 0xb17630: ldur            x4, [fp, #-0xe0]
    // 0xb17634: ldur            x3, [fp, #-0xe8]
    // 0xb17638: ldur            x0, [fp, #-0xf0]
    // 0xb1763c: r8 = 6
    //     0xb1763c: movz            x8, #0x6
    // 0xb17640: mov             x2, x8
    // 0xb17644: stur            x9, [fp, #-0xa0]
    // 0xb17648: r1 = Null
    //     0xb17648: mov             x1, NULL
    // 0xb1764c: r0 = AllocateArray()
    //     0xb1764c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb17650: mov             x2, x0
    // 0xb17654: ldur            x0, [fp, #-0xe8]
    // 0xb17658: stur            x2, [fp, #-0xb0]
    // 0xb1765c: StoreField: r2->field_f = r0
    //     0xb1765c: stur            w0, [x2, #0xf]
    // 0xb17660: ldur            x0, [fp, #-0xf0]
    // 0xb17664: StoreField: r2->field_13 = r0
    //     0xb17664: stur            w0, [x2, #0x13]
    // 0xb17668: ldur            x0, [fp, #-0xa0]
    // 0xb1766c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb1766c: stur            w0, [x2, #0x17]
    // 0xb17670: r1 = <Widget>
    //     0xb17670: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb17674: r0 = AllocateGrowableArray()
    //     0xb17674: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb17678: mov             x1, x0
    // 0xb1767c: ldur            x0, [fp, #-0xb0]
    // 0xb17680: stur            x1, [fp, #-0xa0]
    // 0xb17684: StoreField: r1->field_f = r0
    //     0xb17684: stur            w0, [x1, #0xf]
    // 0xb17688: r2 = 6
    //     0xb17688: movz            x2, #0x6
    // 0xb1768c: StoreField: r1->field_b = r2
    //     0xb1768c: stur            w2, [x1, #0xb]
    // 0xb17690: r0 = Column()
    //     0xb17690: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb17694: mov             x2, x0
    // 0xb17698: r0 = Instance_Axis
    //     0xb17698: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb1769c: stur            x2, [fp, #-0xb0]
    // 0xb176a0: StoreField: r2->field_f = r0
    //     0xb176a0: stur            w0, [x2, #0xf]
    // 0xb176a4: r0 = Instance_MainAxisAlignment
    //     0xb176a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb176a8: ldr             x0, [x0, #0xe28]
    // 0xb176ac: StoreField: r2->field_13 = r0
    //     0xb176ac: stur            w0, [x2, #0x13]
    // 0xb176b0: r3 = Instance_MainAxisSize
    //     0xb176b0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb176b4: ldr             x3, [x3, #0xde8]
    // 0xb176b8: ArrayStore: r2[0] = r3  ; List_4
    //     0xb176b8: stur            w3, [x2, #0x17]
    // 0xb176bc: r1 = Instance_CrossAxisAlignment
    //     0xb176bc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xb176c0: ldr             x1, [x1, #0xe00]
    // 0xb176c4: StoreField: r2->field_1b = r1
    //     0xb176c4: stur            w1, [x2, #0x1b]
    // 0xb176c8: r4 = Instance_VerticalDirection
    //     0xb176c8: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb176cc: ldr             x4, [x4, #0xdf8]
    // 0xb176d0: StoreField: r2->field_23 = r4
    //     0xb176d0: stur            w4, [x2, #0x23]
    // 0xb176d4: r5 = Instance_Clip
    //     0xb176d4: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb176d8: ldr             x5, [x5, #0x6e0]
    // 0xb176dc: StoreField: r2->field_2b = r5
    //     0xb176dc: stur            w5, [x2, #0x2b]
    // 0xb176e0: StoreField: r2->field_2f = rZR
    //     0xb176e0: stur            xzr, [x2, #0x2f]
    // 0xb176e4: ldur            x1, [fp, #-0xa0]
    // 0xb176e8: StoreField: r2->field_b = r1
    //     0xb176e8: stur            w1, [x2, #0xb]
    // 0xb176ec: r1 = <FlexParentData>
    //     0xb176ec: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb176f0: ldr             x1, [x1, #0xdc8]
    // 0xb176f4: r0 = Expanded()
    //     0xb176f4: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb176f8: mov             x2, x0
    // 0xb176fc: r0 = 1
    //     0xb176fc: movz            x0, #0x1
    // 0xb17700: stur            x2, [fp, #-0xa0]
    // 0xb17704: StoreField: r2->field_13 = r0
    //     0xb17704: stur            x0, [x2, #0x13]
    // 0xb17708: r0 = Instance_FlexFit
    //     0xb17708: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb1770c: ldr             x0, [x0, #0xdd0]
    // 0xb17710: StoreField: r2->field_1b = r0
    //     0xb17710: stur            w0, [x2, #0x1b]
    // 0xb17714: ldur            x0, [fp, #-0xb0]
    // 0xb17718: StoreField: r2->field_b = r0
    //     0xb17718: stur            w0, [x2, #0xb]
    // 0xb1771c: r1 = "light"
    //     0xb1771c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb17720: r0 = _otherItemColor()
    //     0xb17720: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb17724: stur            x0, [fp, #-0xb0]
    // 0xb17728: r0 = Icon()
    //     0xb17728: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xb1772c: mov             x3, x0
    // 0xb17730: r0 = Instance_IconData
    //     0xb17730: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d658] Obj!IconData@b7aee1
    //     0xb17734: ldr             x0, [x0, #0x658]
    // 0xb17738: stur            x3, [fp, #-0xb8]
    // 0xb1773c: StoreField: r3->field_b = r0
    //     0xb1773c: stur            w0, [x3, #0xb]
    // 0xb17740: r0 = 28.000000
    //     0xb17740: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d660] 28
    //     0xb17744: ldr             x0, [x0, #0x660]
    // 0xb17748: StoreField: r3->field_f = r0
    //     0xb17748: stur            w0, [x3, #0xf]
    // 0xb1774c: ldur            x0, [fp, #-0xb0]
    // 0xb17750: StoreField: r3->field_23 = r0
    //     0xb17750: stur            w0, [x3, #0x23]
    // 0xb17754: r1 = Null
    //     0xb17754: mov             x1, NULL
    // 0xb17758: r2 = 6
    //     0xb17758: movz            x2, #0x6
    // 0xb1775c: r0 = AllocateArray()
    //     0xb1775c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb17760: mov             x2, x0
    // 0xb17764: ldur            x0, [fp, #-0xe0]
    // 0xb17768: stur            x2, [fp, #-0xb0]
    // 0xb1776c: StoreField: r2->field_f = r0
    //     0xb1776c: stur            w0, [x2, #0xf]
    // 0xb17770: ldur            x0, [fp, #-0xa0]
    // 0xb17774: StoreField: r2->field_13 = r0
    //     0xb17774: stur            w0, [x2, #0x13]
    // 0xb17778: ldur            x0, [fp, #-0xb8]
    // 0xb1777c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb1777c: stur            w0, [x2, #0x17]
    // 0xb17780: r1 = <Widget>
    //     0xb17780: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb17784: r0 = AllocateGrowableArray()
    //     0xb17784: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb17788: mov             x1, x0
    // 0xb1778c: ldur            x0, [fp, #-0xb0]
    // 0xb17790: stur            x1, [fp, #-0xa0]
    // 0xb17794: StoreField: r1->field_f = r0
    //     0xb17794: stur            w0, [x1, #0xf]
    // 0xb17798: r0 = 6
    //     0xb17798: movz            x0, #0x6
    // 0xb1779c: StoreField: r1->field_b = r0
    //     0xb1779c: stur            w0, [x1, #0xb]
    // 0xb177a0: r0 = Row()
    //     0xb177a0: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb177a4: mov             x1, x0
    // 0xb177a8: r0 = Instance_Axis
    //     0xb177a8: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb177ac: stur            x1, [fp, #-0xb0]
    // 0xb177b0: StoreField: r1->field_f = r0
    //     0xb177b0: stur            w0, [x1, #0xf]
    // 0xb177b4: r0 = Instance_MainAxisAlignment
    //     0xb177b4: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb177b8: ldr             x0, [x0, #0xe28]
    // 0xb177bc: StoreField: r1->field_13 = r0
    //     0xb177bc: stur            w0, [x1, #0x13]
    // 0xb177c0: r0 = Instance_MainAxisSize
    //     0xb177c0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb177c4: ldr             x0, [x0, #0xde8]
    // 0xb177c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb177c8: stur            w0, [x1, #0x17]
    // 0xb177cc: r0 = Instance_CrossAxisAlignment
    //     0xb177cc: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb177d0: ldr             x0, [x0, #0xdf0]
    // 0xb177d4: StoreField: r1->field_1b = r0
    //     0xb177d4: stur            w0, [x1, #0x1b]
    // 0xb177d8: r0 = Instance_VerticalDirection
    //     0xb177d8: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb177dc: ldr             x0, [x0, #0xdf8]
    // 0xb177e0: StoreField: r1->field_23 = r0
    //     0xb177e0: stur            w0, [x1, #0x23]
    // 0xb177e4: r0 = Instance_Clip
    //     0xb177e4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb177e8: ldr             x0, [x0, #0x6e0]
    // 0xb177ec: StoreField: r1->field_2b = r0
    //     0xb177ec: stur            w0, [x1, #0x2b]
    // 0xb177f0: StoreField: r1->field_2f = rZR
    //     0xb177f0: stur            xzr, [x1, #0x2f]
    // 0xb177f4: ldur            x0, [fp, #-0xa0]
    // 0xb177f8: StoreField: r1->field_b = r0
    //     0xb177f8: stur            w0, [x1, #0xb]
    // 0xb177fc: r0 = Padding()
    //     0xb177fc: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb17800: mov             x1, x0
    // 0xb17804: ldur            x0, [fp, #-0xd0]
    // 0xb17808: stur            x1, [fp, #-0xa0]
    // 0xb1780c: StoreField: r1->field_f = r0
    //     0xb1780c: stur            w0, [x1, #0xf]
    // 0xb17810: ldur            x0, [fp, #-0xb0]
    // 0xb17814: StoreField: r1->field_b = r0
    //     0xb17814: stur            w0, [x1, #0xb]
    // 0xb17818: r0 = Card()
    //     0xb17818: bl              #0xa676e0  ; AllocateCardStub -> Card (size=0x38)
    // 0xb1781c: mov             x1, x0
    // 0xb17820: ldur            x0, [fp, #-0xc8]
    // 0xb17824: stur            x1, [fp, #-0xb0]
    // 0xb17828: StoreField: r1->field_b = r0
    //     0xb17828: stur            w0, [x1, #0xb]
    // 0xb1782c: r0 = Instance_Color
    //     0xb1782c: add             x0, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb17830: ldr             x0, [x0, #0xea8]
    // 0xb17834: StoreField: r1->field_f = r0
    //     0xb17834: stur            w0, [x1, #0xf]
    // 0xb17838: r0 = true
    //     0xb17838: add             x0, NULL, #0x20  ; true
    // 0xb1783c: StoreField: r1->field_1f = r0
    //     0xb1783c: stur            w0, [x1, #0x1f]
    // 0xb17840: ldur            x2, [fp, #-0xa0]
    // 0xb17844: StoreField: r1->field_2f = r2
    //     0xb17844: stur            w2, [x1, #0x2f]
    // 0xb17848: StoreField: r1->field_2b = r0
    //     0xb17848: stur            w0, [x1, #0x2b]
    // 0xb1784c: r0 = Instance__CardVariant
    //     0xb1784c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d670] Obj!_CardVariant@b94dc1
    //     0xb17850: ldr             x0, [x0, #0x670]
    // 0xb17854: StoreField: r1->field_33 = r0
    //     0xb17854: stur            w0, [x1, #0x33]
    // 0xb17858: r0 = Padding()
    //     0xb17858: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb1785c: mov             x1, x0
    // 0xb17860: ldur            x0, [fp, #-0xc0]
    // 0xb17864: stur            x1, [fp, #-0xa0]
    // 0xb17868: StoreField: r1->field_f = r0
    //     0xb17868: stur            w0, [x1, #0xf]
    // 0xb1786c: ldur            x0, [fp, #-0xb0]
    // 0xb17870: StoreField: r1->field_b = r0
    //     0xb17870: stur            w0, [x1, #0xb]
    // 0xb17874: r0 = GestureDetector()
    //     0xb17874: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb17878: ldur            x2, [fp, #-0xa8]
    // 0xb1787c: r1 = Function '<anonymous closure>':.
    //     0xb1787c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea130] AnonymousClosure: (0xb179dc), in [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FlyingCardState::showCard (0xb1719c)
    //     0xb17880: ldr             x1, [x1, #0x130]
    // 0xb17884: stur            x0, [fp, #-0xa8]
    // 0xb17888: r0 = AllocateClosure()
    //     0xb17888: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1788c: ldur            x16, [fp, #-0xa0]
    // 0xb17890: stp             x16, x0, [SP]
    // 0xb17894: ldur            x1, [fp, #-0xa8]
    // 0xb17898: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb17898: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb1789c: r0 = GestureDetector()
    //     0xb1789c: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb178a0: ldur            d0, [fp, #-0xf8]
    // 0xb178a4: r0 = inline_Allocate_Double()
    //     0xb178a4: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xb178a8: add             x0, x0, #0x10
    //     0xb178ac: cmp             x1, x0
    //     0xb178b0: b.ls            #0xb17934
    //     0xb178b4: str             x0, [THR, #0x50]  ; THR::top
    //     0xb178b8: sub             x0, x0, #0xf
    //     0xb178bc: movz            x1, #0xe15c
    //     0xb178c0: movk            x1, #0x3, lsl #16
    //     0xb178c4: stur            x1, [x0, #-1]
    // 0xb178c8: StoreField: r0->field_7 = d0
    //     0xb178c8: stur            d0, [x0, #7]
    // 0xb178cc: stur            x0, [fp, #-0xa0]
    // 0xb178d0: r0 = Container()
    //     0xb178d0: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb178d4: stur            x0, [fp, #-0xb0]
    // 0xb178d8: ldur            x16, [fp, #-0xa0]
    // 0xb178dc: r30 = 90.000000
    //     0xb178dc: add             lr, PP, #0x16, lsl #12  ; [pp+0x165a0] 90
    //     0xb178e0: ldr             lr, [lr, #0x5a0]
    // 0xb178e4: stp             lr, x16, [SP, #0x10]
    // 0xb178e8: r16 = Instance_Color
    //     0xb178e8: add             x16, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb178ec: ldr             x16, [x16, #0xea8]
    // 0xb178f0: ldur            lr, [fp, #-0xa8]
    // 0xb178f4: stp             lr, x16, [SP]
    // 0xb178f8: mov             x1, x0
    // 0xb178fc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xb178fc: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d088] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb17900: ldr             x4, [x4, #0x88]
    // 0xb17904: r0 = Container()
    //     0xb17904: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb17908: ldur            x0, [fp, #-0xb0]
    // 0xb1790c: LeaveFrame
    //     0xb1790c: mov             SP, fp
    //     0xb17910: ldp             fp, lr, [SP], #0x10
    // 0xb17914: ret
    //     0xb17914: ret             
    // 0xb17918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17918: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1791c: b               #0xb171bc
    // 0xb17920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb17920: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb17924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb17924: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb17928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb17928: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1792c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1792c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb17930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb17930: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb17934: SaveReg d0
    //     0xb17934: str             q0, [SP, #-0x10]!
    // 0xb17938: r0 = AllocateDouble()
    //     0xb17938: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb1793c: RestoreReg d0
    //     0xb1793c: ldr             q0, [SP], #0x10
    // 0xb17940: b               #0xb178c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb179dc, size: 0xb0
    // 0xb179dc: EnterFrame
    //     0xb179dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb179e0: mov             fp, SP
    // 0xb179e4: AllocStack(0x28)
    //     0xb179e4: sub             SP, SP, #0x28
    // 0xb179e8: SetupParameters([dynamic _ /* r0 */])
    //     0xb179e8: ldr             x0, [fp, #0x10]
    //     0xb179ec: ldur            w2, [x0, #0x17]
    //     0xb179f0: add             x2, x2, HEAP, lsl #32
    //     0xb179f4: stur            x2, [fp, #-8]
    // 0xb179f8: CheckStackOverflow
    //     0xb179f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb179fc: cmp             SP, x16
    //     0xb17a00: b.ls            #0xb17a80
    // 0xb17a04: LoadField: r0 = r2->field_f
    //     0xb17a04: ldur            w0, [x2, #0xf]
    // 0xb17a08: DecompressPointer r0
    //     0xb17a08: add             x0, x0, HEAP, lsl #32
    // 0xb17a0c: LoadField: r1 = r0->field_f
    //     0xb17a0c: ldur            w1, [x0, #0xf]
    // 0xb17a10: DecompressPointer r1
    //     0xb17a10: add             x1, x1, HEAP, lsl #32
    // 0xb17a14: cmp             w1, NULL
    // 0xb17a18: b.eq            #0xb17a88
    // 0xb17a1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb17a1c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb17a20: r0 = of()
    //     0xb17a20: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb17a24: ldur            x2, [fp, #-8]
    // 0xb17a28: r1 = Function '<anonymous closure>':.
    //     0xb17a28: add             x1, PP, #0xea, lsl #12  ; [pp+0xea138] AnonymousClosure: (0xb17a8c), in [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FlyingCardState::showCard (0xb1719c)
    //     0xb17a2c: ldr             x1, [x1, #0x138]
    // 0xb17a30: stur            x0, [fp, #-8]
    // 0xb17a34: r0 = AllocateClosure()
    //     0xb17a34: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb17a38: r1 = Null
    //     0xb17a38: mov             x1, NULL
    // 0xb17a3c: stur            x0, [fp, #-0x10]
    // 0xb17a40: r0 = MaterialPageRoute()
    //     0xb17a40: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb17a44: mov             x1, x0
    // 0xb17a48: ldur            x2, [fp, #-0x10]
    // 0xb17a4c: stur            x0, [fp, #-0x10]
    // 0xb17a50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb17a50: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb17a54: r0 = MaterialPageRoute()
    //     0xb17a54: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb17a58: ldur            x16, [fp, #-8]
    // 0xb17a5c: stp             x16, NULL, [SP, #8]
    // 0xb17a60: ldur            x16, [fp, #-0x10]
    // 0xb17a64: str             x16, [SP]
    // 0xb17a68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb17a68: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb17a6c: r0 = push()
    //     0xb17a6c: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb17a70: r0 = Null
    //     0xb17a70: mov             x0, NULL
    // 0xb17a74: LeaveFrame
    //     0xb17a74: mov             SP, fp
    //     0xb17a78: ldp             fp, lr, [SP], #0x10
    // 0xb17a7c: ret
    //     0xb17a7c: ret             
    // 0xb17a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17a80: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17a84: b               #0xb17a04
    // 0xb17a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb17a88: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FronusPageDiagnose <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb17a8c, size: 0x58
    // 0xb17a8c: EnterFrame
    //     0xb17a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb17a90: mov             fp, SP
    // 0xb17a94: AllocStack(0x8)
    //     0xb17a94: sub             SP, SP, #8
    // 0xb17a98: SetupParameters([dynamic _ /* r0 */])
    //     0xb17a98: ldr             x0, [fp, #0x18]
    //     0xb17a9c: ldur            w1, [x0, #0x17]
    //     0xb17aa0: add             x1, x1, HEAP, lsl #32
    // 0xb17aa4: LoadField: r0 = r1->field_13
    //     0xb17aa4: ldur            w0, [x1, #0x13]
    // 0xb17aa8: DecompressPointer r0
    //     0xb17aa8: add             x0, x0, HEAP, lsl #32
    // 0xb17aac: LoadField: r1 = r0->field_7
    //     0xb17aac: ldur            w1, [x0, #7]
    // 0xb17ab0: DecompressPointer r1
    //     0xb17ab0: add             x1, x1, HEAP, lsl #32
    // 0xb17ab4: stur            x1, [fp, #-8]
    // 0xb17ab8: r0 = FronusPageDiagnose()
    //     0xb17ab8: bl              #0xb17ae4  ; AllocateFronusPageDiagnoseStub -> FronusPageDiagnose (size=0x1c)
    // 0xb17abc: r1 = false
    //     0xb17abc: add             x1, NULL, #0x30  ; false
    // 0xb17ac0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb17ac0: stur            w1, [x0, #0x17]
    // 0xb17ac4: ldur            x2, [fp, #-8]
    // 0xb17ac8: StoreField: r0->field_b = r2
    //     0xb17ac8: stur            w2, [x0, #0xb]
    // 0xb17acc: r2 = true
    //     0xb17acc: add             x2, NULL, #0x20  ; true
    // 0xb17ad0: StoreField: r0->field_f = r2
    //     0xb17ad0: stur            w2, [x0, #0xf]
    // 0xb17ad4: StoreField: r0->field_13 = r1
    //     0xb17ad4: stur            w1, [x0, #0x13]
    // 0xb17ad8: LeaveFrame
    //     0xb17ad8: mov             SP, fp
    //     0xb17adc: ldp             fp, lr, [SP], #0x10
    // 0xb17ae0: ret
    //     0xb17ae0: ret             
  }
}

// class id: 3089, size: 0x2c, field offset: 0x14
class _FronusPageDiagnoseFindState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9b3748, size: 0x12c
    // 0x9b3748: EnterFrame
    //     0x9b3748: stp             fp, lr, [SP, #-0x10]!
    //     0x9b374c: mov             fp, SP
    // 0x9b3750: AllocStack(0x10)
    //     0x9b3750: sub             SP, SP, #0x10
    // 0x9b3754: SetupParameters(_FronusPageDiagnoseFindState this /* r1 => r1, fp-0x8 */)
    //     0x9b3754: stur            x1, [fp, #-8]
    // 0x9b3758: CheckStackOverflow
    //     0x9b3758: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b375c: cmp             SP, x16
    //     0x9b3760: b.ls            #0x9b3868
    // 0x9b3764: r1 = 1
    //     0x9b3764: movz            x1, #0x1
    // 0x9b3768: r0 = AllocateContext()
    //     0x9b3768: bl              #0xdf1568  ; AllocateContextStub
    // 0x9b376c: mov             x2, x0
    // 0x9b3770: ldur            x0, [fp, #-8]
    // 0x9b3774: stur            x2, [fp, #-0x10]
    // 0x9b3778: StoreField: r2->field_f = r0
    //     0x9b3778: stur            w0, [x2, #0xf]
    // 0x9b377c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b377c: ldur            w1, [x0, #0x17]
    // 0x9b3780: DecompressPointer r1
    //     0x9b3780: add             x1, x1, HEAP, lsl #32
    // 0x9b3784: r0 = clear()
    //     0x9b3784: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0x9b3788: ldur            x0, [fp, #-8]
    // 0x9b378c: r1 = "start"
    //     0x9b378c: ldr             x1, [PP, #0x3e0]  ; [pp+0x3e0] "start"
    // 0x9b3790: StoreField: r0->field_13 = r1
    //     0x9b3790: stur            w1, [x0, #0x13]
    // 0x9b3794: mov             x1, x0
    // 0x9b3798: r0 = wifi_check()
    //     0x9b3798: bl              #0x9e586c  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FronusPageDiagnoseFindState::wifi_check
    // 0x9b379c: r0 = instance()
    //     0x9b379c: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0x9b37a0: mov             x1, x0
    // 0x9b37a4: ldur            x0, [fp, #-8]
    // 0x9b37a8: LoadField: r2 = r0->field_b
    //     0x9b37a8: ldur            w2, [x0, #0xb]
    // 0x9b37ac: DecompressPointer r2
    //     0x9b37ac: add             x2, x2, HEAP, lsl #32
    // 0x9b37b0: cmp             w2, NULL
    // 0x9b37b4: b.eq            #0x9b3870
    // 0x9b37b8: LoadField: r3 = r2->field_b
    //     0x9b37b8: ldur            w3, [x2, #0xb]
    // 0x9b37bc: DecompressPointer r3
    //     0x9b37bc: add             x3, x3, HEAP, lsl #32
    // 0x9b37c0: r2 = true
    //     0x9b37c0: add             x2, NULL, #0x20  ; true
    // 0x9b37c4: r0 = doInit()
    //     0x9b37c4: bl              #0x9b3b28  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doInit
    // 0x9b37c8: r0 = instance()
    //     0x9b37c8: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0x9b37cc: mov             x1, x0
    // 0x9b37d0: r0 = streamBleState()
    //     0x9b37d0: bl              #0x9b39a0  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::streamBleState
    // 0x9b37d4: ldur            x2, [fp, #-0x10]
    // 0x9b37d8: r1 = Function '<anonymous closure>':.
    //     0x9b37d8: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6778] AnonymousClosure: (0x9e68a0), in [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FronusPageDiagnoseFindState::initState (0x9b3748)
    //     0x9b37dc: ldr             x1, [x1, #0x778]
    // 0x9b37e0: stur            x0, [fp, #-8]
    // 0x9b37e4: r0 = AllocateClosure()
    //     0x9b37e4: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b37e8: ldur            x1, [fp, #-8]
    // 0x9b37ec: r2 = LoadClassIdInstr(r1)
    //     0x9b37ec: ldur            x2, [x1, #-1]
    //     0x9b37f0: ubfx            x2, x2, #0xc, #0x14
    // 0x9b37f4: mov             x16, x0
    // 0x9b37f8: mov             x0, x2
    // 0x9b37fc: mov             x2, x16
    // 0x9b3800: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b3800: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b3804: mov             lr, x0
    // 0x9b3808: ldr             lr, [x21, lr, lsl #3]
    // 0x9b380c: blr             lr
    // 0x9b3810: r0 = instance()
    //     0x9b3810: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0x9b3814: mov             x1, x0
    // 0x9b3818: r0 = streamSearchDevice()
    //     0x9b3818: bl              #0x9b3894  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::streamSearchDevice
    // 0x9b381c: ldur            x2, [fp, #-0x10]
    // 0x9b3820: r1 = Function '<anonymous closure>':.
    //     0x9b3820: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6780] AnonymousClosure: (0x9e62d0), in [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FronusPageDiagnoseFindState::initState (0x9b3748)
    //     0x9b3824: ldr             x1, [x1, #0x780]
    // 0x9b3828: stur            x0, [fp, #-8]
    // 0x9b382c: r0 = AllocateClosure()
    //     0x9b382c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b3830: ldur            x1, [fp, #-8]
    // 0x9b3834: r2 = LoadClassIdInstr(r1)
    //     0x9b3834: ldur            x2, [x1, #-1]
    //     0x9b3838: ubfx            x2, x2, #0xc, #0x14
    // 0x9b383c: mov             x16, x0
    // 0x9b3840: mov             x0, x2
    // 0x9b3844: mov             x2, x16
    // 0x9b3848: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b3848: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b384c: mov             lr, x0
    // 0x9b3850: ldr             lr, [x21, lr, lsl #3]
    // 0x9b3854: blr             lr
    // 0x9b3858: r0 = Null
    //     0x9b3858: mov             x0, NULL
    // 0x9b385c: LeaveFrame
    //     0x9b385c: mov             SP, fp
    //     0x9b3860: ldp             fp, lr, [SP], #0x10
    // 0x9b3864: ret
    //     0x9b3864: ret             
    // 0x9b3868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3868: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b386c: b               #0x9b3764
    // 0x9b3870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3870: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ wifi_check(/* No info */) async {
    // ** addr: 0x9e586c, size: 0x374
    // 0x9e586c: EnterFrame
    //     0x9e586c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5870: mov             fp, SP
    // 0x9e5874: AllocStack(0x40)
    //     0x9e5874: sub             SP, SP, #0x40
    // 0x9e5878: SetupParameters(_FronusPageDiagnoseFindState this /* r1 => r1, fp-0x10 */)
    //     0x9e5878: stur            NULL, [fp, #-8]
    //     0x9e587c: stur            x1, [fp, #-0x10]
    // 0x9e5880: CheckStackOverflow
    //     0x9e5880: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e5884: cmp             SP, x16
    //     0x9e5888: b.ls            #0x9e5bcc
    // 0x9e588c: InitAsync() -> Future<void?>
    //     0x9e588c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9e5890: bl              #0x5b8244  ; InitAsyncStub
    // 0x9e5894: ldur            x0, [fp, #-0x10]
    // 0x9e5898: CheckStackOverflow
    //     0x9e5898: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e589c: cmp             SP, x16
    //     0x9e58a0: b.ls            #0x9e5bd4
    // 0x9e58a4: LoadField: r1 = r0->field_23
    //     0x9e58a4: ldur            w1, [x0, #0x23]
    // 0x9e58a8: DecompressPointer r1
    //     0x9e58a8: add             x1, x1, HEAP, lsl #32
    // 0x9e58ac: tbz             w1, #4, #0x9e5bc4
    // 0x9e58b0: r0 = Duration()
    //     0x9e58b0: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9e58b4: mov             x1, x0
    // 0x9e58b8: r0 = 2000000
    //     0x9e58b8: movz            x0, #0x8480
    //     0x9e58bc: movk            x0, #0x1e, lsl #16
    // 0x9e58c0: StoreField: r1->field_7 = r0
    //     0x9e58c0: stur            x0, [x1, #7]
    // 0x9e58c4: mov             x2, x1
    // 0x9e58c8: r1 = Null
    //     0x9e58c8: mov             x1, NULL
    // 0x9e58cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e58cc: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e58d0: r0 = Future.delayed()
    //     0x9e58d0: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9e58d4: mov             x1, x0
    // 0x9e58d8: stur            x1, [fp, #-0x18]
    // 0x9e58dc: r0 = Await()
    //     0x9e58dc: bl              #0x5b8004  ; AwaitStub
    // 0x9e58e0: r0 = isConnected()
    //     0x9e58e0: bl              #0x9e61c0  ; [package:wifi_iot/wifi_iot.dart] WiFiForIoTPlugin::isConnected
    // 0x9e58e4: mov             x1, x0
    // 0x9e58e8: stur            x1, [fp, #-0x18]
    // 0x9e58ec: r0 = Await()
    //     0x9e58ec: bl              #0x5b8004  ; AwaitStub
    // 0x9e58f0: r16 = true
    //     0x9e58f0: add             x16, NULL, #0x20  ; true
    // 0x9e58f4: cmp             w0, w16
    // 0x9e58f8: b.ne            #0x9e5b98
    // 0x9e58fc: r0 = getSSID()
    //     0x9e58fc: bl              #0x9e60bc  ; [package:wifi_iot/wifi_iot.dart] WiFiForIoTPlugin::getSSID
    // 0x9e5900: mov             x1, x0
    // 0x9e5904: stur            x1, [fp, #-0x18]
    // 0x9e5908: r0 = Await()
    //     0x9e5908: bl              #0x5b8004  ; AwaitStub
    // 0x9e590c: stur            x0, [fp, #-0x18]
    // 0x9e5910: cmp             w0, NULL
    // 0x9e5914: b.eq            #0x9e5b6c
    // 0x9e5918: r0 = instance()
    //     0x9e5918: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0x9e591c: ldur            x3, [fp, #-0x18]
    // 0x9e5920: r0 = LoadClassIdInstr(r3)
    //     0x9e5920: ldur            x0, [x3, #-1]
    //     0x9e5924: ubfx            x0, x0, #0xc, #0x14
    // 0x9e5928: mov             x1, x3
    // 0x9e592c: r2 = "SSL_"
    //     0x9e592c: ldr             x2, [PP, #0x3140]  ; [pp+0x3140] "SSL_"
    // 0x9e5930: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e5930: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e5934: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e5934: sub             lr, x0, #1, lsl #12
    //     0x9e5938: ldr             lr, [x21, lr, lsl #3]
    //     0x9e593c: blr             lr
    // 0x9e5940: cbnz            x0, #0x9e5b6c
    // 0x9e5944: ldur            x1, [fp, #-0x18]
    // 0x9e5948: LoadField: r0 = r1->field_7
    //     0x9e5948: ldur            w0, [x1, #7]
    // 0x9e594c: stur            x0, [fp, #-0x20]
    // 0x9e5950: r0 = instance()
    //     0x9e5950: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0x9e5954: ldur            x0, [fp, #-0x20]
    // 0x9e5958: r3 = LoadInt32Instr(r0)
    //     0x9e5958: sbfx            x3, x0, #1, #0x1f
    // 0x9e595c: stur            x3, [fp, #-0x28]
    // 0x9e5960: sub             x0, x3, #4
    // 0x9e5964: cmp             x0, #0x14
    // 0x9e5968: b.ne            #0x9e5b6c
    // 0x9e596c: r0 = LoadStaticField(0x1140)
    //     0x9e596c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9e5970: ldr             x0, [x0, #0x2280]
    // 0x9e5974: cmp             w0, NULL
    // 0x9e5978: b.ne            #0x9e5998
    // 0x9e597c: r0 = Prof()
    //     0x9e597c: bl              #0x63c60c  ; AllocateProfStub -> Prof (size=0x38)
    // 0x9e5980: mov             x1, x0
    // 0x9e5984: stur            x0, [fp, #-0x20]
    // 0x9e5988: r0 = Prof._internal()
    //     0x9e5988: bl              #0x63c4f8  ; [package:sise_solar/ssli/prof.dart] Prof::Prof._internal
    // 0x9e598c: ldur            x0, [fp, #-0x20]
    // 0x9e5990: StoreStaticField(0x1140, r0)
    //     0x9e5990: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9e5994: str             x0, [x1, #0x2280]
    // 0x9e5998: ldur            x0, [fp, #-0x10]
    // 0x9e599c: ldur            x3, [fp, #-0x28]
    // 0x9e59a0: r1 = 4
    //     0x9e59a0: movz            x1, #0x4
    // 0x9e59a4: r2 = Null
    //     0x9e59a4: mov             x2, NULL
    // 0x9e59a8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9e59a8: ldr             x4, [PP, #0x3b0]  ; [pp+0x3b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9e59ac: r0 = checkValidRange()
    //     0x9e59ac: bl              #0x59a688  ; [dart:core] RangeError::checkValidRange
    // 0x9e59b0: ldur            x1, [fp, #-0x18]
    // 0x9e59b4: mov             x3, x0
    // 0x9e59b8: r2 = 4
    //     0x9e59b8: movz            x2, #0x4
    // 0x9e59bc: r0 = _substringUnchecked()
    //     0x9e59bc: bl              #0x5a7b10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9e59c0: mov             x2, x0
    // 0x9e59c4: ldur            x1, [fp, #-0x10]
    // 0x9e59c8: stur            x2, [fp, #-0x18]
    // 0x9e59cc: LoadField: r0 = r1->field_b
    //     0x9e59cc: ldur            w0, [x1, #0xb]
    // 0x9e59d0: DecompressPointer r0
    //     0x9e59d0: add             x0, x0, HEAP, lsl #32
    // 0x9e59d4: cmp             w0, NULL
    // 0x9e59d8: b.eq            #0x9e5bdc
    // 0x9e59dc: LoadField: r3 = r0->field_b
    //     0x9e59dc: ldur            w3, [x0, #0xb]
    // 0x9e59e0: DecompressPointer r3
    //     0x9e59e0: add             x3, x3, HEAP, lsl #32
    // 0x9e59e4: r0 = LoadClassIdInstr(r2)
    //     0x9e59e4: ldur            x0, [x2, #-1]
    //     0x9e59e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9e59ec: stp             x3, x2, [SP]
    // 0x9e59f0: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9e59f0: movz            x17, #0x8b8c
    //     0x9e59f4: add             lr, x0, x17
    //     0x9e59f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9e59fc: blr             lr
    // 0x9e5a00: tbnz            w0, #4, #0x9e5894
    // 0x9e5a04: ldur            x0, [fp, #-0x10]
    // 0x9e5a08: LoadField: r1 = r0->field_27
    //     0x9e5a08: ldur            w1, [x0, #0x27]
    // 0x9e5a0c: DecompressPointer r1
    //     0x9e5a0c: add             x1, x1, HEAP, lsl #32
    // 0x9e5a10: tbz             w1, #4, #0x9e5b40
    // 0x9e5a14: r1 = true
    //     0x9e5a14: add             x1, NULL, #0x20  ; true
    // 0x9e5a18: StoreField: r0->field_27 = r1
    //     0x9e5a18: stur            w1, [x0, #0x27]
    // 0x9e5a1c: r2 = LoadStaticField(0x119c)
    //     0x9e5a1c: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0x9e5a20: ldr             x2, [x2, #0x2338]
    // 0x9e5a24: cmp             w2, NULL
    // 0x9e5a28: b.ne            #0x9e5a50
    // 0x9e5a2c: r0 = WiFiConfig()
    //     0x9e5a2c: bl              #0x9b26b0  ; AllocateWiFiConfigStub -> WiFiConfig (size=0x48)
    // 0x9e5a30: mov             x1, x0
    // 0x9e5a34: stur            x0, [fp, #-0x20]
    // 0x9e5a38: r0 = WiFiConfig._internal()
    //     0x9e5a38: bl              #0x9b25f4  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::WiFiConfig._internal
    // 0x9e5a3c: ldur            x0, [fp, #-0x20]
    // 0x9e5a40: StoreStaticField(0x119c, r0)
    //     0x9e5a40: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9e5a44: str             x0, [x1, #0x2338]
    // 0x9e5a48: mov             x1, x0
    // 0x9e5a4c: b               #0x9e5a54
    // 0x9e5a50: mov             x1, x2
    // 0x9e5a54: ldur            x0, [fp, #-0x10]
    // 0x9e5a58: ldur            x3, [fp, #-0x18]
    // 0x9e5a5c: mov             x2, x3
    // 0x9e5a60: r0 = apConnected()
    //     0x9e5a60: bl              #0x9e5f30  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::apConnected
    // 0x9e5a64: r0 = _FindDevice()
    //     0x9e5a64: bl              #0x9e5f04  ; Allocate_FindDeviceStub -> _FindDevice (size=0x30)
    // 0x9e5a68: mov             x2, x0
    // 0x9e5a6c: r0 = false
    //     0x9e5a6c: add             x0, NULL, #0x30  ; false
    // 0x9e5a70: stur            x2, [fp, #-0x30]
    // 0x9e5a74: StoreField: r2->field_13 = r0
    //     0x9e5a74: stur            w0, [x2, #0x13]
    // 0x9e5a78: StoreField: r2->field_1f = rZR
    //     0x9e5a78: stur            xzr, [x2, #0x1f]
    // 0x9e5a7c: StoreField: r2->field_27 = rZR
    //     0x9e5a7c: stur            xzr, [x2, #0x27]
    // 0x9e5a80: ldur            x3, [fp, #-0x18]
    // 0x9e5a84: StoreField: r2->field_7 = r3
    //     0x9e5a84: stur            w3, [x2, #7]
    // 0x9e5a88: StoreField: r2->field_b = r0
    //     0x9e5a88: stur            w0, [x2, #0xb]
    // 0x9e5a8c: ArrayStore: r2[0] = rZR  ; List_8
    //     0x9e5a8c: stur            xzr, [x2, #0x17]
    // 0x9e5a90: r4 = true
    //     0x9e5a90: add             x4, NULL, #0x20  ; true
    // 0x9e5a94: StoreField: r2->field_f = r4
    //     0x9e5a94: stur            w4, [x2, #0xf]
    // 0x9e5a98: ldur            x5, [fp, #-0x10]
    // 0x9e5a9c: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x9e5a9c: ldur            w6, [x5, #0x17]
    // 0x9e5aa0: DecompressPointer r6
    //     0x9e5aa0: add             x6, x6, HEAP, lsl #32
    // 0x9e5aa4: stur            x6, [fp, #-0x20]
    // 0x9e5aa8: LoadField: r1 = r6->field_b
    //     0x9e5aa8: ldur            w1, [x6, #0xb]
    // 0x9e5aac: LoadField: r7 = r6->field_f
    //     0x9e5aac: ldur            w7, [x6, #0xf]
    // 0x9e5ab0: DecompressPointer r7
    //     0x9e5ab0: add             x7, x7, HEAP, lsl #32
    // 0x9e5ab4: LoadField: r8 = r7->field_b
    //     0x9e5ab4: ldur            w8, [x7, #0xb]
    // 0x9e5ab8: r7 = LoadInt32Instr(r1)
    //     0x9e5ab8: sbfx            x7, x1, #1, #0x1f
    // 0x9e5abc: stur            x7, [fp, #-0x28]
    // 0x9e5ac0: r1 = LoadInt32Instr(r8)
    //     0x9e5ac0: sbfx            x1, x8, #1, #0x1f
    // 0x9e5ac4: cmp             x7, x1
    // 0x9e5ac8: b.ne            #0x9e5ad4
    // 0x9e5acc: mov             x1, x6
    // 0x9e5ad0: r0 = _growToNextCapacity()
    //     0x9e5ad0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9e5ad4: ldur            x3, [fp, #-0x10]
    // 0x9e5ad8: ldur            x0, [fp, #-0x20]
    // 0x9e5adc: ldur            x2, [fp, #-0x28]
    // 0x9e5ae0: add             x1, x2, #1
    // 0x9e5ae4: lsl             x4, x1, #1
    // 0x9e5ae8: StoreField: r0->field_b = r4
    //     0x9e5ae8: stur            w4, [x0, #0xb]
    // 0x9e5aec: LoadField: r1 = r0->field_f
    //     0x9e5aec: ldur            w1, [x0, #0xf]
    // 0x9e5af0: DecompressPointer r1
    //     0x9e5af0: add             x1, x1, HEAP, lsl #32
    // 0x9e5af4: ldur            x0, [fp, #-0x30]
    // 0x9e5af8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9e5af8: add             x25, x1, x2, lsl #2
    //     0x9e5afc: add             x25, x25, #0xf
    //     0x9e5b00: str             w0, [x25]
    //     0x9e5b04: tbz             w0, #0, #0x9e5b20
    //     0x9e5b08: ldurb           w16, [x1, #-1]
    //     0x9e5b0c: ldurb           w17, [x0, #-1]
    //     0x9e5b10: and             x16, x17, x16, lsr #2
    //     0x9e5b14: tst             x16, HEAP, lsr #32
    //     0x9e5b18: b.eq            #0x9e5b20
    //     0x9e5b1c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9e5b20: LoadField: r0 = r3->field_1b
    //     0x9e5b20: ldur            w0, [x3, #0x1b]
    // 0x9e5b24: DecompressPointer r0
    //     0x9e5b24: add             x0, x0, HEAP, lsl #32
    // 0x9e5b28: cmp             w0, NULL
    // 0x9e5b2c: b.eq            #0x9e5b40
    // 0x9e5b30: LoadField: r1 = r0->field_1b
    //     0x9e5b30: ldur            w1, [x0, #0x1b]
    // 0x9e5b34: DecompressPointer r1
    //     0x9e5b34: add             x1, x1, HEAP, lsl #32
    // 0x9e5b38: ldur            x2, [fp, #-0x30]
    // 0x9e5b3c: r0 = addDevice()
    //     0x9e5b3c: bl              #0x9e5cf8  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FlyingCardState::addDevice
    // 0x9e5b40: ldur            x0, [fp, #-0x10]
    // 0x9e5b44: LoadField: r1 = r0->field_1b
    //     0x9e5b44: ldur            w1, [x0, #0x1b]
    // 0x9e5b48: DecompressPointer r1
    //     0x9e5b48: add             x1, x1, HEAP, lsl #32
    // 0x9e5b4c: cmp             w1, NULL
    // 0x9e5b50: b.eq            #0x9e5894
    // 0x9e5b54: LoadField: r2 = r1->field_1b
    //     0x9e5b54: ldur            w2, [x1, #0x1b]
    // 0x9e5b58: DecompressPointer r2
    //     0x9e5b58: add             x2, x2, HEAP, lsl #32
    // 0x9e5b5c: mov             x1, x2
    // 0x9e5b60: ldur            x2, [fp, #-0x18]
    // 0x9e5b64: r0 = apConnected()
    //     0x9e5b64: bl              #0x9e5be0  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FlyingCardState::apConnected
    // 0x9e5b68: b               #0x9e5894
    // 0x9e5b6c: ldur            x0, [fp, #-0x10]
    // 0x9e5b70: LoadField: r1 = r0->field_1b
    //     0x9e5b70: ldur            w1, [x0, #0x1b]
    // 0x9e5b74: DecompressPointer r1
    //     0x9e5b74: add             x1, x1, HEAP, lsl #32
    // 0x9e5b78: cmp             w1, NULL
    // 0x9e5b7c: b.eq            #0x9e5894
    // 0x9e5b80: LoadField: r2 = r1->field_1b
    //     0x9e5b80: ldur            w2, [x1, #0x1b]
    // 0x9e5b84: DecompressPointer r2
    //     0x9e5b84: add             x2, x2, HEAP, lsl #32
    // 0x9e5b88: mov             x1, x2
    // 0x9e5b8c: r2 = Null
    //     0x9e5b8c: mov             x2, NULL
    // 0x9e5b90: r0 = apConnected()
    //     0x9e5b90: bl              #0x9e5be0  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FlyingCardState::apConnected
    // 0x9e5b94: b               #0x9e5894
    // 0x9e5b98: ldur            x0, [fp, #-0x10]
    // 0x9e5b9c: LoadField: r1 = r0->field_1b
    //     0x9e5b9c: ldur            w1, [x0, #0x1b]
    // 0x9e5ba0: DecompressPointer r1
    //     0x9e5ba0: add             x1, x1, HEAP, lsl #32
    // 0x9e5ba4: cmp             w1, NULL
    // 0x9e5ba8: b.eq            #0x9e5894
    // 0x9e5bac: LoadField: r2 = r1->field_1b
    //     0x9e5bac: ldur            w2, [x1, #0x1b]
    // 0x9e5bb0: DecompressPointer r2
    //     0x9e5bb0: add             x2, x2, HEAP, lsl #32
    // 0x9e5bb4: mov             x1, x2
    // 0x9e5bb8: r2 = Null
    //     0x9e5bb8: mov             x2, NULL
    // 0x9e5bbc: r0 = apConnected()
    //     0x9e5bbc: bl              #0x9e5be0  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FlyingCardState::apConnected
    // 0x9e5bc0: b               #0x9e5894
    // 0x9e5bc4: r0 = Null
    //     0x9e5bc4: mov             x0, NULL
    // 0x9e5bc8: r0 = ReturnAsyncNotFuture()
    //     0x9e5bc8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9e5bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5bcc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5bd0: b               #0x9e588c
    // 0x9e5bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5bd4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5bd8: b               #0x9e58a4
    // 0x9e5bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e5bdc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9e62d0, size: 0xbc
    // 0x9e62d0: EnterFrame
    //     0x9e62d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e62d4: mov             fp, SP
    // 0x9e62d8: AllocStack(0x18)
    //     0x9e62d8: sub             SP, SP, #0x18
    // 0x9e62dc: SetupParameters([dynamic _ /* r0 */])
    //     0x9e62dc: ldr             x0, [fp, #0x18]
    //     0x9e62e0: ldur            w1, [x0, #0x17]
    //     0x9e62e4: add             x1, x1, HEAP, lsl #32
    //     0x9e62e8: stur            x1, [fp, #-8]
    // 0x9e62ec: CheckStackOverflow
    //     0x9e62ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e62f0: cmp             SP, x16
    //     0x9e62f4: b.ls            #0x9e6384
    // 0x9e62f8: ldr             x2, [fp, #0x10]
    // 0x9e62fc: r0 = LoadClassIdInstr(r2)
    //     0x9e62fc: ldur            x0, [x2, #-1]
    //     0x9e6300: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6304: r16 = "ble"
    //     0x9e6304: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f78] "ble"
    //     0x9e6308: ldr             x16, [x16, #0xf78]
    // 0x9e630c: stp             x16, x2, [SP]
    // 0x9e6310: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9e6310: movz            x17, #0x8b8c
    //     0x9e6314: add             lr, x0, x17
    //     0x9e6318: ldr             lr, [x21, lr, lsl #3]
    //     0x9e631c: blr             lr
    // 0x9e6320: tbnz            w0, #4, #0x9e6338
    // 0x9e6324: ldur            x3, [fp, #-8]
    // 0x9e6328: LoadField: r1 = r3->field_f
    //     0x9e6328: ldur            w1, [x3, #0xf]
    // 0x9e632c: DecompressPointer r1
    //     0x9e632c: add             x1, x1, HEAP, lsl #32
    // 0x9e6330: r0 = _deviceAdd()
    //     0x9e6330: bl              #0x9e638c  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FronusPageDiagnoseFindState::_deviceAdd
    // 0x9e6334: b               #0x9e6374
    // 0x9e6338: ldr             x1, [fp, #0x10]
    // 0x9e633c: ldur            x3, [fp, #-8]
    // 0x9e6340: r0 = LoadClassIdInstr(r1)
    //     0x9e6340: ldur            x0, [x1, #-1]
    //     0x9e6344: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6348: r2 = "ap"
    //     0x9e6348: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f80] "ap"
    //     0x9e634c: ldr             x2, [x2, #0xf80]
    // 0x9e6350: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e6350: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e6354: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e6354: sub             lr, x0, #1, lsl #12
    //     0x9e6358: ldr             lr, [x21, lr, lsl #3]
    //     0x9e635c: blr             lr
    // 0x9e6360: cbnz            x0, #0x9e6374
    // 0x9e6364: ldur            x0, [fp, #-8]
    // 0x9e6368: LoadField: r1 = r0->field_f
    //     0x9e6368: ldur            w1, [x0, #0xf]
    // 0x9e636c: DecompressPointer r1
    //     0x9e636c: add             x1, x1, HEAP, lsl #32
    // 0x9e6370: r0 = _deviceAdd()
    //     0x9e6370: bl              #0x9e638c  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FronusPageDiagnoseFindState::_deviceAdd
    // 0x9e6374: r0 = Null
    //     0x9e6374: mov             x0, NULL
    // 0x9e6378: LeaveFrame
    //     0x9e6378: mov             SP, fp
    //     0x9e637c: ldp             fp, lr, [SP], #0x10
    // 0x9e6380: ret
    //     0x9e6380: ret             
    // 0x9e6384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6384: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6388: b               #0x9e62f8
  }
  _ _deviceAdd(/* No info */) async {
    // ** addr: 0x9e638c, size: 0x410
    // 0x9e638c: EnterFrame
    //     0x9e638c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6390: mov             fp, SP
    // 0x9e6394: AllocStack(0x68)
    //     0x9e6394: sub             SP, SP, #0x68
    // 0x9e6398: SetupParameters(_FronusPageDiagnoseFindState this /* r1 => r1, fp-0x10 */)
    //     0x9e6398: stur            NULL, [fp, #-8]
    //     0x9e639c: stur            x1, [fp, #-0x10]
    // 0x9e63a0: CheckStackOverflow
    //     0x9e63a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e63a4: cmp             SP, x16
    //     0x9e63a8: b.ls            #0x9e6774
    // 0x9e63ac: InitAsync() -> Future<void?>
    //     0x9e63ac: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9e63b0: bl              #0x5b8244  ; InitAsyncStub
    // 0x9e63b4: ldur            x0, [fp, #-0x10]
    // 0x9e63b8: LoadField: r1 = r0->field_1f
    //     0x9e63b8: ldur            w1, [x0, #0x1f]
    // 0x9e63bc: DecompressPointer r1
    //     0x9e63bc: add             x1, x1, HEAP, lsl #32
    // 0x9e63c0: tbnz            w1, #4, #0x9e63cc
    // 0x9e63c4: r0 = Null
    //     0x9e63c4: mov             x0, NULL
    // 0x9e63c8: r0 = ReturnAsyncNotFuture()
    //     0x9e63c8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9e63cc: r1 = true
    //     0x9e63cc: add             x1, NULL, #0x20  ; true
    // 0x9e63d0: StoreField: r0->field_1f = r1
    //     0x9e63d0: stur            w1, [x0, #0x1f]
    // 0x9e63d4: r0 = instance()
    //     0x9e63d4: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0x9e63d8: LoadField: r1 = r0->field_3b
    //     0x9e63d8: ldur            w1, [x0, #0x3b]
    // 0x9e63dc: DecompressPointer r1
    //     0x9e63dc: add             x1, x1, HEAP, lsl #32
    // 0x9e63e0: mov             x2, x1
    // 0x9e63e4: ldur            x1, [fp, #-0x10]
    // 0x9e63e8: stur            x2, [fp, #-0x38]
    // 0x9e63ec: CheckStackOverflow
    //     0x9e63ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e63f0: cmp             SP, x16
    //     0x9e63f4: b.ls            #0x9e677c
    // 0x9e63f8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9e63f8: ldur            w0, [x1, #0x17]
    // 0x9e63fc: DecompressPointer r0
    //     0x9e63fc: add             x0, x0, HEAP, lsl #32
    // 0x9e6400: LoadField: r3 = r0->field_b
    //     0x9e6400: ldur            w3, [x0, #0xb]
    // 0x9e6404: r0 = LoadInt32Instr(r3)
    //     0x9e6404: sbfx            x0, x3, #1, #0x1f
    // 0x9e6408: cmp             x0, #6
    // 0x9e640c: b.ge            #0x9e6760
    // 0x9e6410: LoadField: r3 = r2->field_b
    //     0x9e6410: ldur            w3, [x2, #0xb]
    // 0x9e6414: r4 = LoadInt32Instr(r3)
    //     0x9e6414: sbfx            x4, x3, #1, #0x1f
    // 0x9e6418: cmp             x4, x0
    // 0x9e641c: b.le            #0x9e6760
    // 0x9e6420: r3 = 0
    //     0x9e6420: movz            x3, #0
    // 0x9e6424: stur            x3, [fp, #-0x30]
    // 0x9e6428: CheckStackOverflow
    //     0x9e6428: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e642c: cmp             SP, x16
    //     0x9e6430: b.ls            #0x9e6784
    // 0x9e6434: LoadField: r0 = r2->field_b
    //     0x9e6434: ldur            w0, [x2, #0xb]
    // 0x9e6438: r4 = LoadInt32Instr(r0)
    //     0x9e6438: sbfx            x4, x0, #1, #0x1f
    // 0x9e643c: cmp             x3, x4
    // 0x9e6440: b.ge            #0x9e6720
    // 0x9e6444: LoadField: r0 = r2->field_f
    //     0x9e6444: ldur            w0, [x2, #0xf]
    // 0x9e6448: DecompressPointer r0
    //     0x9e6448: add             x0, x0, HEAP, lsl #32
    // 0x9e644c: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x9e644c: add             x16, x0, x3, lsl #2
    //     0x9e6450: ldur            w4, [x16, #0xf]
    // 0x9e6454: DecompressPointer r4
    //     0x9e6454: add             x4, x4, HEAP, lsl #32
    // 0x9e6458: stur            x4, [fp, #-0x28]
    // 0x9e645c: LoadField: r5 = r4->field_7
    //     0x9e645c: ldur            w5, [x4, #7]
    // 0x9e6460: DecompressPointer r5
    //     0x9e6460: add             x5, x5, HEAP, lsl #32
    // 0x9e6464: stur            x5, [fp, #-0x20]
    // 0x9e6468: r6 = 0
    //     0x9e6468: movz            x6, #0
    // 0x9e646c: stur            x6, [fp, #-0x18]
    // 0x9e6470: CheckStackOverflow
    //     0x9e6470: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e6474: cmp             SP, x16
    //     0x9e6478: b.ls            #0x9e678c
    // 0x9e647c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9e647c: ldur            w0, [x1, #0x17]
    // 0x9e6480: DecompressPointer r0
    //     0x9e6480: add             x0, x0, HEAP, lsl #32
    // 0x9e6484: LoadField: r7 = r0->field_b
    //     0x9e6484: ldur            w7, [x0, #0xb]
    // 0x9e6488: r8 = LoadInt32Instr(r7)
    //     0x9e6488: sbfx            x8, x7, #1, #0x1f
    // 0x9e648c: cmp             x6, x8
    // 0x9e6490: b.ge            #0x9e653c
    // 0x9e6494: LoadField: r7 = r0->field_f
    //     0x9e6494: ldur            w7, [x0, #0xf]
    // 0x9e6498: DecompressPointer r7
    //     0x9e6498: add             x7, x7, HEAP, lsl #32
    // 0x9e649c: ArrayLoad: r0 = r7[r6]  ; Unknown_4
    //     0x9e649c: add             x16, x7, x6, lsl #2
    //     0x9e64a0: ldur            w0, [x16, #0xf]
    // 0x9e64a4: DecompressPointer r0
    //     0x9e64a4: add             x0, x0, HEAP, lsl #32
    // 0x9e64a8: LoadField: r7 = r0->field_7
    //     0x9e64a8: ldur            w7, [x0, #7]
    // 0x9e64ac: DecompressPointer r7
    //     0x9e64ac: add             x7, x7, HEAP, lsl #32
    // 0x9e64b0: r0 = LoadClassIdInstr(r7)
    //     0x9e64b0: ldur            x0, [x7, #-1]
    //     0x9e64b4: ubfx            x0, x0, #0xc, #0x14
    // 0x9e64b8: stp             x5, x7, [SP]
    // 0x9e64bc: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9e64bc: movz            x17, #0x8b8c
    //     0x9e64c0: add             lr, x0, x17
    //     0x9e64c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9e64c8: blr             lr
    // 0x9e64cc: tbz             w0, #4, #0x9e64f0
    // 0x9e64d0: ldur            x2, [fp, #-0x18]
    // 0x9e64d4: add             x6, x2, #1
    // 0x9e64d8: ldur            x1, [fp, #-0x10]
    // 0x9e64dc: ldur            x2, [fp, #-0x38]
    // 0x9e64e0: ldur            x3, [fp, #-0x30]
    // 0x9e64e4: ldur            x5, [fp, #-0x20]
    // 0x9e64e8: ldur            x4, [fp, #-0x28]
    // 0x9e64ec: b               #0x9e646c
    // 0x9e64f0: ldur            x3, [fp, #-0x10]
    // 0x9e64f4: ldur            x2, [fp, #-0x18]
    // 0x9e64f8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9e64f8: ldur            w4, [x3, #0x17]
    // 0x9e64fc: DecompressPointer r4
    //     0x9e64fc: add             x4, x4, HEAP, lsl #32
    // 0x9e6500: LoadField: r5 = r4->field_b
    //     0x9e6500: ldur            w5, [x4, #0xb]
    // 0x9e6504: r0 = LoadInt32Instr(r5)
    //     0x9e6504: sbfx            x0, x5, #1, #0x1f
    // 0x9e6508: mov             x1, x2
    // 0x9e650c: cmp             x1, x0
    // 0x9e6510: b.hs            #0x9e6794
    // 0x9e6514: LoadField: r0 = r4->field_f
    //     0x9e6514: ldur            w0, [x4, #0xf]
    // 0x9e6518: DecompressPointer r0
    //     0x9e6518: add             x0, x0, HEAP, lsl #32
    // 0x9e651c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x9e651c: add             x16, x0, x2, lsl #2
    //     0x9e6520: ldur            w1, [x16, #0xf]
    // 0x9e6524: DecompressPointer r1
    //     0x9e6524: add             x1, x1, HEAP, lsl #32
    // 0x9e6528: r0 = LoadInt32Instr(r5)
    //     0x9e6528: sbfx            x0, x5, #1, #0x1f
    // 0x9e652c: mov             x2, x1
    // 0x9e6530: mov             x1, x0
    // 0x9e6534: mov             x0, x4
    // 0x9e6538: b               #0x9e6548
    // 0x9e653c: mov             x3, x1
    // 0x9e6540: r1 = LoadInt32Instr(r7)
    //     0x9e6540: sbfx            x1, x7, #1, #0x1f
    // 0x9e6544: r2 = Null
    //     0x9e6544: mov             x2, NULL
    // 0x9e6548: stur            x0, [fp, #-0x48]
    // 0x9e654c: stur            x1, [fp, #-0x50]
    // 0x9e6550: cmp             w2, NULL
    // 0x9e6554: b.ne            #0x9e66cc
    // 0x9e6558: cmp             x1, #6
    // 0x9e655c: b.ge            #0x9e66c4
    // 0x9e6560: ldur            x2, [fp, #-0x28]
    // 0x9e6564: LoadField: r4 = r2->field_7
    //     0x9e6564: ldur            w4, [x2, #7]
    // 0x9e6568: DecompressPointer r4
    //     0x9e6568: add             x4, x4, HEAP, lsl #32
    // 0x9e656c: stur            x4, [fp, #-0x40]
    // 0x9e6570: LoadField: r5 = r2->field_b
    //     0x9e6570: ldur            x5, [x2, #0xb]
    // 0x9e6574: cmp             x5, #1
    // 0x9e6578: b.ne            #0x9e6584
    // 0x9e657c: r5 = true
    //     0x9e657c: add             x5, NULL, #0x20  ; true
    // 0x9e6580: b               #0x9e6588
    // 0x9e6584: r5 = false
    //     0x9e6584: add             x5, NULL, #0x30  ; false
    // 0x9e6588: stur            x5, [fp, #-0x20]
    // 0x9e658c: LoadField: r6 = r2->field_13
    //     0x9e658c: ldur            x6, [x2, #0x13]
    // 0x9e6590: stur            x6, [fp, #-0x18]
    // 0x9e6594: r0 = _FindDevice()
    //     0x9e6594: bl              #0x9e5f04  ; Allocate_FindDeviceStub -> _FindDevice (size=0x30)
    // 0x9e6598: mov             x2, x0
    // 0x9e659c: r0 = false
    //     0x9e659c: add             x0, NULL, #0x30  ; false
    // 0x9e65a0: stur            x2, [fp, #-0x58]
    // 0x9e65a4: StoreField: r2->field_f = r0
    //     0x9e65a4: stur            w0, [x2, #0xf]
    // 0x9e65a8: StoreField: r2->field_13 = r0
    //     0x9e65a8: stur            w0, [x2, #0x13]
    // 0x9e65ac: StoreField: r2->field_1f = rZR
    //     0x9e65ac: stur            xzr, [x2, #0x1f]
    // 0x9e65b0: StoreField: r2->field_27 = rZR
    //     0x9e65b0: stur            xzr, [x2, #0x27]
    // 0x9e65b4: ldur            x1, [fp, #-0x40]
    // 0x9e65b8: StoreField: r2->field_7 = r1
    //     0x9e65b8: stur            w1, [x2, #7]
    // 0x9e65bc: ldur            x1, [fp, #-0x20]
    // 0x9e65c0: StoreField: r2->field_b = r1
    //     0x9e65c0: stur            w1, [x2, #0xb]
    // 0x9e65c4: ldur            x1, [fp, #-0x18]
    // 0x9e65c8: ArrayStore: r2[0] = r1  ; List_8
    //     0x9e65c8: stur            x1, [x2, #0x17]
    // 0x9e65cc: ldur            x1, [fp, #-0x28]
    // 0x9e65d0: LoadField: r3 = r1->field_1f
    //     0x9e65d0: ldur            w3, [x1, #0x1f]
    // 0x9e65d4: DecompressPointer r3
    //     0x9e65d4: add             x3, x3, HEAP, lsl #32
    // 0x9e65d8: cmp             w3, NULL
    // 0x9e65dc: b.eq            #0x9e65ec
    // 0x9e65e0: r3 = true
    //     0x9e65e0: add             x3, NULL, #0x20  ; true
    // 0x9e65e4: StoreField: r2->field_13 = r3
    //     0x9e65e4: stur            w3, [x2, #0x13]
    // 0x9e65e8: b               #0x9e65f0
    // 0x9e65ec: r3 = true
    //     0x9e65ec: add             x3, NULL, #0x20  ; true
    // 0x9e65f0: ldur            x5, [fp, #-0x48]
    // 0x9e65f4: ldur            x4, [fp, #-0x50]
    // 0x9e65f8: LoadField: r1 = r5->field_f
    //     0x9e65f8: ldur            w1, [x5, #0xf]
    // 0x9e65fc: DecompressPointer r1
    //     0x9e65fc: add             x1, x1, HEAP, lsl #32
    // 0x9e6600: LoadField: r6 = r1->field_b
    //     0x9e6600: ldur            w6, [x1, #0xb]
    // 0x9e6604: r1 = LoadInt32Instr(r6)
    //     0x9e6604: sbfx            x1, x6, #1, #0x1f
    // 0x9e6608: cmp             x4, x1
    // 0x9e660c: b.ne            #0x9e6618
    // 0x9e6610: mov             x1, x5
    // 0x9e6614: r0 = _growToNextCapacity()
    //     0x9e6614: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9e6618: ldur            x4, [fp, #-0x10]
    // 0x9e661c: ldur            x3, [fp, #-0x48]
    // 0x9e6620: ldur            x2, [fp, #-0x50]
    // 0x9e6624: add             x0, x2, #1
    // 0x9e6628: lsl             x1, x0, #1
    // 0x9e662c: StoreField: r3->field_b = r1
    //     0x9e662c: stur            w1, [x3, #0xb]
    // 0x9e6630: mov             x1, x2
    // 0x9e6634: cmp             x1, x0
    // 0x9e6638: b.hs            #0x9e6798
    // 0x9e663c: LoadField: r1 = r3->field_f
    //     0x9e663c: ldur            w1, [x3, #0xf]
    // 0x9e6640: DecompressPointer r1
    //     0x9e6640: add             x1, x1, HEAP, lsl #32
    // 0x9e6644: ldur            x0, [fp, #-0x58]
    // 0x9e6648: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9e6648: add             x25, x1, x2, lsl #2
    //     0x9e664c: add             x25, x25, #0xf
    //     0x9e6650: str             w0, [x25]
    //     0x9e6654: tbz             w0, #0, #0x9e6670
    //     0x9e6658: ldurb           w16, [x1, #-1]
    //     0x9e665c: ldurb           w17, [x0, #-1]
    //     0x9e6660: and             x16, x17, x16, lsr #2
    //     0x9e6664: tst             x16, HEAP, lsr #32
    //     0x9e6668: b.eq            #0x9e6670
    //     0x9e666c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9e6670: LoadField: r0 = r4->field_1b
    //     0x9e6670: ldur            w0, [x4, #0x1b]
    // 0x9e6674: DecompressPointer r0
    //     0x9e6674: add             x0, x0, HEAP, lsl #32
    // 0x9e6678: cmp             w0, NULL
    // 0x9e667c: b.eq            #0x9e670c
    // 0x9e6680: LoadField: r1 = r0->field_1b
    //     0x9e6680: ldur            w1, [x0, #0x1b]
    // 0x9e6684: DecompressPointer r1
    //     0x9e6684: add             x1, x1, HEAP, lsl #32
    // 0x9e6688: ldur            x2, [fp, #-0x58]
    // 0x9e668c: r0 = addDevice()
    //     0x9e668c: bl              #0x9e5cf8  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FlyingCardState::addDevice
    // 0x9e6690: r0 = Duration()
    //     0x9e6690: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9e6694: mov             x1, x0
    // 0x9e6698: r0 = 300000
    //     0x9e6698: movz            x0, #0x93e0
    //     0x9e669c: movk            x0, #0x4, lsl #16
    // 0x9e66a0: StoreField: r1->field_7 = r0
    //     0x9e66a0: stur            x0, [x1, #7]
    // 0x9e66a4: mov             x2, x1
    // 0x9e66a8: r1 = Null
    //     0x9e66a8: mov             x1, NULL
    // 0x9e66ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e66ac: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e66b0: r0 = Future.delayed()
    //     0x9e66b0: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9e66b4: mov             x1, x0
    // 0x9e66b8: stur            x1, [fp, #-0x20]
    // 0x9e66bc: r0 = Await()
    //     0x9e66bc: bl              #0x5b8004  ; AwaitStub
    // 0x9e66c0: b               #0x9e670c
    // 0x9e66c4: ldur            x1, [fp, #-0x28]
    // 0x9e66c8: b               #0x9e66d0
    // 0x9e66cc: ldur            x1, [fp, #-0x28]
    // 0x9e66d0: cmp             w2, NULL
    // 0x9e66d4: b.eq            #0x9e670c
    // 0x9e66d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9e66d8: ldur            x0, [x2, #0x17]
    // 0x9e66dc: LoadField: r3 = r1->field_13
    //     0x9e66dc: ldur            x3, [x1, #0x13]
    // 0x9e66e0: cmp             x0, x3
    // 0x9e66e4: b.ge            #0x9e670c
    // 0x9e66e8: ldur            x0, [fp, #-0x10]
    // 0x9e66ec: LoadField: r1 = r0->field_1b
    //     0x9e66ec: ldur            w1, [x0, #0x1b]
    // 0x9e66f0: DecompressPointer r1
    //     0x9e66f0: add             x1, x1, HEAP, lsl #32
    // 0x9e66f4: cmp             w1, NULL
    // 0x9e66f8: b.eq            #0x9e670c
    // 0x9e66fc: LoadField: r3 = r1->field_1b
    //     0x9e66fc: ldur            w3, [x1, #0x1b]
    // 0x9e6700: DecompressPointer r3
    //     0x9e6700: add             x3, x3, HEAP, lsl #32
    // 0x9e6704: mov             x1, x3
    // 0x9e6708: r0 = update()
    //     0x9e6708: bl              #0x9e679c  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FlyingCardState::update
    // 0x9e670c: ldur            x0, [fp, #-0x30]
    // 0x9e6710: add             x3, x0, #1
    // 0x9e6714: ldur            x1, [fp, #-0x10]
    // 0x9e6718: ldur            x2, [fp, #-0x38]
    // 0x9e671c: b               #0x9e6424
    // 0x9e6720: r0 = LoadStaticField(0x119c)
    //     0x9e6720: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9e6724: ldr             x0, [x0, #0x2338]
    // 0x9e6728: cmp             w0, NULL
    // 0x9e672c: b.ne            #0x9e6750
    // 0x9e6730: r0 = WiFiConfig()
    //     0x9e6730: bl              #0x9b26b0  ; AllocateWiFiConfigStub -> WiFiConfig (size=0x48)
    // 0x9e6734: mov             x1, x0
    // 0x9e6738: stur            x0, [fp, #-0x20]
    // 0x9e673c: r0 = WiFiConfig._internal()
    //     0x9e673c: bl              #0x9b25f4  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::WiFiConfig._internal
    // 0x9e6740: ldur            x1, [fp, #-0x20]
    // 0x9e6744: StoreStaticField(0x119c, r1)
    //     0x9e6744: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0x9e6748: str             x1, [x2, #0x2338]
    // 0x9e674c: b               #0x9e6754
    // 0x9e6750: mov             x1, x0
    // 0x9e6754: LoadField: r2 = r1->field_3b
    //     0x9e6754: ldur            w2, [x1, #0x3b]
    // 0x9e6758: DecompressPointer r2
    //     0x9e6758: add             x2, x2, HEAP, lsl #32
    // 0x9e675c: b               #0x9e63e4
    // 0x9e6760: ldur            x1, [fp, #-0x10]
    // 0x9e6764: r2 = false
    //     0x9e6764: add             x2, NULL, #0x30  ; false
    // 0x9e6768: StoreField: r1->field_1f = r2
    //     0x9e6768: stur            w2, [x1, #0x1f]
    // 0x9e676c: r0 = Null
    //     0x9e676c: mov             x0, NULL
    // 0x9e6770: r0 = ReturnAsyncNotFuture()
    //     0x9e6770: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9e6774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6774: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6778: b               #0x9e63ac
    // 0x9e677c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e677c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6780: b               #0x9e63f8
    // 0x9e6784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6784: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6788: b               #0x9e6434
    // 0x9e678c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e678c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6790: b               #0x9e647c
    // 0x9e6794: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e6794: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9e6798: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e6798: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x9e68a0, size: 0xa0
    // 0x9e68a0: EnterFrame
    //     0x9e68a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e68a4: mov             fp, SP
    // 0x9e68a8: AllocStack(0x8)
    //     0x9e68a8: sub             SP, SP, #8
    // 0x9e68ac: SetupParameters([dynamic _ /* r0 */])
    //     0x9e68ac: ldr             x0, [fp, #0x18]
    //     0x9e68b0: ldur            w1, [x0, #0x17]
    //     0x9e68b4: add             x1, x1, HEAP, lsl #32
    // 0x9e68b8: CheckStackOverflow
    //     0x9e68b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e68bc: cmp             SP, x16
    //     0x9e68c0: b.ls            #0x9e6934
    // 0x9e68c4: ldr             x0, [fp, #0x10]
    // 0x9e68c8: tbz             w0, #4, #0x9e6924
    // 0x9e68cc: LoadField: r0 = r1->field_f
    //     0x9e68cc: ldur            w0, [x1, #0xf]
    // 0x9e68d0: DecompressPointer r0
    //     0x9e68d0: add             x0, x0, HEAP, lsl #32
    // 0x9e68d4: LoadField: r2 = r0->field_f
    //     0x9e68d4: ldur            w2, [x0, #0xf]
    // 0x9e68d8: DecompressPointer r2
    //     0x9e68d8: add             x2, x2, HEAP, lsl #32
    // 0x9e68dc: stur            x2, [fp, #-8]
    // 0x9e68e0: cmp             w2, NULL
    // 0x9e68e4: b.eq            #0x9e693c
    // 0x9e68e8: mov             x1, x2
    // 0x9e68ec: r0 = of()
    //     0x9e68ec: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0x9e68f0: r1 = <Object>
    //     0x9e68f0: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0x9e68f4: r2 = 0
    //     0x9e68f4: movz            x2, #0
    // 0x9e68f8: r0 = _GrowableList()
    //     0x9e68f8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9e68fc: mov             x3, x0
    // 0x9e6900: r1 = "Please open phone bluetooth"
    //     0x9e6900: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ff8] "Please open phone bluetooth"
    //     0x9e6904: ldr             x1, [x1, #0xff8]
    // 0x9e6908: r2 = "info_open_ble"
    //     0x9e6908: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a000] "info_open_ble"
    //     0x9e690c: ldr             x2, [x2]
    // 0x9e6910: r0 = _message()
    //     0x9e6910: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0x9e6914: ldur            x1, [fp, #-8]
    // 0x9e6918: mov             x2, x0
    // 0x9e691c: r3 = Null
    //     0x9e691c: mov             x3, NULL
    // 0x9e6920: r0 = showAlertDialog()
    //     0x9e6920: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0x9e6924: r0 = Null
    //     0x9e6924: mov             x0, NULL
    // 0x9e6928: LeaveFrame
    //     0x9e6928: mov             SP, fp
    //     0x9e692c: ldp             fp, lr, [SP], #0x10
    // 0x9e6930: ret
    //     0x9e6930: ret             
    // 0x9e6934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6934: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6938: b               #0x9e68c4
    // 0x9e693c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e693c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3c978, size: 0x40
    // 0xa3c978: EnterFrame
    //     0xa3c978: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c97c: mov             fp, SP
    // 0xa3c980: r0 = true
    //     0xa3c980: add             x0, NULL, #0x20  ; true
    // 0xa3c984: CheckStackOverflow
    //     0xa3c984: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c988: cmp             SP, x16
    //     0xa3c98c: b.ls            #0xa3c9b0
    // 0xa3c990: StoreField: r1->field_23 = r0
    //     0xa3c990: stur            w0, [x1, #0x23]
    // 0xa3c994: r0 = instance()
    //     0xa3c994: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xa3c998: mov             x1, x0
    // 0xa3c99c: r0 = doStop()
    //     0xa3c99c: bl              #0xa3c008  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doStop
    // 0xa3c9a0: r0 = Null
    //     0xa3c9a0: mov             x0, NULL
    // 0xa3c9a4: LeaveFrame
    //     0xa3c9a4: mov             SP, fp
    //     0xa3c9a8: ldp             fp, lr, [SP], #0x10
    // 0xa3c9ac: ret
    //     0xa3c9ac: ret             
    // 0xa3c9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c9b0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c9b4: b               #0xa3c990
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3c9b8, size: 0x38
    // 0xa3c9b8: EnterFrame
    //     0xa3c9b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c9bc: mov             fp, SP
    // 0xa3c9c0: ldr             x0, [fp, #0x10]
    // 0xa3c9c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3c9c4: ldur            w1, [x0, #0x17]
    // 0xa3c9c8: DecompressPointer r1
    //     0xa3c9c8: add             x1, x1, HEAP, lsl #32
    // 0xa3c9cc: CheckStackOverflow
    //     0xa3c9cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c9d0: cmp             SP, x16
    //     0xa3c9d4: b.ls            #0xa3c9e8
    // 0xa3c9d8: r0 = dispose()
    //     0xa3c9d8: bl              #0xa3c978  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FronusPageDiagnoseFindState::dispose
    // 0xa3c9dc: LeaveFrame
    //     0xa3c9dc: mov             SP, fp
    //     0xa3c9e0: ldp             fp, lr, [SP], #0x10
    // 0xa3c9e4: ret
    //     0xa3c9e4: ret             
    // 0xa3c9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c9e8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c9ec: b               #0xa3c9d8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fd78, size: 0x24
    // 0xa3fd78: EnterFrame
    //     0xa3fd78: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fd7c: mov             fp, SP
    // 0xa3fd80: ldr             x2, [fp, #0x10]
    // 0xa3fd84: r1 = Function 'dispose':.
    //     0xa3fd84: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6758] AnonymousClosure: (0xa3c9b8), in [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FronusPageDiagnoseFindState::dispose (0xa3c978)
    //     0xa3fd88: ldr             x1, [x1, #0x758]
    // 0xa3fd8c: r0 = AllocateClosure()
    //     0xa3fd8c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fd90: LeaveFrame
    //     0xa3fd90: mov             SP, fp
    //     0xa3fd94: ldp             fp, lr, [SP], #0x10
    // 0xa3fd98: ret
    //     0xa3fd98: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb160c8, size: 0x11c
    // 0xb160c8: EnterFrame
    //     0xb160c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb160cc: mov             fp, SP
    // 0xb160d0: AllocStack(0x20)
    //     0xb160d0: sub             SP, SP, #0x20
    // 0xb160d4: SetupParameters(_FronusPageDiagnoseFindState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb160d4: mov             x0, x1
    //     0xb160d8: stur            x1, [fp, #-8]
    //     0xb160dc: mov             x1, x2
    //     0xb160e0: stur            x2, [fp, #-0x10]
    // 0xb160e4: CheckStackOverflow
    //     0xb160e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb160e8: cmp             SP, x16
    //     0xb160ec: b.ls            #0xb161dc
    // 0xb160f0: r1 = 1
    //     0xb160f0: movz            x1, #0x1
    // 0xb160f4: r0 = AllocateContext()
    //     0xb160f4: bl              #0xdf1568  ; AllocateContextStub
    // 0xb160f8: mov             x2, x0
    // 0xb160fc: ldur            x0, [fp, #-8]
    // 0xb16100: stur            x2, [fp, #-0x18]
    // 0xb16104: StoreField: r2->field_f = r0
    //     0xb16104: stur            w0, [x2, #0xf]
    // 0xb16108: ldur            x1, [fp, #-0x10]
    // 0xb1610c: r0 = of()
    //     0xb1610c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb16110: r1 = <Object>
    //     0xb16110: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb16114: r2 = 0
    //     0xb16114: movz            x2, #0
    // 0xb16118: r0 = _GrowableList()
    //     0xb16118: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1611c: mov             x3, x0
    // 0xb16120: r1 = "Searching"
    //     0xb16120: add             x1, PP, #0x19, lsl #12  ; [pp+0x19960] "Searching"
    //     0xb16124: ldr             x1, [x1, #0x960]
    // 0xb16128: r2 = "searching"
    //     0xb16128: add             x2, PP, #0x19, lsl #12  ; [pp+0x19968] "searching"
    //     0xb1612c: ldr             x2, [x2, #0x968]
    // 0xb16130: r0 = _message()
    //     0xb16130: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb16134: r1 = Null
    //     0xb16134: mov             x1, NULL
    // 0xb16138: r2 = 2
    //     0xb16138: movz            x2, #0x2
    // 0xb1613c: stur            x0, [fp, #-8]
    // 0xb16140: r0 = AllocateArray()
    //     0xb16140: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb16144: stur            x0, [fp, #-0x10]
    // 0xb16148: r16 = Instance_SizedBox
    //     0xb16148: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf70] Obj!SizedBox@b89611
    //     0xb1614c: ldr             x16, [x16, #0xf70]
    // 0xb16150: StoreField: r0->field_f = r16
    //     0xb16150: stur            w16, [x0, #0xf]
    // 0xb16154: r1 = <SizedBox>
    //     0xb16154: add             x1, PP, #0x19, lsl #12  ; [pp+0x19918] TypeArguments: <SizedBox>
    //     0xb16158: ldr             x1, [x1, #0x918]
    // 0xb1615c: r0 = AllocateGrowableArray()
    //     0xb1615c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb16160: mov             x1, x0
    // 0xb16164: ldur            x0, [fp, #-0x10]
    // 0xb16168: StoreField: r1->field_f = r0
    //     0xb16168: stur            w0, [x1, #0xf]
    // 0xb1616c: r0 = 2
    //     0xb1616c: movz            x0, #0x2
    // 0xb16170: StoreField: r1->field_b = r0
    //     0xb16170: stur            w0, [x1, #0xb]
    // 0xb16174: str             x1, [SP]
    // 0xb16178: ldur            x1, [fp, #-8]
    // 0xb1617c: r4 = const [0, 0x2, 0x1, 0x1, actions, 0x1, null]
    //     0xb1617c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19920] List(7) [0, 0x2, 0x1, 0x1, "actions", 0x1, Null]
    //     0xb16180: ldr             x4, [x4, #0x920]
    // 0xb16184: r0 = itemAppBar()
    //     0xb16184: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb16188: ldur            x2, [fp, #-0x18]
    // 0xb1618c: r1 = Function '<anonymous closure>':.
    //     0xb1618c: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6760] AnonymousClosure: (0xb16230), in [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FronusPageDiagnoseFindState::build (0xb160c8)
    //     0xb16190: ldr             x1, [x1, #0x760]
    // 0xb16194: stur            x0, [fp, #-8]
    // 0xb16198: r0 = AllocateClosure()
    //     0xb16198: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1619c: r1 = <BoxConstraints>
    //     0xb1619c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15060] TypeArguments: <BoxConstraints>
    //     0xb161a0: ldr             x1, [x1, #0x60]
    // 0xb161a4: stur            x0, [fp, #-0x10]
    // 0xb161a8: r0 = LayoutBuilder()
    //     0xb161a8: bl              #0xa6405c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xb161ac: mov             x1, x0
    // 0xb161b0: ldur            x0, [fp, #-0x10]
    // 0xb161b4: stur            x1, [fp, #-0x18]
    // 0xb161b8: StoreField: r1->field_f = r0
    //     0xb161b8: stur            w0, [x1, #0xf]
    // 0xb161bc: r0 = MyScaffold()
    //     0xb161bc: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb161c0: ldur            x1, [fp, #-0x18]
    // 0xb161c4: StoreField: r0->field_b = r1
    //     0xb161c4: stur            w1, [x0, #0xb]
    // 0xb161c8: ldur            x1, [fp, #-8]
    // 0xb161cc: StoreField: r0->field_f = r1
    //     0xb161cc: stur            w1, [x0, #0xf]
    // 0xb161d0: LeaveFrame
    //     0xb161d0: mov             SP, fp
    //     0xb161d4: ldp             fp, lr, [SP], #0x10
    // 0xb161d8: ret
    //     0xb161d8: ret             
    // 0xb161dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb161dc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb161e0: b               #0xb160f0
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xb16230, size: 0x194
    // 0xb16230: EnterFrame
    //     0xb16230: stp             fp, lr, [SP, #-0x10]!
    //     0xb16234: mov             fp, SP
    // 0xb16238: AllocStack(0x40)
    //     0xb16238: sub             SP, SP, #0x40
    // 0xb1623c: SetupParameters([dynamic _ /* r0 */])
    //     0xb1623c: ldr             x0, [fp, #0x20]
    //     0xb16240: ldur            w3, [x0, #0x17]
    //     0xb16244: add             x3, x3, HEAP, lsl #32
    //     0xb16248: stur            x3, [fp, #-8]
    // 0xb1624c: CheckStackOverflow
    //     0xb1624c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb16250: cmp             SP, x16
    //     0xb16254: b.ls            #0xb163a0
    // 0xb16258: ldr             x0, [fp, #0x10]
    // 0xb1625c: LoadField: d0 = r0->field_1f
    //     0xb1625c: ldur            d0, [x0, #0x1f]
    // 0xb16260: stur            d0, [fp, #-0x20]
    // 0xb16264: r1 = inline_Allocate_Double()
    //     0xb16264: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0xb16268: add             x1, x1, #0x10
    //     0xb1626c: cmp             x2, x1
    //     0xb16270: b.ls            #0xb163a8
    //     0xb16274: str             x1, [THR, #0x50]  ; THR::top
    //     0xb16278: sub             x1, x1, #0xf
    //     0xb1627c: movz            x2, #0xe15c
    //     0xb16280: movk            x2, #0x3, lsl #16
    //     0xb16284: stur            x2, [x1, #-1]
    // 0xb16288: StoreField: r1->field_7 = d0
    //     0xb16288: stur            d0, [x1, #7]
    // 0xb1628c: r2 = 2
    //     0xb1628c: movz            x2, #0x2
    // 0xb16290: r0 = toStringAsFixed()
    //     0xb16290: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xb16294: r16 = "height:"
    //     0xb16294: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6768] "height:"
    //     0xb16298: ldr             x16, [x16, #0x768]
    // 0xb1629c: stp             x0, x16, [SP]
    // 0xb162a0: r0 = +()
    //     0xb162a0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb162a4: mov             x1, x0
    // 0xb162a8: r0 = print()
    //     0xb162a8: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb162ac: ldur            x0, [fp, #-8]
    // 0xb162b0: LoadField: r1 = r0->field_f
    //     0xb162b0: ldur            w1, [x0, #0xf]
    // 0xb162b4: DecompressPointer r1
    //     0xb162b4: add             x1, x1, HEAP, lsl #32
    // 0xb162b8: stur            x1, [fp, #-0x10]
    // 0xb162bc: LoadField: r2 = r1->field_1b
    //     0xb162bc: ldur            w2, [x1, #0x1b]
    // 0xb162c0: DecompressPointer r2
    //     0xb162c0: add             x2, x2, HEAP, lsl #32
    // 0xb162c4: cmp             w2, NULL
    // 0xb162c8: b.ne            #0xb16314
    // 0xb162cc: ldr             x2, [fp, #0x10]
    // 0xb162d0: LoadField: d1 = r2->field_f
    //     0xb162d0: ldur            d1, [x2, #0xf]
    // 0xb162d4: stur            d1, [fp, #-0x28]
    // 0xb162d8: r0 = _FlyingCard()
    //     0xb162d8: bl              #0xb16640  ; Allocate_FlyingCardStub -> _FlyingCard (size=0x20)
    // 0xb162dc: mov             x1, x0
    // 0xb162e0: ldur            d0, [fp, #-0x20]
    // 0xb162e4: ldur            d1, [fp, #-0x28]
    // 0xb162e8: stur            x0, [fp, #-0x18]
    // 0xb162ec: r0 = _FlyingCard()
    //     0xb162ec: bl              #0xb1656c  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FlyingCard::_FlyingCard
    // 0xb162f0: ldur            x0, [fp, #-0x18]
    // 0xb162f4: ldur            x1, [fp, #-0x10]
    // 0xb162f8: StoreField: r1->field_1b = r0
    //     0xb162f8: stur            w0, [x1, #0x1b]
    //     0xb162fc: ldurb           w16, [x1, #-1]
    //     0xb16300: ldurb           w17, [x0, #-1]
    //     0xb16304: and             x16, x17, x16, lsr #2
    //     0xb16308: tst             x16, HEAP, lsr #32
    //     0xb1630c: b.eq            #0xb16314
    //     0xb16310: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb16314: ldur            x0, [fp, #-8]
    // 0xb16318: LoadField: r1 = r0->field_f
    //     0xb16318: ldur            w1, [x0, #0xf]
    // 0xb1631c: DecompressPointer r1
    //     0xb1631c: add             x1, x1, HEAP, lsl #32
    // 0xb16320: r0 = showStack()
    //     0xb16320: bl              #0xb163c4  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FronusPageDiagnoseFindState::showStack
    // 0xb16324: stur            x0, [fp, #-8]
    // 0xb16328: r0 = Stack()
    //     0xb16328: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb1632c: mov             x1, x0
    // 0xb16330: r0 = Instance_AlignmentDirectional
    //     0xb16330: add             x0, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xb16334: ldr             x0, [x0, #0x908]
    // 0xb16338: stur            x1, [fp, #-0x10]
    // 0xb1633c: StoreField: r1->field_f = r0
    //     0xb1633c: stur            w0, [x1, #0xf]
    // 0xb16340: r0 = Instance_StackFit
    //     0xb16340: add             x0, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xb16344: ldr             x0, [x0, #0x668]
    // 0xb16348: ArrayStore: r1[0] = r0  ; List_4
    //     0xb16348: stur            w0, [x1, #0x17]
    // 0xb1634c: r0 = Instance_Clip
    //     0xb1634c: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb16350: StoreField: r1->field_1b = r0
    //     0xb16350: stur            w0, [x1, #0x1b]
    // 0xb16354: ldur            x0, [fp, #-8]
    // 0xb16358: StoreField: r1->field_b = r0
    //     0xb16358: stur            w0, [x1, #0xb]
    // 0xb1635c: r0 = Container()
    //     0xb1635c: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb16360: stur            x0, [fp, #-8]
    // 0xb16364: r16 = inf
    //     0xb16364: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb16368: ldr             x16, [x16, #0xe00]
    // 0xb1636c: r30 = inf
    //     0xb1636c: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb16370: ldr             lr, [lr, #0xe00]
    // 0xb16374: stp             lr, x16, [SP, #8]
    // 0xb16378: ldur            x16, [fp, #-0x10]
    // 0xb1637c: str             x16, [SP]
    // 0xb16380: mov             x1, x0
    // 0xb16384: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xb16384: add             x4, PP, #0x19, lsl #12  ; [pp+0x19938] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb16388: ldr             x4, [x4, #0x938]
    // 0xb1638c: r0 = Container()
    //     0xb1638c: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb16390: ldur            x0, [fp, #-8]
    // 0xb16394: LeaveFrame
    //     0xb16394: mov             SP, fp
    //     0xb16398: ldp             fp, lr, [SP], #0x10
    // 0xb1639c: ret
    //     0xb1639c: ret             
    // 0xb163a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb163a0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb163a4: b               #0xb16258
    // 0xb163a8: SaveReg d0
    //     0xb163a8: str             q0, [SP, #-0x10]!
    // 0xb163ac: stp             x0, x3, [SP, #-0x10]!
    // 0xb163b0: r0 = AllocateDouble()
    //     0xb163b0: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb163b4: mov             x1, x0
    // 0xb163b8: ldp             x0, x3, [SP], #0x10
    // 0xb163bc: RestoreReg d0
    //     0xb163bc: ldr             q0, [SP], #0x10
    // 0xb163c0: b               #0xb16288
  }
  _ showStack(/* No info */) {
    // ** addr: 0xb163c4, size: 0x19c
    // 0xb163c4: EnterFrame
    //     0xb163c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb163c8: mov             fp, SP
    // 0xb163cc: AllocStack(0x48)
    //     0xb163cc: sub             SP, SP, #0x48
    // 0xb163d0: SetupParameters(_FronusPageDiagnoseFindState this /* r1 => r0, fp-0x8 */)
    //     0xb163d0: mov             x0, x1
    //     0xb163d4: stur            x1, [fp, #-8]
    // 0xb163d8: CheckStackOverflow
    //     0xb163d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb163dc: cmp             SP, x16
    //     0xb163e0: b.ls            #0xb16558
    // 0xb163e4: r1 = <Widget>
    //     0xb163e4: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb163e8: r2 = 0
    //     0xb163e8: movz            x2, #0
    // 0xb163ec: r0 = _GrowableList()
    //     0xb163ec: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb163f0: mov             x1, x0
    // 0xb163f4: ldur            x0, [fp, #-8]
    // 0xb163f8: stur            x1, [fp, #-0x18]
    // 0xb163fc: LoadField: r2 = r0->field_13
    //     0xb163fc: ldur            w2, [x0, #0x13]
    // 0xb16400: DecompressPointer r2
    //     0xb16400: add             x2, x2, HEAP, lsl #32
    // 0xb16404: stur            x2, [fp, #-0x10]
    // 0xb16408: r0 = _SearchingRadar()
    //     0xb16408: bl              #0xb16560  ; Allocate_SearchingRadarStub -> _SearchingRadar (size=0x10)
    // 0xb1640c: mov             x1, x0
    // 0xb16410: ldur            x0, [fp, #-0x10]
    // 0xb16414: stur            x1, [fp, #-0x20]
    // 0xb16418: StoreField: r1->field_b = r0
    //     0xb16418: stur            w0, [x1, #0xb]
    // 0xb1641c: r0 = Container()
    //     0xb1641c: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb16420: stur            x0, [fp, #-0x10]
    // 0xb16424: r16 = inf
    //     0xb16424: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb16428: ldr             x16, [x16, #0xe00]
    // 0xb1642c: r30 = inf
    //     0xb1642c: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb16430: ldr             lr, [lr, #0xe00]
    // 0xb16434: stp             lr, x16, [SP, #8]
    // 0xb16438: ldur            x16, [fp, #-0x20]
    // 0xb1643c: str             x16, [SP]
    // 0xb16440: mov             x1, x0
    // 0xb16444: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xb16444: add             x4, PP, #0x19, lsl #12  ; [pp+0x19938] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb16448: ldr             x4, [x4, #0x938]
    // 0xb1644c: r0 = Container()
    //     0xb1644c: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb16450: ldur            x0, [fp, #-0x18]
    // 0xb16454: LoadField: r1 = r0->field_b
    //     0xb16454: ldur            w1, [x0, #0xb]
    // 0xb16458: LoadField: r2 = r0->field_f
    //     0xb16458: ldur            w2, [x0, #0xf]
    // 0xb1645c: DecompressPointer r2
    //     0xb1645c: add             x2, x2, HEAP, lsl #32
    // 0xb16460: LoadField: r3 = r2->field_b
    //     0xb16460: ldur            w3, [x2, #0xb]
    // 0xb16464: r2 = LoadInt32Instr(r1)
    //     0xb16464: sbfx            x2, x1, #1, #0x1f
    // 0xb16468: stur            x2, [fp, #-0x28]
    // 0xb1646c: r1 = LoadInt32Instr(r3)
    //     0xb1646c: sbfx            x1, x3, #1, #0x1f
    // 0xb16470: cmp             x2, x1
    // 0xb16474: b.ne            #0xb16480
    // 0xb16478: mov             x1, x0
    // 0xb1647c: r0 = _growToNextCapacity()
    //     0xb1647c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb16480: ldur            x4, [fp, #-8]
    // 0xb16484: ldur            x2, [fp, #-0x18]
    // 0xb16488: ldur            x3, [fp, #-0x28]
    // 0xb1648c: add             x5, x3, #1
    // 0xb16490: stur            x5, [fp, #-0x30]
    // 0xb16494: lsl             x0, x5, #1
    // 0xb16498: StoreField: r2->field_b = r0
    //     0xb16498: stur            w0, [x2, #0xb]
    // 0xb1649c: LoadField: r6 = r2->field_f
    //     0xb1649c: ldur            w6, [x2, #0xf]
    // 0xb164a0: DecompressPointer r6
    //     0xb164a0: add             x6, x6, HEAP, lsl #32
    // 0xb164a4: mov             x1, x6
    // 0xb164a8: ldur            x0, [fp, #-0x10]
    // 0xb164ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb164ac: add             x25, x1, x3, lsl #2
    //     0xb164b0: add             x25, x25, #0xf
    //     0xb164b4: str             w0, [x25]
    //     0xb164b8: tbz             w0, #0, #0xb164d4
    //     0xb164bc: ldurb           w16, [x1, #-1]
    //     0xb164c0: ldurb           w17, [x0, #-1]
    //     0xb164c4: and             x16, x17, x16, lsr #2
    //     0xb164c8: tst             x16, HEAP, lsr #32
    //     0xb164cc: b.eq            #0xb164d4
    //     0xb164d0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb164d4: LoadField: r0 = r4->field_1b
    //     0xb164d4: ldur            w0, [x4, #0x1b]
    // 0xb164d8: DecompressPointer r0
    //     0xb164d8: add             x0, x0, HEAP, lsl #32
    // 0xb164dc: stur            x0, [fp, #-0x10]
    // 0xb164e0: cmp             w0, NULL
    // 0xb164e4: b.eq            #0xb16548
    // 0xb164e8: LoadField: r1 = r6->field_b
    //     0xb164e8: ldur            w1, [x6, #0xb]
    // 0xb164ec: r3 = LoadInt32Instr(r1)
    //     0xb164ec: sbfx            x3, x1, #1, #0x1f
    // 0xb164f0: cmp             x5, x3
    // 0xb164f4: b.ne            #0xb16500
    // 0xb164f8: mov             x1, x2
    // 0xb164fc: r0 = _growToNextCapacity()
    //     0xb164fc: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb16500: ldur            x2, [fp, #-0x18]
    // 0xb16504: ldur            x3, [fp, #-0x30]
    // 0xb16508: add             x4, x3, #1
    // 0xb1650c: lsl             x5, x4, #1
    // 0xb16510: StoreField: r2->field_b = r5
    //     0xb16510: stur            w5, [x2, #0xb]
    // 0xb16514: LoadField: r1 = r2->field_f
    //     0xb16514: ldur            w1, [x2, #0xf]
    // 0xb16518: DecompressPointer r1
    //     0xb16518: add             x1, x1, HEAP, lsl #32
    // 0xb1651c: ldur            x0, [fp, #-0x10]
    // 0xb16520: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb16520: add             x25, x1, x3, lsl #2
    //     0xb16524: add             x25, x25, #0xf
    //     0xb16528: str             w0, [x25]
    //     0xb1652c: tbz             w0, #0, #0xb16548
    //     0xb16530: ldurb           w16, [x1, #-1]
    //     0xb16534: ldurb           w17, [x0, #-1]
    //     0xb16538: and             x16, x17, x16, lsr #2
    //     0xb1653c: tst             x16, HEAP, lsr #32
    //     0xb16540: b.eq            #0xb16548
    //     0xb16544: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb16548: mov             x0, x2
    // 0xb1654c: LeaveFrame
    //     0xb1654c: mov             SP, fp
    //     0xb16550: ldp             fp, lr, [SP], #0x10
    // 0xb16554: ret
    //     0xb16554: ret             
    // 0xb16558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb16558: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1655c: b               #0xb163e4
  }
  _ _FronusPageDiagnoseFindState(/* No info */) {
    // ** addr: 0xbaac48, size: 0x84
    // 0xbaac48: EnterFrame
    //     0xbaac48: stp             fp, lr, [SP, #-0x10]!
    //     0xbaac4c: mov             fp, SP
    // 0xbaac50: AllocStack(0x8)
    //     0xbaac50: sub             SP, SP, #8
    // 0xbaac54: r2 = "stop"
    //     0xbaac54: add             x2, PP, #0x16, lsl #12  ; [pp+0x16478] "stop"
    //     0xbaac58: ldr             x2, [x2, #0x478]
    // 0xbaac5c: r0 = false
    //     0xbaac5c: add             x0, NULL, #0x30  ; false
    // 0xbaac60: mov             x3, x1
    // 0xbaac64: stur            x1, [fp, #-8]
    // 0xbaac68: CheckStackOverflow
    //     0xbaac68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbaac6c: cmp             SP, x16
    //     0xbaac70: b.ls            #0xbaacc4
    // 0xbaac74: StoreField: r3->field_13 = r2
    //     0xbaac74: stur            w2, [x3, #0x13]
    // 0xbaac78: StoreField: r3->field_1f = r0
    //     0xbaac78: stur            w0, [x3, #0x1f]
    // 0xbaac7c: StoreField: r3->field_23 = r0
    //     0xbaac7c: stur            w0, [x3, #0x23]
    // 0xbaac80: StoreField: r3->field_27 = r0
    //     0xbaac80: stur            w0, [x3, #0x27]
    // 0xbaac84: r1 = <_FindDevice>
    //     0xbaac84: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe13d8] TypeArguments: <_FindDevice>
    //     0xbaac88: ldr             x1, [x1, #0x3d8]
    // 0xbaac8c: r2 = 0
    //     0xbaac8c: movz            x2, #0
    // 0xbaac90: r0 = _GrowableList()
    //     0xbaac90: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbaac94: ldur            x1, [fp, #-8]
    // 0xbaac98: ArrayStore: r1[0] = r0  ; List_4
    //     0xbaac98: stur            w0, [x1, #0x17]
    //     0xbaac9c: ldurb           w16, [x1, #-1]
    //     0xbaaca0: ldurb           w17, [x0, #-1]
    //     0xbaaca4: and             x16, x17, x16, lsr #2
    //     0xbaaca8: tst             x16, HEAP, lsr #32
    //     0xbaacac: b.eq            #0xbaacb4
    //     0xbaacb0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xbaacb4: r0 = Null
    //     0xbaacb4: mov             x0, NULL
    // 0xbaacb8: LeaveFrame
    //     0xbaacb8: mov             SP, fp
    //     0xbaacbc: ldp             fp, lr, [SP], #0x10
    // 0xbaacc0: ret
    //     0xbaacc0: ret             
    // 0xbaacc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaacc4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaacc8: b               #0xbaac74
  }
}

// class id: 3822, size: 0x10, field offset: 0xc
class _SearchingRadar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaacd8, size: 0x24
    // 0xbaacd8: EnterFrame
    //     0xbaacd8: stp             fp, lr, [SP, #-0x10]!
    //     0xbaacdc: mov             fp, SP
    // 0xbaace0: mov             x0, x1
    // 0xbaace4: r1 = <_SearchingRadar>
    //     0xbaace4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea160] TypeArguments: <_SearchingRadar>
    //     0xbaace8: ldr             x1, [x1, #0x160]
    // 0xbaacec: r0 = _SearchingRadarState()
    //     0xbaacec: bl              #0xbaacfc  ; Allocate_SearchingRadarStateStub -> _SearchingRadarState (size=0x20)
    // 0xbaacf0: LeaveFrame
    //     0xbaacf0: mov             SP, fp
    //     0xbaacf4: ldp             fp, lr, [SP], #0x10
    // 0xbaacf8: ret
    //     0xbaacf8: ret             
  }
}

// class id: 3823, size: 0x20, field offset: 0xc
class _FlyingCard extends StatefulWidget {

  _ _FlyingCard(/* No info */) {
    // ** addr: 0xb1656c, size: 0xc8
    // 0xb1656c: EnterFrame
    //     0xb1656c: stp             fp, lr, [SP, #-0x10]!
    //     0xb16570: mov             fp, SP
    // 0xb16574: AllocStack(0x20)
    //     0xb16574: sub             SP, SP, #0x20
    // 0xb16578: SetupParameters(_FlyingCard this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0xb16578: mov             x0, x1
    //     0xb1657c: stur            x1, [fp, #-8]
    //     0xb16580: stur            d0, [fp, #-0x18]
    //     0xb16584: stur            d1, [fp, #-0x20]
    // 0xb16588: CheckStackOverflow
    //     0xb16588: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1658c: cmp             SP, x16
    //     0xb16590: b.ls            #0xb1662c
    // 0xb16594: r1 = <_FlyingCard>
    //     0xb16594: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6770] TypeArguments: <_FlyingCard>
    //     0xb16598: ldr             x1, [x1, #0x770]
    // 0xb1659c: r0 = _FlyingCardState()
    //     0xb1659c: bl              #0xb16634  ; Allocate_FlyingCardStateStub -> _FlyingCardState (size=0x30)
    // 0xb165a0: mov             x3, x0
    // 0xb165a4: r0 = Sentinel
    //     0xb165a4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb165a8: stur            x3, [fp, #-0x10]
    // 0xb165ac: StoreField: r3->field_1b = r0
    //     0xb165ac: stur            w0, [x3, #0x1b]
    // 0xb165b0: StoreField: r3->field_1f = r0
    //     0xb165b0: stur            w0, [x3, #0x1f]
    // 0xb165b4: StoreField: r3->field_27 = rZR
    //     0xb165b4: stur            xzr, [x3, #0x27]
    // 0xb165b8: r1 = <_FindDevice>
    //     0xb165b8: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe13d8] TypeArguments: <_FindDevice>
    //     0xb165bc: ldr             x1, [x1, #0x3d8]
    // 0xb165c0: r2 = 0
    //     0xb165c0: movz            x2, #0
    // 0xb165c4: r0 = _GrowableList()
    //     0xb165c4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb165c8: ldur            x1, [fp, #-0x10]
    // 0xb165cc: StoreField: r1->field_23 = r0
    //     0xb165cc: stur            w0, [x1, #0x23]
    //     0xb165d0: ldurb           w16, [x1, #-1]
    //     0xb165d4: ldurb           w17, [x0, #-1]
    //     0xb165d8: and             x16, x17, x16, lsr #2
    //     0xb165dc: tst             x16, HEAP, lsr #32
    //     0xb165e0: b.eq            #0xb165e8
    //     0xb165e4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb165e8: mov             x0, x1
    // 0xb165ec: ldur            x1, [fp, #-8]
    // 0xb165f0: StoreField: r1->field_1b = r0
    //     0xb165f0: stur            w0, [x1, #0x1b]
    //     0xb165f4: ldurb           w16, [x1, #-1]
    //     0xb165f8: ldurb           w17, [x0, #-1]
    //     0xb165fc: and             x16, x17, x16, lsr #2
    //     0xb16600: tst             x16, HEAP, lsr #32
    //     0xb16604: b.eq            #0xb1660c
    //     0xb16608: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb1660c: ldur            d0, [fp, #-0x18]
    // 0xb16610: StoreField: r1->field_b = d0
    //     0xb16610: stur            d0, [x1, #0xb]
    // 0xb16614: ldur            d0, [fp, #-0x20]
    // 0xb16618: StoreField: r1->field_13 = d0
    //     0xb16618: stur            d0, [x1, #0x13]
    // 0xb1661c: r0 = Null
    //     0xb1661c: mov             x0, NULL
    // 0xb16620: LeaveFrame
    //     0xb16620: mov             SP, fp
    //     0xb16624: ldp             fp, lr, [SP], #0x10
    // 0xb16628: ret
    //     0xb16628: ret             
    // 0xb1662c: r0 = StackOverflowSharedWithFPURegs()
    //     0xb1662c: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xb16630: b               #0xb16594
  }
}

// class id: 3824, size: 0x10, field offset: 0xc
class FronusPageDiagnoseFind extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaac00, size: 0x48
    // 0xbaac00: EnterFrame
    //     0xbaac00: stp             fp, lr, [SP, #-0x10]!
    //     0xbaac04: mov             fp, SP
    // 0xbaac08: AllocStack(0x8)
    //     0xbaac08: sub             SP, SP, #8
    // 0xbaac0c: CheckStackOverflow
    //     0xbaac0c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbaac10: cmp             SP, x16
    //     0xbaac14: b.ls            #0xbaac40
    // 0xbaac18: r1 = <FronusPageDiagnoseFind>
    //     0xbaac18: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe13d0] TypeArguments: <FronusPageDiagnoseFind>
    //     0xbaac1c: ldr             x1, [x1, #0x3d0]
    // 0xbaac20: r0 = _FronusPageDiagnoseFindState()
    //     0xbaac20: bl              #0xbaaccc  ; Allocate_FronusPageDiagnoseFindStateStub -> _FronusPageDiagnoseFindState (size=0x2c)
    // 0xbaac24: mov             x1, x0
    // 0xbaac28: stur            x0, [fp, #-8]
    // 0xbaac2c: r0 = _FronusPageDiagnoseFindState()
    //     0xbaac2c: bl              #0xbaac48  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _FronusPageDiagnoseFindState::_FronusPageDiagnoseFindState
    // 0xbaac30: ldur            x0, [fp, #-8]
    // 0xbaac34: LeaveFrame
    //     0xbaac34: mov             SP, fp
    //     0xbaac38: ldp             fp, lr, [SP], #0x10
    // 0xbaac3c: ret
    //     0xbaac3c: ret             
    // 0xbaac40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaac40: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaac44: b               #0xbaac18
  }
}

// class id: 4118, size: 0x20, field offset: 0xc
class _SearchingRadarPaint extends CustomPainter {

  _ _SearchingRadarPaint(/* No info */) {
    // ** addr: 0xb18268, size: 0xdc
    // 0xb18268: EnterFrame
    //     0xb18268: stp             fp, lr, [SP, #-0x10]!
    //     0xb1826c: mov             fp, SP
    // 0xb18270: AllocStack(0x18)
    //     0xb18270: sub             SP, SP, #0x18
    // 0xb18274: SetupParameters(_SearchingRadarPaint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xb18274: mov             x4, x1
    //     0xb18278: mov             x0, x3
    //     0xb1827c: stur            x3, [fp, #-0x18]
    //     0xb18280: mov             x3, x2
    //     0xb18284: stur            x1, [fp, #-8]
    //     0xb18288: stur            x2, [fp, #-0x10]
    // 0xb1828c: CheckStackOverflow
    //     0xb1828c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb18290: cmp             SP, x16
    //     0xb18294: b.ls            #0xb1833c
    // 0xb18298: ArrayStore: r4[0] = rZR  ; List_8
    //     0xb18298: stur            xzr, [x4, #0x17]
    // 0xb1829c: r1 = <_RadarPoint>
    //     0xb1829c: add             x1, PP, #0xed, lsl #12  ; [pp+0xed168] TypeArguments: <_RadarPoint>
    //     0xb182a0: ldr             x1, [x1, #0x168]
    // 0xb182a4: r2 = 0
    //     0xb182a4: movz            x2, #0
    // 0xb182a8: r0 = _GrowableList()
    //     0xb182a8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb182ac: ldur            x1, [fp, #-8]
    // 0xb182b0: StoreField: r1->field_13 = r0
    //     0xb182b0: stur            w0, [x1, #0x13]
    //     0xb182b4: ldurb           w16, [x1, #-1]
    //     0xb182b8: ldurb           w17, [x0, #-1]
    //     0xb182bc: and             x16, x17, x16, lsr #2
    //     0xb182c0: tst             x16, HEAP, lsr #32
    //     0xb182c4: b.eq            #0xb182cc
    //     0xb182c8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb182cc: ldur            x0, [fp, #-0x10]
    // 0xb182d0: StoreField: r1->field_b = r0
    //     0xb182d0: stur            w0, [x1, #0xb]
    //     0xb182d4: ldurb           w16, [x1, #-1]
    //     0xb182d8: ldurb           w17, [x0, #-1]
    //     0xb182dc: and             x16, x17, x16, lsr #2
    //     0xb182e0: tst             x16, HEAP, lsr #32
    //     0xb182e4: b.eq            #0xb182ec
    //     0xb182e8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb182ec: ldur            x0, [fp, #-0x18]
    // 0xb182f0: StoreField: r1->field_f = r0
    //     0xb182f0: stur            w0, [x1, #0xf]
    //     0xb182f4: ldurb           w16, [x1, #-1]
    //     0xb182f8: ldurb           w17, [x0, #-1]
    //     0xb182fc: and             x16, x17, x16, lsr #2
    //     0xb18300: tst             x16, HEAP, lsr #32
    //     0xb18304: b.eq            #0xb1830c
    //     0xb18308: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb1830c: ldur            x0, [fp, #-0x10]
    // 0xb18310: StoreField: r1->field_7 = r0
    //     0xb18310: stur            w0, [x1, #7]
    //     0xb18314: ldurb           w16, [x1, #-1]
    //     0xb18318: ldurb           w17, [x0, #-1]
    //     0xb1831c: and             x16, x17, x16, lsr #2
    //     0xb18320: tst             x16, HEAP, lsr #32
    //     0xb18324: b.eq            #0xb1832c
    //     0xb18328: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb1832c: r0 = Null
    //     0xb1832c: mov             x0, NULL
    // 0xb18330: LeaveFrame
    //     0xb18330: mov             SP, fp
    //     0xb18334: ldp             fp, lr, [SP], #0x10
    // 0xb18338: ret
    //     0xb18338: ret             
    // 0xb1833c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1833c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18340: b               #0xb18298
  }
  _ paint(/* No info */) {
    // ** addr: 0xc48e8c, size: 0x644
    // 0xc48e8c: EnterFrame
    //     0xc48e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc48e90: mov             fp, SP
    // 0xc48e94: AllocStack(0xb0)
    //     0xc48e94: sub             SP, SP, #0xb0
    // 0xc48e98: SetupParameters(_SearchingRadarPaint this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc48e98: mov             x0, x1
    //     0xc48e9c: stur            x1, [fp, #-8]
    //     0xc48ea0: stur            x2, [fp, #-0x10]
    //     0xc48ea4: stur            x3, [fp, #-0x18]
    // 0xc48ea8: CheckStackOverflow
    //     0xc48ea8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc48eac: cmp             SP, x16
    //     0xc48eb0: b.ls            #0xc4946c
    // 0xc48eb4: LoadField: r1 = r0->field_b
    //     0xc48eb4: ldur            w1, [x0, #0xb]
    // 0xc48eb8: DecompressPointer r1
    //     0xc48eb8: add             x1, x1, HEAP, lsl #32
    // 0xc48ebc: LoadField: r4 = r1->field_37
    //     0xc48ebc: ldur            w4, [x1, #0x37]
    // 0xc48ec0: DecompressPointer r4
    //     0xc48ec0: add             x4, x4, HEAP, lsl #32
    // 0xc48ec4: r16 = Sentinel
    //     0xc48ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc48ec8: cmp             w4, w16
    // 0xc48ecc: b.eq            #0xc49474
    // 0xc48ed0: LoadField: d0 = r4->field_7
    //     0xc48ed0: ldur            d0, [x4, #7]
    // 0xc48ed4: mov             x1, x0
    // 0xc48ed8: r0 = getRadars()
    //     0xc48ed8: bl              #0xc494d0  ; [package:sise_solar/ui/page/fronus/mine/page_diagnose_find.dart] _SearchingRadarPaint::getRadars
    // 0xc48edc: ldur            x0, [fp, #-0x18]
    // 0xc48ee0: LoadField: d0 = r0->field_7
    //     0xc48ee0: ldur            d0, [x0, #7]
    // 0xc48ee4: d1 = 2.000000
    //     0xc48ee4: fmov            d1, #2.00000000
    // 0xc48ee8: fdiv            d2, d0, d1
    // 0xc48eec: ldur            x0, [fp, #-0x10]
    // 0xc48ef0: stur            d2, [fp, #-0x88]
    // 0xc48ef4: LoadField: r1 = r0->field_7
    //     0xc48ef4: ldur            w1, [x0, #7]
    // 0xc48ef8: DecompressPointer r1
    //     0xc48ef8: add             x1, x1, HEAP, lsl #32
    // 0xc48efc: cmp             w1, NULL
    // 0xc48f00: b.eq            #0xc4947c
    // 0xc48f04: LoadField: r2 = r1->field_7
    //     0xc48f04: ldur            x2, [x1, #7]
    // 0xc48f08: ldr             x1, [x2]
    // 0xc48f0c: stur            x1, [fp, #-0x20]
    // 0xc48f10: cbnz            x1, #0xc48f20
    // 0xc48f14: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc48f14: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc48f18: str             x16, [SP]
    // 0xc48f1c: r0 = _throwNew()
    //     0xc48f1c: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc48f20: ldur            x0, [fp, #-0x20]
    // 0xc48f24: stur            x0, [fp, #-0x20]
    // 0xc48f28: r1 = <Never>
    //     0xc48f28: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc48f2c: r0 = Pointer()
    //     0xc48f2c: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc48f30: mov             x1, x0
    // 0xc48f34: ldur            x0, [fp, #-0x20]
    // 0xc48f38: StoreField: r1->field_7 = r0
    //     0xc48f38: stur            x0, [x1, #7]
    // 0xc48f3c: ldur            d0, [fp, #-0x88]
    // 0xc48f40: d1 = 0.000000
    //     0xc48f40: eor             v1.16b, v1.16b, v1.16b
    // 0xc48f44: r0 = _translate$Method$FfiNative()
    //     0xc48f44: bl              #0x6a7b2c  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xc48f48: r2 = 0
    //     0xc48f48: movz            x2, #0
    // 0xc48f4c: ldur            x1, [fp, #-8]
    // 0xc48f50: ldur            x0, [fp, #-0x10]
    // 0xc48f54: d0 = 0.000000
    //     0xc48f54: eor             v0.16b, v0.16b, v0.16b
    // 0xc48f58: stur            x2, [fp, #-0x20]
    // 0xc48f5c: CheckStackOverflow
    //     0xc48f5c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc48f60: cmp             SP, x16
    //     0xc48f64: b.ls            #0xc49480
    // 0xc48f68: LoadField: r3 = r1->field_13
    //     0xc48f68: ldur            w3, [x1, #0x13]
    // 0xc48f6c: DecompressPointer r3
    //     0xc48f6c: add             x3, x3, HEAP, lsl #32
    // 0xc48f70: stur            x3, [fp, #-0x78]
    // 0xc48f74: LoadField: r4 = r3->field_b
    //     0xc48f74: ldur            w4, [x3, #0xb]
    // 0xc48f78: r5 = LoadInt32Instr(r4)
    //     0xc48f78: sbfx            x5, x4, #1, #0x1f
    // 0xc48f7c: stur            x5, [fp, #-0x70]
    // 0xc48f80: cmp             x2, x5
    // 0xc48f84: b.ge            #0xc4945c
    // 0xc48f88: LoadField: r4 = r3->field_f
    //     0xc48f88: ldur            w4, [x3, #0xf]
    // 0xc48f8c: DecompressPointer r4
    //     0xc48f8c: add             x4, x4, HEAP, lsl #32
    // 0xc48f90: stur            x4, [fp, #-0x68]
    // 0xc48f94: ArrayLoad: r6 = r4[r2]  ; Unknown_4
    //     0xc48f94: add             x16, x4, x2, lsl #2
    //     0xc48f98: ldur            w6, [x16, #0xf]
    // 0xc48f9c: DecompressPointer r6
    //     0xc48f9c: add             x6, x6, HEAP, lsl #32
    // 0xc48fa0: stur            x6, [fp, #-0x18]
    // 0xc48fa4: LoadField: d1 = r6->field_f
    //     0xc48fa4: ldur            d1, [x6, #0xf]
    // 0xc48fa8: fcmp            d1, d0
    // 0xc48fac: b.le            #0xc49220
    // 0xc48fb0: r16 = 136
    //     0xc48fb0: movz            x16, #0x88
    // 0xc48fb4: stp             x16, NULL, [SP]
    // 0xc48fb8: r0 = ByteData()
    //     0xc48fb8: bl              #0x59d310  ; [dart:typed_data] ByteData::ByteData
    // 0xc48fbc: stur            x0, [fp, #-0x28]
    // 0xc48fc0: r0 = Paint()
    //     0xc48fc0: bl              #0x5e1590  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc48fc4: ldur            x5, [fp, #-0x28]
    // 0xc48fc8: stur            x0, [fp, #-0x30]
    // 0xc48fcc: StoreField: r0->field_7 = r5
    //     0xc48fcc: stur            w5, [x0, #7]
    // 0xc48fd0: r1 = "button_normal"
    //     0xc48fd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xc48fd4: ldr             x1, [x1, #0xf78]
    // 0xc48fd8: r0 = _otherItemColor()
    //     0xc48fd8: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xc48fdc: mov             x1, x0
    // 0xc48fe0: ldur            x0, [fp, #-0x18]
    // 0xc48fe4: stur            x1, [fp, #-0x38]
    // 0xc48fe8: LoadField: d0 = r0->field_f
    //     0xc48fe8: ldur            d0, [x0, #0xf]
    // 0xc48fec: d1 = 255.000000
    //     0xc48fec: ldr             d1, [PP, #0x3ba8]  ; [pp+0x3ba8] IMM: double(255) from 0x406fe00000000000
    // 0xc48ff0: fmul            d2, d0, d1
    // 0xc48ff4: mov             v0.16b, v2.16b
    // 0xc48ff8: stp             fp, lr, [SP, #-0x10]!
    // 0xc48ffc: mov             fp, SP
    // 0xc49000: CallRuntime_LibcRound(double) -> double
    //     0xc49000: and             SP, SP, #0xfffffffffffffff0
    //     0xc49004: mov             sp, SP
    //     0xc49008: ldr             x16, [THR, #0x598]  ; THR::LibcRound
    //     0xc4900c: str             x16, [THR, #0x7a0]  ; THR::vm_tag
    //     0xc49010: blr             x16
    //     0xc49014: movz            x16, #0x8
    //     0xc49018: str             x16, [THR, #0x7a0]  ; THR::vm_tag
    //     0xc4901c: ldr             x16, [THR, #0x768]  ; THR::saved_stack_limit
    //     0xc49020: sub             sp, x16, #1, lsl #12
    //     0xc49024: mov             SP, fp
    //     0xc49028: ldp             fp, lr, [SP], #0x10
    // 0xc4902c: fcmp            d0, d0
    // 0xc49030: b.vs            #0xc49488
    // 0xc49034: fcvtzs          x0, d0
    // 0xc49038: asr             x16, x0, #0x1e
    // 0xc4903c: cmp             x16, x0, asr #63
    // 0xc49040: b.ne            #0xc49488
    // 0xc49044: lsl             x0, x0, #1
    // 0xc49048: r2 = LoadInt32Instr(r0)
    //     0xc49048: sbfx            x2, x0, #1, #0x1f
    //     0xc4904c: tbz             w0, #0, #0xc49054
    //     0xc49050: ldur            x2, [x0, #7]
    // 0xc49054: ldur            x1, [fp, #-0x38]
    // 0xc49058: r0 = withAlpha()
    //     0xc49058: bl              #0xd7dcac  ; [dart:ui] Color::withAlpha
    // 0xc4905c: ldur            x1, [fp, #-0x30]
    // 0xc49060: mov             x2, x0
    // 0xc49064: r0 = color=()
    //     0xc49064: bl              #0x5e1398  ; [dart:ui] Paint::color=
    // 0xc49068: ldur            x5, [fp, #-0x28]
    // 0xc4906c: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xc4906c: ldur            w0, [x5, #0x17]
    // 0xc49070: DecompressPointer r0
    //     0xc49070: add             x0, x0, HEAP, lsl #32
    // 0xc49074: LoadField: r1 = r0->field_7
    //     0xc49074: ldur            x1, [x0, #7]
    // 0xc49078: d0 = 0.000000
    //     0xc49078: add             x17, PP, #0x14, lsl #12  ; [pp+0x14390] IMM: 0x3f800000
    //     0xc4907c: ldr             s0, [x17, #0x390]
    // 0xc49080: str             s0, [x1, #0x20]
    // 0xc49084: LoadField: r1 = r0->field_7
    //     0xc49084: ldur            x1, [x0, #7]
    // 0xc49088: str             wzr, [x1, #0x1c]
    // 0xc4908c: r0 = _NativePath()
    //     0xc4908c: bl              #0x6ab4ac  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xc49090: mov             x1, x0
    // 0xc49094: stur            x0, [fp, #-0x38]
    // 0xc49098: r0 = __constructor$Method$FfiNative()
    //     0xc49098: bl              #0x6abc44  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xc4909c: r0 = Offset()
    //     0xc4909c: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc490a0: stur            x0, [fp, #-0x40]
    // 0xc490a4: StoreField: r0->field_7 = rZR
    //     0xc490a4: stur            xzr, [x0, #7]
    // 0xc490a8: StoreField: r0->field_f = rZR
    //     0xc490a8: stur            xzr, [x0, #0xf]
    // 0xc490ac: ldur            x1, [fp, #-0x18]
    // 0xc490b0: LoadField: d0 = r1->field_7
    //     0xc490b0: ldur            d0, [x1, #7]
    // 0xc490b4: d1 = 2.000000
    //     0xc490b4: fmov            d1, #2.00000000
    // 0xc490b8: fmul            d2, d0, d1
    // 0xc490bc: stur            d2, [fp, #-0x88]
    // 0xc490c0: r0 = Rect()
    //     0xc490c0: bl              #0x59e330  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc490c4: mov             x1, x0
    // 0xc490c8: ldur            x2, [fp, #-0x40]
    // 0xc490cc: ldur            d0, [fp, #-0x88]
    // 0xc490d0: ldur            d1, [fp, #-0x88]
    // 0xc490d4: stur            x0, [fp, #-0x18]
    // 0xc490d8: r0 = Rect.fromCenter()
    //     0xc490d8: bl              #0x5df1f0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xc490dc: ldur            x0, [fp, #-0x18]
    // 0xc490e0: LoadField: d0 = r0->field_7
    //     0xc490e0: ldur            d0, [x0, #7]
    // 0xc490e4: stur            d0, [fp, #-0xa0]
    // 0xc490e8: LoadField: d1 = r0->field_f
    //     0xc490e8: ldur            d1, [x0, #0xf]
    // 0xc490ec: stur            d1, [fp, #-0x98]
    // 0xc490f0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xc490f0: ldur            d2, [x0, #0x17]
    // 0xc490f4: stur            d2, [fp, #-0x90]
    // 0xc490f8: LoadField: d3 = r0->field_1f
    //     0xc490f8: ldur            d3, [x0, #0x1f]
    // 0xc490fc: ldur            x0, [fp, #-0x38]
    // 0xc49100: stur            d3, [fp, #-0x88]
    // 0xc49104: LoadField: r1 = r0->field_7
    //     0xc49104: ldur            w1, [x0, #7]
    // 0xc49108: DecompressPointer r1
    //     0xc49108: add             x1, x1, HEAP, lsl #32
    // 0xc4910c: cmp             w1, NULL
    // 0xc49110: b.eq            #0xc494a4
    // 0xc49114: LoadField: r2 = r1->field_7
    //     0xc49114: ldur            x2, [x1, #7]
    // 0xc49118: ldr             x1, [x2]
    // 0xc4911c: stur            x1, [fp, #-0x48]
    // 0xc49120: cbnz            x1, #0xc49130
    // 0xc49124: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc49124: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc49128: str             x16, [SP]
    // 0xc4912c: r0 = _throwNew()
    //     0xc4912c: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc49130: ldur            x2, [fp, #-0x10]
    // 0xc49134: ldur            x0, [fp, #-0x30]
    // 0xc49138: ldur            x3, [fp, #-0x48]
    // 0xc4913c: stur            x3, [fp, #-0x48]
    // 0xc49140: r1 = <Never>
    //     0xc49140: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc49144: r0 = Pointer()
    //     0xc49144: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc49148: mov             x1, x0
    // 0xc4914c: ldur            x0, [fp, #-0x48]
    // 0xc49150: StoreField: r1->field_7 = r0
    //     0xc49150: stur            x0, [x1, #7]
    // 0xc49154: ldur            d0, [fp, #-0xa0]
    // 0xc49158: ldur            d1, [fp, #-0x98]
    // 0xc4915c: ldur            d2, [fp, #-0x90]
    // 0xc49160: ldur            d3, [fp, #-0x88]
    // 0xc49164: r0 = __addOval$Method$FfiNative()
    //     0xc49164: bl              #0x96af7c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0xc49168: ldur            x0, [fp, #-0x30]
    // 0xc4916c: LoadField: r3 = r0->field_b
    //     0xc4916c: ldur            w3, [x0, #0xb]
    // 0xc49170: DecompressPointer r3
    //     0xc49170: add             x3, x3, HEAP, lsl #32
    // 0xc49174: ldur            x0, [fp, #-0x10]
    // 0xc49178: stur            x3, [fp, #-0x18]
    // 0xc4917c: LoadField: r1 = r0->field_7
    //     0xc4917c: ldur            w1, [x0, #7]
    // 0xc49180: DecompressPointer r1
    //     0xc49180: add             x1, x1, HEAP, lsl #32
    // 0xc49184: cmp             w1, NULL
    // 0xc49188: b.eq            #0xc494a8
    // 0xc4918c: LoadField: r2 = r1->field_7
    //     0xc4918c: ldur            x2, [x1, #7]
    // 0xc49190: ldr             x1, [x2]
    // 0xc49194: stur            x1, [fp, #-0x48]
    // 0xc49198: cbnz            x1, #0xc491a8
    // 0xc4919c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc4919c: ldr             x16, [PP, #0x240]  ; [pp+0x240] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc491a0: str             x16, [SP]
    // 0xc491a4: r0 = _throwNew()
    //     0xc491a4: bl              #0x598cc8  ; [dart:core] StateError::_throwNew
    // 0xc491a8: ldur            x0, [fp, #-0x38]
    // 0xc491ac: ldur            x2, [fp, #-0x48]
    // 0xc491b0: stur            x2, [fp, #-0x48]
    // 0xc491b4: r1 = <Never>
    //     0xc491b4: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc491b8: r0 = Pointer()
    //     0xc491b8: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc491bc: mov             x2, x0
    // 0xc491c0: ldur            x0, [fp, #-0x48]
    // 0xc491c4: stur            x2, [fp, #-0x30]
    // 0xc491c8: StoreField: r2->field_7 = r0
    //     0xc491c8: stur            x0, [x2, #7]
    // 0xc491cc: ldur            x0, [fp, #-0x38]
    // 0xc491d0: LoadField: r1 = r0->field_7
    //     0xc491d0: ldur            w1, [x0, #7]
    // 0xc491d4: DecompressPointer r1
    //     0xc491d4: add             x1, x1, HEAP, lsl #32
    // 0xc491d8: cmp             w1, NULL
    // 0xc491dc: b.eq            #0xc494ac
    // 0xc491e0: LoadField: r3 = r1->field_7
    //     0xc491e0: ldur            x3, [x1, #7]
    // 0xc491e4: ldr             x1, [x3]
    // 0xc491e8: mov             x3, x1
    // 0xc491ec: stur            x3, [fp, #-0x48]
    // 0xc491f0: r1 = <Never>
    //     0xc491f0: ldr             x1, [PP, #0x248]  ; [pp+0x248] TypeArguments: <Never>
    // 0xc491f4: r0 = Pointer()
    //     0xc491f4: bl              #0x5c32b4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc491f8: mov             x1, x0
    // 0xc491fc: ldur            x0, [fp, #-0x48]
    // 0xc49200: StoreField: r1->field_7 = r0
    //     0xc49200: stur            x0, [x1, #7]
    // 0xc49204: mov             x2, x1
    // 0xc49208: ldur            x1, [fp, #-0x30]
    // 0xc4920c: ldur            x3, [fp, #-0x18]
    // 0xc49210: ldur            x5, [fp, #-0x28]
    // 0xc49214: r0 = __drawPath$Method$FfiNative()
    //     0xc49214: bl              #0x6a61d0  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xc49218: ldur            x1, [fp, #-0x20]
    // 0xc4921c: b               #0xc49454
    // 0xc49220: mov             x6, x2
    // 0xc49224: sub             x7, x5, #1
    // 0xc49228: stur            x7, [fp, #-0x60]
    // 0xc4922c: cmp             x6, x7
    // 0xc49230: b.ge            #0xc49438
    // 0xc49234: add             x8, x6, #1
    // 0xc49238: stur            x8, [fp, #-0x58]
    // 0xc4923c: sub             x0, x7, x6
    // 0xc49240: cmp             x8, x6
    // 0xc49244: b.ge            #0xc49348
    // 0xc49248: add             x1, x8, x0
    // 0xc4924c: sub             x2, x1, #1
    // 0xc49250: add             x1, x6, x0
    // 0xc49254: sub             x0, x1, #1
    // 0xc49258: LoadField: r9 = r3->field_7
    //     0xc49258: ldur            w9, [x3, #7]
    // 0xc4925c: DecompressPointer r9
    //     0xc4925c: add             x9, x9, HEAP, lsl #32
    // 0xc49260: stur            x9, [fp, #-0x28]
    // 0xc49264: mov             x11, x2
    // 0xc49268: mov             x10, x0
    // 0xc4926c: stur            x11, [fp, #-0x48]
    // 0xc49270: stur            x10, [fp, #-0x50]
    // 0xc49274: CheckStackOverflow
    //     0xc49274: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc49278: cmp             SP, x16
    //     0xc4927c: b.ls            #0xc494b0
    // 0xc49280: cmp             x11, x8
    // 0xc49284: b.lt            #0xc49438
    // 0xc49288: mov             x0, x5
    // 0xc4928c: mov             x1, x11
    // 0xc49290: cmp             x1, x0
    // 0xc49294: b.hs            #0xc494b8
    // 0xc49298: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0xc49298: add             x16, x4, x11, lsl #2
    //     0xc4929c: ldur            w12, [x16, #0xf]
    // 0xc492a0: DecompressPointer r12
    //     0xc492a0: add             x12, x12, HEAP, lsl #32
    // 0xc492a4: mov             x0, x12
    // 0xc492a8: mov             x2, x9
    // 0xc492ac: stur            x12, [fp, #-0x18]
    // 0xc492b0: r1 = Null
    //     0xc492b0: mov             x1, NULL
    // 0xc492b4: cmp             w2, NULL
    // 0xc492b8: b.eq            #0xc492d8
    // 0xc492bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc492bc: ldur            w4, [x2, #0x17]
    // 0xc492c0: DecompressPointer r4
    //     0xc492c0: add             x4, x4, HEAP, lsl #32
    // 0xc492c4: r8 = X0
    //     0xc492c4: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0xc492c8: LoadField: r9 = r4->field_7
    //     0xc492c8: ldur            x9, [x4, #7]
    // 0xc492cc: r3 = Null
    //     0xc492cc: add             x3, PP, #0xee, lsl #12  ; [pp+0xeea58] Null
    //     0xc492d0: ldr             x3, [x3, #0xa58]
    // 0xc492d4: blr             x9
    // 0xc492d8: ldur            x0, [fp, #-0x70]
    // 0xc492dc: ldur            x1, [fp, #-0x50]
    // 0xc492e0: cmp             x1, x0
    // 0xc492e4: b.hs            #0xc494bc
    // 0xc492e8: ldur            x1, [fp, #-0x68]
    // 0xc492ec: ldur            x0, [fp, #-0x18]
    // 0xc492f0: ldur            x2, [fp, #-0x50]
    // 0xc492f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc492f4: add             x25, x1, x2, lsl #2
    //     0xc492f8: add             x25, x25, #0xf
    //     0xc492fc: str             w0, [x25]
    //     0xc49300: tbz             w0, #0, #0xc4931c
    //     0xc49304: ldurb           w16, [x1, #-1]
    //     0xc49308: ldurb           w17, [x0, #-1]
    //     0xc4930c: and             x16, x17, x16, lsr #2
    //     0xc49310: tst             x16, HEAP, lsr #32
    //     0xc49314: b.eq            #0xc4931c
    //     0xc49318: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xc4931c: ldur            x0, [fp, #-0x48]
    // 0xc49320: sub             x11, x0, #1
    // 0xc49324: sub             x10, x2, #1
    // 0xc49328: ldur            x6, [fp, #-0x20]
    // 0xc4932c: ldur            x3, [fp, #-0x78]
    // 0xc49330: ldur            x4, [fp, #-0x68]
    // 0xc49334: ldur            x7, [fp, #-0x60]
    // 0xc49338: ldur            x8, [fp, #-0x58]
    // 0xc4933c: ldur            x9, [fp, #-0x28]
    // 0xc49340: ldur            x5, [fp, #-0x70]
    // 0xc49344: b               #0xc4926c
    // 0xc49348: mov             x1, x8
    // 0xc4934c: add             x4, x1, x0
    // 0xc49350: stur            x4, [fp, #-0x80]
    // 0xc49354: LoadField: r5 = r3->field_7
    //     0xc49354: ldur            w5, [x3, #7]
    // 0xc49358: DecompressPointer r5
    //     0xc49358: add             x5, x5, HEAP, lsl #32
    // 0xc4935c: stur            x5, [fp, #-0x28]
    // 0xc49360: mov             x8, x1
    // 0xc49364: ldur            x7, [fp, #-0x20]
    // 0xc49368: ldur            x6, [fp, #-0x68]
    // 0xc4936c: stur            x8, [fp, #-0x48]
    // 0xc49370: stur            x7, [fp, #-0x50]
    // 0xc49374: CheckStackOverflow
    //     0xc49374: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc49378: cmp             SP, x16
    //     0xc4937c: b.ls            #0xc494c0
    // 0xc49380: cmp             x8, x4
    // 0xc49384: b.ge            #0xc49438
    // 0xc49388: ldur            x0, [fp, #-0x70]
    // 0xc4938c: mov             x1, x8
    // 0xc49390: cmp             x1, x0
    // 0xc49394: b.hs            #0xc494c8
    // 0xc49398: ArrayLoad: r9 = r6[r8]  ; Unknown_4
    //     0xc49398: add             x16, x6, x8, lsl #2
    //     0xc4939c: ldur            w9, [x16, #0xf]
    // 0xc493a0: DecompressPointer r9
    //     0xc493a0: add             x9, x9, HEAP, lsl #32
    // 0xc493a4: mov             x0, x9
    // 0xc493a8: mov             x2, x5
    // 0xc493ac: stur            x9, [fp, #-0x18]
    // 0xc493b0: r1 = Null
    //     0xc493b0: mov             x1, NULL
    // 0xc493b4: cmp             w2, NULL
    // 0xc493b8: b.eq            #0xc493d8
    // 0xc493bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc493bc: ldur            w4, [x2, #0x17]
    // 0xc493c0: DecompressPointer r4
    //     0xc493c0: add             x4, x4, HEAP, lsl #32
    // 0xc493c4: r8 = X0
    //     0xc493c4: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0xc493c8: LoadField: r9 = r4->field_7
    //     0xc493c8: ldur            x9, [x4, #7]
    // 0xc493cc: r3 = Null
    //     0xc493cc: add             x3, PP, #0xee, lsl #12  ; [pp+0xeea68] Null
    //     0xc493d0: ldr             x3, [x3, #0xa68]
    // 0xc493d4: blr             x9
    // 0xc493d8: ldur            x0, [fp, #-0x70]
    // 0xc493dc: ldur            x1, [fp, #-0x50]
    // 0xc493e0: cmp             x1, x0
    // 0xc493e4: b.hs            #0xc494cc
    // 0xc493e8: ldur            x1, [fp, #-0x68]
    // 0xc493ec: ldur            x0, [fp, #-0x18]
    // 0xc493f0: ldur            x2, [fp, #-0x50]
    // 0xc493f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc493f4: add             x25, x1, x2, lsl #2
    //     0xc493f8: add             x25, x25, #0xf
    //     0xc493fc: str             w0, [x25]
    //     0xc49400: tbz             w0, #0, #0xc4941c
    //     0xc49404: ldurb           w16, [x1, #-1]
    //     0xc49408: ldurb           w17, [x0, #-1]
    //     0xc4940c: and             x16, x17, x16, lsr #2
    //     0xc49410: tst             x16, HEAP, lsr #32
    //     0xc49414: b.eq            #0xc4941c
    //     0xc49418: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xc4941c: ldur            x0, [fp, #-0x48]
    // 0xc49420: add             x8, x0, #1
    // 0xc49424: add             x7, x2, #1
    // 0xc49428: ldur            x3, [fp, #-0x78]
    // 0xc4942c: ldur            x4, [fp, #-0x80]
    // 0xc49430: ldur            x5, [fp, #-0x28]
    // 0xc49434: b               #0xc49368
    // 0xc49438: ldur            x0, [fp, #-0x20]
    // 0xc4943c: ldur            x1, [fp, #-0x78]
    // 0xc49440: ldur            x2, [fp, #-0x60]
    // 0xc49444: r0 = length=()
    //     0xc49444: bl              #0x6689b0  ; [dart:core] _GrowableList::length=
    // 0xc49448: ldur            x1, [fp, #-0x20]
    // 0xc4944c: sub             x0, x1, #1
    // 0xc49450: mov             x1, x0
    // 0xc49454: add             x2, x1, #1
    // 0xc49458: b               #0xc48f4c
    // 0xc4945c: r0 = Null
    //     0xc4945c: mov             x0, NULL
    // 0xc49460: LeaveFrame
    //     0xc49460: mov             SP, fp
    //     0xc49464: ldp             fp, lr, [SP], #0x10
    // 0xc49468: ret
    //     0xc49468: ret             
    // 0xc4946c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4946c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc49470: b               #0xc48eb4
    // 0xc49474: r9 = _value
    //     0xc49474: ldr             x9, [PP, #0x5db8]  ; [pp+0x5db8] Field <AnimationController._value@418066280>: late (offset: 0x38)
    // 0xc49478: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc49478: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc4947c: r0 = NullErrorSharedWithFPURegs()
    //     0xc4947c: bl              #0xdf2ea4  ; NullErrorSharedWithFPURegsStub
    // 0xc49480: r0 = StackOverflowSharedWithFPURegs()
    //     0xc49480: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc49484: b               #0xc48f68
    // 0xc49488: SaveReg d0
    //     0xc49488: str             q0, [SP, #-0x10]!
    // 0xc4948c: r0 = 74
    //     0xc4948c: movz            x0, #0x4a
    // 0xc49490: r30 = DoubleToIntegerStub
    //     0xc49490: ldr             lr, [PP, #0x2998]  ; [pp+0x2998] Stub: DoubleToInteger (0x5919d4)
    // 0xc49494: LoadField: r30 = r30->field_7
    //     0xc49494: ldur            lr, [lr, #7]
    // 0xc49498: blr             lr
    // 0xc4949c: RestoreReg d0
    //     0xc4949c: ldr             q0, [SP], #0x10
    // 0xc494a0: b               #0xc49048
    // 0xc494a4: r0 = NullErrorSharedWithFPURegs()
    //     0xc494a4: bl              #0xdf2ea4  ; NullErrorSharedWithFPURegsStub
    // 0xc494a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc494a8: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xc494ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc494ac: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xc494b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc494b0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc494b4: b               #0xc49280
    // 0xc494b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc494b8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc494bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc494bc: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc494c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc494c0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc494c4: b               #0xc49380
    // 0xc494c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc494c8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc494cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc494cc: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRadars(/* No info */) {
    // ** addr: 0xc494d0, size: 0x224
    // 0xc494d0: EnterFrame
    //     0xc494d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc494d4: mov             fp, SP
    // 0xc494d8: AllocStack(0x38)
    //     0xc494d8: sub             SP, SP, #0x38
    // 0xc494dc: SetupParameters(_SearchingRadarPaint this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xc494dc: stur            x1, [fp, #-8]
    //     0xc494e0: stur            d0, [fp, #-0x28]
    // 0xc494e4: CheckStackOverflow
    //     0xc494e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc494e8: cmp             SP, x16
    //     0xc494ec: b.ls            #0xc496e4
    // 0xc494f0: LoadField: r0 = r1->field_f
    //     0xc494f0: ldur            w0, [x1, #0xf]
    // 0xc494f4: DecompressPointer r0
    //     0xc494f4: add             x0, x0, HEAP, lsl #32
    // 0xc494f8: r16 = "start"
    //     0xc494f8: ldr             x16, [PP, #0x3e0]  ; [pp+0x3e0] "start"
    // 0xc494fc: stp             x16, x0, [SP]
    // 0xc49500: r0 = ==()
    //     0xc49500: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xc49504: tbnz            w0, #4, #0xc49684
    // 0xc49508: ldur            x0, [fp, #-8]
    // 0xc4950c: ldur            d0, [fp, #-0x28]
    // 0xc49510: d1 = 0.030000
    //     0xc49510: add             x17, PP, #0xe1, lsl #12  ; [pp+0xe10c8] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0xc49514: ldr             d1, [x17, #0xc8]
    // 0xc49518: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xc49518: ldur            d2, [x0, #0x17]
    // 0xc4951c: fsub            d3, d0, d2
    // 0xc49520: fcmp            d3, d1
    // 0xc49524: b.gt            #0xc49530
    // 0xc49528: fcmp            d2, d0
    // 0xc4952c: b.le            #0xc496d4
    // 0xc49530: fcmp            d2, d0
    // 0xc49534: b.le            #0xc4960c
    // 0xc49538: LoadField: r1 = r0->field_13
    //     0xc49538: ldur            w1, [x0, #0x13]
    // 0xc4953c: DecompressPointer r1
    //     0xc4953c: add             x1, x1, HEAP, lsl #32
    // 0xc49540: stur            x1, [fp, #-0x10]
    // 0xc49544: r0 = _RadarPoint()
    //     0xc49544: bl              #0xc496f4  ; Allocate_RadarPointStub -> _RadarPoint (size=0x18)
    // 0xc49548: mov             x3, x0
    // 0xc4954c: stur            x3, [fp, #-0x18]
    // 0xc49550: StoreField: r3->field_7 = rZR
    //     0xc49550: stur            xzr, [x3, #7]
    // 0xc49554: d0 = 0.500000
    //     0xc49554: fmov            d0, #0.50000000
    // 0xc49558: StoreField: r3->field_f = d0
    //     0xc49558: stur            d0, [x3, #0xf]
    // 0xc4955c: ldur            x4, [fp, #-0x10]
    // 0xc49560: LoadField: r2 = r4->field_7
    //     0xc49560: ldur            w2, [x4, #7]
    // 0xc49564: DecompressPointer r2
    //     0xc49564: add             x2, x2, HEAP, lsl #32
    // 0xc49568: mov             x0, x3
    // 0xc4956c: r1 = Null
    //     0xc4956c: mov             x1, NULL
    // 0xc49570: cmp             w2, NULL
    // 0xc49574: b.eq            #0xc49594
    // 0xc49578: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc49578: ldur            w4, [x2, #0x17]
    // 0xc4957c: DecompressPointer r4
    //     0xc4957c: add             x4, x4, HEAP, lsl #32
    // 0xc49580: r8 = X0
    //     0xc49580: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0xc49584: LoadField: r9 = r4->field_7
    //     0xc49584: ldur            x9, [x4, #7]
    // 0xc49588: r3 = Null
    //     0xc49588: add             x3, PP, #0xee, lsl #12  ; [pp+0xeea78] Null
    //     0xc4958c: ldr             x3, [x3, #0xa78]
    // 0xc49590: blr             x9
    // 0xc49594: ldur            x0, [fp, #-0x10]
    // 0xc49598: LoadField: r1 = r0->field_b
    //     0xc49598: ldur            w1, [x0, #0xb]
    // 0xc4959c: LoadField: r2 = r0->field_f
    //     0xc4959c: ldur            w2, [x0, #0xf]
    // 0xc495a0: DecompressPointer r2
    //     0xc495a0: add             x2, x2, HEAP, lsl #32
    // 0xc495a4: LoadField: r3 = r2->field_b
    //     0xc495a4: ldur            w3, [x2, #0xb]
    // 0xc495a8: r2 = LoadInt32Instr(r1)
    //     0xc495a8: sbfx            x2, x1, #1, #0x1f
    // 0xc495ac: stur            x2, [fp, #-0x20]
    // 0xc495b0: r1 = LoadInt32Instr(r3)
    //     0xc495b0: sbfx            x1, x3, #1, #0x1f
    // 0xc495b4: cmp             x2, x1
    // 0xc495b8: b.ne            #0xc495c4
    // 0xc495bc: mov             x1, x0
    // 0xc495c0: r0 = _growToNextCapacity()
    //     0xc495c0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc495c4: ldur            x0, [fp, #-0x10]
    // 0xc495c8: ldur            x2, [fp, #-0x20]
    // 0xc495cc: add             x1, x2, #1
    // 0xc495d0: lsl             x3, x1, #1
    // 0xc495d4: StoreField: r0->field_b = r3
    //     0xc495d4: stur            w3, [x0, #0xb]
    // 0xc495d8: LoadField: r1 = r0->field_f
    //     0xc495d8: ldur            w1, [x0, #0xf]
    // 0xc495dc: DecompressPointer r1
    //     0xc495dc: add             x1, x1, HEAP, lsl #32
    // 0xc495e0: ldur            x0, [fp, #-0x18]
    // 0xc495e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc495e4: add             x25, x1, x2, lsl #2
    //     0xc495e8: add             x25, x25, #0xf
    //     0xc495ec: str             w0, [x25]
    //     0xc495f0: tbz             w0, #0, #0xc4960c
    //     0xc495f4: ldurb           w16, [x1, #-1]
    //     0xc495f8: ldurb           w17, [x0, #-1]
    //     0xc495fc: and             x16, x17, x16, lsr #2
    //     0xc49600: tst             x16, HEAP, lsr #32
    //     0xc49604: b.eq            #0xc4960c
    //     0xc49608: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xc4960c: ldur            x0, [fp, #-8]
    // 0xc49610: ldur            d0, [fp, #-0x28]
    // 0xc49614: ArrayStore: r0[0] = d0  ; List_8
    //     0xc49614: stur            d0, [x0, #0x17]
    // 0xc49618: LoadField: r1 = r0->field_13
    //     0xc49618: ldur            w1, [x0, #0x13]
    // 0xc4961c: DecompressPointer r1
    //     0xc4961c: add             x1, x1, HEAP, lsl #32
    // 0xc49620: LoadField: r0 = r1->field_b
    //     0xc49620: ldur            w0, [x1, #0xb]
    // 0xc49624: r2 = LoadInt32Instr(r0)
    //     0xc49624: sbfx            x2, x0, #1, #0x1f
    // 0xc49628: LoadField: r0 = r1->field_f
    //     0xc49628: ldur            w0, [x1, #0xf]
    // 0xc4962c: DecompressPointer r0
    //     0xc4962c: add             x0, x0, HEAP, lsl #32
    // 0xc49630: r1 = 0
    //     0xc49630: movz            x1, #0
    // 0xc49634: d1 = 5.000000
    //     0xc49634: fmov            d1, #5.00000000
    // 0xc49638: d0 = 0.003000
    //     0xc49638: add             x17, PP, #0xca, lsl #12  ; [pp+0xcac30] IMM: double(0.003) from 0x3f689374bc6a7efa
    //     0xc4963c: ldr             d0, [x17, #0xc30]
    // 0xc49640: CheckStackOverflow
    //     0xc49640: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc49644: cmp             SP, x16
    //     0xc49648: b.ls            #0xc496ec
    // 0xc4964c: cmp             x1, x2
    // 0xc49650: b.ge            #0xc496d4
    // 0xc49654: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0xc49654: add             x16, x0, x1, lsl #2
    //     0xc49658: ldur            w3, [x16, #0xf]
    // 0xc4965c: DecompressPointer r3
    //     0xc4965c: add             x3, x3, HEAP, lsl #32
    // 0xc49660: LoadField: d2 = r3->field_7
    //     0xc49660: ldur            d2, [x3, #7]
    // 0xc49664: fadd            d3, d2, d1
    // 0xc49668: StoreField: r3->field_7 = d3
    //     0xc49668: stur            d3, [x3, #7]
    // 0xc4966c: LoadField: d2 = r3->field_f
    //     0xc4966c: ldur            d2, [x3, #0xf]
    // 0xc49670: fsub            d3, d2, d0
    // 0xc49674: StoreField: r3->field_f = d3
    //     0xc49674: stur            d3, [x3, #0xf]
    // 0xc49678: add             x3, x1, #1
    // 0xc4967c: mov             x1, x3
    // 0xc49680: b               #0xc49640
    // 0xc49684: ldur            x0, [fp, #-8]
    // 0xc49688: LoadField: r1 = r0->field_f
    //     0xc49688: ldur            w1, [x0, #0xf]
    // 0xc4968c: DecompressPointer r1
    //     0xc4968c: add             x1, x1, HEAP, lsl #32
    // 0xc49690: r16 = "stop"
    //     0xc49690: add             x16, PP, #0x16, lsl #12  ; [pp+0x16478] "stop"
    //     0xc49694: ldr             x16, [x16, #0x478]
    // 0xc49698: stp             x16, x1, [SP]
    // 0xc4969c: r0 = ==()
    //     0xc4969c: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xc496a0: tbnz            w0, #4, #0xc496b8
    // 0xc496a4: ldur            x0, [fp, #-8]
    // 0xc496a8: LoadField: r1 = r0->field_13
    //     0xc496a8: ldur            w1, [x0, #0x13]
    // 0xc496ac: DecompressPointer r1
    //     0xc496ac: add             x1, x1, HEAP, lsl #32
    // 0xc496b0: r0 = clear()
    //     0xc496b0: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0xc496b4: b               #0xc496d4
    // 0xc496b8: ldur            x0, [fp, #-8]
    // 0xc496bc: LoadField: r1 = r0->field_f
    //     0xc496bc: ldur            w1, [x0, #0xf]
    // 0xc496c0: DecompressPointer r1
    //     0xc496c0: add             x1, x1, HEAP, lsl #32
    // 0xc496c4: r16 = "pause"
    //     0xc496c4: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe10e0] "pause"
    //     0xc496c8: ldr             x16, [x16, #0xe0]
    // 0xc496cc: stp             x16, x1, [SP]
    // 0xc496d0: r0 = ==()
    //     0xc496d0: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xc496d4: r0 = Null
    //     0xc496d4: mov             x0, NULL
    // 0xc496d8: LeaveFrame
    //     0xc496d8: mov             SP, fp
    //     0xc496dc: ldp             fp, lr, [SP], #0x10
    // 0xc496e0: ret
    //     0xc496e0: ret             
    // 0xc496e4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc496e4: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc496e8: b               #0xc494f0
    // 0xc496ec: r0 = StackOverflowSharedWithFPURegs()
    //     0xc496ec: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xc496f0: b               #0xc4964c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xc82574, size: 0x8c
    // 0xc82574: EnterFrame
    //     0xc82574: stp             fp, lr, [SP, #-0x10]!
    //     0xc82578: mov             fp, SP
    // 0xc8257c: AllocStack(0x10)
    //     0xc8257c: sub             SP, SP, #0x10
    // 0xc82580: SetupParameters(_SearchingRadarPaint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc82580: mov             x0, x2
    //     0xc82584: mov             x4, x1
    //     0xc82588: mov             x3, x2
    //     0xc8258c: stur            x1, [fp, #-8]
    //     0xc82590: stur            x2, [fp, #-0x10]
    // 0xc82594: r2 = Null
    //     0xc82594: mov             x2, NULL
    // 0xc82598: r1 = Null
    //     0xc82598: mov             x1, NULL
    // 0xc8259c: r4 = 60
    //     0xc8259c: movz            x4, #0x3c
    // 0xc825a0: branchIfSmi(r0, 0xc825ac)
    //     0xc825a0: tbz             w0, #0, #0xc825ac
    // 0xc825a4: r4 = LoadClassIdInstr(r0)
    //     0xc825a4: ldur            x4, [x0, #-1]
    //     0xc825a8: ubfx            x4, x4, #0xc, #0x14
    // 0xc825ac: r17 = 4118
    //     0xc825ac: movz            x17, #0x1016
    // 0xc825b0: cmp             x4, x17
    // 0xc825b4: b.eq            #0xc825cc
    // 0xc825b8: r8 = _SearchingRadarPaint
    //     0xc825b8: add             x8, PP, #0xee, lsl #12  ; [pp+0xeea40] Type: _SearchingRadarPaint
    //     0xc825bc: ldr             x8, [x8, #0xa40]
    // 0xc825c0: r3 = Null
    //     0xc825c0: add             x3, PP, #0xee, lsl #12  ; [pp+0xeea48] Null
    //     0xc825c4: ldr             x3, [x3, #0xa48]
    // 0xc825c8: r0 = DefaultTypeTest()
    //     0xc825c8: bl              #0xdf03bc  ; DefaultTypeTestStub
    // 0xc825cc: ldur            x1, [fp, #-0x10]
    // 0xc825d0: LoadField: r2 = r1->field_b
    //     0xc825d0: ldur            w2, [x1, #0xb]
    // 0xc825d4: DecompressPointer r2
    //     0xc825d4: add             x2, x2, HEAP, lsl #32
    // 0xc825d8: ldur            x1, [fp, #-8]
    // 0xc825dc: LoadField: r3 = r1->field_b
    //     0xc825dc: ldur            w3, [x1, #0xb]
    // 0xc825e0: DecompressPointer r3
    //     0xc825e0: add             x3, x3, HEAP, lsl #32
    // 0xc825e4: cmp             w2, w3
    // 0xc825e8: r16 = true
    //     0xc825e8: add             x16, NULL, #0x20  ; true
    // 0xc825ec: r17 = false
    //     0xc825ec: add             x17, NULL, #0x30  ; false
    // 0xc825f0: csel            x0, x16, x17, ne
    // 0xc825f4: LeaveFrame
    //     0xc825f4: mov             SP, fp
    //     0xc825f8: ldp             fp, lr, [SP], #0x10
    // 0xc825fc: ret
    //     0xc825fc: ret             
  }
}
