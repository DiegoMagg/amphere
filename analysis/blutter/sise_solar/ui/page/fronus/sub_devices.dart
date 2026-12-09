// lib: , url: package:sise_solar/ui/page/fronus/sub_devices.dart

// class id: 1049600, size: 0x8
class :: {
}

// class id: 3073, size: 0x58, field offset: 0x14
class _FronusSubDevicesInverterState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9e9b34, size: 0x1a4
    // 0x9e9b34: EnterFrame
    //     0x9e9b34: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9b38: mov             fp, SP
    // 0x9e9b3c: AllocStack(0x40)
    //     0x9e9b3c: sub             SP, SP, #0x40
    // 0x9e9b40: SetupParameters(_FronusSubDevicesInverterState this /* r1 => r1, fp-0x8 */)
    //     0x9e9b40: stur            x1, [fp, #-8]
    // 0x9e9b44: CheckStackOverflow
    //     0x9e9b44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e9b48: cmp             SP, x16
    //     0x9e9b4c: b.ls            #0x9e9cc8
    // 0x9e9b50: r1 = 1
    //     0x9e9b50: movz            x1, #0x1
    // 0x9e9b54: r0 = AllocateContext()
    //     0x9e9b54: bl              #0xdf1568  ; AllocateContextStub
    // 0x9e9b58: ldur            x1, [fp, #-8]
    // 0x9e9b5c: stur            x0, [fp, #-0x10]
    // 0x9e9b60: StoreField: r0->field_f = r1
    //     0x9e9b60: stur            w1, [x0, #0xf]
    // 0x9e9b64: r2 = LoadStaticField(0x117c)
    //     0x9e9b64: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0x9e9b68: ldr             x2, [x2, #0x22f8]
    // 0x9e9b6c: cmp             w2, NULL
    // 0x9e9b70: b.ne            #0x9e9b98
    // 0x9e9b74: r0 = SSLiManager()
    //     0x9e9b74: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x9e9b78: mov             x1, x0
    // 0x9e9b7c: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9e9b7c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9e9b80: ldr             x0, [x0, #0xea8]
    // 0x9e9b84: StoreField: r1->field_13 = r0
    //     0x9e9b84: stur            w0, [x1, #0x13]
    // 0x9e9b88: StoreStaticField(0x117c, r1)
    //     0x9e9b88: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9e9b8c: str             x1, [x0, #0x22f8]
    // 0x9e9b90: mov             x0, x1
    // 0x9e9b94: b               #0x9e9b9c
    // 0x9e9b98: mov             x0, x2
    // 0x9e9b9c: LoadField: r2 = r0->field_b
    //     0x9e9b9c: ldur            w2, [x0, #0xb]
    // 0x9e9ba0: DecompressPointer r2
    //     0x9e9ba0: add             x2, x2, HEAP, lsl #32
    // 0x9e9ba4: stur            x2, [fp, #-0x38]
    // 0x9e9ba8: cmp             w2, NULL
    // 0x9e9bac: b.eq            #0x9e9c88
    // 0x9e9bb0: r3 = 0
    //     0x9e9bb0: movz            x3, #0
    // 0x9e9bb4: ldur            x0, [fp, #-8]
    // 0x9e9bb8: stur            x3, [fp, #-0x30]
    // 0x9e9bbc: CheckStackOverflow
    //     0x9e9bbc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e9bc0: cmp             SP, x16
    //     0x9e9bc4: b.ls            #0x9e9cd0
    // 0x9e9bc8: LoadField: r1 = r2->field_7
    //     0x9e9bc8: ldur            w1, [x2, #7]
    // 0x9e9bcc: DecompressPointer r1
    //     0x9e9bcc: add             x1, x1, HEAP, lsl #32
    // 0x9e9bd0: LoadField: r4 = r1->field_b
    //     0x9e9bd0: ldur            w4, [x1, #0xb]
    // 0x9e9bd4: r5 = LoadInt32Instr(r4)
    //     0x9e9bd4: sbfx            x5, x4, #1, #0x1f
    // 0x9e9bd8: cmp             x3, x5
    // 0x9e9bdc: b.ge            #0x9e9c88
    // 0x9e9be0: LoadField: r4 = r1->field_f
    //     0x9e9be0: ldur            w4, [x1, #0xf]
    // 0x9e9be4: DecompressPointer r4
    //     0x9e9be4: add             x4, x4, HEAP, lsl #32
    // 0x9e9be8: ArrayLoad: r5 = r4[r3]  ; Unknown_4
    //     0x9e9be8: add             x16, x4, x3, lsl #2
    //     0x9e9bec: ldur            w5, [x16, #0xf]
    // 0x9e9bf0: DecompressPointer r5
    //     0x9e9bf0: add             x5, x5, HEAP, lsl #32
    // 0x9e9bf4: stur            x5, [fp, #-0x28]
    // 0x9e9bf8: LoadField: r4 = r0->field_13
    //     0x9e9bf8: ldur            w4, [x0, #0x13]
    // 0x9e9bfc: DecompressPointer r4
    //     0x9e9bfc: add             x4, x4, HEAP, lsl #32
    // 0x9e9c00: stur            x4, [fp, #-0x20]
    // 0x9e9c04: LoadField: r1 = r4->field_b
    //     0x9e9c04: ldur            w1, [x4, #0xb]
    // 0x9e9c08: LoadField: r6 = r4->field_f
    //     0x9e9c08: ldur            w6, [x4, #0xf]
    // 0x9e9c0c: DecompressPointer r6
    //     0x9e9c0c: add             x6, x6, HEAP, lsl #32
    // 0x9e9c10: LoadField: r7 = r6->field_b
    //     0x9e9c10: ldur            w7, [x6, #0xb]
    // 0x9e9c14: r6 = LoadInt32Instr(r1)
    //     0x9e9c14: sbfx            x6, x1, #1, #0x1f
    // 0x9e9c18: stur            x6, [fp, #-0x18]
    // 0x9e9c1c: r1 = LoadInt32Instr(r7)
    //     0x9e9c1c: sbfx            x1, x7, #1, #0x1f
    // 0x9e9c20: cmp             x6, x1
    // 0x9e9c24: b.ne            #0x9e9c30
    // 0x9e9c28: mov             x1, x4
    // 0x9e9c2c: r0 = _growToNextCapacity()
    //     0x9e9c2c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9e9c30: ldur            x2, [fp, #-0x30]
    // 0x9e9c34: ldur            x0, [fp, #-0x20]
    // 0x9e9c38: ldur            x3, [fp, #-0x18]
    // 0x9e9c3c: add             x1, x3, #1
    // 0x9e9c40: lsl             x4, x1, #1
    // 0x9e9c44: StoreField: r0->field_b = r4
    //     0x9e9c44: stur            w4, [x0, #0xb]
    // 0x9e9c48: LoadField: r1 = r0->field_f
    //     0x9e9c48: ldur            w1, [x0, #0xf]
    // 0x9e9c4c: DecompressPointer r1
    //     0x9e9c4c: add             x1, x1, HEAP, lsl #32
    // 0x9e9c50: ldur            x0, [fp, #-0x28]
    // 0x9e9c54: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9e9c54: add             x25, x1, x3, lsl #2
    //     0x9e9c58: add             x25, x25, #0xf
    //     0x9e9c5c: str             w0, [x25]
    //     0x9e9c60: tbz             w0, #0, #0x9e9c7c
    //     0x9e9c64: ldurb           w16, [x1, #-1]
    //     0x9e9c68: ldurb           w17, [x0, #-1]
    //     0x9e9c6c: and             x16, x17, x16, lsr #2
    //     0x9e9c70: tst             x16, HEAP, lsr #32
    //     0x9e9c74: b.eq            #0x9e9c7c
    //     0x9e9c78: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9e9c7c: add             x3, x2, #1
    // 0x9e9c80: ldur            x2, [fp, #-0x38]
    // 0x9e9c84: b               #0x9e9bb4
    // 0x9e9c88: ldur            x1, [fp, #-8]
    // 0x9e9c8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e9c8c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e9c90: r0 = _requestDataInfos()
    //     0x9e9c90: bl              #0x9e9cf8  ; [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::_requestDataInfos
    // 0x9e9c94: ldur            x2, [fp, #-0x10]
    // 0x9e9c98: r1 = Function '<anonymous closure>':.
    //     0x9e9c98: add             x1, PP, #0x16, lsl #12  ; [pp+0x169a0] AnonymousClosure: (0x9ebbb8), in [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::initState (0x9e9b34)
    //     0x9e9c9c: ldr             x1, [x1, #0x9a0]
    // 0x9e9ca0: r0 = AllocateClosure()
    //     0x9e9ca0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9e9ca4: str             x0, [SP]
    // 0x9e9ca8: r1 = <Null?>
    //     0x9e9ca8: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9e9cac: r2 = Instance_Duration
    //     0x9e9cac: ldr             x2, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0x9e9cb0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9e9cb0: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9e9cb4: r0 = Future.delayed()
    //     0x9e9cb4: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9e9cb8: r0 = Null
    //     0x9e9cb8: mov             x0, NULL
    // 0x9e9cbc: LeaveFrame
    //     0x9e9cbc: mov             SP, fp
    //     0x9e9cc0: ldp             fp, lr, [SP], #0x10
    // 0x9e9cc4: ret
    //     0x9e9cc4: ret             
    // 0x9e9cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9cc8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9ccc: b               #0x9e9b50
    // 0x9e9cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9cd0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9cd4: b               #0x9e9bc8
  }
  _ _requestDataInfos(/* No info */) async {
    // ** addr: 0x9e9cf8, size: 0x8e0
    // 0x9e9cf8: EnterFrame
    //     0x9e9cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9cfc: mov             fp, SP
    // 0x9e9d00: AllocStack(0xa8)
    //     0x9e9d00: sub             SP, SP, #0xa8
    // 0x9e9d04: SetupParameters(_FronusSubDevicesInverterState this /* r1 => r1, fp-0x18 */, {dynamic isRefresh = true /* r2, fp-0x10 */})
    //     0x9e9d04: stur            NULL, [fp, #-8]
    //     0x9e9d08: stur            x1, [fp, #-0x18]
    //     0x9e9d0c: ldur            w0, [x4, #0x13]
    //     0x9e9d10: ldur            w2, [x4, #0x1f]
    //     0x9e9d14: add             x2, x2, HEAP, lsl #32
    //     0x9e9d18: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "isRefresh"
    //     0x9e9d1c: ldr             x16, [x16, #0x5e0]
    //     0x9e9d20: cmp             w2, w16
    //     0x9e9d24: b.ne            #0x9e9d44
    //     0x9e9d28: ldur            w2, [x4, #0x23]
    //     0x9e9d2c: add             x2, x2, HEAP, lsl #32
    //     0x9e9d30: sub             w3, w0, w2
    //     0x9e9d34: add             x0, fp, w3, sxtw #2
    //     0x9e9d38: ldr             x0, [x0, #8]
    //     0x9e9d3c: mov             x2, x0
    //     0x9e9d40: b               #0x9e9d48
    //     0x9e9d44: add             x2, NULL, #0x20  ; true
    //     0x9e9d48: stur            x2, [fp, #-0x10]
    // 0x9e9d4c: CheckStackOverflow
    //     0x9e9d4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e9d50: cmp             SP, x16
    //     0x9e9d54: b.ls            #0x9ea5bc
    // 0x9e9d58: InitAsync() -> Future<void?>
    //     0x9e9d58: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9e9d5c: bl              #0x5b8244  ; InitAsyncStub
    // 0x9e9d60: ldur            x0, [fp, #-0x18]
    // 0x9e9d64: LoadField: r1 = r0->field_1f
    //     0x9e9d64: ldur            w1, [x0, #0x1f]
    // 0x9e9d68: DecompressPointer r1
    //     0x9e9d68: add             x1, x1, HEAP, lsl #32
    // 0x9e9d6c: tbnz            w1, #4, #0x9e9d78
    // 0x9e9d70: r0 = Null
    //     0x9e9d70: mov             x0, NULL
    // 0x9e9d74: r0 = ReturnAsyncNotFuture()
    //     0x9e9d74: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9e9d78: r1 = true
    //     0x9e9d78: add             x1, NULL, #0x20  ; true
    // 0x9e9d7c: StoreField: r0->field_1f = r1
    //     0x9e9d7c: stur            w1, [x0, #0x1f]
    // 0x9e9d80: LoadField: r1 = r0->field_f
    //     0x9e9d80: ldur            w1, [x0, #0xf]
    // 0x9e9d84: DecompressPointer r1
    //     0x9e9d84: add             x1, x1, HEAP, lsl #32
    // 0x9e9d88: cmp             w1, NULL
    // 0x9e9d8c: b.eq            #0x9e9dac
    // 0x9e9d90: r1 = Function '<anonymous closure>':.
    //     0x9e9d90: add             x1, PP, #0x16, lsl #12  ; [pp+0x16740] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9e9d94: ldr             x1, [x1, #0x740]
    // 0x9e9d98: r2 = Null
    //     0x9e9d98: mov             x2, NULL
    // 0x9e9d9c: r0 = AllocateClosure()
    //     0x9e9d9c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9e9da0: ldur            x1, [fp, #-0x18]
    // 0x9e9da4: mov             x2, x0
    // 0x9e9da8: r0 = setState()
    //     0x9e9da8: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9e9dac: ldur            x2, [fp, #-0x10]
    // 0x9e9db0: tbnz            w2, #4, #0x9e9dc4
    // 0x9e9db4: ldur            x3, [fp, #-0x18]
    // 0x9e9db8: r0 = 1
    //     0x9e9db8: movz            x0, #0x1
    // 0x9e9dbc: StoreField: r3->field_23 = r0
    //     0x9e9dbc: stur            x0, [x3, #0x23]
    // 0x9e9dc0: b               #0x9e9dc8
    // 0x9e9dc4: ldur            x3, [fp, #-0x18]
    // 0x9e9dc8: LoadField: r4 = r3->field_3f
    //     0x9e9dc8: ldur            x4, [x3, #0x3f]
    // 0x9e9dcc: cmp             x4, #1
    // 0x9e9dd0: b.gt            #0x9e9e04
    // 0x9e9dd4: cmp             x4, #0
    // 0x9e9dd8: b.gt            #0x9e9dfc
    // 0x9e9ddc: r0 = BoxInt64Instr(r4)
    //     0x9e9ddc: sbfiz           x0, x4, #1, #0x1f
    //     0x9e9de0: cmp             x4, x0, asr #1
    //     0x9e9de4: b.eq            #0x9e9df0
    //     0x9e9de8: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9e9dec: stur            x4, [x0, #7]
    // 0x9e9df0: cbnz            w0, #0x9e9e40
    // 0x9e9df4: r4 = Null
    //     0x9e9df4: mov             x4, NULL
    // 0x9e9df8: b               #0x9e9e44
    // 0x9e9dfc: r4 = "0"
    //     0x9e9dfc: ldr             x4, [PP, #0x53e8]  ; [pp+0x53e8] "0"
    // 0x9e9e00: b               #0x9e9e44
    // 0x9e9e04: cmp             x4, #2
    // 0x9e9e08: b.gt            #0x9e9e18
    // 0x9e9e0c: r4 = "10"
    //     0x9e9e0c: add             x4, PP, #0x16, lsl #12  ; [pp+0x16748] "10"
    //     0x9e9e10: ldr             x4, [x4, #0x748]
    // 0x9e9e14: b               #0x9e9e44
    // 0x9e9e18: r0 = BoxInt64Instr(r4)
    //     0x9e9e18: sbfiz           x0, x4, #1, #0x1f
    //     0x9e9e1c: cmp             x4, x0, asr #1
    //     0x9e9e20: b.eq            #0x9e9e2c
    //     0x9e9e24: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9e9e28: stur            x4, [x0, #7]
    // 0x9e9e2c: cmp             w0, #6
    // 0x9e9e30: b.ne            #0x9e9e40
    // 0x9e9e34: r4 = "100"
    //     0x9e9e34: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ce8] "100"
    //     0x9e9e38: ldr             x4, [x4, #0xce8]
    // 0x9e9e3c: b               #0x9e9e44
    // 0x9e9e40: r4 = Null
    //     0x9e9e40: mov             x4, NULL
    // 0x9e9e44: stur            x4, [fp, #-0x58]
    // 0x9e9e48: LoadField: r5 = r3->field_4f
    //     0x9e9e48: ldur            x5, [x3, #0x4f]
    // 0x9e9e4c: cmp             x5, #3
    // 0x9e9e50: b.gt            #0x9e9ec4
    // 0x9e9e54: cmp             x5, #1
    // 0x9e9e58: b.gt            #0x9e9e9c
    // 0x9e9e5c: cmp             x5, #0
    // 0x9e9e60: b.gt            #0x9e9e8c
    // 0x9e9e64: r0 = BoxInt64Instr(r5)
    //     0x9e9e64: sbfiz           x0, x5, #1, #0x1f
    //     0x9e9e68: cmp             x5, x0, asr #1
    //     0x9e9e6c: b.eq            #0x9e9e78
    //     0x9e9e70: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9e9e74: stur            x5, [x0, #7]
    // 0x9e9e78: cbnz            w0, #0x9e9f20
    // 0x9e9e7c: r7 = Null
    //     0x9e9e7c: mov             x7, NULL
    // 0x9e9e80: r6 = Null
    //     0x9e9e80: mov             x6, NULL
    // 0x9e9e84: r5 = Null
    //     0x9e9e84: mov             x5, NULL
    // 0x9e9e88: b               #0x9e9f2c
    // 0x9e9e8c: r7 = true
    //     0x9e9e8c: add             x7, NULL, #0x20  ; true
    // 0x9e9e90: r6 = Null
    //     0x9e9e90: mov             x6, NULL
    // 0x9e9e94: r5 = Null
    //     0x9e9e94: mov             x5, NULL
    // 0x9e9e98: b               #0x9e9f2c
    // 0x9e9e9c: cmp             x5, #2
    // 0x9e9ea0: b.gt            #0x9e9eb4
    // 0x9e9ea4: r7 = false
    //     0x9e9ea4: add             x7, NULL, #0x30  ; false
    // 0x9e9ea8: r6 = Null
    //     0x9e9ea8: mov             x6, NULL
    // 0x9e9eac: r5 = Null
    //     0x9e9eac: mov             x5, NULL
    // 0x9e9eb0: b               #0x9e9f2c
    // 0x9e9eb4: r7 = Null
    //     0x9e9eb4: mov             x7, NULL
    // 0x9e9eb8: r6 = true
    //     0x9e9eb8: add             x6, NULL, #0x20  ; true
    // 0x9e9ebc: r5 = Null
    //     0x9e9ebc: mov             x5, NULL
    // 0x9e9ec0: b               #0x9e9f2c
    // 0x9e9ec4: cmp             x5, #5
    // 0x9e9ec8: b.gt            #0x9e9ef4
    // 0x9e9ecc: cmp             x5, #4
    // 0x9e9ed0: b.gt            #0x9e9ee4
    // 0x9e9ed4: r7 = Null
    //     0x9e9ed4: mov             x7, NULL
    // 0x9e9ed8: r6 = false
    //     0x9e9ed8: add             x6, NULL, #0x30  ; false
    // 0x9e9edc: r5 = Null
    //     0x9e9edc: mov             x5, NULL
    // 0x9e9ee0: b               #0x9e9f2c
    // 0x9e9ee4: r7 = Null
    //     0x9e9ee4: mov             x7, NULL
    // 0x9e9ee8: r6 = Null
    //     0x9e9ee8: mov             x6, NULL
    // 0x9e9eec: r5 = true
    //     0x9e9eec: add             x5, NULL, #0x20  ; true
    // 0x9e9ef0: b               #0x9e9f2c
    // 0x9e9ef4: r0 = BoxInt64Instr(r5)
    //     0x9e9ef4: sbfiz           x0, x5, #1, #0x1f
    //     0x9e9ef8: cmp             x5, x0, asr #1
    //     0x9e9efc: b.eq            #0x9e9f08
    //     0x9e9f00: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9e9f04: stur            x5, [x0, #7]
    // 0x9e9f08: cmp             w0, #0xc
    // 0x9e9f0c: b.ne            #0x9e9f20
    // 0x9e9f10: r7 = Null
    //     0x9e9f10: mov             x7, NULL
    // 0x9e9f14: r6 = Null
    //     0x9e9f14: mov             x6, NULL
    // 0x9e9f18: r5 = false
    //     0x9e9f18: add             x5, NULL, #0x30  ; false
    // 0x9e9f1c: b               #0x9e9f2c
    // 0x9e9f20: r7 = Null
    //     0x9e9f20: mov             x7, NULL
    // 0x9e9f24: r6 = Null
    //     0x9e9f24: mov             x6, NULL
    // 0x9e9f28: r5 = Null
    //     0x9e9f28: mov             x5, NULL
    // 0x9e9f2c: stur            x7, [fp, #-0x40]
    // 0x9e9f30: stur            x6, [fp, #-0x48]
    // 0x9e9f34: stur            x5, [fp, #-0x50]
    // 0x9e9f38: LoadField: r8 = r3->field_33
    //     0x9e9f38: ldur            x8, [x3, #0x33]
    // 0x9e9f3c: cmp             x8, #1
    // 0x9e9f40: b.gt            #0x9e9fb4
    // 0x9e9f44: cmp             x8, #0
    // 0x9e9f48: b.gt            #0x9e9f8c
    // 0x9e9f4c: r0 = BoxInt64Instr(r8)
    //     0x9e9f4c: sbfiz           x0, x8, #1, #0x1f
    //     0x9e9f50: cmp             x8, x0, asr #1
    //     0x9e9f54: b.eq            #0x9e9f60
    //     0x9e9f58: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9e9f5c: stur            x8, [x0, #7]
    // 0x9e9f60: cbnz            w0, #0x9e9ff4
    // 0x9e9f64: LoadField: r0 = r3->field_2f
    //     0x9e9f64: ldur            w0, [x3, #0x2f]
    // 0x9e9f68: DecompressPointer r0
    //     0x9e9f68: add             x0, x0, HEAP, lsl #32
    // 0x9e9f6c: LoadField: r1 = r0->field_27
    //     0x9e9f6c: ldur            w1, [x0, #0x27]
    // 0x9e9f70: DecompressPointer r1
    //     0x9e9f70: add             x1, x1, HEAP, lsl #32
    // 0x9e9f74: LoadField: r0 = r1->field_7
    //     0x9e9f74: ldur            w0, [x1, #7]
    // 0x9e9f78: DecompressPointer r0
    //     0x9e9f78: add             x0, x0, HEAP, lsl #32
    // 0x9e9f7c: mov             x8, x0
    // 0x9e9f80: r1 = Null
    //     0x9e9f80: mov             x1, NULL
    // 0x9e9f84: r0 = Null
    //     0x9e9f84: mov             x0, NULL
    // 0x9e9f88: b               #0x9ea000
    // 0x9e9f8c: LoadField: r0 = r3->field_2f
    //     0x9e9f8c: ldur            w0, [x3, #0x2f]
    // 0x9e9f90: DecompressPointer r0
    //     0x9e9f90: add             x0, x0, HEAP, lsl #32
    // 0x9e9f94: LoadField: r1 = r0->field_27
    //     0x9e9f94: ldur            w1, [x0, #0x27]
    // 0x9e9f98: DecompressPointer r1
    //     0x9e9f98: add             x1, x1, HEAP, lsl #32
    // 0x9e9f9c: LoadField: r0 = r1->field_7
    //     0x9e9f9c: ldur            w0, [x1, #7]
    // 0x9e9fa0: DecompressPointer r0
    //     0x9e9fa0: add             x0, x0, HEAP, lsl #32
    // 0x9e9fa4: mov             x1, x0
    // 0x9e9fa8: r8 = Null
    //     0x9e9fa8: mov             x8, NULL
    // 0x9e9fac: r0 = Null
    //     0x9e9fac: mov             x0, NULL
    // 0x9e9fb0: b               #0x9ea000
    // 0x9e9fb4: r0 = BoxInt64Instr(r8)
    //     0x9e9fb4: sbfiz           x0, x8, #1, #0x1f
    //     0x9e9fb8: cmp             x8, x0, asr #1
    //     0x9e9fbc: b.eq            #0x9e9fc8
    //     0x9e9fc0: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9e9fc4: stur            x8, [x0, #7]
    // 0x9e9fc8: cmp             w0, #4
    // 0x9e9fcc: b.ne            #0x9e9ff4
    // 0x9e9fd0: LoadField: r0 = r3->field_2f
    //     0x9e9fd0: ldur            w0, [x3, #0x2f]
    // 0x9e9fd4: DecompressPointer r0
    //     0x9e9fd4: add             x0, x0, HEAP, lsl #32
    // 0x9e9fd8: LoadField: r1 = r0->field_27
    //     0x9e9fd8: ldur            w1, [x0, #0x27]
    // 0x9e9fdc: DecompressPointer r1
    //     0x9e9fdc: add             x1, x1, HEAP, lsl #32
    // 0x9e9fe0: LoadField: r0 = r1->field_7
    //     0x9e9fe0: ldur            w0, [x1, #7]
    // 0x9e9fe4: DecompressPointer r0
    //     0x9e9fe4: add             x0, x0, HEAP, lsl #32
    // 0x9e9fe8: r8 = Null
    //     0x9e9fe8: mov             x8, NULL
    // 0x9e9fec: r1 = Null
    //     0x9e9fec: mov             x1, NULL
    // 0x9e9ff0: b               #0x9ea000
    // 0x9e9ff4: r8 = Null
    //     0x9e9ff4: mov             x8, NULL
    // 0x9e9ff8: r1 = Null
    //     0x9e9ff8: mov             x1, NULL
    // 0x9e9ffc: r0 = Null
    //     0x9e9ffc: mov             x0, NULL
    // 0x9ea000: stur            x8, [fp, #-0x28]
    // 0x9ea004: stur            x1, [fp, #-0x30]
    // 0x9ea008: stur            x0, [fp, #-0x38]
    // 0x9ea00c: LoadField: r9 = r3->field_47
    //     0x9ea00c: ldur            x9, [x3, #0x47]
    // 0x9ea010: cbz             x9, #0x9ea01c
    // 0x9ea014: cmp             x9, #2
    // 0x9ea018: b.ne            #0x9ea554
    // 0x9ea01c: cmp             x9, #2
    // 0x9ea020: b.ne            #0x9ea030
    // 0x9ea024: r9 = "pvInverter"
    //     0x9ea024: add             x9, PP, #0x16, lsl #12  ; [pp+0x16750] "pvInverter"
    //     0x9ea028: ldr             x9, [x9, #0x750]
    // 0x9ea02c: b               #0x9ea034
    // 0x9ea030: r9 = Null
    //     0x9ea030: mov             x9, NULL
    // 0x9ea034: stur            x9, [fp, #-0x20]
    // 0x9ea038: r10 = LoadStaticField(0x117c)
    //     0x9ea038: ldr             x10, [THR, #0x68]  ; THR::field_table_values
    //     0x9ea03c: ldr             x10, [x10, #0x22f8]
    // 0x9ea040: cmp             w10, NULL
    // 0x9ea044: b.ne            #0x9ea068
    // 0x9ea048: r0 = SSLiManager()
    //     0x9ea048: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x9ea04c: mov             x1, x0
    // 0x9ea050: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9ea050: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9ea054: ldr             x0, [x0, #0xea8]
    // 0x9ea058: StoreField: r1->field_13 = r0
    //     0x9ea058: stur            w0, [x1, #0x13]
    // 0x9ea05c: StoreStaticField(0x117c, r1)
    //     0x9ea05c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9ea060: str             x1, [x0, #0x22f8]
    // 0x9ea064: b               #0x9ea06c
    // 0x9ea068: mov             x1, x10
    // 0x9ea06c: r0 = getToken()
    //     0x9ea06c: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x9ea070: cmp             w0, NULL
    // 0x9ea074: b.ne            #0x9ea080
    // 0x9ea078: r1 = ""
    //     0x9ea078: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9ea07c: b               #0x9ea084
    // 0x9ea080: mov             x1, x0
    // 0x9ea084: ldur            x0, [fp, #-0x18]
    // 0x9ea088: LoadField: r2 = r0->field_23
    //     0x9ea088: ldur            x2, [x0, #0x23]
    // 0x9ea08c: ldur            x16, [fp, #-0x30]
    // 0x9ea090: ldur            lr, [fp, #-0x28]
    // 0x9ea094: stp             lr, x16, [SP, #0x30]
    // 0x9ea098: ldur            x16, [fp, #-0x38]
    // 0x9ea09c: ldur            lr, [fp, #-0x58]
    // 0x9ea0a0: stp             lr, x16, [SP, #0x20]
    // 0x9ea0a4: ldur            x16, [fp, #-0x40]
    // 0x9ea0a8: ldur            lr, [fp, #-0x20]
    // 0x9ea0ac: stp             lr, x16, [SP, #0x10]
    // 0x9ea0b0: ldur            x16, [fp, #-0x48]
    // 0x9ea0b4: ldur            lr, [fp, #-0x50]
    // 0x9ea0b8: stp             lr, x16, [SP]
    // 0x9ea0bc: r3 = 10
    //     0x9ea0bc: movz            x3, #0xa
    // 0x9ea0c0: r4 = const [0, 0xb, 0x8, 0x3, deviceSortKey, 0x8, dtuId, 0x5, name, 0x4, orderByNameAsc, 0x7, orderBySerialNumberAsc, 0x9, orderByStateAsc, 0xa, serialNumber, 0x3, state, 0x6, null]
    //     0x9ea0c0: add             x4, PP, #0x16, lsl #12  ; [pp+0x16758] List(21) [0, 0xb, 0x8, 0x3, "deviceSortKey", 0x8, "dtuId", 0x5, "name", 0x4, "orderByNameAsc", 0x7, "orderBySerialNumberAsc", 0x9, "orderByStateAsc", 0xa, "serialNumber", 0x3, "state", 0x6, Null]
    //     0x9ea0c4: ldr             x4, [x4, #0x758]
    // 0x9ea0c8: r0 = doGetDeviceList()
    //     0x9ea0c8: bl              #0x9eb66c  ; [package:sise_solar/ssli/proto.dart] Proto::doGetDeviceList
    // 0x9ea0cc: mov             x1, x0
    // 0x9ea0d0: stur            x1, [fp, #-0x20]
    // 0x9ea0d4: r0 = Await()
    //     0x9ea0d4: bl              #0x5b8004  ; AwaitStub
    // 0x9ea0d8: mov             x3, x0
    // 0x9ea0dc: stur            x3, [fp, #-0x20]
    // 0x9ea0e0: r0 = LoadClassIdInstr(r3)
    //     0x9ea0e0: ldur            x0, [x3, #-1]
    //     0x9ea0e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9ea0e8: mov             x1, x3
    // 0x9ea0ec: r2 = "errMsg"
    //     0x9ea0ec: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x9ea0f0: ldr             x2, [x2, #0x5f0]
    // 0x9ea0f4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9ea0f4: sub             lr, x0, #0xffa
    //     0x9ea0f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9ea0fc: blr             lr
    // 0x9ea100: tbz             w0, #4, #0x9ea548
    // 0x9ea104: ldur            x3, [fp, #-0x20]
    // 0x9ea108: r0 = LoadClassIdInstr(r3)
    //     0x9ea108: ldur            x0, [x3, #-1]
    //     0x9ea10c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ea110: mov             x1, x3
    // 0x9ea114: r2 = "list"
    //     0x9ea114: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f8] "list"
    //     0x9ea118: ldr             x2, [x2, #0x5f8]
    // 0x9ea11c: mov             lr, x0
    // 0x9ea120: ldr             lr, [x21, lr, lsl #3]
    // 0x9ea124: blr             lr
    // 0x9ea128: mov             x3, x0
    // 0x9ea12c: r2 = Null
    //     0x9ea12c: mov             x2, NULL
    // 0x9ea130: r1 = Null
    //     0x9ea130: mov             x1, NULL
    // 0x9ea134: stur            x3, [fp, #-0x28]
    // 0x9ea138: r4 = 60
    //     0x9ea138: movz            x4, #0x3c
    // 0x9ea13c: branchIfSmi(r0, 0x9ea148)
    //     0x9ea13c: tbz             w0, #0, #0x9ea148
    // 0x9ea140: r4 = LoadClassIdInstr(r0)
    //     0x9ea140: ldur            x4, [x0, #-1]
    //     0x9ea144: ubfx            x4, x4, #0xc, #0x14
    // 0x9ea148: sub             x4, x4, #0x5a
    // 0x9ea14c: cmp             x4, #2
    // 0x9ea150: b.ls            #0x9ea18c
    // 0x9ea154: sub             x4, x4, #0x16
    // 0x9ea158: cmp             x4, #0x37
    // 0x9ea15c: b.ls            #0x9ea18c
    // 0x9ea160: r17 = 5223
    //     0x9ea160: movz            x17, #0x1467
    // 0x9ea164: cmp             x4, x17
    // 0x9ea168: b.eq            #0x9ea18c
    // 0x9ea16c: r17 = -5255
    //     0x9ea16c: movn            x17, #0x1486
    // 0x9ea170: add             x4, x4, x17
    // 0x9ea174: cmp             x4, #2
    // 0x9ea178: b.ls            #0x9ea18c
    // 0x9ea17c: r8 = List
    //     0x9ea17c: ldr             x8, [PP, #0x3fc8]  ; [pp+0x3fc8] Type: List
    // 0x9ea180: r3 = Null
    //     0x9ea180: add             x3, PP, #0x16, lsl #12  ; [pp+0x16760] Null
    //     0x9ea184: ldr             x3, [x3, #0x760]
    // 0x9ea188: r0 = List()
    //     0x9ea188: bl              #0xdfbb50  ; IsType_List_Stub
    // 0x9ea18c: r1 = <DeviceInfo>
    //     0x9ea18c: add             x1, PP, #0x11, lsl #12  ; [pp+0x113e0] TypeArguments: <DeviceInfo>
    //     0x9ea190: ldr             x1, [x1, #0x3e0]
    // 0x9ea194: r2 = 0
    //     0x9ea194: movz            x2, #0
    // 0x9ea198: r0 = _GrowableList()
    //     0x9ea198: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ea19c: mov             x2, x0
    // 0x9ea1a0: ldur            x1, [fp, #-0x28]
    // 0x9ea1a4: stur            x2, [fp, #-0x30]
    // 0x9ea1a8: r0 = LoadClassIdInstr(r1)
    //     0x9ea1a8: ldur            x0, [x1, #-1]
    //     0x9ea1ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9ea1b0: r0 = GDT[cid_x0 + -0x153]()
    //     0x9ea1b0: sub             lr, x0, #0x153
    //     0x9ea1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9ea1b8: blr             lr
    // 0x9ea1bc: mov             x2, x0
    // 0x9ea1c0: stur            x2, [fp, #-0x28]
    // 0x9ea1c4: ldur            x3, [fp, #-0x30]
    // 0x9ea1c8: CheckStackOverflow
    //     0x9ea1c8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ea1cc: cmp             SP, x16
    //     0x9ea1d0: b.ls            #0x9ea5c4
    // 0x9ea1d4: r0 = LoadClassIdInstr(r2)
    //     0x9ea1d4: ldur            x0, [x2, #-1]
    //     0x9ea1d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ea1dc: mov             x1, x2
    // 0x9ea1e0: mov             lr, x0
    // 0x9ea1e4: ldr             lr, [x21, lr, lsl #3]
    // 0x9ea1e8: blr             lr
    // 0x9ea1ec: tbnz            w0, #4, #0x9ea324
    // 0x9ea1f0: ldur            x2, [fp, #-0x28]
    // 0x9ea1f4: r0 = LoadClassIdInstr(r2)
    //     0x9ea1f4: ldur            x0, [x2, #-1]
    //     0x9ea1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ea1fc: mov             x1, x2
    // 0x9ea200: r0 = GDT[cid_x0 + -0xf0f]()
    //     0x9ea200: sub             lr, x0, #0xf0f
    //     0x9ea204: ldr             lr, [x21, lr, lsl #3]
    //     0x9ea208: blr             lr
    // 0x9ea20c: mov             x3, x0
    // 0x9ea210: r2 = Null
    //     0x9ea210: mov             x2, NULL
    // 0x9ea214: r1 = Null
    //     0x9ea214: mov             x1, NULL
    // 0x9ea218: stur            x3, [fp, #-0x38]
    // 0x9ea21c: cmp             w0, NULL
    // 0x9ea220: b.eq            #0x9ea26c
    // 0x9ea224: branchIfSmi(r0, 0x9ea26c)
    //     0x9ea224: tbz             w0, #0, #0x9ea26c
    // 0x9ea228: r3 = SubtypeTestCache
    //     0x9ea228: add             x3, PP, #0x16, lsl #12  ; [pp+0x16770] SubtypeTestCache
    //     0x9ea22c: ldr             x3, [x3, #0x770]
    // 0x9ea230: r30 = Subtype2TestCacheStub
    //     0x9ea230: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x592e54)
    // 0x9ea234: LoadField: r30 = r30->field_7
    //     0x9ea234: ldur            lr, [lr, #7]
    // 0x9ea238: blr             lr
    // 0x9ea23c: cmp             w7, NULL
    // 0x9ea240: b.eq            #0x9ea24c
    // 0x9ea244: tbnz            w7, #4, #0x9ea26c
    // 0x9ea248: b               #0x9ea274
    // 0x9ea24c: r8 = Map<String, dynamic>
    //     0x9ea24c: add             x8, PP, #0x16, lsl #12  ; [pp+0x16778] Type: Map<String, dynamic>
    //     0x9ea250: ldr             x8, [x8, #0x778]
    // 0x9ea254: r3 = SubtypeTestCache
    //     0x9ea254: add             x3, PP, #0x16, lsl #12  ; [pp+0x16780] SubtypeTestCache
    //     0x9ea258: ldr             x3, [x3, #0x780]
    // 0x9ea25c: r30 = InstanceOfStub
    //     0x9ea25c: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x9ea260: LoadField: r30 = r30->field_7
    //     0x9ea260: ldur            lr, [lr, #7]
    // 0x9ea264: blr             lr
    // 0x9ea268: b               #0x9ea278
    // 0x9ea26c: r0 = false
    //     0x9ea26c: add             x0, NULL, #0x30  ; false
    // 0x9ea270: b               #0x9ea278
    // 0x9ea274: r0 = true
    //     0x9ea274: add             x0, NULL, #0x20  ; true
    // 0x9ea278: tbz             w0, #4, #0x9ea284
    // 0x9ea27c: ldur            x2, [fp, #-0x30]
    // 0x9ea280: b               #0x9ea318
    // 0x9ea284: ldur            x1, [fp, #-0x38]
    // 0x9ea288: r0 = fromJson()
    //     0x9ea288: bl              #0x9ea9f4  ; [package:sise_solar/ssli/ssli_manager.dart] DeviceInfo::fromJson
    // 0x9ea28c: stur            x0, [fp, #-0x38]
    // 0x9ea290: cmp             w0, NULL
    // 0x9ea294: b.eq            #0x9ea314
    // 0x9ea298: ldur            x2, [fp, #-0x30]
    // 0x9ea29c: LoadField: r1 = r2->field_b
    //     0x9ea29c: ldur            w1, [x2, #0xb]
    // 0x9ea2a0: LoadField: r3 = r2->field_f
    //     0x9ea2a0: ldur            w3, [x2, #0xf]
    // 0x9ea2a4: DecompressPointer r3
    //     0x9ea2a4: add             x3, x3, HEAP, lsl #32
    // 0x9ea2a8: LoadField: r4 = r3->field_b
    //     0x9ea2a8: ldur            w4, [x3, #0xb]
    // 0x9ea2ac: r3 = LoadInt32Instr(r1)
    //     0x9ea2ac: sbfx            x3, x1, #1, #0x1f
    // 0x9ea2b0: stur            x3, [fp, #-0x60]
    // 0x9ea2b4: r1 = LoadInt32Instr(r4)
    //     0x9ea2b4: sbfx            x1, x4, #1, #0x1f
    // 0x9ea2b8: cmp             x3, x1
    // 0x9ea2bc: b.ne            #0x9ea2c8
    // 0x9ea2c0: mov             x1, x2
    // 0x9ea2c4: r0 = _growToNextCapacity()
    //     0x9ea2c4: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ea2c8: ldur            x2, [fp, #-0x30]
    // 0x9ea2cc: ldur            x3, [fp, #-0x60]
    // 0x9ea2d0: add             x0, x3, #1
    // 0x9ea2d4: lsl             x1, x0, #1
    // 0x9ea2d8: StoreField: r2->field_b = r1
    //     0x9ea2d8: stur            w1, [x2, #0xb]
    // 0x9ea2dc: LoadField: r1 = r2->field_f
    //     0x9ea2dc: ldur            w1, [x2, #0xf]
    // 0x9ea2e0: DecompressPointer r1
    //     0x9ea2e0: add             x1, x1, HEAP, lsl #32
    // 0x9ea2e4: ldur            x0, [fp, #-0x38]
    // 0x9ea2e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9ea2e8: add             x25, x1, x3, lsl #2
    //     0x9ea2ec: add             x25, x25, #0xf
    //     0x9ea2f0: str             w0, [x25]
    //     0x9ea2f4: tbz             w0, #0, #0x9ea310
    //     0x9ea2f8: ldurb           w16, [x1, #-1]
    //     0x9ea2fc: ldurb           w17, [x0, #-1]
    //     0x9ea300: and             x16, x17, x16, lsr #2
    //     0x9ea304: tst             x16, HEAP, lsr #32
    //     0x9ea308: b.eq            #0x9ea310
    //     0x9ea30c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9ea310: b               #0x9ea318
    // 0x9ea314: ldur            x2, [fp, #-0x30]
    // 0x9ea318: mov             x3, x2
    // 0x9ea31c: ldur            x2, [fp, #-0x28]
    // 0x9ea320: b               #0x9ea1c8
    // 0x9ea324: ldur            x0, [fp, #-0x10]
    // 0x9ea328: ldur            x2, [fp, #-0x30]
    // 0x9ea32c: tbnz            w0, #4, #0x9ea37c
    // 0x9ea330: ldur            x0, [fp, #-0x18]
    // 0x9ea334: LoadField: r1 = r0->field_b
    //     0x9ea334: ldur            w1, [x0, #0xb]
    // 0x9ea338: DecompressPointer r1
    //     0x9ea338: add             x1, x1, HEAP, lsl #32
    // 0x9ea33c: cmp             w1, NULL
    // 0x9ea340: b.eq            #0x9ea5cc
    // 0x9ea344: LoadField: r3 = r1->field_b
    //     0x9ea344: ldur            w3, [x1, #0xb]
    // 0x9ea348: DecompressPointer r3
    //     0x9ea348: add             x3, x3, HEAP, lsl #32
    // 0x9ea34c: mov             x1, x3
    // 0x9ea350: r0 = clear()
    //     0x9ea350: bl              #0x5c3680  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x9ea354: ldur            x0, [fp, #-0x30]
    // 0x9ea358: ldur            x3, [fp, #-0x18]
    // 0x9ea35c: StoreField: r3->field_13 = r0
    //     0x9ea35c: stur            w0, [x3, #0x13]
    //     0x9ea360: ldurb           w16, [x3, #-1]
    //     0x9ea364: ldurb           w17, [x0, #-1]
    //     0x9ea368: and             x16, x17, x16, lsr #2
    //     0x9ea36c: tst             x16, HEAP, lsr #32
    //     0x9ea370: b.eq            #0x9ea378
    //     0x9ea374: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9ea378: b               #0x9ea390
    // 0x9ea37c: ldur            x3, [fp, #-0x18]
    // 0x9ea380: LoadField: r1 = r3->field_13
    //     0x9ea380: ldur            w1, [x3, #0x13]
    // 0x9ea384: DecompressPointer r1
    //     0x9ea384: add             x1, x1, HEAP, lsl #32
    // 0x9ea388: ldur            x2, [fp, #-0x30]
    // 0x9ea38c: r0 = addAll()
    //     0x9ea38c: bl              #0x596d1c  ; [dart:core] _GrowableList::addAll
    // 0x9ea390: ldur            x0, [fp, #-0x30]
    // 0x9ea394: LoadField: r1 = r0->field_b
    //     0x9ea394: ldur            w1, [x0, #0xb]
    // 0x9ea398: r3 = LoadInt32Instr(r1)
    //     0x9ea398: sbfx            x3, x1, #1, #0x1f
    // 0x9ea39c: stur            x3, [fp, #-0x68]
    // 0x9ea3a0: r1 = 0
    //     0x9ea3a0: movz            x1, #0
    // 0x9ea3a4: CheckStackOverflow
    //     0x9ea3a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ea3a8: cmp             SP, x16
    //     0x9ea3ac: b.ls            #0x9ea5d0
    // 0x9ea3b0: LoadField: r2 = r0->field_b
    //     0x9ea3b0: ldur            w2, [x0, #0xb]
    // 0x9ea3b4: r4 = LoadInt32Instr(r2)
    //     0x9ea3b4: sbfx            x4, x2, #1, #0x1f
    // 0x9ea3b8: cmp             x3, x4
    // 0x9ea3bc: b.ne            #0x9ea5a0
    // 0x9ea3c0: cmp             x1, x4
    // 0x9ea3c4: b.ge            #0x9ea410
    // 0x9ea3c8: LoadField: r2 = r0->field_f
    //     0x9ea3c8: ldur            w2, [x0, #0xf]
    // 0x9ea3cc: DecompressPointer r2
    //     0x9ea3cc: add             x2, x2, HEAP, lsl #32
    // 0x9ea3d0: ArrayLoad: r4 = r2[r1]  ; Unknown_4
    //     0x9ea3d0: add             x16, x2, x1, lsl #2
    //     0x9ea3d4: ldur            w4, [x16, #0xf]
    // 0x9ea3d8: DecompressPointer r4
    //     0x9ea3d8: add             x4, x4, HEAP, lsl #32
    // 0x9ea3dc: add             x5, x1, #1
    // 0x9ea3e0: stur            x5, [fp, #-0x60]
    // 0x9ea3e4: LoadField: r2 = r4->field_f
    //     0x9ea3e4: ldur            w2, [x4, #0xf]
    // 0x9ea3e8: DecompressPointer r2
    //     0x9ea3e8: add             x2, x2, HEAP, lsl #32
    // 0x9ea3ec: cmp             w2, NULL
    // 0x9ea3f0: b.ne            #0x9ea3f8
    // 0x9ea3f4: r2 = ""
    //     0x9ea3f4: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9ea3f8: ldur            x1, [fp, #-0x18]
    // 0x9ea3fc: r0 = checkHighAlarmLevel()
    //     0x9ea3fc: bl              #0x9ea660  ; [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::checkHighAlarmLevel
    // 0x9ea400: ldur            x1, [fp, #-0x60]
    // 0x9ea404: ldur            x0, [fp, #-0x30]
    // 0x9ea408: ldur            x3, [fp, #-0x68]
    // 0x9ea40c: b               #0x9ea3a4
    // 0x9ea410: ldur            x3, [fp, #-0x20]
    // 0x9ea414: r0 = LoadClassIdInstr(r3)
    //     0x9ea414: ldur            x0, [x3, #-1]
    //     0x9ea418: ubfx            x0, x0, #0xc, #0x14
    // 0x9ea41c: mov             x1, x3
    // 0x9ea420: r2 = "page"
    //     0x9ea420: add             x2, PP, #0x11, lsl #12  ; [pp+0x11638] "page"
    //     0x9ea424: ldr             x2, [x2, #0x638]
    // 0x9ea428: mov             lr, x0
    // 0x9ea42c: ldr             lr, [x21, lr, lsl #3]
    // 0x9ea430: blr             lr
    // 0x9ea434: cmp             w0, NULL
    // 0x9ea438: b.ne            #0x9ea444
    // 0x9ea43c: r4 = 0
    //     0x9ea43c: movz            x4, #0
    // 0x9ea440: b               #0x9ea448
    // 0x9ea444: mov             x4, x0
    // 0x9ea448: ldur            x3, [fp, #-0x20]
    // 0x9ea44c: mov             x0, x4
    // 0x9ea450: stur            x4, [fp, #-0x10]
    // 0x9ea454: r2 = Null
    //     0x9ea454: mov             x2, NULL
    // 0x9ea458: r1 = Null
    //     0x9ea458: mov             x1, NULL
    // 0x9ea45c: branchIfSmi(r0, 0x9ea484)
    //     0x9ea45c: tbz             w0, #0, #0x9ea484
    // 0x9ea460: r4 = LoadClassIdInstr(r0)
    //     0x9ea460: ldur            x4, [x0, #-1]
    //     0x9ea464: ubfx            x4, x4, #0xc, #0x14
    // 0x9ea468: sub             x4, x4, #0x3c
    // 0x9ea46c: cmp             x4, #1
    // 0x9ea470: b.ls            #0x9ea484
    // 0x9ea474: r8 = int
    //     0x9ea474: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0x9ea478: r3 = Null
    //     0x9ea478: add             x3, PP, #0x16, lsl #12  ; [pp+0x16788] Null
    //     0x9ea47c: ldr             x3, [x3, #0x788]
    // 0x9ea480: r0 = int()
    //     0x9ea480: bl              #0xdfa658  ; IsType_int_Stub
    // 0x9ea484: ldur            x1, [fp, #-0x20]
    // 0x9ea488: r0 = LoadClassIdInstr(r1)
    //     0x9ea488: ldur            x0, [x1, #-1]
    //     0x9ea48c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ea490: r2 = "total"
    //     0x9ea490: add             x2, PP, #0x11, lsl #12  ; [pp+0x11650] "total"
    //     0x9ea494: ldr             x2, [x2, #0x650]
    // 0x9ea498: mov             lr, x0
    // 0x9ea49c: ldr             lr, [x21, lr, lsl #3]
    // 0x9ea4a0: blr             lr
    // 0x9ea4a4: cmp             w0, NULL
    // 0x9ea4a8: b.ne            #0x9ea4b4
    // 0x9ea4ac: r5 = 0
    //     0x9ea4ac: movz            x5, #0
    // 0x9ea4b0: b               #0x9ea4b8
    // 0x9ea4b4: mov             x5, x0
    // 0x9ea4b8: ldur            x4, [fp, #-0x18]
    // 0x9ea4bc: ldur            x3, [fp, #-0x10]
    // 0x9ea4c0: mov             x0, x5
    // 0x9ea4c4: stur            x5, [fp, #-0x20]
    // 0x9ea4c8: r2 = Null
    //     0x9ea4c8: mov             x2, NULL
    // 0x9ea4cc: r1 = Null
    //     0x9ea4cc: mov             x1, NULL
    // 0x9ea4d0: branchIfSmi(r0, 0x9ea4f8)
    //     0x9ea4d0: tbz             w0, #0, #0x9ea4f8
    // 0x9ea4d4: r4 = LoadClassIdInstr(r0)
    //     0x9ea4d4: ldur            x4, [x0, #-1]
    //     0x9ea4d8: ubfx            x4, x4, #0xc, #0x14
    // 0x9ea4dc: sub             x4, x4, #0x3c
    // 0x9ea4e0: cmp             x4, #1
    // 0x9ea4e4: b.ls            #0x9ea4f8
    // 0x9ea4e8: r8 = int
    //     0x9ea4e8: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0x9ea4ec: r3 = Null
    //     0x9ea4ec: add             x3, PP, #0x16, lsl #12  ; [pp+0x16798] Null
    //     0x9ea4f0: ldr             x3, [x3, #0x798]
    // 0x9ea4f4: r0 = int()
    //     0x9ea4f4: bl              #0xdfa658  ; IsType_int_Stub
    // 0x9ea4f8: ldur            x0, [fp, #-0x10]
    // 0x9ea4fc: r1 = LoadInt32Instr(r0)
    //     0x9ea4fc: sbfx            x1, x0, #1, #0x1f
    //     0x9ea500: tbz             w0, #0, #0x9ea508
    //     0x9ea504: ldur            x1, [x0, #7]
    // 0x9ea508: ldur            x0, [fp, #-0x20]
    // 0x9ea50c: r2 = LoadInt32Instr(r0)
    //     0x9ea50c: sbfx            x2, x0, #1, #0x1f
    //     0x9ea510: tbz             w0, #0, #0x9ea518
    //     0x9ea514: ldur            x2, [x0, #7]
    // 0x9ea518: cmp             x1, x2
    // 0x9ea51c: r16 = true
    //     0x9ea51c: add             x16, NULL, #0x20  ; true
    // 0x9ea520: r17 = false
    //     0x9ea520: add             x17, NULL, #0x30  ; false
    // 0x9ea524: csel            x0, x16, x17, lt
    // 0x9ea528: ldur            x3, [fp, #-0x18]
    // 0x9ea52c: StoreField: r3->field_2b = r0
    //     0x9ea52c: stur            w0, [x3, #0x2b]
    // 0x9ea530: cmp             x1, x2
    // 0x9ea534: b.ge            #0x9ea54c
    // 0x9ea538: LoadField: r0 = r3->field_23
    //     0x9ea538: ldur            x0, [x3, #0x23]
    // 0x9ea53c: add             x1, x0, #1
    // 0x9ea540: StoreField: r3->field_23 = r1
    //     0x9ea540: stur            x1, [x3, #0x23]
    // 0x9ea544: b               #0x9ea54c
    // 0x9ea548: ldur            x3, [fp, #-0x18]
    // 0x9ea54c: mov             x0, x3
    // 0x9ea550: b               #0x9ea564
    // 0x9ea554: LoadField: r1 = r3->field_13
    //     0x9ea554: ldur            w1, [x3, #0x13]
    // 0x9ea558: DecompressPointer r1
    //     0x9ea558: add             x1, x1, HEAP, lsl #32
    // 0x9ea55c: r0 = clear()
    //     0x9ea55c: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0x9ea560: ldur            x0, [fp, #-0x18]
    // 0x9ea564: r1 = false
    //     0x9ea564: add             x1, NULL, #0x30  ; false
    // 0x9ea568: StoreField: r0->field_1f = r1
    //     0x9ea568: stur            w1, [x0, #0x1f]
    // 0x9ea56c: LoadField: r1 = r0->field_f
    //     0x9ea56c: ldur            w1, [x0, #0xf]
    // 0x9ea570: DecompressPointer r1
    //     0x9ea570: add             x1, x1, HEAP, lsl #32
    // 0x9ea574: cmp             w1, NULL
    // 0x9ea578: b.eq            #0x9ea598
    // 0x9ea57c: r1 = Function '<anonymous closure>':.
    //     0x9ea57c: add             x1, PP, #0x16, lsl #12  ; [pp+0x167a8] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9ea580: ldr             x1, [x1, #0x7a8]
    // 0x9ea584: r2 = Null
    //     0x9ea584: mov             x2, NULL
    // 0x9ea588: r0 = AllocateClosure()
    //     0x9ea588: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9ea58c: ldur            x1, [fp, #-0x18]
    // 0x9ea590: mov             x2, x0
    // 0x9ea594: r0 = setState()
    //     0x9ea594: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9ea598: r0 = Null
    //     0x9ea598: mov             x0, NULL
    // 0x9ea59c: r0 = ReturnAsyncNotFuture()
    //     0x9ea59c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9ea5a0: r0 = ConcurrentModificationError()
    //     0x9ea5a0: bl              #0x597274  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9ea5a4: mov             x1, x0
    // 0x9ea5a8: ldur            x0, [fp, #-0x30]
    // 0x9ea5ac: StoreField: r1->field_b = r0
    //     0x9ea5ac: stur            w0, [x1, #0xb]
    // 0x9ea5b0: mov             x0, x1
    // 0x9ea5b4: r0 = Throw()
    //     0x9ea5b4: bl              #0xdf07b4  ; ThrowStub
    // 0x9ea5b8: brk             #0
    // 0x9ea5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea5bc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea5c0: b               #0x9e9d58
    // 0x9ea5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea5c4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea5c8: b               #0x9ea1d4
    // 0x9ea5cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ea5cc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ea5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea5d0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea5d4: b               #0x9ea3b0
  }
  [closure] Future<void> _requestDataInfos(dynamic, {bool isRefresh}) {
    // ** addr: 0x9ea5d8, size: 0x88
    // 0x9ea5d8: EnterFrame
    //     0x9ea5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea5dc: mov             fp, SP
    // 0x9ea5e0: AllocStack(0x8)
    //     0x9ea5e0: sub             SP, SP, #8
    // 0x9ea5e4: SetupParameters(_FronusSubDevicesInverterState this /* r2 */, {dynamic isRefresh = true /* r0 */})
    //     0x9ea5e4: ldur            w0, [x4, #0x13]
    //     0x9ea5e8: sub             x1, x0, #2
    //     0x9ea5ec: add             x2, fp, w1, sxtw #2
    //     0x9ea5f0: ldr             x2, [x2, #0x10]
    //     0x9ea5f4: ldur            w1, [x4, #0x1f]
    //     0x9ea5f8: add             x1, x1, HEAP, lsl #32
    //     0x9ea5fc: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "isRefresh"
    //     0x9ea600: ldr             x16, [x16, #0x5e0]
    //     0x9ea604: cmp             w1, w16
    //     0x9ea608: b.ne            #0x9ea624
    //     0x9ea60c: ldur            w1, [x4, #0x23]
    //     0x9ea610: add             x1, x1, HEAP, lsl #32
    //     0x9ea614: sub             w3, w0, w1
    //     0x9ea618: add             x0, fp, w3, sxtw #2
    //     0x9ea61c: ldr             x0, [x0, #8]
    //     0x9ea620: b               #0x9ea628
    //     0x9ea624: add             x0, NULL, #0x20  ; true
    //     0x9ea628: ldur            w1, [x2, #0x17]
    //     0x9ea62c: add             x1, x1, HEAP, lsl #32
    // 0x9ea630: CheckStackOverflow
    //     0x9ea630: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ea634: cmp             SP, x16
    //     0x9ea638: b.ls            #0x9ea658
    // 0x9ea63c: str             x0, [SP]
    // 0x9ea640: r4 = const [0, 0x2, 0x1, 0x1, isRefresh, 0x1, null]
    //     0x9ea640: add             x4, PP, #0x16, lsl #12  ; [pp+0x164e0] List(7) [0, 0x2, 0x1, 0x1, "isRefresh", 0x1, Null]
    //     0x9ea644: ldr             x4, [x4, #0x4e0]
    // 0x9ea648: r0 = _requestDataInfos()
    //     0x9ea648: bl              #0x9e9cf8  ; [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::_requestDataInfos
    // 0x9ea64c: LeaveFrame
    //     0x9ea64c: mov             SP, fp
    //     0x9ea650: ldp             fp, lr, [SP], #0x10
    // 0x9ea654: ret
    //     0x9ea654: ret             
    // 0x9ea658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea658: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea65c: b               #0x9ea63c
  }
  _ checkHighAlarmLevel(/* No info */) async {
    // ** addr: 0x9ea660, size: 0x228
    // 0x9ea660: EnterFrame
    //     0x9ea660: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea664: mov             fp, SP
    // 0x9ea668: AllocStack(0x40)
    //     0x9ea668: sub             SP, SP, #0x40
    // 0x9ea66c: SetupParameters(_FronusSubDevicesInverterState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9ea66c: stur            NULL, [fp, #-8]
    //     0x9ea670: stur            x1, [fp, #-0x10]
    //     0x9ea674: stur            x2, [fp, #-0x18]
    // 0x9ea678: CheckStackOverflow
    //     0x9ea678: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ea67c: cmp             SP, x16
    //     0x9ea680: b.ls            #0x9ea87c
    // 0x9ea684: r1 = 2
    //     0x9ea684: movz            x1, #0x2
    // 0x9ea688: r0 = AllocateContext()
    //     0x9ea688: bl              #0xdf1568  ; AllocateContextStub
    // 0x9ea68c: mov             x2, x0
    // 0x9ea690: ldur            x1, [fp, #-0x10]
    // 0x9ea694: stur            x2, [fp, #-0x20]
    // 0x9ea698: StoreField: r2->field_f = r1
    //     0x9ea698: stur            w1, [x2, #0xf]
    // 0x9ea69c: ldur            x0, [fp, #-0x18]
    // 0x9ea6a0: StoreField: r2->field_13 = r0
    //     0x9ea6a0: stur            w0, [x2, #0x13]
    // 0x9ea6a4: InitAsync() -> Future<void?>
    //     0x9ea6a4: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9ea6a8: bl              #0x5b8244  ; InitAsyncStub
    // 0x9ea6ac: ldur            x1, [fp, #-0x10]
    // 0x9ea6b0: LoadField: r0 = r1->field_f
    //     0x9ea6b0: ldur            w0, [x1, #0xf]
    // 0x9ea6b4: DecompressPointer r0
    //     0x9ea6b4: add             x0, x0, HEAP, lsl #32
    // 0x9ea6b8: cmp             w0, NULL
    // 0x9ea6bc: b.ne            #0x9ea6c8
    // 0x9ea6c0: r0 = Null
    //     0x9ea6c0: mov             x0, NULL
    // 0x9ea6c4: r0 = ReturnAsyncNotFuture()
    //     0x9ea6c4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9ea6c8: r0 = LoadStaticField(0x117c)
    //     0x9ea6c8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9ea6cc: ldr             x0, [x0, #0x22f8]
    // 0x9ea6d0: cmp             w0, NULL
    // 0x9ea6d4: b.ne            #0x9ea6f8
    // 0x9ea6d8: r0 = SSLiManager()
    //     0x9ea6d8: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x9ea6dc: mov             x1, x0
    // 0x9ea6e0: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9ea6e0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9ea6e4: ldr             x0, [x0, #0xea8]
    // 0x9ea6e8: StoreField: r1->field_13 = r0
    //     0x9ea6e8: stur            w0, [x1, #0x13]
    // 0x9ea6ec: StoreStaticField(0x117c, r1)
    //     0x9ea6ec: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9ea6f0: str             x1, [x0, #0x22f8]
    // 0x9ea6f4: b               #0x9ea6fc
    // 0x9ea6f8: mov             x1, x0
    // 0x9ea6fc: r0 = getToken()
    //     0x9ea6fc: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x9ea700: cmp             w0, NULL
    // 0x9ea704: b.ne            #0x9ea710
    // 0x9ea708: r1 = ""
    //     0x9ea708: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9ea70c: b               #0x9ea714
    // 0x9ea710: mov             x1, x0
    // 0x9ea714: ldur            x0, [fp, #-0x10]
    // 0x9ea718: ldur            x4, [fp, #-0x20]
    // 0x9ea71c: LoadField: r2 = r4->field_13
    //     0x9ea71c: ldur            w2, [x4, #0x13]
    // 0x9ea720: DecompressPointer r2
    //     0x9ea720: add             x2, x2, HEAP, lsl #32
    // 0x9ea724: r16 = false
    //     0x9ea724: add             x16, NULL, #0x30  ; false
    // 0x9ea728: stp             x16, x2, [SP, #8]
    // 0x9ea72c: r16 = 6
    //     0x9ea72c: movz            x16, #0x6
    // 0x9ea730: str             x16, [SP]
    // 0x9ea734: r2 = 1
    //     0x9ea734: movz            x2, #0x1
    // 0x9ea738: r3 = 10
    //     0x9ea738: movz            x3, #0xa
    // 0x9ea73c: r4 = const [0, 0x6, 0x3, 0x3, dtuId, 0x3, isProcessed, 0x4, level, 0x5, null]
    //     0x9ea73c: add             x4, PP, #0x16, lsl #12  ; [pp+0x167b0] List(11) [0, 0x6, 0x3, 0x3, "dtuId", 0x3, "isProcessed", 0x4, "level", 0x5, Null]
    //     0x9ea740: ldr             x4, [x4, #0x7b0]
    // 0x9ea744: r0 = doGetAlarmList()
    //     0x9ea744: bl              #0x9e9428  ; [package:sise_solar/ssli/proto.dart] Proto::doGetAlarmList
    // 0x9ea748: ldur            x2, [fp, #-0x20]
    // 0x9ea74c: r1 = Function '<anonymous closure>':.
    //     0x9ea74c: add             x1, PP, #0x16, lsl #12  ; [pp+0x167b8] AnonymousClosure: (0x9ea888), in [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::checkHighAlarmLevel (0x9ea660)
    //     0x9ea750: ldr             x1, [x1, #0x7b8]
    // 0x9ea754: stur            x0, [fp, #-0x18]
    // 0x9ea758: r0 = AllocateClosure()
    //     0x9ea758: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9ea75c: r16 = <Null?>
    //     0x9ea75c: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9ea760: ldur            lr, [fp, #-0x18]
    // 0x9ea764: stp             lr, x16, [SP, #8]
    // 0x9ea768: str             x0, [SP]
    // 0x9ea76c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ea76c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ea770: r0 = then()
    //     0x9ea770: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x9ea774: mov             x1, x0
    // 0x9ea778: stur            x1, [fp, #-0x18]
    // 0x9ea77c: r0 = Await()
    //     0x9ea77c: bl              #0x5b8004  ; AwaitStub
    // 0x9ea780: r1 = Null
    //     0x9ea780: mov             x1, NULL
    // 0x9ea784: r2 = 8
    //     0x9ea784: movz            x2, #0x8
    // 0x9ea788: r0 = AllocateArray()
    //     0x9ea788: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9ea78c: stur            x0, [fp, #-0x28]
    // 0x9ea790: r16 = "widget.isHighAlarmLevel["
    //     0x9ea790: add             x16, PP, #0x16, lsl #12  ; [pp+0x167c0] "widget.isHighAlarmLevel["
    //     0x9ea794: ldr             x16, [x16, #0x7c0]
    // 0x9ea798: StoreField: r0->field_f = r16
    //     0x9ea798: stur            w16, [x0, #0xf]
    // 0x9ea79c: ldur            x1, [fp, #-0x20]
    // 0x9ea7a0: LoadField: r2 = r1->field_13
    //     0x9ea7a0: ldur            w2, [x1, #0x13]
    // 0x9ea7a4: DecompressPointer r2
    //     0x9ea7a4: add             x2, x2, HEAP, lsl #32
    // 0x9ea7a8: StoreField: r0->field_13 = r2
    //     0x9ea7a8: stur            w2, [x0, #0x13]
    // 0x9ea7ac: r16 = "]:"
    //     0x9ea7ac: add             x16, PP, #0x16, lsl #12  ; [pp+0x167c8] "]:"
    //     0x9ea7b0: ldr             x16, [x16, #0x7c8]
    // 0x9ea7b4: ArrayStore: r0[0] = r16  ; List_4
    //     0x9ea7b4: stur            w16, [x0, #0x17]
    // 0x9ea7b8: ldur            x3, [fp, #-0x10]
    // 0x9ea7bc: LoadField: r1 = r3->field_b
    //     0x9ea7bc: ldur            w1, [x3, #0xb]
    // 0x9ea7c0: DecompressPointer r1
    //     0x9ea7c0: add             x1, x1, HEAP, lsl #32
    // 0x9ea7c4: cmp             w1, NULL
    // 0x9ea7c8: b.eq            #0x9ea884
    // 0x9ea7cc: LoadField: r4 = r1->field_b
    //     0x9ea7cc: ldur            w4, [x1, #0xb]
    // 0x9ea7d0: DecompressPointer r4
    //     0x9ea7d0: add             x4, x4, HEAP, lsl #32
    // 0x9ea7d4: mov             x1, x4
    // 0x9ea7d8: stur            x4, [fp, #-0x18]
    // 0x9ea7dc: r0 = _getValueOrData()
    //     0x9ea7dc: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9ea7e0: mov             x1, x0
    // 0x9ea7e4: ldur            x0, [fp, #-0x18]
    // 0x9ea7e8: LoadField: r2 = r0->field_f
    //     0x9ea7e8: ldur            w2, [x0, #0xf]
    // 0x9ea7ec: DecompressPointer r2
    //     0x9ea7ec: add             x2, x2, HEAP, lsl #32
    // 0x9ea7f0: cmp             w2, w1
    // 0x9ea7f4: b.ne            #0x9ea800
    // 0x9ea7f8: r0 = Null
    //     0x9ea7f8: mov             x0, NULL
    // 0x9ea7fc: b               #0x9ea804
    // 0x9ea800: mov             x0, x1
    // 0x9ea804: ldur            x2, [fp, #-0x10]
    // 0x9ea808: ldur            x1, [fp, #-0x28]
    // 0x9ea80c: ArrayStore: r1[3] = r0  ; List_4
    //     0x9ea80c: add             x25, x1, #0x1b
    //     0x9ea810: str             w0, [x25]
    //     0x9ea814: tbz             w0, #0, #0x9ea830
    //     0x9ea818: ldurb           w16, [x1, #-1]
    //     0x9ea81c: ldurb           w17, [x0, #-1]
    //     0x9ea820: and             x16, x17, x16, lsr #2
    //     0x9ea824: tst             x16, HEAP, lsr #32
    //     0x9ea828: b.eq            #0x9ea830
    //     0x9ea82c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9ea830: ldur            x16, [fp, #-0x28]
    // 0x9ea834: str             x16, [SP]
    // 0x9ea838: r0 = _interpolate()
    //     0x9ea838: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x9ea83c: mov             x1, x0
    // 0x9ea840: r0 = print()
    //     0x9ea840: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9ea844: ldur            x0, [fp, #-0x10]
    // 0x9ea848: LoadField: r1 = r0->field_f
    //     0x9ea848: ldur            w1, [x0, #0xf]
    // 0x9ea84c: DecompressPointer r1
    //     0x9ea84c: add             x1, x1, HEAP, lsl #32
    // 0x9ea850: cmp             w1, NULL
    // 0x9ea854: b.eq            #0x9ea874
    // 0x9ea858: r1 = Function '<anonymous closure>':.
    //     0x9ea858: add             x1, PP, #0x16, lsl #12  ; [pp+0x167d0] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9ea85c: ldr             x1, [x1, #0x7d0]
    // 0x9ea860: r2 = Null
    //     0x9ea860: mov             x2, NULL
    // 0x9ea864: r0 = AllocateClosure()
    //     0x9ea864: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9ea868: ldur            x1, [fp, #-0x10]
    // 0x9ea86c: mov             x2, x0
    // 0x9ea870: r0 = setState()
    //     0x9ea870: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9ea874: r0 = Null
    //     0x9ea874: mov             x0, NULL
    // 0x9ea878: r0 = ReturnAsyncNotFuture()
    //     0x9ea878: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9ea87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea87c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea880: b               #0x9ea684
    // 0x9ea884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ea884: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x9ea888, size: 0x16c
    // 0x9ea888: EnterFrame
    //     0x9ea888: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea88c: mov             fp, SP
    // 0x9ea890: AllocStack(0x18)
    //     0x9ea890: sub             SP, SP, #0x18
    // 0x9ea894: SetupParameters([dynamic _ /* r0 */])
    //     0x9ea894: ldr             x0, [fp, #0x18]
    //     0x9ea898: ldur            w3, [x0, #0x17]
    //     0x9ea89c: add             x3, x3, HEAP, lsl #32
    //     0x9ea8a0: stur            x3, [fp, #-8]
    // 0x9ea8a4: CheckStackOverflow
    //     0x9ea8a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ea8a8: cmp             SP, x16
    //     0x9ea8ac: b.ls            #0x9ea9e8
    // 0x9ea8b0: ldr             x4, [fp, #0x10]
    // 0x9ea8b4: r0 = LoadClassIdInstr(r4)
    //     0x9ea8b4: ldur            x0, [x4, #-1]
    //     0x9ea8b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ea8bc: mov             x1, x4
    // 0x9ea8c0: r2 = "errMsg"
    //     0x9ea8c0: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x9ea8c4: ldr             x2, [x2, #0x5f0]
    // 0x9ea8c8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9ea8c8: sub             lr, x0, #0xffa
    //     0x9ea8cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9ea8d0: blr             lr
    // 0x9ea8d4: tbnz            w0, #4, #0x9ea8e8
    // 0x9ea8d8: r0 = Null
    //     0x9ea8d8: mov             x0, NULL
    // 0x9ea8dc: LeaveFrame
    //     0x9ea8dc: mov             SP, fp
    //     0x9ea8e0: ldp             fp, lr, [SP], #0x10
    // 0x9ea8e4: ret
    //     0x9ea8e4: ret             
    // 0x9ea8e8: ldr             x3, [fp, #0x10]
    // 0x9ea8ec: r0 = LoadClassIdInstr(r3)
    //     0x9ea8ec: ldur            x0, [x3, #-1]
    //     0x9ea8f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9ea8f4: mov             x1, x3
    // 0x9ea8f8: r2 = "total"
    //     0x9ea8f8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11650] "total"
    //     0x9ea8fc: ldr             x2, [x2, #0x650]
    // 0x9ea900: mov             lr, x0
    // 0x9ea904: ldr             lr, [x21, lr, lsl #3]
    // 0x9ea908: blr             lr
    // 0x9ea90c: cmp             w0, NULL
    // 0x9ea910: b.ne            #0x9ea924
    // 0x9ea914: r0 = Null
    //     0x9ea914: mov             x0, NULL
    // 0x9ea918: LeaveFrame
    //     0x9ea918: mov             SP, fp
    //     0x9ea91c: ldp             fp, lr, [SP], #0x10
    // 0x9ea920: ret
    //     0x9ea920: ret             
    // 0x9ea924: ldr             x3, [fp, #0x10]
    // 0x9ea928: r0 = LoadClassIdInstr(r3)
    //     0x9ea928: ldur            x0, [x3, #-1]
    //     0x9ea92c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ea930: mov             x1, x3
    // 0x9ea934: r2 = "total"
    //     0x9ea934: add             x2, PP, #0x11, lsl #12  ; [pp+0x11650] "total"
    //     0x9ea938: ldr             x2, [x2, #0x650]
    // 0x9ea93c: mov             lr, x0
    // 0x9ea940: ldr             lr, [x21, lr, lsl #3]
    // 0x9ea944: blr             lr
    // 0x9ea948: r1 = 60
    //     0x9ea948: movz            x1, #0x3c
    // 0x9ea94c: branchIfSmi(r0, 0x9ea958)
    //     0x9ea94c: tbz             w0, #0, #0x9ea958
    // 0x9ea950: r1 = LoadClassIdInstr(r0)
    //     0x9ea950: ldur            x1, [x0, #-1]
    //     0x9ea954: ubfx            x1, x1, #0xc, #0x14
    // 0x9ea958: sub             x16, x1, #0x3c
    // 0x9ea95c: cmp             x16, #1
    // 0x9ea960: b.hi            #0x9ea9d8
    // 0x9ea964: ldr             x1, [fp, #0x10]
    // 0x9ea968: r0 = LoadClassIdInstr(r1)
    //     0x9ea968: ldur            x0, [x1, #-1]
    //     0x9ea96c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ea970: r2 = "total"
    //     0x9ea970: add             x2, PP, #0x11, lsl #12  ; [pp+0x11650] "total"
    //     0x9ea974: ldr             x2, [x2, #0x650]
    // 0x9ea978: mov             lr, x0
    // 0x9ea97c: ldr             lr, [x21, lr, lsl #3]
    // 0x9ea980: blr             lr
    // 0x9ea984: stp             xzr, x0, [SP]
    // 0x9ea988: r4 = 0
    //     0x9ea988: movz            x4, #0
    // 0x9ea98c: ldr             x0, [SP, #8]
    // 0x9ea990: r16 = UnlinkedCall_0x593c08
    //     0x9ea990: add             x16, PP, #0x16, lsl #12  ; [pp+0x167d8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x9ea994: add             x16, x16, #0x7d8
    // 0x9ea998: ldp             x5, lr, [x16]
    // 0x9ea99c: blr             lr
    // 0x9ea9a0: tbnz            w0, #4, #0x9ea9d8
    // 0x9ea9a4: ldur            x0, [fp, #-8]
    // 0x9ea9a8: LoadField: r1 = r0->field_f
    //     0x9ea9a8: ldur            w1, [x0, #0xf]
    // 0x9ea9ac: DecompressPointer r1
    //     0x9ea9ac: add             x1, x1, HEAP, lsl #32
    // 0x9ea9b0: LoadField: r2 = r1->field_b
    //     0x9ea9b0: ldur            w2, [x1, #0xb]
    // 0x9ea9b4: DecompressPointer r2
    //     0x9ea9b4: add             x2, x2, HEAP, lsl #32
    // 0x9ea9b8: cmp             w2, NULL
    // 0x9ea9bc: b.eq            #0x9ea9f0
    // 0x9ea9c0: LoadField: r1 = r2->field_b
    //     0x9ea9c0: ldur            w1, [x2, #0xb]
    // 0x9ea9c4: DecompressPointer r1
    //     0x9ea9c4: add             x1, x1, HEAP, lsl #32
    // 0x9ea9c8: LoadField: r2 = r0->field_13
    //     0x9ea9c8: ldur            w2, [x0, #0x13]
    // 0x9ea9cc: DecompressPointer r2
    //     0x9ea9cc: add             x2, x2, HEAP, lsl #32
    // 0x9ea9d0: r3 = true
    //     0x9ea9d0: add             x3, NULL, #0x20  ; true
    // 0x9ea9d4: r0 = []=()
    //     0x9ea9d4: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ea9d8: r0 = Null
    //     0x9ea9d8: mov             x0, NULL
    // 0x9ea9dc: LeaveFrame
    //     0x9ea9dc: mov             SP, fp
    //     0x9ea9e0: ldp             fp, lr, [SP], #0x10
    // 0x9ea9e4: ret
    //     0x9ea9e4: ret             
    // 0x9ea9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea9e8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea9ec: b               #0x9ea8b0
    // 0x9ea9f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ea9f0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x9ebbb8, size: 0x7c
    // 0x9ebbb8: EnterFrame
    //     0x9ebbb8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ebbbc: mov             fp, SP
    // 0x9ebbc0: AllocStack(0x18)
    //     0x9ebbc0: sub             SP, SP, #0x18
    // 0x9ebbc4: SetupParameters(_FronusSubDevicesInverterState this /* r1 */)
    //     0x9ebbc4: stur            NULL, [fp, #-8]
    //     0x9ebbc8: movz            x0, #0
    //     0x9ebbcc: add             x1, fp, w0, sxtw #2
    //     0x9ebbd0: ldr             x1, [x1, #0x10]
    //     0x9ebbd4: ldur            w2, [x1, #0x17]
    //     0x9ebbd8: add             x2, x2, HEAP, lsl #32
    //     0x9ebbdc: stur            x2, [fp, #-0x10]
    // 0x9ebbe0: CheckStackOverflow
    //     0x9ebbe0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ebbe4: cmp             SP, x16
    //     0x9ebbe8: b.ls            #0x9ebc2c
    // 0x9ebbec: InitAsync() -> Future<Null?>
    //     0x9ebbec: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0x9ebbf0: bl              #0x5b8244  ; InitAsyncStub
    // 0x9ebbf4: ldur            x2, [fp, #-0x10]
    // 0x9ebbf8: LoadField: r0 = r2->field_f
    //     0x9ebbf8: ldur            w0, [x2, #0xf]
    // 0x9ebbfc: DecompressPointer r0
    //     0x9ebbfc: add             x0, x0, HEAP, lsl #32
    // 0x9ebc00: LoadField: r3 = r0->field_1b
    //     0x9ebc00: ldur            w3, [x0, #0x1b]
    // 0x9ebc04: DecompressPointer r3
    //     0x9ebc04: add             x3, x3, HEAP, lsl #32
    // 0x9ebc08: stur            x3, [fp, #-0x18]
    // 0x9ebc0c: r1 = Function '<anonymous closure>':.
    //     0x9ebc0c: add             x1, PP, #0x16, lsl #12  ; [pp+0x169a8] AnonymousClosure: (0x9ebc34), in [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::initState (0x9e9b34)
    //     0x9ebc10: ldr             x1, [x1, #0x9a8]
    // 0x9ebc14: r0 = AllocateClosure()
    //     0x9ebc14: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9ebc18: ldur            x1, [fp, #-0x18]
    // 0x9ebc1c: mov             x2, x0
    // 0x9ebc20: r0 = addListener()
    //     0x9ebc20: bl              #0xca7f40  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9ebc24: r0 = Null
    //     0x9ebc24: mov             x0, NULL
    // 0x9ebc28: r0 = ReturnAsyncNotFuture()
    //     0x9ebc28: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9ebc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ebc2c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ebc30: b               #0x9ebbec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9ebc34, size: 0xfc
    // 0x9ebc34: EnterFrame
    //     0x9ebc34: stp             fp, lr, [SP, #-0x10]!
    //     0x9ebc38: mov             fp, SP
    // 0x9ebc3c: AllocStack(0x18)
    //     0x9ebc3c: sub             SP, SP, #0x18
    // 0x9ebc40: SetupParameters([dynamic _ /* r0 */])
    //     0x9ebc40: ldr             x0, [fp, #0x10]
    //     0x9ebc44: ldur            w2, [x0, #0x17]
    //     0x9ebc48: add             x2, x2, HEAP, lsl #32
    //     0x9ebc4c: stur            x2, [fp, #-8]
    // 0x9ebc50: CheckStackOverflow
    //     0x9ebc50: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ebc54: cmp             SP, x16
    //     0x9ebc58: b.ls            #0x9ebd20
    // 0x9ebc5c: LoadField: r0 = r2->field_f
    //     0x9ebc5c: ldur            w0, [x2, #0xf]
    // 0x9ebc60: DecompressPointer r0
    //     0x9ebc60: add             x0, x0, HEAP, lsl #32
    // 0x9ebc64: LoadField: r1 = r0->field_1b
    //     0x9ebc64: ldur            w1, [x0, #0x1b]
    // 0x9ebc68: DecompressPointer r1
    //     0x9ebc68: add             x1, x1, HEAP, lsl #32
    // 0x9ebc6c: LoadField: r0 = r1->field_3b
    //     0x9ebc6c: ldur            w0, [x1, #0x3b]
    // 0x9ebc70: DecompressPointer r0
    //     0x9ebc70: add             x0, x0, HEAP, lsl #32
    // 0x9ebc74: mov             x1, x0
    // 0x9ebc78: r0 = single()
    //     0x9ebc78: bl              #0x5c9a48  ; [dart:core] _GrowableList::single
    // 0x9ebc7c: LoadField: r2 = r0->field_3f
    //     0x9ebc7c: ldur            w2, [x0, #0x3f]
    // 0x9ebc80: DecompressPointer r2
    //     0x9ebc80: add             x2, x2, HEAP, lsl #32
    // 0x9ebc84: stur            x2, [fp, #-0x10]
    // 0x9ebc88: cmp             w2, NULL
    // 0x9ebc8c: b.eq            #0x9ebd28
    // 0x9ebc90: ldur            x0, [fp, #-8]
    // 0x9ebc94: LoadField: r1 = r0->field_f
    //     0x9ebc94: ldur            w1, [x0, #0xf]
    // 0x9ebc98: DecompressPointer r1
    //     0x9ebc98: add             x1, x1, HEAP, lsl #32
    // 0x9ebc9c: LoadField: r3 = r1->field_1b
    //     0x9ebc9c: ldur            w3, [x1, #0x1b]
    // 0x9ebca0: DecompressPointer r3
    //     0x9ebca0: add             x3, x3, HEAP, lsl #32
    // 0x9ebca4: LoadField: r1 = r3->field_3b
    //     0x9ebca4: ldur            w1, [x3, #0x3b]
    // 0x9ebca8: DecompressPointer r1
    //     0x9ebca8: add             x1, x1, HEAP, lsl #32
    // 0x9ebcac: r0 = single()
    //     0x9ebcac: bl              #0x5c9a48  ; [dart:core] _GrowableList::single
    // 0x9ebcb0: LoadField: r1 = r0->field_33
    //     0x9ebcb0: ldur            w1, [x0, #0x33]
    // 0x9ebcb4: DecompressPointer r1
    //     0x9ebcb4: add             x1, x1, HEAP, lsl #32
    // 0x9ebcb8: cmp             w1, NULL
    // 0x9ebcbc: b.eq            #0x9ebd2c
    // 0x9ebcc0: ldur            x0, [fp, #-0x10]
    // 0x9ebcc4: LoadField: d0 = r0->field_7
    //     0x9ebcc4: ldur            d0, [x0, #7]
    // 0x9ebcc8: LoadField: d1 = r1->field_7
    //     0x9ebcc8: ldur            d1, [x1, #7]
    // 0x9ebccc: fcmp            d0, d1
    // 0x9ebcd0: b.ne            #0x9ebd10
    // 0x9ebcd4: ldur            x0, [fp, #-8]
    // 0x9ebcd8: LoadField: r1 = r0->field_f
    //     0x9ebcd8: ldur            w1, [x0, #0xf]
    // 0x9ebcdc: DecompressPointer r1
    //     0x9ebcdc: add             x1, x1, HEAP, lsl #32
    // 0x9ebce0: LoadField: r0 = r1->field_2b
    //     0x9ebce0: ldur            w0, [x1, #0x2b]
    // 0x9ebce4: DecompressPointer r0
    //     0x9ebce4: add             x0, x0, HEAP, lsl #32
    // 0x9ebce8: tbz             w0, #4, #0x9ebcfc
    // 0x9ebcec: r0 = Null
    //     0x9ebcec: mov             x0, NULL
    // 0x9ebcf0: LeaveFrame
    //     0x9ebcf0: mov             SP, fp
    //     0x9ebcf4: ldp             fp, lr, [SP], #0x10
    // 0x9ebcf8: ret
    //     0x9ebcf8: ret             
    // 0x9ebcfc: r16 = false
    //     0x9ebcfc: add             x16, NULL, #0x30  ; false
    // 0x9ebd00: str             x16, [SP]
    // 0x9ebd04: r4 = const [0, 0x2, 0x1, 0x1, isRefresh, 0x1, null]
    //     0x9ebd04: add             x4, PP, #0x16, lsl #12  ; [pp+0x164e0] List(7) [0, 0x2, 0x1, 0x1, "isRefresh", 0x1, Null]
    //     0x9ebd08: ldr             x4, [x4, #0x4e0]
    // 0x9ebd0c: r0 = _requestDataInfos()
    //     0x9ebd0c: bl              #0x9e9cf8  ; [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::_requestDataInfos
    // 0x9ebd10: r0 = Null
    //     0x9ebd10: mov             x0, NULL
    // 0x9ebd14: LeaveFrame
    //     0x9ebd14: mov             SP, fp
    //     0x9ebd18: ldp             fp, lr, [SP], #0x10
    // 0x9ebd1c: ret
    //     0x9ebd1c: ret             
    // 0x9ebd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ebd20: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ebd24: b               #0x9ebc5c
    // 0x9ebd28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ebd28: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ebd2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ebd2c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3d1e0, size: 0x40
    // 0xa3d1e0: LoadField: r2 = r1->field_3b
    //     0xa3d1e0: ldur            w2, [x1, #0x3b]
    // 0xa3d1e4: DecompressPointer r2
    //     0xa3d1e4: add             x2, x2, HEAP, lsl #32
    // 0xa3d1e8: LoadField: r3 = r2->field_b
    //     0xa3d1e8: ldur            w3, [x2, #0xb]
    // 0xa3d1ec: r0 = LoadInt32Instr(r3)
    //     0xa3d1ec: sbfx            x0, x3, #1, #0x1f
    // 0xa3d1f0: r1 = 0
    //     0xa3d1f0: movz            x1, #0
    // 0xa3d1f4: cmp             x1, x0
    // 0xa3d1f8: b.hs            #0xa3d214
    // 0xa3d1fc: LoadField: r1 = r2->field_f
    //     0xa3d1fc: ldur            w1, [x2, #0xf]
    // 0xa3d200: DecompressPointer r1
    //     0xa3d200: add             x1, x1, HEAP, lsl #32
    // 0xa3d204: r16 = true
    //     0xa3d204: add             x16, NULL, #0x20  ; true
    // 0xa3d208: StoreField: r1->field_f = r16
    //     0xa3d208: stur            w16, [x1, #0xf]
    // 0xa3d20c: r0 = Null
    //     0xa3d20c: mov             x0, NULL
    // 0xa3d210: ret
    //     0xa3d210: ret             
    // 0xa3d214: EnterFrame
    //     0xa3d214: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d218: mov             fp, SP
    // 0xa3d21c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa3d21c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3d220, size: 0x38
    // 0xa3d220: EnterFrame
    //     0xa3d220: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d224: mov             fp, SP
    // 0xa3d228: ldr             x0, [fp, #0x10]
    // 0xa3d22c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3d22c: ldur            w1, [x0, #0x17]
    // 0xa3d230: DecompressPointer r1
    //     0xa3d230: add             x1, x1, HEAP, lsl #32
    // 0xa3d234: CheckStackOverflow
    //     0xa3d234: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d238: cmp             SP, x16
    //     0xa3d23c: b.ls            #0xa3d250
    // 0xa3d240: r0 = dispose()
    //     0xa3d240: bl              #0xa3d1e0  ; [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::dispose
    // 0xa3d244: LeaveFrame
    //     0xa3d244: mov             SP, fp
    //     0xa3d248: ldp             fp, lr, [SP], #0x10
    // 0xa3d24c: ret
    //     0xa3d24c: ret             
    // 0xa3d250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d250: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d254: b               #0xa3d240
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3ff2c, size: 0x24
    // 0xa3ff2c: EnterFrame
    //     0xa3ff2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ff30: mov             fp, SP
    // 0xa3ff34: ldr             x2, [fp, #0x10]
    // 0xa3ff38: r1 = Function 'dispose':.
    //     0xa3ff38: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac50] AnonymousClosure: (0xa3d220), in [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::dispose (0xa3d1e0)
    //     0xa3ff3c: ldr             x1, [x1, #0xc50]
    // 0xa3ff40: r0 = AllocateClosure()
    //     0xa3ff40: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3ff44: LeaveFrame
    //     0xa3ff44: mov             SP, fp
    //     0xa3ff48: ldp             fp, lr, [SP], #0x10
    // 0xa3ff4c: ret
    //     0xa3ff4c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb23638, size: 0x4c0
    // 0xb23638: EnterFrame
    //     0xb23638: stp             fp, lr, [SP, #-0x10]!
    //     0xb2363c: mov             fp, SP
    // 0xb23640: AllocStack(0x58)
    //     0xb23640: sub             SP, SP, #0x58
    // 0xb23644: SetupParameters(_FronusSubDevicesInverterState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb23644: stur            x1, [fp, #-8]
    //     0xb23648: mov             x16, x2
    //     0xb2364c: mov             x2, x1
    //     0xb23650: mov             x1, x16
    //     0xb23654: stur            x1, [fp, #-0x10]
    // 0xb23658: CheckStackOverflow
    //     0xb23658: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb2365c: cmp             SP, x16
    //     0xb23660: b.ls            #0xb23af0
    // 0xb23664: r1 = 3
    //     0xb23664: movz            x1, #0x3
    // 0xb23668: r0 = AllocateContext()
    //     0xb23668: bl              #0xdf1568  ; AllocateContextStub
    // 0xb2366c: mov             x3, x0
    // 0xb23670: ldur            x2, [fp, #-8]
    // 0xb23674: stur            x3, [fp, #-0x18]
    // 0xb23678: StoreField: r3->field_f = r2
    //     0xb23678: stur            w2, [x3, #0xf]
    // 0xb2367c: LoadField: r0 = r2->field_13
    //     0xb2367c: ldur            w0, [x2, #0x13]
    // 0xb23680: DecompressPointer r0
    //     0xb23680: add             x0, x0, HEAP, lsl #32
    // 0xb23684: ArrayStore: r2[0] = r0  ; List_4
    //     0xb23684: stur            w0, [x2, #0x17]
    //     0xb23688: ldurb           w16, [x2, #-1]
    //     0xb2368c: ldurb           w17, [x0, #-1]
    //     0xb23690: and             x16, x17, x16, lsr #2
    //     0xb23694: tst             x16, HEAP, lsr #32
    //     0xb23698: b.eq            #0xb236a0
    //     0xb2369c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb236a0: ldur            x1, [fp, #-0x10]
    // 0xb236a4: r0 = of()
    //     0xb236a4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb236a8: mov             x1, x0
    // 0xb236ac: r0 = device_name()
    //     0xb236ac: bl              #0xb23b90  ; [package:sise_solar/generated/l10n.dart] S::device_name
    // 0xb236b0: r1 = Null
    //     0xb236b0: mov             x1, NULL
    // 0xb236b4: r2 = 6
    //     0xb236b4: movz            x2, #0x6
    // 0xb236b8: stur            x0, [fp, #-0x20]
    // 0xb236bc: r0 = AllocateArray()
    //     0xb236bc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb236c0: mov             x2, x0
    // 0xb236c4: ldur            x0, [fp, #-0x20]
    // 0xb236c8: stur            x2, [fp, #-0x28]
    // 0xb236cc: StoreField: r2->field_f = r0
    //     0xb236cc: stur            w0, [x2, #0xf]
    // 0xb236d0: r16 = "SN"
    //     0xb236d0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16708] "SN"
    //     0xb236d4: ldr             x16, [x16, #0x708]
    // 0xb236d8: StoreField: r2->field_13 = r16
    //     0xb236d8: stur            w16, [x2, #0x13]
    // 0xb236dc: r16 = "PN"
    //     0xb236dc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16710] "PN"
    //     0xb236e0: ldr             x16, [x16, #0x710]
    // 0xb236e4: ArrayStore: r2[0] = r16  ; List_4
    //     0xb236e4: stur            w16, [x2, #0x17]
    // 0xb236e8: r1 = <String>
    //     0xb236e8: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xb236ec: r0 = AllocateGrowableArray()
    //     0xb236ec: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb236f0: mov             x1, x0
    // 0xb236f4: ldur            x0, [fp, #-0x28]
    // 0xb236f8: StoreField: r1->field_f = r0
    //     0xb236f8: stur            w0, [x1, #0xf]
    // 0xb236fc: r2 = 6
    //     0xb236fc: movz            x2, #0x6
    // 0xb23700: StoreField: r1->field_b = r2
    //     0xb23700: stur            w2, [x1, #0xb]
    // 0xb23704: mov             x0, x1
    // 0xb23708: ldur            x3, [fp, #-0x18]
    // 0xb2370c: StoreField: r3->field_13 = r0
    //     0xb2370c: stur            w0, [x3, #0x13]
    //     0xb23710: ldurb           w16, [x3, #-1]
    //     0xb23714: ldurb           w17, [x0, #-1]
    //     0xb23718: and             x16, x17, x16, lsr #2
    //     0xb2371c: tst             x16, HEAP, lsr #32
    //     0xb23720: b.eq            #0xb23728
    //     0xb23724: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb23728: r0 = ""
    //     0xb23728: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb2372c: ArrayStore: r3[0] = r0  ; List_4
    //     0xb2372c: stur            w0, [x3, #0x17]
    // 0xb23730: ldur            x4, [fp, #-8]
    // 0xb23734: LoadField: r5 = r4->field_33
    //     0xb23734: ldur            x5, [x4, #0x33]
    // 0xb23738: cmp             x5, #1
    // 0xb2373c: b.gt            #0xb237f0
    // 0xb23740: cmp             x5, #0
    // 0xb23744: b.gt            #0xb2379c
    // 0xb23748: r0 = BoxInt64Instr(r5)
    //     0xb23748: sbfiz           x0, x5, #1, #0x1f
    //     0xb2374c: cmp             x5, x0, asr #1
    //     0xb23750: b.eq            #0xb2375c
    //     0xb23754: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb23758: stur            x5, [x0, #7]
    // 0xb2375c: cbnz            w0, #0xb23794
    // 0xb23760: ldur            x1, [fp, #-0x10]
    // 0xb23764: r0 = of()
    //     0xb23764: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb23768: mov             x1, x0
    // 0xb2376c: r0 = enter_device_name()
    //     0xb2376c: bl              #0xb23b44  ; [package:sise_solar/generated/l10n.dart] S::enter_device_name
    // 0xb23770: ldur            x2, [fp, #-0x18]
    // 0xb23774: ArrayStore: r2[0] = r0  ; List_4
    //     0xb23774: stur            w0, [x2, #0x17]
    //     0xb23778: ldurb           w16, [x2, #-1]
    //     0xb2377c: ldurb           w17, [x0, #-1]
    //     0xb23780: and             x16, x17, x16, lsr #2
    //     0xb23784: tst             x16, HEAP, lsr #32
    //     0xb23788: b.eq            #0xb23790
    //     0xb2378c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb23790: b               #0xb2385c
    // 0xb23794: mov             x2, x3
    // 0xb23798: b               #0xb2385c
    // 0xb2379c: mov             x2, x3
    // 0xb237a0: ldur            x1, [fp, #-0x10]
    // 0xb237a4: r0 = of()
    //     0xb237a4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb237a8: mov             x1, x0
    // 0xb237ac: r0 = please_enter()
    //     0xb237ac: bl              #0xb23af8  ; [package:sise_solar/generated/l10n.dart] S::please_enter
    // 0xb237b0: r16 = " "
    //     0xb237b0: ldr             x16, [PP, #0x1b90]  ; [pp+0x1b90] " "
    // 0xb237b4: stp             x16, x0, [SP]
    // 0xb237b8: r0 = +()
    //     0xb237b8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb237bc: r16 = "SN"
    //     0xb237bc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16708] "SN"
    //     0xb237c0: ldr             x16, [x16, #0x708]
    // 0xb237c4: stp             x16, x0, [SP]
    // 0xb237c8: r0 = +()
    //     0xb237c8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb237cc: ldur            x2, [fp, #-0x18]
    // 0xb237d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb237d0: stur            w0, [x2, #0x17]
    //     0xb237d4: ldurb           w16, [x2, #-1]
    //     0xb237d8: ldurb           w17, [x0, #-1]
    //     0xb237dc: and             x16, x17, x16, lsr #2
    //     0xb237e0: tst             x16, HEAP, lsr #32
    //     0xb237e4: b.eq            #0xb237ec
    //     0xb237e8: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb237ec: b               #0xb2385c
    // 0xb237f0: mov             x2, x3
    // 0xb237f4: r0 = BoxInt64Instr(r5)
    //     0xb237f4: sbfiz           x0, x5, #1, #0x1f
    //     0xb237f8: cmp             x5, x0, asr #1
    //     0xb237fc: b.eq            #0xb23808
    //     0xb23800: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb23804: stur            x5, [x0, #7]
    // 0xb23808: cmp             w0, #4
    // 0xb2380c: b.ne            #0xb2385c
    // 0xb23810: ldur            x1, [fp, #-0x10]
    // 0xb23814: r0 = of()
    //     0xb23814: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb23818: r1 = <Object>
    //     0xb23818: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb2381c: r2 = 0
    //     0xb2381c: movz            x2, #0
    // 0xb23820: r0 = _GrowableList()
    //     0xb23820: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb23824: mov             x3, x0
    // 0xb23828: r1 = "Please input PN number"
    //     0xb23828: add             x1, PP, #0x16, lsl #12  ; [pp+0x16600] "Please input PN number"
    //     0xb2382c: ldr             x1, [x1, #0x600]
    // 0xb23830: r2 = "info_input_pn2"
    //     0xb23830: add             x2, PP, #0x16, lsl #12  ; [pp+0x16608] "info_input_pn2"
    //     0xb23834: ldr             x2, [x2, #0x608]
    // 0xb23838: r0 = _message()
    //     0xb23838: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb2383c: ldur            x2, [fp, #-0x18]
    // 0xb23840: ArrayStore: r2[0] = r0  ; List_4
    //     0xb23840: stur            w0, [x2, #0x17]
    //     0xb23844: ldurb           w16, [x2, #-1]
    //     0xb23848: ldurb           w17, [x0, #-1]
    //     0xb2384c: and             x16, x17, x16, lsr #2
    //     0xb23850: tst             x16, HEAP, lsr #32
    //     0xb23854: b.eq            #0xb2385c
    //     0xb23858: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb2385c: ldur            x0, [fp, #-8]
    // 0xb23860: r0 = EdgeInsets()
    //     0xb23860: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb23864: d0 = 12.000000
    //     0xb23864: fmov            d0, #12.00000000
    // 0xb23868: stur            x0, [fp, #-0x10]
    // 0xb2386c: StoreField: r0->field_7 = d0
    //     0xb2386c: stur            d0, [x0, #7]
    // 0xb23870: StoreField: r0->field_f = rZR
    //     0xb23870: stur            xzr, [x0, #0xf]
    // 0xb23874: ArrayStore: r0[0] = d0  ; List_8
    //     0xb23874: stur            d0, [x0, #0x17]
    // 0xb23878: StoreField: r0->field_1f = rZR
    //     0xb23878: stur            xzr, [x0, #0x1f]
    // 0xb2387c: ldur            x2, [fp, #-0x18]
    // 0xb23880: r1 = Function '<anonymous closure>':.
    //     0xb23880: add             x1, PP, #0x16, lsl #12  ; [pp+0x16718] AnonymousClosure: (0xb24b24), in [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::build (0xb23638)
    //     0xb23884: ldr             x1, [x1, #0x718]
    // 0xb23888: r0 = AllocateClosure()
    //     0xb23888: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb2388c: r1 = <BoxConstraints>
    //     0xb2388c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15060] TypeArguments: <BoxConstraints>
    //     0xb23890: ldr             x1, [x1, #0x60]
    // 0xb23894: stur            x0, [fp, #-0x20]
    // 0xb23898: r0 = LayoutBuilder()
    //     0xb23898: bl              #0xa6405c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xb2389c: mov             x1, x0
    // 0xb238a0: ldur            x0, [fp, #-0x20]
    // 0xb238a4: stur            x1, [fp, #-0x28]
    // 0xb238a8: StoreField: r1->field_f = r0
    //     0xb238a8: stur            w0, [x1, #0xf]
    // 0xb238ac: r0 = SizedBox()
    //     0xb238ac: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb238b0: mov             x1, x0
    // 0xb238b4: r0 = 40.000000
    //     0xb238b4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xb238b8: ldr             x0, [x0, #0x68]
    // 0xb238bc: stur            x1, [fp, #-0x20]
    // 0xb238c0: StoreField: r1->field_13 = r0
    //     0xb238c0: stur            w0, [x1, #0x13]
    // 0xb238c4: ldur            x0, [fp, #-0x28]
    // 0xb238c8: StoreField: r1->field_b = r0
    //     0xb238c8: stur            w0, [x1, #0xb]
    // 0xb238cc: r0 = Padding()
    //     0xb238cc: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb238d0: mov             x3, x0
    // 0xb238d4: ldur            x0, [fp, #-0x10]
    // 0xb238d8: stur            x3, [fp, #-0x28]
    // 0xb238dc: StoreField: r3->field_f = r0
    //     0xb238dc: stur            w0, [x3, #0xf]
    // 0xb238e0: ldur            x0, [fp, #-0x20]
    // 0xb238e4: StoreField: r3->field_b = r0
    //     0xb238e4: stur            w0, [x3, #0xb]
    // 0xb238e8: ldur            x2, [fp, #-0x18]
    // 0xb238ec: r1 = Function '<anonymous closure>':.
    //     0xb238ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16720] AnonymousClosure: (0xb23fb8), in [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::build (0xb23638)
    //     0xb238f0: ldr             x1, [x1, #0x720]
    // 0xb238f4: r0 = AllocateClosure()
    //     0xb238f4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb238f8: r1 = <BoxConstraints>
    //     0xb238f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15060] TypeArguments: <BoxConstraints>
    //     0xb238fc: ldr             x1, [x1, #0x60]
    // 0xb23900: stur            x0, [fp, #-0x10]
    // 0xb23904: r0 = LayoutBuilder()
    //     0xb23904: bl              #0xa6405c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xb23908: mov             x3, x0
    // 0xb2390c: ldur            x0, [fp, #-0x10]
    // 0xb23910: stur            x3, [fp, #-0x20]
    // 0xb23914: StoreField: r3->field_f = r0
    //     0xb23914: stur            w0, [x3, #0xf]
    // 0xb23918: ldur            x0, [fp, #-8]
    // 0xb2391c: LoadField: r4 = r0->field_1b
    //     0xb2391c: ldur            w4, [x0, #0x1b]
    // 0xb23920: DecompressPointer r4
    //     0xb23920: add             x4, x4, HEAP, lsl #32
    // 0xb23924: stur            x4, [fp, #-0x10]
    // 0xb23928: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb23928: ldur            w1, [x0, #0x17]
    // 0xb2392c: DecompressPointer r1
    //     0xb2392c: add             x1, x1, HEAP, lsl #32
    // 0xb23930: LoadField: r2 = r1->field_b
    //     0xb23930: ldur            w2, [x1, #0xb]
    // 0xb23934: r1 = LoadInt32Instr(r2)
    //     0xb23934: sbfx            x1, x2, #1, #0x1f
    // 0xb23938: add             x5, x1, #1
    // 0xb2393c: stur            x5, [fp, #-0x30]
    // 0xb23940: r1 = Function '<anonymous closure>':.
    //     0xb23940: add             x1, PP, #0x16, lsl #12  ; [pp+0x16728] AnonymousClosure: (0xb23fac), in [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::build (0xb23638)
    //     0xb23944: ldr             x1, [x1, #0x728]
    // 0xb23948: r2 = Null
    //     0xb23948: mov             x2, NULL
    // 0xb2394c: r0 = AllocateClosure()
    //     0xb2394c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb23950: ldur            x2, [fp, #-0x18]
    // 0xb23954: r1 = Function '<anonymous closure>':.
    //     0xb23954: add             x1, PP, #0x16, lsl #12  ; [pp+0x16730] AnonymousClosure: (0xb23bdc), in [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::build (0xb23638)
    //     0xb23958: ldr             x1, [x1, #0x730]
    // 0xb2395c: stur            x0, [fp, #-0x18]
    // 0xb23960: r0 = AllocateClosure()
    //     0xb23960: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb23964: stur            x0, [fp, #-0x38]
    // 0xb23968: r0 = ListView()
    //     0xb23968: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xb2396c: stur            x0, [fp, #-0x40]
    // 0xb23970: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xb23970: add             x16, PP, #0x16, lsl #12  ; [pp+0x16680] Obj!AlwaysScrollableScrollPhysics@b7adb1
    //     0xb23974: ldr             x16, [x16, #0x680]
    // 0xb23978: r30 = Instance_Axis
    //     0xb23978: ldr             lr, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb2397c: stp             lr, x16, [SP, #8]
    // 0xb23980: ldur            x16, [fp, #-0x10]
    // 0xb23984: str             x16, [SP]
    // 0xb23988: mov             x1, x0
    // 0xb2398c: ldur            x2, [fp, #-0x38]
    // 0xb23990: ldur            x3, [fp, #-0x30]
    // 0xb23994: ldur            x5, [fp, #-0x18]
    // 0xb23998: r4 = const [0, 0x7, 0x3, 0x4, controller, 0x6, physics, 0x4, scrollDirection, 0x5, null]
    //     0xb23998: add             x4, PP, #0x16, lsl #12  ; [pp+0x164b8] List(11) [0, 0x7, 0x3, 0x4, "controller", 0x6, "physics", 0x4, "scrollDirection", 0x5, Null]
    //     0xb2399c: ldr             x4, [x4, #0x4b8]
    // 0xb239a0: r0 = ListView.separated()
    //     0xb239a0: bl              #0xa632a0  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xb239a4: r0 = RefreshIndicator()
    //     0xb239a4: bl              #0xb053a0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xb239a8: mov             x3, x0
    // 0xb239ac: ldur            x0, [fp, #-0x40]
    // 0xb239b0: stur            x3, [fp, #-0x10]
    // 0xb239b4: StoreField: r3->field_b = r0
    //     0xb239b4: stur            w0, [x3, #0xb]
    // 0xb239b8: d0 = 40.000000
    //     0xb239b8: ldr             d0, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xb239bc: StoreField: r3->field_f = d0
    //     0xb239bc: stur            d0, [x3, #0xf]
    // 0xb239c0: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb239c0: stur            xzr, [x3, #0x17]
    // 0xb239c4: ldur            x2, [fp, #-8]
    // 0xb239c8: r1 = Function '_requestDataInfos@1209425810':.
    //     0xb239c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16738] AnonymousClosure: (0x9ea5d8), in [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::_requestDataInfos (0x9e9cf8)
    //     0xb239cc: ldr             x1, [x1, #0x738]
    // 0xb239d0: r0 = AllocateClosure()
    //     0xb239d0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb239d4: mov             x1, x0
    // 0xb239d8: ldur            x0, [fp, #-0x10]
    // 0xb239dc: StoreField: r0->field_1f = r1
    //     0xb239dc: stur            w1, [x0, #0x1f]
    // 0xb239e0: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xb239e0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a18] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7cb769e25204)
    //     0xb239e4: ldr             x1, [x1, #0xa18]
    // 0xb239e8: StoreField: r0->field_2f = r1
    //     0xb239e8: stur            w1, [x0, #0x2f]
    // 0xb239ec: d0 = 2.500000
    //     0xb239ec: fmov            d0, #2.50000000
    // 0xb239f0: StoreField: r0->field_3b = d0
    //     0xb239f0: stur            d0, [x0, #0x3b]
    // 0xb239f4: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xb239f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x164c8] Obj!RefreshIndicatorTriggerMode@b94781
    //     0xb239f8: ldr             x1, [x1, #0x4c8]
    // 0xb239fc: StoreField: r0->field_47 = r1
    //     0xb239fc: stur            w1, [x0, #0x47]
    // 0xb23a00: d0 = 2.000000
    //     0xb23a00: fmov            d0, #2.00000000
    // 0xb23a04: StoreField: r0->field_4b = d0
    //     0xb23a04: stur            d0, [x0, #0x4b]
    // 0xb23a08: r1 = Instance__IndicatorType
    //     0xb23a08: add             x1, PP, #0x16, lsl #12  ; [pp+0x164d0] Obj!_IndicatorType@b94761
    //     0xb23a0c: ldr             x1, [x1, #0x4d0]
    // 0xb23a10: StoreField: r0->field_43 = r1
    //     0xb23a10: stur            w1, [x0, #0x43]
    // 0xb23a14: r1 = <FlexParentData>
    //     0xb23a14: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb23a18: ldr             x1, [x1, #0xdc8]
    // 0xb23a1c: r0 = Expanded()
    //     0xb23a1c: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb23a20: mov             x3, x0
    // 0xb23a24: r0 = 1
    //     0xb23a24: movz            x0, #0x1
    // 0xb23a28: stur            x3, [fp, #-8]
    // 0xb23a2c: StoreField: r3->field_13 = r0
    //     0xb23a2c: stur            x0, [x3, #0x13]
    // 0xb23a30: r0 = Instance_FlexFit
    //     0xb23a30: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb23a34: ldr             x0, [x0, #0xdd0]
    // 0xb23a38: StoreField: r3->field_1b = r0
    //     0xb23a38: stur            w0, [x3, #0x1b]
    // 0xb23a3c: ldur            x0, [fp, #-0x10]
    // 0xb23a40: StoreField: r3->field_b = r0
    //     0xb23a40: stur            w0, [x3, #0xb]
    // 0xb23a44: r1 = Null
    //     0xb23a44: mov             x1, NULL
    // 0xb23a48: r2 = 6
    //     0xb23a48: movz            x2, #0x6
    // 0xb23a4c: r0 = AllocateArray()
    //     0xb23a4c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb23a50: mov             x2, x0
    // 0xb23a54: ldur            x0, [fp, #-0x28]
    // 0xb23a58: stur            x2, [fp, #-0x10]
    // 0xb23a5c: StoreField: r2->field_f = r0
    //     0xb23a5c: stur            w0, [x2, #0xf]
    // 0xb23a60: ldur            x0, [fp, #-0x20]
    // 0xb23a64: StoreField: r2->field_13 = r0
    //     0xb23a64: stur            w0, [x2, #0x13]
    // 0xb23a68: ldur            x0, [fp, #-8]
    // 0xb23a6c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb23a6c: stur            w0, [x2, #0x17]
    // 0xb23a70: r1 = <Widget>
    //     0xb23a70: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb23a74: r0 = AllocateGrowableArray()
    //     0xb23a74: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb23a78: mov             x1, x0
    // 0xb23a7c: ldur            x0, [fp, #-0x10]
    // 0xb23a80: stur            x1, [fp, #-8]
    // 0xb23a84: StoreField: r1->field_f = r0
    //     0xb23a84: stur            w0, [x1, #0xf]
    // 0xb23a88: r0 = 6
    //     0xb23a88: movz            x0, #0x6
    // 0xb23a8c: StoreField: r1->field_b = r0
    //     0xb23a8c: stur            w0, [x1, #0xb]
    // 0xb23a90: r0 = Column()
    //     0xb23a90: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb23a94: r1 = Instance_Axis
    //     0xb23a94: ldr             x1, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb23a98: StoreField: r0->field_f = r1
    //     0xb23a98: stur            w1, [x0, #0xf]
    // 0xb23a9c: r1 = Instance_MainAxisAlignment
    //     0xb23a9c: add             x1, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb23aa0: ldr             x1, [x1, #0xe28]
    // 0xb23aa4: StoreField: r0->field_13 = r1
    //     0xb23aa4: stur            w1, [x0, #0x13]
    // 0xb23aa8: r1 = Instance_MainAxisSize
    //     0xb23aa8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb23aac: ldr             x1, [x1, #0xde8]
    // 0xb23ab0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb23ab0: stur            w1, [x0, #0x17]
    // 0xb23ab4: r1 = Instance_CrossAxisAlignment
    //     0xb23ab4: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb23ab8: ldr             x1, [x1, #0xdf0]
    // 0xb23abc: StoreField: r0->field_1b = r1
    //     0xb23abc: stur            w1, [x0, #0x1b]
    // 0xb23ac0: r1 = Instance_VerticalDirection
    //     0xb23ac0: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb23ac4: ldr             x1, [x1, #0xdf8]
    // 0xb23ac8: StoreField: r0->field_23 = r1
    //     0xb23ac8: stur            w1, [x0, #0x23]
    // 0xb23acc: r1 = Instance_Clip
    //     0xb23acc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb23ad0: ldr             x1, [x1, #0x6e0]
    // 0xb23ad4: StoreField: r0->field_2b = r1
    //     0xb23ad4: stur            w1, [x0, #0x2b]
    // 0xb23ad8: StoreField: r0->field_2f = rZR
    //     0xb23ad8: stur            xzr, [x0, #0x2f]
    // 0xb23adc: ldur            x1, [fp, #-8]
    // 0xb23ae0: StoreField: r0->field_b = r1
    //     0xb23ae0: stur            w1, [x0, #0xb]
    // 0xb23ae4: LeaveFrame
    //     0xb23ae4: mov             SP, fp
    //     0xb23ae8: ldp             fp, lr, [SP], #0x10
    // 0xb23aec: ret
    //     0xb23aec: ret             
    // 0xb23af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23af0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23af4: b               #0xb23664
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb23bdc, size: 0x194
    // 0xb23bdc: EnterFrame
    //     0xb23bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xb23be0: mov             fp, SP
    // 0xb23be4: AllocStack(0x20)
    //     0xb23be4: sub             SP, SP, #0x20
    // 0xb23be8: SetupParameters([dynamic _ /* r0 */])
    //     0xb23be8: ldr             x0, [fp, #0x20]
    //     0xb23bec: ldur            w1, [x0, #0x17]
    //     0xb23bf0: add             x1, x1, HEAP, lsl #32
    //     0xb23bf4: stur            x1, [fp, #-8]
    // 0xb23bf8: CheckStackOverflow
    //     0xb23bf8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb23bfc: cmp             SP, x16
    //     0xb23c00: b.ls            #0xb23d60
    // 0xb23c04: r1 = 2
    //     0xb23c04: movz            x1, #0x2
    // 0xb23c08: r0 = AllocateContext()
    //     0xb23c08: bl              #0xdf1568  ; AllocateContextStub
    // 0xb23c0c: mov             x3, x0
    // 0xb23c10: ldur            x0, [fp, #-8]
    // 0xb23c14: stur            x3, [fp, #-0x18]
    // 0xb23c18: StoreField: r3->field_b = r0
    //     0xb23c18: stur            w0, [x3, #0xb]
    // 0xb23c1c: ldr             x1, [fp, #0x18]
    // 0xb23c20: StoreField: r3->field_f = r1
    //     0xb23c20: stur            w1, [x3, #0xf]
    // 0xb23c24: LoadField: r2 = r0->field_f
    //     0xb23c24: ldur            w2, [x0, #0xf]
    // 0xb23c28: DecompressPointer r2
    //     0xb23c28: add             x2, x2, HEAP, lsl #32
    // 0xb23c2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb23c2c: ldur            w4, [x2, #0x17]
    // 0xb23c30: DecompressPointer r4
    //     0xb23c30: add             x4, x4, HEAP, lsl #32
    // 0xb23c34: LoadField: r0 = r4->field_b
    //     0xb23c34: ldur            w0, [x4, #0xb]
    // 0xb23c38: ldr             x1, [fp, #0x10]
    // 0xb23c3c: r5 = LoadInt32Instr(r1)
    //     0xb23c3c: sbfx            x5, x1, #1, #0x1f
    //     0xb23c40: tbz             w1, #0, #0xb23c48
    //     0xb23c44: ldur            x5, [x1, #7]
    // 0xb23c48: r1 = LoadInt32Instr(r0)
    //     0xb23c48: sbfx            x1, x0, #1, #0x1f
    // 0xb23c4c: cmp             x5, x1
    // 0xb23c50: b.lt            #0xb23c68
    // 0xb23c54: mov             x1, x2
    // 0xb23c58: r0 = _getMoreWidget()
    //     0xb23c58: bl              #0xb23d70  ; [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::_getMoreWidget
    // 0xb23c5c: LeaveFrame
    //     0xb23c5c: mov             SP, fp
    //     0xb23c60: ldp             fp, lr, [SP], #0x10
    // 0xb23c64: ret
    //     0xb23c64: ret             
    // 0xb23c68: LoadField: r0 = r4->field_b
    //     0xb23c68: ldur            w0, [x4, #0xb]
    // 0xb23c6c: r1 = LoadInt32Instr(r0)
    //     0xb23c6c: sbfx            x1, x0, #1, #0x1f
    // 0xb23c70: mov             x0, x1
    // 0xb23c74: mov             x1, x5
    // 0xb23c78: cmp             x1, x0
    // 0xb23c7c: b.hs            #0xb23d68
    // 0xb23c80: LoadField: r0 = r4->field_f
    //     0xb23c80: ldur            w0, [x4, #0xf]
    // 0xb23c84: DecompressPointer r0
    //     0xb23c84: add             x0, x0, HEAP, lsl #32
    // 0xb23c88: ArrayLoad: r4 = r0[r5]  ; Unknown_4
    //     0xb23c88: add             x16, x0, x5, lsl #2
    //     0xb23c8c: ldur            w4, [x16, #0xf]
    // 0xb23c90: DecompressPointer r4
    //     0xb23c90: add             x4, x4, HEAP, lsl #32
    // 0xb23c94: stur            x4, [fp, #-0x10]
    // 0xb23c98: StoreField: r3->field_13 = r4
    //     0xb23c98: stur            w4, [x3, #0x13]
    // 0xb23c9c: LoadField: r0 = r2->field_b
    //     0xb23c9c: ldur            w0, [x2, #0xb]
    // 0xb23ca0: DecompressPointer r0
    //     0xb23ca0: add             x0, x0, HEAP, lsl #32
    // 0xb23ca4: cmp             w0, NULL
    // 0xb23ca8: b.eq            #0xb23d6c
    // 0xb23cac: LoadField: r5 = r0->field_b
    //     0xb23cac: ldur            w5, [x0, #0xb]
    // 0xb23cb0: DecompressPointer r5
    //     0xb23cb0: add             x5, x5, HEAP, lsl #32
    // 0xb23cb4: stur            x5, [fp, #-8]
    // 0xb23cb8: LoadField: r0 = r4->field_f
    //     0xb23cb8: ldur            w0, [x4, #0xf]
    // 0xb23cbc: DecompressPointer r0
    //     0xb23cbc: add             x0, x0, HEAP, lsl #32
    // 0xb23cc0: cmp             w0, NULL
    // 0xb23cc4: b.ne            #0xb23cd0
    // 0xb23cc8: r2 = ""
    //     0xb23cc8: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb23ccc: b               #0xb23cd4
    // 0xb23cd0: mov             x2, x0
    // 0xb23cd4: mov             x1, x5
    // 0xb23cd8: r0 = _getValueOrData()
    //     0xb23cd8: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb23cdc: mov             x1, x0
    // 0xb23ce0: ldur            x0, [fp, #-8]
    // 0xb23ce4: LoadField: r2 = r0->field_f
    //     0xb23ce4: ldur            w2, [x0, #0xf]
    // 0xb23ce8: DecompressPointer r2
    //     0xb23ce8: add             x2, x2, HEAP, lsl #32
    // 0xb23cec: cmp             w2, w1
    // 0xb23cf0: b.ne            #0xb23cfc
    // 0xb23cf4: r0 = Null
    //     0xb23cf4: mov             x0, NULL
    // 0xb23cf8: b               #0xb23d00
    // 0xb23cfc: mov             x0, x1
    // 0xb23d00: cmp             w0, NULL
    // 0xb23d04: b.ne            #0xb23d10
    // 0xb23d08: r1 = false
    //     0xb23d08: add             x1, NULL, #0x30  ; false
    // 0xb23d0c: b               #0xb23d14
    // 0xb23d10: mov             x1, x0
    // 0xb23d14: ldur            x0, [fp, #-0x10]
    // 0xb23d18: stur            x1, [fp, #-8]
    // 0xb23d1c: r0 = FronusPanelInverterCard()
    //     0xb23d1c: bl              #0xa66d48  ; AllocateFronusPanelInverterCardStub -> FronusPanelInverterCard (size=0x18)
    // 0xb23d20: mov             x3, x0
    // 0xb23d24: ldur            x0, [fp, #-8]
    // 0xb23d28: stur            x3, [fp, #-0x20]
    // 0xb23d2c: StoreField: r3->field_f = r0
    //     0xb23d2c: stur            w0, [x3, #0xf]
    // 0xb23d30: ldur            x0, [fp, #-0x10]
    // 0xb23d34: StoreField: r3->field_b = r0
    //     0xb23d34: stur            w0, [x3, #0xb]
    // 0xb23d38: ldur            x2, [fp, #-0x18]
    // 0xb23d3c: r1 = Function '<anonymous closure>':.
    //     0xb23d3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16810] AnonymousClosure: (0xb23dfc), in [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::build (0xb23638)
    //     0xb23d40: ldr             x1, [x1, #0x810]
    // 0xb23d44: r0 = AllocateClosure()
    //     0xb23d44: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb23d48: mov             x1, x0
    // 0xb23d4c: ldur            x0, [fp, #-0x20]
    // 0xb23d50: StoreField: r0->field_13 = r1
    //     0xb23d50: stur            w1, [x0, #0x13]
    // 0xb23d54: LeaveFrame
    //     0xb23d54: mov             SP, fp
    //     0xb23d58: ldp             fp, lr, [SP], #0x10
    // 0xb23d5c: ret
    //     0xb23d5c: ret             
    // 0xb23d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23d60: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23d64: b               #0xb23c04
    // 0xb23d68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb23d68: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb23d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb23d6c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getMoreWidget(/* No info */) {
    // ** addr: 0xb23d70, size: 0x8c
    // 0xb23d70: EnterFrame
    //     0xb23d70: stp             fp, lr, [SP, #-0x10]!
    //     0xb23d74: mov             fp, SP
    // 0xb23d78: CheckStackOverflow
    //     0xb23d78: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb23d7c: cmp             SP, x16
    //     0xb23d80: b.ls            #0xb23df0
    // 0xb23d84: LoadField: r0 = r1->field_1f
    //     0xb23d84: ldur            w0, [x1, #0x1f]
    // 0xb23d88: DecompressPointer r0
    //     0xb23d88: add             x0, x0, HEAP, lsl #32
    // 0xb23d8c: tbnz            w0, #4, #0xb23de0
    // 0xb23d90: LoadField: r0 = r1->field_f
    //     0xb23d90: ldur            w0, [x1, #0xf]
    // 0xb23d94: DecompressPointer r0
    //     0xb23d94: add             x0, x0, HEAP, lsl #32
    // 0xb23d98: cmp             w0, NULL
    // 0xb23d9c: b.eq            #0xb23df8
    // 0xb23da0: mov             x1, x0
    // 0xb23da4: r0 = of()
    //     0xb23da4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb23da8: r1 = <Object>
    //     0xb23da8: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb23dac: r2 = 0
    //     0xb23dac: movz            x2, #0
    // 0xb23db0: r0 = _GrowableList()
    //     0xb23db0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb23db4: mov             x3, x0
    // 0xb23db8: r1 = "loading..."
    //     0xb23db8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16548] "loading..."
    //     0xb23dbc: ldr             x1, [x1, #0x548]
    // 0xb23dc0: r2 = "info_loading"
    //     0xb23dc0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16550] "info_loading"
    //     0xb23dc4: ldr             x2, [x2, #0x550]
    // 0xb23dc8: r0 = _message()
    //     0xb23dc8: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb23dcc: mov             x1, x0
    // 0xb23dd0: r0 = getMoreWidget()
    //     0xb23dd0: bl              #0xafa19c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::getMoreWidget
    // 0xb23dd4: LeaveFrame
    //     0xb23dd4: mov             SP, fp
    //     0xb23dd8: ldp             fp, lr, [SP], #0x10
    // 0xb23ddc: ret
    //     0xb23ddc: ret             
    // 0xb23de0: r0 = Instance_SizedBox
    //     0xb23de0: ldr             x0, [PP, #0x5b98]  ; [pp+0x5b98] Obj!SizedBox@b89511
    // 0xb23de4: LeaveFrame
    //     0xb23de4: mov             SP, fp
    //     0xb23de8: ldp             fp, lr, [SP], #0x10
    // 0xb23dec: ret
    //     0xb23dec: ret             
    // 0xb23df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23df0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23df4: b               #0xb23d84
    // 0xb23df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb23df8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xb23dfc, size: 0xc8
    // 0xb23dfc: EnterFrame
    //     0xb23dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb23e00: mov             fp, SP
    // 0xb23e04: AllocStack(0x30)
    //     0xb23e04: sub             SP, SP, #0x30
    // 0xb23e08: SetupParameters([dynamic _ /* r0 */])
    //     0xb23e08: ldr             x0, [fp, #0x18]
    //     0xb23e0c: ldur            w2, [x0, #0x17]
    //     0xb23e10: add             x2, x2, HEAP, lsl #32
    //     0xb23e14: stur            x2, [fp, #-8]
    // 0xb23e18: CheckStackOverflow
    //     0xb23e18: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb23e1c: cmp             SP, x16
    //     0xb23e20: b.ls            #0xb23ebc
    // 0xb23e24: LoadField: r1 = r2->field_f
    //     0xb23e24: ldur            w1, [x2, #0xf]
    // 0xb23e28: DecompressPointer r1
    //     0xb23e28: add             x1, x1, HEAP, lsl #32
    // 0xb23e2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb23e2c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb23e30: r0 = of()
    //     0xb23e30: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb23e34: ldur            x2, [fp, #-8]
    // 0xb23e38: r1 = Function '<anonymous closure>':.
    //     0xb23e38: add             x1, PP, #0x16, lsl #12  ; [pp+0x16818] AnonymousClosure: (0xb23f70), in [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::build (0xb23638)
    //     0xb23e3c: ldr             x1, [x1, #0x818]
    // 0xb23e40: stur            x0, [fp, #-0x10]
    // 0xb23e44: r0 = AllocateClosure()
    //     0xb23e44: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb23e48: r1 = Null
    //     0xb23e48: mov             x1, NULL
    // 0xb23e4c: stur            x0, [fp, #-0x18]
    // 0xb23e50: r0 = MaterialPageRoute()
    //     0xb23e50: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb23e54: mov             x1, x0
    // 0xb23e58: ldur            x2, [fp, #-0x18]
    // 0xb23e5c: stur            x0, [fp, #-0x18]
    // 0xb23e60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb23e60: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb23e64: r0 = MaterialPageRoute()
    //     0xb23e64: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb23e68: ldur            x16, [fp, #-0x10]
    // 0xb23e6c: stp             x16, NULL, [SP, #8]
    // 0xb23e70: ldur            x16, [fp, #-0x18]
    // 0xb23e74: str             x16, [SP]
    // 0xb23e78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb23e78: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb23e7c: r0 = push()
    //     0xb23e7c: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb23e80: ldur            x2, [fp, #-8]
    // 0xb23e84: r1 = Function '<anonymous closure>':.
    //     0xb23e84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16820] AnonymousClosure: (0xb23ec4), in [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::build (0xb23638)
    //     0xb23e88: ldr             x1, [x1, #0x820]
    // 0xb23e8c: stur            x0, [fp, #-8]
    // 0xb23e90: r0 = AllocateClosure()
    //     0xb23e90: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb23e94: r16 = <Null?>
    //     0xb23e94: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb23e98: ldur            lr, [fp, #-8]
    // 0xb23e9c: stp             lr, x16, [SP, #8]
    // 0xb23ea0: str             x0, [SP]
    // 0xb23ea4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb23ea4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb23ea8: r0 = then()
    //     0xb23ea8: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb23eac: r0 = Null
    //     0xb23eac: mov             x0, NULL
    // 0xb23eb0: LeaveFrame
    //     0xb23eb0: mov             SP, fp
    //     0xb23eb4: ldp             fp, lr, [SP], #0x10
    // 0xb23eb8: ret
    //     0xb23eb8: ret             
    // 0xb23ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23ebc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23ec0: b               #0xb23e24
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb23ec4, size: 0xac
    // 0xb23ec4: EnterFrame
    //     0xb23ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xb23ec8: mov             fp, SP
    // 0xb23ecc: AllocStack(0x18)
    //     0xb23ecc: sub             SP, SP, #0x18
    // 0xb23ed0: SetupParameters([dynamic _ /* r0 */])
    //     0xb23ed0: ldr             x0, [fp, #0x18]
    //     0xb23ed4: ldur            w1, [x0, #0x17]
    //     0xb23ed8: add             x1, x1, HEAP, lsl #32
    //     0xb23edc: stur            x1, [fp, #-8]
    // 0xb23ee0: CheckStackOverflow
    //     0xb23ee0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb23ee4: cmp             SP, x16
    //     0xb23ee8: b.ls            #0xb23f68
    // 0xb23eec: ldr             x0, [fp, #0x10]
    // 0xb23ef0: r2 = 60
    //     0xb23ef0: movz            x2, #0x3c
    // 0xb23ef4: branchIfSmi(r0, 0xb23f00)
    //     0xb23ef4: tbz             w0, #0, #0xb23f00
    // 0xb23ef8: r2 = LoadClassIdInstr(r0)
    //     0xb23ef8: ldur            x2, [x0, #-1]
    //     0xb23efc: ubfx            x2, x2, #0xc, #0x14
    // 0xb23f00: sub             x16, x2, #0x5e
    // 0xb23f04: cmp             x16, #1
    // 0xb23f08: b.hi            #0xb23f58
    // 0xb23f0c: r2 = LoadClassIdInstr(r0)
    //     0xb23f0c: ldur            x2, [x0, #-1]
    //     0xb23f10: ubfx            x2, x2, #0xc, #0x14
    // 0xb23f14: r16 = "refresh"
    //     0xb23f14: add             x16, PP, #0x16, lsl #12  ; [pp+0x16528] "refresh"
    //     0xb23f18: ldr             x16, [x16, #0x528]
    // 0xb23f1c: stp             x16, x0, [SP]
    // 0xb23f20: mov             x0, x2
    // 0xb23f24: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb23f24: movz            x17, #0x8b8c
    //     0xb23f28: add             lr, x0, x17
    //     0xb23f2c: ldr             lr, [x21, lr, lsl #3]
    //     0xb23f30: blr             lr
    // 0xb23f34: tbnz            w0, #4, #0xb23f58
    // 0xb23f38: ldur            x0, [fp, #-8]
    // 0xb23f3c: LoadField: r1 = r0->field_b
    //     0xb23f3c: ldur            w1, [x0, #0xb]
    // 0xb23f40: DecompressPointer r1
    //     0xb23f40: add             x1, x1, HEAP, lsl #32
    // 0xb23f44: LoadField: r0 = r1->field_f
    //     0xb23f44: ldur            w0, [x1, #0xf]
    // 0xb23f48: DecompressPointer r0
    //     0xb23f48: add             x0, x0, HEAP, lsl #32
    // 0xb23f4c: mov             x1, x0
    // 0xb23f50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb23f50: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb23f54: r0 = _requestDataInfos()
    //     0xb23f54: bl              #0x9e9cf8  ; [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::_requestDataInfos
    // 0xb23f58: r0 = Null
    //     0xb23f58: mov             x0, NULL
    // 0xb23f5c: LeaveFrame
    //     0xb23f5c: mov             SP, fp
    //     0xb23f60: ldp             fp, lr, [SP], #0x10
    // 0xb23f64: ret
    //     0xb23f64: ret             
    // 0xb23f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23f68: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23f6c: b               #0xb23eec
  }
  [closure] FronusPageInverter <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb23f70, size: 0x3c
    // 0xb23f70: EnterFrame
    //     0xb23f70: stp             fp, lr, [SP, #-0x10]!
    //     0xb23f74: mov             fp, SP
    // 0xb23f78: AllocStack(0x8)
    //     0xb23f78: sub             SP, SP, #8
    // 0xb23f7c: SetupParameters([dynamic _ /* r0 */])
    //     0xb23f7c: ldr             x0, [fp, #0x18]
    //     0xb23f80: ldur            w1, [x0, #0x17]
    //     0xb23f84: add             x1, x1, HEAP, lsl #32
    // 0xb23f88: LoadField: r0 = r1->field_13
    //     0xb23f88: ldur            w0, [x1, #0x13]
    // 0xb23f8c: DecompressPointer r0
    //     0xb23f8c: add             x0, x0, HEAP, lsl #32
    // 0xb23f90: stur            x0, [fp, #-8]
    // 0xb23f94: r0 = FronusPageInverter()
    //     0xb23f94: bl              #0xb233e8  ; AllocateFronusPageInverterStub -> FronusPageInverter (size=0x10)
    // 0xb23f98: ldur            x1, [fp, #-8]
    // 0xb23f9c: StoreField: r0->field_b = r1
    //     0xb23f9c: stur            w1, [x0, #0xb]
    // 0xb23fa0: LeaveFrame
    //     0xb23fa0: mov             SP, fp
    //     0xb23fa4: ldp             fp, lr, [SP], #0x10
    // 0xb23fa8: ret
    //     0xb23fa8: ret             
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb23fac, size: 0xc
    // 0xb23fac: r0 = Instance_SizedBox
    //     0xb23fac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16828] Obj!SizedBox@b896d1
    //     0xb23fb0: ldr             x0, [x0, #0x828]
    // 0xb23fb4: ret
    //     0xb23fb4: ret             
  }
  [closure] FronusPanelDeviceFilter <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xb23fb8, size: 0x394
    // 0xb23fb8: EnterFrame
    //     0xb23fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb23fbc: mov             fp, SP
    // 0xb23fc0: AllocStack(0x78)
    //     0xb23fc0: sub             SP, SP, #0x78
    // 0xb23fc4: SetupParameters([dynamic _ /* r0 */])
    //     0xb23fc4: ldr             x0, [fp, #0x20]
    //     0xb23fc8: ldur            w2, [x0, #0x17]
    //     0xb23fcc: add             x2, x2, HEAP, lsl #32
    //     0xb23fd0: stur            x2, [fp, #-0x20]
    // 0xb23fd4: CheckStackOverflow
    //     0xb23fd4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb23fd8: cmp             SP, x16
    //     0xb23fdc: b.ls            #0xb24344
    // 0xb23fe0: ldr             x0, [fp, #0x10]
    // 0xb23fe4: LoadField: d0 = r0->field_f
    //     0xb23fe4: ldur            d0, [x0, #0xf]
    // 0xb23fe8: stur            d0, [fp, #-0x78]
    // 0xb23fec: LoadField: r0 = r2->field_f
    //     0xb23fec: ldur            w0, [x2, #0xf]
    // 0xb23ff0: DecompressPointer r0
    //     0xb23ff0: add             x0, x0, HEAP, lsl #32
    // 0xb23ff4: LoadField: r3 = r0->field_3f
    //     0xb23ff4: ldur            x3, [x0, #0x3f]
    // 0xb23ff8: stur            x3, [fp, #-0x18]
    // 0xb23ffc: LoadField: r4 = r0->field_47
    //     0xb23ffc: ldur            x4, [x0, #0x47]
    // 0xb24000: stur            x4, [fp, #-0x10]
    // 0xb24004: LoadField: r5 = r0->field_4f
    //     0xb24004: ldur            x5, [x0, #0x4f]
    // 0xb24008: ldr             x1, [fp, #0x18]
    // 0xb2400c: stur            x5, [fp, #-8]
    // 0xb24010: r0 = of()
    //     0xb24010: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb24014: r1 = <Object>
    //     0xb24014: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb24018: r2 = 0
    //     0xb24018: movz            x2, #0
    // 0xb2401c: r0 = _GrowableList()
    //     0xb2401c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb24020: mov             x3, x0
    // 0xb24024: r1 = "All status"
    //     0xb24024: add             x1, PP, #0x16, lsl #12  ; [pp+0x166a0] "All status"
    //     0xb24028: ldr             x1, [x1, #0x6a0]
    // 0xb2402c: r2 = "all_status"
    //     0xb2402c: add             x2, PP, #0x16, lsl #12  ; [pp+0x166a8] "all_status"
    //     0xb24030: ldr             x2, [x2, #0x6a8]
    // 0xb24034: r0 = _message()
    //     0xb24034: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb24038: ldr             x1, [fp, #0x18]
    // 0xb2403c: stur            x0, [fp, #-0x28]
    // 0xb24040: r0 = of()
    //     0xb24040: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb24044: r1 = <Object>
    //     0xb24044: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb24048: r2 = 0
    //     0xb24048: movz            x2, #0
    // 0xb2404c: r0 = _GrowableList()
    //     0xb2404c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb24050: mov             x3, x0
    // 0xb24054: r1 = "Normal"
    //     0xb24054: add             x1, PP, #0x16, lsl #12  ; [pp+0x16698] "Normal"
    //     0xb24058: ldr             x1, [x1, #0x698]
    // 0xb2405c: r2 = "normal"
    //     0xb2405c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfa8] "normal"
    //     0xb24060: ldr             x2, [x2, #0xfa8]
    // 0xb24064: r0 = _message()
    //     0xb24064: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb24068: ldr             x1, [fp, #0x18]
    // 0xb2406c: stur            x0, [fp, #-0x30]
    // 0xb24070: r0 = of()
    //     0xb24070: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb24074: r1 = <Object>
    //     0xb24074: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb24078: r2 = 0
    //     0xb24078: movz            x2, #0
    // 0xb2407c: r0 = _GrowableList()
    //     0xb2407c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb24080: mov             x3, x0
    // 0xb24084: r1 = "Alarm"
    //     0xb24084: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e38] "Alarm"
    //     0xb24088: ldr             x1, [x1, #0xe38]
    // 0xb2408c: r2 = "alarm"
    //     0xb2408c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e40] "alarm"
    //     0xb24090: ldr             x2, [x2, #0xe40]
    // 0xb24094: r0 = _message()
    //     0xb24094: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb24098: ldr             x1, [fp, #0x18]
    // 0xb2409c: stur            x0, [fp, #-0x38]
    // 0xb240a0: r0 = of()
    //     0xb240a0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb240a4: r1 = <Object>
    //     0xb240a4: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb240a8: r2 = 0
    //     0xb240a8: movz            x2, #0
    // 0xb240ac: r0 = _GrowableList()
    //     0xb240ac: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb240b0: mov             x3, x0
    // 0xb240b4: r1 = "Off line"
    //     0xb240b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16688] "Off line"
    //     0xb240b8: ldr             x1, [x1, #0x688]
    // 0xb240bc: r2 = "off_line"
    //     0xb240bc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16690] "off_line"
    //     0xb240c0: ldr             x2, [x2, #0x690]
    // 0xb240c4: r0 = _message()
    //     0xb240c4: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb240c8: r1 = Null
    //     0xb240c8: mov             x1, NULL
    // 0xb240cc: r2 = 8
    //     0xb240cc: movz            x2, #0x8
    // 0xb240d0: stur            x0, [fp, #-0x40]
    // 0xb240d4: r0 = AllocateArray()
    //     0xb240d4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb240d8: mov             x2, x0
    // 0xb240dc: ldur            x0, [fp, #-0x28]
    // 0xb240e0: stur            x2, [fp, #-0x48]
    // 0xb240e4: StoreField: r2->field_f = r0
    //     0xb240e4: stur            w0, [x2, #0xf]
    // 0xb240e8: ldur            x0, [fp, #-0x30]
    // 0xb240ec: StoreField: r2->field_13 = r0
    //     0xb240ec: stur            w0, [x2, #0x13]
    // 0xb240f0: ldur            x0, [fp, #-0x38]
    // 0xb240f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb240f4: stur            w0, [x2, #0x17]
    // 0xb240f8: ldur            x0, [fp, #-0x40]
    // 0xb240fc: StoreField: r2->field_1b = r0
    //     0xb240fc: stur            w0, [x2, #0x1b]
    // 0xb24100: r1 = <String>
    //     0xb24100: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xb24104: r0 = AllocateGrowableArray()
    //     0xb24104: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb24108: mov             x2, x0
    // 0xb2410c: ldur            x0, [fp, #-0x48]
    // 0xb24110: stur            x2, [fp, #-0x28]
    // 0xb24114: StoreField: r2->field_f = r0
    //     0xb24114: stur            w0, [x2, #0xf]
    // 0xb24118: r0 = 8
    //     0xb24118: movz            x0, #0x8
    // 0xb2411c: StoreField: r2->field_b = r0
    //     0xb2411c: stur            w0, [x2, #0xb]
    // 0xb24120: ldr             x1, [fp, #0x18]
    // 0xb24124: r0 = of()
    //     0xb24124: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb24128: mov             x1, x0
    // 0xb2412c: r0 = all_type()
    //     0xb2412c: bl              #0xb24780  ; [package:sise_solar/generated/l10n.dart] S::all_type
    // 0xb24130: ldr             x1, [fp, #0x18]
    // 0xb24134: stur            x0, [fp, #-0x30]
    // 0xb24138: r0 = of()
    //     0xb24138: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb2413c: mov             x1, x0
    // 0xb24140: r0 = off_grid_inverter()
    //     0xb24140: bl              #0xb24734  ; [package:sise_solar/generated/l10n.dart] S::off_grid_inverter
    // 0xb24144: ldr             x1, [fp, #0x18]
    // 0xb24148: stur            x0, [fp, #-0x38]
    // 0xb2414c: r0 = of()
    //     0xb2414c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb24150: mov             x1, x0
    // 0xb24154: r0 = inverter()
    //     0xb24154: bl              #0xa67f88  ; [package:sise_solar/generated/l10n.dart] S::inverter
    // 0xb24158: ldr             x1, [fp, #0x18]
    // 0xb2415c: stur            x0, [fp, #-0x40]
    // 0xb24160: r0 = of()
    //     0xb24160: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb24164: mov             x1, x0
    // 0xb24168: r0 = es_integrated_machine()
    //     0xb24168: bl              #0xb246e8  ; [package:sise_solar/generated/l10n.dart] S::es_integrated_machine
    // 0xb2416c: ldr             x1, [fp, #0x18]
    // 0xb24170: stur            x0, [fp, #-0x48]
    // 0xb24174: r0 = of()
    //     0xb24174: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb24178: mov             x1, x0
    // 0xb2417c: r0 = other()
    //     0xb2417c: bl              #0xb2469c  ; [package:sise_solar/generated/l10n.dart] S::other
    // 0xb24180: r1 = Null
    //     0xb24180: mov             x1, NULL
    // 0xb24184: r2 = 10
    //     0xb24184: movz            x2, #0xa
    // 0xb24188: stur            x0, [fp, #-0x50]
    // 0xb2418c: r0 = AllocateArray()
    //     0xb2418c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb24190: mov             x2, x0
    // 0xb24194: ldur            x0, [fp, #-0x30]
    // 0xb24198: stur            x2, [fp, #-0x58]
    // 0xb2419c: StoreField: r2->field_f = r0
    //     0xb2419c: stur            w0, [x2, #0xf]
    // 0xb241a0: ldur            x0, [fp, #-0x38]
    // 0xb241a4: StoreField: r2->field_13 = r0
    //     0xb241a4: stur            w0, [x2, #0x13]
    // 0xb241a8: ldur            x0, [fp, #-0x40]
    // 0xb241ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xb241ac: stur            w0, [x2, #0x17]
    // 0xb241b0: ldur            x0, [fp, #-0x48]
    // 0xb241b4: StoreField: r2->field_1b = r0
    //     0xb241b4: stur            w0, [x2, #0x1b]
    // 0xb241b8: ldur            x0, [fp, #-0x50]
    // 0xb241bc: StoreField: r2->field_1f = r0
    //     0xb241bc: stur            w0, [x2, #0x1f]
    // 0xb241c0: r1 = <String>
    //     0xb241c0: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xb241c4: r0 = AllocateGrowableArray()
    //     0xb241c4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb241c8: mov             x2, x0
    // 0xb241cc: ldur            x0, [fp, #-0x58]
    // 0xb241d0: stur            x2, [fp, #-0x30]
    // 0xb241d4: StoreField: r2->field_f = r0
    //     0xb241d4: stur            w0, [x2, #0xf]
    // 0xb241d8: r0 = 10
    //     0xb241d8: movz            x0, #0xa
    // 0xb241dc: StoreField: r2->field_b = r0
    //     0xb241dc: stur            w0, [x2, #0xb]
    // 0xb241e0: ldr             x1, [fp, #0x18]
    // 0xb241e4: r0 = of()
    //     0xb241e4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb241e8: mov             x1, x0
    // 0xb241ec: r0 = default_sort()
    //     0xb241ec: bl              #0xb24650  ; [package:sise_solar/generated/l10n.dart] S::default_sort
    // 0xb241f0: ldr             x1, [fp, #0x18]
    // 0xb241f4: stur            x0, [fp, #-0x38]
    // 0xb241f8: r0 = of()
    //     0xb241f8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb241fc: mov             x1, x0
    // 0xb24200: r0 = sort_by_name_asc()
    //     0xb24200: bl              #0xb24604  ; [package:sise_solar/generated/l10n.dart] S::sort_by_name_asc
    // 0xb24204: ldr             x1, [fp, #0x18]
    // 0xb24208: stur            x0, [fp, #-0x40]
    // 0xb2420c: r0 = of()
    //     0xb2420c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb24210: mov             x1, x0
    // 0xb24214: r0 = sort_by_name_desc()
    //     0xb24214: bl              #0xb245b8  ; [package:sise_solar/generated/l10n.dart] S::sort_by_name_desc
    // 0xb24218: ldr             x1, [fp, #0x18]
    // 0xb2421c: stur            x0, [fp, #-0x48]
    // 0xb24220: r0 = of()
    //     0xb24220: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb24224: mov             x1, x0
    // 0xb24228: r0 = sn_az()
    //     0xb24228: bl              #0xb2456c  ; [package:sise_solar/generated/l10n.dart] S::sn_az
    // 0xb2422c: ldr             x1, [fp, #0x18]
    // 0xb24230: stur            x0, [fp, #-0x50]
    // 0xb24234: r0 = of()
    //     0xb24234: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb24238: mov             x1, x0
    // 0xb2423c: r0 = sn_za()
    //     0xb2423c: bl              #0xb24520  ; [package:sise_solar/generated/l10n.dart] S::sn_za
    // 0xb24240: ldr             x1, [fp, #0x18]
    // 0xb24244: stur            x0, [fp, #-0x58]
    // 0xb24248: r0 = of()
    //     0xb24248: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb2424c: mov             x1, x0
    // 0xb24250: r0 = sort_by_state_asc()
    //     0xb24250: bl              #0xb244d4  ; [package:sise_solar/generated/l10n.dart] S::sort_by_state_asc
    // 0xb24254: ldr             x1, [fp, #0x18]
    // 0xb24258: stur            x0, [fp, #-0x60]
    // 0xb2425c: r0 = of()
    //     0xb2425c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb24260: mov             x1, x0
    // 0xb24264: r0 = sort_by_state_desc()
    //     0xb24264: bl              #0xb24488  ; [package:sise_solar/generated/l10n.dart] S::sort_by_state_desc
    // 0xb24268: r1 = Null
    //     0xb24268: mov             x1, NULL
    // 0xb2426c: r2 = 14
    //     0xb2426c: movz            x2, #0xe
    // 0xb24270: stur            x0, [fp, #-0x68]
    // 0xb24274: r0 = AllocateArray()
    //     0xb24274: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb24278: mov             x2, x0
    // 0xb2427c: ldur            x0, [fp, #-0x38]
    // 0xb24280: stur            x2, [fp, #-0x70]
    // 0xb24284: StoreField: r2->field_f = r0
    //     0xb24284: stur            w0, [x2, #0xf]
    // 0xb24288: ldur            x0, [fp, #-0x40]
    // 0xb2428c: StoreField: r2->field_13 = r0
    //     0xb2428c: stur            w0, [x2, #0x13]
    // 0xb24290: ldur            x0, [fp, #-0x48]
    // 0xb24294: ArrayStore: r2[0] = r0  ; List_4
    //     0xb24294: stur            w0, [x2, #0x17]
    // 0xb24298: ldur            x0, [fp, #-0x50]
    // 0xb2429c: StoreField: r2->field_1b = r0
    //     0xb2429c: stur            w0, [x2, #0x1b]
    // 0xb242a0: ldur            x0, [fp, #-0x58]
    // 0xb242a4: StoreField: r2->field_1f = r0
    //     0xb242a4: stur            w0, [x2, #0x1f]
    // 0xb242a8: ldur            x0, [fp, #-0x60]
    // 0xb242ac: StoreField: r2->field_23 = r0
    //     0xb242ac: stur            w0, [x2, #0x23]
    // 0xb242b0: ldur            x0, [fp, #-0x68]
    // 0xb242b4: StoreField: r2->field_27 = r0
    //     0xb242b4: stur            w0, [x2, #0x27]
    // 0xb242b8: r1 = <String>
    //     0xb242b8: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xb242bc: r0 = AllocateGrowableArray()
    //     0xb242bc: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb242c0: mov             x1, x0
    // 0xb242c4: ldur            x0, [fp, #-0x70]
    // 0xb242c8: stur            x1, [fp, #-0x38]
    // 0xb242cc: StoreField: r1->field_f = r0
    //     0xb242cc: stur            w0, [x1, #0xf]
    // 0xb242d0: r0 = 14
    //     0xb242d0: movz            x0, #0xe
    // 0xb242d4: StoreField: r1->field_b = r0
    //     0xb242d4: stur            w0, [x1, #0xb]
    // 0xb242d8: r0 = FronusPanelDeviceFilter()
    //     0xb242d8: bl              #0xb2447c  ; AllocateFronusPanelDeviceFilterStub -> FronusPanelDeviceFilter (size=0x3c)
    // 0xb242dc: mov             x3, x0
    // 0xb242e0: ldur            x0, [fp, #-0x28]
    // 0xb242e4: stur            x3, [fp, #-0x40]
    // 0xb242e8: StoreField: r3->field_b = r0
    //     0xb242e8: stur            w0, [x3, #0xb]
    // 0xb242ec: ldur            x0, [fp, #-0x30]
    // 0xb242f0: StoreField: r3->field_f = r0
    //     0xb242f0: stur            w0, [x3, #0xf]
    // 0xb242f4: ldur            x0, [fp, #-0x38]
    // 0xb242f8: StoreField: r3->field_13 = r0
    //     0xb242f8: stur            w0, [x3, #0x13]
    // 0xb242fc: ldur            x0, [fp, #-0x18]
    // 0xb24300: ArrayStore: r3[0] = r0  ; List_8
    //     0xb24300: stur            x0, [x3, #0x17]
    // 0xb24304: ldur            x0, [fp, #-0x10]
    // 0xb24308: StoreField: r3->field_1f = r0
    //     0xb24308: stur            x0, [x3, #0x1f]
    // 0xb2430c: ldur            x0, [fp, #-8]
    // 0xb24310: StoreField: r3->field_27 = r0
    //     0xb24310: stur            x0, [x3, #0x27]
    // 0xb24314: ldur            d0, [fp, #-0x78]
    // 0xb24318: StoreField: r3->field_2f = d0
    //     0xb24318: stur            d0, [x3, #0x2f]
    // 0xb2431c: ldur            x2, [fp, #-0x20]
    // 0xb24320: r1 = Function '<anonymous closure>':.
    //     0xb24320: add             x1, PP, #0x16, lsl #12  ; [pp+0x16830] AnonymousClosure: (0xb247cc), in [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::build (0xb23638)
    //     0xb24324: ldr             x1, [x1, #0x830]
    // 0xb24328: r0 = AllocateClosure()
    //     0xb24328: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb2432c: mov             x1, x0
    // 0xb24330: ldur            x0, [fp, #-0x40]
    // 0xb24334: StoreField: r0->field_37 = r1
    //     0xb24334: stur            w1, [x0, #0x37]
    // 0xb24338: LeaveFrame
    //     0xb24338: mov             SP, fp
    //     0xb2433c: ldp             fp, lr, [SP], #0x10
    // 0xb24340: ret
    //     0xb24340: ret             
    // 0xb24344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24344: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24348: b               #0xb23fe0
  }
  [closure] Null <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0xb247cc, size: 0x19c
    // 0xb247cc: EnterFrame
    //     0xb247cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb247d0: mov             fp, SP
    // 0xb247d4: AllocStack(0x28)
    //     0xb247d4: sub             SP, SP, #0x28
    // 0xb247d8: SetupParameters([dynamic _ /* r0 */])
    //     0xb247d8: ldr             x0, [fp, #0x20]
    //     0xb247dc: ldur            w1, [x0, #0x17]
    //     0xb247e0: add             x1, x1, HEAP, lsl #32
    //     0xb247e4: stur            x1, [fp, #-8]
    // 0xb247e8: CheckStackOverflow
    //     0xb247e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb247ec: cmp             SP, x16
    //     0xb247f0: b.ls            #0xb24960
    // 0xb247f4: r1 = 1
    //     0xb247f4: movz            x1, #0x1
    // 0xb247f8: r0 = AllocateContext()
    //     0xb247f8: bl              #0xdf1568  ; AllocateContextStub
    // 0xb247fc: mov             x2, x0
    // 0xb24800: ldur            x1, [fp, #-8]
    // 0xb24804: stur            x2, [fp, #-0x10]
    // 0xb24808: StoreField: r2->field_b = r1
    //     0xb24808: stur            w1, [x2, #0xb]
    // 0xb2480c: ldr             x0, [fp, #0x10]
    // 0xb24810: StoreField: r2->field_f = r0
    //     0xb24810: stur            w0, [x2, #0xf]
    // 0xb24814: ldr             x3, [fp, #0x18]
    // 0xb24818: r0 = LoadClassIdInstr(r3)
    //     0xb24818: ldur            x0, [x3, #-1]
    //     0xb2481c: ubfx            x0, x0, #0xc, #0x14
    // 0xb24820: r16 = "state"
    //     0xb24820: ldr             x16, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0xb24824: stp             x16, x3, [SP]
    // 0xb24828: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb24828: movz            x17, #0x8b8c
    //     0xb2482c: add             lr, x0, x17
    //     0xb24830: ldr             lr, [x21, lr, lsl #3]
    //     0xb24834: blr             lr
    // 0xb24838: tbnz            w0, #4, #0xb2486c
    // 0xb2483c: ldur            x0, [fp, #-8]
    // 0xb24840: LoadField: r3 = r0->field_f
    //     0xb24840: ldur            w3, [x0, #0xf]
    // 0xb24844: DecompressPointer r3
    //     0xb24844: add             x3, x3, HEAP, lsl #32
    // 0xb24848: ldur            x2, [fp, #-0x10]
    // 0xb2484c: stur            x3, [fp, #-0x18]
    // 0xb24850: r1 = Function '<anonymous closure>':.
    //     0xb24850: add             x1, PP, #0x16, lsl #12  ; [pp+0x16838] AnonymousClosure: (0xb24a90), in [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::build (0xb23638)
    //     0xb24854: ldr             x1, [x1, #0x838]
    // 0xb24858: r0 = AllocateClosure()
    //     0xb24858: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb2485c: ldur            x1, [fp, #-0x18]
    // 0xb24860: mov             x2, x0
    // 0xb24864: r0 = setState()
    //     0xb24864: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb24868: b               #0xb24920
    // 0xb2486c: ldr             x1, [fp, #0x18]
    // 0xb24870: r0 = LoadClassIdInstr(r1)
    //     0xb24870: ldur            x0, [x1, #-1]
    //     0xb24874: ubfx            x0, x0, #0xc, #0x14
    // 0xb24878: r16 = "type"
    //     0xb24878: ldr             x16, [PP, #0x40f8]  ; [pp+0x40f8] "type"
    // 0xb2487c: stp             x16, x1, [SP]
    // 0xb24880: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb24880: movz            x17, #0x8b8c
    //     0xb24884: add             lr, x0, x17
    //     0xb24888: ldr             lr, [x21, lr, lsl #3]
    //     0xb2488c: blr             lr
    // 0xb24890: tbnz            w0, #4, #0xb248c4
    // 0xb24894: ldur            x0, [fp, #-8]
    // 0xb24898: LoadField: r3 = r0->field_f
    //     0xb24898: ldur            w3, [x0, #0xf]
    // 0xb2489c: DecompressPointer r3
    //     0xb2489c: add             x3, x3, HEAP, lsl #32
    // 0xb248a0: ldur            x2, [fp, #-0x10]
    // 0xb248a4: stur            x3, [fp, #-0x18]
    // 0xb248a8: r1 = Function '<anonymous closure>':.
    //     0xb248a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16840] AnonymousClosure: (0xb249fc), in [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::build (0xb23638)
    //     0xb248ac: ldr             x1, [x1, #0x840]
    // 0xb248b0: r0 = AllocateClosure()
    //     0xb248b0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb248b4: ldur            x1, [fp, #-0x18]
    // 0xb248b8: mov             x2, x0
    // 0xb248bc: r0 = setState()
    //     0xb248bc: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb248c0: b               #0xb24920
    // 0xb248c4: ldr             x0, [fp, #0x18]
    // 0xb248c8: r1 = LoadClassIdInstr(r0)
    //     0xb248c8: ldur            x1, [x0, #-1]
    //     0xb248cc: ubfx            x1, x1, #0xc, #0x14
    // 0xb248d0: r16 = "sort"
    //     0xb248d0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16848] "sort"
    //     0xb248d4: ldr             x16, [x16, #0x848]
    // 0xb248d8: stp             x16, x0, [SP]
    // 0xb248dc: mov             x0, x1
    // 0xb248e0: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb248e0: movz            x17, #0x8b8c
    //     0xb248e4: add             lr, x0, x17
    //     0xb248e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb248ec: blr             lr
    // 0xb248f0: tbnz            w0, #4, #0xb24920
    // 0xb248f4: ldur            x0, [fp, #-8]
    // 0xb248f8: LoadField: r3 = r0->field_f
    //     0xb248f8: ldur            w3, [x0, #0xf]
    // 0xb248fc: DecompressPointer r3
    //     0xb248fc: add             x3, x3, HEAP, lsl #32
    // 0xb24900: ldur            x2, [fp, #-0x10]
    // 0xb24904: stur            x3, [fp, #-0x18]
    // 0xb24908: r1 = Function '<anonymous closure>':.
    //     0xb24908: add             x1, PP, #0x16, lsl #12  ; [pp+0x16850] AnonymousClosure: (0xb24968), in [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::build (0xb23638)
    //     0xb2490c: ldr             x1, [x1, #0x850]
    // 0xb24910: r0 = AllocateClosure()
    //     0xb24910: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb24914: ldur            x1, [fp, #-0x18]
    // 0xb24918: mov             x2, x0
    // 0xb2491c: r0 = setState()
    //     0xb2491c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb24920: ldur            x0, [fp, #-8]
    // 0xb24924: LoadField: r1 = r0->field_f
    //     0xb24924: ldur            w1, [x0, #0xf]
    // 0xb24928: DecompressPointer r1
    //     0xb24928: add             x1, x1, HEAP, lsl #32
    // 0xb2492c: LoadField: r2 = r1->field_13
    //     0xb2492c: ldur            w2, [x1, #0x13]
    // 0xb24930: DecompressPointer r2
    //     0xb24930: add             x2, x2, HEAP, lsl #32
    // 0xb24934: mov             x1, x2
    // 0xb24938: r0 = clear()
    //     0xb24938: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0xb2493c: ldur            x0, [fp, #-8]
    // 0xb24940: LoadField: r1 = r0->field_f
    //     0xb24940: ldur            w1, [x0, #0xf]
    // 0xb24944: DecompressPointer r1
    //     0xb24944: add             x1, x1, HEAP, lsl #32
    // 0xb24948: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb24948: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2494c: r0 = _requestDataInfos()
    //     0xb2494c: bl              #0x9e9cf8  ; [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::_requestDataInfos
    // 0xb24950: r0 = Null
    //     0xb24950: mov             x0, NULL
    // 0xb24954: LeaveFrame
    //     0xb24954: mov             SP, fp
    //     0xb24958: ldp             fp, lr, [SP], #0x10
    // 0xb2495c: ret
    //     0xb2495c: ret             
    // 0xb24960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24960: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24964: b               #0xb247f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb24968, size: 0x94
    // 0xb24968: EnterFrame
    //     0xb24968: stp             fp, lr, [SP, #-0x10]!
    //     0xb2496c: mov             fp, SP
    // 0xb24970: AllocStack(0x10)
    //     0xb24970: sub             SP, SP, #0x10
    // 0xb24974: SetupParameters([dynamic _ /* r0 */])
    //     0xb24974: ldr             x0, [fp, #0x10]
    //     0xb24978: ldur            w1, [x0, #0x17]
    //     0xb2497c: add             x1, x1, HEAP, lsl #32
    // 0xb24980: LoadField: r0 = r1->field_b
    //     0xb24980: ldur            w0, [x1, #0xb]
    // 0xb24984: DecompressPointer r0
    //     0xb24984: add             x0, x0, HEAP, lsl #32
    // 0xb24988: LoadField: r3 = r0->field_f
    //     0xb24988: ldur            w3, [x0, #0xf]
    // 0xb2498c: DecompressPointer r3
    //     0xb2498c: add             x3, x3, HEAP, lsl #32
    // 0xb24990: stur            x3, [fp, #-0x10]
    // 0xb24994: LoadField: r4 = r1->field_f
    //     0xb24994: ldur            w4, [x1, #0xf]
    // 0xb24998: DecompressPointer r4
    //     0xb24998: add             x4, x4, HEAP, lsl #32
    // 0xb2499c: mov             x0, x4
    // 0xb249a0: stur            x4, [fp, #-8]
    // 0xb249a4: r2 = Null
    //     0xb249a4: mov             x2, NULL
    // 0xb249a8: r1 = Null
    //     0xb249a8: mov             x1, NULL
    // 0xb249ac: branchIfSmi(r0, 0xb249d4)
    //     0xb249ac: tbz             w0, #0, #0xb249d4
    // 0xb249b0: r4 = LoadClassIdInstr(r0)
    //     0xb249b0: ldur            x4, [x0, #-1]
    //     0xb249b4: ubfx            x4, x4, #0xc, #0x14
    // 0xb249b8: sub             x4, x4, #0x3c
    // 0xb249bc: cmp             x4, #1
    // 0xb249c0: b.ls            #0xb249d4
    // 0xb249c4: r8 = int
    //     0xb249c4: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0xb249c8: r3 = Null
    //     0xb249c8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16858] Null
    //     0xb249cc: ldr             x3, [x3, #0x858]
    // 0xb249d0: r0 = int()
    //     0xb249d0: bl              #0xdfa658  ; IsType_int_Stub
    // 0xb249d4: ldur            x1, [fp, #-8]
    // 0xb249d8: r2 = LoadInt32Instr(r1)
    //     0xb249d8: sbfx            x2, x1, #1, #0x1f
    //     0xb249dc: tbz             w1, #0, #0xb249e4
    //     0xb249e0: ldur            x2, [x1, #7]
    // 0xb249e4: ldur            x1, [fp, #-0x10]
    // 0xb249e8: StoreField: r1->field_4f = r2
    //     0xb249e8: stur            x2, [x1, #0x4f]
    // 0xb249ec: r0 = Null
    //     0xb249ec: mov             x0, NULL
    // 0xb249f0: LeaveFrame
    //     0xb249f0: mov             SP, fp
    //     0xb249f4: ldp             fp, lr, [SP], #0x10
    // 0xb249f8: ret
    //     0xb249f8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb249fc, size: 0x94
    // 0xb249fc: EnterFrame
    //     0xb249fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb24a00: mov             fp, SP
    // 0xb24a04: AllocStack(0x10)
    //     0xb24a04: sub             SP, SP, #0x10
    // 0xb24a08: SetupParameters([dynamic _ /* r0 */])
    //     0xb24a08: ldr             x0, [fp, #0x10]
    //     0xb24a0c: ldur            w1, [x0, #0x17]
    //     0xb24a10: add             x1, x1, HEAP, lsl #32
    // 0xb24a14: LoadField: r0 = r1->field_b
    //     0xb24a14: ldur            w0, [x1, #0xb]
    // 0xb24a18: DecompressPointer r0
    //     0xb24a18: add             x0, x0, HEAP, lsl #32
    // 0xb24a1c: LoadField: r3 = r0->field_f
    //     0xb24a1c: ldur            w3, [x0, #0xf]
    // 0xb24a20: DecompressPointer r3
    //     0xb24a20: add             x3, x3, HEAP, lsl #32
    // 0xb24a24: stur            x3, [fp, #-0x10]
    // 0xb24a28: LoadField: r4 = r1->field_f
    //     0xb24a28: ldur            w4, [x1, #0xf]
    // 0xb24a2c: DecompressPointer r4
    //     0xb24a2c: add             x4, x4, HEAP, lsl #32
    // 0xb24a30: mov             x0, x4
    // 0xb24a34: stur            x4, [fp, #-8]
    // 0xb24a38: r2 = Null
    //     0xb24a38: mov             x2, NULL
    // 0xb24a3c: r1 = Null
    //     0xb24a3c: mov             x1, NULL
    // 0xb24a40: branchIfSmi(r0, 0xb24a68)
    //     0xb24a40: tbz             w0, #0, #0xb24a68
    // 0xb24a44: r4 = LoadClassIdInstr(r0)
    //     0xb24a44: ldur            x4, [x0, #-1]
    //     0xb24a48: ubfx            x4, x4, #0xc, #0x14
    // 0xb24a4c: sub             x4, x4, #0x3c
    // 0xb24a50: cmp             x4, #1
    // 0xb24a54: b.ls            #0xb24a68
    // 0xb24a58: r8 = int
    //     0xb24a58: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0xb24a5c: r3 = Null
    //     0xb24a5c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16868] Null
    //     0xb24a60: ldr             x3, [x3, #0x868]
    // 0xb24a64: r0 = int()
    //     0xb24a64: bl              #0xdfa658  ; IsType_int_Stub
    // 0xb24a68: ldur            x1, [fp, #-8]
    // 0xb24a6c: r2 = LoadInt32Instr(r1)
    //     0xb24a6c: sbfx            x2, x1, #1, #0x1f
    //     0xb24a70: tbz             w1, #0, #0xb24a78
    //     0xb24a74: ldur            x2, [x1, #7]
    // 0xb24a78: ldur            x1, [fp, #-0x10]
    // 0xb24a7c: StoreField: r1->field_47 = r2
    //     0xb24a7c: stur            x2, [x1, #0x47]
    // 0xb24a80: r0 = Null
    //     0xb24a80: mov             x0, NULL
    // 0xb24a84: LeaveFrame
    //     0xb24a84: mov             SP, fp
    //     0xb24a88: ldp             fp, lr, [SP], #0x10
    // 0xb24a8c: ret
    //     0xb24a8c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb24a90, size: 0x94
    // 0xb24a90: EnterFrame
    //     0xb24a90: stp             fp, lr, [SP, #-0x10]!
    //     0xb24a94: mov             fp, SP
    // 0xb24a98: AllocStack(0x10)
    //     0xb24a98: sub             SP, SP, #0x10
    // 0xb24a9c: SetupParameters([dynamic _ /* r0 */])
    //     0xb24a9c: ldr             x0, [fp, #0x10]
    //     0xb24aa0: ldur            w1, [x0, #0x17]
    //     0xb24aa4: add             x1, x1, HEAP, lsl #32
    // 0xb24aa8: LoadField: r0 = r1->field_b
    //     0xb24aa8: ldur            w0, [x1, #0xb]
    // 0xb24aac: DecompressPointer r0
    //     0xb24aac: add             x0, x0, HEAP, lsl #32
    // 0xb24ab0: LoadField: r3 = r0->field_f
    //     0xb24ab0: ldur            w3, [x0, #0xf]
    // 0xb24ab4: DecompressPointer r3
    //     0xb24ab4: add             x3, x3, HEAP, lsl #32
    // 0xb24ab8: stur            x3, [fp, #-0x10]
    // 0xb24abc: LoadField: r4 = r1->field_f
    //     0xb24abc: ldur            w4, [x1, #0xf]
    // 0xb24ac0: DecompressPointer r4
    //     0xb24ac0: add             x4, x4, HEAP, lsl #32
    // 0xb24ac4: mov             x0, x4
    // 0xb24ac8: stur            x4, [fp, #-8]
    // 0xb24acc: r2 = Null
    //     0xb24acc: mov             x2, NULL
    // 0xb24ad0: r1 = Null
    //     0xb24ad0: mov             x1, NULL
    // 0xb24ad4: branchIfSmi(r0, 0xb24afc)
    //     0xb24ad4: tbz             w0, #0, #0xb24afc
    // 0xb24ad8: r4 = LoadClassIdInstr(r0)
    //     0xb24ad8: ldur            x4, [x0, #-1]
    //     0xb24adc: ubfx            x4, x4, #0xc, #0x14
    // 0xb24ae0: sub             x4, x4, #0x3c
    // 0xb24ae4: cmp             x4, #1
    // 0xb24ae8: b.ls            #0xb24afc
    // 0xb24aec: r8 = int
    //     0xb24aec: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0xb24af0: r3 = Null
    //     0xb24af0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16878] Null
    //     0xb24af4: ldr             x3, [x3, #0x878]
    // 0xb24af8: r0 = int()
    //     0xb24af8: bl              #0xdfa658  ; IsType_int_Stub
    // 0xb24afc: ldur            x1, [fp, #-8]
    // 0xb24b00: r2 = LoadInt32Instr(r1)
    //     0xb24b00: sbfx            x2, x1, #1, #0x1f
    //     0xb24b04: tbz             w1, #0, #0xb24b0c
    //     0xb24b08: ldur            x2, [x1, #7]
    // 0xb24b0c: ldur            x1, [fp, #-0x10]
    // 0xb24b10: StoreField: r1->field_3f = r2
    //     0xb24b10: stur            x2, [x1, #0x3f]
    // 0xb24b14: r0 = Null
    //     0xb24b14: mov             x0, NULL
    // 0xb24b18: LeaveFrame
    //     0xb24b18: mov             SP, fp
    //     0xb24b1c: ldp             fp, lr, [SP], #0x10
    // 0xb24b20: ret
    //     0xb24b20: ret             
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xb24b24, size: 0x398
    // 0xb24b24: EnterFrame
    //     0xb24b24: stp             fp, lr, [SP, #-0x10]!
    //     0xb24b28: mov             fp, SP
    // 0xb24b2c: AllocStack(0x78)
    //     0xb24b2c: sub             SP, SP, #0x78
    // 0xb24b30: SetupParameters([dynamic _ /* r0 */])
    //     0xb24b30: ldr             x0, [fp, #0x20]
    //     0xb24b34: ldur            w2, [x0, #0x17]
    //     0xb24b38: add             x2, x2, HEAP, lsl #32
    //     0xb24b3c: stur            x2, [fp, #-8]
    // 0xb24b40: CheckStackOverflow
    //     0xb24b40: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb24b44: cmp             SP, x16
    //     0xb24b48: b.ls            #0xb24e9c
    // 0xb24b4c: r0 = EdgeInsets()
    //     0xb24b4c: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb24b50: mov             x2, x0
    // 0xb24b54: stur            x2, [fp, #-0x10]
    // 0xb24b58: StoreField: r2->field_7 = rZR
    //     0xb24b58: stur            xzr, [x2, #7]
    // 0xb24b5c: d0 = 10.000000
    //     0xb24b5c: fmov            d0, #10.00000000
    // 0xb24b60: StoreField: r2->field_f = d0
    //     0xb24b60: stur            d0, [x2, #0xf]
    // 0xb24b64: ArrayStore: r2[0] = rZR  ; List_8
    //     0xb24b64: stur            xzr, [x2, #0x17]
    // 0xb24b68: StoreField: r2->field_1f = rZR
    //     0xb24b68: stur            xzr, [x2, #0x1f]
    // 0xb24b6c: ldur            x3, [fp, #-8]
    // 0xb24b70: LoadField: r0 = r3->field_f
    //     0xb24b70: ldur            w0, [x3, #0xf]
    // 0xb24b74: DecompressPointer r0
    //     0xb24b74: add             x0, x0, HEAP, lsl #32
    // 0xb24b78: LoadField: r4 = r0->field_33
    //     0xb24b78: ldur            x4, [x0, #0x33]
    // 0xb24b7c: r0 = BoxInt64Instr(r4)
    //     0xb24b7c: sbfiz           x0, x4, #1, #0x1f
    //     0xb24b80: cmp             x4, x0, asr #1
    //     0xb24b84: b.eq            #0xb24b90
    //     0xb24b88: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb24b8c: stur            x4, [x0, #7]
    // 0xb24b90: r1 = 60
    //     0xb24b90: movz            x1, #0x3c
    // 0xb24b94: branchIfSmi(r0, 0xb24ba0)
    //     0xb24b94: tbz             w0, #0, #0xb24ba0
    // 0xb24b98: r1 = LoadClassIdInstr(r0)
    //     0xb24b98: ldur            x1, [x0, #-1]
    //     0xb24b9c: ubfx            x1, x1, #0xc, #0x14
    // 0xb24ba0: str             x0, [SP]
    // 0xb24ba4: mov             x0, x1
    // 0xb24ba8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb24ba8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb24bac: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb24bac: movz            x17, #0x6142
    //     0xb24bb0: add             lr, x0, x17
    //     0xb24bb4: ldr             lr, [x21, lr, lsl #3]
    //     0xb24bb8: blr             lr
    // 0xb24bbc: stur            x0, [fp, #-0x18]
    // 0xb24bc0: r0 = Radius()
    //     0xb24bc0: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb24bc4: d0 = 8.000000
    //     0xb24bc4: fmov            d0, #8.00000000
    // 0xb24bc8: stur            x0, [fp, #-0x20]
    // 0xb24bcc: StoreField: r0->field_7 = d0
    //     0xb24bcc: stur            d0, [x0, #7]
    // 0xb24bd0: StoreField: r0->field_f = d0
    //     0xb24bd0: stur            d0, [x0, #0xf]
    // 0xb24bd4: r0 = BorderRadius()
    //     0xb24bd4: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb24bd8: mov             x1, x0
    // 0xb24bdc: ldur            x0, [fp, #-0x20]
    // 0xb24be0: stur            x1, [fp, #-0x28]
    // 0xb24be4: StoreField: r1->field_7 = r0
    //     0xb24be4: stur            w0, [x1, #7]
    // 0xb24be8: StoreField: r1->field_b = r0
    //     0xb24be8: stur            w0, [x1, #0xb]
    // 0xb24bec: StoreField: r1->field_f = r0
    //     0xb24bec: stur            w0, [x1, #0xf]
    // 0xb24bf0: StoreField: r1->field_13 = r0
    //     0xb24bf0: stur            w0, [x1, #0x13]
    // 0xb24bf4: r0 = BoxDecoration()
    //     0xb24bf4: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb24bf8: mov             x3, x0
    // 0xb24bfc: r0 = Instance_Color
    //     0xb24bfc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16560] Obj!Color@b8ac81
    //     0xb24c00: ldr             x0, [x0, #0x560]
    // 0xb24c04: stur            x3, [fp, #-0x20]
    // 0xb24c08: StoreField: r3->field_7 = r0
    //     0xb24c08: stur            w0, [x3, #7]
    // 0xb24c0c: ldur            x0, [fp, #-0x28]
    // 0xb24c10: StoreField: r3->field_13 = r0
    //     0xb24c10: stur            w0, [x3, #0x13]
    // 0xb24c14: r0 = Instance_BoxShape
    //     0xb24c14: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xb24c18: ldr             x0, [x0, #0xc8]
    // 0xb24c1c: StoreField: r3->field_23 = r0
    //     0xb24c1c: stur            w0, [x3, #0x23]
    // 0xb24c20: ldur            x0, [fp, #-8]
    // 0xb24c24: LoadField: r1 = r0->field_f
    //     0xb24c24: ldur            w1, [x0, #0xf]
    // 0xb24c28: DecompressPointer r1
    //     0xb24c28: add             x1, x1, HEAP, lsl #32
    // 0xb24c2c: LoadField: r2 = r0->field_13
    //     0xb24c2c: ldur            w2, [x0, #0x13]
    // 0xb24c30: DecompressPointer r2
    //     0xb24c30: add             x2, x2, HEAP, lsl #32
    // 0xb24c34: r0 = _createDropDownItems()
    //     0xb24c34: bl              #0xb24ff8  ; [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::_createDropDownItems
    // 0xb24c38: ldur            x2, [fp, #-8]
    // 0xb24c3c: r1 = Function '<anonymous closure>':.
    //     0xb24c3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16940] AnonymousClosure: (0xb252a4), in [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::build (0xb23638)
    //     0xb24c40: ldr             x1, [x1, #0x940]
    // 0xb24c44: stur            x0, [fp, #-0x28]
    // 0xb24c48: r0 = AllocateClosure()
    //     0xb24c48: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb24c4c: r1 = <String>
    //     0xb24c4c: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xb24c50: stur            x0, [fp, #-0x30]
    // 0xb24c54: r0 = DropdownButton2()
    //     0xb24c54: bl              #0xa66378  ; AllocateDropdownButton2Stub -> DropdownButton2<X0> (size=0x100)
    // 0xb24c58: stur            x0, [fp, #-0x38]
    // 0xb24c5c: ldur            x16, [fp, #-0x20]
    // 0xb24c60: r30 = 80.000000
    //     0xb24c60: add             lr, PP, #0x13, lsl #12  ; [pp+0x13818] 80
    //     0xb24c64: ldr             lr, [lr, #0x818]
    // 0xb24c68: stp             lr, x16, [SP, #0x18]
    // 0xb24c6c: r16 = 30.000000
    //     0xb24c6c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15028] 30
    //     0xb24c70: ldr             x16, [x16, #0x28]
    // 0xb24c74: r30 = true
    //     0xb24c74: add             lr, NULL, #0x20  ; true
    // 0xb24c78: stp             lr, x16, [SP, #8]
    // 0xb24c7c: r16 = Instance_EdgeInsets
    //     0xb24c7c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16578] Obj!EdgeInsets@b7c9c1
    //     0xb24c80: ldr             x16, [x16, #0x578]
    // 0xb24c84: str             x16, [SP]
    // 0xb24c88: mov             x1, x0
    // 0xb24c8c: ldur            x2, [fp, #-0x28]
    // 0xb24c90: ldur            x3, [fp, #-0x30]
    // 0xb24c94: ldur            x5, [fp, #-0x18]
    // 0xb24c98: r4 = const [0, 0x9, 0x5, 0x4, buttonHeight, 0x6, buttonWidth, 0x5, dropdownDecoration, 0x4, isExpanded, 0x7, itemPadding, 0x8, null]
    //     0xb24c98: add             x4, PP, #0x16, lsl #12  ; [pp+0x16948] List(15) [0, 0x9, 0x5, 0x4, "buttonHeight", 0x6, "buttonWidth", 0x5, "dropdownDecoration", 0x4, "isExpanded", 0x7, "itemPadding", 0x8, Null]
    //     0xb24c9c: ldr             x4, [x4, #0x948]
    // 0xb24ca0: r0 = DropdownButton2()
    //     0xb24ca0: bl              #0xa65e8c  ; [package:dropdown_button2/dropdown_button2.dart] DropdownButton2::DropdownButton2
    // 0xb24ca4: r0 = DropdownButtonHideUnderline()
    //     0xb24ca4: bl              #0xa65e80  ; AllocateDropdownButtonHideUnderlineStub -> DropdownButtonHideUnderline (size=0x10)
    // 0xb24ca8: mov             x1, x0
    // 0xb24cac: ldur            x0, [fp, #-0x38]
    // 0xb24cb0: stur            x1, [fp, #-0x18]
    // 0xb24cb4: StoreField: r1->field_b = r0
    //     0xb24cb4: stur            w0, [x1, #0xb]
    // 0xb24cb8: r0 = Padding()
    //     0xb24cb8: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb24cbc: mov             x2, x0
    // 0xb24cc0: ldur            x0, [fp, #-0x10]
    // 0xb24cc4: stur            x2, [fp, #-0x20]
    // 0xb24cc8: StoreField: r2->field_f = r0
    //     0xb24cc8: stur            w0, [x2, #0xf]
    // 0xb24ccc: ldur            x0, [fp, #-0x18]
    // 0xb24cd0: StoreField: r2->field_b = r0
    //     0xb24cd0: stur            w0, [x2, #0xb]
    // 0xb24cd4: r1 = <StackParentData>
    //     0xb24cd4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xb24cd8: ldr             x1, [x1, #0x958]
    // 0xb24cdc: r0 = Positioned()
    //     0xb24cdc: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb24ce0: mov             x1, x0
    // 0xb24ce4: r0 = 0.000000
    //     0xb24ce4: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb24ce8: stur            x1, [fp, #-0x18]
    // 0xb24cec: StoreField: r1->field_13 = r0
    //     0xb24cec: stur            w0, [x1, #0x13]
    // 0xb24cf0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb24cf0: stur            w0, [x1, #0x17]
    // 0xb24cf4: ldur            x2, [fp, #-0x20]
    // 0xb24cf8: StoreField: r1->field_b = r2
    //     0xb24cf8: stur            w2, [x1, #0xb]
    // 0xb24cfc: ldr             x2, [fp, #0x10]
    // 0xb24d00: LoadField: d0 = r2->field_f
    //     0xb24d00: ldur            d0, [x2, #0xf]
    // 0xb24d04: d1 = 65.000000
    //     0xb24d04: ldr             d1, [PP, #0x79c0]  ; [pp+0x79c0] IMM: double(65) from 0x4050400000000000
    // 0xb24d08: fsub            d2, d0, d1
    // 0xb24d0c: ldur            x2, [fp, #-8]
    // 0xb24d10: stur            d2, [fp, #-0x50]
    // 0xb24d14: LoadField: r3 = r2->field_f
    //     0xb24d14: ldur            w3, [x2, #0xf]
    // 0xb24d18: DecompressPointer r3
    //     0xb24d18: add             x3, x3, HEAP, lsl #32
    // 0xb24d1c: LoadField: r4 = r3->field_2f
    //     0xb24d1c: ldur            w4, [x3, #0x2f]
    // 0xb24d20: DecompressPointer r4
    //     0xb24d20: add             x4, x4, HEAP, lsl #32
    // 0xb24d24: stur            x4, [fp, #-0x10]
    // 0xb24d28: r0 = themeSurfaceColor()
    //     0xb24d28: bl              #0xa676f8  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeSurfaceColor
    // 0xb24d2c: stur            x0, [fp, #-0x20]
    // 0xb24d30: r0 = themeTextColorNormal()
    //     0xb24d30: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xb24d34: r1 = "normal"
    //     0xb24d34: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa8] "normal"
    //     0xb24d38: ldr             x1, [x1, #0xfa8]
    // 0xb24d3c: stur            x0, [fp, #-0x28]
    // 0xb24d40: r0 = _otherItemColor()
    //     0xb24d40: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb24d44: mov             x3, x0
    // 0xb24d48: ldur            x0, [fp, #-8]
    // 0xb24d4c: stur            x3, [fp, #-0x38]
    // 0xb24d50: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xb24d50: ldur            w5, [x0, #0x17]
    // 0xb24d54: DecompressPointer r5
    //     0xb24d54: add             x5, x5, HEAP, lsl #32
    // 0xb24d58: mov             x2, x0
    // 0xb24d5c: stur            x5, [fp, #-0x30]
    // 0xb24d60: r1 = Function '<anonymous closure>':.
    //     0xb24d60: add             x1, PP, #0x16, lsl #12  ; [pp+0x16950] AnonymousClosure: (0xb2523c), in [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::build (0xb23638)
    //     0xb24d64: ldr             x1, [x1, #0x950]
    // 0xb24d68: r0 = AllocateClosure()
    //     0xb24d68: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb24d6c: ldur            x2, [fp, #-8]
    // 0xb24d70: r1 = Function '<anonymous closure>':.
    //     0xb24d70: add             x1, PP, #0x16, lsl #12  ; [pp+0x16958] AnonymousClosure: (0xb251dc), in [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::build (0xb23638)
    //     0xb24d74: ldr             x1, [x1, #0x958]
    // 0xb24d78: stur            x0, [fp, #-8]
    // 0xb24d7c: r0 = AllocateClosure()
    //     0xb24d7c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb24d80: stur            x0, [fp, #-0x40]
    // 0xb24d84: r0 = ItemSearchBar()
    //     0xb24d84: bl              #0xb24fec  ; AllocateItemSearchBarStub -> ItemSearchBar (size=0x54)
    // 0xb24d88: stur            x0, [fp, #-0x48]
    // 0xb24d8c: ldur            x16, [fp, #-8]
    // 0xb24d90: ldur            lr, [fp, #-0x28]
    // 0xb24d94: stp             lr, x16, [SP]
    // 0xb24d98: mov             x1, x0
    // 0xb24d9c: ldur            x2, [fp, #-0x20]
    // 0xb24da0: ldur            x3, [fp, #-0x10]
    // 0xb24da4: ldur            x5, [fp, #-0x30]
    // 0xb24da8: ldur            x6, [fp, #-0x38]
    // 0xb24dac: ldur            x7, [fp, #-0x40]
    // 0xb24db0: r0 = ItemSearchBar()
    //     0xb24db0: bl              #0xb24ebc  ; [package:sise_solar/ui/item/item_search_bar.dart] ItemSearchBar::ItemSearchBar
    // 0xb24db4: r1 = <StackParentData>
    //     0xb24db4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xb24db8: ldr             x1, [x1, #0x958]
    // 0xb24dbc: r0 = Positioned()
    //     0xb24dbc: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb24dc0: mov             x3, x0
    // 0xb24dc4: r0 = 65.000000
    //     0xb24dc4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16960] 65
    //     0xb24dc8: ldr             x0, [x0, #0x960]
    // 0xb24dcc: stur            x3, [fp, #-8]
    // 0xb24dd0: StoreField: r3->field_13 = r0
    //     0xb24dd0: stur            w0, [x3, #0x13]
    // 0xb24dd4: r0 = 0.000000
    //     0xb24dd4: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb24dd8: ArrayStore: r3[0] = r0  ; List_4
    //     0xb24dd8: stur            w0, [x3, #0x17]
    // 0xb24ddc: ldur            d0, [fp, #-0x50]
    // 0xb24de0: r0 = inline_Allocate_Double()
    //     0xb24de0: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xb24de4: add             x0, x0, #0x10
    //     0xb24de8: cmp             x1, x0
    //     0xb24dec: b.ls            #0xb24ea4
    //     0xb24df0: str             x0, [THR, #0x50]  ; THR::top
    //     0xb24df4: sub             x0, x0, #0xf
    //     0xb24df8: movz            x1, #0xe15c
    //     0xb24dfc: movk            x1, #0x3, lsl #16
    //     0xb24e00: stur            x1, [x0, #-1]
    // 0xb24e04: StoreField: r0->field_7 = d0
    //     0xb24e04: stur            d0, [x0, #7]
    // 0xb24e08: StoreField: r3->field_23 = r0
    //     0xb24e08: stur            w0, [x3, #0x23]
    // 0xb24e0c: r0 = 40.000000
    //     0xb24e0c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xb24e10: ldr             x0, [x0, #0x68]
    // 0xb24e14: StoreField: r3->field_27 = r0
    //     0xb24e14: stur            w0, [x3, #0x27]
    // 0xb24e18: ldur            x0, [fp, #-0x48]
    // 0xb24e1c: StoreField: r3->field_b = r0
    //     0xb24e1c: stur            w0, [x3, #0xb]
    // 0xb24e20: r1 = Null
    //     0xb24e20: mov             x1, NULL
    // 0xb24e24: r2 = 4
    //     0xb24e24: movz            x2, #0x4
    // 0xb24e28: r0 = AllocateArray()
    //     0xb24e28: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb24e2c: mov             x2, x0
    // 0xb24e30: ldur            x0, [fp, #-0x18]
    // 0xb24e34: stur            x2, [fp, #-0x10]
    // 0xb24e38: StoreField: r2->field_f = r0
    //     0xb24e38: stur            w0, [x2, #0xf]
    // 0xb24e3c: ldur            x0, [fp, #-8]
    // 0xb24e40: StoreField: r2->field_13 = r0
    //     0xb24e40: stur            w0, [x2, #0x13]
    // 0xb24e44: r1 = <Widget>
    //     0xb24e44: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb24e48: r0 = AllocateGrowableArray()
    //     0xb24e48: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb24e4c: mov             x1, x0
    // 0xb24e50: ldur            x0, [fp, #-0x10]
    // 0xb24e54: stur            x1, [fp, #-8]
    // 0xb24e58: StoreField: r1->field_f = r0
    //     0xb24e58: stur            w0, [x1, #0xf]
    // 0xb24e5c: r0 = 4
    //     0xb24e5c: movz            x0, #0x4
    // 0xb24e60: StoreField: r1->field_b = r0
    //     0xb24e60: stur            w0, [x1, #0xb]
    // 0xb24e64: r0 = Stack()
    //     0xb24e64: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb24e68: r1 = Instance_AlignmentDirectional
    //     0xb24e68: add             x1, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xb24e6c: ldr             x1, [x1, #0x908]
    // 0xb24e70: StoreField: r0->field_f = r1
    //     0xb24e70: stur            w1, [x0, #0xf]
    // 0xb24e74: r1 = Instance_StackFit
    //     0xb24e74: add             x1, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xb24e78: ldr             x1, [x1, #0x668]
    // 0xb24e7c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb24e7c: stur            w1, [x0, #0x17]
    // 0xb24e80: r1 = Instance_Clip
    //     0xb24e80: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb24e84: StoreField: r0->field_1b = r1
    //     0xb24e84: stur            w1, [x0, #0x1b]
    // 0xb24e88: ldur            x1, [fp, #-8]
    // 0xb24e8c: StoreField: r0->field_b = r1
    //     0xb24e8c: stur            w1, [x0, #0xb]
    // 0xb24e90: LeaveFrame
    //     0xb24e90: mov             SP, fp
    //     0xb24e94: ldp             fp, lr, [SP], #0x10
    // 0xb24e98: ret
    //     0xb24e98: ret             
    // 0xb24e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24e9c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24ea0: b               #0xb24b4c
    // 0xb24ea4: SaveReg d0
    //     0xb24ea4: str             q0, [SP, #-0x10]!
    // 0xb24ea8: SaveReg r3
    //     0xb24ea8: str             x3, [SP, #-8]!
    // 0xb24eac: r0 = AllocateDouble()
    //     0xb24eac: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb24eb0: RestoreReg r3
    //     0xb24eb0: ldr             x3, [SP], #8
    // 0xb24eb4: RestoreReg d0
    //     0xb24eb4: ldr             q0, [SP], #0x10
    // 0xb24eb8: b               #0xb24e04
  }
  _ _createDropDownItems(/* No info */) {
    // ** addr: 0xb24ff8, size: 0x1e4
    // 0xb24ff8: EnterFrame
    //     0xb24ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xb24ffc: mov             fp, SP
    // 0xb25000: AllocStack(0x48)
    //     0xb25000: sub             SP, SP, #0x48
    // 0xb25004: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb25004: mov             x0, x2
    //     0xb25008: stur            x2, [fp, #-8]
    // 0xb2500c: CheckStackOverflow
    //     0xb2500c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb25010: cmp             SP, x16
    //     0xb25014: b.ls            #0xb251c8
    // 0xb25018: r1 = <DropdownMenuItem<String>>
    //     0xb25018: add             x1, PP, #0x16, lsl #12  ; [pp+0x16650] TypeArguments: <DropdownMenuItem<String>>
    //     0xb2501c: ldr             x1, [x1, #0x650]
    // 0xb25020: r2 = 0
    //     0xb25020: movz            x2, #0
    // 0xb25024: r0 = _GrowableList()
    //     0xb25024: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb25028: stur            x0, [fp, #-0x18]
    // 0xb2502c: r2 = 0
    //     0xb2502c: movz            x2, #0
    // 0xb25030: ldur            x1, [fp, #-8]
    // 0xb25034: stur            x2, [fp, #-0x10]
    // 0xb25038: CheckStackOverflow
    //     0xb25038: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb2503c: cmp             SP, x16
    //     0xb25040: b.ls            #0xb251d0
    // 0xb25044: LoadField: r3 = r1->field_b
    //     0xb25044: ldur            w3, [x1, #0xb]
    // 0xb25048: r4 = LoadInt32Instr(r3)
    //     0xb25048: sbfx            x4, x3, #1, #0x1f
    // 0xb2504c: cmp             x2, x4
    // 0xb25050: b.ge            #0xb251b4
    // 0xb25054: lsl             x3, x2, #1
    // 0xb25058: str             x3, [SP]
    // 0xb2505c: r0 = toString()
    //     0xb2505c: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0xb25060: mov             x3, x0
    // 0xb25064: ldur            x2, [fp, #-8]
    // 0xb25068: stur            x3, [fp, #-0x28]
    // 0xb2506c: LoadField: r0 = r2->field_b
    //     0xb2506c: ldur            w0, [x2, #0xb]
    // 0xb25070: r1 = LoadInt32Instr(r0)
    //     0xb25070: sbfx            x1, x0, #1, #0x1f
    // 0xb25074: mov             x0, x1
    // 0xb25078: ldur            x1, [fp, #-0x10]
    // 0xb2507c: cmp             x1, x0
    // 0xb25080: b.hs            #0xb251d8
    // 0xb25084: LoadField: r0 = r2->field_f
    //     0xb25084: ldur            w0, [x2, #0xf]
    // 0xb25088: DecompressPointer r0
    //     0xb25088: add             x0, x0, HEAP, lsl #32
    // 0xb2508c: ldur            x1, [fp, #-0x10]
    // 0xb25090: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0xb25090: add             x16, x0, x1, lsl #2
    //     0xb25094: ldur            w4, [x16, #0xf]
    // 0xb25098: DecompressPointer r4
    //     0xb25098: add             x4, x4, HEAP, lsl #32
    // 0xb2509c: stur            x4, [fp, #-0x20]
    // 0xb250a0: r0 = themeTextColorLight()
    //     0xb250a0: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb250a4: stur            x0, [fp, #-0x30]
    // 0xb250a8: r0 = TextStyle()
    //     0xb250a8: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb250ac: mov             x1, x0
    // 0xb250b0: r0 = true
    //     0xb250b0: add             x0, NULL, #0x20  ; true
    // 0xb250b4: stur            x1, [fp, #-0x38]
    // 0xb250b8: StoreField: r1->field_7 = r0
    //     0xb250b8: stur            w0, [x1, #7]
    // 0xb250bc: ldur            x2, [fp, #-0x30]
    // 0xb250c0: StoreField: r1->field_b = r2
    //     0xb250c0: stur            w2, [x1, #0xb]
    // 0xb250c4: r2 = 14.000000
    //     0xb250c4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xb250c8: ldr             x2, [x2, #0x430]
    // 0xb250cc: StoreField: r1->field_1f = r2
    //     0xb250cc: stur            w2, [x1, #0x1f]
    // 0xb250d0: r0 = Text()
    //     0xb250d0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb250d4: mov             x2, x0
    // 0xb250d8: ldur            x0, [fp, #-0x20]
    // 0xb250dc: stur            x2, [fp, #-0x30]
    // 0xb250e0: StoreField: r2->field_b = r0
    //     0xb250e0: stur            w0, [x2, #0xb]
    // 0xb250e4: ldur            x0, [fp, #-0x38]
    // 0xb250e8: StoreField: r2->field_13 = r0
    //     0xb250e8: stur            w0, [x2, #0x13]
    // 0xb250ec: r0 = Instance_TextOverflow
    //     0xb250ec: add             x0, PP, #0xd, lsl #12  ; [pp+0xd408] Obj!TextOverflow@b93b41
    //     0xb250f0: ldr             x0, [x0, #0x408]
    // 0xb250f4: StoreField: r2->field_2b = r0
    //     0xb250f4: stur            w0, [x2, #0x2b]
    // 0xb250f8: r1 = <String>
    //     0xb250f8: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xb250fc: r0 = DropdownMenuItem()
    //     0xb250fc: bl              #0xa66860  ; AllocateDropdownMenuItemStub -> DropdownMenuItem<X0> (size=0x24)
    // 0xb25100: mov             x2, x0
    // 0xb25104: ldur            x0, [fp, #-0x28]
    // 0xb25108: stur            x2, [fp, #-0x20]
    // 0xb2510c: StoreField: r2->field_1b = r0
    //     0xb2510c: stur            w0, [x2, #0x1b]
    // 0xb25110: r0 = true
    //     0xb25110: add             x0, NULL, #0x20  ; true
    // 0xb25114: StoreField: r2->field_1f = r0
    //     0xb25114: stur            w0, [x2, #0x1f]
    // 0xb25118: r3 = Instance_AlignmentDirectional
    //     0xb25118: add             x3, PP, #0x16, lsl #12  ; [pp+0x16610] Obj!AlignmentDirectional@b7ce81
    //     0xb2511c: ldr             x3, [x3, #0x610]
    // 0xb25120: StoreField: r2->field_f = r3
    //     0xb25120: stur            w3, [x2, #0xf]
    // 0xb25124: ldur            x1, [fp, #-0x30]
    // 0xb25128: StoreField: r2->field_b = r1
    //     0xb25128: stur            w1, [x2, #0xb]
    // 0xb2512c: ldur            x4, [fp, #-0x18]
    // 0xb25130: LoadField: r1 = r4->field_b
    //     0xb25130: ldur            w1, [x4, #0xb]
    // 0xb25134: LoadField: r5 = r4->field_f
    //     0xb25134: ldur            w5, [x4, #0xf]
    // 0xb25138: DecompressPointer r5
    //     0xb25138: add             x5, x5, HEAP, lsl #32
    // 0xb2513c: LoadField: r6 = r5->field_b
    //     0xb2513c: ldur            w6, [x5, #0xb]
    // 0xb25140: r5 = LoadInt32Instr(r1)
    //     0xb25140: sbfx            x5, x1, #1, #0x1f
    // 0xb25144: stur            x5, [fp, #-0x40]
    // 0xb25148: r1 = LoadInt32Instr(r6)
    //     0xb25148: sbfx            x1, x6, #1, #0x1f
    // 0xb2514c: cmp             x5, x1
    // 0xb25150: b.ne            #0xb2515c
    // 0xb25154: mov             x1, x4
    // 0xb25158: r0 = _growToNextCapacity()
    //     0xb25158: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2515c: ldur            x3, [fp, #-0x18]
    // 0xb25160: ldur            x4, [fp, #-0x10]
    // 0xb25164: ldur            x2, [fp, #-0x40]
    // 0xb25168: add             x5, x2, #1
    // 0xb2516c: lsl             x6, x5, #1
    // 0xb25170: StoreField: r3->field_b = r6
    //     0xb25170: stur            w6, [x3, #0xb]
    // 0xb25174: LoadField: r1 = r3->field_f
    //     0xb25174: ldur            w1, [x3, #0xf]
    // 0xb25178: DecompressPointer r1
    //     0xb25178: add             x1, x1, HEAP, lsl #32
    // 0xb2517c: ldur            x0, [fp, #-0x20]
    // 0xb25180: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb25180: add             x25, x1, x2, lsl #2
    //     0xb25184: add             x25, x25, #0xf
    //     0xb25188: str             w0, [x25]
    //     0xb2518c: tbz             w0, #0, #0xb251a8
    //     0xb25190: ldurb           w16, [x1, #-1]
    //     0xb25194: ldurb           w17, [x0, #-1]
    //     0xb25198: and             x16, x17, x16, lsr #2
    //     0xb2519c: tst             x16, HEAP, lsr #32
    //     0xb251a0: b.eq            #0xb251a8
    //     0xb251a4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb251a8: add             x2, x4, #1
    // 0xb251ac: mov             x0, x3
    // 0xb251b0: b               #0xb25030
    // 0xb251b4: mov             x3, x0
    // 0xb251b8: mov             x0, x3
    // 0xb251bc: LeaveFrame
    //     0xb251bc: mov             SP, fp
    //     0xb251c0: ldp             fp, lr, [SP], #0x10
    // 0xb251c4: ret
    //     0xb251c4: ret             
    // 0xb251c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb251c8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb251cc: b               #0xb25018
    // 0xb251d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb251d0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb251d4: b               #0xb25044
    // 0xb251d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb251d8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb251dc, size: 0x60
    // 0xb251dc: EnterFrame
    //     0xb251dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb251e0: mov             fp, SP
    // 0xb251e4: AllocStack(0x8)
    //     0xb251e4: sub             SP, SP, #8
    // 0xb251e8: SetupParameters([dynamic _ /* r0 */])
    //     0xb251e8: ldr             x0, [fp, #0x10]
    //     0xb251ec: ldur            w2, [x0, #0x17]
    //     0xb251f0: add             x2, x2, HEAP, lsl #32
    // 0xb251f4: CheckStackOverflow
    //     0xb251f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb251f8: cmp             SP, x16
    //     0xb251fc: b.ls            #0xb25234
    // 0xb25200: LoadField: r0 = r2->field_f
    //     0xb25200: ldur            w0, [x2, #0xf]
    // 0xb25204: DecompressPointer r0
    //     0xb25204: add             x0, x0, HEAP, lsl #32
    // 0xb25208: stur            x0, [fp, #-8]
    // 0xb2520c: r1 = Function '<anonymous closure>':.
    //     0xb2520c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16968] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb25210: ldr             x1, [x1, #0x968]
    // 0xb25214: r0 = AllocateClosure()
    //     0xb25214: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb25218: ldur            x1, [fp, #-8]
    // 0xb2521c: mov             x2, x0
    // 0xb25220: r0 = setState()
    //     0xb25220: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb25224: r0 = Null
    //     0xb25224: mov             x0, NULL
    // 0xb25228: LeaveFrame
    //     0xb25228: mov             SP, fp
    //     0xb2522c: ldp             fp, lr, [SP], #0x10
    // 0xb25230: ret
    //     0xb25230: ret             
    // 0xb25234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25234: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25238: b               #0xb25200
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb2523c, size: 0x68
    // 0xb2523c: EnterFrame
    //     0xb2523c: stp             fp, lr, [SP, #-0x10]!
    //     0xb25240: mov             fp, SP
    // 0xb25244: AllocStack(0x8)
    //     0xb25244: sub             SP, SP, #8
    // 0xb25248: SetupParameters([dynamic _ /* r0 */])
    //     0xb25248: ldr             x0, [fp, #0x18]
    //     0xb2524c: ldur            w2, [x0, #0x17]
    //     0xb25250: add             x2, x2, HEAP, lsl #32
    //     0xb25254: stur            x2, [fp, #-8]
    // 0xb25258: CheckStackOverflow
    //     0xb25258: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb2525c: cmp             SP, x16
    //     0xb25260: b.ls            #0xb2529c
    // 0xb25264: LoadField: r0 = r2->field_f
    //     0xb25264: ldur            w0, [x2, #0xf]
    // 0xb25268: DecompressPointer r0
    //     0xb25268: add             x0, x0, HEAP, lsl #32
    // 0xb2526c: LoadField: r1 = r0->field_13
    //     0xb2526c: ldur            w1, [x0, #0x13]
    // 0xb25270: DecompressPointer r1
    //     0xb25270: add             x1, x1, HEAP, lsl #32
    // 0xb25274: r0 = clear()
    //     0xb25274: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0xb25278: ldur            x0, [fp, #-8]
    // 0xb2527c: LoadField: r1 = r0->field_f
    //     0xb2527c: ldur            w1, [x0, #0xf]
    // 0xb25280: DecompressPointer r1
    //     0xb25280: add             x1, x1, HEAP, lsl #32
    // 0xb25284: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb25284: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb25288: r0 = _requestDataInfos()
    //     0xb25288: bl              #0x9e9cf8  ; [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::_requestDataInfos
    // 0xb2528c: r0 = Null
    //     0xb2528c: mov             x0, NULL
    // 0xb25290: LeaveFrame
    //     0xb25290: mov             SP, fp
    //     0xb25294: ldp             fp, lr, [SP], #0x10
    // 0xb25298: ret
    //     0xb25298: ret             
    // 0xb2529c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2529c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb252a0: b               #0xb25264
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0xb252a4, size: 0xcc
    // 0xb252a4: EnterFrame
    //     0xb252a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb252a8: mov             fp, SP
    // 0xb252ac: AllocStack(0x10)
    //     0xb252ac: sub             SP, SP, #0x10
    // 0xb252b0: SetupParameters([dynamic _ /* r0 */])
    //     0xb252b0: ldr             x0, [fp, #0x18]
    //     0xb252b4: ldur            w2, [x0, #0x17]
    //     0xb252b8: add             x2, x2, HEAP, lsl #32
    //     0xb252bc: stur            x2, [fp, #-8]
    // 0xb252c0: CheckStackOverflow
    //     0xb252c0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb252c4: cmp             SP, x16
    //     0xb252c8: b.ls            #0xb25368
    // 0xb252cc: ldr             x1, [fp, #0x10]
    // 0xb252d0: r0 = LoadClassIdInstr(r1)
    //     0xb252d0: ldur            x0, [x1, #-1]
    //     0xb252d4: ubfx            x0, x0, #0xc, #0x14
    // 0xb252d8: sub             x16, x0, #0x5e
    // 0xb252dc: cmp             x16, #1
    // 0xb252e0: b.ls            #0xb252f4
    // 0xb252e4: r0 = Null
    //     0xb252e4: mov             x0, NULL
    // 0xb252e8: LeaveFrame
    //     0xb252e8: mov             SP, fp
    //     0xb252ec: ldp             fp, lr, [SP], #0x10
    // 0xb252f0: ret
    //     0xb252f0: ret             
    // 0xb252f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb252f4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb252f8: r0 = tryParse()
    //     0xb252f8: bl              #0x5ba1a0  ; [dart:core] int::tryParse
    // 0xb252fc: cmp             w0, NULL
    // 0xb25300: b.ne            #0xb2530c
    // 0xb25304: r1 = 0
    //     0xb25304: movz            x1, #0
    // 0xb25308: b               #0xb25318
    // 0xb2530c: r1 = LoadInt32Instr(r0)
    //     0xb2530c: sbfx            x1, x0, #1, #0x1f
    //     0xb25310: tbz             w0, #0, #0xb25318
    //     0xb25314: ldur            x1, [x0, #7]
    // 0xb25318: ldur            x0, [fp, #-8]
    // 0xb2531c: LoadField: r3 = r0->field_f
    //     0xb2531c: ldur            w3, [x0, #0xf]
    // 0xb25320: DecompressPointer r3
    //     0xb25320: add             x3, x3, HEAP, lsl #32
    // 0xb25324: stur            x3, [fp, #-0x10]
    // 0xb25328: StoreField: r3->field_33 = r1
    //     0xb25328: stur            x1, [x3, #0x33]
    // 0xb2532c: LoadField: r0 = r3->field_f
    //     0xb2532c: ldur            w0, [x3, #0xf]
    // 0xb25330: DecompressPointer r0
    //     0xb25330: add             x0, x0, HEAP, lsl #32
    // 0xb25334: cmp             w0, NULL
    // 0xb25338: b.eq            #0xb25358
    // 0xb2533c: r1 = Function '<anonymous closure>':.
    //     0xb2533c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16970] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb25340: ldr             x1, [x1, #0x970]
    // 0xb25344: r2 = Null
    //     0xb25344: mov             x2, NULL
    // 0xb25348: r0 = AllocateClosure()
    //     0xb25348: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb2534c: ldur            x1, [fp, #-0x10]
    // 0xb25350: mov             x2, x0
    // 0xb25354: r0 = setState()
    //     0xb25354: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb25358: r0 = Null
    //     0xb25358: mov             x0, NULL
    // 0xb2535c: LeaveFrame
    //     0xb2535c: mov             SP, fp
    //     0xb25360: ldp             fp, lr, [SP], #0x10
    // 0xb25364: ret
    //     0xb25364: ret             
    // 0xb25368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25368: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2536c: b               #0xb252cc
  }
  _ _FronusSubDevicesInverterState(/* No info */) {
    // ** addr: 0xbaba50, size: 0x180
    // 0xbaba50: EnterFrame
    //     0xbaba50: stp             fp, lr, [SP, #-0x10]!
    //     0xbaba54: mov             fp, SP
    // 0xbaba58: AllocStack(0x10)
    //     0xbaba58: sub             SP, SP, #0x10
    // 0xbaba5c: r2 = false
    //     0xbaba5c: add             x2, NULL, #0x30  ; false
    // 0xbaba60: r0 = 1
    //     0xbaba60: movz            x0, #0x1
    // 0xbaba64: mov             x3, x1
    // 0xbaba68: stur            x1, [fp, #-8]
    // 0xbaba6c: CheckStackOverflow
    //     0xbaba6c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbaba70: cmp             SP, x16
    //     0xbaba74: b.ls            #0xbabbc8
    // 0xbaba78: StoreField: r3->field_1f = r2
    //     0xbaba78: stur            w2, [x3, #0x1f]
    // 0xbaba7c: StoreField: r3->field_23 = r0
    //     0xbaba7c: stur            x0, [x3, #0x23]
    // 0xbaba80: StoreField: r3->field_2b = r2
    //     0xbaba80: stur            w2, [x3, #0x2b]
    // 0xbaba84: StoreField: r3->field_33 = rZR
    //     0xbaba84: stur            xzr, [x3, #0x33]
    // 0xbaba88: StoreField: r3->field_3f = rZR
    //     0xbaba88: stur            xzr, [x3, #0x3f]
    // 0xbaba8c: StoreField: r3->field_47 = rZR
    //     0xbaba8c: stur            xzr, [x3, #0x47]
    // 0xbaba90: StoreField: r3->field_4f = rZR
    //     0xbaba90: stur            xzr, [x3, #0x4f]
    // 0xbaba94: r1 = <DeviceInfo>
    //     0xbaba94: add             x1, PP, #0x11, lsl #12  ; [pp+0x113e0] TypeArguments: <DeviceInfo>
    //     0xbaba98: ldr             x1, [x1, #0x3e0]
    // 0xbaba9c: r2 = 0
    //     0xbaba9c: movz            x2, #0
    // 0xbabaa0: r0 = _GrowableList()
    //     0xbabaa0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbabaa4: ldur            x3, [fp, #-8]
    // 0xbabaa8: StoreField: r3->field_13 = r0
    //     0xbabaa8: stur            w0, [x3, #0x13]
    //     0xbabaac: ldurb           w16, [x3, #-1]
    //     0xbabab0: ldurb           w17, [x0, #-1]
    //     0xbabab4: and             x16, x17, x16, lsr #2
    //     0xbabab8: tst             x16, HEAP, lsr #32
    //     0xbababc: b.eq            #0xbabac4
    //     0xbabac0: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xbabac4: r1 = <DeviceInfo>
    //     0xbabac4: add             x1, PP, #0x11, lsl #12  ; [pp+0x113e0] TypeArguments: <DeviceInfo>
    //     0xbabac8: ldr             x1, [x1, #0x3e0]
    // 0xbabacc: r2 = 0
    //     0xbabacc: movz            x2, #0
    // 0xbabad0: r0 = _GrowableList()
    //     0xbabad0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbabad4: ldur            x1, [fp, #-8]
    // 0xbabad8: ArrayStore: r1[0] = r0  ; List_4
    //     0xbabad8: stur            w0, [x1, #0x17]
    //     0xbabadc: ldurb           w16, [x1, #-1]
    //     0xbabae0: ldurb           w17, [x0, #-1]
    //     0xbabae4: and             x16, x17, x16, lsr #2
    //     0xbabae8: tst             x16, HEAP, lsr #32
    //     0xbabaec: b.eq            #0xbabaf4
    //     0xbabaf0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xbabaf4: r0 = ScrollController()
    //     0xbabaf4: bl              #0x5e3320  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xbabaf8: mov             x1, x0
    // 0xbabafc: stur            x0, [fp, #-0x10]
    // 0xbabb00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbabb00: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbabb04: r0 = ScrollController()
    //     0xbabb04: bl              #0x5e3228  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xbabb08: ldur            x0, [fp, #-0x10]
    // 0xbabb0c: ldur            x2, [fp, #-8]
    // 0xbabb10: StoreField: r2->field_1b = r0
    //     0xbabb10: stur            w0, [x2, #0x1b]
    //     0xbabb14: ldurb           w16, [x2, #-1]
    //     0xbabb18: ldurb           w17, [x0, #-1]
    //     0xbabb1c: and             x16, x17, x16, lsr #2
    //     0xbabb20: tst             x16, HEAP, lsr #32
    //     0xbabb24: b.eq            #0xbabb2c
    //     0xbabb28: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbabb2c: r1 = <TextEditingValue>
    //     0xbabb2c: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbabb30: r0 = TextEditingController()
    //     0xbabb30: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbabb34: mov             x1, x0
    // 0xbabb38: stur            x0, [fp, #-0x10]
    // 0xbabb3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbabb3c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbabb40: r0 = TextEditingController()
    //     0xbabb40: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbabb44: ldur            x0, [fp, #-0x10]
    // 0xbabb48: ldur            x3, [fp, #-8]
    // 0xbabb4c: StoreField: r3->field_2f = r0
    //     0xbabb4c: stur            w0, [x3, #0x2f]
    //     0xbabb50: ldurb           w16, [x3, #-1]
    //     0xbabb54: ldurb           w17, [x0, #-1]
    //     0xbabb58: and             x16, x17, x16, lsr #2
    //     0xbabb5c: tst             x16, HEAP, lsr #32
    //     0xbabb60: b.eq            #0xbabb68
    //     0xbabb64: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xbabb68: r1 = Null
    //     0xbabb68: mov             x1, NULL
    // 0xbabb6c: r2 = 2
    //     0xbabb6c: movz            x2, #0x2
    // 0xbabb70: r0 = AllocateArray()
    //     0xbabb70: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xbabb74: stur            x0, [fp, #-0x10]
    // 0xbabb78: r16 = false
    //     0xbabb78: add             x16, NULL, #0x30  ; false
    // 0xbabb7c: StoreField: r0->field_f = r16
    //     0xbabb7c: stur            w16, [x0, #0xf]
    // 0xbabb80: r1 = <bool>
    //     0xbabb80: ldr             x1, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0xbabb84: r0 = AllocateGrowableArray()
    //     0xbabb84: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xbabb88: ldur            x1, [fp, #-0x10]
    // 0xbabb8c: StoreField: r0->field_f = r1
    //     0xbabb8c: stur            w1, [x0, #0xf]
    // 0xbabb90: r1 = 2
    //     0xbabb90: movz            x1, #0x2
    // 0xbabb94: StoreField: r0->field_b = r1
    //     0xbabb94: stur            w1, [x0, #0xb]
    // 0xbabb98: ldur            x1, [fp, #-8]
    // 0xbabb9c: StoreField: r1->field_3b = r0
    //     0xbabb9c: stur            w0, [x1, #0x3b]
    //     0xbabba0: ldurb           w16, [x1, #-1]
    //     0xbabba4: ldurb           w17, [x0, #-1]
    //     0xbabba8: and             x16, x17, x16, lsr #2
    //     0xbabbac: tst             x16, HEAP, lsr #32
    //     0xbabbb0: b.eq            #0xbabbb8
    //     0xbabbb4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xbabbb8: r0 = Null
    //     0xbabbb8: mov             x0, NULL
    // 0xbabbbc: LeaveFrame
    //     0xbabbbc: mov             SP, fp
    //     0xbabbc0: ldp             fp, lr, [SP], #0x10
    // 0xbabbc4: ret
    //     0xbabbc4: ret             
    // 0xbabbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbabbc8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbabbcc: b               #0xbaba78
  }
}

