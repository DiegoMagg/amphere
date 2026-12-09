// lib: , url: package:sise_solar/ui/page/fronus/device/page_dtu.dart

// class id: 1049569, size: 0x8
class :: {
}

// class id: 3107, size: 0x18, field offset: 0x14
class _FronusPageDtuState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9588d0, size: 0x13c
    // 0x9588d0: EnterFrame
    //     0x9588d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9588d4: mov             fp, SP
    // 0x9588d8: AllocStack(0x30)
    //     0x9588d8: sub             SP, SP, #0x30
    // 0x9588dc: SetupParameters(_FronusPageDtuState this /* r1 => r1, fp-0x8 */)
    //     0x9588dc: stur            x1, [fp, #-8]
    // 0x9588e0: CheckStackOverflow
    //     0x9588e0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9588e4: cmp             SP, x16
    //     0x9588e8: b.ls            #0x958a00
    // 0x9588ec: r1 = 1
    //     0x9588ec: movz            x1, #0x1
    // 0x9588f0: r0 = AllocateContext()
    //     0x9588f0: bl              #0xdf1568  ; AllocateContextStub
    // 0x9588f4: mov             x1, x0
    // 0x9588f8: ldur            x0, [fp, #-8]
    // 0x9588fc: stur            x1, [fp, #-0x10]
    // 0x958900: StoreField: r1->field_f = r0
    //     0x958900: stur            w0, [x1, #0xf]
    // 0x958904: r2 = LoadStaticField(0x117c)
    //     0x958904: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0x958908: ldr             x2, [x2, #0x22f8]
    // 0x95890c: cmp             w2, NULL
    // 0x958910: b.ne            #0x958934
    // 0x958914: r0 = SSLiManager()
    //     0x958914: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x958918: mov             x1, x0
    // 0x95891c: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x95891c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x958920: ldr             x0, [x0, #0xea8]
    // 0x958924: StoreField: r1->field_13 = r0
    //     0x958924: stur            w0, [x1, #0x13]
    // 0x958928: StoreStaticField(0x117c, r1)
    //     0x958928: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0x95892c: str             x1, [x2, #0x22f8]
    // 0x958930: b               #0x958940
    // 0x958934: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x958934: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x958938: ldr             x0, [x0, #0xea8]
    // 0x95893c: mov             x1, x2
    // 0x958940: r0 = getToken()
    //     0x958940: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x958944: stur            x0, [fp, #-0x18]
    // 0x958948: r1 = LoadStaticField(0x117c)
    //     0x958948: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x95894c: ldr             x1, [x1, #0x22f8]
    // 0x958950: cmp             w1, NULL
    // 0x958954: b.ne            #0x95897c
    // 0x958958: r0 = SSLiManager()
    //     0x958958: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x95895c: mov             x1, x0
    // 0x958960: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x958960: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x958964: ldr             x0, [x0, #0xea8]
    // 0x958968: StoreField: r1->field_13 = r0
    //     0x958968: stur            w0, [x1, #0x13]
    // 0x95896c: StoreStaticField(0x117c, r1)
    //     0x95896c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x958970: str             x1, [x0, #0x22f8]
    // 0x958974: mov             x0, x1
    // 0x958978: b               #0x958980
    // 0x95897c: mov             x0, x1
    // 0x958980: LoadField: r1 = r0->field_7
    //     0x958980: ldur            w1, [x0, #7]
    // 0x958984: DecompressPointer r1
    //     0x958984: add             x1, x1, HEAP, lsl #32
    // 0x958988: cmp             w1, NULL
    // 0x95898c: b.eq            #0x9589f0
    // 0x958990: ldur            x1, [fp, #-0x18]
    // 0x958994: cmp             w1, NULL
    // 0x958998: b.eq            #0x9589f0
    // 0x95899c: ldur            x0, [fp, #-8]
    // 0x9589a0: LoadField: r2 = r0->field_b
    //     0x9589a0: ldur            w2, [x0, #0xb]
    // 0x9589a4: DecompressPointer r2
    //     0x9589a4: add             x2, x2, HEAP, lsl #32
    // 0x9589a8: cmp             w2, NULL
    // 0x9589ac: b.eq            #0x958a08
    // 0x9589b0: LoadField: r0 = r2->field_b
    //     0x9589b0: ldur            w0, [x2, #0xb]
    // 0x9589b4: DecompressPointer r0
    //     0x9589b4: add             x0, x0, HEAP, lsl #32
    // 0x9589b8: LoadField: r2 = r0->field_1b
    //     0x9589b8: ldur            w2, [x0, #0x1b]
    // 0x9589bc: DecompressPointer r2
    //     0x9589bc: add             x2, x2, HEAP, lsl #32
    // 0x9589c0: r0 = doGetStationList()
    //     0x9589c0: bl              #0x958a2c  ; [package:sise_solar/ssli/proto.dart] Proto::doGetStationList
    // 0x9589c4: ldur            x2, [fp, #-0x10]
    // 0x9589c8: r1 = Function '<anonymous closure>':.
    //     0x9589c8: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb3a8] AnonymousClosure: (0x958af4), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::initState (0x9588d0)
    //     0x9589cc: ldr             x1, [x1, #0x3a8]
    // 0x9589d0: stur            x0, [fp, #-8]
    // 0x9589d4: r0 = AllocateClosure()
    //     0x9589d4: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9589d8: r16 = <Null?>
    //     0x9589d8: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9589dc: ldur            lr, [fp, #-8]
    // 0x9589e0: stp             lr, x16, [SP, #8]
    // 0x9589e4: str             x0, [SP]
    // 0x9589e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9589e8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9589ec: r0 = then()
    //     0x9589ec: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x9589f0: r0 = Null
    //     0x9589f0: mov             x0, NULL
    // 0x9589f4: LeaveFrame
    //     0x9589f4: mov             SP, fp
    //     0x9589f8: ldp             fp, lr, [SP], #0x10
    // 0x9589fc: ret
    //     0x9589fc: ret             
    // 0x958a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958a00: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958a04: b               #0x9588ec
    // 0x958a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958a08: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x958af4, size: 0x274
    // 0x958af4: EnterFrame
    //     0x958af4: stp             fp, lr, [SP, #-0x10]!
    //     0x958af8: mov             fp, SP
    // 0x958afc: AllocStack(0x38)
    //     0x958afc: sub             SP, SP, #0x38
    // 0x958b00: SetupParameters([dynamic _ /* r0 */])
    //     0x958b00: ldr             x0, [fp, #0x18]
    //     0x958b04: ldur            w3, [x0, #0x17]
    //     0x958b08: add             x3, x3, HEAP, lsl #32
    //     0x958b0c: stur            x3, [fp, #-8]
    // 0x958b10: CheckStackOverflow
    //     0x958b10: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x958b14: cmp             SP, x16
    //     0x958b18: b.ls            #0x958d58
    // 0x958b1c: ldr             x4, [fp, #0x10]
    // 0x958b20: r0 = LoadClassIdInstr(r4)
    //     0x958b20: ldur            x0, [x4, #-1]
    //     0x958b24: ubfx            x0, x0, #0xc, #0x14
    // 0x958b28: mov             x1, x4
    // 0x958b2c: r2 = "errMsg"
    //     0x958b2c: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x958b30: ldr             x2, [x2, #0x5f0]
    // 0x958b34: r0 = GDT[cid_x0 + -0xffa]()
    //     0x958b34: sub             lr, x0, #0xffa
    //     0x958b38: ldr             lr, [x21, lr, lsl #3]
    //     0x958b3c: blr             lr
    // 0x958b40: tbz             w0, #4, #0x958d48
    // 0x958b44: ldr             x1, [fp, #0x10]
    // 0x958b48: r0 = LoadClassIdInstr(r1)
    //     0x958b48: ldur            x0, [x1, #-1]
    //     0x958b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x958b50: r2 = "list"
    //     0x958b50: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f8] "list"
    //     0x958b54: ldr             x2, [x2, #0x5f8]
    // 0x958b58: mov             lr, x0
    // 0x958b5c: ldr             lr, [x21, lr, lsl #3]
    // 0x958b60: blr             lr
    // 0x958b64: mov             x3, x0
    // 0x958b68: r2 = Null
    //     0x958b68: mov             x2, NULL
    // 0x958b6c: r1 = Null
    //     0x958b6c: mov             x1, NULL
    // 0x958b70: stur            x3, [fp, #-0x10]
    // 0x958b74: r4 = 60
    //     0x958b74: movz            x4, #0x3c
    // 0x958b78: branchIfSmi(r0, 0x958b84)
    //     0x958b78: tbz             w0, #0, #0x958b84
    // 0x958b7c: r4 = LoadClassIdInstr(r0)
    //     0x958b7c: ldur            x4, [x0, #-1]
    //     0x958b80: ubfx            x4, x4, #0xc, #0x14
    // 0x958b84: sub             x4, x4, #0x5a
    // 0x958b88: cmp             x4, #2
    // 0x958b8c: b.ls            #0x958bcc
    // 0x958b90: sub             x4, x4, #0x16
    // 0x958b94: cmp             x4, #0x37
    // 0x958b98: b.ls            #0x958bcc
    // 0x958b9c: r17 = 5223
    //     0x958b9c: movz            x17, #0x1467
    // 0x958ba0: cmp             x4, x17
    // 0x958ba4: b.eq            #0x958bcc
    // 0x958ba8: r17 = -5255
    //     0x958ba8: movn            x17, #0x1486
    // 0x958bac: add             x4, x4, x17
    // 0x958bb0: cmp             x4, #2
    // 0x958bb4: b.ls            #0x958bcc
    // 0x958bb8: r8 = List?
    //     0x958bb8: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d5e0] Type: List?
    //     0x958bbc: ldr             x8, [x8, #0x5e0]
    // 0x958bc0: r3 = Null
    //     0x958bc0: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb3b0] Null
    //     0x958bc4: ldr             x3, [x3, #0x3b0]
    // 0x958bc8: r0 = DefaultNullableTypeTest()
    //     0x958bc8: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0x958bcc: ldur            x1, [fp, #-0x10]
    // 0x958bd0: cmp             w1, NULL
    // 0x958bd4: b.eq            #0x958d48
    // 0x958bd8: r0 = LoadClassIdInstr(r1)
    //     0x958bd8: ldur            x0, [x1, #-1]
    //     0x958bdc: ubfx            x0, x0, #0xc, #0x14
    // 0x958be0: str             x1, [SP]
    // 0x958be4: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x958be4: sub             lr, x0, #0x3b0
    //     0x958be8: ldr             lr, [x21, lr, lsl #3]
    //     0x958bec: blr             lr
    // 0x958bf0: r1 = LoadInt32Instr(r0)
    //     0x958bf0: sbfx            x1, x0, #1, #0x1f
    //     0x958bf4: tbz             w0, #0, #0x958bfc
    //     0x958bf8: ldur            x1, [x0, #7]
    // 0x958bfc: cmp             x1, #0
    // 0x958c00: b.le            #0x958d48
    // 0x958c04: ldur            x2, [fp, #-8]
    // 0x958c08: r3 = 0
    //     0x958c08: movz            x3, #0
    // 0x958c0c: ldur            x1, [fp, #-0x10]
    // 0x958c10: stur            x3, [fp, #-0x18]
    // 0x958c14: CheckStackOverflow
    //     0x958c14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x958c18: cmp             SP, x16
    //     0x958c1c: b.ls            #0x958d60
    // 0x958c20: r0 = LoadClassIdInstr(r1)
    //     0x958c20: ldur            x0, [x1, #-1]
    //     0x958c24: ubfx            x0, x0, #0xc, #0x14
    // 0x958c28: str             x1, [SP]
    // 0x958c2c: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x958c2c: sub             lr, x0, #0x3b0
    //     0x958c30: ldr             lr, [x21, lr, lsl #3]
    //     0x958c34: blr             lr
    // 0x958c38: r1 = LoadInt32Instr(r0)
    //     0x958c38: sbfx            x1, x0, #1, #0x1f
    //     0x958c3c: tbz             w0, #0, #0x958c44
    //     0x958c40: ldur            x1, [x0, #7]
    // 0x958c44: ldur            x2, [fp, #-0x18]
    // 0x958c48: cmp             x2, x1
    // 0x958c4c: b.ge            #0x958d0c
    // 0x958c50: ldur            x4, [fp, #-8]
    // 0x958c54: ldur            x3, [fp, #-0x10]
    // 0x958c58: r0 = BoxInt64Instr(r2)
    //     0x958c58: sbfiz           x0, x2, #1, #0x1f
    //     0x958c5c: cmp             x2, x0, asr #1
    //     0x958c60: b.eq            #0x958c6c
    //     0x958c64: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x958c68: stur            x2, [x0, #7]
    // 0x958c6c: r1 = LoadClassIdInstr(r3)
    //     0x958c6c: ldur            x1, [x3, #-1]
    //     0x958c70: ubfx            x1, x1, #0xc, #0x14
    // 0x958c74: stp             x0, x3, [SP]
    // 0x958c78: mov             x0, x1
    // 0x958c7c: mov             lr, x0
    // 0x958c80: ldr             lr, [x21, lr, lsl #3]
    // 0x958c84: blr             lr
    // 0x958c88: mov             x3, x0
    // 0x958c8c: r2 = Null
    //     0x958c8c: mov             x2, NULL
    // 0x958c90: r1 = Null
    //     0x958c90: mov             x1, NULL
    // 0x958c94: stur            x3, [fp, #-0x20]
    // 0x958c98: r8 = Map<String, dynamic>
    //     0x958c98: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x958c9c: r3 = Null
    //     0x958c9c: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb3c0] Null
    //     0x958ca0: ldr             x3, [x3, #0x3c0]
    // 0x958ca4: r0 = Map<String, dynamic>()
    //     0x958ca4: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x958ca8: ldur            x0, [fp, #-8]
    // 0x958cac: LoadField: r2 = r0->field_f
    //     0x958cac: ldur            w2, [x0, #0xf]
    // 0x958cb0: DecompressPointer r2
    //     0x958cb0: add             x2, x2, HEAP, lsl #32
    // 0x958cb4: ldur            x1, [fp, #-0x20]
    // 0x958cb8: stur            x2, [fp, #-0x28]
    // 0x958cbc: r0 = fromJson()
    //     0x958cbc: bl              #0x958d68  ; [package:sise_solar/ssli/ssli_manager.dart] StationInfo::fromJson
    // 0x958cc0: ldur            x1, [fp, #-0x28]
    // 0x958cc4: StoreField: r1->field_13 = r0
    //     0x958cc4: stur            w0, [x1, #0x13]
    //     0x958cc8: ldurb           w16, [x1, #-1]
    //     0x958ccc: ldurb           w17, [x0, #-1]
    //     0x958cd0: and             x16, x17, x16, lsr #2
    //     0x958cd4: tst             x16, HEAP, lsr #32
    //     0x958cd8: b.eq            #0x958ce0
    //     0x958cdc: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x958ce0: ldur            x0, [fp, #-8]
    // 0x958ce4: LoadField: r1 = r0->field_f
    //     0x958ce4: ldur            w1, [x0, #0xf]
    // 0x958ce8: DecompressPointer r1
    //     0x958ce8: add             x1, x1, HEAP, lsl #32
    // 0x958cec: LoadField: r2 = r1->field_13
    //     0x958cec: ldur            w2, [x1, #0x13]
    // 0x958cf0: DecompressPointer r2
    //     0x958cf0: add             x2, x2, HEAP, lsl #32
    // 0x958cf4: cmp             w2, NULL
    // 0x958cf8: b.ne            #0x958d10
    // 0x958cfc: ldur            x1, [fp, #-0x18]
    // 0x958d00: add             x3, x1, #1
    // 0x958d04: mov             x2, x0
    // 0x958d08: b               #0x958c0c
    // 0x958d0c: ldur            x0, [fp, #-8]
    // 0x958d10: LoadField: r3 = r0->field_f
    //     0x958d10: ldur            w3, [x0, #0xf]
    // 0x958d14: DecompressPointer r3
    //     0x958d14: add             x3, x3, HEAP, lsl #32
    // 0x958d18: stur            x3, [fp, #-0x10]
    // 0x958d1c: LoadField: r0 = r3->field_f
    //     0x958d1c: ldur            w0, [x3, #0xf]
    // 0x958d20: DecompressPointer r0
    //     0x958d20: add             x0, x0, HEAP, lsl #32
    // 0x958d24: cmp             w0, NULL
    // 0x958d28: b.eq            #0x958d48
    // 0x958d2c: r1 = Function '<anonymous closure>':.
    //     0x958d2c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb3d0] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x958d30: ldr             x1, [x1, #0x3d0]
    // 0x958d34: r2 = Null
    //     0x958d34: mov             x2, NULL
    // 0x958d38: r0 = AllocateClosure()
    //     0x958d38: bl              #0xdf192c  ; AllocateClosureStub
    // 0x958d3c: ldur            x1, [fp, #-0x10]
    // 0x958d40: mov             x2, x0
    // 0x958d44: r0 = setState()
    //     0x958d44: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x958d48: r0 = Null
    //     0x958d48: mov             x0, NULL
    // 0x958d4c: LeaveFrame
    //     0x958d4c: mov             SP, fp
    //     0x958d50: ldp             fp, lr, [SP], #0x10
    // 0x958d54: ret
    //     0x958d54: ret             
    // 0x958d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958d58: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958d5c: b               #0x958b1c
    // 0x958d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958d60: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958d64: b               #0x958c20
  }
  _ build(/* No info */) {
    // ** addr: 0xae4a54, size: 0x1b70
    // 0xae4a54: EnterFrame
    //     0xae4a54: stp             fp, lr, [SP, #-0x10]!
    //     0xae4a58: mov             fp, SP
    // 0xae4a5c: AllocStack(0xb0)
    //     0xae4a5c: sub             SP, SP, #0xb0
    // 0xae4a60: SetupParameters(_FronusPageDtuState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xae4a60: stur            x1, [fp, #-8]
    //     0xae4a64: stur            x2, [fp, #-0x10]
    // 0xae4a68: CheckStackOverflow
    //     0xae4a68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae4a6c: cmp             SP, x16
    //     0xae4a70: b.ls            #0xae6590
    // 0xae4a74: r1 = 2
    //     0xae4a74: movz            x1, #0x2
    // 0xae4a78: r0 = AllocateContext()
    //     0xae4a78: bl              #0xdf1568  ; AllocateContextStub
    // 0xae4a7c: mov             x2, x0
    // 0xae4a80: ldur            x0, [fp, #-8]
    // 0xae4a84: stur            x2, [fp, #-0x18]
    // 0xae4a88: StoreField: r2->field_f = r0
    //     0xae4a88: stur            w0, [x2, #0xf]
    // 0xae4a8c: ldur            x1, [fp, #-0x10]
    // 0xae4a90: StoreField: r2->field_13 = r1
    //     0xae4a90: stur            w1, [x2, #0x13]
    // 0xae4a94: r1 = ""
    //     0xae4a94: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0xae4a98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae4a98: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae4a9c: r0 = itemAppBar()
    //     0xae4a9c: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xae4aa0: stur            x0, [fp, #-0x10]
    // 0xae4aa4: r0 = EdgeInsets()
    //     0xae4aa4: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xae4aa8: d0 = 12.000000
    //     0xae4aa8: fmov            d0, #12.00000000
    // 0xae4aac: stur            x0, [fp, #-0x28]
    // 0xae4ab0: StoreField: r0->field_7 = d0
    //     0xae4ab0: stur            d0, [x0, #7]
    // 0xae4ab4: StoreField: r0->field_f = d0
    //     0xae4ab4: stur            d0, [x0, #0xf]
    // 0xae4ab8: ArrayStore: r0[0] = d0  ; List_8
    //     0xae4ab8: stur            d0, [x0, #0x17]
    // 0xae4abc: StoreField: r0->field_1f = d0
    //     0xae4abc: stur            d0, [x0, #0x1f]
    // 0xae4ac0: ldur            x1, [fp, #-8]
    // 0xae4ac4: LoadField: r2 = r1->field_b
    //     0xae4ac4: ldur            w2, [x1, #0xb]
    // 0xae4ac8: DecompressPointer r2
    //     0xae4ac8: add             x2, x2, HEAP, lsl #32
    // 0xae4acc: cmp             w2, NULL
    // 0xae4ad0: b.eq            #0xae6598
    // 0xae4ad4: LoadField: r3 = r2->field_b
    //     0xae4ad4: ldur            w3, [x2, #0xb]
    // 0xae4ad8: DecompressPointer r3
    //     0xae4ad8: add             x3, x3, HEAP, lsl #32
    // 0xae4adc: LoadField: r2 = r3->field_1b
    //     0xae4adc: ldur            w2, [x3, #0x1b]
    // 0xae4ae0: DecompressPointer r2
    //     0xae4ae0: add             x2, x2, HEAP, lsl #32
    // 0xae4ae4: cmp             w2, NULL
    // 0xae4ae8: b.ne            #0xae4af8
    // 0xae4aec: r3 = "--"
    //     0xae4aec: add             x3, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xae4af0: ldr             x3, [x3, #0x148]
    // 0xae4af4: b               #0xae4afc
    // 0xae4af8: mov             x3, x2
    // 0xae4afc: ldur            x2, [fp, #-0x18]
    // 0xae4b00: stur            x3, [fp, #-0x20]
    // 0xae4b04: r0 = textStyleHeadLittle()
    //     0xae4b04: bl              #0xae6cb4  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleHeadLittle
    // 0xae4b08: stur            x0, [fp, #-0x30]
    // 0xae4b0c: r0 = Text()
    //     0xae4b0c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae4b10: mov             x1, x0
    // 0xae4b14: ldur            x0, [fp, #-0x20]
    // 0xae4b18: stur            x1, [fp, #-0x38]
    // 0xae4b1c: StoreField: r1->field_b = r0
    //     0xae4b1c: stur            w0, [x1, #0xb]
    // 0xae4b20: ldur            x0, [fp, #-0x30]
    // 0xae4b24: StoreField: r1->field_13 = r0
    //     0xae4b24: stur            w0, [x1, #0x13]
    // 0xae4b28: r0 = SizedBox()
    //     0xae4b28: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae4b2c: mov             x2, x0
    // 0xae4b30: r0 = 5.000000
    //     0xae4b30: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xae4b34: ldr             x0, [x0, #0xfc0]
    // 0xae4b38: stur            x2, [fp, #-0x20]
    // 0xae4b3c: StoreField: r2->field_13 = r0
    //     0xae4b3c: stur            w0, [x2, #0x13]
    // 0xae4b40: ldur            x0, [fp, #-0x18]
    // 0xae4b44: LoadField: r1 = r0->field_13
    //     0xae4b44: ldur            w1, [x0, #0x13]
    // 0xae4b48: DecompressPointer r1
    //     0xae4b48: add             x1, x1, HEAP, lsl #32
    // 0xae4b4c: r0 = of()
    //     0xae4b4c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae4b50: mov             x1, x0
    // 0xae4b54: r0 = dtuid()
    //     0xae4b54: bl              #0xae6c68  ; [package:sise_solar/generated/l10n.dart] S::dtuid
    // 0xae4b58: r16 = ":"
    //     0xae4b58: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xae4b5c: stp             x16, x0, [SP]
    // 0xae4b60: r0 = +()
    //     0xae4b60: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xae4b64: mov             x1, x0
    // 0xae4b68: ldur            x0, [fp, #-8]
    // 0xae4b6c: LoadField: r2 = r0->field_b
    //     0xae4b6c: ldur            w2, [x0, #0xb]
    // 0xae4b70: DecompressPointer r2
    //     0xae4b70: add             x2, x2, HEAP, lsl #32
    // 0xae4b74: cmp             w2, NULL
    // 0xae4b78: b.eq            #0xae659c
    // 0xae4b7c: LoadField: r3 = r2->field_b
    //     0xae4b7c: ldur            w3, [x2, #0xb]
    // 0xae4b80: DecompressPointer r3
    //     0xae4b80: add             x3, x3, HEAP, lsl #32
    // 0xae4b84: LoadField: r2 = r3->field_b
    //     0xae4b84: ldur            w2, [x3, #0xb]
    // 0xae4b88: DecompressPointer r2
    //     0xae4b88: add             x2, x2, HEAP, lsl #32
    // 0xae4b8c: stp             x2, x1, [SP]
    // 0xae4b90: r0 = +()
    //     0xae4b90: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xae4b94: stur            x0, [fp, #-0x30]
    // 0xae4b98: r0 = textStyleLittle()
    //     0xae4b98: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xae4b9c: stur            x0, [fp, #-0x40]
    // 0xae4ba0: r0 = Text()
    //     0xae4ba0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae4ba4: mov             x1, x0
    // 0xae4ba8: ldur            x0, [fp, #-0x30]
    // 0xae4bac: stur            x1, [fp, #-0x48]
    // 0xae4bb0: StoreField: r1->field_b = r0
    //     0xae4bb0: stur            w0, [x1, #0xb]
    // 0xae4bb4: ldur            x0, [fp, #-0x40]
    // 0xae4bb8: StoreField: r1->field_13 = r0
    //     0xae4bb8: stur            w0, [x1, #0x13]
    // 0xae4bbc: r0 = SizedBox()
    //     0xae4bbc: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae4bc0: mov             x2, x0
    // 0xae4bc4: r0 = 10.000000
    //     0xae4bc4: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xae4bc8: stur            x2, [fp, #-0x30]
    // 0xae4bcc: StoreField: r2->field_13 = r0
    //     0xae4bcc: stur            w0, [x2, #0x13]
    // 0xae4bd0: ldur            x0, [fp, #-0x18]
    // 0xae4bd4: LoadField: r1 = r0->field_13
    //     0xae4bd4: ldur            w1, [x0, #0x13]
    // 0xae4bd8: DecompressPointer r1
    //     0xae4bd8: add             x1, x1, HEAP, lsl #32
    // 0xae4bdc: r0 = of()
    //     0xae4bdc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae4be0: mov             x1, x0
    // 0xae4be4: r0 = restart()
    //     0xae4be4: bl              #0xae6c1c  ; [package:sise_solar/generated/l10n.dart] S::restart
    // 0xae4be8: stur            x0, [fp, #-0x40]
    // 0xae4bec: r0 = textStyleNormal()
    //     0xae4bec: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xae4bf0: stur            x0, [fp, #-0x50]
    // 0xae4bf4: r0 = AutoScrollText()
    //     0xae4bf4: bl              #0xa64e58  ; AllocateAutoScrollTextStub -> AutoScrollText (size=0x24)
    // 0xae4bf8: mov             x2, x0
    // 0xae4bfc: ldur            x0, [fp, #-0x40]
    // 0xae4c00: stur            x2, [fp, #-0x58]
    // 0xae4c04: StoreField: r2->field_b = r0
    //     0xae4c04: stur            w0, [x2, #0xb]
    // 0xae4c08: ldur            x0, [fp, #-0x50]
    // 0xae4c0c: ArrayStore: r2[0] = r0  ; List_4
    //     0xae4c0c: stur            w0, [x2, #0x17]
    // 0xae4c10: r0 = 1
    //     0xae4c10: movz            x0, #0x1
    // 0xae4c14: StoreField: r2->field_f = r0
    //     0xae4c14: stur            x0, [x2, #0xf]
    // 0xae4c18: r3 = true
    //     0xae4c18: add             x3, NULL, #0x20  ; true
    // 0xae4c1c: StoreField: r2->field_1b = r3
    //     0xae4c1c: stur            w3, [x2, #0x1b]
    // 0xae4c20: r1 = "button_text"
    //     0xae4c20: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0xae4c24: ldr             x1, [x1, #0xf90]
    // 0xae4c28: r0 = _otherItemColor()
    //     0xae4c28: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xae4c2c: stur            x0, [fp, #-0x40]
    // 0xae4c30: r0 = SvgPicture()
    //     0xae4c30: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xae4c34: stur            x0, [fp, #-0x50]
    // 0xae4c38: r16 = 24.000000
    //     0xae4c38: add             x16, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xae4c3c: ldr             x16, [x16, #0x278]
    // 0xae4c40: r30 = 24.000000
    //     0xae4c40: add             lr, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xae4c44: ldr             lr, [lr, #0x278]
    // 0xae4c48: stp             lr, x16, [SP, #8]
    // 0xae4c4c: ldur            x16, [fp, #-0x40]
    // 0xae4c50: str             x16, [SP]
    // 0xae4c54: mov             x1, x0
    // 0xae4c58: r2 = "assets/icon_unregist.svg"
    //     0xae4c58: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d0f0] "assets/icon_unregist.svg"
    //     0xae4c5c: ldr             x2, [x2, #0xf0]
    // 0xae4c60: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xae4c60: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xae4c64: ldr             x4, [x4, #0x420]
    // 0xae4c68: r0 = SvgPicture.asset()
    //     0xae4c68: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xae4c6c: r1 = "button_normal"
    //     0xae4c6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xae4c70: ldr             x1, [x1, #0xf78]
    // 0xae4c74: r0 = _otherItemColor()
    //     0xae4c74: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xae4c78: r16 = <Color?>
    //     0xae4c78: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xae4c7c: ldr             x16, [x16, #0xf30]
    // 0xae4c80: stp             x0, x16, [SP]
    // 0xae4c84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae4c84: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae4c88: r0 = all()
    //     0xae4c88: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xae4c8c: stur            x0, [fp, #-0x40]
    // 0xae4c90: r0 = Radius()
    //     0xae4c90: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xae4c94: d0 = 10.000000
    //     0xae4c94: fmov            d0, #10.00000000
    // 0xae4c98: stur            x0, [fp, #-0x60]
    // 0xae4c9c: StoreField: r0->field_7 = d0
    //     0xae4c9c: stur            d0, [x0, #7]
    // 0xae4ca0: StoreField: r0->field_f = d0
    //     0xae4ca0: stur            d0, [x0, #0xf]
    // 0xae4ca4: r0 = BorderRadius()
    //     0xae4ca4: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xae4ca8: mov             x1, x0
    // 0xae4cac: ldur            x0, [fp, #-0x60]
    // 0xae4cb0: stur            x1, [fp, #-0x68]
    // 0xae4cb4: StoreField: r1->field_7 = r0
    //     0xae4cb4: stur            w0, [x1, #7]
    // 0xae4cb8: StoreField: r1->field_b = r0
    //     0xae4cb8: stur            w0, [x1, #0xb]
    // 0xae4cbc: StoreField: r1->field_f = r0
    //     0xae4cbc: stur            w0, [x1, #0xf]
    // 0xae4cc0: StoreField: r1->field_13 = r0
    //     0xae4cc0: stur            w0, [x1, #0x13]
    // 0xae4cc4: r0 = RoundedRectangleBorder()
    //     0xae4cc4: bl              #0xa53b18  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xae4cc8: mov             x1, x0
    // 0xae4ccc: ldur            x0, [fp, #-0x68]
    // 0xae4cd0: StoreField: r1->field_b = r0
    //     0xae4cd0: stur            w0, [x1, #0xb]
    // 0xae4cd4: r0 = Instance_BorderSide
    //     0xae4cd4: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c0] Obj!BorderSide@b876c1
    //     0xae4cd8: ldr             x0, [x0, #0xc0]
    // 0xae4cdc: StoreField: r1->field_7 = r0
    //     0xae4cdc: stur            w0, [x1, #7]
    // 0xae4ce0: r16 = <OutlinedBorder?>
    //     0xae4ce0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15070] TypeArguments: <OutlinedBorder?>
    //     0xae4ce4: ldr             x16, [x16, #0x70]
    // 0xae4ce8: stp             x1, x16, [SP]
    // 0xae4cec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae4cec: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae4cf0: r0 = all()
    //     0xae4cf0: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xae4cf4: stur            x0, [fp, #-0x60]
    // 0xae4cf8: r0 = ButtonStyle()
    //     0xae4cf8: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xae4cfc: mov             x3, x0
    // 0xae4d00: ldur            x0, [fp, #-0x40]
    // 0xae4d04: stur            x3, [fp, #-0x68]
    // 0xae4d08: StoreField: r3->field_b = r0
    //     0xae4d08: stur            w0, [x3, #0xb]
    // 0xae4d0c: ldur            x0, [fp, #-0x60]
    // 0xae4d10: StoreField: r3->field_3f = r0
    //     0xae4d10: stur            w0, [x3, #0x3f]
    // 0xae4d14: ldur            x2, [fp, #-0x18]
    // 0xae4d18: r1 = Function '<anonymous closure>':.
    //     0xae4d18: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad48] AnonymousClosure: (0xaea3d8), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::build (0xae4a54)
    //     0xae4d1c: ldr             x1, [x1, #0xd48]
    // 0xae4d20: r0 = AllocateClosure()
    //     0xae4d20: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae4d24: ldur            x2, [fp, #-0x50]
    // 0xae4d28: ldur            x3, [fp, #-0x58]
    // 0xae4d2c: mov             x5, x0
    // 0xae4d30: ldur            x6, [fp, #-0x68]
    // 0xae4d34: r1 = Null
    //     0xae4d34: mov             x1, NULL
    // 0xae4d38: r0 = TextButton.icon()
    //     0xae4d38: bl              #0xae6abc  ; [package:flutter/src/material/text_button.dart] TextButton::TextButton.icon
    // 0xae4d3c: r1 = <FlexParentData>
    //     0xae4d3c: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xae4d40: ldr             x1, [x1, #0xdc8]
    // 0xae4d44: stur            x0, [fp, #-0x40]
    // 0xae4d48: r0 = Expanded()
    //     0xae4d48: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xae4d4c: mov             x1, x0
    // 0xae4d50: r0 = 1
    //     0xae4d50: movz            x0, #0x1
    // 0xae4d54: stur            x1, [fp, #-0x50]
    // 0xae4d58: StoreField: r1->field_13 = r0
    //     0xae4d58: stur            x0, [x1, #0x13]
    // 0xae4d5c: r2 = Instance_FlexFit
    //     0xae4d5c: add             x2, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xae4d60: ldr             x2, [x2, #0xdd0]
    // 0xae4d64: StoreField: r1->field_1b = r2
    //     0xae4d64: stur            w2, [x1, #0x1b]
    // 0xae4d68: ldur            x3, [fp, #-0x40]
    // 0xae4d6c: StoreField: r1->field_b = r3
    //     0xae4d6c: stur            w3, [x1, #0xb]
    // 0xae4d70: r0 = SizedBox()
    //     0xae4d70: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae4d74: mov             x3, x0
    // 0xae4d78: r0 = 20.000000
    //     0xae4d78: add             x0, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xae4d7c: ldr             x0, [x0, #0x3e0]
    // 0xae4d80: stur            x3, [fp, #-0x40]
    // 0xae4d84: StoreField: r3->field_f = r0
    //     0xae4d84: stur            w0, [x3, #0xf]
    // 0xae4d88: ldur            x4, [fp, #-8]
    // 0xae4d8c: LoadField: r1 = r4->field_b
    //     0xae4d8c: ldur            w1, [x4, #0xb]
    // 0xae4d90: DecompressPointer r1
    //     0xae4d90: add             x1, x1, HEAP, lsl #32
    // 0xae4d94: cmp             w1, NULL
    // 0xae4d98: b.eq            #0xae65a0
    // 0xae4d9c: LoadField: r2 = r1->field_f
    //     0xae4d9c: ldur            w2, [x1, #0xf]
    // 0xae4da0: DecompressPointer r2
    //     0xae4da0: add             x2, x2, HEAP, lsl #32
    // 0xae4da4: cmp             w2, NULL
    // 0xae4da8: b.ne            #0xae4db8
    // 0xae4dac: mov             x0, x4
    // 0xae4db0: r5 = Null
    //     0xae4db0: mov             x5, NULL
    // 0xae4db4: b               #0xae4dd0
    // 0xae4db8: ldur            x2, [fp, #-0x18]
    // 0xae4dbc: r1 = Function '<anonymous closure>':.
    //     0xae4dbc: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad50] AnonymousClosure: (0xaea2cc), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::build (0xae4a54)
    //     0xae4dc0: ldr             x1, [x1, #0xd50]
    // 0xae4dc4: r0 = AllocateClosure()
    //     0xae4dc4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae4dc8: mov             x5, x0
    // 0xae4dcc: ldur            x0, [fp, #-8]
    // 0xae4dd0: ldur            x2, [fp, #-0x18]
    // 0xae4dd4: stur            x5, [fp, #-0x58]
    // 0xae4dd8: LoadField: r1 = r2->field_13
    //     0xae4dd8: ldur            w1, [x2, #0x13]
    // 0xae4ddc: DecompressPointer r1
    //     0xae4ddc: add             x1, x1, HEAP, lsl #32
    // 0xae4de0: r0 = of()
    //     0xae4de0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae4de4: mov             x1, x0
    // 0xae4de8: r0 = debug()
    //     0xae4de8: bl              #0xae392c  ; [package:sise_solar/generated/l10n.dart] S::debug
    // 0xae4dec: stur            x0, [fp, #-0x60]
    // 0xae4df0: r0 = textStyleNormal()
    //     0xae4df0: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xae4df4: stur            x0, [fp, #-0x68]
    // 0xae4df8: r0 = AutoScrollText()
    //     0xae4df8: bl              #0xa64e58  ; AllocateAutoScrollTextStub -> AutoScrollText (size=0x24)
    // 0xae4dfc: mov             x2, x0
    // 0xae4e00: ldur            x0, [fp, #-0x60]
    // 0xae4e04: stur            x2, [fp, #-0x70]
    // 0xae4e08: StoreField: r2->field_b = r0
    //     0xae4e08: stur            w0, [x2, #0xb]
    // 0xae4e0c: ldur            x0, [fp, #-0x68]
    // 0xae4e10: ArrayStore: r2[0] = r0  ; List_4
    //     0xae4e10: stur            w0, [x2, #0x17]
    // 0xae4e14: r0 = 1
    //     0xae4e14: movz            x0, #0x1
    // 0xae4e18: StoreField: r2->field_f = r0
    //     0xae4e18: stur            x0, [x2, #0xf]
    // 0xae4e1c: r3 = true
    //     0xae4e1c: add             x3, NULL, #0x20  ; true
    // 0xae4e20: StoreField: r2->field_1b = r3
    //     0xae4e20: stur            w3, [x2, #0x1b]
    // 0xae4e24: r1 = "button_text"
    //     0xae4e24: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0xae4e28: ldr             x1, [x1, #0xf90]
    // 0xae4e2c: r0 = _otherItemColor()
    //     0xae4e2c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xae4e30: stur            x0, [fp, #-0x60]
    // 0xae4e34: r0 = SvgPicture()
    //     0xae4e34: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xae4e38: stur            x0, [fp, #-0x68]
    // 0xae4e3c: r16 = 24.000000
    //     0xae4e3c: add             x16, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xae4e40: ldr             x16, [x16, #0x278]
    // 0xae4e44: r30 = 24.000000
    //     0xae4e44: add             lr, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xae4e48: ldr             lr, [lr, #0x278]
    // 0xae4e4c: stp             lr, x16, [SP, #8]
    // 0xae4e50: ldur            x16, [fp, #-0x60]
    // 0xae4e54: str             x16, [SP]
    // 0xae4e58: mov             x1, x0
    // 0xae4e5c: r2 = "assets/fronus/tiaoshi.svg"
    //     0xae4e5c: add             x2, PP, #0xca, lsl #12  ; [pp+0xcad58] "assets/fronus/tiaoshi.svg"
    //     0xae4e60: ldr             x2, [x2, #0xd58]
    // 0xae4e64: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xae4e64: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xae4e68: ldr             x4, [x4, #0x420]
    // 0xae4e6c: r0 = SvgPicture.asset()
    //     0xae4e6c: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xae4e70: ldur            x0, [fp, #-8]
    // 0xae4e74: LoadField: r1 = r0->field_b
    //     0xae4e74: ldur            w1, [x0, #0xb]
    // 0xae4e78: DecompressPointer r1
    //     0xae4e78: add             x1, x1, HEAP, lsl #32
    // 0xae4e7c: cmp             w1, NULL
    // 0xae4e80: b.eq            #0xae65a4
    // 0xae4e84: LoadField: r2 = r1->field_f
    //     0xae4e84: ldur            w2, [x1, #0xf]
    // 0xae4e88: DecompressPointer r2
    //     0xae4e88: add             x2, x2, HEAP, lsl #32
    // 0xae4e8c: cmp             w2, NULL
    // 0xae4e90: b.ne            #0xae4e9c
    // 0xae4e94: r1 = "light"
    //     0xae4e94: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xae4e98: b               #0xae4ea4
    // 0xae4e9c: r1 = "button_normal"
    //     0xae4e9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xae4ea0: ldr             x1, [x1, #0xf78]
    // 0xae4ea4: ldur            x2, [fp, #-0x18]
    // 0xae4ea8: ldur            x9, [fp, #-0x28]
    // 0xae4eac: ldur            x8, [fp, #-0x38]
    // 0xae4eb0: ldur            x7, [fp, #-0x20]
    // 0xae4eb4: ldur            x6, [fp, #-0x48]
    // 0xae4eb8: ldur            x5, [fp, #-0x30]
    // 0xae4ebc: ldur            x4, [fp, #-0x50]
    // 0xae4ec0: ldur            x3, [fp, #-0x40]
    // 0xae4ec4: r0 = _otherItemColor()
    //     0xae4ec4: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xae4ec8: r16 = <Color?>
    //     0xae4ec8: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xae4ecc: ldr             x16, [x16, #0xf30]
    // 0xae4ed0: stp             x0, x16, [SP]
    // 0xae4ed4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae4ed4: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae4ed8: r0 = all()
    //     0xae4ed8: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xae4edc: stur            x0, [fp, #-0x60]
    // 0xae4ee0: r0 = Radius()
    //     0xae4ee0: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xae4ee4: d0 = 10.000000
    //     0xae4ee4: fmov            d0, #10.00000000
    // 0xae4ee8: stur            x0, [fp, #-0x78]
    // 0xae4eec: StoreField: r0->field_7 = d0
    //     0xae4eec: stur            d0, [x0, #7]
    // 0xae4ef0: StoreField: r0->field_f = d0
    //     0xae4ef0: stur            d0, [x0, #0xf]
    // 0xae4ef4: r0 = BorderRadius()
    //     0xae4ef4: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xae4ef8: mov             x1, x0
    // 0xae4efc: ldur            x0, [fp, #-0x78]
    // 0xae4f00: stur            x1, [fp, #-0x80]
    // 0xae4f04: StoreField: r1->field_7 = r0
    //     0xae4f04: stur            w0, [x1, #7]
    // 0xae4f08: StoreField: r1->field_b = r0
    //     0xae4f08: stur            w0, [x1, #0xb]
    // 0xae4f0c: StoreField: r1->field_f = r0
    //     0xae4f0c: stur            w0, [x1, #0xf]
    // 0xae4f10: StoreField: r1->field_13 = r0
    //     0xae4f10: stur            w0, [x1, #0x13]
    // 0xae4f14: r0 = RoundedRectangleBorder()
    //     0xae4f14: bl              #0xa53b18  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xae4f18: mov             x1, x0
    // 0xae4f1c: ldur            x0, [fp, #-0x80]
    // 0xae4f20: StoreField: r1->field_b = r0
    //     0xae4f20: stur            w0, [x1, #0xb]
    // 0xae4f24: r0 = Instance_BorderSide
    //     0xae4f24: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c0] Obj!BorderSide@b876c1
    //     0xae4f28: ldr             x0, [x0, #0xc0]
    // 0xae4f2c: StoreField: r1->field_7 = r0
    //     0xae4f2c: stur            w0, [x1, #7]
    // 0xae4f30: r16 = <OutlinedBorder?>
    //     0xae4f30: add             x16, PP, #0x15, lsl #12  ; [pp+0x15070] TypeArguments: <OutlinedBorder?>
    //     0xae4f34: ldr             x16, [x16, #0x70]
    // 0xae4f38: stp             x1, x16, [SP]
    // 0xae4f3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae4f3c: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae4f40: r0 = all()
    //     0xae4f40: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xae4f44: stur            x0, [fp, #-0x78]
    // 0xae4f48: r0 = ButtonStyle()
    //     0xae4f48: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xae4f4c: mov             x1, x0
    // 0xae4f50: ldur            x0, [fp, #-0x60]
    // 0xae4f54: StoreField: r1->field_b = r0
    //     0xae4f54: stur            w0, [x1, #0xb]
    // 0xae4f58: ldur            x0, [fp, #-0x78]
    // 0xae4f5c: StoreField: r1->field_3f = r0
    //     0xae4f5c: stur            w0, [x1, #0x3f]
    // 0xae4f60: ldur            x2, [fp, #-0x68]
    // 0xae4f64: ldur            x3, [fp, #-0x70]
    // 0xae4f68: ldur            x5, [fp, #-0x58]
    // 0xae4f6c: mov             x6, x1
    // 0xae4f70: r1 = Null
    //     0xae4f70: mov             x1, NULL
    // 0xae4f74: r0 = TextButton.icon()
    //     0xae4f74: bl              #0xae6abc  ; [package:flutter/src/material/text_button.dart] TextButton::TextButton.icon
    // 0xae4f78: r1 = <FlexParentData>
    //     0xae4f78: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xae4f7c: ldr             x1, [x1, #0xdc8]
    // 0xae4f80: stur            x0, [fp, #-0x58]
    // 0xae4f84: r0 = Expanded()
    //     0xae4f84: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xae4f88: mov             x3, x0
    // 0xae4f8c: r0 = 1
    //     0xae4f8c: movz            x0, #0x1
    // 0xae4f90: stur            x3, [fp, #-0x60]
    // 0xae4f94: StoreField: r3->field_13 = r0
    //     0xae4f94: stur            x0, [x3, #0x13]
    // 0xae4f98: r4 = Instance_FlexFit
    //     0xae4f98: add             x4, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xae4f9c: ldr             x4, [x4, #0xdd0]
    // 0xae4fa0: StoreField: r3->field_1b = r4
    //     0xae4fa0: stur            w4, [x3, #0x1b]
    // 0xae4fa4: ldur            x1, [fp, #-0x58]
    // 0xae4fa8: StoreField: r3->field_b = r1
    //     0xae4fa8: stur            w1, [x3, #0xb]
    // 0xae4fac: r1 = Null
    //     0xae4fac: mov             x1, NULL
    // 0xae4fb0: r2 = 6
    //     0xae4fb0: movz            x2, #0x6
    // 0xae4fb4: r0 = AllocateArray()
    //     0xae4fb4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae4fb8: mov             x2, x0
    // 0xae4fbc: ldur            x0, [fp, #-0x50]
    // 0xae4fc0: stur            x2, [fp, #-0x58]
    // 0xae4fc4: StoreField: r2->field_f = r0
    //     0xae4fc4: stur            w0, [x2, #0xf]
    // 0xae4fc8: ldur            x0, [fp, #-0x40]
    // 0xae4fcc: StoreField: r2->field_13 = r0
    //     0xae4fcc: stur            w0, [x2, #0x13]
    // 0xae4fd0: ldur            x0, [fp, #-0x60]
    // 0xae4fd4: ArrayStore: r2[0] = r0  ; List_4
    //     0xae4fd4: stur            w0, [x2, #0x17]
    // 0xae4fd8: r1 = <Widget>
    //     0xae4fd8: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xae4fdc: r0 = AllocateGrowableArray()
    //     0xae4fdc: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae4fe0: mov             x1, x0
    // 0xae4fe4: ldur            x0, [fp, #-0x58]
    // 0xae4fe8: stur            x1, [fp, #-0x40]
    // 0xae4fec: StoreField: r1->field_f = r0
    //     0xae4fec: stur            w0, [x1, #0xf]
    // 0xae4ff0: r0 = 6
    //     0xae4ff0: movz            x0, #0x6
    // 0xae4ff4: StoreField: r1->field_b = r0
    //     0xae4ff4: stur            w0, [x1, #0xb]
    // 0xae4ff8: r0 = Row()
    //     0xae4ff8: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xae4ffc: mov             x1, x0
    // 0xae5000: r0 = Instance_Axis
    //     0xae5000: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xae5004: stur            x1, [fp, #-0x50]
    // 0xae5008: StoreField: r1->field_f = r0
    //     0xae5008: stur            w0, [x1, #0xf]
    // 0xae500c: r0 = Instance_MainAxisAlignment
    //     0xae500c: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xae5010: ldr             x0, [x0, #0xe28]
    // 0xae5014: StoreField: r1->field_13 = r0
    //     0xae5014: stur            w0, [x1, #0x13]
    // 0xae5018: r2 = Instance_MainAxisSize
    //     0xae5018: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xae501c: ldr             x2, [x2, #0xde8]
    // 0xae5020: ArrayStore: r1[0] = r2  ; List_4
    //     0xae5020: stur            w2, [x1, #0x17]
    // 0xae5024: r3 = Instance_CrossAxisAlignment
    //     0xae5024: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xae5028: ldr             x3, [x3, #0xdf0]
    // 0xae502c: StoreField: r1->field_1b = r3
    //     0xae502c: stur            w3, [x1, #0x1b]
    // 0xae5030: r4 = Instance_VerticalDirection
    //     0xae5030: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xae5034: ldr             x4, [x4, #0xdf8]
    // 0xae5038: StoreField: r1->field_23 = r4
    //     0xae5038: stur            w4, [x1, #0x23]
    // 0xae503c: r5 = Instance_Clip
    //     0xae503c: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xae5040: ldr             x5, [x5, #0x6e0]
    // 0xae5044: StoreField: r1->field_2b = r5
    //     0xae5044: stur            w5, [x1, #0x2b]
    // 0xae5048: StoreField: r1->field_2f = rZR
    //     0xae5048: stur            xzr, [x1, #0x2f]
    // 0xae504c: ldur            x6, [fp, #-0x40]
    // 0xae5050: StoreField: r1->field_b = r6
    //     0xae5050: stur            w6, [x1, #0xb]
    // 0xae5054: r0 = SizedBox()
    //     0xae5054: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae5058: mov             x3, x0
    // 0xae505c: r0 = 48.000000
    //     0xae505c: add             x0, PP, #0xe, lsl #12  ; [pp+0xedc0] 48
    //     0xae5060: ldr             x0, [x0, #0xdc0]
    // 0xae5064: stur            x3, [fp, #-0x40]
    // 0xae5068: StoreField: r3->field_13 = r0
    //     0xae5068: stur            w0, [x3, #0x13]
    // 0xae506c: ldur            x0, [fp, #-0x50]
    // 0xae5070: StoreField: r3->field_b = r0
    //     0xae5070: stur            w0, [x3, #0xb]
    // 0xae5074: r1 = Null
    //     0xae5074: mov             x1, NULL
    // 0xae5078: r2 = 10
    //     0xae5078: movz            x2, #0xa
    // 0xae507c: r0 = AllocateArray()
    //     0xae507c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae5080: mov             x2, x0
    // 0xae5084: ldur            x0, [fp, #-0x38]
    // 0xae5088: stur            x2, [fp, #-0x50]
    // 0xae508c: StoreField: r2->field_f = r0
    //     0xae508c: stur            w0, [x2, #0xf]
    // 0xae5090: ldur            x0, [fp, #-0x20]
    // 0xae5094: StoreField: r2->field_13 = r0
    //     0xae5094: stur            w0, [x2, #0x13]
    // 0xae5098: ldur            x0, [fp, #-0x48]
    // 0xae509c: ArrayStore: r2[0] = r0  ; List_4
    //     0xae509c: stur            w0, [x2, #0x17]
    // 0xae50a0: ldur            x0, [fp, #-0x30]
    // 0xae50a4: StoreField: r2->field_1b = r0
    //     0xae50a4: stur            w0, [x2, #0x1b]
    // 0xae50a8: ldur            x0, [fp, #-0x40]
    // 0xae50ac: StoreField: r2->field_1f = r0
    //     0xae50ac: stur            w0, [x2, #0x1f]
    // 0xae50b0: r1 = <Widget>
    //     0xae50b0: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xae50b4: r0 = AllocateGrowableArray()
    //     0xae50b4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae50b8: mov             x1, x0
    // 0xae50bc: ldur            x0, [fp, #-0x50]
    // 0xae50c0: stur            x1, [fp, #-0x20]
    // 0xae50c4: StoreField: r1->field_f = r0
    //     0xae50c4: stur            w0, [x1, #0xf]
    // 0xae50c8: r0 = 10
    //     0xae50c8: movz            x0, #0xa
    // 0xae50cc: StoreField: r1->field_b = r0
    //     0xae50cc: stur            w0, [x1, #0xb]
    // 0xae50d0: r0 = Column()
    //     0xae50d0: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xae50d4: mov             x1, x0
    // 0xae50d8: r0 = Instance_Axis
    //     0xae50d8: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xae50dc: stur            x1, [fp, #-0x30]
    // 0xae50e0: StoreField: r1->field_f = r0
    //     0xae50e0: stur            w0, [x1, #0xf]
    // 0xae50e4: r2 = Instance_MainAxisAlignment
    //     0xae50e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xae50e8: ldr             x2, [x2, #0xe28]
    // 0xae50ec: StoreField: r1->field_13 = r2
    //     0xae50ec: stur            w2, [x1, #0x13]
    // 0xae50f0: r3 = Instance_MainAxisSize
    //     0xae50f0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xae50f4: ldr             x3, [x3, #0xde8]
    // 0xae50f8: ArrayStore: r1[0] = r3  ; List_4
    //     0xae50f8: stur            w3, [x1, #0x17]
    // 0xae50fc: r4 = Instance_CrossAxisAlignment
    //     0xae50fc: add             x4, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xae5100: ldr             x4, [x4, #0xe00]
    // 0xae5104: StoreField: r1->field_1b = r4
    //     0xae5104: stur            w4, [x1, #0x1b]
    // 0xae5108: r4 = Instance_VerticalDirection
    //     0xae5108: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xae510c: ldr             x4, [x4, #0xdf8]
    // 0xae5110: StoreField: r1->field_23 = r4
    //     0xae5110: stur            w4, [x1, #0x23]
    // 0xae5114: r5 = Instance_Clip
    //     0xae5114: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xae5118: ldr             x5, [x5, #0x6e0]
    // 0xae511c: StoreField: r1->field_2b = r5
    //     0xae511c: stur            w5, [x1, #0x2b]
    // 0xae5120: StoreField: r1->field_2f = rZR
    //     0xae5120: stur            xzr, [x1, #0x2f]
    // 0xae5124: ldur            x6, [fp, #-0x20]
    // 0xae5128: StoreField: r1->field_b = r6
    //     0xae5128: stur            w6, [x1, #0xb]
    // 0xae512c: r0 = Padding()
    //     0xae512c: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xae5130: mov             x1, x0
    // 0xae5134: ldur            x0, [fp, #-0x28]
    // 0xae5138: stur            x1, [fp, #-0x20]
    // 0xae513c: StoreField: r1->field_f = r0
    //     0xae513c: stur            w0, [x1, #0xf]
    // 0xae5140: ldur            x0, [fp, #-0x30]
    // 0xae5144: StoreField: r1->field_b = r0
    //     0xae5144: stur            w0, [x1, #0xb]
    // 0xae5148: r0 = SizedBox()
    //     0xae5148: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae514c: mov             x1, x0
    // 0xae5150: r0 = 20.000000
    //     0xae5150: add             x0, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xae5154: ldr             x0, [x0, #0x3e0]
    // 0xae5158: stur            x1, [fp, #-0x28]
    // 0xae515c: StoreField: r1->field_13 = r0
    //     0xae515c: stur            w0, [x1, #0x13]
    // 0xae5160: r0 = EdgeInsets()
    //     0xae5160: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xae5164: d0 = 12.000000
    //     0xae5164: fmov            d0, #12.00000000
    // 0xae5168: stur            x0, [fp, #-0x30]
    // 0xae516c: StoreField: r0->field_7 = d0
    //     0xae516c: stur            d0, [x0, #7]
    // 0xae5170: StoreField: r0->field_f = rZR
    //     0xae5170: stur            xzr, [x0, #0xf]
    // 0xae5174: ArrayStore: r0[0] = rZR  ; List_8
    //     0xae5174: stur            xzr, [x0, #0x17]
    // 0xae5178: StoreField: r0->field_1f = rZR
    //     0xae5178: stur            xzr, [x0, #0x1f]
    // 0xae517c: r1 = "button_normal"
    //     0xae517c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xae5180: ldr             x1, [x1, #0xf78]
    // 0xae5184: r0 = _otherItemColor()
    //     0xae5184: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xae5188: ldur            x2, [fp, #-0x18]
    // 0xae518c: stur            x0, [fp, #-0x38]
    // 0xae5190: LoadField: r1 = r2->field_13
    //     0xae5190: ldur            w1, [x2, #0x13]
    // 0xae5194: DecompressPointer r1
    //     0xae5194: add             x1, x1, HEAP, lsl #32
    // 0xae5198: r0 = of()
    //     0xae5198: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae519c: mov             x1, x0
    // 0xae51a0: r0 = basic_info()
    //     0xae51a0: bl              #0xae6a70  ; [package:sise_solar/generated/l10n.dart] S::basic_info
    // 0xae51a4: stur            x0, [fp, #-0x40]
    // 0xae51a8: r0 = themeTextColorNormal()
    //     0xae51a8: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xae51ac: stur            x0, [fp, #-0x48]
    // 0xae51b0: r0 = TextStyle()
    //     0xae51b0: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xae51b4: mov             x1, x0
    // 0xae51b8: r0 = true
    //     0xae51b8: add             x0, NULL, #0x20  ; true
    // 0xae51bc: stur            x1, [fp, #-0x50]
    // 0xae51c0: StoreField: r1->field_7 = r0
    //     0xae51c0: stur            w0, [x1, #7]
    // 0xae51c4: ldur            x2, [fp, #-0x48]
    // 0xae51c8: StoreField: r1->field_b = r2
    //     0xae51c8: stur            w2, [x1, #0xb]
    // 0xae51cc: r2 = 14.000000
    //     0xae51cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xae51d0: ldr             x2, [x2, #0x430]
    // 0xae51d4: StoreField: r1->field_1f = r2
    //     0xae51d4: stur            w2, [x1, #0x1f]
    // 0xae51d8: r2 = Instance_FontWeight
    //     0xae51d8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xae51dc: ldr             x2, [x2, #0xd58]
    // 0xae51e0: StoreField: r1->field_23 = r2
    //     0xae51e0: stur            w2, [x1, #0x23]
    // 0xae51e4: r0 = Text()
    //     0xae51e4: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae51e8: mov             x1, x0
    // 0xae51ec: ldur            x0, [fp, #-0x40]
    // 0xae51f0: stur            x1, [fp, #-0x48]
    // 0xae51f4: StoreField: r1->field_b = r0
    //     0xae51f4: stur            w0, [x1, #0xb]
    // 0xae51f8: ldur            x0, [fp, #-0x50]
    // 0xae51fc: StoreField: r1->field_13 = r0
    //     0xae51fc: stur            w0, [x1, #0x13]
    // 0xae5200: r0 = Container()
    //     0xae5200: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xae5204: stur            x0, [fp, #-0x40]
    // 0xae5208: ldur            x16, [fp, #-0x30]
    // 0xae520c: r30 = 32.000000
    //     0xae520c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13e10] 32
    //     0xae5210: ldr             lr, [lr, #0xe10]
    // 0xae5214: stp             lr, x16, [SP, #0x20]
    // 0xae5218: r16 = inf
    //     0xae5218: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xae521c: ldr             x16, [x16, #0xe00]
    // 0xae5220: ldur            lr, [fp, #-0x38]
    // 0xae5224: stp             lr, x16, [SP, #0x10]
    // 0xae5228: r16 = Instance_Alignment
    //     0xae5228: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cb8] Obj!Alignment@b7cf81
    //     0xae522c: ldr             x16, [x16, #0xcb8]
    // 0xae5230: ldur            lr, [fp, #-0x48]
    // 0xae5234: stp             lr, x16, [SP]
    // 0xae5238: mov             x1, x0
    // 0xae523c: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x5, child, 0x6, color, 0x4, height, 0x2, padding, 0x1, width, 0x3, null]
    //     0xae523c: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad60] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x5, "child", 0x6, "color", 0x4, "height", 0x2, "padding", 0x1, "width", 0x3, Null]
    //     0xae5240: ldr             x4, [x4, #0xd60]
    // 0xae5244: r0 = Container()
    //     0xae5244: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xae5248: r1 = <Widget>
    //     0xae5248: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xae524c: r2 = 28
    //     0xae524c: movz            x2, #0x1c
    // 0xae5250: r0 = AllocateArray()
    //     0xae5250: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae5254: mov             x2, x0
    // 0xae5258: ldur            x0, [fp, #-0x40]
    // 0xae525c: stur            x2, [fp, #-0x30]
    // 0xae5260: StoreField: r2->field_f = r0
    //     0xae5260: stur            w0, [x2, #0xf]
    // 0xae5264: ldur            x0, [fp, #-0x18]
    // 0xae5268: LoadField: r1 = r0->field_13
    //     0xae5268: ldur            w1, [x0, #0x13]
    // 0xae526c: DecompressPointer r1
    //     0xae526c: add             x1, x1, HEAP, lsl #32
    // 0xae5270: r0 = of()
    //     0xae5270: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae5274: r1 = <Object>
    //     0xae5274: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae5278: r2 = 0
    //     0xae5278: movz            x2, #0
    // 0xae527c: r0 = _GrowableList()
    //     0xae527c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae5280: mov             x3, x0
    // 0xae5284: r1 = "Design power"
    //     0xae5284: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c98] "Design power"
    //     0xae5288: ldr             x1, [x1, #0xc98]
    // 0xae528c: r2 = "design_power"
    //     0xae528c: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8ca0] "design_power"
    //     0xae5290: ldr             x2, [x2, #0xca0]
    // 0xae5294: r0 = _message()
    //     0xae5294: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae5298: r16 = "(kW)"
    //     0xae5298: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e088] "(kW)"
    //     0xae529c: ldr             x16, [x16, #0x88]
    // 0xae52a0: stp             x16, x0, [SP]
    // 0xae52a4: r0 = +()
    //     0xae52a4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xae52a8: mov             x3, x0
    // 0xae52ac: ldur            x0, [fp, #-8]
    // 0xae52b0: stur            x3, [fp, #-0x40]
    // 0xae52b4: LoadField: r1 = r0->field_13
    //     0xae52b4: ldur            w1, [x0, #0x13]
    // 0xae52b8: DecompressPointer r1
    //     0xae52b8: add             x1, x1, HEAP, lsl #32
    // 0xae52bc: cmp             w1, NULL
    // 0xae52c0: b.ne            #0xae52cc
    // 0xae52c4: r5 = Null
    //     0xae52c4: mov             x5, NULL
    // 0xae52c8: b               #0xae52d8
    // 0xae52cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xae52cc: ldur            w2, [x1, #0x17]
    // 0xae52d0: DecompressPointer r2
    //     0xae52d0: add             x2, x2, HEAP, lsl #32
    // 0xae52d4: mov             x5, x2
    // 0xae52d8: ldur            x4, [fp, #-0x18]
    // 0xae52dc: mov             x2, x4
    // 0xae52e0: stur            x5, [fp, #-0x38]
    // 0xae52e4: r1 = Function '<anonymous closure>':.
    //     0xae52e4: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad68] AnonymousClosure: (0xaea200), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::build (0xae4a54)
    //     0xae52e8: ldr             x1, [x1, #0xd68]
    // 0xae52ec: r0 = AllocateClosure()
    //     0xae52ec: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae52f0: stur            x0, [fp, #-0x48]
    // 0xae52f4: r0 = FronusPanelListText()
    //     0xae52f4: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae52f8: stur            x0, [fp, #-0x50]
    // 0xae52fc: ldur            x16, [fp, #-0x48]
    // 0xae5300: str             x16, [SP]
    // 0xae5304: mov             x1, x0
    // 0xae5308: ldur            x2, [fp, #-0x40]
    // 0xae530c: ldur            x3, [fp, #-0x38]
    // 0xae5310: r4 = const [0, 0x4, 0x1, 0x3, onTap, 0x3, null]
    //     0xae5310: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad70] List(7) [0, 0x4, 0x1, 0x3, "onTap", 0x3, Null]
    //     0xae5314: ldr             x4, [x4, #0xd70]
    // 0xae5318: r0 = FronusPanelListText()
    //     0xae5318: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae531c: ldur            x1, [fp, #-0x30]
    // 0xae5320: ldur            x0, [fp, #-0x50]
    // 0xae5324: ArrayStore: r1[1] = r0  ; List_4
    //     0xae5324: add             x25, x1, #0x13
    //     0xae5328: str             w0, [x25]
    //     0xae532c: tbz             w0, #0, #0xae5348
    //     0xae5330: ldurb           w16, [x1, #-1]
    //     0xae5334: ldurb           w17, [x0, #-1]
    //     0xae5338: and             x16, x17, x16, lsr #2
    //     0xae533c: tst             x16, HEAP, lsr #32
    //     0xae5340: b.eq            #0xae5348
    //     0xae5344: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae5348: ldur            x2, [fp, #-0x18]
    // 0xae534c: LoadField: r1 = r2->field_13
    //     0xae534c: ldur            w1, [x2, #0x13]
    // 0xae5350: DecompressPointer r1
    //     0xae5350: add             x1, x1, HEAP, lsl #32
    // 0xae5354: r0 = of()
    //     0xae5354: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae5358: r1 = <Object>
    //     0xae5358: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae535c: r2 = 0
    //     0xae535c: movz            x2, #0
    // 0xae5360: r0 = _GrowableList()
    //     0xae5360: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae5364: mov             x3, x0
    // 0xae5368: r1 = "Installer"
    //     0xae5368: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c70] "Installer"
    //     0xae536c: ldr             x1, [x1, #0xc70]
    // 0xae5370: r2 = "installer"
    //     0xae5370: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8c78] "installer"
    //     0xae5374: ldr             x2, [x2, #0xc78]
    // 0xae5378: r0 = _message()
    //     0xae5378: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae537c: mov             x3, x0
    // 0xae5380: ldur            x0, [fp, #-8]
    // 0xae5384: stur            x3, [fp, #-0x40]
    // 0xae5388: LoadField: r1 = r0->field_13
    //     0xae5388: ldur            w1, [x0, #0x13]
    // 0xae538c: DecompressPointer r1
    //     0xae538c: add             x1, x1, HEAP, lsl #32
    // 0xae5390: cmp             w1, NULL
    // 0xae5394: b.ne            #0xae53a0
    // 0xae5398: r5 = Null
    //     0xae5398: mov             x5, NULL
    // 0xae539c: b               #0xae53ac
    // 0xae53a0: LoadField: r2 = r1->field_4b
    //     0xae53a0: ldur            w2, [x1, #0x4b]
    // 0xae53a4: DecompressPointer r2
    //     0xae53a4: add             x2, x2, HEAP, lsl #32
    // 0xae53a8: mov             x5, x2
    // 0xae53ac: ldur            x4, [fp, #-0x18]
    // 0xae53b0: mov             x2, x4
    // 0xae53b4: stur            x5, [fp, #-0x38]
    // 0xae53b8: r1 = Function '<anonymous closure>':.
    //     0xae53b8: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad78] AnonymousClosure: (0xaea13c), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::build (0xae4a54)
    //     0xae53bc: ldr             x1, [x1, #0xd78]
    // 0xae53c0: r0 = AllocateClosure()
    //     0xae53c0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae53c4: stur            x0, [fp, #-0x48]
    // 0xae53c8: r0 = FronusPanelListText()
    //     0xae53c8: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae53cc: stur            x0, [fp, #-0x50]
    // 0xae53d0: ldur            x16, [fp, #-0x48]
    // 0xae53d4: str             x16, [SP]
    // 0xae53d8: mov             x1, x0
    // 0xae53dc: ldur            x2, [fp, #-0x40]
    // 0xae53e0: ldur            x3, [fp, #-0x38]
    // 0xae53e4: r4 = const [0, 0x4, 0x1, 0x3, onTap, 0x3, null]
    //     0xae53e4: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad70] List(7) [0, 0x4, 0x1, 0x3, "onTap", 0x3, Null]
    //     0xae53e8: ldr             x4, [x4, #0xd70]
    // 0xae53ec: r0 = FronusPanelListText()
    //     0xae53ec: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae53f0: ldur            x1, [fp, #-0x30]
    // 0xae53f4: ldur            x0, [fp, #-0x50]
    // 0xae53f8: ArrayStore: r1[2] = r0  ; List_4
    //     0xae53f8: add             x25, x1, #0x17
    //     0xae53fc: str             w0, [x25]
    //     0xae5400: tbz             w0, #0, #0xae541c
    //     0xae5404: ldurb           w16, [x1, #-1]
    //     0xae5408: ldurb           w17, [x0, #-1]
    //     0xae540c: and             x16, x17, x16, lsr #2
    //     0xae5410: tst             x16, HEAP, lsr #32
    //     0xae5414: b.eq            #0xae541c
    //     0xae5418: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae541c: ldur            x2, [fp, #-0x18]
    // 0xae5420: LoadField: r1 = r2->field_13
    //     0xae5420: ldur            w1, [x2, #0x13]
    // 0xae5424: DecompressPointer r1
    //     0xae5424: add             x1, x1, HEAP, lsl #32
    // 0xae5428: r0 = of()
    //     0xae5428: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae542c: r1 = <Object>
    //     0xae542c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae5430: r2 = 0
    //     0xae5430: movz            x2, #0
    // 0xae5434: r0 = _GrowableList()
    //     0xae5434: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae5438: mov             x3, x0
    // 0xae543c: r1 = "Installation date"
    //     0xae543c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c50] "Installation date"
    //     0xae5440: ldr             x1, [x1, #0xc50]
    // 0xae5444: r2 = "install_date"
    //     0xae5444: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8c58] "install_date"
    //     0xae5448: ldr             x2, [x2, #0xc58]
    // 0xae544c: r0 = _message()
    //     0xae544c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae5450: mov             x2, x0
    // 0xae5454: ldur            x0, [fp, #-8]
    // 0xae5458: stur            x2, [fp, #-0x38]
    // 0xae545c: LoadField: r1 = r0->field_13
    //     0xae545c: ldur            w1, [x0, #0x13]
    // 0xae5460: DecompressPointer r1
    //     0xae5460: add             x1, x1, HEAP, lsl #32
    // 0xae5464: cmp             w1, NULL
    // 0xae5468: b.ne            #0xae5474
    // 0xae546c: r4 = Null
    //     0xae546c: mov             x4, NULL
    // 0xae5470: b               #0xae5480
    // 0xae5474: r0 = localInstalledAt()
    //     0xae5474: bl              #0xae6968  ; [package:sise_solar/ssli/ssli_manager.dart] StationInfo::localInstalledAt
    // 0xae5478: mov             x4, x0
    // 0xae547c: ldur            x0, [fp, #-8]
    // 0xae5480: ldur            x3, [fp, #-0x18]
    // 0xae5484: mov             x2, x3
    // 0xae5488: stur            x4, [fp, #-0x40]
    // 0xae548c: r1 = Function '<anonymous closure>':.
    //     0xae548c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad80] AnonymousClosure: (0xae9a40), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::build (0xae4a54)
    //     0xae5490: ldr             x1, [x1, #0xd80]
    // 0xae5494: r0 = AllocateClosure()
    //     0xae5494: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae5498: stur            x0, [fp, #-0x48]
    // 0xae549c: r0 = FronusPanelListText()
    //     0xae549c: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae54a0: stur            x0, [fp, #-0x50]
    // 0xae54a4: ldur            x16, [fp, #-0x48]
    // 0xae54a8: str             x16, [SP]
    // 0xae54ac: mov             x1, x0
    // 0xae54b0: ldur            x2, [fp, #-0x38]
    // 0xae54b4: ldur            x3, [fp, #-0x40]
    // 0xae54b8: r4 = const [0, 0x4, 0x1, 0x3, onTap, 0x3, null]
    //     0xae54b8: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad70] List(7) [0, 0x4, 0x1, 0x3, "onTap", 0x3, Null]
    //     0xae54bc: ldr             x4, [x4, #0xd70]
    // 0xae54c0: r0 = FronusPanelListText()
    //     0xae54c0: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae54c4: ldur            x1, [fp, #-0x30]
    // 0xae54c8: ldur            x0, [fp, #-0x50]
    // 0xae54cc: ArrayStore: r1[3] = r0  ; List_4
    //     0xae54cc: add             x25, x1, #0x1b
    //     0xae54d0: str             w0, [x25]
    //     0xae54d4: tbz             w0, #0, #0xae54f0
    //     0xae54d8: ldurb           w16, [x1, #-1]
    //     0xae54dc: ldurb           w17, [x0, #-1]
    //     0xae54e0: and             x16, x17, x16, lsr #2
    //     0xae54e4: tst             x16, HEAP, lsr #32
    //     0xae54e8: b.eq            #0xae54f0
    //     0xae54ec: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae54f0: ldur            x2, [fp, #-0x18]
    // 0xae54f4: LoadField: r1 = r2->field_13
    //     0xae54f4: ldur            w1, [x2, #0x13]
    // 0xae54f8: DecompressPointer r1
    //     0xae54f8: add             x1, x1, HEAP, lsl #32
    // 0xae54fc: r0 = of()
    //     0xae54fc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae5500: r1 = <Object>
    //     0xae5500: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae5504: r2 = 0
    //     0xae5504: movz            x2, #0
    // 0xae5508: r0 = _GrowableList()
    //     0xae5508: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae550c: mov             x3, x0
    // 0xae5510: r1 = "Country"
    //     0xae5510: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c20] "Country"
    //     0xae5514: ldr             x1, [x1, #0xc20]
    // 0xae5518: r2 = "country"
    //     0xae5518: add             x2, PP, #0xa, lsl #12  ; [pp+0xa968] "country"
    //     0xae551c: ldr             x2, [x2, #0x968]
    // 0xae5520: r0 = _message()
    //     0xae5520: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae5524: mov             x3, x0
    // 0xae5528: ldur            x0, [fp, #-8]
    // 0xae552c: stur            x3, [fp, #-0x40]
    // 0xae5530: LoadField: r1 = r0->field_13
    //     0xae5530: ldur            w1, [x0, #0x13]
    // 0xae5534: DecompressPointer r1
    //     0xae5534: add             x1, x1, HEAP, lsl #32
    // 0xae5538: cmp             w1, NULL
    // 0xae553c: b.ne            #0xae5548
    // 0xae5540: r5 = Null
    //     0xae5540: mov             x5, NULL
    // 0xae5544: b               #0xae5554
    // 0xae5548: LoadField: r2 = r1->field_33
    //     0xae5548: ldur            w2, [x1, #0x33]
    // 0xae554c: DecompressPointer r2
    //     0xae554c: add             x2, x2, HEAP, lsl #32
    // 0xae5550: mov             x5, x2
    // 0xae5554: ldur            x4, [fp, #-0x18]
    // 0xae5558: mov             x2, x4
    // 0xae555c: stur            x5, [fp, #-0x38]
    // 0xae5560: r1 = Function '<anonymous closure>':.
    //     0xae5560: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad88] AnonymousClosure: (0xae997c), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::build (0xae4a54)
    //     0xae5564: ldr             x1, [x1, #0xd88]
    // 0xae5568: r0 = AllocateClosure()
    //     0xae5568: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae556c: stur            x0, [fp, #-0x48]
    // 0xae5570: r0 = FronusPanelListText()
    //     0xae5570: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae5574: stur            x0, [fp, #-0x50]
    // 0xae5578: ldur            x16, [fp, #-0x48]
    // 0xae557c: str             x16, [SP]
    // 0xae5580: mov             x1, x0
    // 0xae5584: ldur            x2, [fp, #-0x40]
    // 0xae5588: ldur            x3, [fp, #-0x38]
    // 0xae558c: r4 = const [0, 0x4, 0x1, 0x3, onTap, 0x3, null]
    //     0xae558c: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad70] List(7) [0, 0x4, 0x1, 0x3, "onTap", 0x3, Null]
    //     0xae5590: ldr             x4, [x4, #0xd70]
    // 0xae5594: r0 = FronusPanelListText()
    //     0xae5594: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae5598: ldur            x1, [fp, #-0x30]
    // 0xae559c: ldur            x0, [fp, #-0x50]
    // 0xae55a0: ArrayStore: r1[4] = r0  ; List_4
    //     0xae55a0: add             x25, x1, #0x1f
    //     0xae55a4: str             w0, [x25]
    //     0xae55a8: tbz             w0, #0, #0xae55c4
    //     0xae55ac: ldurb           w16, [x1, #-1]
    //     0xae55b0: ldurb           w17, [x0, #-1]
    //     0xae55b4: and             x16, x17, x16, lsr #2
    //     0xae55b8: tst             x16, HEAP, lsr #32
    //     0xae55bc: b.eq            #0xae55c4
    //     0xae55c0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae55c4: ldur            x2, [fp, #-0x18]
    // 0xae55c8: LoadField: r1 = r2->field_13
    //     0xae55c8: ldur            w1, [x2, #0x13]
    // 0xae55cc: DecompressPointer r1
    //     0xae55cc: add             x1, x1, HEAP, lsl #32
    // 0xae55d0: r0 = of()
    //     0xae55d0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae55d4: mov             x1, x0
    // 0xae55d8: r0 = province()
    //     0xae55d8: bl              #0xae691c  ; [package:sise_solar/generated/l10n.dart] S::province
    // 0xae55dc: mov             x3, x0
    // 0xae55e0: ldur            x0, [fp, #-8]
    // 0xae55e4: stur            x3, [fp, #-0x40]
    // 0xae55e8: LoadField: r1 = r0->field_13
    //     0xae55e8: ldur            w1, [x0, #0x13]
    // 0xae55ec: DecompressPointer r1
    //     0xae55ec: add             x1, x1, HEAP, lsl #32
    // 0xae55f0: cmp             w1, NULL
    // 0xae55f4: b.ne            #0xae5600
    // 0xae55f8: r5 = Null
    //     0xae55f8: mov             x5, NULL
    // 0xae55fc: b               #0xae560c
    // 0xae5600: LoadField: r2 = r1->field_37
    //     0xae5600: ldur            w2, [x1, #0x37]
    // 0xae5604: DecompressPointer r2
    //     0xae5604: add             x2, x2, HEAP, lsl #32
    // 0xae5608: mov             x5, x2
    // 0xae560c: ldur            x4, [fp, #-0x18]
    // 0xae5610: mov             x2, x4
    // 0xae5614: stur            x5, [fp, #-0x38]
    // 0xae5618: r1 = Function '<anonymous closure>':.
    //     0xae5618: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad90] AnonymousClosure: (0xae98b0), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::build (0xae4a54)
    //     0xae561c: ldr             x1, [x1, #0xd90]
    // 0xae5620: r0 = AllocateClosure()
    //     0xae5620: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae5624: stur            x0, [fp, #-0x48]
    // 0xae5628: r0 = FronusPanelListText()
    //     0xae5628: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae562c: stur            x0, [fp, #-0x50]
    // 0xae5630: ldur            x16, [fp, #-0x48]
    // 0xae5634: str             x16, [SP]
    // 0xae5638: mov             x1, x0
    // 0xae563c: ldur            x2, [fp, #-0x40]
    // 0xae5640: ldur            x3, [fp, #-0x38]
    // 0xae5644: r4 = const [0, 0x4, 0x1, 0x3, onTap, 0x3, null]
    //     0xae5644: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad70] List(7) [0, 0x4, 0x1, 0x3, "onTap", 0x3, Null]
    //     0xae5648: ldr             x4, [x4, #0xd70]
    // 0xae564c: r0 = FronusPanelListText()
    //     0xae564c: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae5650: ldur            x1, [fp, #-0x30]
    // 0xae5654: ldur            x0, [fp, #-0x50]
    // 0xae5658: ArrayStore: r1[5] = r0  ; List_4
    //     0xae5658: add             x25, x1, #0x23
    //     0xae565c: str             w0, [x25]
    //     0xae5660: tbz             w0, #0, #0xae567c
    //     0xae5664: ldurb           w16, [x1, #-1]
    //     0xae5668: ldurb           w17, [x0, #-1]
    //     0xae566c: and             x16, x17, x16, lsr #2
    //     0xae5670: tst             x16, HEAP, lsr #32
    //     0xae5674: b.eq            #0xae567c
    //     0xae5678: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae567c: ldur            x2, [fp, #-0x18]
    // 0xae5680: LoadField: r1 = r2->field_13
    //     0xae5680: ldur            w1, [x2, #0x13]
    // 0xae5684: DecompressPointer r1
    //     0xae5684: add             x1, x1, HEAP, lsl #32
    // 0xae5688: r0 = of()
    //     0xae5688: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae568c: r1 = <Object>
    //     0xae568c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae5690: r2 = 0
    //     0xae5690: movz            x2, #0
    // 0xae5694: r0 = _GrowableList()
    //     0xae5694: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae5698: mov             x3, x0
    // 0xae569c: r1 = "City"
    //     0xae569c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c18] "City"
    //     0xae56a0: ldr             x1, [x1, #0xc18]
    // 0xae56a4: r2 = "city"
    //     0xae56a4: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a68] "city"
    //     0xae56a8: ldr             x2, [x2, #0xa68]
    // 0xae56ac: r0 = _message()
    //     0xae56ac: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae56b0: mov             x3, x0
    // 0xae56b4: ldur            x0, [fp, #-8]
    // 0xae56b8: stur            x3, [fp, #-0x40]
    // 0xae56bc: LoadField: r1 = r0->field_13
    //     0xae56bc: ldur            w1, [x0, #0x13]
    // 0xae56c0: DecompressPointer r1
    //     0xae56c0: add             x1, x1, HEAP, lsl #32
    // 0xae56c4: cmp             w1, NULL
    // 0xae56c8: b.ne            #0xae56d4
    // 0xae56cc: r5 = Null
    //     0xae56cc: mov             x5, NULL
    // 0xae56d0: b               #0xae56e0
    // 0xae56d4: LoadField: r2 = r1->field_3b
    //     0xae56d4: ldur            w2, [x1, #0x3b]
    // 0xae56d8: DecompressPointer r2
    //     0xae56d8: add             x2, x2, HEAP, lsl #32
    // 0xae56dc: mov             x5, x2
    // 0xae56e0: ldur            x4, [fp, #-0x18]
    // 0xae56e4: mov             x2, x4
    // 0xae56e8: stur            x5, [fp, #-0x38]
    // 0xae56ec: r1 = Function '<anonymous closure>':.
    //     0xae56ec: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad98] AnonymousClosure: (0xae97e4), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::build (0xae4a54)
    //     0xae56f0: ldr             x1, [x1, #0xd98]
    // 0xae56f4: r0 = AllocateClosure()
    //     0xae56f4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae56f8: stur            x0, [fp, #-0x48]
    // 0xae56fc: r0 = FronusPanelListText()
    //     0xae56fc: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae5700: stur            x0, [fp, #-0x50]
    // 0xae5704: ldur            x16, [fp, #-0x48]
    // 0xae5708: str             x16, [SP]
    // 0xae570c: mov             x1, x0
    // 0xae5710: ldur            x2, [fp, #-0x40]
    // 0xae5714: ldur            x3, [fp, #-0x38]
    // 0xae5718: r4 = const [0, 0x4, 0x1, 0x3, onTap, 0x3, null]
    //     0xae5718: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad70] List(7) [0, 0x4, 0x1, 0x3, "onTap", 0x3, Null]
    //     0xae571c: ldr             x4, [x4, #0xd70]
    // 0xae5720: r0 = FronusPanelListText()
    //     0xae5720: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae5724: ldur            x1, [fp, #-0x30]
    // 0xae5728: ldur            x0, [fp, #-0x50]
    // 0xae572c: ArrayStore: r1[6] = r0  ; List_4
    //     0xae572c: add             x25, x1, #0x27
    //     0xae5730: str             w0, [x25]
    //     0xae5734: tbz             w0, #0, #0xae5750
    //     0xae5738: ldurb           w16, [x1, #-1]
    //     0xae573c: ldurb           w17, [x0, #-1]
    //     0xae5740: and             x16, x17, x16, lsr #2
    //     0xae5744: tst             x16, HEAP, lsr #32
    //     0xae5748: b.eq            #0xae5750
    //     0xae574c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae5750: ldur            x2, [fp, #-0x18]
    // 0xae5754: LoadField: r1 = r2->field_13
    //     0xae5754: ldur            w1, [x2, #0x13]
    // 0xae5758: DecompressPointer r1
    //     0xae5758: add             x1, x1, HEAP, lsl #32
    // 0xae575c: r0 = of()
    //     0xae575c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae5760: r1 = <Object>
    //     0xae5760: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae5764: r2 = 0
    //     0xae5764: movz            x2, #0
    // 0xae5768: r0 = _GrowableList()
    //     0xae5768: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae576c: mov             x3, x0
    // 0xae5770: r1 = "Area"
    //     0xae5770: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c08] "Area"
    //     0xae5774: ldr             x1, [x1, #0xc08]
    // 0xae5778: r2 = "erea"
    //     0xae5778: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8c10] "erea"
    //     0xae577c: ldr             x2, [x2, #0xc10]
    // 0xae5780: r0 = _message()
    //     0xae5780: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae5784: mov             x3, x0
    // 0xae5788: ldur            x0, [fp, #-8]
    // 0xae578c: stur            x3, [fp, #-0x40]
    // 0xae5790: LoadField: r1 = r0->field_13
    //     0xae5790: ldur            w1, [x0, #0x13]
    // 0xae5794: DecompressPointer r1
    //     0xae5794: add             x1, x1, HEAP, lsl #32
    // 0xae5798: cmp             w1, NULL
    // 0xae579c: b.ne            #0xae57a8
    // 0xae57a0: r5 = Null
    //     0xae57a0: mov             x5, NULL
    // 0xae57a4: b               #0xae57b4
    // 0xae57a8: LoadField: r2 = r1->field_3f
    //     0xae57a8: ldur            w2, [x1, #0x3f]
    // 0xae57ac: DecompressPointer r2
    //     0xae57ac: add             x2, x2, HEAP, lsl #32
    // 0xae57b0: mov             x5, x2
    // 0xae57b4: ldur            x4, [fp, #-0x18]
    // 0xae57b8: mov             x2, x4
    // 0xae57bc: stur            x5, [fp, #-0x38]
    // 0xae57c0: r1 = Function '<anonymous closure>':.
    //     0xae57c0: add             x1, PP, #0xca, lsl #12  ; [pp+0xcada0] AnonymousClosure: (0xae9718), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::build (0xae4a54)
    //     0xae57c4: ldr             x1, [x1, #0xda0]
    // 0xae57c8: r0 = AllocateClosure()
    //     0xae57c8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae57cc: stur            x0, [fp, #-0x48]
    // 0xae57d0: r0 = FronusPanelListText()
    //     0xae57d0: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae57d4: stur            x0, [fp, #-0x50]
    // 0xae57d8: ldur            x16, [fp, #-0x48]
    // 0xae57dc: str             x16, [SP]
    // 0xae57e0: mov             x1, x0
    // 0xae57e4: ldur            x2, [fp, #-0x40]
    // 0xae57e8: ldur            x3, [fp, #-0x38]
    // 0xae57ec: r4 = const [0, 0x4, 0x1, 0x3, onTap, 0x3, null]
    //     0xae57ec: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad70] List(7) [0, 0x4, 0x1, 0x3, "onTap", 0x3, Null]
    //     0xae57f0: ldr             x4, [x4, #0xd70]
    // 0xae57f4: r0 = FronusPanelListText()
    //     0xae57f4: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae57f8: ldur            x1, [fp, #-0x30]
    // 0xae57fc: ldur            x0, [fp, #-0x50]
    // 0xae5800: ArrayStore: r1[7] = r0  ; List_4
    //     0xae5800: add             x25, x1, #0x2b
    //     0xae5804: str             w0, [x25]
    //     0xae5808: tbz             w0, #0, #0xae5824
    //     0xae580c: ldurb           w16, [x1, #-1]
    //     0xae5810: ldurb           w17, [x0, #-1]
    //     0xae5814: and             x16, x17, x16, lsr #2
    //     0xae5818: tst             x16, HEAP, lsr #32
    //     0xae581c: b.eq            #0xae5824
    //     0xae5820: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae5824: ldur            x2, [fp, #-0x18]
    // 0xae5828: LoadField: r1 = r2->field_13
    //     0xae5828: ldur            w1, [x2, #0x13]
    // 0xae582c: DecompressPointer r1
    //     0xae582c: add             x1, x1, HEAP, lsl #32
    // 0xae5830: r0 = of()
    //     0xae5830: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae5834: r1 = <Object>
    //     0xae5834: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae5838: r2 = 0
    //     0xae5838: movz            x2, #0
    // 0xae583c: r0 = _GrowableList()
    //     0xae583c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae5840: mov             x3, x0
    // 0xae5844: r1 = "Timezone"
    //     0xae5844: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c38] "Timezone"
    //     0xae5848: ldr             x1, [x1, #0xc38]
    // 0xae584c: r2 = "timezone"
    //     0xae584c: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a78] "timezone"
    //     0xae5850: ldr             x2, [x2, #0xa78]
    // 0xae5854: r0 = _message()
    //     0xae5854: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae5858: mov             x3, x0
    // 0xae585c: ldur            x0, [fp, #-8]
    // 0xae5860: stur            x3, [fp, #-0x40]
    // 0xae5864: LoadField: r1 = r0->field_13
    //     0xae5864: ldur            w1, [x0, #0x13]
    // 0xae5868: DecompressPointer r1
    //     0xae5868: add             x1, x1, HEAP, lsl #32
    // 0xae586c: cmp             w1, NULL
    // 0xae5870: b.ne            #0xae587c
    // 0xae5874: r5 = Null
    //     0xae5874: mov             x5, NULL
    // 0xae5878: b               #0xae5888
    // 0xae587c: LoadField: r2 = r1->field_47
    //     0xae587c: ldur            w2, [x1, #0x47]
    // 0xae5880: DecompressPointer r2
    //     0xae5880: add             x2, x2, HEAP, lsl #32
    // 0xae5884: mov             x5, x2
    // 0xae5888: ldur            x4, [fp, #-0x18]
    // 0xae588c: mov             x2, x4
    // 0xae5890: stur            x5, [fp, #-0x38]
    // 0xae5894: r1 = Function '<anonymous closure>':.
    //     0xae5894: add             x1, PP, #0xca, lsl #12  ; [pp+0xcada8] AnonymousClosure: (0xae9654), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::build (0xae4a54)
    //     0xae5898: ldr             x1, [x1, #0xda8]
    // 0xae589c: r0 = AllocateClosure()
    //     0xae589c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae58a0: stur            x0, [fp, #-0x48]
    // 0xae58a4: r0 = FronusPanelListText()
    //     0xae58a4: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae58a8: stur            x0, [fp, #-0x50]
    // 0xae58ac: ldur            x16, [fp, #-0x48]
    // 0xae58b0: str             x16, [SP]
    // 0xae58b4: mov             x1, x0
    // 0xae58b8: ldur            x2, [fp, #-0x40]
    // 0xae58bc: ldur            x3, [fp, #-0x38]
    // 0xae58c0: r4 = const [0, 0x4, 0x1, 0x3, onTap, 0x3, null]
    //     0xae58c0: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad70] List(7) [0, 0x4, 0x1, 0x3, "onTap", 0x3, Null]
    //     0xae58c4: ldr             x4, [x4, #0xd70]
    // 0xae58c8: r0 = FronusPanelListText()
    //     0xae58c8: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae58cc: ldur            x1, [fp, #-0x30]
    // 0xae58d0: ldur            x0, [fp, #-0x50]
    // 0xae58d4: ArrayStore: r1[8] = r0  ; List_4
    //     0xae58d4: add             x25, x1, #0x2f
    //     0xae58d8: str             w0, [x25]
    //     0xae58dc: tbz             w0, #0, #0xae58f8
    //     0xae58e0: ldurb           w16, [x1, #-1]
    //     0xae58e4: ldurb           w17, [x0, #-1]
    //     0xae58e8: and             x16, x17, x16, lsr #2
    //     0xae58ec: tst             x16, HEAP, lsr #32
    //     0xae58f0: b.eq            #0xae58f8
    //     0xae58f4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae58f8: ldur            x2, [fp, #-0x18]
    // 0xae58fc: LoadField: r1 = r2->field_13
    //     0xae58fc: ldur            w1, [x2, #0x13]
    // 0xae5900: DecompressPointer r1
    //     0xae5900: add             x1, x1, HEAP, lsl #32
    // 0xae5904: r0 = of()
    //     0xae5904: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae5908: r1 = <Object>
    //     0xae5908: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae590c: r2 = 0
    //     0xae590c: movz            x2, #0
    // 0xae5910: r0 = _GrowableList()
    //     0xae5910: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae5914: mov             x3, x0
    // 0xae5918: r1 = "Address"
    //     0xae5918: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c00] "Address"
    //     0xae591c: ldr             x1, [x1, #0xc00]
    // 0xae5920: r2 = "address"
    //     0xae5920: ldr             x2, [PP, #0x360]  ; [pp+0x360] "address"
    // 0xae5924: r0 = _message()
    //     0xae5924: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae5928: mov             x3, x0
    // 0xae592c: ldur            x0, [fp, #-8]
    // 0xae5930: stur            x3, [fp, #-0x40]
    // 0xae5934: LoadField: r1 = r0->field_13
    //     0xae5934: ldur            w1, [x0, #0x13]
    // 0xae5938: DecompressPointer r1
    //     0xae5938: add             x1, x1, HEAP, lsl #32
    // 0xae593c: cmp             w1, NULL
    // 0xae5940: b.ne            #0xae594c
    // 0xae5944: r5 = Null
    //     0xae5944: mov             x5, NULL
    // 0xae5948: b               #0xae5958
    // 0xae594c: LoadField: r2 = r1->field_43
    //     0xae594c: ldur            w2, [x1, #0x43]
    // 0xae5950: DecompressPointer r2
    //     0xae5950: add             x2, x2, HEAP, lsl #32
    // 0xae5954: mov             x5, x2
    // 0xae5958: ldur            x4, [fp, #-0x18]
    // 0xae595c: mov             x2, x4
    // 0xae5960: stur            x5, [fp, #-0x38]
    // 0xae5964: r1 = Function '<anonymous closure>':.
    //     0xae5964: add             x1, PP, #0xca, lsl #12  ; [pp+0xcadb0] AnonymousClosure: (0xae9590), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::build (0xae4a54)
    //     0xae5968: ldr             x1, [x1, #0xdb0]
    // 0xae596c: r0 = AllocateClosure()
    //     0xae596c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae5970: stur            x0, [fp, #-0x48]
    // 0xae5974: r0 = FronusPanelListText()
    //     0xae5974: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae5978: stur            x0, [fp, #-0x50]
    // 0xae597c: ldur            x16, [fp, #-0x48]
    // 0xae5980: str             x16, [SP]
    // 0xae5984: mov             x1, x0
    // 0xae5988: ldur            x2, [fp, #-0x40]
    // 0xae598c: ldur            x3, [fp, #-0x38]
    // 0xae5990: r4 = const [0, 0x4, 0x1, 0x3, onTap, 0x3, null]
    //     0xae5990: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad70] List(7) [0, 0x4, 0x1, 0x3, "onTap", 0x3, Null]
    //     0xae5994: ldr             x4, [x4, #0xd70]
    // 0xae5998: r0 = FronusPanelListText()
    //     0xae5998: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae599c: ldur            x1, [fp, #-0x30]
    // 0xae59a0: ldur            x0, [fp, #-0x50]
    // 0xae59a4: ArrayStore: r1[9] = r0  ; List_4
    //     0xae59a4: add             x25, x1, #0x33
    //     0xae59a8: str             w0, [x25]
    //     0xae59ac: tbz             w0, #0, #0xae59c8
    //     0xae59b0: ldurb           w16, [x1, #-1]
    //     0xae59b4: ldurb           w17, [x0, #-1]
    //     0xae59b8: and             x16, x17, x16, lsr #2
    //     0xae59bc: tst             x16, HEAP, lsr #32
    //     0xae59c0: b.eq            #0xae59c8
    //     0xae59c4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae59c8: ldur            x2, [fp, #-0x18]
    // 0xae59cc: LoadField: r1 = r2->field_13
    //     0xae59cc: ldur            w1, [x2, #0x13]
    // 0xae59d0: DecompressPointer r1
    //     0xae59d0: add             x1, x1, HEAP, lsl #32
    // 0xae59d4: r0 = of()
    //     0xae59d4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae59d8: r1 = <Object>
    //     0xae59d8: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae59dc: r2 = 0
    //     0xae59dc: movz            x2, #0
    // 0xae59e0: r0 = _GrowableList()
    //     0xae59e0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae59e4: mov             x3, x0
    // 0xae59e8: r1 = "Currency"
    //     0xae59e8: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8bf0] "Currency"
    //     0xae59ec: ldr             x1, [x1, #0xbf0]
    // 0xae59f0: r2 = "currency"
    //     0xae59f0: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8bf8] "currency"
    //     0xae59f4: ldr             x2, [x2, #0xbf8]
    // 0xae59f8: r0 = _message()
    //     0xae59f8: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae59fc: mov             x3, x0
    // 0xae5a00: ldur            x0, [fp, #-8]
    // 0xae5a04: stur            x3, [fp, #-0x40]
    // 0xae5a08: LoadField: r1 = r0->field_13
    //     0xae5a08: ldur            w1, [x0, #0x13]
    // 0xae5a0c: DecompressPointer r1
    //     0xae5a0c: add             x1, x1, HEAP, lsl #32
    // 0xae5a10: cmp             w1, NULL
    // 0xae5a14: b.ne            #0xae5a20
    // 0xae5a18: r5 = Null
    //     0xae5a18: mov             x5, NULL
    // 0xae5a1c: b               #0xae5a2c
    // 0xae5a20: LoadField: r2 = r1->field_4f
    //     0xae5a20: ldur            w2, [x1, #0x4f]
    // 0xae5a24: DecompressPointer r2
    //     0xae5a24: add             x2, x2, HEAP, lsl #32
    // 0xae5a28: mov             x5, x2
    // 0xae5a2c: ldur            x4, [fp, #-0x18]
    // 0xae5a30: mov             x2, x4
    // 0xae5a34: stur            x5, [fp, #-0x38]
    // 0xae5a38: r1 = Function '<anonymous closure>':.
    //     0xae5a38: add             x1, PP, #0xca, lsl #12  ; [pp+0xcadb8] AnonymousClosure: (0xae94c4), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::build (0xae4a54)
    //     0xae5a3c: ldr             x1, [x1, #0xdb8]
    // 0xae5a40: r0 = AllocateClosure()
    //     0xae5a40: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae5a44: stur            x0, [fp, #-0x48]
    // 0xae5a48: r0 = FronusPanelListText()
    //     0xae5a48: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae5a4c: stur            x0, [fp, #-0x50]
    // 0xae5a50: ldur            x16, [fp, #-0x48]
    // 0xae5a54: str             x16, [SP]
    // 0xae5a58: mov             x1, x0
    // 0xae5a5c: ldur            x2, [fp, #-0x40]
    // 0xae5a60: ldur            x3, [fp, #-0x38]
    // 0xae5a64: r4 = const [0, 0x4, 0x1, 0x3, onTap, 0x3, null]
    //     0xae5a64: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad70] List(7) [0, 0x4, 0x1, 0x3, "onTap", 0x3, Null]
    //     0xae5a68: ldr             x4, [x4, #0xd70]
    // 0xae5a6c: r0 = FronusPanelListText()
    //     0xae5a6c: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae5a70: ldur            x1, [fp, #-0x30]
    // 0xae5a74: ldur            x0, [fp, #-0x50]
    // 0xae5a78: ArrayStore: r1[10] = r0  ; List_4
    //     0xae5a78: add             x25, x1, #0x37
    //     0xae5a7c: str             w0, [x25]
    //     0xae5a80: tbz             w0, #0, #0xae5a9c
    //     0xae5a84: ldurb           w16, [x1, #-1]
    //     0xae5a88: ldurb           w17, [x0, #-1]
    //     0xae5a8c: and             x16, x17, x16, lsr #2
    //     0xae5a90: tst             x16, HEAP, lsr #32
    //     0xae5a94: b.eq            #0xae5a9c
    //     0xae5a98: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae5a9c: ldur            x2, [fp, #-0x18]
    // 0xae5aa0: LoadField: r1 = r2->field_13
    //     0xae5aa0: ldur            w1, [x2, #0x13]
    // 0xae5aa4: DecompressPointer r1
    //     0xae5aa4: add             x1, x1, HEAP, lsl #32
    // 0xae5aa8: r0 = of()
    //     0xae5aa8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae5aac: r1 = <Object>
    //     0xae5aac: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae5ab0: r2 = 0
    //     0xae5ab0: movz            x2, #0
    // 0xae5ab4: r0 = _GrowableList()
    //     0xae5ab4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae5ab8: mov             x3, x0
    // 0xae5abc: r1 = "Generation income"
    //     0xae5abc: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8be0] "Generation income"
    //     0xae5ac0: ldr             x1, [x1, #0xbe0]
    // 0xae5ac4: r2 = "generation_income"
    //     0xae5ac4: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8be8] "generation_income"
    //     0xae5ac8: ldr             x2, [x2, #0xbe8]
    // 0xae5acc: r0 = _message()
    //     0xae5acc: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae5ad0: mov             x3, x0
    // 0xae5ad4: ldur            x0, [fp, #-8]
    // 0xae5ad8: stur            x3, [fp, #-0x40]
    // 0xae5adc: LoadField: r1 = r0->field_13
    //     0xae5adc: ldur            w1, [x0, #0x13]
    // 0xae5ae0: DecompressPointer r1
    //     0xae5ae0: add             x1, x1, HEAP, lsl #32
    // 0xae5ae4: cmp             w1, NULL
    // 0xae5ae8: b.ne            #0xae5af4
    // 0xae5aec: r5 = Null
    //     0xae5aec: mov             x5, NULL
    // 0xae5af0: b               #0xae5b00
    // 0xae5af4: LoadField: r2 = r1->field_f
    //     0xae5af4: ldur            w2, [x1, #0xf]
    // 0xae5af8: DecompressPointer r2
    //     0xae5af8: add             x2, x2, HEAP, lsl #32
    // 0xae5afc: mov             x5, x2
    // 0xae5b00: ldur            x4, [fp, #-0x18]
    // 0xae5b04: mov             x2, x4
    // 0xae5b08: stur            x5, [fp, #-0x38]
    // 0xae5b0c: r1 = Function '<anonymous closure>':.
    //     0xae5b0c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcadc0] AnonymousClosure: (0xae93d0), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::build (0xae4a54)
    //     0xae5b10: ldr             x1, [x1, #0xdc0]
    // 0xae5b14: r0 = AllocateClosure()
    //     0xae5b14: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae5b18: stur            x0, [fp, #-0x48]
    // 0xae5b1c: r0 = FronusPanelListText()
    //     0xae5b1c: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae5b20: stur            x0, [fp, #-0x50]
    // 0xae5b24: ldur            x16, [fp, #-0x48]
    // 0xae5b28: str             x16, [SP]
    // 0xae5b2c: mov             x1, x0
    // 0xae5b30: ldur            x2, [fp, #-0x40]
    // 0xae5b34: ldur            x3, [fp, #-0x38]
    // 0xae5b38: r4 = const [0, 0x4, 0x1, 0x3, onTap, 0x3, null]
    //     0xae5b38: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad70] List(7) [0, 0x4, 0x1, 0x3, "onTap", 0x3, Null]
    //     0xae5b3c: ldr             x4, [x4, #0xd70]
    // 0xae5b40: r0 = FronusPanelListText()
    //     0xae5b40: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae5b44: ldur            x1, [fp, #-0x30]
    // 0xae5b48: ldur            x0, [fp, #-0x50]
    // 0xae5b4c: ArrayStore: r1[11] = r0  ; List_4
    //     0xae5b4c: add             x25, x1, #0x3b
    //     0xae5b50: str             w0, [x25]
    //     0xae5b54: tbz             w0, #0, #0xae5b70
    //     0xae5b58: ldurb           w16, [x1, #-1]
    //     0xae5b5c: ldurb           w17, [x0, #-1]
    //     0xae5b60: and             x16, x17, x16, lsr #2
    //     0xae5b64: tst             x16, HEAP, lsr #32
    //     0xae5b68: b.eq            #0xae5b70
    //     0xae5b6c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae5b70: ldur            x2, [fp, #-0x18]
    // 0xae5b74: LoadField: r1 = r2->field_13
    //     0xae5b74: ldur            w1, [x2, #0x13]
    // 0xae5b78: DecompressPointer r1
    //     0xae5b78: add             x1, x1, HEAP, lsl #32
    // 0xae5b7c: r0 = of()
    //     0xae5b7c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae5b80: r1 = <Object>
    //     0xae5b80: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae5b84: r2 = 0
    //     0xae5b84: movz            x2, #0
    // 0xae5b88: r0 = _GrowableList()
    //     0xae5b88: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae5b8c: mov             x3, x0
    // 0xae5b90: r1 = "Buying electricity price"
    //     0xae5b90: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8bd0] "Buying electricity price"
    //     0xae5b94: ldr             x1, [x1, #0xbd0]
    // 0xae5b98: r2 = "buying_price"
    //     0xae5b98: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8bd8] "buying_price"
    //     0xae5b9c: ldr             x2, [x2, #0xbd8]
    // 0xae5ba0: r0 = _message()
    //     0xae5ba0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae5ba4: stur            x0, [fp, #-0x38]
    // 0xae5ba8: r0 = FronusPanelListText()
    //     0xae5ba8: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae5bac: mov             x1, x0
    // 0xae5bb0: ldur            x2, [fp, #-0x38]
    // 0xae5bb4: r3 = "--"
    //     0xae5bb4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xae5bb8: ldr             x3, [x3, #0x148]
    // 0xae5bbc: stur            x0, [fp, #-0x38]
    // 0xae5bc0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xae5bc0: ldr             x4, [PP, #0x3b0]  ; [pp+0x3b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xae5bc4: r0 = FronusPanelListText()
    //     0xae5bc4: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae5bc8: ldur            x1, [fp, #-0x30]
    // 0xae5bcc: ldur            x0, [fp, #-0x38]
    // 0xae5bd0: ArrayStore: r1[12] = r0  ; List_4
    //     0xae5bd0: add             x25, x1, #0x3f
    //     0xae5bd4: str             w0, [x25]
    //     0xae5bd8: tbz             w0, #0, #0xae5bf4
    //     0xae5bdc: ldurb           w16, [x1, #-1]
    //     0xae5be0: ldurb           w17, [x0, #-1]
    //     0xae5be4: and             x16, x17, x16, lsr #2
    //     0xae5be8: tst             x16, HEAP, lsr #32
    //     0xae5bec: b.eq            #0xae5bf4
    //     0xae5bf0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae5bf4: ldur            x2, [fp, #-0x18]
    // 0xae5bf8: LoadField: r1 = r2->field_13
    //     0xae5bf8: ldur            w1, [x2, #0x13]
    // 0xae5bfc: DecompressPointer r1
    //     0xae5bfc: add             x1, x1, HEAP, lsl #32
    // 0xae5c00: r0 = of()
    //     0xae5c00: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae5c04: r1 = <Object>
    //     0xae5c04: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae5c08: r2 = 0
    //     0xae5c08: movz            x2, #0
    // 0xae5c0c: r0 = _GrowableList()
    //     0xae5c0c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae5c10: mov             x3, x0
    // 0xae5c14: r1 = "Selling price"
    //     0xae5c14: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8bc0] "Selling price"
    //     0xae5c18: ldr             x1, [x1, #0xbc0]
    // 0xae5c1c: r2 = "selling_price"
    //     0xae5c1c: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8bc8] "selling_price"
    //     0xae5c20: ldr             x2, [x2, #0xbc8]
    // 0xae5c24: r0 = _message()
    //     0xae5c24: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae5c28: mov             x3, x0
    // 0xae5c2c: ldur            x0, [fp, #-8]
    // 0xae5c30: stur            x3, [fp, #-0x40]
    // 0xae5c34: LoadField: r1 = r0->field_13
    //     0xae5c34: ldur            w1, [x0, #0x13]
    // 0xae5c38: DecompressPointer r1
    //     0xae5c38: add             x1, x1, HEAP, lsl #32
    // 0xae5c3c: cmp             w1, NULL
    // 0xae5c40: b.ne            #0xae5c4c
    // 0xae5c44: r6 = Null
    //     0xae5c44: mov             x6, NULL
    // 0xae5c48: b               #0xae5c58
    // 0xae5c4c: LoadField: r2 = r1->field_13
    //     0xae5c4c: ldur            w2, [x1, #0x13]
    // 0xae5c50: DecompressPointer r2
    //     0xae5c50: add             x2, x2, HEAP, lsl #32
    // 0xae5c54: mov             x6, x2
    // 0xae5c58: ldur            x4, [fp, #-0x18]
    // 0xae5c5c: ldur            x5, [fp, #-0x30]
    // 0xae5c60: mov             x2, x4
    // 0xae5c64: stur            x6, [fp, #-0x38]
    // 0xae5c68: r1 = Function '<anonymous closure>':.
    //     0xae5c68: add             x1, PP, #0xca, lsl #12  ; [pp+0xcadc8] AnonymousClosure: (0xae7e28), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::build (0xae4a54)
    //     0xae5c6c: ldr             x1, [x1, #0xdc8]
    // 0xae5c70: r0 = AllocateClosure()
    //     0xae5c70: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae5c74: stur            x0, [fp, #-0x48]
    // 0xae5c78: r0 = FronusPanelListText()
    //     0xae5c78: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae5c7c: stur            x0, [fp, #-0x50]
    // 0xae5c80: ldur            x16, [fp, #-0x48]
    // 0xae5c84: str             x16, [SP]
    // 0xae5c88: mov             x1, x0
    // 0xae5c8c: ldur            x2, [fp, #-0x40]
    // 0xae5c90: ldur            x3, [fp, #-0x38]
    // 0xae5c94: r4 = const [0, 0x4, 0x1, 0x3, onTap, 0x3, null]
    //     0xae5c94: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad70] List(7) [0, 0x4, 0x1, 0x3, "onTap", 0x3, Null]
    //     0xae5c98: ldr             x4, [x4, #0xd70]
    // 0xae5c9c: r0 = FronusPanelListText()
    //     0xae5c9c: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae5ca0: ldur            x1, [fp, #-0x30]
    // 0xae5ca4: ldur            x0, [fp, #-0x50]
    // 0xae5ca8: ArrayStore: r1[13] = r0  ; List_4
    //     0xae5ca8: add             x25, x1, #0x43
    //     0xae5cac: str             w0, [x25]
    //     0xae5cb0: tbz             w0, #0, #0xae5ccc
    //     0xae5cb4: ldurb           w16, [x1, #-1]
    //     0xae5cb8: ldurb           w17, [x0, #-1]
    //     0xae5cbc: and             x16, x17, x16, lsr #2
    //     0xae5cc0: tst             x16, HEAP, lsr #32
    //     0xae5cc4: b.eq            #0xae5ccc
    //     0xae5cc8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae5ccc: r1 = <Widget>
    //     0xae5ccc: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xae5cd0: r0 = AllocateGrowableArray()
    //     0xae5cd0: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae5cd4: mov             x1, x0
    // 0xae5cd8: ldur            x0, [fp, #-0x30]
    // 0xae5cdc: stur            x1, [fp, #-0x38]
    // 0xae5ce0: StoreField: r1->field_f = r0
    //     0xae5ce0: stur            w0, [x1, #0xf]
    // 0xae5ce4: r0 = 28
    //     0xae5ce4: movz            x0, #0x1c
    // 0xae5ce8: StoreField: r1->field_b = r0
    //     0xae5ce8: stur            w0, [x1, #0xb]
    // 0xae5cec: r0 = Column()
    //     0xae5cec: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xae5cf0: mov             x1, x0
    // 0xae5cf4: r0 = Instance_Axis
    //     0xae5cf4: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xae5cf8: stur            x1, [fp, #-0x30]
    // 0xae5cfc: StoreField: r1->field_f = r0
    //     0xae5cfc: stur            w0, [x1, #0xf]
    // 0xae5d00: r2 = Instance_MainAxisAlignment
    //     0xae5d00: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xae5d04: ldr             x2, [x2, #0xe28]
    // 0xae5d08: StoreField: r1->field_13 = r2
    //     0xae5d08: stur            w2, [x1, #0x13]
    // 0xae5d0c: r3 = Instance_MainAxisSize
    //     0xae5d0c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xae5d10: ldr             x3, [x3, #0xde8]
    // 0xae5d14: ArrayStore: r1[0] = r3  ; List_4
    //     0xae5d14: stur            w3, [x1, #0x17]
    // 0xae5d18: r4 = Instance_CrossAxisAlignment
    //     0xae5d18: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xae5d1c: ldr             x4, [x4, #0xdf0]
    // 0xae5d20: StoreField: r1->field_1b = r4
    //     0xae5d20: stur            w4, [x1, #0x1b]
    // 0xae5d24: r5 = Instance_VerticalDirection
    //     0xae5d24: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xae5d28: ldr             x5, [x5, #0xdf8]
    // 0xae5d2c: StoreField: r1->field_23 = r5
    //     0xae5d2c: stur            w5, [x1, #0x23]
    // 0xae5d30: r6 = Instance_Clip
    //     0xae5d30: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xae5d34: ldr             x6, [x6, #0x6e0]
    // 0xae5d38: StoreField: r1->field_2b = r6
    //     0xae5d38: stur            w6, [x1, #0x2b]
    // 0xae5d3c: StoreField: r1->field_2f = rZR
    //     0xae5d3c: stur            xzr, [x1, #0x2f]
    // 0xae5d40: ldur            x7, [fp, #-0x38]
    // 0xae5d44: StoreField: r1->field_b = r7
    //     0xae5d44: stur            w7, [x1, #0xb]
    // 0xae5d48: r0 = Container()
    //     0xae5d48: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xae5d4c: stur            x0, [fp, #-0x38]
    // 0xae5d50: r16 = inf
    //     0xae5d50: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xae5d54: ldr             x16, [x16, #0xe00]
    // 0xae5d58: ldur            lr, [fp, #-0x30]
    // 0xae5d5c: stp             lr, x16, [SP]
    // 0xae5d60: mov             x1, x0
    // 0xae5d64: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0xae5d64: add             x4, PP, #0xd, lsl #12  ; [pp+0xde20] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0xae5d68: ldr             x4, [x4, #0xe20]
    // 0xae5d6c: r0 = Container()
    //     0xae5d6c: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xae5d70: r0 = EdgeInsets()
    //     0xae5d70: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xae5d74: d0 = 12.000000
    //     0xae5d74: fmov            d0, #12.00000000
    // 0xae5d78: stur            x0, [fp, #-0x30]
    // 0xae5d7c: StoreField: r0->field_7 = d0
    //     0xae5d7c: stur            d0, [x0, #7]
    // 0xae5d80: StoreField: r0->field_f = rZR
    //     0xae5d80: stur            xzr, [x0, #0xf]
    // 0xae5d84: ArrayStore: r0[0] = rZR  ; List_8
    //     0xae5d84: stur            xzr, [x0, #0x17]
    // 0xae5d88: StoreField: r0->field_1f = rZR
    //     0xae5d88: stur            xzr, [x0, #0x1f]
    // 0xae5d8c: r1 = "button_normal"
    //     0xae5d8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xae5d90: ldr             x1, [x1, #0xf78]
    // 0xae5d94: r0 = _otherItemColor()
    //     0xae5d94: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xae5d98: ldur            x2, [fp, #-0x18]
    // 0xae5d9c: stur            x0, [fp, #-0x40]
    // 0xae5da0: LoadField: r1 = r2->field_13
    //     0xae5da0: ldur            w1, [x2, #0x13]
    // 0xae5da4: DecompressPointer r1
    //     0xae5da4: add             x1, x1, HEAP, lsl #32
    // 0xae5da8: r0 = of()
    //     0xae5da8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae5dac: mov             x1, x0
    // 0xae5db0: r0 = basic_para()
    //     0xae5db0: bl              #0xae68d0  ; [package:sise_solar/generated/l10n.dart] S::basic_para
    // 0xae5db4: stur            x0, [fp, #-0x48]
    // 0xae5db8: r0 = textStyleLittleWeight()
    //     0xae5db8: bl              #0xae6870  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWeight
    // 0xae5dbc: stur            x0, [fp, #-0x50]
    // 0xae5dc0: r0 = Text()
    //     0xae5dc0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae5dc4: mov             x1, x0
    // 0xae5dc8: ldur            x0, [fp, #-0x48]
    // 0xae5dcc: stur            x1, [fp, #-0x58]
    // 0xae5dd0: StoreField: r1->field_b = r0
    //     0xae5dd0: stur            w0, [x1, #0xb]
    // 0xae5dd4: ldur            x0, [fp, #-0x50]
    // 0xae5dd8: StoreField: r1->field_13 = r0
    //     0xae5dd8: stur            w0, [x1, #0x13]
    // 0xae5ddc: r0 = Container()
    //     0xae5ddc: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xae5de0: stur            x0, [fp, #-0x48]
    // 0xae5de4: ldur            x16, [fp, #-0x30]
    // 0xae5de8: r30 = 32.000000
    //     0xae5de8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13e10] 32
    //     0xae5dec: ldr             lr, [lr, #0xe10]
    // 0xae5df0: stp             lr, x16, [SP, #0x20]
    // 0xae5df4: r16 = inf
    //     0xae5df4: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xae5df8: ldr             x16, [x16, #0xe00]
    // 0xae5dfc: ldur            lr, [fp, #-0x40]
    // 0xae5e00: stp             lr, x16, [SP, #0x10]
    // 0xae5e04: r16 = Instance_Alignment
    //     0xae5e04: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cb8] Obj!Alignment@b7cf81
    //     0xae5e08: ldr             x16, [x16, #0xcb8]
    // 0xae5e0c: ldur            lr, [fp, #-0x58]
    // 0xae5e10: stp             lr, x16, [SP]
    // 0xae5e14: mov             x1, x0
    // 0xae5e18: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x5, child, 0x6, color, 0x4, height, 0x2, padding, 0x1, width, 0x3, null]
    //     0xae5e18: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad60] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x5, "child", 0x6, "color", 0x4, "height", 0x2, "padding", 0x1, "width", 0x3, Null]
    //     0xae5e1c: ldr             x4, [x4, #0xd60]
    // 0xae5e20: r0 = Container()
    //     0xae5e20: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xae5e24: ldur            x2, [fp, #-0x18]
    // 0xae5e28: LoadField: r1 = r2->field_13
    //     0xae5e28: ldur            w1, [x2, #0x13]
    // 0xae5e2c: DecompressPointer r1
    //     0xae5e2c: add             x1, x1, HEAP, lsl #32
    // 0xae5e30: r0 = of()
    //     0xae5e30: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae5e34: mov             x1, x0
    // 0xae5e38: r0 = dtu_type()
    //     0xae5e38: bl              #0xae6824  ; [package:sise_solar/generated/l10n.dart] S::dtu_type
    // 0xae5e3c: mov             x1, x0
    // 0xae5e40: ldur            x0, [fp, #-8]
    // 0xae5e44: stur            x1, [fp, #-0x40]
    // 0xae5e48: LoadField: r2 = r0->field_b
    //     0xae5e48: ldur            w2, [x0, #0xb]
    // 0xae5e4c: DecompressPointer r2
    //     0xae5e4c: add             x2, x2, HEAP, lsl #32
    // 0xae5e50: cmp             w2, NULL
    // 0xae5e54: b.eq            #0xae65a8
    // 0xae5e58: LoadField: r3 = r2->field_b
    //     0xae5e58: ldur            w3, [x2, #0xb]
    // 0xae5e5c: DecompressPointer r3
    //     0xae5e5c: add             x3, x3, HEAP, lsl #32
    // 0xae5e60: LoadField: r2 = r3->field_1f
    //     0xae5e60: ldur            w2, [x3, #0x1f]
    // 0xae5e64: DecompressPointer r2
    //     0xae5e64: add             x2, x2, HEAP, lsl #32
    // 0xae5e68: stur            x2, [fp, #-0x30]
    // 0xae5e6c: r0 = FronusPanelListText()
    //     0xae5e6c: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae5e70: mov             x1, x0
    // 0xae5e74: ldur            x2, [fp, #-0x40]
    // 0xae5e78: ldur            x3, [fp, #-0x30]
    // 0xae5e7c: stur            x0, [fp, #-0x30]
    // 0xae5e80: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xae5e80: ldr             x4, [PP, #0x3b0]  ; [pp+0x3b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xae5e84: r0 = FronusPanelListText()
    //     0xae5e84: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae5e88: ldur            x2, [fp, #-0x18]
    // 0xae5e8c: LoadField: r1 = r2->field_13
    //     0xae5e8c: ldur            w1, [x2, #0x13]
    // 0xae5e90: DecompressPointer r1
    //     0xae5e90: add             x1, x1, HEAP, lsl #32
    // 0xae5e94: r0 = of()
    //     0xae5e94: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae5e98: mov             x1, x0
    // 0xae5e9c: r0 = datalogger_pn()
    //     0xae5e9c: bl              #0xae67d8  ; [package:sise_solar/generated/l10n.dart] S::datalogger_pn
    // 0xae5ea0: mov             x1, x0
    // 0xae5ea4: ldur            x0, [fp, #-8]
    // 0xae5ea8: stur            x1, [fp, #-0x50]
    // 0xae5eac: LoadField: r2 = r0->field_b
    //     0xae5eac: ldur            w2, [x0, #0xb]
    // 0xae5eb0: DecompressPointer r2
    //     0xae5eb0: add             x2, x2, HEAP, lsl #32
    // 0xae5eb4: cmp             w2, NULL
    // 0xae5eb8: b.eq            #0xae65ac
    // 0xae5ebc: LoadField: r3 = r2->field_b
    //     0xae5ebc: ldur            w3, [x2, #0xb]
    // 0xae5ec0: DecompressPointer r3
    //     0xae5ec0: add             x3, x3, HEAP, lsl #32
    // 0xae5ec4: LoadField: r2 = r3->field_b
    //     0xae5ec4: ldur            w2, [x3, #0xb]
    // 0xae5ec8: DecompressPointer r2
    //     0xae5ec8: add             x2, x2, HEAP, lsl #32
    // 0xae5ecc: stur            x2, [fp, #-0x40]
    // 0xae5ed0: r0 = FronusPanelListText()
    //     0xae5ed0: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae5ed4: mov             x1, x0
    // 0xae5ed8: ldur            x2, [fp, #-0x50]
    // 0xae5edc: ldur            x3, [fp, #-0x40]
    // 0xae5ee0: stur            x0, [fp, #-0x40]
    // 0xae5ee4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xae5ee4: ldr             x4, [PP, #0x3b0]  ; [pp+0x3b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xae5ee8: r0 = FronusPanelListText()
    //     0xae5ee8: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae5eec: ldur            x2, [fp, #-0x18]
    // 0xae5ef0: LoadField: r1 = r2->field_13
    //     0xae5ef0: ldur            w1, [x2, #0x13]
    // 0xae5ef4: DecompressPointer r1
    //     0xae5ef4: add             x1, x1, HEAP, lsl #32
    // 0xae5ef8: r0 = of()
    //     0xae5ef8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae5efc: r1 = <Object>
    //     0xae5efc: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae5f00: r2 = 0
    //     0xae5f00: movz            x2, #0
    // 0xae5f04: r0 = _GrowableList()
    //     0xae5f04: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae5f08: mov             x3, x0
    // 0xae5f0c: r1 = "Datalogger name"
    //     0xae5f0c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c88] "Datalogger name"
    //     0xae5f10: ldr             x1, [x1, #0xc88]
    // 0xae5f14: r2 = "datalogger_name"
    //     0xae5f14: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8c90] "datalogger_name"
    //     0xae5f18: ldr             x2, [x2, #0xc90]
    // 0xae5f1c: r0 = _message()
    //     0xae5f1c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae5f20: mov             x1, x0
    // 0xae5f24: ldur            x0, [fp, #-8]
    // 0xae5f28: stur            x1, [fp, #-0x58]
    // 0xae5f2c: LoadField: r2 = r0->field_b
    //     0xae5f2c: ldur            w2, [x0, #0xb]
    // 0xae5f30: DecompressPointer r2
    //     0xae5f30: add             x2, x2, HEAP, lsl #32
    // 0xae5f34: cmp             w2, NULL
    // 0xae5f38: b.eq            #0xae65b0
    // 0xae5f3c: LoadField: r3 = r2->field_b
    //     0xae5f3c: ldur            w3, [x2, #0xb]
    // 0xae5f40: DecompressPointer r3
    //     0xae5f40: add             x3, x3, HEAP, lsl #32
    // 0xae5f44: LoadField: r2 = r3->field_f
    //     0xae5f44: ldur            w2, [x3, #0xf]
    // 0xae5f48: DecompressPointer r2
    //     0xae5f48: add             x2, x2, HEAP, lsl #32
    // 0xae5f4c: stur            x2, [fp, #-0x50]
    // 0xae5f50: r0 = FronusPanelListText()
    //     0xae5f50: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae5f54: mov             x1, x0
    // 0xae5f58: ldur            x2, [fp, #-0x58]
    // 0xae5f5c: ldur            x3, [fp, #-0x50]
    // 0xae5f60: stur            x0, [fp, #-0x50]
    // 0xae5f64: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xae5f64: ldr             x4, [PP, #0x3b0]  ; [pp+0x3b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xae5f68: r0 = FronusPanelListText()
    //     0xae5f68: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae5f6c: ldur            x2, [fp, #-0x18]
    // 0xae5f70: LoadField: r1 = r2->field_13
    //     0xae5f70: ldur            w1, [x2, #0x13]
    // 0xae5f74: DecompressPointer r1
    //     0xae5f74: add             x1, x1, HEAP, lsl #32
    // 0xae5f78: r0 = of()
    //     0xae5f78: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae5f7c: mov             x1, x0
    // 0xae5f80: r0 = datalogger_status()
    //     0xae5f80: bl              #0xae678c  ; [package:sise_solar/generated/l10n.dart] S::datalogger_status
    // 0xae5f84: mov             x2, x0
    // 0xae5f88: ldur            x0, [fp, #-8]
    // 0xae5f8c: stur            x2, [fp, #-0x58]
    // 0xae5f90: LoadField: r1 = r0->field_b
    //     0xae5f90: ldur            w1, [x0, #0xb]
    // 0xae5f94: DecompressPointer r1
    //     0xae5f94: add             x1, x1, HEAP, lsl #32
    // 0xae5f98: cmp             w1, NULL
    // 0xae5f9c: b.eq            #0xae65b4
    // 0xae5fa0: LoadField: r3 = r1->field_b
    //     0xae5fa0: ldur            w3, [x1, #0xb]
    // 0xae5fa4: DecompressPointer r3
    //     0xae5fa4: add             x3, x3, HEAP, lsl #32
    // 0xae5fa8: LoadField: r1 = r3->field_23
    //     0xae5fa8: ldur            w1, [x3, #0x23]
    // 0xae5fac: DecompressPointer r1
    //     0xae5fac: add             x1, x1, HEAP, lsl #32
    // 0xae5fb0: tbnz            w1, #4, #0xae5fd4
    // 0xae5fb4: ldur            x3, [fp, #-0x18]
    // 0xae5fb8: LoadField: r1 = r3->field_13
    //     0xae5fb8: ldur            w1, [x3, #0x13]
    // 0xae5fbc: DecompressPointer r1
    //     0xae5fbc: add             x1, x1, HEAP, lsl #32
    // 0xae5fc0: r0 = of()
    //     0xae5fc0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae5fc4: mov             x1, x0
    // 0xae5fc8: r0 = online()
    //     0xae5fc8: bl              #0xae6740  ; [package:sise_solar/generated/l10n.dart] S::online
    // 0xae5fcc: mov             x10, x0
    // 0xae5fd0: b               #0xae5ff0
    // 0xae5fd4: ldur            x2, [fp, #-0x18]
    // 0xae5fd8: LoadField: r1 = r2->field_13
    //     0xae5fd8: ldur            w1, [x2, #0x13]
    // 0xae5fdc: DecompressPointer r1
    //     0xae5fdc: add             x1, x1, HEAP, lsl #32
    // 0xae5fe0: r0 = of()
    //     0xae5fe0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae5fe4: mov             x1, x0
    // 0xae5fe8: r0 = offline()
    //     0xae5fe8: bl              #0xae66f4  ; [package:sise_solar/generated/l10n.dart] S::offline
    // 0xae5fec: mov             x10, x0
    // 0xae5ff0: ldur            x0, [fp, #-8]
    // 0xae5ff4: ldur            x2, [fp, #-0x18]
    // 0xae5ff8: ldur            x9, [fp, #-0x10]
    // 0xae5ffc: ldur            x8, [fp, #-0x20]
    // 0xae6000: ldur            x7, [fp, #-0x28]
    // 0xae6004: ldur            x6, [fp, #-0x38]
    // 0xae6008: ldur            x5, [fp, #-0x48]
    // 0xae600c: ldur            x4, [fp, #-0x30]
    // 0xae6010: ldur            x3, [fp, #-0x40]
    // 0xae6014: ldur            x1, [fp, #-0x50]
    // 0xae6018: stur            x10, [fp, #-0x60]
    // 0xae601c: r0 = FronusPanelListText()
    //     0xae601c: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae6020: mov             x1, x0
    // 0xae6024: ldur            x2, [fp, #-0x58]
    // 0xae6028: ldur            x3, [fp, #-0x60]
    // 0xae602c: stur            x0, [fp, #-0x58]
    // 0xae6030: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xae6030: ldr             x4, [PP, #0x3b0]  ; [pp+0x3b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xae6034: r0 = FronusPanelListText()
    //     0xae6034: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae6038: ldur            x2, [fp, #-0x18]
    // 0xae603c: LoadField: r1 = r2->field_13
    //     0xae603c: ldur            w1, [x2, #0x13]
    // 0xae6040: DecompressPointer r1
    //     0xae6040: add             x1, x1, HEAP, lsl #32
    // 0xae6044: r0 = of()
    //     0xae6044: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae6048: mov             x1, x0
    // 0xae604c: r0 = dtu_version()
    //     0xae604c: bl              #0xae66a8  ; [package:sise_solar/generated/l10n.dart] S::dtu_version
    // 0xae6050: mov             x1, x0
    // 0xae6054: ldur            x0, [fp, #-8]
    // 0xae6058: stur            x1, [fp, #-0x68]
    // 0xae605c: LoadField: r2 = r0->field_b
    //     0xae605c: ldur            w2, [x0, #0xb]
    // 0xae6060: DecompressPointer r2
    //     0xae6060: add             x2, x2, HEAP, lsl #32
    // 0xae6064: cmp             w2, NULL
    // 0xae6068: b.eq            #0xae65b8
    // 0xae606c: LoadField: r3 = r2->field_b
    //     0xae606c: ldur            w3, [x2, #0xb]
    // 0xae6070: DecompressPointer r3
    //     0xae6070: add             x3, x3, HEAP, lsl #32
    // 0xae6074: LoadField: r2 = r3->field_13
    //     0xae6074: ldur            w2, [x3, #0x13]
    // 0xae6078: DecompressPointer r2
    //     0xae6078: add             x2, x2, HEAP, lsl #32
    // 0xae607c: stur            x2, [fp, #-0x60]
    // 0xae6080: r0 = FronusPanelListText()
    //     0xae6080: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae6084: mov             x1, x0
    // 0xae6088: ldur            x2, [fp, #-0x68]
    // 0xae608c: ldur            x3, [fp, #-0x60]
    // 0xae6090: stur            x0, [fp, #-0x60]
    // 0xae6094: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xae6094: ldr             x4, [PP, #0x3b0]  ; [pp+0x3b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xae6098: r0 = FronusPanelListText()
    //     0xae6098: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae609c: ldur            x2, [fp, #-0x18]
    // 0xae60a0: LoadField: r1 = r2->field_13
    //     0xae60a0: ldur            w1, [x2, #0x13]
    // 0xae60a4: DecompressPointer r1
    //     0xae60a4: add             x1, x1, HEAP, lsl #32
    // 0xae60a8: r0 = of()
    //     0xae60a8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae60ac: mov             x1, x0
    // 0xae60b0: r0 = device_quantity()
    //     0xae60b0: bl              #0xae665c  ; [package:sise_solar/generated/l10n.dart] S::device_quantity
    // 0xae60b4: mov             x3, x0
    // 0xae60b8: ldur            x2, [fp, #-8]
    // 0xae60bc: stur            x3, [fp, #-0x70]
    // 0xae60c0: LoadField: r0 = r2->field_b
    //     0xae60c0: ldur            w0, [x2, #0xb]
    // 0xae60c4: DecompressPointer r0
    //     0xae60c4: add             x0, x0, HEAP, lsl #32
    // 0xae60c8: cmp             w0, NULL
    // 0xae60cc: b.eq            #0xae65bc
    // 0xae60d0: LoadField: r4 = r0->field_13
    //     0xae60d0: ldur            x4, [x0, #0x13]
    // 0xae60d4: r0 = BoxInt64Instr(r4)
    //     0xae60d4: sbfiz           x0, x4, #1, #0x1f
    //     0xae60d8: cmp             x4, x0, asr #1
    //     0xae60dc: b.eq            #0xae60e8
    //     0xae60e0: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xae60e4: stur            x4, [x0, #7]
    // 0xae60e8: stur            x0, [fp, #-0x68]
    // 0xae60ec: r0 = FronusPanelListText()
    //     0xae60ec: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae60f0: mov             x1, x0
    // 0xae60f4: ldur            x2, [fp, #-0x70]
    // 0xae60f8: ldur            x3, [fp, #-0x68]
    // 0xae60fc: stur            x0, [fp, #-0x68]
    // 0xae6100: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xae6100: ldr             x4, [PP, #0x3b0]  ; [pp+0x3b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xae6104: r0 = FronusPanelListText()
    //     0xae6104: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae6108: ldur            x2, [fp, #-0x18]
    // 0xae610c: LoadField: r1 = r2->field_13
    //     0xae610c: ldur            w1, [x2, #0x13]
    // 0xae6110: DecompressPointer r1
    //     0xae6110: add             x1, x1, HEAP, lsl #32
    // 0xae6114: r0 = of()
    //     0xae6114: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae6118: mov             x1, x0
    // 0xae611c: r0 = online_device_quantity()
    //     0xae611c: bl              #0xae6610  ; [package:sise_solar/generated/l10n.dart] S::online_device_quantity
    // 0xae6120: mov             x2, x0
    // 0xae6124: ldur            x0, [fp, #-8]
    // 0xae6128: stur            x2, [fp, #-0x70]
    // 0xae612c: LoadField: r1 = r0->field_b
    //     0xae612c: ldur            w1, [x0, #0xb]
    // 0xae6130: DecompressPointer r1
    //     0xae6130: add             x1, x1, HEAP, lsl #32
    // 0xae6134: cmp             w1, NULL
    // 0xae6138: b.eq            #0xae65c0
    // 0xae613c: LoadField: r3 = r1->field_1b
    //     0xae613c: ldur            x3, [x1, #0x1b]
    // 0xae6140: r0 = BoxInt64Instr(r3)
    //     0xae6140: sbfiz           x0, x3, #1, #0x1f
    //     0xae6144: cmp             x3, x0, asr #1
    //     0xae6148: b.eq            #0xae6154
    //     0xae614c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xae6150: stur            x3, [x0, #7]
    // 0xae6154: stur            x0, [fp, #-8]
    // 0xae6158: r0 = FronusPanelListText()
    //     0xae6158: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae615c: mov             x1, x0
    // 0xae6160: ldur            x2, [fp, #-0x70]
    // 0xae6164: ldur            x3, [fp, #-8]
    // 0xae6168: stur            x0, [fp, #-8]
    // 0xae616c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xae616c: ldr             x4, [PP, #0x3b0]  ; [pp+0x3b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xae6170: r0 = FronusPanelListText()
    //     0xae6170: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae6174: r1 = Null
    //     0xae6174: mov             x1, NULL
    // 0xae6178: r2 = 16
    //     0xae6178: movz            x2, #0x10
    // 0xae617c: r0 = AllocateArray()
    //     0xae617c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae6180: mov             x2, x0
    // 0xae6184: ldur            x0, [fp, #-0x48]
    // 0xae6188: stur            x2, [fp, #-0x70]
    // 0xae618c: StoreField: r2->field_f = r0
    //     0xae618c: stur            w0, [x2, #0xf]
    // 0xae6190: ldur            x0, [fp, #-0x30]
    // 0xae6194: StoreField: r2->field_13 = r0
    //     0xae6194: stur            w0, [x2, #0x13]
    // 0xae6198: ldur            x0, [fp, #-0x40]
    // 0xae619c: ArrayStore: r2[0] = r0  ; List_4
    //     0xae619c: stur            w0, [x2, #0x17]
    // 0xae61a0: ldur            x0, [fp, #-0x50]
    // 0xae61a4: StoreField: r2->field_1b = r0
    //     0xae61a4: stur            w0, [x2, #0x1b]
    // 0xae61a8: ldur            x0, [fp, #-0x58]
    // 0xae61ac: StoreField: r2->field_1f = r0
    //     0xae61ac: stur            w0, [x2, #0x1f]
    // 0xae61b0: ldur            x0, [fp, #-0x60]
    // 0xae61b4: StoreField: r2->field_23 = r0
    //     0xae61b4: stur            w0, [x2, #0x23]
    // 0xae61b8: ldur            x0, [fp, #-0x68]
    // 0xae61bc: StoreField: r2->field_27 = r0
    //     0xae61bc: stur            w0, [x2, #0x27]
    // 0xae61c0: ldur            x0, [fp, #-8]
    // 0xae61c4: StoreField: r2->field_2b = r0
    //     0xae61c4: stur            w0, [x2, #0x2b]
    // 0xae61c8: r1 = <Widget>
    //     0xae61c8: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xae61cc: r0 = AllocateGrowableArray()
    //     0xae61cc: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae61d0: mov             x1, x0
    // 0xae61d4: ldur            x0, [fp, #-0x70]
    // 0xae61d8: stur            x1, [fp, #-8]
    // 0xae61dc: StoreField: r1->field_f = r0
    //     0xae61dc: stur            w0, [x1, #0xf]
    // 0xae61e0: r0 = 16
    //     0xae61e0: movz            x0, #0x10
    // 0xae61e4: StoreField: r1->field_b = r0
    //     0xae61e4: stur            w0, [x1, #0xb]
    // 0xae61e8: r0 = Column()
    //     0xae61e8: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xae61ec: mov             x1, x0
    // 0xae61f0: r0 = Instance_Axis
    //     0xae61f0: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xae61f4: stur            x1, [fp, #-0x30]
    // 0xae61f8: StoreField: r1->field_f = r0
    //     0xae61f8: stur            w0, [x1, #0xf]
    // 0xae61fc: r2 = Instance_MainAxisAlignment
    //     0xae61fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xae6200: ldr             x2, [x2, #0xe28]
    // 0xae6204: StoreField: r1->field_13 = r2
    //     0xae6204: stur            w2, [x1, #0x13]
    // 0xae6208: r3 = Instance_MainAxisSize
    //     0xae6208: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xae620c: ldr             x3, [x3, #0xde8]
    // 0xae6210: ArrayStore: r1[0] = r3  ; List_4
    //     0xae6210: stur            w3, [x1, #0x17]
    // 0xae6214: r4 = Instance_CrossAxisAlignment
    //     0xae6214: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xae6218: ldr             x4, [x4, #0xdf0]
    // 0xae621c: StoreField: r1->field_1b = r4
    //     0xae621c: stur            w4, [x1, #0x1b]
    // 0xae6220: r5 = Instance_VerticalDirection
    //     0xae6220: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xae6224: ldr             x5, [x5, #0xdf8]
    // 0xae6228: StoreField: r1->field_23 = r5
    //     0xae6228: stur            w5, [x1, #0x23]
    // 0xae622c: r6 = Instance_Clip
    //     0xae622c: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xae6230: ldr             x6, [x6, #0x6e0]
    // 0xae6234: StoreField: r1->field_2b = r6
    //     0xae6234: stur            w6, [x1, #0x2b]
    // 0xae6238: StoreField: r1->field_2f = rZR
    //     0xae6238: stur            xzr, [x1, #0x2f]
    // 0xae623c: ldur            x7, [fp, #-8]
    // 0xae6240: StoreField: r1->field_b = r7
    //     0xae6240: stur            w7, [x1, #0xb]
    // 0xae6244: r0 = Container()
    //     0xae6244: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xae6248: stur            x0, [fp, #-8]
    // 0xae624c: r16 = inf
    //     0xae624c: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xae6250: ldr             x16, [x16, #0xe00]
    // 0xae6254: ldur            lr, [fp, #-0x30]
    // 0xae6258: stp             lr, x16, [SP]
    // 0xae625c: mov             x1, x0
    // 0xae6260: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0xae6260: add             x4, PP, #0xd, lsl #12  ; [pp+0xde20] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0xae6264: ldr             x4, [x4, #0xe20]
    // 0xae6268: r0 = Container()
    //     0xae6268: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xae626c: r1 = Null
    //     0xae626c: mov             x1, NULL
    // 0xae6270: r2 = 4
    //     0xae6270: movz            x2, #0x4
    // 0xae6274: r0 = AllocateArray()
    //     0xae6274: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae6278: mov             x2, x0
    // 0xae627c: ldur            x0, [fp, #-0x38]
    // 0xae6280: stur            x2, [fp, #-0x30]
    // 0xae6284: StoreField: r2->field_f = r0
    //     0xae6284: stur            w0, [x2, #0xf]
    // 0xae6288: ldur            x0, [fp, #-8]
    // 0xae628c: StoreField: r2->field_13 = r0
    //     0xae628c: stur            w0, [x2, #0x13]
    // 0xae6290: r1 = <Widget>
    //     0xae6290: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xae6294: r0 = AllocateGrowableArray()
    //     0xae6294: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae6298: mov             x1, x0
    // 0xae629c: ldur            x0, [fp, #-0x30]
    // 0xae62a0: stur            x1, [fp, #-8]
    // 0xae62a4: StoreField: r1->field_f = r0
    //     0xae62a4: stur            w0, [x1, #0xf]
    // 0xae62a8: r0 = 4
    //     0xae62a8: movz            x0, #0x4
    // 0xae62ac: StoreField: r1->field_b = r0
    //     0xae62ac: stur            w0, [x1, #0xb]
    // 0xae62b0: r0 = ListView()
    //     0xae62b0: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xae62b4: mov             x1, x0
    // 0xae62b8: ldur            x2, [fp, #-8]
    // 0xae62bc: stur            x0, [fp, #-8]
    // 0xae62c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae62c0: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae62c4: r0 = ListView()
    //     0xae62c4: bl              #0xa6f4e4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xae62c8: r1 = <FlexParentData>
    //     0xae62c8: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xae62cc: ldr             x1, [x1, #0xdc8]
    // 0xae62d0: r0 = Expanded()
    //     0xae62d0: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xae62d4: mov             x1, x0
    // 0xae62d8: r0 = 1
    //     0xae62d8: movz            x0, #0x1
    // 0xae62dc: stur            x1, [fp, #-0x30]
    // 0xae62e0: StoreField: r1->field_13 = r0
    //     0xae62e0: stur            x0, [x1, #0x13]
    // 0xae62e4: r0 = Instance_FlexFit
    //     0xae62e4: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xae62e8: ldr             x0, [x0, #0xdd0]
    // 0xae62ec: StoreField: r1->field_1b = r0
    //     0xae62ec: stur            w0, [x1, #0x1b]
    // 0xae62f0: ldur            x0, [fp, #-8]
    // 0xae62f4: StoreField: r1->field_b = r0
    //     0xae62f4: stur            w0, [x1, #0xb]
    // 0xae62f8: r0 = EdgeInsets()
    //     0xae62f8: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xae62fc: d0 = 50.000000
    //     0xae62fc: ldr             d0, [PP, #0x6b18]  ; [pp+0x6b18] IMM: double(50) from 0x4049000000000000
    // 0xae6300: stur            x0, [fp, #-8]
    // 0xae6304: StoreField: r0->field_7 = d0
    //     0xae6304: stur            d0, [x0, #7]
    // 0xae6308: StoreField: r0->field_f = rZR
    //     0xae6308: stur            xzr, [x0, #0xf]
    // 0xae630c: ArrayStore: r0[0] = d0  ; List_8
    //     0xae630c: stur            d0, [x0, #0x17]
    // 0xae6310: d0 = 20.000000
    //     0xae6310: fmov            d0, #20.00000000
    // 0xae6314: StoreField: r0->field_1f = d0
    //     0xae6314: stur            d0, [x0, #0x1f]
    // 0xae6318: ldur            x2, [fp, #-0x18]
    // 0xae631c: LoadField: r1 = r2->field_13
    //     0xae631c: ldur            w1, [x2, #0x13]
    // 0xae6320: DecompressPointer r1
    //     0xae6320: add             x1, x1, HEAP, lsl #32
    // 0xae6324: r0 = of()
    //     0xae6324: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae6328: mov             x1, x0
    // 0xae632c: r0 = delete_datalogger()
    //     0xae632c: bl              #0xae65c4  ; [package:sise_solar/generated/l10n.dart] S::delete_datalogger
    // 0xae6330: stur            x0, [fp, #-0x38]
    // 0xae6334: r0 = textStyleNormal()
    //     0xae6334: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xae6338: stur            x0, [fp, #-0x40]
    // 0xae633c: r0 = Text()
    //     0xae633c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae6340: mov             x1, x0
    // 0xae6344: ldur            x0, [fp, #-0x38]
    // 0xae6348: stur            x1, [fp, #-0x48]
    // 0xae634c: StoreField: r1->field_b = r0
    //     0xae634c: stur            w0, [x1, #0xb]
    // 0xae6350: ldur            x0, [fp, #-0x40]
    // 0xae6354: StoreField: r1->field_13 = r0
    //     0xae6354: stur            w0, [x1, #0x13]
    // 0xae6358: r0 = Color()
    //     0xae6358: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0xae635c: mov             x1, x0
    // 0xae6360: r0 = Instance_ColorSpace
    //     0xae6360: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0xae6364: StoreField: r1->field_27 = r0
    //     0xae6364: stur            w0, [x1, #0x27]
    // 0xae6368: d0 = 1.000000
    //     0xae6368: fmov            d0, #1.00000000
    // 0xae636c: StoreField: r1->field_7 = d0
    //     0xae636c: stur            d0, [x1, #7]
    // 0xae6370: d0 = 0.917647
    //     0xae6370: add             x17, PP, #0xca, lsl #12  ; [pp+0xcadd0] IMM: double(0.9176470588235294) from 0x3fed5d5d5d5d5d5d
    //     0xae6374: ldr             d0, [x17, #0xdd0]
    // 0xae6378: StoreField: r1->field_f = d0
    //     0xae6378: stur            d0, [x1, #0xf]
    // 0xae637c: d0 = 0.439216
    //     0xae637c: add             x17, PP, #0xca, lsl #12  ; [pp+0xcadd8] IMM: double(0.4392156862745098) from 0x3fdc1c1c1c1c1c1c
    //     0xae6380: ldr             d0, [x17, #0xdd8]
    // 0xae6384: ArrayStore: r1[0] = d0  ; List_8
    //     0xae6384: stur            d0, [x1, #0x17]
    // 0xae6388: d0 = 0.431373
    //     0xae6388: add             x17, PP, #0xca, lsl #12  ; [pp+0xcade0] IMM: double(0.43137254901960786) from 0x3fdb9b9b9b9b9b9c
    //     0xae638c: ldr             d0, [x17, #0xde0]
    // 0xae6390: StoreField: r1->field_1f = d0
    //     0xae6390: stur            d0, [x1, #0x1f]
    // 0xae6394: r16 = <Color?>
    //     0xae6394: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xae6398: ldr             x16, [x16, #0xf30]
    // 0xae639c: stp             x1, x16, [SP]
    // 0xae63a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae63a0: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae63a4: r0 = all()
    //     0xae63a4: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xae63a8: stur            x0, [fp, #-0x38]
    // 0xae63ac: r0 = Radius()
    //     0xae63ac: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xae63b0: d0 = 30.000000
    //     0xae63b0: fmov            d0, #30.00000000
    // 0xae63b4: stur            x0, [fp, #-0x40]
    // 0xae63b8: StoreField: r0->field_7 = d0
    //     0xae63b8: stur            d0, [x0, #7]
    // 0xae63bc: StoreField: r0->field_f = d0
    //     0xae63bc: stur            d0, [x0, #0xf]
    // 0xae63c0: r0 = BorderRadius()
    //     0xae63c0: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xae63c4: mov             x1, x0
    // 0xae63c8: ldur            x0, [fp, #-0x40]
    // 0xae63cc: stur            x1, [fp, #-0x50]
    // 0xae63d0: StoreField: r1->field_7 = r0
    //     0xae63d0: stur            w0, [x1, #7]
    // 0xae63d4: StoreField: r1->field_b = r0
    //     0xae63d4: stur            w0, [x1, #0xb]
    // 0xae63d8: StoreField: r1->field_f = r0
    //     0xae63d8: stur            w0, [x1, #0xf]
    // 0xae63dc: StoreField: r1->field_13 = r0
    //     0xae63dc: stur            w0, [x1, #0x13]
    // 0xae63e0: r0 = RoundedRectangleBorder()
    //     0xae63e0: bl              #0xa53b18  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xae63e4: mov             x1, x0
    // 0xae63e8: ldur            x0, [fp, #-0x50]
    // 0xae63ec: StoreField: r1->field_b = r0
    //     0xae63ec: stur            w0, [x1, #0xb]
    // 0xae63f0: r0 = Instance_BorderSide
    //     0xae63f0: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c0] Obj!BorderSide@b876c1
    //     0xae63f4: ldr             x0, [x0, #0xc0]
    // 0xae63f8: StoreField: r1->field_7 = r0
    //     0xae63f8: stur            w0, [x1, #7]
    // 0xae63fc: r16 = <OutlinedBorder?>
    //     0xae63fc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15070] TypeArguments: <OutlinedBorder?>
    //     0xae6400: ldr             x16, [x16, #0x70]
    // 0xae6404: stp             x1, x16, [SP]
    // 0xae6408: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae6408: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae640c: r0 = all()
    //     0xae640c: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xae6410: stur            x0, [fp, #-0x40]
    // 0xae6414: r0 = ButtonStyle()
    //     0xae6414: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xae6418: mov             x3, x0
    // 0xae641c: ldur            x0, [fp, #-0x38]
    // 0xae6420: stur            x3, [fp, #-0x50]
    // 0xae6424: StoreField: r3->field_b = r0
    //     0xae6424: stur            w0, [x3, #0xb]
    // 0xae6428: ldur            x0, [fp, #-0x40]
    // 0xae642c: StoreField: r3->field_3f = r0
    //     0xae642c: stur            w0, [x3, #0x3f]
    // 0xae6430: ldur            x2, [fp, #-0x18]
    // 0xae6434: r1 = Function '<anonymous closure>':.
    //     0xae6434: add             x1, PP, #0xca, lsl #12  ; [pp+0xcade8] AnonymousClosure: (0xae6d94), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::build (0xae4a54)
    //     0xae6438: ldr             x1, [x1, #0xde8]
    // 0xae643c: r0 = AllocateClosure()
    //     0xae643c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae6440: stur            x0, [fp, #-0x18]
    // 0xae6444: r0 = TextButton()
    //     0xae6444: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xae6448: mov             x1, x0
    // 0xae644c: ldur            x0, [fp, #-0x18]
    // 0xae6450: stur            x1, [fp, #-0x38]
    // 0xae6454: StoreField: r1->field_b = r0
    //     0xae6454: stur            w0, [x1, #0xb]
    // 0xae6458: ldur            x0, [fp, #-0x50]
    // 0xae645c: StoreField: r1->field_1b = r0
    //     0xae645c: stur            w0, [x1, #0x1b]
    // 0xae6460: r0 = false
    //     0xae6460: add             x0, NULL, #0x30  ; false
    // 0xae6464: StoreField: r1->field_27 = r0
    //     0xae6464: stur            w0, [x1, #0x27]
    // 0xae6468: r0 = true
    //     0xae6468: add             x0, NULL, #0x20  ; true
    // 0xae646c: StoreField: r1->field_2f = r0
    //     0xae646c: stur            w0, [x1, #0x2f]
    // 0xae6470: ldur            x0, [fp, #-0x48]
    // 0xae6474: StoreField: r1->field_37 = r0
    //     0xae6474: stur            w0, [x1, #0x37]
    // 0xae6478: r0 = Padding()
    //     0xae6478: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xae647c: mov             x1, x0
    // 0xae6480: ldur            x0, [fp, #-8]
    // 0xae6484: stur            x1, [fp, #-0x18]
    // 0xae6488: StoreField: r1->field_f = r0
    //     0xae6488: stur            w0, [x1, #0xf]
    // 0xae648c: ldur            x0, [fp, #-0x38]
    // 0xae6490: StoreField: r1->field_b = r0
    //     0xae6490: stur            w0, [x1, #0xb]
    // 0xae6494: r0 = SizedBox()
    //     0xae6494: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae6498: mov             x3, x0
    // 0xae649c: r0 = inf
    //     0xae649c: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xae64a0: ldr             x0, [x0, #0xe00]
    // 0xae64a4: stur            x3, [fp, #-8]
    // 0xae64a8: StoreField: r3->field_f = r0
    //     0xae64a8: stur            w0, [x3, #0xf]
    // 0xae64ac: r0 = 68.000000
    //     0xae64ac: add             x0, PP, #0xca, lsl #12  ; [pp+0xcadf0] 68
    //     0xae64b0: ldr             x0, [x0, #0xdf0]
    // 0xae64b4: StoreField: r3->field_13 = r0
    //     0xae64b4: stur            w0, [x3, #0x13]
    // 0xae64b8: ldur            x0, [fp, #-0x18]
    // 0xae64bc: StoreField: r3->field_b = r0
    //     0xae64bc: stur            w0, [x3, #0xb]
    // 0xae64c0: r1 = Null
    //     0xae64c0: mov             x1, NULL
    // 0xae64c4: r2 = 8
    //     0xae64c4: movz            x2, #0x8
    // 0xae64c8: r0 = AllocateArray()
    //     0xae64c8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae64cc: mov             x2, x0
    // 0xae64d0: ldur            x0, [fp, #-0x20]
    // 0xae64d4: stur            x2, [fp, #-0x18]
    // 0xae64d8: StoreField: r2->field_f = r0
    //     0xae64d8: stur            w0, [x2, #0xf]
    // 0xae64dc: ldur            x0, [fp, #-0x28]
    // 0xae64e0: StoreField: r2->field_13 = r0
    //     0xae64e0: stur            w0, [x2, #0x13]
    // 0xae64e4: ldur            x0, [fp, #-0x30]
    // 0xae64e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xae64e8: stur            w0, [x2, #0x17]
    // 0xae64ec: ldur            x0, [fp, #-8]
    // 0xae64f0: StoreField: r2->field_1b = r0
    //     0xae64f0: stur            w0, [x2, #0x1b]
    // 0xae64f4: r1 = <Widget>
    //     0xae64f4: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xae64f8: r0 = AllocateGrowableArray()
    //     0xae64f8: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae64fc: mov             x1, x0
    // 0xae6500: ldur            x0, [fp, #-0x18]
    // 0xae6504: stur            x1, [fp, #-8]
    // 0xae6508: StoreField: r1->field_f = r0
    //     0xae6508: stur            w0, [x1, #0xf]
    // 0xae650c: r0 = 8
    //     0xae650c: movz            x0, #0x8
    // 0xae6510: StoreField: r1->field_b = r0
    //     0xae6510: stur            w0, [x1, #0xb]
    // 0xae6514: r0 = Column()
    //     0xae6514: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xae6518: mov             x1, x0
    // 0xae651c: r0 = Instance_Axis
    //     0xae651c: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xae6520: stur            x1, [fp, #-0x18]
    // 0xae6524: StoreField: r1->field_f = r0
    //     0xae6524: stur            w0, [x1, #0xf]
    // 0xae6528: r0 = Instance_MainAxisAlignment
    //     0xae6528: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xae652c: ldr             x0, [x0, #0xe28]
    // 0xae6530: StoreField: r1->field_13 = r0
    //     0xae6530: stur            w0, [x1, #0x13]
    // 0xae6534: r0 = Instance_MainAxisSize
    //     0xae6534: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xae6538: ldr             x0, [x0, #0xde8]
    // 0xae653c: ArrayStore: r1[0] = r0  ; List_4
    //     0xae653c: stur            w0, [x1, #0x17]
    // 0xae6540: r0 = Instance_CrossAxisAlignment
    //     0xae6540: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xae6544: ldr             x0, [x0, #0xdf0]
    // 0xae6548: StoreField: r1->field_1b = r0
    //     0xae6548: stur            w0, [x1, #0x1b]
    // 0xae654c: r0 = Instance_VerticalDirection
    //     0xae654c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xae6550: ldr             x0, [x0, #0xdf8]
    // 0xae6554: StoreField: r1->field_23 = r0
    //     0xae6554: stur            w0, [x1, #0x23]
    // 0xae6558: r0 = Instance_Clip
    //     0xae6558: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xae655c: ldr             x0, [x0, #0x6e0]
    // 0xae6560: StoreField: r1->field_2b = r0
    //     0xae6560: stur            w0, [x1, #0x2b]
    // 0xae6564: StoreField: r1->field_2f = rZR
    //     0xae6564: stur            xzr, [x1, #0x2f]
    // 0xae6568: ldur            x0, [fp, #-8]
    // 0xae656c: StoreField: r1->field_b = r0
    //     0xae656c: stur            w0, [x1, #0xb]
    // 0xae6570: r0 = MyScaffold()
    //     0xae6570: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xae6574: ldur            x1, [fp, #-0x18]
    // 0xae6578: StoreField: r0->field_b = r1
    //     0xae6578: stur            w1, [x0, #0xb]
    // 0xae657c: ldur            x1, [fp, #-0x10]
    // 0xae6580: StoreField: r0->field_f = r1
    //     0xae6580: stur            w1, [x0, #0xf]
    // 0xae6584: LeaveFrame
    //     0xae6584: mov             SP, fp
    //     0xae6588: ldp             fp, lr, [SP], #0x10
    // 0xae658c: ret
    //     0xae658c: ret             
    // 0xae6590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6590: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6594: b               #0xae4a74
    // 0xae6598: r0 = NullCastErrorSharedWithFPURegs()
    //     0xae6598: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
    // 0xae659c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae659c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae65a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae65a0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae65a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae65a4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae65a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae65a8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae65ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae65ac: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae65b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae65b0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae65b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae65b4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae65b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae65b8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae65bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae65bc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae65c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae65c0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae6d94, size: 0x98
    // 0xae6d94: EnterFrame
    //     0xae6d94: stp             fp, lr, [SP, #-0x10]!
    //     0xae6d98: mov             fp, SP
    // 0xae6d9c: AllocStack(0x28)
    //     0xae6d9c: sub             SP, SP, #0x28
    // 0xae6da0: SetupParameters([dynamic _ /* r0 */])
    //     0xae6da0: ldr             x0, [fp, #0x10]
    //     0xae6da4: ldur            w2, [x0, #0x17]
    //     0xae6da8: add             x2, x2, HEAP, lsl #32
    //     0xae6dac: stur            x2, [fp, #-0x10]
    // 0xae6db0: CheckStackOverflow
    //     0xae6db0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae6db4: cmp             SP, x16
    //     0xae6db8: b.ls            #0xae6e24
    // 0xae6dbc: LoadField: r0 = r2->field_13
    //     0xae6dbc: ldur            w0, [x2, #0x13]
    // 0xae6dc0: DecompressPointer r0
    //     0xae6dc0: add             x0, x0, HEAP, lsl #32
    // 0xae6dc4: mov             x1, x0
    // 0xae6dc8: stur            x0, [fp, #-8]
    // 0xae6dcc: r0 = of()
    //     0xae6dcc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae6dd0: mov             x1, x0
    // 0xae6dd4: r0 = info_confirm_delete_dtu()
    //     0xae6dd4: bl              #0xae75ac  ; [package:sise_solar/generated/l10n.dart] S::info_confirm_delete_dtu
    // 0xae6dd8: ldur            x1, [fp, #-8]
    // 0xae6ddc: mov             x2, x0
    // 0xae6de0: r3 = Null
    //     0xae6de0: mov             x3, NULL
    // 0xae6de4: r0 = showConfirmDialog()
    //     0xae6de4: bl              #0xae6e2c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showConfirmDialog
    // 0xae6de8: ldur            x2, [fp, #-0x10]
    // 0xae6dec: r1 = Function '<anonymous closure>':.
    //     0xae6dec: add             x1, PP, #0xca, lsl #12  ; [pp+0xcadf8] AnonymousClosure: (0xae75f8), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::build (0xae4a54)
    //     0xae6df0: ldr             x1, [x1, #0xdf8]
    // 0xae6df4: stur            x0, [fp, #-8]
    // 0xae6df8: r0 = AllocateClosure()
    //     0xae6df8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae6dfc: r16 = <Null?>
    //     0xae6dfc: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xae6e00: ldur            lr, [fp, #-8]
    // 0xae6e04: stp             lr, x16, [SP, #8]
    // 0xae6e08: str             x0, [SP]
    // 0xae6e0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae6e0c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae6e10: r0 = then()
    //     0xae6e10: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xae6e14: r0 = Null
    //     0xae6e14: mov             x0, NULL
    // 0xae6e18: LeaveFrame
    //     0xae6e18: mov             SP, fp
    //     0xae6e1c: ldp             fp, lr, [SP], #0x10
    // 0xae6e20: ret
    //     0xae6e20: ret             
    // 0xae6e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6e24: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6e28: b               #0xae6dbc
  }
  [closure] Future<Null> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xae75f8, size: 0xc0
    // 0xae75f8: EnterFrame
    //     0xae75f8: stp             fp, lr, [SP, #-0x10]!
    //     0xae75fc: mov             fp, SP
    // 0xae7600: AllocStack(0x30)
    //     0xae7600: sub             SP, SP, #0x30
    // 0xae7604: SetupParameters(_FronusPageDtuState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xae7604: stur            NULL, [fp, #-8]
    //     0xae7608: movz            x0, #0
    //     0xae760c: add             x1, fp, w0, sxtw #2
    //     0xae7610: ldr             x1, [x1, #0x18]
    //     0xae7614: add             x2, fp, w0, sxtw #2
    //     0xae7618: ldr             x2, [x2, #0x10]
    //     0xae761c: stur            x2, [fp, #-0x18]
    //     0xae7620: ldur            w3, [x1, #0x17]
    //     0xae7624: add             x3, x3, HEAP, lsl #32
    //     0xae7628: stur            x3, [fp, #-0x10]
    // 0xae762c: CheckStackOverflow
    //     0xae762c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae7630: cmp             SP, x16
    //     0xae7634: b.ls            #0xae76b0
    // 0xae7638: InitAsync() -> Future<Null?>
    //     0xae7638: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0xae763c: bl              #0x5b8244  ; InitAsyncStub
    // 0xae7640: ldur            x0, [fp, #-0x18]
    // 0xae7644: tbnz            w0, #4, #0xae76a8
    // 0xae7648: ldur            x0, [fp, #-0x10]
    // 0xae764c: LoadField: r1 = r0->field_f
    //     0xae764c: ldur            w1, [x0, #0xf]
    // 0xae7650: DecompressPointer r1
    //     0xae7650: add             x1, x1, HEAP, lsl #32
    // 0xae7654: LoadField: r2 = r0->field_13
    //     0xae7654: ldur            w2, [x0, #0x13]
    // 0xae7658: DecompressPointer r2
    //     0xae7658: add             x2, x2, HEAP, lsl #32
    // 0xae765c: r0 = doRemoveDtu()
    //     0xae765c: bl              #0xae76b8  ; [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::doRemoveDtu
    // 0xae7660: mov             x1, x0
    // 0xae7664: stur            x1, [fp, #-0x18]
    // 0xae7668: r0 = Await()
    //     0xae7668: bl              #0x5b8004  ; AwaitStub
    // 0xae766c: r16 = true
    //     0xae766c: add             x16, NULL, #0x20  ; true
    // 0xae7670: cmp             w0, w16
    // 0xae7674: b.ne            #0xae76a8
    // 0xae7678: ldur            x0, [fp, #-0x10]
    // 0xae767c: LoadField: r1 = r0->field_13
    //     0xae767c: ldur            w1, [x0, #0x13]
    // 0xae7680: DecompressPointer r1
    //     0xae7680: add             x1, x1, HEAP, lsl #32
    // 0xae7684: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae7684: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae7688: r0 = of()
    //     0xae7688: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xae768c: r16 = <String>
    //     0xae768c: ldr             x16, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xae7690: stp             x0, x16, [SP, #8]
    // 0xae7694: r16 = "deleted"
    //     0xae7694: add             x16, PP, #0x16, lsl #12  ; [pp+0x16530] "deleted"
    //     0xae7698: ldr             x16, [x16, #0x530]
    // 0xae769c: str             x16, [SP]
    // 0xae76a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae76a0: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae76a4: r0 = pop()
    //     0xae76a4: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xae76a8: r0 = Null
    //     0xae76a8: mov             x0, NULL
    // 0xae76ac: r0 = ReturnAsyncNotFuture()
    //     0xae76ac: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xae76b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae76b0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae76b4: b               #0xae7638
  }
  _ doRemoveDtu(/* No info */) async {
    // ** addr: 0xae76b8, size: 0x544
    // 0xae76b8: EnterFrame
    //     0xae76b8: stp             fp, lr, [SP, #-0x10]!
    //     0xae76bc: mov             fp, SP
    // 0xae76c0: AllocStack(0x50)
    //     0xae76c0: sub             SP, SP, #0x50
    // 0xae76c4: SetupParameters(_FronusPageDtuState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xae76c4: stur            NULL, [fp, #-8]
    //     0xae76c8: stur            x1, [fp, #-0x10]
    //     0xae76cc: stur            x2, [fp, #-0x18]
    // 0xae76d0: CheckStackOverflow
    //     0xae76d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae76d4: cmp             SP, x16
    //     0xae76d8: b.ls            #0xae7bd4
    // 0xae76dc: InitAsync() -> Future<bool>
    //     0xae76dc: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0xae76e0: bl              #0x5b8244  ; InitAsyncStub
    // 0xae76e4: r0 = LoadStaticField(0x117c)
    //     0xae76e4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xae76e8: ldr             x0, [x0, #0x22f8]
    // 0xae76ec: cmp             w0, NULL
    // 0xae76f0: b.ne            #0xae7714
    // 0xae76f4: r0 = SSLiManager()
    //     0xae76f4: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xae76f8: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xae76f8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xae76fc: ldr             x2, [x2, #0xea8]
    // 0xae7700: StoreField: r0->field_13 = r2
    //     0xae7700: stur            w2, [x0, #0x13]
    // 0xae7704: StoreStaticField(0x117c, r0)
    //     0xae7704: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xae7708: str             x0, [x1, #0x22f8]
    // 0xae770c: mov             x1, x0
    // 0xae7710: b               #0xae7720
    // 0xae7714: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xae7714: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xae7718: ldr             x2, [x2, #0xea8]
    // 0xae771c: mov             x1, x0
    // 0xae7720: r0 = getToken()
    //     0xae7720: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0xae7724: stur            x0, [fp, #-0x20]
    // 0xae7728: r1 = LoadStaticField(0x117c)
    //     0xae7728: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xae772c: ldr             x1, [x1, #0x22f8]
    // 0xae7730: cmp             w1, NULL
    // 0xae7734: b.ne            #0xae7754
    // 0xae7738: r0 = SSLiManager()
    //     0xae7738: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xae773c: mov             x1, x0
    // 0xae7740: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xae7740: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xae7744: ldr             x0, [x0, #0xea8]
    // 0xae7748: StoreField: r1->field_13 = r0
    //     0xae7748: stur            w0, [x1, #0x13]
    // 0xae774c: StoreStaticField(0x117c, r1)
    //     0xae774c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xae7750: str             x1, [x0, #0x22f8]
    // 0xae7754: ldur            x0, [fp, #-0x20]
    // 0xae7758: LoadField: r3 = r1->field_7
    //     0xae7758: ldur            w3, [x1, #7]
    // 0xae775c: DecompressPointer r3
    //     0xae775c: add             x3, x3, HEAP, lsl #32
    // 0xae7760: stur            x3, [fp, #-0x28]
    // 0xae7764: cmp             w0, NULL
    // 0xae7768: b.eq            #0xae7bcc
    // 0xae776c: cmp             w3, NULL
    // 0xae7770: b.eq            #0xae7bcc
    // 0xae7774: ldur            x4, [fp, #-0x10]
    // 0xae7778: LoadField: r1 = r4->field_b
    //     0xae7778: ldur            w1, [x4, #0xb]
    // 0xae777c: DecompressPointer r1
    //     0xae777c: add             x1, x1, HEAP, lsl #32
    // 0xae7780: cmp             w1, NULL
    // 0xae7784: b.eq            #0xae7bdc
    // 0xae7788: LoadField: r2 = r1->field_b
    //     0xae7788: ldur            w2, [x1, #0xb]
    // 0xae778c: DecompressPointer r2
    //     0xae778c: add             x2, x2, HEAP, lsl #32
    // 0xae7790: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xae7790: ldur            w1, [x2, #0x17]
    // 0xae7794: DecompressPointer r1
    //     0xae7794: add             x1, x1, HEAP, lsl #32
    // 0xae7798: cmp             w1, NULL
    // 0xae779c: b.eq            #0xae7bcc
    // 0xae77a0: mov             x1, x4
    // 0xae77a4: ldur            x2, [fp, #-0x18]
    // 0xae77a8: r0 = getCaptcha()
    //     0xae77a8: bl              #0xae7d88  ; [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::getCaptcha
    // 0xae77ac: mov             x1, x0
    // 0xae77b0: stur            x1, [fp, #-0x30]
    // 0xae77b4: r0 = Await()
    //     0xae77b4: bl              #0x5b8004  ; AwaitStub
    // 0xae77b8: r16 = true
    //     0xae77b8: add             x16, NULL, #0x20  ; true
    // 0xae77bc: cmp             w0, w16
    // 0xae77c0: b.ne            #0xae7bcc
    // 0xae77c4: ldur            x0, [fp, #-0x10]
    // 0xae77c8: LoadField: r1 = r0->field_b
    //     0xae77c8: ldur            w1, [x0, #0xb]
    // 0xae77cc: DecompressPointer r1
    //     0xae77cc: add             x1, x1, HEAP, lsl #32
    // 0xae77d0: cmp             w1, NULL
    // 0xae77d4: b.eq            #0xae7be0
    // 0xae77d8: LoadField: r2 = r1->field_f
    //     0xae77d8: ldur            w2, [x1, #0xf]
    // 0xae77dc: DecompressPointer r2
    //     0xae77dc: add             x2, x2, HEAP, lsl #32
    // 0xae77e0: cmp             w2, NULL
    // 0xae77e4: b.eq            #0xae785c
    // 0xae77e8: ldur            x1, [fp, #-0x20]
    // 0xae77ec: r0 = doDeleteDevice()
    //     0xae77ec: bl              #0xae7cfc  ; [package:sise_solar/ssli/proto.dart] Proto::doDeleteDevice
    // 0xae77f0: mov             x1, x0
    // 0xae77f4: stur            x1, [fp, #-0x30]
    // 0xae77f8: r0 = Await()
    //     0xae77f8: bl              #0x5b8004  ; AwaitStub
    // 0xae77fc: r1 = LoadClassIdInstr(r0)
    //     0xae77fc: ldur            x1, [x0, #-1]
    //     0xae7800: ubfx            x1, x1, #0xc, #0x14
    // 0xae7804: mov             x16, x0
    // 0xae7808: mov             x0, x1
    // 0xae780c: mov             x1, x16
    // 0xae7810: r2 = "errMsg"
    //     0xae7810: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xae7814: ldr             x2, [x2, #0x5f0]
    // 0xae7818: r0 = GDT[cid_x0 + -0xffa]()
    //     0xae7818: sub             lr, x0, #0xffa
    //     0xae781c: ldr             lr, [x21, lr, lsl #3]
    //     0xae7820: blr             lr
    // 0xae7824: tbnz            w0, #4, #0xae785c
    // 0xae7828: ldur            x1, [fp, #-0x18]
    // 0xae782c: r0 = of()
    //     0xae782c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae7830: mov             x1, x0
    // 0xae7834: r0 = info_failed_delete_dtu()
    //     0xae7834: bl              #0xae7cb0  ; [package:sise_solar/generated/l10n.dart] S::info_failed_delete_dtu
    // 0xae7838: ldur            x1, [fp, #-0x18]
    // 0xae783c: mov             x2, x0
    // 0xae7840: r3 = Null
    //     0xae7840: mov             x3, NULL
    // 0xae7844: r0 = showAlertDialog()
    //     0xae7844: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xae7848: mov             x1, x0
    // 0xae784c: stur            x1, [fp, #-0x30]
    // 0xae7850: r0 = Await()
    //     0xae7850: bl              #0x5b8004  ; AwaitStub
    // 0xae7854: r0 = false
    //     0xae7854: add             x0, NULL, #0x30  ; false
    // 0xae7858: r0 = ReturnAsyncNotFuture()
    //     0xae7858: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xae785c: ldur            x0, [fp, #-0x10]
    // 0xae7860: ldur            x1, [fp, #-0x28]
    // 0xae7864: LoadField: r2 = r1->field_7
    //     0xae7864: ldur            w2, [x1, #7]
    // 0xae7868: DecompressPointer r2
    //     0xae7868: add             x2, x2, HEAP, lsl #32
    // 0xae786c: LoadField: r3 = r2->field_13
    //     0xae786c: ldur            w3, [x2, #0x13]
    // 0xae7870: DecompressPointer r3
    //     0xae7870: add             x3, x3, HEAP, lsl #32
    // 0xae7874: LoadField: r1 = r0->field_b
    //     0xae7874: ldur            w1, [x0, #0xb]
    // 0xae7878: DecompressPointer r1
    //     0xae7878: add             x1, x1, HEAP, lsl #32
    // 0xae787c: cmp             w1, NULL
    // 0xae7880: b.eq            #0xae7be4
    // 0xae7884: LoadField: r2 = r1->field_b
    //     0xae7884: ldur            w2, [x1, #0xb]
    // 0xae7888: DecompressPointer r2
    //     0xae7888: add             x2, x2, HEAP, lsl #32
    // 0xae788c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xae788c: ldur            w1, [x2, #0x17]
    // 0xae7890: DecompressPointer r1
    //     0xae7890: add             x1, x1, HEAP, lsl #32
    // 0xae7894: str             x1, [SP]
    // 0xae7898: ldur            x1, [fp, #-0x20]
    // 0xae789c: r2 = 1
    //     0xae789c: movz            x2, #0x1
    // 0xae78a0: r4 = const [0, 0x4, 0x1, 0x3, stationId, 0x3, null]
    //     0xae78a0: add             x4, PP, #0xca, lsl #12  ; [pp+0xcae00] List(7) [0, 0x4, 0x1, 0x3, "stationId", 0x3, Null]
    //     0xae78a4: ldr             x4, [x4, #0xe00]
    // 0xae78a8: r0 = doGetDtuList()
    //     0xae78a8: bl              #0x95eafc  ; [package:sise_solar/ssli/proto.dart] Proto::doGetDtuList
    // 0xae78ac: mov             x1, x0
    // 0xae78b0: stur            x1, [fp, #-0x28]
    // 0xae78b4: r0 = Await()
    //     0xae78b4: bl              #0x5b8004  ; AwaitStub
    // 0xae78b8: mov             x3, x0
    // 0xae78bc: stur            x3, [fp, #-0x28]
    // 0xae78c0: r0 = LoadClassIdInstr(r3)
    //     0xae78c0: ldur            x0, [x3, #-1]
    //     0xae78c4: ubfx            x0, x0, #0xc, #0x14
    // 0xae78c8: mov             x1, x3
    // 0xae78cc: r2 = "errMsg"
    //     0xae78cc: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xae78d0: ldr             x2, [x2, #0x5f0]
    // 0xae78d4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xae78d4: sub             lr, x0, #0xffa
    //     0xae78d8: ldr             lr, [x21, lr, lsl #3]
    //     0xae78dc: blr             lr
    // 0xae78e0: tbz             w0, #4, #0xae7b2c
    // 0xae78e4: ldur            x1, [fp, #-0x28]
    // 0xae78e8: r0 = LoadClassIdInstr(r1)
    //     0xae78e8: ldur            x0, [x1, #-1]
    //     0xae78ec: ubfx            x0, x0, #0xc, #0x14
    // 0xae78f0: r2 = "list"
    //     0xae78f0: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f8] "list"
    //     0xae78f4: ldr             x2, [x2, #0x5f8]
    // 0xae78f8: mov             lr, x0
    // 0xae78fc: ldr             lr, [x21, lr, lsl #3]
    // 0xae7900: blr             lr
    // 0xae7904: mov             x3, x0
    // 0xae7908: r2 = Null
    //     0xae7908: mov             x2, NULL
    // 0xae790c: r1 = Null
    //     0xae790c: mov             x1, NULL
    // 0xae7910: stur            x3, [fp, #-0x28]
    // 0xae7914: r4 = 60
    //     0xae7914: movz            x4, #0x3c
    // 0xae7918: branchIfSmi(r0, 0xae7924)
    //     0xae7918: tbz             w0, #0, #0xae7924
    // 0xae791c: r4 = LoadClassIdInstr(r0)
    //     0xae791c: ldur            x4, [x0, #-1]
    //     0xae7920: ubfx            x4, x4, #0xc, #0x14
    // 0xae7924: sub             x4, x4, #0x5a
    // 0xae7928: cmp             x4, #2
    // 0xae792c: b.ls            #0xae796c
    // 0xae7930: sub             x4, x4, #0x16
    // 0xae7934: cmp             x4, #0x37
    // 0xae7938: b.ls            #0xae796c
    // 0xae793c: r17 = 5223
    //     0xae793c: movz            x17, #0x1467
    // 0xae7940: cmp             x4, x17
    // 0xae7944: b.eq            #0xae796c
    // 0xae7948: r17 = -5255
    //     0xae7948: movn            x17, #0x1486
    // 0xae794c: add             x4, x4, x17
    // 0xae7950: cmp             x4, #2
    // 0xae7954: b.ls            #0xae796c
    // 0xae7958: r8 = List?
    //     0xae7958: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d5e0] Type: List?
    //     0xae795c: ldr             x8, [x8, #0x5e0]
    // 0xae7960: r3 = Null
    //     0xae7960: add             x3, PP, #0xca, lsl #12  ; [pp+0xcae08] Null
    //     0xae7964: ldr             x3, [x3, #0xe08]
    // 0xae7968: r0 = DefaultNullableTypeTest()
    //     0xae7968: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0xae796c: ldur            x1, [fp, #-0x28]
    // 0xae7970: cmp             w1, NULL
    // 0xae7974: b.eq            #0xae7b2c
    // 0xae7978: r0 = LoadClassIdInstr(r1)
    //     0xae7978: ldur            x0, [x1, #-1]
    //     0xae797c: ubfx            x0, x0, #0xc, #0x14
    // 0xae7980: str             x1, [SP]
    // 0xae7984: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xae7984: sub             lr, x0, #0x3b0
    //     0xae7988: ldr             lr, [x21, lr, lsl #3]
    //     0xae798c: blr             lr
    // 0xae7990: r1 = LoadInt32Instr(r0)
    //     0xae7990: sbfx            x1, x0, #1, #0x1f
    //     0xae7994: tbz             w0, #0, #0xae799c
    //     0xae7998: ldur            x1, [x0, #7]
    // 0xae799c: cmp             x1, #0
    // 0xae79a0: b.le            #0xae7b2c
    // 0xae79a4: r3 = 0
    //     0xae79a4: movz            x3, #0
    // 0xae79a8: ldur            x2, [fp, #-0x10]
    // 0xae79ac: ldur            x1, [fp, #-0x28]
    // 0xae79b0: stur            x3, [fp, #-0x38]
    // 0xae79b4: CheckStackOverflow
    //     0xae79b4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae79b8: cmp             SP, x16
    //     0xae79bc: b.ls            #0xae7be8
    // 0xae79c0: r0 = LoadClassIdInstr(r1)
    //     0xae79c0: ldur            x0, [x1, #-1]
    //     0xae79c4: ubfx            x0, x0, #0xc, #0x14
    // 0xae79c8: str             x1, [SP]
    // 0xae79cc: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xae79cc: sub             lr, x0, #0x3b0
    //     0xae79d0: ldr             lr, [x21, lr, lsl #3]
    //     0xae79d4: blr             lr
    // 0xae79d8: r1 = LoadInt32Instr(r0)
    //     0xae79d8: sbfx            x1, x0, #1, #0x1f
    //     0xae79dc: tbz             w0, #0, #0xae79e4
    //     0xae79e0: ldur            x1, [x0, #7]
    // 0xae79e4: ldur            x2, [fp, #-0x38]
    // 0xae79e8: cmp             x2, x1
    // 0xae79ec: b.ge            #0xae7b2c
    // 0xae79f0: ldur            x3, [fp, #-0x28]
    // 0xae79f4: r0 = BoxInt64Instr(r2)
    //     0xae79f4: sbfiz           x0, x2, #1, #0x1f
    //     0xae79f8: cmp             x2, x0, asr #1
    //     0xae79fc: b.eq            #0xae7a08
    //     0xae7a00: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xae7a04: stur            x2, [x0, #7]
    // 0xae7a08: r1 = LoadClassIdInstr(r3)
    //     0xae7a08: ldur            x1, [x3, #-1]
    //     0xae7a0c: ubfx            x1, x1, #0xc, #0x14
    // 0xae7a10: stp             x0, x3, [SP]
    // 0xae7a14: mov             x0, x1
    // 0xae7a18: mov             lr, x0
    // 0xae7a1c: ldr             lr, [x21, lr, lsl #3]
    // 0xae7a20: blr             lr
    // 0xae7a24: mov             x3, x0
    // 0xae7a28: r2 = Null
    //     0xae7a28: mov             x2, NULL
    // 0xae7a2c: r1 = Null
    //     0xae7a2c: mov             x1, NULL
    // 0xae7a30: stur            x3, [fp, #-0x30]
    // 0xae7a34: r8 = Map<String, dynamic>
    //     0xae7a34: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0xae7a38: r3 = Null
    //     0xae7a38: add             x3, PP, #0xca, lsl #12  ; [pp+0xcae18] Null
    //     0xae7a3c: ldr             x3, [x3, #0xe18]
    // 0xae7a40: r0 = Map<String, dynamic>()
    //     0xae7a40: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0xae7a44: ldur            x1, [fp, #-0x30]
    // 0xae7a48: r0 = fromJson()
    //     0xae7a48: bl              #0x95f364  ; [package:sise_solar/ssli/ssli_manager.dart] DtuInfo::fromJson
    // 0xae7a4c: cmp             w0, NULL
    // 0xae7a50: b.eq            #0xae7b20
    // 0xae7a54: ldur            x1, [fp, #-0x10]
    // 0xae7a58: LoadField: r2 = r0->field_b
    //     0xae7a58: ldur            w2, [x0, #0xb]
    // 0xae7a5c: DecompressPointer r2
    //     0xae7a5c: add             x2, x2, HEAP, lsl #32
    // 0xae7a60: LoadField: r0 = r1->field_b
    //     0xae7a60: ldur            w0, [x1, #0xb]
    // 0xae7a64: DecompressPointer r0
    //     0xae7a64: add             x0, x0, HEAP, lsl #32
    // 0xae7a68: cmp             w0, NULL
    // 0xae7a6c: b.eq            #0xae7bf0
    // 0xae7a70: LoadField: r3 = r0->field_b
    //     0xae7a70: ldur            w3, [x0, #0xb]
    // 0xae7a74: DecompressPointer r3
    //     0xae7a74: add             x3, x3, HEAP, lsl #32
    // 0xae7a78: LoadField: r0 = r3->field_b
    //     0xae7a78: ldur            w0, [x3, #0xb]
    // 0xae7a7c: DecompressPointer r0
    //     0xae7a7c: add             x0, x0, HEAP, lsl #32
    // 0xae7a80: r3 = LoadClassIdInstr(r2)
    //     0xae7a80: ldur            x3, [x2, #-1]
    //     0xae7a84: ubfx            x3, x3, #0xc, #0x14
    // 0xae7a88: stp             x0, x2, [SP]
    // 0xae7a8c: mov             x0, x3
    // 0xae7a90: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xae7a90: movz            x17, #0x8b8c
    //     0xae7a94: add             lr, x0, x17
    //     0xae7a98: ldr             lr, [x21, lr, lsl #3]
    //     0xae7a9c: blr             lr
    // 0xae7aa0: tbz             w0, #4, #0xae7b20
    // 0xae7aa4: ldur            x1, [fp, #-0x18]
    // 0xae7aa8: r0 = of()
    //     0xae7aa8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae7aac: r1 = <Object>
    //     0xae7aac: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae7ab0: r2 = 0
    //     0xae7ab0: movz            x2, #0
    // 0xae7ab4: r0 = _GrowableList()
    //     0xae7ab4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae7ab8: mov             x3, x0
    // 0xae7abc: r1 = "Delete datalogger finished"
    //     0xae7abc: add             x1, PP, #0xca, lsl #12  ; [pp+0xcae28] "Delete datalogger finished"
    //     0xae7ac0: ldr             x1, [x1, #0xe28]
    // 0xae7ac4: r2 = "info_success_delete_dtu"
    //     0xae7ac4: add             x2, PP, #0xca, lsl #12  ; [pp+0xcae30] "info_success_delete_dtu"
    //     0xae7ac8: ldr             x2, [x2, #0xe30]
    // 0xae7acc: r0 = _message()
    //     0xae7acc: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae7ad0: ldur            x1, [fp, #-0x18]
    // 0xae7ad4: mov             x2, x0
    // 0xae7ad8: r3 = Null
    //     0xae7ad8: mov             x3, NULL
    // 0xae7adc: r0 = showAlertDialog()
    //     0xae7adc: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xae7ae0: r1 = Function '<anonymous closure>':.
    //     0xae7ae0: add             x1, PP, #0xca, lsl #12  ; [pp+0xcae38] Function: [dart:core] Object::_simpleInstanceOfTrue (0xdec718)
    //     0xae7ae4: ldr             x1, [x1, #0xe38]
    // 0xae7ae8: r2 = Null
    //     0xae7ae8: mov             x2, NULL
    // 0xae7aec: stur            x0, [fp, #-0x30]
    // 0xae7af0: r0 = AllocateClosure()
    //     0xae7af0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae7af4: r16 = <bool>
    //     0xae7af4: ldr             x16, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0xae7af8: ldur            lr, [fp, #-0x30]
    // 0xae7afc: stp             lr, x16, [SP, #8]
    // 0xae7b00: str             x0, [SP]
    // 0xae7b04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae7b04: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae7b08: r0 = then()
    //     0xae7b08: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xae7b0c: mov             x1, x0
    // 0xae7b10: stur            x1, [fp, #-0x30]
    // 0xae7b14: r0 = Await()
    //     0xae7b14: bl              #0x5b8004  ; AwaitStub
    // 0xae7b18: r0 = true
    //     0xae7b18: add             x0, NULL, #0x20  ; true
    // 0xae7b1c: r0 = ReturnAsyncNotFuture()
    //     0xae7b1c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xae7b20: ldur            x0, [fp, #-0x38]
    // 0xae7b24: add             x3, x0, #1
    // 0xae7b28: b               #0xae79a8
    // 0xae7b2c: ldur            x0, [fp, #-0x10]
    // 0xae7b30: LoadField: r1 = r0->field_b
    //     0xae7b30: ldur            w1, [x0, #0xb]
    // 0xae7b34: DecompressPointer r1
    //     0xae7b34: add             x1, x1, HEAP, lsl #32
    // 0xae7b38: cmp             w1, NULL
    // 0xae7b3c: b.eq            #0xae7bf4
    // 0xae7b40: LoadField: r0 = r1->field_b
    //     0xae7b40: ldur            w0, [x1, #0xb]
    // 0xae7b44: DecompressPointer r0
    //     0xae7b44: add             x0, x0, HEAP, lsl #32
    // 0xae7b48: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xae7b48: ldur            w2, [x0, #0x17]
    // 0xae7b4c: DecompressPointer r2
    //     0xae7b4c: add             x2, x2, HEAP, lsl #32
    // 0xae7b50: cmp             w2, NULL
    // 0xae7b54: b.eq            #0xae7bf8
    // 0xae7b58: ldur            x1, [fp, #-0x20]
    // 0xae7b5c: r0 = doDeleteStation()
    //     0xae7b5c: bl              #0xae7c48  ; [package:sise_solar/ssli/proto.dart] Proto::doDeleteStation
    // 0xae7b60: mov             x1, x0
    // 0xae7b64: stur            x1, [fp, #-0x10]
    // 0xae7b68: r0 = Await()
    //     0xae7b68: bl              #0x5b8004  ; AwaitStub
    // 0xae7b6c: ldur            x1, [fp, #-0x18]
    // 0xae7b70: r0 = of()
    //     0xae7b70: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae7b74: mov             x1, x0
    // 0xae7b78: r0 = info_success_delete_dtu()
    //     0xae7b78: bl              #0xae7bfc  ; [package:sise_solar/generated/l10n.dart] S::info_success_delete_dtu
    // 0xae7b7c: ldur            x1, [fp, #-0x18]
    // 0xae7b80: mov             x2, x0
    // 0xae7b84: r3 = Null
    //     0xae7b84: mov             x3, NULL
    // 0xae7b88: r0 = showAlertDialog()
    //     0xae7b88: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xae7b8c: r1 = Function '<anonymous closure>':.
    //     0xae7b8c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcae40] Function: [dart:core] Object::_simpleInstanceOfTrue (0xdec718)
    //     0xae7b90: ldr             x1, [x1, #0xe40]
    // 0xae7b94: r2 = Null
    //     0xae7b94: mov             x2, NULL
    // 0xae7b98: stur            x0, [fp, #-0x10]
    // 0xae7b9c: r0 = AllocateClosure()
    //     0xae7b9c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae7ba0: r16 = <bool>
    //     0xae7ba0: ldr             x16, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0xae7ba4: ldur            lr, [fp, #-0x10]
    // 0xae7ba8: stp             lr, x16, [SP, #8]
    // 0xae7bac: str             x0, [SP]
    // 0xae7bb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae7bb0: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae7bb4: r0 = then()
    //     0xae7bb4: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xae7bb8: mov             x1, x0
    // 0xae7bbc: stur            x1, [fp, #-0x10]
    // 0xae7bc0: r0 = Await()
    //     0xae7bc0: bl              #0x5b8004  ; AwaitStub
    // 0xae7bc4: r0 = true
    //     0xae7bc4: add             x0, NULL, #0x20  ; true
    // 0xae7bc8: r0 = ReturnAsyncNotFuture()
    //     0xae7bc8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xae7bcc: r0 = false
    //     0xae7bcc: add             x0, NULL, #0x30  ; false
    // 0xae7bd0: r0 = ReturnAsyncNotFuture()
    //     0xae7bd0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xae7bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7bd4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7bd8: b               #0xae76dc
    // 0xae7bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae7bdc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae7be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae7be0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae7be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae7be4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae7be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7be8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7bec: b               #0xae79c0
    // 0xae7bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae7bf0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae7bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae7bf4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae7bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae7bf8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getCaptcha(/* No info */) async {
    // ** addr: 0xae7d88, size: 0xa0
    // 0xae7d88: EnterFrame
    //     0xae7d88: stp             fp, lr, [SP, #-0x10]!
    //     0xae7d8c: mov             fp, SP
    // 0xae7d90: AllocStack(0x30)
    //     0xae7d90: sub             SP, SP, #0x30
    // 0xae7d94: SetupParameters(_FronusPageDtuState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xae7d94: stur            NULL, [fp, #-8]
    //     0xae7d98: stur            x1, [fp, #-0x10]
    //     0xae7d9c: stur            x2, [fp, #-0x18]
    // 0xae7da0: CheckStackOverflow
    //     0xae7da0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae7da4: cmp             SP, x16
    //     0xae7da8: b.ls            #0xae7e20
    // 0xae7dac: InitAsync() -> Future<bool>
    //     0xae7dac: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0xae7db0: bl              #0x5b8244  ; InitAsyncStub
    // 0xae7db4: r1 = Function '<anonymous closure>':.
    //     0xae7db4: add             x1, PP, #0xca, lsl #12  ; [pp+0xcae68] AnonymousClosure: (0xa7bcec), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::getCaptcha (0xa7b714)
    //     0xae7db8: ldr             x1, [x1, #0xe68]
    // 0xae7dbc: r2 = Null
    //     0xae7dbc: mov             x2, NULL
    // 0xae7dc0: r0 = AllocateClosure()
    //     0xae7dc0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae7dc4: stp             x0, NULL, [SP, #8]
    // 0xae7dc8: ldur            x16, [fp, #-0x18]
    // 0xae7dcc: str             x16, [SP]
    // 0xae7dd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae7dd0: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae7dd4: r0 = showDialog()
    //     0xae7dd4: bl              #0x60d6dc  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xae7dd8: mov             x1, x0
    // 0xae7ddc: stur            x1, [fp, #-0x18]
    // 0xae7de0: r0 = Await()
    //     0xae7de0: bl              #0x5b8004  ; AwaitStub
    // 0xae7de4: r2 = Null
    //     0xae7de4: mov             x2, NULL
    // 0xae7de8: r1 = Null
    //     0xae7de8: mov             x1, NULL
    // 0xae7dec: r4 = 60
    //     0xae7dec: movz            x4, #0x3c
    // 0xae7df0: branchIfSmi(r0, 0xae7dfc)
    //     0xae7df0: tbz             w0, #0, #0xae7dfc
    // 0xae7df4: r4 = LoadClassIdInstr(r0)
    //     0xae7df4: ldur            x4, [x0, #-1]
    //     0xae7df8: ubfx            x4, x4, #0xc, #0x14
    // 0xae7dfc: sub             x4, x4, #0x5e
    // 0xae7e00: cmp             x4, #1
    // 0xae7e04: b.ls            #0xae7e18
    // 0xae7e08: r8 = String
    //     0xae7e08: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xae7e0c: r3 = Null
    //     0xae7e0c: add             x3, PP, #0xca, lsl #12  ; [pp+0xcae70] Null
    //     0xae7e10: ldr             x3, [x3, #0xe70]
    // 0xae7e14: r0 = String()
    //     0xae7e14: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xae7e18: r0 = true
    //     0xae7e18: add             x0, NULL, #0x20  ; true
    // 0xae7e1c: r0 = ReturnAsyncNotFuture()
    //     0xae7e1c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xae7e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7e20: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7e24: b               #0xae7dac
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xae7e28, size: 0xcc
    // 0xae7e28: EnterFrame
    //     0xae7e28: stp             fp, lr, [SP, #-0x10]!
    //     0xae7e2c: mov             fp, SP
    // 0xae7e30: AllocStack(0x10)
    //     0xae7e30: sub             SP, SP, #0x10
    // 0xae7e34: SetupParameters([dynamic _ /* r0 */])
    //     0xae7e34: ldr             x0, [fp, #0x18]
    //     0xae7e38: ldur            w2, [x0, #0x17]
    //     0xae7e3c: add             x2, x2, HEAP, lsl #32
    //     0xae7e40: stur            x2, [fp, #-0x10]
    // 0xae7e44: CheckStackOverflow
    //     0xae7e44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae7e48: cmp             SP, x16
    //     0xae7e4c: b.ls            #0xae7eec
    // 0xae7e50: LoadField: r0 = r2->field_f
    //     0xae7e50: ldur            w0, [x2, #0xf]
    // 0xae7e54: DecompressPointer r0
    //     0xae7e54: add             x0, x0, HEAP, lsl #32
    // 0xae7e58: stur            x0, [fp, #-8]
    // 0xae7e5c: LoadField: r1 = r2->field_13
    //     0xae7e5c: ldur            w1, [x2, #0x13]
    // 0xae7e60: DecompressPointer r1
    //     0xae7e60: add             x1, x1, HEAP, lsl #32
    // 0xae7e64: r0 = of()
    //     0xae7e64: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae7e68: r1 = <Object>
    //     0xae7e68: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae7e6c: r2 = 0
    //     0xae7e6c: movz            x2, #0
    // 0xae7e70: r0 = _GrowableList()
    //     0xae7e70: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae7e74: mov             x3, x0
    // 0xae7e78: r1 = "Selling price"
    //     0xae7e78: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8bc0] "Selling price"
    //     0xae7e7c: ldr             x1, [x1, #0xbc0]
    // 0xae7e80: r2 = "selling_price"
    //     0xae7e80: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8bc8] "selling_price"
    //     0xae7e84: ldr             x2, [x2, #0xbc8]
    // 0xae7e88: r0 = _message()
    //     0xae7e88: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae7e8c: mov             x1, x0
    // 0xae7e90: ldur            x0, [fp, #-0x10]
    // 0xae7e94: LoadField: r2 = r0->field_f
    //     0xae7e94: ldur            w2, [x0, #0xf]
    // 0xae7e98: DecompressPointer r2
    //     0xae7e98: add             x2, x2, HEAP, lsl #32
    // 0xae7e9c: LoadField: r0 = r2->field_13
    //     0xae7e9c: ldur            w0, [x2, #0x13]
    // 0xae7ea0: DecompressPointer r0
    //     0xae7ea0: add             x0, x0, HEAP, lsl #32
    // 0xae7ea4: cmp             w0, NULL
    // 0xae7ea8: b.ne            #0xae7eb4
    // 0xae7eac: r6 = Null
    //     0xae7eac: mov             x6, NULL
    // 0xae7eb0: b               #0xae7ec0
    // 0xae7eb4: LoadField: r2 = r0->field_13
    //     0xae7eb4: ldur            w2, [x0, #0x13]
    // 0xae7eb8: DecompressPointer r2
    //     0xae7eb8: add             x2, x2, HEAP, lsl #32
    // 0xae7ebc: mov             x6, x2
    // 0xae7ec0: mov             x3, x1
    // 0xae7ec4: ldur            x1, [fp, #-8]
    // 0xae7ec8: ldr             x5, [fp, #0x10]
    // 0xae7ecc: r2 = "energyIncomePrice"
    //     0xae7ecc: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a58] "energyIncomePrice"
    //     0xae7ed0: ldr             x2, [x2, #0xa58]
    // 0xae7ed4: r7 = 3
    //     0xae7ed4: movz            x7, #0x3
    // 0xae7ed8: r0 = _textTapped()
    //     0xae7ed8: bl              #0xae7ef4  ; [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::_textTapped
    // 0xae7edc: r0 = Null
    //     0xae7edc: mov             x0, NULL
    // 0xae7ee0: LeaveFrame
    //     0xae7ee0: mov             SP, fp
    //     0xae7ee4: ldp             fp, lr, [SP], #0x10
    // 0xae7ee8: ret
    //     0xae7ee8: ret             
    // 0xae7eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7eec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7ef0: b               #0xae7e50
  }
  _ _textTapped(/* No info */) {
    // ** addr: 0xae7ef4, size: 0x120
    // 0xae7ef4: EnterFrame
    //     0xae7ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xae7ef8: mov             fp, SP
    // 0xae7efc: AllocStack(0x50)
    //     0xae7efc: sub             SP, SP, #0x50
    // 0xae7f00: SetupParameters(_FronusPageDtuState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xae7f00: stur            x1, [fp, #-8]
    //     0xae7f04: stur            x2, [fp, #-0x10]
    //     0xae7f08: stur            x3, [fp, #-0x18]
    //     0xae7f0c: stur            x5, [fp, #-0x20]
    //     0xae7f10: stur            x6, [fp, #-0x28]
    //     0xae7f14: stur            x7, [fp, #-0x30]
    // 0xae7f18: CheckStackOverflow
    //     0xae7f18: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae7f1c: cmp             SP, x16
    //     0xae7f20: b.ls            #0xae8008
    // 0xae7f24: r1 = 6
    //     0xae7f24: movz            x1, #0x6
    // 0xae7f28: r0 = AllocateContext()
    //     0xae7f28: bl              #0xdf1568  ; AllocateContextStub
    // 0xae7f2c: mov             x2, x0
    // 0xae7f30: ldur            x0, [fp, #-8]
    // 0xae7f34: stur            x2, [fp, #-0x38]
    // 0xae7f38: StoreField: r2->field_f = r0
    //     0xae7f38: stur            w0, [x2, #0xf]
    // 0xae7f3c: ldur            x1, [fp, #-0x10]
    // 0xae7f40: StoreField: r2->field_13 = r1
    //     0xae7f40: stur            w1, [x2, #0x13]
    // 0xae7f44: ldur            x1, [fp, #-0x18]
    // 0xae7f48: ArrayStore: r2[0] = r1  ; List_4
    //     0xae7f48: stur            w1, [x2, #0x17]
    // 0xae7f4c: ldur            x1, [fp, #-0x20]
    // 0xae7f50: StoreField: r2->field_1b = r1
    //     0xae7f50: stur            w1, [x2, #0x1b]
    // 0xae7f54: ldur            x1, [fp, #-0x28]
    // 0xae7f58: StoreField: r2->field_1f = r1
    //     0xae7f58: stur            w1, [x2, #0x1f]
    // 0xae7f5c: ldur            x1, [fp, #-0x30]
    // 0xae7f60: lsl             x3, x1, #1
    // 0xae7f64: StoreField: r2->field_23 = r3
    //     0xae7f64: stur            w3, [x2, #0x23]
    // 0xae7f68: LoadField: r1 = r0->field_f
    //     0xae7f68: ldur            w1, [x0, #0xf]
    // 0xae7f6c: DecompressPointer r1
    //     0xae7f6c: add             x1, x1, HEAP, lsl #32
    // 0xae7f70: cmp             w1, NULL
    // 0xae7f74: b.eq            #0xae8010
    // 0xae7f78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae7f78: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae7f7c: r0 = of()
    //     0xae7f7c: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xae7f80: ldur            x2, [fp, #-0x38]
    // 0xae7f84: r1 = Function '<anonymous closure>':.
    //     0xae7f84: add             x1, PP, #0xca, lsl #12  ; [pp+0xcae90] AnonymousClosure: (0xae92f8), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::_textTapped (0xae7ef4)
    //     0xae7f88: ldr             x1, [x1, #0xe90]
    // 0xae7f8c: stur            x0, [fp, #-8]
    // 0xae7f90: r0 = AllocateClosure()
    //     0xae7f90: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae7f94: r1 = Null
    //     0xae7f94: mov             x1, NULL
    // 0xae7f98: stur            x0, [fp, #-0x10]
    // 0xae7f9c: r0 = MaterialPageRoute()
    //     0xae7f9c: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xae7fa0: mov             x1, x0
    // 0xae7fa4: ldur            x2, [fp, #-0x10]
    // 0xae7fa8: stur            x0, [fp, #-0x10]
    // 0xae7fac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae7fac: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae7fb0: r0 = MaterialPageRoute()
    //     0xae7fb0: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xae7fb4: ldur            x16, [fp, #-8]
    // 0xae7fb8: stp             x16, NULL, [SP, #8]
    // 0xae7fbc: ldur            x16, [fp, #-0x10]
    // 0xae7fc0: str             x16, [SP]
    // 0xae7fc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae7fc4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae7fc8: r0 = push()
    //     0xae7fc8: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xae7fcc: ldur            x2, [fp, #-0x38]
    // 0xae7fd0: r1 = Function '<anonymous closure>':.
    //     0xae7fd0: add             x1, PP, #0xca, lsl #12  ; [pp+0xcae98] AnonymousClosure: (0xae8014), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::_textTapped (0xae7ef4)
    //     0xae7fd4: ldr             x1, [x1, #0xe98]
    // 0xae7fd8: stur            x0, [fp, #-8]
    // 0xae7fdc: r0 = AllocateClosure()
    //     0xae7fdc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae7fe0: r16 = <Null?>
    //     0xae7fe0: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xae7fe4: ldur            lr, [fp, #-8]
    // 0xae7fe8: stp             lr, x16, [SP, #8]
    // 0xae7fec: str             x0, [SP]
    // 0xae7ff0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae7ff0: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae7ff4: r0 = then()
    //     0xae7ff4: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xae7ff8: r0 = Null
    //     0xae7ff8: mov             x0, NULL
    // 0xae7ffc: LeaveFrame
    //     0xae7ffc: mov             SP, fp
    //     0xae8000: ldp             fp, lr, [SP], #0x10
    // 0xae8004: ret
    //     0xae8004: ret             
    // 0xae8008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae8008: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae800c: b               #0xae7f24
    // 0xae8010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae8010: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xae8014, size: 0x484
    // 0xae8014: EnterFrame
    //     0xae8014: stp             fp, lr, [SP, #-0x10]!
    //     0xae8018: mov             fp, SP
    // 0xae801c: AllocStack(0x78)
    //     0xae801c: sub             SP, SP, #0x78
    // 0xae8020: SetupParameters([dynamic _ /* r0 */])
    //     0xae8020: ldr             x0, [fp, #0x18]
    //     0xae8024: ldur            w3, [x0, #0x17]
    //     0xae8028: add             x3, x3, HEAP, lsl #32
    //     0xae802c: stur            x3, [fp, #-0x48]
    // 0xae8030: CheckStackOverflow
    //     0xae8030: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae8034: cmp             SP, x16
    //     0xae8038: b.ls            #0xae847c
    // 0xae803c: r1 = Null
    //     0xae803c: mov             x1, NULL
    // 0xae8040: r2 = 4
    //     0xae8040: movz            x2, #0x4
    // 0xae8044: r0 = AllocateArray()
    //     0xae8044: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae8048: r16 = "newValue:"
    //     0xae8048: add             x16, PP, #0xca, lsl #12  ; [pp+0xcaea0] "newValue:"
    //     0xae804c: ldr             x16, [x16, #0xea0]
    // 0xae8050: StoreField: r0->field_f = r16
    //     0xae8050: stur            w16, [x0, #0xf]
    // 0xae8054: ldr             x1, [fp, #0x10]
    // 0xae8058: StoreField: r0->field_13 = r1
    //     0xae8058: stur            w1, [x0, #0x13]
    // 0xae805c: str             x0, [SP]
    // 0xae8060: r0 = _interpolate()
    //     0xae8060: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xae8064: mov             x1, x0
    // 0xae8068: r0 = print()
    //     0xae8068: bl              #0x5c624c  ; [dart:core] ::print
    // 0xae806c: ldur            x2, [fp, #-0x48]
    // 0xae8070: LoadField: r0 = r2->field_f
    //     0xae8070: ldur            w0, [x2, #0xf]
    // 0xae8074: DecompressPointer r0
    //     0xae8074: add             x0, x0, HEAP, lsl #32
    // 0xae8078: LoadField: r1 = r0->field_13
    //     0xae8078: ldur            w1, [x0, #0x13]
    // 0xae807c: DecompressPointer r1
    //     0xae807c: add             x1, x1, HEAP, lsl #32
    // 0xae8080: r0 = LoadClassIdInstr(r1)
    //     0xae8080: ldur            x0, [x1, #-1]
    //     0xae8084: ubfx            x0, x0, #0xc, #0x14
    // 0xae8088: str             x1, [SP]
    // 0xae808c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xae808c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xae8090: r0 = GDT[cid_x0 + 0x6142]()
    //     0xae8090: movz            x17, #0x6142
    //     0xae8094: add             lr, x0, x17
    //     0xae8098: ldr             lr, [x21, lr, lsl #3]
    //     0xae809c: blr             lr
    // 0xae80a0: r16 = "_stationInfo="
    //     0xae80a0: add             x16, PP, #0xca, lsl #12  ; [pp+0xcaea8] "_stationInfo="
    //     0xae80a4: ldr             x16, [x16, #0xea8]
    // 0xae80a8: stp             x0, x16, [SP]
    // 0xae80ac: r0 = +()
    //     0xae80ac: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xae80b0: mov             x1, x0
    // 0xae80b4: r0 = print()
    //     0xae80b4: bl              #0x5c624c  ; [dart:core] ::print
    // 0xae80b8: ldr             x0, [fp, #0x10]
    // 0xae80bc: cmp             w0, NULL
    // 0xae80c0: b.eq            #0xae8458
    // 0xae80c4: ldur            x2, [fp, #-0x48]
    // 0xae80c8: LoadField: r1 = r2->field_f
    //     0xae80c8: ldur            w1, [x2, #0xf]
    // 0xae80cc: DecompressPointer r1
    //     0xae80cc: add             x1, x1, HEAP, lsl #32
    // 0xae80d0: LoadField: r3 = r1->field_13
    //     0xae80d0: ldur            w3, [x1, #0x13]
    // 0xae80d4: DecompressPointer r3
    //     0xae80d4: add             x3, x3, HEAP, lsl #32
    // 0xae80d8: cmp             w3, NULL
    // 0xae80dc: b.eq            #0xae8458
    // 0xae80e0: LoadField: r1 = r2->field_13
    //     0xae80e0: ldur            w1, [x2, #0x13]
    // 0xae80e4: DecompressPointer r1
    //     0xae80e4: add             x1, x1, HEAP, lsl #32
    // 0xae80e8: r16 = "installedCapacity"
    //     0xae80e8: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8a38] "installedCapacity"
    //     0xae80ec: ldr             x16, [x16, #0xa38]
    // 0xae80f0: stp             x16, x1, [SP]
    // 0xae80f4: r0 = ==()
    //     0xae80f4: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xae80f8: tbnz            w0, #4, #0xae81c8
    // 0xae80fc: ldr             x0, [fp, #0x10]
    // 0xae8100: r2 = Null
    //     0xae8100: mov             x2, NULL
    // 0xae8104: r1 = Null
    //     0xae8104: mov             x1, NULL
    // 0xae8108: r4 = 60
    //     0xae8108: movz            x4, #0x3c
    // 0xae810c: branchIfSmi(r0, 0xae8118)
    //     0xae810c: tbz             w0, #0, #0xae8118
    // 0xae8110: r4 = LoadClassIdInstr(r0)
    //     0xae8110: ldur            x4, [x0, #-1]
    //     0xae8114: ubfx            x4, x4, #0xc, #0x14
    // 0xae8118: sub             x4, x4, #0x5e
    // 0xae811c: cmp             x4, #1
    // 0xae8120: b.ls            #0xae8134
    // 0xae8124: r8 = String
    //     0xae8124: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xae8128: r3 = Null
    //     0xae8128: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaeb0] Null
    //     0xae812c: ldr             x3, [x3, #0xeb0]
    // 0xae8130: r0 = String()
    //     0xae8130: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xae8134: ldr             x1, [fp, #0x10]
    // 0xae8138: r0 = parse()
    //     0xae8138: bl              #0x95c160  ; [dart:core] double::parse
    // 0xae813c: mov             v1.16b, v0.16b
    // 0xae8140: d0 = 0.000000
    //     0xae8140: eor             v0.16b, v0.16b, v0.16b
    // 0xae8144: fcmp            d0, d1
    // 0xae8148: b.lt            #0xae81c0
    // 0xae814c: ldur            x2, [fp, #-0x48]
    // 0xae8150: LoadField: r0 = r2->field_f
    //     0xae8150: ldur            w0, [x2, #0xf]
    // 0xae8154: DecompressPointer r0
    //     0xae8154: add             x0, x0, HEAP, lsl #32
    // 0xae8158: LoadField: r2 = r0->field_f
    //     0xae8158: ldur            w2, [x0, #0xf]
    // 0xae815c: DecompressPointer r2
    //     0xae815c: add             x2, x2, HEAP, lsl #32
    // 0xae8160: stur            x2, [fp, #-0x50]
    // 0xae8164: cmp             w2, NULL
    // 0xae8168: b.eq            #0xae8484
    // 0xae816c: mov             x1, x2
    // 0xae8170: r0 = of()
    //     0xae8170: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae8174: r1 = <Object>
    //     0xae8174: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae8178: r2 = 0
    //     0xae8178: movz            x2, #0
    // 0xae817c: stur            x0, [fp, #-0x58]
    // 0xae8180: r0 = _GrowableList()
    //     0xae8180: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae8184: mov             x3, x0
    // 0xae8188: r1 = "Design power must be greater than 0"
    //     0xae8188: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8b80] "Design power must be greater than 0"
    //     0xae818c: ldr             x1, [x1, #0xb80]
    // 0xae8190: r2 = "info_input_design_power_bigger_zero"
    //     0xae8190: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8b88] "info_input_design_power_bigger_zero"
    //     0xae8194: ldr             x2, [x2, #0xb88]
    // 0xae8198: stur            x0, [fp, #-0x60]
    // 0xae819c: r0 = _message()
    //     0xae819c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae81a0: ldur            x1, [fp, #-0x50]
    // 0xae81a4: mov             x2, x0
    // 0xae81a8: r3 = Null
    //     0xae81a8: mov             x3, NULL
    // 0xae81ac: r0 = showAlertDialog()
    //     0xae81ac: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xae81b0: r0 = Null
    //     0xae81b0: mov             x0, NULL
    // 0xae81b4: LeaveFrame
    //     0xae81b4: mov             SP, fp
    //     0xae81b8: ldp             fp, lr, [SP], #0x10
    // 0xae81bc: ret
    //     0xae81bc: ret             
    // 0xae81c0: ldur            x2, [fp, #-0x48]
    // 0xae81c4: b               #0xae81cc
    // 0xae81c8: ldur            x2, [fp, #-0x48]
    // 0xae81cc: LoadField: r0 = r2->field_23
    //     0xae81cc: ldur            w0, [x2, #0x23]
    // 0xae81d0: str             x0, [SP]
    // 0xae81d4: r0 = toString()
    //     0xae81d4: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0xae81d8: r16 = "valueType="
    //     0xae81d8: add             x16, PP, #0xca, lsl #12  ; [pp+0xcaec0] "valueType="
    //     0xae81dc: ldr             x16, [x16, #0xec0]
    // 0xae81e0: stp             x0, x16, [SP]
    // 0xae81e4: r0 = +()
    //     0xae81e4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xae81e8: mov             x1, x0
    // 0xae81ec: r0 = print()
    //     0xae81ec: bl              #0x5c624c  ; [dart:core] ::print
    // 0xae81f0: ldur            x2, [fp, #-0x48]
    // 0xae81f4: LoadField: r0 = r2->field_23
    //     0xae81f4: ldur            w0, [x2, #0x23]
    // 0xae81f8: r1 = LoadInt32Instr(r0)
    //     0xae81f8: sbfx            x1, x0, #1, #0x1f
    // 0xae81fc: cmp             x1, #1
    // 0xae8200: b.ne            #0xae8278
    // 0xae8204: LoadField: r0 = r2->field_1f
    //     0xae8204: ldur            w0, [x2, #0x1f]
    // 0xae8208: DecompressPointer r0
    //     0xae8208: add             x0, x0, HEAP, lsl #32
    // 0xae820c: r1 = 60
    //     0xae820c: movz            x1, #0x3c
    // 0xae8210: branchIfSmi(r0, 0xae821c)
    //     0xae8210: tbz             w0, #0, #0xae821c
    // 0xae8214: r1 = LoadClassIdInstr(r0)
    //     0xae8214: ldur            x1, [x0, #-1]
    //     0xae8218: ubfx            x1, x1, #0xc, #0x14
    // 0xae821c: ldr             x16, [fp, #0x10]
    // 0xae8220: stp             x16, x0, [SP]
    // 0xae8224: mov             x0, x1
    // 0xae8228: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xae8228: movz            x17, #0x8b8c
    //     0xae822c: add             lr, x0, x17
    //     0xae8230: ldr             lr, [x21, lr, lsl #3]
    //     0xae8234: blr             lr
    // 0xae8238: tbz             w0, #4, #0xae8458
    // 0xae823c: ldur            x0, [fp, #-0x48]
    // 0xae8240: LoadField: r1 = r0->field_f
    //     0xae8240: ldur            w1, [x0, #0xf]
    // 0xae8244: DecompressPointer r1
    //     0xae8244: add             x1, x1, HEAP, lsl #32
    // 0xae8248: LoadField: r2 = r1->field_13
    //     0xae8248: ldur            w2, [x1, #0x13]
    // 0xae824c: DecompressPointer r2
    //     0xae824c: add             x2, x2, HEAP, lsl #32
    // 0xae8250: cmp             w2, NULL
    // 0xae8254: b.eq            #0xae8488
    // 0xae8258: LoadField: r1 = r0->field_13
    //     0xae8258: ldur            w1, [x0, #0x13]
    // 0xae825c: DecompressPointer r1
    //     0xae825c: add             x1, x1, HEAP, lsl #32
    // 0xae8260: mov             x16, x1
    // 0xae8264: mov             x1, x2
    // 0xae8268: mov             x2, x16
    // 0xae826c: ldr             x3, [fp, #0x10]
    // 0xae8270: r0 = updateByKey()
    //     0xae8270: bl              #0xae8740  ; [package:sise_solar/ssli/ssli_manager.dart] StationInfo::updateByKey
    // 0xae8274: b               #0xae83c8
    // 0xae8278: cmp             x1, #2
    // 0xae827c: b.ne            #0xae8324
    // 0xae8280: ldr             x0, [fp, #0x10]
    // 0xae8284: r2 = Null
    //     0xae8284: mov             x2, NULL
    // 0xae8288: r1 = Null
    //     0xae8288: mov             x1, NULL
    // 0xae828c: r4 = 60
    //     0xae828c: movz            x4, #0x3c
    // 0xae8290: branchIfSmi(r0, 0xae829c)
    //     0xae8290: tbz             w0, #0, #0xae829c
    // 0xae8294: r4 = LoadClassIdInstr(r0)
    //     0xae8294: ldur            x4, [x0, #-1]
    //     0xae8298: ubfx            x4, x4, #0xc, #0x14
    // 0xae829c: sub             x4, x4, #0x5e
    // 0xae82a0: cmp             x4, #1
    // 0xae82a4: b.ls            #0xae82b8
    // 0xae82a8: r8 = String
    //     0xae82a8: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xae82ac: r3 = Null
    //     0xae82ac: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaec8] Null
    //     0xae82b0: ldr             x3, [x3, #0xec8]
    // 0xae82b4: r0 = String()
    //     0xae82b4: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xae82b8: ldr             x1, [fp, #0x10]
    // 0xae82bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae82bc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae82c0: r0 = tryParse()
    //     0xae82c0: bl              #0x5ba1a0  ; [dart:core] int::tryParse
    // 0xae82c4: stur            x0, [fp, #-0x50]
    // 0xae82c8: cmp             w0, NULL
    // 0xae82cc: b.eq            #0xae8458
    // 0xae82d0: ldur            x2, [fp, #-0x48]
    // 0xae82d4: LoadField: r1 = r2->field_1f
    //     0xae82d4: ldur            w1, [x2, #0x1f]
    // 0xae82d8: DecompressPointer r1
    //     0xae82d8: add             x1, x1, HEAP, lsl #32
    // 0xae82dc: stp             x1, x0, [SP]
    // 0xae82e0: r0 = ==()
    //     0xae82e0: bl              #0xbdc5f4  ; [dart:core] _IntegerImplementation::==
    // 0xae82e4: tbz             w0, #4, #0xae8458
    // 0xae82e8: ldur            x0, [fp, #-0x48]
    // 0xae82ec: LoadField: r1 = r0->field_f
    //     0xae82ec: ldur            w1, [x0, #0xf]
    // 0xae82f0: DecompressPointer r1
    //     0xae82f0: add             x1, x1, HEAP, lsl #32
    // 0xae82f4: LoadField: r2 = r1->field_13
    //     0xae82f4: ldur            w2, [x1, #0x13]
    // 0xae82f8: DecompressPointer r2
    //     0xae82f8: add             x2, x2, HEAP, lsl #32
    // 0xae82fc: cmp             w2, NULL
    // 0xae8300: b.eq            #0xae848c
    // 0xae8304: LoadField: r1 = r0->field_13
    //     0xae8304: ldur            w1, [x0, #0x13]
    // 0xae8308: DecompressPointer r1
    //     0xae8308: add             x1, x1, HEAP, lsl #32
    // 0xae830c: mov             x16, x1
    // 0xae8310: mov             x1, x2
    // 0xae8314: mov             x2, x16
    // 0xae8318: ldur            x3, [fp, #-0x50]
    // 0xae831c: r0 = updateByKey()
    //     0xae831c: bl              #0xae8740  ; [package:sise_solar/ssli/ssli_manager.dart] StationInfo::updateByKey
    // 0xae8320: b               #0xae83c8
    // 0xae8324: cmp             x1, #3
    // 0xae8328: b.ne            #0xae8458
    // 0xae832c: ldr             x0, [fp, #0x10]
    // 0xae8330: r2 = Null
    //     0xae8330: mov             x2, NULL
    // 0xae8334: r1 = Null
    //     0xae8334: mov             x1, NULL
    // 0xae8338: r4 = 60
    //     0xae8338: movz            x4, #0x3c
    // 0xae833c: branchIfSmi(r0, 0xae8348)
    //     0xae833c: tbz             w0, #0, #0xae8348
    // 0xae8340: r4 = LoadClassIdInstr(r0)
    //     0xae8340: ldur            x4, [x0, #-1]
    //     0xae8344: ubfx            x4, x4, #0xc, #0x14
    // 0xae8348: sub             x4, x4, #0x5e
    // 0xae834c: cmp             x4, #1
    // 0xae8350: b.ls            #0xae8364
    // 0xae8354: r8 = String
    //     0xae8354: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xae8358: r3 = Null
    //     0xae8358: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaed8] Null
    //     0xae835c: ldr             x3, [x3, #0xed8]
    // 0xae8360: r0 = String()
    //     0xae8360: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xae8364: ldr             x1, [fp, #0x10]
    // 0xae8368: r0 = _parse()
    //     0xae8368: bl              #0x761540  ; [dart:core] double::_parse
    // 0xae836c: stur            x0, [fp, #-0x50]
    // 0xae8370: cmp             w0, NULL
    // 0xae8374: b.eq            #0xae8458
    // 0xae8378: ldur            x2, [fp, #-0x48]
    // 0xae837c: LoadField: r1 = r2->field_1f
    //     0xae837c: ldur            w1, [x2, #0x1f]
    // 0xae8380: DecompressPointer r1
    //     0xae8380: add             x1, x1, HEAP, lsl #32
    // 0xae8384: stp             x1, x0, [SP]
    // 0xae8388: r0 = ==()
    //     0xae8388: bl              #0xbdc490  ; [dart:core] _Double::==
    // 0xae838c: tbz             w0, #4, #0xae8458
    // 0xae8390: ldur            x0, [fp, #-0x48]
    // 0xae8394: LoadField: r1 = r0->field_f
    //     0xae8394: ldur            w1, [x0, #0xf]
    // 0xae8398: DecompressPointer r1
    //     0xae8398: add             x1, x1, HEAP, lsl #32
    // 0xae839c: LoadField: r2 = r1->field_13
    //     0xae839c: ldur            w2, [x1, #0x13]
    // 0xae83a0: DecompressPointer r2
    //     0xae83a0: add             x2, x2, HEAP, lsl #32
    // 0xae83a4: cmp             w2, NULL
    // 0xae83a8: b.eq            #0xae8490
    // 0xae83ac: LoadField: r1 = r0->field_13
    //     0xae83ac: ldur            w1, [x0, #0x13]
    // 0xae83b0: DecompressPointer r1
    //     0xae83b0: add             x1, x1, HEAP, lsl #32
    // 0xae83b4: mov             x16, x1
    // 0xae83b8: mov             x1, x2
    // 0xae83bc: mov             x2, x16
    // 0xae83c0: ldur            x3, [fp, #-0x50]
    // 0xae83c4: r0 = updateByKey()
    //     0xae83c4: bl              #0xae8740  ; [package:sise_solar/ssli/ssli_manager.dart] StationInfo::updateByKey
    // 0xae83c8: r0 = LoadStaticField(0x117c)
    //     0xae83c8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xae83cc: ldr             x0, [x0, #0x22f8]
    // 0xae83d0: cmp             w0, NULL
    // 0xae83d4: b.ne            #0xae83f8
    // 0xae83d8: r0 = SSLiManager()
    //     0xae83d8: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xae83dc: mov             x1, x0
    // 0xae83e0: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xae83e0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xae83e4: ldr             x0, [x0, #0xea8]
    // 0xae83e8: StoreField: r1->field_13 = r0
    //     0xae83e8: stur            w0, [x1, #0x13]
    // 0xae83ec: StoreStaticField(0x117c, r1)
    //     0xae83ec: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xae83f0: str             x1, [x0, #0x22f8]
    // 0xae83f4: b               #0xae83fc
    // 0xae83f8: mov             x1, x0
    // 0xae83fc: r0 = getToken()
    //     0xae83fc: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0xae8400: cmp             w0, NULL
    // 0xae8404: b.eq            #0xae8458
    // 0xae8408: ldur            x3, [fp, #-0x48]
    // 0xae840c: LoadField: r1 = r3->field_f
    //     0xae840c: ldur            w1, [x3, #0xf]
    // 0xae8410: DecompressPointer r1
    //     0xae8410: add             x1, x1, HEAP, lsl #32
    // 0xae8414: LoadField: r2 = r1->field_13
    //     0xae8414: ldur            w2, [x1, #0x13]
    // 0xae8418: DecompressPointer r2
    //     0xae8418: add             x2, x2, HEAP, lsl #32
    // 0xae841c: cmp             w2, NULL
    // 0xae8420: b.eq            #0xae8494
    // 0xae8424: mov             x1, x0
    // 0xae8428: r0 = doUpdateStation()
    //     0xae8428: bl              #0xae8498  ; [package:sise_solar/ssli/proto.dart] Proto::doUpdateStation
    // 0xae842c: ldur            x2, [fp, #-0x48]
    // 0xae8430: r1 = Function '<anonymous closure>':.
    //     0xae8430: add             x1, PP, #0xca, lsl #12  ; [pp+0xcaee8] AnonymousClosure: (0xae8d44), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::_textTapped (0xae7ef4)
    //     0xae8434: ldr             x1, [x1, #0xee8]
    // 0xae8438: stur            x0, [fp, #-0x48]
    // 0xae843c: r0 = AllocateClosure()
    //     0xae843c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae8440: r16 = <Null?>
    //     0xae8440: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xae8444: ldur            lr, [fp, #-0x48]
    // 0xae8448: stp             lr, x16, [SP, #8]
    // 0xae844c: str             x0, [SP]
    // 0xae8450: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae8450: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae8454: r0 = then()
    //     0xae8454: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xae8458: r0 = Null
    //     0xae8458: mov             x0, NULL
    // 0xae845c: LeaveFrame
    //     0xae845c: mov             SP, fp
    //     0xae8460: ldp             fp, lr, [SP], #0x10
    // 0xae8464: ret
    //     0xae8464: ret             
    // 0xae8468: sub             SP, fp, #0x78
    // 0xae846c: r0 = Null
    //     0xae846c: mov             x0, NULL
    // 0xae8470: LeaveFrame
    //     0xae8470: mov             SP, fp
    //     0xae8474: ldp             fp, lr, [SP], #0x10
    // 0xae8478: ret
    //     0xae8478: ret             
    // 0xae847c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae847c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae8480: b               #0xae803c
    // 0xae8484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae8484: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae8488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae8488: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae848c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae848c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae8490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae8490: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae8494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae8494: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xae8d44, size: 0x16c
    // 0xae8d44: EnterFrame
    //     0xae8d44: stp             fp, lr, [SP, #-0x10]!
    //     0xae8d48: mov             fp, SP
    // 0xae8d4c: AllocStack(0x18)
    //     0xae8d4c: sub             SP, SP, #0x18
    // 0xae8d50: SetupParameters([dynamic _ /* r0 */])
    //     0xae8d50: ldr             x0, [fp, #0x18]
    //     0xae8d54: ldur            w3, [x0, #0x17]
    //     0xae8d58: add             x3, x3, HEAP, lsl #32
    //     0xae8d5c: stur            x3, [fp, #-8]
    // 0xae8d60: CheckStackOverflow
    //     0xae8d60: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae8d64: cmp             SP, x16
    //     0xae8d68: b.ls            #0xae8ea0
    // 0xae8d6c: ldr             x4, [fp, #0x10]
    // 0xae8d70: r0 = LoadClassIdInstr(r4)
    //     0xae8d70: ldur            x0, [x4, #-1]
    //     0xae8d74: ubfx            x0, x0, #0xc, #0x14
    // 0xae8d78: mov             x1, x4
    // 0xae8d7c: r2 = "errMsg"
    //     0xae8d7c: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xae8d80: ldr             x2, [x2, #0x5f0]
    // 0xae8d84: r0 = GDT[cid_x0 + -0xffa]()
    //     0xae8d84: sub             lr, x0, #0xffa
    //     0xae8d88: ldr             lr, [x21, lr, lsl #3]
    //     0xae8d8c: blr             lr
    // 0xae8d90: tbz             w0, #4, #0xae8de8
    // 0xae8d94: ldur            x0, [fp, #-8]
    // 0xae8d98: LoadField: r1 = r0->field_f
    //     0xae8d98: ldur            w1, [x0, #0xf]
    // 0xae8d9c: DecompressPointer r1
    //     0xae8d9c: add             x1, x1, HEAP, lsl #32
    // 0xae8da0: LoadField: r2 = r1->field_f
    //     0xae8da0: ldur            w2, [x1, #0xf]
    // 0xae8da4: DecompressPointer r2
    //     0xae8da4: add             x2, x2, HEAP, lsl #32
    // 0xae8da8: stur            x2, [fp, #-0x10]
    // 0xae8dac: cmp             w2, NULL
    // 0xae8db0: b.eq            #0xae8ea8
    // 0xae8db4: mov             x1, x2
    // 0xae8db8: r0 = of()
    //     0xae8db8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae8dbc: mov             x1, x0
    // 0xae8dc0: r0 = info_success_updated()
    //     0xae8dc0: bl              #0xae92ac  ; [package:sise_solar/generated/l10n.dart] S::info_success_updated
    // 0xae8dc4: ldur            x1, [fp, #-0x10]
    // 0xae8dc8: mov             x2, x0
    // 0xae8dcc: r3 = Null
    //     0xae8dcc: mov             x3, NULL
    // 0xae8dd0: r0 = showAlertDialog()
    //     0xae8dd0: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xae8dd4: ldur            x0, [fp, #-8]
    // 0xae8dd8: LoadField: r1 = r0->field_f
    //     0xae8dd8: ldur            w1, [x0, #0xf]
    // 0xae8ddc: DecompressPointer r1
    //     0xae8ddc: add             x1, x1, HEAP, lsl #32
    // 0xae8de0: r0 = refreshStationInfo()
    //     0xae8de0: bl              #0xae8efc  ; [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::refreshStationInfo
    // 0xae8de4: b               #0xae8e90
    // 0xae8de8: ldr             x2, [fp, #0x10]
    // 0xae8dec: ldur            x0, [fp, #-8]
    // 0xae8df0: LoadField: r1 = r0->field_f
    //     0xae8df0: ldur            w1, [x0, #0xf]
    // 0xae8df4: DecompressPointer r1
    //     0xae8df4: add             x1, x1, HEAP, lsl #32
    // 0xae8df8: LoadField: r0 = r1->field_f
    //     0xae8df8: ldur            w0, [x1, #0xf]
    // 0xae8dfc: DecompressPointer r0
    //     0xae8dfc: add             x0, x0, HEAP, lsl #32
    // 0xae8e00: stur            x0, [fp, #-8]
    // 0xae8e04: cmp             w0, NULL
    // 0xae8e08: b.eq            #0xae8eac
    // 0xae8e0c: mov             x1, x0
    // 0xae8e10: r0 = of()
    //     0xae8e10: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae8e14: mov             x1, x0
    // 0xae8e18: r0 = info_failed_updated()
    //     0xae8e18: bl              #0xae8eb0  ; [package:sise_solar/generated/l10n.dart] S::info_failed_updated
    // 0xae8e1c: mov             x3, x0
    // 0xae8e20: ldr             x1, [fp, #0x10]
    // 0xae8e24: stur            x3, [fp, #-0x10]
    // 0xae8e28: r0 = LoadClassIdInstr(r1)
    //     0xae8e28: ldur            x0, [x1, #-1]
    //     0xae8e2c: ubfx            x0, x0, #0xc, #0x14
    // 0xae8e30: r2 = "errMsg"
    //     0xae8e30: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xae8e34: ldr             x2, [x2, #0x5f0]
    // 0xae8e38: mov             lr, x0
    // 0xae8e3c: ldr             lr, [x21, lr, lsl #3]
    // 0xae8e40: blr             lr
    // 0xae8e44: mov             x3, x0
    // 0xae8e48: r2 = Null
    //     0xae8e48: mov             x2, NULL
    // 0xae8e4c: r1 = Null
    //     0xae8e4c: mov             x1, NULL
    // 0xae8e50: stur            x3, [fp, #-0x18]
    // 0xae8e54: r4 = 60
    //     0xae8e54: movz            x4, #0x3c
    // 0xae8e58: branchIfSmi(r0, 0xae8e64)
    //     0xae8e58: tbz             w0, #0, #0xae8e64
    // 0xae8e5c: r4 = LoadClassIdInstr(r0)
    //     0xae8e5c: ldur            x4, [x0, #-1]
    //     0xae8e60: ubfx            x4, x4, #0xc, #0x14
    // 0xae8e64: sub             x4, x4, #0x5e
    // 0xae8e68: cmp             x4, #1
    // 0xae8e6c: b.ls            #0xae8e80
    // 0xae8e70: r8 = String?
    //     0xae8e70: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xae8e74: r3 = Null
    //     0xae8e74: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaef0] Null
    //     0xae8e78: ldr             x3, [x3, #0xef0]
    // 0xae8e7c: r0 = String?()
    //     0xae8e7c: bl              #0x59870c  ; IsType_String?_Stub
    // 0xae8e80: ldur            x1, [fp, #-8]
    // 0xae8e84: ldur            x2, [fp, #-0x10]
    // 0xae8e88: ldur            x3, [fp, #-0x18]
    // 0xae8e8c: r0 = showAlertDialog()
    //     0xae8e8c: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xae8e90: r0 = Null
    //     0xae8e90: mov             x0, NULL
    // 0xae8e94: LeaveFrame
    //     0xae8e94: mov             SP, fp
    //     0xae8e98: ldp             fp, lr, [SP], #0x10
    // 0xae8e9c: ret
    //     0xae8e9c: ret             
    // 0xae8ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae8ea0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae8ea4: b               #0xae8d6c
    // 0xae8ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae8ea8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae8eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae8eac: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ refreshStationInfo(/* No info */) {
    // ** addr: 0xae8efc, size: 0x13c
    // 0xae8efc: EnterFrame
    //     0xae8efc: stp             fp, lr, [SP, #-0x10]!
    //     0xae8f00: mov             fp, SP
    // 0xae8f04: AllocStack(0x30)
    //     0xae8f04: sub             SP, SP, #0x30
    // 0xae8f08: SetupParameters(_FronusPageDtuState this /* r1 => r1, fp-0x8 */)
    //     0xae8f08: stur            x1, [fp, #-8]
    // 0xae8f0c: CheckStackOverflow
    //     0xae8f0c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae8f10: cmp             SP, x16
    //     0xae8f14: b.ls            #0xae902c
    // 0xae8f18: r1 = 1
    //     0xae8f18: movz            x1, #0x1
    // 0xae8f1c: r0 = AllocateContext()
    //     0xae8f1c: bl              #0xdf1568  ; AllocateContextStub
    // 0xae8f20: mov             x1, x0
    // 0xae8f24: ldur            x0, [fp, #-8]
    // 0xae8f28: stur            x1, [fp, #-0x10]
    // 0xae8f2c: StoreField: r1->field_f = r0
    //     0xae8f2c: stur            w0, [x1, #0xf]
    // 0xae8f30: r2 = LoadStaticField(0x117c)
    //     0xae8f30: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0xae8f34: ldr             x2, [x2, #0x22f8]
    // 0xae8f38: cmp             w2, NULL
    // 0xae8f3c: b.ne            #0xae8f60
    // 0xae8f40: r0 = SSLiManager()
    //     0xae8f40: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xae8f44: mov             x1, x0
    // 0xae8f48: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xae8f48: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xae8f4c: ldr             x0, [x0, #0xea8]
    // 0xae8f50: StoreField: r1->field_13 = r0
    //     0xae8f50: stur            w0, [x1, #0x13]
    // 0xae8f54: StoreStaticField(0x117c, r1)
    //     0xae8f54: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0xae8f58: str             x1, [x2, #0x22f8]
    // 0xae8f5c: b               #0xae8f6c
    // 0xae8f60: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xae8f60: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xae8f64: ldr             x0, [x0, #0xea8]
    // 0xae8f68: mov             x1, x2
    // 0xae8f6c: r0 = getToken()
    //     0xae8f6c: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0xae8f70: stur            x0, [fp, #-0x18]
    // 0xae8f74: r1 = LoadStaticField(0x117c)
    //     0xae8f74: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xae8f78: ldr             x1, [x1, #0x22f8]
    // 0xae8f7c: cmp             w1, NULL
    // 0xae8f80: b.ne            #0xae8fa8
    // 0xae8f84: r0 = SSLiManager()
    //     0xae8f84: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xae8f88: mov             x1, x0
    // 0xae8f8c: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xae8f8c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xae8f90: ldr             x0, [x0, #0xea8]
    // 0xae8f94: StoreField: r1->field_13 = r0
    //     0xae8f94: stur            w0, [x1, #0x13]
    // 0xae8f98: StoreStaticField(0x117c, r1)
    //     0xae8f98: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xae8f9c: str             x1, [x0, #0x22f8]
    // 0xae8fa0: mov             x0, x1
    // 0xae8fa4: b               #0xae8fac
    // 0xae8fa8: mov             x0, x1
    // 0xae8fac: LoadField: r1 = r0->field_7
    //     0xae8fac: ldur            w1, [x0, #7]
    // 0xae8fb0: DecompressPointer r1
    //     0xae8fb0: add             x1, x1, HEAP, lsl #32
    // 0xae8fb4: cmp             w1, NULL
    // 0xae8fb8: b.eq            #0xae901c
    // 0xae8fbc: ldur            x1, [fp, #-0x18]
    // 0xae8fc0: cmp             w1, NULL
    // 0xae8fc4: b.eq            #0xae901c
    // 0xae8fc8: ldur            x0, [fp, #-8]
    // 0xae8fcc: LoadField: r2 = r0->field_b
    //     0xae8fcc: ldur            w2, [x0, #0xb]
    // 0xae8fd0: DecompressPointer r2
    //     0xae8fd0: add             x2, x2, HEAP, lsl #32
    // 0xae8fd4: cmp             w2, NULL
    // 0xae8fd8: b.eq            #0xae9034
    // 0xae8fdc: LoadField: r0 = r2->field_b
    //     0xae8fdc: ldur            w0, [x2, #0xb]
    // 0xae8fe0: DecompressPointer r0
    //     0xae8fe0: add             x0, x0, HEAP, lsl #32
    // 0xae8fe4: LoadField: r2 = r0->field_1b
    //     0xae8fe4: ldur            w2, [x0, #0x1b]
    // 0xae8fe8: DecompressPointer r2
    //     0xae8fe8: add             x2, x2, HEAP, lsl #32
    // 0xae8fec: r0 = doGetStationList()
    //     0xae8fec: bl              #0x958a2c  ; [package:sise_solar/ssli/proto.dart] Proto::doGetStationList
    // 0xae8ff0: ldur            x2, [fp, #-0x10]
    // 0xae8ff4: r1 = Function '<anonymous closure>':.
    //     0xae8ff4: add             x1, PP, #0xca, lsl #12  ; [pp+0xcaf10] AnonymousClosure: (0xae9038), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::refreshStationInfo (0xae8efc)
    //     0xae8ff8: ldr             x1, [x1, #0xf10]
    // 0xae8ffc: stur            x0, [fp, #-8]
    // 0xae9000: r0 = AllocateClosure()
    //     0xae9000: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae9004: r16 = <Null?>
    //     0xae9004: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xae9008: ldur            lr, [fp, #-8]
    // 0xae900c: stp             lr, x16, [SP, #8]
    // 0xae9010: str             x0, [SP]
    // 0xae9014: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae9014: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae9018: r0 = then()
    //     0xae9018: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xae901c: r0 = Null
    //     0xae901c: mov             x0, NULL
    // 0xae9020: LeaveFrame
    //     0xae9020: mov             SP, fp
    //     0xae9024: ldp             fp, lr, [SP], #0x10
    // 0xae9028: ret
    //     0xae9028: ret             
    // 0xae902c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae902c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9030: b               #0xae8f18
    // 0xae9034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae9034: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xae9038, size: 0x274
    // 0xae9038: EnterFrame
    //     0xae9038: stp             fp, lr, [SP, #-0x10]!
    //     0xae903c: mov             fp, SP
    // 0xae9040: AllocStack(0x38)
    //     0xae9040: sub             SP, SP, #0x38
    // 0xae9044: SetupParameters([dynamic _ /* r0 */])
    //     0xae9044: ldr             x0, [fp, #0x18]
    //     0xae9048: ldur            w3, [x0, #0x17]
    //     0xae904c: add             x3, x3, HEAP, lsl #32
    //     0xae9050: stur            x3, [fp, #-8]
    // 0xae9054: CheckStackOverflow
    //     0xae9054: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae9058: cmp             SP, x16
    //     0xae905c: b.ls            #0xae929c
    // 0xae9060: ldr             x4, [fp, #0x10]
    // 0xae9064: r0 = LoadClassIdInstr(r4)
    //     0xae9064: ldur            x0, [x4, #-1]
    //     0xae9068: ubfx            x0, x0, #0xc, #0x14
    // 0xae906c: mov             x1, x4
    // 0xae9070: r2 = "errMsg"
    //     0xae9070: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xae9074: ldr             x2, [x2, #0x5f0]
    // 0xae9078: r0 = GDT[cid_x0 + -0xffa]()
    //     0xae9078: sub             lr, x0, #0xffa
    //     0xae907c: ldr             lr, [x21, lr, lsl #3]
    //     0xae9080: blr             lr
    // 0xae9084: tbz             w0, #4, #0xae928c
    // 0xae9088: ldr             x1, [fp, #0x10]
    // 0xae908c: r0 = LoadClassIdInstr(r1)
    //     0xae908c: ldur            x0, [x1, #-1]
    //     0xae9090: ubfx            x0, x0, #0xc, #0x14
    // 0xae9094: r2 = "list"
    //     0xae9094: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f8] "list"
    //     0xae9098: ldr             x2, [x2, #0x5f8]
    // 0xae909c: mov             lr, x0
    // 0xae90a0: ldr             lr, [x21, lr, lsl #3]
    // 0xae90a4: blr             lr
    // 0xae90a8: mov             x3, x0
    // 0xae90ac: r2 = Null
    //     0xae90ac: mov             x2, NULL
    // 0xae90b0: r1 = Null
    //     0xae90b0: mov             x1, NULL
    // 0xae90b4: stur            x3, [fp, #-0x10]
    // 0xae90b8: r4 = 60
    //     0xae90b8: movz            x4, #0x3c
    // 0xae90bc: branchIfSmi(r0, 0xae90c8)
    //     0xae90bc: tbz             w0, #0, #0xae90c8
    // 0xae90c0: r4 = LoadClassIdInstr(r0)
    //     0xae90c0: ldur            x4, [x0, #-1]
    //     0xae90c4: ubfx            x4, x4, #0xc, #0x14
    // 0xae90c8: sub             x4, x4, #0x5a
    // 0xae90cc: cmp             x4, #2
    // 0xae90d0: b.ls            #0xae9110
    // 0xae90d4: sub             x4, x4, #0x16
    // 0xae90d8: cmp             x4, #0x37
    // 0xae90dc: b.ls            #0xae9110
    // 0xae90e0: r17 = 5223
    //     0xae90e0: movz            x17, #0x1467
    // 0xae90e4: cmp             x4, x17
    // 0xae90e8: b.eq            #0xae9110
    // 0xae90ec: r17 = -5255
    //     0xae90ec: movn            x17, #0x1486
    // 0xae90f0: add             x4, x4, x17
    // 0xae90f4: cmp             x4, #2
    // 0xae90f8: b.ls            #0xae9110
    // 0xae90fc: r8 = List?
    //     0xae90fc: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d5e0] Type: List?
    //     0xae9100: ldr             x8, [x8, #0x5e0]
    // 0xae9104: r3 = Null
    //     0xae9104: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaf18] Null
    //     0xae9108: ldr             x3, [x3, #0xf18]
    // 0xae910c: r0 = DefaultNullableTypeTest()
    //     0xae910c: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0xae9110: ldur            x1, [fp, #-0x10]
    // 0xae9114: cmp             w1, NULL
    // 0xae9118: b.eq            #0xae928c
    // 0xae911c: r0 = LoadClassIdInstr(r1)
    //     0xae911c: ldur            x0, [x1, #-1]
    //     0xae9120: ubfx            x0, x0, #0xc, #0x14
    // 0xae9124: str             x1, [SP]
    // 0xae9128: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xae9128: sub             lr, x0, #0x3b0
    //     0xae912c: ldr             lr, [x21, lr, lsl #3]
    //     0xae9130: blr             lr
    // 0xae9134: r1 = LoadInt32Instr(r0)
    //     0xae9134: sbfx            x1, x0, #1, #0x1f
    //     0xae9138: tbz             w0, #0, #0xae9140
    //     0xae913c: ldur            x1, [x0, #7]
    // 0xae9140: cmp             x1, #0
    // 0xae9144: b.le            #0xae928c
    // 0xae9148: ldur            x2, [fp, #-8]
    // 0xae914c: r3 = 0
    //     0xae914c: movz            x3, #0
    // 0xae9150: ldur            x1, [fp, #-0x10]
    // 0xae9154: stur            x3, [fp, #-0x18]
    // 0xae9158: CheckStackOverflow
    //     0xae9158: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae915c: cmp             SP, x16
    //     0xae9160: b.ls            #0xae92a4
    // 0xae9164: r0 = LoadClassIdInstr(r1)
    //     0xae9164: ldur            x0, [x1, #-1]
    //     0xae9168: ubfx            x0, x0, #0xc, #0x14
    // 0xae916c: str             x1, [SP]
    // 0xae9170: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xae9170: sub             lr, x0, #0x3b0
    //     0xae9174: ldr             lr, [x21, lr, lsl #3]
    //     0xae9178: blr             lr
    // 0xae917c: r1 = LoadInt32Instr(r0)
    //     0xae917c: sbfx            x1, x0, #1, #0x1f
    //     0xae9180: tbz             w0, #0, #0xae9188
    //     0xae9184: ldur            x1, [x0, #7]
    // 0xae9188: ldur            x2, [fp, #-0x18]
    // 0xae918c: cmp             x2, x1
    // 0xae9190: b.ge            #0xae9250
    // 0xae9194: ldur            x4, [fp, #-8]
    // 0xae9198: ldur            x3, [fp, #-0x10]
    // 0xae919c: r0 = BoxInt64Instr(r2)
    //     0xae919c: sbfiz           x0, x2, #1, #0x1f
    //     0xae91a0: cmp             x2, x0, asr #1
    //     0xae91a4: b.eq            #0xae91b0
    //     0xae91a8: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xae91ac: stur            x2, [x0, #7]
    // 0xae91b0: r1 = LoadClassIdInstr(r3)
    //     0xae91b0: ldur            x1, [x3, #-1]
    //     0xae91b4: ubfx            x1, x1, #0xc, #0x14
    // 0xae91b8: stp             x0, x3, [SP]
    // 0xae91bc: mov             x0, x1
    // 0xae91c0: mov             lr, x0
    // 0xae91c4: ldr             lr, [x21, lr, lsl #3]
    // 0xae91c8: blr             lr
    // 0xae91cc: mov             x3, x0
    // 0xae91d0: r2 = Null
    //     0xae91d0: mov             x2, NULL
    // 0xae91d4: r1 = Null
    //     0xae91d4: mov             x1, NULL
    // 0xae91d8: stur            x3, [fp, #-0x20]
    // 0xae91dc: r8 = Map<String, dynamic>
    //     0xae91dc: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0xae91e0: r3 = Null
    //     0xae91e0: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaf28] Null
    //     0xae91e4: ldr             x3, [x3, #0xf28]
    // 0xae91e8: r0 = Map<String, dynamic>()
    //     0xae91e8: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0xae91ec: ldur            x0, [fp, #-8]
    // 0xae91f0: LoadField: r2 = r0->field_f
    //     0xae91f0: ldur            w2, [x0, #0xf]
    // 0xae91f4: DecompressPointer r2
    //     0xae91f4: add             x2, x2, HEAP, lsl #32
    // 0xae91f8: ldur            x1, [fp, #-0x20]
    // 0xae91fc: stur            x2, [fp, #-0x28]
    // 0xae9200: r0 = fromJson()
    //     0xae9200: bl              #0x958d68  ; [package:sise_solar/ssli/ssli_manager.dart] StationInfo::fromJson
    // 0xae9204: ldur            x1, [fp, #-0x28]
    // 0xae9208: StoreField: r1->field_13 = r0
    //     0xae9208: stur            w0, [x1, #0x13]
    //     0xae920c: ldurb           w16, [x1, #-1]
    //     0xae9210: ldurb           w17, [x0, #-1]
    //     0xae9214: and             x16, x17, x16, lsr #2
    //     0xae9218: tst             x16, HEAP, lsr #32
    //     0xae921c: b.eq            #0xae9224
    //     0xae9220: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xae9224: ldur            x0, [fp, #-8]
    // 0xae9228: LoadField: r1 = r0->field_f
    //     0xae9228: ldur            w1, [x0, #0xf]
    // 0xae922c: DecompressPointer r1
    //     0xae922c: add             x1, x1, HEAP, lsl #32
    // 0xae9230: LoadField: r2 = r1->field_13
    //     0xae9230: ldur            w2, [x1, #0x13]
    // 0xae9234: DecompressPointer r2
    //     0xae9234: add             x2, x2, HEAP, lsl #32
    // 0xae9238: cmp             w2, NULL
    // 0xae923c: b.ne            #0xae9254
    // 0xae9240: ldur            x1, [fp, #-0x18]
    // 0xae9244: add             x3, x1, #1
    // 0xae9248: mov             x2, x0
    // 0xae924c: b               #0xae9150
    // 0xae9250: ldur            x0, [fp, #-8]
    // 0xae9254: LoadField: r3 = r0->field_f
    //     0xae9254: ldur            w3, [x0, #0xf]
    // 0xae9258: DecompressPointer r3
    //     0xae9258: add             x3, x3, HEAP, lsl #32
    // 0xae925c: stur            x3, [fp, #-0x10]
    // 0xae9260: LoadField: r0 = r3->field_f
    //     0xae9260: ldur            w0, [x3, #0xf]
    // 0xae9264: DecompressPointer r0
    //     0xae9264: add             x0, x0, HEAP, lsl #32
    // 0xae9268: cmp             w0, NULL
    // 0xae926c: b.eq            #0xae928c
    // 0xae9270: r1 = Function '<anonymous closure>':.
    //     0xae9270: add             x1, PP, #0xca, lsl #12  ; [pp+0xcaf38] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xae9274: ldr             x1, [x1, #0xf38]
    // 0xae9278: r2 = Null
    //     0xae9278: mov             x2, NULL
    // 0xae927c: r0 = AllocateClosure()
    //     0xae927c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae9280: ldur            x1, [fp, #-0x10]
    // 0xae9284: mov             x2, x0
    // 0xae9288: r0 = setState()
    //     0xae9288: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae928c: r0 = Null
    //     0xae928c: mov             x0, NULL
    // 0xae9290: LeaveFrame
    //     0xae9290: mov             SP, fp
    //     0xae9294: ldp             fp, lr, [SP], #0x10
    // 0xae9298: ret
    //     0xae9298: ret             
    // 0xae929c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae929c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae92a0: b               #0xae9060
    // 0xae92a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae92a4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae92a8: b               #0xae9164
  }
  [closure] FronusPageFieldUpdate <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xae92f8, size: 0x80
    // 0xae92f8: EnterFrame
    //     0xae92f8: stp             fp, lr, [SP, #-0x10]!
    //     0xae92fc: mov             fp, SP
    // 0xae9300: AllocStack(0x18)
    //     0xae9300: sub             SP, SP, #0x18
    // 0xae9304: SetupParameters([dynamic _ /* r0 */])
    //     0xae9304: ldr             x0, [fp, #0x18]
    //     0xae9308: ldur            w1, [x0, #0x17]
    //     0xae930c: add             x1, x1, HEAP, lsl #32
    // 0xae9310: CheckStackOverflow
    //     0xae9310: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae9314: cmp             SP, x16
    //     0xae9318: b.ls            #0xae9370
    // 0xae931c: LoadField: r0 = r1->field_1b
    //     0xae931c: ldur            w0, [x1, #0x1b]
    // 0xae9320: DecompressPointer r0
    //     0xae9320: add             x0, x0, HEAP, lsl #32
    // 0xae9324: stur            x0, [fp, #-0x10]
    // 0xae9328: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xae9328: ldur            w2, [x1, #0x17]
    // 0xae932c: DecompressPointer r2
    //     0xae932c: add             x2, x2, HEAP, lsl #32
    // 0xae9330: ldr             x1, [fp, #0x10]
    // 0xae9334: stur            x2, [fp, #-8]
    // 0xae9338: r0 = of()
    //     0xae9338: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae933c: mov             x1, x0
    // 0xae9340: r0 = update_dtu()
    //     0xae9340: bl              #0xae9384  ; [package:sise_solar/generated/l10n.dart] S::update_dtu
    // 0xae9344: stur            x0, [fp, #-0x18]
    // 0xae9348: r0 = FronusPageFieldUpdate()
    //     0xae9348: bl              #0xae9378  ; AllocateFronusPageFieldUpdateStub -> FronusPageFieldUpdate (size=0x18)
    // 0xae934c: ldur            x1, [fp, #-0x10]
    // 0xae9350: StoreField: r0->field_b = r1
    //     0xae9350: stur            w1, [x0, #0xb]
    // 0xae9354: ldur            x1, [fp, #-8]
    // 0xae9358: StoreField: r0->field_f = r1
    //     0xae9358: stur            w1, [x0, #0xf]
    // 0xae935c: ldur            x1, [fp, #-0x18]
    // 0xae9360: StoreField: r0->field_13 = r1
    //     0xae9360: stur            w1, [x0, #0x13]
    // 0xae9364: LeaveFrame
    //     0xae9364: mov             SP, fp
    //     0xae9368: ldp             fp, lr, [SP], #0x10
    // 0xae936c: ret
    //     0xae936c: ret             
    // 0xae9370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9370: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9374: b               #0xae931c
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xae93d0, size: 0xa8
    // 0xae93d0: EnterFrame
    //     0xae93d0: stp             fp, lr, [SP, #-0x10]!
    //     0xae93d4: mov             fp, SP
    // 0xae93d8: AllocStack(0x18)
    //     0xae93d8: sub             SP, SP, #0x18
    // 0xae93dc: SetupParameters([dynamic _ /* r0 */])
    //     0xae93dc: ldr             x0, [fp, #0x18]
    //     0xae93e0: ldur            w2, [x0, #0x17]
    //     0xae93e4: add             x2, x2, HEAP, lsl #32
    //     0xae93e8: stur            x2, [fp, #-0x10]
    // 0xae93ec: CheckStackOverflow
    //     0xae93ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae93f0: cmp             SP, x16
    //     0xae93f4: b.ls            #0xae9470
    // 0xae93f8: LoadField: r0 = r2->field_13
    //     0xae93f8: ldur            w0, [x2, #0x13]
    // 0xae93fc: DecompressPointer r0
    //     0xae93fc: add             x0, x0, HEAP, lsl #32
    // 0xae9400: mov             x1, x0
    // 0xae9404: stur            x0, [fp, #-8]
    // 0xae9408: r0 = of()
    //     0xae9408: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae940c: r1 = <Object>
    //     0xae940c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae9410: r2 = 0
    //     0xae9410: movz            x2, #0
    // 0xae9414: r0 = _GrowableList()
    //     0xae9414: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae9418: mov             x3, x0
    // 0xae941c: r1 = "Generation income"
    //     0xae941c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8be0] "Generation income"
    //     0xae9420: ldr             x1, [x1, #0xbe0]
    // 0xae9424: r2 = "generation_income"
    //     0xae9424: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8be8] "generation_income"
    //     0xae9428: ldr             x2, [x2, #0xbe8]
    // 0xae942c: r0 = _message()
    //     0xae942c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae9430: mov             x2, x0
    // 0xae9434: ldur            x0, [fp, #-0x10]
    // 0xae9438: stur            x2, [fp, #-0x18]
    // 0xae943c: LoadField: r1 = r0->field_13
    //     0xae943c: ldur            w1, [x0, #0x13]
    // 0xae9440: DecompressPointer r1
    //     0xae9440: add             x1, x1, HEAP, lsl #32
    // 0xae9444: r0 = of()
    //     0xae9444: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae9448: mov             x1, x0
    // 0xae944c: r0 = info_cannot_change()
    //     0xae944c: bl              #0xae9478  ; [package:sise_solar/generated/l10n.dart] S::info_cannot_change
    // 0xae9450: ldur            x1, [fp, #-8]
    // 0xae9454: ldur            x2, [fp, #-0x18]
    // 0xae9458: mov             x3, x0
    // 0xae945c: r0 = showAlertDialog()
    //     0xae945c: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xae9460: r0 = Null
    //     0xae9460: mov             x0, NULL
    // 0xae9464: LeaveFrame
    //     0xae9464: mov             SP, fp
    //     0xae9468: ldp             fp, lr, [SP], #0x10
    // 0xae946c: ret
    //     0xae946c: ret             
    // 0xae9470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9470: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9474: b               #0xae93f8
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xae94c4, size: 0xcc
    // 0xae94c4: EnterFrame
    //     0xae94c4: stp             fp, lr, [SP, #-0x10]!
    //     0xae94c8: mov             fp, SP
    // 0xae94cc: AllocStack(0x10)
    //     0xae94cc: sub             SP, SP, #0x10
    // 0xae94d0: SetupParameters([dynamic _ /* r0 */])
    //     0xae94d0: ldr             x0, [fp, #0x18]
    //     0xae94d4: ldur            w2, [x0, #0x17]
    //     0xae94d8: add             x2, x2, HEAP, lsl #32
    //     0xae94dc: stur            x2, [fp, #-0x10]
    // 0xae94e0: CheckStackOverflow
    //     0xae94e0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae94e4: cmp             SP, x16
    //     0xae94e8: b.ls            #0xae9588
    // 0xae94ec: LoadField: r0 = r2->field_f
    //     0xae94ec: ldur            w0, [x2, #0xf]
    // 0xae94f0: DecompressPointer r0
    //     0xae94f0: add             x0, x0, HEAP, lsl #32
    // 0xae94f4: stur            x0, [fp, #-8]
    // 0xae94f8: LoadField: r1 = r2->field_13
    //     0xae94f8: ldur            w1, [x2, #0x13]
    // 0xae94fc: DecompressPointer r1
    //     0xae94fc: add             x1, x1, HEAP, lsl #32
    // 0xae9500: r0 = of()
    //     0xae9500: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae9504: r1 = <Object>
    //     0xae9504: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae9508: r2 = 0
    //     0xae9508: movz            x2, #0
    // 0xae950c: r0 = _GrowableList()
    //     0xae950c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae9510: mov             x3, x0
    // 0xae9514: r1 = "Currency"
    //     0xae9514: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8bf0] "Currency"
    //     0xae9518: ldr             x1, [x1, #0xbf0]
    // 0xae951c: r2 = "currency"
    //     0xae951c: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8bf8] "currency"
    //     0xae9520: ldr             x2, [x2, #0xbf8]
    // 0xae9524: r0 = _message()
    //     0xae9524: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae9528: mov             x1, x0
    // 0xae952c: ldur            x0, [fp, #-0x10]
    // 0xae9530: LoadField: r2 = r0->field_f
    //     0xae9530: ldur            w2, [x0, #0xf]
    // 0xae9534: DecompressPointer r2
    //     0xae9534: add             x2, x2, HEAP, lsl #32
    // 0xae9538: LoadField: r0 = r2->field_13
    //     0xae9538: ldur            w0, [x2, #0x13]
    // 0xae953c: DecompressPointer r0
    //     0xae953c: add             x0, x0, HEAP, lsl #32
    // 0xae9540: cmp             w0, NULL
    // 0xae9544: b.ne            #0xae9550
    // 0xae9548: r6 = Null
    //     0xae9548: mov             x6, NULL
    // 0xae954c: b               #0xae955c
    // 0xae9550: LoadField: r2 = r0->field_4f
    //     0xae9550: ldur            w2, [x0, #0x4f]
    // 0xae9554: DecompressPointer r2
    //     0xae9554: add             x2, x2, HEAP, lsl #32
    // 0xae9558: mov             x6, x2
    // 0xae955c: mov             x3, x1
    // 0xae9560: ldur            x1, [fp, #-8]
    // 0xae9564: ldr             x5, [fp, #0x10]
    // 0xae9568: r2 = "currencyCode"
    //     0xae9568: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a50] "currencyCode"
    //     0xae956c: ldr             x2, [x2, #0xa50]
    // 0xae9570: r7 = 1
    //     0xae9570: movz            x7, #0x1
    // 0xae9574: r0 = _textTapped()
    //     0xae9574: bl              #0xae7ef4  ; [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::_textTapped
    // 0xae9578: r0 = Null
    //     0xae9578: mov             x0, NULL
    // 0xae957c: LeaveFrame
    //     0xae957c: mov             SP, fp
    //     0xae9580: ldp             fp, lr, [SP], #0x10
    // 0xae9584: ret
    //     0xae9584: ret             
    // 0xae9588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9588: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae958c: b               #0xae94ec
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xae9590, size: 0xc4
    // 0xae9590: EnterFrame
    //     0xae9590: stp             fp, lr, [SP, #-0x10]!
    //     0xae9594: mov             fp, SP
    // 0xae9598: AllocStack(0x10)
    //     0xae9598: sub             SP, SP, #0x10
    // 0xae959c: SetupParameters([dynamic _ /* r0 */])
    //     0xae959c: ldr             x0, [fp, #0x18]
    //     0xae95a0: ldur            w2, [x0, #0x17]
    //     0xae95a4: add             x2, x2, HEAP, lsl #32
    //     0xae95a8: stur            x2, [fp, #-0x10]
    // 0xae95ac: CheckStackOverflow
    //     0xae95ac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae95b0: cmp             SP, x16
    //     0xae95b4: b.ls            #0xae964c
    // 0xae95b8: LoadField: r0 = r2->field_f
    //     0xae95b8: ldur            w0, [x2, #0xf]
    // 0xae95bc: DecompressPointer r0
    //     0xae95bc: add             x0, x0, HEAP, lsl #32
    // 0xae95c0: stur            x0, [fp, #-8]
    // 0xae95c4: LoadField: r1 = r2->field_13
    //     0xae95c4: ldur            w1, [x2, #0x13]
    // 0xae95c8: DecompressPointer r1
    //     0xae95c8: add             x1, x1, HEAP, lsl #32
    // 0xae95cc: r0 = of()
    //     0xae95cc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae95d0: r1 = <Object>
    //     0xae95d0: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae95d4: r2 = 0
    //     0xae95d4: movz            x2, #0
    // 0xae95d8: r0 = _GrowableList()
    //     0xae95d8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae95dc: mov             x3, x0
    // 0xae95e0: r1 = "Address"
    //     0xae95e0: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c00] "Address"
    //     0xae95e4: ldr             x1, [x1, #0xc00]
    // 0xae95e8: r2 = "address"
    //     0xae95e8: ldr             x2, [PP, #0x360]  ; [pp+0x360] "address"
    // 0xae95ec: r0 = _message()
    //     0xae95ec: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae95f0: mov             x1, x0
    // 0xae95f4: ldur            x0, [fp, #-0x10]
    // 0xae95f8: LoadField: r2 = r0->field_f
    //     0xae95f8: ldur            w2, [x0, #0xf]
    // 0xae95fc: DecompressPointer r2
    //     0xae95fc: add             x2, x2, HEAP, lsl #32
    // 0xae9600: LoadField: r0 = r2->field_13
    //     0xae9600: ldur            w0, [x2, #0x13]
    // 0xae9604: DecompressPointer r0
    //     0xae9604: add             x0, x0, HEAP, lsl #32
    // 0xae9608: cmp             w0, NULL
    // 0xae960c: b.ne            #0xae9618
    // 0xae9610: r6 = Null
    //     0xae9610: mov             x6, NULL
    // 0xae9614: b               #0xae9624
    // 0xae9618: LoadField: r2 = r0->field_43
    //     0xae9618: ldur            w2, [x0, #0x43]
    // 0xae961c: DecompressPointer r2
    //     0xae961c: add             x2, x2, HEAP, lsl #32
    // 0xae9620: mov             x6, x2
    // 0xae9624: mov             x3, x1
    // 0xae9628: ldur            x1, [fp, #-8]
    // 0xae962c: ldr             x5, [fp, #0x10]
    // 0xae9630: r2 = "address"
    //     0xae9630: ldr             x2, [PP, #0x360]  ; [pp+0x360] "address"
    // 0xae9634: r7 = 1
    //     0xae9634: movz            x7, #0x1
    // 0xae9638: r0 = _textTapped()
    //     0xae9638: bl              #0xae7ef4  ; [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::_textTapped
    // 0xae963c: r0 = Null
    //     0xae963c: mov             x0, NULL
    // 0xae9640: LeaveFrame
    //     0xae9640: mov             SP, fp
    //     0xae9644: ldp             fp, lr, [SP], #0x10
    // 0xae9648: ret
    //     0xae9648: ret             
    // 0xae964c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae964c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9650: b               #0xae95b8
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xae9654, size: 0xc4
    // 0xae9654: EnterFrame
    //     0xae9654: stp             fp, lr, [SP, #-0x10]!
    //     0xae9658: mov             fp, SP
    // 0xae965c: AllocStack(0x18)
    //     0xae965c: sub             SP, SP, #0x18
    // 0xae9660: SetupParameters([dynamic _ /* r0 */])
    //     0xae9660: ldr             x0, [fp, #0x18]
    //     0xae9664: ldur            w2, [x0, #0x17]
    //     0xae9668: add             x2, x2, HEAP, lsl #32
    //     0xae966c: stur            x2, [fp, #-0x10]
    // 0xae9670: CheckStackOverflow
    //     0xae9670: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae9674: cmp             SP, x16
    //     0xae9678: b.ls            #0xae9710
    // 0xae967c: LoadField: r0 = r2->field_13
    //     0xae967c: ldur            w0, [x2, #0x13]
    // 0xae9680: DecompressPointer r0
    //     0xae9680: add             x0, x0, HEAP, lsl #32
    // 0xae9684: mov             x1, x0
    // 0xae9688: stur            x0, [fp, #-8]
    // 0xae968c: r0 = of()
    //     0xae968c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae9690: r1 = <Object>
    //     0xae9690: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae9694: r2 = 0
    //     0xae9694: movz            x2, #0
    // 0xae9698: r0 = _GrowableList()
    //     0xae9698: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae969c: mov             x3, x0
    // 0xae96a0: r1 = "Timezone"
    //     0xae96a0: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c38] "Timezone"
    //     0xae96a4: ldr             x1, [x1, #0xc38]
    // 0xae96a8: r2 = "timezone"
    //     0xae96a8: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a78] "timezone"
    //     0xae96ac: ldr             x2, [x2, #0xa78]
    // 0xae96b0: r0 = _message()
    //     0xae96b0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae96b4: mov             x2, x0
    // 0xae96b8: ldur            x0, [fp, #-0x10]
    // 0xae96bc: stur            x2, [fp, #-0x18]
    // 0xae96c0: LoadField: r1 = r0->field_13
    //     0xae96c0: ldur            w1, [x0, #0x13]
    // 0xae96c4: DecompressPointer r1
    //     0xae96c4: add             x1, x1, HEAP, lsl #32
    // 0xae96c8: r0 = of()
    //     0xae96c8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae96cc: r1 = <Object>
    //     0xae96cc: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae96d0: r2 = 0
    //     0xae96d0: movz            x2, #0
    // 0xae96d4: r0 = _GrowableList()
    //     0xae96d4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae96d8: mov             x3, x0
    // 0xae96dc: r1 = "Cannot be changed"
    //     0xae96dc: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb1f0] "Cannot be changed"
    //     0xae96e0: ldr             x1, [x1, #0x1f0]
    // 0xae96e4: r2 = "info_cannot_change"
    //     0xae96e4: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb1f8] "info_cannot_change"
    //     0xae96e8: ldr             x2, [x2, #0x1f8]
    // 0xae96ec: r0 = _message()
    //     0xae96ec: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae96f0: ldur            x1, [fp, #-8]
    // 0xae96f4: ldur            x2, [fp, #-0x18]
    // 0xae96f8: mov             x3, x0
    // 0xae96fc: r0 = showAlertDialog()
    //     0xae96fc: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xae9700: r0 = Null
    //     0xae9700: mov             x0, NULL
    // 0xae9704: LeaveFrame
    //     0xae9704: mov             SP, fp
    //     0xae9708: ldp             fp, lr, [SP], #0x10
    // 0xae970c: ret
    //     0xae970c: ret             
    // 0xae9710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9710: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9714: b               #0xae967c
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xae9718, size: 0xcc
    // 0xae9718: EnterFrame
    //     0xae9718: stp             fp, lr, [SP, #-0x10]!
    //     0xae971c: mov             fp, SP
    // 0xae9720: AllocStack(0x10)
    //     0xae9720: sub             SP, SP, #0x10
    // 0xae9724: SetupParameters([dynamic _ /* r0 */])
    //     0xae9724: ldr             x0, [fp, #0x18]
    //     0xae9728: ldur            w2, [x0, #0x17]
    //     0xae972c: add             x2, x2, HEAP, lsl #32
    //     0xae9730: stur            x2, [fp, #-0x10]
    // 0xae9734: CheckStackOverflow
    //     0xae9734: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae9738: cmp             SP, x16
    //     0xae973c: b.ls            #0xae97dc
    // 0xae9740: LoadField: r0 = r2->field_f
    //     0xae9740: ldur            w0, [x2, #0xf]
    // 0xae9744: DecompressPointer r0
    //     0xae9744: add             x0, x0, HEAP, lsl #32
    // 0xae9748: stur            x0, [fp, #-8]
    // 0xae974c: LoadField: r1 = r2->field_13
    //     0xae974c: ldur            w1, [x2, #0x13]
    // 0xae9750: DecompressPointer r1
    //     0xae9750: add             x1, x1, HEAP, lsl #32
    // 0xae9754: r0 = of()
    //     0xae9754: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae9758: r1 = <Object>
    //     0xae9758: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae975c: r2 = 0
    //     0xae975c: movz            x2, #0
    // 0xae9760: r0 = _GrowableList()
    //     0xae9760: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae9764: mov             x3, x0
    // 0xae9768: r1 = "Area"
    //     0xae9768: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c08] "Area"
    //     0xae976c: ldr             x1, [x1, #0xc08]
    // 0xae9770: r2 = "erea"
    //     0xae9770: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8c10] "erea"
    //     0xae9774: ldr             x2, [x2, #0xc10]
    // 0xae9778: r0 = _message()
    //     0xae9778: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae977c: mov             x1, x0
    // 0xae9780: ldur            x0, [fp, #-0x10]
    // 0xae9784: LoadField: r2 = r0->field_f
    //     0xae9784: ldur            w2, [x0, #0xf]
    // 0xae9788: DecompressPointer r2
    //     0xae9788: add             x2, x2, HEAP, lsl #32
    // 0xae978c: LoadField: r0 = r2->field_13
    //     0xae978c: ldur            w0, [x2, #0x13]
    // 0xae9790: DecompressPointer r0
    //     0xae9790: add             x0, x0, HEAP, lsl #32
    // 0xae9794: cmp             w0, NULL
    // 0xae9798: b.ne            #0xae97a4
    // 0xae979c: r6 = Null
    //     0xae979c: mov             x6, NULL
    // 0xae97a0: b               #0xae97b0
    // 0xae97a4: LoadField: r2 = r0->field_3f
    //     0xae97a4: ldur            w2, [x0, #0x3f]
    // 0xae97a8: DecompressPointer r2
    //     0xae97a8: add             x2, x2, HEAP, lsl #32
    // 0xae97ac: mov             x6, x2
    // 0xae97b0: mov             x3, x1
    // 0xae97b4: ldur            x1, [fp, #-8]
    // 0xae97b8: ldr             x5, [fp, #0x10]
    // 0xae97bc: r2 = "area"
    //     0xae97bc: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a70] "area"
    //     0xae97c0: ldr             x2, [x2, #0xa70]
    // 0xae97c4: r7 = 1
    //     0xae97c4: movz            x7, #0x1
    // 0xae97c8: r0 = _textTapped()
    //     0xae97c8: bl              #0xae7ef4  ; [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::_textTapped
    // 0xae97cc: r0 = Null
    //     0xae97cc: mov             x0, NULL
    // 0xae97d0: LeaveFrame
    //     0xae97d0: mov             SP, fp
    //     0xae97d4: ldp             fp, lr, [SP], #0x10
    // 0xae97d8: ret
    //     0xae97d8: ret             
    // 0xae97dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae97dc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae97e0: b               #0xae9740
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xae97e4, size: 0xcc
    // 0xae97e4: EnterFrame
    //     0xae97e4: stp             fp, lr, [SP, #-0x10]!
    //     0xae97e8: mov             fp, SP
    // 0xae97ec: AllocStack(0x10)
    //     0xae97ec: sub             SP, SP, #0x10
    // 0xae97f0: SetupParameters([dynamic _ /* r0 */])
    //     0xae97f0: ldr             x0, [fp, #0x18]
    //     0xae97f4: ldur            w2, [x0, #0x17]
    //     0xae97f8: add             x2, x2, HEAP, lsl #32
    //     0xae97fc: stur            x2, [fp, #-0x10]
    // 0xae9800: CheckStackOverflow
    //     0xae9800: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae9804: cmp             SP, x16
    //     0xae9808: b.ls            #0xae98a8
    // 0xae980c: LoadField: r0 = r2->field_f
    //     0xae980c: ldur            w0, [x2, #0xf]
    // 0xae9810: DecompressPointer r0
    //     0xae9810: add             x0, x0, HEAP, lsl #32
    // 0xae9814: stur            x0, [fp, #-8]
    // 0xae9818: LoadField: r1 = r2->field_13
    //     0xae9818: ldur            w1, [x2, #0x13]
    // 0xae981c: DecompressPointer r1
    //     0xae981c: add             x1, x1, HEAP, lsl #32
    // 0xae9820: r0 = of()
    //     0xae9820: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae9824: r1 = <Object>
    //     0xae9824: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae9828: r2 = 0
    //     0xae9828: movz            x2, #0
    // 0xae982c: r0 = _GrowableList()
    //     0xae982c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae9830: mov             x3, x0
    // 0xae9834: r1 = "City"
    //     0xae9834: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c18] "City"
    //     0xae9838: ldr             x1, [x1, #0xc18]
    // 0xae983c: r2 = "city"
    //     0xae983c: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a68] "city"
    //     0xae9840: ldr             x2, [x2, #0xa68]
    // 0xae9844: r0 = _message()
    //     0xae9844: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae9848: mov             x1, x0
    // 0xae984c: ldur            x0, [fp, #-0x10]
    // 0xae9850: LoadField: r2 = r0->field_f
    //     0xae9850: ldur            w2, [x0, #0xf]
    // 0xae9854: DecompressPointer r2
    //     0xae9854: add             x2, x2, HEAP, lsl #32
    // 0xae9858: LoadField: r0 = r2->field_13
    //     0xae9858: ldur            w0, [x2, #0x13]
    // 0xae985c: DecompressPointer r0
    //     0xae985c: add             x0, x0, HEAP, lsl #32
    // 0xae9860: cmp             w0, NULL
    // 0xae9864: b.ne            #0xae9870
    // 0xae9868: r6 = Null
    //     0xae9868: mov             x6, NULL
    // 0xae986c: b               #0xae987c
    // 0xae9870: LoadField: r2 = r0->field_3b
    //     0xae9870: ldur            w2, [x0, #0x3b]
    // 0xae9874: DecompressPointer r2
    //     0xae9874: add             x2, x2, HEAP, lsl #32
    // 0xae9878: mov             x6, x2
    // 0xae987c: mov             x3, x1
    // 0xae9880: ldur            x1, [fp, #-8]
    // 0xae9884: ldr             x5, [fp, #0x10]
    // 0xae9888: r2 = "city"
    //     0xae9888: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a68] "city"
    //     0xae988c: ldr             x2, [x2, #0xa68]
    // 0xae9890: r7 = 1
    //     0xae9890: movz            x7, #0x1
    // 0xae9894: r0 = _textTapped()
    //     0xae9894: bl              #0xae7ef4  ; [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::_textTapped
    // 0xae9898: r0 = Null
    //     0xae9898: mov             x0, NULL
    // 0xae989c: LeaveFrame
    //     0xae989c: mov             SP, fp
    //     0xae98a0: ldp             fp, lr, [SP], #0x10
    // 0xae98a4: ret
    //     0xae98a4: ret             
    // 0xae98a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae98a8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae98ac: b               #0xae980c
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xae98b0, size: 0xcc
    // 0xae98b0: EnterFrame
    //     0xae98b0: stp             fp, lr, [SP, #-0x10]!
    //     0xae98b4: mov             fp, SP
    // 0xae98b8: AllocStack(0x10)
    //     0xae98b8: sub             SP, SP, #0x10
    // 0xae98bc: SetupParameters([dynamic _ /* r0 */])
    //     0xae98bc: ldr             x0, [fp, #0x18]
    //     0xae98c0: ldur            w2, [x0, #0x17]
    //     0xae98c4: add             x2, x2, HEAP, lsl #32
    //     0xae98c8: stur            x2, [fp, #-0x10]
    // 0xae98cc: CheckStackOverflow
    //     0xae98cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae98d0: cmp             SP, x16
    //     0xae98d4: b.ls            #0xae9974
    // 0xae98d8: LoadField: r0 = r2->field_f
    //     0xae98d8: ldur            w0, [x2, #0xf]
    // 0xae98dc: DecompressPointer r0
    //     0xae98dc: add             x0, x0, HEAP, lsl #32
    // 0xae98e0: stur            x0, [fp, #-8]
    // 0xae98e4: LoadField: r1 = r2->field_13
    //     0xae98e4: ldur            w1, [x2, #0x13]
    // 0xae98e8: DecompressPointer r1
    //     0xae98e8: add             x1, x1, HEAP, lsl #32
    // 0xae98ec: r0 = of()
    //     0xae98ec: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae98f0: r1 = <Object>
    //     0xae98f0: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae98f4: r2 = 0
    //     0xae98f4: movz            x2, #0
    // 0xae98f8: r0 = _GrowableList()
    //     0xae98f8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae98fc: mov             x3, x0
    // 0xae9900: r1 = "Province"
    //     0xae9900: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb200] "Province"
    //     0xae9904: ldr             x1, [x1, #0x200]
    // 0xae9908: r2 = "province"
    //     0xae9908: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a60] "province"
    //     0xae990c: ldr             x2, [x2, #0xa60]
    // 0xae9910: r0 = _message()
    //     0xae9910: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae9914: mov             x1, x0
    // 0xae9918: ldur            x0, [fp, #-0x10]
    // 0xae991c: LoadField: r2 = r0->field_f
    //     0xae991c: ldur            w2, [x0, #0xf]
    // 0xae9920: DecompressPointer r2
    //     0xae9920: add             x2, x2, HEAP, lsl #32
    // 0xae9924: LoadField: r0 = r2->field_13
    //     0xae9924: ldur            w0, [x2, #0x13]
    // 0xae9928: DecompressPointer r0
    //     0xae9928: add             x0, x0, HEAP, lsl #32
    // 0xae992c: cmp             w0, NULL
    // 0xae9930: b.ne            #0xae993c
    // 0xae9934: r6 = Null
    //     0xae9934: mov             x6, NULL
    // 0xae9938: b               #0xae9948
    // 0xae993c: LoadField: r2 = r0->field_37
    //     0xae993c: ldur            w2, [x0, #0x37]
    // 0xae9940: DecompressPointer r2
    //     0xae9940: add             x2, x2, HEAP, lsl #32
    // 0xae9944: mov             x6, x2
    // 0xae9948: mov             x3, x1
    // 0xae994c: ldur            x1, [fp, #-8]
    // 0xae9950: ldr             x5, [fp, #0x10]
    // 0xae9954: r2 = "province"
    //     0xae9954: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a60] "province"
    //     0xae9958: ldr             x2, [x2, #0xa60]
    // 0xae995c: r7 = 1
    //     0xae995c: movz            x7, #0x1
    // 0xae9960: r0 = _textTapped()
    //     0xae9960: bl              #0xae7ef4  ; [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::_textTapped
    // 0xae9964: r0 = Null
    //     0xae9964: mov             x0, NULL
    // 0xae9968: LeaveFrame
    //     0xae9968: mov             SP, fp
    //     0xae996c: ldp             fp, lr, [SP], #0x10
    // 0xae9970: ret
    //     0xae9970: ret             
    // 0xae9974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9974: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9978: b               #0xae98d8
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xae997c, size: 0xc4
    // 0xae997c: EnterFrame
    //     0xae997c: stp             fp, lr, [SP, #-0x10]!
    //     0xae9980: mov             fp, SP
    // 0xae9984: AllocStack(0x18)
    //     0xae9984: sub             SP, SP, #0x18
    // 0xae9988: SetupParameters([dynamic _ /* r0 */])
    //     0xae9988: ldr             x0, [fp, #0x18]
    //     0xae998c: ldur            w2, [x0, #0x17]
    //     0xae9990: add             x2, x2, HEAP, lsl #32
    //     0xae9994: stur            x2, [fp, #-0x10]
    // 0xae9998: CheckStackOverflow
    //     0xae9998: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae999c: cmp             SP, x16
    //     0xae99a0: b.ls            #0xae9a38
    // 0xae99a4: LoadField: r0 = r2->field_13
    //     0xae99a4: ldur            w0, [x2, #0x13]
    // 0xae99a8: DecompressPointer r0
    //     0xae99a8: add             x0, x0, HEAP, lsl #32
    // 0xae99ac: mov             x1, x0
    // 0xae99b0: stur            x0, [fp, #-8]
    // 0xae99b4: r0 = of()
    //     0xae99b4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae99b8: r1 = <Object>
    //     0xae99b8: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae99bc: r2 = 0
    //     0xae99bc: movz            x2, #0
    // 0xae99c0: r0 = _GrowableList()
    //     0xae99c0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae99c4: mov             x3, x0
    // 0xae99c8: r1 = "Country"
    //     0xae99c8: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c20] "Country"
    //     0xae99cc: ldr             x1, [x1, #0xc20]
    // 0xae99d0: r2 = "country"
    //     0xae99d0: add             x2, PP, #0xa, lsl #12  ; [pp+0xa968] "country"
    //     0xae99d4: ldr             x2, [x2, #0x968]
    // 0xae99d8: r0 = _message()
    //     0xae99d8: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae99dc: mov             x2, x0
    // 0xae99e0: ldur            x0, [fp, #-0x10]
    // 0xae99e4: stur            x2, [fp, #-0x18]
    // 0xae99e8: LoadField: r1 = r0->field_13
    //     0xae99e8: ldur            w1, [x0, #0x13]
    // 0xae99ec: DecompressPointer r1
    //     0xae99ec: add             x1, x1, HEAP, lsl #32
    // 0xae99f0: r0 = of()
    //     0xae99f0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae99f4: r1 = <Object>
    //     0xae99f4: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae99f8: r2 = 0
    //     0xae99f8: movz            x2, #0
    // 0xae99fc: r0 = _GrowableList()
    //     0xae99fc: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae9a00: mov             x3, x0
    // 0xae9a04: r1 = "Cannot be changed"
    //     0xae9a04: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb1f0] "Cannot be changed"
    //     0xae9a08: ldr             x1, [x1, #0x1f0]
    // 0xae9a0c: r2 = "info_cannot_change"
    //     0xae9a0c: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb1f8] "info_cannot_change"
    //     0xae9a10: ldr             x2, [x2, #0x1f8]
    // 0xae9a14: r0 = _message()
    //     0xae9a14: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae9a18: ldur            x1, [fp, #-8]
    // 0xae9a1c: ldur            x2, [fp, #-0x18]
    // 0xae9a20: mov             x3, x0
    // 0xae9a24: r0 = showAlertDialog()
    //     0xae9a24: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xae9a28: r0 = Null
    //     0xae9a28: mov             x0, NULL
    // 0xae9a2c: LeaveFrame
    //     0xae9a2c: mov             SP, fp
    //     0xae9a30: ldp             fp, lr, [SP], #0x10
    // 0xae9a34: ret
    //     0xae9a34: ret             
    // 0xae9a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9a38: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9a3c: b               #0xae99a4
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xae9a40, size: 0x48
    // 0xae9a40: EnterFrame
    //     0xae9a40: stp             fp, lr, [SP, #-0x10]!
    //     0xae9a44: mov             fp, SP
    // 0xae9a48: ldr             x0, [fp, #0x18]
    // 0xae9a4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae9a4c: ldur            w1, [x0, #0x17]
    // 0xae9a50: DecompressPointer r1
    //     0xae9a50: add             x1, x1, HEAP, lsl #32
    // 0xae9a54: CheckStackOverflow
    //     0xae9a54: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae9a58: cmp             SP, x16
    //     0xae9a5c: b.ls            #0xae9a80
    // 0xae9a60: LoadField: r0 = r1->field_f
    //     0xae9a60: ldur            w0, [x1, #0xf]
    // 0xae9a64: DecompressPointer r0
    //     0xae9a64: add             x0, x0, HEAP, lsl #32
    // 0xae9a68: mov             x1, x0
    // 0xae9a6c: r0 = _dateTimeTapped()
    //     0xae9a6c: bl              #0xae9a88  ; [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::_dateTimeTapped
    // 0xae9a70: r0 = Null
    //     0xae9a70: mov             x0, NULL
    // 0xae9a74: LeaveFrame
    //     0xae9a74: mov             SP, fp
    //     0xae9a78: ldp             fp, lr, [SP], #0x10
    // 0xae9a7c: ret
    //     0xae9a7c: ret             
    // 0xae9a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9a80: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9a84: b               #0xae9a60
  }
  _ _dateTimeTapped(/* No info */) {
    // ** addr: 0xae9a88, size: 0x158
    // 0xae9a88: EnterFrame
    //     0xae9a88: stp             fp, lr, [SP, #-0x10]!
    //     0xae9a8c: mov             fp, SP
    // 0xae9a90: AllocStack(0x30)
    //     0xae9a90: sub             SP, SP, #0x30
    // 0xae9a94: SetupParameters(_FronusPageDtuState this /* r1 => r1, fp-0x8 */)
    //     0xae9a94: stur            x1, [fp, #-8]
    // 0xae9a98: CheckStackOverflow
    //     0xae9a98: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae9a9c: cmp             SP, x16
    //     0xae9aa0: b.ls            #0xae9bd4
    // 0xae9aa4: r1 = 2
    //     0xae9aa4: movz            x1, #0x2
    // 0xae9aa8: r0 = AllocateContext()
    //     0xae9aa8: bl              #0xdf1568  ; AllocateContextStub
    // 0xae9aac: mov             x2, x0
    // 0xae9ab0: ldur            x0, [fp, #-8]
    // 0xae9ab4: stur            x2, [fp, #-0x10]
    // 0xae9ab8: StoreField: r2->field_f = r0
    //     0xae9ab8: stur            w0, [x2, #0xf]
    // 0xae9abc: LoadField: r1 = r0->field_13
    //     0xae9abc: ldur            w1, [x0, #0x13]
    // 0xae9ac0: DecompressPointer r1
    //     0xae9ac0: add             x1, x1, HEAP, lsl #32
    // 0xae9ac4: cmp             w1, NULL
    // 0xae9ac8: b.ne            #0xae9ad4
    // 0xae9acc: r0 = Null
    //     0xae9acc: mov             x0, NULL
    // 0xae9ad0: b               #0xae9ad8
    // 0xae9ad4: r0 = dateTimeInstalledAt()
    //     0xae9ad4: bl              #0xae9be0  ; [package:sise_solar/ssli/ssli_manager.dart] StationInfo::dateTimeInstalledAt
    // 0xae9ad8: cmp             w0, NULL
    // 0xae9adc: b.ne            #0xae9b0c
    // 0xae9ae0: r0 = DateTime()
    //     0xae9ae0: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xae9ae4: mov             x1, x0
    // 0xae9ae8: r0 = false
    //     0xae9ae8: add             x0, NULL, #0x30  ; false
    // 0xae9aec: stur            x1, [fp, #-0x18]
    // 0xae9af0: StoreField: r1->field_13 = r0
    //     0xae9af0: stur            w0, [x1, #0x13]
    // 0xae9af4: r0 = _getCurrentMicros()
    //     0xae9af4: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xae9af8: r1 = LoadInt32Instr(r0)
    //     0xae9af8: sbfx            x1, x0, #1, #0x1f
    //     0xae9afc: tbz             w0, #0, #0xae9b04
    //     0xae9b00: ldur            x1, [x0, #7]
    // 0xae9b04: ldur            x0, [fp, #-0x18]
    // 0xae9b08: StoreField: r0->field_7 = r1
    //     0xae9b08: stur            x1, [x0, #7]
    // 0xae9b0c: ldur            x1, [fp, #-8]
    // 0xae9b10: ldur            x2, [fp, #-0x10]
    // 0xae9b14: StoreField: r2->field_13 = r0
    //     0xae9b14: stur            w0, [x2, #0x13]
    //     0xae9b18: ldurb           w16, [x2, #-1]
    //     0xae9b1c: ldurb           w17, [x0, #-1]
    //     0xae9b20: and             x16, x17, x16, lsr #2
    //     0xae9b24: tst             x16, HEAP, lsr #32
    //     0xae9b28: b.eq            #0xae9b30
    //     0xae9b2c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xae9b30: LoadField: r0 = r1->field_f
    //     0xae9b30: ldur            w0, [x1, #0xf]
    // 0xae9b34: DecompressPointer r0
    //     0xae9b34: add             x0, x0, HEAP, lsl #32
    // 0xae9b38: cmp             w0, NULL
    // 0xae9b3c: b.eq            #0xae9bdc
    // 0xae9b40: mov             x1, x0
    // 0xae9b44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae9b44: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae9b48: r0 = of()
    //     0xae9b48: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xae9b4c: ldur            x2, [fp, #-0x10]
    // 0xae9b50: r1 = Function '<anonymous closure>':.
    //     0xae9b50: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb208] AnonymousClosure: (0xaea0a8), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::_dateTimeTapped (0xae9a88)
    //     0xae9b54: ldr             x1, [x1, #0x208]
    // 0xae9b58: stur            x0, [fp, #-8]
    // 0xae9b5c: r0 = AllocateClosure()
    //     0xae9b5c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae9b60: r1 = Null
    //     0xae9b60: mov             x1, NULL
    // 0xae9b64: stur            x0, [fp, #-0x18]
    // 0xae9b68: r0 = MaterialPageRoute()
    //     0xae9b68: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xae9b6c: mov             x1, x0
    // 0xae9b70: ldur            x2, [fp, #-0x18]
    // 0xae9b74: stur            x0, [fp, #-0x18]
    // 0xae9b78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae9b78: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae9b7c: r0 = MaterialPageRoute()
    //     0xae9b7c: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xae9b80: ldur            x16, [fp, #-8]
    // 0xae9b84: stp             x16, NULL, [SP, #8]
    // 0xae9b88: ldur            x16, [fp, #-0x18]
    // 0xae9b8c: str             x16, [SP]
    // 0xae9b90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae9b90: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae9b94: r0 = push()
    //     0xae9b94: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xae9b98: ldur            x2, [fp, #-0x10]
    // 0xae9b9c: r1 = Function '<anonymous closure>':.
    //     0xae9b9c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb210] AnonymousClosure: (0xae9c38), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::_dateTimeTapped (0xae9a88)
    //     0xae9ba0: ldr             x1, [x1, #0x210]
    // 0xae9ba4: stur            x0, [fp, #-8]
    // 0xae9ba8: r0 = AllocateClosure()
    //     0xae9ba8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae9bac: r16 = <Null?>
    //     0xae9bac: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xae9bb0: ldur            lr, [fp, #-8]
    // 0xae9bb4: stp             lr, x16, [SP, #8]
    // 0xae9bb8: str             x0, [SP]
    // 0xae9bbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae9bbc: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae9bc0: r0 = then()
    //     0xae9bc0: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xae9bc4: r0 = Null
    //     0xae9bc4: mov             x0, NULL
    // 0xae9bc8: LeaveFrame
    //     0xae9bc8: mov             SP, fp
    //     0xae9bcc: ldp             fp, lr, [SP], #0x10
    // 0xae9bd0: ret
    //     0xae9bd0: ret             
    // 0xae9bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9bd4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9bd8: b               #0xae9aa4
    // 0xae9bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae9bdc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xae9c38, size: 0x194
    // 0xae9c38: EnterFrame
    //     0xae9c38: stp             fp, lr, [SP, #-0x10]!
    //     0xae9c3c: mov             fp, SP
    // 0xae9c40: AllocStack(0x30)
    //     0xae9c40: sub             SP, SP, #0x30
    // 0xae9c44: SetupParameters([dynamic _ /* r0 */])
    //     0xae9c44: ldr             x0, [fp, #0x18]
    //     0xae9c48: ldur            w1, [x0, #0x17]
    //     0xae9c4c: add             x1, x1, HEAP, lsl #32
    //     0xae9c50: stur            x1, [fp, #-8]
    // 0xae9c54: CheckStackOverflow
    //     0xae9c54: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae9c58: cmp             SP, x16
    //     0xae9c5c: b.ls            #0xae9dc0
    // 0xae9c60: r1 = 1
    //     0xae9c60: movz            x1, #0x1
    // 0xae9c64: r0 = AllocateContext()
    //     0xae9c64: bl              #0xdf1568  ; AllocateContextStub
    // 0xae9c68: mov             x4, x0
    // 0xae9c6c: ldur            x3, [fp, #-8]
    // 0xae9c70: stur            x4, [fp, #-0x18]
    // 0xae9c74: StoreField: r4->field_b = r3
    //     0xae9c74: stur            w3, [x4, #0xb]
    // 0xae9c78: ldr             x5, [fp, #0x10]
    // 0xae9c7c: StoreField: r4->field_f = r5
    //     0xae9c7c: stur            w5, [x4, #0xf]
    // 0xae9c80: cmp             w5, NULL
    // 0xae9c84: b.eq            #0xae9db0
    // 0xae9c88: LoadField: r6 = r3->field_13
    //     0xae9c88: ldur            w6, [x3, #0x13]
    // 0xae9c8c: DecompressPointer r6
    //     0xae9c8c: add             x6, x6, HEAP, lsl #32
    // 0xae9c90: mov             x0, x5
    // 0xae9c94: stur            x6, [fp, #-0x10]
    // 0xae9c98: r2 = Null
    //     0xae9c98: mov             x2, NULL
    // 0xae9c9c: r1 = Null
    //     0xae9c9c: mov             x1, NULL
    // 0xae9ca0: r4 = 60
    //     0xae9ca0: movz            x4, #0x3c
    // 0xae9ca4: branchIfSmi(r0, 0xae9cb0)
    //     0xae9ca4: tbz             w0, #0, #0xae9cb0
    // 0xae9ca8: r4 = LoadClassIdInstr(r0)
    //     0xae9ca8: ldur            x4, [x0, #-1]
    //     0xae9cac: ubfx            x4, x4, #0xc, #0x14
    // 0xae9cb0: r17 = 5290
    //     0xae9cb0: movz            x17, #0x14aa
    // 0xae9cb4: cmp             x4, x17
    // 0xae9cb8: b.eq            #0xae9cd0
    // 0xae9cbc: r8 = DateTime
    //     0xae9cbc: add             x8, PP, #0xcb, lsl #12  ; [pp+0xcb218] Type: DateTime
    //     0xae9cc0: ldr             x8, [x8, #0x218]
    // 0xae9cc4: r3 = Null
    //     0xae9cc4: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb220] Null
    //     0xae9cc8: ldr             x3, [x3, #0x220]
    // 0xae9ccc: r0 = DateTime()
    //     0xae9ccc: bl              #0x5a64e4  ; IsType_DateTime_Stub
    // 0xae9cd0: ldur            x1, [fp, #-0x10]
    // 0xae9cd4: ldr             x2, [fp, #0x10]
    // 0xae9cd8: r0 = compareTo()
    //     0xae9cd8: bl              #0xc839b8  ; [dart:core] DateTime::compareTo
    // 0xae9cdc: cbz             x0, #0xae9db0
    // 0xae9ce0: ldur            x0, [fp, #-8]
    // 0xae9ce4: LoadField: r3 = r0->field_f
    //     0xae9ce4: ldur            w3, [x0, #0xf]
    // 0xae9ce8: DecompressPointer r3
    //     0xae9ce8: add             x3, x3, HEAP, lsl #32
    // 0xae9cec: stur            x3, [fp, #-0x10]
    // 0xae9cf0: LoadField: r1 = r3->field_13
    //     0xae9cf0: ldur            w1, [x3, #0x13]
    // 0xae9cf4: DecompressPointer r1
    //     0xae9cf4: add             x1, x1, HEAP, lsl #32
    // 0xae9cf8: cmp             w1, NULL
    // 0xae9cfc: b.eq            #0xae9db0
    // 0xae9d00: ldur            x2, [fp, #-0x18]
    // 0xae9d04: r1 = Function '<anonymous closure>':.
    //     0xae9d04: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb230] AnonymousClosure: (0xae9f84), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::_dateTimeTapped (0xae9a88)
    //     0xae9d08: ldr             x1, [x1, #0x230]
    // 0xae9d0c: r0 = AllocateClosure()
    //     0xae9d0c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae9d10: ldur            x1, [fp, #-0x10]
    // 0xae9d14: mov             x2, x0
    // 0xae9d18: r0 = setState()
    //     0xae9d18: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae9d1c: r0 = LoadStaticField(0x117c)
    //     0xae9d1c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xae9d20: ldr             x0, [x0, #0x22f8]
    // 0xae9d24: cmp             w0, NULL
    // 0xae9d28: b.ne            #0xae9d4c
    // 0xae9d2c: r0 = SSLiManager()
    //     0xae9d2c: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xae9d30: mov             x1, x0
    // 0xae9d34: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xae9d34: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xae9d38: ldr             x0, [x0, #0xea8]
    // 0xae9d3c: StoreField: r1->field_13 = r0
    //     0xae9d3c: stur            w0, [x1, #0x13]
    // 0xae9d40: StoreStaticField(0x117c, r1)
    //     0xae9d40: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xae9d44: str             x1, [x0, #0x22f8]
    // 0xae9d48: b               #0xae9d50
    // 0xae9d4c: mov             x1, x0
    // 0xae9d50: r0 = getToken()
    //     0xae9d50: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0xae9d54: cmp             w0, NULL
    // 0xae9d58: b.eq            #0xae9db0
    // 0xae9d5c: ldur            x1, [fp, #-8]
    // 0xae9d60: LoadField: r2 = r1->field_f
    //     0xae9d60: ldur            w2, [x1, #0xf]
    // 0xae9d64: DecompressPointer r2
    //     0xae9d64: add             x2, x2, HEAP, lsl #32
    // 0xae9d68: LoadField: r1 = r2->field_13
    //     0xae9d68: ldur            w1, [x2, #0x13]
    // 0xae9d6c: DecompressPointer r1
    //     0xae9d6c: add             x1, x1, HEAP, lsl #32
    // 0xae9d70: cmp             w1, NULL
    // 0xae9d74: b.eq            #0xae9dc8
    // 0xae9d78: mov             x2, x1
    // 0xae9d7c: mov             x1, x0
    // 0xae9d80: r0 = doUpdateStation()
    //     0xae9d80: bl              #0xae8498  ; [package:sise_solar/ssli/proto.dart] Proto::doUpdateStation
    // 0xae9d84: ldur            x2, [fp, #-0x18]
    // 0xae9d88: r1 = Function '<anonymous closure>':.
    //     0xae9d88: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb238] AnonymousClosure: (0xae9dcc), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::_dateTimeTapped (0xae9a88)
    //     0xae9d8c: ldr             x1, [x1, #0x238]
    // 0xae9d90: stur            x0, [fp, #-8]
    // 0xae9d94: r0 = AllocateClosure()
    //     0xae9d94: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae9d98: r16 = <Null?>
    //     0xae9d98: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xae9d9c: ldur            lr, [fp, #-8]
    // 0xae9da0: stp             lr, x16, [SP, #8]
    // 0xae9da4: str             x0, [SP]
    // 0xae9da8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae9da8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae9dac: r0 = then()
    //     0xae9dac: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xae9db0: r0 = Null
    //     0xae9db0: mov             x0, NULL
    // 0xae9db4: LeaveFrame
    //     0xae9db4: mov             SP, fp
    //     0xae9db8: ldp             fp, lr, [SP], #0x10
    // 0xae9dbc: ret
    //     0xae9dbc: ret             
    // 0xae9dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9dc0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9dc4: b               #0xae9c60
    // 0xae9dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae9dc8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xae9dcc, size: 0x1b8
    // 0xae9dcc: EnterFrame
    //     0xae9dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xae9dd0: mov             fp, SP
    // 0xae9dd4: AllocStack(0x18)
    //     0xae9dd4: sub             SP, SP, #0x18
    // 0xae9dd8: SetupParameters([dynamic _ /* r0 */])
    //     0xae9dd8: ldr             x0, [fp, #0x18]
    //     0xae9ddc: ldur            w3, [x0, #0x17]
    //     0xae9de0: add             x3, x3, HEAP, lsl #32
    //     0xae9de4: stur            x3, [fp, #-8]
    // 0xae9de8: CheckStackOverflow
    //     0xae9de8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae9dec: cmp             SP, x16
    //     0xae9df0: b.ls            #0xae9f74
    // 0xae9df4: ldr             x4, [fp, #0x10]
    // 0xae9df8: r0 = LoadClassIdInstr(r4)
    //     0xae9df8: ldur            x0, [x4, #-1]
    //     0xae9dfc: ubfx            x0, x0, #0xc, #0x14
    // 0xae9e00: mov             x1, x4
    // 0xae9e04: r2 = "errMsg"
    //     0xae9e04: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xae9e08: ldr             x2, [x2, #0x5f0]
    // 0xae9e0c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xae9e0c: sub             lr, x0, #0xffa
    //     0xae9e10: ldr             lr, [x21, lr, lsl #3]
    //     0xae9e14: blr             lr
    // 0xae9e18: tbz             w0, #4, #0xae9e98
    // 0xae9e1c: ldur            x0, [fp, #-8]
    // 0xae9e20: LoadField: r2 = r0->field_b
    //     0xae9e20: ldur            w2, [x0, #0xb]
    // 0xae9e24: DecompressPointer r2
    //     0xae9e24: add             x2, x2, HEAP, lsl #32
    // 0xae9e28: stur            x2, [fp, #-0x18]
    // 0xae9e2c: LoadField: r0 = r2->field_f
    //     0xae9e2c: ldur            w0, [x2, #0xf]
    // 0xae9e30: DecompressPointer r0
    //     0xae9e30: add             x0, x0, HEAP, lsl #32
    // 0xae9e34: LoadField: r3 = r0->field_f
    //     0xae9e34: ldur            w3, [x0, #0xf]
    // 0xae9e38: DecompressPointer r3
    //     0xae9e38: add             x3, x3, HEAP, lsl #32
    // 0xae9e3c: stur            x3, [fp, #-0x10]
    // 0xae9e40: cmp             w3, NULL
    // 0xae9e44: b.eq            #0xae9f7c
    // 0xae9e48: mov             x1, x3
    // 0xae9e4c: r0 = of()
    //     0xae9e4c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae9e50: r1 = <Object>
    //     0xae9e50: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae9e54: r2 = 0
    //     0xae9e54: movz            x2, #0
    // 0xae9e58: r0 = _GrowableList()
    //     0xae9e58: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae9e5c: mov             x3, x0
    // 0xae9e60: r1 = "Update OK"
    //     0xae9e60: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb108] "Update OK"
    //     0xae9e64: ldr             x1, [x1, #0x108]
    // 0xae9e68: r2 = "info_success_updated"
    //     0xae9e68: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb110] "info_success_updated"
    //     0xae9e6c: ldr             x2, [x2, #0x110]
    // 0xae9e70: r0 = _message()
    //     0xae9e70: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae9e74: ldur            x1, [fp, #-0x10]
    // 0xae9e78: mov             x2, x0
    // 0xae9e7c: r3 = Null
    //     0xae9e7c: mov             x3, NULL
    // 0xae9e80: r0 = showAlertDialog()
    //     0xae9e80: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xae9e84: ldur            x0, [fp, #-0x18]
    // 0xae9e88: LoadField: r1 = r0->field_f
    //     0xae9e88: ldur            w1, [x0, #0xf]
    // 0xae9e8c: DecompressPointer r1
    //     0xae9e8c: add             x1, x1, HEAP, lsl #32
    // 0xae9e90: r0 = refreshStationInfo()
    //     0xae9e90: bl              #0xae8efc  ; [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::refreshStationInfo
    // 0xae9e94: b               #0xae9f64
    // 0xae9e98: ldr             x2, [fp, #0x10]
    // 0xae9e9c: ldur            x0, [fp, #-8]
    // 0xae9ea0: LoadField: r1 = r0->field_b
    //     0xae9ea0: ldur            w1, [x0, #0xb]
    // 0xae9ea4: DecompressPointer r1
    //     0xae9ea4: add             x1, x1, HEAP, lsl #32
    // 0xae9ea8: LoadField: r0 = r1->field_f
    //     0xae9ea8: ldur            w0, [x1, #0xf]
    // 0xae9eac: DecompressPointer r0
    //     0xae9eac: add             x0, x0, HEAP, lsl #32
    // 0xae9eb0: LoadField: r3 = r0->field_f
    //     0xae9eb0: ldur            w3, [x0, #0xf]
    // 0xae9eb4: DecompressPointer r3
    //     0xae9eb4: add             x3, x3, HEAP, lsl #32
    // 0xae9eb8: stur            x3, [fp, #-8]
    // 0xae9ebc: cmp             w3, NULL
    // 0xae9ec0: b.eq            #0xae9f80
    // 0xae9ec4: mov             x1, x3
    // 0xae9ec8: r0 = of()
    //     0xae9ec8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae9ecc: r1 = <Object>
    //     0xae9ecc: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae9ed0: r2 = 0
    //     0xae9ed0: movz            x2, #0
    // 0xae9ed4: r0 = _GrowableList()
    //     0xae9ed4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae9ed8: mov             x3, x0
    // 0xae9edc: r1 = "Update failed"
    //     0xae9edc: add             x1, PP, #0xca, lsl #12  ; [pp+0xcaf00] "Update failed"
    //     0xae9ee0: ldr             x1, [x1, #0xf00]
    // 0xae9ee4: r2 = "info_failed_updated"
    //     0xae9ee4: add             x2, PP, #0xca, lsl #12  ; [pp+0xcaf08] "info_failed_updated"
    //     0xae9ee8: ldr             x2, [x2, #0xf08]
    // 0xae9eec: r0 = _message()
    //     0xae9eec: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae9ef0: mov             x3, x0
    // 0xae9ef4: ldr             x1, [fp, #0x10]
    // 0xae9ef8: stur            x3, [fp, #-0x10]
    // 0xae9efc: r0 = LoadClassIdInstr(r1)
    //     0xae9efc: ldur            x0, [x1, #-1]
    //     0xae9f00: ubfx            x0, x0, #0xc, #0x14
    // 0xae9f04: r2 = "errMsg"
    //     0xae9f04: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xae9f08: ldr             x2, [x2, #0x5f0]
    // 0xae9f0c: mov             lr, x0
    // 0xae9f10: ldr             lr, [x21, lr, lsl #3]
    // 0xae9f14: blr             lr
    // 0xae9f18: mov             x3, x0
    // 0xae9f1c: r2 = Null
    //     0xae9f1c: mov             x2, NULL
    // 0xae9f20: r1 = Null
    //     0xae9f20: mov             x1, NULL
    // 0xae9f24: stur            x3, [fp, #-0x18]
    // 0xae9f28: r4 = 60
    //     0xae9f28: movz            x4, #0x3c
    // 0xae9f2c: branchIfSmi(r0, 0xae9f38)
    //     0xae9f2c: tbz             w0, #0, #0xae9f38
    // 0xae9f30: r4 = LoadClassIdInstr(r0)
    //     0xae9f30: ldur            x4, [x0, #-1]
    //     0xae9f34: ubfx            x4, x4, #0xc, #0x14
    // 0xae9f38: sub             x4, x4, #0x5e
    // 0xae9f3c: cmp             x4, #1
    // 0xae9f40: b.ls            #0xae9f54
    // 0xae9f44: r8 = String?
    //     0xae9f44: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xae9f48: r3 = Null
    //     0xae9f48: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb240] Null
    //     0xae9f4c: ldr             x3, [x3, #0x240]
    // 0xae9f50: r0 = String?()
    //     0xae9f50: bl              #0x59870c  ; IsType_String?_Stub
    // 0xae9f54: ldur            x1, [fp, #-8]
    // 0xae9f58: ldur            x2, [fp, #-0x10]
    // 0xae9f5c: ldur            x3, [fp, #-0x18]
    // 0xae9f60: r0 = showAlertDialog()
    //     0xae9f60: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xae9f64: r0 = Null
    //     0xae9f64: mov             x0, NULL
    // 0xae9f68: LeaveFrame
    //     0xae9f68: mov             SP, fp
    //     0xae9f6c: ldp             fp, lr, [SP], #0x10
    // 0xae9f70: ret
    //     0xae9f70: ret             
    // 0xae9f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9f74: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9f78: b               #0xae9df4
    // 0xae9f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae9f7c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae9f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae9f80: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae9f84, size: 0xc4
    // 0xae9f84: EnterFrame
    //     0xae9f84: stp             fp, lr, [SP, #-0x10]!
    //     0xae9f88: mov             fp, SP
    // 0xae9f8c: AllocStack(0x10)
    //     0xae9f8c: sub             SP, SP, #0x10
    // 0xae9f90: SetupParameters([dynamic _ /* r0 */])
    //     0xae9f90: ldr             x0, [fp, #0x10]
    //     0xae9f94: ldur            w1, [x0, #0x17]
    //     0xae9f98: add             x1, x1, HEAP, lsl #32
    // 0xae9f9c: CheckStackOverflow
    //     0xae9f9c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae9fa0: cmp             SP, x16
    //     0xae9fa4: b.ls            #0xaea038
    // 0xae9fa8: LoadField: r0 = r1->field_b
    //     0xae9fa8: ldur            w0, [x1, #0xb]
    // 0xae9fac: DecompressPointer r0
    //     0xae9fac: add             x0, x0, HEAP, lsl #32
    // 0xae9fb0: LoadField: r2 = r0->field_f
    //     0xae9fb0: ldur            w2, [x0, #0xf]
    // 0xae9fb4: DecompressPointer r2
    //     0xae9fb4: add             x2, x2, HEAP, lsl #32
    // 0xae9fb8: LoadField: r3 = r2->field_13
    //     0xae9fb8: ldur            w3, [x2, #0x13]
    // 0xae9fbc: DecompressPointer r3
    //     0xae9fbc: add             x3, x3, HEAP, lsl #32
    // 0xae9fc0: stur            x3, [fp, #-0x10]
    // 0xae9fc4: cmp             w3, NULL
    // 0xae9fc8: b.eq            #0xaea040
    // 0xae9fcc: LoadField: r4 = r1->field_f
    //     0xae9fcc: ldur            w4, [x1, #0xf]
    // 0xae9fd0: DecompressPointer r4
    //     0xae9fd0: add             x4, x4, HEAP, lsl #32
    // 0xae9fd4: stur            x4, [fp, #-8]
    // 0xae9fd8: cmp             w4, NULL
    // 0xae9fdc: b.eq            #0xaea044
    // 0xae9fe0: mov             x0, x4
    // 0xae9fe4: r2 = Null
    //     0xae9fe4: mov             x2, NULL
    // 0xae9fe8: r1 = Null
    //     0xae9fe8: mov             x1, NULL
    // 0xae9fec: r4 = 60
    //     0xae9fec: movz            x4, #0x3c
    // 0xae9ff0: branchIfSmi(r0, 0xae9ffc)
    //     0xae9ff0: tbz             w0, #0, #0xae9ffc
    // 0xae9ff4: r4 = LoadClassIdInstr(r0)
    //     0xae9ff4: ldur            x4, [x0, #-1]
    //     0xae9ff8: ubfx            x4, x4, #0xc, #0x14
    // 0xae9ffc: r17 = 5290
    //     0xae9ffc: movz            x17, #0x14aa
    // 0xaea000: cmp             x4, x17
    // 0xaea004: b.eq            #0xaea01c
    // 0xaea008: r8 = DateTime
    //     0xaea008: add             x8, PP, #0xcb, lsl #12  ; [pp+0xcb218] Type: DateTime
    //     0xaea00c: ldr             x8, [x8, #0x218]
    // 0xaea010: r3 = Null
    //     0xaea010: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb250] Null
    //     0xaea014: ldr             x3, [x3, #0x250]
    // 0xaea018: r0 = DateTime()
    //     0xaea018: bl              #0x5a64e4  ; IsType_DateTime_Stub
    // 0xaea01c: ldur            x1, [fp, #-0x10]
    // 0xaea020: ldur            x2, [fp, #-8]
    // 0xaea024: r0 = setDateTimeInstalledAt()
    //     0xaea024: bl              #0xaea048  ; [package:sise_solar/ssli/ssli_manager.dart] StationInfo::setDateTimeInstalledAt
    // 0xaea028: r0 = Null
    //     0xaea028: mov             x0, NULL
    // 0xaea02c: LeaveFrame
    //     0xaea02c: mov             SP, fp
    //     0xaea030: ldp             fp, lr, [SP], #0x10
    // 0xaea034: ret
    //     0xaea034: ret             
    // 0xaea038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea038: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea03c: b               #0xae9fa8
    // 0xaea040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaea040: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaea044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaea044: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FronusPageDateTimeUpdate <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xaea0a8, size: 0x88
    // 0xaea0a8: EnterFrame
    //     0xaea0a8: stp             fp, lr, [SP, #-0x10]!
    //     0xaea0ac: mov             fp, SP
    // 0xaea0b0: AllocStack(0x10)
    //     0xaea0b0: sub             SP, SP, #0x10
    // 0xaea0b4: SetupParameters([dynamic _ /* r0 */])
    //     0xaea0b4: ldr             x0, [fp, #0x18]
    //     0xaea0b8: ldur            w1, [x0, #0x17]
    //     0xaea0bc: add             x1, x1, HEAP, lsl #32
    // 0xaea0c0: CheckStackOverflow
    //     0xaea0c0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaea0c4: cmp             SP, x16
    //     0xaea0c8: b.ls            #0xaea128
    // 0xaea0cc: LoadField: r0 = r1->field_13
    //     0xaea0cc: ldur            w0, [x1, #0x13]
    // 0xaea0d0: DecompressPointer r0
    //     0xaea0d0: add             x0, x0, HEAP, lsl #32
    // 0xaea0d4: ldr             x1, [fp, #0x10]
    // 0xaea0d8: stur            x0, [fp, #-8]
    // 0xaea0dc: r0 = of()
    //     0xaea0dc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xaea0e0: r1 = <Object>
    //     0xaea0e0: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xaea0e4: r2 = 0
    //     0xaea0e4: movz            x2, #0
    // 0xaea0e8: r0 = _GrowableList()
    //     0xaea0e8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaea0ec: mov             x3, x0
    // 0xaea0f0: r1 = "Update datalogger"
    //     0xaea0f0: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb1e0] "Update datalogger"
    //     0xaea0f4: ldr             x1, [x1, #0x1e0]
    // 0xaea0f8: r2 = "update_dtu"
    //     0xaea0f8: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb1e8] "update_dtu"
    //     0xaea0fc: ldr             x2, [x2, #0x1e8]
    // 0xaea100: r0 = _message()
    //     0xaea100: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xaea104: stur            x0, [fp, #-0x10]
    // 0xaea108: r0 = FronusPageDateTimeUpdate()
    //     0xaea108: bl              #0xaea130  ; AllocateFronusPageDateTimeUpdateStub -> FronusPageDateTimeUpdate (size=0x14)
    // 0xaea10c: ldur            x1, [fp, #-8]
    // 0xaea110: StoreField: r0->field_b = r1
    //     0xaea110: stur            w1, [x0, #0xb]
    // 0xaea114: ldur            x1, [fp, #-0x10]
    // 0xaea118: StoreField: r0->field_f = r1
    //     0xaea118: stur            w1, [x0, #0xf]
    // 0xaea11c: LeaveFrame
    //     0xaea11c: mov             SP, fp
    //     0xaea120: ldp             fp, lr, [SP], #0x10
    // 0xaea124: ret
    //     0xaea124: ret             
    // 0xaea128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea128: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea12c: b               #0xaea0cc
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xaea13c, size: 0xc4
    // 0xaea13c: EnterFrame
    //     0xaea13c: stp             fp, lr, [SP, #-0x10]!
    //     0xaea140: mov             fp, SP
    // 0xaea144: AllocStack(0x18)
    //     0xaea144: sub             SP, SP, #0x18
    // 0xaea148: SetupParameters([dynamic _ /* r0 */])
    //     0xaea148: ldr             x0, [fp, #0x18]
    //     0xaea14c: ldur            w2, [x0, #0x17]
    //     0xaea150: add             x2, x2, HEAP, lsl #32
    //     0xaea154: stur            x2, [fp, #-0x10]
    // 0xaea158: CheckStackOverflow
    //     0xaea158: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaea15c: cmp             SP, x16
    //     0xaea160: b.ls            #0xaea1f8
    // 0xaea164: LoadField: r0 = r2->field_13
    //     0xaea164: ldur            w0, [x2, #0x13]
    // 0xaea168: DecompressPointer r0
    //     0xaea168: add             x0, x0, HEAP, lsl #32
    // 0xaea16c: mov             x1, x0
    // 0xaea170: stur            x0, [fp, #-8]
    // 0xaea174: r0 = of()
    //     0xaea174: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xaea178: r1 = <Object>
    //     0xaea178: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xaea17c: r2 = 0
    //     0xaea17c: movz            x2, #0
    // 0xaea180: r0 = _GrowableList()
    //     0xaea180: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaea184: mov             x3, x0
    // 0xaea188: r1 = "Installer"
    //     0xaea188: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c70] "Installer"
    //     0xaea18c: ldr             x1, [x1, #0xc70]
    // 0xaea190: r2 = "installer"
    //     0xaea190: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8c78] "installer"
    //     0xaea194: ldr             x2, [x2, #0xc78]
    // 0xaea198: r0 = _message()
    //     0xaea198: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xaea19c: mov             x2, x0
    // 0xaea1a0: ldur            x0, [fp, #-0x10]
    // 0xaea1a4: stur            x2, [fp, #-0x18]
    // 0xaea1a8: LoadField: r1 = r0->field_13
    //     0xaea1a8: ldur            w1, [x0, #0x13]
    // 0xaea1ac: DecompressPointer r1
    //     0xaea1ac: add             x1, x1, HEAP, lsl #32
    // 0xaea1b0: r0 = of()
    //     0xaea1b0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xaea1b4: r1 = <Object>
    //     0xaea1b4: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xaea1b8: r2 = 0
    //     0xaea1b8: movz            x2, #0
    // 0xaea1bc: r0 = _GrowableList()
    //     0xaea1bc: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaea1c0: mov             x3, x0
    // 0xaea1c4: r1 = "Cannot be changed"
    //     0xaea1c4: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb1f0] "Cannot be changed"
    //     0xaea1c8: ldr             x1, [x1, #0x1f0]
    // 0xaea1cc: r2 = "info_cannot_change"
    //     0xaea1cc: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb1f8] "info_cannot_change"
    //     0xaea1d0: ldr             x2, [x2, #0x1f8]
    // 0xaea1d4: r0 = _message()
    //     0xaea1d4: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xaea1d8: ldur            x1, [fp, #-8]
    // 0xaea1dc: ldur            x2, [fp, #-0x18]
    // 0xaea1e0: mov             x3, x0
    // 0xaea1e4: r0 = showAlertDialog()
    //     0xaea1e4: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xaea1e8: r0 = Null
    //     0xaea1e8: mov             x0, NULL
    // 0xaea1ec: LeaveFrame
    //     0xaea1ec: mov             SP, fp
    //     0xaea1f0: ldp             fp, lr, [SP], #0x10
    // 0xaea1f4: ret
    //     0xaea1f4: ret             
    // 0xaea1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea1f8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea1fc: b               #0xaea164
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xaea200, size: 0xcc
    // 0xaea200: EnterFrame
    //     0xaea200: stp             fp, lr, [SP, #-0x10]!
    //     0xaea204: mov             fp, SP
    // 0xaea208: AllocStack(0x10)
    //     0xaea208: sub             SP, SP, #0x10
    // 0xaea20c: SetupParameters([dynamic _ /* r0 */])
    //     0xaea20c: ldr             x0, [fp, #0x18]
    //     0xaea210: ldur            w2, [x0, #0x17]
    //     0xaea214: add             x2, x2, HEAP, lsl #32
    //     0xaea218: stur            x2, [fp, #-0x10]
    // 0xaea21c: CheckStackOverflow
    //     0xaea21c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaea220: cmp             SP, x16
    //     0xaea224: b.ls            #0xaea2c4
    // 0xaea228: LoadField: r0 = r2->field_f
    //     0xaea228: ldur            w0, [x2, #0xf]
    // 0xaea22c: DecompressPointer r0
    //     0xaea22c: add             x0, x0, HEAP, lsl #32
    // 0xaea230: stur            x0, [fp, #-8]
    // 0xaea234: LoadField: r1 = r2->field_13
    //     0xaea234: ldur            w1, [x2, #0x13]
    // 0xaea238: DecompressPointer r1
    //     0xaea238: add             x1, x1, HEAP, lsl #32
    // 0xaea23c: r0 = of()
    //     0xaea23c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xaea240: r1 = <Object>
    //     0xaea240: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xaea244: r2 = 0
    //     0xaea244: movz            x2, #0
    // 0xaea248: r0 = _GrowableList()
    //     0xaea248: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaea24c: mov             x3, x0
    // 0xaea250: r1 = "Design power"
    //     0xaea250: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c98] "Design power"
    //     0xaea254: ldr             x1, [x1, #0xc98]
    // 0xaea258: r2 = "design_power"
    //     0xaea258: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8ca0] "design_power"
    //     0xaea25c: ldr             x2, [x2, #0xca0]
    // 0xaea260: r0 = _message()
    //     0xaea260: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xaea264: mov             x1, x0
    // 0xaea268: ldur            x0, [fp, #-0x10]
    // 0xaea26c: LoadField: r2 = r0->field_f
    //     0xaea26c: ldur            w2, [x0, #0xf]
    // 0xaea270: DecompressPointer r2
    //     0xaea270: add             x2, x2, HEAP, lsl #32
    // 0xaea274: LoadField: r0 = r2->field_13
    //     0xaea274: ldur            w0, [x2, #0x13]
    // 0xaea278: DecompressPointer r0
    //     0xaea278: add             x0, x0, HEAP, lsl #32
    // 0xaea27c: cmp             w0, NULL
    // 0xaea280: b.ne            #0xaea28c
    // 0xaea284: r6 = Null
    //     0xaea284: mov             x6, NULL
    // 0xaea288: b               #0xaea298
    // 0xaea28c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xaea28c: ldur            w2, [x0, #0x17]
    // 0xaea290: DecompressPointer r2
    //     0xaea290: add             x2, x2, HEAP, lsl #32
    // 0xaea294: mov             x6, x2
    // 0xaea298: mov             x3, x1
    // 0xaea29c: ldur            x1, [fp, #-8]
    // 0xaea2a0: ldr             x5, [fp, #0x10]
    // 0xaea2a4: r2 = "installedCapacity"
    //     0xaea2a4: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a38] "installedCapacity"
    //     0xaea2a8: ldr             x2, [x2, #0xa38]
    // 0xaea2ac: r7 = 3
    //     0xaea2ac: movz            x7, #0x3
    // 0xaea2b0: r0 = _textTapped()
    //     0xaea2b0: bl              #0xae7ef4  ; [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::_textTapped
    // 0xaea2b4: r0 = Null
    //     0xaea2b4: mov             x0, NULL
    // 0xaea2b8: LeaveFrame
    //     0xaea2b8: mov             SP, fp
    //     0xaea2bc: ldp             fp, lr, [SP], #0x10
    // 0xaea2c0: ret
    //     0xaea2c0: ret             
    // 0xaea2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea2c4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea2c8: b               #0xaea228
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaea2cc, size: 0x9c
    // 0xaea2cc: EnterFrame
    //     0xaea2cc: stp             fp, lr, [SP, #-0x10]!
    //     0xaea2d0: mov             fp, SP
    // 0xaea2d4: AllocStack(0x28)
    //     0xaea2d4: sub             SP, SP, #0x28
    // 0xaea2d8: SetupParameters([dynamic _ /* r0 */])
    //     0xaea2d8: ldr             x0, [fp, #0x10]
    //     0xaea2dc: ldur            w2, [x0, #0x17]
    //     0xaea2e0: add             x2, x2, HEAP, lsl #32
    //     0xaea2e4: stur            x2, [fp, #-8]
    // 0xaea2e8: CheckStackOverflow
    //     0xaea2e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaea2ec: cmp             SP, x16
    //     0xaea2f0: b.ls            #0xaea360
    // 0xaea2f4: LoadField: r1 = r2->field_13
    //     0xaea2f4: ldur            w1, [x2, #0x13]
    // 0xaea2f8: DecompressPointer r1
    //     0xaea2f8: add             x1, x1, HEAP, lsl #32
    // 0xaea2fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaea2fc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaea300: r0 = of()
    //     0xaea300: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaea304: ldur            x2, [fp, #-8]
    // 0xaea308: r1 = Function '<anonymous closure>':.
    //     0xaea308: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb260] AnonymousClosure: (0xaea368), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::build (0xae4a54)
    //     0xaea30c: ldr             x1, [x1, #0x260]
    // 0xaea310: stur            x0, [fp, #-8]
    // 0xaea314: r0 = AllocateClosure()
    //     0xaea314: bl              #0xdf192c  ; AllocateClosureStub
    // 0xaea318: r1 = Null
    //     0xaea318: mov             x1, NULL
    // 0xaea31c: stur            x0, [fp, #-0x10]
    // 0xaea320: r0 = MaterialPageRoute()
    //     0xaea320: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xaea324: mov             x1, x0
    // 0xaea328: ldur            x2, [fp, #-0x10]
    // 0xaea32c: stur            x0, [fp, #-0x10]
    // 0xaea330: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaea330: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaea334: r0 = MaterialPageRoute()
    //     0xaea334: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xaea338: ldur            x16, [fp, #-8]
    // 0xaea33c: stp             x16, NULL, [SP, #8]
    // 0xaea340: ldur            x16, [fp, #-0x10]
    // 0xaea344: str             x16, [SP]
    // 0xaea348: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaea348: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaea34c: r0 = push()
    //     0xaea34c: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xaea350: r0 = Null
    //     0xaea350: mov             x0, NULL
    // 0xaea354: LeaveFrame
    //     0xaea354: mov             SP, fp
    //     0xaea358: ldp             fp, lr, [SP], #0x10
    // 0xaea35c: ret
    //     0xaea35c: ret             
    // 0xaea360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea360: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea364: b               #0xaea2f4
  }
  [closure] FronusPageDebug <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xaea368, size: 0x64
    // 0xaea368: EnterFrame
    //     0xaea368: stp             fp, lr, [SP, #-0x10]!
    //     0xaea36c: mov             fp, SP
    // 0xaea370: AllocStack(0x8)
    //     0xaea370: sub             SP, SP, #8
    // 0xaea374: SetupParameters([dynamic _ /* r0 */])
    //     0xaea374: ldr             x0, [fp, #0x18]
    //     0xaea378: ldur            w1, [x0, #0x17]
    //     0xaea37c: add             x1, x1, HEAP, lsl #32
    // 0xaea380: LoadField: r0 = r1->field_f
    //     0xaea380: ldur            w0, [x1, #0xf]
    // 0xaea384: DecompressPointer r0
    //     0xaea384: add             x0, x0, HEAP, lsl #32
    // 0xaea388: LoadField: r1 = r0->field_b
    //     0xaea388: ldur            w1, [x0, #0xb]
    // 0xaea38c: DecompressPointer r1
    //     0xaea38c: add             x1, x1, HEAP, lsl #32
    // 0xaea390: cmp             w1, NULL
    // 0xaea394: b.eq            #0xaea3c4
    // 0xaea398: LoadField: r0 = r1->field_f
    //     0xaea398: ldur            w0, [x1, #0xf]
    // 0xaea39c: DecompressPointer r0
    //     0xaea39c: add             x0, x0, HEAP, lsl #32
    // 0xaea3a0: stur            x0, [fp, #-8]
    // 0xaea3a4: cmp             w0, NULL
    // 0xaea3a8: b.eq            #0xaea3c8
    // 0xaea3ac: r0 = FronusPageDebug()
    //     0xaea3ac: bl              #0xaea3cc  ; AllocateFronusPageDebugStub -> FronusPageDebug (size=0x10)
    // 0xaea3b0: ldur            x1, [fp, #-8]
    // 0xaea3b4: StoreField: r0->field_b = r1
    //     0xaea3b4: stur            w1, [x0, #0xb]
    // 0xaea3b8: LeaveFrame
    //     0xaea3b8: mov             SP, fp
    //     0xaea3bc: ldp             fp, lr, [SP], #0x10
    // 0xaea3c0: ret
    //     0xaea3c0: ret             
    // 0xaea3c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaea3c4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaea3c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaea3c8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaea3d8, size: 0xb4
    // 0xaea3d8: EnterFrame
    //     0xaea3d8: stp             fp, lr, [SP, #-0x10]!
    //     0xaea3dc: mov             fp, SP
    // 0xaea3e0: AllocStack(0x30)
    //     0xaea3e0: sub             SP, SP, #0x30
    // 0xaea3e4: SetupParameters([dynamic _ /* r0 */])
    //     0xaea3e4: ldr             x0, [fp, #0x10]
    //     0xaea3e8: ldur            w2, [x0, #0x17]
    //     0xaea3ec: add             x2, x2, HEAP, lsl #32
    //     0xaea3f0: stur            x2, [fp, #-0x10]
    // 0xaea3f4: CheckStackOverflow
    //     0xaea3f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaea3f8: cmp             SP, x16
    //     0xaea3fc: b.ls            #0xaea484
    // 0xaea400: LoadField: r0 = r2->field_13
    //     0xaea400: ldur            w0, [x2, #0x13]
    // 0xaea404: DecompressPointer r0
    //     0xaea404: add             x0, x0, HEAP, lsl #32
    // 0xaea408: mov             x1, x0
    // 0xaea40c: stur            x0, [fp, #-8]
    // 0xaea410: r0 = of()
    //     0xaea410: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xaea414: mov             x1, x0
    // 0xaea418: r0 = inform()
    //     0xaea418: bl              #0xaea4d8  ; [package:sise_solar/generated/l10n.dart] S::inform
    // 0xaea41c: ldur            x2, [fp, #-0x10]
    // 0xaea420: stur            x0, [fp, #-0x18]
    // 0xaea424: LoadField: r1 = r2->field_13
    //     0xaea424: ldur            w1, [x2, #0x13]
    // 0xaea428: DecompressPointer r1
    //     0xaea428: add             x1, x1, HEAP, lsl #32
    // 0xaea42c: r0 = of()
    //     0xaea42c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xaea430: mov             x1, x0
    // 0xaea434: r0 = info_confirm_restart()
    //     0xaea434: bl              #0xaea48c  ; [package:sise_solar/generated/l10n.dart] S::info_confirm_restart
    // 0xaea438: ldur            x1, [fp, #-8]
    // 0xaea43c: ldur            x2, [fp, #-0x18]
    // 0xaea440: mov             x3, x0
    // 0xaea444: r0 = showConfirmDialog()
    //     0xaea444: bl              #0xae6e2c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showConfirmDialog
    // 0xaea448: ldur            x2, [fp, #-0x10]
    // 0xaea44c: r1 = Function '<anonymous closure>':.
    //     0xaea44c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb268] AnonymousClosure: (0xaea524), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::build (0xae4a54)
    //     0xaea450: ldr             x1, [x1, #0x268]
    // 0xaea454: stur            x0, [fp, #-8]
    // 0xaea458: r0 = AllocateClosure()
    //     0xaea458: bl              #0xdf192c  ; AllocateClosureStub
    // 0xaea45c: r16 = <Null?>
    //     0xaea45c: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xaea460: ldur            lr, [fp, #-8]
    // 0xaea464: stp             lr, x16, [SP, #8]
    // 0xaea468: str             x0, [SP]
    // 0xaea46c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaea46c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaea470: r0 = then()
    //     0xaea470: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xaea474: r0 = Null
    //     0xaea474: mov             x0, NULL
    // 0xaea478: LeaveFrame
    //     0xaea478: mov             SP, fp
    //     0xaea47c: ldp             fp, lr, [SP], #0x10
    // 0xaea480: ret
    //     0xaea480: ret             
    // 0xaea484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea484: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea488: b               #0xaea400
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0xaea524, size: 0xec
    // 0xaea524: EnterFrame
    //     0xaea524: stp             fp, lr, [SP, #-0x10]!
    //     0xaea528: mov             fp, SP
    // 0xaea52c: AllocStack(0x20)
    //     0xaea52c: sub             SP, SP, #0x20
    // 0xaea530: SetupParameters([dynamic _ /* r0 */])
    //     0xaea530: ldr             x0, [fp, #0x18]
    //     0xaea534: ldur            w2, [x0, #0x17]
    //     0xaea538: add             x2, x2, HEAP, lsl #32
    //     0xaea53c: stur            x2, [fp, #-8]
    // 0xaea540: CheckStackOverflow
    //     0xaea540: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaea544: cmp             SP, x16
    //     0xaea548: b.ls            #0xaea604
    // 0xaea54c: ldr             x0, [fp, #0x10]
    // 0xaea550: tbnz            w0, #4, #0xaea5f4
    // 0xaea554: r0 = LoadStaticField(0x117c)
    //     0xaea554: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xaea558: ldr             x0, [x0, #0x22f8]
    // 0xaea55c: cmp             w0, NULL
    // 0xaea560: b.ne            #0xaea584
    // 0xaea564: r0 = SSLiManager()
    //     0xaea564: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xaea568: mov             x1, x0
    // 0xaea56c: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xaea56c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xaea570: ldr             x0, [x0, #0xea8]
    // 0xaea574: StoreField: r1->field_13 = r0
    //     0xaea574: stur            w0, [x1, #0x13]
    // 0xaea578: StoreStaticField(0x117c, r1)
    //     0xaea578: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xaea57c: str             x1, [x0, #0x22f8]
    // 0xaea580: b               #0xaea588
    // 0xaea584: mov             x1, x0
    // 0xaea588: r0 = getToken()
    //     0xaea588: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0xaea58c: cmp             w0, NULL
    // 0xaea590: b.eq            #0xaea5f4
    // 0xaea594: ldur            x3, [fp, #-8]
    // 0xaea598: LoadField: r1 = r3->field_f
    //     0xaea598: ldur            w1, [x3, #0xf]
    // 0xaea59c: DecompressPointer r1
    //     0xaea59c: add             x1, x1, HEAP, lsl #32
    // 0xaea5a0: LoadField: r2 = r1->field_b
    //     0xaea5a0: ldur            w2, [x1, #0xb]
    // 0xaea5a4: DecompressPointer r2
    //     0xaea5a4: add             x2, x2, HEAP, lsl #32
    // 0xaea5a8: cmp             w2, NULL
    // 0xaea5ac: b.eq            #0xaea60c
    // 0xaea5b0: LoadField: r1 = r2->field_b
    //     0xaea5b0: ldur            w1, [x2, #0xb]
    // 0xaea5b4: DecompressPointer r1
    //     0xaea5b4: add             x1, x1, HEAP, lsl #32
    // 0xaea5b8: LoadField: r2 = r1->field_7
    //     0xaea5b8: ldur            w2, [x1, #7]
    // 0xaea5bc: DecompressPointer r2
    //     0xaea5bc: add             x2, x2, HEAP, lsl #32
    // 0xaea5c0: mov             x1, x0
    // 0xaea5c4: r0 = doDtuRestart()
    //     0xaea5c4: bl              #0xaea610  ; [package:sise_solar/ssli/proto.dart] Proto::doDtuRestart
    // 0xaea5c8: ldur            x2, [fp, #-8]
    // 0xaea5cc: r1 = Function '<anonymous closure>':.
    //     0xaea5cc: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb270] AnonymousClosure: (0xaea678), in [package:sise_solar/ui/page/fronus/device/page_dtu.dart] _FronusPageDtuState::build (0xae4a54)
    //     0xaea5d0: ldr             x1, [x1, #0x270]
    // 0xaea5d4: stur            x0, [fp, #-8]
    // 0xaea5d8: r0 = AllocateClosure()
    //     0xaea5d8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xaea5dc: r16 = <Null?>
    //     0xaea5dc: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xaea5e0: ldur            lr, [fp, #-8]
    // 0xaea5e4: stp             lr, x16, [SP, #8]
    // 0xaea5e8: str             x0, [SP]
    // 0xaea5ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaea5ec: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaea5f0: r0 = then()
    //     0xaea5f0: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xaea5f4: r0 = Null
    //     0xaea5f4: mov             x0, NULL
    // 0xaea5f8: LeaveFrame
    //     0xaea5f8: mov             SP, fp
    //     0xaea5fc: ldp             fp, lr, [SP], #0x10
    // 0xaea600: ret
    //     0xaea600: ret             
    // 0xaea604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea604: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea608: b               #0xaea54c
    // 0xaea60c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaea60c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xaea678, size: 0x134
    // 0xaea678: EnterFrame
    //     0xaea678: stp             fp, lr, [SP, #-0x10]!
    //     0xaea67c: mov             fp, SP
    // 0xaea680: AllocStack(0x18)
    //     0xaea680: sub             SP, SP, #0x18
    // 0xaea684: SetupParameters([dynamic _ /* r0 */])
    //     0xaea684: ldr             x0, [fp, #0x18]
    //     0xaea688: ldur            w3, [x0, #0x17]
    //     0xaea68c: add             x3, x3, HEAP, lsl #32
    //     0xaea690: stur            x3, [fp, #-8]
    // 0xaea694: CheckStackOverflow
    //     0xaea694: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaea698: cmp             SP, x16
    //     0xaea69c: b.ls            #0xaea7a4
    // 0xaea6a0: ldr             x4, [fp, #0x10]
    // 0xaea6a4: r0 = LoadClassIdInstr(r4)
    //     0xaea6a4: ldur            x0, [x4, #-1]
    //     0xaea6a8: ubfx            x0, x0, #0xc, #0x14
    // 0xaea6ac: mov             x1, x4
    // 0xaea6b0: r2 = "errMsg"
    //     0xaea6b0: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xaea6b4: ldr             x2, [x2, #0x5f0]
    // 0xaea6b8: r0 = GDT[cid_x0 + -0xffa]()
    //     0xaea6b8: sub             lr, x0, #0xffa
    //     0xaea6bc: ldr             lr, [x21, lr, lsl #3]
    //     0xaea6c0: blr             lr
    // 0xaea6c4: tbz             w0, #4, #0xaea6fc
    // 0xaea6c8: ldur            x0, [fp, #-8]
    // 0xaea6cc: LoadField: r2 = r0->field_13
    //     0xaea6cc: ldur            w2, [x0, #0x13]
    // 0xaea6d0: DecompressPointer r2
    //     0xaea6d0: add             x2, x2, HEAP, lsl #32
    // 0xaea6d4: mov             x1, x2
    // 0xaea6d8: stur            x2, [fp, #-0x10]
    // 0xaea6dc: r0 = of()
    //     0xaea6dc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xaea6e0: mov             x1, x0
    // 0xaea6e4: r0 = info_success_restart()
    //     0xaea6e4: bl              #0xaea7f8  ; [package:sise_solar/generated/l10n.dart] S::info_success_restart
    // 0xaea6e8: ldur            x1, [fp, #-0x10]
    // 0xaea6ec: mov             x2, x0
    // 0xaea6f0: r3 = Null
    //     0xaea6f0: mov             x3, NULL
    // 0xaea6f4: r0 = showAlertDialog()
    //     0xaea6f4: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xaea6f8: b               #0xaea794
    // 0xaea6fc: ldr             x2, [fp, #0x10]
    // 0xaea700: ldur            x0, [fp, #-8]
    // 0xaea704: LoadField: r3 = r0->field_13
    //     0xaea704: ldur            w3, [x0, #0x13]
    // 0xaea708: DecompressPointer r3
    //     0xaea708: add             x3, x3, HEAP, lsl #32
    // 0xaea70c: mov             x1, x3
    // 0xaea710: stur            x3, [fp, #-0x10]
    // 0xaea714: r0 = of()
    //     0xaea714: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xaea718: mov             x1, x0
    // 0xaea71c: r0 = info_failed_restart()
    //     0xaea71c: bl              #0xaea7ac  ; [package:sise_solar/generated/l10n.dart] S::info_failed_restart
    // 0xaea720: mov             x3, x0
    // 0xaea724: ldr             x1, [fp, #0x10]
    // 0xaea728: stur            x3, [fp, #-8]
    // 0xaea72c: r0 = LoadClassIdInstr(r1)
    //     0xaea72c: ldur            x0, [x1, #-1]
    //     0xaea730: ubfx            x0, x0, #0xc, #0x14
    // 0xaea734: r2 = "errMsg"
    //     0xaea734: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xaea738: ldr             x2, [x2, #0x5f0]
    // 0xaea73c: mov             lr, x0
    // 0xaea740: ldr             lr, [x21, lr, lsl #3]
    // 0xaea744: blr             lr
    // 0xaea748: mov             x3, x0
    // 0xaea74c: r2 = Null
    //     0xaea74c: mov             x2, NULL
    // 0xaea750: r1 = Null
    //     0xaea750: mov             x1, NULL
    // 0xaea754: stur            x3, [fp, #-0x18]
    // 0xaea758: r4 = 60
    //     0xaea758: movz            x4, #0x3c
    // 0xaea75c: branchIfSmi(r0, 0xaea768)
    //     0xaea75c: tbz             w0, #0, #0xaea768
    // 0xaea760: r4 = LoadClassIdInstr(r0)
    //     0xaea760: ldur            x4, [x0, #-1]
    //     0xaea764: ubfx            x4, x4, #0xc, #0x14
    // 0xaea768: sub             x4, x4, #0x5e
    // 0xaea76c: cmp             x4, #1
    // 0xaea770: b.ls            #0xaea784
    // 0xaea774: r8 = String?
    //     0xaea774: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xaea778: r3 = Null
    //     0xaea778: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb278] Null
    //     0xaea77c: ldr             x3, [x3, #0x278]
    // 0xaea780: r0 = String?()
    //     0xaea780: bl              #0x59870c  ; IsType_String?_Stub
    // 0xaea784: ldur            x1, [fp, #-0x10]
    // 0xaea788: ldur            x2, [fp, #-8]
    // 0xaea78c: ldur            x3, [fp, #-0x18]
    // 0xaea790: r0 = showAlertDialog()
    //     0xaea790: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xaea794: r0 = Null
    //     0xaea794: mov             x0, NULL
    // 0xaea798: LeaveFrame
    //     0xaea798: mov             SP, fp
    //     0xaea79c: ldp             fp, lr, [SP], #0x10
    // 0xaea7a0: ret
    //     0xaea7a0: ret             
    // 0xaea7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea7a4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea7a8: b               #0xaea6a0
  }
}

// class id: 3839, size: 0x24, field offset: 0xc
class FronusPageDtu extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba247c, size: 0x24
    // 0xba247c: EnterFrame
    //     0xba247c: stp             fp, lr, [SP, #-0x10]!
    //     0xba2480: mov             fp, SP
    // 0xba2484: mov             x0, x1
    // 0xba2488: r1 = <FronusPageDtu>
    //     0xba2488: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dbf0] TypeArguments: <FronusPageDtu>
    //     0xba248c: ldr             x1, [x1, #0xbf0]
    // 0xba2490: r0 = _FronusPageDtuState()
    //     0xba2490: bl              #0xba24a0  ; Allocate_FronusPageDtuStateStub -> _FronusPageDtuState (size=0x18)
    // 0xba2494: LeaveFrame
    //     0xba2494: mov             SP, fp
    //     0xba2498: ldp             fp, lr, [SP], #0x10
    // 0xba249c: ret
    //     0xba249c: ret             
  }
}
