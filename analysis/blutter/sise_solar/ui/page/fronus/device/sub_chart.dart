// lib: , url: package:sise_solar/ui/page/fronus/device/sub_chart.dart

// class id: 1049577, size: 0x8
class :: {
}

// class id: 3097, size: 0x3c, field offset: 0x14
class _FronusSubChartState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x97c8d8, size: 0x68
    // 0x97c8d8: EnterFrame
    //     0x97c8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x97c8dc: mov             fp, SP
    // 0x97c8e0: AllocStack(0x10)
    //     0x97c8e0: sub             SP, SP, #0x10
    // 0x97c8e4: SetupParameters(_FronusSubChartState this /* r1 => r1, fp-0x8 */)
    //     0x97c8e4: stur            x1, [fp, #-8]
    // 0x97c8e8: CheckStackOverflow
    //     0x97c8e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97c8ec: cmp             SP, x16
    //     0x97c8f0: b.ls            #0x97c938
    // 0x97c8f4: r0 = DateTime()
    //     0x97c8f4: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x97c8f8: mov             x1, x0
    // 0x97c8fc: r0 = false
    //     0x97c8fc: add             x0, NULL, #0x30  ; false
    // 0x97c900: stur            x1, [fp, #-0x10]
    // 0x97c904: StoreField: r1->field_13 = r0
    //     0x97c904: stur            w0, [x1, #0x13]
    // 0x97c908: r0 = _getCurrentMicros()
    //     0x97c908: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0x97c90c: r1 = LoadInt32Instr(r0)
    //     0x97c90c: sbfx            x1, x0, #1, #0x1f
    //     0x97c910: tbz             w0, #0, #0x97c918
    //     0x97c914: ldur            x1, [x0, #7]
    // 0x97c918: ldur            x2, [fp, #-0x10]
    // 0x97c91c: StoreField: r2->field_7 = r1
    //     0x97c91c: stur            x1, [x2, #7]
    // 0x97c920: ldur            x1, [fp, #-8]
    // 0x97c924: r0 = dateupdate()
    //     0x97c924: bl              #0x97c960  ; [package:sise_solar/ui/page/fronus/device/sub_chart.dart] _FronusSubChartState::dateupdate
    // 0x97c928: r0 = Null
    //     0x97c928: mov             x0, NULL
    // 0x97c92c: LeaveFrame
    //     0x97c92c: mov             SP, fp
    //     0x97c930: ldp             fp, lr, [SP], #0x10
    // 0x97c934: ret
    //     0x97c934: ret             
    // 0x97c938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c938: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c93c: b               #0x97c8f4
  }
  _ dateupdate(/* No info */) async {
    // ** addr: 0x97c960, size: 0x28c
    // 0x97c960: EnterFrame
    //     0x97c960: stp             fp, lr, [SP, #-0x10]!
    //     0x97c964: mov             fp, SP
    // 0x97c968: AllocStack(0x38)
    //     0x97c968: sub             SP, SP, #0x38
    // 0x97c96c: SetupParameters(_FronusSubChartState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x97c96c: stur            NULL, [fp, #-8]
    //     0x97c970: stur            x1, [fp, #-0x10]
    //     0x97c974: stur            x2, [fp, #-0x18]
    // 0x97c978: CheckStackOverflow
    //     0x97c978: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97c97c: cmp             SP, x16
    //     0x97c980: b.ls            #0x97cbd8
    // 0x97c984: r1 = 1
    //     0x97c984: movz            x1, #0x1
    // 0x97c988: r0 = AllocateContext()
    //     0x97c988: bl              #0xdf1568  ; AllocateContextStub
    // 0x97c98c: mov             x2, x0
    // 0x97c990: ldur            x1, [fp, #-0x10]
    // 0x97c994: stur            x2, [fp, #-0x20]
    // 0x97c998: StoreField: r2->field_f = r1
    //     0x97c998: stur            w1, [x2, #0xf]
    // 0x97c99c: InitAsync() -> Future<void?>
    //     0x97c99c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x97c9a0: bl              #0x5b8244  ; InitAsyncStub
    // 0x97c9a4: ldur            x0, [fp, #-0x10]
    // 0x97c9a8: LoadField: r1 = r0->field_f
    //     0x97c9a8: ldur            w1, [x0, #0xf]
    // 0x97c9ac: DecompressPointer r1
    //     0x97c9ac: add             x1, x1, HEAP, lsl #32
    // 0x97c9b0: cmp             w1, NULL
    // 0x97c9b4: b.eq            #0x97c9d4
    // 0x97c9b8: ldur            x2, [fp, #-0x20]
    // 0x97c9bc: r1 = Function '<anonymous closure>':.
    //     0x97c9bc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3548] AnonymousClosure: (0x97cf30), in [package:sise_solar/ui/page/fronus/device/sub_chart.dart] _FronusSubChartState::dateupdate (0x97c960)
    //     0x97c9c0: ldr             x1, [x1, #0x548]
    // 0x97c9c4: r0 = AllocateClosure()
    //     0x97c9c4: bl              #0xdf192c  ; AllocateClosureStub
    // 0x97c9c8: ldur            x1, [fp, #-0x10]
    // 0x97c9cc: mov             x2, x0
    // 0x97c9d0: r0 = setState()
    //     0x97c9d0: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x97c9d4: ldur            x0, [fp, #-0x10]
    // 0x97c9d8: mov             x1, x0
    // 0x97c9dc: ldur            x2, [fp, #-0x18]
    // 0x97c9e0: r0 = _onRefresh()
    //     0x97c9e0: bl              #0x97cbec  ; [package:sise_solar/ui/page/fronus/device/sub_chart.dart] _FronusSubChartState::_onRefresh
    // 0x97c9e4: mov             x1, x0
    // 0x97c9e8: stur            x1, [fp, #-0x18]
    // 0x97c9ec: r0 = Await()
    //     0x97c9ec: bl              #0x5b8004  ; AwaitStub
    // 0x97c9f0: ldur            x1, [fp, #-0x10]
    // 0x97c9f4: LoadField: r0 = r1->field_27
    //     0x97c9f4: ldur            w0, [x1, #0x27]
    // 0x97c9f8: DecompressPointer r0
    //     0x97c9f8: add             x0, x0, HEAP, lsl #32
    // 0x97c9fc: r2 = LoadClassIdInstr(r0)
    //     0x97c9fc: ldur            x2, [x0, #-1]
    //     0x97ca00: ubfx            x2, x2, #0xc, #0x14
    // 0x97ca04: str             x0, [SP]
    // 0x97ca08: mov             x0, x2
    // 0x97ca0c: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x97ca0c: sub             lr, x0, #0x3b0
    //     0x97ca10: ldr             lr, [x21, lr, lsl #3]
    //     0x97ca14: blr             lr
    // 0x97ca18: r1 = LoadInt32Instr(r0)
    //     0x97ca18: sbfx            x1, x0, #1, #0x1f
    //     0x97ca1c: tbz             w0, #0, #0x97ca24
    //     0x97ca20: ldur            x1, [x0, #7]
    // 0x97ca24: cmp             x1, #0
    // 0x97ca28: b.le            #0x97cb98
    // 0x97ca2c: r2 = 0
    //     0x97ca2c: movz            x2, #0
    // 0x97ca30: ldur            x1, [fp, #-0x10]
    // 0x97ca34: stur            x2, [fp, #-0x28]
    // 0x97ca38: CheckStackOverflow
    //     0x97ca38: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97ca3c: cmp             SP, x16
    //     0x97ca40: b.ls            #0x97cbe0
    // 0x97ca44: LoadField: r0 = r1->field_27
    //     0x97ca44: ldur            w0, [x1, #0x27]
    // 0x97ca48: DecompressPointer r0
    //     0x97ca48: add             x0, x0, HEAP, lsl #32
    // 0x97ca4c: r3 = LoadClassIdInstr(r0)
    //     0x97ca4c: ldur            x3, [x0, #-1]
    //     0x97ca50: ubfx            x3, x3, #0xc, #0x14
    // 0x97ca54: str             x0, [SP]
    // 0x97ca58: mov             x0, x3
    // 0x97ca5c: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x97ca5c: sub             lr, x0, #0x3b0
    //     0x97ca60: ldr             lr, [x21, lr, lsl #3]
    //     0x97ca64: blr             lr
    // 0x97ca68: r1 = LoadInt32Instr(r0)
    //     0x97ca68: sbfx            x1, x0, #1, #0x1f
    //     0x97ca6c: tbz             w0, #0, #0x97ca74
    //     0x97ca70: ldur            x1, [x0, #7]
    // 0x97ca74: ldur            x2, [fp, #-0x28]
    // 0x97ca78: cmp             x2, x1
    // 0x97ca7c: b.ge            #0x97cb98
    // 0x97ca80: ldur            x1, [fp, #-0x10]
    // 0x97ca84: LoadField: r0 = r1->field_27
    //     0x97ca84: ldur            w0, [x1, #0x27]
    // 0x97ca88: DecompressPointer r0
    //     0x97ca88: add             x0, x0, HEAP, lsl #32
    // 0x97ca8c: lsl             x3, x2, #1
    // 0x97ca90: r4 = LoadClassIdInstr(r0)
    //     0x97ca90: ldur            x4, [x0, #-1]
    //     0x97ca94: ubfx            x4, x4, #0xc, #0x14
    // 0x97ca98: stp             x3, x0, [SP]
    // 0x97ca9c: mov             x0, x4
    // 0x97caa0: mov             lr, x0
    // 0x97caa4: ldr             lr, [x21, lr, lsl #3]
    // 0x97caa8: blr             lr
    // 0x97caac: mov             x3, x0
    // 0x97cab0: r2 = Null
    //     0x97cab0: mov             x2, NULL
    // 0x97cab4: r1 = Null
    //     0x97cab4: mov             x1, NULL
    // 0x97cab8: stur            x3, [fp, #-0x18]
    // 0x97cabc: r8 = Map<String, dynamic>
    //     0x97cabc: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x97cac0: r3 = Null
    //     0x97cac0: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3550] Null
    //     0x97cac4: ldr             x3, [x3, #0x550]
    // 0x97cac8: r0 = Map<String, dynamic>()
    //     0x97cac8: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x97cacc: ldur            x3, [fp, #-0x10]
    // 0x97cad0: LoadField: r4 = r3->field_37
    //     0x97cad0: ldur            w4, [x3, #0x37]
    // 0x97cad4: DecompressPointer r4
    //     0x97cad4: add             x4, x4, HEAP, lsl #32
    // 0x97cad8: ldur            x1, [fp, #-0x18]
    // 0x97cadc: stur            x4, [fp, #-0x20]
    // 0x97cae0: r0 = LoadClassIdInstr(r1)
    //     0x97cae0: ldur            x0, [x1, #-1]
    //     0x97cae4: ubfx            x0, x0, #0xc, #0x14
    // 0x97cae8: r2 = "name"
    //     0x97cae8: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x97caec: ldr             x2, [x2, #0x808]
    // 0x97caf0: mov             lr, x0
    // 0x97caf4: ldr             lr, [x21, lr, lsl #3]
    // 0x97caf8: blr             lr
    // 0x97cafc: mov             x3, x0
    // 0x97cb00: r2 = Null
    //     0x97cb00: mov             x2, NULL
    // 0x97cb04: r1 = Null
    //     0x97cb04: mov             x1, NULL
    // 0x97cb08: stur            x3, [fp, #-0x18]
    // 0x97cb0c: r4 = 60
    //     0x97cb0c: movz            x4, #0x3c
    // 0x97cb10: branchIfSmi(r0, 0x97cb1c)
    //     0x97cb10: tbz             w0, #0, #0x97cb1c
    // 0x97cb14: r4 = LoadClassIdInstr(r0)
    //     0x97cb14: ldur            x4, [x0, #-1]
    //     0x97cb18: ubfx            x4, x4, #0xc, #0x14
    // 0x97cb1c: sub             x4, x4, #0x5e
    // 0x97cb20: cmp             x4, #1
    // 0x97cb24: b.ls            #0x97cb38
    // 0x97cb28: r8 = String
    //     0x97cb28: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x97cb2c: r3 = Null
    //     0x97cb2c: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3560] Null
    //     0x97cb30: ldr             x3, [x3, #0x560]
    // 0x97cb34: r0 = String()
    //     0x97cb34: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x97cb38: ldur            x2, [fp, #-0x20]
    // 0x97cb3c: LoadField: r0 = r2->field_b
    //     0x97cb3c: ldur            w0, [x2, #0xb]
    // 0x97cb40: r1 = LoadInt32Instr(r0)
    //     0x97cb40: sbfx            x1, x0, #1, #0x1f
    // 0x97cb44: mov             x0, x1
    // 0x97cb48: ldur            x1, [fp, #-0x28]
    // 0x97cb4c: cmp             x1, x0
    // 0x97cb50: b.hs            #0x97cbe8
    // 0x97cb54: LoadField: r1 = r2->field_f
    //     0x97cb54: ldur            w1, [x2, #0xf]
    // 0x97cb58: DecompressPointer r1
    //     0x97cb58: add             x1, x1, HEAP, lsl #32
    // 0x97cb5c: ldur            x0, [fp, #-0x18]
    // 0x97cb60: ldur            x2, [fp, #-0x28]
    // 0x97cb64: ArrayStore: r1[r2] = r0  ; List_4
    //     0x97cb64: add             x25, x1, x2, lsl #2
    //     0x97cb68: add             x25, x25, #0xf
    //     0x97cb6c: str             w0, [x25]
    //     0x97cb70: tbz             w0, #0, #0x97cb8c
    //     0x97cb74: ldurb           w16, [x1, #-1]
    //     0x97cb78: ldurb           w17, [x0, #-1]
    //     0x97cb7c: and             x16, x17, x16, lsr #2
    //     0x97cb80: tst             x16, HEAP, lsr #32
    //     0x97cb84: b.eq            #0x97cb8c
    //     0x97cb88: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x97cb8c: add             x0, x2, #1
    // 0x97cb90: mov             x2, x0
    // 0x97cb94: b               #0x97ca30
    // 0x97cb98: ldur            x0, [fp, #-0x10]
    // 0x97cb9c: r1 = false
    //     0x97cb9c: add             x1, NULL, #0x30  ; false
    // 0x97cba0: StoreField: r0->field_2f = r1
    //     0x97cba0: stur            w1, [x0, #0x2f]
    // 0x97cba4: LoadField: r1 = r0->field_f
    //     0x97cba4: ldur            w1, [x0, #0xf]
    // 0x97cba8: DecompressPointer r1
    //     0x97cba8: add             x1, x1, HEAP, lsl #32
    // 0x97cbac: cmp             w1, NULL
    // 0x97cbb0: b.eq            #0x97cbd0
    // 0x97cbb4: r1 = Function '<anonymous closure>':.
    //     0x97cbb4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3570] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x97cbb8: ldr             x1, [x1, #0x570]
    // 0x97cbbc: r2 = Null
    //     0x97cbbc: mov             x2, NULL
    // 0x97cbc0: r0 = AllocateClosure()
    //     0x97cbc0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x97cbc4: ldur            x1, [fp, #-0x10]
    // 0x97cbc8: mov             x2, x0
    // 0x97cbcc: r0 = setState()
    //     0x97cbcc: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x97cbd0: r0 = Null
    //     0x97cbd0: mov             x0, NULL
    // 0x97cbd4: r0 = ReturnAsyncNotFuture()
    //     0x97cbd4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x97cbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97cbd8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97cbdc: b               #0x97c984
    // 0x97cbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97cbe0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97cbe4: b               #0x97ca44
    // 0x97cbe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97cbe8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _onRefresh(/* No info */) async {
    // ** addr: 0x97cbec, size: 0x344
    // 0x97cbec: EnterFrame
    //     0x97cbec: stp             fp, lr, [SP, #-0x10]!
    //     0x97cbf0: mov             fp, SP
    // 0x97cbf4: AllocStack(0x40)
    //     0x97cbf4: sub             SP, SP, #0x40
    // 0x97cbf8: SetupParameters(_FronusSubChartState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x97cbf8: stur            NULL, [fp, #-8]
    //     0x97cbfc: mov             x3, x2
    //     0x97cc00: stur            x1, [fp, #-0x10]
    //     0x97cc04: stur            x2, [fp, #-0x18]
    // 0x97cc08: CheckStackOverflow
    //     0x97cc08: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97cc0c: cmp             SP, x16
    //     0x97cc10: b.ls            #0x97cf1c
    // 0x97cc14: InitAsync() -> Future<void?>
    //     0x97cc14: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x97cc18: bl              #0x5b8244  ; InitAsyncStub
    // 0x97cc1c: ldur            x0, [fp, #-0x10]
    // 0x97cc20: LoadField: r4 = r0->field_b
    //     0x97cc20: ldur            w4, [x0, #0xb]
    // 0x97cc24: DecompressPointer r4
    //     0x97cc24: add             x4, x4, HEAP, lsl #32
    // 0x97cc28: stur            x4, [fp, #-0x20]
    // 0x97cc2c: cmp             w4, NULL
    // 0x97cc30: b.eq            #0x97cf24
    // 0x97cc34: LoadField: r2 = r0->field_33
    //     0x97cc34: ldur            w2, [x0, #0x33]
    // 0x97cc38: DecompressPointer r2
    //     0x97cc38: add             x2, x2, HEAP, lsl #32
    // 0x97cc3c: LoadField: r1 = r4->field_b
    //     0x97cc3c: ldur            w1, [x4, #0xb]
    // 0x97cc40: DecompressPointer r1
    //     0x97cc40: add             x1, x1, HEAP, lsl #32
    // 0x97cc44: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x97cc44: ldur            w3, [x1, #0x17]
    // 0x97cc48: DecompressPointer r3
    //     0x97cc48: add             x3, x3, HEAP, lsl #32
    // 0x97cc4c: mov             x1, x3
    // 0x97cc50: ldur            x3, [fp, #-0x18]
    // 0x97cc54: r0 = doLoad()
    //     0x97cc54: bl              #0x978ea4  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::doLoad
    // 0x97cc58: mov             x1, x0
    // 0x97cc5c: stur            x1, [fp, #-0x18]
    // 0x97cc60: r0 = Await()
    //     0x97cc60: bl              #0x5b8004  ; AwaitStub
    // 0x97cc64: mov             x3, x0
    // 0x97cc68: r2 = Null
    //     0x97cc68: mov             x2, NULL
    // 0x97cc6c: r1 = Null
    //     0x97cc6c: mov             x1, NULL
    // 0x97cc70: stur            x3, [fp, #-0x18]
    // 0x97cc74: r4 = 60
    //     0x97cc74: movz            x4, #0x3c
    // 0x97cc78: branchIfSmi(r0, 0x97cc84)
    //     0x97cc78: tbz             w0, #0, #0x97cc84
    // 0x97cc7c: r4 = LoadClassIdInstr(r0)
    //     0x97cc7c: ldur            x4, [x0, #-1]
    //     0x97cc80: ubfx            x4, x4, #0xc, #0x14
    // 0x97cc84: sub             x4, x4, #0x5a
    // 0x97cc88: cmp             x4, #2
    // 0x97cc8c: b.ls            #0x97ccc8
    // 0x97cc90: sub             x4, x4, #0x16
    // 0x97cc94: cmp             x4, #0x37
    // 0x97cc98: b.ls            #0x97ccc8
    // 0x97cc9c: r17 = 5223
    //     0x97cc9c: movz            x17, #0x1467
    // 0x97cca0: cmp             x4, x17
    // 0x97cca4: b.eq            #0x97ccc8
    // 0x97cca8: r17 = -5255
    //     0x97cca8: movn            x17, #0x1486
    // 0x97ccac: add             x4, x4, x17
    // 0x97ccb0: cmp             x4, #2
    // 0x97ccb4: b.ls            #0x97ccc8
    // 0x97ccb8: r8 = List
    //     0x97ccb8: ldr             x8, [PP, #0x3fc8]  ; [pp+0x3fc8] Type: List
    // 0x97ccbc: r3 = Null
    //     0x97ccbc: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe34c8] Null
    //     0x97ccc0: ldr             x3, [x3, #0x4c8]
    // 0x97ccc4: r0 = List()
    //     0x97ccc4: bl              #0xdfbb50  ; IsType_List_Stub
    // 0x97ccc8: ldur            x0, [fp, #-0x18]
    // 0x97cccc: ldur            x1, [fp, #-0x10]
    // 0x97ccd0: StoreField: r1->field_27 = r0
    //     0x97ccd0: stur            w0, [x1, #0x27]
    //     0x97ccd4: ldurb           w16, [x1, #-1]
    //     0x97ccd8: ldurb           w17, [x0, #-1]
    //     0x97ccdc: and             x16, x17, x16, lsr #2
    //     0x97cce0: tst             x16, HEAP, lsr #32
    //     0x97cce4: b.eq            #0x97ccec
    //     0x97cce8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x97ccec: r2 = 0
    //     0x97ccec: movz            x2, #0
    // 0x97ccf0: stur            x2, [fp, #-0x28]
    // 0x97ccf4: CheckStackOverflow
    //     0x97ccf4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97ccf8: cmp             SP, x16
    //     0x97ccfc: b.ls            #0x97cf28
    // 0x97cd00: LoadField: r0 = r1->field_27
    //     0x97cd00: ldur            w0, [x1, #0x27]
    // 0x97cd04: DecompressPointer r0
    //     0x97cd04: add             x0, x0, HEAP, lsl #32
    // 0x97cd08: r3 = LoadClassIdInstr(r0)
    //     0x97cd08: ldur            x3, [x0, #-1]
    //     0x97cd0c: ubfx            x3, x3, #0xc, #0x14
    // 0x97cd10: str             x0, [SP]
    // 0x97cd14: mov             x0, x3
    // 0x97cd18: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x97cd18: sub             lr, x0, #0x3b0
    //     0x97cd1c: ldr             lr, [x21, lr, lsl #3]
    //     0x97cd20: blr             lr
    // 0x97cd24: r1 = LoadInt32Instr(r0)
    //     0x97cd24: sbfx            x1, x0, #1, #0x1f
    //     0x97cd28: tbz             w0, #0, #0x97cd30
    //     0x97cd2c: ldur            x1, [x0, #7]
    // 0x97cd30: ldur            x2, [fp, #-0x28]
    // 0x97cd34: cmp             x2, x1
    // 0x97cd38: b.ge            #0x97cf14
    // 0x97cd3c: ldur            x3, [fp, #-0x10]
    // 0x97cd40: LoadField: r4 = r3->field_27
    //     0x97cd40: ldur            w4, [x3, #0x27]
    // 0x97cd44: DecompressPointer r4
    //     0x97cd44: add             x4, x4, HEAP, lsl #32
    // 0x97cd48: r0 = BoxInt64Instr(r2)
    //     0x97cd48: sbfiz           x0, x2, #1, #0x1f
    //     0x97cd4c: cmp             x2, x0, asr #1
    //     0x97cd50: b.eq            #0x97cd5c
    //     0x97cd54: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97cd58: stur            x2, [x0, #7]
    // 0x97cd5c: mov             x1, x0
    // 0x97cd60: stur            x1, [fp, #-0x18]
    // 0x97cd64: r0 = LoadClassIdInstr(r4)
    //     0x97cd64: ldur            x0, [x4, #-1]
    //     0x97cd68: ubfx            x0, x0, #0xc, #0x14
    // 0x97cd6c: stp             x1, x4, [SP]
    // 0x97cd70: mov             lr, x0
    // 0x97cd74: ldr             lr, [x21, lr, lsl #3]
    // 0x97cd78: blr             lr
    // 0x97cd7c: r16 = "key"
    //     0x97cd7c: ldr             x16, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x97cd80: stp             x16, x0, [SP]
    // 0x97cd84: r4 = 0
    //     0x97cd84: movz            x4, #0
    // 0x97cd88: ldr             x0, [SP, #8]
    // 0x97cd8c: r16 = UnlinkedCall_0x593c08
    //     0x97cd8c: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe34d8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x97cd90: add             x16, x16, #0x4d8
    // 0x97cd94: ldp             x5, lr, [x16]
    // 0x97cd98: blr             lr
    // 0x97cd9c: r1 = 60
    //     0x97cd9c: movz            x1, #0x3c
    // 0x97cda0: branchIfSmi(r0, 0x97cdac)
    //     0x97cda0: tbz             w0, #0, #0x97cdac
    // 0x97cda4: r1 = LoadClassIdInstr(r0)
    //     0x97cda4: ldur            x1, [x0, #-1]
    //     0x97cda8: ubfx            x1, x1, #0xc, #0x14
    // 0x97cdac: r16 = "generationPower"
    //     0x97cdac: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd96d8] "generationPower"
    //     0x97cdb0: ldr             x16, [x16, #0x6d8]
    // 0x97cdb4: stp             x16, x0, [SP]
    // 0x97cdb8: mov             x0, x1
    // 0x97cdbc: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x97cdbc: movz            x17, #0x8b8c
    //     0x97cdc0: add             lr, x0, x17
    //     0x97cdc4: ldr             lr, [x21, lr, lsl #3]
    //     0x97cdc8: blr             lr
    // 0x97cdcc: tbnz            w0, #4, #0x97ce2c
    // 0x97cdd0: ldur            x1, [fp, #-0x10]
    // 0x97cdd4: LoadField: r0 = r1->field_27
    //     0x97cdd4: ldur            w0, [x1, #0x27]
    // 0x97cdd8: DecompressPointer r0
    //     0x97cdd8: add             x0, x0, HEAP, lsl #32
    // 0x97cddc: r2 = LoadClassIdInstr(r0)
    //     0x97cddc: ldur            x2, [x0, #-1]
    //     0x97cde0: ubfx            x2, x2, #0xc, #0x14
    // 0x97cde4: ldur            x16, [fp, #-0x18]
    // 0x97cde8: stp             x16, x0, [SP]
    // 0x97cdec: mov             x0, x2
    // 0x97cdf0: mov             lr, x0
    // 0x97cdf4: ldr             lr, [x21, lr, lsl #3]
    // 0x97cdf8: blr             lr
    // 0x97cdfc: r16 = "colorIdx"
    //     0x97cdfc: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe34e8] "colorIdx"
    //     0x97ce00: ldr             x16, [x16, #0x4e8]
    // 0x97ce04: stp             x16, x0, [SP, #8]
    // 0x97ce08: r16 = 20
    //     0x97ce08: movz            x16, #0x14
    // 0x97ce0c: str             x16, [SP]
    // 0x97ce10: r4 = 0
    //     0x97ce10: movz            x4, #0
    // 0x97ce14: ldr             x0, [SP, #0x10]
    // 0x97ce18: r16 = UnlinkedCall_0x593c08
    //     0x97ce18: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe34f0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x97ce1c: add             x16, x16, #0x4f0
    // 0x97ce20: ldp             x5, lr, [x16]
    // 0x97ce24: blr             lr
    // 0x97ce28: b               #0x97cf04
    // 0x97ce2c: ldur            x1, [fp, #-0x10]
    // 0x97ce30: LoadField: r0 = r1->field_27
    //     0x97ce30: ldur            w0, [x1, #0x27]
    // 0x97ce34: DecompressPointer r0
    //     0x97ce34: add             x0, x0, HEAP, lsl #32
    // 0x97ce38: r2 = LoadClassIdInstr(r0)
    //     0x97ce38: ldur            x2, [x0, #-1]
    //     0x97ce3c: ubfx            x2, x2, #0xc, #0x14
    // 0x97ce40: ldur            x16, [fp, #-0x18]
    // 0x97ce44: stp             x16, x0, [SP]
    // 0x97ce48: mov             x0, x2
    // 0x97ce4c: mov             lr, x0
    // 0x97ce50: ldr             lr, [x21, lr, lsl #3]
    // 0x97ce54: blr             lr
    // 0x97ce58: r16 = "key"
    //     0x97ce58: ldr             x16, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x97ce5c: stp             x16, x0, [SP]
    // 0x97ce60: r4 = 0
    //     0x97ce60: movz            x4, #0
    // 0x97ce64: ldr             x0, [SP, #8]
    // 0x97ce68: r16 = UnlinkedCall_0x593c08
    //     0x97ce68: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3500] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x97ce6c: add             x16, x16, #0x500
    // 0x97ce70: ldp             x5, lr, [x16]
    // 0x97ce74: blr             lr
    // 0x97ce78: r1 = 60
    //     0x97ce78: movz            x1, #0x3c
    // 0x97ce7c: branchIfSmi(r0, 0x97ce88)
    //     0x97ce7c: tbz             w0, #0, #0x97ce88
    // 0x97ce80: r1 = LoadClassIdInstr(r0)
    //     0x97ce80: ldur            x1, [x0, #-1]
    //     0x97ce84: ubfx            x1, x1, #0xc, #0x14
    // 0x97ce88: r16 = "acOutputActivePower"
    //     0x97ce88: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbaa0] "acOutputActivePower"
    //     0x97ce8c: ldr             x16, [x16, #0xaa0]
    // 0x97ce90: stp             x16, x0, [SP]
    // 0x97ce94: mov             x0, x1
    // 0x97ce98: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x97ce98: movz            x17, #0x8b8c
    //     0x97ce9c: add             lr, x0, x17
    //     0x97cea0: ldr             lr, [x21, lr, lsl #3]
    //     0x97cea4: blr             lr
    // 0x97cea8: tbnz            w0, #4, #0x97cf04
    // 0x97ceac: ldur            x1, [fp, #-0x10]
    // 0x97ceb0: LoadField: r0 = r1->field_27
    //     0x97ceb0: ldur            w0, [x1, #0x27]
    // 0x97ceb4: DecompressPointer r0
    //     0x97ceb4: add             x0, x0, HEAP, lsl #32
    // 0x97ceb8: r2 = LoadClassIdInstr(r0)
    //     0x97ceb8: ldur            x2, [x0, #-1]
    //     0x97cebc: ubfx            x2, x2, #0xc, #0x14
    // 0x97cec0: ldur            x16, [fp, #-0x18]
    // 0x97cec4: stp             x16, x0, [SP]
    // 0x97cec8: mov             x0, x2
    // 0x97cecc: mov             lr, x0
    // 0x97ced0: ldr             lr, [x21, lr, lsl #3]
    // 0x97ced4: blr             lr
    // 0x97ced8: r16 = "colorIdx"
    //     0x97ced8: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe34e8] "colorIdx"
    //     0x97cedc: ldr             x16, [x16, #0x4e8]
    // 0x97cee0: stp             x16, x0, [SP, #8]
    // 0x97cee4: r16 = 22
    //     0x97cee4: movz            x16, #0x16
    // 0x97cee8: str             x16, [SP]
    // 0x97ceec: r4 = 0
    //     0x97ceec: movz            x4, #0
    // 0x97cef0: ldr             x0, [SP, #0x10]
    // 0x97cef4: r16 = UnlinkedCall_0x593c08
    //     0x97cef4: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3510] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x97cef8: add             x16, x16, #0x510
    // 0x97cefc: ldp             x5, lr, [x16]
    // 0x97cf00: blr             lr
    // 0x97cf04: ldur            x1, [fp, #-0x28]
    // 0x97cf08: add             x2, x1, #1
    // 0x97cf0c: ldur            x1, [fp, #-0x10]
    // 0x97cf10: b               #0x97ccf0
    // 0x97cf14: r0 = Null
    //     0x97cf14: mov             x0, NULL
    // 0x97cf18: r0 = ReturnAsyncNotFuture()
    //     0x97cf18: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x97cf1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97cf1c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97cf20: b               #0x97cc14
    // 0x97cf24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97cf24: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x97cf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97cf28: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97cf2c: b               #0x97cd00
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x97cf30, size: 0x24
    // 0x97cf30: r1 = true
    //     0x97cf30: add             x1, NULL, #0x20  ; true
    // 0x97cf34: ldr             x2, [SP]
    // 0x97cf38: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x97cf38: ldur            w3, [x2, #0x17]
    // 0x97cf3c: DecompressPointer r3
    //     0x97cf3c: add             x3, x3, HEAP, lsl #32
    // 0x97cf40: LoadField: r2 = r3->field_f
    //     0x97cf40: ldur            w2, [x3, #0xf]
    // 0x97cf44: DecompressPointer r2
    //     0x97cf44: add             x2, x2, HEAP, lsl #32
    // 0x97cf48: StoreField: r2->field_2f = r1
    //     0x97cf48: stur            w1, [x2, #0x2f]
    // 0x97cf4c: r0 = Null
    //     0x97cf4c: mov             x0, NULL
    // 0x97cf50: ret
    //     0x97cf50: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb08a8c, size: 0x568
    // 0xb08a8c: EnterFrame
    //     0xb08a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb08a90: mov             fp, SP
    // 0xb08a94: AllocStack(0x70)
    //     0xb08a94: sub             SP, SP, #0x70
    // 0xb08a98: SetupParameters(_FronusSubChartState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb08a98: mov             x0, x1
    //     0xb08a9c: stur            x1, [fp, #-8]
    //     0xb08aa0: mov             x1, x2
    //     0xb08aa4: stur            x2, [fp, #-0x10]
    // 0xb08aa8: CheckStackOverflow
    //     0xb08aa8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb08aac: cmp             SP, x16
    //     0xb08ab0: b.ls            #0xb08fe4
    // 0xb08ab4: r1 = 1
    //     0xb08ab4: movz            x1, #0x1
    // 0xb08ab8: r0 = AllocateContext()
    //     0xb08ab8: bl              #0xdf1568  ; AllocateContextStub
    // 0xb08abc: mov             x2, x0
    // 0xb08ac0: ldur            x0, [fp, #-8]
    // 0xb08ac4: stur            x2, [fp, #-0x18]
    // 0xb08ac8: StoreField: r2->field_f = r0
    //     0xb08ac8: stur            w0, [x2, #0xf]
    // 0xb08acc: mov             x1, x0
    // 0xb08ad0: r0 = doUpdate()
    //     0xb08ad0: bl              #0xb090ec  ; [package:sise_solar/ui/page/fronus/device/sub_chart.dart] _FronusSubChartState::doUpdate
    // 0xb08ad4: ldur            x1, [fp, #-0x10]
    // 0xb08ad8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb08ad8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb08adc: r0 = _of()
    //     0xb08adc: bl              #0x68e164  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb08ae0: LoadField: r1 = r0->field_27
    //     0xb08ae0: ldur            w1, [x0, #0x27]
    // 0xb08ae4: DecompressPointer r1
    //     0xb08ae4: add             x1, x1, HEAP, lsl #32
    // 0xb08ae8: LoadField: d0 = r1->field_1f
    //     0xb08ae8: ldur            d0, [x1, #0x1f]
    // 0xb08aec: stur            d0, [fp, #-0x68]
    // 0xb08af0: r0 = EdgeInsets()
    //     0xb08af0: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb08af4: d0 = 12.000000
    //     0xb08af4: fmov            d0, #12.00000000
    // 0xb08af8: stur            x0, [fp, #-0x10]
    // 0xb08afc: StoreField: r0->field_7 = d0
    //     0xb08afc: stur            d0, [x0, #7]
    // 0xb08b00: StoreField: r0->field_f = d0
    //     0xb08b00: stur            d0, [x0, #0xf]
    // 0xb08b04: ArrayStore: r0[0] = d0  ; List_8
    //     0xb08b04: stur            d0, [x0, #0x17]
    // 0xb08b08: ldur            d0, [fp, #-0x68]
    // 0xb08b0c: StoreField: r0->field_1f = d0
    //     0xb08b0c: stur            d0, [x0, #0x1f]
    // 0xb08b10: r0 = themeSurfaceColor()
    //     0xb08b10: bl              #0xa676f8  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeSurfaceColor
    // 0xb08b14: ldur            x1, [fp, #-8]
    // 0xb08b18: stur            x0, [fp, #-0x28]
    // 0xb08b1c: LoadField: r2 = r1->field_2b
    //     0xb08b1c: ldur            w2, [x1, #0x2b]
    // 0xb08b20: DecompressPointer r2
    //     0xb08b20: add             x2, x2, HEAP, lsl #32
    // 0xb08b24: stur            x2, [fp, #-0x20]
    // 0xb08b28: r0 = PanelDateTimeSelect()
    //     0xb08b28: bl              #0xb07abc  ; AllocatePanelDateTimeSelectStub -> PanelDateTimeSelect (size=0x18)
    // 0xb08b2c: mov             x3, x0
    // 0xb08b30: ldur            x0, [fp, #-0x20]
    // 0xb08b34: stur            x3, [fp, #-0x30]
    // 0xb08b38: StoreField: r3->field_b = r0
    //     0xb08b38: stur            w0, [x3, #0xb]
    // 0xb08b3c: ldur            x2, [fp, #-0x18]
    // 0xb08b40: r1 = Function '<anonymous closure>':.
    //     0xb08b40: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3488] AnonymousClosure: (0xb09754), in [package:sise_solar/ui/page/fronus/device/sub_chart.dart] _FronusSubChartState::build (0xb08a8c)
    //     0xb08b44: ldr             x1, [x1, #0x488]
    // 0xb08b48: r0 = AllocateClosure()
    //     0xb08b48: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb08b4c: mov             x1, x0
    // 0xb08b50: ldur            x0, [fp, #-0x30]
    // 0xb08b54: StoreField: r0->field_f = r1
    //     0xb08b54: stur            w1, [x0, #0xf]
    // 0xb08b58: r1 = "day"
    //     0xb08b58: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d2b8] "day"
    //     0xb08b5c: ldr             x1, [x1, #0x2b8]
    // 0xb08b60: StoreField: r0->field_13 = r1
    //     0xb08b60: stur            w1, [x0, #0x13]
    // 0xb08b64: ldur            x1, [fp, #-8]
    // 0xb08b68: r0 = showContaint()
    //     0xb08b68: bl              #0xb08ff4  ; [package:sise_solar/ui/page/fronus/device/sub_chart.dart] _FronusSubChartState::showContaint
    // 0xb08b6c: r1 = <FlexParentData>
    //     0xb08b6c: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb08b70: ldr             x1, [x1, #0xdc8]
    // 0xb08b74: stur            x0, [fp, #-0x20]
    // 0xb08b78: r0 = Expanded()
    //     0xb08b78: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb08b7c: mov             x2, x0
    // 0xb08b80: r0 = 1
    //     0xb08b80: movz            x0, #0x1
    // 0xb08b84: stur            x2, [fp, #-0x38]
    // 0xb08b88: StoreField: r2->field_13 = r0
    //     0xb08b88: stur            x0, [x2, #0x13]
    // 0xb08b8c: r1 = Instance_FlexFit
    //     0xb08b8c: add             x1, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb08b90: ldr             x1, [x1, #0xdd0]
    // 0xb08b94: StoreField: r2->field_1b = r1
    //     0xb08b94: stur            w1, [x2, #0x1b]
    // 0xb08b98: ldur            x1, [fp, #-0x20]
    // 0xb08b9c: StoreField: r2->field_b = r1
    //     0xb08b9c: stur            w1, [x2, #0xb]
    // 0xb08ba0: r1 = "light"
    //     0xb08ba0: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb08ba4: r0 = _otherItemColor()
    //     0xb08ba4: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb08ba8: str             x0, [SP]
    // 0xb08bac: r1 = Null
    //     0xb08bac: mov             x1, NULL
    // 0xb08bb0: r4 = const [0, 0x2, 0x1, 0x1, unselectedWidgetColor, 0x1, null]
    //     0xb08bb0: add             x4, PP, #0x15, lsl #12  ; [pp+0x154a8] List(7) [0, 0x2, 0x1, 0x1, "unselectedWidgetColor", 0x1, Null]
    //     0xb08bb4: ldr             x4, [x4, #0x4a8]
    // 0xb08bb8: r0 = ThemeData()
    //     0xb08bb8: bl              #0x624be8  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xb08bbc: mov             x1, x0
    // 0xb08bc0: ldur            x0, [fp, #-8]
    // 0xb08bc4: stur            x1, [fp, #-0x40]
    // 0xb08bc8: LoadField: r2 = r0->field_13
    //     0xb08bc8: ldur            w2, [x0, #0x13]
    // 0xb08bcc: DecompressPointer r2
    //     0xb08bcc: add             x2, x2, HEAP, lsl #32
    // 0xb08bd0: stur            x2, [fp, #-0x20]
    // 0xb08bd4: r0 = Checkbox()
    //     0xb08bd4: bl              #0xa6833c  ; AllocateCheckboxStub -> Checkbox (size=0x5c)
    // 0xb08bd8: mov             x3, x0
    // 0xb08bdc: ldur            x0, [fp, #-0x20]
    // 0xb08be0: stur            x3, [fp, #-0x48]
    // 0xb08be4: StoreField: r3->field_b = r0
    //     0xb08be4: stur            w0, [x3, #0xb]
    // 0xb08be8: r0 = false
    //     0xb08be8: add             x0, NULL, #0x30  ; false
    // 0xb08bec: StoreField: r3->field_23 = r0
    //     0xb08bec: stur            w0, [x3, #0x23]
    // 0xb08bf0: ldur            x2, [fp, #-0x18]
    // 0xb08bf4: r1 = Function '<anonymous closure>':.
    //     0xb08bf4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3490] AnonymousClosure: (0xb095b4), in [package:sise_solar/ui/page/fronus/device/sub_chart.dart] _FronusSubChartState::build (0xb08a8c)
    //     0xb08bf8: ldr             x1, [x1, #0x490]
    // 0xb08bfc: r0 = AllocateClosure()
    //     0xb08bfc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb08c00: mov             x1, x0
    // 0xb08c04: ldur            x0, [fp, #-0x48]
    // 0xb08c08: StoreField: r0->field_f = r1
    //     0xb08c08: stur            w1, [x0, #0xf]
    // 0xb08c0c: r1 = Instance_MaterialColor
    //     0xb08c0c: add             x1, PP, #0xd, lsl #12  ; [pp+0xddb8] Obj!MaterialColor@b8ec41
    //     0xb08c10: ldr             x1, [x1, #0xdb8]
    // 0xb08c14: ArrayStore: r0[0] = r1  ; List_4
    //     0xb08c14: stur            w1, [x0, #0x17]
    // 0xb08c18: r1 = Instance_Color
    //     0xb08c18: ldr             x1, [PP, #0x6510]  ; [pp+0x6510] Obj!Color@b8ac21
    // 0xb08c1c: StoreField: r0->field_1f = r1
    //     0xb08c1c: stur            w1, [x0, #0x1f]
    // 0xb08c20: r2 = false
    //     0xb08c20: add             x2, NULL, #0x30  ; false
    // 0xb08c24: StoreField: r0->field_43 = r2
    //     0xb08c24: stur            w2, [x0, #0x43]
    // 0xb08c28: StoreField: r0->field_4f = r2
    //     0xb08c28: stur            w2, [x0, #0x4f]
    // 0xb08c2c: r3 = Instance__CheckboxType
    //     0xb08c2c: add             x3, PP, #0x15, lsl #12  ; [pp+0x154c0] Obj!_CheckboxType@b94da1
    //     0xb08c30: ldr             x3, [x3, #0x4c0]
    // 0xb08c34: StoreField: r0->field_57 = r3
    //     0xb08c34: stur            w3, [x0, #0x57]
    // 0xb08c38: r0 = Theme()
    //     0xb08c38: bl              #0xa6304c  ; AllocateThemeStub -> Theme (size=0x14)
    // 0xb08c3c: mov             x2, x0
    // 0xb08c40: ldur            x0, [fp, #-0x40]
    // 0xb08c44: stur            x2, [fp, #-0x50]
    // 0xb08c48: StoreField: r2->field_b = r0
    //     0xb08c48: stur            w0, [x2, #0xb]
    // 0xb08c4c: ldur            x0, [fp, #-0x48]
    // 0xb08c50: StoreField: r2->field_f = r0
    //     0xb08c50: stur            w0, [x2, #0xf]
    // 0xb08c54: ldur            x3, [fp, #-8]
    // 0xb08c58: LoadField: r4 = r3->field_37
    //     0xb08c58: ldur            w4, [x3, #0x37]
    // 0xb08c5c: DecompressPointer r4
    //     0xb08c5c: add             x4, x4, HEAP, lsl #32
    // 0xb08c60: LoadField: r0 = r4->field_b
    //     0xb08c60: ldur            w0, [x4, #0xb]
    // 0xb08c64: r1 = LoadInt32Instr(r0)
    //     0xb08c64: sbfx            x1, x0, #1, #0x1f
    // 0xb08c68: mov             x0, x1
    // 0xb08c6c: r1 = 0
    //     0xb08c6c: movz            x1, #0
    // 0xb08c70: cmp             x1, x0
    // 0xb08c74: b.hs            #0xb08fec
    // 0xb08c78: LoadField: r0 = r4->field_f
    //     0xb08c78: ldur            w0, [x4, #0xf]
    // 0xb08c7c: DecompressPointer r0
    //     0xb08c7c: add             x0, x0, HEAP, lsl #32
    // 0xb08c80: LoadField: r1 = r0->field_f
    //     0xb08c80: ldur            w1, [x0, #0xf]
    // 0xb08c84: DecompressPointer r1
    //     0xb08c84: add             x1, x1, HEAP, lsl #32
    // 0xb08c88: stur            x1, [fp, #-0x20]
    // 0xb08c8c: r0 = themeTextColorNormal()
    //     0xb08c8c: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xb08c90: stur            x0, [fp, #-0x40]
    // 0xb08c94: r0 = TextStyle()
    //     0xb08c94: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb08c98: mov             x1, x0
    // 0xb08c9c: r0 = true
    //     0xb08c9c: add             x0, NULL, #0x20  ; true
    // 0xb08ca0: stur            x1, [fp, #-0x48]
    // 0xb08ca4: StoreField: r1->field_7 = r0
    //     0xb08ca4: stur            w0, [x1, #7]
    // 0xb08ca8: ldur            x2, [fp, #-0x40]
    // 0xb08cac: StoreField: r1->field_b = r2
    //     0xb08cac: stur            w2, [x1, #0xb]
    // 0xb08cb0: r2 = 12.000000
    //     0xb08cb0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb08cb4: ldr             x2, [x2, #0xde8]
    // 0xb08cb8: StoreField: r1->field_1f = r2
    //     0xb08cb8: stur            w2, [x1, #0x1f]
    // 0xb08cbc: r0 = Text()
    //     0xb08cbc: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb08cc0: mov             x1, x0
    // 0xb08cc4: ldur            x0, [fp, #-0x20]
    // 0xb08cc8: stur            x1, [fp, #-0x40]
    // 0xb08ccc: StoreField: r1->field_b = r0
    //     0xb08ccc: stur            w0, [x1, #0xb]
    // 0xb08cd0: ldur            x0, [fp, #-0x48]
    // 0xb08cd4: StoreField: r1->field_13 = r0
    //     0xb08cd4: stur            w0, [x1, #0x13]
    // 0xb08cd8: r0 = SizedBox()
    //     0xb08cd8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb08cdc: mov             x2, x0
    // 0xb08ce0: r0 = 10.000000
    //     0xb08ce0: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb08ce4: stur            x2, [fp, #-0x20]
    // 0xb08ce8: StoreField: r2->field_f = r0
    //     0xb08ce8: stur            w0, [x2, #0xf]
    // 0xb08cec: r1 = "light"
    //     0xb08cec: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb08cf0: r0 = _otherItemColor()
    //     0xb08cf0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb08cf4: str             x0, [SP]
    // 0xb08cf8: r1 = Null
    //     0xb08cf8: mov             x1, NULL
    // 0xb08cfc: r4 = const [0, 0x2, 0x1, 0x1, unselectedWidgetColor, 0x1, null]
    //     0xb08cfc: add             x4, PP, #0x15, lsl #12  ; [pp+0x154a8] List(7) [0, 0x2, 0x1, 0x1, "unselectedWidgetColor", 0x1, Null]
    //     0xb08d00: ldr             x4, [x4, #0x4a8]
    // 0xb08d04: r0 = ThemeData()
    //     0xb08d04: bl              #0x624be8  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xb08d08: mov             x1, x0
    // 0xb08d0c: ldur            x0, [fp, #-8]
    // 0xb08d10: stur            x1, [fp, #-0x58]
    // 0xb08d14: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb08d14: ldur            w2, [x0, #0x17]
    // 0xb08d18: DecompressPointer r2
    //     0xb08d18: add             x2, x2, HEAP, lsl #32
    // 0xb08d1c: stur            x2, [fp, #-0x48]
    // 0xb08d20: r0 = Checkbox()
    //     0xb08d20: bl              #0xa6833c  ; AllocateCheckboxStub -> Checkbox (size=0x5c)
    // 0xb08d24: mov             x3, x0
    // 0xb08d28: ldur            x0, [fp, #-0x48]
    // 0xb08d2c: stur            x3, [fp, #-0x60]
    // 0xb08d30: StoreField: r3->field_b = r0
    //     0xb08d30: stur            w0, [x3, #0xb]
    // 0xb08d34: r0 = false
    //     0xb08d34: add             x0, NULL, #0x30  ; false
    // 0xb08d38: StoreField: r3->field_23 = r0
    //     0xb08d38: stur            w0, [x3, #0x23]
    // 0xb08d3c: ldur            x2, [fp, #-0x18]
    // 0xb08d40: r1 = Function '<anonymous closure>':.
    //     0xb08d40: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3498] AnonymousClosure: (0xb09414), in [package:sise_solar/ui/page/fronus/device/sub_chart.dart] _FronusSubChartState::build (0xb08a8c)
    //     0xb08d44: ldr             x1, [x1, #0x498]
    // 0xb08d48: r0 = AllocateClosure()
    //     0xb08d48: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb08d4c: mov             x1, x0
    // 0xb08d50: ldur            x0, [fp, #-0x60]
    // 0xb08d54: StoreField: r0->field_f = r1
    //     0xb08d54: stur            w1, [x0, #0xf]
    // 0xb08d58: r1 = Instance_MaterialColor
    //     0xb08d58: add             x1, PP, #0x15, lsl #12  ; [pp+0x154b8] Obj!MaterialColor@b8ec81
    //     0xb08d5c: ldr             x1, [x1, #0x4b8]
    // 0xb08d60: ArrayStore: r0[0] = r1  ; List_4
    //     0xb08d60: stur            w1, [x0, #0x17]
    // 0xb08d64: r1 = Instance_Color
    //     0xb08d64: ldr             x1, [PP, #0x6510]  ; [pp+0x6510] Obj!Color@b8ac21
    // 0xb08d68: StoreField: r0->field_1f = r1
    //     0xb08d68: stur            w1, [x0, #0x1f]
    // 0xb08d6c: r1 = false
    //     0xb08d6c: add             x1, NULL, #0x30  ; false
    // 0xb08d70: StoreField: r0->field_43 = r1
    //     0xb08d70: stur            w1, [x0, #0x43]
    // 0xb08d74: StoreField: r0->field_4f = r1
    //     0xb08d74: stur            w1, [x0, #0x4f]
    // 0xb08d78: r1 = Instance__CheckboxType
    //     0xb08d78: add             x1, PP, #0x15, lsl #12  ; [pp+0x154c0] Obj!_CheckboxType@b94da1
    //     0xb08d7c: ldr             x1, [x1, #0x4c0]
    // 0xb08d80: StoreField: r0->field_57 = r1
    //     0xb08d80: stur            w1, [x0, #0x57]
    // 0xb08d84: r0 = Theme()
    //     0xb08d84: bl              #0xa6304c  ; AllocateThemeStub -> Theme (size=0x14)
    // 0xb08d88: mov             x2, x0
    // 0xb08d8c: ldur            x0, [fp, #-0x58]
    // 0xb08d90: stur            x2, [fp, #-0x18]
    // 0xb08d94: StoreField: r2->field_b = r0
    //     0xb08d94: stur            w0, [x2, #0xb]
    // 0xb08d98: ldur            x0, [fp, #-0x60]
    // 0xb08d9c: StoreField: r2->field_f = r0
    //     0xb08d9c: stur            w0, [x2, #0xf]
    // 0xb08da0: ldur            x0, [fp, #-8]
    // 0xb08da4: LoadField: r3 = r0->field_37
    //     0xb08da4: ldur            w3, [x0, #0x37]
    // 0xb08da8: DecompressPointer r3
    //     0xb08da8: add             x3, x3, HEAP, lsl #32
    // 0xb08dac: LoadField: r0 = r3->field_b
    //     0xb08dac: ldur            w0, [x3, #0xb]
    // 0xb08db0: r1 = LoadInt32Instr(r0)
    //     0xb08db0: sbfx            x1, x0, #1, #0x1f
    // 0xb08db4: mov             x0, x1
    // 0xb08db8: r1 = 1
    //     0xb08db8: movz            x1, #0x1
    // 0xb08dbc: cmp             x1, x0
    // 0xb08dc0: b.hs            #0xb08ff0
    // 0xb08dc4: LoadField: r0 = r3->field_f
    //     0xb08dc4: ldur            w0, [x3, #0xf]
    // 0xb08dc8: DecompressPointer r0
    //     0xb08dc8: add             x0, x0, HEAP, lsl #32
    // 0xb08dcc: LoadField: r1 = r0->field_13
    //     0xb08dcc: ldur            w1, [x0, #0x13]
    // 0xb08dd0: DecompressPointer r1
    //     0xb08dd0: add             x1, x1, HEAP, lsl #32
    // 0xb08dd4: stur            x1, [fp, #-8]
    // 0xb08dd8: r0 = themeTextColorNormal()
    //     0xb08dd8: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xb08ddc: stur            x0, [fp, #-0x48]
    // 0xb08de0: r0 = TextStyle()
    //     0xb08de0: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb08de4: mov             x1, x0
    // 0xb08de8: r0 = true
    //     0xb08de8: add             x0, NULL, #0x20  ; true
    // 0xb08dec: stur            x1, [fp, #-0x58]
    // 0xb08df0: StoreField: r1->field_7 = r0
    //     0xb08df0: stur            w0, [x1, #7]
    // 0xb08df4: ldur            x2, [fp, #-0x48]
    // 0xb08df8: StoreField: r1->field_b = r2
    //     0xb08df8: stur            w2, [x1, #0xb]
    // 0xb08dfc: r2 = 12.000000
    //     0xb08dfc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb08e00: ldr             x2, [x2, #0xde8]
    // 0xb08e04: StoreField: r1->field_1f = r2
    //     0xb08e04: stur            w2, [x1, #0x1f]
    // 0xb08e08: r0 = Text()
    //     0xb08e08: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb08e0c: mov             x3, x0
    // 0xb08e10: ldur            x0, [fp, #-8]
    // 0xb08e14: stur            x3, [fp, #-0x48]
    // 0xb08e18: StoreField: r3->field_b = r0
    //     0xb08e18: stur            w0, [x3, #0xb]
    // 0xb08e1c: ldur            x0, [fp, #-0x58]
    // 0xb08e20: StoreField: r3->field_13 = r0
    //     0xb08e20: stur            w0, [x3, #0x13]
    // 0xb08e24: r1 = Null
    //     0xb08e24: mov             x1, NULL
    // 0xb08e28: r2 = 10
    //     0xb08e28: movz            x2, #0xa
    // 0xb08e2c: r0 = AllocateArray()
    //     0xb08e2c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb08e30: mov             x2, x0
    // 0xb08e34: ldur            x0, [fp, #-0x50]
    // 0xb08e38: stur            x2, [fp, #-8]
    // 0xb08e3c: StoreField: r2->field_f = r0
    //     0xb08e3c: stur            w0, [x2, #0xf]
    // 0xb08e40: ldur            x0, [fp, #-0x40]
    // 0xb08e44: StoreField: r2->field_13 = r0
    //     0xb08e44: stur            w0, [x2, #0x13]
    // 0xb08e48: ldur            x0, [fp, #-0x20]
    // 0xb08e4c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb08e4c: stur            w0, [x2, #0x17]
    // 0xb08e50: ldur            x0, [fp, #-0x18]
    // 0xb08e54: StoreField: r2->field_1b = r0
    //     0xb08e54: stur            w0, [x2, #0x1b]
    // 0xb08e58: ldur            x0, [fp, #-0x48]
    // 0xb08e5c: StoreField: r2->field_1f = r0
    //     0xb08e5c: stur            w0, [x2, #0x1f]
    // 0xb08e60: r1 = <Widget>
    //     0xb08e60: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb08e64: r0 = AllocateGrowableArray()
    //     0xb08e64: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb08e68: mov             x1, x0
    // 0xb08e6c: ldur            x0, [fp, #-8]
    // 0xb08e70: stur            x1, [fp, #-0x18]
    // 0xb08e74: StoreField: r1->field_f = r0
    //     0xb08e74: stur            w0, [x1, #0xf]
    // 0xb08e78: r0 = 10
    //     0xb08e78: movz            x0, #0xa
    // 0xb08e7c: StoreField: r1->field_b = r0
    //     0xb08e7c: stur            w0, [x1, #0xb]
    // 0xb08e80: r0 = Row()
    //     0xb08e80: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb08e84: mov             x3, x0
    // 0xb08e88: r0 = Instance_Axis
    //     0xb08e88: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb08e8c: stur            x3, [fp, #-8]
    // 0xb08e90: StoreField: r3->field_f = r0
    //     0xb08e90: stur            w0, [x3, #0xf]
    // 0xb08e94: r0 = Instance_MainAxisAlignment
    //     0xb08e94: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb08e98: ldr             x0, [x0, #0xe28]
    // 0xb08e9c: StoreField: r3->field_13 = r0
    //     0xb08e9c: stur            w0, [x3, #0x13]
    // 0xb08ea0: r4 = Instance_MainAxisSize
    //     0xb08ea0: add             x4, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb08ea4: ldr             x4, [x4, #0xde8]
    // 0xb08ea8: ArrayStore: r3[0] = r4  ; List_4
    //     0xb08ea8: stur            w4, [x3, #0x17]
    // 0xb08eac: r5 = Instance_CrossAxisAlignment
    //     0xb08eac: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb08eb0: ldr             x5, [x5, #0xdf0]
    // 0xb08eb4: StoreField: r3->field_1b = r5
    //     0xb08eb4: stur            w5, [x3, #0x1b]
    // 0xb08eb8: r6 = Instance_VerticalDirection
    //     0xb08eb8: add             x6, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb08ebc: ldr             x6, [x6, #0xdf8]
    // 0xb08ec0: StoreField: r3->field_23 = r6
    //     0xb08ec0: stur            w6, [x3, #0x23]
    // 0xb08ec4: r7 = Instance_Clip
    //     0xb08ec4: add             x7, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb08ec8: ldr             x7, [x7, #0x6e0]
    // 0xb08ecc: StoreField: r3->field_2b = r7
    //     0xb08ecc: stur            w7, [x3, #0x2b]
    // 0xb08ed0: StoreField: r3->field_2f = rZR
    //     0xb08ed0: stur            xzr, [x3, #0x2f]
    // 0xb08ed4: ldur            x1, [fp, #-0x18]
    // 0xb08ed8: StoreField: r3->field_b = r1
    //     0xb08ed8: stur            w1, [x3, #0xb]
    // 0xb08edc: r1 = Null
    //     0xb08edc: mov             x1, NULL
    // 0xb08ee0: r2 = 6
    //     0xb08ee0: movz            x2, #0x6
    // 0xb08ee4: r0 = AllocateArray()
    //     0xb08ee4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb08ee8: mov             x2, x0
    // 0xb08eec: ldur            x0, [fp, #-0x30]
    // 0xb08ef0: stur            x2, [fp, #-0x18]
    // 0xb08ef4: StoreField: r2->field_f = r0
    //     0xb08ef4: stur            w0, [x2, #0xf]
    // 0xb08ef8: ldur            x0, [fp, #-0x38]
    // 0xb08efc: StoreField: r2->field_13 = r0
    //     0xb08efc: stur            w0, [x2, #0x13]
    // 0xb08f00: ldur            x0, [fp, #-8]
    // 0xb08f04: ArrayStore: r2[0] = r0  ; List_4
    //     0xb08f04: stur            w0, [x2, #0x17]
    // 0xb08f08: r1 = <Widget>
    //     0xb08f08: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb08f0c: r0 = AllocateGrowableArray()
    //     0xb08f0c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb08f10: mov             x1, x0
    // 0xb08f14: ldur            x0, [fp, #-0x18]
    // 0xb08f18: stur            x1, [fp, #-8]
    // 0xb08f1c: StoreField: r1->field_f = r0
    //     0xb08f1c: stur            w0, [x1, #0xf]
    // 0xb08f20: r0 = 6
    //     0xb08f20: movz            x0, #0x6
    // 0xb08f24: StoreField: r1->field_b = r0
    //     0xb08f24: stur            w0, [x1, #0xb]
    // 0xb08f28: r0 = Column()
    //     0xb08f28: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb08f2c: mov             x1, x0
    // 0xb08f30: r0 = Instance_Axis
    //     0xb08f30: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb08f34: stur            x1, [fp, #-0x18]
    // 0xb08f38: StoreField: r1->field_f = r0
    //     0xb08f38: stur            w0, [x1, #0xf]
    // 0xb08f3c: r0 = Instance_MainAxisAlignment
    //     0xb08f3c: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb08f40: ldr             x0, [x0, #0xe28]
    // 0xb08f44: StoreField: r1->field_13 = r0
    //     0xb08f44: stur            w0, [x1, #0x13]
    // 0xb08f48: r0 = Instance_MainAxisSize
    //     0xb08f48: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb08f4c: ldr             x0, [x0, #0xde8]
    // 0xb08f50: ArrayStore: r1[0] = r0  ; List_4
    //     0xb08f50: stur            w0, [x1, #0x17]
    // 0xb08f54: r0 = Instance_CrossAxisAlignment
    //     0xb08f54: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb08f58: ldr             x0, [x0, #0xdf0]
    // 0xb08f5c: StoreField: r1->field_1b = r0
    //     0xb08f5c: stur            w0, [x1, #0x1b]
    // 0xb08f60: r0 = Instance_VerticalDirection
    //     0xb08f60: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb08f64: ldr             x0, [x0, #0xdf8]
    // 0xb08f68: StoreField: r1->field_23 = r0
    //     0xb08f68: stur            w0, [x1, #0x23]
    // 0xb08f6c: r0 = Instance_Clip
    //     0xb08f6c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb08f70: ldr             x0, [x0, #0x6e0]
    // 0xb08f74: StoreField: r1->field_2b = r0
    //     0xb08f74: stur            w0, [x1, #0x2b]
    // 0xb08f78: StoreField: r1->field_2f = rZR
    //     0xb08f78: stur            xzr, [x1, #0x2f]
    // 0xb08f7c: ldur            x0, [fp, #-8]
    // 0xb08f80: StoreField: r1->field_b = r0
    //     0xb08f80: stur            w0, [x1, #0xb]
    // 0xb08f84: r0 = Card()
    //     0xb08f84: bl              #0xa676e0  ; AllocateCardStub -> Card (size=0x38)
    // 0xb08f88: mov             x1, x0
    // 0xb08f8c: ldur            x0, [fp, #-0x28]
    // 0xb08f90: stur            x1, [fp, #-8]
    // 0xb08f94: StoreField: r1->field_b = r0
    //     0xb08f94: stur            w0, [x1, #0xb]
    // 0xb08f98: r0 = Instance_Color
    //     0xb08f98: add             x0, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb08f9c: ldr             x0, [x0, #0xea8]
    // 0xb08fa0: StoreField: r1->field_f = r0
    //     0xb08fa0: stur            w0, [x1, #0xf]
    // 0xb08fa4: r0 = true
    //     0xb08fa4: add             x0, NULL, #0x20  ; true
    // 0xb08fa8: StoreField: r1->field_1f = r0
    //     0xb08fa8: stur            w0, [x1, #0x1f]
    // 0xb08fac: ldur            x2, [fp, #-0x18]
    // 0xb08fb0: StoreField: r1->field_2f = r2
    //     0xb08fb0: stur            w2, [x1, #0x2f]
    // 0xb08fb4: StoreField: r1->field_2b = r0
    //     0xb08fb4: stur            w0, [x1, #0x2b]
    // 0xb08fb8: r0 = Instance__CardVariant
    //     0xb08fb8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d670] Obj!_CardVariant@b94dc1
    //     0xb08fbc: ldr             x0, [x0, #0x670]
    // 0xb08fc0: StoreField: r1->field_33 = r0
    //     0xb08fc0: stur            w0, [x1, #0x33]
    // 0xb08fc4: r0 = Padding()
    //     0xb08fc4: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb08fc8: ldur            x1, [fp, #-0x10]
    // 0xb08fcc: StoreField: r0->field_f = r1
    //     0xb08fcc: stur            w1, [x0, #0xf]
    // 0xb08fd0: ldur            x1, [fp, #-8]
    // 0xb08fd4: StoreField: r0->field_b = r1
    //     0xb08fd4: stur            w1, [x0, #0xb]
    // 0xb08fd8: LeaveFrame
    //     0xb08fd8: mov             SP, fp
    //     0xb08fdc: ldp             fp, lr, [SP], #0x10
    // 0xb08fe0: ret
    //     0xb08fe0: ret             
    // 0xb08fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08fe4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08fe8: b               #0xb08ab4
    // 0xb08fec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb08fec: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb08ff0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb08ff0: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ showContaint(/* No info */) {
    // ** addr: 0xb08ff4, size: 0xf8
    // 0xb08ff4: EnterFrame
    //     0xb08ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xb08ff8: mov             fp, SP
    // 0xb08ffc: AllocStack(0x10)
    //     0xb08ffc: sub             SP, SP, #0x10
    // 0xb09000: CheckStackOverflow
    //     0xb09000: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb09004: cmp             SP, x16
    //     0xb09008: b.ls            #0xb090e4
    // 0xb0900c: LoadField: r0 = r1->field_2f
    //     0xb0900c: ldur            w0, [x1, #0x2f]
    // 0xb09010: DecompressPointer r0
    //     0xb09010: add             x0, x0, HEAP, lsl #32
    // 0xb09014: tbnz            w0, #4, #0xb0909c
    // 0xb09018: r1 = "button_normal"
    //     0xb09018: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb0901c: ldr             x1, [x1, #0xf78]
    // 0xb09020: r0 = _otherItemColor()
    //     0xb09020: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb09024: stur            x0, [fp, #-8]
    // 0xb09028: r0 = CircularProgressIndicator()
    //     0xb09028: bl              #0xa4f9b0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x3c)
    // 0xb0902c: d0 = 4.000000
    //     0xb0902c: fmov            d0, #4.00000000
    // 0xb09030: stur            x0, [fp, #-0x10]
    // 0xb09034: StoreField: r0->field_27 = d0
    //     0xb09034: stur            d0, [x0, #0x27]
    // 0xb09038: StoreField: r0->field_2f = rZR
    //     0xb09038: stur            xzr, [x0, #0x2f]
    // 0xb0903c: r1 = Instance__ActivityIndicatorType
    //     0xb0903c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16540] Obj!_ActivityIndicatorType@b94861
    //     0xb09040: ldr             x1, [x1, #0x540]
    // 0xb09044: StoreField: r0->field_23 = r1
    //     0xb09044: stur            w1, [x0, #0x23]
    // 0xb09048: ldur            x1, [fp, #-8]
    // 0xb0904c: StoreField: r0->field_13 = r1
    //     0xb0904c: stur            w1, [x0, #0x13]
    // 0xb09050: r0 = Center()
    //     0xb09050: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb09054: mov             x1, x0
    // 0xb09058: r0 = Instance_Alignment
    //     0xb09058: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xb0905c: ldr             x0, [x0, #0xf38]
    // 0xb09060: stur            x1, [fp, #-8]
    // 0xb09064: StoreField: r1->field_f = r0
    //     0xb09064: stur            w0, [x1, #0xf]
    // 0xb09068: ldur            x0, [fp, #-0x10]
    // 0xb0906c: StoreField: r1->field_b = r0
    //     0xb0906c: stur            w0, [x1, #0xb]
    // 0xb09070: r0 = SizedBox()
    //     0xb09070: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb09074: mov             x1, x0
    // 0xb09078: r0 = 220.000000
    //     0xb09078: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe33a0] 220
    //     0xb0907c: ldr             x0, [x0, #0x3a0]
    // 0xb09080: StoreField: r1->field_13 = r0
    //     0xb09080: stur            w0, [x1, #0x13]
    // 0xb09084: ldur            x0, [fp, #-8]
    // 0xb09088: StoreField: r1->field_b = r0
    //     0xb09088: stur            w0, [x1, #0xb]
    // 0xb0908c: mov             x0, x1
    // 0xb09090: LeaveFrame
    //     0xb09090: mov             SP, fp
    //     0xb09094: ldp             fp, lr, [SP], #0x10
    // 0xb09098: ret
    //     0xb09098: ret             
    // 0xb0909c: LoadField: r0 = r1->field_27
    //     0xb0909c: ldur            w0, [x1, #0x27]
    // 0xb090a0: DecompressPointer r0
    //     0xb090a0: add             x0, x0, HEAP, lsl #32
    // 0xb090a4: stur            x0, [fp, #-8]
    // 0xb090a8: r1 = Function '<anonymous closure>':.
    //     0xb090a8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3578] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb090ac: ldr             x1, [x1, #0x578]
    // 0xb090b0: r2 = Null
    //     0xb090b0: mov             x2, NULL
    // 0xb090b4: r0 = AllocateClosure()
    //     0xb090b4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb090b8: stur            x0, [fp, #-0x10]
    // 0xb090bc: r0 = MLineSfchar()
    //     0xb090bc: bl              #0xb07ab0  ; AllocateMLineSfcharStub -> MLineSfchar (size=0x18)
    // 0xb090c0: mov             x1, x0
    // 0xb090c4: ldur            x2, [fp, #-8]
    // 0xb090c8: ldur            x3, [fp, #-0x10]
    // 0xb090cc: stur            x0, [fp, #-8]
    // 0xb090d0: r0 = MLineSfchar()
    //     0xb090d0: bl              #0xb06ab8  ; [package:sise_solar/ui/item/charts/mline_sfchar.dart] MLineSfchar::MLineSfchar
    // 0xb090d4: ldur            x0, [fp, #-8]
    // 0xb090d8: LeaveFrame
    //     0xb090d8: mov             SP, fp
    //     0xb090dc: ldp             fp, lr, [SP], #0x10
    // 0xb090e0: ret
    //     0xb090e0: ret             
    // 0xb090e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb090e4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb090e8: b               #0xb0900c
  }
  _ doUpdate(/* No info */) async {
    // ** addr: 0xb090ec, size: 0x328
    // 0xb090ec: EnterFrame
    //     0xb090ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb090f0: mov             fp, SP
    // 0xb090f4: AllocStack(0x28)
    //     0xb090f4: sub             SP, SP, #0x28
    // 0xb090f8: SetupParameters(_FronusSubChartState this /* r1 => r1, fp-0x10 */)
    //     0xb090f8: stur            NULL, [fp, #-8]
    //     0xb090fc: stur            x1, [fp, #-0x10]
    // 0xb09100: CheckStackOverflow
    //     0xb09100: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb09104: cmp             SP, x16
    //     0xb09108: b.ls            #0xb09404
    // 0xb0910c: InitAsync() -> Future<void?>
    //     0xb0910c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb09110: bl              #0x5b8244  ; InitAsyncStub
    // 0xb09114: ldur            x0, [fp, #-0x10]
    // 0xb09118: LoadField: r1 = r0->field_1b
    //     0xb09118: ldur            w1, [x0, #0x1b]
    // 0xb0911c: DecompressPointer r1
    //     0xb0911c: add             x1, x1, HEAP, lsl #32
    // 0xb09120: r0 = clear()
    //     0xb09120: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0xb09124: ldur            x0, [fp, #-0x10]
    // 0xb09128: LoadField: r1 = r0->field_1f
    //     0xb09128: ldur            w1, [x0, #0x1f]
    // 0xb0912c: DecompressPointer r1
    //     0xb0912c: add             x1, x1, HEAP, lsl #32
    // 0xb09130: r0 = clear()
    //     0xb09130: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0xb09134: ldur            x3, [fp, #-0x10]
    // 0xb09138: LoadField: r0 = r3->field_13
    //     0xb09138: ldur            w0, [x3, #0x13]
    // 0xb0913c: DecompressPointer r0
    //     0xb0913c: add             x0, x0, HEAP, lsl #32
    // 0xb09140: tbnz            w0, #4, #0xb09298
    // 0xb09144: LoadField: r4 = r3->field_1b
    //     0xb09144: ldur            w4, [x3, #0x1b]
    // 0xb09148: DecompressPointer r4
    //     0xb09148: add             x4, x4, HEAP, lsl #32
    // 0xb0914c: stur            x4, [fp, #-0x20]
    // 0xb09150: LoadField: r2 = r3->field_23
    //     0xb09150: ldur            w2, [x3, #0x23]
    // 0xb09154: DecompressPointer r2
    //     0xb09154: add             x2, x2, HEAP, lsl #32
    // 0xb09158: LoadField: r0 = r2->field_b
    //     0xb09158: ldur            w0, [x2, #0xb]
    // 0xb0915c: r1 = LoadInt32Instr(r0)
    //     0xb0915c: sbfx            x1, x0, #1, #0x1f
    // 0xb09160: mov             x0, x1
    // 0xb09164: r1 = 0
    //     0xb09164: movz            x1, #0
    // 0xb09168: cmp             x1, x0
    // 0xb0916c: b.hs            #0xb0940c
    // 0xb09170: LoadField: r0 = r2->field_f
    //     0xb09170: ldur            w0, [x2, #0xf]
    // 0xb09174: DecompressPointer r0
    //     0xb09174: add             x0, x0, HEAP, lsl #32
    // 0xb09178: LoadField: r5 = r0->field_f
    //     0xb09178: ldur            w5, [x0, #0xf]
    // 0xb0917c: DecompressPointer r5
    //     0xb0917c: add             x5, x5, HEAP, lsl #32
    // 0xb09180: stur            x5, [fp, #-0x18]
    // 0xb09184: LoadField: r2 = r4->field_7
    //     0xb09184: ldur            w2, [x4, #7]
    // 0xb09188: DecompressPointer r2
    //     0xb09188: add             x2, x2, HEAP, lsl #32
    // 0xb0918c: mov             x0, x5
    // 0xb09190: r1 = Null
    //     0xb09190: mov             x1, NULL
    // 0xb09194: cmp             w2, NULL
    // 0xb09198: b.eq            #0xb091b8
    // 0xb0919c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb0919c: ldur            w4, [x2, #0x17]
    // 0xb091a0: DecompressPointer r4
    //     0xb091a0: add             x4, x4, HEAP, lsl #32
    // 0xb091a4: r8 = X0
    //     0xb091a4: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0xb091a8: LoadField: r9 = r4->field_7
    //     0xb091a8: ldur            x9, [x4, #7]
    // 0xb091ac: r3 = Null
    //     0xb091ac: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3648] Null
    //     0xb091b0: ldr             x3, [x3, #0x648]
    // 0xb091b4: blr             x9
    // 0xb091b8: ldur            x0, [fp, #-0x20]
    // 0xb091bc: LoadField: r1 = r0->field_b
    //     0xb091bc: ldur            w1, [x0, #0xb]
    // 0xb091c0: LoadField: r2 = r0->field_f
    //     0xb091c0: ldur            w2, [x0, #0xf]
    // 0xb091c4: DecompressPointer r2
    //     0xb091c4: add             x2, x2, HEAP, lsl #32
    // 0xb091c8: LoadField: r3 = r2->field_b
    //     0xb091c8: ldur            w3, [x2, #0xb]
    // 0xb091cc: r2 = LoadInt32Instr(r1)
    //     0xb091cc: sbfx            x2, x1, #1, #0x1f
    // 0xb091d0: stur            x2, [fp, #-0x28]
    // 0xb091d4: r1 = LoadInt32Instr(r3)
    //     0xb091d4: sbfx            x1, x3, #1, #0x1f
    // 0xb091d8: cmp             x2, x1
    // 0xb091dc: b.ne            #0xb091e8
    // 0xb091e0: mov             x1, x0
    // 0xb091e4: r0 = _growToNextCapacity()
    //     0xb091e4: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb091e8: ldur            x3, [fp, #-0x10]
    // 0xb091ec: ldur            x0, [fp, #-0x20]
    // 0xb091f0: ldur            x2, [fp, #-0x28]
    // 0xb091f4: add             x1, x2, #1
    // 0xb091f8: lsl             x4, x1, #1
    // 0xb091fc: StoreField: r0->field_b = r4
    //     0xb091fc: stur            w4, [x0, #0xb]
    // 0xb09200: LoadField: r1 = r0->field_f
    //     0xb09200: ldur            w1, [x0, #0xf]
    // 0xb09204: DecompressPointer r1
    //     0xb09204: add             x1, x1, HEAP, lsl #32
    // 0xb09208: ldur            x0, [fp, #-0x18]
    // 0xb0920c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb0920c: add             x25, x1, x2, lsl #2
    //     0xb09210: add             x25, x25, #0xf
    //     0xb09214: str             w0, [x25]
    //     0xb09218: tbz             w0, #0, #0xb09234
    //     0xb0921c: ldurb           w16, [x1, #-1]
    //     0xb09220: ldurb           w17, [x0, #-1]
    //     0xb09224: and             x16, x17, x16, lsr #2
    //     0xb09228: tst             x16, HEAP, lsr #32
    //     0xb0922c: b.eq            #0xb09234
    //     0xb09230: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb09234: LoadField: r0 = r3->field_1f
    //     0xb09234: ldur            w0, [x3, #0x1f]
    // 0xb09238: DecompressPointer r0
    //     0xb09238: add             x0, x0, HEAP, lsl #32
    // 0xb0923c: stur            x0, [fp, #-0x18]
    // 0xb09240: LoadField: r1 = r0->field_b
    //     0xb09240: ldur            w1, [x0, #0xb]
    // 0xb09244: LoadField: r2 = r0->field_f
    //     0xb09244: ldur            w2, [x0, #0xf]
    // 0xb09248: DecompressPointer r2
    //     0xb09248: add             x2, x2, HEAP, lsl #32
    // 0xb0924c: LoadField: r4 = r2->field_b
    //     0xb0924c: ldur            w4, [x2, #0xb]
    // 0xb09250: r2 = LoadInt32Instr(r1)
    //     0xb09250: sbfx            x2, x1, #1, #0x1f
    // 0xb09254: stur            x2, [fp, #-0x28]
    // 0xb09258: r1 = LoadInt32Instr(r4)
    //     0xb09258: sbfx            x1, x4, #1, #0x1f
    // 0xb0925c: cmp             x2, x1
    // 0xb09260: b.ne            #0xb0926c
    // 0xb09264: mov             x1, x0
    // 0xb09268: r0 = _growToNextCapacity()
    //     0xb09268: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb0926c: ldur            x0, [fp, #-0x18]
    // 0xb09270: ldur            x1, [fp, #-0x28]
    // 0xb09274: add             x2, x1, #1
    // 0xb09278: lsl             x3, x2, #1
    // 0xb0927c: StoreField: r0->field_b = r3
    //     0xb0927c: stur            w3, [x0, #0xb]
    // 0xb09280: LoadField: r2 = r0->field_f
    //     0xb09280: ldur            w2, [x0, #0xf]
    // 0xb09284: DecompressPointer r2
    //     0xb09284: add             x2, x2, HEAP, lsl #32
    // 0xb09288: add             x0, x2, x1, lsl #2
    // 0xb0928c: r16 = Instance_MaterialColor
    //     0xb0928c: add             x16, PP, #0xd, lsl #12  ; [pp+0xddb8] Obj!MaterialColor@b8ec41
    //     0xb09290: ldr             x16, [x16, #0xdb8]
    // 0xb09294: StoreField: r0->field_f = r16
    //     0xb09294: stur            w16, [x0, #0xf]
    // 0xb09298: ldur            x3, [fp, #-0x10]
    // 0xb0929c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xb0929c: ldur            w0, [x3, #0x17]
    // 0xb092a0: DecompressPointer r0
    //     0xb092a0: add             x0, x0, HEAP, lsl #32
    // 0xb092a4: tbnz            w0, #4, #0xb093fc
    // 0xb092a8: LoadField: r4 = r3->field_1b
    //     0xb092a8: ldur            w4, [x3, #0x1b]
    // 0xb092ac: DecompressPointer r4
    //     0xb092ac: add             x4, x4, HEAP, lsl #32
    // 0xb092b0: stur            x4, [fp, #-0x20]
    // 0xb092b4: LoadField: r2 = r3->field_23
    //     0xb092b4: ldur            w2, [x3, #0x23]
    // 0xb092b8: DecompressPointer r2
    //     0xb092b8: add             x2, x2, HEAP, lsl #32
    // 0xb092bc: LoadField: r0 = r2->field_b
    //     0xb092bc: ldur            w0, [x2, #0xb]
    // 0xb092c0: r1 = LoadInt32Instr(r0)
    //     0xb092c0: sbfx            x1, x0, #1, #0x1f
    // 0xb092c4: mov             x0, x1
    // 0xb092c8: r1 = 1
    //     0xb092c8: movz            x1, #0x1
    // 0xb092cc: cmp             x1, x0
    // 0xb092d0: b.hs            #0xb09410
    // 0xb092d4: LoadField: r0 = r2->field_f
    //     0xb092d4: ldur            w0, [x2, #0xf]
    // 0xb092d8: DecompressPointer r0
    //     0xb092d8: add             x0, x0, HEAP, lsl #32
    // 0xb092dc: LoadField: r5 = r0->field_13
    //     0xb092dc: ldur            w5, [x0, #0x13]
    // 0xb092e0: DecompressPointer r5
    //     0xb092e0: add             x5, x5, HEAP, lsl #32
    // 0xb092e4: stur            x5, [fp, #-0x18]
    // 0xb092e8: LoadField: r2 = r4->field_7
    //     0xb092e8: ldur            w2, [x4, #7]
    // 0xb092ec: DecompressPointer r2
    //     0xb092ec: add             x2, x2, HEAP, lsl #32
    // 0xb092f0: mov             x0, x5
    // 0xb092f4: r1 = Null
    //     0xb092f4: mov             x1, NULL
    // 0xb092f8: cmp             w2, NULL
    // 0xb092fc: b.eq            #0xb0931c
    // 0xb09300: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb09300: ldur            w4, [x2, #0x17]
    // 0xb09304: DecompressPointer r4
    //     0xb09304: add             x4, x4, HEAP, lsl #32
    // 0xb09308: r8 = X0
    //     0xb09308: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0xb0930c: LoadField: r9 = r4->field_7
    //     0xb0930c: ldur            x9, [x4, #7]
    // 0xb09310: r3 = Null
    //     0xb09310: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3658] Null
    //     0xb09314: ldr             x3, [x3, #0x658]
    // 0xb09318: blr             x9
    // 0xb0931c: ldur            x0, [fp, #-0x20]
    // 0xb09320: LoadField: r1 = r0->field_b
    //     0xb09320: ldur            w1, [x0, #0xb]
    // 0xb09324: LoadField: r2 = r0->field_f
    //     0xb09324: ldur            w2, [x0, #0xf]
    // 0xb09328: DecompressPointer r2
    //     0xb09328: add             x2, x2, HEAP, lsl #32
    // 0xb0932c: LoadField: r3 = r2->field_b
    //     0xb0932c: ldur            w3, [x2, #0xb]
    // 0xb09330: r2 = LoadInt32Instr(r1)
    //     0xb09330: sbfx            x2, x1, #1, #0x1f
    // 0xb09334: stur            x2, [fp, #-0x28]
    // 0xb09338: r1 = LoadInt32Instr(r3)
    //     0xb09338: sbfx            x1, x3, #1, #0x1f
    // 0xb0933c: cmp             x2, x1
    // 0xb09340: b.ne            #0xb0934c
    // 0xb09344: mov             x1, x0
    // 0xb09348: r0 = _growToNextCapacity()
    //     0xb09348: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb0934c: ldur            x3, [fp, #-0x10]
    // 0xb09350: ldur            x0, [fp, #-0x20]
    // 0xb09354: ldur            x2, [fp, #-0x28]
    // 0xb09358: add             x1, x2, #1
    // 0xb0935c: lsl             x4, x1, #1
    // 0xb09360: StoreField: r0->field_b = r4
    //     0xb09360: stur            w4, [x0, #0xb]
    // 0xb09364: LoadField: r1 = r0->field_f
    //     0xb09364: ldur            w1, [x0, #0xf]
    // 0xb09368: DecompressPointer r1
    //     0xb09368: add             x1, x1, HEAP, lsl #32
    // 0xb0936c: ldur            x0, [fp, #-0x18]
    // 0xb09370: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb09370: add             x25, x1, x2, lsl #2
    //     0xb09374: add             x25, x25, #0xf
    //     0xb09378: str             w0, [x25]
    //     0xb0937c: tbz             w0, #0, #0xb09398
    //     0xb09380: ldurb           w16, [x1, #-1]
    //     0xb09384: ldurb           w17, [x0, #-1]
    //     0xb09388: and             x16, x17, x16, lsr #2
    //     0xb0938c: tst             x16, HEAP, lsr #32
    //     0xb09390: b.eq            #0xb09398
    //     0xb09394: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb09398: LoadField: r0 = r3->field_1f
    //     0xb09398: ldur            w0, [x3, #0x1f]
    // 0xb0939c: DecompressPointer r0
    //     0xb0939c: add             x0, x0, HEAP, lsl #32
    // 0xb093a0: stur            x0, [fp, #-0x18]
    // 0xb093a4: LoadField: r1 = r0->field_b
    //     0xb093a4: ldur            w1, [x0, #0xb]
    // 0xb093a8: LoadField: r2 = r0->field_f
    //     0xb093a8: ldur            w2, [x0, #0xf]
    // 0xb093ac: DecompressPointer r2
    //     0xb093ac: add             x2, x2, HEAP, lsl #32
    // 0xb093b0: LoadField: r3 = r2->field_b
    //     0xb093b0: ldur            w3, [x2, #0xb]
    // 0xb093b4: r2 = LoadInt32Instr(r1)
    //     0xb093b4: sbfx            x2, x1, #1, #0x1f
    // 0xb093b8: stur            x2, [fp, #-0x28]
    // 0xb093bc: r1 = LoadInt32Instr(r3)
    //     0xb093bc: sbfx            x1, x3, #1, #0x1f
    // 0xb093c0: cmp             x2, x1
    // 0xb093c4: b.ne            #0xb093d0
    // 0xb093c8: mov             x1, x0
    // 0xb093cc: r0 = _growToNextCapacity()
    //     0xb093cc: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb093d0: ldur            x1, [fp, #-0x18]
    // 0xb093d4: ldur            x2, [fp, #-0x28]
    // 0xb093d8: add             x3, x2, #1
    // 0xb093dc: lsl             x4, x3, #1
    // 0xb093e0: StoreField: r1->field_b = r4
    //     0xb093e0: stur            w4, [x1, #0xb]
    // 0xb093e4: LoadField: r3 = r1->field_f
    //     0xb093e4: ldur            w3, [x1, #0xf]
    // 0xb093e8: DecompressPointer r3
    //     0xb093e8: add             x3, x3, HEAP, lsl #32
    // 0xb093ec: add             x1, x3, x2, lsl #2
    // 0xb093f0: r16 = Instance_MaterialColor
    //     0xb093f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] Obj!MaterialColor@b8ec81
    //     0xb093f4: ldr             x16, [x16, #0x4b8]
    // 0xb093f8: StoreField: r1->field_f = r16
    //     0xb093f8: stur            w16, [x1, #0xf]
    // 0xb093fc: r0 = Null
    //     0xb093fc: mov             x0, NULL
    // 0xb09400: r0 = ReturnAsyncNotFuture()
    //     0xb09400: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb09404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09404: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09408: b               #0xb0910c
    // 0xb0940c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb0940c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb09410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb09410: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0xb09414, size: 0x1a0
    // 0xb09414: EnterFrame
    //     0xb09414: stp             fp, lr, [SP, #-0x10]!
    //     0xb09418: mov             fp, SP
    // 0xb0941c: AllocStack(0x18)
    //     0xb0941c: sub             SP, SP, #0x18
    // 0xb09420: SetupParameters([dynamic _ /* r0 */])
    //     0xb09420: ldr             x0, [fp, #0x18]
    //     0xb09424: ldur            w3, [x0, #0x17]
    //     0xb09428: add             x3, x3, HEAP, lsl #32
    //     0xb0942c: stur            x3, [fp, #-0x18]
    // 0xb09430: CheckStackOverflow
    //     0xb09430: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb09434: cmp             SP, x16
    //     0xb09438: b.ls            #0xb095a4
    // 0xb0943c: ldr             x0, [fp, #0x10]
    // 0xb09440: cmp             w0, NULL
    // 0xb09444: b.eq            #0xb09594
    // 0xb09448: LoadField: r4 = r3->field_f
    //     0xb09448: ldur            w4, [x3, #0xf]
    // 0xb0944c: DecompressPointer r4
    //     0xb0944c: add             x4, x4, HEAP, lsl #32
    // 0xb09450: stur            x4, [fp, #-0x10]
    // 0xb09454: ArrayStore: r4[0] = r0  ; List_4
    //     0xb09454: stur            w0, [x4, #0x17]
    // 0xb09458: tbnz            w0, #4, #0xb094d4
    // 0xb0945c: LoadField: r5 = r4->field_33
    //     0xb0945c: ldur            w5, [x4, #0x33]
    // 0xb09460: DecompressPointer r5
    //     0xb09460: add             x5, x5, HEAP, lsl #32
    // 0xb09464: stur            x5, [fp, #-8]
    // 0xb09468: LoadField: r2 = r5->field_7
    //     0xb09468: ldur            w2, [x5, #7]
    // 0xb0946c: DecompressPointer r2
    //     0xb0946c: add             x2, x2, HEAP, lsl #32
    // 0xb09470: r0 = "acOutputActivePower"
    //     0xb09470: add             x0, PP, #0xcb, lsl #12  ; [pp+0xcbaa0] "acOutputActivePower"
    //     0xb09474: ldr             x0, [x0, #0xaa0]
    // 0xb09478: r1 = Null
    //     0xb09478: mov             x1, NULL
    // 0xb0947c: cmp             w2, NULL
    // 0xb09480: b.eq            #0xb094a0
    // 0xb09484: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb09484: ldur            w4, [x2, #0x17]
    // 0xb09488: DecompressPointer r4
    //     0xb09488: add             x4, x4, HEAP, lsl #32
    // 0xb0948c: r8 = X0
    //     0xb0948c: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0xb09490: LoadField: r9 = r4->field_7
    //     0xb09490: ldur            x9, [x4, #7]
    // 0xb09494: r3 = Null
    //     0xb09494: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe34a0] Null
    //     0xb09498: ldr             x3, [x3, #0x4a0]
    // 0xb0949c: blr             x9
    // 0xb094a0: ldur            x2, [fp, #-8]
    // 0xb094a4: LoadField: r0 = r2->field_b
    //     0xb094a4: ldur            w0, [x2, #0xb]
    // 0xb094a8: r1 = LoadInt32Instr(r0)
    //     0xb094a8: sbfx            x1, x0, #1, #0x1f
    // 0xb094ac: mov             x0, x1
    // 0xb094b0: r1 = 1
    //     0xb094b0: movz            x1, #0x1
    // 0xb094b4: cmp             x1, x0
    // 0xb094b8: b.hs            #0xb095ac
    // 0xb094bc: LoadField: r0 = r2->field_f
    //     0xb094bc: ldur            w0, [x2, #0xf]
    // 0xb094c0: DecompressPointer r0
    //     0xb094c0: add             x0, x0, HEAP, lsl #32
    // 0xb094c4: r16 = "acOutputActivePower"
    //     0xb094c4: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbaa0] "acOutputActivePower"
    //     0xb094c8: ldr             x16, [x16, #0xaa0]
    // 0xb094cc: StoreField: r0->field_13 = r16
    //     0xb094cc: stur            w16, [x0, #0x13]
    // 0xb094d0: b               #0xb09544
    // 0xb094d4: mov             x3, x4
    // 0xb094d8: LoadField: r4 = r3->field_33
    //     0xb094d8: ldur            w4, [x3, #0x33]
    // 0xb094dc: DecompressPointer r4
    //     0xb094dc: add             x4, x4, HEAP, lsl #32
    // 0xb094e0: stur            x4, [fp, #-8]
    // 0xb094e4: LoadField: r2 = r4->field_7
    //     0xb094e4: ldur            w2, [x4, #7]
    // 0xb094e8: DecompressPointer r2
    //     0xb094e8: add             x2, x2, HEAP, lsl #32
    // 0xb094ec: r0 = ""
    //     0xb094ec: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb094f0: r1 = Null
    //     0xb094f0: mov             x1, NULL
    // 0xb094f4: cmp             w2, NULL
    // 0xb094f8: b.eq            #0xb09518
    // 0xb094fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb094fc: ldur            w4, [x2, #0x17]
    // 0xb09500: DecompressPointer r4
    //     0xb09500: add             x4, x4, HEAP, lsl #32
    // 0xb09504: r8 = X0
    //     0xb09504: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0xb09508: LoadField: r9 = r4->field_7
    //     0xb09508: ldur            x9, [x4, #7]
    // 0xb0950c: r3 = Null
    //     0xb0950c: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe34b0] Null
    //     0xb09510: ldr             x3, [x3, #0x4b0]
    // 0xb09514: blr             x9
    // 0xb09518: ldur            x2, [fp, #-8]
    // 0xb0951c: LoadField: r0 = r2->field_b
    //     0xb0951c: ldur            w0, [x2, #0xb]
    // 0xb09520: r1 = LoadInt32Instr(r0)
    //     0xb09520: sbfx            x1, x0, #1, #0x1f
    // 0xb09524: mov             x0, x1
    // 0xb09528: r1 = 1
    //     0xb09528: movz            x1, #0x1
    // 0xb0952c: cmp             x1, x0
    // 0xb09530: b.hs            #0xb095b0
    // 0xb09534: LoadField: r0 = r2->field_f
    //     0xb09534: ldur            w0, [x2, #0xf]
    // 0xb09538: DecompressPointer r0
    //     0xb09538: add             x0, x0, HEAP, lsl #32
    // 0xb0953c: r16 = ""
    //     0xb0953c: ldr             x16, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb09540: StoreField: r0->field_13 = r16
    //     0xb09540: stur            w16, [x0, #0x13]
    // 0xb09544: ldur            x0, [fp, #-0x18]
    // 0xb09548: ldur            x1, [fp, #-0x10]
    // 0xb0954c: LoadField: r2 = r1->field_2b
    //     0xb0954c: ldur            w2, [x1, #0x2b]
    // 0xb09550: DecompressPointer r2
    //     0xb09550: add             x2, x2, HEAP, lsl #32
    // 0xb09554: r0 = _onRefresh()
    //     0xb09554: bl              #0x97cbec  ; [package:sise_solar/ui/page/fronus/device/sub_chart.dart] _FronusSubChartState::_onRefresh
    // 0xb09558: ldur            x0, [fp, #-0x18]
    // 0xb0955c: LoadField: r3 = r0->field_f
    //     0xb0955c: ldur            w3, [x0, #0xf]
    // 0xb09560: DecompressPointer r3
    //     0xb09560: add             x3, x3, HEAP, lsl #32
    // 0xb09564: stur            x3, [fp, #-8]
    // 0xb09568: LoadField: r0 = r3->field_f
    //     0xb09568: ldur            w0, [x3, #0xf]
    // 0xb0956c: DecompressPointer r0
    //     0xb0956c: add             x0, x0, HEAP, lsl #32
    // 0xb09570: cmp             w0, NULL
    // 0xb09574: b.eq            #0xb09594
    // 0xb09578: r1 = Function '<anonymous closure>':.
    //     0xb09578: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe34c0] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb0957c: ldr             x1, [x1, #0x4c0]
    // 0xb09580: r2 = Null
    //     0xb09580: mov             x2, NULL
    // 0xb09584: r0 = AllocateClosure()
    //     0xb09584: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb09588: ldur            x1, [fp, #-8]
    // 0xb0958c: mov             x2, x0
    // 0xb09590: r0 = setState()
    //     0xb09590: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb09594: r0 = Null
    //     0xb09594: mov             x0, NULL
    // 0xb09598: LeaveFrame
    //     0xb09598: mov             SP, fp
    //     0xb0959c: ldp             fp, lr, [SP], #0x10
    // 0xb095a0: ret
    //     0xb095a0: ret             
    // 0xb095a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb095a4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb095a8: b               #0xb0943c
    // 0xb095ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb095ac: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb095b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb095b0: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0xb095b4, size: 0x1a0
    // 0xb095b4: EnterFrame
    //     0xb095b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb095b8: mov             fp, SP
    // 0xb095bc: AllocStack(0x18)
    //     0xb095bc: sub             SP, SP, #0x18
    // 0xb095c0: SetupParameters([dynamic _ /* r0 */])
    //     0xb095c0: ldr             x0, [fp, #0x18]
    //     0xb095c4: ldur            w3, [x0, #0x17]
    //     0xb095c8: add             x3, x3, HEAP, lsl #32
    //     0xb095cc: stur            x3, [fp, #-0x18]
    // 0xb095d0: CheckStackOverflow
    //     0xb095d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb095d4: cmp             SP, x16
    //     0xb095d8: b.ls            #0xb09744
    // 0xb095dc: ldr             x0, [fp, #0x10]
    // 0xb095e0: cmp             w0, NULL
    // 0xb095e4: b.eq            #0xb09734
    // 0xb095e8: LoadField: r4 = r3->field_f
    //     0xb095e8: ldur            w4, [x3, #0xf]
    // 0xb095ec: DecompressPointer r4
    //     0xb095ec: add             x4, x4, HEAP, lsl #32
    // 0xb095f0: stur            x4, [fp, #-0x10]
    // 0xb095f4: StoreField: r4->field_13 = r0
    //     0xb095f4: stur            w0, [x4, #0x13]
    // 0xb095f8: tbnz            w0, #4, #0xb09674
    // 0xb095fc: LoadField: r5 = r4->field_33
    //     0xb095fc: ldur            w5, [x4, #0x33]
    // 0xb09600: DecompressPointer r5
    //     0xb09600: add             x5, x5, HEAP, lsl #32
    // 0xb09604: stur            x5, [fp, #-8]
    // 0xb09608: LoadField: r2 = r5->field_7
    //     0xb09608: ldur            w2, [x5, #7]
    // 0xb0960c: DecompressPointer r2
    //     0xb0960c: add             x2, x2, HEAP, lsl #32
    // 0xb09610: r0 = "generationPower"
    //     0xb09610: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd96d8] "generationPower"
    //     0xb09614: ldr             x0, [x0, #0x6d8]
    // 0xb09618: r1 = Null
    //     0xb09618: mov             x1, NULL
    // 0xb0961c: cmp             w2, NULL
    // 0xb09620: b.eq            #0xb09640
    // 0xb09624: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb09624: ldur            w4, [x2, #0x17]
    // 0xb09628: DecompressPointer r4
    //     0xb09628: add             x4, x4, HEAP, lsl #32
    // 0xb0962c: r8 = X0
    //     0xb0962c: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0xb09630: LoadField: r9 = r4->field_7
    //     0xb09630: ldur            x9, [x4, #7]
    // 0xb09634: r3 = Null
    //     0xb09634: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3520] Null
    //     0xb09638: ldr             x3, [x3, #0x520]
    // 0xb0963c: blr             x9
    // 0xb09640: ldur            x2, [fp, #-8]
    // 0xb09644: LoadField: r0 = r2->field_b
    //     0xb09644: ldur            w0, [x2, #0xb]
    // 0xb09648: r1 = LoadInt32Instr(r0)
    //     0xb09648: sbfx            x1, x0, #1, #0x1f
    // 0xb0964c: mov             x0, x1
    // 0xb09650: r1 = 0
    //     0xb09650: movz            x1, #0
    // 0xb09654: cmp             x1, x0
    // 0xb09658: b.hs            #0xb0974c
    // 0xb0965c: LoadField: r0 = r2->field_f
    //     0xb0965c: ldur            w0, [x2, #0xf]
    // 0xb09660: DecompressPointer r0
    //     0xb09660: add             x0, x0, HEAP, lsl #32
    // 0xb09664: r16 = "generationPower"
    //     0xb09664: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd96d8] "generationPower"
    //     0xb09668: ldr             x16, [x16, #0x6d8]
    // 0xb0966c: StoreField: r0->field_f = r16
    //     0xb0966c: stur            w16, [x0, #0xf]
    // 0xb09670: b               #0xb096e4
    // 0xb09674: mov             x3, x4
    // 0xb09678: LoadField: r4 = r3->field_33
    //     0xb09678: ldur            w4, [x3, #0x33]
    // 0xb0967c: DecompressPointer r4
    //     0xb0967c: add             x4, x4, HEAP, lsl #32
    // 0xb09680: stur            x4, [fp, #-8]
    // 0xb09684: LoadField: r2 = r4->field_7
    //     0xb09684: ldur            w2, [x4, #7]
    // 0xb09688: DecompressPointer r2
    //     0xb09688: add             x2, x2, HEAP, lsl #32
    // 0xb0968c: r0 = ""
    //     0xb0968c: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb09690: r1 = Null
    //     0xb09690: mov             x1, NULL
    // 0xb09694: cmp             w2, NULL
    // 0xb09698: b.eq            #0xb096b8
    // 0xb0969c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb0969c: ldur            w4, [x2, #0x17]
    // 0xb096a0: DecompressPointer r4
    //     0xb096a0: add             x4, x4, HEAP, lsl #32
    // 0xb096a4: r8 = X0
    //     0xb096a4: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0xb096a8: LoadField: r9 = r4->field_7
    //     0xb096a8: ldur            x9, [x4, #7]
    // 0xb096ac: r3 = Null
    //     0xb096ac: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3530] Null
    //     0xb096b0: ldr             x3, [x3, #0x530]
    // 0xb096b4: blr             x9
    // 0xb096b8: ldur            x2, [fp, #-8]
    // 0xb096bc: LoadField: r0 = r2->field_b
    //     0xb096bc: ldur            w0, [x2, #0xb]
    // 0xb096c0: r1 = LoadInt32Instr(r0)
    //     0xb096c0: sbfx            x1, x0, #1, #0x1f
    // 0xb096c4: mov             x0, x1
    // 0xb096c8: r1 = 0
    //     0xb096c8: movz            x1, #0
    // 0xb096cc: cmp             x1, x0
    // 0xb096d0: b.hs            #0xb09750
    // 0xb096d4: LoadField: r0 = r2->field_f
    //     0xb096d4: ldur            w0, [x2, #0xf]
    // 0xb096d8: DecompressPointer r0
    //     0xb096d8: add             x0, x0, HEAP, lsl #32
    // 0xb096dc: r16 = ""
    //     0xb096dc: ldr             x16, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb096e0: StoreField: r0->field_f = r16
    //     0xb096e0: stur            w16, [x0, #0xf]
    // 0xb096e4: ldur            x0, [fp, #-0x18]
    // 0xb096e8: ldur            x1, [fp, #-0x10]
    // 0xb096ec: LoadField: r2 = r1->field_2b
    //     0xb096ec: ldur            w2, [x1, #0x2b]
    // 0xb096f0: DecompressPointer r2
    //     0xb096f0: add             x2, x2, HEAP, lsl #32
    // 0xb096f4: r0 = _onRefresh()
    //     0xb096f4: bl              #0x97cbec  ; [package:sise_solar/ui/page/fronus/device/sub_chart.dart] _FronusSubChartState::_onRefresh
    // 0xb096f8: ldur            x0, [fp, #-0x18]
    // 0xb096fc: LoadField: r3 = r0->field_f
    //     0xb096fc: ldur            w3, [x0, #0xf]
    // 0xb09700: DecompressPointer r3
    //     0xb09700: add             x3, x3, HEAP, lsl #32
    // 0xb09704: stur            x3, [fp, #-8]
    // 0xb09708: LoadField: r0 = r3->field_f
    //     0xb09708: ldur            w0, [x3, #0xf]
    // 0xb0970c: DecompressPointer r0
    //     0xb0970c: add             x0, x0, HEAP, lsl #32
    // 0xb09710: cmp             w0, NULL
    // 0xb09714: b.eq            #0xb09734
    // 0xb09718: r1 = Function '<anonymous closure>':.
    //     0xb09718: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3540] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb0971c: ldr             x1, [x1, #0x540]
    // 0xb09720: r2 = Null
    //     0xb09720: mov             x2, NULL
    // 0xb09724: r0 = AllocateClosure()
    //     0xb09724: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb09728: ldur            x1, [fp, #-8]
    // 0xb0972c: mov             x2, x0
    // 0xb09730: r0 = setState()
    //     0xb09730: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb09734: r0 = Null
    //     0xb09734: mov             x0, NULL
    // 0xb09738: LeaveFrame
    //     0xb09738: mov             SP, fp
    //     0xb0973c: ldp             fp, lr, [SP], #0x10
    // 0xb09740: ret
    //     0xb09740: ret             
    // 0xb09744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09744: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09748: b               #0xb095dc
    // 0xb0974c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb0974c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb09750: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb09750: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, DateTime) {
    // ** addr: 0xb09754, size: 0x84
    // 0xb09754: EnterFrame
    //     0xb09754: stp             fp, lr, [SP, #-0x10]!
    //     0xb09758: mov             fp, SP
    // 0xb0975c: AllocStack(0x8)
    //     0xb0975c: sub             SP, SP, #8
    // 0xb09760: SetupParameters([dynamic _ /* r0 */])
    //     0xb09760: ldr             x0, [fp, #0x18]
    //     0xb09764: ldur            w2, [x0, #0x17]
    //     0xb09768: add             x2, x2, HEAP, lsl #32
    //     0xb0976c: stur            x2, [fp, #-8]
    // 0xb09770: CheckStackOverflow
    //     0xb09770: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb09774: cmp             SP, x16
    //     0xb09778: b.ls            #0xb097d0
    // 0xb0977c: ldr             x1, [fp, #0x10]
    // 0xb09780: r0 = dateTimeToString()
    //     0xb09780: bl              #0x75a3c0  ; [package:sise_solar/ssli/eutil.dart] EUtil::dateTimeToString
    // 0xb09784: mov             x1, x0
    // 0xb09788: r0 = print()
    //     0xb09788: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb0978c: ldur            x0, [fp, #-8]
    // 0xb09790: LoadField: r1 = r0->field_f
    //     0xb09790: ldur            w1, [x0, #0xf]
    // 0xb09794: DecompressPointer r1
    //     0xb09794: add             x1, x1, HEAP, lsl #32
    // 0xb09798: ldr             x0, [fp, #0x10]
    // 0xb0979c: StoreField: r1->field_2b = r0
    //     0xb0979c: stur            w0, [x1, #0x2b]
    //     0xb097a0: ldurb           w16, [x1, #-1]
    //     0xb097a4: ldurb           w17, [x0, #-1]
    //     0xb097a8: and             x16, x17, x16, lsr #2
    //     0xb097ac: tst             x16, HEAP, lsr #32
    //     0xb097b0: b.eq            #0xb097b8
    //     0xb097b4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb097b8: ldr             x2, [fp, #0x10]
    // 0xb097bc: r0 = dateupdate()
    //     0xb097bc: bl              #0x97c960  ; [package:sise_solar/ui/page/fronus/device/sub_chart.dart] _FronusSubChartState::dateupdate
    // 0xb097c0: r0 = Null
    //     0xb097c0: mov             x0, NULL
    // 0xb097c4: LeaveFrame
    //     0xb097c4: mov             SP, fp
    //     0xb097c8: ldp             fp, lr, [SP], #0x10
    // 0xb097cc: ret
    //     0xb097cc: ret             
    // 0xb097d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb097d0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb097d4: b               #0xb0977c
  }
  _ _FronusSubChartState(/* No info */) {
    // ** addr: 0xba2b5c, size: 0x260
    // 0xba2b5c: EnterFrame
    //     0xba2b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xba2b60: mov             fp, SP
    // 0xba2b64: AllocStack(0x20)
    //     0xba2b64: sub             SP, SP, #0x20
    // 0xba2b68: r0 = true
    //     0xba2b68: add             x0, NULL, #0x20  ; true
    // 0xba2b6c: mov             x3, x1
    // 0xba2b70: stur            x1, [fp, #-8]
    // 0xba2b74: CheckStackOverflow
    //     0xba2b74: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba2b78: cmp             SP, x16
    //     0xba2b7c: b.ls            #0xba2db4
    // 0xba2b80: StoreField: r3->field_13 = r0
    //     0xba2b80: stur            w0, [x3, #0x13]
    // 0xba2b84: ArrayStore: r3[0] = r0  ; List_4
    //     0xba2b84: stur            w0, [x3, #0x17]
    // 0xba2b88: StoreField: r3->field_2f = r0
    //     0xba2b88: stur            w0, [x3, #0x2f]
    // 0xba2b8c: r1 = <List<double>>
    //     0xba2b8c: ldr             x1, [PP, #0x6a30]  ; [pp+0x6a30] TypeArguments: <List<double>>
    // 0xba2b90: r2 = 0
    //     0xba2b90: movz            x2, #0
    // 0xba2b94: r0 = _GrowableList()
    //     0xba2b94: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba2b98: ldur            x3, [fp, #-8]
    // 0xba2b9c: StoreField: r3->field_1b = r0
    //     0xba2b9c: stur            w0, [x3, #0x1b]
    //     0xba2ba0: ldurb           w16, [x3, #-1]
    //     0xba2ba4: ldurb           w17, [x0, #-1]
    //     0xba2ba8: and             x16, x17, x16, lsr #2
    //     0xba2bac: tst             x16, HEAP, lsr #32
    //     0xba2bb0: b.eq            #0xba2bb8
    //     0xba2bb4: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xba2bb8: r1 = <Color>
    //     0xba2bb8: add             x1, PP, #8, lsl #12  ; [pp+0x8e48] TypeArguments: <Color>
    //     0xba2bbc: ldr             x1, [x1, #0xe48]
    // 0xba2bc0: r2 = 0
    //     0xba2bc0: movz            x2, #0
    // 0xba2bc4: r0 = _GrowableList()
    //     0xba2bc4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba2bc8: ldur            x3, [fp, #-8]
    // 0xba2bcc: StoreField: r3->field_1f = r0
    //     0xba2bcc: stur            w0, [x3, #0x1f]
    //     0xba2bd0: ldurb           w16, [x3, #-1]
    //     0xba2bd4: ldurb           w17, [x0, #-1]
    //     0xba2bd8: and             x16, x17, x16, lsr #2
    //     0xba2bdc: tst             x16, HEAP, lsr #32
    //     0xba2be0: b.eq            #0xba2be8
    //     0xba2be4: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xba2be8: r1 = <double>
    //     0xba2be8: ldr             x1, [PP, #0x5060]  ; [pp+0x5060] TypeArguments: <double>
    // 0xba2bec: r2 = 0
    //     0xba2bec: movz            x2, #0
    // 0xba2bf0: r0 = _GrowableList()
    //     0xba2bf0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba2bf4: r1 = <double>
    //     0xba2bf4: ldr             x1, [PP, #0x5060]  ; [pp+0x5060] TypeArguments: <double>
    // 0xba2bf8: r2 = 0
    //     0xba2bf8: movz            x2, #0
    // 0xba2bfc: stur            x0, [fp, #-0x10]
    // 0xba2c00: r0 = _GrowableList()
    //     0xba2c00: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba2c04: r1 = Null
    //     0xba2c04: mov             x1, NULL
    // 0xba2c08: r2 = 4
    //     0xba2c08: movz            x2, #0x4
    // 0xba2c0c: stur            x0, [fp, #-0x18]
    // 0xba2c10: r0 = AllocateArray()
    //     0xba2c10: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xba2c14: mov             x2, x0
    // 0xba2c18: ldur            x0, [fp, #-0x10]
    // 0xba2c1c: stur            x2, [fp, #-0x20]
    // 0xba2c20: StoreField: r2->field_f = r0
    //     0xba2c20: stur            w0, [x2, #0xf]
    // 0xba2c24: ldur            x0, [fp, #-0x18]
    // 0xba2c28: StoreField: r2->field_13 = r0
    //     0xba2c28: stur            w0, [x2, #0x13]
    // 0xba2c2c: r1 = <List<double>>
    //     0xba2c2c: ldr             x1, [PP, #0x6a30]  ; [pp+0x6a30] TypeArguments: <List<double>>
    // 0xba2c30: r0 = AllocateGrowableArray()
    //     0xba2c30: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xba2c34: mov             x1, x0
    // 0xba2c38: ldur            x0, [fp, #-0x20]
    // 0xba2c3c: StoreField: r1->field_f = r0
    //     0xba2c3c: stur            w0, [x1, #0xf]
    // 0xba2c40: r3 = 4
    //     0xba2c40: movz            x3, #0x4
    // 0xba2c44: StoreField: r1->field_b = r3
    //     0xba2c44: stur            w3, [x1, #0xb]
    // 0xba2c48: mov             x0, x1
    // 0xba2c4c: ldur            x4, [fp, #-8]
    // 0xba2c50: StoreField: r4->field_23 = r0
    //     0xba2c50: stur            w0, [x4, #0x23]
    //     0xba2c54: ldurb           w16, [x4, #-1]
    //     0xba2c58: ldurb           w17, [x0, #-1]
    //     0xba2c5c: and             x16, x17, x16, lsr #2
    //     0xba2c60: tst             x16, HEAP, lsr #32
    //     0xba2c64: b.eq            #0xba2c6c
    //     0xba2c68: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0xba2c6c: r1 = Null
    //     0xba2c6c: mov             x1, NULL
    // 0xba2c70: r2 = 0
    //     0xba2c70: movz            x2, #0
    // 0xba2c74: r0 = _GrowableList()
    //     0xba2c74: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba2c78: ldur            x1, [fp, #-8]
    // 0xba2c7c: StoreField: r1->field_27 = r0
    //     0xba2c7c: stur            w0, [x1, #0x27]
    //     0xba2c80: ldurb           w16, [x1, #-1]
    //     0xba2c84: ldurb           w17, [x0, #-1]
    //     0xba2c88: and             x16, x17, x16, lsr #2
    //     0xba2c8c: tst             x16, HEAP, lsr #32
    //     0xba2c90: b.eq            #0xba2c98
    //     0xba2c94: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xba2c98: r0 = DateTime()
    //     0xba2c98: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xba2c9c: mov             x1, x0
    // 0xba2ca0: r0 = false
    //     0xba2ca0: add             x0, NULL, #0x30  ; false
    // 0xba2ca4: stur            x1, [fp, #-0x10]
    // 0xba2ca8: StoreField: r1->field_13 = r0
    //     0xba2ca8: stur            w0, [x1, #0x13]
    // 0xba2cac: r0 = _getCurrentMicros()
    //     0xba2cac: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xba2cb0: r1 = LoadInt32Instr(r0)
    //     0xba2cb0: sbfx            x1, x0, #1, #0x1f
    //     0xba2cb4: tbz             w0, #0, #0xba2cbc
    //     0xba2cb8: ldur            x1, [x0, #7]
    // 0xba2cbc: ldur            x0, [fp, #-0x10]
    // 0xba2cc0: StoreField: r0->field_7 = r1
    //     0xba2cc0: stur            x1, [x0, #7]
    // 0xba2cc4: ldur            x3, [fp, #-8]
    // 0xba2cc8: StoreField: r3->field_2b = r0
    //     0xba2cc8: stur            w0, [x3, #0x2b]
    //     0xba2ccc: ldurb           w16, [x3, #-1]
    //     0xba2cd0: ldurb           w17, [x0, #-1]
    //     0xba2cd4: and             x16, x17, x16, lsr #2
    //     0xba2cd8: tst             x16, HEAP, lsr #32
    //     0xba2cdc: b.eq            #0xba2ce4
    //     0xba2ce0: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xba2ce4: r1 = Null
    //     0xba2ce4: mov             x1, NULL
    // 0xba2ce8: r2 = 4
    //     0xba2ce8: movz            x2, #0x4
    // 0xba2cec: r0 = AllocateArray()
    //     0xba2cec: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xba2cf0: stur            x0, [fp, #-0x10]
    // 0xba2cf4: r16 = "generationPower"
    //     0xba2cf4: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd96d8] "generationPower"
    //     0xba2cf8: ldr             x16, [x16, #0x6d8]
    // 0xba2cfc: StoreField: r0->field_f = r16
    //     0xba2cfc: stur            w16, [x0, #0xf]
    // 0xba2d00: r16 = "acOutputActivePower"
    //     0xba2d00: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbaa0] "acOutputActivePower"
    //     0xba2d04: ldr             x16, [x16, #0xaa0]
    // 0xba2d08: StoreField: r0->field_13 = r16
    //     0xba2d08: stur            w16, [x0, #0x13]
    // 0xba2d0c: r1 = <String>
    //     0xba2d0c: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xba2d10: r0 = AllocateGrowableArray()
    //     0xba2d10: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xba2d14: mov             x1, x0
    // 0xba2d18: ldur            x0, [fp, #-0x10]
    // 0xba2d1c: StoreField: r1->field_f = r0
    //     0xba2d1c: stur            w0, [x1, #0xf]
    // 0xba2d20: r3 = 4
    //     0xba2d20: movz            x3, #0x4
    // 0xba2d24: StoreField: r1->field_b = r3
    //     0xba2d24: stur            w3, [x1, #0xb]
    // 0xba2d28: mov             x0, x1
    // 0xba2d2c: ldur            x4, [fp, #-8]
    // 0xba2d30: StoreField: r4->field_33 = r0
    //     0xba2d30: stur            w0, [x4, #0x33]
    //     0xba2d34: ldurb           w16, [x4, #-1]
    //     0xba2d38: ldurb           w17, [x0, #-1]
    //     0xba2d3c: and             x16, x17, x16, lsr #2
    //     0xba2d40: tst             x16, HEAP, lsr #32
    //     0xba2d44: b.eq            #0xba2d4c
    //     0xba2d48: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0xba2d4c: mov             x2, x3
    // 0xba2d50: r1 = Null
    //     0xba2d50: mov             x1, NULL
    // 0xba2d54: r0 = AllocateArray()
    //     0xba2d54: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xba2d58: stur            x0, [fp, #-0x10]
    // 0xba2d5c: r16 = ""
    //     0xba2d5c: ldr             x16, [PP, #0x138]  ; [pp+0x138] ""
    // 0xba2d60: StoreField: r0->field_f = r16
    //     0xba2d60: stur            w16, [x0, #0xf]
    // 0xba2d64: r16 = ""
    //     0xba2d64: ldr             x16, [PP, #0x138]  ; [pp+0x138] ""
    // 0xba2d68: StoreField: r0->field_13 = r16
    //     0xba2d68: stur            w16, [x0, #0x13]
    // 0xba2d6c: r1 = <String>
    //     0xba2d6c: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xba2d70: r0 = AllocateGrowableArray()
    //     0xba2d70: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xba2d74: ldur            x1, [fp, #-0x10]
    // 0xba2d78: StoreField: r0->field_f = r1
    //     0xba2d78: stur            w1, [x0, #0xf]
    // 0xba2d7c: r1 = 4
    //     0xba2d7c: movz            x1, #0x4
    // 0xba2d80: StoreField: r0->field_b = r1
    //     0xba2d80: stur            w1, [x0, #0xb]
    // 0xba2d84: ldur            x1, [fp, #-8]
    // 0xba2d88: StoreField: r1->field_37 = r0
    //     0xba2d88: stur            w0, [x1, #0x37]
    //     0xba2d8c: ldurb           w16, [x1, #-1]
    //     0xba2d90: ldurb           w17, [x0, #-1]
    //     0xba2d94: and             x16, x17, x16, lsr #2
    //     0xba2d98: tst             x16, HEAP, lsr #32
    //     0xba2d9c: b.eq            #0xba2da4
    //     0xba2da0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xba2da4: r0 = Null
    //     0xba2da4: mov             x0, NULL
    // 0xba2da8: LeaveFrame
    //     0xba2da8: mov             SP, fp
    //     0xba2dac: ldp             fp, lr, [SP], #0x10
    // 0xba2db0: ret
    //     0xba2db0: ret             
    // 0xba2db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2db4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2db8: b               #0xba2b80
  }
}

