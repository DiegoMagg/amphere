// lib: , url: package:sise_solar/ui/page/page_station_map.dart

// class id: 1049614, size: 0x8
class :: {
}

// class id: 3043, size: 0x4c, field offset: 0x14
class _PageStationMapState extends State<dynamic> {

  late bool widget_isSetting; // offset: 0x14
  late BMFMapController _bmMapController; // offset: 0x28
  late MapController _flmController; // offset: 0x2c

  _ initState(/* No info */) {
    // ** addr: 0xa03a0c, size: 0x1a4
    // 0xa03a0c: EnterFrame
    //     0xa03a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa03a10: mov             fp, SP
    // 0xa03a14: AllocStack(0x20)
    //     0xa03a14: sub             SP, SP, #0x20
    // 0xa03a18: SetupParameters(_PageStationMapState this /* r1 => r1, fp-0x8 */)
    //     0xa03a18: stur            x1, [fp, #-8]
    // 0xa03a1c: CheckStackOverflow
    //     0xa03a1c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa03a20: cmp             SP, x16
    //     0xa03a24: b.ls            #0xa03ba4
    // 0xa03a28: r1 = 1
    //     0xa03a28: movz            x1, #0x1
    // 0xa03a2c: r0 = AllocateContext()
    //     0xa03a2c: bl              #0xdf1568  ; AllocateContextStub
    // 0xa03a30: mov             x3, x0
    // 0xa03a34: ldur            x2, [fp, #-8]
    // 0xa03a38: stur            x3, [fp, #-0x10]
    // 0xa03a3c: StoreField: r3->field_f = r2
    //     0xa03a3c: stur            w2, [x3, #0xf]
    // 0xa03a40: LoadField: r1 = r2->field_b
    //     0xa03a40: ldur            w1, [x2, #0xb]
    // 0xa03a44: DecompressPointer r1
    //     0xa03a44: add             x1, x1, HEAP, lsl #32
    // 0xa03a48: cmp             w1, NULL
    // 0xa03a4c: b.eq            #0xa03bac
    // 0xa03a50: r0 = true
    //     0xa03a50: add             x0, NULL, #0x20  ; true
    // 0xa03a54: StoreField: r2->field_13 = r0
    //     0xa03a54: stur            w0, [x2, #0x13]
    // 0xa03a58: LoadField: r0 = r1->field_f
    //     0xa03a58: ldur            w0, [x1, #0xf]
    // 0xa03a5c: DecompressPointer r0
    //     0xa03a5c: add             x0, x0, HEAP, lsl #32
    // 0xa03a60: ArrayStore: r2[0] = r0  ; List_4
    //     0xa03a60: stur            w0, [x2, #0x17]
    //     0xa03a64: ldurb           w16, [x2, #-1]
    //     0xa03a68: ldurb           w17, [x0, #-1]
    //     0xa03a6c: and             x16, x17, x16, lsr #2
    //     0xa03a70: tst             x16, HEAP, lsr #32
    //     0xa03a74: b.eq            #0xa03a7c
    //     0xa03a78: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xa03a7c: LoadField: r0 = r1->field_13
    //     0xa03a7c: ldur            w0, [x1, #0x13]
    // 0xa03a80: DecompressPointer r0
    //     0xa03a80: add             x0, x0, HEAP, lsl #32
    // 0xa03a84: StoreField: r2->field_1b = r0
    //     0xa03a84: stur            w0, [x2, #0x1b]
    //     0xa03a88: ldurb           w16, [x2, #-1]
    //     0xa03a8c: ldurb           w17, [x0, #-1]
    //     0xa03a90: and             x16, x17, x16, lsr #2
    //     0xa03a94: tst             x16, HEAP, lsr #32
    //     0xa03a98: b.eq            #0xa03aa0
    //     0xa03a9c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xa03aa0: StoreField: r2->field_1f = rNULL
    //     0xa03aa0: stur            NULL, [x2, #0x1f]
    // 0xa03aa4: StoreField: r2->field_23 = rNULL
    //     0xa03aa4: stur            NULL, [x2, #0x23]
    // 0xa03aa8: r1 = Null
    //     0xa03aa8: mov             x1, NULL
    // 0xa03aac: r0 = MapController()
    //     0xa03aac: bl              #0xa03bd0  ; [package:flutter_map/flutter_map.dart] MapController::MapController
    // 0xa03ab0: ldur            x3, [fp, #-8]
    // 0xa03ab4: StoreField: r3->field_2b = r0
    //     0xa03ab4: stur            w0, [x3, #0x2b]
    //     0xa03ab8: ldurb           w16, [x3, #-1]
    //     0xa03abc: ldurb           w17, [x0, #-1]
    //     0xa03ac0: and             x16, x17, x16, lsr #2
    //     0xa03ac4: tst             x16, HEAP, lsr #32
    //     0xa03ac8: b.eq            #0xa03ad0
    //     0xa03acc: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xa03ad0: LoadField: r0 = r3->field_37
    //     0xa03ad0: ldur            w0, [x3, #0x37]
    // 0xa03ad4: DecompressPointer r0
    //     0xa03ad4: add             x0, x0, HEAP, lsl #32
    // 0xa03ad8: stur            x0, [fp, #-0x18]
    // 0xa03adc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xa03adc: ldur            w1, [x3, #0x17]
    // 0xa03ae0: DecompressPointer r1
    //     0xa03ae0: add             x1, x1, HEAP, lsl #32
    // 0xa03ae4: cmp             w1, NULL
    // 0xa03ae8: b.ne            #0xa03af4
    // 0xa03aec: r0 = Null
    //     0xa03aec: mov             x0, NULL
    // 0xa03af0: b               #0xa03afc
    // 0xa03af4: r2 = 6
    //     0xa03af4: movz            x2, #0x6
    // 0xa03af8: r0 = toStringAsFixed()
    //     0xa03af8: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xa03afc: cmp             w0, NULL
    // 0xa03b00: b.ne            #0xa03b10
    // 0xa03b04: r2 = "--"
    //     0xa03b04: add             x2, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xa03b08: ldr             x2, [x2, #0x148]
    // 0xa03b0c: b               #0xa03b14
    // 0xa03b10: mov             x2, x0
    // 0xa03b14: ldur            x0, [fp, #-8]
    // 0xa03b18: ldur            x1, [fp, #-0x18]
    // 0xa03b1c: r0 = text=()
    //     0xa03b1c: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xa03b20: ldur            x0, [fp, #-8]
    // 0xa03b24: LoadField: r3 = r0->field_3b
    //     0xa03b24: ldur            w3, [x0, #0x3b]
    // 0xa03b28: DecompressPointer r3
    //     0xa03b28: add             x3, x3, HEAP, lsl #32
    // 0xa03b2c: stur            x3, [fp, #-0x18]
    // 0xa03b30: LoadField: r1 = r0->field_1b
    //     0xa03b30: ldur            w1, [x0, #0x1b]
    // 0xa03b34: DecompressPointer r1
    //     0xa03b34: add             x1, x1, HEAP, lsl #32
    // 0xa03b38: cmp             w1, NULL
    // 0xa03b3c: b.ne            #0xa03b48
    // 0xa03b40: r0 = Null
    //     0xa03b40: mov             x0, NULL
    // 0xa03b44: b               #0xa03b50
    // 0xa03b48: r2 = 6
    //     0xa03b48: movz            x2, #0x6
    // 0xa03b4c: r0 = toStringAsFixed()
    //     0xa03b4c: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xa03b50: cmp             w0, NULL
    // 0xa03b54: b.ne            #0xa03b64
    // 0xa03b58: r2 = "--"
    //     0xa03b58: add             x2, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xa03b5c: ldr             x2, [x2, #0x148]
    // 0xa03b60: b               #0xa03b68
    // 0xa03b64: mov             x2, x0
    // 0xa03b68: ldur            x1, [fp, #-0x18]
    // 0xa03b6c: r0 = text=()
    //     0xa03b6c: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xa03b70: ldur            x2, [fp, #-0x10]
    // 0xa03b74: r1 = Function '<anonymous closure>':.
    //     0xa03b74: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ae0] AnonymousClosure: (0xa03c18), in [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::initState (0xa03a0c)
    //     0xa03b78: ldr             x1, [x1, #0xae0]
    // 0xa03b7c: r0 = AllocateClosure()
    //     0xa03b7c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa03b80: str             x0, [SP]
    // 0xa03b84: r1 = <Null?>
    //     0xa03b84: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xa03b88: r2 = Instance_Duration
    //     0xa03b88: ldr             x2, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0xa03b8c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa03b8c: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa03b90: r0 = Future.delayed()
    //     0xa03b90: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0xa03b94: r0 = Null
    //     0xa03b94: mov             x0, NULL
    // 0xa03b98: LeaveFrame
    //     0xa03b98: mov             SP, fp
    //     0xa03b9c: ldp             fp, lr, [SP], #0x10
    // 0xa03ba0: ret
    //     0xa03ba0: ret             
    // 0xa03ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03ba4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03ba8: b               #0xa03a28
    // 0xa03bac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa03bac: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa03c18, size: 0x90
    // 0xa03c18: EnterFrame
    //     0xa03c18: stp             fp, lr, [SP, #-0x10]!
    //     0xa03c1c: mov             fp, SP
    // 0xa03c20: AllocStack(0x8)
    //     0xa03c20: sub             SP, SP, #8
    // 0xa03c24: SetupParameters([dynamic _ /* r0 */])
    //     0xa03c24: ldr             x0, [fp, #0x10]
    //     0xa03c28: ldur            w2, [x0, #0x17]
    //     0xa03c2c: add             x2, x2, HEAP, lsl #32
    //     0xa03c30: stur            x2, [fp, #-8]
    // 0xa03c34: CheckStackOverflow
    //     0xa03c34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa03c38: cmp             SP, x16
    //     0xa03c3c: b.ls            #0xa03c94
    // 0xa03c40: LoadField: r0 = r2->field_f
    //     0xa03c40: ldur            w0, [x2, #0xf]
    // 0xa03c44: DecompressPointer r0
    //     0xa03c44: add             x0, x0, HEAP, lsl #32
    // 0xa03c48: LoadField: r1 = r0->field_2b
    //     0xa03c48: ldur            w1, [x0, #0x2b]
    // 0xa03c4c: DecompressPointer r1
    //     0xa03c4c: add             x1, x1, HEAP, lsl #32
    // 0xa03c50: r16 = Sentinel
    //     0xa03c50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa03c54: cmp             w1, w16
    // 0xa03c58: b.eq            #0xa03c9c
    // 0xa03c5c: r0 = mapEventStream()
    //     0xa03c5c: bl              #0xa03ca8  ; [package:flutter_map/src/map/map.dart] MapControllerImpl::mapEventStream
    // 0xa03c60: ldur            x2, [fp, #-8]
    // 0xa03c64: r1 = Function '<anonymous closure>':.
    //     0xa03c64: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ae8] AnonymousClosure: (0xa03ce0), in [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::initState (0xa03a0c)
    //     0xa03c68: ldr             x1, [x1, #0xae8]
    // 0xa03c6c: stur            x0, [fp, #-8]
    // 0xa03c70: r0 = AllocateClosure()
    //     0xa03c70: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa03c74: ldur            x1, [fp, #-8]
    // 0xa03c78: mov             x2, x0
    // 0xa03c7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa03c7c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa03c80: r0 = listen()
    //     0xa03c80: bl              #0xcb706c  ; [dart:async] _StreamImpl::listen
    // 0xa03c84: r0 = Null
    //     0xa03c84: mov             x0, NULL
    // 0xa03c88: LeaveFrame
    //     0xa03c88: mov             SP, fp
    //     0xa03c8c: ldp             fp, lr, [SP], #0x10
    // 0xa03c90: ret
    //     0xa03c90: ret             
    // 0xa03c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03c94: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03c98: b               #0xa03c40
    // 0xa03c9c: r9 = _flmController
    //     0xa03c9c: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd99c0] Field <_PageStationMapState@1171500541._flmController@1171500541>: late (offset: 0x2c)
    //     0xa03ca0: ldr             x9, [x9, #0x9c0]
    // 0xa03ca4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa03ca4: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MapEvent) {
    // ** addr: 0xa03ce0, size: 0x310
    // 0xa03ce0: EnterFrame
    //     0xa03ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xa03ce4: mov             fp, SP
    // 0xa03ce8: AllocStack(0x28)
    //     0xa03ce8: sub             SP, SP, #0x28
    // 0xa03cec: SetupParameters([dynamic _ /* r0 */])
    //     0xa03cec: ldr             x0, [fp, #0x18]
    //     0xa03cf0: ldur            w3, [x0, #0x17]
    //     0xa03cf4: add             x3, x3, HEAP, lsl #32
    //     0xa03cf8: stur            x3, [fp, #-0x18]
    // 0xa03cfc: CheckStackOverflow
    //     0xa03cfc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa03d00: cmp             SP, x16
    //     0xa03d04: b.ls            #0xa03f60
    // 0xa03d08: ldr             x0, [fp, #0x10]
    // 0xa03d0c: LoadField: r1 = r0->field_7
    //     0xa03d0c: ldur            w1, [x0, #7]
    // 0xa03d10: DecompressPointer r1
    //     0xa03d10: add             x1, x1, HEAP, lsl #32
    // 0xa03d14: r16 = Instance_MapEventSource
    //     0xa03d14: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9af0] Obj!MapEventSource@b91661
    //     0xa03d18: ldr             x16, [x16, #0xaf0]
    // 0xa03d1c: cmp             w1, w16
    // 0xa03d20: b.ne            #0xa03f50
    // 0xa03d24: LoadField: r1 = r3->field_f
    //     0xa03d24: ldur            w1, [x3, #0xf]
    // 0xa03d28: DecompressPointer r1
    //     0xa03d28: add             x1, x1, HEAP, lsl #32
    // 0xa03d2c: LoadField: r2 = r1->field_13
    //     0xa03d2c: ldur            w2, [x1, #0x13]
    // 0xa03d30: DecompressPointer r2
    //     0xa03d30: add             x2, x2, HEAP, lsl #32
    // 0xa03d34: r16 = Sentinel
    //     0xa03d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa03d38: cmp             w2, w16
    // 0xa03d3c: b.eq            #0xa03f68
    // 0xa03d40: LoadField: r4 = r0->field_b
    //     0xa03d40: ldur            w4, [x0, #0xb]
    // 0xa03d44: DecompressPointer r4
    //     0xa03d44: add             x4, x4, HEAP, lsl #32
    // 0xa03d48: stur            x4, [fp, #-0x10]
    // 0xa03d4c: LoadField: d0 = r4->field_7
    //     0xa03d4c: ldur            d0, [x4, #7]
    // 0xa03d50: r2 = inline_Allocate_Double()
    //     0xa03d50: ldp             x2, x0, [THR, #0x50]  ; THR::top
    //     0xa03d54: add             x2, x2, #0x10
    //     0xa03d58: cmp             x0, x2
    //     0xa03d5c: b.ls            #0xa03f74
    //     0xa03d60: str             x2, [THR, #0x50]  ; THR::top
    //     0xa03d64: sub             x2, x2, #0xf
    //     0xa03d68: movz            x0, #0xe15c
    //     0xa03d6c: movk            x0, #0x3, lsl #16
    //     0xa03d70: stur            x0, [x2, #-1]
    // 0xa03d74: StoreField: r2->field_7 = d0
    //     0xa03d74: stur            d0, [x2, #7]
    // 0xa03d78: mov             x0, x2
    // 0xa03d7c: ArrayStore: r1[0] = r0  ; List_4
    //     0xa03d7c: stur            w0, [x1, #0x17]
    //     0xa03d80: ldurb           w16, [x1, #-1]
    //     0xa03d84: ldurb           w17, [x0, #-1]
    //     0xa03d88: and             x16, x17, x16, lsr #2
    //     0xa03d8c: tst             x16, HEAP, lsr #32
    //     0xa03d90: b.eq            #0xa03d98
    //     0xa03d94: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xa03d98: LoadField: d0 = r4->field_f
    //     0xa03d98: ldur            d0, [x4, #0xf]
    // 0xa03d9c: r0 = inline_Allocate_Double()
    //     0xa03d9c: ldp             x0, x5, [THR, #0x50]  ; THR::top
    //     0xa03da0: add             x0, x0, #0x10
    //     0xa03da4: cmp             x5, x0
    //     0xa03da8: b.ls            #0xa03f98
    //     0xa03dac: str             x0, [THR, #0x50]  ; THR::top
    //     0xa03db0: sub             x0, x0, #0xf
    //     0xa03db4: movz            x5, #0xe15c
    //     0xa03db8: movk            x5, #0x3, lsl #16
    //     0xa03dbc: stur            x5, [x0, #-1]
    // 0xa03dc0: StoreField: r0->field_7 = d0
    //     0xa03dc0: stur            d0, [x0, #7]
    // 0xa03dc4: StoreField: r1->field_1b = r0
    //     0xa03dc4: stur            w0, [x1, #0x1b]
    //     0xa03dc8: ldurb           w16, [x1, #-1]
    //     0xa03dcc: ldurb           w17, [x0, #-1]
    //     0xa03dd0: and             x16, x17, x16, lsr #2
    //     0xa03dd4: tst             x16, HEAP, lsr #32
    //     0xa03dd8: b.eq            #0xa03de0
    //     0xa03ddc: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xa03de0: LoadField: r0 = r1->field_37
    //     0xa03de0: ldur            w0, [x1, #0x37]
    // 0xa03de4: DecompressPointer r0
    //     0xa03de4: add             x0, x0, HEAP, lsl #32
    // 0xa03de8: mov             x1, x2
    // 0xa03dec: stur            x0, [fp, #-8]
    // 0xa03df0: r2 = 6
    //     0xa03df0: movz            x2, #0x6
    // 0xa03df4: r0 = toStringAsFixed()
    //     0xa03df4: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xa03df8: ldur            x1, [fp, #-8]
    // 0xa03dfc: mov             x2, x0
    // 0xa03e00: r0 = text=()
    //     0xa03e00: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xa03e04: ldur            x0, [fp, #-0x18]
    // 0xa03e08: LoadField: r1 = r0->field_f
    //     0xa03e08: ldur            w1, [x0, #0xf]
    // 0xa03e0c: DecompressPointer r1
    //     0xa03e0c: add             x1, x1, HEAP, lsl #32
    // 0xa03e10: LoadField: r3 = r1->field_3b
    //     0xa03e10: ldur            w3, [x1, #0x3b]
    // 0xa03e14: DecompressPointer r3
    //     0xa03e14: add             x3, x3, HEAP, lsl #32
    // 0xa03e18: stur            x3, [fp, #-8]
    // 0xa03e1c: LoadField: r2 = r1->field_1b
    //     0xa03e1c: ldur            w2, [x1, #0x1b]
    // 0xa03e20: DecompressPointer r2
    //     0xa03e20: add             x2, x2, HEAP, lsl #32
    // 0xa03e24: cmp             w2, NULL
    // 0xa03e28: b.ne            #0xa03e34
    // 0xa03e2c: r0 = Null
    //     0xa03e2c: mov             x0, NULL
    // 0xa03e30: b               #0xa03e40
    // 0xa03e34: mov             x1, x2
    // 0xa03e38: r2 = 6
    //     0xa03e38: movz            x2, #0x6
    // 0xa03e3c: r0 = toStringAsFixed()
    //     0xa03e3c: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xa03e40: cmp             w0, NULL
    // 0xa03e44: b.ne            #0xa03e54
    // 0xa03e48: r2 = "--"
    //     0xa03e48: add             x2, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xa03e4c: ldr             x2, [x2, #0x148]
    // 0xa03e50: b               #0xa03e58
    // 0xa03e54: mov             x2, x0
    // 0xa03e58: ldur            x0, [fp, #-0x18]
    // 0xa03e5c: ldur            x3, [fp, #-0x10]
    // 0xa03e60: ldur            x1, [fp, #-8]
    // 0xa03e64: r0 = text=()
    //     0xa03e64: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xa03e68: ldur            x0, [fp, #-0x10]
    // 0xa03e6c: LoadField: d0 = r0->field_7
    //     0xa03e6c: ldur            d0, [x0, #7]
    // 0xa03e70: r1 = inline_Allocate_Double()
    //     0xa03e70: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0xa03e74: add             x1, x1, #0x10
    //     0xa03e78: cmp             x2, x1
    //     0xa03e7c: b.ls            #0xa03fb8
    //     0xa03e80: str             x1, [THR, #0x50]  ; THR::top
    //     0xa03e84: sub             x1, x1, #0xf
    //     0xa03e88: movz            x2, #0xe15c
    //     0xa03e8c: movk            x2, #0x3, lsl #16
    //     0xa03e90: stur            x2, [x1, #-1]
    // 0xa03e94: StoreField: r1->field_7 = d0
    //     0xa03e94: stur            d0, [x1, #7]
    // 0xa03e98: r2 = 6
    //     0xa03e98: movz            x2, #0x6
    // 0xa03e9c: r0 = toStringAsFixed()
    //     0xa03e9c: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xa03ea0: r16 = "flmap move to:"
    //     0xa03ea0: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9af8] "flmap move to:"
    //     0xa03ea4: ldr             x16, [x16, #0xaf8]
    // 0xa03ea8: stp             x0, x16, [SP]
    // 0xa03eac: r0 = +()
    //     0xa03eac: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa03eb0: r16 = ","
    //     0xa03eb0: ldr             x16, [PP, #0x30b0]  ; [pp+0x30b0] ","
    // 0xa03eb4: stp             x16, x0, [SP]
    // 0xa03eb8: r0 = +()
    //     0xa03eb8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa03ebc: mov             x3, x0
    // 0xa03ec0: ldur            x0, [fp, #-0x10]
    // 0xa03ec4: stur            x3, [fp, #-8]
    // 0xa03ec8: LoadField: d0 = r0->field_f
    //     0xa03ec8: ldur            d0, [x0, #0xf]
    // 0xa03ecc: r1 = inline_Allocate_Double()
    //     0xa03ecc: ldp             x1, x0, [THR, #0x50]  ; THR::top
    //     0xa03ed0: add             x1, x1, #0x10
    //     0xa03ed4: cmp             x0, x1
    //     0xa03ed8: b.ls            #0xa03fd4
    //     0xa03edc: str             x1, [THR, #0x50]  ; THR::top
    //     0xa03ee0: sub             x1, x1, #0xf
    //     0xa03ee4: movz            x0, #0xe15c
    //     0xa03ee8: movk            x0, #0x3, lsl #16
    //     0xa03eec: stur            x0, [x1, #-1]
    // 0xa03ef0: StoreField: r1->field_7 = d0
    //     0xa03ef0: stur            d0, [x1, #7]
    // 0xa03ef4: r2 = 6
    //     0xa03ef4: movz            x2, #0x6
    // 0xa03ef8: r0 = toStringAsFixed()
    //     0xa03ef8: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xa03efc: ldur            x16, [fp, #-8]
    // 0xa03f00: stp             x0, x16, [SP]
    // 0xa03f04: r0 = +()
    //     0xa03f04: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa03f08: mov             x1, x0
    // 0xa03f0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa03f0c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa03f10: r0 = i()
    //     0xa03f10: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0xa03f14: ldur            x0, [fp, #-0x18]
    // 0xa03f18: LoadField: r3 = r0->field_f
    //     0xa03f18: ldur            w3, [x0, #0xf]
    // 0xa03f1c: DecompressPointer r3
    //     0xa03f1c: add             x3, x3, HEAP, lsl #32
    // 0xa03f20: stur            x3, [fp, #-8]
    // 0xa03f24: LoadField: r0 = r3->field_f
    //     0xa03f24: ldur            w0, [x3, #0xf]
    // 0xa03f28: DecompressPointer r0
    //     0xa03f28: add             x0, x0, HEAP, lsl #32
    // 0xa03f2c: cmp             w0, NULL
    // 0xa03f30: b.eq            #0xa03f50
    // 0xa03f34: r1 = Function '<anonymous closure>':.
    //     0xa03f34: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9b00] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xa03f38: ldr             x1, [x1, #0xb00]
    // 0xa03f3c: r2 = Null
    //     0xa03f3c: mov             x2, NULL
    // 0xa03f40: r0 = AllocateClosure()
    //     0xa03f40: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa03f44: ldur            x1, [fp, #-8]
    // 0xa03f48: mov             x2, x0
    // 0xa03f4c: r0 = setState()
    //     0xa03f4c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa03f50: r0 = Null
    //     0xa03f50: mov             x0, NULL
    // 0xa03f54: LeaveFrame
    //     0xa03f54: mov             SP, fp
    //     0xa03f58: ldp             fp, lr, [SP], #0x10
    // 0xa03f5c: ret
    //     0xa03f5c: ret             
    // 0xa03f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03f60: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03f64: b               #0xa03d08
    // 0xa03f68: r9 = widget_isSetting
    //     0xa03f68: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9738] Field <_PageStationMapState@1171500541.widget_isSetting>: late (offset: 0x14)
    //     0xa03f6c: ldr             x9, [x9, #0x738]
    // 0xa03f70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa03f70: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa03f74: SaveReg d0
    //     0xa03f74: str             q0, [SP, #-0x10]!
    // 0xa03f78: stp             x3, x4, [SP, #-0x10]!
    // 0xa03f7c: SaveReg r1
    //     0xa03f7c: str             x1, [SP, #-8]!
    // 0xa03f80: r0 = AllocateDouble()
    //     0xa03f80: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xa03f84: mov             x2, x0
    // 0xa03f88: RestoreReg r1
    //     0xa03f88: ldr             x1, [SP], #8
    // 0xa03f8c: ldp             x3, x4, [SP], #0x10
    // 0xa03f90: RestoreReg d0
    //     0xa03f90: ldr             q0, [SP], #0x10
    // 0xa03f94: b               #0xa03d74
    // 0xa03f98: SaveReg d0
    //     0xa03f98: str             q0, [SP, #-0x10]!
    // 0xa03f9c: stp             x3, x4, [SP, #-0x10]!
    // 0xa03fa0: stp             x1, x2, [SP, #-0x10]!
    // 0xa03fa4: r0 = AllocateDouble()
    //     0xa03fa4: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xa03fa8: ldp             x1, x2, [SP], #0x10
    // 0xa03fac: ldp             x3, x4, [SP], #0x10
    // 0xa03fb0: RestoreReg d0
    //     0xa03fb0: ldr             q0, [SP], #0x10
    // 0xa03fb4: b               #0xa03dc0
    // 0xa03fb8: SaveReg d0
    //     0xa03fb8: str             q0, [SP, #-0x10]!
    // 0xa03fbc: SaveReg r0
    //     0xa03fbc: str             x0, [SP, #-8]!
    // 0xa03fc0: r0 = AllocateDouble()
    //     0xa03fc0: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xa03fc4: mov             x1, x0
    // 0xa03fc8: RestoreReg r0
    //     0xa03fc8: ldr             x0, [SP], #8
    // 0xa03fcc: RestoreReg d0
    //     0xa03fcc: ldr             q0, [SP], #0x10
    // 0xa03fd0: b               #0xa03e94
    // 0xa03fd4: SaveReg d0
    //     0xa03fd4: str             q0, [SP, #-0x10]!
    // 0xa03fd8: SaveReg r3
    //     0xa03fd8: str             x3, [SP, #-8]!
    // 0xa03fdc: r0 = AllocateDouble()
    //     0xa03fdc: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xa03fe0: mov             x1, x0
    // 0xa03fe4: RestoreReg r3
    //     0xa03fe4: ldr             x3, [SP], #8
    // 0xa03fe8: RestoreReg d0
    //     0xa03fe8: ldr             q0, [SP], #0x10
    // 0xa03fec: b               #0xa03ef0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3dbc4, size: 0x7c
    // 0xa3dbc4: EnterFrame
    //     0xa3dbc4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3dbc8: mov             fp, SP
    // 0xa3dbcc: AllocStack(0x8)
    //     0xa3dbcc: sub             SP, SP, #8
    // 0xa3dbd0: SetupParameters(_PageStationMapState this /* r1 => r0, fp-0x8 */)
    //     0xa3dbd0: mov             x0, x1
    //     0xa3dbd4: stur            x1, [fp, #-8]
    // 0xa3dbd8: CheckStackOverflow
    //     0xa3dbd8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3dbdc: cmp             SP, x16
    //     0xa3dbe0: b.ls            #0xa3dc2c
    // 0xa3dbe4: LoadField: r1 = r0->field_37
    //     0xa3dbe4: ldur            w1, [x0, #0x37]
    // 0xa3dbe8: DecompressPointer r1
    //     0xa3dbe8: add             x1, x1, HEAP, lsl #32
    // 0xa3dbec: r0 = dispose()
    //     0xa3dbec: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3dbf0: ldur            x0, [fp, #-8]
    // 0xa3dbf4: LoadField: r1 = r0->field_3b
    //     0xa3dbf4: ldur            w1, [x0, #0x3b]
    // 0xa3dbf8: DecompressPointer r1
    //     0xa3dbf8: add             x1, x1, HEAP, lsl #32
    // 0xa3dbfc: r0 = dispose()
    //     0xa3dbfc: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3dc00: ldur            x0, [fp, #-8]
    // 0xa3dc04: LoadField: r1 = r0->field_2b
    //     0xa3dc04: ldur            w1, [x0, #0x2b]
    // 0xa3dc08: DecompressPointer r1
    //     0xa3dc08: add             x1, x1, HEAP, lsl #32
    // 0xa3dc0c: r16 = Sentinel
    //     0xa3dc0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3dc10: cmp             w1, w16
    // 0xa3dc14: b.eq            #0xa3dc34
    // 0xa3dc18: r0 = dispose()
    //     0xa3dc18: bl              #0xa3dc78  ; [package:flutter_map/src/map/map.dart] MapControllerImpl::dispose
    // 0xa3dc1c: r0 = Null
    //     0xa3dc1c: mov             x0, NULL
    // 0xa3dc20: LeaveFrame
    //     0xa3dc20: mov             SP, fp
    //     0xa3dc24: ldp             fp, lr, [SP], #0x10
    // 0xa3dc28: ret
    //     0xa3dc28: ret             
    // 0xa3dc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3dc2c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3dc30: b               #0xa3dbe4
    // 0xa3dc34: r9 = _flmController
    //     0xa3dc34: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd99c0] Field <_PageStationMapState@1171500541._flmController@1171500541>: late (offset: 0x2c)
    //     0xa3dc38: ldr             x9, [x9, #0x9c0]
    // 0xa3dc3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3dc3c: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3dc40, size: 0x38
    // 0xa3dc40: EnterFrame
    //     0xa3dc40: stp             fp, lr, [SP, #-0x10]!
    //     0xa3dc44: mov             fp, SP
    // 0xa3dc48: ldr             x0, [fp, #0x10]
    // 0xa3dc4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3dc4c: ldur            w1, [x0, #0x17]
    // 0xa3dc50: DecompressPointer r1
    //     0xa3dc50: add             x1, x1, HEAP, lsl #32
    // 0xa3dc54: CheckStackOverflow
    //     0xa3dc54: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3dc58: cmp             SP, x16
    //     0xa3dc5c: b.ls            #0xa3dc70
    // 0xa3dc60: r0 = dispose()
    //     0xa3dc60: bl              #0xa3dbc4  ; [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::dispose
    // 0xa3dc64: LeaveFrame
    //     0xa3dc64: mov             SP, fp
    //     0xa3dc68: ldp             fp, lr, [SP], #0x10
    // 0xa3dc6c: ret
    //     0xa3dc6c: ret             
    // 0xa3dc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3dc70: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3dc74: b               #0xa3dc60
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa40180, size: 0x24
    // 0xa40180: EnterFrame
    //     0xa40180: stp             fp, lr, [SP, #-0x10]!
    //     0xa40184: mov             fp, SP
    // 0xa40188: ldr             x2, [fp, #0x10]
    // 0xa4018c: r1 = Function 'dispose':.
    //     0xa4018c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9700] AnonymousClosure: (0xa3dc40), in [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::dispose (0xa3dbc4)
    //     0xa40190: ldr             x1, [x1, #0x700]
    // 0xa40194: r0 = AllocateClosure()
    //     0xa40194: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa40198: LeaveFrame
    //     0xa40198: mov             SP, fp
    //     0xa4019c: ldp             fp, lr, [SP], #0x10
    // 0xa401a0: ret
    //     0xa401a0: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb60124, size: 0x684
    // 0xb60124: EnterFrame
    //     0xb60124: stp             fp, lr, [SP, #-0x10]!
    //     0xb60128: mov             fp, SP
    // 0xb6012c: AllocStack(0x90)
    //     0xb6012c: sub             SP, SP, #0x90
    // 0xb60130: SetupParameters(_PageStationMapState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb60130: mov             x0, x2
    //     0xb60134: stur            x1, [fp, #-8]
    //     0xb60138: stur            x2, [fp, #-0x10]
    // 0xb6013c: CheckStackOverflow
    //     0xb6013c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb60140: cmp             SP, x16
    //     0xb60144: b.ls            #0xb6077c
    // 0xb60148: r1 = 2
    //     0xb60148: movz            x1, #0x2
    // 0xb6014c: r0 = AllocateContext()
    //     0xb6014c: bl              #0xdf1568  ; AllocateContextStub
    // 0xb60150: mov             x4, x0
    // 0xb60154: ldur            x3, [fp, #-8]
    // 0xb60158: stur            x4, [fp, #-0x18]
    // 0xb6015c: StoreField: r4->field_f = r3
    //     0xb6015c: stur            w3, [x4, #0xf]
    // 0xb60160: ldur            x0, [fp, #-0x10]
    // 0xb60164: StoreField: r4->field_13 = r0
    //     0xb60164: stur            w0, [x4, #0x13]
    // 0xb60168: StoreField: r3->field_3f = r0
    //     0xb60168: stur            w0, [x3, #0x3f]
    //     0xb6016c: ldurb           w16, [x3, #-1]
    //     0xb60170: ldurb           w17, [x0, #-1]
    //     0xb60174: and             x16, x17, x16, lsr #2
    //     0xb60178: tst             x16, HEAP, lsr #32
    //     0xb6017c: b.eq            #0xb60184
    //     0xb60180: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb60184: mov             x2, x4
    // 0xb60188: r1 = Function '<anonymous closure>':.
    //     0xb60188: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9708] AnonymousClosure: (0xb63284), in [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::build (0xb60124)
    //     0xb6018c: ldr             x1, [x1, #0x708]
    // 0xb60190: r0 = AllocateClosure()
    //     0xb60190: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb60194: str             x0, [SP]
    // 0xb60198: r1 = <Null?>
    //     0xb60198: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb6019c: r2 = Instance_Duration
    //     0xb6019c: ldr             x2, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0xb601a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb601a0: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb601a4: r0 = Future.delayed()
    //     0xb601a4: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0xb601a8: ldur            x0, [fp, #-8]
    // 0xb601ac: LoadField: r1 = r0->field_13
    //     0xb601ac: ldur            w1, [x0, #0x13]
    // 0xb601b0: DecompressPointer r1
    //     0xb601b0: add             x1, x1, HEAP, lsl #32
    // 0xb601b4: r16 = Sentinel
    //     0xb601b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb601b8: cmp             w1, w16
    // 0xb601bc: b.eq            #0xb60784
    // 0xb601c0: ldur            x2, [fp, #-0x18]
    // 0xb601c4: LoadField: r1 = r2->field_13
    //     0xb601c4: ldur            w1, [x2, #0x13]
    // 0xb601c8: DecompressPointer r1
    //     0xb601c8: add             x1, x1, HEAP, lsl #32
    // 0xb601cc: r0 = of()
    //     0xb601cc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb601d0: mov             x1, x0
    // 0xb601d4: r0 = map()
    //     0xb601d4: bl              #0x6399e0  ; [package:sise_solar/generated/l10n.dart] S::map
    // 0xb601d8: ldur            x2, [fp, #-0x18]
    // 0xb601dc: stur            x0, [fp, #-0x10]
    // 0xb601e0: LoadField: r1 = r2->field_13
    //     0xb601e0: ldur            w1, [x2, #0x13]
    // 0xb601e4: DecompressPointer r1
    //     0xb601e4: add             x1, x1, HEAP, lsl #32
    // 0xb601e8: r0 = of()
    //     0xb601e8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb601ec: r1 = <Object>
    //     0xb601ec: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb601f0: r2 = 0
    //     0xb601f0: movz            x2, #0
    // 0xb601f4: r0 = _GrowableList()
    //     0xb601f4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb601f8: mov             x3, x0
    // 0xb601fc: r1 = "Done"
    //     0xb601fc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db88] "Done"
    //     0xb60200: ldr             x1, [x1, #0xb88]
    // 0xb60204: r2 = "done"
    //     0xb60204: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8ce0] "done"
    //     0xb60208: ldr             x2, [x2, #0xce0]
    // 0xb6020c: r0 = _message()
    //     0xb6020c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb60210: r1 = "icon_reverse"
    //     0xb60210: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf58] "icon_reverse"
    //     0xb60214: ldr             x1, [x1, #0xf58]
    // 0xb60218: stur            x0, [fp, #-0x20]
    // 0xb6021c: r0 = textStyleLittleWithColor()
    //     0xb6021c: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb60220: stur            x0, [fp, #-0x28]
    // 0xb60224: r0 = Text()
    //     0xb60224: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb60228: mov             x3, x0
    // 0xb6022c: ldur            x0, [fp, #-0x20]
    // 0xb60230: stur            x3, [fp, #-0x30]
    // 0xb60234: StoreField: r3->field_b = r0
    //     0xb60234: stur            w0, [x3, #0xb]
    // 0xb60238: ldur            x0, [fp, #-0x28]
    // 0xb6023c: StoreField: r3->field_13 = r0
    //     0xb6023c: stur            w0, [x3, #0x13]
    // 0xb60240: ldur            x2, [fp, #-0x18]
    // 0xb60244: r1 = Function '<anonymous closure>':.
    //     0xb60244: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9710] AnonymousClosure: (0xb63160), in [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::build (0xb60124)
    //     0xb60248: ldr             x1, [x1, #0x710]
    // 0xb6024c: r0 = AllocateClosure()
    //     0xb6024c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb60250: stur            x0, [fp, #-0x20]
    // 0xb60254: r0 = TextButton()
    //     0xb60254: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb60258: mov             x3, x0
    // 0xb6025c: ldur            x0, [fp, #-0x20]
    // 0xb60260: stur            x3, [fp, #-0x28]
    // 0xb60264: StoreField: r3->field_b = r0
    //     0xb60264: stur            w0, [x3, #0xb]
    // 0xb60268: r0 = false
    //     0xb60268: add             x0, NULL, #0x30  ; false
    // 0xb6026c: StoreField: r3->field_27 = r0
    //     0xb6026c: stur            w0, [x3, #0x27]
    // 0xb60270: r4 = true
    //     0xb60270: add             x4, NULL, #0x20  ; true
    // 0xb60274: StoreField: r3->field_2f = r4
    //     0xb60274: stur            w4, [x3, #0x2f]
    // 0xb60278: ldur            x1, [fp, #-0x30]
    // 0xb6027c: StoreField: r3->field_37 = r1
    //     0xb6027c: stur            w1, [x3, #0x37]
    // 0xb60280: r1 = Null
    //     0xb60280: mov             x1, NULL
    // 0xb60284: r2 = 2
    //     0xb60284: movz            x2, #0x2
    // 0xb60288: r0 = AllocateArray()
    //     0xb60288: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb6028c: mov             x2, x0
    // 0xb60290: ldur            x0, [fp, #-0x28]
    // 0xb60294: stur            x2, [fp, #-0x20]
    // 0xb60298: StoreField: r2->field_f = r0
    //     0xb60298: stur            w0, [x2, #0xf]
    // 0xb6029c: r1 = <TextButton>
    //     0xb6029c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e068] TypeArguments: <TextButton>
    //     0xb602a0: ldr             x1, [x1, #0x68]
    // 0xb602a4: r0 = AllocateGrowableArray()
    //     0xb602a4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb602a8: mov             x1, x0
    // 0xb602ac: ldur            x0, [fp, #-0x20]
    // 0xb602b0: StoreField: r1->field_f = r0
    //     0xb602b0: stur            w0, [x1, #0xf]
    // 0xb602b4: r0 = 2
    //     0xb602b4: movz            x0, #0x2
    // 0xb602b8: StoreField: r1->field_b = r0
    //     0xb602b8: stur            w0, [x1, #0xb]
    // 0xb602bc: str             x1, [SP]
    // 0xb602c0: ldur            x1, [fp, #-0x10]
    // 0xb602c4: r4 = const [0, 0x2, 0x1, 0x1, actions, 0x1, null]
    //     0xb602c4: add             x4, PP, #0x19, lsl #12  ; [pp+0x19920] List(7) [0, 0x2, 0x1, 0x1, "actions", 0x1, Null]
    //     0xb602c8: ldr             x4, [x4, #0x920]
    // 0xb602cc: r0 = itemAppBar()
    //     0xb602cc: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb602d0: ldur            x1, [fp, #-8]
    // 0xb602d4: stur            x0, [fp, #-0x10]
    // 0xb602d8: r0 = _createMapContainer()
    //     0xb602d8: bl              #0xb60a88  ; [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::_createMapContainer
    // 0xb602dc: ldur            x2, [fp, #-0x18]
    // 0xb602e0: stur            x0, [fp, #-0x20]
    // 0xb602e4: LoadField: r1 = r2->field_13
    //     0xb602e4: ldur            w1, [x2, #0x13]
    // 0xb602e8: DecompressPointer r1
    //     0xb602e8: add             x1, x1, HEAP, lsl #32
    // 0xb602ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb602ec: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb602f0: r0 = _of()
    //     0xb602f0: bl              #0x68e164  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb602f4: LoadField: r1 = r0->field_7
    //     0xb602f4: ldur            w1, [x0, #7]
    // 0xb602f8: DecompressPointer r1
    //     0xb602f8: add             x1, x1, HEAP, lsl #32
    // 0xb602fc: LoadField: d0 = r1->field_7
    //     0xb602fc: ldur            d0, [x1, #7]
    // 0xb60300: stur            d0, [fp, #-0x70]
    // 0xb60304: r1 = "lightmost"
    //     0xb60304: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd0] "lightmost"
    //     0xb60308: ldr             x1, [x1, #0xfd0]
    // 0xb6030c: r0 = _otherItemColor()
    //     0xb6030c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb60310: stur            x0, [fp, #-0x28]
    // 0xb60314: r0 = SizedBox()
    //     0xb60314: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb60318: mov             x1, x0
    // 0xb6031c: r0 = 14.000000
    //     0xb6031c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xb60320: ldr             x0, [x0, #0x430]
    // 0xb60324: stur            x1, [fp, #-0x30]
    // 0xb60328: StoreField: r1->field_13 = r0
    //     0xb60328: stur            w0, [x1, #0x13]
    // 0xb6032c: r0 = SizedBox()
    //     0xb6032c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb60330: mov             x1, x0
    // 0xb60334: r0 = 60.000000
    //     0xb60334: add             x0, PP, #0x13, lsl #12  ; [pp+0x13810] 60
    //     0xb60338: ldr             x0, [x0, #0x810]
    // 0xb6033c: stur            x1, [fp, #-0x38]
    // 0xb60340: StoreField: r1->field_f = r0
    //     0xb60340: stur            w0, [x1, #0xf]
    // 0xb60344: r0 = Spacer()
    //     0xb60344: bl              #0xa68348  ; AllocateSpacerStub -> Spacer (size=0x14)
    // 0xb60348: mov             x2, x0
    // 0xb6034c: r0 = 1
    //     0xb6034c: movz            x0, #0x1
    // 0xb60350: stur            x2, [fp, #-0x40]
    // 0xb60354: StoreField: r2->field_b = r0
    //     0xb60354: stur            x0, [x2, #0xb]
    // 0xb60358: ldur            x3, [fp, #-0x18]
    // 0xb6035c: LoadField: r1 = r3->field_13
    //     0xb6035c: ldur            w1, [x3, #0x13]
    // 0xb60360: DecompressPointer r1
    //     0xb60360: add             x1, x1, HEAP, lsl #32
    // 0xb60364: r0 = of()
    //     0xb60364: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb60368: mov             x1, x0
    // 0xb6036c: r0 = location()
    //     0xb6036c: bl              #0xb60a40  ; [package:sise_solar/generated/l10n.dart] S::location
    // 0xb60370: stur            x0, [fp, #-0x48]
    // 0xb60374: r0 = textStyleNormal()
    //     0xb60374: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xb60378: stur            x0, [fp, #-0x50]
    // 0xb6037c: r0 = Text()
    //     0xb6037c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb60380: mov             x1, x0
    // 0xb60384: ldur            x0, [fp, #-0x48]
    // 0xb60388: stur            x1, [fp, #-0x58]
    // 0xb6038c: StoreField: r1->field_b = r0
    //     0xb6038c: stur            w0, [x1, #0xb]
    // 0xb60390: ldur            x0, [fp, #-0x50]
    // 0xb60394: StoreField: r1->field_13 = r0
    //     0xb60394: stur            w0, [x1, #0x13]
    // 0xb60398: r0 = Spacer()
    //     0xb60398: bl              #0xa68348  ; AllocateSpacerStub -> Spacer (size=0x14)
    // 0xb6039c: mov             x2, x0
    // 0xb603a0: r0 = 1
    //     0xb603a0: movz            x0, #0x1
    // 0xb603a4: stur            x2, [fp, #-0x48]
    // 0xb603a8: StoreField: r2->field_b = r0
    //     0xb603a8: stur            x0, [x2, #0xb]
    // 0xb603ac: r1 = "icon_theme"
    //     0xb603ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf68] "icon_theme"
    //     0xb603b0: ldr             x1, [x1, #0xf68]
    // 0xb603b4: r0 = _otherItemColor()
    //     0xb603b4: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb603b8: stur            x0, [fp, #-0x50]
    // 0xb603bc: r0 = Icon()
    //     0xb603bc: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xb603c0: mov             x3, x0
    // 0xb603c4: r0 = Instance_IconData
    //     0xb603c4: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9718] Obj!IconData@b7b261
    //     0xb603c8: ldr             x0, [x0, #0x718]
    // 0xb603cc: stur            x3, [fp, #-0x60]
    // 0xb603d0: StoreField: r3->field_b = r0
    //     0xb603d0: stur            w0, [x3, #0xb]
    // 0xb603d4: r0 = 20.000000
    //     0xb603d4: add             x0, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb603d8: ldr             x0, [x0, #0x3e0]
    // 0xb603dc: StoreField: r3->field_f = r0
    //     0xb603dc: stur            w0, [x3, #0xf]
    // 0xb603e0: ldur            x0, [fp, #-0x50]
    // 0xb603e4: StoreField: r3->field_23 = r0
    //     0xb603e4: stur            w0, [x3, #0x23]
    // 0xb603e8: ldur            x2, [fp, #-0x18]
    // 0xb603ec: r1 = Function '<anonymous closure>':.
    //     0xb603ec: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9720] AnonymousClosure: (0xb6300c), in [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::build (0xb60124)
    //     0xb603f0: ldr             x1, [x1, #0x720]
    // 0xb603f4: r0 = AllocateClosure()
    //     0xb603f4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb603f8: stur            x0, [fp, #-0x50]
    // 0xb603fc: r0 = IconButton()
    //     0xb603fc: bl              #0xa4563c  ; AllocateIconButtonStub -> IconButton (size=0x68)
    // 0xb60400: mov             x1, x0
    // 0xb60404: ldur            x0, [fp, #-0x50]
    // 0xb60408: stur            x1, [fp, #-0x68]
    // 0xb6040c: StoreField: r1->field_3b = r0
    //     0xb6040c: stur            w0, [x1, #0x3b]
    // 0xb60410: r2 = false
    //     0xb60410: add             x2, NULL, #0x30  ; false
    // 0xb60414: StoreField: r1->field_47 = r2
    //     0xb60414: stur            w2, [x1, #0x47]
    // 0xb60418: ldur            x0, [fp, #-0x60]
    // 0xb6041c: StoreField: r1->field_1f = r0
    //     0xb6041c: stur            w0, [x1, #0x1f]
    // 0xb60420: r0 = Instance__IconButtonVariant
    //     0xb60420: add             x0, PP, #0x11, lsl #12  ; [pp+0x113f8] Obj!_IconButtonVariant@b94cc1
    //     0xb60424: ldr             x0, [x0, #0x3f8]
    // 0xb60428: StoreField: r1->field_63 = r0
    //     0xb60428: stur            w0, [x1, #0x63]
    // 0xb6042c: r0 = SizedBox()
    //     0xb6042c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb60430: mov             x3, x0
    // 0xb60434: r0 = 60.000000
    //     0xb60434: add             x0, PP, #0x13, lsl #12  ; [pp+0x13810] 60
    //     0xb60438: ldr             x0, [x0, #0x810]
    // 0xb6043c: stur            x3, [fp, #-0x50]
    // 0xb60440: StoreField: r3->field_f = r0
    //     0xb60440: stur            w0, [x3, #0xf]
    // 0xb60444: ldur            x0, [fp, #-0x68]
    // 0xb60448: StoreField: r3->field_b = r0
    //     0xb60448: stur            w0, [x3, #0xb]
    // 0xb6044c: r1 = Null
    //     0xb6044c: mov             x1, NULL
    // 0xb60450: r2 = 10
    //     0xb60450: movz            x2, #0xa
    // 0xb60454: r0 = AllocateArray()
    //     0xb60454: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb60458: mov             x2, x0
    // 0xb6045c: ldur            x0, [fp, #-0x38]
    // 0xb60460: stur            x2, [fp, #-0x60]
    // 0xb60464: StoreField: r2->field_f = r0
    //     0xb60464: stur            w0, [x2, #0xf]
    // 0xb60468: ldur            x0, [fp, #-0x40]
    // 0xb6046c: StoreField: r2->field_13 = r0
    //     0xb6046c: stur            w0, [x2, #0x13]
    // 0xb60470: ldur            x0, [fp, #-0x58]
    // 0xb60474: ArrayStore: r2[0] = r0  ; List_4
    //     0xb60474: stur            w0, [x2, #0x17]
    // 0xb60478: ldur            x0, [fp, #-0x48]
    // 0xb6047c: StoreField: r2->field_1b = r0
    //     0xb6047c: stur            w0, [x2, #0x1b]
    // 0xb60480: ldur            x0, [fp, #-0x50]
    // 0xb60484: StoreField: r2->field_1f = r0
    //     0xb60484: stur            w0, [x2, #0x1f]
    // 0xb60488: r1 = <Widget>
    //     0xb60488: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb6048c: r0 = AllocateGrowableArray()
    //     0xb6048c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb60490: mov             x1, x0
    // 0xb60494: ldur            x0, [fp, #-0x60]
    // 0xb60498: stur            x1, [fp, #-0x38]
    // 0xb6049c: StoreField: r1->field_f = r0
    //     0xb6049c: stur            w0, [x1, #0xf]
    // 0xb604a0: r0 = 10
    //     0xb604a0: movz            x0, #0xa
    // 0xb604a4: StoreField: r1->field_b = r0
    //     0xb604a4: stur            w0, [x1, #0xb]
    // 0xb604a8: r0 = Row()
    //     0xb604a8: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb604ac: mov             x1, x0
    // 0xb604b0: r0 = Instance_Axis
    //     0xb604b0: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb604b4: stur            x1, [fp, #-0x40]
    // 0xb604b8: StoreField: r1->field_f = r0
    //     0xb604b8: stur            w0, [x1, #0xf]
    // 0xb604bc: r0 = Instance_MainAxisAlignment
    //     0xb604bc: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb604c0: ldr             x0, [x0, #0xe28]
    // 0xb604c4: StoreField: r1->field_13 = r0
    //     0xb604c4: stur            w0, [x1, #0x13]
    // 0xb604c8: r2 = Instance_MainAxisSize
    //     0xb604c8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb604cc: ldr             x2, [x2, #0xde8]
    // 0xb604d0: ArrayStore: r1[0] = r2  ; List_4
    //     0xb604d0: stur            w2, [x1, #0x17]
    // 0xb604d4: r3 = Instance_CrossAxisAlignment
    //     0xb604d4: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb604d8: ldr             x3, [x3, #0xdf0]
    // 0xb604dc: StoreField: r1->field_1b = r3
    //     0xb604dc: stur            w3, [x1, #0x1b]
    // 0xb604e0: r4 = Instance_VerticalDirection
    //     0xb604e0: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb604e4: ldr             x4, [x4, #0xdf8]
    // 0xb604e8: StoreField: r1->field_23 = r4
    //     0xb604e8: stur            w4, [x1, #0x23]
    // 0xb604ec: r5 = Instance_Clip
    //     0xb604ec: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb604f0: ldr             x5, [x5, #0x6e0]
    // 0xb604f4: StoreField: r1->field_2b = r5
    //     0xb604f4: stur            w5, [x1, #0x2b]
    // 0xb604f8: StoreField: r1->field_2f = rZR
    //     0xb604f8: stur            xzr, [x1, #0x2f]
    // 0xb604fc: ldur            x6, [fp, #-0x38]
    // 0xb60500: StoreField: r1->field_b = r6
    //     0xb60500: stur            w6, [x1, #0xb]
    // 0xb60504: r0 = SizedBox()
    //     0xb60504: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb60508: mov             x1, x0
    // 0xb6050c: r0 = 10.000000
    //     0xb6050c: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb60510: stur            x1, [fp, #-0x38]
    // 0xb60514: StoreField: r1->field_13 = r0
    //     0xb60514: stur            w0, [x1, #0x13]
    // 0xb60518: r0 = Divider()
    //     0xb60518: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb6051c: mov             x3, x0
    // 0xb60520: r0 = 1.000000
    //     0xb60520: ldr             x0, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb60524: stur            x3, [fp, #-0x48]
    // 0xb60528: StoreField: r3->field_b = r0
    //     0xb60528: stur            w0, [x3, #0xb]
    // 0xb6052c: StoreField: r3->field_f = r0
    //     0xb6052c: stur            w0, [x3, #0xf]
    // 0xb60530: ldur            x1, [fp, #-8]
    // 0xb60534: r2 = false
    //     0xb60534: add             x2, NULL, #0x30  ; false
    // 0xb60538: r0 = showLanLon()
    //     0xb60538: bl              #0xb607a8  ; [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::showLanLon
    // 0xb6053c: stur            x0, [fp, #-0x50]
    // 0xb60540: r0 = Divider()
    //     0xb60540: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb60544: mov             x3, x0
    // 0xb60548: r0 = 1.000000
    //     0xb60548: ldr             x0, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb6054c: stur            x3, [fp, #-0x58]
    // 0xb60550: StoreField: r3->field_b = r0
    //     0xb60550: stur            w0, [x3, #0xb]
    // 0xb60554: StoreField: r3->field_f = r0
    //     0xb60554: stur            w0, [x3, #0xf]
    // 0xb60558: ldur            x1, [fp, #-8]
    // 0xb6055c: r2 = true
    //     0xb6055c: add             x2, NULL, #0x20  ; true
    // 0xb60560: r0 = showLanLon()
    //     0xb60560: bl              #0xb607a8  ; [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::showLanLon
    // 0xb60564: r1 = Null
    //     0xb60564: mov             x1, NULL
    // 0xb60568: r2 = 14
    //     0xb60568: movz            x2, #0xe
    // 0xb6056c: stur            x0, [fp, #-8]
    // 0xb60570: r0 = AllocateArray()
    //     0xb60570: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb60574: mov             x2, x0
    // 0xb60578: ldur            x0, [fp, #-0x30]
    // 0xb6057c: stur            x2, [fp, #-0x60]
    // 0xb60580: StoreField: r2->field_f = r0
    //     0xb60580: stur            w0, [x2, #0xf]
    // 0xb60584: ldur            x0, [fp, #-0x40]
    // 0xb60588: StoreField: r2->field_13 = r0
    //     0xb60588: stur            w0, [x2, #0x13]
    // 0xb6058c: ldur            x0, [fp, #-0x38]
    // 0xb60590: ArrayStore: r2[0] = r0  ; List_4
    //     0xb60590: stur            w0, [x2, #0x17]
    // 0xb60594: ldur            x0, [fp, #-0x48]
    // 0xb60598: StoreField: r2->field_1b = r0
    //     0xb60598: stur            w0, [x2, #0x1b]
    // 0xb6059c: ldur            x0, [fp, #-0x50]
    // 0xb605a0: StoreField: r2->field_1f = r0
    //     0xb605a0: stur            w0, [x2, #0x1f]
    // 0xb605a4: ldur            x0, [fp, #-0x58]
    // 0xb605a8: StoreField: r2->field_23 = r0
    //     0xb605a8: stur            w0, [x2, #0x23]
    // 0xb605ac: ldur            x0, [fp, #-8]
    // 0xb605b0: StoreField: r2->field_27 = r0
    //     0xb605b0: stur            w0, [x2, #0x27]
    // 0xb605b4: r1 = <Widget>
    //     0xb605b4: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb605b8: r0 = AllocateGrowableArray()
    //     0xb605b8: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb605bc: mov             x1, x0
    // 0xb605c0: ldur            x0, [fp, #-0x60]
    // 0xb605c4: stur            x1, [fp, #-8]
    // 0xb605c8: StoreField: r1->field_f = r0
    //     0xb605c8: stur            w0, [x1, #0xf]
    // 0xb605cc: r0 = 14
    //     0xb605cc: movz            x0, #0xe
    // 0xb605d0: StoreField: r1->field_b = r0
    //     0xb605d0: stur            w0, [x1, #0xb]
    // 0xb605d4: r0 = Column()
    //     0xb605d4: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb605d8: mov             x1, x0
    // 0xb605dc: r0 = Instance_Axis
    //     0xb605dc: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb605e0: stur            x1, [fp, #-0x30]
    // 0xb605e4: StoreField: r1->field_f = r0
    //     0xb605e4: stur            w0, [x1, #0xf]
    // 0xb605e8: r0 = Instance_MainAxisAlignment
    //     0xb605e8: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb605ec: ldr             x0, [x0, #0xe28]
    // 0xb605f0: StoreField: r1->field_13 = r0
    //     0xb605f0: stur            w0, [x1, #0x13]
    // 0xb605f4: r0 = Instance_MainAxisSize
    //     0xb605f4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb605f8: ldr             x0, [x0, #0xde8]
    // 0xb605fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb605fc: stur            w0, [x1, #0x17]
    // 0xb60600: r0 = Instance_CrossAxisAlignment
    //     0xb60600: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb60604: ldr             x0, [x0, #0xdf0]
    // 0xb60608: StoreField: r1->field_1b = r0
    //     0xb60608: stur            w0, [x1, #0x1b]
    // 0xb6060c: r0 = Instance_VerticalDirection
    //     0xb6060c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb60610: ldr             x0, [x0, #0xdf8]
    // 0xb60614: StoreField: r1->field_23 = r0
    //     0xb60614: stur            w0, [x1, #0x23]
    // 0xb60618: r0 = Instance_Clip
    //     0xb60618: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb6061c: ldr             x0, [x0, #0x6e0]
    // 0xb60620: StoreField: r1->field_2b = r0
    //     0xb60620: stur            w0, [x1, #0x2b]
    // 0xb60624: StoreField: r1->field_2f = rZR
    //     0xb60624: stur            xzr, [x1, #0x2f]
    // 0xb60628: ldur            x0, [fp, #-8]
    // 0xb6062c: StoreField: r1->field_b = r0
    //     0xb6062c: stur            w0, [x1, #0xb]
    // 0xb60630: ldur            d0, [fp, #-0x70]
    // 0xb60634: r0 = inline_Allocate_Double()
    //     0xb60634: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0xb60638: add             x0, x0, #0x10
    //     0xb6063c: cmp             x2, x0
    //     0xb60640: b.ls            #0xb60790
    //     0xb60644: str             x0, [THR, #0x50]  ; THR::top
    //     0xb60648: sub             x0, x0, #0xf
    //     0xb6064c: movz            x2, #0xe15c
    //     0xb60650: movk            x2, #0x3, lsl #16
    //     0xb60654: stur            x2, [x0, #-1]
    // 0xb60658: StoreField: r0->field_7 = d0
    //     0xb60658: stur            d0, [x0, #7]
    // 0xb6065c: stur            x0, [fp, #-8]
    // 0xb60660: r0 = Container()
    //     0xb60660: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb60664: stur            x0, [fp, #-0x38]
    // 0xb60668: r16 = 200.000000
    //     0xb60668: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fe8] 200
    //     0xb6066c: ldr             x16, [x16, #0xfe8]
    // 0xb60670: ldur            lr, [fp, #-8]
    // 0xb60674: stp             lr, x16, [SP, #0x10]
    // 0xb60678: ldur            x16, [fp, #-0x28]
    // 0xb6067c: ldur            lr, [fp, #-0x30]
    // 0xb60680: stp             lr, x16, [SP]
    // 0xb60684: mov             x1, x0
    // 0xb60688: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x1, width, 0x2, null]
    //     0xb60688: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d100] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xb6068c: ldr             x4, [x4, #0x100]
    // 0xb60690: r0 = Container()
    //     0xb60690: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb60694: r1 = <StackParentData>
    //     0xb60694: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xb60698: ldr             x1, [x1, #0x958]
    // 0xb6069c: r0 = Positioned()
    //     0xb6069c: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb606a0: mov             x3, x0
    // 0xb606a4: r0 = 0.000000
    //     0xb606a4: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb606a8: stur            x3, [fp, #-8]
    // 0xb606ac: StoreField: r3->field_1f = r0
    //     0xb606ac: stur            w0, [x3, #0x1f]
    // 0xb606b0: ldur            x0, [fp, #-0x38]
    // 0xb606b4: StoreField: r3->field_b = r0
    //     0xb606b4: stur            w0, [x3, #0xb]
    // 0xb606b8: r1 = Null
    //     0xb606b8: mov             x1, NULL
    // 0xb606bc: r2 = 4
    //     0xb606bc: movz            x2, #0x4
    // 0xb606c0: r0 = AllocateArray()
    //     0xb606c0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb606c4: mov             x2, x0
    // 0xb606c8: ldur            x0, [fp, #-0x20]
    // 0xb606cc: stur            x2, [fp, #-0x28]
    // 0xb606d0: StoreField: r2->field_f = r0
    //     0xb606d0: stur            w0, [x2, #0xf]
    // 0xb606d4: ldur            x0, [fp, #-8]
    // 0xb606d8: StoreField: r2->field_13 = r0
    //     0xb606d8: stur            w0, [x2, #0x13]
    // 0xb606dc: r1 = <Widget>
    //     0xb606dc: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb606e0: r0 = AllocateGrowableArray()
    //     0xb606e0: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb606e4: mov             x1, x0
    // 0xb606e8: ldur            x0, [fp, #-0x28]
    // 0xb606ec: stur            x1, [fp, #-8]
    // 0xb606f0: StoreField: r1->field_f = r0
    //     0xb606f0: stur            w0, [x1, #0xf]
    // 0xb606f4: r0 = 4
    //     0xb606f4: movz            x0, #0x4
    // 0xb606f8: StoreField: r1->field_b = r0
    //     0xb606f8: stur            w0, [x1, #0xb]
    // 0xb606fc: r0 = Stack()
    //     0xb606fc: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb60700: mov             x1, x0
    // 0xb60704: r0 = Instance_AlignmentDirectional
    //     0xb60704: add             x0, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xb60708: ldr             x0, [x0, #0x908]
    // 0xb6070c: stur            x1, [fp, #-0x20]
    // 0xb60710: StoreField: r1->field_f = r0
    //     0xb60710: stur            w0, [x1, #0xf]
    // 0xb60714: r0 = Instance_StackFit
    //     0xb60714: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9728] Obj!StackFit@b93621
    //     0xb60718: ldr             x0, [x0, #0x728]
    // 0xb6071c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6071c: stur            w0, [x1, #0x17]
    // 0xb60720: r0 = Instance_Clip
    //     0xb60720: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb60724: StoreField: r1->field_1b = r0
    //     0xb60724: stur            w0, [x1, #0x1b]
    // 0xb60728: ldur            x0, [fp, #-8]
    // 0xb6072c: StoreField: r1->field_b = r0
    //     0xb6072c: stur            w0, [x1, #0xb]
    // 0xb60730: r0 = GestureDetector()
    //     0xb60730: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb60734: ldur            x2, [fp, #-0x18]
    // 0xb60738: r1 = Function '<anonymous closure>':.
    //     0xb60738: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9730] AnonymousClosure: (0xb62da0), in [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::build (0xb60124)
    //     0xb6073c: ldr             x1, [x1, #0x730]
    // 0xb60740: stur            x0, [fp, #-8]
    // 0xb60744: r0 = AllocateClosure()
    //     0xb60744: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb60748: ldur            x16, [fp, #-0x20]
    // 0xb6074c: stp             x16, x0, [SP]
    // 0xb60750: ldur            x1, [fp, #-8]
    // 0xb60754: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb60754: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb60758: r0 = GestureDetector()
    //     0xb60758: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb6075c: r0 = MyScaffold()
    //     0xb6075c: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb60760: ldur            x1, [fp, #-8]
    // 0xb60764: StoreField: r0->field_b = r1
    //     0xb60764: stur            w1, [x0, #0xb]
    // 0xb60768: ldur            x1, [fp, #-0x10]
    // 0xb6076c: StoreField: r0->field_f = r1
    //     0xb6076c: stur            w1, [x0, #0xf]
    // 0xb60770: LeaveFrame
    //     0xb60770: mov             SP, fp
    //     0xb60774: ldp             fp, lr, [SP], #0x10
    // 0xb60778: ret
    //     0xb60778: ret             
    // 0xb6077c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6077c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60780: b               #0xb60148
    // 0xb60784: r9 = widget_isSetting
    //     0xb60784: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9738] Field <_PageStationMapState@1171500541.widget_isSetting>: late (offset: 0x14)
    //     0xb60788: ldr             x9, [x9, #0x738]
    // 0xb6078c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6078c: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb60790: SaveReg d0
    //     0xb60790: str             q0, [SP, #-0x10]!
    // 0xb60794: SaveReg r1
    //     0xb60794: str             x1, [SP, #-8]!
    // 0xb60798: r0 = AllocateDouble()
    //     0xb60798: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb6079c: RestoreReg r1
    //     0xb6079c: ldr             x1, [SP], #8
    // 0xb607a0: RestoreReg d0
    //     0xb607a0: ldr             q0, [SP], #0x10
    // 0xb607a4: b               #0xb60658
  }
  _ showLanLon(/* No info */) {
    // ** addr: 0xb607a8, size: 0x200
    // 0xb607a8: EnterFrame
    //     0xb607a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb607ac: mov             fp, SP
    // 0xb607b0: AllocStack(0x28)
    //     0xb607b0: sub             SP, SP, #0x28
    // 0xb607b4: SetupParameters(_PageStationMapState this /* r1 => r0, fp-0x8 */)
    //     0xb607b4: mov             x0, x1
    //     0xb607b8: stur            x1, [fp, #-8]
    // 0xb607bc: CheckStackOverflow
    //     0xb607bc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb607c0: cmp             SP, x16
    //     0xb607c4: b.ls            #0xb60960
    // 0xb607c8: tbnz            w2, #4, #0xb60898
    // 0xb607cc: LoadField: r1 = r0->field_f
    //     0xb607cc: ldur            w1, [x0, #0xf]
    // 0xb607d0: DecompressPointer r1
    //     0xb607d0: add             x1, x1, HEAP, lsl #32
    // 0xb607d4: cmp             w1, NULL
    // 0xb607d8: b.eq            #0xb60968
    // 0xb607dc: r0 = of()
    //     0xb607dc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb607e0: mov             x1, x0
    // 0xb607e4: r0 = latitude()
    //     0xb607e4: bl              #0xb609f4  ; [package:sise_solar/generated/l10n.dart] S::latitude
    // 0xb607e8: mov             x3, x0
    // 0xb607ec: ldur            x0, [fp, #-8]
    // 0xb607f0: stur            x3, [fp, #-0x10]
    // 0xb607f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb607f4: ldur            w1, [x0, #0x17]
    // 0xb607f8: DecompressPointer r1
    //     0xb607f8: add             x1, x1, HEAP, lsl #32
    // 0xb607fc: cmp             w1, NULL
    // 0xb60800: b.ne            #0xb6080c
    // 0xb60804: d0 = 0.000000
    //     0xb60804: eor             v0.16b, v0.16b, v0.16b
    // 0xb60808: b               #0xb60810
    // 0xb6080c: LoadField: d0 = r1->field_7
    //     0xb6080c: ldur            d0, [x1, #7]
    // 0xb60810: r1 = inline_Allocate_Double()
    //     0xb60810: ldp             x1, x0, [THR, #0x50]  ; THR::top
    //     0xb60814: add             x1, x1, #0x10
    //     0xb60818: cmp             x0, x1
    //     0xb6081c: b.ls            #0xb6096c
    //     0xb60820: str             x1, [THR, #0x50]  ; THR::top
    //     0xb60824: sub             x1, x1, #0xf
    //     0xb60828: movz            x0, #0xe15c
    //     0xb6082c: movk            x0, #0x3, lsl #16
    //     0xb60830: stur            x0, [x1, #-1]
    // 0xb60834: StoreField: r1->field_7 = d0
    //     0xb60834: stur            d0, [x1, #7]
    // 0xb60838: r2 = 6
    //     0xb60838: movz            x2, #0x6
    // 0xb6083c: r0 = toStringAsFixed()
    //     0xb6083c: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xb60840: stur            x0, [fp, #-0x18]
    // 0xb60844: r0 = textStyleNormal()
    //     0xb60844: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xb60848: stur            x0, [fp, #-0x20]
    // 0xb6084c: r0 = Text()
    //     0xb6084c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb60850: mov             x1, x0
    // 0xb60854: ldur            x0, [fp, #-0x18]
    // 0xb60858: stur            x1, [fp, #-0x28]
    // 0xb6085c: StoreField: r1->field_b = r0
    //     0xb6085c: stur            w0, [x1, #0xb]
    // 0xb60860: ldur            x0, [fp, #-0x20]
    // 0xb60864: StoreField: r1->field_13 = r0
    //     0xb60864: stur            w0, [x1, #0x13]
    // 0xb60868: r0 = PanelListText()
    //     0xb60868: bl              #0xb1c550  ; AllocatePanelListTextStub -> PanelListText (size=0x24)
    // 0xb6086c: mov             x1, x0
    // 0xb60870: ldur            x0, [fp, #-0x10]
    // 0xb60874: StoreField: r1->field_f = r0
    //     0xb60874: stur            w0, [x1, #0xf]
    // 0xb60878: d0 = 60.000000
    //     0xb60878: ldr             d0, [PP, #0x7510]  ; [pp+0x7510] IMM: double(60) from 0x404e000000000000
    // 0xb6087c: ArrayStore: r1[0] = d0  ; List_8
    //     0xb6087c: stur            d0, [x1, #0x17]
    // 0xb60880: ldur            x0, [fp, #-0x28]
    // 0xb60884: StoreField: r1->field_1f = r0
    //     0xb60884: stur            w0, [x1, #0x1f]
    // 0xb60888: mov             x0, x1
    // 0xb6088c: LeaveFrame
    //     0xb6088c: mov             SP, fp
    //     0xb60890: ldp             fp, lr, [SP], #0x10
    // 0xb60894: ret
    //     0xb60894: ret             
    // 0xb60898: d0 = 60.000000
    //     0xb60898: ldr             d0, [PP, #0x7510]  ; [pp+0x7510] IMM: double(60) from 0x404e000000000000
    // 0xb6089c: LoadField: r1 = r0->field_f
    //     0xb6089c: ldur            w1, [x0, #0xf]
    // 0xb608a0: DecompressPointer r1
    //     0xb608a0: add             x1, x1, HEAP, lsl #32
    // 0xb608a4: cmp             w1, NULL
    // 0xb608a8: b.eq            #0xb60988
    // 0xb608ac: r0 = of()
    //     0xb608ac: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb608b0: mov             x1, x0
    // 0xb608b4: r0 = longitude()
    //     0xb608b4: bl              #0xb609a8  ; [package:sise_solar/generated/l10n.dart] S::longitude
    // 0xb608b8: mov             x3, x0
    // 0xb608bc: ldur            x0, [fp, #-8]
    // 0xb608c0: stur            x3, [fp, #-0x10]
    // 0xb608c4: LoadField: r1 = r0->field_1b
    //     0xb608c4: ldur            w1, [x0, #0x1b]
    // 0xb608c8: DecompressPointer r1
    //     0xb608c8: add             x1, x1, HEAP, lsl #32
    // 0xb608cc: cmp             w1, NULL
    // 0xb608d0: b.ne            #0xb608dc
    // 0xb608d4: d0 = 0.000000
    //     0xb608d4: eor             v0.16b, v0.16b, v0.16b
    // 0xb608d8: b               #0xb608e0
    // 0xb608dc: LoadField: d0 = r1->field_7
    //     0xb608dc: ldur            d0, [x1, #7]
    // 0xb608e0: r1 = inline_Allocate_Double()
    //     0xb608e0: ldp             x1, x0, [THR, #0x50]  ; THR::top
    //     0xb608e4: add             x1, x1, #0x10
    //     0xb608e8: cmp             x0, x1
    //     0xb608ec: b.ls            #0xb6098c
    //     0xb608f0: str             x1, [THR, #0x50]  ; THR::top
    //     0xb608f4: sub             x1, x1, #0xf
    //     0xb608f8: movz            x0, #0xe15c
    //     0xb608fc: movk            x0, #0x3, lsl #16
    //     0xb60900: stur            x0, [x1, #-1]
    // 0xb60904: StoreField: r1->field_7 = d0
    //     0xb60904: stur            d0, [x1, #7]
    // 0xb60908: r2 = 6
    //     0xb60908: movz            x2, #0x6
    // 0xb6090c: r0 = toStringAsFixed()
    //     0xb6090c: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xb60910: stur            x0, [fp, #-8]
    // 0xb60914: r0 = textStyleNormal()
    //     0xb60914: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xb60918: stur            x0, [fp, #-0x18]
    // 0xb6091c: r0 = Text()
    //     0xb6091c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb60920: mov             x1, x0
    // 0xb60924: ldur            x0, [fp, #-8]
    // 0xb60928: stur            x1, [fp, #-0x20]
    // 0xb6092c: StoreField: r1->field_b = r0
    //     0xb6092c: stur            w0, [x1, #0xb]
    // 0xb60930: ldur            x0, [fp, #-0x18]
    // 0xb60934: StoreField: r1->field_13 = r0
    //     0xb60934: stur            w0, [x1, #0x13]
    // 0xb60938: r0 = PanelListText()
    //     0xb60938: bl              #0xb1c550  ; AllocatePanelListTextStub -> PanelListText (size=0x24)
    // 0xb6093c: ldur            x1, [fp, #-0x10]
    // 0xb60940: StoreField: r0->field_f = r1
    //     0xb60940: stur            w1, [x0, #0xf]
    // 0xb60944: d0 = 60.000000
    //     0xb60944: ldr             d0, [PP, #0x7510]  ; [pp+0x7510] IMM: double(60) from 0x404e000000000000
    // 0xb60948: ArrayStore: r0[0] = d0  ; List_8
    //     0xb60948: stur            d0, [x0, #0x17]
    // 0xb6094c: ldur            x1, [fp, #-0x20]
    // 0xb60950: StoreField: r0->field_1f = r1
    //     0xb60950: stur            w1, [x0, #0x1f]
    // 0xb60954: LeaveFrame
    //     0xb60954: mov             SP, fp
    //     0xb60958: ldp             fp, lr, [SP], #0x10
    // 0xb6095c: ret
    //     0xb6095c: ret             
    // 0xb60960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60960: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60964: b               #0xb607c8
    // 0xb60968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb60968: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6096c: SaveReg d0
    //     0xb6096c: str             q0, [SP, #-0x10]!
    // 0xb60970: SaveReg r3
    //     0xb60970: str             x3, [SP, #-8]!
    // 0xb60974: r0 = AllocateDouble()
    //     0xb60974: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb60978: mov             x1, x0
    // 0xb6097c: RestoreReg r3
    //     0xb6097c: ldr             x3, [SP], #8
    // 0xb60980: RestoreReg d0
    //     0xb60980: ldr             q0, [SP], #0x10
    // 0xb60984: b               #0xb60834
    // 0xb60988: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb60988: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
    // 0xb6098c: SaveReg d0
    //     0xb6098c: str             q0, [SP, #-0x10]!
    // 0xb60990: SaveReg r3
    //     0xb60990: str             x3, [SP, #-8]!
    // 0xb60994: r0 = AllocateDouble()
    //     0xb60994: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb60998: mov             x1, x0
    // 0xb6099c: RestoreReg r3
    //     0xb6099c: ldr             x3, [SP], #8
    // 0xb609a0: RestoreReg d0
    //     0xb609a0: ldr             q0, [SP], #0x10
    // 0xb609a4: b               #0xb60904
  }
  _ _createMapContainer(/* No info */) {
    // ** addr: 0xb60a88, size: 0xb4
    // 0xb60a88: EnterFrame
    //     0xb60a88: stp             fp, lr, [SP, #-0x10]!
    //     0xb60a8c: mov             fp, SP
    // 0xb60a90: AllocStack(0x8)
    //     0xb60a90: sub             SP, SP, #8
    // 0xb60a94: SetupParameters(_PageStationMapState this /* r1 => r0, fp-0x8 */)
    //     0xb60a94: mov             x0, x1
    //     0xb60a98: stur            x1, [fp, #-8]
    // 0xb60a9c: CheckStackOverflow
    //     0xb60a9c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb60aa0: cmp             SP, x16
    //     0xb60aa4: b.ls            #0xb60b34
    // 0xb60aa8: LoadField: r1 = r0->field_2f
    //     0xb60aa8: ldur            w1, [x0, #0x2f]
    // 0xb60aac: DecompressPointer r1
    //     0xb60aac: add             x1, x1, HEAP, lsl #32
    // 0xb60ab0: cmp             w1, NULL
    // 0xb60ab4: b.ne            #0xb60ac8
    // 0xb60ab8: r0 = SizedBox()
    //     0xb60ab8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb60abc: LeaveFrame
    //     0xb60abc: mov             SP, fp
    //     0xb60ac0: ldp             fp, lr, [SP], #0x10
    // 0xb60ac4: ret
    //     0xb60ac4: ret             
    // 0xb60ac8: tbnz            w1, #4, #0xb60b20
    // 0xb60acc: LoadField: r1 = r0->field_33
    //     0xb60acc: ldur            w1, [x0, #0x33]
    // 0xb60ad0: DecompressPointer r1
    //     0xb60ad0: add             x1, x1, HEAP, lsl #32
    // 0xb60ad4: cmp             w1, NULL
    // 0xb60ad8: b.ne            #0xb60b10
    // 0xb60adc: mov             x1, x0
    // 0xb60ae0: r0 = _createBMMapContainer()
    //     0xb60ae0: bl              #0xb61270  ; [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::_createBMMapContainer
    // 0xb60ae4: mov             x2, x0
    // 0xb60ae8: ldur            x1, [fp, #-8]
    // 0xb60aec: StoreField: r1->field_33 = r0
    //     0xb60aec: stur            w0, [x1, #0x33]
    //     0xb60af0: ldurb           w16, [x1, #-1]
    //     0xb60af4: ldurb           w17, [x0, #-1]
    //     0xb60af8: and             x16, x17, x16, lsr #2
    //     0xb60afc: tst             x16, HEAP, lsr #32
    //     0xb60b00: b.eq            #0xb60b08
    //     0xb60b04: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb60b08: mov             x0, x2
    // 0xb60b0c: b               #0xb60b14
    // 0xb60b10: mov             x0, x1
    // 0xb60b14: LeaveFrame
    //     0xb60b14: mov             SP, fp
    //     0xb60b18: ldp             fp, lr, [SP], #0x10
    // 0xb60b1c: ret
    //     0xb60b1c: ret             
    // 0xb60b20: mov             x1, x0
    // 0xb60b24: r0 = _createFlutterMapContainer()
    //     0xb60b24: bl              #0xb60b3c  ; [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::_createFlutterMapContainer
    // 0xb60b28: LeaveFrame
    //     0xb60b28: mov             SP, fp
    //     0xb60b2c: ldp             fp, lr, [SP], #0x10
    // 0xb60b30: ret
    //     0xb60b30: ret             
    // 0xb60b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60b34: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60b38: b               #0xb60aa8
  }
  _ _createFlutterMapContainer(/* No info */) {
    // ** addr: 0xb60b3c, size: 0x350
    // 0xb60b3c: EnterFrame
    //     0xb60b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb60b40: mov             fp, SP
    // 0xb60b44: AllocStack(0x30)
    //     0xb60b44: sub             SP, SP, #0x30
    // 0xb60b48: SetupParameters(_PageStationMapState this /* r1 => r1, fp-0x18 */)
    //     0xb60b48: stur            x1, [fp, #-0x18]
    // 0xb60b4c: CheckStackOverflow
    //     0xb60b4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb60b50: cmp             SP, x16
    //     0xb60b54: b.ls            #0xb60e38
    // 0xb60b58: LoadField: r0 = r1->field_2b
    //     0xb60b58: ldur            w0, [x1, #0x2b]
    // 0xb60b5c: DecompressPointer r0
    //     0xb60b5c: add             x0, x0, HEAP, lsl #32
    // 0xb60b60: r16 = Sentinel
    //     0xb60b60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb60b64: cmp             w0, w16
    // 0xb60b68: b.eq            #0xb60e40
    // 0xb60b6c: stur            x0, [fp, #-0x10]
    // 0xb60b70: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb60b70: ldur            w2, [x1, #0x17]
    // 0xb60b74: DecompressPointer r2
    //     0xb60b74: add             x2, x2, HEAP, lsl #32
    // 0xb60b78: cmp             w2, NULL
    // 0xb60b7c: b.ne            #0xb60b88
    // 0xb60b80: d0 = 0.000000
    //     0xb60b80: eor             v0.16b, v0.16b, v0.16b
    // 0xb60b84: b               #0xb60b8c
    // 0xb60b88: LoadField: d0 = r2->field_7
    //     0xb60b88: ldur            d0, [x2, #7]
    // 0xb60b8c: stur            d0, [fp, #-0x30]
    // 0xb60b90: LoadField: r2 = r1->field_1b
    //     0xb60b90: ldur            w2, [x1, #0x1b]
    // 0xb60b94: DecompressPointer r2
    //     0xb60b94: add             x2, x2, HEAP, lsl #32
    // 0xb60b98: cmp             w2, NULL
    // 0xb60b9c: b.ne            #0xb60ba8
    // 0xb60ba0: d1 = 0.000000
    //     0xb60ba0: eor             v1.16b, v1.16b, v1.16b
    // 0xb60ba4: b               #0xb60bac
    // 0xb60ba8: LoadField: d1 = r2->field_7
    //     0xb60ba8: ldur            d1, [x2, #7]
    // 0xb60bac: r2 = inline_Allocate_Double()
    //     0xb60bac: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0xb60bb0: add             x2, x2, #0x10
    //     0xb60bb4: cmp             x3, x2
    //     0xb60bb8: b.ls            #0xb60e4c
    //     0xb60bbc: str             x2, [THR, #0x50]  ; THR::top
    //     0xb60bc0: sub             x2, x2, #0xf
    //     0xb60bc4: movz            x3, #0xe15c
    //     0xb60bc8: movk            x3, #0x3, lsl #16
    //     0xb60bcc: stur            x3, [x2, #-1]
    // 0xb60bd0: StoreField: r2->field_7 = d1
    //     0xb60bd0: stur            d1, [x2, #7]
    // 0xb60bd4: stur            x2, [fp, #-8]
    // 0xb60bd8: r0 = LatLng()
    //     0xb60bd8: bl              #0x755cac  ; AllocateLatLngStub -> LatLng (size=0x18)
    // 0xb60bdc: mov             x1, x0
    // 0xb60be0: ldur            d0, [fp, #-0x30]
    // 0xb60be4: ldur            x2, [fp, #-8]
    // 0xb60be8: stur            x0, [fp, #-8]
    // 0xb60bec: r0 = LatLng()
    //     0xb60bec: bl              #0x755b80  ; [package:latlong2/latlong.dart] LatLng::LatLng
    // 0xb60bf0: r0 = MapOptions()
    //     0xb60bf0: bl              #0xb61238  ; AllocateMapOptionsStub -> MapOptions (size=0x94)
    // 0xb60bf4: mov             x1, x0
    // 0xb60bf8: r0 = Instance_Epsg3857
    //     0xb60bf8: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9998] Obj!Epsg3857@b7a531
    //     0xb60bfc: ldr             x0, [x0, #0x998]
    // 0xb60c00: stur            x1, [fp, #-0x20]
    // 0xb60c04: StoreField: r1->field_7 = r0
    //     0xb60c04: stur            w0, [x1, #7]
    // 0xb60c08: d0 = 17.000000
    //     0xb60c08: fmov            d0, #17.00000000
    // 0xb60c0c: StoreField: r1->field_b = d0
    //     0xb60c0c: stur            d0, [x1, #0xb]
    // 0xb60c10: StoreField: r1->field_13 = rZR
    //     0xb60c10: stur            xzr, [x1, #0x13]
    // 0xb60c14: r0 = false
    //     0xb60c14: add             x0, NULL, #0x30  ; false
    // 0xb60c18: StoreField: r1->field_1b = r0
    //     0xb60c18: stur            w0, [x1, #0x1b]
    // 0xb60c1c: d0 = 20.000000
    //     0xb60c1c: fmov            d0, #20.00000000
    // 0xb60c20: StoreField: r1->field_1f = d0
    //     0xb60c20: stur            d0, [x1, #0x1f]
    // 0xb60c24: d0 = 0.500000
    //     0xb60c24: fmov            d0, #0.50000000
    // 0xb60c28: StoreField: r1->field_27 = d0
    //     0xb60c28: stur            d0, [x1, #0x27]
    // 0xb60c2c: d0 = 40.000000
    //     0xb60c2c: ldr             d0, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xb60c30: StoreField: r1->field_2f = d0
    //     0xb60c30: stur            d0, [x1, #0x2f]
    // 0xb60c34: r2 = true
    //     0xb60c34: add             x2, NULL, #0x20  ; true
    // 0xb60c38: StoreField: r1->field_37 = r2
    //     0xb60c38: stur            w2, [x1, #0x37]
    // 0xb60c3c: d0 = 0.005000
    //     0xb60c3c: add             x17, PP, #0xd9, lsl #12  ; [pp+0xd99a0] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0xb60c40: ldr             d0, [x17, #0x9a0]
    // 0xb60c44: StoreField: r1->field_3b = d0
    //     0xb60c44: stur            d0, [x1, #0x3b]
    // 0xb60c48: r2 = 63
    //     0xb60c48: movz            x2, #0x3f
    // 0xb60c4c: StoreField: r1->field_4b = r2
    //     0xb60c4c: stur            x2, [x1, #0x4b]
    // 0xb60c50: StoreField: r1->field_77 = r0
    //     0xb60c50: stur            w0, [x1, #0x77]
    // 0xb60c54: StoreField: r1->field_8f = r0
    //     0xb60c54: stur            w0, [x1, #0x8f]
    // 0xb60c58: ldur            x2, [fp, #-8]
    // 0xb60c5c: StoreField: r1->field_7b = r2
    //     0xb60c5c: stur            w2, [x1, #0x7b]
    // 0xb60c60: r0 = TileLayer()
    //     0xb60c60: bl              #0xb6122c  ; AllocateTileLayerStub -> TileLayer (size=0x90)
    // 0xb60c64: mov             x1, x0
    // 0xb60c68: stur            x0, [fp, #-8]
    // 0xb60c6c: r0 = TileLayer()
    //     0xb60c6c: bl              #0xb60f00  ; [package:flutter_map/src/layer/tile_layer/tile_layer.dart] TileLayer::TileLayer
    // 0xb60c70: ldur            x0, [fp, #-0x18]
    // 0xb60c74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb60c74: ldur            w1, [x0, #0x17]
    // 0xb60c78: DecompressPointer r1
    //     0xb60c78: add             x1, x1, HEAP, lsl #32
    // 0xb60c7c: cmp             w1, NULL
    // 0xb60c80: b.ne            #0xb60c8c
    // 0xb60c84: d0 = 0.000000
    //     0xb60c84: eor             v0.16b, v0.16b, v0.16b
    // 0xb60c88: b               #0xb60c90
    // 0xb60c8c: LoadField: d0 = r1->field_7
    //     0xb60c8c: ldur            d0, [x1, #7]
    // 0xb60c90: stur            d0, [fp, #-0x30]
    // 0xb60c94: LoadField: r1 = r0->field_1b
    //     0xb60c94: ldur            w1, [x0, #0x1b]
    // 0xb60c98: DecompressPointer r1
    //     0xb60c98: add             x1, x1, HEAP, lsl #32
    // 0xb60c9c: cmp             w1, NULL
    // 0xb60ca0: b.ne            #0xb60cac
    // 0xb60ca4: d1 = 0.000000
    //     0xb60ca4: eor             v1.16b, v1.16b, v1.16b
    // 0xb60ca8: b               #0xb60cb0
    // 0xb60cac: LoadField: d1 = r1->field_7
    //     0xb60cac: ldur            d1, [x1, #7]
    // 0xb60cb0: ldur            x1, [fp, #-0x20]
    // 0xb60cb4: ldur            x0, [fp, #-8]
    // 0xb60cb8: ldur            x2, [fp, #-0x10]
    // 0xb60cbc: r3 = inline_Allocate_Double()
    //     0xb60cbc: ldp             x3, x4, [THR, #0x50]  ; THR::top
    //     0xb60cc0: add             x3, x3, #0x10
    //     0xb60cc4: cmp             x4, x3
    //     0xb60cc8: b.ls            #0xb60e68
    //     0xb60ccc: str             x3, [THR, #0x50]  ; THR::top
    //     0xb60cd0: sub             x3, x3, #0xf
    //     0xb60cd4: movz            x4, #0xe15c
    //     0xb60cd8: movk            x4, #0x3, lsl #16
    //     0xb60cdc: stur            x4, [x3, #-1]
    // 0xb60ce0: StoreField: r3->field_7 = d1
    //     0xb60ce0: stur            d1, [x3, #7]
    // 0xb60ce4: stur            x3, [fp, #-0x18]
    // 0xb60ce8: r0 = LatLng()
    //     0xb60ce8: bl              #0x755cac  ; AllocateLatLngStub -> LatLng (size=0x18)
    // 0xb60cec: mov             x1, x0
    // 0xb60cf0: ldur            d0, [fp, #-0x30]
    // 0xb60cf4: ldur            x2, [fp, #-0x18]
    // 0xb60cf8: stur            x0, [fp, #-0x18]
    // 0xb60cfc: r0 = LatLng()
    //     0xb60cfc: bl              #0x755b80  ; [package:latlong2/latlong.dart] LatLng::LatLng
    // 0xb60d00: r0 = Marker()
    //     0xb60d00: bl              #0xb60ef4  ; AllocateMarkerStub -> Marker (size=0x2c)
    // 0xb60d04: mov             x3, x0
    // 0xb60d08: ldur            x0, [fp, #-0x18]
    // 0xb60d0c: stur            x3, [fp, #-0x28]
    // 0xb60d10: StoreField: r3->field_7 = r0
    //     0xb60d10: stur            w0, [x3, #7]
    // 0xb60d14: r1 = Function '<anonymous closure>':.
    //     0xb60d14: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd99a8] AnonymousClosure: (0xb61244), in [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::_createFlutterMapContainer (0xb60b3c)
    //     0xb60d18: ldr             x1, [x1, #0x9a8]
    // 0xb60d1c: r2 = Null
    //     0xb60d1c: mov             x2, NULL
    // 0xb60d20: r0 = AllocateClosure()
    //     0xb60d20: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb60d24: mov             x1, x0
    // 0xb60d28: ldur            x0, [fp, #-0x28]
    // 0xb60d2c: StoreField: r0->field_b = r1
    //     0xb60d2c: stur            w1, [x0, #0xb]
    // 0xb60d30: d0 = 80.000000
    //     0xb60d30: ldr             d0, [PP, #0x7618]  ; [pp+0x7618] IMM: double(80) from 0x4054000000000000
    // 0xb60d34: StoreField: r0->field_13 = d0
    //     0xb60d34: stur            d0, [x0, #0x13]
    // 0xb60d38: StoreField: r0->field_1b = d0
    //     0xb60d38: stur            d0, [x0, #0x1b]
    // 0xb60d3c: r1 = Null
    //     0xb60d3c: mov             x1, NULL
    // 0xb60d40: r0 = Anchor.forPos()
    //     0xb60d40: bl              #0xb60ec4  ; [package:flutter_map/src/layer/marker_layer.dart] Anchor::Anchor.forPos
    // 0xb60d44: ldur            x3, [fp, #-0x28]
    // 0xb60d48: StoreField: r3->field_23 = r0
    //     0xb60d48: stur            w0, [x3, #0x23]
    //     0xb60d4c: ldurb           w16, [x3, #-1]
    //     0xb60d50: ldurb           w17, [x0, #-1]
    //     0xb60d54: and             x16, x17, x16, lsr #2
    //     0xb60d58: tst             x16, HEAP, lsr #32
    //     0xb60d5c: b.eq            #0xb60d64
    //     0xb60d60: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb60d64: r1 = Null
    //     0xb60d64: mov             x1, NULL
    // 0xb60d68: r2 = 2
    //     0xb60d68: movz            x2, #0x2
    // 0xb60d6c: r0 = AllocateArray()
    //     0xb60d6c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb60d70: mov             x2, x0
    // 0xb60d74: ldur            x0, [fp, #-0x28]
    // 0xb60d78: stur            x2, [fp, #-0x18]
    // 0xb60d7c: StoreField: r2->field_f = r0
    //     0xb60d7c: stur            w0, [x2, #0xf]
    // 0xb60d80: r1 = <Marker>
    //     0xb60d80: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd99b0] TypeArguments: <Marker>
    //     0xb60d84: ldr             x1, [x1, #0x9b0]
    // 0xb60d88: r0 = AllocateGrowableArray()
    //     0xb60d88: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb60d8c: mov             x1, x0
    // 0xb60d90: ldur            x0, [fp, #-0x18]
    // 0xb60d94: stur            x1, [fp, #-0x28]
    // 0xb60d98: StoreField: r1->field_f = r0
    //     0xb60d98: stur            w0, [x1, #0xf]
    // 0xb60d9c: r0 = 2
    //     0xb60d9c: movz            x0, #0x2
    // 0xb60da0: StoreField: r1->field_b = r0
    //     0xb60da0: stur            w0, [x1, #0xb]
    // 0xb60da4: r0 = MarkerLayer()
    //     0xb60da4: bl              #0xb60eb8  ; AllocateMarkerLayerStub -> MarkerLayer (size=0x14)
    // 0xb60da8: mov             x3, x0
    // 0xb60dac: ldur            x0, [fp, #-0x28]
    // 0xb60db0: stur            x3, [fp, #-0x18]
    // 0xb60db4: StoreField: r3->field_b = r0
    //     0xb60db4: stur            w0, [x3, #0xb]
    // 0xb60db8: r0 = false
    //     0xb60db8: add             x0, NULL, #0x30  ; false
    // 0xb60dbc: StoreField: r3->field_f = r0
    //     0xb60dbc: stur            w0, [x3, #0xf]
    // 0xb60dc0: r1 = Null
    //     0xb60dc0: mov             x1, NULL
    // 0xb60dc4: r2 = 4
    //     0xb60dc4: movz            x2, #0x4
    // 0xb60dc8: r0 = AllocateArray()
    //     0xb60dc8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb60dcc: mov             x2, x0
    // 0xb60dd0: ldur            x0, [fp, #-8]
    // 0xb60dd4: stur            x2, [fp, #-0x28]
    // 0xb60dd8: StoreField: r2->field_f = r0
    //     0xb60dd8: stur            w0, [x2, #0xf]
    // 0xb60ddc: ldur            x0, [fp, #-0x18]
    // 0xb60de0: StoreField: r2->field_13 = r0
    //     0xb60de0: stur            w0, [x2, #0x13]
    // 0xb60de4: r1 = <Widget>
    //     0xb60de4: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb60de8: r0 = AllocateGrowableArray()
    //     0xb60de8: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb60dec: mov             x1, x0
    // 0xb60df0: ldur            x0, [fp, #-0x28]
    // 0xb60df4: stur            x1, [fp, #-8]
    // 0xb60df8: StoreField: r1->field_f = r0
    //     0xb60df8: stur            w0, [x1, #0xf]
    // 0xb60dfc: r0 = 4
    //     0xb60dfc: movz            x0, #0x4
    // 0xb60e00: StoreField: r1->field_b = r0
    //     0xb60e00: stur            w0, [x1, #0xb]
    // 0xb60e04: r0 = FlutterMap()
    //     0xb60e04: bl              #0xb60eac  ; AllocateFlutterMapStub -> FlutterMap (size=0x1c)
    // 0xb60e08: ldur            x1, [fp, #-0x20]
    // 0xb60e0c: StoreField: r0->field_13 = r1
    //     0xb60e0c: stur            w1, [x0, #0x13]
    // 0xb60e10: ldur            x1, [fp, #-8]
    // 0xb60e14: StoreField: r0->field_b = r1
    //     0xb60e14: stur            w1, [x0, #0xb]
    // 0xb60e18: r1 = const []
    //     0xb60e18: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd99b8] List<Widget>(0)
    //     0xb60e1c: ldr             x1, [x1, #0x9b8]
    // 0xb60e20: StoreField: r0->field_f = r1
    //     0xb60e20: stur            w1, [x0, #0xf]
    // 0xb60e24: ldur            x1, [fp, #-0x10]
    // 0xb60e28: ArrayStore: r0[0] = r1  ; List_4
    //     0xb60e28: stur            w1, [x0, #0x17]
    // 0xb60e2c: LeaveFrame
    //     0xb60e2c: mov             SP, fp
    //     0xb60e30: ldp             fp, lr, [SP], #0x10
    // 0xb60e34: ret
    //     0xb60e34: ret             
    // 0xb60e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60e38: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60e3c: b               #0xb60b58
    // 0xb60e40: r9 = _flmController
    //     0xb60e40: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd99c0] Field <_PageStationMapState@1171500541._flmController@1171500541>: late (offset: 0x2c)
    //     0xb60e44: ldr             x9, [x9, #0x9c0]
    // 0xb60e48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb60e48: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb60e4c: stp             q0, q1, [SP, #-0x20]!
    // 0xb60e50: stp             x0, x1, [SP, #-0x10]!
    // 0xb60e54: r0 = AllocateDouble()
    //     0xb60e54: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb60e58: mov             x2, x0
    // 0xb60e5c: ldp             x0, x1, [SP], #0x10
    // 0xb60e60: ldp             q0, q1, [SP], #0x20
    // 0xb60e64: b               #0xb60bd0
    // 0xb60e68: stp             q0, q1, [SP, #-0x20]!
    // 0xb60e6c: stp             x1, x2, [SP, #-0x10]!
    // 0xb60e70: SaveReg r0
    //     0xb60e70: str             x0, [SP, #-8]!
    // 0xb60e74: r0 = AllocateDouble()
    //     0xb60e74: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb60e78: mov             x3, x0
    // 0xb60e7c: RestoreReg r0
    //     0xb60e7c: ldr             x0, [SP], #8
    // 0xb60e80: ldp             x1, x2, [SP], #0x10
    // 0xb60e84: ldp             q0, q1, [SP], #0x20
    // 0xb60e88: b               #0xb60ce0
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb61244, size: 0x2c
    // 0xb61244: EnterFrame
    //     0xb61244: stp             fp, lr, [SP, #-0x10]!
    //     0xb61248: mov             fp, SP
    // 0xb6124c: r0 = Icon()
    //     0xb6124c: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xb61250: r1 = Instance_IconData
    //     0xb61250: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd99c8] Obj!IconData@b7b241
    //     0xb61254: ldr             x1, [x1, #0x9c8]
    // 0xb61258: StoreField: r0->field_b = r1
    //     0xb61258: stur            w1, [x0, #0xb]
    // 0xb6125c: r1 = Instance_MaterialColor
    //     0xb6125c: ldr             x1, [PP, #0x64b8]  ; [pp+0x64b8] Obj!MaterialColor@b8eb81
    // 0xb61260: StoreField: r0->field_23 = r1
    //     0xb61260: stur            w1, [x0, #0x23]
    // 0xb61264: LeaveFrame
    //     0xb61264: mov             SP, fp
    //     0xb61268: ldp             fp, lr, [SP], #0x10
    // 0xb6126c: ret
    //     0xb6126c: ret             
  }
  _ _createBMMapContainer(/* No info */) {
    // ** addr: 0xb61270, size: 0x9c
    // 0xb61270: EnterFrame
    //     0xb61270: stp             fp, lr, [SP, #-0x10]!
    //     0xb61274: mov             fp, SP
    // 0xb61278: AllocStack(0x18)
    //     0xb61278: sub             SP, SP, #0x18
    // 0xb6127c: SetupParameters(_PageStationMapState this /* r1 => r1, fp-0x8 */)
    //     0xb6127c: stur            x1, [fp, #-8]
    // 0xb61280: CheckStackOverflow
    //     0xb61280: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb61284: cmp             SP, x16
    //     0xb61288: b.ls            #0xb61304
    // 0xb6128c: r1 = 1
    //     0xb6128c: movz            x1, #0x1
    // 0xb61290: r0 = AllocateContext()
    //     0xb61290: bl              #0xdf1568  ; AllocateContextStub
    // 0xb61294: ldur            x1, [fp, #-8]
    // 0xb61298: stur            x0, [fp, #-0x10]
    // 0xb6129c: StoreField: r0->field_f = r1
    //     0xb6129c: stur            w1, [x0, #0xf]
    // 0xb612a0: r0 = initMapOptions()
    //     0xb612a0: bl              #0xb61318  ; [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::initMapOptions
    // 0xb612a4: ldur            x2, [fp, #-0x10]
    // 0xb612a8: r1 = Function '<anonymous closure>':.
    //     0xb612a8: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9a80] AnonymousClosure: (0xb614f0), in [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::_createBMMapContainer (0xb61270)
    //     0xb612ac: ldr             x1, [x1, #0xa80]
    // 0xb612b0: stur            x0, [fp, #-8]
    // 0xb612b4: r0 = AllocateClosure()
    //     0xb612b4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb612b8: stur            x0, [fp, #-0x10]
    // 0xb612bc: r0 = BMFMapWidget()
    //     0xb612bc: bl              #0xb6130c  ; AllocateBMFMapWidgetStub -> BMFMapWidget (size=0x1c)
    // 0xb612c0: mov             x1, x0
    // 0xb612c4: ldur            x0, [fp, #-0x10]
    // 0xb612c8: stur            x1, [fp, #-0x18]
    // 0xb612cc: StoreField: r1->field_b = r0
    //     0xb612cc: stur            w0, [x1, #0xb]
    // 0xb612d0: r0 = Instance_PlatformViewHitTestBehavior
    //     0xb612d0: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9a88] Obj!PlatformViewHitTestBehavior@b937e1
    //     0xb612d4: ldr             x0, [x0, #0xa88]
    // 0xb612d8: StoreField: r1->field_f = r0
    //     0xb612d8: stur            w0, [x1, #0xf]
    // 0xb612dc: r0 = Instance_TextDirection
    //     0xb612dc: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] Obj!TextDirection@b95921
    // 0xb612e0: StoreField: r1->field_13 = r0
    //     0xb612e0: stur            w0, [x1, #0x13]
    // 0xb612e4: ldur            x0, [fp, #-8]
    // 0xb612e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb612e8: stur            w0, [x1, #0x17]
    // 0xb612ec: r0 = SizedBox()
    //     0xb612ec: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb612f0: ldur            x1, [fp, #-0x18]
    // 0xb612f4: StoreField: r0->field_b = r1
    //     0xb612f4: stur            w1, [x0, #0xb]
    // 0xb612f8: LeaveFrame
    //     0xb612f8: mov             SP, fp
    //     0xb612fc: ldp             fp, lr, [SP], #0x10
    // 0xb61300: ret
    //     0xb61300: ret             
    // 0xb61304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61304: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61308: b               #0xb6128c
  }
  _ initMapOptions(/* No info */) {
    // ** addr: 0xb61318, size: 0x1c0
    // 0xb61318: EnterFrame
    //     0xb61318: stp             fp, lr, [SP, #-0x10]!
    //     0xb6131c: mov             fp, SP
    // 0xb61320: AllocStack(0x18)
    //     0xb61320: sub             SP, SP, #0x18
    // 0xb61324: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb61324: ldur            w0, [x1, #0x17]
    // 0xb61328: DecompressPointer r0
    //     0xb61328: add             x0, x0, HEAP, lsl #32
    // 0xb6132c: cmp             w0, NULL
    // 0xb61330: b.ne            #0xb6133c
    // 0xb61334: d0 = 0.000000
    //     0xb61334: eor             v0.16b, v0.16b, v0.16b
    // 0xb61338: b               #0xb61340
    // 0xb6133c: LoadField: d0 = r0->field_7
    //     0xb6133c: ldur            d0, [x0, #7]
    // 0xb61340: LoadField: r0 = r1->field_1b
    //     0xb61340: ldur            w0, [x1, #0x1b]
    // 0xb61344: DecompressPointer r0
    //     0xb61344: add             x0, x0, HEAP, lsl #32
    // 0xb61348: cmp             w0, NULL
    // 0xb6134c: b.ne            #0xb61358
    // 0xb61350: d1 = 0.000000
    //     0xb61350: eor             v1.16b, v1.16b, v1.16b
    // 0xb61354: b               #0xb6135c
    // 0xb61358: LoadField: d1 = r0->field_7
    //     0xb61358: ldur            d1, [x0, #7]
    // 0xb6135c: stur            d1, [fp, #-0x18]
    // 0xb61360: r0 = inline_Allocate_Double()
    //     0xb61360: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xb61364: add             x0, x0, #0x10
    //     0xb61368: cmp             x1, x0
    //     0xb6136c: b.ls            #0xb614b0
    //     0xb61370: str             x0, [THR, #0x50]  ; THR::top
    //     0xb61374: sub             x0, x0, #0xf
    //     0xb61378: movz            x1, #0xe15c
    //     0xb6137c: movk            x1, #0x3, lsl #16
    //     0xb61380: stur            x1, [x0, #-1]
    // 0xb61384: StoreField: r0->field_7 = d0
    //     0xb61384: stur            d0, [x0, #7]
    // 0xb61388: stur            x0, [fp, #-8]
    // 0xb6138c: r0 = BMFCoordinate()
    //     0xb6138c: bl              #0xac9640  ; AllocateBMFCoordinateStub -> BMFCoordinate (size=0x10)
    // 0xb61390: mov             x1, x0
    // 0xb61394: ldur            x0, [fp, #-8]
    // 0xb61398: stur            x1, [fp, #-0x10]
    // 0xb6139c: StoreField: r1->field_7 = r0
    //     0xb6139c: stur            w0, [x1, #7]
    // 0xb613a0: ldur            d0, [fp, #-0x18]
    // 0xb613a4: r0 = inline_Allocate_Double()
    //     0xb613a4: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0xb613a8: add             x0, x0, #0x10
    //     0xb613ac: cmp             x2, x0
    //     0xb613b0: b.ls            #0xb614c0
    //     0xb613b4: str             x0, [THR, #0x50]  ; THR::top
    //     0xb613b8: sub             x0, x0, #0xf
    //     0xb613bc: movz            x2, #0xe15c
    //     0xb613c0: movk            x2, #0x3, lsl #16
    //     0xb613c4: stur            x2, [x0, #-1]
    // 0xb613c8: StoreField: r0->field_7 = d0
    //     0xb613c8: stur            d0, [x0, #7]
    // 0xb613cc: StoreField: r1->field_b = r0
    //     0xb613cc: stur            w0, [x1, #0xb]
    // 0xb613d0: r0 = BMFEdgeInsets()
    //     0xb613d0: bl              #0xb614e4  ; AllocateBMFEdgeInsetsStub -> BMFEdgeInsets (size=0x18)
    // 0xb613d4: mov             x1, x0
    // 0xb613d8: r0 = 0.000000
    //     0xb613d8: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb613dc: stur            x1, [fp, #-8]
    // 0xb613e0: StoreField: r1->field_7 = r0
    //     0xb613e0: stur            w0, [x1, #7]
    // 0xb613e4: StoreField: r1->field_b = r0
    //     0xb613e4: stur            w0, [x1, #0xb]
    // 0xb613e8: StoreField: r1->field_f = r0
    //     0xb613e8: stur            w0, [x1, #0xf]
    // 0xb613ec: StoreField: r1->field_13 = r0
    //     0xb613ec: stur            w0, [x1, #0x13]
    // 0xb613f0: r0 = BMFMapOptions()
    //     0xb613f0: bl              #0xb614d8  ; AllocateBMFMapOptionsStub -> BMFMapOptions (size=0xc0)
    // 0xb613f4: r1 = Instance_BMFMapType
    //     0xb613f4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ac0] Obj!BMFMapType@b91b41
    //     0xb613f8: ldr             x1, [x1, #0xac0]
    // 0xb613fc: StoreField: r0->field_7 = r1
    //     0xb613fc: stur            w1, [x0, #7]
    // 0xb61400: r1 = Instance_BMFMapLanguageType
    //     0xb61400: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ac8] Obj!BMFMapLanguageType@b91b01
    //     0xb61404: ldr             x1, [x1, #0xac8]
    // 0xb61408: StoreField: r0->field_b = r1
    //     0xb61408: stur            w1, [x0, #0xb]
    // 0xb6140c: r1 = Instance_BMFMapFontSizeLevel
    //     0xb6140c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ad0] Obj!BMFMapFontSizeLevel@b91ae1
    //     0xb61410: ldr             x1, [x1, #0xad0]
    // 0xb61414: StoreField: r0->field_f = r1
    //     0xb61414: stur            w1, [x0, #0xf]
    // 0xb61418: r1 = false
    //     0xb61418: add             x1, NULL, #0x30  ; false
    // 0xb6141c: StoreField: r0->field_23 = r1
    //     0xb6141c: stur            w1, [x0, #0x23]
    // 0xb61420: ldur            x2, [fp, #-0x10]
    // 0xb61424: StoreField: r0->field_27 = r2
    //     0xb61424: stur            w2, [x0, #0x27]
    // 0xb61428: r2 = 18
    //     0xb61428: movz            x2, #0x12
    // 0xb6142c: StoreField: r0->field_2b = r2
    //     0xb6142c: stur            x2, [x0, #0x2b]
    // 0xb61430: r2 = true
    //     0xb61430: add             x2, NULL, #0x20  ; true
    // 0xb61434: StoreField: r0->field_8f = r2
    //     0xb61434: stur            w2, [x0, #0x8f]
    // 0xb61438: StoreField: r0->field_47 = r2
    //     0xb61438: stur            w2, [x0, #0x47]
    // 0xb6143c: StoreField: r0->field_4b = r2
    //     0xb6143c: stur            w2, [x0, #0x4b]
    // 0xb61440: StoreField: r0->field_4f = r1
    //     0xb61440: stur            w1, [x0, #0x4f]
    // 0xb61444: StoreField: r0->field_53 = r1
    //     0xb61444: stur            w1, [x0, #0x53]
    // 0xb61448: StoreField: r0->field_57 = r2
    //     0xb61448: stur            w2, [x0, #0x57]
    // 0xb6144c: StoreField: r0->field_5b = r2
    //     0xb6144c: stur            w2, [x0, #0x5b]
    // 0xb61450: StoreField: r0->field_5f = r1
    //     0xb61450: stur            w1, [x0, #0x5f]
    // 0xb61454: StoreField: r0->field_6b = r2
    //     0xb61454: stur            w2, [x0, #0x6b]
    // 0xb61458: StoreField: r0->field_6f = r2
    //     0xb61458: stur            w2, [x0, #0x6f]
    // 0xb6145c: StoreField: r0->field_73 = r2
    //     0xb6145c: stur            w2, [x0, #0x73]
    // 0xb61460: StoreField: r0->field_77 = r2
    //     0xb61460: stur            w2, [x0, #0x77]
    // 0xb61464: StoreField: r0->field_7b = r2
    //     0xb61464: stur            w2, [x0, #0x7b]
    // 0xb61468: StoreField: r0->field_7f = r2
    //     0xb61468: stur            w2, [x0, #0x7f]
    // 0xb6146c: StoreField: r0->field_83 = r1
    //     0xb6146c: stur            w1, [x0, #0x83]
    // 0xb61470: StoreField: r0->field_87 = r2
    //     0xb61470: stur            w2, [x0, #0x87]
    // 0xb61474: r3 = Instance_BMFLogoPosition
    //     0xb61474: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9ad8] Obj!BMFLogoPosition@b91b21
    //     0xb61478: ldr             x3, [x3, #0xad8]
    // 0xb6147c: StoreField: r0->field_97 = r3
    //     0xb6147c: stur            w3, [x0, #0x97]
    // 0xb61480: ldur            x3, [fp, #-8]
    // 0xb61484: StoreField: r0->field_9f = r3
    //     0xb61484: stur            w3, [x0, #0x9f]
    // 0xb61488: StoreField: r0->field_a3 = r2
    //     0xb61488: stur            w2, [x0, #0xa3]
    // 0xb6148c: StoreField: r0->field_a7 = r1
    //     0xb6148c: stur            w1, [x0, #0xa7]
    // 0xb61490: StoreField: r0->field_ab = r2
    //     0xb61490: stur            w2, [x0, #0xab]
    // 0xb61494: StoreField: r0->field_af = r1
    //     0xb61494: stur            w1, [x0, #0xaf]
    // 0xb61498: StoreField: r0->field_b3 = r2
    //     0xb61498: stur            w2, [x0, #0xb3]
    // 0xb6149c: StoreField: r0->field_b7 = r2
    //     0xb6149c: stur            w2, [x0, #0xb7]
    // 0xb614a0: StoreField: r0->field_bb = r1
    //     0xb614a0: stur            w1, [x0, #0xbb]
    // 0xb614a4: LeaveFrame
    //     0xb614a4: mov             SP, fp
    //     0xb614a8: ldp             fp, lr, [SP], #0x10
    // 0xb614ac: ret
    //     0xb614ac: ret             
    // 0xb614b0: stp             q0, q1, [SP, #-0x20]!
    // 0xb614b4: r0 = AllocateDouble()
    //     0xb614b4: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb614b8: ldp             q0, q1, [SP], #0x20
    // 0xb614bc: b               #0xb61384
    // 0xb614c0: SaveReg d0
    //     0xb614c0: str             q0, [SP, #-0x10]!
    // 0xb614c4: SaveReg r1
    //     0xb614c4: str             x1, [SP, #-8]!
    // 0xb614c8: r0 = AllocateDouble()
    //     0xb614c8: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb614cc: RestoreReg r1
    //     0xb614cc: ldr             x1, [SP], #8
    // 0xb614d0: RestoreReg d0
    //     0xb614d0: ldr             q0, [SP], #0x10
    // 0xb614d4: b               #0xb613c8
  }
  [closure] void <anonymous closure>(dynamic, BMFMapController) {
    // ** addr: 0xb614f0, size: 0x4c
    // 0xb614f0: EnterFrame
    //     0xb614f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb614f4: mov             fp, SP
    // 0xb614f8: ldr             x0, [fp, #0x18]
    // 0xb614fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb614fc: ldur            w1, [x0, #0x17]
    // 0xb61500: DecompressPointer r1
    //     0xb61500: add             x1, x1, HEAP, lsl #32
    // 0xb61504: CheckStackOverflow
    //     0xb61504: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb61508: cmp             SP, x16
    //     0xb6150c: b.ls            #0xb61534
    // 0xb61510: LoadField: r0 = r1->field_f
    //     0xb61510: ldur            w0, [x1, #0xf]
    // 0xb61514: DecompressPointer r0
    //     0xb61514: add             x0, x0, HEAP, lsl #32
    // 0xb61518: mov             x1, x0
    // 0xb6151c: ldr             x2, [fp, #0x10]
    // 0xb61520: r0 = onBMFMapCreated()
    //     0xb61520: bl              #0xb6153c  ; [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::onBMFMapCreated
    // 0xb61524: r0 = Null
    //     0xb61524: mov             x0, NULL
    // 0xb61528: LeaveFrame
    //     0xb61528: mov             SP, fp
    //     0xb6152c: ldp             fp, lr, [SP], #0x10
    // 0xb61530: ret
    //     0xb61530: ret             
    // 0xb61534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61534: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61538: b               #0xb61510
  }
  _ onBMFMapCreated(/* No info */) {
    // ** addr: 0xb6153c, size: 0xe8
    // 0xb6153c: EnterFrame
    //     0xb6153c: stp             fp, lr, [SP, #-0x10]!
    //     0xb61540: mov             fp, SP
    // 0xb61544: AllocStack(0x18)
    //     0xb61544: sub             SP, SP, #0x18
    // 0xb61548: SetupParameters(_PageStationMapState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb61548: mov             x0, x2
    //     0xb6154c: stur            x1, [fp, #-8]
    //     0xb61550: stur            x2, [fp, #-0x10]
    // 0xb61554: CheckStackOverflow
    //     0xb61554: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb61558: cmp             SP, x16
    //     0xb6155c: b.ls            #0xb6161c
    // 0xb61560: r1 = 1
    //     0xb61560: movz            x1, #0x1
    // 0xb61564: r0 = AllocateContext()
    //     0xb61564: bl              #0xdf1568  ; AllocateContextStub
    // 0xb61568: mov             x4, x0
    // 0xb6156c: ldur            x3, [fp, #-8]
    // 0xb61570: stur            x4, [fp, #-0x18]
    // 0xb61574: StoreField: r4->field_f = r3
    //     0xb61574: stur            w3, [x4, #0xf]
    // 0xb61578: ldur            x0, [fp, #-0x10]
    // 0xb6157c: StoreField: r3->field_27 = r0
    //     0xb6157c: stur            w0, [x3, #0x27]
    //     0xb61580: ldurb           w16, [x3, #-1]
    //     0xb61584: ldurb           w17, [x0, #-1]
    //     0xb61588: and             x16, x17, x16, lsr #2
    //     0xb6158c: tst             x16, HEAP, lsr #32
    //     0xb61590: b.eq            #0xb61598
    //     0xb61594: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb61598: mov             x2, x4
    // 0xb6159c: r1 = Function '<anonymous closure>':.
    //     0xb6159c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9a90] AnonymousClosure: (0xb62d44), in [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::onBMFMapCreated (0xb6153c)
    //     0xb615a0: ldr             x1, [x1, #0xa90]
    // 0xb615a4: r0 = AllocateClosure()
    //     0xb615a4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb615a8: ldur            x1, [fp, #-0x10]
    // 0xb615ac: mov             x2, x0
    // 0xb615b0: r0 = MapCallbackExtension.setMapDidLoadCallback()
    //     0xb615b0: bl              #0xb6172c  ; [package:flutter_baidu_mapapi_map/src/map/bmf_map_controller.dart] ::MapCallbackExtension.setMapDidLoadCallback
    // 0xb615b4: ldur            x0, [fp, #-8]
    // 0xb615b8: LoadField: r3 = r0->field_27
    //     0xb615b8: ldur            w3, [x0, #0x27]
    // 0xb615bc: DecompressPointer r3
    //     0xb615bc: add             x3, x3, HEAP, lsl #32
    // 0xb615c0: ldur            x2, [fp, #-0x18]
    // 0xb615c4: stur            x3, [fp, #-0x10]
    // 0xb615c8: r1 = Function '<anonymous closure>':.
    //     0xb615c8: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9a98] AnonymousClosure: (0xb62b5c), in [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::onBMFMapCreated (0xb6153c)
    //     0xb615cc: ldr             x1, [x1, #0xa98]
    // 0xb615d0: r0 = AllocateClosure()
    //     0xb615d0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb615d4: ldur            x1, [fp, #-0x10]
    // 0xb615d8: mov             x2, x0
    // 0xb615dc: r0 = MapGestureCallbackExtension.setMapOnClickedMapBlankCallback()
    //     0xb615dc: bl              #0xb616a8  ; [package:flutter_baidu_mapapi_map/src/map/bmf_map_controller.dart] ::MapGestureCallbackExtension.setMapOnClickedMapBlankCallback
    // 0xb615e0: ldur            x0, [fp, #-8]
    // 0xb615e4: LoadField: r3 = r0->field_27
    //     0xb615e4: ldur            w3, [x0, #0x27]
    // 0xb615e8: DecompressPointer r3
    //     0xb615e8: add             x3, x3, HEAP, lsl #32
    // 0xb615ec: ldur            x2, [fp, #-0x18]
    // 0xb615f0: stur            x3, [fp, #-0x10]
    // 0xb615f4: r1 = Function '<anonymous closure>':.
    //     0xb615f4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9aa0] AnonymousClosure: (0xb617b0), in [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::onBMFMapCreated (0xb6153c)
    //     0xb615f8: ldr             x1, [x1, #0xaa0]
    // 0xb615fc: r0 = AllocateClosure()
    //     0xb615fc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb61600: ldur            x1, [fp, #-0x10]
    // 0xb61604: mov             x2, x0
    // 0xb61608: r0 = MapGestureCallbackExtension.setMapOnClickedMapPoiCallback()
    //     0xb61608: bl              #0xb61624  ; [package:flutter_baidu_mapapi_map/src/map/bmf_map_controller.dart] ::MapGestureCallbackExtension.setMapOnClickedMapPoiCallback
    // 0xb6160c: r0 = Null
    //     0xb6160c: mov             x0, NULL
    // 0xb61610: LeaveFrame
    //     0xb61610: mov             SP, fp
    //     0xb61614: ldp             fp, lr, [SP], #0x10
    // 0xb61618: ret
    //     0xb61618: ret             
    // 0xb6161c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6161c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61620: b               #0xb61560
  }
  [closure] void <anonymous closure>(dynamic, BMFMapPoi) {
    // ** addr: 0xb617b0, size: 0x1b8
    // 0xb617b0: EnterFrame
    //     0xb617b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb617b4: mov             fp, SP
    // 0xb617b8: AllocStack(0x10)
    //     0xb617b8: sub             SP, SP, #0x10
    // 0xb617bc: SetupParameters([dynamic _ /* r0 */])
    //     0xb617bc: ldr             x0, [fp, #0x18]
    //     0xb617c0: ldur            w3, [x0, #0x17]
    //     0xb617c4: add             x3, x3, HEAP, lsl #32
    //     0xb617c8: stur            x3, [fp, #-0x10]
    // 0xb617cc: CheckStackOverflow
    //     0xb617cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb617d0: cmp             SP, x16
    //     0xb617d4: b.ls            #0xb61948
    // 0xb617d8: ldr             x0, [fp, #0x10]
    // 0xb617dc: LoadField: r1 = r0->field_7
    //     0xb617dc: ldur            w1, [x0, #7]
    // 0xb617e0: DecompressPointer r1
    //     0xb617e0: add             x1, x1, HEAP, lsl #32
    // 0xb617e4: cmp             w1, NULL
    // 0xb617e8: b.ne            #0xb617f4
    // 0xb617ec: r2 = Null
    //     0xb617ec: mov             x2, NULL
    // 0xb617f0: b               #0xb6180c
    // 0xb617f4: LoadField: r0 = r1->field_7
    //     0xb617f4: ldur            w0, [x1, #7]
    // 0xb617f8: DecompressPointer r0
    //     0xb617f8: add             x0, x0, HEAP, lsl #32
    // 0xb617fc: r16 = Sentinel
    //     0xb617fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb61800: cmp             w0, w16
    // 0xb61804: b.eq            #0xb61950
    // 0xb61808: mov             x2, x0
    // 0xb6180c: cmp             w1, NULL
    // 0xb61810: b.ne            #0xb6181c
    // 0xb61814: r1 = Null
    //     0xb61814: mov             x1, NULL
    // 0xb61818: b               #0xb61834
    // 0xb6181c: LoadField: r0 = r1->field_b
    //     0xb6181c: ldur            w0, [x1, #0xb]
    // 0xb61820: DecompressPointer r0
    //     0xb61820: add             x0, x0, HEAP, lsl #32
    // 0xb61824: r16 = Sentinel
    //     0xb61824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb61828: cmp             w0, w16
    // 0xb6182c: b.eq            #0xb6195c
    // 0xb61830: mov             x1, x0
    // 0xb61834: LoadField: r4 = r3->field_f
    //     0xb61834: ldur            w4, [x3, #0xf]
    // 0xb61838: DecompressPointer r4
    //     0xb61838: add             x4, x4, HEAP, lsl #32
    // 0xb6183c: mov             x0, x2
    // 0xb61840: ArrayStore: r4[0] = r0  ; List_4
    //     0xb61840: stur            w0, [x4, #0x17]
    //     0xb61844: ldurb           w16, [x4, #-1]
    //     0xb61848: ldurb           w17, [x0, #-1]
    //     0xb6184c: and             x16, x17, x16, lsr #2
    //     0xb61850: tst             x16, HEAP, lsr #32
    //     0xb61854: b.eq            #0xb6185c
    //     0xb61858: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0xb6185c: mov             x0, x1
    // 0xb61860: StoreField: r4->field_1b = r0
    //     0xb61860: stur            w0, [x4, #0x1b]
    //     0xb61864: ldurb           w16, [x4, #-1]
    //     0xb61868: ldurb           w17, [x0, #-1]
    //     0xb6186c: and             x16, x17, x16, lsr #2
    //     0xb61870: tst             x16, HEAP, lsr #32
    //     0xb61874: b.eq            #0xb6187c
    //     0xb61878: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0xb6187c: LoadField: r0 = r4->field_37
    //     0xb6187c: ldur            w0, [x4, #0x37]
    // 0xb61880: DecompressPointer r0
    //     0xb61880: add             x0, x0, HEAP, lsl #32
    // 0xb61884: stur            x0, [fp, #-8]
    // 0xb61888: cmp             w2, NULL
    // 0xb6188c: b.ne            #0xb61898
    // 0xb61890: r0 = Null
    //     0xb61890: mov             x0, NULL
    // 0xb61894: b               #0xb618a4
    // 0xb61898: mov             x1, x2
    // 0xb6189c: r2 = 6
    //     0xb6189c: movz            x2, #0x6
    // 0xb618a0: r0 = toStringAsFixed()
    //     0xb618a0: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xb618a4: cmp             w0, NULL
    // 0xb618a8: b.ne            #0xb618b8
    // 0xb618ac: r2 = "--"
    //     0xb618ac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb618b0: ldr             x2, [x2, #0x148]
    // 0xb618b4: b               #0xb618bc
    // 0xb618b8: mov             x2, x0
    // 0xb618bc: ldur            x0, [fp, #-0x10]
    // 0xb618c0: ldur            x1, [fp, #-8]
    // 0xb618c4: r0 = text=()
    //     0xb618c4: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb618c8: ldur            x0, [fp, #-0x10]
    // 0xb618cc: LoadField: r1 = r0->field_f
    //     0xb618cc: ldur            w1, [x0, #0xf]
    // 0xb618d0: DecompressPointer r1
    //     0xb618d0: add             x1, x1, HEAP, lsl #32
    // 0xb618d4: LoadField: r3 = r1->field_3b
    //     0xb618d4: ldur            w3, [x1, #0x3b]
    // 0xb618d8: DecompressPointer r3
    //     0xb618d8: add             x3, x3, HEAP, lsl #32
    // 0xb618dc: stur            x3, [fp, #-8]
    // 0xb618e0: LoadField: r2 = r1->field_1b
    //     0xb618e0: ldur            w2, [x1, #0x1b]
    // 0xb618e4: DecompressPointer r2
    //     0xb618e4: add             x2, x2, HEAP, lsl #32
    // 0xb618e8: cmp             w2, NULL
    // 0xb618ec: b.ne            #0xb618f8
    // 0xb618f0: r0 = Null
    //     0xb618f0: mov             x0, NULL
    // 0xb618f4: b               #0xb61904
    // 0xb618f8: mov             x1, x2
    // 0xb618fc: r2 = 6
    //     0xb618fc: movz            x2, #0x6
    // 0xb61900: r0 = toStringAsFixed()
    //     0xb61900: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xb61904: cmp             w0, NULL
    // 0xb61908: b.ne            #0xb61918
    // 0xb6190c: r2 = "--"
    //     0xb6190c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb61910: ldr             x2, [x2, #0x148]
    // 0xb61914: b               #0xb6191c
    // 0xb61918: mov             x2, x0
    // 0xb6191c: ldur            x0, [fp, #-0x10]
    // 0xb61920: ldur            x1, [fp, #-8]
    // 0xb61924: r0 = text=()
    //     0xb61924: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb61928: ldur            x0, [fp, #-0x10]
    // 0xb6192c: LoadField: r1 = r0->field_f
    //     0xb6192c: ldur            w1, [x0, #0xf]
    // 0xb61930: DecompressPointer r1
    //     0xb61930: add             x1, x1, HEAP, lsl #32
    // 0xb61934: r0 = bmLocationFinish()
    //     0xb61934: bl              #0xb61968  ; [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::bmLocationFinish
    // 0xb61938: r0 = Null
    //     0xb61938: mov             x0, NULL
    // 0xb6193c: LeaveFrame
    //     0xb6193c: mov             SP, fp
    //     0xb61940: ldp             fp, lr, [SP], #0x10
    // 0xb61944: ret
    //     0xb61944: ret             
    // 0xb61948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61948: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6194c: b               #0xb617d8
    // 0xb61950: r9 = latitude
    //     0xb61950: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd97a0] Field <BMFCoordinate.latitude>: late (offset: 0x8)
    //     0xb61954: ldr             x9, [x9, #0x7a0]
    // 0xb61958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb61958: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6195c: r9 = longitude
    //     0xb6195c: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd97a8] Field <BMFCoordinate.longitude>: late (offset: 0xc)
    //     0xb61960: ldr             x9, [x9, #0x7a8]
    // 0xb61964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb61964: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ bmLocationFinish(/* No info */) {
    // ** addr: 0xb61968, size: 0x1f0
    // 0xb61968: EnterFrame
    //     0xb61968: stp             fp, lr, [SP, #-0x10]!
    //     0xb6196c: mov             fp, SP
    // 0xb61970: AllocStack(0x28)
    //     0xb61970: sub             SP, SP, #0x28
    // 0xb61974: SetupParameters(_PageStationMapState this /* r1 => r1, fp-0x18 */)
    //     0xb61974: stur            x1, [fp, #-0x18]
    // 0xb61978: CheckStackOverflow
    //     0xb61978: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb6197c: cmp             SP, x16
    //     0xb61980: b.ls            #0xb61b10
    // 0xb61984: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb61984: ldur            w0, [x1, #0x17]
    // 0xb61988: DecompressPointer r0
    //     0xb61988: add             x0, x0, HEAP, lsl #32
    // 0xb6198c: stur            x0, [fp, #-0x10]
    // 0xb61990: cmp             w0, NULL
    // 0xb61994: b.eq            #0xb61b00
    // 0xb61998: LoadField: r2 = r1->field_1b
    //     0xb61998: ldur            w2, [x1, #0x1b]
    // 0xb6199c: DecompressPointer r2
    //     0xb6199c: add             x2, x2, HEAP, lsl #32
    // 0xb619a0: stur            x2, [fp, #-8]
    // 0xb619a4: cmp             w2, NULL
    // 0xb619a8: b.eq            #0xb61b00
    // 0xb619ac: r0 = BMFCoordinate()
    //     0xb619ac: bl              #0xac9640  ; AllocateBMFCoordinateStub -> BMFCoordinate (size=0x10)
    // 0xb619b0: mov             x1, x0
    // 0xb619b4: ldur            x0, [fp, #-0x10]
    // 0xb619b8: stur            x1, [fp, #-0x20]
    // 0xb619bc: StoreField: r1->field_7 = r0
    //     0xb619bc: stur            w0, [x1, #7]
    // 0xb619c0: ldur            x0, [fp, #-8]
    // 0xb619c4: StoreField: r1->field_b = r0
    //     0xb619c4: stur            w0, [x1, #0xb]
    // 0xb619c8: r0 = BMFMarker()
    //     0xb619c8: bl              #0xb62b50  ; AllocateBMFMarkerStub -> BMFMarker (size=0xc8)
    // 0xb619cc: mov             x1, x0
    // 0xb619d0: ldur            x2, [fp, #-0x20]
    // 0xb619d4: stur            x0, [fp, #-8]
    // 0xb619d8: r0 = BMFMarker.icon()
    //     0xb619d8: bl              #0xb62948  ; [package:flutter_baidu_mapapi_map/src/models/overlays/bmf_marker.dart] BMFMarker::BMFMarker.icon
    // 0xb619dc: ldur            x0, [fp, #-0x18]
    // 0xb619e0: LoadField: r1 = r0->field_27
    //     0xb619e0: ldur            w1, [x0, #0x27]
    // 0xb619e4: DecompressPointer r1
    //     0xb619e4: add             x1, x1, HEAP, lsl #32
    // 0xb619e8: r16 = Sentinel
    //     0xb619e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb619ec: cmp             w1, w16
    // 0xb619f0: b.eq            #0xb61b18
    // 0xb619f4: r0 = MarkerExtension.cleanAllMarkers()
    //     0xb619f4: bl              #0xb627c8  ; [package:flutter_baidu_mapapi_map/src/map/bmf_map_controller.dart] ::MarkerExtension.cleanAllMarkers
    // 0xb619f8: ldur            x0, [fp, #-0x18]
    // 0xb619fc: LoadField: r1 = r0->field_27
    //     0xb619fc: ldur            w1, [x0, #0x27]
    // 0xb61a00: DecompressPointer r1
    //     0xb61a00: add             x1, x1, HEAP, lsl #32
    // 0xb61a04: ldur            x2, [fp, #-8]
    // 0xb61a08: r0 = MarkerExtension.addMarker()
    //     0xb61a08: bl              #0xb61ddc  ; [package:flutter_baidu_mapapi_map/src/map/bmf_map_controller.dart] ::MarkerExtension.addMarker
    // 0xb61a0c: ldur            x1, [fp, #-0x18]
    // 0xb61a10: LoadField: r0 = r1->field_27
    //     0xb61a10: ldur            w0, [x1, #0x27]
    // 0xb61a14: DecompressPointer r0
    //     0xb61a14: add             x0, x0, HEAP, lsl #32
    // 0xb61a18: stur            x0, [fp, #-0x10]
    // 0xb61a1c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb61a1c: ldur            w2, [x1, #0x17]
    // 0xb61a20: DecompressPointer r2
    //     0xb61a20: add             x2, x2, HEAP, lsl #32
    // 0xb61a24: cmp             w2, NULL
    // 0xb61a28: b.ne            #0xb61a34
    // 0xb61a2c: d0 = 0.000000
    //     0xb61a2c: eor             v0.16b, v0.16b, v0.16b
    // 0xb61a30: b               #0xb61a38
    // 0xb61a34: LoadField: d0 = r2->field_7
    //     0xb61a34: ldur            d0, [x2, #7]
    // 0xb61a38: LoadField: r2 = r1->field_1b
    //     0xb61a38: ldur            w2, [x1, #0x1b]
    // 0xb61a3c: DecompressPointer r2
    //     0xb61a3c: add             x2, x2, HEAP, lsl #32
    // 0xb61a40: cmp             w2, NULL
    // 0xb61a44: b.ne            #0xb61a50
    // 0xb61a48: d1 = 0.000000
    //     0xb61a48: eor             v1.16b, v1.16b, v1.16b
    // 0xb61a4c: b               #0xb61a54
    // 0xb61a50: LoadField: d1 = r2->field_7
    //     0xb61a50: ldur            d1, [x2, #7]
    // 0xb61a54: stur            d1, [fp, #-0x28]
    // 0xb61a58: r2 = inline_Allocate_Double()
    //     0xb61a58: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0xb61a5c: add             x2, x2, #0x10
    //     0xb61a60: cmp             x3, x2
    //     0xb61a64: b.ls            #0xb61b24
    //     0xb61a68: str             x2, [THR, #0x50]  ; THR::top
    //     0xb61a6c: sub             x2, x2, #0xf
    //     0xb61a70: movz            x3, #0xe15c
    //     0xb61a74: movk            x3, #0x3, lsl #16
    //     0xb61a78: stur            x3, [x2, #-1]
    // 0xb61a7c: StoreField: r2->field_7 = d0
    //     0xb61a7c: stur            d0, [x2, #7]
    // 0xb61a80: stur            x2, [fp, #-8]
    // 0xb61a84: r0 = BMFCoordinate()
    //     0xb61a84: bl              #0xac9640  ; AllocateBMFCoordinateStub -> BMFCoordinate (size=0x10)
    // 0xb61a88: mov             x1, x0
    // 0xb61a8c: ldur            x0, [fp, #-8]
    // 0xb61a90: StoreField: r1->field_7 = r0
    //     0xb61a90: stur            w0, [x1, #7]
    // 0xb61a94: ldur            d0, [fp, #-0x28]
    // 0xb61a98: r0 = inline_Allocate_Double()
    //     0xb61a98: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0xb61a9c: add             x0, x0, #0x10
    //     0xb61aa0: cmp             x2, x0
    //     0xb61aa4: b.ls            #0xb61b40
    //     0xb61aa8: str             x0, [THR, #0x50]  ; THR::top
    //     0xb61aac: sub             x0, x0, #0xf
    //     0xb61ab0: movz            x2, #0xe15c
    //     0xb61ab4: movk            x2, #0x3, lsl #16
    //     0xb61ab8: stur            x2, [x0, #-1]
    // 0xb61abc: StoreField: r0->field_7 = d0
    //     0xb61abc: stur            d0, [x0, #7]
    // 0xb61ac0: StoreField: r1->field_b = r0
    //     0xb61ac0: stur            w0, [x1, #0xb]
    // 0xb61ac4: mov             x2, x1
    // 0xb61ac8: ldur            x1, [fp, #-0x10]
    // 0xb61acc: r0 = MapExtension.setCenterCoordinate()
    //     0xb61acc: bl              #0xb61b58  ; [package:flutter_baidu_mapapi_map/src/map/bmf_map_controller.dart] ::MapExtension.setCenterCoordinate
    // 0xb61ad0: ldur            x0, [fp, #-0x18]
    // 0xb61ad4: LoadField: r1 = r0->field_f
    //     0xb61ad4: ldur            w1, [x0, #0xf]
    // 0xb61ad8: DecompressPointer r1
    //     0xb61ad8: add             x1, x1, HEAP, lsl #32
    // 0xb61adc: cmp             w1, NULL
    // 0xb61ae0: b.eq            #0xb61b00
    // 0xb61ae4: r1 = Function '<anonymous closure>':.
    //     0xb61ae4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9748] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb61ae8: ldr             x1, [x1, #0x748]
    // 0xb61aec: r2 = Null
    //     0xb61aec: mov             x2, NULL
    // 0xb61af0: r0 = AllocateClosure()
    //     0xb61af0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb61af4: ldur            x1, [fp, #-0x18]
    // 0xb61af8: mov             x2, x0
    // 0xb61afc: r0 = setState()
    //     0xb61afc: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb61b00: r0 = Null
    //     0xb61b00: mov             x0, NULL
    // 0xb61b04: LeaveFrame
    //     0xb61b04: mov             SP, fp
    //     0xb61b08: ldp             fp, lr, [SP], #0x10
    // 0xb61b0c: ret
    //     0xb61b0c: ret             
    // 0xb61b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61b10: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61b14: b               #0xb61984
    // 0xb61b18: r9 = _bmMapController
    //     0xb61b18: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9750] Field <_PageStationMapState@1171500541._bmMapController@1171500541>: late (offset: 0x28)
    //     0xb61b1c: ldr             x9, [x9, #0x750]
    // 0xb61b20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb61b20: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb61b24: stp             q0, q1, [SP, #-0x20]!
    // 0xb61b28: stp             x0, x1, [SP, #-0x10]!
    // 0xb61b2c: r0 = AllocateDouble()
    //     0xb61b2c: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb61b30: mov             x2, x0
    // 0xb61b34: ldp             x0, x1, [SP], #0x10
    // 0xb61b38: ldp             q0, q1, [SP], #0x20
    // 0xb61b3c: b               #0xb61a7c
    // 0xb61b40: SaveReg d0
    //     0xb61b40: str             q0, [SP, #-0x10]!
    // 0xb61b44: SaveReg r1
    //     0xb61b44: str             x1, [SP, #-8]!
    // 0xb61b48: r0 = AllocateDouble()
    //     0xb61b48: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb61b4c: RestoreReg r1
    //     0xb61b4c: ldr             x1, [SP], #8
    // 0xb61b50: RestoreReg d0
    //     0xb61b50: ldr             q0, [SP], #0x10
    // 0xb61b54: b               #0xb61abc
  }
  [closure] void <anonymous closure>(dynamic, BMFCoordinate) {
    // ** addr: 0xb62b5c, size: 0x1e8
    // 0xb62b5c: EnterFrame
    //     0xb62b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb62b60: mov             fp, SP
    // 0xb62b64: AllocStack(0x20)
    //     0xb62b64: sub             SP, SP, #0x20
    // 0xb62b68: SetupParameters([dynamic _ /* r0 */])
    //     0xb62b68: ldr             x0, [fp, #0x18]
    //     0xb62b6c: ldur            w3, [x0, #0x17]
    //     0xb62b70: add             x3, x3, HEAP, lsl #32
    //     0xb62b74: stur            x3, [fp, #-8]
    // 0xb62b78: CheckStackOverflow
    //     0xb62b78: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb62b7c: cmp             SP, x16
    //     0xb62b80: b.ls            #0xb62d18
    // 0xb62b84: ldr             x0, [fp, #0x10]
    // 0xb62b88: LoadField: r1 = r0->field_7
    //     0xb62b88: ldur            w1, [x0, #7]
    // 0xb62b8c: DecompressPointer r1
    //     0xb62b8c: add             x1, x1, HEAP, lsl #32
    // 0xb62b90: r16 = Sentinel
    //     0xb62b90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb62b94: cmp             w1, w16
    // 0xb62b98: b.eq            #0xb62d20
    // 0xb62b9c: r2 = 6
    //     0xb62b9c: movz            x2, #0x6
    // 0xb62ba0: r0 = toStringAsFixed()
    //     0xb62ba0: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xb62ba4: r16 = "setMapOnClickedMapBlankCallback:"
    //     0xb62ba4: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9aa8] "setMapOnClickedMapBlankCallback:"
    //     0xb62ba8: ldr             x16, [x16, #0xaa8]
    // 0xb62bac: stp             x0, x16, [SP]
    // 0xb62bb0: r0 = +()
    //     0xb62bb0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb62bb4: r16 = ","
    //     0xb62bb4: ldr             x16, [PP, #0x30b0]  ; [pp+0x30b0] ","
    // 0xb62bb8: stp             x16, x0, [SP]
    // 0xb62bbc: r0 = +()
    //     0xb62bbc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb62bc0: mov             x3, x0
    // 0xb62bc4: ldr             x0, [fp, #0x10]
    // 0xb62bc8: stur            x3, [fp, #-0x10]
    // 0xb62bcc: LoadField: r1 = r0->field_b
    //     0xb62bcc: ldur            w1, [x0, #0xb]
    // 0xb62bd0: DecompressPointer r1
    //     0xb62bd0: add             x1, x1, HEAP, lsl #32
    // 0xb62bd4: r16 = Sentinel
    //     0xb62bd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb62bd8: cmp             w1, w16
    // 0xb62bdc: b.eq            #0xb62d2c
    // 0xb62be0: r2 = 6
    //     0xb62be0: movz            x2, #0x6
    // 0xb62be4: r0 = toStringAsFixed()
    //     0xb62be4: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xb62be8: ldur            x16, [fp, #-0x10]
    // 0xb62bec: stp             x0, x16, [SP]
    // 0xb62bf0: r0 = +()
    //     0xb62bf0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb62bf4: mov             x1, x0
    // 0xb62bf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb62bf8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb62bfc: r0 = i()
    //     0xb62bfc: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0xb62c00: ldur            x3, [fp, #-8]
    // 0xb62c04: LoadField: r1 = r3->field_f
    //     0xb62c04: ldur            w1, [x3, #0xf]
    // 0xb62c08: DecompressPointer r1
    //     0xb62c08: add             x1, x1, HEAP, lsl #32
    // 0xb62c0c: LoadField: r0 = r1->field_13
    //     0xb62c0c: ldur            w0, [x1, #0x13]
    // 0xb62c10: DecompressPointer r0
    //     0xb62c10: add             x0, x0, HEAP, lsl #32
    // 0xb62c14: r16 = Sentinel
    //     0xb62c14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb62c18: cmp             w0, w16
    // 0xb62c1c: b.eq            #0xb62d38
    // 0xb62c20: ldr             x0, [fp, #0x10]
    // 0xb62c24: LoadField: r2 = r0->field_7
    //     0xb62c24: ldur            w2, [x0, #7]
    // 0xb62c28: DecompressPointer r2
    //     0xb62c28: add             x2, x2, HEAP, lsl #32
    // 0xb62c2c: LoadField: r4 = r0->field_b
    //     0xb62c2c: ldur            w4, [x0, #0xb]
    // 0xb62c30: DecompressPointer r4
    //     0xb62c30: add             x4, x4, HEAP, lsl #32
    // 0xb62c34: mov             x0, x2
    // 0xb62c38: ArrayStore: r1[0] = r0  ; List_4
    //     0xb62c38: stur            w0, [x1, #0x17]
    //     0xb62c3c: ldurb           w16, [x1, #-1]
    //     0xb62c40: ldurb           w17, [x0, #-1]
    //     0xb62c44: and             x16, x17, x16, lsr #2
    //     0xb62c48: tst             x16, HEAP, lsr #32
    //     0xb62c4c: b.eq            #0xb62c54
    //     0xb62c50: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb62c54: mov             x0, x4
    // 0xb62c58: StoreField: r1->field_1b = r0
    //     0xb62c58: stur            w0, [x1, #0x1b]
    //     0xb62c5c: ldurb           w16, [x1, #-1]
    //     0xb62c60: ldurb           w17, [x0, #-1]
    //     0xb62c64: and             x16, x17, x16, lsr #2
    //     0xb62c68: tst             x16, HEAP, lsr #32
    //     0xb62c6c: b.eq            #0xb62c74
    //     0xb62c70: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb62c74: LoadField: r0 = r1->field_37
    //     0xb62c74: ldur            w0, [x1, #0x37]
    // 0xb62c78: DecompressPointer r0
    //     0xb62c78: add             x0, x0, HEAP, lsl #32
    // 0xb62c7c: mov             x1, x2
    // 0xb62c80: stur            x0, [fp, #-0x10]
    // 0xb62c84: r2 = 6
    //     0xb62c84: movz            x2, #0x6
    // 0xb62c88: r0 = toStringAsFixed()
    //     0xb62c88: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xb62c8c: ldur            x1, [fp, #-0x10]
    // 0xb62c90: mov             x2, x0
    // 0xb62c94: r0 = text=()
    //     0xb62c94: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb62c98: ldur            x0, [fp, #-8]
    // 0xb62c9c: LoadField: r1 = r0->field_f
    //     0xb62c9c: ldur            w1, [x0, #0xf]
    // 0xb62ca0: DecompressPointer r1
    //     0xb62ca0: add             x1, x1, HEAP, lsl #32
    // 0xb62ca4: LoadField: r3 = r1->field_3b
    //     0xb62ca4: ldur            w3, [x1, #0x3b]
    // 0xb62ca8: DecompressPointer r3
    //     0xb62ca8: add             x3, x3, HEAP, lsl #32
    // 0xb62cac: stur            x3, [fp, #-0x10]
    // 0xb62cb0: LoadField: r2 = r1->field_1b
    //     0xb62cb0: ldur            w2, [x1, #0x1b]
    // 0xb62cb4: DecompressPointer r2
    //     0xb62cb4: add             x2, x2, HEAP, lsl #32
    // 0xb62cb8: cmp             w2, NULL
    // 0xb62cbc: b.ne            #0xb62cc8
    // 0xb62cc0: r0 = Null
    //     0xb62cc0: mov             x0, NULL
    // 0xb62cc4: b               #0xb62cd4
    // 0xb62cc8: mov             x1, x2
    // 0xb62ccc: r2 = 6
    //     0xb62ccc: movz            x2, #0x6
    // 0xb62cd0: r0 = toStringAsFixed()
    //     0xb62cd0: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xb62cd4: cmp             w0, NULL
    // 0xb62cd8: b.ne            #0xb62ce8
    // 0xb62cdc: r2 = "--"
    //     0xb62cdc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb62ce0: ldr             x2, [x2, #0x148]
    // 0xb62ce4: b               #0xb62cec
    // 0xb62ce8: mov             x2, x0
    // 0xb62cec: ldur            x0, [fp, #-8]
    // 0xb62cf0: ldur            x1, [fp, #-0x10]
    // 0xb62cf4: r0 = text=()
    //     0xb62cf4: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb62cf8: ldur            x0, [fp, #-8]
    // 0xb62cfc: LoadField: r1 = r0->field_f
    //     0xb62cfc: ldur            w1, [x0, #0xf]
    // 0xb62d00: DecompressPointer r1
    //     0xb62d00: add             x1, x1, HEAP, lsl #32
    // 0xb62d04: r0 = bmLocationFinish()
    //     0xb62d04: bl              #0xb61968  ; [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::bmLocationFinish
    // 0xb62d08: r0 = Null
    //     0xb62d08: mov             x0, NULL
    // 0xb62d0c: LeaveFrame
    //     0xb62d0c: mov             SP, fp
    //     0xb62d10: ldp             fp, lr, [SP], #0x10
    // 0xb62d14: ret
    //     0xb62d14: ret             
    // 0xb62d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62d18: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62d1c: b               #0xb62b84
    // 0xb62d20: r9 = latitude
    //     0xb62d20: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd97a0] Field <BMFCoordinate.latitude>: late (offset: 0x8)
    //     0xb62d24: ldr             x9, [x9, #0x7a0]
    // 0xb62d28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb62d28: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb62d2c: r9 = longitude
    //     0xb62d2c: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd97a8] Field <BMFCoordinate.longitude>: late (offset: 0xc)
    //     0xb62d30: ldr             x9, [x9, #0x7a8]
    // 0xb62d34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb62d34: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb62d38: r9 = widget_isSetting
    //     0xb62d38: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9738] Field <_PageStationMapState@1171500541.widget_isSetting>: late (offset: 0x14)
    //     0xb62d3c: ldr             x9, [x9, #0x738]
    // 0xb62d40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb62d40: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb62d44, size: 0x5c
    // 0xb62d44: EnterFrame
    //     0xb62d44: stp             fp, lr, [SP, #-0x10]!
    //     0xb62d48: mov             fp, SP
    // 0xb62d4c: AllocStack(0x8)
    //     0xb62d4c: sub             SP, SP, #8
    // 0xb62d50: SetupParameters([dynamic _ /* r0 */])
    //     0xb62d50: ldr             x0, [fp, #0x10]
    //     0xb62d54: ldur            w2, [x0, #0x17]
    //     0xb62d58: add             x2, x2, HEAP, lsl #32
    //     0xb62d5c: stur            x2, [fp, #-8]
    // 0xb62d60: CheckStackOverflow
    //     0xb62d60: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb62d64: cmp             SP, x16
    //     0xb62d68: b.ls            #0xb62d98
    // 0xb62d6c: r1 = "mapDidLoad-地图加载完成"
    //     0xb62d6c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ab0] "mapDidLoad-地图加载完成"
    //     0xb62d70: ldr             x1, [x1, #0xab0]
    // 0xb62d74: r0 = printToConsole()
    //     0xb62d74: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xb62d78: ldur            x0, [fp, #-8]
    // 0xb62d7c: LoadField: r1 = r0->field_f
    //     0xb62d7c: ldur            w1, [x0, #0xf]
    // 0xb62d80: DecompressPointer r1
    //     0xb62d80: add             x1, x1, HEAP, lsl #32
    // 0xb62d84: r0 = bmLocationFinish()
    //     0xb62d84: bl              #0xb61968  ; [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::bmLocationFinish
    // 0xb62d88: r0 = Null
    //     0xb62d88: mov             x0, NULL
    // 0xb62d8c: LeaveFrame
    //     0xb62d8c: mov             SP, fp
    //     0xb62d90: ldp             fp, lr, [SP], #0x10
    // 0xb62d94: ret
    //     0xb62d94: ret             
    // 0xb62d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62d98: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62d9c: b               #0xb62d6c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb62da0, size: 0xd8
    // 0xb62da0: EnterFrame
    //     0xb62da0: stp             fp, lr, [SP, #-0x10]!
    //     0xb62da4: mov             fp, SP
    // 0xb62da8: AllocStack(0x20)
    //     0xb62da8: sub             SP, SP, #0x20
    // 0xb62dac: SetupParameters([dynamic _ /* r0 */])
    //     0xb62dac: ldr             x0, [fp, #0x10]
    //     0xb62db0: ldur            w2, [x0, #0x17]
    //     0xb62db4: add             x2, x2, HEAP, lsl #32
    //     0xb62db8: stur            x2, [fp, #-8]
    // 0xb62dbc: CheckStackOverflow
    //     0xb62dbc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb62dc0: cmp             SP, x16
    //     0xb62dc4: b.ls            #0xb62e68
    // 0xb62dc8: LoadField: r1 = r2->field_13
    //     0xb62dc8: ldur            w1, [x2, #0x13]
    // 0xb62dcc: DecompressPointer r1
    //     0xb62dcc: add             x1, x1, HEAP, lsl #32
    // 0xb62dd0: r0 = of()
    //     0xb62dd0: bl              #0xa151a4  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xb62dd4: mov             x1, x0
    // 0xb62dd8: stur            x0, [fp, #-0x10]
    // 0xb62ddc: r0 = hasPrimaryFocus()
    //     0xb62ddc: bl              #0x5cb2c4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0xb62de0: tbz             w0, #4, #0xb62e48
    // 0xb62de4: ldur            x0, [fp, #-0x10]
    // 0xb62de8: LoadField: r1 = r0->field_6b
    //     0xb62de8: ldur            w1, [x0, #0x6b]
    // 0xb62dec: DecompressPointer r1
    //     0xb62dec: add             x1, x1, HEAP, lsl #32
    // 0xb62df0: r16 = <FocusNode>
    //     0xb62df0: ldr             x16, [PP, #0x3468]  ; [pp+0x3468] TypeArguments: <FocusNode>
    // 0xb62df4: stp             x1, x16, [SP]
    // 0xb62df8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb62df8: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb62dfc: r0 = IterableExtensions.lastOrNull()
    //     0xb62dfc: bl              #0x5cb8e4  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0xb62e00: cmp             w0, NULL
    // 0xb62e04: b.eq            #0xb62e48
    // 0xb62e08: r0 = LoadStaticField(0x890)
    //     0xb62e08: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb62e0c: ldr             x0, [x0, #0x1120]
    // 0xb62e10: cmp             w0, NULL
    // 0xb62e14: b.eq            #0xb62e70
    // 0xb62e18: LoadField: r1 = r0->field_eb
    //     0xb62e18: ldur            w1, [x0, #0xeb]
    // 0xb62e1c: DecompressPointer r1
    //     0xb62e1c: add             x1, x1, HEAP, lsl #32
    // 0xb62e20: cmp             w1, NULL
    // 0xb62e24: b.eq            #0xb62e74
    // 0xb62e28: LoadField: r0 = r1->field_13
    //     0xb62e28: ldur            w0, [x1, #0x13]
    // 0xb62e2c: DecompressPointer r0
    //     0xb62e2c: add             x0, x0, HEAP, lsl #32
    // 0xb62e30: LoadField: r1 = r0->field_2b
    //     0xb62e30: ldur            w1, [x0, #0x2b]
    // 0xb62e34: DecompressPointer r1
    //     0xb62e34: add             x1, x1, HEAP, lsl #32
    // 0xb62e38: cmp             w1, NULL
    // 0xb62e3c: b.eq            #0xb62e48
    // 0xb62e40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb62e40: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb62e44: r0 = unfocus()
    //     0xb62e44: bl              #0x68e640  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xb62e48: ldur            x0, [fp, #-8]
    // 0xb62e4c: LoadField: r1 = r0->field_f
    //     0xb62e4c: ldur            w1, [x0, #0xf]
    // 0xb62e50: DecompressPointer r1
    //     0xb62e50: add             x1, x1, HEAP, lsl #32
    // 0xb62e54: r0 = onSubmit()
    //     0xb62e54: bl              #0xb62e78  ; [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::onSubmit
    // 0xb62e58: r0 = Null
    //     0xb62e58: mov             x0, NULL
    // 0xb62e5c: LeaveFrame
    //     0xb62e5c: mov             SP, fp
    //     0xb62e60: ldp             fp, lr, [SP], #0x10
    // 0xb62e64: ret
    //     0xb62e64: ret             
    // 0xb62e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62e68: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62e6c: b               #0xb62dc8
    // 0xb62e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb62e70: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb62e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb62e74: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onSubmit(/* No info */) {
    // ** addr: 0xb62e78, size: 0x194
    // 0xb62e78: EnterFrame
    //     0xb62e78: stp             fp, lr, [SP, #-0x10]!
    //     0xb62e7c: mov             fp, SP
    // 0xb62e80: AllocStack(0x28)
    //     0xb62e80: sub             SP, SP, #0x28
    // 0xb62e84: SetupParameters(_PageStationMapState this /* r1 => r0, fp-0x8 */)
    //     0xb62e84: mov             x0, x1
    //     0xb62e88: stur            x1, [fp, #-8]
    // 0xb62e8c: CheckStackOverflow
    //     0xb62e8c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb62e90: cmp             SP, x16
    //     0xb62e94: b.ls            #0xb63004
    // 0xb62e98: LoadField: r1 = r0->field_37
    //     0xb62e98: ldur            w1, [x0, #0x37]
    // 0xb62e9c: DecompressPointer r1
    //     0xb62e9c: add             x1, x1, HEAP, lsl #32
    // 0xb62ea0: LoadField: r2 = r1->field_27
    //     0xb62ea0: ldur            w2, [x1, #0x27]
    // 0xb62ea4: DecompressPointer r2
    //     0xb62ea4: add             x2, x2, HEAP, lsl #32
    // 0xb62ea8: LoadField: r1 = r2->field_7
    //     0xb62ea8: ldur            w1, [x2, #7]
    // 0xb62eac: DecompressPointer r1
    //     0xb62eac: add             x1, x1, HEAP, lsl #32
    // 0xb62eb0: LoadField: r2 = r1->field_7
    //     0xb62eb0: ldur            w2, [x1, #7]
    // 0xb62eb4: cbz             w2, #0xb62f20
    // 0xb62eb8: r0 = _parse()
    //     0xb62eb8: bl              #0x761540  ; [dart:core] double::_parse
    // 0xb62ebc: stur            x0, [fp, #-0x10]
    // 0xb62ec0: cmp             w0, NULL
    // 0xb62ec4: b.eq            #0xb62f14
    // 0xb62ec8: ldur            x1, [fp, #-8]
    // 0xb62ecc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb62ecc: ldur            w2, [x1, #0x17]
    // 0xb62ed0: DecompressPointer r2
    //     0xb62ed0: add             x2, x2, HEAP, lsl #32
    // 0xb62ed4: stp             x2, x0, [SP]
    // 0xb62ed8: r0 = ==()
    //     0xb62ed8: bl              #0xbdc490  ; [dart:core] _Double::==
    // 0xb62edc: tbz             w0, #4, #0xb62f0c
    // 0xb62ee0: ldur            x2, [fp, #-8]
    // 0xb62ee4: ldur            x0, [fp, #-0x10]
    // 0xb62ee8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb62ee8: stur            w0, [x2, #0x17]
    //     0xb62eec: ldurb           w16, [x2, #-1]
    //     0xb62ef0: ldurb           w17, [x0, #-1]
    //     0xb62ef4: and             x16, x17, x16, lsr #2
    //     0xb62ef8: tst             x16, HEAP, lsr #32
    //     0xb62efc: b.eq            #0xb62f04
    //     0xb62f00: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb62f04: r0 = true
    //     0xb62f04: add             x0, NULL, #0x20  ; true
    // 0xb62f08: b               #0xb62f28
    // 0xb62f0c: ldur            x2, [fp, #-8]
    // 0xb62f10: b               #0xb62f18
    // 0xb62f14: ldur            x2, [fp, #-8]
    // 0xb62f18: r0 = false
    //     0xb62f18: add             x0, NULL, #0x30  ; false
    // 0xb62f1c: b               #0xb62f28
    // 0xb62f20: mov             x2, x0
    // 0xb62f24: r0 = false
    //     0xb62f24: add             x0, NULL, #0x30  ; false
    // 0xb62f28: stur            x0, [fp, #-0x10]
    // 0xb62f2c: LoadField: r1 = r2->field_3b
    //     0xb62f2c: ldur            w1, [x2, #0x3b]
    // 0xb62f30: DecompressPointer r1
    //     0xb62f30: add             x1, x1, HEAP, lsl #32
    // 0xb62f34: LoadField: r3 = r1->field_27
    //     0xb62f34: ldur            w3, [x1, #0x27]
    // 0xb62f38: DecompressPointer r3
    //     0xb62f38: add             x3, x3, HEAP, lsl #32
    // 0xb62f3c: LoadField: r1 = r3->field_7
    //     0xb62f3c: ldur            w1, [x3, #7]
    // 0xb62f40: DecompressPointer r1
    //     0xb62f40: add             x1, x1, HEAP, lsl #32
    // 0xb62f44: LoadField: r3 = r1->field_7
    //     0xb62f44: ldur            w3, [x1, #7]
    // 0xb62f48: cbz             w3, #0xb62fb4
    // 0xb62f4c: r0 = _parse()
    //     0xb62f4c: bl              #0x761540  ; [dart:core] double::_parse
    // 0xb62f50: stur            x0, [fp, #-0x18]
    // 0xb62f54: cmp             w0, NULL
    // 0xb62f58: b.eq            #0xb62fa4
    // 0xb62f5c: ldur            x1, [fp, #-8]
    // 0xb62f60: LoadField: r2 = r1->field_1b
    //     0xb62f60: ldur            w2, [x1, #0x1b]
    // 0xb62f64: DecompressPointer r2
    //     0xb62f64: add             x2, x2, HEAP, lsl #32
    // 0xb62f68: stp             x2, x0, [SP]
    // 0xb62f6c: r0 = ==()
    //     0xb62f6c: bl              #0xbdc490  ; [dart:core] _Double::==
    // 0xb62f70: tbz             w0, #4, #0xb62f9c
    // 0xb62f74: ldur            x3, [fp, #-8]
    // 0xb62f78: ldur            x0, [fp, #-0x18]
    // 0xb62f7c: StoreField: r3->field_1b = r0
    //     0xb62f7c: stur            w0, [x3, #0x1b]
    //     0xb62f80: ldurb           w16, [x3, #-1]
    //     0xb62f84: ldurb           w17, [x0, #-1]
    //     0xb62f88: and             x16, x17, x16, lsr #2
    //     0xb62f8c: tst             x16, HEAP, lsr #32
    //     0xb62f90: b.eq            #0xb62f98
    //     0xb62f94: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb62f98: b               #0xb62fbc
    // 0xb62f9c: ldur            x3, [fp, #-8]
    // 0xb62fa0: b               #0xb62fa8
    // 0xb62fa4: ldur            x3, [fp, #-8]
    // 0xb62fa8: ldur            x0, [fp, #-0x10]
    // 0xb62fac: tbnz            w0, #4, #0xb62ff4
    // 0xb62fb0: b               #0xb62fbc
    // 0xb62fb4: mov             x3, x2
    // 0xb62fb8: tbnz            w0, #4, #0xb62ff4
    // 0xb62fbc: LoadField: r0 = r3->field_33
    //     0xb62fbc: ldur            w0, [x3, #0x33]
    // 0xb62fc0: DecompressPointer r0
    //     0xb62fc0: add             x0, x0, HEAP, lsl #32
    // 0xb62fc4: cmp             w0, NULL
    // 0xb62fc8: b.eq            #0xb62fd8
    // 0xb62fcc: mov             x1, x3
    // 0xb62fd0: r0 = bmLocationFinish()
    //     0xb62fd0: bl              #0xb61968  ; [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::bmLocationFinish
    // 0xb62fd4: b               #0xb62ff4
    // 0xb62fd8: r1 = Function '<anonymous closure>':.
    //     0xb62fd8: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9740] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb62fdc: ldr             x1, [x1, #0x740]
    // 0xb62fe0: r2 = Null
    //     0xb62fe0: mov             x2, NULL
    // 0xb62fe4: r0 = AllocateClosure()
    //     0xb62fe4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb62fe8: ldur            x1, [fp, #-8]
    // 0xb62fec: mov             x2, x0
    // 0xb62ff0: r0 = setState()
    //     0xb62ff0: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb62ff4: r0 = Null
    //     0xb62ff4: mov             x0, NULL
    // 0xb62ff8: LeaveFrame
    //     0xb62ff8: mov             SP, fp
    //     0xb62ffc: ldp             fp, lr, [SP], #0x10
    // 0xb63000: ret
    //     0xb63000: ret             
    // 0xb63004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63004: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63008: b               #0xb62e98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb6300c, size: 0x154
    // 0xb6300c: EnterFrame
    //     0xb6300c: stp             fp, lr, [SP, #-0x10]!
    //     0xb63010: mov             fp, SP
    // 0xb63014: AllocStack(0x20)
    //     0xb63014: sub             SP, SP, #0x20
    // 0xb63018: SetupParameters([dynamic _ /* r0 */])
    //     0xb63018: ldr             x0, [fp, #0x10]
    //     0xb6301c: ldur            w1, [x0, #0x17]
    //     0xb63020: add             x1, x1, HEAP, lsl #32
    //     0xb63024: stur            x1, [fp, #-8]
    // 0xb63028: CheckStackOverflow
    //     0xb63028: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb6302c: cmp             SP, x16
    //     0xb63030: b.ls            #0xb63158
    // 0xb63034: LoadField: r0 = r1->field_f
    //     0xb63034: ldur            w0, [x1, #0xf]
    // 0xb63038: DecompressPointer r0
    //     0xb63038: add             x0, x0, HEAP, lsl #32
    // 0xb6303c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb6303c: ldur            w2, [x0, #0x17]
    // 0xb63040: DecompressPointer r2
    //     0xb63040: add             x2, x2, HEAP, lsl #32
    // 0xb63044: LoadField: r3 = r0->field_1f
    //     0xb63044: ldur            w3, [x0, #0x1f]
    // 0xb63048: DecompressPointer r3
    //     0xb63048: add             x3, x3, HEAP, lsl #32
    // 0xb6304c: r0 = LoadClassIdInstr(r2)
    //     0xb6304c: ldur            x0, [x2, #-1]
    //     0xb63050: ubfx            x0, x0, #0xc, #0x14
    // 0xb63054: stp             x3, x2, [SP]
    // 0xb63058: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb63058: movz            x17, #0x8b8c
    //     0xb6305c: add             lr, x0, x17
    //     0xb63060: ldr             lr, [x21, lr, lsl #3]
    //     0xb63064: blr             lr
    // 0xb63068: tbnz            w0, #4, #0xb630a8
    // 0xb6306c: ldur            x1, [fp, #-8]
    // 0xb63070: LoadField: r0 = r1->field_f
    //     0xb63070: ldur            w0, [x1, #0xf]
    // 0xb63074: DecompressPointer r0
    //     0xb63074: add             x0, x0, HEAP, lsl #32
    // 0xb63078: LoadField: r2 = r0->field_1b
    //     0xb63078: ldur            w2, [x0, #0x1b]
    // 0xb6307c: DecompressPointer r2
    //     0xb6307c: add             x2, x2, HEAP, lsl #32
    // 0xb63080: LoadField: r3 = r0->field_23
    //     0xb63080: ldur            w3, [x0, #0x23]
    // 0xb63084: DecompressPointer r3
    //     0xb63084: add             x3, x3, HEAP, lsl #32
    // 0xb63088: r0 = LoadClassIdInstr(r2)
    //     0xb63088: ldur            x0, [x2, #-1]
    //     0xb6308c: ubfx            x0, x0, #0xc, #0x14
    // 0xb63090: stp             x3, x2, [SP]
    // 0xb63094: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb63094: movz            x17, #0x8b8c
    //     0xb63098: add             lr, x0, x17
    //     0xb6309c: ldr             lr, [x21, lr, lsl #3]
    //     0xb630a0: blr             lr
    // 0xb630a4: tbz             w0, #4, #0xb63100
    // 0xb630a8: ldur            x1, [fp, #-8]
    // 0xb630ac: LoadField: r2 = r1->field_f
    //     0xb630ac: ldur            w2, [x1, #0xf]
    // 0xb630b0: DecompressPointer r2
    //     0xb630b0: add             x2, x2, HEAP, lsl #32
    // 0xb630b4: LoadField: r0 = r2->field_1f
    //     0xb630b4: ldur            w0, [x2, #0x1f]
    // 0xb630b8: DecompressPointer r0
    //     0xb630b8: add             x0, x0, HEAP, lsl #32
    // 0xb630bc: ArrayStore: r2[0] = r0  ; List_4
    //     0xb630bc: stur            w0, [x2, #0x17]
    //     0xb630c0: ldurb           w16, [x2, #-1]
    //     0xb630c4: ldurb           w17, [x0, #-1]
    //     0xb630c8: and             x16, x17, x16, lsr #2
    //     0xb630cc: tst             x16, HEAP, lsr #32
    //     0xb630d0: b.eq            #0xb630d8
    //     0xb630d4: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb630d8: LoadField: r0 = r2->field_23
    //     0xb630d8: ldur            w0, [x2, #0x23]
    // 0xb630dc: DecompressPointer r0
    //     0xb630dc: add             x0, x0, HEAP, lsl #32
    // 0xb630e0: StoreField: r2->field_1b = r0
    //     0xb630e0: stur            w0, [x2, #0x1b]
    //     0xb630e4: ldurb           w16, [x2, #-1]
    //     0xb630e8: ldurb           w17, [x0, #-1]
    //     0xb630ec: and             x16, x17, x16, lsr #2
    //     0xb630f0: tst             x16, HEAP, lsr #32
    //     0xb630f4: b.eq            #0xb630fc
    //     0xb630f8: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb630fc: b               #0xb63104
    // 0xb63100: ldur            x1, [fp, #-8]
    // 0xb63104: LoadField: r0 = r1->field_f
    //     0xb63104: ldur            w0, [x1, #0xf]
    // 0xb63108: DecompressPointer r0
    //     0xb63108: add             x0, x0, HEAP, lsl #32
    // 0xb6310c: stur            x0, [fp, #-0x10]
    // 0xb63110: LoadField: r1 = r0->field_33
    //     0xb63110: ldur            w1, [x0, #0x33]
    // 0xb63114: DecompressPointer r1
    //     0xb63114: add             x1, x1, HEAP, lsl #32
    // 0xb63118: cmp             w1, NULL
    // 0xb6311c: b.eq            #0xb6312c
    // 0xb63120: mov             x1, x0
    // 0xb63124: r0 = bmLocationFinish()
    //     0xb63124: bl              #0xb61968  ; [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::bmLocationFinish
    // 0xb63128: b               #0xb63148
    // 0xb6312c: r1 = Function '<anonymous closure>':.
    //     0xb6312c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9920] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb63130: ldr             x1, [x1, #0x920]
    // 0xb63134: r2 = Null
    //     0xb63134: mov             x2, NULL
    // 0xb63138: r0 = AllocateClosure()
    //     0xb63138: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb6313c: ldur            x1, [fp, #-0x10]
    // 0xb63140: mov             x2, x0
    // 0xb63144: r0 = setState()
    //     0xb63144: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb63148: r0 = Null
    //     0xb63148: mov             x0, NULL
    // 0xb6314c: LeaveFrame
    //     0xb6314c: mov             SP, fp
    //     0xb63150: ldp             fp, lr, [SP], #0x10
    // 0xb63154: ret
    //     0xb63154: ret             
    // 0xb63158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63158: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6315c: b               #0xb63034
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb63160, size: 0x124
    // 0xb63160: EnterFrame
    //     0xb63160: stp             fp, lr, [SP, #-0x10]!
    //     0xb63164: mov             fp, SP
    // 0xb63168: AllocStack(0x28)
    //     0xb63168: sub             SP, SP, #0x28
    // 0xb6316c: SetupParameters([dynamic _ /* r0 */])
    //     0xb6316c: ldr             x0, [fp, #0x10]
    //     0xb63170: ldur            w2, [x0, #0x17]
    //     0xb63174: add             x2, x2, HEAP, lsl #32
    //     0xb63178: stur            x2, [fp, #-8]
    // 0xb6317c: CheckStackOverflow
    //     0xb6317c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb63180: cmp             SP, x16
    //     0xb63184: b.ls            #0xb6327c
    // 0xb63188: LoadField: r0 = r2->field_f
    //     0xb63188: ldur            w0, [x2, #0xf]
    // 0xb6318c: DecompressPointer r0
    //     0xb6318c: add             x0, x0, HEAP, lsl #32
    // 0xb63190: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb63190: ldur            w1, [x0, #0x17]
    // 0xb63194: DecompressPointer r1
    //     0xb63194: add             x1, x1, HEAP, lsl #32
    // 0xb63198: cmp             w1, NULL
    // 0xb6319c: b.eq            #0xb63244
    // 0xb631a0: LoadField: r1 = r0->field_1b
    //     0xb631a0: ldur            w1, [x0, #0x1b]
    // 0xb631a4: DecompressPointer r1
    //     0xb631a4: add             x1, x1, HEAP, lsl #32
    // 0xb631a8: cmp             w1, NULL
    // 0xb631ac: b.eq            #0xb6323c
    // 0xb631b0: LoadField: r1 = r2->field_13
    //     0xb631b0: ldur            w1, [x2, #0x13]
    // 0xb631b4: DecompressPointer r1
    //     0xb631b4: add             x1, x1, HEAP, lsl #32
    // 0xb631b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb631b8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb631bc: r0 = of()
    //     0xb631bc: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb631c0: r1 = Null
    //     0xb631c0: mov             x1, NULL
    // 0xb631c4: r2 = 8
    //     0xb631c4: movz            x2, #0x8
    // 0xb631c8: stur            x0, [fp, #-0x10]
    // 0xb631cc: r0 = AllocateArray()
    //     0xb631cc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb631d0: r16 = "latitude"
    //     0xb631d0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e100] "latitude"
    //     0xb631d4: ldr             x16, [x16, #0x100]
    // 0xb631d8: StoreField: r0->field_f = r16
    //     0xb631d8: stur            w16, [x0, #0xf]
    // 0xb631dc: ldur            x1, [fp, #-8]
    // 0xb631e0: LoadField: r2 = r1->field_f
    //     0xb631e0: ldur            w2, [x1, #0xf]
    // 0xb631e4: DecompressPointer r2
    //     0xb631e4: add             x2, x2, HEAP, lsl #32
    // 0xb631e8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb631e8: ldur            w1, [x2, #0x17]
    // 0xb631ec: DecompressPointer r1
    //     0xb631ec: add             x1, x1, HEAP, lsl #32
    // 0xb631f0: StoreField: r0->field_13 = r1
    //     0xb631f0: stur            w1, [x0, #0x13]
    // 0xb631f4: r16 = "longitude"
    //     0xb631f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e128] "longitude"
    //     0xb631f8: ldr             x16, [x16, #0x128]
    // 0xb631fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb631fc: stur            w16, [x0, #0x17]
    // 0xb63200: LoadField: r1 = r2->field_1b
    //     0xb63200: ldur            w1, [x2, #0x1b]
    // 0xb63204: DecompressPointer r1
    //     0xb63204: add             x1, x1, HEAP, lsl #32
    // 0xb63208: StoreField: r0->field_1b = r1
    //     0xb63208: stur            w1, [x0, #0x1b]
    // 0xb6320c: r16 = <String, double?>
    //     0xb6320c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9928] TypeArguments: <String, double?>
    //     0xb63210: ldr             x16, [x16, #0x928]
    // 0xb63214: stp             x0, x16, [SP]
    // 0xb63218: r0 = Map._fromLiteral()
    //     0xb63218: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb6321c: r16 = <Map<String, double?>>
    //     0xb6321c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9930] TypeArguments: <Map<String, double?>>
    //     0xb63220: ldr             x16, [x16, #0x930]
    // 0xb63224: ldur            lr, [fp, #-0x10]
    // 0xb63228: stp             lr, x16, [SP, #8]
    // 0xb6322c: str             x0, [SP]
    // 0xb63230: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb63230: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb63234: r0 = pop()
    //     0xb63234: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb63238: b               #0xb6326c
    // 0xb6323c: mov             x1, x2
    // 0xb63240: b               #0xb63248
    // 0xb63244: mov             x1, x2
    // 0xb63248: LoadField: r0 = r1->field_13
    //     0xb63248: ldur            w0, [x1, #0x13]
    // 0xb6324c: DecompressPointer r0
    //     0xb6324c: add             x0, x0, HEAP, lsl #32
    // 0xb63250: mov             x1, x0
    // 0xb63254: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb63254: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb63258: r0 = of()
    //     0xb63258: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb6325c: r16 = <Object?>
    //     0xb6325c: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0xb63260: stp             x0, x16, [SP]
    // 0xb63264: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb63264: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb63268: r0 = pop()
    //     0xb63268: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb6326c: r0 = Null
    //     0xb6326c: mov             x0, NULL
    // 0xb63270: LeaveFrame
    //     0xb63270: mov             SP, fp
    //     0xb63274: ldp             fp, lr, [SP], #0x10
    // 0xb63278: ret
    //     0xb63278: ret             
    // 0xb6327c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6327c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63280: b               #0xb63188
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xb63284, size: 0x108
    // 0xb63284: EnterFrame
    //     0xb63284: stp             fp, lr, [SP, #-0x10]!
    //     0xb63288: mov             fp, SP
    // 0xb6328c: AllocStack(0x38)
    //     0xb6328c: sub             SP, SP, #0x38
    // 0xb63290: SetupParameters(_PageStationMapState this /* r1 */)
    //     0xb63290: stur            NULL, [fp, #-8]
    //     0xb63294: movz            x0, #0
    //     0xb63298: add             x1, fp, w0, sxtw #2
    //     0xb6329c: ldr             x1, [x1, #0x10]
    //     0xb632a0: ldur            w2, [x1, #0x17]
    //     0xb632a4: add             x2, x2, HEAP, lsl #32
    //     0xb632a8: stur            x2, [fp, #-0x10]
    // 0xb632ac: CheckStackOverflow
    //     0xb632ac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb632b0: cmp             SP, x16
    //     0xb632b4: b.ls            #0xb63380
    // 0xb632b8: InitAsync() -> Future<Null?>
    //     0xb632b8: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0xb632bc: bl              #0x5b8244  ; InitAsyncStub
    // 0xb632c0: ldur            x2, [fp, #-0x10]
    // 0xb632c4: LoadField: r0 = r2->field_f
    //     0xb632c4: ldur            w0, [x2, #0xf]
    // 0xb632c8: DecompressPointer r0
    //     0xb632c8: add             x0, x0, HEAP, lsl #32
    // 0xb632cc: stur            x0, [fp, #-0x18]
    // 0xb632d0: r0 = instance()
    //     0xb632d0: bl              #0x94bf38  ; [package:sise_solar/ssli/map_location.dart] MapLocation::instance
    // 0xb632d4: mov             x1, x0
    // 0xb632d8: ldur            x0, [fp, #-0x10]
    // 0xb632dc: LoadField: r2 = r0->field_f
    //     0xb632dc: ldur            w2, [x0, #0xf]
    // 0xb632e0: DecompressPointer r2
    //     0xb632e0: add             x2, x2, HEAP, lsl #32
    // 0xb632e4: LoadField: r3 = r2->field_3f
    //     0xb632e4: ldur            w3, [x2, #0x3f]
    // 0xb632e8: DecompressPointer r3
    //     0xb632e8: add             x3, x3, HEAP, lsl #32
    // 0xb632ec: cmp             w3, NULL
    // 0xb632f0: b.eq            #0xb63388
    // 0xb632f4: mov             x2, x3
    // 0xb632f8: r0 = requestPermission()
    //     0xb632f8: bl              #0xb6338c  ; [package:sise_solar/ssli/map_location.dart] MapLocation::requestPermission
    // 0xb632fc: mov             x1, x0
    // 0xb63300: stur            x1, [fp, #-0x20]
    // 0xb63304: r0 = Await()
    //     0xb63304: bl              #0x5b8004  ; AwaitStub
    // 0xb63308: mov             x1, x0
    // 0xb6330c: ldur            x0, [fp, #-0x18]
    // 0xb63310: StoreField: r0->field_43 = r1
    //     0xb63310: stur            w1, [x0, #0x43]
    // 0xb63314: ldur            x2, [fp, #-0x10]
    // 0xb63318: LoadField: r0 = r2->field_f
    //     0xb63318: ldur            w0, [x2, #0xf]
    // 0xb6331c: DecompressPointer r0
    //     0xb6331c: add             x0, x0, HEAP, lsl #32
    // 0xb63320: LoadField: r1 = r0->field_43
    //     0xb63320: ldur            w1, [x0, #0x43]
    // 0xb63324: DecompressPointer r1
    //     0xb63324: add             x1, x1, HEAP, lsl #32
    // 0xb63328: tbnz            w1, #4, #0xb63378
    // 0xb6332c: LoadField: r1 = r0->field_47
    //     0xb6332c: ldur            w1, [x0, #0x47]
    // 0xb63330: DecompressPointer r1
    //     0xb63330: add             x1, x1, HEAP, lsl #32
    // 0xb63334: tbz             w1, #4, #0xb63378
    // 0xb63338: r1 = true
    //     0xb63338: add             x1, NULL, #0x20  ; true
    // 0xb6333c: StoreField: r0->field_47 = r1
    //     0xb6333c: stur            w1, [x0, #0x47]
    // 0xb63340: r0 = instance()
    //     0xb63340: bl              #0x94bf38  ; [package:sise_solar/ssli/map_location.dart] MapLocation::instance
    // 0xb63344: mov             x1, x0
    // 0xb63348: r0 = getCurrentAddress()
    //     0xb63348: bl              #0x760d68  ; [package:sise_solar/ssli/map_location.dart] MapLocation::getCurrentAddress
    // 0xb6334c: ldur            x2, [fp, #-0x10]
    // 0xb63350: r1 = Function '<anonymous closure>':.
    //     0xb63350: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9938] AnonymousClosure: (0xb639ac), in [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::build (0xb60124)
    //     0xb63354: ldr             x1, [x1, #0x938]
    // 0xb63358: stur            x0, [fp, #-0x10]
    // 0xb6335c: r0 = AllocateClosure()
    //     0xb6335c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb63360: r16 = <Null?>
    //     0xb63360: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb63364: ldur            lr, [fp, #-0x10]
    // 0xb63368: stp             lr, x16, [SP, #8]
    // 0xb6336c: str             x0, [SP]
    // 0xb63370: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb63370: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb63374: r0 = then()
    //     0xb63374: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb63378: r0 = Null
    //     0xb63378: mov             x0, NULL
    // 0xb6337c: r0 = ReturnAsyncNotFuture()
    //     0xb6337c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb63380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63380: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63384: b               #0xb632b8
    // 0xb63388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb63388: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, LocationResult?) {
    // ** addr: 0xb639ac, size: 0x370
    // 0xb639ac: EnterFrame
    //     0xb639ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb639b0: mov             fp, SP
    // 0xb639b4: AllocStack(0x20)
    //     0xb639b4: sub             SP, SP, #0x20
    // 0xb639b8: SetupParameters([dynamic _ /* r0 */])
    //     0xb639b8: ldr             x0, [fp, #0x18]
    //     0xb639bc: ldur            w3, [x0, #0x17]
    //     0xb639c0: add             x3, x3, HEAP, lsl #32
    //     0xb639c4: stur            x3, [fp, #-0x10]
    // 0xb639c8: CheckStackOverflow
    //     0xb639c8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb639cc: cmp             SP, x16
    //     0xb639d0: b.ls            #0xb63ccc
    // 0xb639d4: ldr             x4, [fp, #0x10]
    // 0xb639d8: cmp             w4, NULL
    // 0xb639dc: b.eq            #0xb63c70
    // 0xb639e0: LoadField: r1 = r3->field_f
    //     0xb639e0: ldur            w1, [x3, #0xf]
    // 0xb639e4: DecompressPointer r1
    //     0xb639e4: add             x1, x1, HEAP, lsl #32
    // 0xb639e8: LoadField: d0 = r4->field_b
    //     0xb639e8: ldur            d0, [x4, #0xb]
    // 0xb639ec: r2 = inline_Allocate_Double()
    //     0xb639ec: ldp             x2, x0, [THR, #0x50]  ; THR::top
    //     0xb639f0: add             x2, x2, #0x10
    //     0xb639f4: cmp             x0, x2
    //     0xb639f8: b.ls            #0xb63cd4
    //     0xb639fc: str             x2, [THR, #0x50]  ; THR::top
    //     0xb63a00: sub             x2, x2, #0xf
    //     0xb63a04: movz            x0, #0xe15c
    //     0xb63a08: movk            x0, #0x3, lsl #16
    //     0xb63a0c: stur            x0, [x2, #-1]
    // 0xb63a10: StoreField: r2->field_7 = d0
    //     0xb63a10: stur            d0, [x2, #7]
    // 0xb63a14: mov             x0, x2
    // 0xb63a18: StoreField: r1->field_1f = r0
    //     0xb63a18: stur            w0, [x1, #0x1f]
    //     0xb63a1c: ldurb           w16, [x1, #-1]
    //     0xb63a20: ldurb           w17, [x0, #-1]
    //     0xb63a24: and             x16, x17, x16, lsr #2
    //     0xb63a28: tst             x16, HEAP, lsr #32
    //     0xb63a2c: b.eq            #0xb63a34
    //     0xb63a30: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb63a34: LoadField: d0 = r4->field_13
    //     0xb63a34: ldur            d0, [x4, #0x13]
    // 0xb63a38: r5 = inline_Allocate_Double()
    //     0xb63a38: ldp             x5, x0, [THR, #0x50]  ; THR::top
    //     0xb63a3c: add             x5, x5, #0x10
    //     0xb63a40: cmp             x0, x5
    //     0xb63a44: b.ls            #0xb63cf8
    //     0xb63a48: str             x5, [THR, #0x50]  ; THR::top
    //     0xb63a4c: sub             x5, x5, #0xf
    //     0xb63a50: movz            x0, #0xe15c
    //     0xb63a54: movk            x0, #0x3, lsl #16
    //     0xb63a58: stur            x0, [x5, #-1]
    // 0xb63a5c: StoreField: r5->field_7 = d0
    //     0xb63a5c: stur            d0, [x5, #7]
    // 0xb63a60: mov             x0, x5
    // 0xb63a64: StoreField: r1->field_23 = r0
    //     0xb63a64: stur            w0, [x1, #0x23]
    //     0xb63a68: ldurb           w16, [x1, #-1]
    //     0xb63a6c: ldurb           w17, [x0, #-1]
    //     0xb63a70: and             x16, x17, x16, lsr #2
    //     0xb63a74: tst             x16, HEAP, lsr #32
    //     0xb63a78: b.eq            #0xb63a80
    //     0xb63a7c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb63a80: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb63a80: ldur            w0, [x1, #0x17]
    // 0xb63a84: DecompressPointer r0
    //     0xb63a84: add             x0, x0, HEAP, lsl #32
    // 0xb63a88: cmp             w0, NULL
    // 0xb63a8c: b.eq            #0xb63aa0
    // 0xb63a90: LoadField: r0 = r1->field_1b
    //     0xb63a90: ldur            w0, [x1, #0x1b]
    // 0xb63a94: DecompressPointer r0
    //     0xb63a94: add             x0, x0, HEAP, lsl #32
    // 0xb63a98: cmp             w0, NULL
    // 0xb63a9c: b.ne            #0xb63b60
    // 0xb63aa0: mov             x0, x2
    // 0xb63aa4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb63aa4: stur            w0, [x1, #0x17]
    //     0xb63aa8: ldurb           w16, [x1, #-1]
    //     0xb63aac: ldurb           w17, [x0, #-1]
    //     0xb63ab0: and             x16, x17, x16, lsr #2
    //     0xb63ab4: tst             x16, HEAP, lsr #32
    //     0xb63ab8: b.eq            #0xb63ac0
    //     0xb63abc: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb63ac0: mov             x0, x5
    // 0xb63ac4: StoreField: r1->field_1b = r0
    //     0xb63ac4: stur            w0, [x1, #0x1b]
    //     0xb63ac8: ldurb           w16, [x1, #-1]
    //     0xb63acc: ldurb           w17, [x0, #-1]
    //     0xb63ad0: and             x16, x17, x16, lsr #2
    //     0xb63ad4: tst             x16, HEAP, lsr #32
    //     0xb63ad8: b.eq            #0xb63ae0
    //     0xb63adc: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb63ae0: LoadField: r0 = r1->field_37
    //     0xb63ae0: ldur            w0, [x1, #0x37]
    // 0xb63ae4: DecompressPointer r0
    //     0xb63ae4: add             x0, x0, HEAP, lsl #32
    // 0xb63ae8: mov             x1, x2
    // 0xb63aec: stur            x0, [fp, #-8]
    // 0xb63af0: r2 = 6
    //     0xb63af0: movz            x2, #0x6
    // 0xb63af4: r0 = toStringAsFixed()
    //     0xb63af4: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xb63af8: ldur            x1, [fp, #-8]
    // 0xb63afc: mov             x2, x0
    // 0xb63b00: r0 = text=()
    //     0xb63b00: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb63b04: ldur            x0, [fp, #-0x10]
    // 0xb63b08: LoadField: r1 = r0->field_f
    //     0xb63b08: ldur            w1, [x0, #0xf]
    // 0xb63b0c: DecompressPointer r1
    //     0xb63b0c: add             x1, x1, HEAP, lsl #32
    // 0xb63b10: LoadField: r3 = r1->field_3b
    //     0xb63b10: ldur            w3, [x1, #0x3b]
    // 0xb63b14: DecompressPointer r3
    //     0xb63b14: add             x3, x3, HEAP, lsl #32
    // 0xb63b18: stur            x3, [fp, #-8]
    // 0xb63b1c: LoadField: r2 = r1->field_1b
    //     0xb63b1c: ldur            w2, [x1, #0x1b]
    // 0xb63b20: DecompressPointer r2
    //     0xb63b20: add             x2, x2, HEAP, lsl #32
    // 0xb63b24: cmp             w2, NULL
    // 0xb63b28: b.ne            #0xb63b34
    // 0xb63b2c: r0 = Null
    //     0xb63b2c: mov             x0, NULL
    // 0xb63b30: b               #0xb63b40
    // 0xb63b34: mov             x1, x2
    // 0xb63b38: r2 = 6
    //     0xb63b38: movz            x2, #0x6
    // 0xb63b3c: r0 = toStringAsFixed()
    //     0xb63b3c: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xb63b40: cmp             w0, NULL
    // 0xb63b44: b.ne            #0xb63b54
    // 0xb63b48: r2 = "--"
    //     0xb63b48: add             x2, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xb63b4c: ldr             x2, [x2, #0x148]
    // 0xb63b50: b               #0xb63b58
    // 0xb63b54: mov             x2, x0
    // 0xb63b58: ldur            x1, [fp, #-8]
    // 0xb63b5c: r0 = text=()
    //     0xb63b5c: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb63b60: ldr             x1, [fp, #0x10]
    // 0xb63b64: LoadField: r0 = r1->field_7
    //     0xb63b64: ldur            w0, [x1, #7]
    // 0xb63b68: DecompressPointer r0
    //     0xb63b68: add             x0, x0, HEAP, lsl #32
    // 0xb63b6c: LoadField: r2 = r0->field_13
    //     0xb63b6c: ldur            w2, [x0, #0x13]
    // 0xb63b70: DecompressPointer r2
    //     0xb63b70: add             x2, x2, HEAP, lsl #32
    // 0xb63b74: r0 = LoadClassIdInstr(r2)
    //     0xb63b74: ldur            x0, [x2, #-1]
    //     0xb63b78: ubfx            x0, x0, #0xc, #0x14
    // 0xb63b7c: r16 = "中国"
    //     0xb63b7c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9940] "中国"
    //     0xb63b80: ldr             x16, [x16, #0x940]
    // 0xb63b84: stp             x16, x2, [SP]
    // 0xb63b88: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb63b88: movz            x17, #0x8b8c
    //     0xb63b8c: add             lr, x0, x17
    //     0xb63b90: ldr             lr, [x21, lr, lsl #3]
    //     0xb63b94: blr             lr
    // 0xb63b98: tbz             w0, #4, #0xb63c08
    // 0xb63b9c: ldr             x0, [fp, #0x10]
    // 0xb63ba0: LoadField: r1 = r0->field_7
    //     0xb63ba0: ldur            w1, [x0, #7]
    // 0xb63ba4: DecompressPointer r1
    //     0xb63ba4: add             x1, x1, HEAP, lsl #32
    // 0xb63ba8: LoadField: r0 = r1->field_13
    //     0xb63ba8: ldur            w0, [x1, #0x13]
    // 0xb63bac: DecompressPointer r0
    //     0xb63bac: add             x0, x0, HEAP, lsl #32
    // 0xb63bb0: cmp             w0, NULL
    // 0xb63bb4: b.ne            #0xb63bbc
    // 0xb63bb8: r0 = ""
    //     0xb63bb8: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb63bbc: r1 = LoadClassIdInstr(r0)
    //     0xb63bbc: ldur            x1, [x0, #-1]
    //     0xb63bc0: ubfx            x1, x1, #0xc, #0x14
    // 0xb63bc4: str             x0, [SP]
    // 0xb63bc8: mov             x0, x1
    // 0xb63bcc: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb63bcc: sub             lr, x0, #0xffc
    //     0xb63bd0: ldr             lr, [x21, lr, lsl #3]
    //     0xb63bd4: blr             lr
    // 0xb63bd8: r1 = LoadClassIdInstr(r0)
    //     0xb63bd8: ldur            x1, [x0, #-1]
    //     0xb63bdc: ubfx            x1, x1, #0xc, #0x14
    // 0xb63be0: mov             x16, x0
    // 0xb63be4: mov             x0, x1
    // 0xb63be8: mov             x1, x16
    // 0xb63bec: r2 = "china"
    //     0xb63bec: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcca38] "china"
    //     0xb63bf0: ldr             x2, [x2, #0xa38]
    // 0xb63bf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb63bf4: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb63bf8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb63bf8: sub             lr, x0, #1, lsl #12
    //     0xb63bfc: ldr             lr, [x21, lr, lsl #3]
    //     0xb63c00: blr             lr
    // 0xb63c04: tbnz            x0, #0x3f, #0xb63c24
    // 0xb63c08: ldur            x0, [fp, #-0x10]
    // 0xb63c0c: r1 = true
    //     0xb63c0c: add             x1, NULL, #0x20  ; true
    // 0xb63c10: LoadField: r2 = r0->field_f
    //     0xb63c10: ldur            w2, [x0, #0xf]
    // 0xb63c14: DecompressPointer r2
    //     0xb63c14: add             x2, x2, HEAP, lsl #32
    // 0xb63c18: StoreField: r2->field_2f = r1
    //     0xb63c18: stur            w1, [x2, #0x2f]
    // 0xb63c1c: mov             x0, x2
    // 0xb63c20: b               #0xb63c3c
    // 0xb63c24: ldur            x0, [fp, #-0x10]
    // 0xb63c28: r1 = false
    //     0xb63c28: add             x1, NULL, #0x30  ; false
    // 0xb63c2c: LoadField: r2 = r0->field_f
    //     0xb63c2c: ldur            w2, [x0, #0xf]
    // 0xb63c30: DecompressPointer r2
    //     0xb63c30: add             x2, x2, HEAP, lsl #32
    // 0xb63c34: StoreField: r2->field_2f = r1
    //     0xb63c34: stur            w1, [x2, #0x2f]
    // 0xb63c38: mov             x0, x2
    // 0xb63c3c: stur            x0, [fp, #-8]
    // 0xb63c40: LoadField: r1 = r0->field_f
    //     0xb63c40: ldur            w1, [x0, #0xf]
    // 0xb63c44: DecompressPointer r1
    //     0xb63c44: add             x1, x1, HEAP, lsl #32
    // 0xb63c48: cmp             w1, NULL
    // 0xb63c4c: b.eq            #0xb63cbc
    // 0xb63c50: r1 = Function '<anonymous closure>':.
    //     0xb63c50: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9948] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb63c54: ldr             x1, [x1, #0x948]
    // 0xb63c58: r2 = Null
    //     0xb63c58: mov             x2, NULL
    // 0xb63c5c: r0 = AllocateClosure()
    //     0xb63c5c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb63c60: ldur            x1, [fp, #-8]
    // 0xb63c64: mov             x2, x0
    // 0xb63c68: r0 = setState()
    //     0xb63c68: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb63c6c: b               #0xb63cbc
    // 0xb63c70: mov             x0, x3
    // 0xb63c74: LoadField: r2 = r0->field_13
    //     0xb63c74: ldur            w2, [x0, #0x13]
    // 0xb63c78: DecompressPointer r2
    //     0xb63c78: add             x2, x2, HEAP, lsl #32
    // 0xb63c7c: mov             x1, x2
    // 0xb63c80: stur            x2, [fp, #-8]
    // 0xb63c84: r0 = of()
    //     0xb63c84: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb63c88: r1 = <Object>
    //     0xb63c88: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb63c8c: r2 = 0
    //     0xb63c8c: movz            x2, #0
    // 0xb63c90: r0 = _GrowableList()
    //     0xb63c90: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb63c94: mov             x3, x0
    // 0xb63c98: r1 = "Location failed"
    //     0xb63c98: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8d28] "Location failed"
    //     0xb63c9c: ldr             x1, [x1, #0xd28]
    // 0xb63ca0: r2 = "info_error_location"
    //     0xb63ca0: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8d30] "info_error_location"
    //     0xb63ca4: ldr             x2, [x2, #0xd30]
    // 0xb63ca8: r0 = _message()
    //     0xb63ca8: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb63cac: ldur            x1, [fp, #-8]
    // 0xb63cb0: mov             x2, x0
    // 0xb63cb4: r3 = Null
    //     0xb63cb4: mov             x3, NULL
    // 0xb63cb8: r0 = showAlertDialog()
    //     0xb63cb8: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb63cbc: r0 = Null
    //     0xb63cbc: mov             x0, NULL
    // 0xb63cc0: LeaveFrame
    //     0xb63cc0: mov             SP, fp
    //     0xb63cc4: ldp             fp, lr, [SP], #0x10
    // 0xb63cc8: ret
    //     0xb63cc8: ret             
    // 0xb63ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63ccc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63cd0: b               #0xb639d4
    // 0xb63cd4: SaveReg d0
    //     0xb63cd4: str             q0, [SP, #-0x10]!
    // 0xb63cd8: stp             x3, x4, [SP, #-0x10]!
    // 0xb63cdc: SaveReg r1
    //     0xb63cdc: str             x1, [SP, #-8]!
    // 0xb63ce0: r0 = AllocateDouble()
    //     0xb63ce0: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb63ce4: mov             x2, x0
    // 0xb63ce8: RestoreReg r1
    //     0xb63ce8: ldr             x1, [SP], #8
    // 0xb63cec: ldp             x3, x4, [SP], #0x10
    // 0xb63cf0: RestoreReg d0
    //     0xb63cf0: ldr             q0, [SP], #0x10
    // 0xb63cf4: b               #0xb63a10
    // 0xb63cf8: SaveReg d0
    //     0xb63cf8: str             q0, [SP, #-0x10]!
    // 0xb63cfc: stp             x3, x4, [SP, #-0x10]!
    // 0xb63d00: stp             x1, x2, [SP, #-0x10]!
    // 0xb63d04: r0 = AllocateDouble()
    //     0xb63d04: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb63d08: mov             x5, x0
    // 0xb63d0c: ldp             x1, x2, [SP], #0x10
    // 0xb63d10: ldp             x3, x4, [SP], #0x10
    // 0xb63d14: RestoreReg d0
    //     0xb63d14: ldr             q0, [SP], #0x10
    // 0xb63d18: b               #0xb63a5c
  }
  _ _PageStationMapState(/* No info */) {
    // ** addr: 0xbaf458, size: 0xcc
    // 0xbaf458: EnterFrame
    //     0xbaf458: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf45c: mov             fp, SP
    // 0xbaf460: AllocStack(0x10)
    //     0xbaf460: sub             SP, SP, #0x10
    // 0xbaf464: r2 = Sentinel
    //     0xbaf464: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaf468: r0 = false
    //     0xbaf468: add             x0, NULL, #0x30  ; false
    // 0xbaf46c: mov             x3, x1
    // 0xbaf470: stur            x1, [fp, #-8]
    // 0xbaf474: CheckStackOverflow
    //     0xbaf474: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbaf478: cmp             SP, x16
    //     0xbaf47c: b.ls            #0xbaf51c
    // 0xbaf480: StoreField: r3->field_13 = r2
    //     0xbaf480: stur            w2, [x3, #0x13]
    // 0xbaf484: StoreField: r3->field_27 = r2
    //     0xbaf484: stur            w2, [x3, #0x27]
    // 0xbaf488: StoreField: r3->field_2b = r2
    //     0xbaf488: stur            w2, [x3, #0x2b]
    // 0xbaf48c: StoreField: r3->field_43 = r0
    //     0xbaf48c: stur            w0, [x3, #0x43]
    // 0xbaf490: StoreField: r3->field_47 = r0
    //     0xbaf490: stur            w0, [x3, #0x47]
    // 0xbaf494: r1 = <TextEditingValue>
    //     0xbaf494: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbaf498: r0 = TextEditingController()
    //     0xbaf498: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbaf49c: mov             x1, x0
    // 0xbaf4a0: stur            x0, [fp, #-0x10]
    // 0xbaf4a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaf4a4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaf4a8: r0 = TextEditingController()
    //     0xbaf4a8: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbaf4ac: ldur            x0, [fp, #-0x10]
    // 0xbaf4b0: ldur            x2, [fp, #-8]
    // 0xbaf4b4: StoreField: r2->field_37 = r0
    //     0xbaf4b4: stur            w0, [x2, #0x37]
    //     0xbaf4b8: ldurb           w16, [x2, #-1]
    //     0xbaf4bc: ldurb           w17, [x0, #-1]
    //     0xbaf4c0: and             x16, x17, x16, lsr #2
    //     0xbaf4c4: tst             x16, HEAP, lsr #32
    //     0xbaf4c8: b.eq            #0xbaf4d0
    //     0xbaf4cc: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbaf4d0: r1 = <TextEditingValue>
    //     0xbaf4d0: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbaf4d4: r0 = TextEditingController()
    //     0xbaf4d4: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbaf4d8: mov             x1, x0
    // 0xbaf4dc: stur            x0, [fp, #-0x10]
    // 0xbaf4e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaf4e0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaf4e4: r0 = TextEditingController()
    //     0xbaf4e4: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbaf4e8: ldur            x0, [fp, #-0x10]
    // 0xbaf4ec: ldur            x1, [fp, #-8]
    // 0xbaf4f0: StoreField: r1->field_3b = r0
    //     0xbaf4f0: stur            w0, [x1, #0x3b]
    //     0xbaf4f4: ldurb           w16, [x1, #-1]
    //     0xbaf4f8: ldurb           w17, [x0, #-1]
    //     0xbaf4fc: and             x16, x17, x16, lsr #2
    //     0xbaf500: tst             x16, HEAP, lsr #32
    //     0xbaf504: b.eq            #0xbaf50c
    //     0xbaf508: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xbaf50c: r0 = Null
    //     0xbaf50c: mov             x0, NULL
    // 0xbaf510: LeaveFrame
    //     0xbaf510: mov             SP, fp
    //     0xbaf514: ldp             fp, lr, [SP], #0x10
    // 0xbaf518: ret
    //     0xbaf518: ret             
    // 0xbaf51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf51c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf520: b               #0xbaf480
  }
}

