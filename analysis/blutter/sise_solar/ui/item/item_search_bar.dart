// lib: , url: package:sise_solar/ui/item/item_search_bar.dart

// class id: 1049559, size: 0x8
class :: {
}

// class id: 3123, size: 0x1c, field offset: 0x14
class _ItemSearchBarState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x75eda4, size: 0x124
    // 0x75eda4: EnterFrame
    //     0x75eda4: stp             fp, lr, [SP, #-0x10]!
    //     0x75eda8: mov             fp, SP
    // 0x75edac: AllocStack(0x18)
    //     0x75edac: sub             SP, SP, #0x18
    // 0x75edb0: SetupParameters(_ItemSearchBarState this /* r1 => r1, fp-0x8 */)
    //     0x75edb0: stur            x1, [fp, #-8]
    // 0x75edb4: CheckStackOverflow
    //     0x75edb4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75edb8: cmp             SP, x16
    //     0x75edbc: b.ls            #0x75eeb8
    // 0x75edc0: r1 = 1
    //     0x75edc0: movz            x1, #0x1
    // 0x75edc4: r0 = AllocateContext()
    //     0x75edc4: bl              #0xdf1568  ; AllocateContextStub
    // 0x75edc8: mov             x2, x0
    // 0x75edcc: ldur            x1, [fp, #-8]
    // 0x75edd0: stur            x2, [fp, #-0x10]
    // 0x75edd4: StoreField: r2->field_f = r1
    //     0x75edd4: stur            w1, [x2, #0xf]
    // 0x75edd8: LoadField: r0 = r1->field_b
    //     0x75edd8: ldur            w0, [x1, #0xb]
    // 0x75eddc: DecompressPointer r0
    //     0x75eddc: add             x0, x0, HEAP, lsl #32
    // 0x75ede0: cmp             w0, NULL
    // 0x75ede4: b.eq            #0x75eec0
    // 0x75ede8: LoadField: r3 = r0->field_1b
    //     0x75ede8: ldur            w3, [x0, #0x1b]
    // 0x75edec: DecompressPointer r3
    //     0x75edec: add             x3, x3, HEAP, lsl #32
    // 0x75edf0: mov             x0, x3
    // 0x75edf4: StoreField: r1->field_13 = r0
    //     0x75edf4: stur            w0, [x1, #0x13]
    //     0x75edf8: ldurb           w16, [x1, #-1]
    //     0x75edfc: ldurb           w17, [x0, #-1]
    //     0x75ee00: and             x16, x17, x16, lsr #2
    //     0x75ee04: tst             x16, HEAP, lsr #32
    //     0x75ee08: b.eq            #0x75ee10
    //     0x75ee0c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x75ee10: r0 = FocusNode()
    //     0x75ee10: bl              #0x73460c  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x75ee14: mov             x1, x0
    // 0x75ee18: stur            x0, [fp, #-0x18]
    // 0x75ee1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x75ee1c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x75ee20: r0 = FocusNode()
    //     0x75ee20: bl              #0x734414  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x75ee24: ldur            x0, [fp, #-0x18]
    // 0x75ee28: ldur            x3, [fp, #-8]
    // 0x75ee2c: ArrayStore: r3[0] = r0  ; List_4
    //     0x75ee2c: stur            w0, [x3, #0x17]
    //     0x75ee30: ldurb           w16, [x3, #-1]
    //     0x75ee34: ldurb           w17, [x0, #-1]
    //     0x75ee38: and             x16, x17, x16, lsr #2
    //     0x75ee3c: tst             x16, HEAP, lsr #32
    //     0x75ee40: b.eq            #0x75ee48
    //     0x75ee44: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x75ee48: LoadField: r0 = r3->field_b
    //     0x75ee48: ldur            w0, [x3, #0xb]
    // 0x75ee4c: DecompressPointer r0
    //     0x75ee4c: add             x0, x0, HEAP, lsl #32
    // 0x75ee50: cmp             w0, NULL
    // 0x75ee54: b.eq            #0x75eec4
    // 0x75ee58: ldur            x2, [fp, #-0x10]
    // 0x75ee5c: r1 = Function '<anonymous closure>':.
    //     0x75ee5c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb4d0] AnonymousClosure: (0x75ef70), in [package:sise_solar/ui/item/item_search_bar.dart] _ItemSearchBarState::initState (0x75eda4)
    //     0x75ee60: ldr             x1, [x1, #0x4d0]
    // 0x75ee64: r0 = AllocateClosure()
    //     0x75ee64: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75ee68: ldur            x1, [fp, #-0x18]
    // 0x75ee6c: mov             x2, x0
    // 0x75ee70: r0 = addListener()
    //     0x75ee70: bl              #0xcbe410  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x75ee74: ldur            x0, [fp, #-8]
    // 0x75ee78: LoadField: r3 = r0->field_13
    //     0x75ee78: ldur            w3, [x0, #0x13]
    // 0x75ee7c: DecompressPointer r3
    //     0x75ee7c: add             x3, x3, HEAP, lsl #32
    // 0x75ee80: stur            x3, [fp, #-0x18]
    // 0x75ee84: cmp             w3, NULL
    // 0x75ee88: b.eq            #0x75eea8
    // 0x75ee8c: ldur            x2, [fp, #-0x10]
    // 0x75ee90: r1 = Function '<anonymous closure>':.
    //     0x75ee90: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb4d8] AnonymousClosure: (0x75eee8), in [package:sise_solar/ui/item/item_search_bar.dart] _ItemSearchBarState::initState (0x75eda4)
    //     0x75ee94: ldr             x1, [x1, #0x4d8]
    // 0x75ee98: r0 = AllocateClosure()
    //     0x75ee98: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75ee9c: ldur            x1, [fp, #-0x18]
    // 0x75eea0: mov             x2, x0
    // 0x75eea4: r0 = addListener()
    //     0x75eea4: bl              #0xca7f40  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x75eea8: r0 = Null
    //     0x75eea8: mov             x0, NULL
    // 0x75eeac: LeaveFrame
    //     0x75eeac: mov             SP, fp
    //     0x75eeb0: ldp             fp, lr, [SP], #0x10
    // 0x75eeb4: ret
    //     0x75eeb4: ret             
    // 0x75eeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75eeb8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75eebc: b               #0x75edc0
    // 0x75eec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75eec0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75eec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75eec4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x75eee8, size: 0x88
    // 0x75eee8: EnterFrame
    //     0x75eee8: stp             fp, lr, [SP, #-0x10]!
    //     0x75eeec: mov             fp, SP
    // 0x75eef0: AllocStack(0x10)
    //     0x75eef0: sub             SP, SP, #0x10
    // 0x75eef4: SetupParameters([dynamic _ /* r0 */])
    //     0x75eef4: ldr             x0, [fp, #0x10]
    //     0x75eef8: ldur            w3, [x0, #0x17]
    //     0x75eefc: add             x3, x3, HEAP, lsl #32
    //     0x75ef00: stur            x3, [fp, #-0x10]
    // 0x75ef04: CheckStackOverflow
    //     0x75ef04: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75ef08: cmp             SP, x16
    //     0x75ef0c: b.ls            #0x75ef64
    // 0x75ef10: LoadField: r0 = r3->field_f
    //     0x75ef10: ldur            w0, [x3, #0xf]
    // 0x75ef14: DecompressPointer r0
    //     0x75ef14: add             x0, x0, HEAP, lsl #32
    // 0x75ef18: stur            x0, [fp, #-8]
    // 0x75ef1c: r1 = Function '<anonymous closure>':.
    //     0x75ef1c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb4e0] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x75ef20: ldr             x1, [x1, #0x4e0]
    // 0x75ef24: r2 = Null
    //     0x75ef24: mov             x2, NULL
    // 0x75ef28: r0 = AllocateClosure()
    //     0x75ef28: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75ef2c: ldur            x1, [fp, #-8]
    // 0x75ef30: mov             x2, x0
    // 0x75ef34: r0 = setState()
    //     0x75ef34: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x75ef38: ldur            x1, [fp, #-0x10]
    // 0x75ef3c: LoadField: r2 = r1->field_f
    //     0x75ef3c: ldur            w2, [x1, #0xf]
    // 0x75ef40: DecompressPointer r2
    //     0x75ef40: add             x2, x2, HEAP, lsl #32
    // 0x75ef44: LoadField: r1 = r2->field_b
    //     0x75ef44: ldur            w1, [x2, #0xb]
    // 0x75ef48: DecompressPointer r1
    //     0x75ef48: add             x1, x1, HEAP, lsl #32
    // 0x75ef4c: cmp             w1, NULL
    // 0x75ef50: b.eq            #0x75ef6c
    // 0x75ef54: r0 = Null
    //     0x75ef54: mov             x0, NULL
    // 0x75ef58: LeaveFrame
    //     0x75ef58: mov             SP, fp
    //     0x75ef5c: ldp             fp, lr, [SP], #0x10
    // 0x75ef60: ret
    //     0x75ef60: ret             
    // 0x75ef64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75ef64: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75ef68: b               #0x75ef10
    // 0x75ef6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ef6c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x75ef70, size: 0x64
    // 0x75ef70: EnterFrame
    //     0x75ef70: stp             fp, lr, [SP, #-0x10]!
    //     0x75ef74: mov             fp, SP
    // 0x75ef78: AllocStack(0x8)
    //     0x75ef78: sub             SP, SP, #8
    // 0x75ef7c: SetupParameters([dynamic _ /* r0 */])
    //     0x75ef7c: ldr             x0, [fp, #0x10]
    //     0x75ef80: ldur            w1, [x0, #0x17]
    //     0x75ef84: add             x1, x1, HEAP, lsl #32
    // 0x75ef88: CheckStackOverflow
    //     0x75ef88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75ef8c: cmp             SP, x16
    //     0x75ef90: b.ls            #0x75efcc
    // 0x75ef94: LoadField: r0 = r1->field_f
    //     0x75ef94: ldur            w0, [x1, #0xf]
    // 0x75ef98: DecompressPointer r0
    //     0x75ef98: add             x0, x0, HEAP, lsl #32
    // 0x75ef9c: stur            x0, [fp, #-8]
    // 0x75efa0: r1 = Function '<anonymous closure>':.
    //     0x75efa0: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb4e8] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x75efa4: ldr             x1, [x1, #0x4e8]
    // 0x75efa8: r2 = Null
    //     0x75efa8: mov             x2, NULL
    // 0x75efac: r0 = AllocateClosure()
    //     0x75efac: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75efb0: ldur            x1, [fp, #-8]
    // 0x75efb4: mov             x2, x0
    // 0x75efb8: r0 = setState()
    //     0x75efb8: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x75efbc: r0 = Null
    //     0x75efbc: mov             x0, NULL
    // 0x75efc0: LeaveFrame
    //     0x75efc0: mov             SP, fp
    //     0x75efc4: ldp             fp, lr, [SP], #0x10
    // 0x75efc8: ret
    //     0x75efc8: ret             
    // 0x75efcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75efcc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75efd0: b               #0x75ef94
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3bb00, size: 0x64
    // 0xa3bb00: EnterFrame
    //     0xa3bb00: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bb04: mov             fp, SP
    // 0xa3bb08: AllocStack(0x8)
    //     0xa3bb08: sub             SP, SP, #8
    // 0xa3bb0c: SetupParameters(_ItemSearchBarState this /* r1 => r0, fp-0x8 */)
    //     0xa3bb0c: mov             x0, x1
    //     0xa3bb10: stur            x1, [fp, #-8]
    // 0xa3bb14: CheckStackOverflow
    //     0xa3bb14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3bb18: cmp             SP, x16
    //     0xa3bb1c: b.ls            #0xa3bb5c
    // 0xa3bb20: LoadField: r1 = r0->field_13
    //     0xa3bb20: ldur            w1, [x0, #0x13]
    // 0xa3bb24: DecompressPointer r1
    //     0xa3bb24: add             x1, x1, HEAP, lsl #32
    // 0xa3bb28: cmp             w1, NULL
    // 0xa3bb2c: b.eq            #0xa3bb38
    // 0xa3bb30: r0 = dispose()
    //     0xa3bb30: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3bb34: ldur            x0, [fp, #-8]
    // 0xa3bb38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3bb38: ldur            w1, [x0, #0x17]
    // 0xa3bb3c: DecompressPointer r1
    //     0xa3bb3c: add             x1, x1, HEAP, lsl #32
    // 0xa3bb40: cmp             w1, NULL
    // 0xa3bb44: b.eq            #0xa3bb4c
    // 0xa3bb48: r0 = dispose()
    //     0xa3bb48: bl              #0xabc798  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xa3bb4c: r0 = Null
    //     0xa3bb4c: mov             x0, NULL
    // 0xa3bb50: LeaveFrame
    //     0xa3bb50: mov             SP, fp
    //     0xa3bb54: ldp             fp, lr, [SP], #0x10
    // 0xa3bb58: ret
    //     0xa3bb58: ret             
    // 0xa3bb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bb5c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bb60: b               #0xa3bb20
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3bb64, size: 0x38
    // 0xa3bb64: EnterFrame
    //     0xa3bb64: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bb68: mov             fp, SP
    // 0xa3bb6c: ldr             x0, [fp, #0x10]
    // 0xa3bb70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3bb70: ldur            w1, [x0, #0x17]
    // 0xa3bb74: DecompressPointer r1
    //     0xa3bb74: add             x1, x1, HEAP, lsl #32
    // 0xa3bb78: CheckStackOverflow
    //     0xa3bb78: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3bb7c: cmp             SP, x16
    //     0xa3bb80: b.ls            #0xa3bb94
    // 0xa3bb84: r0 = dispose()
    //     0xa3bb84: bl              #0xa3bb00  ; [package:sise_solar/ui/item/item_search_bar.dart] _ItemSearchBarState::dispose
    // 0xa3bb88: LeaveFrame
    //     0xa3bb88: mov             SP, fp
    //     0xa3bb8c: ldp             fp, lr, [SP], #0x10
    // 0xa3bb90: ret
    //     0xa3bb90: ret             
    // 0xa3bb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bb94: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bb98: b               #0xa3bb84
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fb10, size: 0x24
    // 0xa3fb10: EnterFrame
    //     0xa3fb10: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fb14: mov             fp, SP
    // 0xa3fb18: ldr             x2, [fp, #0x10]
    // 0xa3fb1c: r1 = Function 'dispose':.
    //     0xa3fb1c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb488] AnonymousClosure: (0xa3bb64), in [package:sise_solar/ui/item/item_search_bar.dart] _ItemSearchBarState::dispose (0xa3bb00)
    //     0xa3fb20: ldr             x1, [x1, #0x488]
    // 0xa3fb24: r0 = AllocateClosure()
    //     0xa3fb24: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fb28: LeaveFrame
    //     0xa3fb28: mov             SP, fp
    //     0xa3fb2c: ldp             fp, lr, [SP], #0x10
    // 0xa3fb30: ret
    //     0xa3fb30: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xad6788, size: 0x4cc
    // 0xad6788: EnterFrame
    //     0xad6788: stp             fp, lr, [SP, #-0x10]!
    //     0xad678c: mov             fp, SP
    // 0xad6790: AllocStack(0x70)
    //     0xad6790: sub             SP, SP, #0x70
    // 0xad6794: SetupParameters(_ItemSearchBarState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xad6794: mov             x0, x2
    //     0xad6798: stur            x2, [fp, #-0x10]
    //     0xad679c: mov             x2, x1
    //     0xad67a0: stur            x1, [fp, #-8]
    // 0xad67a4: CheckStackOverflow
    //     0xad67a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad67a8: cmp             SP, x16
    //     0xad67ac: b.ls            #0xad6c44
    // 0xad67b0: mov             x1, x0
    // 0xad67b4: r0 = of()
    //     0xad67b4: bl              #0xa459d4  ; [package:flutter/src/material/scaffold.dart] Scaffold::of
    // 0xad67b8: stur            x0, [fp, #-0x18]
    // 0xad67bc: r16 = <Object?>
    //     0xad67bc: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0xad67c0: ldur            lr, [fp, #-0x10]
    // 0xad67c4: stp             lr, x16, [SP]
    // 0xad67c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad67c8: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad67cc: r0 = of()
    //     0xad67cc: bl              #0x619b6c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xad67d0: cmp             w0, NULL
    // 0xad67d4: b.eq            #0xad67e0
    // 0xad67d8: mov             x1, x0
    // 0xad67dc: r0 = canPop()
    //     0xad67dc: bl              #0xac25c8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::canPop
    // 0xad67e0: ldur            x1, [fp, #-8]
    // 0xad67e4: ldur            x0, [fp, #-0x18]
    // 0xad67e8: LoadField: r2 = r0->field_b
    //     0xad67e8: ldur            w2, [x0, #0xb]
    // 0xad67ec: DecompressPointer r2
    //     0xad67ec: add             x2, x2, HEAP, lsl #32
    // 0xad67f0: cmp             w2, NULL
    // 0xad67f4: b.eq            #0xad6c4c
    // 0xad67f8: r0 = EdgeInsets()
    //     0xad67f8: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xad67fc: d0 = 15.000000
    //     0xad67fc: fmov            d0, #15.00000000
    // 0xad6800: stur            x0, [fp, #-0x20]
    // 0xad6804: StoreField: r0->field_7 = d0
    //     0xad6804: stur            d0, [x0, #7]
    // 0xad6808: d1 = 10.000000
    //     0xad6808: fmov            d1, #10.00000000
    // 0xad680c: StoreField: r0->field_f = d1
    //     0xad680c: stur            d1, [x0, #0xf]
    // 0xad6810: ArrayStore: r0[0] = d0  ; List_8
    //     0xad6810: stur            d0, [x0, #0x17]
    // 0xad6814: StoreField: r0->field_1f = rZR
    //     0xad6814: stur            xzr, [x0, #0x1f]
    // 0xad6818: ldur            x1, [fp, #-8]
    // 0xad681c: LoadField: r2 = r1->field_b
    //     0xad681c: ldur            w2, [x1, #0xb]
    // 0xad6820: DecompressPointer r2
    //     0xad6820: add             x2, x2, HEAP, lsl #32
    // 0xad6824: stur            x2, [fp, #-0x18]
    // 0xad6828: cmp             w2, NULL
    // 0xad682c: b.eq            #0xad6c50
    // 0xad6830: LoadField: r3 = r2->field_43
    //     0xad6830: ldur            w3, [x2, #0x43]
    // 0xad6834: DecompressPointer r3
    //     0xad6834: add             x3, x3, HEAP, lsl #32
    // 0xad6838: stur            x3, [fp, #-0x10]
    // 0xad683c: r0 = Radius()
    //     0xad683c: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad6840: d0 = 20.000000
    //     0xad6840: fmov            d0, #20.00000000
    // 0xad6844: stur            x0, [fp, #-0x28]
    // 0xad6848: StoreField: r0->field_7 = d0
    //     0xad6848: stur            d0, [x0, #7]
    // 0xad684c: StoreField: r0->field_f = d0
    //     0xad684c: stur            d0, [x0, #0xf]
    // 0xad6850: r0 = BorderRadius()
    //     0xad6850: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad6854: mov             x1, x0
    // 0xad6858: ldur            x0, [fp, #-0x28]
    // 0xad685c: stur            x1, [fp, #-0x30]
    // 0xad6860: StoreField: r1->field_7 = r0
    //     0xad6860: stur            w0, [x1, #7]
    // 0xad6864: StoreField: r1->field_b = r0
    //     0xad6864: stur            w0, [x1, #0xb]
    // 0xad6868: StoreField: r1->field_f = r0
    //     0xad6868: stur            w0, [x1, #0xf]
    // 0xad686c: StoreField: r1->field_13 = r0
    //     0xad686c: stur            w0, [x1, #0x13]
    // 0xad6870: r0 = BoxDecoration()
    //     0xad6870: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad6874: mov             x1, x0
    // 0xad6878: ldur            x0, [fp, #-0x10]
    // 0xad687c: stur            x1, [fp, #-0x28]
    // 0xad6880: StoreField: r1->field_7 = r0
    //     0xad6880: stur            w0, [x1, #7]
    // 0xad6884: ldur            x0, [fp, #-0x30]
    // 0xad6888: StoreField: r1->field_13 = r0
    //     0xad6888: stur            w0, [x1, #0x13]
    // 0xad688c: r0 = Instance_BoxShape
    //     0xad688c: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xad6890: ldr             x0, [x0, #0xc8]
    // 0xad6894: StoreField: r1->field_23 = r0
    //     0xad6894: stur            w0, [x1, #0x23]
    // 0xad6898: ldur            x0, [fp, #-0x18]
    // 0xad689c: LoadField: r2 = r0->field_47
    //     0xad689c: ldur            w2, [x0, #0x47]
    // 0xad68a0: DecompressPointer r2
    //     0xad68a0: add             x2, x2, HEAP, lsl #32
    // 0xad68a4: stur            x2, [fp, #-0x10]
    // 0xad68a8: r0 = Icon()
    //     0xad68a8: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xad68ac: mov             x1, x0
    // 0xad68b0: r0 = Instance_IconData
    //     0xad68b0: add             x0, PP, #0xcb, lsl #12  ; [pp+0xcb490] Obj!IconData@b7b081
    //     0xad68b4: ldr             x0, [x0, #0x490]
    // 0xad68b8: stur            x1, [fp, #-0x30]
    // 0xad68bc: StoreField: r1->field_b = r0
    //     0xad68bc: stur            w0, [x1, #0xb]
    // 0xad68c0: r0 = 22.000000
    //     0xad68c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13df8] 22
    //     0xad68c4: ldr             x0, [x0, #0xdf8]
    // 0xad68c8: StoreField: r1->field_f = r0
    //     0xad68c8: stur            w0, [x1, #0xf]
    // 0xad68cc: ldur            x0, [fp, #-0x10]
    // 0xad68d0: StoreField: r1->field_23 = r0
    //     0xad68d0: stur            w0, [x1, #0x23]
    // 0xad68d4: r0 = SizedBox()
    //     0xad68d4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad68d8: mov             x1, x0
    // 0xad68dc: r0 = 40.000000
    //     0xad68dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xad68e0: ldr             x0, [x0, #0x68]
    // 0xad68e4: stur            x1, [fp, #-0x40]
    // 0xad68e8: StoreField: r1->field_f = r0
    //     0xad68e8: stur            w0, [x1, #0xf]
    // 0xad68ec: StoreField: r1->field_13 = r0
    //     0xad68ec: stur            w0, [x1, #0x13]
    // 0xad68f0: ldur            x0, [fp, #-0x30]
    // 0xad68f4: StoreField: r1->field_b = r0
    //     0xad68f4: stur            w0, [x1, #0xb]
    // 0xad68f8: ldur            x0, [fp, #-8]
    // 0xad68fc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xad68fc: ldur            w2, [x0, #0x17]
    // 0xad6900: DecompressPointer r2
    //     0xad6900: add             x2, x2, HEAP, lsl #32
    // 0xad6904: stur            x2, [fp, #-0x38]
    // 0xad6908: LoadField: r3 = r0->field_13
    //     0xad6908: ldur            w3, [x0, #0x13]
    // 0xad690c: DecompressPointer r3
    //     0xad690c: add             x3, x3, HEAP, lsl #32
    // 0xad6910: ldur            x4, [fp, #-0x18]
    // 0xad6914: stur            x3, [fp, #-0x30]
    // 0xad6918: LoadField: r5 = r4->field_2f
    //     0xad6918: ldur            w5, [x4, #0x2f]
    // 0xad691c: DecompressPointer r5
    //     0xad691c: add             x5, x5, HEAP, lsl #32
    // 0xad6920: stur            x5, [fp, #-0x10]
    // 0xad6924: r0 = Color()
    //     0xad6924: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0xad6928: mov             x1, x0
    // 0xad692c: r0 = Instance_ColorSpace
    //     0xad692c: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0xad6930: stur            x1, [fp, #-0x48]
    // 0xad6934: StoreField: r1->field_27 = r0
    //     0xad6934: stur            w0, [x1, #0x27]
    // 0xad6938: d0 = 1.000000
    //     0xad6938: fmov            d0, #1.00000000
    // 0xad693c: StoreField: r1->field_7 = d0
    //     0xad693c: stur            d0, [x1, #7]
    // 0xad6940: d0 = 0.600000
    //     0xad6940: ldr             d0, [PP, #0x6520]  ; [pp+0x6520] IMM: double(0.6) from 0x3fe3333333333333
    // 0xad6944: StoreField: r1->field_f = d0
    //     0xad6944: stur            d0, [x1, #0xf]
    // 0xad6948: ArrayStore: r1[0] = d0  ; List_8
    //     0xad6948: stur            d0, [x1, #0x17]
    // 0xad694c: StoreField: r1->field_1f = d0
    //     0xad694c: stur            d0, [x1, #0x1f]
    // 0xad6950: r0 = TextStyle()
    //     0xad6950: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xad6954: mov             x1, x0
    // 0xad6958: r0 = true
    //     0xad6958: add             x0, NULL, #0x20  ; true
    // 0xad695c: stur            x1, [fp, #-0x50]
    // 0xad6960: StoreField: r1->field_7 = r0
    //     0xad6960: stur            w0, [x1, #7]
    // 0xad6964: ldur            x2, [fp, #-0x48]
    // 0xad6968: StoreField: r1->field_b = r2
    //     0xad6968: stur            w2, [x1, #0xb]
    // 0xad696c: r2 = 15.000000
    //     0xad696c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16558] 15
    //     0xad6970: ldr             x2, [x2, #0x558]
    // 0xad6974: StoreField: r1->field_1f = r2
    //     0xad6974: stur            w2, [x1, #0x1f]
    // 0xad6978: r0 = InputDecoration()
    //     0xad6978: bl              #0xa0cde4  ; AllocateInputDecorationStub -> InputDecoration (size=0xe0)
    // 0xad697c: mov             x1, x0
    // 0xad6980: ldur            x0, [fp, #-0x10]
    // 0xad6984: stur            x1, [fp, #-0x48]
    // 0xad6988: StoreField: r1->field_2f = r0
    //     0xad6988: stur            w0, [x1, #0x2f]
    // 0xad698c: ldur            x0, [fp, #-0x50]
    // 0xad6990: StoreField: r1->field_33 = r0
    //     0xad6990: stur            w0, [x1, #0x33]
    // 0xad6994: r0 = true
    //     0xad6994: add             x0, NULL, #0x20  ; true
    // 0xad6998: StoreField: r1->field_43 = r0
    //     0xad6998: stur            w0, [x1, #0x43]
    // 0xad699c: StoreField: r1->field_5f = r0
    //     0xad699c: stur            w0, [x1, #0x5f]
    // 0xad69a0: r2 = Instance__NoInputBorder
    //     0xad69a0: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb498] Obj!_NoInputBorder@b7d671
    //     0xad69a4: ldr             x2, [x2, #0x498]
    // 0xad69a8: StoreField: r1->field_cb = r2
    //     0xad69a8: stur            w2, [x1, #0xcb]
    // 0xad69ac: StoreField: r1->field_cf = r0
    //     0xad69ac: stur            w0, [x1, #0xcf]
    // 0xad69b0: ldur            x2, [fp, #-0x18]
    // 0xad69b4: LoadField: r3 = r2->field_4f
    //     0xad69b4: ldur            w3, [x2, #0x4f]
    // 0xad69b8: DecompressPointer r3
    //     0xad69b8: add             x3, x3, HEAP, lsl #32
    // 0xad69bc: stur            x3, [fp, #-0x10]
    // 0xad69c0: r0 = TextStyle()
    //     0xad69c0: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xad69c4: mov             x1, x0
    // 0xad69c8: r0 = true
    //     0xad69c8: add             x0, NULL, #0x20  ; true
    // 0xad69cc: stur            x1, [fp, #-0x50]
    // 0xad69d0: StoreField: r1->field_7 = r0
    //     0xad69d0: stur            w0, [x1, #7]
    // 0xad69d4: ldur            x2, [fp, #-0x10]
    // 0xad69d8: StoreField: r1->field_b = r2
    //     0xad69d8: stur            w2, [x1, #0xb]
    // 0xad69dc: r2 = 15.000000
    //     0xad69dc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16558] 15
    //     0xad69e0: ldr             x2, [x2, #0x558]
    // 0xad69e4: StoreField: r1->field_1f = r2
    //     0xad69e4: stur            w2, [x1, #0x1f]
    // 0xad69e8: r2 = 1.300000
    //     0xad69e8: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb4a0] 1.3
    //     0xad69ec: ldr             x2, [x2, #0x4a0]
    // 0xad69f0: StoreField: r1->field_37 = r2
    //     0xad69f0: stur            w2, [x1, #0x37]
    // 0xad69f4: ldur            x2, [fp, #-0x18]
    // 0xad69f8: LoadField: r3 = r2->field_3f
    //     0xad69f8: ldur            w3, [x2, #0x3f]
    // 0xad69fc: DecompressPointer r3
    //     0xad69fc: add             x3, x3, HEAP, lsl #32
    // 0xad6a00: stur            x3, [fp, #-0x10]
    // 0xad6a04: r0 = TextField()
    //     0xad6a04: bl              #0xa6a078  ; AllocateTextFieldStub -> TextField (size=0x118)
    // 0xad6a08: mov             x2, x0
    // 0xad6a0c: r0 = EditableText
    //     0xad6a0c: ldr             x0, [PP, #0x7ca8]  ; [pp+0x7ca8] Type: EditableText
    // 0xad6a10: stur            x2, [fp, #-0x18]
    // 0xad6a14: StoreField: r2->field_f = r0
    //     0xad6a14: stur            w0, [x2, #0xf]
    // 0xad6a18: ldur            x0, [fp, #-0x30]
    // 0xad6a1c: StoreField: r2->field_13 = r0
    //     0xad6a1c: stur            w0, [x2, #0x13]
    // 0xad6a20: ldur            x0, [fp, #-0x38]
    // 0xad6a24: ArrayStore: r2[0] = r0  ; List_4
    //     0xad6a24: stur            w0, [x2, #0x17]
    // 0xad6a28: ldur            x0, [fp, #-0x48]
    // 0xad6a2c: StoreField: r2->field_1b = r0
    //     0xad6a2c: stur            w0, [x2, #0x1b]
    // 0xad6a30: r0 = Instance_TextInputAction
    //     0xad6a30: add             x0, PP, #8, lsl #12  ; [pp+0x84f0] Obj!TextInputAction@b92e81
    //     0xad6a34: ldr             x0, [x0, #0x4f0]
    // 0xad6a38: StoreField: r2->field_23 = r0
    //     0xad6a38: stur            w0, [x2, #0x23]
    // 0xad6a3c: r0 = Instance_TextCapitalization
    //     0xad6a3c: add             x0, PP, #8, lsl #12  ; [pp+0x80f0] Obj!TextCapitalization@b92d41
    //     0xad6a40: ldr             x0, [x0, #0xf0]
    // 0xad6a44: StoreField: r2->field_27 = r0
    //     0xad6a44: stur            w0, [x2, #0x27]
    // 0xad6a48: ldur            x0, [fp, #-0x50]
    // 0xad6a4c: StoreField: r2->field_2b = r0
    //     0xad6a4c: stur            w0, [x2, #0x2b]
    // 0xad6a50: r0 = Instance_TextAlign
    //     0xad6a50: ldr             x0, [PP, #0x5820]  ; [pp+0x5820] Obj!TextAlign@b95ac1
    // 0xad6a54: StoreField: r2->field_33 = r0
    //     0xad6a54: stur            w0, [x2, #0x33]
    // 0xad6a58: r0 = false
    //     0xad6a58: add             x0, NULL, #0x30  ; false
    // 0xad6a5c: StoreField: r2->field_6b = r0
    //     0xad6a5c: stur            w0, [x2, #0x6b]
    // 0xad6a60: StoreField: r2->field_3f = r0
    //     0xad6a60: stur            w0, [x2, #0x3f]
    // 0xad6a64: r1 = "•"
    //     0xad6a64: add             x1, PP, #0x15, lsl #12  ; [pp+0x15000] "•"
    //     0xad6a68: ldr             x1, [x1]
    // 0xad6a6c: StoreField: r2->field_47 = r1
    //     0xad6a6c: stur            w1, [x2, #0x47]
    // 0xad6a70: StoreField: r2->field_4b = r0
    //     0xad6a70: stur            w0, [x2, #0x4b]
    // 0xad6a74: r1 = true
    //     0xad6a74: add             x1, NULL, #0x20  ; true
    // 0xad6a78: StoreField: r2->field_4f = r1
    //     0xad6a78: stur            w1, [x2, #0x4f]
    // 0xad6a7c: StoreField: r2->field_5b = r1
    //     0xad6a7c: stur            w1, [x2, #0x5b]
    // 0xad6a80: r3 = 2
    //     0xad6a80: movz            x3, #0x2
    // 0xad6a84: StoreField: r2->field_5f = r3
    //     0xad6a84: stur            w3, [x2, #0x5f]
    // 0xad6a88: StoreField: r2->field_67 = r0
    //     0xad6a88: stur            w0, [x2, #0x67]
    // 0xad6a8c: ldur            x3, [fp, #-0x10]
    // 0xad6a90: StoreField: r2->field_87 = r3
    //     0xad6a90: stur            w3, [x2, #0x87]
    // 0xad6a94: d0 = 2.000000
    //     0xad6a94: fmov            d0, #2.00000000
    // 0xad6a98: StoreField: r2->field_9b = d0
    //     0xad6a98: stur            d0, [x2, #0x9b]
    // 0xad6a9c: r3 = Instance_BoxHeightStyle
    //     0xad6a9c: ldr             x3, [PP, #0x5970]  ; [pp+0x5970] Obj!BoxHeightStyle@b958c1
    // 0xad6aa0: StoreField: r2->field_b7 = r3
    //     0xad6aa0: stur            w3, [x2, #0xb7]
    // 0xad6aa4: r3 = Instance_BoxWidthStyle
    //     0xad6aa4: ldr             x3, [PP, #0x5968]  ; [pp+0x5968] Obj!BoxWidthStyle@b958a1
    // 0xad6aa8: StoreField: r2->field_bb = r3
    //     0xad6aa8: stur            w3, [x2, #0xbb]
    // 0xad6aac: r3 = Instance_EdgeInsets
    //     0xad6aac: ldr             x3, [PP, #0x7d70]  ; [pp+0x7d70] Obj!EdgeInsets@b7c2d1
    // 0xad6ab0: StoreField: r2->field_c3 = r3
    //     0xad6ab0: stur            w3, [x2, #0xc3]
    // 0xad6ab4: r3 = Instance_DragStartBehavior
    //     0xad6ab4: ldr             x3, [PP, #0x2a68]  ; [pp+0x2a68] Obj!DragStartBehavior@b950e1
    // 0xad6ab8: StoreField: r2->field_cf = r3
    //     0xad6ab8: stur            w3, [x2, #0xcf]
    // 0xad6abc: StoreField: r2->field_d7 = r0
    //     0xad6abc: stur            w0, [x2, #0xd7]
    // 0xad6ac0: r0 = const []
    //     0xad6ac0: add             x0, PP, #8, lsl #12  ; [pp+0x80f8] List<String>(0)
    //     0xad6ac4: ldr             x0, [x0, #0xf8]
    // 0xad6ac8: StoreField: r2->field_ef = r0
    //     0xad6ac8: stur            w0, [x2, #0xef]
    // 0xad6acc: r0 = Instance_Clip
    //     0xad6acc: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xad6ad0: StoreField: r2->field_f3 = r0
    //     0xad6ad0: stur            w0, [x2, #0xf3]
    // 0xad6ad4: StoreField: r2->field_fb = r1
    //     0xad6ad4: stur            w1, [x2, #0xfb]
    // 0xad6ad8: StoreField: r2->field_ff = r1
    //     0xad6ad8: stur            w1, [x2, #0xff]
    // 0xad6adc: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@239181401': static.
    //     0xad6adc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15008] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@239181401': static. (0x7cb769e692e4)
    //     0xad6ae0: ldr             x0, [x0, #8]
    // 0xad6ae4: r17 = 263
    //     0xad6ae4: movz            x17, #0x107
    // 0xad6ae8: str             w0, [x2, x17]
    // 0xad6aec: r17 = 267
    //     0xad6aec: movz            x17, #0x10b
    // 0xad6af0: str             w1, [x2, x17]
    // 0xad6af4: r0 = Instance_SmartDashesType
    //     0xad6af4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15010] Obj!SmartDashesType@b92f41
    //     0xad6af8: ldr             x0, [x0, #0x10]
    // 0xad6afc: StoreField: r2->field_53 = r0
    //     0xad6afc: stur            w0, [x2, #0x53]
    // 0xad6b00: r0 = Instance_SmartQuotesType
    //     0xad6b00: add             x0, PP, #0x15, lsl #12  ; [pp+0x15018] Obj!SmartQuotesType@b92f01
    //     0xad6b04: ldr             x0, [x0, #0x18]
    // 0xad6b08: StoreField: r2->field_57 = r0
    //     0xad6b08: stur            w0, [x2, #0x57]
    // 0xad6b0c: r0 = Instance_TextInputType
    //     0xad6b0c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15020] Obj!TextInputType@b7b561
    //     0xad6b10: ldr             x0, [x0, #0x20]
    // 0xad6b14: StoreField: r2->field_1f = r0
    //     0xad6b14: stur            w0, [x2, #0x1f]
    // 0xad6b18: StoreField: r2->field_c7 = r1
    //     0xad6b18: stur            w1, [x2, #0xc7]
    // 0xad6b1c: r1 = <FlexParentData>
    //     0xad6b1c: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xad6b20: ldr             x1, [x1, #0xdc8]
    // 0xad6b24: r0 = Expanded()
    //     0xad6b24: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xad6b28: mov             x2, x0
    // 0xad6b2c: r0 = 1
    //     0xad6b2c: movz            x0, #0x1
    // 0xad6b30: stur            x2, [fp, #-0x10]
    // 0xad6b34: StoreField: r2->field_13 = r0
    //     0xad6b34: stur            x0, [x2, #0x13]
    // 0xad6b38: r0 = Instance_FlexFit
    //     0xad6b38: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xad6b3c: ldr             x0, [x0, #0xdd0]
    // 0xad6b40: StoreField: r2->field_1b = r0
    //     0xad6b40: stur            w0, [x2, #0x1b]
    // 0xad6b44: ldur            x0, [fp, #-0x18]
    // 0xad6b48: StoreField: r2->field_b = r0
    //     0xad6b48: stur            w0, [x2, #0xb]
    // 0xad6b4c: ldur            x1, [fp, #-8]
    // 0xad6b50: r0 = _suffix()
    //     0xad6b50: bl              #0xad6c54  ; [package:sise_solar/ui/item/item_search_bar.dart] _ItemSearchBarState::_suffix
    // 0xad6b54: r1 = Null
    //     0xad6b54: mov             x1, NULL
    // 0xad6b58: r2 = 6
    //     0xad6b58: movz            x2, #0x6
    // 0xad6b5c: stur            x0, [fp, #-8]
    // 0xad6b60: r0 = AllocateArray()
    //     0xad6b60: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xad6b64: mov             x2, x0
    // 0xad6b68: ldur            x0, [fp, #-0x40]
    // 0xad6b6c: stur            x2, [fp, #-0x18]
    // 0xad6b70: StoreField: r2->field_f = r0
    //     0xad6b70: stur            w0, [x2, #0xf]
    // 0xad6b74: ldur            x0, [fp, #-0x10]
    // 0xad6b78: StoreField: r2->field_13 = r0
    //     0xad6b78: stur            w0, [x2, #0x13]
    // 0xad6b7c: ldur            x0, [fp, #-8]
    // 0xad6b80: ArrayStore: r2[0] = r0  ; List_4
    //     0xad6b80: stur            w0, [x2, #0x17]
    // 0xad6b84: r1 = <Widget>
    //     0xad6b84: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xad6b88: r0 = AllocateGrowableArray()
    //     0xad6b88: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xad6b8c: mov             x1, x0
    // 0xad6b90: ldur            x0, [fp, #-0x18]
    // 0xad6b94: stur            x1, [fp, #-8]
    // 0xad6b98: StoreField: r1->field_f = r0
    //     0xad6b98: stur            w0, [x1, #0xf]
    // 0xad6b9c: r0 = 6
    //     0xad6b9c: movz            x0, #0x6
    // 0xad6ba0: StoreField: r1->field_b = r0
    //     0xad6ba0: stur            w0, [x1, #0xb]
    // 0xad6ba4: r0 = Row()
    //     0xad6ba4: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xad6ba8: mov             x1, x0
    // 0xad6bac: r0 = Instance_Axis
    //     0xad6bac: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xad6bb0: stur            x1, [fp, #-0x10]
    // 0xad6bb4: StoreField: r1->field_f = r0
    //     0xad6bb4: stur            w0, [x1, #0xf]
    // 0xad6bb8: r0 = Instance_MainAxisAlignment
    //     0xad6bb8: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xad6bbc: ldr             x0, [x0, #0xe28]
    // 0xad6bc0: StoreField: r1->field_13 = r0
    //     0xad6bc0: stur            w0, [x1, #0x13]
    // 0xad6bc4: r0 = Instance_MainAxisSize
    //     0xad6bc4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xad6bc8: ldr             x0, [x0, #0xde8]
    // 0xad6bcc: ArrayStore: r1[0] = r0  ; List_4
    //     0xad6bcc: stur            w0, [x1, #0x17]
    // 0xad6bd0: r0 = Instance_CrossAxisAlignment
    //     0xad6bd0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xad6bd4: ldr             x0, [x0, #0xdf0]
    // 0xad6bd8: StoreField: r1->field_1b = r0
    //     0xad6bd8: stur            w0, [x1, #0x1b]
    // 0xad6bdc: r0 = Instance_VerticalDirection
    //     0xad6bdc: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xad6be0: ldr             x0, [x0, #0xdf8]
    // 0xad6be4: StoreField: r1->field_23 = r0
    //     0xad6be4: stur            w0, [x1, #0x23]
    // 0xad6be8: r0 = Instance_Clip
    //     0xad6be8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xad6bec: ldr             x0, [x0, #0x6e0]
    // 0xad6bf0: StoreField: r1->field_2b = r0
    //     0xad6bf0: stur            w0, [x1, #0x2b]
    // 0xad6bf4: StoreField: r1->field_2f = rZR
    //     0xad6bf4: stur            xzr, [x1, #0x2f]
    // 0xad6bf8: ldur            x0, [fp, #-8]
    // 0xad6bfc: StoreField: r1->field_b = r0
    //     0xad6bfc: stur            w0, [x1, #0xb]
    // 0xad6c00: r0 = Container()
    //     0xad6c00: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xad6c04: stur            x0, [fp, #-8]
    // 0xad6c08: ldur            x16, [fp, #-0x20]
    // 0xad6c0c: r30 = 40.000000
    //     0xad6c0c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xad6c10: ldr             lr, [lr, #0x68]
    // 0xad6c14: stp             lr, x16, [SP, #0x10]
    // 0xad6c18: ldur            x16, [fp, #-0x28]
    // 0xad6c1c: ldur            lr, [fp, #-0x10]
    // 0xad6c20: stp             lr, x16, [SP]
    // 0xad6c24: mov             x1, x0
    // 0xad6c28: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, margin, 0x1, null]
    //     0xad6c28: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcb4a8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "margin", 0x1, Null]
    //     0xad6c2c: ldr             x4, [x4, #0x4a8]
    // 0xad6c30: r0 = Container()
    //     0xad6c30: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad6c34: ldur            x0, [fp, #-8]
    // 0xad6c38: LeaveFrame
    //     0xad6c38: mov             SP, fp
    //     0xad6c3c: ldp             fp, lr, [SP], #0x10
    // 0xad6c40: ret
    //     0xad6c40: ret             
    // 0xad6c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6c44: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6c48: b               #0xad67b0
    // 0xad6c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad6c4c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad6c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad6c50: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _suffix(/* No info */) {
    // ** addr: 0xad6c54, size: 0x104
    // 0xad6c54: EnterFrame
    //     0xad6c54: stp             fp, lr, [SP, #-0x10]!
    //     0xad6c58: mov             fp, SP
    // 0xad6c5c: AllocStack(0x28)
    //     0xad6c5c: sub             SP, SP, #0x28
    // 0xad6c60: SetupParameters(_ItemSearchBarState this /* r1 => r0, fp-0x8 */)
    //     0xad6c60: mov             x0, x1
    //     0xad6c64: stur            x1, [fp, #-8]
    // 0xad6c68: CheckStackOverflow
    //     0xad6c68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad6c6c: cmp             SP, x16
    //     0xad6c70: b.ls            #0xad6d48
    // 0xad6c74: mov             x1, x0
    // 0xad6c78: r0 = isTextEmpty()
    //     0xad6c78: bl              #0xad6d58  ; [package:sise_solar/ui/item/item_search_bar.dart] _ItemSearchBarState::isTextEmpty
    // 0xad6c7c: tbz             w0, #4, #0xad6d24
    // 0xad6c80: ldur            x2, [fp, #-8]
    // 0xad6c84: LoadField: r0 = r2->field_b
    //     0xad6c84: ldur            w0, [x2, #0xb]
    // 0xad6c88: DecompressPointer r0
    //     0xad6c88: add             x0, x0, HEAP, lsl #32
    // 0xad6c8c: cmp             w0, NULL
    // 0xad6c90: b.eq            #0xad6d50
    // 0xad6c94: r0 = Icon()
    //     0xad6c94: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xad6c98: mov             x1, x0
    // 0xad6c9c: r0 = Instance_IconData
    //     0xad6c9c: add             x0, PP, #0xcb, lsl #12  ; [pp+0xcb4b0] Obj!IconData@b7b061
    //     0xad6ca0: ldr             x0, [x0, #0x4b0]
    // 0xad6ca4: stur            x1, [fp, #-0x10]
    // 0xad6ca8: StoreField: r1->field_b = r0
    //     0xad6ca8: stur            w0, [x1, #0xb]
    // 0xad6cac: r0 = 22.000000
    //     0xad6cac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13df8] 22
    //     0xad6cb0: ldr             x0, [x0, #0xdf8]
    // 0xad6cb4: StoreField: r1->field_f = r0
    //     0xad6cb4: stur            w0, [x1, #0xf]
    // 0xad6cb8: r0 = Instance_Color
    //     0xad6cb8: add             x0, PP, #0x16, lsl #12  ; [pp+0x165f8] Obj!Color@b8bf71
    //     0xad6cbc: ldr             x0, [x0, #0x5f8]
    // 0xad6cc0: StoreField: r1->field_23 = r0
    //     0xad6cc0: stur            w0, [x1, #0x23]
    // 0xad6cc4: r0 = SizedBox()
    //     0xad6cc4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad6cc8: mov             x1, x0
    // 0xad6ccc: r0 = 40.000000
    //     0xad6ccc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xad6cd0: ldr             x0, [x0, #0x68]
    // 0xad6cd4: stur            x1, [fp, #-0x18]
    // 0xad6cd8: StoreField: r1->field_f = r0
    //     0xad6cd8: stur            w0, [x1, #0xf]
    // 0xad6cdc: StoreField: r1->field_13 = r0
    //     0xad6cdc: stur            w0, [x1, #0x13]
    // 0xad6ce0: ldur            x0, [fp, #-0x10]
    // 0xad6ce4: StoreField: r1->field_b = r0
    //     0xad6ce4: stur            w0, [x1, #0xb]
    // 0xad6ce8: r0 = GestureDetector()
    //     0xad6ce8: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xad6cec: ldur            x2, [fp, #-8]
    // 0xad6cf0: r1 = Function '_onClearInput@1164420469':.
    //     0xad6cf0: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb4b8] AnonymousClosure: (0xad6db0), in [package:sise_solar/ui/item/item_search_bar.dart] _ItemSearchBarState::_onClearInput (0xad6de8)
    //     0xad6cf4: ldr             x1, [x1, #0x4b8]
    // 0xad6cf8: stur            x0, [fp, #-0x10]
    // 0xad6cfc: r0 = AllocateClosure()
    //     0xad6cfc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad6d00: ldur            x16, [fp, #-0x18]
    // 0xad6d04: stp             x16, x0, [SP]
    // 0xad6d08: ldur            x1, [fp, #-0x10]
    // 0xad6d0c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xad6d0c: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xad6d10: r0 = GestureDetector()
    //     0xad6d10: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xad6d14: ldur            x0, [fp, #-0x10]
    // 0xad6d18: LeaveFrame
    //     0xad6d18: mov             SP, fp
    //     0xad6d1c: ldp             fp, lr, [SP], #0x10
    // 0xad6d20: ret
    //     0xad6d20: ret             
    // 0xad6d24: ldur            x0, [fp, #-8]
    // 0xad6d28: LoadField: r1 = r0->field_b
    //     0xad6d28: ldur            w1, [x0, #0xb]
    // 0xad6d2c: DecompressPointer r1
    //     0xad6d2c: add             x1, x1, HEAP, lsl #32
    // 0xad6d30: cmp             w1, NULL
    // 0xad6d34: b.eq            #0xad6d54
    // 0xad6d38: r0 = SizedBox()
    //     0xad6d38: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad6d3c: LeaveFrame
    //     0xad6d3c: mov             SP, fp
    //     0xad6d40: ldp             fp, lr, [SP], #0x10
    // 0xad6d44: ret
    //     0xad6d44: ret             
    // 0xad6d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6d48: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6d4c: b               #0xad6c74
    // 0xad6d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad6d50: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad6d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad6d54: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isTextEmpty(/* No info */) {
    // ** addr: 0xad6d58, size: 0x58
    // 0xad6d58: LoadField: r2 = r1->field_13
    //     0xad6d58: ldur            w2, [x1, #0x13]
    // 0xad6d5c: DecompressPointer r2
    //     0xad6d5c: add             x2, x2, HEAP, lsl #32
    // 0xad6d60: cmp             w2, NULL
    // 0xad6d64: b.ne            #0xad6d70
    // 0xad6d68: r1 = Null
    //     0xad6d68: mov             x1, NULL
    // 0xad6d6c: b               #0xad6d98
    // 0xad6d70: LoadField: r1 = r2->field_27
    //     0xad6d70: ldur            w1, [x2, #0x27]
    // 0xad6d74: DecompressPointer r1
    //     0xad6d74: add             x1, x1, HEAP, lsl #32
    // 0xad6d78: LoadField: r2 = r1->field_7
    //     0xad6d78: ldur            w2, [x1, #7]
    // 0xad6d7c: DecompressPointer r2
    //     0xad6d7c: add             x2, x2, HEAP, lsl #32
    // 0xad6d80: LoadField: r1 = r2->field_7
    //     0xad6d80: ldur            w1, [x2, #7]
    // 0xad6d84: cbz             w1, #0xad6d90
    // 0xad6d88: r2 = false
    //     0xad6d88: add             x2, NULL, #0x30  ; false
    // 0xad6d8c: b               #0xad6d94
    // 0xad6d90: r2 = true
    //     0xad6d90: add             x2, NULL, #0x20  ; true
    // 0xad6d94: mov             x1, x2
    // 0xad6d98: cmp             w1, NULL
    // 0xad6d9c: b.ne            #0xad6da8
    // 0xad6da0: r0 = true
    //     0xad6da0: add             x0, NULL, #0x20  ; true
    // 0xad6da4: b               #0xad6dac
    // 0xad6da8: mov             x0, x1
    // 0xad6dac: ret
    //     0xad6dac: ret             
  }
  [closure] void _onClearInput(dynamic) {
    // ** addr: 0xad6db0, size: 0x38
    // 0xad6db0: EnterFrame
    //     0xad6db0: stp             fp, lr, [SP, #-0x10]!
    //     0xad6db4: mov             fp, SP
    // 0xad6db8: ldr             x0, [fp, #0x10]
    // 0xad6dbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad6dbc: ldur            w1, [x0, #0x17]
    // 0xad6dc0: DecompressPointer r1
    //     0xad6dc0: add             x1, x1, HEAP, lsl #32
    // 0xad6dc4: CheckStackOverflow
    //     0xad6dc4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad6dc8: cmp             SP, x16
    //     0xad6dcc: b.ls            #0xad6de0
    // 0xad6dd0: r0 = _onClearInput()
    //     0xad6dd0: bl              #0xad6de8  ; [package:sise_solar/ui/item/item_search_bar.dart] _ItemSearchBarState::_onClearInput
    // 0xad6dd4: LeaveFrame
    //     0xad6dd4: mov             SP, fp
    //     0xad6dd8: ldp             fp, lr, [SP], #0x10
    // 0xad6ddc: ret
    //     0xad6ddc: ret             
    // 0xad6de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6de0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6de4: b               #0xad6dd0
  }
  _ _onClearInput(/* No info */) {
    // ** addr: 0xad6de8, size: 0xd0
    // 0xad6de8: EnterFrame
    //     0xad6de8: stp             fp, lr, [SP, #-0x10]!
    //     0xad6dec: mov             fp, SP
    // 0xad6df0: AllocStack(0x10)
    //     0xad6df0: sub             SP, SP, #0x10
    // 0xad6df4: SetupParameters(_ItemSearchBarState this /* r1 => r0, fp-0x8 */)
    //     0xad6df4: mov             x0, x1
    //     0xad6df8: stur            x1, [fp, #-8]
    // 0xad6dfc: CheckStackOverflow
    //     0xad6dfc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad6e00: cmp             SP, x16
    //     0xad6e04: b.ls            #0xad6ea8
    // 0xad6e08: LoadField: r1 = r0->field_13
    //     0xad6e08: ldur            w1, [x0, #0x13]
    // 0xad6e0c: DecompressPointer r1
    //     0xad6e0c: add             x1, x1, HEAP, lsl #32
    // 0xad6e10: cmp             w1, NULL
    // 0xad6e14: b.eq            #0xad6e1c
    // 0xad6e18: r0 = clear()
    //     0xad6e18: bl              #0xad6f18  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0xad6e1c: ldur            x1, [fp, #-8]
    // 0xad6e20: r0 = isFocus()
    //     0xad6e20: bl              #0xad6eb8  ; [package:sise_solar/ui/item/item_search_bar.dart] _ItemSearchBarState::isFocus
    // 0xad6e24: tbz             w0, #4, #0xad6e44
    // 0xad6e28: ldur            x0, [fp, #-8]
    // 0xad6e2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad6e2c: ldur            w1, [x0, #0x17]
    // 0xad6e30: DecompressPointer r1
    //     0xad6e30: add             x1, x1, HEAP, lsl #32
    // 0xad6e34: cmp             w1, NULL
    // 0xad6e38: b.eq            #0xad6e44
    // 0xad6e3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad6e3c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad6e40: r0 = requestFocus()
    //     0xad6e40: bl              #0x5cba90  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xad6e44: ldur            x0, [fp, #-8]
    // 0xad6e48: r1 = Function '<anonymous closure>':.
    //     0xad6e48: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb4c0] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xad6e4c: ldr             x1, [x1, #0x4c0]
    // 0xad6e50: r2 = Null
    //     0xad6e50: mov             x2, NULL
    // 0xad6e54: r0 = AllocateClosure()
    //     0xad6e54: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad6e58: ldur            x1, [fp, #-8]
    // 0xad6e5c: mov             x2, x0
    // 0xad6e60: r0 = setState()
    //     0xad6e60: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad6e64: ldur            x0, [fp, #-8]
    // 0xad6e68: LoadField: r1 = r0->field_b
    //     0xad6e68: ldur            w1, [x0, #0xb]
    // 0xad6e6c: DecompressPointer r1
    //     0xad6e6c: add             x1, x1, HEAP, lsl #32
    // 0xad6e70: cmp             w1, NULL
    // 0xad6e74: b.eq            #0xad6eb0
    // 0xad6e78: LoadField: r0 = r1->field_37
    //     0xad6e78: ldur            w0, [x1, #0x37]
    // 0xad6e7c: DecompressPointer r0
    //     0xad6e7c: add             x0, x0, HEAP, lsl #32
    // 0xad6e80: cmp             w0, NULL
    // 0xad6e84: b.eq            #0xad6eb4
    // 0xad6e88: str             x0, [SP]
    // 0xad6e8c: ClosureCall
    //     0xad6e8c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xad6e90: ldur            x2, [x0, #0x1f]
    //     0xad6e94: blr             x2
    // 0xad6e98: r0 = Null
    //     0xad6e98: mov             x0, NULL
    // 0xad6e9c: LeaveFrame
    //     0xad6e9c: mov             SP, fp
    //     0xad6ea0: ldp             fp, lr, [SP], #0x10
    // 0xad6ea4: ret
    //     0xad6ea4: ret             
    // 0xad6ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6ea8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6eac: b               #0xad6e08
    // 0xad6eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad6eb0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad6eb4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xad6eb4: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ isFocus(/* No info */) {
    // ** addr: 0xad6eb8, size: 0x60
    // 0xad6eb8: EnterFrame
    //     0xad6eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xad6ebc: mov             fp, SP
    // 0xad6ec0: CheckStackOverflow
    //     0xad6ec0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad6ec4: cmp             SP, x16
    //     0xad6ec8: b.ls            #0xad6f10
    // 0xad6ecc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xad6ecc: ldur            w0, [x1, #0x17]
    // 0xad6ed0: DecompressPointer r0
    //     0xad6ed0: add             x0, x0, HEAP, lsl #32
    // 0xad6ed4: cmp             w0, NULL
    // 0xad6ed8: b.ne            #0xad6ee4
    // 0xad6edc: r1 = Null
    //     0xad6edc: mov             x1, NULL
    // 0xad6ee0: b               #0xad6ef0
    // 0xad6ee4: mov             x1, x0
    // 0xad6ee8: r0 = hasFocus()
    //     0xad6ee8: bl              #0xdaa9d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xad6eec: mov             x1, x0
    // 0xad6ef0: cmp             w1, NULL
    // 0xad6ef4: b.ne            #0xad6f00
    // 0xad6ef8: r0 = false
    //     0xad6ef8: add             x0, NULL, #0x30  ; false
    // 0xad6efc: b               #0xad6f04
    // 0xad6f00: mov             x0, x1
    // 0xad6f04: LeaveFrame
    //     0xad6f04: mov             SP, fp
    //     0xad6f08: ldp             fp, lr, [SP], #0x10
    // 0xad6f0c: ret
    //     0xad6f0c: ret             
    // 0xad6f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6f10: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6f14: b               #0xad6ecc
  }
}