// class id: 3831, size: 0x10, field offset: 0xc
class FronusSubChart extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba2b14, size: 0x48
    // 0xba2b14: EnterFrame
    //     0xba2b14: stp             fp, lr, [SP, #-0x10]!
    //     0xba2b18: mov             fp, SP
    // 0xba2b1c: AllocStack(0x8)
    //     0xba2b1c: sub             SP, SP, #8
    // 0xba2b20: CheckStackOverflow
    //     0xba2b20: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba2b24: cmp             SP, x16
    //     0xba2b28: b.ls            #0xba2b54
    // 0xba2b2c: r1 = <FronusSubChart>
    //     0xba2b2c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd96d0] TypeArguments: <FronusSubChart>
    //     0xba2b30: ldr             x1, [x1, #0x6d0]
    // 0xba2b34: r0 = _FronusSubChartState()
    //     0xba2b34: bl              #0xba2dbc  ; Allocate_FronusSubChartStateStub -> _FronusSubChartState (size=0x3c)
    // 0xba2b38: mov             x1, x0
    // 0xba2b3c: stur            x0, [fp, #-8]
    // 0xba2b40: r0 = _FronusSubChartState()
    //     0xba2b40: bl              #0xba2b5c  ; [package:sise_solar/ui/page/fronus/device/sub_chart.dart] _FronusSubChartState::_FronusSubChartState
    // 0xba2b44: ldur            x0, [fp, #-8]
    // 0xba2b48: LeaveFrame
    //     0xba2b48: mov             SP, fp
    //     0xba2b4c: ldp             fp, lr, [SP], #0x10
    // 0xba2b50: ret
    //     0xba2b50: ret             
    // 0xba2b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2b54: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2b58: b               #0xba2b2c
  }
}