// class id: 3812, size: 0x14, field offset: 0xc
class FronusSubDevicesInverter extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbab9dc, size: 0x74
    // 0xbab9dc: EnterFrame
    //     0xbab9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbab9e0: mov             fp, SP
    // 0xbab9e4: AllocStack(0x10)
    //     0xbab9e4: sub             SP, SP, #0x10
    // 0xbab9e8: SetupParameters(FronusSubDevicesInverter this /* r1 => r0, fp-0x8 */)
    //     0xbab9e8: mov             x0, x1
    //     0xbab9ec: stur            x1, [fp, #-8]
    // 0xbab9f0: CheckStackOverflow
    //     0xbab9f0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbab9f4: cmp             SP, x16
    //     0xbab9f8: b.ls            #0xbaba48
    // 0xbab9fc: r1 = <FronusSubDevicesInverter>
    //     0xbab9fc: add             x1, PP, #0x11, lsl #12  ; [pp+0x113d8] TypeArguments: <FronusSubDevicesInverter>
    //     0xbaba00: ldr             x1, [x1, #0x3d8]
    // 0xbaba04: r0 = _FronusSubDevicesInverterState()
    //     0xbaba04: bl              #0xbabbd0  ; Allocate_FronusSubDevicesInverterStateStub -> _FronusSubDevicesInverterState (size=0x58)
    // 0xbaba08: mov             x1, x0
    // 0xbaba0c: stur            x0, [fp, #-0x10]
    // 0xbaba10: r0 = _FronusSubDevicesInverterState()
    //     0xbaba10: bl              #0xbaba50  ; [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::_FronusSubDevicesInverterState
    // 0xbaba14: ldur            x0, [fp, #-0x10]
    // 0xbaba18: ldur            x1, [fp, #-8]
    // 0xbaba1c: StoreField: r1->field_f = r0
    //     0xbaba1c: stur            w0, [x1, #0xf]
    //     0xbaba20: ldurb           w16, [x1, #-1]
    //     0xbaba24: ldurb           w17, [x0, #-1]
    //     0xbaba28: and             x16, x17, x16, lsr #2
    //     0xbaba2c: tst             x16, HEAP, lsr #32
    //     0xbaba30: b.eq            #0xbaba38
    //     0xbaba34: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xbaba38: ldur            x0, [fp, #-0x10]
    // 0xbaba3c: LeaveFrame
    //     0xbaba3c: mov             SP, fp
    //     0xbaba40: ldp             fp, lr, [SP], #0x10
    // 0xbaba44: ret
    //     0xbaba44: ret             
    // 0xbaba48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaba48: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaba4c: b               #0xbab9fc
  }
}
