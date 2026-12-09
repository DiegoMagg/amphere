// lib: , url: package:sise_solar/ssli/aes_helper.dart

// class id: 1049538, size: 0x8
class :: {
}

// class id: 618, size: 0x8, field offset: 0x8
abstract class AesHelper extends Object {

  static _ doDecrypt128CBC(/* No info */) {
    // ** addr: 0x9b5cf0, size: 0x688
    // 0x9b5cf0: EnterFrame
    //     0x9b5cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5cf4: mov             fp, SP
    // 0x9b5cf8: AllocStack(0xf0)
    //     0x9b5cf8: sub             SP, SP, #0xf0
    // 0x9b5cfc: SetupParameters(dynamic _ /* r1 => r0, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0x9b5cfc: mov             x0, x1
    //     0x9b5d00: stur            x1, [fp, #-0x98]
    //     0x9b5d04: stur            x2, [fp, #-0xa0]
    // 0x9b5d08: CheckStackOverflow
    //     0x9b5d08: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b5d0c: cmp             SP, x16
    //     0x9b5d10: b.ls            #0x9b6348
    // 0x9b5d14: r0 = Key()
    //     0x9b5d14: bl              #0x9e4e34  ; AllocateKeyStub -> Key (size=0xc)
    // 0x9b5d18: ldur            x2, [fp, #-0xa0]
    // 0x9b5d1c: r1 = Null
    //     0x9b5d1c: mov             x1, NULL
    // 0x9b5d20: stur            x0, [fp, #-0xa8]
    // 0x9b5d24: r0 = Uint8List.fromList()
    //     0x9b5d24: bl              #0x5ec86c  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x9b5d28: ldur            x2, [fp, #-0xa8]
    // 0x9b5d2c: StoreField: r2->field_7 = r0
    //     0x9b5d2c: stur            w0, [x2, #7]
    //     0x9b5d30: ldurb           w16, [x2, #-1]
    //     0x9b5d34: ldurb           w17, [x0, #-1]
    //     0x9b5d38: and             x16, x17, x16, lsr #2
    //     0x9b5d3c: tst             x16, HEAP, lsr #32
    //     0x9b5d40: b.eq            #0x9b5d48
    //     0x9b5d44: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9b5d48: r0 = IV()
    //     0x9b5d48: bl              #0x9e4e28  ; AllocateIVStub -> IV (size=0xc)
    // 0x9b5d4c: ldur            x2, [fp, #-0xa0]
    // 0x9b5d50: r1 = Null
    //     0x9b5d50: mov             x1, NULL
    // 0x9b5d54: stur            x0, [fp, #-0xa0]
    // 0x9b5d58: r0 = Uint8List.fromList()
    //     0x9b5d58: bl              #0x5ec86c  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x9b5d5c: ldur            x3, [fp, #-0xa0]
    // 0x9b5d60: StoreField: r3->field_7 = r0
    //     0x9b5d60: stur            w0, [x3, #7]
    //     0x9b5d64: ldurb           w16, [x3, #-1]
    //     0x9b5d68: ldurb           w17, [x0, #-1]
    //     0x9b5d6c: and             x16, x17, x16, lsr #2
    //     0x9b5d70: tst             x16, HEAP, lsr #32
    //     0x9b5d74: b.eq            #0x9b5d7c
    //     0x9b5d78: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9b5d7c: r0 = Encrypter()
    //     0x9b5d7c: bl              #0x9e4e1c  ; AllocateEncrypterStub -> Encrypter (size=0xc)
    // 0x9b5d80: stur            x0, [fp, #-0xb0]
    // 0x9b5d84: r0 = AES()
    //     0x9b5d84: bl              #0x9e4e10  ; AllocateAESStub -> AES (size=0x1c)
    // 0x9b5d88: mov             x1, x0
    // 0x9b5d8c: ldur            x2, [fp, #-0xa8]
    // 0x9b5d90: stur            x0, [fp, #-0xa8]
    // 0x9b5d94: r0 = AES()
    //     0x9b5d94: bl              #0x9b6748  ; [package:encrypt/encrypt.dart] AES::AES
    // 0x9b5d98: ldur            x0, [fp, #-0xa8]
    // 0x9b5d9c: ldur            x1, [fp, #-0xb0]
    // 0x9b5da0: StoreField: r1->field_7 = r0
    //     0x9b5da0: stur            w0, [x1, #7]
    //     0x9b5da4: ldurb           w16, [x1, #-1]
    //     0x9b5da8: ldurb           w17, [x0, #-1]
    //     0x9b5dac: and             x16, x17, x16, lsr #2
    //     0x9b5db0: tst             x16, HEAP, lsr #32
    //     0x9b5db4: b.eq            #0x9b5dbc
    //     0x9b5db8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9b5dbc: r0 = Encrypted()
    //     0x9b5dbc: bl              #0x9b673c  ; AllocateEncryptedStub -> Encrypted (size=0xc)
    // 0x9b5dc0: ldur            x2, [fp, #-0x98]
    // 0x9b5dc4: r1 = Instance_Base64Codec
    //     0x9b5dc4: ldr             x1, [PP, #0x1498]  ; [pp+0x1498] Obj!Base64Codec@b8fe71
    // 0x9b5dc8: stur            x0, [fp, #-0xa8]
    // 0x9b5dcc: r0 = decode()
    //     0x9b5dcc: bl              #0xd24b20  ; [dart:convert] Base64Codec::decode
    // 0x9b5dd0: ldur            x2, [fp, #-0xa8]
    // 0x9b5dd4: StoreField: r2->field_7 = r0
    //     0x9b5dd4: stur            w0, [x2, #7]
    //     0x9b5dd8: ldurb           w16, [x2, #-1]
    //     0x9b5ddc: ldurb           w17, [x0, #-1]
    //     0x9b5de0: and             x16, x17, x16, lsr #2
    //     0x9b5de4: tst             x16, HEAP, lsr #32
    //     0x9b5de8: b.eq            #0x9b5df0
    //     0x9b5dec: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9b5df0: ldur            x1, [fp, #-0xb0]
    // 0x9b5df4: ldur            x3, [fp, #-0xa0]
    // 0x9b5df8: r0 = decryptBytes()
    //     0x9b5df8: bl              #0x9b6428  ; [package:encrypt/encrypt.dart] Encrypter::decryptBytes
    // 0x9b5dfc: mov             x1, x0
    // 0x9b5e00: r0 = _outputUnpad()
    //     0x9b5e00: bl              #0x9b6378  ; [package:sise_solar/ssli/aes_helper.dart] AesHelper::_outputUnpad
    // 0x9b5e04: mov             x2, x0
    // 0x9b5e08: stur            x2, [fp, #-0x98]
    // 0x9b5e0c: LoadField: r0 = r2->field_b
    //     0x9b5e0c: ldur            w0, [x2, #0xb]
    // 0x9b5e10: r3 = LoadInt32Instr(r0)
    //     0x9b5e10: sbfx            x3, x0, #1, #0x1f
    // 0x9b5e14: mov             x0, x3
    // 0x9b5e18: r1 = 7
    //     0x9b5e18: movz            x1, #0x7
    // 0x9b5e1c: cmp             x1, x0
    // 0x9b5e20: b.hs            #0x9b6350
    // 0x9b5e24: LoadField: r4 = r2->field_f
    //     0x9b5e24: ldur            w4, [x2, #0xf]
    // 0x9b5e28: DecompressPointer r4
    //     0x9b5e28: add             x4, x4, HEAP, lsl #32
    // 0x9b5e2c: LoadField: r0 = r4->field_2b
    //     0x9b5e2c: ldur            w0, [x4, #0x2b]
    // 0x9b5e30: DecompressPointer r0
    //     0x9b5e30: add             x0, x0, HEAP, lsl #32
    // 0x9b5e34: cmp             w0, #0x66
    // 0x9b5e38: b.ne            #0x9b5ef0
    // 0x9b5e3c: mov             x0, x3
    // 0x9b5e40: r1 = 8
    //     0x9b5e40: movz            x1, #0x8
    // 0x9b5e44: cmp             x1, x0
    // 0x9b5e48: b.hs            #0x9b6354
    // 0x9b5e4c: LoadField: r0 = r4->field_2f
    //     0x9b5e4c: ldur            w0, [x4, #0x2f]
    // 0x9b5e50: DecompressPointer r0
    //     0x9b5e50: add             x0, x0, HEAP, lsl #32
    // 0x9b5e54: cmp             w0, #0x60
    // 0x9b5e58: b.ne            #0x9b5ef0
    // 0x9b5e5c: mov             x0, x3
    // 0x9b5e60: r1 = 9
    //     0x9b5e60: movz            x1, #0x9
    // 0x9b5e64: cmp             x1, x0
    // 0x9b5e68: b.hs            #0x9b6358
    // 0x9b5e6c: LoadField: r0 = r4->field_33
    //     0x9b5e6c: ldur            w0, [x4, #0x33]
    // 0x9b5e70: DecompressPointer r0
    //     0x9b5e70: add             x0, x0, HEAP, lsl #32
    // 0x9b5e74: cmp             w0, #0x60
    // 0x9b5e78: b.ne            #0x9b5ef0
    // 0x9b5e7c: mov             x0, x3
    // 0x9b5e80: r1 = 10
    //     0x9b5e80: movz            x1, #0xa
    // 0x9b5e84: cmp             x1, x0
    // 0x9b5e88: b.hs            #0x9b635c
    // 0x9b5e8c: LoadField: r0 = r4->field_37
    //     0x9b5e8c: ldur            w0, [x4, #0x37]
    // 0x9b5e90: DecompressPointer r0
    //     0x9b5e90: add             x0, x0, HEAP, lsl #32
    // 0x9b5e94: cmp             w0, #0x60
    // 0x9b5e98: b.ne            #0x9b5ef0
    // 0x9b5e9c: mov             x0, x3
    // 0x9b5ea0: r1 = 11
    //     0x9b5ea0: movz            x1, #0xb
    // 0x9b5ea4: cmp             x1, x0
    // 0x9b5ea8: b.hs            #0x9b6360
    // 0x9b5eac: LoadField: r0 = r4->field_3b
    //     0x9b5eac: ldur            w0, [x4, #0x3b]
    // 0x9b5eb0: DecompressPointer r0
    //     0x9b5eb0: add             x0, x0, HEAP, lsl #32
    // 0x9b5eb4: cmp             w0, #0x68
    // 0x9b5eb8: b.ne            #0x9b5ef0
    // 0x9b5ebc: r1 = "CID30004 decode"
    //     0x9b5ebc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] "CID30004 decode"
    //     0x9b5ec0: ldr             x1, [x1, #0xb8]
    // 0x9b5ec4: r0 = printToConsole()
    //     0x9b5ec4: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9b5ec8: r1 = <int>
    //     0x9b5ec8: ldr             x1, [PP, #0xa70]  ; [pp+0xa70] TypeArguments: <int>
    // 0x9b5ecc: r2 = 0
    //     0x9b5ecc: movz            x2, #0
    // 0x9b5ed0: r0 = _GrowableList()
    //     0x9b5ed0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9b5ed4: ldur            x5, [fp, #-0x98]
    // 0x9b5ed8: mov             x3, x0
    // 0x9b5edc: r7 = Null
    //     0x9b5edc: mov             x7, NULL
    // 0x9b5ee0: r6 = Null
    //     0x9b5ee0: mov             x6, NULL
    // 0x9b5ee4: r4 = ""
    //     0x9b5ee4: ldr             x4, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9b5ee8: r0 = 1
    //     0x9b5ee8: movz            x0, #0x1
    // 0x9b5eec: b               #0x9b60cc
    // 0x9b5ef0: ldur            x2, [fp, #-0x98]
    // 0x9b5ef4: r1 = Instance_Utf8Codec
    //     0x9b5ef4: ldr             x1, [PP, #0x7f8]  ; [pp+0x7f8] Obj!Utf8Codec@b8fe81
    // 0x9b5ef8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b5ef8: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b5efc: r0 = decode()
    //     0x9b5efc: bl              #0xd24a70  ; [dart:convert] Utf8Codec::decode
    // 0x9b5f00: b               #0x9b6220
    // 0x9b5f04: sub             SP, fp, #0xf0
    // 0x9b5f08: mov             x2, x0
    // 0x9b5f0c: stur            x0, [fp, #-0x98]
    // 0x9b5f10: mov             x16, x1
    // 0x9b5f14: mov             x1, x0
    // 0x9b5f18: mov             x0, x16
    // 0x9b5f1c: stur            x0, [fp, #-0xa0]
    // 0x9b5f20: r0 = print()
    //     0x9b5f20: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9b5f24: ldur            x1, [fp, #-0x98]
    // 0x9b5f28: r0 = 60
    //     0x9b5f28: movz            x0, #0x3c
    // 0x9b5f2c: branchIfSmi(r1, 0x9b5f38)
    //     0x9b5f2c: tbz             w1, #0, #0x9b5f38
    // 0x9b5f30: r0 = LoadClassIdInstr(r1)
    //     0x9b5f30: ldur            x0, [x1, #-1]
    //     0x9b5f34: ubfx            x0, x0, #0xc, #0x14
    // 0x9b5f38: str             x1, [SP]
    // 0x9b5f3c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9b5f3c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9b5f40: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9b5f40: movz            x17, #0x6142
    //     0x9b5f44: add             lr, x0, x17
    //     0x9b5f48: ldr             lr, [x21, lr, lsl #3]
    //     0x9b5f4c: blr             lr
    // 0x9b5f50: r1 = LoadClassIdInstr(r0)
    //     0x9b5f50: ldur            x1, [x0, #-1]
    //     0x9b5f54: ubfx            x1, x1, #0xc, #0x14
    // 0x9b5f58: mov             x16, x0
    // 0x9b5f5c: mov             x0, x1
    // 0x9b5f60: mov             x1, x16
    // 0x9b5f64: r2 = "Unfinished"
    //     0x9b5f64: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] "Unfinished"
    //     0x9b5f68: ldr             x2, [x2, #0xc0]
    // 0x9b5f6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b5f6c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b5f70: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9b5f70: sub             lr, x0, #0xffe
    //     0x9b5f74: ldr             lr, [x21, lr, lsl #3]
    //     0x9b5f78: blr             lr
    // 0x9b5f7c: tbnz            w0, #4, #0x9b6054
    // 0x9b5f80: ldur            x4, [fp, #-0x58]
    // 0x9b5f84: ldur            x3, [fp, #-0x68]
    // 0x9b5f88: ldur            x2, [fp, #-0x70]
    // 0x9b5f8c: cmp             w2, NULL
    // 0x9b5f90: b.eq            #0x9b6364
    // 0x9b5f94: r0 = LoadInt32Instr(r2)
    //     0x9b5f94: sbfx            x0, x2, #1, #0x1f
    //     0x9b5f98: tbz             w2, #0, #0x9b5fa0
    //     0x9b5f9c: ldur            x0, [x2, #7]
    // 0x9b5fa0: sub             x5, x0, #1
    // 0x9b5fa4: LoadField: r0 = r4->field_b
    //     0x9b5fa4: ldur            w0, [x4, #0xb]
    // 0x9b5fa8: r1 = LoadInt32Instr(r0)
    //     0x9b5fa8: sbfx            x1, x0, #1, #0x1f
    // 0x9b5fac: mov             x0, x1
    // 0x9b5fb0: mov             x1, x5
    // 0x9b5fb4: cmp             x1, x0
    // 0x9b5fb8: b.hs            #0x9b6368
    // 0x9b5fbc: LoadField: r0 = r4->field_f
    //     0x9b5fbc: ldur            w0, [x4, #0xf]
    // 0x9b5fc0: DecompressPointer r0
    //     0x9b5fc0: add             x0, x0, HEAP, lsl #32
    // 0x9b5fc4: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x9b5fc4: add             x16, x0, x5, lsl #2
    //     0x9b5fc8: ldur            w6, [x16, #0xf]
    // 0x9b5fcc: DecompressPointer r6
    //     0x9b5fcc: add             x6, x6, HEAP, lsl #32
    // 0x9b5fd0: stur            x6, [fp, #-0xb0]
    // 0x9b5fd4: LoadField: r0 = r3->field_b
    //     0x9b5fd4: ldur            w0, [x3, #0xb]
    // 0x9b5fd8: stur            x0, [fp, #-0xa8]
    // 0x9b5fdc: LoadField: r1 = r3->field_f
    //     0x9b5fdc: ldur            w1, [x3, #0xf]
    // 0x9b5fe0: DecompressPointer r1
    //     0x9b5fe0: add             x1, x1, HEAP, lsl #32
    // 0x9b5fe4: LoadField: r5 = r1->field_b
    //     0x9b5fe4: ldur            w5, [x1, #0xb]
    // 0x9b5fe8: r7 = LoadInt32Instr(r0)
    //     0x9b5fe8: sbfx            x7, x0, #1, #0x1f
    // 0x9b5fec: stur            x7, [fp, #-0xb8]
    // 0x9b5ff0: r1 = LoadInt32Instr(r5)
    //     0x9b5ff0: sbfx            x1, x5, #1, #0x1f
    // 0x9b5ff4: cmp             x7, x1
    // 0x9b5ff8: b.ne            #0x9b6004
    // 0x9b5ffc: mov             x1, x3
    // 0x9b6000: r0 = _growToNextCapacity()
    //     0x9b6000: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9b6004: ldur            x2, [fp, #-0x68]
    // 0x9b6008: ldur            x3, [fp, #-0xb8]
    // 0x9b600c: add             x0, x3, #1
    // 0x9b6010: lsl             x1, x0, #1
    // 0x9b6014: StoreField: r2->field_b = r1
    //     0x9b6014: stur            w1, [x2, #0xb]
    // 0x9b6018: LoadField: r1 = r2->field_f
    //     0x9b6018: ldur            w1, [x2, #0xf]
    // 0x9b601c: DecompressPointer r1
    //     0x9b601c: add             x1, x1, HEAP, lsl #32
    // 0x9b6020: ldur            x0, [fp, #-0xb0]
    // 0x9b6024: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9b6024: add             x25, x1, x3, lsl #2
    //     0x9b6028: add             x25, x25, #0xf
    //     0x9b602c: str             w0, [x25]
    //     0x9b6030: tbz             w0, #0, #0x9b604c
    //     0x9b6034: ldurb           w16, [x1, #-1]
    //     0x9b6038: ldurb           w17, [x0, #-1]
    //     0x9b603c: and             x16, x17, x16, lsr #2
    //     0x9b6040: tst             x16, HEAP, lsr #32
    //     0x9b6044: b.eq            #0x9b604c
    //     0x9b6048: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9b604c: r1 = ""
    //     0x9b604c: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9b6050: b               #0x9b6064
    // 0x9b6054: ldur            x2, [fp, #-0x68]
    // 0x9b6058: mov             x1, x2
    // 0x9b605c: r0 = clear()
    //     0x9b605c: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0x9b6060: r1 = "\?"
    //     0x9b6060: ldr             x1, [PP, #0x1460]  ; [pp+0x1460] "\?"
    // 0x9b6064: ldur            x0, [fp, #-0x60]
    // 0x9b6068: ldur            x6, [fp, #-0x98]
    // 0x9b606c: ldur            x5, [fp, #-0xa0]
    // 0x9b6070: ldur            x4, [fp, #-0x58]
    // 0x9b6074: mov             x3, x0
    // 0x9b6078: ldur            x2, [fp, #-0x68]
    // 0x9b607c: mov             x0, x1
    // 0x9b6080: ldur            x1, [fp, #-0x70]
    // 0x9b6084: stur            x6, [fp, #-0x98]
    // 0x9b6088: stur            x5, [fp, #-0xa0]
    // 0x9b608c: stur            x4, [fp, #-0xa8]
    // 0x9b6090: stur            x2, [fp, #-0xb0]
    // 0x9b6094: stur            x1, [fp, #-0xc0]
    // 0x9b6098: stp             x0, x3, [SP]
    // 0x9b609c: r0 = +()
    //     0x9b609c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b60a0: mov             x1, x0
    // 0x9b60a4: ldur            x0, [fp, #-0xc0]
    // 0x9b60a8: r2 = LoadInt32Instr(r0)
    //     0x9b60a8: sbfx            x2, x0, #1, #0x1f
    //     0x9b60ac: tbz             w0, #0, #0x9b60b4
    //     0x9b60b0: ldur            x2, [x0, #7]
    // 0x9b60b4: add             x0, x2, #1
    // 0x9b60b8: ldur            x7, [fp, #-0x98]
    // 0x9b60bc: ldur            x6, [fp, #-0xa0]
    // 0x9b60c0: ldur            x5, [fp, #-0xa8]
    // 0x9b60c4: mov             x4, x1
    // 0x9b60c8: ldur            x3, [fp, #-0xb0]
    // 0x9b60cc: stur            x7, [fp, #-0x98]
    // 0x9b60d0: stur            x6, [fp, #-0xa0]
    // 0x9b60d4: stur            x5, [fp, #-0xa8]
    // 0x9b60d8: stur            x4, [fp, #-0xb0]
    // 0x9b60dc: stur            x3, [fp, #-0xc0]
    // 0x9b60e0: stur            x0, [fp, #-0xb8]
    // 0x9b60e4: CheckStackOverflow
    //     0x9b60e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b60e8: cmp             SP, x16
    //     0x9b60ec: b.ls            #0x9b636c
    // 0x9b60f0: LoadField: r1 = r5->field_b
    //     0x9b60f0: ldur            w1, [x5, #0xb]
    // 0x9b60f4: r2 = LoadInt32Instr(r1)
    //     0x9b60f4: sbfx            x2, x1, #1, #0x1f
    // 0x9b60f8: cmp             x0, x2
    // 0x9b60fc: b.gt            #0x9b621c
    // 0x9b6100: mov             x2, x3
    // 0x9b6104: r1 = <int>
    //     0x9b6104: ldr             x1, [PP, #0xa70]  ; [pp+0xa70] TypeArguments: <int>
    // 0x9b6108: r0 = _GrowableList.of()
    //     0x9b6108: bl              #0x5975d0  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x9b610c: mov             x3, x0
    // 0x9b6110: ldur            x2, [fp, #-0xb8]
    // 0x9b6114: stur            x3, [fp, #-0xe0]
    // 0x9b6118: sub             x4, x2, #1
    // 0x9b611c: ldur            x5, [fp, #-0xa8]
    // 0x9b6120: LoadField: r0 = r5->field_b
    //     0x9b6120: ldur            w0, [x5, #0xb]
    // 0x9b6124: r1 = LoadInt32Instr(r0)
    //     0x9b6124: sbfx            x1, x0, #1, #0x1f
    // 0x9b6128: mov             x0, x1
    // 0x9b612c: mov             x1, x4
    // 0x9b6130: cmp             x1, x0
    // 0x9b6134: b.hs            #0x9b6374
    // 0x9b6138: LoadField: r0 = r5->field_f
    //     0x9b6138: ldur            w0, [x5, #0xf]
    // 0x9b613c: DecompressPointer r0
    //     0x9b613c: add             x0, x0, HEAP, lsl #32
    // 0x9b6140: ArrayLoad: r6 = r0[r4]  ; Unknown_4
    //     0x9b6140: add             x16, x0, x4, lsl #2
    //     0x9b6144: ldur            w6, [x16, #0xf]
    // 0x9b6148: DecompressPointer r6
    //     0x9b6148: add             x6, x6, HEAP, lsl #32
    // 0x9b614c: stur            x6, [fp, #-0xd8]
    // 0x9b6150: LoadField: r0 = r3->field_b
    //     0x9b6150: ldur            w0, [x3, #0xb]
    // 0x9b6154: stur            x0, [fp, #-0xd0]
    // 0x9b6158: LoadField: r1 = r3->field_f
    //     0x9b6158: ldur            w1, [x3, #0xf]
    // 0x9b615c: DecompressPointer r1
    //     0x9b615c: add             x1, x1, HEAP, lsl #32
    // 0x9b6160: LoadField: r4 = r1->field_b
    //     0x9b6160: ldur            w4, [x1, #0xb]
    // 0x9b6164: r7 = LoadInt32Instr(r0)
    //     0x9b6164: sbfx            x7, x0, #1, #0x1f
    // 0x9b6168: stur            x7, [fp, #-0xc8]
    // 0x9b616c: r1 = LoadInt32Instr(r4)
    //     0x9b616c: sbfx            x1, x4, #1, #0x1f
    // 0x9b6170: cmp             x7, x1
    // 0x9b6174: b.ne            #0x9b6180
    // 0x9b6178: mov             x1, x3
    // 0x9b617c: r0 = _growToNextCapacity()
    //     0x9b617c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9b6180: ldur            x3, [fp, #-0xb8]
    // 0x9b6184: ldur            x2, [fp, #-0xe0]
    // 0x9b6188: ldur            x4, [fp, #-0xc8]
    // 0x9b618c: add             x0, x4, #1
    // 0x9b6190: lsl             x1, x0, #1
    // 0x9b6194: StoreField: r2->field_b = r1
    //     0x9b6194: stur            w1, [x2, #0xb]
    // 0x9b6198: LoadField: r1 = r2->field_f
    //     0x9b6198: ldur            w1, [x2, #0xf]
    // 0x9b619c: DecompressPointer r1
    //     0x9b619c: add             x1, x1, HEAP, lsl #32
    // 0x9b61a0: ldur            x0, [fp, #-0xd8]
    // 0x9b61a4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x9b61a4: add             x25, x1, x4, lsl #2
    //     0x9b61a8: add             x25, x25, #0xf
    //     0x9b61ac: str             w0, [x25]
    //     0x9b61b0: tbz             w0, #0, #0x9b61cc
    //     0x9b61b4: ldurb           w16, [x1, #-1]
    //     0x9b61b8: ldurb           w17, [x0, #-1]
    //     0x9b61bc: and             x16, x17, x16, lsr #2
    //     0x9b61c0: tst             x16, HEAP, lsr #32
    //     0x9b61c4: b.eq            #0x9b61cc
    //     0x9b61c8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9b61cc: r1 = Instance_Utf8Codec
    //     0x9b61cc: ldr             x1, [PP, #0x7f8]  ; [pp+0x7f8] Obj!Utf8Codec@b8fe81
    // 0x9b61d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b61d0: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b61d4: r0 = decode()
    //     0x9b61d4: bl              #0xd24a70  ; [dart:convert] Utf8Codec::decode
    // 0x9b61d8: ldur            x1, [fp, #-0xc0]
    // 0x9b61dc: stur            x0, [fp, #-0xd0]
    // 0x9b61e0: r0 = clear()
    //     0x9b61e0: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0x9b61e4: ldur            x2, [fp, #-0xb8]
    // 0x9b61e8: r0 = BoxInt64Instr(r2)
    //     0x9b61e8: sbfiz           x0, x2, #1, #0x1f
    //     0x9b61ec: cmp             x2, x0, asr #1
    //     0x9b61f0: b.eq            #0x9b61fc
    //     0x9b61f4: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b61f8: stur            x2, [x0, #7]
    // 0x9b61fc: ldur            x6, [fp, #-0x98]
    // 0x9b6200: ldur            x5, [fp, #-0xa0]
    // 0x9b6204: ldur            x4, [fp, #-0xa8]
    // 0x9b6208: ldur            x3, [fp, #-0xb0]
    // 0x9b620c: ldur            x2, [fp, #-0xc0]
    // 0x9b6210: mov             x1, x0
    // 0x9b6214: ldur            x0, [fp, #-0xd0]
    // 0x9b6218: b               #0x9b6084
    // 0x9b621c: ldur            x0, [fp, #-0xb0]
    // 0x9b6220: LeaveFrame
    //     0x9b6220: mov             SP, fp
    //     0x9b6224: ldp             fp, lr, [SP], #0x10
    // 0x9b6228: ret
    //     0x9b6228: ret             
    // 0x9b622c: sub             SP, fp, #0xf0
    // 0x9b6230: mov             x4, x0
    // 0x9b6234: mov             x3, x1
    // 0x9b6238: stur            x0, [fp, #-0x98]
    // 0x9b623c: stur            x1, [fp, #-0xa0]
    // 0x9b6240: r2 = Null
    //     0x9b6240: mov             x2, NULL
    // 0x9b6244: r1 = Null
    //     0x9b6244: mov             x1, NULL
    // 0x9b6248: cmp             w0, NULL
    // 0x9b624c: b.eq            #0x9b62d8
    // 0x9b6250: branchIfSmi(r0, 0x9b62d8)
    //     0x9b6250: tbz             w0, #0, #0x9b62d8
    // 0x9b6254: r3 = LoadClassIdInstr(r0)
    //     0x9b6254: ldur            x3, [x0, #-1]
    //     0x9b6258: ubfx            x3, x3, #0xc, #0x14
    // 0x9b625c: r4 = LoadClassIdInstr(r0)
    //     0x9b625c: ldur            x4, [x0, #-1]
    //     0x9b6260: ubfx            x4, x4, #0xc, #0x14
    // 0x9b6264: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0x9b6268: ldr             x3, [x3, #0x18]
    // 0x9b626c: ldr             x3, [x3, x4, lsl #3]
    // 0x9b6270: LoadField: r3 = r3->field_2b
    //     0x9b6270: ldur            w3, [x3, #0x2b]
    // 0x9b6274: DecompressPointer r3
    //     0x9b6274: add             x3, x3, HEAP, lsl #32
    // 0x9b6278: cmp             w3, NULL
    // 0x9b627c: b.eq            #0x9b62d8
    // 0x9b6280: LoadField: r3 = r3->field_f
    //     0x9b6280: ldur            w3, [x3, #0xf]
    // 0x9b6284: lsr             x3, x3, #3
    // 0x9b6288: r17 = 4952
    //     0x9b6288: movz            x17, #0x1358
    // 0x9b628c: cmp             x3, x17
    // 0x9b6290: b.eq            #0x9b62e0
    // 0x9b6294: r3 = SubtypeTestCache
    //     0x9b6294: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a0c8] SubtypeTestCache
    //     0x9b6298: ldr             x3, [x3, #0xc8]
    // 0x9b629c: r30 = Subtype1TestCacheStub
    //     0x9b629c: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0x9b62a0: LoadField: r30 = r30->field_7
    //     0x9b62a0: ldur            lr, [lr, #7]
    // 0x9b62a4: blr             lr
    // 0x9b62a8: cmp             w7, NULL
    // 0x9b62ac: b.eq            #0x9b62b8
    // 0x9b62b0: tbnz            w7, #4, #0x9b62d8
    // 0x9b62b4: b               #0x9b62e0
    // 0x9b62b8: r8 = Exception
    //     0x9b62b8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a0d0] Type: Exception
    //     0x9b62bc: ldr             x8, [x8, #0xd0]
    // 0x9b62c0: r3 = SubtypeTestCache
    //     0x9b62c0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a0d8] SubtypeTestCache
    //     0x9b62c4: ldr             x3, [x3, #0xd8]
    // 0x9b62c8: r30 = InstanceOfStub
    //     0x9b62c8: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x9b62cc: LoadField: r30 = r30->field_7
    //     0x9b62cc: ldur            lr, [lr, #7]
    // 0x9b62d0: blr             lr
    // 0x9b62d4: b               #0x9b62e4
    // 0x9b62d8: r0 = false
    //     0x9b62d8: add             x0, NULL, #0x30  ; false
    // 0x9b62dc: b               #0x9b62e4
    // 0x9b62e0: r0 = true
    //     0x9b62e0: add             x0, NULL, #0x20  ; true
    // 0x9b62e4: tbnz            w0, #4, #0x9b6338
    // 0x9b62e8: ldur            x0, [fp, #-0x98]
    // 0x9b62ec: r1 = LoadClassIdInstr(r0)
    //     0x9b62ec: ldur            x1, [x0, #-1]
    //     0x9b62f0: ubfx            x1, x1, #0xc, #0x14
    // 0x9b62f4: str             x0, [SP]
    // 0x9b62f8: mov             x0, x1
    // 0x9b62fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9b62fc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9b6300: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9b6300: movz            x17, #0x6142
    //     0x9b6304: add             lr, x0, x17
    //     0x9b6308: ldr             lr, [x21, lr, lsl #3]
    //     0x9b630c: blr             lr
    // 0x9b6310: r16 = "wifiConfigSoftap error:"
    //     0x9b6310: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0a8] "wifiConfigSoftap error:"
    //     0x9b6314: ldr             x16, [x16, #0xa8]
    // 0x9b6318: stp             x0, x16, [SP]
    // 0x9b631c: r0 = +()
    //     0x9b631c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b6320: mov             x1, x0
    // 0x9b6324: r0 = print()
    //     0x9b6324: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9b6328: r0 = Null
    //     0x9b6328: mov             x0, NULL
    // 0x9b632c: LeaveFrame
    //     0x9b632c: mov             SP, fp
    //     0x9b6330: ldp             fp, lr, [SP], #0x10
    // 0x9b6334: ret
    //     0x9b6334: ret             
    // 0x9b6338: ldur            x0, [fp, #-0x98]
    // 0x9b633c: ldur            x1, [fp, #-0xa0]
    // 0x9b6340: r0 = ReThrow()
    //     0x9b6340: bl              #0xdf0788  ; ReThrowStub
    // 0x9b6344: brk             #0
    // 0x9b6348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6348: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b634c: b               #0x9b5d14
    // 0x9b6350: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b6350: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b6354: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b6354: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b6358: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b6358: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b635c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b635c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b6360: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b6360: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b6364: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9b6364: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0x9b6368: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b6368: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b636c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b636c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6370: b               #0x9b60f0
    // 0x9b6374: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b6374: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _outputUnpad(/* No info */) {
    // ** addr: 0x9b6378, size: 0xb0
    // 0x9b6378: EnterFrame
    //     0x9b6378: stp             fp, lr, [SP, #-0x10]!
    //     0x9b637c: mov             fp, SP
    // 0x9b6380: AllocStack(0x8)
    //     0x9b6380: sub             SP, SP, #8
    // 0x9b6384: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */)
    //     0x9b6384: mov             x4, x1
    //     0x9b6388: stur            x1, [fp, #-8]
    // 0x9b638c: CheckStackOverflow
    //     0x9b638c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b6390: cmp             SP, x16
    //     0x9b6394: b.ls            #0x9b6414
    // 0x9b6398: LoadField: r0 = r4->field_b
    //     0x9b6398: ldur            w0, [x4, #0xb]
    // 0x9b639c: r2 = LoadInt32Instr(r0)
    //     0x9b639c: sbfx            x2, x0, #1, #0x1f
    // 0x9b63a0: sub             x3, x2, #1
    // 0x9b63a4: LoadField: r5 = r4->field_f
    //     0x9b63a4: ldur            w5, [x4, #0xf]
    // 0x9b63a8: DecompressPointer r5
    //     0x9b63a8: add             x5, x5, HEAP, lsl #32
    // 0x9b63ac: mov             x6, x3
    // 0x9b63b0: CheckStackOverflow
    //     0x9b63b0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b63b4: cmp             SP, x16
    //     0x9b63b8: b.ls            #0x9b641c
    // 0x9b63bc: mov             x0, x2
    // 0x9b63c0: mov             x1, x6
    // 0x9b63c4: cmp             x1, x0
    // 0x9b63c8: b.hs            #0x9b6424
    // 0x9b63cc: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0x9b63cc: add             x16, x5, x6, lsl #2
    //     0x9b63d0: ldur            w0, [x16, #0xf]
    // 0x9b63d4: DecompressPointer r0
    //     0x9b63d4: add             x0, x0, HEAP, lsl #32
    // 0x9b63d8: cbnz            w0, #0x9b63e8
    // 0x9b63dc: sub             x0, x6, #1
    // 0x9b63e0: mov             x6, x0
    // 0x9b63e4: b               #0x9b63b0
    // 0x9b63e8: cmp             x6, x3
    // 0x9b63ec: b.ge            #0x9b6404
    // 0x9b63f0: add             x0, x6, #1
    // 0x9b63f4: mov             x1, x4
    // 0x9b63f8: mov             x3, x2
    // 0x9b63fc: mov             x2, x0
    // 0x9b6400: r0 = removeRange()
    //     0x9b6400: bl              #0x753de0  ; [dart:core] _GrowableList::removeRange
    // 0x9b6404: ldur            x0, [fp, #-8]
    // 0x9b6408: LeaveFrame
    //     0x9b6408: mov             SP, fp
    //     0x9b640c: ldp             fp, lr, [SP], #0x10
    // 0x9b6410: ret
    //     0x9b6410: ret             
    // 0x9b6414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6414: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6418: b               #0x9b6398
    // 0x9b641c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b641c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6420: b               #0x9b63bc
    // 0x9b6424: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b6424: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ doEncrypt128CBC(/* No info */) {
    // ** addr: 0x9f796c, size: 0x218
    // 0x9f796c: EnterFrame
    //     0x9f796c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f7970: mov             fp, SP
    // 0x9f7974: AllocStack(0x88)
    //     0x9f7974: sub             SP, SP, #0x88
    // 0x9f7978: SetupParameters(dynamic _ /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x9f7978: stur            x1, [fp, #-0x60]
    //     0x9f797c: stur            x2, [fp, #-0x68]
    // 0x9f7980: CheckStackOverflow
    //     0x9f7980: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f7984: cmp             SP, x16
    //     0x9f7988: b.ls            #0x9f7b7c
    // 0x9f798c: r0 = Key()
    //     0x9f798c: bl              #0x9e4e34  ; AllocateKeyStub -> Key (size=0xc)
    // 0x9f7990: ldur            x2, [fp, #-0x68]
    // 0x9f7994: r1 = Null
    //     0x9f7994: mov             x1, NULL
    // 0x9f7998: stur            x0, [fp, #-0x70]
    // 0x9f799c: r0 = Uint8List.fromList()
    //     0x9f799c: bl              #0x5ec86c  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x9f79a0: ldur            x2, [fp, #-0x70]
    // 0x9f79a4: StoreField: r2->field_7 = r0
    //     0x9f79a4: stur            w0, [x2, #7]
    //     0x9f79a8: ldurb           w16, [x2, #-1]
    //     0x9f79ac: ldurb           w17, [x0, #-1]
    //     0x9f79b0: and             x16, x17, x16, lsr #2
    //     0x9f79b4: tst             x16, HEAP, lsr #32
    //     0x9f79b8: b.eq            #0x9f79c0
    //     0x9f79bc: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9f79c0: r0 = IV()
    //     0x9f79c0: bl              #0x9e4e28  ; AllocateIVStub -> IV (size=0xc)
    // 0x9f79c4: ldur            x2, [fp, #-0x68]
    // 0x9f79c8: r1 = Null
    //     0x9f79c8: mov             x1, NULL
    // 0x9f79cc: stur            x0, [fp, #-0x68]
    // 0x9f79d0: r0 = Uint8List.fromList()
    //     0x9f79d0: bl              #0x5ec86c  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x9f79d4: ldur            x3, [fp, #-0x68]
    // 0x9f79d8: StoreField: r3->field_7 = r0
    //     0x9f79d8: stur            w0, [x3, #7]
    //     0x9f79dc: ldurb           w16, [x3, #-1]
    //     0x9f79e0: ldurb           w17, [x0, #-1]
    //     0x9f79e4: and             x16, x17, x16, lsr #2
    //     0x9f79e8: tst             x16, HEAP, lsr #32
    //     0x9f79ec: b.eq            #0x9f79f4
    //     0x9f79f0: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9f79f4: r0 = Encrypter()
    //     0x9f79f4: bl              #0x9e4e1c  ; AllocateEncrypterStub -> Encrypter (size=0xc)
    // 0x9f79f8: stur            x0, [fp, #-0x78]
    // 0x9f79fc: r0 = AES()
    //     0x9f79fc: bl              #0x9e4e10  ; AllocateAESStub -> AES (size=0x1c)
    // 0x9f7a00: mov             x1, x0
    // 0x9f7a04: ldur            x2, [fp, #-0x70]
    // 0x9f7a08: stur            x0, [fp, #-0x70]
    // 0x9f7a0c: r0 = AES()
    //     0x9f7a0c: bl              #0x9b6748  ; [package:encrypt/encrypt.dart] AES::AES
    // 0x9f7a10: ldur            x0, [fp, #-0x70]
    // 0x9f7a14: ldur            x2, [fp, #-0x78]
    // 0x9f7a18: StoreField: r2->field_7 = r0
    //     0x9f7a18: stur            w0, [x2, #7]
    //     0x9f7a1c: ldurb           w16, [x2, #-1]
    //     0x9f7a20: ldurb           w17, [x0, #-1]
    //     0x9f7a24: and             x16, x17, x16, lsr #2
    //     0x9f7a28: tst             x16, HEAP, lsr #32
    //     0x9f7a2c: b.eq            #0x9f7a34
    //     0x9f7a30: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9f7a34: ldur            x1, [fp, #-0x60]
    // 0x9f7a38: r0 = _inputPad()
    //     0x9f7a38: bl              #0x9f7dd0  ; [package:sise_solar/ssli/aes_helper.dart] AesHelper::_inputPad
    // 0x9f7a3c: ldur            x1, [fp, #-0x78]
    // 0x9f7a40: mov             x2, x0
    // 0x9f7a44: ldur            x3, [fp, #-0x68]
    // 0x9f7a48: r0 = encryptBytes()
    //     0x9f7a48: bl              #0x9f7bbc  ; [package:encrypt/encrypt.dart] Encrypter::encryptBytes
    // 0x9f7a4c: mov             x1, x0
    // 0x9f7a50: r0 = base64()
    //     0x9f7a50: bl              #0x9f7b84  ; [package:encrypt/encrypt.dart] Encrypted::base64
    // 0x9f7a54: LeaveFrame
    //     0x9f7a54: mov             SP, fp
    //     0x9f7a58: ldp             fp, lr, [SP], #0x10
    // 0x9f7a5c: ret
    //     0x9f7a5c: ret             
    // 0x9f7a60: sub             SP, fp, #0x88
    // 0x9f7a64: mov             x4, x0
    // 0x9f7a68: mov             x3, x1
    // 0x9f7a6c: stur            x0, [fp, #-0x60]
    // 0x9f7a70: stur            x1, [fp, #-0x68]
    // 0x9f7a74: r2 = Null
    //     0x9f7a74: mov             x2, NULL
    // 0x9f7a78: r1 = Null
    //     0x9f7a78: mov             x1, NULL
    // 0x9f7a7c: cmp             w0, NULL
    // 0x9f7a80: b.eq            #0x9f7b0c
    // 0x9f7a84: branchIfSmi(r0, 0x9f7b0c)
    //     0x9f7a84: tbz             w0, #0, #0x9f7b0c
    // 0x9f7a88: r3 = LoadClassIdInstr(r0)
    //     0x9f7a88: ldur            x3, [x0, #-1]
    //     0x9f7a8c: ubfx            x3, x3, #0xc, #0x14
    // 0x9f7a90: r4 = LoadClassIdInstr(r0)
    //     0x9f7a90: ldur            x4, [x0, #-1]
    //     0x9f7a94: ubfx            x4, x4, #0xc, #0x14
    // 0x9f7a98: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0x9f7a9c: ldr             x3, [x3, #0x18]
    // 0x9f7aa0: ldr             x3, [x3, x4, lsl #3]
    // 0x9f7aa4: LoadField: r3 = r3->field_2b
    //     0x9f7aa4: ldur            w3, [x3, #0x2b]
    // 0x9f7aa8: DecompressPointer r3
    //     0x9f7aa8: add             x3, x3, HEAP, lsl #32
    // 0x9f7aac: cmp             w3, NULL
    // 0x9f7ab0: b.eq            #0x9f7b0c
    // 0x9f7ab4: LoadField: r3 = r3->field_f
    //     0x9f7ab4: ldur            w3, [x3, #0xf]
    // 0x9f7ab8: lsr             x3, x3, #3
    // 0x9f7abc: r17 = 4952
    //     0x9f7abc: movz            x17, #0x1358
    // 0x9f7ac0: cmp             x3, x17
    // 0x9f7ac4: b.eq            #0x9f7b14
    // 0x9f7ac8: r3 = SubtypeTestCache
    //     0x9f7ac8: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0988] SubtypeTestCache
    //     0x9f7acc: ldr             x3, [x3, #0x988]
    // 0x9f7ad0: r30 = Subtype1TestCacheStub
    //     0x9f7ad0: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0x9f7ad4: LoadField: r30 = r30->field_7
    //     0x9f7ad4: ldur            lr, [lr, #7]
    // 0x9f7ad8: blr             lr
    // 0x9f7adc: cmp             w7, NULL
    // 0x9f7ae0: b.eq            #0x9f7aec
    // 0x9f7ae4: tbnz            w7, #4, #0x9f7b0c
    // 0x9f7ae8: b               #0x9f7b14
    // 0x9f7aec: r8 = Exception
    //     0x9f7aec: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0990] Type: Exception
    //     0x9f7af0: ldr             x8, [x8, #0x990]
    // 0x9f7af4: r3 = SubtypeTestCache
    //     0x9f7af4: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0998] SubtypeTestCache
    //     0x9f7af8: ldr             x3, [x3, #0x998]
    // 0x9f7afc: r30 = InstanceOfStub
    //     0x9f7afc: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x9f7b00: LoadField: r30 = r30->field_7
    //     0x9f7b00: ldur            lr, [lr, #7]
    // 0x9f7b04: blr             lr
    // 0x9f7b08: b               #0x9f7b18
    // 0x9f7b0c: r0 = false
    //     0x9f7b0c: add             x0, NULL, #0x30  ; false
    // 0x9f7b10: b               #0x9f7b18
    // 0x9f7b14: r0 = true
    //     0x9f7b14: add             x0, NULL, #0x20  ; true
    // 0x9f7b18: tbnz            w0, #4, #0x9f7b6c
    // 0x9f7b1c: ldur            x0, [fp, #-0x60]
    // 0x9f7b20: r1 = LoadClassIdInstr(r0)
    //     0x9f7b20: ldur            x1, [x0, #-1]
    //     0x9f7b24: ubfx            x1, x1, #0xc, #0x14
    // 0x9f7b28: str             x0, [SP]
    // 0x9f7b2c: mov             x0, x1
    // 0x9f7b30: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9f7b30: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9f7b34: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9f7b34: movz            x17, #0x6142
    //     0x9f7b38: add             lr, x0, x17
    //     0x9f7b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f7b40: blr             lr
    // 0x9f7b44: r16 = "wifiConfigSoftap error:"
    //     0x9f7b44: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0a8] "wifiConfigSoftap error:"
    //     0x9f7b48: ldr             x16, [x16, #0xa8]
    // 0x9f7b4c: stp             x0, x16, [SP]
    // 0x9f7b50: r0 = +()
    //     0x9f7b50: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f7b54: mov             x1, x0
    // 0x9f7b58: r0 = print()
    //     0x9f7b58: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9f7b5c: r0 = Null
    //     0x9f7b5c: mov             x0, NULL
    // 0x9f7b60: LeaveFrame
    //     0x9f7b60: mov             SP, fp
    //     0x9f7b64: ldp             fp, lr, [SP], #0x10
    // 0x9f7b68: ret
    //     0x9f7b68: ret             
    // 0x9f7b6c: ldur            x0, [fp, #-0x60]
    // 0x9f7b70: ldur            x1, [fp, #-0x68]
    // 0x9f7b74: r0 = ReThrow()
    //     0x9f7b74: bl              #0xdf0788  ; ReThrowStub
    // 0x9f7b78: brk             #0
    // 0x9f7b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7b7c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7b80: b               #0x9f798c
  }
  static _ _inputPad(/* No info */) {
    // ** addr: 0x9f7dd0, size: 0x1d4
    // 0x9f7dd0: EnterFrame
    //     0x9f7dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f7dd4: mov             fp, SP
    // 0x9f7dd8: AllocStack(0x28)
    //     0x9f7dd8: sub             SP, SP, #0x28
    // 0x9f7ddc: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x9f7ddc: mov             x2, x1
    // 0x9f7de0: CheckStackOverflow
    //     0x9f7de0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f7de4: cmp             SP, x16
    //     0x9f7de8: b.ls            #0x9f7f64
    // 0x9f7dec: r1 = Instance_Utf8Encoder
    //     0x9f7dec: ldr             x1, [PP, #0x1058]  ; [pp+0x1058] Obj!Utf8Encoder@b8ff41
    // 0x9f7df0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f7df0: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f7df4: r0 = convert()
    //     0x9f7df4: bl              #0xc7ce50  ; [dart:convert] Utf8Encoder::convert
    // 0x9f7df8: mov             x2, x0
    // 0x9f7dfc: r1 = <int>
    //     0x9f7dfc: ldr             x1, [PP, #0xa70]  ; [pp+0xa70] TypeArguments: <int>
    // 0x9f7e00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f7e00: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f7e04: r0 = List.from()
    //     0x9f7e04: bl              #0x698cc0  ; [dart:core] List::List.from
    // 0x9f7e08: mov             x3, x0
    // 0x9f7e0c: stur            x3, [fp, #-0x28]
    // 0x9f7e10: LoadField: r0 = r3->field_b
    //     0x9f7e10: ldur            w0, [x3, #0xb]
    // 0x9f7e14: r16 = LoadInt32Instr(r0)
    //     0x9f7e14: sbfx            x16, x0, #1, #0x1f
    // 0x9f7e18: scvtf           d0, w16
    // 0x9f7e1c: d1 = 16.000000
    //     0x9f7e1c: fmov            d1, #16.00000000
    // 0x9f7e20: fdiv            d2, d0, d1
    // 0x9f7e24: fcmp            d2, d2
    // 0x9f7e28: b.vs            #0x9f7f6c
    // 0x9f7e2c: fcvtzs          x1, d2
    // 0x9f7e30: asr             x16, x1, #0x1e
    // 0x9f7e34: cmp             x16, x1, asr #63
    // 0x9f7e38: b.ne            #0x9f7f6c
    // 0x9f7e3c: lsl             x1, x1, #1
    // 0x9f7e40: r2 = LoadInt32Instr(r1)
    //     0x9f7e40: sbfx            x2, x1, #1, #0x1f
    //     0x9f7e44: tbz             w1, #0, #0x9f7e4c
    //     0x9f7e48: ldur            x2, [x1, #7]
    // 0x9f7e4c: lsl             x1, x2, #4
    // 0x9f7e50: r2 = LoadInt32Instr(r0)
    //     0x9f7e50: sbfx            x2, x0, #1, #0x1f
    // 0x9f7e54: sub             x4, x2, x1
    // 0x9f7e58: r1 = 16
    //     0x9f7e58: movz            x1, #0x10
    // 0x9f7e5c: sub             x5, x1, x4
    // 0x9f7e60: stur            x5, [fp, #-0x20]
    // 0x9f7e64: LoadField: r4 = r3->field_7
    //     0x9f7e64: ldur            w4, [x3, #7]
    // 0x9f7e68: DecompressPointer r4
    //     0x9f7e68: add             x4, x4, HEAP, lsl #32
    // 0x9f7e6c: stur            x4, [fp, #-0x18]
    // 0x9f7e70: r1 = LoadInt32Instr(r0)
    //     0x9f7e70: sbfx            x1, x0, #1, #0x1f
    // 0x9f7e74: mov             x6, x1
    // 0x9f7e78: r7 = 0
    //     0x9f7e78: movz            x7, #0
    // 0x9f7e7c: stur            x7, [fp, #-8]
    // 0x9f7e80: stur            x6, [fp, #-0x10]
    // 0x9f7e84: CheckStackOverflow
    //     0x9f7e84: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f7e88: cmp             SP, x16
    //     0x9f7e8c: b.ls            #0x9f7f98
    // 0x9f7e90: cmp             x7, x5
    // 0x9f7e94: b.ge            #0x9f7f50
    // 0x9f7e98: mov             x2, x4
    // 0x9f7e9c: r0 = 0
    //     0x9f7e9c: movz            x0, #0
    // 0x9f7ea0: r1 = Null
    //     0x9f7ea0: mov             x1, NULL
    // 0x9f7ea4: cmp             w2, NULL
    // 0x9f7ea8: b.eq            #0x9f7ec8
    // 0x9f7eac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9f7eac: ldur            w4, [x2, #0x17]
    // 0x9f7eb0: DecompressPointer r4
    //     0x9f7eb0: add             x4, x4, HEAP, lsl #32
    // 0x9f7eb4: r8 = X0
    //     0x9f7eb4: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0x9f7eb8: LoadField: r9 = r4->field_7
    //     0x9f7eb8: ldur            x9, [x4, #7]
    // 0x9f7ebc: r3 = Null
    //     0x9f7ebc: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe09a0] Null
    //     0x9f7ec0: ldr             x3, [x3, #0x9a0]
    // 0x9f7ec4: blr             x9
    // 0x9f7ec8: ldur            x0, [fp, #-0x28]
    // 0x9f7ecc: LoadField: r1 = r0->field_f
    //     0x9f7ecc: ldur            w1, [x0, #0xf]
    // 0x9f7ed0: DecompressPointer r1
    //     0x9f7ed0: add             x1, x1, HEAP, lsl #32
    // 0x9f7ed4: LoadField: r2 = r1->field_b
    //     0x9f7ed4: ldur            w2, [x1, #0xb]
    // 0x9f7ed8: r1 = LoadInt32Instr(r2)
    //     0x9f7ed8: sbfx            x1, x2, #1, #0x1f
    // 0x9f7edc: ldur            x2, [fp, #-0x10]
    // 0x9f7ee0: cmp             x2, x1
    // 0x9f7ee4: b.ne            #0x9f7ef0
    // 0x9f7ee8: mov             x1, x0
    // 0x9f7eec: r0 = _growToNextCapacity()
    //     0x9f7eec: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f7ef0: ldur            x2, [fp, #-0x28]
    // 0x9f7ef4: ldur            x4, [fp, #-8]
    // 0x9f7ef8: ldur            x3, [fp, #-0x10]
    // 0x9f7efc: add             x5, x3, #1
    // 0x9f7f00: r0 = BoxInt64Instr(r5)
    //     0x9f7f00: sbfiz           x0, x5, #1, #0x1f
    //     0x9f7f04: cmp             x5, x0, asr #1
    //     0x9f7f08: b.eq            #0x9f7f14
    //     0x9f7f0c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f7f10: stur            x5, [x0, #7]
    // 0x9f7f14: StoreField: r2->field_b = r0
    //     0x9f7f14: stur            w0, [x2, #0xb]
    // 0x9f7f18: mov             x0, x5
    // 0x9f7f1c: mov             x1, x3
    // 0x9f7f20: cmp             x1, x0
    // 0x9f7f24: b.hs            #0x9f7fa0
    // 0x9f7f28: LoadField: r1 = r2->field_f
    //     0x9f7f28: ldur            w1, [x2, #0xf]
    // 0x9f7f2c: DecompressPointer r1
    //     0x9f7f2c: add             x1, x1, HEAP, lsl #32
    // 0x9f7f30: ArrayStore: r1[r3] = rZR  ; Unknown_4
    //     0x9f7f30: add             x6, x1, x3, lsl #2
    //     0x9f7f34: stur            wzr, [x6, #0xf]
    // 0x9f7f38: add             x7, x4, #1
    // 0x9f7f3c: mov             x6, x5
    // 0x9f7f40: mov             x3, x2
    // 0x9f7f44: ldur            x5, [fp, #-0x20]
    // 0x9f7f48: ldur            x4, [fp, #-0x18]
    // 0x9f7f4c: b               #0x9f7e7c
    // 0x9f7f50: mov             x2, x3
    // 0x9f7f54: mov             x0, x2
    // 0x9f7f58: LeaveFrame
    //     0x9f7f58: mov             SP, fp
    //     0x9f7f5c: ldp             fp, lr, [SP], #0x10
    // 0x9f7f60: ret
    //     0x9f7f60: ret             
    // 0x9f7f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7f64: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7f68: b               #0x9f7dec
    // 0x9f7f6c: SaveReg d2
    //     0x9f7f6c: str             q2, [SP, #-0x10]!
    // 0x9f7f70: stp             x0, x3, [SP, #-0x10]!
    // 0x9f7f74: d0 = 0.000000
    //     0x9f7f74: fmov            d0, d2
    // 0x9f7f78: r0 = 74
    //     0x9f7f78: movz            x0, #0x4a
    // 0x9f7f7c: r30 = DoubleToIntegerStub
    //     0x9f7f7c: ldr             lr, [PP, #0x2998]  ; [pp+0x2998] Stub: DoubleToInteger (0x5919d4)
    // 0x9f7f80: LoadField: r30 = r30->field_7
    //     0x9f7f80: ldur            lr, [lr, #7]
    // 0x9f7f84: blr             lr
    // 0x9f7f88: mov             x1, x0
    // 0x9f7f8c: ldp             x0, x3, [SP], #0x10
    // 0x9f7f90: RestoreReg d2
    //     0x9f7f90: ldr             q2, [SP], #0x10
    // 0x9f7f94: b               #0x9f7e40
    // 0x9f7f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7f98: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7f9c: b               #0x9f7e90
    // 0x9f7fa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f7fa0: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
}
