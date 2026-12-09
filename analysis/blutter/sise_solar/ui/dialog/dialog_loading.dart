// lib: , url: package:sise_solar/ui/dialog/dialog_loading.dart

// class id: 1049554, size: 0x8
class :: {
}

// class id: 3734, size: 0x4c, field offset: 0x3c
class DialogLoading extends Dialog {

  _ build(/* No info */) {
    // ** addr: 0xa4f7b4, size: 0x1fc
    // 0xa4f7b4: EnterFrame
    //     0xa4f7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f7b8: mov             fp, SP
    // 0xa4f7bc: AllocStack(0x30)
    //     0xa4f7bc: sub             SP, SP, #0x30
    // 0xa4f7c0: SetupParameters(DialogLoading this /* r1 => r1, fp-0x8 */)
    //     0xa4f7c0: stur            x1, [fp, #-8]
    // 0xa4f7c4: CheckStackOverflow
    //     0xa4f7c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa4f7c8: cmp             SP, x16
    //     0xa4f7cc: b.ls            #0xa4f9a8
    // 0xa4f7d0: r1 = 1
    //     0xa4f7d0: movz            x1, #0x1
    // 0xa4f7d4: r0 = AllocateContext()
    //     0xa4f7d4: bl              #0xdf1568  ; AllocateContextStub
    // 0xa4f7d8: mov             x1, x0
    // 0xa4f7dc: ldur            x0, [fp, #-8]
    // 0xa4f7e0: stur            x1, [fp, #-0x10]
    // 0xa4f7e4: StoreField: r1->field_f = r0
    //     0xa4f7e4: stur            w0, [x1, #0xf]
    // 0xa4f7e8: r0 = GestureDetector()
    //     0xa4f7e8: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xa4f7ec: ldur            x2, [fp, #-0x10]
    // 0xa4f7f0: r1 = Function '<anonymous closure>':.
    //     0xa4f7f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a08] AnonymousClosure: (0xa4fab0), in [package:sise_solar/ui/dialog/dialog_loading.dart] DialogLoading::build (0xa4f7b4)
    //     0xa4f7f4: ldr             x1, [x1, #0xa08]
    // 0xa4f7f8: stur            x0, [fp, #-8]
    // 0xa4f7fc: r0 = AllocateClosure()
    //     0xa4f7fc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa4f800: ldur            x2, [fp, #-0x10]
    // 0xa4f804: r1 = Function '<anonymous closure>':.
    //     0xa4f804: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a10] AnonymousClosure: (0xa4fa40), in [package:sise_solar/ui/dialog/dialog_loading.dart] DialogLoading::build (0xa4f7b4)
    //     0xa4f808: ldr             x1, [x1, #0xa10]
    // 0xa4f80c: stur            x0, [fp, #-0x18]
    // 0xa4f810: r0 = AllocateClosure()
    //     0xa4f810: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa4f814: ldur            x16, [fp, #-0x18]
    // 0xa4f818: stp             x0, x16, [SP]
    // 0xa4f81c: ldur            x1, [fp, #-8]
    // 0xa4f820: r4 = const [0, 0x3, 0x2, 0x1, onDoubleTap, 0x2, onTap, 0x1, null]
    //     0xa4f820: add             x4, PP, #0x16, lsl #12  ; [pp+0x16a18] List(9) [0, 0x3, 0x2, 0x1, "onDoubleTap", 0x2, "onTap", 0x1, Null]
    //     0xa4f824: ldr             x4, [x4, #0xa18]
    // 0xa4f828: r0 = GestureDetector()
    //     0xa4f828: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xa4f82c: r1 = "button_normal"
    //     0xa4f82c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xa4f830: ldr             x1, [x1, #0xf78]
    // 0xa4f834: r0 = _otherItemColor()
    //     0xa4f834: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa4f838: stur            x0, [fp, #-0x18]
    // 0xa4f83c: r0 = CircularProgressIndicator()
    //     0xa4f83c: bl              #0xa4f9b0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x3c)
    // 0xa4f840: d0 = 4.000000
    //     0xa4f840: fmov            d0, #4.00000000
    // 0xa4f844: stur            x0, [fp, #-0x20]
    // 0xa4f848: StoreField: r0->field_27 = d0
    //     0xa4f848: stur            d0, [x0, #0x27]
    // 0xa4f84c: StoreField: r0->field_2f = rZR
    //     0xa4f84c: stur            xzr, [x0, #0x2f]
    // 0xa4f850: r1 = Instance__ActivityIndicatorType
    //     0xa4f850: add             x1, PP, #0x16, lsl #12  ; [pp+0x16540] Obj!_ActivityIndicatorType@b94861
    //     0xa4f854: ldr             x1, [x1, #0x540]
    // 0xa4f858: StoreField: r0->field_23 = r1
    //     0xa4f858: stur            w1, [x0, #0x23]
    // 0xa4f85c: ldur            x1, [fp, #-0x18]
    // 0xa4f860: StoreField: r0->field_13 = r1
    //     0xa4f860: stur            w1, [x0, #0x13]
    // 0xa4f864: r0 = Center()
    //     0xa4f864: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xa4f868: mov             x3, x0
    // 0xa4f86c: r0 = Instance_Alignment
    //     0xa4f86c: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xa4f870: ldr             x0, [x0, #0xf38]
    // 0xa4f874: stur            x3, [fp, #-0x18]
    // 0xa4f878: StoreField: r3->field_f = r0
    //     0xa4f878: stur            w0, [x3, #0xf]
    // 0xa4f87c: ldur            x1, [fp, #-0x20]
    // 0xa4f880: StoreField: r3->field_b = r1
    //     0xa4f880: stur            w1, [x3, #0xb]
    // 0xa4f884: r1 = Null
    //     0xa4f884: mov             x1, NULL
    // 0xa4f888: r2 = 4
    //     0xa4f888: movz            x2, #0x4
    // 0xa4f88c: r0 = AllocateArray()
    //     0xa4f88c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa4f890: mov             x2, x0
    // 0xa4f894: ldur            x0, [fp, #-8]
    // 0xa4f898: stur            x2, [fp, #-0x20]
    // 0xa4f89c: StoreField: r2->field_f = r0
    //     0xa4f89c: stur            w0, [x2, #0xf]
    // 0xa4f8a0: ldur            x0, [fp, #-0x18]
    // 0xa4f8a4: StoreField: r2->field_13 = r0
    //     0xa4f8a4: stur            w0, [x2, #0x13]
    // 0xa4f8a8: r1 = <Widget>
    //     0xa4f8a8: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa4f8ac: r0 = AllocateGrowableArray()
    //     0xa4f8ac: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa4f8b0: mov             x1, x0
    // 0xa4f8b4: ldur            x0, [fp, #-0x20]
    // 0xa4f8b8: stur            x1, [fp, #-8]
    // 0xa4f8bc: StoreField: r1->field_f = r0
    //     0xa4f8bc: stur            w0, [x1, #0xf]
    // 0xa4f8c0: r0 = 4
    //     0xa4f8c0: movz            x0, #0x4
    // 0xa4f8c4: StoreField: r1->field_b = r0
    //     0xa4f8c4: stur            w0, [x1, #0xb]
    // 0xa4f8c8: r0 = Stack()
    //     0xa4f8c8: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xa4f8cc: mov             x1, x0
    // 0xa4f8d0: r0 = Instance_AlignmentDirectional
    //     0xa4f8d0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xa4f8d4: ldr             x0, [x0, #0x908]
    // 0xa4f8d8: stur            x1, [fp, #-0x18]
    // 0xa4f8dc: StoreField: r1->field_f = r0
    //     0xa4f8dc: stur            w0, [x1, #0xf]
    // 0xa4f8e0: r0 = Instance_StackFit
    //     0xa4f8e0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xa4f8e4: ldr             x0, [x0, #0x668]
    // 0xa4f8e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xa4f8e8: stur            w0, [x1, #0x17]
    // 0xa4f8ec: r0 = Instance_Clip
    //     0xa4f8ec: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xa4f8f0: StoreField: r1->field_1b = r0
    //     0xa4f8f0: stur            w0, [x1, #0x1b]
    // 0xa4f8f4: ldur            x0, [fp, #-8]
    // 0xa4f8f8: StoreField: r1->field_b = r0
    //     0xa4f8f8: stur            w0, [x1, #0xb]
    // 0xa4f8fc: r0 = Material()
    //     0xa4f8fc: bl              #0xa4bdf0  ; AllocateMaterialStub -> Material (size=0x40)
    // 0xa4f900: mov             x1, x0
    // 0xa4f904: r0 = Instance_MaterialType
    //     0xa4f904: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6d8] Obj!MaterialType@b94881
    //     0xa4f908: ldr             x0, [x0, #0x6d8]
    // 0xa4f90c: stur            x1, [fp, #-8]
    // 0xa4f910: StoreField: r1->field_f = r0
    //     0xa4f910: stur            w0, [x1, #0xf]
    // 0xa4f914: StoreField: r1->field_13 = rZR
    //     0xa4f914: stur            xzr, [x1, #0x13]
    // 0xa4f918: r0 = Instance_Color
    //     0xa4f918: add             x0, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xa4f91c: ldr             x0, [x0, #0xea8]
    // 0xa4f920: StoreField: r1->field_1b = r0
    //     0xa4f920: stur            w0, [x1, #0x1b]
    // 0xa4f924: r0 = true
    //     0xa4f924: add             x0, NULL, #0x20  ; true
    // 0xa4f928: StoreField: r1->field_2f = r0
    //     0xa4f928: stur            w0, [x1, #0x2f]
    // 0xa4f92c: r0 = Instance_Clip
    //     0xa4f92c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa4f930: ldr             x0, [x0, #0x6e0]
    // 0xa4f934: StoreField: r1->field_33 = r0
    //     0xa4f934: stur            w0, [x1, #0x33]
    // 0xa4f938: r0 = Instance_Duration
    //     0xa4f938: add             x0, PP, #0xc, lsl #12  ; [pp+0xce88] Obj!Duration@b967d1
    //     0xa4f93c: ldr             x0, [x0, #0xe88]
    // 0xa4f940: StoreField: r1->field_37 = r0
    //     0xa4f940: stur            w0, [x1, #0x37]
    // 0xa4f944: ldur            x0, [fp, #-0x18]
    // 0xa4f948: StoreField: r1->field_b = r0
    //     0xa4f948: stur            w0, [x1, #0xb]
    // 0xa4f94c: r0 = Center()
    //     0xa4f94c: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xa4f950: mov             x1, x0
    // 0xa4f954: r0 = Instance_Alignment
    //     0xa4f954: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xa4f958: ldr             x0, [x0, #0xf38]
    // 0xa4f95c: stur            x1, [fp, #-0x18]
    // 0xa4f960: StoreField: r1->field_f = r0
    //     0xa4f960: stur            w0, [x1, #0xf]
    // 0xa4f964: ldur            x0, [fp, #-8]
    // 0xa4f968: StoreField: r1->field_b = r0
    //     0xa4f968: stur            w0, [x1, #0xb]
    // 0xa4f96c: r0 = WillPopScope()
    //     0xa4f96c: bl              #0x957838  ; AllocateWillPopScopeStub -> WillPopScope (size=0x14)
    // 0xa4f970: mov             x3, x0
    // 0xa4f974: ldur            x0, [fp, #-0x18]
    // 0xa4f978: stur            x3, [fp, #-8]
    // 0xa4f97c: StoreField: r3->field_b = r0
    //     0xa4f97c: stur            w0, [x3, #0xb]
    // 0xa4f980: ldur            x2, [fp, #-0x10]
    // 0xa4f984: r1 = Function '<anonymous closure>':.
    //     0xa4f984: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a20] AnonymousClosure: (0xa4f9bc), in [package:sise_solar/ui/dialog/dialog_loading.dart] DialogLoading::build (0xa4f7b4)
    //     0xa4f988: ldr             x1, [x1, #0xa20]
    // 0xa4f98c: r0 = AllocateClosure()
    //     0xa4f98c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa4f990: mov             x1, x0
    // 0xa4f994: ldur            x0, [fp, #-8]
    // 0xa4f998: StoreField: r0->field_f = r1
    //     0xa4f998: stur            w1, [x0, #0xf]
    // 0xa4f99c: LeaveFrame
    //     0xa4f99c: mov             SP, fp
    //     0xa4f9a0: ldp             fp, lr, [SP], #0x10
    // 0xa4f9a4: ret
    //     0xa4f9a4: ret             
    // 0xa4f9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4f9a8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4f9ac: b               #0xa4f7d0
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xa4f9bc, size: 0x84
    // 0xa4f9bc: EnterFrame
    //     0xa4f9bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f9c0: mov             fp, SP
    // 0xa4f9c4: AllocStack(0x18)
    //     0xa4f9c4: sub             SP, SP, #0x18
    // 0xa4f9c8: SetupParameters(DialogLoading this /* r1 */)
    //     0xa4f9c8: stur            NULL, [fp, #-8]
    //     0xa4f9cc: movz            x0, #0
    //     0xa4f9d0: add             x1, fp, w0, sxtw #2
    //     0xa4f9d4: ldr             x1, [x1, #0x10]
    //     0xa4f9d8: ldur            w2, [x1, #0x17]
    //     0xa4f9dc: add             x2, x2, HEAP, lsl #32
    //     0xa4f9e0: stur            x2, [fp, #-0x10]
    // 0xa4f9e4: CheckStackOverflow
    //     0xa4f9e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa4f9e8: cmp             SP, x16
    //     0xa4f9ec: b.ls            #0xa4fa38
    // 0xa4f9f0: InitAsync() -> Future<bool>
    //     0xa4f9f0: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0xa4f9f4: bl              #0x5b8244  ; InitAsyncStub
    // 0xa4f9f8: ldur            x0, [fp, #-0x10]
    // 0xa4f9fc: LoadField: r1 = r0->field_f
    //     0xa4f9fc: ldur            w1, [x0, #0xf]
    // 0xa4fa00: DecompressPointer r1
    //     0xa4fa00: add             x1, x1, HEAP, lsl #32
    // 0xa4fa04: LoadField: r0 = r1->field_3f
    //     0xa4fa04: ldur            w0, [x1, #0x3f]
    // 0xa4fa08: DecompressPointer r0
    //     0xa4fa08: add             x0, x0, HEAP, lsl #32
    // 0xa4fa0c: cmp             w0, NULL
    // 0xa4fa10: b.eq            #0xa4fa30
    // 0xa4fa14: str             x0, [SP]
    // 0xa4fa18: r4 = 0
    //     0xa4fa18: movz            x4, #0
    // 0xa4fa1c: ldr             x0, [SP]
    // 0xa4fa20: r16 = UnlinkedCall_0x593c08
    //     0xa4fa20: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a28] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xa4fa24: add             x16, x16, #0xa28
    // 0xa4fa28: ldp             x5, lr, [x16]
    // 0xa4fa2c: blr             lr
    // 0xa4fa30: r0 = false
    //     0xa4fa30: add             x0, NULL, #0x30  ; false
    // 0xa4fa34: r0 = ReturnAsyncNotFuture()
    //     0xa4fa34: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa4fa38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4fa38: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4fa3c: b               #0xa4f9f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa4fa40, size: 0x70
    // 0xa4fa40: EnterFrame
    //     0xa4fa40: stp             fp, lr, [SP, #-0x10]!
    //     0xa4fa44: mov             fp, SP
    // 0xa4fa48: AllocStack(0x8)
    //     0xa4fa48: sub             SP, SP, #8
    // 0xa4fa4c: SetupParameters([dynamic _ /* r0 */])
    //     0xa4fa4c: ldr             x0, [fp, #0x10]
    //     0xa4fa50: ldur            w1, [x0, #0x17]
    //     0xa4fa54: add             x1, x1, HEAP, lsl #32
    // 0xa4fa58: CheckStackOverflow
    //     0xa4fa58: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa4fa5c: cmp             SP, x16
    //     0xa4fa60: b.ls            #0xa4faa8
    // 0xa4fa64: LoadField: r0 = r1->field_f
    //     0xa4fa64: ldur            w0, [x1, #0xf]
    // 0xa4fa68: DecompressPointer r0
    //     0xa4fa68: add             x0, x0, HEAP, lsl #32
    // 0xa4fa6c: LoadField: r1 = r0->field_47
    //     0xa4fa6c: ldur            w1, [x0, #0x47]
    // 0xa4fa70: DecompressPointer r1
    //     0xa4fa70: add             x1, x1, HEAP, lsl #32
    // 0xa4fa74: cmp             w1, NULL
    // 0xa4fa78: b.eq            #0xa4fa98
    // 0xa4fa7c: str             x1, [SP]
    // 0xa4fa80: r4 = 0
    //     0xa4fa80: movz            x4, #0
    // 0xa4fa84: ldr             x0, [SP]
    // 0xa4fa88: r16 = UnlinkedCall_0x593c08
    //     0xa4fa88: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a38] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xa4fa8c: add             x16, x16, #0xa38
    // 0xa4fa90: ldp             x5, lr, [x16]
    // 0xa4fa94: blr             lr
    // 0xa4fa98: r0 = Null
    //     0xa4fa98: mov             x0, NULL
    // 0xa4fa9c: LeaveFrame
    //     0xa4fa9c: mov             SP, fp
    //     0xa4faa0: ldp             fp, lr, [SP], #0x10
    // 0xa4faa4: ret
    //     0xa4faa4: ret             
    // 0xa4faa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4faa8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4faac: b               #0xa4fa64
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa4fab0, size: 0x70
    // 0xa4fab0: EnterFrame
    //     0xa4fab0: stp             fp, lr, [SP, #-0x10]!
    //     0xa4fab4: mov             fp, SP
    // 0xa4fab8: AllocStack(0x8)
    //     0xa4fab8: sub             SP, SP, #8
    // 0xa4fabc: SetupParameters([dynamic _ /* r0 */])
    //     0xa4fabc: ldr             x0, [fp, #0x10]
    //     0xa4fac0: ldur            w1, [x0, #0x17]
    //     0xa4fac4: add             x1, x1, HEAP, lsl #32
    // 0xa4fac8: CheckStackOverflow
    //     0xa4fac8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa4facc: cmp             SP, x16
    //     0xa4fad0: b.ls            #0xa4fb18
    // 0xa4fad4: LoadField: r0 = r1->field_f
    //     0xa4fad4: ldur            w0, [x1, #0xf]
    // 0xa4fad8: DecompressPointer r0
    //     0xa4fad8: add             x0, x0, HEAP, lsl #32
    // 0xa4fadc: LoadField: r1 = r0->field_43
    //     0xa4fadc: ldur            w1, [x0, #0x43]
    // 0xa4fae0: DecompressPointer r1
    //     0xa4fae0: add             x1, x1, HEAP, lsl #32
    // 0xa4fae4: cmp             w1, NULL
    // 0xa4fae8: b.eq            #0xa4fb08
    // 0xa4faec: str             x1, [SP]
    // 0xa4faf0: r4 = 0
    //     0xa4faf0: movz            x4, #0
    // 0xa4faf4: ldr             x0, [SP]
    // 0xa4faf8: r16 = UnlinkedCall_0x593c08
    //     0xa4faf8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a48] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xa4fafc: add             x16, x16, #0xa48
    // 0xa4fb00: ldp             x5, lr, [x16]
    // 0xa4fb04: blr             lr
    // 0xa4fb08: r0 = Null
    //     0xa4fb08: mov             x0, NULL
    // 0xa4fb0c: LeaveFrame
    //     0xa4fb0c: mov             SP, fp
    //     0xa4fb10: ldp             fp, lr, [SP], #0x10
    // 0xa4fb14: ret
    //     0xa4fb14: ret             
    // 0xa4fb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4fb18: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4fb1c: b               #0xa4fad4
  }
}