// class id: 3786, size: 0x20, field offset: 0xc
class PageStationMap extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaf410, size: 0x48
    // 0xbaf410: EnterFrame
    //     0xbaf410: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf414: mov             fp, SP
    // 0xbaf418: AllocStack(0x8)
    //     0xbaf418: sub             SP, SP, #8
    // 0xbaf41c: CheckStackOverflow
    //     0xbaf41c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbaf420: cmp             SP, x16
    //     0xbaf424: b.ls            #0xbaf450
    // 0xbaf428: r1 = <PageStationMap>
    //     0xbaf428: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb428] TypeArguments: <PageStationMap>
    //     0xbaf42c: ldr             x1, [x1, #0x428]
    // 0xbaf430: r0 = _PageStationMapState()
    //     0xbaf430: bl              #0xbaf524  ; Allocate_PageStationMapStateStub -> _PageStationMapState (size=0x4c)
    // 0xbaf434: mov             x1, x0
    // 0xbaf438: stur            x0, [fp, #-8]
    // 0xbaf43c: r0 = _PageStationMapState()
    //     0xbaf43c: bl              #0xbaf458  ; [package:sise_solar/ui/page/page_station_map.dart] _PageStationMapState::_PageStationMapState
    // 0xbaf440: ldur            x0, [fp, #-8]
    // 0xbaf444: LeaveFrame
    //     0xbaf444: mov             SP, fp
    //     0xbaf448: ldp             fp, lr, [SP], #0x10
    // 0xbaf44c: ret
    //     0xbaf44c: ret             
    // 0xbaf450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf450: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf454: b               #0xbaf428
  }
}
