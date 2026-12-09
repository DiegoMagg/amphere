// lib: , url: package:sise_solar/ssli/udp_helper.dart

// class id: 1049550, size: 0x8
class :: {
}

// class id: 582, size: 0x14, field offset: 0x8
class UdpHelperEvent extends Object {
}

// class id: 583, size: 0x14, field offset: 0x8
class UdpHelper extends Object {

  _ doInit(/* No info */) async {
    // ** addr: 0x9b3c78, size: 0x2b0
    // 0x9b3c78: EnterFrame
    //     0x9b3c78: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3c7c: mov             fp, SP
    // 0x9b3c80: AllocStack(0x80)
    //     0x9b3c80: sub             SP, SP, #0x80
    // 0x9b3c84: SetupParameters(UdpHelper this /* r1 => r1, fp-0x70 */, {dynamic callback = Null /* r0, fp-0x68 */})
    //     0x9b3c84: stur            NULL, [fp, #-8]
    //     0x9b3c88: stur            x1, [fp, #-0x70]
    //     0x9b3c8c: stur            x4, [fp, #-0x78]
    //     0x9b3c90: ldur            w0, [x4, #0x13]
    //     0x9b3c94: ldur            w2, [x4, #0x1f]
    //     0x9b3c98: add             x2, x2, HEAP, lsl #32
    //     0x9b3c9c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cad8] "callback"
    //     0x9b3ca0: ldr             x16, [x16, #0xad8]
    //     0x9b3ca4: cmp             w2, w16
    //     0x9b3ca8: b.ne            #0x9b3cc4
    //     0x9b3cac: ldur            w2, [x4, #0x23]
    //     0x9b3cb0: add             x2, x2, HEAP, lsl #32
    //     0x9b3cb4: sub             w3, w0, w2
    //     0x9b3cb8: add             x0, fp, w3, sxtw #2
    //     0x9b3cbc: ldr             x0, [x0, #8]
    //     0x9b3cc0: b               #0x9b3cc8
    //     0x9b3cc4: mov             x0, NULL
    //     0x9b3cc8: stur            x0, [fp, #-0x68]
    // 0x9b3ccc: CheckStackOverflow
    //     0x9b3ccc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b3cd0: cmp             SP, x16
    //     0x9b3cd4: b.ls            #0x9b3f1c
    // 0x9b3cd8: r1 = 1
    //     0x9b3cd8: movz            x1, #0x1
    // 0x9b3cdc: r0 = AllocateContext()
    //     0x9b3cdc: bl              #0xdf1568  ; AllocateContextStub
    // 0x9b3ce0: mov             x2, x0
    // 0x9b3ce4: ldur            x1, [fp, #-0x70]
    // 0x9b3ce8: stur            x2, [fp, #-0x80]
    // 0x9b3cec: StoreField: r2->field_f = r1
    //     0x9b3cec: stur            w1, [x2, #0xf]
    // 0x9b3cf0: InitAsync() -> Future<void?>
    //     0x9b3cf0: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9b3cf4: bl              #0x5b8244  ; InitAsyncStub
    // 0x9b3cf8: ldur            x0, [fp, #-0x68]
    // 0x9b3cfc: cmp             w0, NULL
    // 0x9b3d00: b.eq            #0x9b3d28
    // 0x9b3d04: ldur            x1, [fp, #-0x70]
    // 0x9b3d08: StoreField: r1->field_b = r0
    //     0x9b3d08: stur            w0, [x1, #0xb]
    //     0x9b3d0c: ldurb           w16, [x1, #-1]
    //     0x9b3d10: ldurb           w17, [x0, #-1]
    //     0x9b3d14: and             x16, x17, x16, lsr #2
    //     0x9b3d18: tst             x16, HEAP, lsr #32
    //     0x9b3d1c: b.eq            #0x9b3d24
    //     0x9b3d20: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9b3d24: b               #0x9b3d2c
    // 0x9b3d28: ldur            x1, [fp, #-0x70]
    // 0x9b3d2c: r0 = Port()
    //     0x9b3d2c: bl              #0x9b5260  ; AllocatePortStub -> Port (size=0x10)
    // 0x9b3d30: mov             x1, x0
    // 0x9b3d34: r0 = 58898
    //     0x9b3d34: movz            x0, #0xe612
    // 0x9b3d38: stur            x1, [fp, #-0x68]
    // 0x9b3d3c: StoreField: r1->field_7 = r0
    //     0x9b3d3c: stur            x0, [x1, #7]
    // 0x9b3d40: r0 = Endpoint()
    //     0x9b3d40: bl              #0x9b5254  ; AllocateEndpointStub -> Endpoint (size=0x18)
    // 0x9b3d44: mov             x1, x0
    // 0x9b3d48: r0 = false
    //     0x9b3d48: add             x0, NULL, #0x30  ; false
    // 0x9b3d4c: stur            x1, [fp, #-0x78]
    // 0x9b3d50: StoreField: r1->field_f = r0
    //     0x9b3d50: stur            w0, [x1, #0xf]
    // 0x9b3d54: StoreField: r1->field_13 = r0
    //     0x9b3d54: stur            w0, [x1, #0x13]
    // 0x9b3d58: r0 = InitLateStaticField(0x448) // [dart:io] _InternetAddress::anyIPv4
    //     0x9b3d58: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9b3d5c: ldr             x0, [x0, #0x890]
    //     0x9b3d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9b3d64: cmp             w0, w16
    //     0x9b3d68: b.ne            #0x9b3d78
    //     0x9b3d6c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cae0] Field <_InternetAddress@16069316.anyIPv4>: static late (offset: 0x448)
    //     0x9b3d70: ldr             x2, [x2, #0xae0]
    //     0x9b3d74: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x9b3d78: ldur            x1, [fp, #-0x78]
    // 0x9b3d7c: StoreField: r1->field_7 = r0
    //     0x9b3d7c: stur            w0, [x1, #7]
    // 0x9b3d80: ldur            x0, [fp, #-0x68]
    // 0x9b3d84: StoreField: r1->field_b = r0
    //     0x9b3d84: stur            w0, [x1, #0xb]
    // 0x9b3d88: r0 = bind()
    //     0x9b3d88: bl              #0x9b4678  ; [package:udp/src/udp_base.dart] UDP::bind
    // 0x9b3d8c: mov             x1, x0
    // 0x9b3d90: stur            x1, [fp, #-0x68]
    // 0x9b3d94: r0 = Await()
    //     0x9b3d94: bl              #0x5b8004  ; AwaitStub
    // 0x9b3d98: ldur            x2, [fp, #-0x70]
    // 0x9b3d9c: StoreField: r2->field_7 = r0
    //     0x9b3d9c: stur            w0, [x2, #7]
    //     0x9b3da0: ldurb           w16, [x2, #-1]
    //     0x9b3da4: ldurb           w17, [x0, #-1]
    //     0x9b3da8: and             x16, x17, x16, lsr #2
    //     0x9b3dac: tst             x16, HEAP, lsr #32
    //     0x9b3db0: b.eq            #0x9b3db8
    //     0x9b3db4: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9b3db8: LoadField: r1 = r2->field_f
    //     0x9b3db8: ldur            w1, [x2, #0xf]
    // 0x9b3dbc: DecompressPointer r1
    //     0x9b3dbc: add             x1, x1, HEAP, lsl #32
    // 0x9b3dc0: cmp             w1, NULL
    // 0x9b3dc4: b.ne            #0x9b3dd0
    // 0x9b3dc8: mov             x0, x2
    // 0x9b3dcc: b               #0x9b3de8
    // 0x9b3dd0: r0 = LoadClassIdInstr(r1)
    //     0x9b3dd0: ldur            x0, [x1, #-1]
    //     0x9b3dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x9b3dd8: mov             lr, x0
    // 0x9b3ddc: ldr             lr, [x21, lr, lsl #3]
    // 0x9b3de0: blr             lr
    // 0x9b3de4: ldur            x0, [fp, #-0x70]
    // 0x9b3de8: LoadField: r1 = r0->field_7
    //     0x9b3de8: ldur            w1, [x0, #7]
    // 0x9b3dec: DecompressPointer r1
    //     0x9b3dec: add             x1, x1, HEAP, lsl #32
    // 0x9b3df0: cmp             w1, NULL
    // 0x9b3df4: b.eq            #0x9b3f24
    // 0x9b3df8: r0 = asStream()
    //     0x9b3df8: bl              #0x9b3f28  ; [package:udp/src/udp_base.dart] UDP::asStream
    // 0x9b3dfc: ldur            x2, [fp, #-0x80]
    // 0x9b3e00: r1 = Function '<anonymous closure>':.
    //     0x9b3e00: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cae8] AnonymousClosure: (0x9b526c), in [package:sise_solar/ssli/udp_helper.dart] UdpHelper::doInit (0x9b3c78)
    //     0x9b3e04: ldr             x1, [x1, #0xae8]
    // 0x9b3e08: stur            x0, [fp, #-0x68]
    // 0x9b3e0c: r0 = AllocateClosure()
    //     0x9b3e0c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b3e10: ldur            x1, [fp, #-0x68]
    // 0x9b3e14: mov             x2, x0
    // 0x9b3e18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b3e18: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b3e1c: r0 = listen()
    //     0x9b3e1c: bl              #0xcb7338  ; [dart:async] _AsBroadcastStream::listen
    // 0x9b3e20: ldur            x1, [fp, #-0x70]
    // 0x9b3e24: StoreField: r1->field_f = r0
    //     0x9b3e24: stur            w0, [x1, #0xf]
    //     0x9b3e28: ldurb           w16, [x1, #-1]
    //     0x9b3e2c: ldurb           w17, [x0, #-1]
    //     0x9b3e30: and             x16, x17, x16, lsr #2
    //     0x9b3e34: tst             x16, HEAP, lsr #32
    //     0x9b3e38: b.eq            #0x9b3e40
    //     0x9b3e3c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9b3e40: r0 = Null
    //     0x9b3e40: mov             x0, NULL
    // 0x9b3e44: r0 = ReturnAsyncNotFuture()
    //     0x9b3e44: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9b3e48: sub             SP, fp, #0x80
    // 0x9b3e4c: mov             x4, x0
    // 0x9b3e50: mov             x3, x1
    // 0x9b3e54: stur            x0, [fp, #-0x68]
    // 0x9b3e58: stur            x1, [fp, #-0x70]
    // 0x9b3e5c: r2 = Null
    //     0x9b3e5c: mov             x2, NULL
    // 0x9b3e60: r1 = Null
    //     0x9b3e60: mov             x1, NULL
    // 0x9b3e64: cmp             w0, NULL
    // 0x9b3e68: b.eq            #0x9b3ef4
    // 0x9b3e6c: branchIfSmi(r0, 0x9b3ef4)
    //     0x9b3e6c: tbz             w0, #0, #0x9b3ef4
    // 0x9b3e70: r3 = LoadClassIdInstr(r0)
    //     0x9b3e70: ldur            x3, [x0, #-1]
    //     0x9b3e74: ubfx            x3, x3, #0xc, #0x14
    // 0x9b3e78: r4 = LoadClassIdInstr(r0)
    //     0x9b3e78: ldur            x4, [x0, #-1]
    //     0x9b3e7c: ubfx            x4, x4, #0xc, #0x14
    // 0x9b3e80: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0x9b3e84: ldr             x3, [x3, #0x18]
    // 0x9b3e88: ldr             x3, [x3, x4, lsl #3]
    // 0x9b3e8c: LoadField: r3 = r3->field_2b
    //     0x9b3e8c: ldur            w3, [x3, #0x2b]
    // 0x9b3e90: DecompressPointer r3
    //     0x9b3e90: add             x3, x3, HEAP, lsl #32
    // 0x9b3e94: cmp             w3, NULL
    // 0x9b3e98: b.eq            #0x9b3ef4
    // 0x9b3e9c: LoadField: r3 = r3->field_f
    //     0x9b3e9c: ldur            w3, [x3, #0xf]
    // 0x9b3ea0: lsr             x3, x3, #3
    // 0x9b3ea4: r17 = 4952
    //     0x9b3ea4: movz            x17, #0x1358
    // 0x9b3ea8: cmp             x3, x17
    // 0x9b3eac: b.eq            #0x9b3efc
    // 0x9b3eb0: r3 = SubtypeTestCache
    //     0x9b3eb0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1caf0] SubtypeTestCache
    //     0x9b3eb4: ldr             x3, [x3, #0xaf0]
    // 0x9b3eb8: r30 = Subtype1TestCacheStub
    //     0x9b3eb8: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0x9b3ebc: LoadField: r30 = r30->field_7
    //     0x9b3ebc: ldur            lr, [lr, #7]
    // 0x9b3ec0: blr             lr
    // 0x9b3ec4: cmp             w7, NULL
    // 0x9b3ec8: b.eq            #0x9b3ed4
    // 0x9b3ecc: tbnz            w7, #4, #0x9b3ef4
    // 0x9b3ed0: b               #0x9b3efc
    // 0x9b3ed4: r8 = Exception
    //     0x9b3ed4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1caf8] Type: Exception
    //     0x9b3ed8: ldr             x8, [x8, #0xaf8]
    // 0x9b3edc: r3 = SubtypeTestCache
    //     0x9b3edc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cb00] SubtypeTestCache
    //     0x9b3ee0: ldr             x3, [x3, #0xb00]
    // 0x9b3ee4: r30 = InstanceOfStub
    //     0x9b3ee4: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x9b3ee8: LoadField: r30 = r30->field_7
    //     0x9b3ee8: ldur            lr, [lr, #7]
    // 0x9b3eec: blr             lr
    // 0x9b3ef0: b               #0x9b3f00
    // 0x9b3ef4: r0 = false
    //     0x9b3ef4: add             x0, NULL, #0x30  ; false
    // 0x9b3ef8: b               #0x9b3f00
    // 0x9b3efc: r0 = true
    //     0x9b3efc: add             x0, NULL, #0x20  ; true
    // 0x9b3f00: tbnz            w0, #4, #0x9b3f0c
    // 0x9b3f04: r0 = Null
    //     0x9b3f04: mov             x0, NULL
    // 0x9b3f08: r0 = ReturnAsyncNotFuture()
    //     0x9b3f08: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9b3f0c: ldur            x0, [fp, #-0x68]
    // 0x9b3f10: ldur            x1, [fp, #-0x70]
    // 0x9b3f14: r0 = ReThrow()
    //     0x9b3f14: bl              #0xdf0788  ; ReThrowStub
    // 0x9b3f18: brk             #0
    // 0x9b3f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3f1c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3f20: b               #0x9b3cd8
    // 0x9b3f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3f24: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Datagram?) {
    // ** addr: 0x9b526c, size: 0x108
    // 0x9b526c: EnterFrame
    //     0x9b526c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5270: mov             fp, SP
    // 0x9b5274: AllocStack(0x28)
    //     0x9b5274: sub             SP, SP, #0x28
    // 0x9b5278: SetupParameters([dynamic _ /* r0 */])
    //     0x9b5278: ldr             x0, [fp, #0x18]
    //     0x9b527c: ldur            w1, [x0, #0x17]
    //     0x9b5280: add             x1, x1, HEAP, lsl #32
    //     0x9b5284: stur            x1, [fp, #-8]
    // 0x9b5288: CheckStackOverflow
    //     0x9b5288: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b528c: cmp             SP, x16
    //     0x9b5290: b.ls            #0x9b536c
    // 0x9b5294: ldr             x0, [fp, #0x10]
    // 0x9b5298: cmp             w0, NULL
    // 0x9b529c: b.eq            #0x9b535c
    // 0x9b52a0: LoadField: r2 = r0->field_b
    //     0x9b52a0: ldur            w2, [x0, #0xb]
    // 0x9b52a4: DecompressPointer r2
    //     0x9b52a4: add             x2, x2, HEAP, lsl #32
    // 0x9b52a8: LoadField: r3 = r2->field_7
    //     0x9b52a8: ldur            w3, [x2, #7]
    // 0x9b52ac: DecompressPointer r3
    //     0x9b52ac: add             x3, x3, HEAP, lsl #32
    // 0x9b52b0: r16 = "recv from:"
    //     0x9b52b0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "recv from:"
    //     0x9b52b4: ldr             x16, [x16, #0xb08]
    // 0x9b52b8: stp             x3, x16, [SP]
    // 0x9b52bc: r0 = +()
    //     0x9b52bc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b52c0: mov             x1, x0
    // 0x9b52c4: r0 = print()
    //     0x9b52c4: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9b52c8: ldr             x0, [fp, #0x10]
    // 0x9b52cc: LoadField: r1 = r0->field_7
    //     0x9b52cc: ldur            w1, [x0, #7]
    // 0x9b52d0: DecompressPointer r1
    //     0x9b52d0: add             x1, x1, HEAP, lsl #32
    // 0x9b52d4: r2 = 0
    //     0x9b52d4: movz            x2, #0
    // 0x9b52d8: r3 = Null
    //     0x9b52d8: mov             x3, NULL
    // 0x9b52dc: r0 = createFromCharCodes()
    //     0x9b52dc: bl              #0x5a8c28  ; [dart:core] _StringBase::createFromCharCodes
    // 0x9b52e0: mov             x1, x0
    // 0x9b52e4: ldur            x0, [fp, #-8]
    // 0x9b52e8: stur            x1, [fp, #-0x18]
    // 0x9b52ec: LoadField: r2 = r0->field_f
    //     0x9b52ec: ldur            w2, [x0, #0xf]
    // 0x9b52f0: DecompressPointer r2
    //     0x9b52f0: add             x2, x2, HEAP, lsl #32
    // 0x9b52f4: LoadField: r0 = r2->field_b
    //     0x9b52f4: ldur            w0, [x2, #0xb]
    // 0x9b52f8: DecompressPointer r0
    //     0x9b52f8: add             x0, x0, HEAP, lsl #32
    // 0x9b52fc: stur            x0, [fp, #-0x10]
    // 0x9b5300: cmp             w0, NULL
    // 0x9b5304: b.eq            #0x9b535c
    // 0x9b5308: ldr             x2, [fp, #0x10]
    // 0x9b530c: LoadField: r3 = r2->field_b
    //     0x9b530c: ldur            w3, [x2, #0xb]
    // 0x9b5310: DecompressPointer r3
    //     0x9b5310: add             x3, x3, HEAP, lsl #32
    // 0x9b5314: LoadField: r2 = r3->field_7
    //     0x9b5314: ldur            w2, [x3, #7]
    // 0x9b5318: DecompressPointer r2
    //     0x9b5318: add             x2, x2, HEAP, lsl #32
    // 0x9b531c: stur            x2, [fp, #-8]
    // 0x9b5320: r0 = UdpHelperEvent()
    //     0x9b5320: bl              #0x9b5374  ; AllocateUdpHelperEventStub -> UdpHelperEvent (size=0x14)
    // 0x9b5324: mov             x1, x0
    // 0x9b5328: r0 = "recv"
    //     0x9b5328: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1ca90] "recv"
    //     0x9b532c: ldr             x0, [x0, #0xa90]
    // 0x9b5330: StoreField: r1->field_7 = r0
    //     0x9b5330: stur            w0, [x1, #7]
    // 0x9b5334: ldur            x0, [fp, #-0x18]
    // 0x9b5338: StoreField: r1->field_b = r0
    //     0x9b5338: stur            w0, [x1, #0xb]
    // 0x9b533c: ldur            x0, [fp, #-8]
    // 0x9b5340: StoreField: r1->field_f = r0
    //     0x9b5340: stur            w0, [x1, #0xf]
    // 0x9b5344: ldur            x16, [fp, #-0x10]
    // 0x9b5348: stp             x1, x16, [SP]
    // 0x9b534c: ldur            x0, [fp, #-0x10]
    // 0x9b5350: ClosureCall
    //     0x9b5350: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9b5354: ldur            x2, [x0, #0x1f]
    //     0x9b5358: blr             x2
    // 0x9b535c: r0 = Null
    //     0x9b535c: mov             x0, NULL
    // 0x9b5360: LeaveFrame
    //     0x9b5360: mov             SP, fp
    //     0x9b5364: ldp             fp, lr, [SP], #0x10
    // 0x9b5368: ret
    //     0x9b5368: ret             
    // 0x9b536c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b536c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5370: b               #0x9b5294
  }
  static _ getInstance(/* No info */) {
    // ** addr: 0x9b5544, size: 0x30
    // 0x9b5544: EnterFrame
    //     0x9b5544: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5548: mov             fp, SP
    // 0x9b554c: r0 = LoadStaticField(0x11c4)
    //     0x9b554c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9b5550: ldr             x0, [x0, #0x2388]
    // 0x9b5554: cmp             w0, NULL
    // 0x9b5558: b.ne            #0x9b5568
    // 0x9b555c: r0 = UdpHelper()
    //     0x9b555c: bl              #0x9b5574  ; AllocateUdpHelperStub -> UdpHelper (size=0x14)
    // 0x9b5560: StoreStaticField(0x11c4, r0)
    //     0x9b5560: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9b5564: str             x0, [x1, #0x2388]
    // 0x9b5568: LeaveFrame
    //     0x9b5568: mov             SP, fp
    //     0x9b556c: ldp             fp, lr, [SP], #0x10
    // 0x9b5570: ret
    //     0x9b5570: ret             
  }
  _ doSend(/* No info */) async {
    // ** addr: 0x9f53d8, size: 0x190
    // 0x9f53d8: EnterFrame
    //     0x9f53d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f53dc: mov             fp, SP
    // 0x9f53e0: AllocStack(0x40)
    //     0x9f53e0: sub             SP, SP, #0x40
    // 0x9f53e4: SetupParameters(UdpHelper this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9f53e4: stur            NULL, [fp, #-8]
    //     0x9f53e8: stur            x1, [fp, #-0x10]
    //     0x9f53ec: stur            x2, [fp, #-0x18]
    //     0x9f53f0: stur            x3, [fp, #-0x20]
    // 0x9f53f4: CheckStackOverflow
    //     0x9f53f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f53f8: cmp             SP, x16
    //     0x9f53fc: b.ls            #0x9f5560
    // 0x9f5400: InitAsync() -> Future<void?>
    //     0x9f5400: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9f5404: bl              #0x5b8244  ; InitAsyncStub
    // 0x9f5408: r0 = DateTime()
    //     0x9f5408: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9f540c: mov             x1, x0
    // 0x9f5410: r0 = false
    //     0x9f5410: add             x0, NULL, #0x30  ; false
    // 0x9f5414: stur            x1, [fp, #-0x28]
    // 0x9f5418: StoreField: r1->field_13 = r0
    //     0x9f5418: stur            w0, [x1, #0x13]
    // 0x9f541c: r0 = _getCurrentMicros()
    //     0x9f541c: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9f5420: r1 = LoadInt32Instr(r0)
    //     0x9f5420: sbfx            x1, x0, #1, #0x1f
    //     0x9f5424: tbz             w0, #0, #0x9f542c
    //     0x9f5428: ldur            x1, [x0, #7]
    // 0x9f542c: ldur            x0, [fp, #-0x28]
    // 0x9f5430: StoreField: r0->field_7 = r1
    //     0x9f5430: stur            x1, [x0, #7]
    // 0x9f5434: r1 = <String>
    //     0x9f5434: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x9f5438: r2 = 24
    //     0x9f5438: movz            x2, #0x18
    // 0x9f543c: r0 = AllocateArray()
    //     0x9f543c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f5440: stur            x0, [fp, #-0x30]
    // 0x9f5444: r16 = "yyyy"
    //     0x9f5444: add             x16, PP, #0x15, lsl #12  ; [pp+0x15808] "yyyy"
    //     0x9f5448: ldr             x16, [x16, #0x808]
    // 0x9f544c: StoreField: r0->field_f = r16
    //     0x9f544c: stur            w16, [x0, #0xf]
    // 0x9f5450: r16 = "-"
    //     0x9f5450: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x9f5454: StoreField: r0->field_13 = r16
    //     0x9f5454: stur            w16, [x0, #0x13]
    // 0x9f5458: r16 = "mm"
    //     0x9f5458: add             x16, PP, #0x15, lsl #12  ; [pp+0x15810] "mm"
    //     0x9f545c: ldr             x16, [x16, #0x810]
    // 0x9f5460: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f5460: stur            w16, [x0, #0x17]
    // 0x9f5464: r16 = "-"
    //     0x9f5464: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x9f5468: StoreField: r0->field_1b = r16
    //     0x9f5468: stur            w16, [x0, #0x1b]
    // 0x9f546c: r16 = "dd"
    //     0x9f546c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15818] "dd"
    //     0x9f5470: ldr             x16, [x16, #0x818]
    // 0x9f5474: StoreField: r0->field_1f = r16
    //     0x9f5474: stur            w16, [x0, #0x1f]
    // 0x9f5478: r16 = "-"
    //     0x9f5478: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x9f547c: StoreField: r0->field_23 = r16
    //     0x9f547c: stur            w16, [x0, #0x23]
    // 0x9f5480: r16 = "HH"
    //     0x9f5480: add             x16, PP, #0x15, lsl #12  ; [pp+0x15860] "HH"
    //     0x9f5484: ldr             x16, [x16, #0x860]
    // 0x9f5488: StoreField: r0->field_27 = r16
    //     0x9f5488: stur            w16, [x0, #0x27]
    // 0x9f548c: r16 = ":"
    //     0x9f548c: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x9f5490: StoreField: r0->field_2b = r16
    //     0x9f5490: stur            w16, [x0, #0x2b]
    // 0x9f5494: r16 = "nn"
    //     0x9f5494: add             x16, PP, #0x15, lsl #12  ; [pp+0x15888] "nn"
    //     0x9f5498: ldr             x16, [x16, #0x888]
    // 0x9f549c: StoreField: r0->field_2f = r16
    //     0x9f549c: stur            w16, [x0, #0x2f]
    // 0x9f54a0: r16 = ":"
    //     0x9f54a0: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x9f54a4: StoreField: r0->field_33 = r16
    //     0x9f54a4: stur            w16, [x0, #0x33]
    // 0x9f54a8: r16 = "ss"
    //     0x9f54a8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] "ss"
    //     0x9f54ac: ldr             x16, [x16, #0x898]
    // 0x9f54b0: StoreField: r0->field_37 = r16
    //     0x9f54b0: stur            w16, [x0, #0x37]
    // 0x9f54b4: r16 = "z"
    //     0x9f54b4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14300] "z"
    //     0x9f54b8: ldr             x16, [x16, #0x300]
    // 0x9f54bc: StoreField: r0->field_3b = r16
    //     0x9f54bc: stur            w16, [x0, #0x3b]
    // 0x9f54c0: r1 = <String>
    //     0x9f54c0: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x9f54c4: r0 = AllocateGrowableArray()
    //     0x9f54c4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x9f54c8: mov             x1, x0
    // 0x9f54cc: ldur            x0, [fp, #-0x30]
    // 0x9f54d0: StoreField: r1->field_f = r0
    //     0x9f54d0: stur            w0, [x1, #0xf]
    // 0x9f54d4: r0 = 24
    //     0x9f54d4: movz            x0, #0x18
    // 0x9f54d8: StoreField: r1->field_b = r0
    //     0x9f54d8: stur            w0, [x1, #0xb]
    // 0x9f54dc: mov             x2, x1
    // 0x9f54e0: ldur            x1, [fp, #-0x28]
    // 0x9f54e4: r0 = formatDate()
    //     0x9f54e4: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0x9f54e8: r16 = "udp send:"
    //     0x9f54e8: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe07f0] "udp send:"
    //     0x9f54ec: ldr             x16, [x16, #0x7f0]
    // 0x9f54f0: stp             x16, x0, [SP]
    // 0x9f54f4: r0 = +()
    //     0x9f54f4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f54f8: ldur            x16, [fp, #-0x18]
    // 0x9f54fc: stp             x16, x0, [SP]
    // 0x9f5500: r0 = +()
    //     0x9f5500: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f5504: r16 = ",to:"
    //     0x9f5504: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe07f8] ",to:"
    //     0x9f5508: ldr             x16, [x16, #0x7f8]
    // 0x9f550c: stp             x16, x0, [SP]
    // 0x9f5510: r0 = +()
    //     0x9f5510: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f5514: ldur            x16, [fp, #-0x20]
    // 0x9f5518: stp             x16, x0, [SP]
    // 0x9f551c: r0 = +()
    //     0x9f551c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f5520: mov             x1, x0
    // 0x9f5524: r0 = print()
    //     0x9f5524: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9f5528: r1 = <int>
    //     0x9f5528: ldr             x1, [PP, #0xa70]  ; [pp+0xa70] TypeArguments: <int>
    // 0x9f552c: r0 = CodeUnits()
    //     0x9f552c: bl              #0x60b190  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x9f5530: mov             x1, x0
    // 0x9f5534: ldur            x0, [fp, #-0x18]
    // 0x9f5538: StoreField: r1->field_b = r0
    //     0x9f5538: stur            w0, [x1, #0xb]
    // 0x9f553c: mov             x2, x1
    // 0x9f5540: ldur            x1, [fp, #-0x10]
    // 0x9f5544: ldur            x3, [fp, #-0x20]
    // 0x9f5548: r0 = doSendBytes()
    //     0x9f5548: bl              #0x9f5568  ; [package:sise_solar/ssli/udp_helper.dart] UdpHelper::doSendBytes
    // 0x9f554c: mov             x1, x0
    // 0x9f5550: stur            x1, [fp, #-0x10]
    // 0x9f5554: r0 = Await()
    //     0x9f5554: bl              #0x5b8004  ; AwaitStub
    // 0x9f5558: r0 = Null
    //     0x9f5558: mov             x0, NULL
    // 0x9f555c: r0 = ReturnAsyncNotFuture()
    //     0x9f555c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f5560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5560: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5564: b               #0x9f5400
  }
  _ doSendBytes(/* No info */) async {
    // ** addr: 0x9f5568, size: 0x3ac
    // 0x9f5568: EnterFrame
    //     0x9f5568: stp             fp, lr, [SP, #-0x10]!
    //     0x9f556c: mov             fp, SP
    // 0x9f5570: AllocStack(0xc8)
    //     0x9f5570: sub             SP, SP, #0xc8
    // 0x9f5574: SetupParameters(UdpHelper this /* r1 => r0, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r1, fp-0x88 */)
    //     0x9f5574: stur            NULL, [fp, #-8]
    //     0x9f5578: mov             x0, x1
    //     0x9f557c: stur            x1, [fp, #-0x78]
    //     0x9f5580: mov             x1, x3
    //     0x9f5584: stur            x2, [fp, #-0x80]
    //     0x9f5588: stur            x3, [fp, #-0x88]
    // 0x9f558c: CheckStackOverflow
    //     0x9f558c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f5590: cmp             SP, x16
    //     0x9f5594: b.ls            #0x9f5900
    // 0x9f5598: r1 = 1
    //     0x9f5598: movz            x1, #0x1
    // 0x9f559c: r0 = AllocateContext()
    //     0x9f559c: bl              #0xdf1568  ; AllocateContextStub
    // 0x9f55a0: mov             x2, x0
    // 0x9f55a4: ldur            x1, [fp, #-0x78]
    // 0x9f55a8: stur            x2, [fp, #-0x90]
    // 0x9f55ac: StoreField: r2->field_f = r1
    //     0x9f55ac: stur            w1, [x2, #0xf]
    // 0x9f55b0: InitAsync() -> Future<void?>
    //     0x9f55b0: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9f55b4: bl              #0x5b8244  ; InitAsyncStub
    // 0x9f55b8: ldur            x0, [fp, #-0x78]
    // 0x9f55bc: LoadField: r2 = r0->field_7
    //     0x9f55bc: ldur            w2, [x0, #7]
    // 0x9f55c0: DecompressPointer r2
    //     0x9f55c0: add             x2, x2, HEAP, lsl #32
    // 0x9f55c4: stur            x2, [fp, #-0x98]
    // 0x9f55c8: cmp             w2, NULL
    // 0x9f55cc: b.eq            #0x9f5814
    // 0x9f55d0: ldur            x1, [fp, #-0x88]
    // 0x9f55d4: r0 = _parseAddressString()
    //     0x9f55d4: bl              #0x5c2be0  ; [dart:io] _InternetAddress::_parseAddressString
    // 0x9f55d8: stur            x0, [fp, #-0xa0]
    // 0x9f55dc: r1 = 60
    //     0x9f55dc: movz            x1, #0x3c
    // 0x9f55e0: branchIfSmi(r0, 0x9f55ec)
    //     0x9f55e0: tbz             w0, #0, #0x9f55ec
    // 0x9f55e4: r1 = LoadClassIdInstr(r0)
    //     0x9f55e4: ldur            x1, [x0, #-1]
    //     0x9f55e8: ubfx            x1, x1, #0xc, #0x14
    // 0x9f55ec: r17 = 4397
    //     0x9f55ec: movz            x17, #0x112d
    // 0x9f55f0: cmp             x1, x17
    // 0x9f55f4: b.ne            #0x9f58e0
    // 0x9f55f8: r0 = Port()
    //     0x9f55f8: bl              #0x9b5260  ; AllocatePortStub -> Port (size=0x10)
    // 0x9f55fc: mov             x1, x0
    // 0x9f5600: r0 = 58899
    //     0x9f5600: movz            x0, #0xe613
    // 0x9f5604: stur            x1, [fp, #-0xa8]
    // 0x9f5608: StoreField: r1->field_7 = r0
    //     0x9f5608: stur            x0, [x1, #7]
    // 0x9f560c: r0 = Endpoint()
    //     0x9f560c: bl              #0x9b5254  ; AllocateEndpointStub -> Endpoint (size=0x18)
    // 0x9f5610: mov             x1, x0
    // 0x9f5614: r0 = false
    //     0x9f5614: add             x0, NULL, #0x30  ; false
    // 0x9f5618: StoreField: r1->field_f = r0
    //     0x9f5618: stur            w0, [x1, #0xf]
    // 0x9f561c: StoreField: r1->field_13 = r0
    //     0x9f561c: stur            w0, [x1, #0x13]
    // 0x9f5620: ldur            x2, [fp, #-0xa0]
    // 0x9f5624: StoreField: r1->field_7 = r2
    //     0x9f5624: stur            w2, [x1, #7]
    // 0x9f5628: ldur            x4, [fp, #-0xa8]
    // 0x9f562c: StoreField: r1->field_b = r4
    //     0x9f562c: stur            w4, [x1, #0xb]
    // 0x9f5630: mov             x3, x1
    // 0x9f5634: ldur            x1, [fp, #-0x98]
    // 0x9f5638: ldur            x2, [fp, #-0x80]
    // 0x9f563c: r0 = send()
    //     0x9f563c: bl              #0x9f5a8c  ; [package:udp/src/udp_base.dart] UDP::send
    // 0x9f5640: mov             x1, x0
    // 0x9f5644: stur            x1, [fp, #-0x98]
    // 0x9f5648: r0 = Await()
    //     0x9f5648: bl              #0x5b8004  ; AwaitStub
    // 0x9f564c: mov             x1, x0
    // 0x9f5650: stur            x1, [fp, #-0x98]
    // 0x9f5654: cmp             w1, NULL
    // 0x9f5658: b.eq            #0x9f5908
    // 0x9f565c: r0 = LoadInt32Instr(r1)
    //     0x9f565c: sbfx            x0, x1, #1, #0x1f
    //     0x9f5660: tbz             w1, #0, #0x9f5668
    //     0x9f5664: ldur            x0, [x1, #7]
    // 0x9f5668: cmp             x0, #0
    // 0x9f566c: b.gt            #0x9f5814
    // 0x9f5670: ldur            x2, [fp, #-0x78]
    // 0x9f5674: r0 = 60
    //     0x9f5674: movz            x0, #0x3c
    // 0x9f5678: branchIfSmi(r1, 0x9f5684)
    //     0x9f5678: tbz             w1, #0, #0x9f5684
    // 0x9f567c: r0 = LoadClassIdInstr(r1)
    //     0x9f567c: ldur            x0, [x1, #-1]
    //     0x9f5680: ubfx            x0, x0, #0xc, #0x14
    // 0x9f5684: str             x1, [SP]
    // 0x9f5688: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9f5688: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9f568c: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9f568c: movz            x17, #0x6142
    //     0x9f5690: add             lr, x0, x17
    //     0x9f5694: ldr             lr, [x21, lr, lsl #3]
    //     0x9f5698: blr             lr
    // 0x9f569c: r16 = "sendlen="
    //     0x9f569c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0800] "sendlen="
    //     0x9f56a0: ldr             x16, [x16, #0x800]
    // 0x9f56a4: stp             x0, x16, [SP]
    // 0x9f56a8: r0 = +()
    //     0x9f56a8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f56ac: mov             x1, x0
    // 0x9f56b0: r0 = print()
    //     0x9f56b0: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9f56b4: ldur            x0, [fp, #-0x78]
    // 0x9f56b8: LoadField: r1 = r0->field_7
    //     0x9f56b8: ldur            w1, [x0, #7]
    // 0x9f56bc: DecompressPointer r1
    //     0x9f56bc: add             x1, x1, HEAP, lsl #32
    // 0x9f56c0: cmp             w1, NULL
    // 0x9f56c4: b.eq            #0x9f590c
    // 0x9f56c8: r0 = close()
    //     0x9f56c8: bl              #0x9f5914  ; [package:udp/src/udp_base.dart] UDP::close
    // 0x9f56cc: ldur            x2, [fp, #-0x78]
    // 0x9f56d0: StoreField: r2->field_7 = rNULL
    //     0x9f56d0: stur            NULL, [x2, #7]
    // 0x9f56d4: LoadField: r3 = r2->field_f
    //     0x9f56d4: ldur            w3, [x2, #0xf]
    // 0x9f56d8: DecompressPointer r3
    //     0x9f56d8: add             x3, x3, HEAP, lsl #32
    // 0x9f56dc: stur            x3, [fp, #-0xb0]
    // 0x9f56e0: cmp             w3, NULL
    // 0x9f56e4: b.eq            #0x9f5700
    // 0x9f56e8: r0 = LoadClassIdInstr(r3)
    //     0x9f56e8: ldur            x0, [x3, #-1]
    //     0x9f56ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9f56f0: mov             x1, x3
    // 0x9f56f4: mov             lr, x0
    // 0x9f56f8: ldr             lr, [x21, lr, lsl #3]
    // 0x9f56fc: blr             lr
    // 0x9f5700: r0 = Duration()
    //     0x9f5700: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9f5704: mov             x1, x0
    // 0x9f5708: r0 = 3000000
    //     0x9f5708: movz            x0, #0xc6c0
    //     0x9f570c: movk            x0, #0x2d, lsl #16
    // 0x9f5710: StoreField: r1->field_7 = r0
    //     0x9f5710: stur            x0, [x1, #7]
    // 0x9f5714: mov             x2, x1
    // 0x9f5718: r1 = Null
    //     0x9f5718: mov             x1, NULL
    // 0x9f571c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f571c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f5720: r0 = Future.delayed()
    //     0x9f5720: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9f5724: mov             x1, x0
    // 0x9f5728: stur            x1, [fp, #-0xb8]
    // 0x9f572c: r0 = Await()
    //     0x9f572c: bl              #0x5b8004  ; AwaitStub
    // 0x9f5730: ldur            x0, [fp, #-0x78]
    // 0x9f5734: r0 = Port()
    //     0x9f5734: bl              #0x9b5260  ; AllocatePortStub -> Port (size=0x10)
    // 0x9f5738: mov             x1, x0
    // 0x9f573c: r0 = 58898
    //     0x9f573c: movz            x0, #0xe612
    // 0x9f5740: stur            x1, [fp, #-0x80]
    // 0x9f5744: StoreField: r1->field_7 = r0
    //     0x9f5744: stur            x0, [x1, #7]
    // 0x9f5748: r0 = Endpoint()
    //     0x9f5748: bl              #0x9b5254  ; AllocateEndpointStub -> Endpoint (size=0x18)
    // 0x9f574c: mov             x1, x0
    // 0x9f5750: r0 = false
    //     0x9f5750: add             x0, NULL, #0x30  ; false
    // 0x9f5754: stur            x1, [fp, #-0x88]
    // 0x9f5758: StoreField: r1->field_f = r0
    //     0x9f5758: stur            w0, [x1, #0xf]
    // 0x9f575c: StoreField: r1->field_13 = r0
    //     0x9f575c: stur            w0, [x1, #0x13]
    // 0x9f5760: r0 = InitLateStaticField(0x448) // [dart:io] _InternetAddress::anyIPv4
    //     0x9f5760: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9f5764: ldr             x0, [x0, #0x890]
    //     0x9f5768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9f576c: cmp             w0, w16
    //     0x9f5770: b.ne            #0x9f5780
    //     0x9f5774: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cae0] Field <_InternetAddress@16069316.anyIPv4>: static late (offset: 0x448)
    //     0x9f5778: ldr             x2, [x2, #0xae0]
    //     0x9f577c: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x9f5780: ldur            x1, [fp, #-0x88]
    // 0x9f5784: StoreField: r1->field_7 = r0
    //     0x9f5784: stur            w0, [x1, #7]
    // 0x9f5788: ldur            x0, [fp, #-0x80]
    // 0x9f578c: StoreField: r1->field_b = r0
    //     0x9f578c: stur            w0, [x1, #0xb]
    // 0x9f5790: r0 = bind()
    //     0x9f5790: bl              #0x9b4678  ; [package:udp/src/udp_base.dart] UDP::bind
    // 0x9f5794: mov             x1, x0
    // 0x9f5798: stur            x1, [fp, #-0x80]
    // 0x9f579c: r0 = Await()
    //     0x9f579c: bl              #0x5b8004  ; AwaitStub
    // 0x9f57a0: mov             x1, x0
    // 0x9f57a4: ldur            x2, [fp, #-0x78]
    // 0x9f57a8: StoreField: r2->field_7 = r0
    //     0x9f57a8: stur            w0, [x2, #7]
    //     0x9f57ac: ldurb           w16, [x2, #-1]
    //     0x9f57b0: ldurb           w17, [x0, #-1]
    //     0x9f57b4: and             x16, x17, x16, lsr #2
    //     0x9f57b8: tst             x16, HEAP, lsr #32
    //     0x9f57bc: b.eq            #0x9f57c4
    //     0x9f57c0: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9f57c4: cmp             w1, NULL
    // 0x9f57c8: b.eq            #0x9f5910
    // 0x9f57cc: r0 = asStream()
    //     0x9f57cc: bl              #0x9b3f28  ; [package:udp/src/udp_base.dart] UDP::asStream
    // 0x9f57d0: ldur            x2, [fp, #-0x90]
    // 0x9f57d4: r1 = Function '<anonymous closure>':.
    //     0x9f57d4: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0808] AnonymousClosure: (0x9b526c), in [package:sise_solar/ssli/udp_helper.dart] UdpHelper::doInit (0x9b3c78)
    //     0x9f57d8: ldr             x1, [x1, #0x808]
    // 0x9f57dc: stur            x0, [fp, #-0x80]
    // 0x9f57e0: r0 = AllocateClosure()
    //     0x9f57e0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9f57e4: ldur            x1, [fp, #-0x80]
    // 0x9f57e8: mov             x2, x0
    // 0x9f57ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f57ec: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f57f0: r0 = listen()
    //     0x9f57f0: bl              #0xcb7338  ; [dart:async] _AsBroadcastStream::listen
    // 0x9f57f4: ldur            x1, [fp, #-0x78]
    // 0x9f57f8: StoreField: r1->field_f = r0
    //     0x9f57f8: stur            w0, [x1, #0xf]
    //     0x9f57fc: ldurb           w16, [x1, #-1]
    //     0x9f5800: ldurb           w17, [x0, #-1]
    //     0x9f5804: and             x16, x17, x16, lsr #2
    //     0x9f5808: tst             x16, HEAP, lsr #32
    //     0x9f580c: b.eq            #0x9f5814
    //     0x9f5810: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9f5814: r0 = Null
    //     0x9f5814: mov             x0, NULL
    // 0x9f5818: r0 = ReturnAsyncNotFuture()
    //     0x9f5818: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f581c: sub             SP, fp, #0xc8
    // 0x9f5820: mov             x4, x0
    // 0x9f5824: mov             x3, x1
    // 0x9f5828: stur            x0, [fp, #-0x78]
    // 0x9f582c: stur            x1, [fp, #-0x80]
    // 0x9f5830: r2 = Null
    //     0x9f5830: mov             x2, NULL
    // 0x9f5834: r1 = Null
    //     0x9f5834: mov             x1, NULL
    // 0x9f5838: cmp             w0, NULL
    // 0x9f583c: b.eq            #0x9f58c8
    // 0x9f5840: branchIfSmi(r0, 0x9f58c8)
    //     0x9f5840: tbz             w0, #0, #0x9f58c8
    // 0x9f5844: r3 = LoadClassIdInstr(r0)
    //     0x9f5844: ldur            x3, [x0, #-1]
    //     0x9f5848: ubfx            x3, x3, #0xc, #0x14
    // 0x9f584c: r4 = LoadClassIdInstr(r0)
    //     0x9f584c: ldur            x4, [x0, #-1]
    //     0x9f5850: ubfx            x4, x4, #0xc, #0x14
    // 0x9f5854: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0x9f5858: ldr             x3, [x3, #0x18]
    // 0x9f585c: ldr             x3, [x3, x4, lsl #3]
    // 0x9f5860: LoadField: r3 = r3->field_2b
    //     0x9f5860: ldur            w3, [x3, #0x2b]
    // 0x9f5864: DecompressPointer r3
    //     0x9f5864: add             x3, x3, HEAP, lsl #32
    // 0x9f5868: cmp             w3, NULL
    // 0x9f586c: b.eq            #0x9f58c8
    // 0x9f5870: LoadField: r3 = r3->field_f
    //     0x9f5870: ldur            w3, [x3, #0xf]
    // 0x9f5874: lsr             x3, x3, #3
    // 0x9f5878: r17 = 4952
    //     0x9f5878: movz            x17, #0x1358
    // 0x9f587c: cmp             x3, x17
    // 0x9f5880: b.eq            #0x9f58d0
    // 0x9f5884: r3 = SubtypeTestCache
    //     0x9f5884: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0810] SubtypeTestCache
    //     0x9f5888: ldr             x3, [x3, #0x810]
    // 0x9f588c: r30 = Subtype1TestCacheStub
    //     0x9f588c: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0x9f5890: LoadField: r30 = r30->field_7
    //     0x9f5890: ldur            lr, [lr, #7]
    // 0x9f5894: blr             lr
    // 0x9f5898: cmp             w7, NULL
    // 0x9f589c: b.eq            #0x9f58a8
    // 0x9f58a0: tbnz            w7, #4, #0x9f58c8
    // 0x9f58a4: b               #0x9f58d0
    // 0x9f58a8: r8 = Exception
    //     0x9f58a8: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0818] Type: Exception
    //     0x9f58ac: ldr             x8, [x8, #0x818]
    // 0x9f58b0: r3 = SubtypeTestCache
    //     0x9f58b0: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0820] SubtypeTestCache
    //     0x9f58b4: ldr             x3, [x3, #0x820]
    // 0x9f58b8: r30 = InstanceOfStub
    //     0x9f58b8: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x9f58bc: LoadField: r30 = r30->field_7
    //     0x9f58bc: ldur            lr, [lr, #7]
    // 0x9f58c0: blr             lr
    // 0x9f58c4: b               #0x9f58d4
    // 0x9f58c8: r0 = false
    //     0x9f58c8: add             x0, NULL, #0x30  ; false
    // 0x9f58cc: b               #0x9f58d4
    // 0x9f58d0: r0 = true
    //     0x9f58d0: add             x0, NULL, #0x20  ; true
    // 0x9f58d4: tbnz            w0, #4, #0x9f58f0
    // 0x9f58d8: r0 = Null
    //     0x9f58d8: mov             x0, NULL
    // 0x9f58dc: r0 = ReturnAsyncNotFuture()
    //     0x9f58dc: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f58e0: mov             x2, x0
    // 0x9f58e4: mov             x0, x2
    // 0x9f58e8: r0 = Throw()
    //     0x9f58e8: bl              #0xdf07b4  ; ThrowStub
    // 0x9f58ec: brk             #0
    // 0x9f58f0: ldur            x0, [fp, #-0x78]
    // 0x9f58f4: ldur            x1, [fp, #-0x80]
    // 0x9f58f8: r0 = ReThrow()
    //     0x9f58f8: bl              #0xdf0788  ; ReThrowStub
    // 0x9f58fc: brk             #0
    // 0x9f5900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5900: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5904: b               #0x9f5598
    // 0x9f5908: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9f5908: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0x9f590c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f590c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f5910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f5910: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ doStop(/* No info */) {
    // ** addr: 0xa3c0d0, size: 0x84
    // 0xa3c0d0: EnterFrame
    //     0xa3c0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c0d4: mov             fp, SP
    // 0xa3c0d8: AllocStack(0x8)
    //     0xa3c0d8: sub             SP, SP, #8
    // 0xa3c0dc: SetupParameters(UdpHelper this /* r1 => r2, fp-0x8 */)
    //     0xa3c0dc: mov             x2, x1
    //     0xa3c0e0: stur            x1, [fp, #-8]
    // 0xa3c0e4: CheckStackOverflow
    //     0xa3c0e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c0e8: cmp             SP, x16
    //     0xa3c0ec: b.ls            #0xa3c14c
    // 0xa3c0f0: LoadField: r1 = r2->field_f
    //     0xa3c0f0: ldur            w1, [x2, #0xf]
    // 0xa3c0f4: DecompressPointer r1
    //     0xa3c0f4: add             x1, x1, HEAP, lsl #32
    // 0xa3c0f8: cmp             w1, NULL
    // 0xa3c0fc: b.ne            #0xa3c108
    // 0xa3c100: mov             x0, x2
    // 0xa3c104: b               #0xa3c120
    // 0xa3c108: r0 = LoadClassIdInstr(r1)
    //     0xa3c108: ldur            x0, [x1, #-1]
    //     0xa3c10c: ubfx            x0, x0, #0xc, #0x14
    // 0xa3c110: mov             lr, x0
    // 0xa3c114: ldr             lr, [x21, lr, lsl #3]
    // 0xa3c118: blr             lr
    // 0xa3c11c: ldur            x0, [fp, #-8]
    // 0xa3c120: LoadField: r1 = r0->field_7
    //     0xa3c120: ldur            w1, [x0, #7]
    // 0xa3c124: DecompressPointer r1
    //     0xa3c124: add             x1, x1, HEAP, lsl #32
    // 0xa3c128: cmp             w1, NULL
    // 0xa3c12c: b.eq            #0xa3c13c
    // 0xa3c130: r0 = close()
    //     0xa3c130: bl              #0x9f5914  ; [package:udp/src/udp_base.dart] UDP::close
    // 0xa3c134: ldur            x1, [fp, #-8]
    // 0xa3c138: StoreField: r1->field_7 = rNULL
    //     0xa3c138: stur            NULL, [x1, #7]
    // 0xa3c13c: r0 = Null
    //     0xa3c13c: mov             x0, NULL
    // 0xa3c140: LeaveFrame
    //     0xa3c140: mov             SP, fp
    //     0xa3c144: ldp             fp, lr, [SP], #0x10
    // 0xa3c148: ret
    //     0xa3c148: ret             
    // 0xa3c14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c14c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c150: b               #0xa3c0f0
  }
}