// class id: 3852, size: 0x54, field offset: 0xc
class ItemSearchBar extends StatefulWidget
    implements PreferredSizeWidget {

  _ ItemSearchBar(/* No info */) {
    // ** addr: 0xb24ebc, size: 0x130
    // 0xb24ebc: EnterFrame
    //     0xb24ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xb24ec0: mov             fp, SP
    // 0xb24ec4: r8 = false
    //     0xb24ec4: add             x8, NULL, #0x30  ; false
    // 0xb24ec8: r4 = Instance_Color
    //     0xb24ec8: add             x4, PP, #0x16, lsl #12  ; [pp+0x165f8] Obj!Color@b8bf71
    //     0xb24ecc: ldr             x4, [x4, #0x5f8]
    // 0xb24ed0: d1 = 20.000000
    //     0xb24ed0: fmov            d1, #20.00000000
    // 0xb24ed4: d0 = 40.000000
    //     0xb24ed4: ldr             d0, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xb24ed8: mov             x0, x3
    // 0xb24edc: mov             x3, x5
    // 0xb24ee0: mov             x5, x2
    // 0xb24ee4: mov             x2, x6
    // 0xb24ee8: mov             x6, x1
    // 0xb24eec: mov             x1, x7
    // 0xb24ef0: StoreField: r6->field_b = d1
    //     0xb24ef0: stur            d1, [x6, #0xb]
    // 0xb24ef4: StoreField: r6->field_13 = r8
    //     0xb24ef4: stur            w8, [x6, #0x13]
    // 0xb24ef8: StoreField: r6->field_1b = r0
    //     0xb24ef8: stur            w0, [x6, #0x1b]
    //     0xb24efc: ldurb           w16, [x6, #-1]
    //     0xb24f00: ldurb           w17, [x0, #-1]
    //     0xb24f04: and             x16, x17, x16, lsr #2
    //     0xb24f08: tst             x16, HEAP, lsr #32
    //     0xb24f0c: b.eq            #0xb24f14
    //     0xb24f10: bl              #0xdf0dc4  ; WriteBarrierWrappersStub
    // 0xb24f14: StoreField: r6->field_1f = d0
    //     0xb24f14: stur            d0, [x6, #0x1f]
    // 0xb24f18: mov             x0, x3
    // 0xb24f1c: StoreField: r6->field_2f = r0
    //     0xb24f1c: stur            w0, [x6, #0x2f]
    //     0xb24f20: ldurb           w16, [x6, #-1]
    //     0xb24f24: ldurb           w17, [x0, #-1]
    //     0xb24f28: and             x16, x17, x16, lsr #2
    //     0xb24f2c: tst             x16, HEAP, lsr #32
    //     0xb24f30: b.eq            #0xb24f38
    //     0xb24f34: bl              #0xdf0dc4  ; WriteBarrierWrappersStub
    // 0xb24f38: mov             x0, x1
    // 0xb24f3c: StoreField: r6->field_37 = r0
    //     0xb24f3c: stur            w0, [x6, #0x37]
    //     0xb24f40: ldurb           w16, [x6, #-1]
    //     0xb24f44: ldurb           w17, [x0, #-1]
    //     0xb24f48: and             x16, x17, x16, lsr #2
    //     0xb24f4c: tst             x16, HEAP, lsr #32
    //     0xb24f50: b.eq            #0xb24f58
    //     0xb24f54: bl              #0xdf0dc4  ; WriteBarrierWrappersStub
    // 0xb24f58: ldr             x0, [fp, #0x18]
    // 0xb24f5c: StoreField: r6->field_3f = r0
    //     0xb24f5c: stur            w0, [x6, #0x3f]
    //     0xb24f60: ldurb           w16, [x6, #-1]
    //     0xb24f64: ldurb           w17, [x0, #-1]
    //     0xb24f68: and             x16, x17, x16, lsr #2
    //     0xb24f6c: tst             x16, HEAP, lsr #32
    //     0xb24f70: b.eq            #0xb24f78
    //     0xb24f74: bl              #0xdf0dc4  ; WriteBarrierWrappersStub
    // 0xb24f78: mov             x0, x5
    // 0xb24f7c: StoreField: r6->field_43 = r0
    //     0xb24f7c: stur            w0, [x6, #0x43]
    //     0xb24f80: ldurb           w16, [x6, #-1]
    //     0xb24f84: ldurb           w17, [x0, #-1]
    //     0xb24f88: and             x16, x17, x16, lsr #2
    //     0xb24f8c: tst             x16, HEAP, lsr #32
    //     0xb24f90: b.eq            #0xb24f98
    //     0xb24f94: bl              #0xdf0dc4  ; WriteBarrierWrappersStub
    // 0xb24f98: mov             x0, x2
    // 0xb24f9c: StoreField: r6->field_47 = r0
    //     0xb24f9c: stur            w0, [x6, #0x47]
    //     0xb24fa0: ldurb           w16, [x6, #-1]
    //     0xb24fa4: ldurb           w17, [x0, #-1]
    //     0xb24fa8: and             x16, x17, x16, lsr #2
    //     0xb24fac: tst             x16, HEAP, lsr #32
    //     0xb24fb0: b.eq            #0xb24fb8
    //     0xb24fb4: bl              #0xdf0dc4  ; WriteBarrierWrappersStub
    // 0xb24fb8: StoreField: r6->field_4b = r4
    //     0xb24fb8: stur            w4, [x6, #0x4b]
    // 0xb24fbc: ldr             x0, [fp, #0x10]
    // 0xb24fc0: StoreField: r6->field_4f = r0
    //     0xb24fc0: stur            w0, [x6, #0x4f]
    //     0xb24fc4: ldurb           w16, [x6, #-1]
    //     0xb24fc8: ldurb           w17, [x0, #-1]
    //     0xb24fcc: and             x16, x17, x16, lsr #2
    //     0xb24fd0: tst             x16, HEAP, lsr #32
    //     0xb24fd4: b.eq            #0xb24fdc
    //     0xb24fd8: bl              #0xdf0dc4  ; WriteBarrierWrappersStub
    // 0xb24fdc: r0 = Null
    //     0xb24fdc: mov             x0, NULL
    // 0xb24fe0: LeaveFrame
    //     0xb24fe0: mov             SP, fp
    //     0xb24fe4: ldp             fp, lr, [SP], #0x10
    // 0xb24fe8: ret
    //     0xb24fe8: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xba19cc, size: 0x24
    // 0xba19cc: EnterFrame
    //     0xba19cc: stp             fp, lr, [SP, #-0x10]!
    //     0xba19d0: mov             fp, SP
    // 0xba19d4: mov             x0, x1
    // 0xba19d8: r1 = <ItemSearchBar>
    //     0xba19d8: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8d90] TypeArguments: <ItemSearchBar>
    //     0xba19dc: ldr             x1, [x1, #0xd90]
    // 0xba19e0: r0 = _ItemSearchBarState()
    //     0xba19e0: bl              #0xba19f0  ; Allocate_ItemSearchBarStateStub -> _ItemSearchBarState (size=0x1c)
    // 0xba19e4: LeaveFrame
    //     0xba19e4: mov             SP, fp
    //     0xba19e8: ldp             fp, lr, [SP], #0x10
    // 0xba19ec: ret
    //     0xba19ec: ret             
  }
  get _ preferredSize(/* No info */) {
    // ** addr: 0xd1b074, size: 0x2c
    // 0xd1b074: EnterFrame
    //     0xd1b074: stp             fp, lr, [SP, #-0x10]!
    //     0xd1b078: mov             fp, SP
    // 0xd1b07c: r0 = Size()
    //     0xd1b07c: bl              #0x59e908  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd1b080: d0 = inf
    //     0xd1b080: ldr             d0, [PP, #0xcf8]  ; [pp+0xcf8] IMM: double(inf) from 0x7ff0000000000000
    // 0xd1b084: StoreField: r0->field_7 = d0
    //     0xd1b084: stur            d0, [x0, #7]
    // 0xd1b088: d0 = 56.000000
    //     0xd1b088: add             x17, PP, #0xd, lsl #12  ; [pp+0xd738] IMM: double(56) from 0x404c000000000000
    //     0xd1b08c: ldr             d0, [x17, #0x738]
    // 0xd1b090: StoreField: r0->field_f = d0
    //     0xd1b090: stur            d0, [x0, #0xf]
    // 0xd1b094: LeaveFrame
    //     0xd1b094: mov             SP, fp
    //     0xd1b098: ldp             fp, lr, [SP], #0x10
    // 0xd1b09c: ret
    //     0xd1b09c: ret             
  }
}
