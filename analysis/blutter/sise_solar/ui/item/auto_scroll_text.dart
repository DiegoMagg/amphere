// lib: , url: package:sise_solar/ui/item/auto_scroll_text.dart

// class id: 1049557, size: 0x8
class :: {
}

// class id: 3125, size: 0x18, field offset: 0x14
class _AutoScrollTextState extends State<dynamic> {

  late ScrollController _scrollController; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x75e8f4, size: 0x180
    // 0x75e8f4: EnterFrame
    //     0x75e8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x75e8f8: mov             fp, SP
    // 0x75e8fc: AllocStack(0x20)
    //     0x75e8fc: sub             SP, SP, #0x20
    // 0x75e900: SetupParameters(_AutoScrollTextState this /* r1 => r1, fp-0x8 */)
    //     0x75e900: stur            x1, [fp, #-8]
    // 0x75e904: CheckStackOverflow
    //     0x75e904: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75e908: cmp             SP, x16
    //     0x75e90c: b.ls            #0x75ea64
    // 0x75e910: r1 = 1
    //     0x75e910: movz            x1, #0x1
    // 0x75e914: r0 = AllocateContext()
    //     0x75e914: bl              #0xdf1568  ; AllocateContextStub
    // 0x75e918: mov             x1, x0
    // 0x75e91c: ldur            x0, [fp, #-8]
    // 0x75e920: stur            x1, [fp, #-0x10]
    // 0x75e924: StoreField: r1->field_f = r0
    //     0x75e924: stur            w0, [x1, #0xf]
    // 0x75e928: r0 = ScrollController()
    //     0x75e928: bl              #0x5e3320  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x75e92c: mov             x1, x0
    // 0x75e930: stur            x0, [fp, #-0x18]
    // 0x75e934: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x75e934: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x75e938: r0 = ScrollController()
    //     0x75e938: bl              #0x5e3228  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x75e93c: ldur            x0, [fp, #-0x18]
    // 0x75e940: ldur            x1, [fp, #-8]
    // 0x75e944: StoreField: r1->field_13 = r0
    //     0x75e944: stur            w0, [x1, #0x13]
    //     0x75e948: ldurb           w16, [x1, #-1]
    //     0x75e94c: ldurb           w17, [x0, #-1]
    //     0x75e950: and             x16, x17, x16, lsr #2
    //     0x75e954: tst             x16, HEAP, lsr #32
    //     0x75e958: b.eq            #0x75e960
    //     0x75e95c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x75e960: LoadField: r0 = r1->field_b
    //     0x75e960: ldur            w0, [x1, #0xb]
    // 0x75e964: DecompressPointer r0
    //     0x75e964: add             x0, x0, HEAP, lsl #32
    // 0x75e968: cmp             w0, NULL
    // 0x75e96c: b.eq            #0x75ea6c
    // 0x75e970: r0 = LoadStaticField(0x890)
    //     0x75e970: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x75e974: ldr             x0, [x0, #0x1120]
    // 0x75e978: cmp             w0, NULL
    // 0x75e97c: b.eq            #0x75ea70
    // 0x75e980: LoadField: r3 = r0->field_53
    //     0x75e980: ldur            w3, [x0, #0x53]
    // 0x75e984: DecompressPointer r3
    //     0x75e984: add             x3, x3, HEAP, lsl #32
    // 0x75e988: stur            x3, [fp, #-0x18]
    // 0x75e98c: LoadField: r0 = r3->field_7
    //     0x75e98c: ldur            w0, [x3, #7]
    // 0x75e990: DecompressPointer r0
    //     0x75e990: add             x0, x0, HEAP, lsl #32
    // 0x75e994: ldur            x2, [fp, #-0x10]
    // 0x75e998: stur            x0, [fp, #-8]
    // 0x75e99c: r1 = Function '<anonymous closure>':.
    //     0x75e99c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb500] AnonymousClosure: (0x75ea94), in [package:sise_solar/ui/item/auto_scroll_text.dart] _AutoScrollTextState::initState (0x75e8f4)
    //     0x75e9a0: ldr             x1, [x1, #0x500]
    // 0x75e9a4: r0 = AllocateClosure()
    //     0x75e9a4: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75e9a8: ldur            x2, [fp, #-8]
    // 0x75e9ac: mov             x3, x0
    // 0x75e9b0: r1 = Null
    //     0x75e9b0: mov             x1, NULL
    // 0x75e9b4: stur            x3, [fp, #-8]
    // 0x75e9b8: cmp             w2, NULL
    // 0x75e9bc: b.eq            #0x75e9dc
    // 0x75e9c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x75e9c0: ldur            w4, [x2, #0x17]
    // 0x75e9c4: DecompressPointer r4
    //     0x75e9c4: add             x4, x4, HEAP, lsl #32
    // 0x75e9c8: r8 = X0
    //     0x75e9c8: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0x75e9cc: LoadField: r9 = r4->field_7
    //     0x75e9cc: ldur            x9, [x4, #7]
    // 0x75e9d0: r3 = Null
    //     0x75e9d0: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb508] Null
    //     0x75e9d4: ldr             x3, [x3, #0x508]
    // 0x75e9d8: blr             x9
    // 0x75e9dc: ldur            x0, [fp, #-0x18]
    // 0x75e9e0: LoadField: r1 = r0->field_b
    //     0x75e9e0: ldur            w1, [x0, #0xb]
    // 0x75e9e4: LoadField: r2 = r0->field_f
    //     0x75e9e4: ldur            w2, [x0, #0xf]
    // 0x75e9e8: DecompressPointer r2
    //     0x75e9e8: add             x2, x2, HEAP, lsl #32
    // 0x75e9ec: LoadField: r3 = r2->field_b
    //     0x75e9ec: ldur            w3, [x2, #0xb]
    // 0x75e9f0: r2 = LoadInt32Instr(r1)
    //     0x75e9f0: sbfx            x2, x1, #1, #0x1f
    // 0x75e9f4: stur            x2, [fp, #-0x20]
    // 0x75e9f8: r1 = LoadInt32Instr(r3)
    //     0x75e9f8: sbfx            x1, x3, #1, #0x1f
    // 0x75e9fc: cmp             x2, x1
    // 0x75ea00: b.ne            #0x75ea0c
    // 0x75ea04: mov             x1, x0
    // 0x75ea08: r0 = _growToNextCapacity()
    //     0x75ea08: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x75ea0c: ldur            x2, [fp, #-0x18]
    // 0x75ea10: ldur            x3, [fp, #-0x20]
    // 0x75ea14: add             x4, x3, #1
    // 0x75ea18: lsl             x5, x4, #1
    // 0x75ea1c: StoreField: r2->field_b = r5
    //     0x75ea1c: stur            w5, [x2, #0xb]
    // 0x75ea20: LoadField: r1 = r2->field_f
    //     0x75ea20: ldur            w1, [x2, #0xf]
    // 0x75ea24: DecompressPointer r1
    //     0x75ea24: add             x1, x1, HEAP, lsl #32
    // 0x75ea28: ldur            x0, [fp, #-8]
    // 0x75ea2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x75ea2c: add             x25, x1, x3, lsl #2
    //     0x75ea30: add             x25, x25, #0xf
    //     0x75ea34: str             w0, [x25]
    //     0x75ea38: tbz             w0, #0, #0x75ea54
    //     0x75ea3c: ldurb           w16, [x1, #-1]
    //     0x75ea40: ldurb           w17, [x0, #-1]
    //     0x75ea44: and             x16, x17, x16, lsr #2
    //     0x75ea48: tst             x16, HEAP, lsr #32
    //     0x75ea4c: b.eq            #0x75ea54
    //     0x75ea50: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x75ea54: r0 = Null
    //     0x75ea54: mov             x0, NULL
    // 0x75ea58: LeaveFrame
    //     0x75ea58: mov             SP, fp
    //     0x75ea5c: ldp             fp, lr, [SP], #0x10
    // 0x75ea60: ret
    //     0x75ea60: ret             
    // 0x75ea64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75ea64: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75ea68: b               #0x75e910
    // 0x75ea6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ea6c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ea70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ea70: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x75ea94, size: 0x48
    // 0x75ea94: EnterFrame
    //     0x75ea94: stp             fp, lr, [SP, #-0x10]!
    //     0x75ea98: mov             fp, SP
    // 0x75ea9c: ldr             x0, [fp, #0x18]
    // 0x75eaa0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x75eaa0: ldur            w1, [x0, #0x17]
    // 0x75eaa4: DecompressPointer r1
    //     0x75eaa4: add             x1, x1, HEAP, lsl #32
    // 0x75eaa8: CheckStackOverflow
    //     0x75eaa8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75eaac: cmp             SP, x16
    //     0x75eab0: b.ls            #0x75ead4
    // 0x75eab4: LoadField: r0 = r1->field_f
    //     0x75eab4: ldur            w0, [x1, #0xf]
    // 0x75eab8: DecompressPointer r0
    //     0x75eab8: add             x0, x0, HEAP, lsl #32
    // 0x75eabc: mov             x1, x0
    // 0x75eac0: r0 = _startAutoScroll()
    //     0x75eac0: bl              #0x75eadc  ; [package:sise_solar/ui/item/auto_scroll_text.dart] _AutoScrollTextState::_startAutoScroll
    // 0x75eac4: r0 = Null
    //     0x75eac4: mov             x0, NULL
    // 0x75eac8: LeaveFrame
    //     0x75eac8: mov             SP, fp
    //     0x75eacc: ldp             fp, lr, [SP], #0x10
    // 0x75ead0: ret
    //     0x75ead0: ret             
    // 0x75ead4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75ead4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75ead8: b               #0x75eab4
  }
  _ _startAutoScroll(/* No info */) {
    // ** addr: 0x75eadc, size: 0x6c
    // 0x75eadc: EnterFrame
    //     0x75eadc: stp             fp, lr, [SP, #-0x10]!
    //     0x75eae0: mov             fp, SP
    // 0x75eae4: AllocStack(0x10)
    //     0x75eae4: sub             SP, SP, #0x10
    // 0x75eae8: SetupParameters(_AutoScrollTextState this /* r1 => r1, fp-0x8 */)
    //     0x75eae8: stur            x1, [fp, #-8]
    // 0x75eaec: CheckStackOverflow
    //     0x75eaec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75eaf0: cmp             SP, x16
    //     0x75eaf4: b.ls            #0x75eb40
    // 0x75eaf8: r1 = 1
    //     0x75eaf8: movz            x1, #0x1
    // 0x75eafc: r0 = AllocateContext()
    //     0x75eafc: bl              #0xdf1568  ; AllocateContextStub
    // 0x75eb00: mov             x1, x0
    // 0x75eb04: ldur            x0, [fp, #-8]
    // 0x75eb08: StoreField: r1->field_f = r0
    //     0x75eb08: stur            w0, [x1, #0xf]
    // 0x75eb0c: mov             x2, x1
    // 0x75eb10: r1 = Function '<anonymous closure>':.
    //     0x75eb10: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb518] AnonymousClosure: (0x75eb48), in [package:sise_solar/ui/item/auto_scroll_text.dart] _AutoScrollTextState::_startAutoScroll (0x75eadc)
    //     0x75eb14: ldr             x1, [x1, #0x518]
    // 0x75eb18: r0 = AllocateClosure()
    //     0x75eb18: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75eb1c: str             x0, [SP]
    // 0x75eb20: r1 = <Null?>
    //     0x75eb20: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x75eb24: r2 = Instance_Duration
    //     0x75eb24: ldr             x2, [PP, #0x2458]  ; [pp+0x2458] Obj!Duration@b96711
    // 0x75eb28: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x75eb28: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x75eb2c: r0 = Future.delayed()
    //     0x75eb2c: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x75eb30: r0 = Null
    //     0x75eb30: mov             x0, NULL
    // 0x75eb34: LeaveFrame
    //     0x75eb34: mov             SP, fp
    //     0x75eb38: ldp             fp, lr, [SP], #0x10
    // 0x75eb3c: ret
    //     0x75eb3c: ret             
    // 0x75eb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75eb40: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75eb44: b               #0x75eaf8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x75eb48, size: 0x110
    // 0x75eb48: EnterFrame
    //     0x75eb48: stp             fp, lr, [SP, #-0x10]!
    //     0x75eb4c: mov             fp, SP
    // 0x75eb50: AllocStack(0x30)
    //     0x75eb50: sub             SP, SP, #0x30
    // 0x75eb54: SetupParameters([dynamic _ /* r0 */])
    //     0x75eb54: ldr             x0, [fp, #0x10]
    //     0x75eb58: ldur            w2, [x0, #0x17]
    //     0x75eb5c: add             x2, x2, HEAP, lsl #32
    //     0x75eb60: stur            x2, [fp, #-0x10]
    // 0x75eb64: CheckStackOverflow
    //     0x75eb64: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75eb68: cmp             SP, x16
    //     0x75eb6c: b.ls            #0x75ec3c
    // 0x75eb70: LoadField: r0 = r2->field_f
    //     0x75eb70: ldur            w0, [x2, #0xf]
    // 0x75eb74: DecompressPointer r0
    //     0x75eb74: add             x0, x0, HEAP, lsl #32
    // 0x75eb78: LoadField: r3 = r0->field_13
    //     0x75eb78: ldur            w3, [x0, #0x13]
    // 0x75eb7c: DecompressPointer r3
    //     0x75eb7c: add             x3, x3, HEAP, lsl #32
    // 0x75eb80: r16 = Sentinel
    //     0x75eb80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75eb84: cmp             w3, w16
    // 0x75eb88: b.eq            #0x75ec44
    // 0x75eb8c: stur            x3, [fp, #-8]
    // 0x75eb90: LoadField: r1 = r3->field_3b
    //     0x75eb90: ldur            w1, [x3, #0x3b]
    // 0x75eb94: DecompressPointer r1
    //     0x75eb94: add             x1, x1, HEAP, lsl #32
    // 0x75eb98: LoadField: r0 = r1->field_b
    //     0x75eb98: ldur            w0, [x1, #0xb]
    // 0x75eb9c: cbz             w0, #0x75ec2c
    // 0x75eba0: r0 = single()
    //     0x75eba0: bl              #0x5c9a48  ; [dart:core] _GrowableList::single
    // 0x75eba4: LoadField: r1 = r0->field_33
    //     0x75eba4: ldur            w1, [x0, #0x33]
    // 0x75eba8: DecompressPointer r1
    //     0x75eba8: add             x1, x1, HEAP, lsl #32
    // 0x75ebac: stur            x1, [fp, #-0x18]
    // 0x75ebb0: cmp             w1, NULL
    // 0x75ebb4: b.eq            #0x75ec50
    // 0x75ebb8: ldur            x2, [fp, #-0x10]
    // 0x75ebbc: LoadField: r0 = r2->field_f
    //     0x75ebbc: ldur            w0, [x2, #0xf]
    // 0x75ebc0: DecompressPointer r0
    //     0x75ebc0: add             x0, x0, HEAP, lsl #32
    // 0x75ebc4: LoadField: r3 = r0->field_b
    //     0x75ebc4: ldur            w3, [x0, #0xb]
    // 0x75ebc8: DecompressPointer r3
    //     0x75ebc8: add             x3, x3, HEAP, lsl #32
    // 0x75ebcc: cmp             w3, NULL
    // 0x75ebd0: b.eq            #0x75ec54
    // 0x75ebd4: r0 = Duration()
    //     0x75ebd4: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x75ebd8: mov             x1, x0
    // 0x75ebdc: r0 = 1000000
    //     0x75ebdc: movz            x0, #0x4240
    //     0x75ebe0: movk            x0, #0xf, lsl #16
    // 0x75ebe4: StoreField: r1->field_7 = r0
    //     0x75ebe4: stur            x0, [x1, #7]
    // 0x75ebe8: ldur            x0, [fp, #-0x18]
    // 0x75ebec: LoadField: d0 = r0->field_7
    //     0x75ebec: ldur            d0, [x0, #7]
    // 0x75ebf0: mov             x3, x1
    // 0x75ebf4: ldur            x1, [fp, #-8]
    // 0x75ebf8: r2 = Instance__Linear
    //     0x75ebf8: ldr             x2, [PP, #0x5d70]  ; [pp+0x5d70] Obj!_Linear@b80101
    // 0x75ebfc: r0 = animateTo()
    //     0x75ebfc: bl              #0x5d9cac  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x75ec00: ldur            x2, [fp, #-0x10]
    // 0x75ec04: r1 = Function '<anonymous closure>':.
    //     0x75ec04: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb520] AnonymousClosure: (0x75ec58), in [package:sise_solar/ui/item/auto_scroll_text.dart] _AutoScrollTextState::_startAutoScroll (0x75eadc)
    //     0x75ec08: ldr             x1, [x1, #0x520]
    // 0x75ec0c: stur            x0, [fp, #-8]
    // 0x75ec10: r0 = AllocateClosure()
    //     0x75ec10: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75ec14: r16 = <Null?>
    //     0x75ec14: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x75ec18: ldur            lr, [fp, #-8]
    // 0x75ec1c: stp             lr, x16, [SP, #8]
    // 0x75ec20: str             x0, [SP]
    // 0x75ec24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x75ec24: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x75ec28: r0 = then()
    //     0x75ec28: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x75ec2c: r0 = Null
    //     0x75ec2c: mov             x0, NULL
    // 0x75ec30: LeaveFrame
    //     0x75ec30: mov             SP, fp
    //     0x75ec34: ldp             fp, lr, [SP], #0x10
    // 0x75ec38: ret
    //     0x75ec38: ret             
    // 0x75ec3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75ec3c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75ec40: b               #0x75eb70
    // 0x75ec44: r9 = _scrollController
    //     0x75ec44: add             x9, PP, #0xcb, lsl #12  ; [pp+0xcb4f8] Field <_AutoScrollTextState@1046343158._scrollController@1046343158>: late (offset: 0x14)
    //     0x75ec48: ldr             x9, [x9, #0x4f8]
    // 0x75ec4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75ec4c: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75ec50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ec50: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ec54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ec54: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x75ec58, size: 0x60
    // 0x75ec58: EnterFrame
    //     0x75ec58: stp             fp, lr, [SP, #-0x10]!
    //     0x75ec5c: mov             fp, SP
    // 0x75ec60: AllocStack(0x8)
    //     0x75ec60: sub             SP, SP, #8
    // 0x75ec64: SetupParameters([dynamic _ /* r0 */])
    //     0x75ec64: ldr             x0, [fp, #0x18]
    //     0x75ec68: ldur            w2, [x0, #0x17]
    //     0x75ec6c: add             x2, x2, HEAP, lsl #32
    // 0x75ec70: CheckStackOverflow
    //     0x75ec70: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75ec74: cmp             SP, x16
    //     0x75ec78: b.ls            #0x75ecb0
    // 0x75ec7c: r1 = Function '<anonymous closure>':.
    //     0x75ec7c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb528] AnonymousClosure: (0x75ecb8), in [package:sise_solar/ui/item/auto_scroll_text.dart] _AutoScrollTextState::_startAutoScroll (0x75eadc)
    //     0x75ec80: ldr             x1, [x1, #0x528]
    // 0x75ec84: r0 = AllocateClosure()
    //     0x75ec84: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75ec88: str             x0, [SP]
    // 0x75ec8c: r1 = <Null?>
    //     0x75ec8c: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x75ec90: r2 = Instance_Duration
    //     0x75ec90: add             x2, PP, #0x17, lsl #12  ; [pp+0x17e18] Obj!Duration@b96891
    //     0x75ec94: ldr             x2, [x2, #0xe18]
    // 0x75ec98: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x75ec98: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x75ec9c: r0 = Future.delayed()
    //     0x75ec9c: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x75eca0: r0 = Null
    //     0x75eca0: mov             x0, NULL
    // 0x75eca4: LeaveFrame
    //     0x75eca4: mov             SP, fp
    //     0x75eca8: ldp             fp, lr, [SP], #0x10
    // 0x75ecac: ret
    //     0x75ecac: ret             
    // 0x75ecb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75ecb0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75ecb4: b               #0x75ec7c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x75ecb8, size: 0xa4
    // 0x75ecb8: EnterFrame
    //     0x75ecb8: stp             fp, lr, [SP, #-0x10]!
    //     0x75ecbc: mov             fp, SP
    // 0x75ecc0: AllocStack(0x10)
    //     0x75ecc0: sub             SP, SP, #0x10
    // 0x75ecc4: SetupParameters([dynamic _ /* r0 */])
    //     0x75ecc4: ldr             x0, [fp, #0x10]
    //     0x75ecc8: ldur            w2, [x0, #0x17]
    //     0x75eccc: add             x2, x2, HEAP, lsl #32
    //     0x75ecd0: stur            x2, [fp, #-8]
    // 0x75ecd4: CheckStackOverflow
    //     0x75ecd4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75ecd8: cmp             SP, x16
    //     0x75ecdc: b.ls            #0x75ed48
    // 0x75ece0: LoadField: r0 = r2->field_f
    //     0x75ece0: ldur            w0, [x2, #0xf]
    // 0x75ece4: DecompressPointer r0
    //     0x75ece4: add             x0, x0, HEAP, lsl #32
    // 0x75ece8: LoadField: r1 = r0->field_13
    //     0x75ece8: ldur            w1, [x0, #0x13]
    // 0x75ecec: DecompressPointer r1
    //     0x75ecec: add             x1, x1, HEAP, lsl #32
    // 0x75ecf0: r16 = Sentinel
    //     0x75ecf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75ecf4: cmp             w1, w16
    // 0x75ecf8: b.eq            #0x75ed50
    // 0x75ecfc: LoadField: r0 = r1->field_3b
    //     0x75ecfc: ldur            w0, [x1, #0x3b]
    // 0x75ed00: DecompressPointer r0
    //     0x75ed00: add             x0, x0, HEAP, lsl #32
    // 0x75ed04: LoadField: r3 = r0->field_b
    //     0x75ed04: ldur            w3, [x0, #0xb]
    // 0x75ed08: cbz             w3, #0x75ed38
    // 0x75ed0c: d0 = 0.000000
    //     0x75ed0c: eor             v0.16b, v0.16b, v0.16b
    // 0x75ed10: r0 = jumpTo()
    //     0x75ed10: bl              #0x5d3200  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0x75ed14: ldur            x2, [fp, #-8]
    // 0x75ed18: r1 = Function '<anonymous closure>':.
    //     0x75ed18: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb530] AnonymousClosure: (0x75ed5c), in [package:sise_solar/ui/item/auto_scroll_text.dart] _AutoScrollTextState::_startAutoScroll (0x75eadc)
    //     0x75ed1c: ldr             x1, [x1, #0x530]
    // 0x75ed20: r0 = AllocateClosure()
    //     0x75ed20: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75ed24: str             x0, [SP]
    // 0x75ed28: r1 = <Null?>
    //     0x75ed28: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x75ed2c: r2 = Instance_Duration
    //     0x75ed2c: ldr             x2, [PP, #0x2458]  ; [pp+0x2458] Obj!Duration@b96711
    // 0x75ed30: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x75ed30: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x75ed34: r0 = Future.delayed()
    //     0x75ed34: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x75ed38: r0 = Null
    //     0x75ed38: mov             x0, NULL
    // 0x75ed3c: LeaveFrame
    //     0x75ed3c: mov             SP, fp
    //     0x75ed40: ldp             fp, lr, [SP], #0x10
    // 0x75ed44: ret
    //     0x75ed44: ret             
    // 0x75ed48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75ed48: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75ed4c: b               #0x75ece0
    // 0x75ed50: r9 = _scrollController
    //     0x75ed50: add             x9, PP, #0xcb, lsl #12  ; [pp+0xcb4f8] Field <_AutoScrollTextState@1046343158._scrollController@1046343158>: late (offset: 0x14)
    //     0x75ed54: ldr             x9, [x9, #0x4f8]
    // 0x75ed58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75ed58: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x75ed5c, size: 0x48
    // 0x75ed5c: EnterFrame
    //     0x75ed5c: stp             fp, lr, [SP, #-0x10]!
    //     0x75ed60: mov             fp, SP
    // 0x75ed64: ldr             x0, [fp, #0x10]
    // 0x75ed68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x75ed68: ldur            w1, [x0, #0x17]
    // 0x75ed6c: DecompressPointer r1
    //     0x75ed6c: add             x1, x1, HEAP, lsl #32
    // 0x75ed70: CheckStackOverflow
    //     0x75ed70: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75ed74: cmp             SP, x16
    //     0x75ed78: b.ls            #0x75ed9c
    // 0x75ed7c: LoadField: r0 = r1->field_f
    //     0x75ed7c: ldur            w0, [x1, #0xf]
    // 0x75ed80: DecompressPointer r0
    //     0x75ed80: add             x0, x0, HEAP, lsl #32
    // 0x75ed84: mov             x1, x0
    // 0x75ed88: r0 = _startAutoScroll()
    //     0x75ed88: bl              #0x75eadc  ; [package:sise_solar/ui/item/auto_scroll_text.dart] _AutoScrollTextState::_startAutoScroll
    // 0x75ed8c: r0 = Null
    //     0x75ed8c: mov             x0, NULL
    // 0x75ed90: LeaveFrame
    //     0x75ed90: mov             SP, fp
    //     0x75ed94: ldp             fp, lr, [SP], #0x10
    // 0x75ed98: ret
    //     0x75ed98: ret             
    // 0x75ed9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75ed9c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75eda0: b               #0x75ed7c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3ba74, size: 0x54
    // 0xa3ba74: EnterFrame
    //     0xa3ba74: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ba78: mov             fp, SP
    // 0xa3ba7c: CheckStackOverflow
    //     0xa3ba7c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3ba80: cmp             SP, x16
    //     0xa3ba84: b.ls            #0xa3bab4
    // 0xa3ba88: LoadField: r0 = r1->field_13
    //     0xa3ba88: ldur            w0, [x1, #0x13]
    // 0xa3ba8c: DecompressPointer r0
    //     0xa3ba8c: add             x0, x0, HEAP, lsl #32
    // 0xa3ba90: r16 = Sentinel
    //     0xa3ba90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3ba94: cmp             w0, w16
    // 0xa3ba98: b.eq            #0xa3babc
    // 0xa3ba9c: mov             x1, x0
    // 0xa3baa0: r0 = dispose()
    //     0xa3baa0: bl              #0xa41490  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xa3baa4: r0 = Null
    //     0xa3baa4: mov             x0, NULL
    // 0xa3baa8: LeaveFrame
    //     0xa3baa8: mov             SP, fp
    //     0xa3baac: ldp             fp, lr, [SP], #0x10
    // 0xa3bab0: ret
    //     0xa3bab0: ret             
    // 0xa3bab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bab4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bab8: b               #0xa3ba88
    // 0xa3babc: r9 = _scrollController
    //     0xa3babc: add             x9, PP, #0xcb, lsl #12  ; [pp+0xcb4f8] Field <_AutoScrollTextState@1046343158._scrollController@1046343158>: late (offset: 0x14)
    //     0xa3bac0: ldr             x9, [x9, #0x4f8]
    // 0xa3bac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3bac4: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3bac8, size: 0x38
    // 0xa3bac8: EnterFrame
    //     0xa3bac8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bacc: mov             fp, SP
    // 0xa3bad0: ldr             x0, [fp, #0x10]
    // 0xa3bad4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3bad4: ldur            w1, [x0, #0x17]
    // 0xa3bad8: DecompressPointer r1
    //     0xa3bad8: add             x1, x1, HEAP, lsl #32
    // 0xa3badc: CheckStackOverflow
    //     0xa3badc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3bae0: cmp             SP, x16
    //     0xa3bae4: b.ls            #0xa3baf8
    // 0xa3bae8: r0 = dispose()
    //     0xa3bae8: bl              #0xa3ba74  ; [package:sise_solar/ui/item/auto_scroll_text.dart] _AutoScrollTextState::dispose
    // 0xa3baec: LeaveFrame
    //     0xa3baec: mov             SP, fp
    //     0xa3baf0: ldp             fp, lr, [SP], #0x10
    // 0xa3baf4: ret
    //     0xa3baf4: ret             
    // 0xa3baf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3baf8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bafc: b               #0xa3bae8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3faec, size: 0x24
    // 0xa3faec: EnterFrame
    //     0xa3faec: stp             fp, lr, [SP, #-0x10]!
    //     0xa3faf0: mov             fp, SP
    // 0xa3faf4: ldr             x2, [fp, #0x10]
    // 0xa3faf8: r1 = Function 'dispose':.
    //     0xa3faf8: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb4f0] AnonymousClosure: (0xa3bac8), in [package:sise_solar/ui/item/auto_scroll_text.dart] _AutoScrollTextState::dispose (0xa3ba74)
    //     0xa3fafc: ldr             x1, [x1, #0x4f0]
    // 0xa3fb00: r0 = AllocateClosure()
    //     0xa3fb00: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fb04: LeaveFrame
    //     0xa3fb04: mov             SP, fp
    //     0xa3fb08: ldp             fp, lr, [SP], #0x10
    // 0xa3fb0c: ret
    //     0xa3fb0c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xad313c, size: 0xc8
    // 0xad313c: EnterFrame
    //     0xad313c: stp             fp, lr, [SP, #-0x10]!
    //     0xad3140: mov             fp, SP
    // 0xad3144: AllocStack(0x20)
    //     0xad3144: sub             SP, SP, #0x20
    // 0xad3148: LoadField: r0 = r1->field_13
    //     0xad3148: ldur            w0, [x1, #0x13]
    // 0xad314c: DecompressPointer r0
    //     0xad314c: add             x0, x0, HEAP, lsl #32
    // 0xad3150: r16 = Sentinel
    //     0xad3150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad3154: cmp             w0, w16
    // 0xad3158: b.eq            #0xad31f4
    // 0xad315c: stur            x0, [fp, #-0x18]
    // 0xad3160: LoadField: r2 = r1->field_b
    //     0xad3160: ldur            w2, [x1, #0xb]
    // 0xad3164: DecompressPointer r2
    //     0xad3164: add             x2, x2, HEAP, lsl #32
    // 0xad3168: cmp             w2, NULL
    // 0xad316c: b.eq            #0xad3200
    // 0xad3170: LoadField: r1 = r2->field_b
    //     0xad3170: ldur            w1, [x2, #0xb]
    // 0xad3174: DecompressPointer r1
    //     0xad3174: add             x1, x1, HEAP, lsl #32
    // 0xad3178: stur            x1, [fp, #-0x10]
    // 0xad317c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xad317c: ldur            w3, [x2, #0x17]
    // 0xad3180: DecompressPointer r3
    //     0xad3180: add             x3, x3, HEAP, lsl #32
    // 0xad3184: stur            x3, [fp, #-8]
    // 0xad3188: r0 = Text()
    //     0xad3188: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xad318c: mov             x1, x0
    // 0xad3190: ldur            x0, [fp, #-0x10]
    // 0xad3194: stur            x1, [fp, #-0x20]
    // 0xad3198: StoreField: r1->field_b = r0
    //     0xad3198: stur            w0, [x1, #0xb]
    // 0xad319c: ldur            x0, [fp, #-8]
    // 0xad31a0: StoreField: r1->field_13 = r0
    //     0xad31a0: stur            w0, [x1, #0x13]
    // 0xad31a4: r0 = SingleChildScrollView()
    //     0xad31a4: bl              #0xa518e8  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xad31a8: r1 = Instance_Axis
    //     0xad31a8: ldr             x1, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xad31ac: StoreField: r0->field_b = r1
    //     0xad31ac: stur            w1, [x0, #0xb]
    // 0xad31b0: r1 = false
    //     0xad31b0: add             x1, NULL, #0x30  ; false
    // 0xad31b4: StoreField: r0->field_f = r1
    //     0xad31b4: stur            w1, [x0, #0xf]
    // 0xad31b8: ldur            x1, [fp, #-0x18]
    // 0xad31bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xad31bc: stur            w1, [x0, #0x17]
    // 0xad31c0: ldur            x1, [fp, #-0x20]
    // 0xad31c4: StoreField: r0->field_23 = r1
    //     0xad31c4: stur            w1, [x0, #0x23]
    // 0xad31c8: r1 = Instance_DragStartBehavior
    //     0xad31c8: ldr             x1, [PP, #0x2a68]  ; [pp+0x2a68] Obj!DragStartBehavior@b950e1
    // 0xad31cc: StoreField: r0->field_27 = r1
    //     0xad31cc: stur            w1, [x0, #0x27]
    // 0xad31d0: r1 = Instance_Clip
    //     0xad31d0: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xad31d4: StoreField: r0->field_2b = r1
    //     0xad31d4: stur            w1, [x0, #0x2b]
    // 0xad31d8: r1 = Instance_HitTestBehavior
    //     0xad31d8: ldr             x1, [PP, #0x2a78]  ; [pp+0x2a78] Obj!HitTestBehavior@b93721
    // 0xad31dc: StoreField: r0->field_2f = r1
    //     0xad31dc: stur            w1, [x0, #0x2f]
    // 0xad31e0: r1 = Instance_ScrollViewKeyboardDismissBehavior
    //     0xad31e0: ldr             x1, [PP, #0x2a80]  ; [pp+0x2a80] Obj!ScrollViewKeyboardDismissBehavior@b91e81
    // 0xad31e4: StoreField: r0->field_37 = r1
    //     0xad31e4: stur            w1, [x0, #0x37]
    // 0xad31e8: LeaveFrame
    //     0xad31e8: mov             SP, fp
    //     0xad31ec: ldp             fp, lr, [SP], #0x10
    // 0xad31f0: ret
    //     0xad31f0: ret             
    // 0xad31f4: r9 = _scrollController
    //     0xad31f4: add             x9, PP, #0xcb, lsl #12  ; [pp+0xcb4f8] Field <_AutoScrollTextState@1046343158._scrollController@1046343158>: late (offset: 0x14)
    //     0xad31f8: ldr             x9, [x9, #0x4f8]
    // 0xad31fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad31fc: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad3200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad3200: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3854, size: 0x24, field offset: 0xc
//   const constructor, 
class AutoScrollText extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba1954, size: 0x2c
    // 0xba1954: EnterFrame
    //     0xba1954: stp             fp, lr, [SP, #-0x10]!
    //     0xba1958: mov             fp, SP
    // 0xba195c: mov             x0, x1
    // 0xba1960: r1 = <AutoScrollText>
    //     0xba1960: add             x1, PP, #0x16, lsl #12  ; [pp+0x165f0] TypeArguments: <AutoScrollText>
    //     0xba1964: ldr             x1, [x1, #0x5f0]
    // 0xba1968: r0 = _AutoScrollTextState()
    //     0xba1968: bl              #0xba1980  ; Allocate_AutoScrollTextStateStub -> _AutoScrollTextState (size=0x18)
    // 0xba196c: r1 = Sentinel
    //     0xba196c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba1970: StoreField: r0->field_13 = r1
    //     0xba1970: stur            w1, [x0, #0x13]
    // 0xba1974: LeaveFrame
    //     0xba1974: mov             SP, fp
    //     0xba1978: ldp             fp, lr, [SP], #0x10
    // 0xba197c: ret
    //     0xba197c: ret             
  }
}
