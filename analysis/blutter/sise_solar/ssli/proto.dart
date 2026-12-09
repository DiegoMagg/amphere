// lib: , url: package:sise_solar/ssli/proto.dart

// class id: 1049548, size: 0x8
class :: {
}

// class id: 598, size: 0x8, field offset: 0x8
abstract class Proto extends Object {

  static late Set<String> urls; // offset: 0x11b0

  static _ doRefreshToken(/* No info */) async {
    // ** addr: 0x5e778c, size: 0xa0
    // 0x5e778c: EnterFrame
    //     0x5e778c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e7790: mov             fp, SP
    // 0x5e7794: AllocStack(0x28)
    //     0x5e7794: sub             SP, SP, #0x28
    // 0x5e7798: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5e7798: stur            NULL, [fp, #-8]
    //     0x5e779c: stur            x1, [fp, #-0x10]
    //     0x5e77a0: stur            x2, [fp, #-0x18]
    // 0x5e77a4: CheckStackOverflow
    //     0x5e77a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x5e77a8: cmp             SP, x16
    //     0x5e77ac: b.ls            #0x5e7824
    // 0x5e77b0: InitAsync() -> Future<Map<String, dynamic>>
    //     0x5e77b0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x5e77b4: bl              #0x5b8244  ; InitAsyncStub
    // 0x5e77b8: r1 = Null
    //     0x5e77b8: mov             x1, NULL
    // 0x5e77bc: r2 = 8
    //     0x5e77bc: movz            x2, #0x8
    // 0x5e77c0: r0 = AllocateArray()
    //     0x5e77c0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x5e77c4: r16 = "accessToken"
    //     0x5e77c4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f10] "accessToken"
    //     0x5e77c8: ldr             x16, [x16, #0xf10]
    // 0x5e77cc: StoreField: r0->field_f = r16
    //     0x5e77cc: stur            w16, [x0, #0xf]
    // 0x5e77d0: ldur            x2, [fp, #-0x10]
    // 0x5e77d4: StoreField: r0->field_13 = r2
    //     0x5e77d4: stur            w2, [x0, #0x13]
    // 0x5e77d8: r16 = "refreshToken"
    //     0x5e77d8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f28] "refreshToken"
    //     0x5e77dc: ldr             x16, [x16, #0xf28]
    // 0x5e77e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x5e77e0: stur            w16, [x0, #0x17]
    // 0x5e77e4: ldur            x1, [fp, #-0x18]
    // 0x5e77e8: StoreField: r0->field_1b = r1
    //     0x5e77e8: stur            w1, [x0, #0x1b]
    // 0x5e77ec: r16 = <String, dynamic>
    //     0x5e77ec: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x5e77f0: stp             x0, x16, [SP]
    // 0x5e77f4: r0 = Map._fromLiteral()
    //     0x5e77f4: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x5e77f8: mov             x1, x0
    // 0x5e77fc: r0 = jsonEncode()
    //     0x5e77fc: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0x5e7800: ldur            x2, [fp, #-0x10]
    // 0x5e7804: mov             x3, x0
    // 0x5e7808: r1 = "/login/refresh/access/token"
    //     0x5e7808: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f70] "/login/refresh/access/token"
    //     0x5e780c: ldr             x1, [x1, #0xf70]
    // 0x5e7810: r0 = _doHttpPostWithToken()
    //     0x5e7810: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0x5e7814: mov             x1, x0
    // 0x5e7818: stur            x1, [fp, #-0x10]
    // 0x5e781c: r0 = Await()
    //     0x5e781c: bl              #0x5b8004  ; AwaitStub
    // 0x5e7820: r0 = ReturnAsync()
    //     0x5e7820: b               #0x5e782c  ; ReturnAsyncStub
    // 0x5e7824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e7824: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e7828: b               #0x5e77b0
  }
  static _ _doHttpPostWithToken(/* No info */) async {
    // ** addr: 0x5e7858, size: 0xc9c
    // 0x5e7858: EnterFrame
    //     0x5e7858: stp             fp, lr, [SP, #-0x10]!
    //     0x5e785c: mov             fp, SP
    // 0x5e7860: AllocStack(0x110)
    //     0x5e7860: sub             SP, SP, #0x110
    // 0x5e7864: SetupParameters(dynamic _ /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */, dynamic _ /* r3 => r3, fp-0xc0 */)
    //     0x5e7864: stur            NULL, [fp, #-8]
    //     0x5e7868: stur            x1, [fp, #-0xb0]
    //     0x5e786c: stur            x2, [fp, #-0xb8]
    //     0x5e7870: stur            x3, [fp, #-0xc0]
    // 0x5e7874: CheckStackOverflow
    //     0x5e7874: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x5e7878: cmp             SP, x16
    //     0x5e787c: b.ls            #0x5e84dc
    // 0x5e7880: InitAsync() -> Future<Map<String, dynamic>>
    //     0x5e7880: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x5e7884: bl              #0x5b8244  ; InitAsyncStub
    // 0x5e7888: ldur            x3, [fp, #-0xb0]
    // 0x5e788c: r0 = LoadClassIdInstr(r3)
    //     0x5e788c: ldur            x0, [x3, #-1]
    //     0x5e7890: ubfx            x0, x0, #0xc, #0x14
    // 0x5e7894: mov             x1, x3
    // 0x5e7898: r2 = "\?"
    //     0x5e7898: ldr             x2, [PP, #0x1460]  ; [pp+0x1460] "\?"
    // 0x5e789c: mov             lr, x0
    // 0x5e78a0: ldr             lr, [x21, lr, lsl #3]
    // 0x5e78a4: blr             lr
    // 0x5e78a8: mov             x2, x0
    // 0x5e78ac: stur            x2, [fp, #-0xc8]
    // 0x5e78b0: LoadField: r0 = r2->field_b
    //     0x5e78b0: ldur            w0, [x2, #0xb]
    // 0x5e78b4: r1 = LoadInt32Instr(r0)
    //     0x5e78b4: sbfx            x1, x0, #1, #0x1f
    // 0x5e78b8: mov             x0, x1
    // 0x5e78bc: r1 = 0
    //     0x5e78bc: movz            x1, #0
    // 0x5e78c0: cmp             x1, x0
    // 0x5e78c4: b.hs            #0x5e84e4
    // 0x5e78c8: LoadField: r0 = r2->field_f
    //     0x5e78c8: ldur            w0, [x2, #0xf]
    // 0x5e78cc: DecompressPointer r0
    //     0x5e78cc: add             x0, x0, HEAP, lsl #32
    // 0x5e78d0: LoadField: r1 = r0->field_f
    //     0x5e78d0: ldur            w1, [x0, #0xf]
    // 0x5e78d4: DecompressPointer r1
    //     0x5e78d4: add             x1, x1, HEAP, lsl #32
    // 0x5e78d8: r0 = _needSign()
    //     0x5e78d8: bl              #0x60d2ec  ; [package:sise_solar/ssli/proto.dart] Proto::_needSign
    // 0x5e78dc: mov             x2, x0
    // 0x5e78e0: stur            x2, [fp, #-0xd0]
    // 0x5e78e4: tbnz            w2, #4, #0x5e791c
    // 0x5e78e8: ldur            x3, [fp, #-0xc8]
    // 0x5e78ec: LoadField: r0 = r3->field_b
    //     0x5e78ec: ldur            w0, [x3, #0xb]
    // 0x5e78f0: r1 = LoadInt32Instr(r0)
    //     0x5e78f0: sbfx            x1, x0, #1, #0x1f
    // 0x5e78f4: mov             x0, x1
    // 0x5e78f8: r1 = 1
    //     0x5e78f8: movz            x1, #0x1
    // 0x5e78fc: cmp             x1, x0
    // 0x5e7900: b.hs            #0x5e84e8
    // 0x5e7904: LoadField: r0 = r3->field_f
    //     0x5e7904: ldur            w0, [x3, #0xf]
    // 0x5e7908: DecompressPointer r0
    //     0x5e7908: add             x0, x0, HEAP, lsl #32
    // 0x5e790c: LoadField: r1 = r0->field_13
    //     0x5e790c: ldur            w1, [x0, #0x13]
    // 0x5e7910: DecompressPointer r1
    //     0x5e7910: add             x1, x1, HEAP, lsl #32
    // 0x5e7914: r0 = _convertToMap()
    //     0x5e7914: bl              #0x60d06c  ; [package:sise_solar/ssli/proto.dart] Proto::_convertToMap
    // 0x5e7918: b               #0x5e7920
    // 0x5e791c: r0 = Null
    //     0x5e791c: mov             x0, NULL
    // 0x5e7920: ldur            x8, [fp, #-0xb0]
    // 0x5e7924: ldur            x7, [fp, #-0xb8]
    // 0x5e7928: ldur            x6, [fp, #-0xc0]
    // 0x5e792c: mov             x5, x0
    // 0x5e7930: ldur            x0, [fp, #-0xd0]
    // 0x5e7934: r4 = Null
    //     0x5e7934: mov             x4, NULL
    // 0x5e7938: r3 = Null
    //     0x5e7938: mov             x3, NULL
    // 0x5e793c: b               #0x5e7970
    // 0x5e7940: sub             SP, fp, #0x110
    // 0x5e7944: ldur            x5, [fp, #-0x10]
    // 0x5e7948: ldur            x4, [fp, #-0x18]
    // 0x5e794c: ldur            x3, [fp, #-0x20]
    // 0x5e7950: mov             x2, x0
    // 0x5e7954: ldur            x0, [fp, #-0x50]
    // 0x5e7958: mov             x8, x5
    // 0x5e795c: mov             x7, x4
    // 0x5e7960: mov             x6, x3
    // 0x5e7964: mov             x4, x2
    // 0x5e7968: mov             x3, x1
    // 0x5e796c: r5 = Null
    //     0x5e796c: mov             x5, NULL
    // 0x5e7970: stur            x8, [fp, #-0xb0]
    // 0x5e7974: stur            x7, [fp, #-0xb8]
    // 0x5e7978: stur            x6, [fp, #-0xc0]
    // 0x5e797c: stur            x5, [fp, #-0xc8]
    // 0x5e7980: stur            x4, [fp, #-0xd0]
    // 0x5e7984: stur            x3, [fp, #-0xd8]
    // 0x5e7988: stur            x0, [fp, #-0xe0]
    // 0x5e798c: r1 = Null
    //     0x5e798c: mov             x1, NULL
    // 0x5e7990: r2 = 4
    //     0x5e7990: movz            x2, #0x4
    // 0x5e7994: r0 = AllocateArray()
    //     0x5e7994: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x5e7998: r16 = "needSign:"
    //     0x5e7998: add             x16, PP, #0x11, lsl #12  ; [pp+0x11950] "needSign:"
    //     0x5e799c: ldr             x16, [x16, #0x950]
    // 0x5e79a0: StoreField: r0->field_f = r16
    //     0x5e79a0: stur            w16, [x0, #0xf]
    // 0x5e79a4: ldur            x1, [fp, #-0xe0]
    // 0x5e79a8: StoreField: r0->field_13 = r1
    //     0x5e79a8: stur            w1, [x0, #0x13]
    // 0x5e79ac: str             x0, [SP]
    // 0x5e79b0: r0 = _interpolate()
    //     0x5e79b0: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x5e79b4: mov             x1, x0
    // 0x5e79b8: r0 = print()
    //     0x5e79b8: bl              #0x5c624c  ; [dart:core] ::print
    // 0x5e79bc: r1 = Null
    //     0x5e79bc: mov             x1, NULL
    // 0x5e79c0: r2 = 4
    //     0x5e79c0: movz            x2, #0x4
    // 0x5e79c4: r0 = AllocateArray()
    //     0x5e79c4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x5e79c8: r16 = "argument:"
    //     0x5e79c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11958] "argument:"
    //     0x5e79cc: ldr             x16, [x16, #0x958]
    // 0x5e79d0: StoreField: r0->field_f = r16
    //     0x5e79d0: stur            w16, [x0, #0xf]
    // 0x5e79d4: ldur            x1, [fp, #-0xc8]
    // 0x5e79d8: StoreField: r0->field_13 = r1
    //     0x5e79d8: stur            w1, [x0, #0x13]
    // 0x5e79dc: str             x0, [SP]
    // 0x5e79e0: r0 = _interpolate()
    //     0x5e79e0: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x5e79e4: mov             x1, x0
    // 0x5e79e8: r0 = print()
    //     0x5e79e8: bl              #0x5c624c  ; [dart:core] ::print
    // 0x5e79ec: ldur            x1, [fp, #-0xe0]
    // 0x5e79f0: r0 = 60
    //     0x5e79f0: movz            x0, #0x3c
    // 0x5e79f4: branchIfSmi(r1, 0x5e7a00)
    //     0x5e79f4: tbz             w1, #0, #0x5e7a00
    // 0x5e79f8: r0 = LoadClassIdInstr(r1)
    //     0x5e79f8: ldur            x0, [x1, #-1]
    //     0x5e79fc: ubfx            x0, x0, #0xc, #0x14
    // 0x5e7a00: r16 = true
    //     0x5e7a00: add             x16, NULL, #0x20  ; true
    // 0x5e7a04: stp             x16, x1, [SP]
    // 0x5e7a08: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x5e7a08: movz            x17, #0x8b8c
    //     0x5e7a0c: add             lr, x0, x17
    //     0x5e7a10: ldr             lr, [x21, lr, lsl #3]
    //     0x5e7a14: blr             lr
    // 0x5e7a18: tbnz            w0, #4, #0x5e7acc
    // 0x5e7a1c: ldur            x0, [fp, #-0xc8]
    // 0x5e7a20: r0 = _generateRandomString()
    //     0x5e7a20: bl              #0x60cf3c  ; [package:sise_solar/ssli/proto.dart] Proto::_generateRandomString
    // 0x5e7a24: mov             x1, x0
    // 0x5e7a28: ldur            x0, [fp, #-0xc8]
    // 0x5e7a2c: stur            x1, [fp, #-0xe8]
    // 0x5e7a30: cmp             w0, NULL
    // 0x5e7a34: b.ne            #0x5e7a4c
    // 0x5e7a38: r16 = <String, String>
    //     0x5e7a38: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0x5e7a3c: ldr             x16, [x16, #0x960]
    // 0x5e7a40: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0x5e7a44: stp             lr, x16, [SP]
    // 0x5e7a48: r0 = Map._fromLiteral()
    //     0x5e7a48: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x5e7a4c: mov             x1, x0
    // 0x5e7a50: stur            x0, [fp, #-0xc8]
    // 0x5e7a54: r2 = "IOT-Open-AppID"
    //     0x5e7a54: add             x2, PP, #0x11, lsl #12  ; [pp+0x11968] "IOT-Open-AppID"
    //     0x5e7a58: ldr             x2, [x2, #0x968]
    // 0x5e7a5c: r3 = "LlYa6O4ID8"
    //     0x5e7a5c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11970] "LlYa6O4ID8"
    //     0x5e7a60: ldr             x3, [x3, #0x970]
    // 0x5e7a64: r0 = []=()
    //     0x5e7a64: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5e7a68: ldur            x1, [fp, #-0xc8]
    // 0x5e7a6c: ldur            x3, [fp, #-0xe8]
    // 0x5e7a70: r2 = "IOT-Open-Nonce"
    //     0x5e7a70: add             x2, PP, #0x11, lsl #12  ; [pp+0x11978] "IOT-Open-Nonce"
    //     0x5e7a74: ldr             x2, [x2, #0x978]
    // 0x5e7a78: r0 = []=()
    //     0x5e7a78: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5e7a7c: ldur            x2, [fp, #-0xc0]
    // 0x5e7a80: r1 = Instance_Utf8Encoder
    //     0x5e7a80: ldr             x1, [PP, #0x1058]  ; [pp+0x1058] Obj!Utf8Encoder@b8ff41
    // 0x5e7a84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e7a84: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e7a88: r0 = convert()
    //     0x5e7a88: bl              #0xc7ce50  ; [dart:convert] Utf8Encoder::convert
    // 0x5e7a8c: mov             x2, x0
    // 0x5e7a90: r1 = Instance__Sha256
    //     0x5e7a90: add             x1, PP, #0x11, lsl #12  ; [pp+0x11980] Obj!_Sha256@b8feb1
    //     0x5e7a94: ldr             x1, [x1, #0x980]
    // 0x5e7a98: r0 = convert()
    //     0x5e7a98: bl              #0xc7f1b0  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x5e7a9c: str             x0, [SP]
    // 0x5e7aa0: r0 = toString()
    //     0x5e7aa0: bl              #0xbe64b0  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x5e7aa4: ldur            x1, [fp, #-0xc8]
    // 0x5e7aa8: mov             x3, x0
    // 0x5e7aac: r2 = "IOT-Open-Body-Hash"
    //     0x5e7aac: add             x2, PP, #0x11, lsl #12  ; [pp+0x11988] "IOT-Open-Body-Hash"
    //     0x5e7ab0: ldr             x2, [x2, #0x988]
    // 0x5e7ab4: r0 = []=()
    //     0x5e7ab4: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5e7ab8: ldur            x1, [fp, #-0xc8]
    // 0x5e7abc: r0 = _sign()
    //     0x5e7abc: bl              #0x60ca00  ; [package:sise_solar/ssli/proto.dart] Proto::_sign
    // 0x5e7ac0: mov             x3, x0
    // 0x5e7ac4: ldur            x0, [fp, #-0xe8]
    // 0x5e7ac8: b               #0x5e7ad4
    // 0x5e7acc: r0 = Null
    //     0x5e7acc: mov             x0, NULL
    // 0x5e7ad0: r3 = Null
    //     0x5e7ad0: mov             x3, NULL
    // 0x5e7ad4: stur            x0, [fp, #-0xc8]
    // 0x5e7ad8: stur            x3, [fp, #-0xe8]
    // 0x5e7adc: r16 = "Http post path:"
    //     0x5e7adc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11990] "Http post path:"
    //     0x5e7ae0: ldr             x16, [x16, #0x990]
    // 0x5e7ae4: r30 = "https://solar.siseli.com/apis"
    //     0x5e7ae4: add             lr, PP, #0x11, lsl #12  ; [pp+0x11998] "https://solar.siseli.com/apis"
    //     0x5e7ae8: ldr             lr, [lr, #0x998]
    // 0x5e7aec: stp             lr, x16, [SP]
    // 0x5e7af0: r0 = +()
    //     0x5e7af0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x5e7af4: ldur            x16, [fp, #-0xb0]
    // 0x5e7af8: stp             x16, x0, [SP]
    // 0x5e7afc: r0 = +()
    //     0x5e7afc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x5e7b00: mov             x1, x0
    // 0x5e7b04: r0 = print()
    //     0x5e7b04: bl              #0x5c624c  ; [dart:core] ::print
    // 0x5e7b08: r16 = "Http post:"
    //     0x5e7b08: add             x16, PP, #0x11, lsl #12  ; [pp+0x119a0] "Http post:"
    //     0x5e7b0c: ldr             x16, [x16, #0x9a0]
    // 0x5e7b10: ldur            lr, [fp, #-0xc0]
    // 0x5e7b14: stp             lr, x16, [SP]
    // 0x5e7b18: r0 = +()
    //     0x5e7b18: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x5e7b1c: mov             x1, x0
    // 0x5e7b20: r0 = print()
    //     0x5e7b20: bl              #0x5c624c  ; [dart:core] ::print
    // 0x5e7b24: r0 = getLocalTimezone()
    //     0x5e7b24: bl              #0x60c970  ; [package:flutter_native_timezone/flutter_native_timezone.dart] FlutterNativeTimezone::getLocalTimezone
    // 0x5e7b28: mov             x1, x0
    // 0x5e7b2c: stur            x1, [fp, #-0xf0]
    // 0x5e7b30: r0 = Await()
    //     0x5e7b30: bl              #0x5b8004  ; AwaitStub
    // 0x5e7b34: stur            x0, [fp, #-0xf0]
    // 0x5e7b38: r1 = 1
    //     0x5e7b38: movz            x1, #0x1
    // 0x5e7b3c: r0 = AllocateContext()
    //     0x5e7b3c: bl              #0xdf1568  ; AllocateContextStub
    // 0x5e7b40: stur            x0, [fp, #-0xf8]
    // 0x5e7b44: r0 = InitLateStaticField(0x3d0) // [dart:async] Zone::_current
    //     0x5e7b44: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x5e7b48: ldr             x0, [x0, #0x7a0]
    //     0x5e7b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x5e7b50: cmp             w0, w16
    //     0x5e7b54: b.ne            #0x5e7b60
    //     0x5e7b58: ldr             x2, [PP, #0x2f8]  ; [pp+0x2f8] Field <Zone._current@5048458>: static late (offset: 0x3d0)
    //     0x5e7b5c: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x5e7b60: r1 = LoadStaticField(0x1024)
    //     0x5e7b60: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x5e7b64: ldr             x1, [x1, #0x2048]
    // 0x5e7b68: cmp             w1, NULL
    // 0x5e7b6c: b.ne            #0x5e7b78
    // 0x5e7b70: r0 = Null
    //     0x5e7b70: mov             x0, NULL
    // 0x5e7b74: b               #0x5e7b84
    // 0x5e7b78: r2 = "_"
    //     0x5e7b78: ldr             x2, [PP, #0xe80]  ; [pp+0xe80] "_"
    // 0x5e7b7c: r3 = "-"
    //     0x5e7b7c: ldr             x3, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x5e7b80: r0 = replaceAll()
    //     0x5e7b80: bl              #0x5ae9ec  ; [dart:core] _StringBase::replaceAll
    // 0x5e7b84: cmp             w0, NULL
    // 0x5e7b88: b.ne            #0x5e7b98
    // 0x5e7b8c: r5 = "en-US"
    //     0x5e7b8c: add             x5, PP, #0x11, lsl #12  ; [pp+0x119a8] "en-US"
    //     0x5e7b90: ldr             x5, [x5, #0x9a8]
    // 0x5e7b94: b               #0x5e7b9c
    // 0x5e7b98: mov             x5, x0
    // 0x5e7b9c: ldur            x4, [fp, #-0xb8]
    // 0x5e7ba0: ldur            x3, [fp, #-0xe0]
    // 0x5e7ba4: ldur            x0, [fp, #-0xf0]
    // 0x5e7ba8: stur            x5, [fp, #-0x100]
    // 0x5e7bac: r1 = Null
    //     0x5e7bac: mov             x1, NULL
    // 0x5e7bb0: r2 = 16
    //     0x5e7bb0: movz            x2, #0x10
    // 0x5e7bb4: r0 = AllocateArray()
    //     0x5e7bb4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x5e7bb8: r16 = "Content-Type"
    //     0x5e7bb8: add             x16, PP, #0x11, lsl #12  ; [pp+0x119b0] "Content-Type"
    //     0x5e7bbc: ldr             x16, [x16, #0x9b0]
    // 0x5e7bc0: StoreField: r0->field_f = r16
    //     0x5e7bc0: stur            w16, [x0, #0xf]
    // 0x5e7bc4: r16 = "application/json"
    //     0x5e7bc4: add             x16, PP, #0x11, lsl #12  ; [pp+0x119b8] "application/json"
    //     0x5e7bc8: ldr             x16, [x16, #0x9b8]
    // 0x5e7bcc: StoreField: r0->field_13 = r16
    //     0x5e7bcc: stur            w16, [x0, #0x13]
    // 0x5e7bd0: r16 = "IOT-Token"
    //     0x5e7bd0: add             x16, PP, #0x11, lsl #12  ; [pp+0x119c0] "IOT-Token"
    //     0x5e7bd4: ldr             x16, [x16, #0x9c0]
    // 0x5e7bd8: ArrayStore: r0[0] = r16  ; List_4
    //     0x5e7bd8: stur            w16, [x0, #0x17]
    // 0x5e7bdc: ldur            x1, [fp, #-0xb8]
    // 0x5e7be0: StoreField: r0->field_1b = r1
    //     0x5e7be0: stur            w1, [x0, #0x1b]
    // 0x5e7be4: r16 = "Accept-Language"
    //     0x5e7be4: add             x16, PP, #0x11, lsl #12  ; [pp+0x119c8] "Accept-Language"
    //     0x5e7be8: ldr             x16, [x16, #0x9c8]
    // 0x5e7bec: StoreField: r0->field_1f = r16
    //     0x5e7bec: stur            w16, [x0, #0x1f]
    // 0x5e7bf0: ldur            x1, [fp, #-0x100]
    // 0x5e7bf4: StoreField: r0->field_23 = r1
    //     0x5e7bf4: stur            w1, [x0, #0x23]
    // 0x5e7bf8: r16 = "IOT-Time-Zone"
    //     0x5e7bf8: add             x16, PP, #0x11, lsl #12  ; [pp+0x119d0] "IOT-Time-Zone"
    //     0x5e7bfc: ldr             x16, [x16, #0x9d0]
    // 0x5e7c00: StoreField: r0->field_27 = r16
    //     0x5e7c00: stur            w16, [x0, #0x27]
    // 0x5e7c04: ldur            x1, [fp, #-0xf0]
    // 0x5e7c08: StoreField: r0->field_2b = r1
    //     0x5e7c08: stur            w1, [x0, #0x2b]
    // 0x5e7c0c: r16 = <String, String>
    //     0x5e7c0c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0x5e7c10: ldr             x16, [x16, #0x960]
    // 0x5e7c14: stp             x0, x16, [SP]
    // 0x5e7c18: r0 = Map._fromLiteral()
    //     0x5e7c18: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x5e7c1c: mov             x1, x0
    // 0x5e7c20: ldur            x0, [fp, #-0xe0]
    // 0x5e7c24: stur            x1, [fp, #-0xb8]
    // 0x5e7c28: r2 = 60
    //     0x5e7c28: movz            x2, #0x3c
    // 0x5e7c2c: branchIfSmi(r0, 0x5e7c38)
    //     0x5e7c2c: tbz             w0, #0, #0x5e7c38
    // 0x5e7c30: r2 = LoadClassIdInstr(r0)
    //     0x5e7c30: ldur            x2, [x0, #-1]
    //     0x5e7c34: ubfx            x2, x2, #0xc, #0x14
    // 0x5e7c38: r16 = true
    //     0x5e7c38: add             x16, NULL, #0x20  ; true
    // 0x5e7c3c: stp             x16, x0, [SP]
    // 0x5e7c40: mov             x0, x2
    // 0x5e7c44: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x5e7c44: movz            x17, #0x8b8c
    //     0x5e7c48: add             lr, x0, x17
    //     0x5e7c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e7c50: blr             lr
    // 0x5e7c54: tbnz            w0, #4, #0x5e7cb0
    // 0x5e7c58: ldur            x4, [fp, #-0xc8]
    // 0x5e7c5c: ldur            x0, [fp, #-0xe8]
    // 0x5e7c60: ldur            x1, [fp, #-0xb8]
    // 0x5e7c64: r2 = "IOT-Open-AppID"
    //     0x5e7c64: add             x2, PP, #0x11, lsl #12  ; [pp+0x11968] "IOT-Open-AppID"
    //     0x5e7c68: ldr             x2, [x2, #0x968]
    // 0x5e7c6c: r3 = "LlYa6O4ID8"
    //     0x5e7c6c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11970] "LlYa6O4ID8"
    //     0x5e7c70: ldr             x3, [x3, #0x970]
    // 0x5e7c74: r0 = []=()
    //     0x5e7c74: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5e7c78: ldur            x3, [fp, #-0xc8]
    // 0x5e7c7c: cmp             w3, NULL
    // 0x5e7c80: b.eq            #0x5e84ec
    // 0x5e7c84: ldur            x1, [fp, #-0xb8]
    // 0x5e7c88: r2 = "IOT-Open-Nonce"
    //     0x5e7c88: add             x2, PP, #0x11, lsl #12  ; [pp+0x11978] "IOT-Open-Nonce"
    //     0x5e7c8c: ldr             x2, [x2, #0x978]
    // 0x5e7c90: r0 = []=()
    //     0x5e7c90: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5e7c94: ldur            x3, [fp, #-0xe8]
    // 0x5e7c98: cmp             w3, NULL
    // 0x5e7c9c: b.eq            #0x5e84f0
    // 0x5e7ca0: ldur            x1, [fp, #-0xb8]
    // 0x5e7ca4: r2 = "IOT-Open-Sign"
    //     0x5e7ca4: add             x2, PP, #0x11, lsl #12  ; [pp+0x119d8] "IOT-Open-Sign"
    //     0x5e7ca8: ldr             x2, [x2, #0x9d8]
    // 0x5e7cac: r0 = []=()
    //     0x5e7cac: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5e7cb0: ldur            x0, [fp, #-0xf8]
    // 0x5e7cb4: ldur            x3, [fp, #-0xb8]
    // 0x5e7cb8: r1 = Null
    //     0x5e7cb8: mov             x1, NULL
    // 0x5e7cbc: r2 = 4
    //     0x5e7cbc: movz            x2, #0x4
    // 0x5e7cc0: r0 = AllocateArray()
    //     0x5e7cc0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x5e7cc4: r16 = "Http post:"
    //     0x5e7cc4: add             x16, PP, #0x11, lsl #12  ; [pp+0x119a0] "Http post:"
    //     0x5e7cc8: ldr             x16, [x16, #0x9a0]
    // 0x5e7ccc: StoreField: r0->field_f = r16
    //     0x5e7ccc: stur            w16, [x0, #0xf]
    // 0x5e7cd0: ldur            x3, [fp, #-0xb8]
    // 0x5e7cd4: StoreField: r0->field_13 = r3
    //     0x5e7cd4: stur            w3, [x0, #0x13]
    // 0x5e7cd8: str             x0, [SP]
    // 0x5e7cdc: r0 = _interpolate()
    //     0x5e7cdc: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x5e7ce0: mov             x1, x0
    // 0x5e7ce4: r0 = print()
    //     0x5e7ce4: bl              #0x5c624c  ; [dart:core] ::print
    // 0x5e7ce8: r16 = "https://solar.siseli.com/apis"
    //     0x5e7ce8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11998] "https://solar.siseli.com/apis"
    //     0x5e7cec: ldr             x16, [x16, #0x998]
    // 0x5e7cf0: ldur            lr, [fp, #-0xb0]
    // 0x5e7cf4: stp             lr, x16, [SP]
    // 0x5e7cf8: r0 = +()
    //     0x5e7cf8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x5e7cfc: mov             x1, x0
    // 0x5e7d00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e7d00: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e7d04: r0 = parse()
    //     0x5e7d04: bl              #0x5b937c  ; [dart:core] Uri::parse
    // 0x5e7d08: mov             x1, x0
    // 0x5e7d0c: ldur            x2, [fp, #-0xc0]
    // 0x5e7d10: ldur            x3, [fp, #-0xb8]
    // 0x5e7d14: r0 = post()
    //     0x5e7d14: bl              #0x5e943c  ; [package:http/http.dart] ::post
    // 0x5e7d18: mov             x1, x0
    // 0x5e7d1c: stur            x1, [fp, #-0xb8]
    // 0x5e7d20: r0 = Await()
    //     0x5e7d20: bl              #0x5b8004  ; AwaitStub
    // 0x5e7d24: stur            x0, [fp, #-0xb8]
    // 0x5e7d28: LoadField: r2 = r0->field_27
    //     0x5e7d28: ldur            w2, [x0, #0x27]
    // 0x5e7d2c: DecompressPointer r2
    //     0x5e7d2c: add             x2, x2, HEAP, lsl #32
    // 0x5e7d30: r16 = true
    //     0x5e7d30: add             x16, NULL, #0x20  ; true
    // 0x5e7d34: str             x16, [SP]
    // 0x5e7d38: r1 = Instance_Utf8Codec
    //     0x5e7d38: ldr             x1, [PP, #0x7f8]  ; [pp+0x7f8] Obj!Utf8Codec@b8fe81
    // 0x5e7d3c: r4 = const [0, 0x3, 0x1, 0x2, allowMalformed, 0x2, null]
    //     0x5e7d3c: ldr             x4, [PP, #0x1530]  ; [pp+0x1530] List(7) [0, 0x3, 0x1, 0x2, "allowMalformed", 0x2, Null]
    // 0x5e7d40: r0 = decode()
    //     0x5e7d40: bl              #0xd24a70  ; [dart:convert] Utf8Codec::decode
    // 0x5e7d44: stur            x0, [fp, #-0xc0]
    // 0x5e7d48: r16 = "Http rpl:"
    //     0x5e7d48: add             x16, PP, #0x11, lsl #12  ; [pp+0x119e0] "Http rpl:"
    //     0x5e7d4c: ldr             x16, [x16, #0x9e0]
    // 0x5e7d50: stp             x0, x16, [SP]
    // 0x5e7d54: r0 = +()
    //     0x5e7d54: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x5e7d58: mov             x1, x0
    // 0x5e7d5c: r0 = print()
    //     0x5e7d5c: bl              #0x5c624c  ; [dart:core] ::print
    // 0x5e7d60: ldur            x1, [fp, #-0xb8]
    // 0x5e7d64: r0 = _setIotPlatformWorkStatus()
    //     0x5e7d64: bl              #0x5e8850  ; [package:sise_solar/ssli/proto.dart] Proto::_setIotPlatformWorkStatus
    // 0x5e7d68: mov             x1, x0
    // 0x5e7d6c: stur            x1, [fp, #-0xb8]
    // 0x5e7d70: r0 = Await()
    //     0x5e7d70: bl              #0x5b8004  ; AwaitStub
    // 0x5e7d74: ldur            x1, [fp, #-0xc0]
    // 0x5e7d78: r0 = jsonDecode()
    //     0x5e7d78: bl              #0x5e880c  ; [dart:convert] ::jsonDecode
    // 0x5e7d7c: mov             x3, x0
    // 0x5e7d80: r2 = Null
    //     0x5e7d80: mov             x2, NULL
    // 0x5e7d84: r1 = Null
    //     0x5e7d84: mov             x1, NULL
    // 0x5e7d88: stur            x3, [fp, #-0xb8]
    // 0x5e7d8c: r8 = Map<String, dynamic>
    //     0x5e7d8c: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x5e7d90: r3 = Null
    //     0x5e7d90: add             x3, PP, #0x11, lsl #12  ; [pp+0x119e8] Null
    //     0x5e7d94: ldr             x3, [x3, #0x9e8]
    // 0x5e7d98: r0 = Map<String, dynamic>()
    //     0x5e7d98: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x5e7d9c: ldur            x0, [fp, #-0xb8]
    // 0x5e7da0: ldur            x3, [fp, #-0xf8]
    // 0x5e7da4: StoreField: r3->field_f = r0
    //     0x5e7da4: stur            w0, [x3, #0xf]
    //     0x5e7da8: ldurb           w16, [x3, #-1]
    //     0x5e7dac: ldurb           w17, [x0, #-1]
    //     0x5e7db0: and             x16, x17, x16, lsr #2
    //     0x5e7db4: tst             x16, HEAP, lsr #32
    //     0x5e7db8: b.eq            #0x5e7dc0
    //     0x5e7dbc: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x5e7dc0: ldur            x1, [fp, #-0xb8]
    // 0x5e7dc4: r2 = "code"
    //     0x5e7dc4: ldr             x2, [PP, #0x4c98]  ; [pp+0x4c98] "code"
    // 0x5e7dc8: r0 = _getValueOrData()
    //     0x5e7dc8: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e7dcc: mov             x1, x0
    // 0x5e7dd0: ldur            x0, [fp, #-0xb8]
    // 0x5e7dd4: LoadField: r2 = r0->field_f
    //     0x5e7dd4: ldur            w2, [x0, #0xf]
    // 0x5e7dd8: DecompressPointer r2
    //     0x5e7dd8: add             x2, x2, HEAP, lsl #32
    // 0x5e7ddc: cmp             w2, w1
    // 0x5e7de0: b.ne            #0x5e7dec
    // 0x5e7de4: r0 = Null
    //     0x5e7de4: mov             x0, NULL
    // 0x5e7de8: b               #0x5e7df0
    // 0x5e7dec: mov             x0, x1
    // 0x5e7df0: r1 = 60
    //     0x5e7df0: movz            x1, #0x3c
    // 0x5e7df4: branchIfSmi(r0, 0x5e7e00)
    //     0x5e7df4: tbz             w0, #0, #0x5e7e00
    // 0x5e7df8: r1 = LoadClassIdInstr(r0)
    //     0x5e7df8: ldur            x1, [x0, #-1]
    //     0x5e7dfc: ubfx            x1, x1, #0xc, #0x14
    // 0x5e7e00: stp             xzr, x0, [SP]
    // 0x5e7e04: mov             x0, x1
    // 0x5e7e08: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x5e7e08: movz            x17, #0x8b8c
    //     0x5e7e0c: add             lr, x0, x17
    //     0x5e7e10: ldr             lr, [x21, lr, lsl #3]
    //     0x5e7e14: blr             lr
    // 0x5e7e18: tbnz            w0, #4, #0x5e7e98
    // 0x5e7e1c: ldur            x0, [fp, #-0xf8]
    // 0x5e7e20: LoadField: r3 = r0->field_f
    //     0x5e7e20: ldur            w3, [x0, #0xf]
    // 0x5e7e24: DecompressPointer r3
    //     0x5e7e24: add             x3, x3, HEAP, lsl #32
    // 0x5e7e28: mov             x1, x3
    // 0x5e7e2c: stur            x3, [fp, #-0xb8]
    // 0x5e7e30: r2 = "data"
    //     0x5e7e30: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x5e7e34: r0 = _getValueOrData()
    //     0x5e7e34: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e7e38: mov             x1, x0
    // 0x5e7e3c: ldur            x0, [fp, #-0xb8]
    // 0x5e7e40: LoadField: r2 = r0->field_f
    //     0x5e7e40: ldur            w2, [x0, #0xf]
    // 0x5e7e44: DecompressPointer r2
    //     0x5e7e44: add             x2, x2, HEAP, lsl #32
    // 0x5e7e48: cmp             w2, w1
    // 0x5e7e4c: b.eq            #0x5e7e58
    // 0x5e7e50: cmp             w1, NULL
    // 0x5e7e54: b.ne            #0x5e7e90
    // 0x5e7e58: ldur            x0, [fp, #-0xf8]
    // 0x5e7e5c: LoadField: r1 = r0->field_f
    //     0x5e7e5c: ldur            w1, [x0, #0xf]
    // 0x5e7e60: DecompressPointer r1
    //     0x5e7e60: add             x1, x1, HEAP, lsl #32
    // 0x5e7e64: r2 = "errMsg"
    //     0x5e7e64: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x5e7e68: ldr             x2, [x2, #0x5f0]
    // 0x5e7e6c: r0 = containsKey()
    //     0x5e7e6c: bl              #0xdef4e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x5e7e70: tbz             w0, #4, #0x5e7e88
    // 0x5e7e74: ldur            x0, [fp, #-0xf8]
    // 0x5e7e78: LoadField: r1 = r0->field_f
    //     0x5e7e78: ldur            w1, [x0, #0xf]
    // 0x5e7e7c: DecompressPointer r1
    //     0x5e7e7c: add             x1, x1, HEAP, lsl #32
    // 0x5e7e80: mov             x0, x1
    // 0x5e7e84: r0 = ReturnAsyncNotFuture()
    //     0x5e7e84: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x5e7e88: ldur            x0, [fp, #-0xf8]
    // 0x5e7e8c: b               #0x5e7e9c
    // 0x5e7e90: ldur            x0, [fp, #-0xf8]
    // 0x5e7e94: b               #0x5e7e9c
    // 0x5e7e98: ldur            x0, [fp, #-0xf8]
    // 0x5e7e9c: LoadField: r3 = r0->field_f
    //     0x5e7e9c: ldur            w3, [x0, #0xf]
    // 0x5e7ea0: DecompressPointer r3
    //     0x5e7ea0: add             x3, x3, HEAP, lsl #32
    // 0x5e7ea4: mov             x1, x3
    // 0x5e7ea8: stur            x3, [fp, #-0xb8]
    // 0x5e7eac: r2 = "code"
    //     0x5e7eac: ldr             x2, [PP, #0x4c98]  ; [pp+0x4c98] "code"
    // 0x5e7eb0: r0 = _getValueOrData()
    //     0x5e7eb0: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e7eb4: mov             x1, x0
    // 0x5e7eb8: ldur            x0, [fp, #-0xb8]
    // 0x5e7ebc: LoadField: r2 = r0->field_f
    //     0x5e7ebc: ldur            w2, [x0, #0xf]
    // 0x5e7ec0: DecompressPointer r2
    //     0x5e7ec0: add             x2, x2, HEAP, lsl #32
    // 0x5e7ec4: cmp             w2, w1
    // 0x5e7ec8: b.ne            #0x5e7ed4
    // 0x5e7ecc: r0 = Null
    //     0x5e7ecc: mov             x0, NULL
    // 0x5e7ed0: b               #0x5e7ed8
    // 0x5e7ed4: mov             x0, x1
    // 0x5e7ed8: r1 = 60
    //     0x5e7ed8: movz            x1, #0x3c
    // 0x5e7edc: branchIfSmi(r0, 0x5e7ee8)
    //     0x5e7edc: tbz             w0, #0, #0x5e7ee8
    // 0x5e7ee0: r1 = LoadClassIdInstr(r0)
    //     0x5e7ee0: ldur            x1, [x0, #-1]
    //     0x5e7ee4: ubfx            x1, x1, #0xc, #0x14
    // 0x5e7ee8: stp             xzr, x0, [SP]
    // 0x5e7eec: mov             x0, x1
    // 0x5e7ef0: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x5e7ef0: movz            x17, #0x8b8c
    //     0x5e7ef4: add             lr, x0, x17
    //     0x5e7ef8: ldr             lr, [x21, lr, lsl #3]
    //     0x5e7efc: blr             lr
    // 0x5e7f00: tbnz            w0, #4, #0x5e8150
    // 0x5e7f04: ldur            x0, [fp, #-0xf8]
    // 0x5e7f08: LoadField: r3 = r0->field_f
    //     0x5e7f08: ldur            w3, [x0, #0xf]
    // 0x5e7f0c: DecompressPointer r3
    //     0x5e7f0c: add             x3, x3, HEAP, lsl #32
    // 0x5e7f10: mov             x1, x3
    // 0x5e7f14: stur            x3, [fp, #-0xb8]
    // 0x5e7f18: r2 = "data"
    //     0x5e7f18: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x5e7f1c: r0 = _getValueOrData()
    //     0x5e7f1c: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e7f20: mov             x1, x0
    // 0x5e7f24: ldur            x0, [fp, #-0xb8]
    // 0x5e7f28: LoadField: r2 = r0->field_f
    //     0x5e7f28: ldur            w2, [x0, #0xf]
    // 0x5e7f2c: DecompressPointer r2
    //     0x5e7f2c: add             x2, x2, HEAP, lsl #32
    // 0x5e7f30: cmp             w2, w1
    // 0x5e7f34: b.ne            #0x5e7f40
    // 0x5e7f38: ldur            x0, [fp, #-0xf8]
    // 0x5e7f3c: b               #0x5e80bc
    // 0x5e7f40: cmp             w1, NULL
    // 0x5e7f44: b.eq            #0x5e80b8
    // 0x5e7f48: ldur            x0, [fp, #-0xf8]
    // 0x5e7f4c: LoadField: r3 = r0->field_f
    //     0x5e7f4c: ldur            w3, [x0, #0xf]
    // 0x5e7f50: DecompressPointer r3
    //     0x5e7f50: add             x3, x3, HEAP, lsl #32
    // 0x5e7f54: mov             x1, x3
    // 0x5e7f58: stur            x3, [fp, #-0xb8]
    // 0x5e7f5c: r2 = "data"
    //     0x5e7f5c: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x5e7f60: r0 = _getValueOrData()
    //     0x5e7f60: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e7f64: mov             x1, x0
    // 0x5e7f68: ldur            x0, [fp, #-0xb8]
    // 0x5e7f6c: LoadField: r2 = r0->field_f
    //     0x5e7f6c: ldur            w2, [x0, #0xf]
    // 0x5e7f70: DecompressPointer r2
    //     0x5e7f70: add             x2, x2, HEAP, lsl #32
    // 0x5e7f74: cmp             w2, w1
    // 0x5e7f78: b.ne            #0x5e7f84
    // 0x5e7f7c: r3 = Null
    //     0x5e7f7c: mov             x3, NULL
    // 0x5e7f80: b               #0x5e7f88
    // 0x5e7f84: mov             x3, x1
    // 0x5e7f88: mov             x0, x3
    // 0x5e7f8c: stur            x3, [fp, #-0xb8]
    // 0x5e7f90: r2 = Null
    //     0x5e7f90: mov             x2, NULL
    // 0x5e7f94: r1 = Null
    //     0x5e7f94: mov             x1, NULL
    // 0x5e7f98: cmp             w0, NULL
    // 0x5e7f9c: b.eq            #0x5e8034
    // 0x5e7fa0: branchIfSmi(r0, 0x5e8034)
    //     0x5e7fa0: tbz             w0, #0, #0x5e8034
    // 0x5e7fa4: r3 = LoadClassIdInstr(r0)
    //     0x5e7fa4: ldur            x3, [x0, #-1]
    //     0x5e7fa8: ubfx            x3, x3, #0xc, #0x14
    // 0x5e7fac: r17 = 4945
    //     0x5e7fac: movz            x17, #0x1351
    // 0x5e7fb0: cmp             x3, x17
    // 0x5e7fb4: b.eq            #0x5e803c
    // 0x5e7fb8: r4 = LoadClassIdInstr(r0)
    //     0x5e7fb8: ldur            x4, [x0, #-1]
    //     0x5e7fbc: ubfx            x4, x4, #0xc, #0x14
    // 0x5e7fc0: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0x5e7fc4: ldr             x3, [x3, #0x18]
    // 0x5e7fc8: ldr             x3, [x3, x4, lsl #3]
    // 0x5e7fcc: LoadField: r3 = r3->field_2b
    //     0x5e7fcc: ldur            w3, [x3, #0x2b]
    // 0x5e7fd0: DecompressPointer r3
    //     0x5e7fd0: add             x3, x3, HEAP, lsl #32
    // 0x5e7fd4: cmp             w3, NULL
    // 0x5e7fd8: b.eq            #0x5e8034
    // 0x5e7fdc: LoadField: r3 = r3->field_f
    //     0x5e7fdc: ldur            w3, [x3, #0xf]
    // 0x5e7fe0: lsr             x3, x3, #3
    // 0x5e7fe4: r17 = 4945
    //     0x5e7fe4: movz            x17, #0x1351
    // 0x5e7fe8: cmp             x3, x17
    // 0x5e7fec: b.eq            #0x5e803c
    // 0x5e7ff0: r3 = SubtypeTestCache
    //     0x5e7ff0: add             x3, PP, #0x11, lsl #12  ; [pp+0x119f8] SubtypeTestCache
    //     0x5e7ff4: ldr             x3, [x3, #0x9f8]
    // 0x5e7ff8: r30 = Subtype1TestCacheStub
    //     0x5e7ff8: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0x5e7ffc: LoadField: r30 = r30->field_7
    //     0x5e7ffc: ldur            lr, [lr, #7]
    // 0x5e8000: blr             lr
    // 0x5e8004: cmp             w7, NULL
    // 0x5e8008: b.eq            #0x5e8014
    // 0x5e800c: tbnz            w7, #4, #0x5e8034
    // 0x5e8010: b               #0x5e803c
    // 0x5e8014: r8 = Map
    //     0x5e8014: add             x8, PP, #0x11, lsl #12  ; [pp+0x11a00] Type: Map
    //     0x5e8018: ldr             x8, [x8, #0xa00]
    // 0x5e801c: r3 = SubtypeTestCache
    //     0x5e801c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a08] SubtypeTestCache
    //     0x5e8020: ldr             x3, [x3, #0xa08]
    // 0x5e8024: r30 = InstanceOfStub
    //     0x5e8024: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x5e8028: LoadField: r30 = r30->field_7
    //     0x5e8028: ldur            lr, [lr, #7]
    // 0x5e802c: blr             lr
    // 0x5e8030: b               #0x5e8040
    // 0x5e8034: r0 = false
    //     0x5e8034: add             x0, NULL, #0x30  ; false
    // 0x5e8038: b               #0x5e8040
    // 0x5e803c: r0 = true
    //     0x5e803c: add             x0, NULL, #0x20  ; true
    // 0x5e8040: tbnz            w0, #4, #0x5e80b0
    // 0x5e8044: ldur            x0, [fp, #-0xf8]
    // 0x5e8048: LoadField: r3 = r0->field_f
    //     0x5e8048: ldur            w3, [x0, #0xf]
    // 0x5e804c: DecompressPointer r3
    //     0x5e804c: add             x3, x3, HEAP, lsl #32
    // 0x5e8050: mov             x1, x3
    // 0x5e8054: stur            x3, [fp, #-0xb8]
    // 0x5e8058: r2 = "data"
    //     0x5e8058: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x5e805c: r0 = _getValueOrData()
    //     0x5e805c: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e8060: mov             x1, x0
    // 0x5e8064: ldur            x0, [fp, #-0xb8]
    // 0x5e8068: LoadField: r2 = r0->field_f
    //     0x5e8068: ldur            w2, [x0, #0xf]
    // 0x5e806c: DecompressPointer r2
    //     0x5e806c: add             x2, x2, HEAP, lsl #32
    // 0x5e8070: cmp             w2, w1
    // 0x5e8074: b.ne            #0x5e8080
    // 0x5e8078: r3 = Null
    //     0x5e8078: mov             x3, NULL
    // 0x5e807c: b               #0x5e8084
    // 0x5e8080: mov             x3, x1
    // 0x5e8084: mov             x0, x3
    // 0x5e8088: stur            x3, [fp, #-0xb8]
    // 0x5e808c: r2 = Null
    //     0x5e808c: mov             x2, NULL
    // 0x5e8090: r1 = Null
    //     0x5e8090: mov             x1, NULL
    // 0x5e8094: r8 = FutureOr<Map<String, dynamic>>
    //     0x5e8094: add             x8, PP, #0x11, lsl #12  ; [pp+0x11a10] Type: FutureOr<Map<String, dynamic>>
    //     0x5e8098: ldr             x8, [x8, #0xa10]
    // 0x5e809c: r3 = Null
    //     0x5e809c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a18] Null
    //     0x5e80a0: ldr             x3, [x3, #0xa18]
    // 0x5e80a4: r0 = DefaultTypeTest()
    //     0x5e80a4: bl              #0xdf03bc  ; DefaultTypeTestStub
    // 0x5e80a8: ldur            x0, [fp, #-0xb8]
    // 0x5e80ac: r0 = ReturnAsync()
    //     0x5e80ac: b               #0x5e782c  ; ReturnAsyncStub
    // 0x5e80b0: ldur            x0, [fp, #-0xf8]
    // 0x5e80b4: b               #0x5e80bc
    // 0x5e80b8: ldur            x0, [fp, #-0xf8]
    // 0x5e80bc: r1 = Null
    //     0x5e80bc: mov             x1, NULL
    // 0x5e80c0: r2 = 4
    //     0x5e80c0: movz            x2, #0x4
    // 0x5e80c4: r0 = AllocateArray()
    //     0x5e80c4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x5e80c8: stur            x0, [fp, #-0xc0]
    // 0x5e80cc: r16 = "data"
    //     0x5e80cc: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x5e80d0: StoreField: r0->field_f = r16
    //     0x5e80d0: stur            w16, [x0, #0xf]
    // 0x5e80d4: ldur            x3, [fp, #-0xf8]
    // 0x5e80d8: LoadField: r4 = r3->field_f
    //     0x5e80d8: ldur            w4, [x3, #0xf]
    // 0x5e80dc: DecompressPointer r4
    //     0x5e80dc: add             x4, x4, HEAP, lsl #32
    // 0x5e80e0: mov             x1, x4
    // 0x5e80e4: stur            x4, [fp, #-0xb8]
    // 0x5e80e8: r2 = "data"
    //     0x5e80e8: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x5e80ec: r0 = _getValueOrData()
    //     0x5e80ec: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e80f0: mov             x1, x0
    // 0x5e80f4: ldur            x0, [fp, #-0xb8]
    // 0x5e80f8: LoadField: r2 = r0->field_f
    //     0x5e80f8: ldur            w2, [x0, #0xf]
    // 0x5e80fc: DecompressPointer r2
    //     0x5e80fc: add             x2, x2, HEAP, lsl #32
    // 0x5e8100: cmp             w2, w1
    // 0x5e8104: b.ne            #0x5e8110
    // 0x5e8108: r0 = Null
    //     0x5e8108: mov             x0, NULL
    // 0x5e810c: b               #0x5e8114
    // 0x5e8110: mov             x0, x1
    // 0x5e8114: ldur            x1, [fp, #-0xc0]
    // 0x5e8118: ArrayStore: r1[1] = r0  ; List_4
    //     0x5e8118: add             x25, x1, #0x13
    //     0x5e811c: str             w0, [x25]
    //     0x5e8120: tbz             w0, #0, #0x5e813c
    //     0x5e8124: ldurb           w16, [x1, #-1]
    //     0x5e8128: ldurb           w17, [x0, #-1]
    //     0x5e812c: and             x16, x17, x16, lsr #2
    //     0x5e8130: tst             x16, HEAP, lsr #32
    //     0x5e8134: b.eq            #0x5e813c
    //     0x5e8138: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x5e813c: r16 = <String, dynamic>
    //     0x5e813c: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x5e8140: ldur            lr, [fp, #-0xc0]
    // 0x5e8144: stp             lr, x16, [SP]
    // 0x5e8148: r0 = Map._fromLiteral()
    //     0x5e8148: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x5e814c: r0 = ReturnAsyncNotFuture()
    //     0x5e814c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x5e8150: ldur            x3, [fp, #-0xf8]
    // 0x5e8154: LoadField: r0 = r3->field_f
    //     0x5e8154: ldur            w0, [x3, #0xf]
    // 0x5e8158: DecompressPointer r0
    //     0x5e8158: add             x0, x0, HEAP, lsl #32
    // 0x5e815c: mov             x1, x0
    // 0x5e8160: stur            x0, [fp, #-0xb8]
    // 0x5e8164: r2 = "code"
    //     0x5e8164: ldr             x2, [PP, #0x4c98]  ; [pp+0x4c98] "code"
    // 0x5e8168: r0 = _getValueOrData()
    //     0x5e8168: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e816c: mov             x1, x0
    // 0x5e8170: ldur            x0, [fp, #-0xb8]
    // 0x5e8174: LoadField: r2 = r0->field_f
    //     0x5e8174: ldur            w2, [x0, #0xf]
    // 0x5e8178: DecompressPointer r2
    //     0x5e8178: add             x2, x2, HEAP, lsl #32
    // 0x5e817c: cmp             w2, w1
    // 0x5e8180: b.ne            #0x5e818c
    // 0x5e8184: r0 = Null
    //     0x5e8184: mov             x0, NULL
    // 0x5e8188: b               #0x5e8190
    // 0x5e818c: mov             x0, x1
    // 0x5e8190: r1 = 60
    //     0x5e8190: movz            x1, #0x3c
    // 0x5e8194: branchIfSmi(r0, 0x5e81a0)
    //     0x5e8194: tbz             w0, #0, #0x5e81a0
    // 0x5e8198: r1 = LoadClassIdInstr(r0)
    //     0x5e8198: ldur            x1, [x0, #-1]
    //     0x5e819c: ubfx            x1, x1, #0xc, #0x14
    // 0x5e81a0: r16 = 16
    //     0x5e81a0: movz            x16, #0x10
    // 0x5e81a4: stp             x16, x0, [SP]
    // 0x5e81a8: mov             x0, x1
    // 0x5e81ac: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x5e81ac: movz            x17, #0x8b8c
    //     0x5e81b0: add             lr, x0, x17
    //     0x5e81b4: ldr             lr, [x21, lr, lsl #3]
    //     0x5e81b8: blr             lr
    // 0x5e81bc: tbnz            w0, #4, #0x5e81fc
    // 0x5e81c0: ldur            x1, [fp, #-0xb0]
    // 0x5e81c4: r2 = "/app/version/check"
    //     0x5e81c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a28] "/app/version/check"
    //     0x5e81c8: ldr             x2, [x2, #0xa28]
    // 0x5e81cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e81cc: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e81d0: r0 = startsWith()
    //     0x5e81d0: bl              #0x5ada1c  ; [dart:core] _StringBase::startsWith
    // 0x5e81d4: tbz             w0, #4, #0x5e81fc
    // 0x5e81d8: ldur            x2, [fp, #-0xf8]
    // 0x5e81dc: r1 = Function '<anonymous closure>': static.
    //     0x5e81dc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a30] AnonymousClosure: static (0x60d4dc), in [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken (0x5e7858)
    //     0x5e81e0: ldr             x1, [x1, #0xa30]
    // 0x5e81e4: r0 = AllocateClosure()
    //     0x5e81e4: bl              #0xdf192c  ; AllocateClosureStub
    // 0x5e81e8: str             x0, [SP]
    // 0x5e81ec: r1 = <Null?>
    //     0x5e81ec: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x5e81f0: r2 = Instance_Duration
    //     0x5e81f0: ldr             x2, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0x5e81f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5e81f4: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5e81f8: r0 = Future.delayed()
    //     0x5e81f8: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x5e81fc: ldur            x0, [fp, #-0xf8]
    // 0x5e8200: LoadField: r1 = r0->field_f
    //     0x5e8200: ldur            w1, [x0, #0xf]
    // 0x5e8204: DecompressPointer r1
    //     0x5e8204: add             x1, x1, HEAP, lsl #32
    // 0x5e8208: r2 = "localMessage"
    //     0x5e8208: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a38] "localMessage"
    //     0x5e820c: ldr             x2, [x2, #0xa38]
    // 0x5e8210: r0 = containsKey()
    //     0x5e8210: bl              #0xdef4e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x5e8214: tbnz            w0, #4, #0x5e82b8
    // 0x5e8218: ldur            x0, [fp, #-0xf8]
    // 0x5e821c: r1 = Null
    //     0x5e821c: mov             x1, NULL
    // 0x5e8220: r2 = 4
    //     0x5e8220: movz            x2, #0x4
    // 0x5e8224: r0 = AllocateArray()
    //     0x5e8224: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x5e8228: stur            x0, [fp, #-0xb8]
    // 0x5e822c: r16 = "errMsg"
    //     0x5e822c: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x5e8230: ldr             x16, [x16, #0x5f0]
    // 0x5e8234: StoreField: r0->field_f = r16
    //     0x5e8234: stur            w16, [x0, #0xf]
    // 0x5e8238: ldur            x3, [fp, #-0xf8]
    // 0x5e823c: LoadField: r4 = r3->field_f
    //     0x5e823c: ldur            w4, [x3, #0xf]
    // 0x5e8240: DecompressPointer r4
    //     0x5e8240: add             x4, x4, HEAP, lsl #32
    // 0x5e8244: mov             x1, x4
    // 0x5e8248: stur            x4, [fp, #-0xb0]
    // 0x5e824c: r2 = "localMessage"
    //     0x5e824c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a38] "localMessage"
    //     0x5e8250: ldr             x2, [x2, #0xa38]
    // 0x5e8254: r0 = _getValueOrData()
    //     0x5e8254: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e8258: mov             x1, x0
    // 0x5e825c: ldur            x0, [fp, #-0xb0]
    // 0x5e8260: LoadField: r2 = r0->field_f
    //     0x5e8260: ldur            w2, [x0, #0xf]
    // 0x5e8264: DecompressPointer r2
    //     0x5e8264: add             x2, x2, HEAP, lsl #32
    // 0x5e8268: cmp             w2, w1
    // 0x5e826c: b.ne            #0x5e8278
    // 0x5e8270: r0 = Null
    //     0x5e8270: mov             x0, NULL
    // 0x5e8274: b               #0x5e827c
    // 0x5e8278: mov             x0, x1
    // 0x5e827c: ldur            x1, [fp, #-0xb8]
    // 0x5e8280: ArrayStore: r1[1] = r0  ; List_4
    //     0x5e8280: add             x25, x1, #0x13
    //     0x5e8284: str             w0, [x25]
    //     0x5e8288: tbz             w0, #0, #0x5e82a4
    //     0x5e828c: ldurb           w16, [x1, #-1]
    //     0x5e8290: ldurb           w17, [x0, #-1]
    //     0x5e8294: and             x16, x17, x16, lsr #2
    //     0x5e8298: tst             x16, HEAP, lsr #32
    //     0x5e829c: b.eq            #0x5e82a4
    //     0x5e82a0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x5e82a4: r16 = <String, dynamic>
    //     0x5e82a4: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x5e82a8: ldur            lr, [fp, #-0xb8]
    // 0x5e82ac: stp             lr, x16, [SP]
    // 0x5e82b0: r0 = Map._fromLiteral()
    //     0x5e82b0: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x5e82b4: r0 = ReturnAsyncNotFuture()
    //     0x5e82b4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x5e82b8: ldur            x3, [fp, #-0xf8]
    // 0x5e82bc: r1 = Null
    //     0x5e82bc: mov             x1, NULL
    // 0x5e82c0: r2 = 4
    //     0x5e82c0: movz            x2, #0x4
    // 0x5e82c4: r0 = AllocateArray()
    //     0x5e82c4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x5e82c8: stur            x0, [fp, #-0xb8]
    // 0x5e82cc: r16 = "errMsg"
    //     0x5e82cc: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x5e82d0: ldr             x16, [x16, #0x5f0]
    // 0x5e82d4: StoreField: r0->field_f = r16
    //     0x5e82d4: stur            w16, [x0, #0xf]
    // 0x5e82d8: ldur            x1, [fp, #-0xf8]
    // 0x5e82dc: LoadField: r3 = r1->field_f
    //     0x5e82dc: ldur            w3, [x1, #0xf]
    // 0x5e82e0: DecompressPointer r3
    //     0x5e82e0: add             x3, x3, HEAP, lsl #32
    // 0x5e82e4: mov             x1, x3
    // 0x5e82e8: stur            x3, [fp, #-0xb0]
    // 0x5e82ec: r2 = "message"
    //     0x5e82ec: add             x2, PP, #0x10, lsl #12  ; [pp+0x10388] "message"
    //     0x5e82f0: ldr             x2, [x2, #0x388]
    // 0x5e82f4: r0 = _getValueOrData()
    //     0x5e82f4: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e82f8: mov             x1, x0
    // 0x5e82fc: ldur            x0, [fp, #-0xb0]
    // 0x5e8300: LoadField: r2 = r0->field_f
    //     0x5e8300: ldur            w2, [x0, #0xf]
    // 0x5e8304: DecompressPointer r2
    //     0x5e8304: add             x2, x2, HEAP, lsl #32
    // 0x5e8308: cmp             w2, w1
    // 0x5e830c: b.ne            #0x5e8318
    // 0x5e8310: r0 = Null
    //     0x5e8310: mov             x0, NULL
    // 0x5e8314: b               #0x5e831c
    // 0x5e8318: mov             x0, x1
    // 0x5e831c: ldur            x1, [fp, #-0xb8]
    // 0x5e8320: ArrayStore: r1[1] = r0  ; List_4
    //     0x5e8320: add             x25, x1, #0x13
    //     0x5e8324: str             w0, [x25]
    //     0x5e8328: tbz             w0, #0, #0x5e8344
    //     0x5e832c: ldurb           w16, [x1, #-1]
    //     0x5e8330: ldurb           w17, [x0, #-1]
    //     0x5e8334: and             x16, x17, x16, lsr #2
    //     0x5e8338: tst             x16, HEAP, lsr #32
    //     0x5e833c: b.eq            #0x5e8344
    //     0x5e8340: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x5e8344: r16 = <String, dynamic>
    //     0x5e8344: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x5e8348: ldur            lr, [fp, #-0xb8]
    // 0x5e834c: stp             lr, x16, [SP]
    // 0x5e8350: r0 = Map._fromLiteral()
    //     0x5e8350: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x5e8354: r0 = ReturnAsyncNotFuture()
    //     0x5e8354: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x5e8358: sub             SP, fp, #0x110
    // 0x5e835c: mov             x4, x0
    // 0x5e8360: mov             x3, x1
    // 0x5e8364: stur            x0, [fp, #-0xb0]
    // 0x5e8368: stur            x1, [fp, #-0xb8]
    // 0x5e836c: r2 = Null
    //     0x5e836c: mov             x2, NULL
    // 0x5e8370: r1 = Null
    //     0x5e8370: mov             x1, NULL
    // 0x5e8374: cmp             w0, NULL
    // 0x5e8378: b.eq            #0x5e839c
    // 0x5e837c: branchIfSmi(r0, 0x5e839c)
    //     0x5e837c: tbz             w0, #0, #0x5e839c
    // 0x5e8380: r3 = LoadClassIdInstr(r0)
    //     0x5e8380: ldur            x3, [x0, #-1]
    //     0x5e8384: ubfx            x3, x3, #0xc, #0x14
    // 0x5e8388: cmp             x3, #0x3c8
    // 0x5e838c: b.eq            #0x5e83a4
    // 0x5e8390: r17 = 4339
    //     0x5e8390: movz            x17, #0x10f3
    // 0x5e8394: cmp             x3, x17
    // 0x5e8398: b.eq            #0x5e83a4
    // 0x5e839c: r0 = false
    //     0x5e839c: add             x0, NULL, #0x30  ; false
    // 0x5e83a0: b               #0x5e83a8
    // 0x5e83a4: r0 = true
    //     0x5e83a4: add             x0, NULL, #0x20  ; true
    // 0x5e83a8: tbnz            w0, #4, #0x5e83bc
    // 0x5e83ac: r1 = "socket exception"
    //     0x5e83ac: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a40] "socket exception"
    //     0x5e83b0: ldr             x1, [x1, #0xa40]
    // 0x5e83b4: r0 = printToConsole()
    //     0x5e83b4: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x5e83b8: b               #0x5e8454
    // 0x5e83bc: ldur            x3, [fp, #-0xb0]
    // 0x5e83c0: r0 = 60
    //     0x5e83c0: movz            x0, #0x3c
    // 0x5e83c4: branchIfSmi(r3, 0x5e83d0)
    //     0x5e83c4: tbz             w3, #0, #0x5e83d0
    // 0x5e83c8: r0 = LoadClassIdInstr(r3)
    //     0x5e83c8: ldur            x0, [x3, #-1]
    //     0x5e83cc: ubfx            x0, x0, #0xc, #0x14
    // 0x5e83d0: r17 = 4912
    //     0x5e83d0: movz            x17, #0x1330
    // 0x5e83d4: cmp             x0, x17
    // 0x5e83d8: b.ne            #0x5e83ec
    // 0x5e83dc: r1 = "timeout exception"
    //     0x5e83dc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a48] "timeout exception"
    //     0x5e83e0: ldr             x1, [x1, #0xa48]
    // 0x5e83e4: r0 = printToConsole()
    //     0x5e83e4: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x5e83e8: b               #0x5e8454
    // 0x5e83ec: mov             x0, x3
    // 0x5e83f0: r2 = Null
    //     0x5e83f0: mov             x2, NULL
    // 0x5e83f4: r1 = Null
    //     0x5e83f4: mov             x1, NULL
    // 0x5e83f8: cmp             w0, NULL
    // 0x5e83fc: b.eq            #0x5e8438
    // 0x5e8400: branchIfSmi(r0, 0x5e8438)
    //     0x5e8400: tbz             w0, #0, #0x5e8438
    // 0x5e8404: r3 = LoadClassIdInstr(r0)
    //     0x5e8404: ldur            x3, [x0, #-1]
    //     0x5e8408: ubfx            x3, x3, #0xc, #0x14
    // 0x5e840c: sub             x3, x3, #0xcc
    // 0x5e8410: cmp             x3, #1
    // 0x5e8414: b.ls            #0x5e8440
    // 0x5e8418: sub             x3, x3, #0x14d
    // 0x5e841c: cmp             x3, #1
    // 0x5e8420: b.ls            #0x5e8440
    // 0x5e8424: cmp             x3, #0x13b
    // 0x5e8428: b.eq            #0x5e8440
    // 0x5e842c: r17 = 4413
    //     0x5e842c: movz            x17, #0x113d
    // 0x5e8430: cmp             x3, x17
    // 0x5e8434: b.eq            #0x5e8440
    // 0x5e8438: r0 = false
    //     0x5e8438: add             x0, NULL, #0x30  ; false
    // 0x5e843c: b               #0x5e8444
    // 0x5e8440: r0 = true
    //     0x5e8440: add             x0, NULL, #0x20  ; true
    // 0x5e8444: tbnz            w0, #4, #0x5e84cc
    // 0x5e8448: r1 = "json format exception"
    //     0x5e8448: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a50] "json format exception"
    //     0x5e844c: ldr             x1, [x1, #0xa50]
    // 0x5e8450: r0 = printToConsole()
    //     0x5e8450: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x5e8454: r0 = sharedInstance()
    //     0x5e8454: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0x5e8458: LoadField: r1 = r0->field_b
    //     0x5e8458: ldur            w1, [x0, #0xb]
    // 0x5e845c: DecompressPointer r1
    //     0x5e845c: add             x1, x1, HEAP, lsl #32
    // 0x5e8460: tbnz            w1, #4, #0x5e8498
    // 0x5e8464: r1 = Null
    //     0x5e8464: mov             x1, NULL
    // 0x5e8468: r2 = 4
    //     0x5e8468: movz            x2, #0x4
    // 0x5e846c: r0 = AllocateArray()
    //     0x5e846c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x5e8470: r16 = "errMsg"
    //     0x5e8470: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x5e8474: ldr             x16, [x16, #0x5f0]
    // 0x5e8478: StoreField: r0->field_f = r16
    //     0x5e8478: stur            w16, [x0, #0xf]
    // 0x5e847c: r16 = "连接失败"
    //     0x5e847c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a58] "连接失败"
    //     0x5e8480: ldr             x16, [x16, #0xa58]
    // 0x5e8484: StoreField: r0->field_13 = r16
    //     0x5e8484: stur            w16, [x0, #0x13]
    // 0x5e8488: r16 = <String, dynamic>
    //     0x5e8488: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x5e848c: stp             x0, x16, [SP]
    // 0x5e8490: r0 = Map._fromLiteral()
    //     0x5e8490: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x5e8494: b               #0x5e84c8
    // 0x5e8498: r1 = Null
    //     0x5e8498: mov             x1, NULL
    // 0x5e849c: r2 = 4
    //     0x5e849c: movz            x2, #0x4
    // 0x5e84a0: r0 = AllocateArray()
    //     0x5e84a0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x5e84a4: r16 = "errMsg"
    //     0x5e84a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x5e84a8: ldr             x16, [x16, #0x5f0]
    // 0x5e84ac: StoreField: r0->field_f = r16
    //     0x5e84ac: stur            w16, [x0, #0xf]
    // 0x5e84b0: r16 = "Connect Failed"
    //     0x5e84b0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a60] "Connect Failed"
    //     0x5e84b4: ldr             x16, [x16, #0xa60]
    // 0x5e84b8: StoreField: r0->field_13 = r16
    //     0x5e84b8: stur            w16, [x0, #0x13]
    // 0x5e84bc: r16 = <String, dynamic>
    //     0x5e84bc: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x5e84c0: stp             x0, x16, [SP]
    // 0x5e84c4: r0 = Map._fromLiteral()
    //     0x5e84c4: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x5e84c8: r0 = ReturnAsyncNotFuture()
    //     0x5e84c8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x5e84cc: ldur            x0, [fp, #-0xb0]
    // 0x5e84d0: ldur            x1, [fp, #-0xb8]
    // 0x5e84d4: r0 = ReThrow()
    //     0x5e84d4: bl              #0xdf0788  ; ReThrowStub
    // 0x5e84d8: brk             #0
    // 0x5e84dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e84dc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e84e0: b               #0x5e7880
    // 0x5e84e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e84e4: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e84e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e84e8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e84ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e84ec: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5e84f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e84f0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _setIotPlatformWorkStatus(/* No info */) async {
    // ** addr: 0x5e8850, size: 0x180
    // 0x5e8850: EnterFrame
    //     0x5e8850: stp             fp, lr, [SP, #-0x10]!
    //     0x5e8854: mov             fp, SP
    // 0x5e8858: AllocStack(0x30)
    //     0x5e8858: sub             SP, SP, #0x30
    // 0x5e885c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x5e885c: stur            NULL, [fp, #-8]
    //     0x5e8860: stur            x1, [fp, #-0x10]
    // 0x5e8864: CheckStackOverflow
    //     0x5e8864: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x5e8868: cmp             SP, x16
    //     0x5e886c: b.ls            #0x5e89c8
    // 0x5e8870: InitAsync() -> Future<void?>
    //     0x5e8870: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x5e8874: bl              #0x5b8244  ; InitAsyncStub
    // 0x5e8878: ldur            x0, [fp, #-0x10]
    // 0x5e887c: LoadField: r3 = r0->field_1b
    //     0x5e887c: ldur            w3, [x0, #0x1b]
    // 0x5e8880: DecompressPointer r3
    //     0x5e8880: add             x3, x3, HEAP, lsl #32
    // 0x5e8884: mov             x1, x3
    // 0x5e8888: stur            x3, [fp, #-0x18]
    // 0x5e888c: r2 = "iot-platform-work-status"
    //     0x5e888c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ab0] "iot-platform-work-status"
    //     0x5e8890: ldr             x2, [x2, #0xab0]
    // 0x5e8894: r0 = _getValueOrData()
    //     0x5e8894: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e8898: mov             x1, x0
    // 0x5e889c: ldur            x0, [fp, #-0x18]
    // 0x5e88a0: LoadField: r2 = r0->field_f
    //     0x5e88a0: ldur            w2, [x0, #0xf]
    // 0x5e88a4: DecompressPointer r2
    //     0x5e88a4: add             x2, x2, HEAP, lsl #32
    // 0x5e88a8: cmp             w2, w1
    // 0x5e88ac: b.ne            #0x5e88b8
    // 0x5e88b0: r3 = Null
    //     0x5e88b0: mov             x3, NULL
    // 0x5e88b4: b               #0x5e88bc
    // 0x5e88b8: mov             x3, x1
    // 0x5e88bc: mov             x0, x3
    // 0x5e88c0: stur            x3, [fp, #-0x10]
    // 0x5e88c4: r2 = Null
    //     0x5e88c4: mov             x2, NULL
    // 0x5e88c8: r1 = Null
    //     0x5e88c8: mov             x1, NULL
    // 0x5e88cc: r4 = 60
    //     0x5e88cc: movz            x4, #0x3c
    // 0x5e88d0: branchIfSmi(r0, 0x5e88dc)
    //     0x5e88d0: tbz             w0, #0, #0x5e88dc
    // 0x5e88d4: r4 = LoadClassIdInstr(r0)
    //     0x5e88d4: ldur            x4, [x0, #-1]
    //     0x5e88d8: ubfx            x4, x4, #0xc, #0x14
    // 0x5e88dc: sub             x4, x4, #0x5e
    // 0x5e88e0: cmp             x4, #1
    // 0x5e88e4: b.ls            #0x5e88f8
    // 0x5e88e8: r8 = String?
    //     0x5e88e8: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x5e88ec: r3 = Null
    //     0x5e88ec: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ab8] Null
    //     0x5e88f0: ldr             x3, [x3, #0xab8]
    // 0x5e88f4: r0 = String?()
    //     0x5e88f4: bl              #0x59870c  ; IsType_String?_Stub
    // 0x5e88f8: r0 = getInstance()
    //     0x5e88f8: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x5e88fc: mov             x1, x0
    // 0x5e8900: stur            x1, [fp, #-0x18]
    // 0x5e8904: r0 = Await()
    //     0x5e8904: bl              #0x5b8004  ; AwaitStub
    // 0x5e8908: mov             x1, x0
    // 0x5e890c: r2 = "iotPlatformWorkStatus"
    //     0x5e890c: ldr             x2, [PP, #0x29a0]  ; [pp+0x29a0] "iotPlatformWorkStatus"
    // 0x5e8910: stur            x0, [fp, #-0x18]
    // 0x5e8914: r0 = getString()
    //     0x5e8914: bl              #0x5e8f78  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x5e8918: ldur            x3, [fp, #-0x10]
    // 0x5e891c: stur            x0, [fp, #-0x20]
    // 0x5e8920: cmp             w3, NULL
    // 0x5e8924: b.eq            #0x5e89b4
    // 0x5e8928: r1 = Null
    //     0x5e8928: mov             x1, NULL
    // 0x5e892c: r2 = 4
    //     0x5e892c: movz            x2, #0x4
    // 0x5e8930: r0 = AllocateArray()
    //     0x5e8930: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x5e8934: r16 = "iot-platform-work-status1: "
    //     0x5e8934: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ac8] "iot-platform-work-status1: "
    //     0x5e8938: ldr             x16, [x16, #0xac8]
    // 0x5e893c: StoreField: r0->field_f = r16
    //     0x5e893c: stur            w16, [x0, #0xf]
    // 0x5e8940: ldur            x1, [fp, #-0x20]
    // 0x5e8944: StoreField: r0->field_13 = r1
    //     0x5e8944: stur            w1, [x0, #0x13]
    // 0x5e8948: str             x0, [SP]
    // 0x5e894c: r0 = _interpolate()
    //     0x5e894c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x5e8950: mov             x1, x0
    // 0x5e8954: r0 = print()
    //     0x5e8954: bl              #0x5c624c  ; [dart:core] ::print
    // 0x5e8958: ldur            x0, [fp, #-0x20]
    // 0x5e895c: r1 = LoadClassIdInstr(r0)
    //     0x5e895c: ldur            x1, [x0, #-1]
    //     0x5e8960: ubfx            x1, x1, #0xc, #0x14
    // 0x5e8964: ldur            x16, [fp, #-0x10]
    // 0x5e8968: stp             x16, x0, [SP]
    // 0x5e896c: mov             x0, x1
    // 0x5e8970: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x5e8970: movz            x17, #0x8b8c
    //     0x5e8974: add             lr, x0, x17
    //     0x5e8978: ldr             lr, [x21, lr, lsl #3]
    //     0x5e897c: blr             lr
    // 0x5e8980: tbz             w0, #4, #0x5e89c0
    // 0x5e8984: ldur            x1, [fp, #-0x18]
    // 0x5e8988: ldur            x3, [fp, #-0x10]
    // 0x5e898c: r2 = "iotPlatformWorkStatus"
    //     0x5e898c: ldr             x2, [PP, #0x29a0]  ; [pp+0x29a0] "iotPlatformWorkStatus"
    // 0x5e8990: r0 = setString()
    //     0x5e8990: bl              #0x5e8bf8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x5e8994: mov             x1, x0
    // 0x5e8998: stur            x1, [fp, #-0x10]
    // 0x5e899c: r0 = Await()
    //     0x5e899c: bl              #0x5b8004  ; AwaitStub
    // 0x5e89a0: r0 = refreshMaintenanceStatus()
    //     0x5e89a0: bl              #0x5e89d0  ; [package:sise_solar/ssli/maintenance_provider.dart] MaintenanceProvider::refreshMaintenanceStatus
    // 0x5e89a4: mov             x1, x0
    // 0x5e89a8: stur            x1, [fp, #-0x10]
    // 0x5e89ac: r0 = Await()
    //     0x5e89ac: bl              #0x5b8004  ; AwaitStub
    // 0x5e89b0: b               #0x5e89c0
    // 0x5e89b4: r1 = "未找到 iot-platform-work-status header"
    //     0x5e89b4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ad0] "未找到 iot-platform-work-status header"
    //     0x5e89b8: ldr             x1, [x1, #0xad0]
    // 0x5e89bc: r0 = printToConsole()
    //     0x5e89bc: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x5e89c0: r0 = Null
    //     0x5e89c0: mov             x0, NULL
    // 0x5e89c4: r0 = ReturnAsyncNotFuture()
    //     0x5e89c4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x5e89c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e89c8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e89cc: b               #0x5e8870
  }
  static _ _sign(/* No info */) {
    // ** addr: 0x60ca00, size: 0x294
    // 0x60ca00: EnterFrame
    //     0x60ca00: stp             fp, lr, [SP, #-0x10]!
    //     0x60ca04: mov             fp, SP
    // 0x60ca08: AllocStack(0x50)
    //     0x60ca08: sub             SP, SP, #0x50
    // 0x60ca0c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x60ca0c: mov             x0, x1
    //     0x60ca10: stur            x1, [fp, #-8]
    // 0x60ca14: CheckStackOverflow
    //     0x60ca14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60ca18: cmp             SP, x16
    //     0x60ca1c: b.ls            #0x60cc84
    // 0x60ca20: LoadField: r1 = r0->field_7
    //     0x60ca20: ldur            w1, [x0, #7]
    // 0x60ca24: DecompressPointer r1
    //     0x60ca24: add             x1, x1, HEAP, lsl #32
    // 0x60ca28: r0 = _CompactIterable()
    //     0x60ca28: bl              #0x5e9338  ; Allocate_CompactIterableStub -> _CompactIterable<X0> (size=0x20)
    // 0x60ca2c: mov             x1, x0
    // 0x60ca30: ldur            x0, [fp, #-8]
    // 0x60ca34: StoreField: r1->field_b = r0
    //     0x60ca34: stur            w0, [x1, #0xb]
    // 0x60ca38: r2 = -2
    //     0x60ca38: orr             x2, xzr, #0xfffffffffffffffe
    // 0x60ca3c: StoreField: r1->field_f = r2
    //     0x60ca3c: stur            x2, [x1, #0xf]
    // 0x60ca40: r2 = 2
    //     0x60ca40: movz            x2, #0x2
    // 0x60ca44: ArrayStore: r1[0] = r2  ; List_8
    //     0x60ca44: stur            x2, [x1, #0x17]
    // 0x60ca48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60ca48: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60ca4c: r0 = toList()
    //     0x60ca4c: bl              #0x6c7a3c  ; [dart:core] Iterable::toList
    // 0x60ca50: mov             x1, x0
    // 0x60ca54: stur            x0, [fp, #-0x10]
    // 0x60ca58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60ca58: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60ca5c: r0 = sort()
    //     0x60ca5c: bl              #0x648268  ; [dart:collection] ListBase::sort
    // 0x60ca60: ldur            x3, [fp, #-0x10]
    // 0x60ca64: LoadField: r4 = r3->field_7
    //     0x60ca64: ldur            w4, [x3, #7]
    // 0x60ca68: DecompressPointer r4
    //     0x60ca68: add             x4, x4, HEAP, lsl #32
    // 0x60ca6c: stur            x4, [fp, #-0x38]
    // 0x60ca70: LoadField: r0 = r3->field_b
    //     0x60ca70: ldur            w0, [x3, #0xb]
    // 0x60ca74: r5 = LoadInt32Instr(r0)
    //     0x60ca74: sbfx            x5, x0, #1, #0x1f
    // 0x60ca78: stur            x5, [fp, #-0x30]
    // 0x60ca7c: r7 = ""
    //     0x60ca7c: ldr             x7, [PP, #0x138]  ; [pp+0x138] ""
    // 0x60ca80: r0 = 0
    //     0x60ca80: movz            x0, #0
    // 0x60ca84: ldur            x6, [fp, #-8]
    // 0x60ca88: stur            x7, [fp, #-0x28]
    // 0x60ca8c: CheckStackOverflow
    //     0x60ca8c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60ca90: cmp             SP, x16
    //     0x60ca94: b.ls            #0x60cc8c
    // 0x60ca98: LoadField: r1 = r3->field_b
    //     0x60ca98: ldur            w1, [x3, #0xb]
    // 0x60ca9c: r2 = LoadInt32Instr(r1)
    //     0x60ca9c: sbfx            x2, x1, #1, #0x1f
    // 0x60caa0: cmp             x5, x2
    // 0x60caa4: b.ne            #0x60cc64
    // 0x60caa8: cmp             x0, x2
    // 0x60caac: b.ge            #0x60cbc0
    // 0x60cab0: LoadField: r1 = r3->field_f
    //     0x60cab0: ldur            w1, [x3, #0xf]
    // 0x60cab4: DecompressPointer r1
    //     0x60cab4: add             x1, x1, HEAP, lsl #32
    // 0x60cab8: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x60cab8: add             x16, x1, x0, lsl #2
    //     0x60cabc: ldur            w8, [x16, #0xf]
    // 0x60cac0: DecompressPointer r8
    //     0x60cac0: add             x8, x8, HEAP, lsl #32
    // 0x60cac4: stur            x8, [fp, #-0x20]
    // 0x60cac8: add             x9, x0, #1
    // 0x60cacc: stur            x9, [fp, #-0x18]
    // 0x60cad0: cmp             w8, NULL
    // 0x60cad4: b.ne            #0x60cb08
    // 0x60cad8: mov             x0, x8
    // 0x60cadc: mov             x2, x4
    // 0x60cae0: r1 = Null
    //     0x60cae0: mov             x1, NULL
    // 0x60cae4: cmp             w2, NULL
    // 0x60cae8: b.eq            #0x60cb08
    // 0x60caec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x60caec: ldur            w4, [x2, #0x17]
    // 0x60caf0: DecompressPointer r4
    //     0x60caf0: add             x4, x4, HEAP, lsl #32
    // 0x60caf4: r8 = X0
    //     0x60caf4: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0x60caf8: LoadField: r9 = r4->field_7
    //     0x60caf8: ldur            x9, [x4, #7]
    // 0x60cafc: r3 = Null
    //     0x60cafc: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c0] Null
    //     0x60cb00: ldr             x3, [x3, #0x5c0]
    // 0x60cb04: blr             x9
    // 0x60cb08: ldur            x0, [fp, #-8]
    // 0x60cb0c: ldur            x3, [fp, #-0x20]
    // 0x60cb10: r1 = Null
    //     0x60cb10: mov             x1, NULL
    // 0x60cb14: r2 = 8
    //     0x60cb14: movz            x2, #0x8
    // 0x60cb18: r0 = AllocateArray()
    //     0x60cb18: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x60cb1c: stur            x0, [fp, #-0x40]
    // 0x60cb20: r16 = "&"
    //     0x60cb20: ldr             x16, [PP, #0x1130]  ; [pp+0x1130] "&"
    // 0x60cb24: StoreField: r0->field_f = r16
    //     0x60cb24: stur            w16, [x0, #0xf]
    // 0x60cb28: ldur            x2, [fp, #-0x20]
    // 0x60cb2c: StoreField: r0->field_13 = r2
    //     0x60cb2c: stur            w2, [x0, #0x13]
    // 0x60cb30: r16 = "="
    //     0x60cb30: ldr             x16, [PP, #0x1138]  ; [pp+0x1138] "="
    // 0x60cb34: ArrayStore: r0[0] = r16  ; List_4
    //     0x60cb34: stur            w16, [x0, #0x17]
    // 0x60cb38: ldur            x1, [fp, #-8]
    // 0x60cb3c: r0 = _getValueOrData()
    //     0x60cb3c: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x60cb40: mov             x1, x0
    // 0x60cb44: ldur            x2, [fp, #-8]
    // 0x60cb48: LoadField: r0 = r2->field_f
    //     0x60cb48: ldur            w0, [x2, #0xf]
    // 0x60cb4c: DecompressPointer r0
    //     0x60cb4c: add             x0, x0, HEAP, lsl #32
    // 0x60cb50: cmp             w0, w1
    // 0x60cb54: b.ne            #0x60cb60
    // 0x60cb58: r0 = Null
    //     0x60cb58: mov             x0, NULL
    // 0x60cb5c: b               #0x60cb64
    // 0x60cb60: mov             x0, x1
    // 0x60cb64: ldur            x1, [fp, #-0x40]
    // 0x60cb68: ArrayStore: r1[3] = r0  ; List_4
    //     0x60cb68: add             x25, x1, #0x1b
    //     0x60cb6c: str             w0, [x25]
    //     0x60cb70: tbz             w0, #0, #0x60cb8c
    //     0x60cb74: ldurb           w16, [x1, #-1]
    //     0x60cb78: ldurb           w17, [x0, #-1]
    //     0x60cb7c: and             x16, x17, x16, lsr #2
    //     0x60cb80: tst             x16, HEAP, lsr #32
    //     0x60cb84: b.eq            #0x60cb8c
    //     0x60cb88: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x60cb8c: ldur            x16, [fp, #-0x40]
    // 0x60cb90: str             x16, [SP]
    // 0x60cb94: r0 = _interpolate()
    //     0x60cb94: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x60cb98: ldur            x16, [fp, #-0x28]
    // 0x60cb9c: stp             x0, x16, [SP]
    // 0x60cba0: r0 = +()
    //     0x60cba0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x60cba4: mov             x1, x0
    // 0x60cba8: mov             x7, x1
    // 0x60cbac: ldur            x0, [fp, #-0x18]
    // 0x60cbb0: ldur            x3, [fp, #-0x10]
    // 0x60cbb4: ldur            x4, [fp, #-0x38]
    // 0x60cbb8: ldur            x5, [fp, #-0x30]
    // 0x60cbbc: b               #0x60ca84
    // 0x60cbc0: ldur            x1, [fp, #-0x28]
    // 0x60cbc4: r2 = 1
    //     0x60cbc4: movz            x2, #0x1
    // 0x60cbc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60cbc8: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60cbcc: r0 = substring()
    //     0x60cbcc: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0x60cbd0: mov             x2, x0
    // 0x60cbd4: r1 = Instance_Utf8Encoder
    //     0x60cbd4: ldr             x1, [PP, #0x1058]  ; [pp+0x1058] Obj!Utf8Encoder@b8ff41
    // 0x60cbd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60cbd8: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60cbdc: r0 = convert()
    //     0x60cbdc: bl              #0xc7ce50  ; [dart:convert] Utf8Encoder::convert
    // 0x60cbe0: mov             x1, x0
    // 0x60cbe4: r0 = base64Encode()
    //     0x60cbe4: bl              #0x5fc210  ; [dart:convert] ::base64Encode
    // 0x60cbe8: r1 = Instance_Utf8Encoder
    //     0x60cbe8: ldr             x1, [PP, #0x1058]  ; [pp+0x1058] Obj!Utf8Encoder@b8ff41
    // 0x60cbec: r2 = "TrH94mkel4g4cvsiMMnL"
    //     0x60cbec: add             x2, PP, #0x13, lsl #12  ; [pp+0x135d0] "TrH94mkel4g4cvsiMMnL"
    //     0x60cbf0: ldr             x2, [x2, #0x5d0]
    // 0x60cbf4: stur            x0, [fp, #-8]
    // 0x60cbf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60cbf8: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60cbfc: r0 = convert()
    //     0x60cbfc: bl              #0xc7ce50  ; [dart:convert] Utf8Encoder::convert
    // 0x60cc00: r1 = <List<int>, Digest>
    //     0x60cc00: add             x1, PP, #0x13, lsl #12  ; [pp+0x135d8] TypeArguments: <List<int>, Digest>
    //     0x60cc04: ldr             x1, [x1, #0x5d8]
    // 0x60cc08: stur            x0, [fp, #-0x20]
    // 0x60cc0c: r0 = Hmac()
    //     0x60cc0c: bl              #0x60cf0c  ; AllocateHmacStub -> Hmac (size=0x14)
    // 0x60cc10: mov             x1, x0
    // 0x60cc14: ldur            x2, [fp, #-0x20]
    // 0x60cc18: stur            x0, [fp, #-0x20]
    // 0x60cc1c: r0 = Hmac()
    //     0x60cc1c: bl              #0x60cc94  ; [package:crypto/src/hmac.dart] Hmac::Hmac
    // 0x60cc20: ldur            x2, [fp, #-8]
    // 0x60cc24: r1 = Instance_Utf8Encoder
    //     0x60cc24: ldr             x1, [PP, #0x1058]  ; [pp+0x1058] Obj!Utf8Encoder@b8ff41
    // 0x60cc28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60cc28: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60cc2c: r0 = convert()
    //     0x60cc2c: bl              #0xc7ce50  ; [dart:convert] Utf8Encoder::convert
    // 0x60cc30: ldur            x1, [fp, #-0x20]
    // 0x60cc34: mov             x2, x0
    // 0x60cc38: r0 = convert()
    //     0x60cc38: bl              #0xc7f794  ; [package:crypto/src/hmac.dart] Hmac::convert
    // 0x60cc3c: LoadField: r2 = r0->field_7
    //     0x60cc3c: ldur            w2, [x0, #7]
    // 0x60cc40: DecompressPointer r2
    //     0x60cc40: add             x2, x2, HEAP, lsl #32
    // 0x60cc44: r1 = Instance__MD5
    //     0x60cc44: add             x1, PP, #0x13, lsl #12  ; [pp+0x135e0] Obj!_MD5@b8fed1
    //     0x60cc48: ldr             x1, [x1, #0x5e0]
    // 0x60cc4c: r0 = convert()
    //     0x60cc4c: bl              #0xc7f1b0  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x60cc50: str             x0, [SP]
    // 0x60cc54: r0 = toString()
    //     0x60cc54: bl              #0xbe64b0  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x60cc58: LeaveFrame
    //     0x60cc58: mov             SP, fp
    //     0x60cc5c: ldp             fp, lr, [SP], #0x10
    // 0x60cc60: ret
    //     0x60cc60: ret             
    // 0x60cc64: mov             x0, x3
    // 0x60cc68: r0 = ConcurrentModificationError()
    //     0x60cc68: bl              #0x597274  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x60cc6c: mov             x1, x0
    // 0x60cc70: ldur            x0, [fp, #-0x10]
    // 0x60cc74: StoreField: r1->field_b = r0
    //     0x60cc74: stur            w0, [x1, #0xb]
    // 0x60cc78: mov             x0, x1
    // 0x60cc7c: r0 = Throw()
    //     0x60cc7c: bl              #0xdf07b4  ; ThrowStub
    // 0x60cc80: brk             #0
    // 0x60cc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60cc84: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60cc88: b               #0x60ca20
    // 0x60cc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60cc8c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60cc90: b               #0x60ca98
  }
  static String _generateRandomString() {
    // ** addr: 0x60cf3c, size: 0x130
    // 0x60cf3c: EnterFrame
    //     0x60cf3c: stp             fp, lr, [SP, #-0x10]!
    //     0x60cf40: mov             fp, SP
    // 0x60cf44: AllocStack(0x18)
    //     0x60cf44: sub             SP, SP, #0x18
    // 0x60cf48: CheckStackOverflow
    //     0x60cf48: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60cf4c: cmp             SP, x16
    //     0x60cf50: b.ls            #0x60d054
    // 0x60cf54: r1 = Null
    //     0x60cf54: mov             x1, NULL
    // 0x60cf58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60cf58: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60cf5c: r0 = Random()
    //     0x60cf5c: bl              #0x6086a8  ; [dart:math] Random::Random
    // 0x60cf60: r1 = <String>
    //     0x60cf60: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x60cf64: r2 = 32
    //     0x60cf64: movz            x2, #0x20
    // 0x60cf68: stur            x0, [fp, #-8]
    // 0x60cf6c: r0 = _GrowableList()
    //     0x60cf6c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x60cf70: stur            x0, [fp, #-0x18]
    // 0x60cf74: r3 = 0
    //     0x60cf74: movz            x3, #0
    // 0x60cf78: stur            x3, [fp, #-0x10]
    // 0x60cf7c: CheckStackOverflow
    //     0x60cf7c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60cf80: cmp             SP, x16
    //     0x60cf84: b.ls            #0x60d05c
    // 0x60cf88: LoadField: r1 = r0->field_b
    //     0x60cf88: ldur            w1, [x0, #0xb]
    // 0x60cf8c: r2 = LoadInt32Instr(r1)
    //     0x60cf8c: sbfx            x2, x1, #1, #0x1f
    // 0x60cf90: cmp             x3, x2
    // 0x60cf94: b.ge            #0x60d038
    // 0x60cf98: ldur            x1, [fp, #-8]
    // 0x60cf9c: r2 = 62
    //     0x60cf9c: movz            x2, #0x3e
    // 0x60cfa0: r0 = nextInt()
    //     0x60cfa0: bl              #0x608478  ; [dart:math] _Random::nextInt
    // 0x60cfa4: mov             x1, x0
    // 0x60cfa8: mov             x2, x0
    // 0x60cfac: r0 = 62
    //     0x60cfac: movz            x0, #0x3e
    // 0x60cfb0: cmp             x1, x0
    // 0x60cfb4: b.hs            #0x60d064
    // 0x60cfb8: r4 = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789"
    //     0x60cfb8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13668] "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789"
    //     0x60cfbc: ldr             x4, [x4, #0x668]
    // 0x60cfc0: ArrayLoad: r0 = r4[r2]  ; TypedUnsigned_1
    //     0x60cfc0: add             x16, x4, x2
    //     0x60cfc4: ldrb            w0, [x16, #0xf]
    // 0x60cfc8: lsl             x1, x0, #1
    // 0x60cfcc: ldr             x2, [THR, #0x2a8]  ; THR::predefined_symbols_address
    // 0x60cfd0: r16 = LoadInt32Instr(r1)
    //     0x60cfd0: sbfx            x16, x1, #1, #0x1f
    // 0x60cfd4: ldr             x2, [x2, x16, lsl #3]
    // 0x60cfd8: ldur            x5, [fp, #-0x18]
    // 0x60cfdc: LoadField: r0 = r5->field_b
    //     0x60cfdc: ldur            w0, [x5, #0xb]
    // 0x60cfe0: r1 = LoadInt32Instr(r0)
    //     0x60cfe0: sbfx            x1, x0, #1, #0x1f
    // 0x60cfe4: mov             x0, x1
    // 0x60cfe8: ldur            x1, [fp, #-0x10]
    // 0x60cfec: cmp             x1, x0
    // 0x60cff0: b.hs            #0x60d068
    // 0x60cff4: LoadField: r1 = r5->field_f
    //     0x60cff4: ldur            w1, [x5, #0xf]
    // 0x60cff8: DecompressPointer r1
    //     0x60cff8: add             x1, x1, HEAP, lsl #32
    // 0x60cffc: mov             x0, x2
    // 0x60d000: ldur            x2, [fp, #-0x10]
    // 0x60d004: ArrayStore: r1[r2] = r0  ; List_4
    //     0x60d004: add             x25, x1, x2, lsl #2
    //     0x60d008: add             x25, x25, #0xf
    //     0x60d00c: str             w0, [x25]
    //     0x60d010: tbz             w0, #0, #0x60d02c
    //     0x60d014: ldurb           w16, [x1, #-1]
    //     0x60d018: ldurb           w17, [x0, #-1]
    //     0x60d01c: and             x16, x17, x16, lsr #2
    //     0x60d020: tst             x16, HEAP, lsr #32
    //     0x60d024: b.eq            #0x60d02c
    //     0x60d028: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x60d02c: add             x3, x2, #1
    // 0x60d030: mov             x0, x5
    // 0x60d034: b               #0x60cf78
    // 0x60d038: mov             x5, x0
    // 0x60d03c: mov             x1, x5
    // 0x60d040: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60d040: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60d044: r0 = join()
    //     0x60d044: bl              #0x677c58  ; [dart:core] _GrowableList::join
    // 0x60d048: LeaveFrame
    //     0x60d048: mov             SP, fp
    //     0x60d04c: ldp             fp, lr, [SP], #0x10
    // 0x60d050: ret
    //     0x60d050: ret             
    // 0x60d054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d054: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d058: b               #0x60cf54
    // 0x60d05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d05c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d060: b               #0x60cf88
    // 0x60d064: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60d064: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60d068: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60d068: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _convertToMap(/* No info */) {
    // ** addr: 0x60d06c, size: 0x178
    // 0x60d06c: EnterFrame
    //     0x60d06c: stp             fp, lr, [SP, #-0x10]!
    //     0x60d070: mov             fp, SP
    // 0x60d074: AllocStack(0x38)
    //     0x60d074: sub             SP, SP, #0x38
    // 0x60d078: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x60d078: stur            x1, [fp, #-8]
    // 0x60d07c: CheckStackOverflow
    //     0x60d07c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60d080: cmp             SP, x16
    //     0x60d084: b.ls            #0x60d1d0
    // 0x60d088: r16 = <String, String>
    //     0x60d088: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0x60d08c: ldr             x16, [x16, #0x960]
    // 0x60d090: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0x60d094: stp             lr, x16, [SP]
    // 0x60d098: r0 = Map._fromLiteral()
    //     0x60d098: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x60d09c: stur            x0, [fp, #-0x10]
    // 0x60d0a0: r1 = 1
    //     0x60d0a0: movz            x1, #0x1
    // 0x60d0a4: r0 = AllocateContext()
    //     0x60d0a4: bl              #0xdf1568  ; AllocateContextStub
    // 0x60d0a8: mov             x3, x0
    // 0x60d0ac: ldur            x0, [fp, #-0x10]
    // 0x60d0b0: stur            x3, [fp, #-0x18]
    // 0x60d0b4: StoreField: r3->field_f = r0
    //     0x60d0b4: stur            w0, [x3, #0xf]
    // 0x60d0b8: ldur            x1, [fp, #-8]
    // 0x60d0bc: LoadField: r2 = r1->field_7
    //     0x60d0bc: ldur            w2, [x1, #7]
    // 0x60d0c0: cbnz            w2, #0x60d0d0
    // 0x60d0c4: LeaveFrame
    //     0x60d0c4: mov             SP, fp
    //     0x60d0c8: ldp             fp, lr, [SP], #0x10
    // 0x60d0cc: ret
    //     0x60d0cc: ret             
    // 0x60d0d0: r0 = LoadClassIdInstr(r1)
    //     0x60d0d0: ldur            x0, [x1, #-1]
    //     0x60d0d4: ubfx            x0, x0, #0xc, #0x14
    // 0x60d0d8: r2 = "&"
    //     0x60d0d8: ldr             x2, [PP, #0x1130]  ; [pp+0x1130] "&"
    // 0x60d0dc: mov             lr, x0
    // 0x60d0e0: ldr             lr, [x21, lr, lsl #3]
    // 0x60d0e4: blr             lr
    // 0x60d0e8: ldur            x2, [fp, #-0x18]
    // 0x60d0ec: r1 = Function '<anonymous closure>': static.
    //     0x60d0ec: add             x1, PP, #0x13, lsl #12  ; [pp+0x13670] AnonymousClosure: static (0x60d1e4), in [package:sise_solar/ssli/proto.dart] Proto::_convertToMap (0x60d06c)
    //     0x60d0f0: ldr             x1, [x1, #0x670]
    // 0x60d0f4: stur            x0, [fp, #-8]
    // 0x60d0f8: r0 = AllocateClosure()
    //     0x60d0f8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x60d0fc: mov             x3, x0
    // 0x60d100: ldur            x2, [fp, #-8]
    // 0x60d104: stur            x3, [fp, #-0x28]
    // 0x60d108: LoadField: r4 = r2->field_b
    //     0x60d108: ldur            w4, [x2, #0xb]
    // 0x60d10c: stur            x4, [fp, #-0x10]
    // 0x60d110: r0 = LoadInt32Instr(r4)
    //     0x60d110: sbfx            x0, x4, #1, #0x1f
    // 0x60d114: r5 = 0
    //     0x60d114: movz            x5, #0
    // 0x60d118: stur            x5, [fp, #-0x20]
    // 0x60d11c: CheckStackOverflow
    //     0x60d11c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60d120: cmp             SP, x16
    //     0x60d124: b.ls            #0x60d1d8
    // 0x60d128: cmp             x5, x0
    // 0x60d12c: b.ge            #0x60d198
    // 0x60d130: mov             x1, x5
    // 0x60d134: cmp             x1, x0
    // 0x60d138: b.hs            #0x60d1e0
    // 0x60d13c: LoadField: r0 = r2->field_f
    //     0x60d13c: ldur            w0, [x2, #0xf]
    // 0x60d140: DecompressPointer r0
    //     0x60d140: add             x0, x0, HEAP, lsl #32
    // 0x60d144: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x60d144: add             x16, x0, x5, lsl #2
    //     0x60d148: ldur            w1, [x16, #0xf]
    // 0x60d14c: DecompressPointer r1
    //     0x60d14c: add             x1, x1, HEAP, lsl #32
    // 0x60d150: stp             x1, x3, [SP]
    // 0x60d154: mov             x0, x3
    // 0x60d158: ClosureCall
    //     0x60d158: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x60d15c: ldur            x2, [x0, #0x1f]
    //     0x60d160: blr             x2
    // 0x60d164: ldur            x1, [fp, #-8]
    // 0x60d168: LoadField: r0 = r1->field_b
    //     0x60d168: ldur            w0, [x1, #0xb]
    // 0x60d16c: ldur            x2, [fp, #-0x10]
    // 0x60d170: cmp             w0, w2
    // 0x60d174: b.ne            #0x60d1b4
    // 0x60d178: ldur            x3, [fp, #-0x20]
    // 0x60d17c: add             x5, x3, #1
    // 0x60d180: r3 = LoadInt32Instr(r0)
    //     0x60d180: sbfx            x3, x0, #1, #0x1f
    // 0x60d184: mov             x0, x3
    // 0x60d188: mov             x4, x2
    // 0x60d18c: mov             x2, x1
    // 0x60d190: ldur            x3, [fp, #-0x28]
    // 0x60d194: b               #0x60d118
    // 0x60d198: ldur            x0, [fp, #-0x18]
    // 0x60d19c: LoadField: r1 = r0->field_f
    //     0x60d19c: ldur            w1, [x0, #0xf]
    // 0x60d1a0: DecompressPointer r1
    //     0x60d1a0: add             x1, x1, HEAP, lsl #32
    // 0x60d1a4: mov             x0, x1
    // 0x60d1a8: LeaveFrame
    //     0x60d1a8: mov             SP, fp
    //     0x60d1ac: ldp             fp, lr, [SP], #0x10
    // 0x60d1b0: ret
    //     0x60d1b0: ret             
    // 0x60d1b4: r0 = ConcurrentModificationError()
    //     0x60d1b4: bl              #0x597274  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x60d1b8: mov             x1, x0
    // 0x60d1bc: ldur            x0, [fp, #-8]
    // 0x60d1c0: StoreField: r1->field_b = r0
    //     0x60d1c0: stur            w0, [x1, #0xb]
    // 0x60d1c4: mov             x0, x1
    // 0x60d1c8: r0 = Throw()
    //     0x60d1c8: bl              #0xdf07b4  ; ThrowStub
    // 0x60d1cc: brk             #0
    // 0x60d1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d1d0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d1d4: b               #0x60d088
    // 0x60d1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d1d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d1dc: b               #0x60d128
    // 0x60d1e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60d1e0: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, String) {
    // ** addr: 0x60d1e4, size: 0x108
    // 0x60d1e4: EnterFrame
    //     0x60d1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x60d1e8: mov             fp, SP
    // 0x60d1ec: AllocStack(0x50)
    //     0x60d1ec: sub             SP, SP, #0x50
    // 0x60d1f0: SetupParameters([dynamic _ /* r0 */])
    //     0x60d1f0: ldr             x0, [fp, #0x18]
    //     0x60d1f4: ldur            w3, [x0, #0x17]
    //     0x60d1f8: add             x3, x3, HEAP, lsl #32
    //     0x60d1fc: stur            x3, [fp, #-0x50]
    // 0x60d200: CheckStackOverflow
    //     0x60d200: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60d204: cmp             SP, x16
    //     0x60d208: b.ls            #0x60d2dc
    // 0x60d20c: ldr             x1, [fp, #0x10]
    // 0x60d210: r0 = LoadClassIdInstr(r1)
    //     0x60d210: ldur            x0, [x1, #-1]
    //     0x60d214: ubfx            x0, x0, #0xc, #0x14
    // 0x60d218: r2 = "="
    //     0x60d218: ldr             x2, [PP, #0x1138]  ; [pp+0x1138] "="
    // 0x60d21c: mov             lr, x0
    // 0x60d220: ldr             lr, [x21, lr, lsl #3]
    // 0x60d224: blr             lr
    // 0x60d228: mov             x2, x0
    // 0x60d22c: LoadField: r0 = r2->field_b
    //     0x60d22c: ldur            w0, [x2, #0xb]
    // 0x60d230: r3 = LoadInt32Instr(r0)
    //     0x60d230: sbfx            x3, x0, #1, #0x1f
    // 0x60d234: mov             x0, x3
    // 0x60d238: r1 = 0
    //     0x60d238: movz            x1, #0
    // 0x60d23c: cmp             x1, x0
    // 0x60d240: b.hs            #0x60d2e4
    // 0x60d244: LoadField: r4 = r2->field_f
    //     0x60d244: ldur            w4, [x2, #0xf]
    // 0x60d248: DecompressPointer r4
    //     0x60d248: add             x4, x4, HEAP, lsl #32
    // 0x60d24c: LoadField: r5 = r4->field_f
    //     0x60d24c: ldur            w5, [x4, #0xf]
    // 0x60d250: DecompressPointer r5
    //     0x60d250: add             x5, x5, HEAP, lsl #32
    // 0x60d254: mov             x0, x3
    // 0x60d258: r1 = 1
    //     0x60d258: movz            x1, #0x1
    // 0x60d25c: cmp             x1, x0
    // 0x60d260: b.hs            #0x60d2e8
    // 0x60d264: LoadField: r0 = r4->field_13
    //     0x60d264: ldur            w0, [x4, #0x13]
    // 0x60d268: DecompressPointer r0
    //     0x60d268: add             x0, x0, HEAP, lsl #32
    // 0x60d26c: ldur            x1, [fp, #-0x50]
    // 0x60d270: mov             x2, x5
    // 0x60d274: b               #0x60d28c
    // 0x60d278: sub             SP, fp, #0x50
    // 0x60d27c: ldur            x1, [fp, #-0x10]
    // 0x60d280: ldur            x0, [fp, #-0x38]
    // 0x60d284: mov             x2, x0
    // 0x60d288: r0 = Null
    //     0x60d288: mov             x0, NULL
    // 0x60d28c: cmp             w2, NULL
    // 0x60d290: b.eq            #0x60d29c
    // 0x60d294: LoadField: r3 = r2->field_7
    //     0x60d294: ldur            w3, [x2, #7]
    // 0x60d298: cbnz            w3, #0x60d2ac
    // 0x60d29c: r0 = Null
    //     0x60d29c: mov             x0, NULL
    // 0x60d2a0: LeaveFrame
    //     0x60d2a0: mov             SP, fp
    //     0x60d2a4: ldp             fp, lr, [SP], #0x10
    // 0x60d2a8: ret
    //     0x60d2a8: ret             
    // 0x60d2ac: LoadField: r3 = r1->field_f
    //     0x60d2ac: ldur            w3, [x1, #0xf]
    // 0x60d2b0: DecompressPointer r3
    //     0x60d2b0: add             x3, x3, HEAP, lsl #32
    // 0x60d2b4: cmp             w0, NULL
    // 0x60d2b8: b.ne            #0x60d2c0
    // 0x60d2bc: r0 = ""
    //     0x60d2bc: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0x60d2c0: mov             x1, x3
    // 0x60d2c4: mov             x3, x0
    // 0x60d2c8: r0 = []=()
    //     0x60d2c8: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x60d2cc: r0 = Null
    //     0x60d2cc: mov             x0, NULL
    // 0x60d2d0: LeaveFrame
    //     0x60d2d0: mov             SP, fp
    //     0x60d2d4: ldp             fp, lr, [SP], #0x10
    // 0x60d2d8: ret
    //     0x60d2d8: ret             
    // 0x60d2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d2dc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d2e0: b               #0x60d20c
    // 0x60d2e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60d2e4: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60d2e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60d2e8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _needSign(/* No info */) {
    // ** addr: 0x60d2ec, size: 0xd4
    // 0x60d2ec: EnterFrame
    //     0x60d2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x60d2f0: mov             fp, SP
    // 0x60d2f4: AllocStack(0x18)
    //     0x60d2f4: sub             SP, SP, #0x18
    // 0x60d2f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x60d2f8: stur            x1, [fp, #-8]
    // 0x60d2fc: CheckStackOverflow
    //     0x60d2fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60d300: cmp             SP, x16
    //     0x60d304: b.ls            #0x60d3b8
    // 0x60d308: r0 = LoadClassIdInstr(r1)
    //     0x60d308: ldur            x0, [x1, #-1]
    //     0x60d30c: ubfx            x0, x0, #0xc, #0x14
    // 0x60d310: r16 = "/login/logout"
    //     0x60d310: add             x16, PP, #0x13, lsl #12  ; [pp+0x13678] "/login/logout"
    //     0x60d314: ldr             x16, [x16, #0x678]
    // 0x60d318: stp             x16, x1, [SP]
    // 0x60d31c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x60d31c: movz            x17, #0x8b8c
    //     0x60d320: add             lr, x0, x17
    //     0x60d324: ldr             lr, [x21, lr, lsl #3]
    //     0x60d328: blr             lr
    // 0x60d32c: tbnz            w0, #4, #0x60d340
    // 0x60d330: r0 = false
    //     0x60d330: add             x0, NULL, #0x30  ; false
    // 0x60d334: LeaveFrame
    //     0x60d334: mov             SP, fp
    //     0x60d338: ldp             fp, lr, [SP], #0x10
    // 0x60d33c: ret
    //     0x60d33c: ret             
    // 0x60d340: ldur            x1, [fp, #-8]
    // 0x60d344: r2 = "/login/"
    //     0x60d344: add             x2, PP, #0x13, lsl #12  ; [pp+0x13680] "/login/"
    //     0x60d348: ldr             x2, [x2, #0x680]
    // 0x60d34c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60d34c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60d350: r0 = startsWith()
    //     0x60d350: bl              #0x5ada1c  ; [dart:core] _StringBase::startsWith
    // 0x60d354: tbnz            w0, #4, #0x60d368
    // 0x60d358: r0 = true
    //     0x60d358: add             x0, NULL, #0x20  ; true
    // 0x60d35c: LeaveFrame
    //     0x60d35c: mov             SP, fp
    //     0x60d360: ldp             fp, lr, [SP], #0x10
    // 0x60d364: ret
    //     0x60d364: ret             
    // 0x60d368: r0 = InitLateStaticField(0x11b0) // [package:sise_solar/ssli/proto.dart] Proto::urls
    //     0x60d368: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x60d36c: ldr             x0, [x0, #0x2360]
    //     0x60d370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x60d374: cmp             w0, w16
    //     0x60d378: b.ne            #0x60d388
    //     0x60d37c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13688] Field <Proto.urls>: static late (offset: 0x11b0)
    //     0x60d380: ldr             x2, [x2, #0x688]
    //     0x60d384: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x60d388: mov             x1, x0
    // 0x60d38c: ldur            x2, [fp, #-8]
    // 0x60d390: r0 = contains()
    //     0x60d390: bl              #0xd9ab44  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x60d394: tbnz            w0, #4, #0x60d3a8
    // 0x60d398: r0 = true
    //     0x60d398: add             x0, NULL, #0x20  ; true
    // 0x60d39c: LeaveFrame
    //     0x60d39c: mov             SP, fp
    //     0x60d3a0: ldp             fp, lr, [SP], #0x10
    // 0x60d3a4: ret
    //     0x60d3a4: ret             
    // 0x60d3a8: r0 = false
    //     0x60d3a8: add             x0, NULL, #0x30  ; false
    // 0x60d3ac: LeaveFrame
    //     0x60d3ac: mov             SP, fp
    //     0x60d3b0: ldp             fp, lr, [SP], #0x10
    // 0x60d3b4: ret
    //     0x60d3b4: ret             
    // 0x60d3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d3b8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d3bc: b               #0x60d308
  }
  static Set<String> urls() {
    // ** addr: 0x60d3c0, size: 0x11c
    // 0x60d3c0: EnterFrame
    //     0x60d3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x60d3c4: mov             fp, SP
    // 0x60d3c8: AllocStack(0x10)
    //     0x60d3c8: sub             SP, SP, #0x10
    // 0x60d3cc: CheckStackOverflow
    //     0x60d3cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60d3d0: cmp             SP, x16
    //     0x60d3d4: b.ls            #0x60d4d4
    // 0x60d3d8: r0 = InitLateStaticField(0x3bc) // [dart:_compact_hash] ::_uninitializedIndex
    //     0x60d3d8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x60d3dc: ldr             x0, [x0, #0x778]
    //     0x60d3e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x60d3e4: cmp             w0, w16
    //     0x60d3e8: b.ne            #0x60d3f4
    //     0x60d3ec: ldr             x2, [PP, #0xd58]  ; [pp+0xd58] Field <::._uninitializedIndex@3099033>: static late final (offset: 0x3bc)
    //     0x60d3f0: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0x60d3f4: r1 = <String>
    //     0x60d3f4: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x60d3f8: stur            x0, [fp, #-8]
    // 0x60d3fc: r0 = _Set()
    //     0x60d3fc: bl              #0x5c30f0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x60d400: mov             x1, x0
    // 0x60d404: ldur            x0, [fp, #-8]
    // 0x60d408: stur            x1, [fp, #-0x10]
    // 0x60d40c: StoreField: r1->field_1b = r0
    //     0x60d40c: stur            w0, [x1, #0x1b]
    // 0x60d410: StoreField: r1->field_b = rZR
    //     0x60d410: stur            wzr, [x1, #0xb]
    // 0x60d414: r0 = InitLateStaticField(0x3c0) // [dart:_compact_hash] ::_uninitializedData
    //     0x60d414: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x60d418: ldr             x0, [x0, #0x780]
    //     0x60d41c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x60d420: cmp             w0, w16
    //     0x60d424: b.ne            #0x60d430
    //     0x60d428: ldr             x2, [PP, #0xd60]  ; [pp+0xd60] Field <::._uninitializedData@3099033>: static late final (offset: 0x3c0)
    //     0x60d42c: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0x60d430: mov             x1, x0
    // 0x60d434: ldur            x0, [fp, #-0x10]
    // 0x60d438: StoreField: r0->field_f = r1
    //     0x60d438: stur            w1, [x0, #0xf]
    // 0x60d43c: StoreField: r0->field_13 = rZR
    //     0x60d43c: stur            wzr, [x0, #0x13]
    // 0x60d440: ArrayStore: r0[0] = rZR  ; List_4
    //     0x60d440: stur            wzr, [x0, #0x17]
    // 0x60d444: mov             x1, x0
    // 0x60d448: r2 = "/app/scan/qrcode/login"
    //     0x60d448: add             x2, PP, #0x13, lsl #12  ; [pp+0x13690] "/app/scan/qrcode/login"
    //     0x60d44c: ldr             x2, [x2, #0x690]
    // 0x60d450: r0 = add()
    //     0x60d450: bl              #0xd8249c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x60d454: ldur            x1, [fp, #-0x10]
    // 0x60d458: r2 = "/user/register/cellphone"
    //     0x60d458: add             x2, PP, #0x13, lsl #12  ; [pp+0x13698] "/user/register/cellphone"
    //     0x60d45c: ldr             x2, [x2, #0x698]
    // 0x60d460: r0 = add()
    //     0x60d460: bl              #0xd8249c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x60d464: ldur            x1, [fp, #-0x10]
    // 0x60d468: r2 = "/user/register/email"
    //     0x60d468: add             x2, PP, #0x13, lsl #12  ; [pp+0x136a0] "/user/register/email"
    //     0x60d46c: ldr             x2, [x2, #0x6a0]
    // 0x60d470: r0 = add()
    //     0x60d470: bl              #0xd8249c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x60d474: ldur            x1, [fp, #-0x10]
    // 0x60d478: r2 = "/user/create/account"
    //     0x60d478: add             x2, PP, #0x13, lsl #12  ; [pp+0x136a8] "/user/create/account"
    //     0x60d47c: ldr             x2, [x2, #0x6a8]
    // 0x60d480: r0 = add()
    //     0x60d480: bl              #0xd8249c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x60d484: ldur            x1, [fp, #-0x10]
    // 0x60d488: r2 = "/user/send/sms/captcha"
    //     0x60d488: add             x2, PP, #0x13, lsl #12  ; [pp+0x136b0] "/user/send/sms/captcha"
    //     0x60d48c: ldr             x2, [x2, #0x6b0]
    // 0x60d490: r0 = add()
    //     0x60d490: bl              #0xd8249c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x60d494: ldur            x1, [fp, #-0x10]
    // 0x60d498: r2 = "/user/send/email/captcha"
    //     0x60d498: add             x2, PP, #0x13, lsl #12  ; [pp+0x136b8] "/user/send/email/captcha"
    //     0x60d49c: ldr             x2, [x2, #0x6b8]
    // 0x60d4a0: r0 = add()
    //     0x60d4a0: bl              #0xd8249c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x60d4a4: ldur            x1, [fp, #-0x10]
    // 0x60d4a8: r2 = "/user/reset/password"
    //     0x60d4a8: add             x2, PP, #0x13, lsl #12  ; [pp+0x136c0] "/user/reset/password"
    //     0x60d4ac: ldr             x2, [x2, #0x6c0]
    // 0x60d4b0: r0 = add()
    //     0x60d4b0: bl              #0xd8249c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x60d4b4: ldur            x1, [fp, #-0x10]
    // 0x60d4b8: r2 = "/deviceManufacturer/add"
    //     0x60d4b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x136c8] "/deviceManufacturer/add"
    //     0x60d4bc: ldr             x2, [x2, #0x6c8]
    // 0x60d4c0: r0 = add()
    //     0x60d4c0: bl              #0xd8249c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x60d4c4: ldur            x0, [fp, #-0x10]
    // 0x60d4c8: LeaveFrame
    //     0x60d4c8: mov             SP, fp
    //     0x60d4cc: ldp             fp, lr, [SP], #0x10
    // 0x60d4d0: ret
    //     0x60d4d0: ret             
    // 0x60d4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d4d4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d4d8: b               #0x60d3d8
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0x60d4dc, size: 0x170
    // 0x60d4dc: EnterFrame
    //     0x60d4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x60d4e0: mov             fp, SP
    // 0x60d4e4: AllocStack(0x40)
    //     0x60d4e4: sub             SP, SP, #0x40
    // 0x60d4e8: SetupParameters([dynamic _ /* r0 */])
    //     0x60d4e8: ldr             x0, [fp, #0x10]
    //     0x60d4ec: ldur            w1, [x0, #0x17]
    //     0x60d4f0: add             x1, x1, HEAP, lsl #32
    //     0x60d4f4: stur            x1, [fp, #-8]
    // 0x60d4f8: CheckStackOverflow
    //     0x60d4f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60d4fc: cmp             SP, x16
    //     0x60d500: b.ls            #0x60d644
    // 0x60d504: r0 = instance()
    //     0x60d504: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0x60d508: LoadField: r1 = r0->field_2b
    //     0x60d508: ldur            w1, [x0, #0x2b]
    // 0x60d50c: DecompressPointer r1
    //     0x60d50c: add             x1, x1, HEAP, lsl #32
    // 0x60d510: r0 = _currentElement()
    //     0x60d510: bl              #0x5e332c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x60d514: stur            x0, [fp, #-0x10]
    // 0x60d518: cmp             w0, NULL
    // 0x60d51c: b.eq            #0x60d634
    // 0x60d520: ldur            x2, [fp, #-8]
    // 0x60d524: mov             x1, x0
    // 0x60d528: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60d528: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60d52c: r0 = of()
    //     0x60d52c: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x60d530: r1 = Function '<anonymous closure>': static.
    //     0x60d530: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a68] AnonymousClosure: static (0x63c618), in [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken (0x5e7858)
    //     0x60d534: ldr             x1, [x1, #0xa68]
    // 0x60d538: r2 = Null
    //     0x60d538: mov             x2, NULL
    // 0x60d53c: stur            x0, [fp, #-0x18]
    // 0x60d540: r0 = AllocateClosure()
    //     0x60d540: bl              #0xdf192c  ; AllocateClosureStub
    // 0x60d544: r1 = Null
    //     0x60d544: mov             x1, NULL
    // 0x60d548: stur            x0, [fp, #-0x20]
    // 0x60d54c: r0 = MaterialPageRoute()
    //     0x60d54c: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0x60d550: mov             x1, x0
    // 0x60d554: ldur            x2, [fp, #-0x20]
    // 0x60d558: stur            x0, [fp, #-0x20]
    // 0x60d55c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60d55c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60d560: r0 = MaterialPageRoute()
    //     0x60d560: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x60d564: r1 = Function '<anonymous closure>': static.
    //     0x60d564: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a70] Function: [dart:core] Object::_simpleInstanceOfFalse (0xdee824)
    //     0x60d568: ldr             x1, [x1, #0xa70]
    // 0x60d56c: r2 = Null
    //     0x60d56c: mov             x2, NULL
    // 0x60d570: r0 = AllocateClosure()
    //     0x60d570: bl              #0xdf192c  ; AllocateClosureStub
    // 0x60d574: ldur            x16, [fp, #-0x18]
    // 0x60d578: stp             x16, NULL, [SP, #0x10]
    // 0x60d57c: ldur            x16, [fp, #-0x20]
    // 0x60d580: stp             x0, x16, [SP]
    // 0x60d584: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x60d584: ldr             x4, [PP, #0x528]  ; [pp+0x528] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x60d588: r0 = pushAndRemoveUntil()
    //     0x60d588: bl              #0x63c160  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushAndRemoveUntil
    // 0x60d58c: ldur            x0, [fp, #-8]
    // 0x60d590: LoadField: r3 = r0->field_f
    //     0x60d590: ldur            w3, [x0, #0xf]
    // 0x60d594: DecompressPointer r3
    //     0x60d594: add             x3, x3, HEAP, lsl #32
    // 0x60d598: mov             x1, x3
    // 0x60d59c: stur            x3, [fp, #-0x18]
    // 0x60d5a0: r2 = "localMessage"
    //     0x60d5a0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a38] "localMessage"
    //     0x60d5a4: ldr             x2, [x2, #0xa38]
    // 0x60d5a8: r0 = _getValueOrData()
    //     0x60d5a8: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x60d5ac: mov             x1, x0
    // 0x60d5b0: ldur            x0, [fp, #-0x18]
    // 0x60d5b4: LoadField: r2 = r0->field_f
    //     0x60d5b4: ldur            w2, [x0, #0xf]
    // 0x60d5b8: DecompressPointer r2
    //     0x60d5b8: add             x2, x2, HEAP, lsl #32
    // 0x60d5bc: cmp             w2, w1
    // 0x60d5c0: b.ne            #0x60d5cc
    // 0x60d5c4: r0 = Null
    //     0x60d5c4: mov             x0, NULL
    // 0x60d5c8: b               #0x60d5d0
    // 0x60d5cc: mov             x0, x1
    // 0x60d5d0: cmp             w0, NULL
    // 0x60d5d4: b.ne            #0x60d5e4
    // 0x60d5d8: r3 = "Token Error"
    //     0x60d5d8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a78] "Token Error"
    //     0x60d5dc: ldr             x3, [x3, #0xa78]
    // 0x60d5e0: b               #0x60d5e8
    // 0x60d5e4: mov             x3, x0
    // 0x60d5e8: mov             x0, x3
    // 0x60d5ec: stur            x3, [fp, #-8]
    // 0x60d5f0: r2 = Null
    //     0x60d5f0: mov             x2, NULL
    // 0x60d5f4: r1 = Null
    //     0x60d5f4: mov             x1, NULL
    // 0x60d5f8: r4 = 60
    //     0x60d5f8: movz            x4, #0x3c
    // 0x60d5fc: branchIfSmi(r0, 0x60d608)
    //     0x60d5fc: tbz             w0, #0, #0x60d608
    // 0x60d600: r4 = LoadClassIdInstr(r0)
    //     0x60d600: ldur            x4, [x0, #-1]
    //     0x60d604: ubfx            x4, x4, #0xc, #0x14
    // 0x60d608: sub             x4, x4, #0x5e
    // 0x60d60c: cmp             x4, #1
    // 0x60d610: b.ls            #0x60d624
    // 0x60d614: r8 = String
    //     0x60d614: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x60d618: r3 = Null
    //     0x60d618: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a80] Null
    //     0x60d61c: ldr             x3, [x3, #0xa80]
    // 0x60d620: r0 = String()
    //     0x60d620: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x60d624: ldur            x1, [fp, #-0x10]
    // 0x60d628: ldur            x2, [fp, #-8]
    // 0x60d62c: r3 = Null
    //     0x60d62c: mov             x3, NULL
    // 0x60d630: r0 = showAlertDialog()
    //     0x60d630: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0x60d634: r0 = Null
    //     0x60d634: mov             x0, NULL
    // 0x60d638: LeaveFrame
    //     0x60d638: mov             SP, fp
    //     0x60d63c: ldp             fp, lr, [SP], #0x10
    // 0x60d640: ret
    //     0x60d640: ret             
    // 0x60d644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d644: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d648: b               #0x60d504
  }
  [closure] static MyHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x63c618, size: 0xc
    // 0x63c618: r0 = Instance_MyHomePage
    //     0x63c618: add             x0, PP, #0xc, lsl #12  ; [pp+0xce58] Obj!MyHomePage@b89b11
    //     0x63c61c: ldr             x0, [x0, #0xe58]
    // 0x63c620: ret
    //     0x63c620: ret             
  }
  static _ doUpload(/* No info */) async {
    // ** addr: 0x744558, size: 0x468
    // 0x744558: EnterFrame
    //     0x744558: stp             fp, lr, [SP, #-0x10]!
    //     0x74455c: mov             fp, SP
    // 0x744560: AllocStack(0x50)
    //     0x744560: sub             SP, SP, #0x50
    // 0x744564: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x744564: stur            NULL, [fp, #-8]
    //     0x744568: stur            x1, [fp, #-0x10]
    //     0x74456c: stur            x2, [fp, #-0x18]
    // 0x744570: CheckStackOverflow
    //     0x744570: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x744574: cmp             SP, x16
    //     0x744578: b.ls            #0x7449b0
    // 0x74457c: InitAsync() -> Future<Map<String, dynamic>>
    //     0x74457c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x744580: bl              #0x5b8244  ; InitAsyncStub
    // 0x744584: r16 = "https://solar.siseli.com/apis"
    //     0x744584: add             x16, PP, #0x11, lsl #12  ; [pp+0x11998] "https://solar.siseli.com/apis"
    //     0x744588: ldr             x16, [x16, #0x998]
    // 0x74458c: r30 = "/resource/upload/media"
    //     0x74458c: add             lr, PP, #0xd9, lsl #12  ; [pp+0xd91c8] "/resource/upload/media"
    //     0x744590: ldr             lr, [lr, #0x1c8]
    // 0x744594: stp             lr, x16, [SP]
    // 0x744598: r0 = +()
    //     0x744598: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x74459c: stur            x0, [fp, #-0x20]
    // 0x7445a0: r0 = getLocalTimezone()
    //     0x7445a0: bl              #0x60c970  ; [package:flutter_native_timezone/flutter_native_timezone.dart] FlutterNativeTimezone::getLocalTimezone
    // 0x7445a4: stur            x0, [fp, #-0x28]
    // 0x7445a8: r1 = 1
    //     0x7445a8: movz            x1, #0x1
    // 0x7445ac: r0 = AllocateContext()
    //     0x7445ac: bl              #0xdf1568  ; AllocateContextStub
    // 0x7445b0: mov             x1, x0
    // 0x7445b4: ldur            x0, [fp, #-0x28]
    // 0x7445b8: stur            x1, [fp, #-0x30]
    // 0x7445bc: r0 = Await()
    //     0x7445bc: bl              #0x5b8004  ; AwaitStub
    // 0x7445c0: ldur            x1, [fp, #-0x20]
    // 0x7445c4: stur            x0, [fp, #-0x20]
    // 0x7445c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7445c8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7445cc: r0 = parse()
    //     0x7445cc: bl              #0x5b937c  ; [dart:core] Uri::parse
    // 0x7445d0: stur            x0, [fp, #-0x28]
    // 0x7445d4: r0 = MultipartRequest()
    //     0x7445d4: bl              #0x748ff8  ; AllocateMultipartRequestStub -> MultipartRequest (size=0x30)
    // 0x7445d8: mov             x1, x0
    // 0x7445dc: ldur            x2, [fp, #-0x28]
    // 0x7445e0: stur            x0, [fp, #-0x28]
    // 0x7445e4: r0 = MultipartRequest()
    //     0x7445e4: bl              #0x748f48  ; [package:http/src/multipart_request.dart] MultipartRequest::MultipartRequest
    // 0x7445e8: r1 = Null
    //     0x7445e8: mov             x1, NULL
    // 0x7445ec: r2 = 12
    //     0x7445ec: movz            x2, #0xc
    // 0x7445f0: r0 = AllocateArray()
    //     0x7445f0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x7445f4: r16 = "IOT-Token"
    //     0x7445f4: add             x16, PP, #0x11, lsl #12  ; [pp+0x119c0] "IOT-Token"
    //     0x7445f8: ldr             x16, [x16, #0x9c0]
    // 0x7445fc: StoreField: r0->field_f = r16
    //     0x7445fc: stur            w16, [x0, #0xf]
    // 0x744600: ldur            x1, [fp, #-0x18]
    // 0x744604: StoreField: r0->field_13 = r1
    //     0x744604: stur            w1, [x0, #0x13]
    // 0x744608: r16 = "Content-type"
    //     0x744608: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd91d0] "Content-type"
    //     0x74460c: ldr             x16, [x16, #0x1d0]
    // 0x744610: ArrayStore: r0[0] = r16  ; List_4
    //     0x744610: stur            w16, [x0, #0x17]
    // 0x744614: r16 = "multipart/form-data"
    //     0x744614: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd91d8] "multipart/form-data"
    //     0x744618: ldr             x16, [x16, #0x1d8]
    // 0x74461c: StoreField: r0->field_1b = r16
    //     0x74461c: stur            w16, [x0, #0x1b]
    // 0x744620: r16 = "IOT-Time-Zone"
    //     0x744620: add             x16, PP, #0x11, lsl #12  ; [pp+0x119d0] "IOT-Time-Zone"
    //     0x744624: ldr             x16, [x16, #0x9d0]
    // 0x744628: StoreField: r0->field_1f = r16
    //     0x744628: stur            w16, [x0, #0x1f]
    // 0x74462c: ldur            x1, [fp, #-0x20]
    // 0x744630: StoreField: r0->field_23 = r1
    //     0x744630: stur            w1, [x0, #0x23]
    // 0x744634: r16 = <String, String>
    //     0x744634: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0x744638: ldr             x16, [x16, #0x960]
    // 0x74463c: stp             x0, x16, [SP]
    // 0x744640: r0 = Map._fromLiteral()
    //     0x744640: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x744644: ldur            x3, [fp, #-0x28]
    // 0x744648: LoadField: r1 = r3->field_1f
    //     0x744648: ldur            w1, [x3, #0x1f]
    // 0x74464c: DecompressPointer r1
    //     0x74464c: add             x1, x1, HEAP, lsl #32
    // 0x744650: r2 = LoadClassIdInstr(r1)
    //     0x744650: ldur            x2, [x1, #-1]
    //     0x744654: ubfx            x2, x2, #0xc, #0x14
    // 0x744658: mov             x16, x0
    // 0x74465c: mov             x0, x2
    // 0x744660: mov             x2, x16
    // 0x744664: r0 = GDT[cid_x0 + -0xffb]()
    //     0x744664: sub             lr, x0, #0xffb
    //     0x744668: ldr             lr, [x21, lr, lsl #3]
    //     0x74466c: blr             lr
    // 0x744670: r0 = InitLateStaticField(0x3d0) // [dart:async] Zone::_current
    //     0x744670: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x744674: ldr             x0, [x0, #0x7a0]
    //     0x744678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x74467c: cmp             w0, w16
    //     0x744680: b.ne            #0x74468c
    //     0x744684: ldr             x2, [PP, #0x2f8]  ; [pp+0x2f8] Field <Zone._current@5048458>: static late (offset: 0x3d0)
    //     0x744688: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x74468c: r0 = InitLateStaticField(0x4c8) // [dart:io] ::_ioOverridesToken
    //     0x74468c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x744690: ldr             x0, [x0, #0x990]
    //     0x744694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x744698: cmp             w0, w16
    //     0x74469c: b.ne            #0x7446a8
    //     0x7446a0: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Field <::._ioOverridesToken@16069316>: static late final (offset: 0x4c8)
    //     0x7446a4: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0x7446a8: r0 = _File()
    //     0x7446a8: bl              #0x5c1b60  ; Allocate_FileStub -> _File (size=0x10)
    // 0x7446ac: mov             x2, x0
    // 0x7446b0: ldur            x0, [fp, #-0x10]
    // 0x7446b4: stur            x2, [fp, #-0x18]
    // 0x7446b8: StoreField: r2->field_7 = r0
    //     0x7446b8: stur            w0, [x2, #7]
    // 0x7446bc: mov             x1, x0
    // 0x7446c0: r0 = _toUtf8Array()
    //     0x7446c0: bl              #0x5b0284  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x7446c4: ldur            x2, [fp, #-0x18]
    // 0x7446c8: StoreField: r2->field_b = r0
    //     0x7446c8: stur            w0, [x2, #0xb]
    //     0x7446cc: ldurb           w16, [x2, #-1]
    //     0x7446d0: ldurb           w17, [x0, #-1]
    //     0x7446d4: and             x16, x17, x16, lsr #2
    //     0x7446d8: tst             x16, HEAP, lsr #32
    //     0x7446dc: b.eq            #0x7446e4
    //     0x7446e0: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x7446e4: ldur            x1, [fp, #-0x10]
    // 0x7446e8: r0 = basename()
    //     0x7446e8: bl              #0x747d2c  ; [package:path/path.dart] ::basename
    // 0x7446ec: mov             x2, x0
    // 0x7446f0: ldur            x0, [fp, #-0x28]
    // 0x7446f4: stur            x2, [fp, #-0x20]
    // 0x7446f8: LoadField: r3 = r0->field_2b
    //     0x7446f8: ldur            w3, [x0, #0x2b]
    // 0x7446fc: DecompressPointer r3
    //     0x7446fc: add             x3, x3, HEAP, lsl #32
    // 0x744700: ldur            x1, [fp, #-0x18]
    // 0x744704: stur            x3, [fp, #-0x10]
    // 0x744708: r0 = readAsBytes()
    //     0x744708: bl              #0x7456a8  ; [dart:io] _File::readAsBytes
    // 0x74470c: mov             x1, x0
    // 0x744710: r0 = asStream()
    //     0x744710: bl              #0x745468  ; [dart:async] _Future::asStream
    // 0x744714: ldur            x1, [fp, #-0x18]
    // 0x744718: stur            x0, [fp, #-0x18]
    // 0x74471c: r0 = lengthSync()
    //     0x74471c: bl              #0x7452d8  ; [dart:io] _File::lengthSync
    // 0x744720: stur            x0, [fp, #-0x38]
    // 0x744724: r0 = MediaType()
    //     0x744724: bl              #0x609628  ; AllocateMediaTypeStub -> MediaType (size=0x14)
    // 0x744728: mov             x1, x0
    // 0x74472c: r2 = "image"
    //     0x74472c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd358] "image"
    //     0x744730: ldr             x2, [x2, #0x358]
    // 0x744734: r3 = "jpeg"
    //     0x744734: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd91e0] "jpeg"
    //     0x744738: ldr             x3, [x3, #0x1e0]
    // 0x74473c: stur            x0, [fp, #-0x40]
    // 0x744740: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x744740: ldr             x4, [PP, #0x3b0]  ; [pp+0x3b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x744744: r0 = MediaType()
    //     0x744744: bl              #0x6090f0  ; [package:http_parser/src/media_type.dart] MediaType::MediaType
    // 0x744748: r0 = MultipartFile()
    //     0x744748: bl              #0x7452cc  ; AllocateMultipartFileStub -> MultipartFile (size=0x24)
    // 0x74474c: mov             x1, x0
    // 0x744750: ldur            x2, [fp, #-0x18]
    // 0x744754: ldur            x3, [fp, #-0x38]
    // 0x744758: ldur            x5, [fp, #-0x40]
    // 0x74475c: ldur            x6, [fp, #-0x20]
    // 0x744760: stur            x0, [fp, #-0x18]
    // 0x744764: r0 = MultipartFile()
    //     0x744764: bl              #0x745200  ; [package:http/src/multipart_file.dart] MultipartFile::MultipartFile
    // 0x744768: ldur            x0, [fp, #-0x10]
    // 0x74476c: LoadField: r1 = r0->field_b
    //     0x74476c: ldur            w1, [x0, #0xb]
    // 0x744770: LoadField: r2 = r0->field_f
    //     0x744770: ldur            w2, [x0, #0xf]
    // 0x744774: DecompressPointer r2
    //     0x744774: add             x2, x2, HEAP, lsl #32
    // 0x744778: LoadField: r3 = r2->field_b
    //     0x744778: ldur            w3, [x2, #0xb]
    // 0x74477c: r2 = LoadInt32Instr(r1)
    //     0x74477c: sbfx            x2, x1, #1, #0x1f
    // 0x744780: stur            x2, [fp, #-0x38]
    // 0x744784: r1 = LoadInt32Instr(r3)
    //     0x744784: sbfx            x1, x3, #1, #0x1f
    // 0x744788: cmp             x2, x1
    // 0x74478c: b.ne            #0x744798
    // 0x744790: mov             x1, x0
    // 0x744794: r0 = _growToNextCapacity()
    //     0x744794: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x744798: ldur            x3, [fp, #-0x30]
    // 0x74479c: ldur            x0, [fp, #-0x10]
    // 0x7447a0: ldur            x2, [fp, #-0x38]
    // 0x7447a4: add             x1, x2, #1
    // 0x7447a8: lsl             x4, x1, #1
    // 0x7447ac: StoreField: r0->field_b = r4
    //     0x7447ac: stur            w4, [x0, #0xb]
    // 0x7447b0: LoadField: r1 = r0->field_f
    //     0x7447b0: ldur            w1, [x0, #0xf]
    // 0x7447b4: DecompressPointer r1
    //     0x7447b4: add             x1, x1, HEAP, lsl #32
    // 0x7447b8: ldur            x0, [fp, #-0x18]
    // 0x7447bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7447bc: add             x25, x1, x2, lsl #2
    //     0x7447c0: add             x25, x25, #0xf
    //     0x7447c4: str             w0, [x25]
    //     0x7447c8: tbz             w0, #0, #0x7447e4
    //     0x7447cc: ldurb           w16, [x1, #-1]
    //     0x7447d0: ldurb           w17, [x0, #-1]
    //     0x7447d4: and             x16, x17, x16, lsr #2
    //     0x7447d8: tst             x16, HEAP, lsr #32
    //     0x7447dc: b.eq            #0x7447e4
    //     0x7447e0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x7447e4: ldur            x1, [fp, #-0x28]
    // 0x7447e8: r0 = send()
    //     0x7447e8: bl              #0x744dc8  ; [package:http/src/base_request.dart] BaseRequest::send
    // 0x7447ec: mov             x1, x0
    // 0x7447f0: stur            x1, [fp, #-0x10]
    // 0x7447f4: r0 = Await()
    //     0x7447f4: bl              #0x5b8004  ; AwaitStub
    // 0x7447f8: mov             x2, x0
    // 0x7447fc: stur            x2, [fp, #-0x10]
    // 0x744800: LoadField: r3 = r2->field_b
    //     0x744800: ldur            x3, [x2, #0xb]
    // 0x744804: r0 = BoxInt64Instr(r3)
    //     0x744804: sbfiz           x0, x3, #1, #0x1f
    //     0x744808: cmp             x3, x0, asr #1
    //     0x74480c: b.eq            #0x744818
    //     0x744810: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x744814: stur            x3, [x0, #7]
    // 0x744818: r1 = 60
    //     0x744818: movz            x1, #0x3c
    // 0x74481c: branchIfSmi(r0, 0x744828)
    //     0x74481c: tbz             w0, #0, #0x744828
    // 0x744820: r1 = LoadClassIdInstr(r0)
    //     0x744820: ldur            x1, [x0, #-1]
    //     0x744824: ubfx            x1, x1, #0xc, #0x14
    // 0x744828: str             x0, [SP]
    // 0x74482c: mov             x0, x1
    // 0x744830: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x744830: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x744834: r0 = GDT[cid_x0 + 0x6142]()
    //     0x744834: movz            x17, #0x6142
    //     0x744838: add             lr, x0, x17
    //     0x74483c: ldr             lr, [x21, lr, lsl #3]
    //     0x744840: blr             lr
    // 0x744844: mov             x1, x0
    // 0x744848: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x744848: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74484c: r0 = i()
    //     0x74484c: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x744850: ldur            x16, [fp, #-0x10]
    // 0x744854: str             x16, [SP]
    // 0x744858: r0 = toString()
    //     0x744858: bl              #0xc036b0  ; [dart:core] Object::toString
    // 0x74485c: r16 = "response: "
    //     0x74485c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd91e8] "response: "
    //     0x744860: ldr             x16, [x16, #0x1e8]
    // 0x744864: stp             x0, x16, [SP]
    // 0x744868: r0 = +()
    //     0x744868: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x74486c: mov             x1, x0
    // 0x744870: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x744870: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x744874: r0 = i()
    //     0x744874: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x744878: ldur            x0, [fp, #-0x30]
    // 0x74487c: StoreField: r0->field_f = rNULL
    //     0x74487c: stur            NULL, [x0, #0xf]
    // 0x744880: ldur            x1, [fp, #-0x10]
    // 0x744884: LoadField: r2 = r1->field_27
    //     0x744884: ldur            w2, [x1, #0x27]
    // 0x744888: DecompressPointer r2
    //     0x744888: add             x2, x2, HEAP, lsl #32
    // 0x74488c: r1 = Instance_Utf8Decoder
    //     0x74488c: ldr             x1, [PP, #0x938]  ; [pp+0x938] Obj!Utf8Decoder@b8ff21
    // 0x744890: r0 = bind()
    //     0x744890: bl              #0xc40260  ; [dart:convert] Converter::bind
    // 0x744894: ldur            x2, [fp, #-0x30]
    // 0x744898: r1 = Function '<anonymous closure>': static.
    //     0x744898: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd91f0] AnonymousClosure: static (0x749004), in [package:sise_solar/ssli/proto.dart] Proto::doUpload (0x744558)
    //     0x74489c: ldr             x1, [x1, #0x1f0]
    // 0x7448a0: stur            x0, [fp, #-0x10]
    // 0x7448a4: r0 = AllocateClosure()
    //     0x7448a4: bl              #0xdf192c  ; AllocateClosureStub
    // 0x7448a8: ldur            x1, [fp, #-0x10]
    // 0x7448ac: mov             x2, x0
    // 0x7448b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7448b0: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7448b4: r0 = listen()
    //     0x7448b4: bl              #0xcb8470  ; [dart:async] _BoundSinkStream::listen
    // 0x7448b8: r1 = 10
    //     0x7448b8: movz            x1, #0xa
    // 0x7448bc: ldur            x0, [fp, #-0x30]
    // 0x7448c0: stur            x1, [fp, #-0x38]
    // 0x7448c4: CheckStackOverflow
    //     0x7448c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7448c8: cmp             SP, x16
    //     0x7448cc: b.ls            #0x7449b8
    // 0x7448d0: cmp             x1, #0
    // 0x7448d4: b.le            #0x744924
    // 0x7448d8: LoadField: r2 = r0->field_f
    //     0x7448d8: ldur            w2, [x0, #0xf]
    // 0x7448dc: DecompressPointer r2
    //     0x7448dc: add             x2, x2, HEAP, lsl #32
    // 0x7448e0: cmp             w2, NULL
    // 0x7448e4: b.ne            #0x744924
    // 0x7448e8: r0 = Duration()
    //     0x7448e8: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x7448ec: mov             x1, x0
    // 0x7448f0: r0 = 500000
    //     0x7448f0: movz            x0, #0xa120
    //     0x7448f4: movk            x0, #0x7, lsl #16
    // 0x7448f8: StoreField: r1->field_7 = r0
    //     0x7448f8: stur            x0, [x1, #7]
    // 0x7448fc: mov             x2, x1
    // 0x744900: r1 = Null
    //     0x744900: mov             x1, NULL
    // 0x744904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x744904: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x744908: r0 = Future.delayed()
    //     0x744908: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x74490c: mov             x1, x0
    // 0x744910: stur            x1, [fp, #-0x10]
    // 0x744914: r0 = Await()
    //     0x744914: bl              #0x5b8004  ; AwaitStub
    // 0x744918: ldur            x0, [fp, #-0x38]
    // 0x74491c: sub             x1, x0, #1
    // 0x744920: b               #0x7448bc
    // 0x744924: ldur            x0, [fp, #-0x30]
    // 0x744928: r1 = "upload finished"
    //     0x744928: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd91f8] "upload finished"
    //     0x74492c: ldr             x1, [x1, #0x1f8]
    // 0x744930: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x744930: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x744934: r0 = i()
    //     0x744934: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x744938: ldur            x0, [fp, #-0x30]
    // 0x74493c: LoadField: r1 = r0->field_f
    //     0x74493c: ldur            w1, [x0, #0xf]
    // 0x744940: DecompressPointer r1
    //     0x744940: add             x1, x1, HEAP, lsl #32
    // 0x744944: cmp             w1, NULL
    // 0x744948: b.ne            #0x7449a8
    // 0x74494c: r1 = Null
    //     0x74494c: mov             x1, NULL
    // 0x744950: r2 = 4
    //     0x744950: movz            x2, #0x4
    // 0x744954: r0 = AllocateArray()
    //     0x744954: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x744958: r16 = "errMsg"
    //     0x744958: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x74495c: ldr             x16, [x16, #0x5f0]
    // 0x744960: StoreField: r0->field_f = r16
    //     0x744960: stur            w16, [x0, #0xf]
    // 0x744964: r16 = "timeout"
    //     0x744964: add             x16, PP, #0x19, lsl #12  ; [pp+0x19cf0] "timeout"
    //     0x744968: ldr             x16, [x16, #0xcf0]
    // 0x74496c: StoreField: r0->field_13 = r16
    //     0x74496c: stur            w16, [x0, #0x13]
    // 0x744970: r16 = <String, dynamic>
    //     0x744970: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x744974: stp             x0, x16, [SP]
    // 0x744978: r0 = Map._fromLiteral()
    //     0x744978: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x74497c: mov             x1, x0
    // 0x744980: ldur            x2, [fp, #-0x30]
    // 0x744984: StoreField: r2->field_f = r0
    //     0x744984: stur            w0, [x2, #0xf]
    //     0x744988: ldurb           w16, [x2, #-1]
    //     0x74498c: ldurb           w17, [x0, #-1]
    //     0x744990: and             x16, x17, x16, lsr #2
    //     0x744994: tst             x16, HEAP, lsr #32
    //     0x744998: b.eq            #0x7449a0
    //     0x74499c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x7449a0: mov             x0, x1
    // 0x7449a4: b               #0x7449ac
    // 0x7449a8: mov             x0, x1
    // 0x7449ac: r0 = ReturnAsyncNotFuture()
    //     0x7449ac: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x7449b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7449b0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7449b4: b               #0x74457c
    // 0x7449b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7449b8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7449bc: b               #0x7448d0
  }
  [closure] static void <anonymous closure>(dynamic, String) {
    // ** addr: 0x749004, size: 0x66c
    // 0x749004: EnterFrame
    //     0x749004: stp             fp, lr, [SP, #-0x10]!
    //     0x749008: mov             fp, SP
    // 0x74900c: AllocStack(0x30)
    //     0x74900c: sub             SP, SP, #0x30
    // 0x749010: SetupParameters([dynamic _ /* r0 */])
    //     0x749010: ldr             x0, [fp, #0x18]
    //     0x749014: ldur            w1, [x0, #0x17]
    //     0x749018: add             x1, x1, HEAP, lsl #32
    //     0x74901c: stur            x1, [fp, #-8]
    // 0x749020: CheckStackOverflow
    //     0x749020: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x749024: cmp             SP, x16
    //     0x749028: b.ls            #0x749668
    // 0x74902c: r1 = 1
    //     0x74902c: movz            x1, #0x1
    // 0x749030: r0 = AllocateContext()
    //     0x749030: bl              #0xdf1568  ; AllocateContextStub
    // 0x749034: mov             x1, x0
    // 0x749038: ldur            x0, [fp, #-8]
    // 0x74903c: stur            x1, [fp, #-0x10]
    // 0x749040: StoreField: r1->field_b = r0
    //     0x749040: stur            w0, [x1, #0xb]
    // 0x749044: r16 = "response: "
    //     0x749044: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd91e8] "response: "
    //     0x749048: ldr             x16, [x16, #0x1e8]
    // 0x74904c: ldr             lr, [fp, #0x10]
    // 0x749050: stp             lr, x16, [SP]
    // 0x749054: r0 = +()
    //     0x749054: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x749058: mov             x1, x0
    // 0x74905c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74905c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x749060: r0 = i()
    //     0x749060: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x749064: ldr             x1, [fp, #0x10]
    // 0x749068: r0 = jsonDecode()
    //     0x749068: bl              #0x5e880c  ; [dart:convert] ::jsonDecode
    // 0x74906c: mov             x3, x0
    // 0x749070: r2 = Null
    //     0x749070: mov             x2, NULL
    // 0x749074: r1 = Null
    //     0x749074: mov             x1, NULL
    // 0x749078: stur            x3, [fp, #-0x18]
    // 0x74907c: r8 = Map<String, dynamic>
    //     0x74907c: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x749080: r3 = Null
    //     0x749080: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9200] Null
    //     0x749084: ldr             x3, [x3, #0x200]
    // 0x749088: r0 = Map<String, dynamic>()
    //     0x749088: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x74908c: ldur            x0, [fp, #-0x18]
    // 0x749090: ldur            x2, [fp, #-0x10]
    // 0x749094: StoreField: r2->field_f = r0
    //     0x749094: stur            w0, [x2, #0xf]
    //     0x749098: ldurb           w16, [x2, #-1]
    //     0x74909c: ldurb           w17, [x0, #-1]
    //     0x7490a0: and             x16, x17, x16, lsr #2
    //     0x7490a4: tst             x16, HEAP, lsr #32
    //     0x7490a8: b.eq            #0x7490b0
    //     0x7490ac: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x7490b0: ldur            x1, [fp, #-0x18]
    // 0x7490b4: r0 = mapToString()
    //     0x7490b4: bl              #0x749670  ; [dart:collection] MapBase::mapToString
    // 0x7490b8: r16 = "response: "
    //     0x7490b8: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd91e8] "response: "
    //     0x7490bc: ldr             x16, [x16, #0x1e8]
    // 0x7490c0: stp             x0, x16, [SP]
    // 0x7490c4: r0 = +()
    //     0x7490c4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x7490c8: mov             x1, x0
    // 0x7490cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7490cc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7490d0: r0 = i()
    //     0x7490d0: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x7490d4: ldur            x0, [fp, #-0x10]
    // 0x7490d8: LoadField: r3 = r0->field_f
    //     0x7490d8: ldur            w3, [x0, #0xf]
    // 0x7490dc: DecompressPointer r3
    //     0x7490dc: add             x3, x3, HEAP, lsl #32
    // 0x7490e0: mov             x1, x3
    // 0x7490e4: stur            x3, [fp, #-0x18]
    // 0x7490e8: r2 = "code"
    //     0x7490e8: ldr             x2, [PP, #0x4c98]  ; [pp+0x4c98] "code"
    // 0x7490ec: r0 = _getValueOrData()
    //     0x7490ec: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7490f0: mov             x1, x0
    // 0x7490f4: ldur            x0, [fp, #-0x18]
    // 0x7490f8: LoadField: r2 = r0->field_f
    //     0x7490f8: ldur            w2, [x0, #0xf]
    // 0x7490fc: DecompressPointer r2
    //     0x7490fc: add             x2, x2, HEAP, lsl #32
    // 0x749100: cmp             w2, w1
    // 0x749104: b.ne            #0x749110
    // 0x749108: r0 = Null
    //     0x749108: mov             x0, NULL
    // 0x74910c: b               #0x749114
    // 0x749110: mov             x0, x1
    // 0x749114: r1 = 60
    //     0x749114: movz            x1, #0x3c
    // 0x749118: branchIfSmi(r0, 0x749124)
    //     0x749118: tbz             w0, #0, #0x749124
    // 0x74911c: r1 = LoadClassIdInstr(r0)
    //     0x74911c: ldur            x1, [x0, #-1]
    //     0x749120: ubfx            x1, x1, #0xc, #0x14
    // 0x749124: stp             xzr, x0, [SP]
    // 0x749128: mov             x0, x1
    // 0x74912c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x74912c: movz            x17, #0x8b8c
    //     0x749130: add             lr, x0, x17
    //     0x749134: ldr             lr, [x21, lr, lsl #3]
    //     0x749138: blr             lr
    // 0x74913c: tbnz            w0, #4, #0x74941c
    // 0x749140: ldur            x0, [fp, #-0x10]
    // 0x749144: LoadField: r3 = r0->field_f
    //     0x749144: ldur            w3, [x0, #0xf]
    // 0x749148: DecompressPointer r3
    //     0x749148: add             x3, x3, HEAP, lsl #32
    // 0x74914c: mov             x1, x3
    // 0x749150: stur            x3, [fp, #-0x18]
    // 0x749154: r2 = "data"
    //     0x749154: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x749158: r0 = _getValueOrData()
    //     0x749158: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74915c: mov             x1, x0
    // 0x749160: ldur            x0, [fp, #-0x18]
    // 0x749164: LoadField: r2 = r0->field_f
    //     0x749164: ldur            w2, [x0, #0xf]
    // 0x749168: DecompressPointer r2
    //     0x749168: add             x2, x2, HEAP, lsl #32
    // 0x74916c: cmp             w2, w1
    // 0x749170: b.ne            #0x749180
    // 0x749174: ldur            x3, [fp, #-8]
    // 0x749178: ldur            x0, [fp, #-0x10]
    // 0x74917c: b               #0x749364
    // 0x749180: cmp             w1, NULL
    // 0x749184: b.eq            #0x74935c
    // 0x749188: ldur            x0, [fp, #-0x10]
    // 0x74918c: LoadField: r3 = r0->field_f
    //     0x74918c: ldur            w3, [x0, #0xf]
    // 0x749190: DecompressPointer r3
    //     0x749190: add             x3, x3, HEAP, lsl #32
    // 0x749194: mov             x1, x3
    // 0x749198: stur            x3, [fp, #-0x18]
    // 0x74919c: r2 = "data"
    //     0x74919c: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x7491a0: r0 = _getValueOrData()
    //     0x7491a0: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7491a4: mov             x1, x0
    // 0x7491a8: ldur            x0, [fp, #-0x18]
    // 0x7491ac: LoadField: r2 = r0->field_f
    //     0x7491ac: ldur            w2, [x0, #0xf]
    // 0x7491b0: DecompressPointer r2
    //     0x7491b0: add             x2, x2, HEAP, lsl #32
    // 0x7491b4: cmp             w2, w1
    // 0x7491b8: b.ne            #0x7491c4
    // 0x7491bc: r0 = Null
    //     0x7491bc: mov             x0, NULL
    // 0x7491c0: b               #0x7491c8
    // 0x7491c4: mov             x0, x1
    // 0x7491c8: r2 = Null
    //     0x7491c8: mov             x2, NULL
    // 0x7491cc: r1 = Null
    //     0x7491cc: mov             x1, NULL
    // 0x7491d0: cmp             w0, NULL
    // 0x7491d4: b.eq            #0x74926c
    // 0x7491d8: branchIfSmi(r0, 0x74926c)
    //     0x7491d8: tbz             w0, #0, #0x74926c
    // 0x7491dc: r3 = LoadClassIdInstr(r0)
    //     0x7491dc: ldur            x3, [x0, #-1]
    //     0x7491e0: ubfx            x3, x3, #0xc, #0x14
    // 0x7491e4: r17 = 4945
    //     0x7491e4: movz            x17, #0x1351
    // 0x7491e8: cmp             x3, x17
    // 0x7491ec: b.eq            #0x749274
    // 0x7491f0: r4 = LoadClassIdInstr(r0)
    //     0x7491f0: ldur            x4, [x0, #-1]
    //     0x7491f4: ubfx            x4, x4, #0xc, #0x14
    // 0x7491f8: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0x7491fc: ldr             x3, [x3, #0x18]
    // 0x749200: ldr             x3, [x3, x4, lsl #3]
    // 0x749204: LoadField: r3 = r3->field_2b
    //     0x749204: ldur            w3, [x3, #0x2b]
    // 0x749208: DecompressPointer r3
    //     0x749208: add             x3, x3, HEAP, lsl #32
    // 0x74920c: cmp             w3, NULL
    // 0x749210: b.eq            #0x74926c
    // 0x749214: LoadField: r3 = r3->field_f
    //     0x749214: ldur            w3, [x3, #0xf]
    // 0x749218: lsr             x3, x3, #3
    // 0x74921c: r17 = 4945
    //     0x74921c: movz            x17, #0x1351
    // 0x749220: cmp             x3, x17
    // 0x749224: b.eq            #0x749274
    // 0x749228: r3 = SubtypeTestCache
    //     0x749228: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9210] SubtypeTestCache
    //     0x74922c: ldr             x3, [x3, #0x210]
    // 0x749230: r30 = Subtype1TestCacheStub
    //     0x749230: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0x749234: LoadField: r30 = r30->field_7
    //     0x749234: ldur            lr, [lr, #7]
    // 0x749238: blr             lr
    // 0x74923c: cmp             w7, NULL
    // 0x749240: b.eq            #0x74924c
    // 0x749244: tbnz            w7, #4, #0x74926c
    // 0x749248: b               #0x749274
    // 0x74924c: r8 = Map
    //     0x74924c: add             x8, PP, #0xd9, lsl #12  ; [pp+0xd9218] Type: Map
    //     0x749250: ldr             x8, [x8, #0x218]
    // 0x749254: r3 = SubtypeTestCache
    //     0x749254: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9220] SubtypeTestCache
    //     0x749258: ldr             x3, [x3, #0x220]
    // 0x74925c: r30 = InstanceOfStub
    //     0x74925c: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x749260: LoadField: r30 = r30->field_7
    //     0x749260: ldur            lr, [lr, #7]
    // 0x749264: blr             lr
    // 0x749268: b               #0x749278
    // 0x74926c: r0 = false
    //     0x74926c: add             x0, NULL, #0x30  ; false
    // 0x749270: b               #0x749278
    // 0x749274: r0 = true
    //     0x749274: add             x0, NULL, #0x20  ; true
    // 0x749278: tbnz            w0, #4, #0x749350
    // 0x74927c: ldur            x0, [fp, #-0x10]
    // 0x749280: LoadField: r3 = r0->field_f
    //     0x749280: ldur            w3, [x0, #0xf]
    // 0x749284: DecompressPointer r3
    //     0x749284: add             x3, x3, HEAP, lsl #32
    // 0x749288: mov             x1, x3
    // 0x74928c: stur            x3, [fp, #-0x18]
    // 0x749290: r2 = "data"
    //     0x749290: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x749294: r0 = _getValueOrData()
    //     0x749294: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x749298: mov             x1, x0
    // 0x74929c: ldur            x0, [fp, #-0x18]
    // 0x7492a0: LoadField: r2 = r0->field_f
    //     0x7492a0: ldur            w2, [x0, #0xf]
    // 0x7492a4: DecompressPointer r2
    //     0x7492a4: add             x2, x2, HEAP, lsl #32
    // 0x7492a8: cmp             w2, w1
    // 0x7492ac: b.ne            #0x7492b8
    // 0x7492b0: r4 = Null
    //     0x7492b0: mov             x4, NULL
    // 0x7492b4: b               #0x7492bc
    // 0x7492b8: mov             x4, x1
    // 0x7492bc: ldur            x3, [fp, #-8]
    // 0x7492c0: mov             x0, x4
    // 0x7492c4: stur            x4, [fp, #-0x18]
    // 0x7492c8: r2 = Null
    //     0x7492c8: mov             x2, NULL
    // 0x7492cc: r1 = Null
    //     0x7492cc: mov             x1, NULL
    // 0x7492d0: r8 = Map<String, dynamic>?
    //     0x7492d0: add             x8, PP, #0xcb, lsl #12  ; [pp+0xcb9e0] Type: Map<String, dynamic>?
    //     0x7492d4: ldr             x8, [x8, #0x9e0]
    // 0x7492d8: r3 = Null
    //     0x7492d8: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9228] Null
    //     0x7492dc: ldr             x3, [x3, #0x228]
    // 0x7492e0: r0 = Map<String, dynamic>?()
    //     0x7492e0: bl              #0x692e98  ; IsType_Map<String, dynamic>?_Stub
    // 0x7492e4: ldur            x0, [fp, #-0x18]
    // 0x7492e8: ldur            x3, [fp, #-8]
    // 0x7492ec: StoreField: r3->field_f = r0
    //     0x7492ec: stur            w0, [x3, #0xf]
    //     0x7492f0: ldurb           w16, [x3, #-1]
    //     0x7492f4: ldurb           w17, [x0, #-1]
    //     0x7492f8: and             x16, x17, x16, lsr #2
    //     0x7492fc: tst             x16, HEAP, lsr #32
    //     0x749300: b.eq            #0x749308
    //     0x749304: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x749308: ldur            x0, [fp, #-0x18]
    // 0x74930c: r1 = LoadClassIdInstr(r0)
    //     0x74930c: ldur            x1, [x0, #-1]
    //     0x749310: ubfx            x1, x1, #0xc, #0x14
    // 0x749314: str             x0, [SP]
    // 0x749318: mov             x0, x1
    // 0x74931c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x74931c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x749320: r0 = GDT[cid_x0 + 0x6142]()
    //     0x749320: movz            x17, #0x6142
    //     0x749324: add             lr, x0, x17
    //     0x749328: ldr             lr, [x21, lr, lsl #3]
    //     0x74932c: blr             lr
    // 0x749330: r16 = "map: "
    //     0x749330: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9238] "map: "
    //     0x749334: ldr             x16, [x16, #0x238]
    // 0x749338: stp             x0, x16, [SP]
    // 0x74933c: r0 = +()
    //     0x74933c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x749340: mov             x1, x0
    // 0x749344: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x749344: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x749348: r0 = i()
    //     0x749348: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x74934c: b               #0x749658
    // 0x749350: ldur            x3, [fp, #-8]
    // 0x749354: ldur            x0, [fp, #-0x10]
    // 0x749358: b               #0x749364
    // 0x74935c: ldur            x3, [fp, #-8]
    // 0x749360: ldur            x0, [fp, #-0x10]
    // 0x749364: r1 = Null
    //     0x749364: mov             x1, NULL
    // 0x749368: r2 = 4
    //     0x749368: movz            x2, #0x4
    // 0x74936c: r0 = AllocateArray()
    //     0x74936c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x749370: stur            x0, [fp, #-0x20]
    // 0x749374: r16 = "data"
    //     0x749374: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x749378: StoreField: r0->field_f = r16
    //     0x749378: stur            w16, [x0, #0xf]
    // 0x74937c: ldur            x3, [fp, #-0x10]
    // 0x749380: LoadField: r4 = r3->field_f
    //     0x749380: ldur            w4, [x3, #0xf]
    // 0x749384: DecompressPointer r4
    //     0x749384: add             x4, x4, HEAP, lsl #32
    // 0x749388: mov             x1, x4
    // 0x74938c: stur            x4, [fp, #-0x18]
    // 0x749390: r2 = "data"
    //     0x749390: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x749394: r0 = _getValueOrData()
    //     0x749394: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x749398: mov             x1, x0
    // 0x74939c: ldur            x0, [fp, #-0x18]
    // 0x7493a0: LoadField: r2 = r0->field_f
    //     0x7493a0: ldur            w2, [x0, #0xf]
    // 0x7493a4: DecompressPointer r2
    //     0x7493a4: add             x2, x2, HEAP, lsl #32
    // 0x7493a8: cmp             w2, w1
    // 0x7493ac: b.ne            #0x7493b8
    // 0x7493b0: r0 = Null
    //     0x7493b0: mov             x0, NULL
    // 0x7493b4: b               #0x7493bc
    // 0x7493b8: mov             x0, x1
    // 0x7493bc: ldur            x2, [fp, #-8]
    // 0x7493c0: ldur            x1, [fp, #-0x20]
    // 0x7493c4: ArrayStore: r1[1] = r0  ; List_4
    //     0x7493c4: add             x25, x1, #0x13
    //     0x7493c8: str             w0, [x25]
    //     0x7493cc: tbz             w0, #0, #0x7493e8
    //     0x7493d0: ldurb           w16, [x1, #-1]
    //     0x7493d4: ldurb           w17, [x0, #-1]
    //     0x7493d8: and             x16, x17, x16, lsr #2
    //     0x7493dc: tst             x16, HEAP, lsr #32
    //     0x7493e0: b.eq            #0x7493e8
    //     0x7493e4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x7493e8: r16 = <String, dynamic>
    //     0x7493e8: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x7493ec: ldur            lr, [fp, #-0x20]
    // 0x7493f0: stp             lr, x16, [SP]
    // 0x7493f4: r0 = Map._fromLiteral()
    //     0x7493f4: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x7493f8: ldur            x4, [fp, #-8]
    // 0x7493fc: StoreField: r4->field_f = r0
    //     0x7493fc: stur            w0, [x4, #0xf]
    //     0x749400: ldurb           w16, [x4, #-1]
    //     0x749404: ldurb           w17, [x0, #-1]
    //     0x749408: and             x16, x17, x16, lsr #2
    //     0x74940c: tst             x16, HEAP, lsr #32
    //     0x749410: b.eq            #0x749418
    //     0x749414: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0x749418: b               #0x749658
    // 0x74941c: ldur            x4, [fp, #-8]
    // 0x749420: ldur            x3, [fp, #-0x10]
    // 0x749424: LoadField: r0 = r3->field_f
    //     0x749424: ldur            w0, [x3, #0xf]
    // 0x749428: DecompressPointer r0
    //     0x749428: add             x0, x0, HEAP, lsl #32
    // 0x74942c: mov             x1, x0
    // 0x749430: stur            x0, [fp, #-0x18]
    // 0x749434: r2 = "code"
    //     0x749434: ldr             x2, [PP, #0x4c98]  ; [pp+0x4c98] "code"
    // 0x749438: r0 = _getValueOrData()
    //     0x749438: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74943c: mov             x1, x0
    // 0x749440: ldur            x0, [fp, #-0x18]
    // 0x749444: LoadField: r2 = r0->field_f
    //     0x749444: ldur            w2, [x0, #0xf]
    // 0x749448: DecompressPointer r2
    //     0x749448: add             x2, x2, HEAP, lsl #32
    // 0x74944c: cmp             w2, w1
    // 0x749450: b.ne            #0x74945c
    // 0x749454: r0 = Null
    //     0x749454: mov             x0, NULL
    // 0x749458: b               #0x749460
    // 0x74945c: mov             x0, x1
    // 0x749460: r1 = 60
    //     0x749460: movz            x1, #0x3c
    // 0x749464: branchIfSmi(r0, 0x749470)
    //     0x749464: tbz             w0, #0, #0x749470
    // 0x749468: r1 = LoadClassIdInstr(r0)
    //     0x749468: ldur            x1, [x0, #-1]
    //     0x74946c: ubfx            x1, x1, #0xc, #0x14
    // 0x749470: r16 = 16
    //     0x749470: movz            x16, #0x10
    // 0x749474: stp             x16, x0, [SP]
    // 0x749478: mov             x0, x1
    // 0x74947c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x74947c: movz            x17, #0x8b8c
    //     0x749480: add             lr, x0, x17
    //     0x749484: ldr             lr, [x21, lr, lsl #3]
    //     0x749488: blr             lr
    // 0x74948c: tbnz            w0, #4, #0x7494b4
    // 0x749490: ldur            x2, [fp, #-0x10]
    // 0x749494: r1 = Function '<anonymous closure>': static.
    //     0x749494: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9240] AnonymousClosure: static (0x749aac), in [package:sise_solar/ssli/proto.dart] Proto::doUpload (0x744558)
    //     0x749498: ldr             x1, [x1, #0x240]
    // 0x74949c: r0 = AllocateClosure()
    //     0x74949c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x7494a0: str             x0, [SP]
    // 0x7494a4: r1 = <Null?>
    //     0x7494a4: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x7494a8: r2 = Instance_Duration
    //     0x7494a8: ldr             x2, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0x7494ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7494ac: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7494b0: r0 = Future.delayed()
    //     0x7494b0: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x7494b4: ldur            x0, [fp, #-0x10]
    // 0x7494b8: LoadField: r1 = r0->field_f
    //     0x7494b8: ldur            w1, [x0, #0xf]
    // 0x7494bc: DecompressPointer r1
    //     0x7494bc: add             x1, x1, HEAP, lsl #32
    // 0x7494c0: r2 = "localMessage"
    //     0x7494c0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a38] "localMessage"
    //     0x7494c4: ldr             x2, [x2, #0xa38]
    // 0x7494c8: r0 = containsKey()
    //     0x7494c8: bl              #0xdef4e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x7494cc: tbnz            w0, #4, #0x749594
    // 0x7494d0: ldur            x0, [fp, #-0x10]
    // 0x7494d4: r1 = Null
    //     0x7494d4: mov             x1, NULL
    // 0x7494d8: r2 = 4
    //     0x7494d8: movz            x2, #0x4
    // 0x7494dc: r0 = AllocateArray()
    //     0x7494dc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x7494e0: stur            x0, [fp, #-0x20]
    // 0x7494e4: r16 = "errMsg"
    //     0x7494e4: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x7494e8: ldr             x16, [x16, #0x5f0]
    // 0x7494ec: StoreField: r0->field_f = r16
    //     0x7494ec: stur            w16, [x0, #0xf]
    // 0x7494f0: ldur            x3, [fp, #-0x10]
    // 0x7494f4: LoadField: r4 = r3->field_f
    //     0x7494f4: ldur            w4, [x3, #0xf]
    // 0x7494f8: DecompressPointer r4
    //     0x7494f8: add             x4, x4, HEAP, lsl #32
    // 0x7494fc: mov             x1, x4
    // 0x749500: stur            x4, [fp, #-0x18]
    // 0x749504: r2 = "localMessage"
    //     0x749504: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a38] "localMessage"
    //     0x749508: ldr             x2, [x2, #0xa38]
    // 0x74950c: r0 = _getValueOrData()
    //     0x74950c: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x749510: mov             x1, x0
    // 0x749514: ldur            x0, [fp, #-0x18]
    // 0x749518: LoadField: r2 = r0->field_f
    //     0x749518: ldur            w2, [x0, #0xf]
    // 0x74951c: DecompressPointer r2
    //     0x74951c: add             x2, x2, HEAP, lsl #32
    // 0x749520: cmp             w2, w1
    // 0x749524: b.ne            #0x749530
    // 0x749528: r0 = Null
    //     0x749528: mov             x0, NULL
    // 0x74952c: b               #0x749534
    // 0x749530: mov             x0, x1
    // 0x749534: ldur            x2, [fp, #-8]
    // 0x749538: ldur            x1, [fp, #-0x20]
    // 0x74953c: ArrayStore: r1[1] = r0  ; List_4
    //     0x74953c: add             x25, x1, #0x13
    //     0x749540: str             w0, [x25]
    //     0x749544: tbz             w0, #0, #0x749560
    //     0x749548: ldurb           w16, [x1, #-1]
    //     0x74954c: ldurb           w17, [x0, #-1]
    //     0x749550: and             x16, x17, x16, lsr #2
    //     0x749554: tst             x16, HEAP, lsr #32
    //     0x749558: b.eq            #0x749560
    //     0x74955c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x749560: r16 = <String, dynamic>
    //     0x749560: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x749564: ldur            lr, [fp, #-0x20]
    // 0x749568: stp             lr, x16, [SP]
    // 0x74956c: r0 = Map._fromLiteral()
    //     0x74956c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x749570: ldur            x4, [fp, #-8]
    // 0x749574: StoreField: r4->field_f = r0
    //     0x749574: stur            w0, [x4, #0xf]
    //     0x749578: ldurb           w16, [x4, #-1]
    //     0x74957c: ldurb           w17, [x0, #-1]
    //     0x749580: and             x16, x17, x16, lsr #2
    //     0x749584: tst             x16, HEAP, lsr #32
    //     0x749588: b.eq            #0x749590
    //     0x74958c: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0x749590: b               #0x749658
    // 0x749594: ldur            x4, [fp, #-8]
    // 0x749598: ldur            x3, [fp, #-0x10]
    // 0x74959c: r1 = Null
    //     0x74959c: mov             x1, NULL
    // 0x7495a0: r2 = 4
    //     0x7495a0: movz            x2, #0x4
    // 0x7495a4: r0 = AllocateArray()
    //     0x7495a4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x7495a8: stur            x0, [fp, #-0x20]
    // 0x7495ac: r16 = "errMsg"
    //     0x7495ac: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x7495b0: ldr             x16, [x16, #0x5f0]
    // 0x7495b4: StoreField: r0->field_f = r16
    //     0x7495b4: stur            w16, [x0, #0xf]
    // 0x7495b8: ldur            x1, [fp, #-0x10]
    // 0x7495bc: LoadField: r3 = r1->field_f
    //     0x7495bc: ldur            w3, [x1, #0xf]
    // 0x7495c0: DecompressPointer r3
    //     0x7495c0: add             x3, x3, HEAP, lsl #32
    // 0x7495c4: mov             x1, x3
    // 0x7495c8: stur            x3, [fp, #-0x18]
    // 0x7495cc: r2 = "message"
    //     0x7495cc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10388] "message"
    //     0x7495d0: ldr             x2, [x2, #0x388]
    // 0x7495d4: r0 = _getValueOrData()
    //     0x7495d4: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7495d8: mov             x1, x0
    // 0x7495dc: ldur            x0, [fp, #-0x18]
    // 0x7495e0: LoadField: r2 = r0->field_f
    //     0x7495e0: ldur            w2, [x0, #0xf]
    // 0x7495e4: DecompressPointer r2
    //     0x7495e4: add             x2, x2, HEAP, lsl #32
    // 0x7495e8: cmp             w2, w1
    // 0x7495ec: b.ne            #0x7495f8
    // 0x7495f0: r0 = Null
    //     0x7495f0: mov             x0, NULL
    // 0x7495f4: b               #0x7495fc
    // 0x7495f8: mov             x0, x1
    // 0x7495fc: ldur            x2, [fp, #-8]
    // 0x749600: ldur            x1, [fp, #-0x20]
    // 0x749604: ArrayStore: r1[1] = r0  ; List_4
    //     0x749604: add             x25, x1, #0x13
    //     0x749608: str             w0, [x25]
    //     0x74960c: tbz             w0, #0, #0x749628
    //     0x749610: ldurb           w16, [x1, #-1]
    //     0x749614: ldurb           w17, [x0, #-1]
    //     0x749618: and             x16, x17, x16, lsr #2
    //     0x74961c: tst             x16, HEAP, lsr #32
    //     0x749620: b.eq            #0x749628
    //     0x749624: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x749628: r16 = <String, dynamic>
    //     0x749628: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x74962c: ldur            lr, [fp, #-0x20]
    // 0x749630: stp             lr, x16, [SP]
    // 0x749634: r0 = Map._fromLiteral()
    //     0x749634: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x749638: ldur            x1, [fp, #-8]
    // 0x74963c: StoreField: r1->field_f = r0
    //     0x74963c: stur            w0, [x1, #0xf]
    //     0x749640: ldurb           w16, [x1, #-1]
    //     0x749644: ldurb           w17, [x0, #-1]
    //     0x749648: and             x16, x17, x16, lsr #2
    //     0x74964c: tst             x16, HEAP, lsr #32
    //     0x749650: b.eq            #0x749658
    //     0x749654: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x749658: r0 = Null
    //     0x749658: mov             x0, NULL
    // 0x74965c: LeaveFrame
    //     0x74965c: mov             SP, fp
    //     0x749660: ldp             fp, lr, [SP], #0x10
    // 0x749664: ret
    //     0x749664: ret             
    // 0x749668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749668: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74966c: b               #0x74902c
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0x749aac, size: 0x170
    // 0x749aac: EnterFrame
    //     0x749aac: stp             fp, lr, [SP, #-0x10]!
    //     0x749ab0: mov             fp, SP
    // 0x749ab4: AllocStack(0x40)
    //     0x749ab4: sub             SP, SP, #0x40
    // 0x749ab8: SetupParameters([dynamic _ /* r0 */])
    //     0x749ab8: ldr             x0, [fp, #0x10]
    //     0x749abc: ldur            w1, [x0, #0x17]
    //     0x749ac0: add             x1, x1, HEAP, lsl #32
    //     0x749ac4: stur            x1, [fp, #-8]
    // 0x749ac8: CheckStackOverflow
    //     0x749ac8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x749acc: cmp             SP, x16
    //     0x749ad0: b.ls            #0x749c14
    // 0x749ad4: r0 = instance()
    //     0x749ad4: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0x749ad8: LoadField: r1 = r0->field_2b
    //     0x749ad8: ldur            w1, [x0, #0x2b]
    // 0x749adc: DecompressPointer r1
    //     0x749adc: add             x1, x1, HEAP, lsl #32
    // 0x749ae0: r0 = _currentElement()
    //     0x749ae0: bl              #0x5e332c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x749ae4: stur            x0, [fp, #-0x10]
    // 0x749ae8: cmp             w0, NULL
    // 0x749aec: b.eq            #0x749c04
    // 0x749af0: ldur            x2, [fp, #-8]
    // 0x749af4: mov             x1, x0
    // 0x749af8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x749af8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x749afc: r0 = of()
    //     0x749afc: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x749b00: r1 = Function '<anonymous closure>': static.
    //     0x749b00: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9248] AnonymousClosure: static (0x63c618), in [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken (0x5e7858)
    //     0x749b04: ldr             x1, [x1, #0x248]
    // 0x749b08: r2 = Null
    //     0x749b08: mov             x2, NULL
    // 0x749b0c: stur            x0, [fp, #-0x18]
    // 0x749b10: r0 = AllocateClosure()
    //     0x749b10: bl              #0xdf192c  ; AllocateClosureStub
    // 0x749b14: r1 = Null
    //     0x749b14: mov             x1, NULL
    // 0x749b18: stur            x0, [fp, #-0x20]
    // 0x749b1c: r0 = MaterialPageRoute()
    //     0x749b1c: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0x749b20: mov             x1, x0
    // 0x749b24: ldur            x2, [fp, #-0x20]
    // 0x749b28: stur            x0, [fp, #-0x20]
    // 0x749b2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x749b2c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x749b30: r0 = MaterialPageRoute()
    //     0x749b30: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x749b34: r1 = Function '<anonymous closure>': static.
    //     0x749b34: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9250] Function: [dart:core] Object::_simpleInstanceOfFalse (0xdee824)
    //     0x749b38: ldr             x1, [x1, #0x250]
    // 0x749b3c: r2 = Null
    //     0x749b3c: mov             x2, NULL
    // 0x749b40: r0 = AllocateClosure()
    //     0x749b40: bl              #0xdf192c  ; AllocateClosureStub
    // 0x749b44: ldur            x16, [fp, #-0x18]
    // 0x749b48: stp             x16, NULL, [SP, #0x10]
    // 0x749b4c: ldur            x16, [fp, #-0x20]
    // 0x749b50: stp             x0, x16, [SP]
    // 0x749b54: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x749b54: ldr             x4, [PP, #0x528]  ; [pp+0x528] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x749b58: r0 = pushAndRemoveUntil()
    //     0x749b58: bl              #0x63c160  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushAndRemoveUntil
    // 0x749b5c: ldur            x0, [fp, #-8]
    // 0x749b60: LoadField: r3 = r0->field_f
    //     0x749b60: ldur            w3, [x0, #0xf]
    // 0x749b64: DecompressPointer r3
    //     0x749b64: add             x3, x3, HEAP, lsl #32
    // 0x749b68: mov             x1, x3
    // 0x749b6c: stur            x3, [fp, #-0x18]
    // 0x749b70: r2 = "localMessage"
    //     0x749b70: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a38] "localMessage"
    //     0x749b74: ldr             x2, [x2, #0xa38]
    // 0x749b78: r0 = _getValueOrData()
    //     0x749b78: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x749b7c: mov             x1, x0
    // 0x749b80: ldur            x0, [fp, #-0x18]
    // 0x749b84: LoadField: r2 = r0->field_f
    //     0x749b84: ldur            w2, [x0, #0xf]
    // 0x749b88: DecompressPointer r2
    //     0x749b88: add             x2, x2, HEAP, lsl #32
    // 0x749b8c: cmp             w2, w1
    // 0x749b90: b.ne            #0x749b9c
    // 0x749b94: r0 = Null
    //     0x749b94: mov             x0, NULL
    // 0x749b98: b               #0x749ba0
    // 0x749b9c: mov             x0, x1
    // 0x749ba0: cmp             w0, NULL
    // 0x749ba4: b.ne            #0x749bb4
    // 0x749ba8: r3 = "Token Error"
    //     0x749ba8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a78] "Token Error"
    //     0x749bac: ldr             x3, [x3, #0xa78]
    // 0x749bb0: b               #0x749bb8
    // 0x749bb4: mov             x3, x0
    // 0x749bb8: mov             x0, x3
    // 0x749bbc: stur            x3, [fp, #-8]
    // 0x749bc0: r2 = Null
    //     0x749bc0: mov             x2, NULL
    // 0x749bc4: r1 = Null
    //     0x749bc4: mov             x1, NULL
    // 0x749bc8: r4 = 60
    //     0x749bc8: movz            x4, #0x3c
    // 0x749bcc: branchIfSmi(r0, 0x749bd8)
    //     0x749bcc: tbz             w0, #0, #0x749bd8
    // 0x749bd0: r4 = LoadClassIdInstr(r0)
    //     0x749bd0: ldur            x4, [x0, #-1]
    //     0x749bd4: ubfx            x4, x4, #0xc, #0x14
    // 0x749bd8: sub             x4, x4, #0x5e
    // 0x749bdc: cmp             x4, #1
    // 0x749be0: b.ls            #0x749bf4
    // 0x749be4: r8 = String
    //     0x749be4: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x749be8: r3 = Null
    //     0x749be8: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9258] Null
    //     0x749bec: ldr             x3, [x3, #0x258]
    // 0x749bf0: r0 = String()
    //     0x749bf0: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x749bf4: ldur            x1, [fp, #-0x10]
    // 0x749bf8: ldur            x2, [fp, #-8]
    // 0x749bfc: r3 = Null
    //     0x749bfc: mov             x3, NULL
    // 0x749c00: r0 = showAlertDialog()
    //     0x749c00: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0x749c04: r0 = Null
    //     0x749c04: mov             x0, NULL
    // 0x749c08: LeaveFrame
    //     0x749c08: mov             SP, fp
    //     0x749c0c: ldp             fp, lr, [SP], #0x10
    // 0x749c10: ret
    //     0x749c10: ret             
    // 0x749c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749c14: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749c18: b               #0x749ad4
  }
  static _ doChangeUserInfo(/* No info */) async {
    // ** addr: 0x749f74, size: 0xbc
    // 0x749f74: EnterFrame
    //     0x749f74: stp             fp, lr, [SP, #-0x10]!
    //     0x749f78: mov             fp, SP
    // 0x749f7c: AllocStack(0x38)
    //     0x749f7c: sub             SP, SP, #0x38
    // 0x749f80: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x749f80: stur            NULL, [fp, #-8]
    //     0x749f84: stur            x1, [fp, #-0x10]
    //     0x749f88: stur            x2, [fp, #-0x18]
    //     0x749f8c: stur            x3, [fp, #-0x20]
    //     0x749f90: stur            x5, [fp, #-0x28]
    // 0x749f94: CheckStackOverflow
    //     0x749f94: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x749f98: cmp             SP, x16
    //     0x749f9c: b.ls            #0x74a028
    // 0x749fa0: InitAsync() -> Future<Map<String, dynamic>>
    //     0x749fa0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x749fa4: bl              #0x5b8244  ; InitAsyncStub
    // 0x749fa8: r1 = Null
    //     0x749fa8: mov             x1, NULL
    // 0x749fac: r2 = 12
    //     0x749fac: movz            x2, #0xc
    // 0x749fb0: r0 = AllocateArray()
    //     0x749fb0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x749fb4: r16 = "id"
    //     0x749fb4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe1e8] "id"
    //     0x749fb8: ldr             x16, [x16, #0x1e8]
    // 0x749fbc: StoreField: r0->field_f = r16
    //     0x749fbc: stur            w16, [x0, #0xf]
    // 0x749fc0: ldur            x1, [fp, #-0x18]
    // 0x749fc4: StoreField: r0->field_13 = r1
    //     0x749fc4: stur            w1, [x0, #0x13]
    // 0x749fc8: r16 = "name"
    //     0x749fc8: add             x16, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x749fcc: ldr             x16, [x16, #0x808]
    // 0x749fd0: ArrayStore: r0[0] = r16  ; List_4
    //     0x749fd0: stur            w16, [x0, #0x17]
    // 0x749fd4: ldur            x1, [fp, #-0x20]
    // 0x749fd8: StoreField: r0->field_1b = r1
    //     0x749fd8: stur            w1, [x0, #0x1b]
    // 0x749fdc: r16 = "iconResid"
    //     0x749fdc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15270] "iconResid"
    //     0x749fe0: ldr             x16, [x16, #0x270]
    // 0x749fe4: StoreField: r0->field_1f = r16
    //     0x749fe4: stur            w16, [x0, #0x1f]
    // 0x749fe8: ldur            x1, [fp, #-0x28]
    // 0x749fec: StoreField: r0->field_23 = r1
    //     0x749fec: stur            w1, [x0, #0x23]
    // 0x749ff0: r16 = <String, dynamic>
    //     0x749ff0: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x749ff4: stp             x0, x16, [SP]
    // 0x749ff8: r0 = Map._fromLiteral()
    //     0x749ff8: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x749ffc: mov             x1, x0
    // 0x74a000: r0 = jsonEncode()
    //     0x74a000: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0x74a004: ldur            x2, [fp, #-0x10]
    // 0x74a008: mov             x3, x0
    // 0x74a00c: r1 = "/user/update/iotUserInfo"
    //     0x74a00c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd91c0] "/user/update/iotUserInfo"
    //     0x74a010: ldr             x1, [x1, #0x1c0]
    // 0x74a014: r0 = _doHttpPostWithToken()
    //     0x74a014: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0x74a018: mov             x1, x0
    // 0x74a01c: stur            x1, [fp, #-0x10]
    // 0x74a020: r0 = Await()
    //     0x74a020: bl              #0x5b8004  ; AwaitStub
    // 0x74a024: r0 = ReturnAsync()
    //     0x74a024: b               #0x5e782c  ; ReturnAsyncStub
    // 0x74a028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a028: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a02c: b               #0x749fa0
  }
  static _ doGetValidationGraphic(/* No info */) async {
    // ** addr: 0x75b8b0, size: 0x6c
    // 0x75b8b0: EnterFrame
    //     0x75b8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x75b8b4: mov             fp, SP
    // 0x75b8b8: AllocStack(0x28)
    //     0x75b8b8: sub             SP, SP, #0x28
    // 0x75b8bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x75b8bc: stur            NULL, [fp, #-8]
    //     0x75b8c0: stur            x1, [fp, #-0x10]
    // 0x75b8c4: CheckStackOverflow
    //     0x75b8c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75b8c8: cmp             SP, x16
    //     0x75b8cc: b.ls            #0x75b914
    // 0x75b8d0: InitAsync() -> Future<Map<String, dynamic>>
    //     0x75b8d0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x75b8d4: bl              #0x5b8244  ; InitAsyncStub
    // 0x75b8d8: ldur            x0, [fp, #-0x10]
    // 0x75b8dc: lsl             x1, x0, #1
    // 0x75b8e0: str             x1, [SP]
    // 0x75b8e4: r0 = toString()
    //     0x75b8e4: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0x75b8e8: r16 = "/graphic/validation/code/generate\?intent="
    //     0x75b8e8: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3948] "/graphic/validation/code/generate\?intent="
    //     0x75b8ec: ldr             x16, [x16, #0x948]
    // 0x75b8f0: stp             x0, x16, [SP]
    // 0x75b8f4: r0 = +()
    //     0x75b8f4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x75b8f8: mov             x1, x0
    // 0x75b8fc: r2 = ""
    //     0x75b8fc: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0x75b900: r0 = _doHttpPost()
    //     0x75b900: bl              #0x75b91c  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPost
    // 0x75b904: mov             x1, x0
    // 0x75b908: stur            x1, [fp, #-0x18]
    // 0x75b90c: r0 = Await()
    //     0x75b90c: bl              #0x5b8004  ; AwaitStub
    // 0x75b910: r0 = ReturnAsync()
    //     0x75b910: b               #0x5e782c  ; ReturnAsyncStub
    // 0x75b914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b914: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b918: b               #0x75b8d0
  }
  static _ _doHttpPost(/* No info */) async {
    // ** addr: 0x75b91c, size: 0xc08
    // 0x75b91c: EnterFrame
    //     0x75b91c: stp             fp, lr, [SP, #-0x10]!
    //     0x75b920: mov             fp, SP
    // 0x75b924: AllocStack(0xf8)
    //     0x75b924: sub             SP, SP, #0xf8
    // 0x75b928: SetupParameters(dynamic _ /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0x75b928: stur            NULL, [fp, #-8]
    //     0x75b92c: stur            x1, [fp, #-0x98]
    //     0x75b930: stur            x2, [fp, #-0xa0]
    // 0x75b934: CheckStackOverflow
    //     0x75b934: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75b938: cmp             SP, x16
    //     0x75b93c: b.ls            #0x75c50c
    // 0x75b940: InitAsync() -> Future<Map<String, dynamic>>
    //     0x75b940: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x75b944: bl              #0x5b8244  ; InitAsyncStub
    // 0x75b948: ldur            x3, [fp, #-0x98]
    // 0x75b94c: r0 = LoadClassIdInstr(r3)
    //     0x75b94c: ldur            x0, [x3, #-1]
    //     0x75b950: ubfx            x0, x0, #0xc, #0x14
    // 0x75b954: mov             x1, x3
    // 0x75b958: r2 = "\?"
    //     0x75b958: ldr             x2, [PP, #0x1460]  ; [pp+0x1460] "\?"
    // 0x75b95c: mov             lr, x0
    // 0x75b960: ldr             lr, [x21, lr, lsl #3]
    // 0x75b964: blr             lr
    // 0x75b968: mov             x2, x0
    // 0x75b96c: stur            x2, [fp, #-0xa8]
    // 0x75b970: LoadField: r0 = r2->field_b
    //     0x75b970: ldur            w0, [x2, #0xb]
    // 0x75b974: r1 = LoadInt32Instr(r0)
    //     0x75b974: sbfx            x1, x0, #1, #0x1f
    // 0x75b978: mov             x0, x1
    // 0x75b97c: r1 = 0
    //     0x75b97c: movz            x1, #0
    // 0x75b980: cmp             x1, x0
    // 0x75b984: b.hs            #0x75c514
    // 0x75b988: LoadField: r0 = r2->field_f
    //     0x75b988: ldur            w0, [x2, #0xf]
    // 0x75b98c: DecompressPointer r0
    //     0x75b98c: add             x0, x0, HEAP, lsl #32
    // 0x75b990: LoadField: r1 = r0->field_f
    //     0x75b990: ldur            w1, [x0, #0xf]
    // 0x75b994: DecompressPointer r1
    //     0x75b994: add             x1, x1, HEAP, lsl #32
    // 0x75b998: r0 = _needSign()
    //     0x75b998: bl              #0x60d2ec  ; [package:sise_solar/ssli/proto.dart] Proto::_needSign
    // 0x75b99c: mov             x2, x0
    // 0x75b9a0: stur            x2, [fp, #-0xb0]
    // 0x75b9a4: tbnz            w2, #4, #0x75b9dc
    // 0x75b9a8: ldur            x3, [fp, #-0xa8]
    // 0x75b9ac: LoadField: r0 = r3->field_b
    //     0x75b9ac: ldur            w0, [x3, #0xb]
    // 0x75b9b0: r1 = LoadInt32Instr(r0)
    //     0x75b9b0: sbfx            x1, x0, #1, #0x1f
    // 0x75b9b4: mov             x0, x1
    // 0x75b9b8: r1 = 1
    //     0x75b9b8: movz            x1, #0x1
    // 0x75b9bc: cmp             x1, x0
    // 0x75b9c0: b.hs            #0x75c518
    // 0x75b9c4: LoadField: r0 = r3->field_f
    //     0x75b9c4: ldur            w0, [x3, #0xf]
    // 0x75b9c8: DecompressPointer r0
    //     0x75b9c8: add             x0, x0, HEAP, lsl #32
    // 0x75b9cc: LoadField: r1 = r0->field_13
    //     0x75b9cc: ldur            w1, [x0, #0x13]
    // 0x75b9d0: DecompressPointer r1
    //     0x75b9d0: add             x1, x1, HEAP, lsl #32
    // 0x75b9d4: r0 = _convertToMap()
    //     0x75b9d4: bl              #0x60d06c  ; [package:sise_solar/ssli/proto.dart] Proto::_convertToMap
    // 0x75b9d8: b               #0x75b9e0
    // 0x75b9dc: r0 = Null
    //     0x75b9dc: mov             x0, NULL
    // 0x75b9e0: ldur            x7, [fp, #-0x98]
    // 0x75b9e4: ldur            x6, [fp, #-0xa0]
    // 0x75b9e8: mov             x5, x0
    // 0x75b9ec: ldur            x0, [fp, #-0xb0]
    // 0x75b9f0: r4 = Null
    //     0x75b9f0: mov             x4, NULL
    // 0x75b9f4: r3 = Null
    //     0x75b9f4: mov             x3, NULL
    // 0x75b9f8: b               #0x75ba24
    // 0x75b9fc: sub             SP, fp, #0xf8
    // 0x75ba00: ldur            x4, [fp, #-0x10]
    // 0x75ba04: ldur            x3, [fp, #-0x18]
    // 0x75ba08: mov             x2, x0
    // 0x75ba0c: ldur            x0, [fp, #-0x48]
    // 0x75ba10: mov             x7, x4
    // 0x75ba14: mov             x6, x3
    // 0x75ba18: mov             x4, x2
    // 0x75ba1c: mov             x3, x1
    // 0x75ba20: r5 = Null
    //     0x75ba20: mov             x5, NULL
    // 0x75ba24: stur            x7, [fp, #-0x98]
    // 0x75ba28: stur            x6, [fp, #-0xa0]
    // 0x75ba2c: stur            x5, [fp, #-0xa8]
    // 0x75ba30: stur            x4, [fp, #-0xb0]
    // 0x75ba34: stur            x3, [fp, #-0xb8]
    // 0x75ba38: stur            x0, [fp, #-0xc0]
    // 0x75ba3c: r1 = Null
    //     0x75ba3c: mov             x1, NULL
    // 0x75ba40: r2 = 4
    //     0x75ba40: movz            x2, #0x4
    // 0x75ba44: r0 = AllocateArray()
    //     0x75ba44: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x75ba48: r16 = "needSign:"
    //     0x75ba48: add             x16, PP, #0x11, lsl #12  ; [pp+0x11950] "needSign:"
    //     0x75ba4c: ldr             x16, [x16, #0x950]
    // 0x75ba50: StoreField: r0->field_f = r16
    //     0x75ba50: stur            w16, [x0, #0xf]
    // 0x75ba54: ldur            x1, [fp, #-0xc0]
    // 0x75ba58: StoreField: r0->field_13 = r1
    //     0x75ba58: stur            w1, [x0, #0x13]
    // 0x75ba5c: str             x0, [SP]
    // 0x75ba60: r0 = _interpolate()
    //     0x75ba60: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x75ba64: mov             x1, x0
    // 0x75ba68: r0 = print()
    //     0x75ba68: bl              #0x5c624c  ; [dart:core] ::print
    // 0x75ba6c: r1 = Null
    //     0x75ba6c: mov             x1, NULL
    // 0x75ba70: r2 = 4
    //     0x75ba70: movz            x2, #0x4
    // 0x75ba74: r0 = AllocateArray()
    //     0x75ba74: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x75ba78: r16 = "argument:"
    //     0x75ba78: add             x16, PP, #0x11, lsl #12  ; [pp+0x11958] "argument:"
    //     0x75ba7c: ldr             x16, [x16, #0x958]
    // 0x75ba80: StoreField: r0->field_f = r16
    //     0x75ba80: stur            w16, [x0, #0xf]
    // 0x75ba84: ldur            x1, [fp, #-0xa8]
    // 0x75ba88: StoreField: r0->field_13 = r1
    //     0x75ba88: stur            w1, [x0, #0x13]
    // 0x75ba8c: str             x0, [SP]
    // 0x75ba90: r0 = _interpolate()
    //     0x75ba90: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x75ba94: mov             x1, x0
    // 0x75ba98: r0 = print()
    //     0x75ba98: bl              #0x5c624c  ; [dart:core] ::print
    // 0x75ba9c: ldur            x1, [fp, #-0xc0]
    // 0x75baa0: r0 = 60
    //     0x75baa0: movz            x0, #0x3c
    // 0x75baa4: branchIfSmi(r1, 0x75bab0)
    //     0x75baa4: tbz             w1, #0, #0x75bab0
    // 0x75baa8: r0 = LoadClassIdInstr(r1)
    //     0x75baa8: ldur            x0, [x1, #-1]
    //     0x75baac: ubfx            x0, x0, #0xc, #0x14
    // 0x75bab0: r16 = true
    //     0x75bab0: add             x16, NULL, #0x20  ; true
    // 0x75bab4: stp             x16, x1, [SP]
    // 0x75bab8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x75bab8: movz            x17, #0x8b8c
    //     0x75babc: add             lr, x0, x17
    //     0x75bac0: ldr             lr, [x21, lr, lsl #3]
    //     0x75bac4: blr             lr
    // 0x75bac8: tbnz            w0, #4, #0x75bb7c
    // 0x75bacc: ldur            x0, [fp, #-0xa8]
    // 0x75bad0: r0 = _generateRandomString()
    //     0x75bad0: bl              #0x60cf3c  ; [package:sise_solar/ssli/proto.dart] Proto::_generateRandomString
    // 0x75bad4: mov             x1, x0
    // 0x75bad8: ldur            x0, [fp, #-0xa8]
    // 0x75badc: stur            x1, [fp, #-0xc8]
    // 0x75bae0: cmp             w0, NULL
    // 0x75bae4: b.ne            #0x75bafc
    // 0x75bae8: r16 = <String, String>
    //     0x75bae8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0x75baec: ldr             x16, [x16, #0x960]
    // 0x75baf0: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0x75baf4: stp             lr, x16, [SP]
    // 0x75baf8: r0 = Map._fromLiteral()
    //     0x75baf8: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x75bafc: mov             x1, x0
    // 0x75bb00: stur            x0, [fp, #-0xa8]
    // 0x75bb04: r2 = "IOT-Open-AppID"
    //     0x75bb04: add             x2, PP, #0x11, lsl #12  ; [pp+0x11968] "IOT-Open-AppID"
    //     0x75bb08: ldr             x2, [x2, #0x968]
    // 0x75bb0c: r3 = "LlYa6O4ID8"
    //     0x75bb0c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11970] "LlYa6O4ID8"
    //     0x75bb10: ldr             x3, [x3, #0x970]
    // 0x75bb14: r0 = []=()
    //     0x75bb14: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x75bb18: ldur            x1, [fp, #-0xa8]
    // 0x75bb1c: ldur            x3, [fp, #-0xc8]
    // 0x75bb20: r2 = "IOT-Open-Nonce"
    //     0x75bb20: add             x2, PP, #0x11, lsl #12  ; [pp+0x11978] "IOT-Open-Nonce"
    //     0x75bb24: ldr             x2, [x2, #0x978]
    // 0x75bb28: r0 = []=()
    //     0x75bb28: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x75bb2c: ldur            x2, [fp, #-0xa0]
    // 0x75bb30: r1 = Instance_Utf8Encoder
    //     0x75bb30: ldr             x1, [PP, #0x1058]  ; [pp+0x1058] Obj!Utf8Encoder@b8ff41
    // 0x75bb34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x75bb34: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x75bb38: r0 = convert()
    //     0x75bb38: bl              #0xc7ce50  ; [dart:convert] Utf8Encoder::convert
    // 0x75bb3c: mov             x2, x0
    // 0x75bb40: r1 = Instance__Sha256
    //     0x75bb40: add             x1, PP, #0x11, lsl #12  ; [pp+0x11980] Obj!_Sha256@b8feb1
    //     0x75bb44: ldr             x1, [x1, #0x980]
    // 0x75bb48: r0 = convert()
    //     0x75bb48: bl              #0xc7f1b0  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x75bb4c: str             x0, [SP]
    // 0x75bb50: r0 = toString()
    //     0x75bb50: bl              #0xbe64b0  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x75bb54: ldur            x1, [fp, #-0xa8]
    // 0x75bb58: mov             x3, x0
    // 0x75bb5c: r2 = "IOT-Open-Body-Hash"
    //     0x75bb5c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11988] "IOT-Open-Body-Hash"
    //     0x75bb60: ldr             x2, [x2, #0x988]
    // 0x75bb64: r0 = []=()
    //     0x75bb64: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x75bb68: ldur            x1, [fp, #-0xa8]
    // 0x75bb6c: r0 = _sign()
    //     0x75bb6c: bl              #0x60ca00  ; [package:sise_solar/ssli/proto.dart] Proto::_sign
    // 0x75bb70: mov             x3, x0
    // 0x75bb74: ldur            x0, [fp, #-0xc8]
    // 0x75bb78: b               #0x75bb84
    // 0x75bb7c: r0 = Null
    //     0x75bb7c: mov             x0, NULL
    // 0x75bb80: r3 = Null
    //     0x75bb80: mov             x3, NULL
    // 0x75bb84: stur            x0, [fp, #-0xa8]
    // 0x75bb88: stur            x3, [fp, #-0xc8]
    // 0x75bb8c: r0 = InitLateStaticField(0x3d0) // [dart:async] Zone::_current
    //     0x75bb8c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x75bb90: ldr             x0, [x0, #0x7a0]
    //     0x75bb94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x75bb98: cmp             w0, w16
    //     0x75bb9c: b.ne            #0x75bba8
    //     0x75bba0: ldr             x2, [PP, #0x2f8]  ; [pp+0x2f8] Field <Zone._current@5048458>: static late (offset: 0x3d0)
    //     0x75bba4: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x75bba8: r0 = LoadStaticField(0x1024)
    //     0x75bba8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x75bbac: ldr             x0, [x0, #0x2048]
    // 0x75bbb0: stur            x0, [fp, #-0xd0]
    // 0x75bbb4: cmp             w0, NULL
    // 0x75bbb8: b.ne            #0x75bbc4
    // 0x75bbbc: r0 = Null
    //     0x75bbbc: mov             x0, NULL
    // 0x75bbc0: b               #0x75bbd4
    // 0x75bbc4: mov             x1, x0
    // 0x75bbc8: r2 = "_"
    //     0x75bbc8: ldr             x2, [PP, #0xe80]  ; [pp+0xe80] "_"
    // 0x75bbcc: r3 = "-"
    //     0x75bbcc: ldr             x3, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x75bbd0: r0 = replaceAll()
    //     0x75bbd0: bl              #0x5ae9ec  ; [dart:core] _StringBase::replaceAll
    // 0x75bbd4: stur            x0, [fp, #-0xe0]
    // 0x75bbd8: cmp             w0, NULL
    // 0x75bbdc: b.ne            #0x75bbec
    // 0x75bbe0: r2 = "en-US"
    //     0x75bbe0: add             x2, PP, #0x11, lsl #12  ; [pp+0x119a8] "en-US"
    //     0x75bbe4: ldr             x2, [x2, #0x9a8]
    // 0x75bbe8: b               #0x75bbf0
    // 0x75bbec: mov             x2, x0
    // 0x75bbf0: ldur            x1, [fp, #-0xc0]
    // 0x75bbf4: stur            x2, [fp, #-0xd8]
    // 0x75bbf8: r0 = getLocalTimezone()
    //     0x75bbf8: bl              #0x60c970  ; [package:flutter_native_timezone/flutter_native_timezone.dart] FlutterNativeTimezone::getLocalTimezone
    // 0x75bbfc: mov             x1, x0
    // 0x75bc00: stur            x1, [fp, #-0xe8]
    // 0x75bc04: r0 = Await()
    //     0x75bc04: bl              #0x5b8004  ; AwaitStub
    // 0x75bc08: r1 = Null
    //     0x75bc08: mov             x1, NULL
    // 0x75bc0c: r2 = 12
    //     0x75bc0c: movz            x2, #0xc
    // 0x75bc10: stur            x0, [fp, #-0xd0]
    // 0x75bc14: r0 = AllocateArray()
    //     0x75bc14: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x75bc18: r16 = "Content-Type"
    //     0x75bc18: add             x16, PP, #0x11, lsl #12  ; [pp+0x119b0] "Content-Type"
    //     0x75bc1c: ldr             x16, [x16, #0x9b0]
    // 0x75bc20: StoreField: r0->field_f = r16
    //     0x75bc20: stur            w16, [x0, #0xf]
    // 0x75bc24: r16 = "application/json"
    //     0x75bc24: add             x16, PP, #0x11, lsl #12  ; [pp+0x119b8] "application/json"
    //     0x75bc28: ldr             x16, [x16, #0x9b8]
    // 0x75bc2c: StoreField: r0->field_13 = r16
    //     0x75bc2c: stur            w16, [x0, #0x13]
    // 0x75bc30: r16 = "Accept-Language"
    //     0x75bc30: add             x16, PP, #0x11, lsl #12  ; [pp+0x119c8] "Accept-Language"
    //     0x75bc34: ldr             x16, [x16, #0x9c8]
    // 0x75bc38: ArrayStore: r0[0] = r16  ; List_4
    //     0x75bc38: stur            w16, [x0, #0x17]
    // 0x75bc3c: ldur            x1, [fp, #-0xd8]
    // 0x75bc40: StoreField: r0->field_1b = r1
    //     0x75bc40: stur            w1, [x0, #0x1b]
    // 0x75bc44: r16 = "IOT-Time-Zone"
    //     0x75bc44: add             x16, PP, #0x11, lsl #12  ; [pp+0x119d0] "IOT-Time-Zone"
    //     0x75bc48: ldr             x16, [x16, #0x9d0]
    // 0x75bc4c: StoreField: r0->field_1f = r16
    //     0x75bc4c: stur            w16, [x0, #0x1f]
    // 0x75bc50: ldur            x1, [fp, #-0xd0]
    // 0x75bc54: StoreField: r0->field_23 = r1
    //     0x75bc54: stur            w1, [x0, #0x23]
    // 0x75bc58: r16 = <String, String>
    //     0x75bc58: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0x75bc5c: ldr             x16, [x16, #0x960]
    // 0x75bc60: stp             x0, x16, [SP]
    // 0x75bc64: r0 = Map._fromLiteral()
    //     0x75bc64: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x75bc68: mov             x1, x0
    // 0x75bc6c: ldur            x0, [fp, #-0xc0]
    // 0x75bc70: stur            x1, [fp, #-0xd0]
    // 0x75bc74: r2 = 60
    //     0x75bc74: movz            x2, #0x3c
    // 0x75bc78: branchIfSmi(r0, 0x75bc84)
    //     0x75bc78: tbz             w0, #0, #0x75bc84
    // 0x75bc7c: r2 = LoadClassIdInstr(r0)
    //     0x75bc7c: ldur            x2, [x0, #-1]
    //     0x75bc80: ubfx            x2, x2, #0xc, #0x14
    // 0x75bc84: r16 = true
    //     0x75bc84: add             x16, NULL, #0x20  ; true
    // 0x75bc88: stp             x16, x0, [SP]
    // 0x75bc8c: mov             x0, x2
    // 0x75bc90: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x75bc90: movz            x17, #0x8b8c
    //     0x75bc94: add             lr, x0, x17
    //     0x75bc98: ldr             lr, [x21, lr, lsl #3]
    //     0x75bc9c: blr             lr
    // 0x75bca0: tbnz            w0, #4, #0x75bcfc
    // 0x75bca4: ldur            x4, [fp, #-0xa8]
    // 0x75bca8: ldur            x0, [fp, #-0xc8]
    // 0x75bcac: ldur            x1, [fp, #-0xd0]
    // 0x75bcb0: r2 = "IOT-Open-AppID"
    //     0x75bcb0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11968] "IOT-Open-AppID"
    //     0x75bcb4: ldr             x2, [x2, #0x968]
    // 0x75bcb8: r3 = "LlYa6O4ID8"
    //     0x75bcb8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11970] "LlYa6O4ID8"
    //     0x75bcbc: ldr             x3, [x3, #0x970]
    // 0x75bcc0: r0 = []=()
    //     0x75bcc0: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x75bcc4: ldur            x3, [fp, #-0xa8]
    // 0x75bcc8: cmp             w3, NULL
    // 0x75bccc: b.eq            #0x75c51c
    // 0x75bcd0: ldur            x1, [fp, #-0xd0]
    // 0x75bcd4: r2 = "IOT-Open-Nonce"
    //     0x75bcd4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11978] "IOT-Open-Nonce"
    //     0x75bcd8: ldr             x2, [x2, #0x978]
    // 0x75bcdc: r0 = []=()
    //     0x75bcdc: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x75bce0: ldur            x3, [fp, #-0xc8]
    // 0x75bce4: cmp             w3, NULL
    // 0x75bce8: b.eq            #0x75c520
    // 0x75bcec: ldur            x1, [fp, #-0xd0]
    // 0x75bcf0: r2 = "IOT-Open-Sign"
    //     0x75bcf0: add             x2, PP, #0x11, lsl #12  ; [pp+0x119d8] "IOT-Open-Sign"
    //     0x75bcf4: ldr             x2, [x2, #0x9d8]
    // 0x75bcf8: r0 = []=()
    //     0x75bcf8: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x75bcfc: ldur            x3, [fp, #-0xd0]
    // 0x75bd00: r16 = "Http post path:"
    //     0x75bd00: add             x16, PP, #0x11, lsl #12  ; [pp+0x11990] "Http post path:"
    //     0x75bd04: ldr             x16, [x16, #0x990]
    // 0x75bd08: r30 = "https://solar.siseli.com/apis"
    //     0x75bd08: add             lr, PP, #0x11, lsl #12  ; [pp+0x11998] "https://solar.siseli.com/apis"
    //     0x75bd0c: ldr             lr, [lr, #0x998]
    // 0x75bd10: stp             lr, x16, [SP]
    // 0x75bd14: r0 = +()
    //     0x75bd14: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x75bd18: ldur            x16, [fp, #-0x98]
    // 0x75bd1c: stp             x16, x0, [SP]
    // 0x75bd20: r0 = +()
    //     0x75bd20: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x75bd24: mov             x1, x0
    // 0x75bd28: r0 = print()
    //     0x75bd28: bl              #0x5c624c  ; [dart:core] ::print
    // 0x75bd2c: r1 = Null
    //     0x75bd2c: mov             x1, NULL
    // 0x75bd30: r2 = 4
    //     0x75bd30: movz            x2, #0x4
    // 0x75bd34: r0 = AllocateArray()
    //     0x75bd34: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x75bd38: r16 = "Http post headers:"
    //     0x75bd38: add             x16, PP, #0x15, lsl #12  ; [pp+0x153c8] "Http post headers:"
    //     0x75bd3c: ldr             x16, [x16, #0x3c8]
    // 0x75bd40: StoreField: r0->field_f = r16
    //     0x75bd40: stur            w16, [x0, #0xf]
    // 0x75bd44: ldur            x3, [fp, #-0xd0]
    // 0x75bd48: StoreField: r0->field_13 = r3
    //     0x75bd48: stur            w3, [x0, #0x13]
    // 0x75bd4c: str             x0, [SP]
    // 0x75bd50: r0 = _interpolate()
    //     0x75bd50: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x75bd54: mov             x1, x0
    // 0x75bd58: r0 = print()
    //     0x75bd58: bl              #0x5c624c  ; [dart:core] ::print
    // 0x75bd5c: r16 = "Http post body:"
    //     0x75bd5c: add             x16, PP, #0x15, lsl #12  ; [pp+0x153d0] "Http post body:"
    //     0x75bd60: ldr             x16, [x16, #0x3d0]
    // 0x75bd64: ldur            lr, [fp, #-0xa0]
    // 0x75bd68: stp             lr, x16, [SP]
    // 0x75bd6c: r0 = +()
    //     0x75bd6c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x75bd70: mov             x1, x0
    // 0x75bd74: r0 = print()
    //     0x75bd74: bl              #0x5c624c  ; [dart:core] ::print
    // 0x75bd78: r1 = 1
    //     0x75bd78: movz            x1, #0x1
    // 0x75bd7c: r0 = AllocateContext()
    //     0x75bd7c: bl              #0xdf1568  ; AllocateContextStub
    // 0x75bd80: stur            x0, [fp, #-0xa8]
    // 0x75bd84: r16 = "https://solar.siseli.com/apis"
    //     0x75bd84: add             x16, PP, #0x11, lsl #12  ; [pp+0x11998] "https://solar.siseli.com/apis"
    //     0x75bd88: ldr             x16, [x16, #0x998]
    // 0x75bd8c: ldur            lr, [fp, #-0x98]
    // 0x75bd90: stp             lr, x16, [SP]
    // 0x75bd94: r0 = +()
    //     0x75bd94: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x75bd98: mov             x1, x0
    // 0x75bd9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x75bd9c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x75bda0: r0 = parse()
    //     0x75bda0: bl              #0x5b937c  ; [dart:core] Uri::parse
    // 0x75bda4: mov             x1, x0
    // 0x75bda8: ldur            x2, [fp, #-0xa0]
    // 0x75bdac: ldur            x3, [fp, #-0xd0]
    // 0x75bdb0: r0 = post()
    //     0x75bdb0: bl              #0x5e943c  ; [package:http/http.dart] ::post
    // 0x75bdb4: mov             x1, x0
    // 0x75bdb8: stur            x1, [fp, #-0xa0]
    // 0x75bdbc: r0 = Await()
    //     0x75bdbc: bl              #0x5b8004  ; AwaitStub
    // 0x75bdc0: mov             x1, x0
    // 0x75bdc4: stur            x0, [fp, #-0xa0]
    // 0x75bdc8: r0 = body()
    //     0x75bdc8: bl              #0x75c75c  ; [package:http/src/response.dart] Response::body
    // 0x75bdcc: r16 = "Http rpl:"
    //     0x75bdcc: add             x16, PP, #0x11, lsl #12  ; [pp+0x119e0] "Http rpl:"
    //     0x75bdd0: ldr             x16, [x16, #0x9e0]
    // 0x75bdd4: stp             x0, x16, [SP]
    // 0x75bdd8: r0 = +()
    //     0x75bdd8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x75bddc: mov             x1, x0
    // 0x75bde0: r0 = print()
    //     0x75bde0: bl              #0x5c624c  ; [dart:core] ::print
    // 0x75bde4: ldur            x1, [fp, #-0xa0]
    // 0x75bde8: r0 = _setIotPlatformWorkStatus()
    //     0x75bde8: bl              #0x5e8850  ; [package:sise_solar/ssli/proto.dart] Proto::_setIotPlatformWorkStatus
    // 0x75bdec: mov             x1, x0
    // 0x75bdf0: stur            x1, [fp, #-0xc0]
    // 0x75bdf4: r0 = Await()
    //     0x75bdf4: bl              #0x5b8004  ; AwaitStub
    // 0x75bdf8: ldur            x0, [fp, #-0xa0]
    // 0x75bdfc: LoadField: r1 = r0->field_1b
    //     0x75bdfc: ldur            w1, [x0, #0x1b]
    // 0x75be00: DecompressPointer r1
    //     0x75be00: add             x1, x1, HEAP, lsl #32
    // 0x75be04: r0 = _encodingForHeaders()
    //     0x75be04: bl              #0x75c5b0  ; [package:http/src/response.dart] ::_encodingForHeaders
    // 0x75be08: mov             x3, x0
    // 0x75be0c: ldur            x0, [fp, #-0xa0]
    // 0x75be10: stur            x3, [fp, #-0xc8]
    // 0x75be14: LoadField: r4 = r0->field_27
    //     0x75be14: ldur            w4, [x0, #0x27]
    // 0x75be18: DecompressPointer r4
    //     0x75be18: add             x4, x4, HEAP, lsl #32
    // 0x75be1c: stur            x4, [fp, #-0xc0]
    // 0x75be20: r1 = LoadClassIdInstr(r3)
    //     0x75be20: ldur            x1, [x3, #-1]
    //     0x75be24: ubfx            x1, x1, #0xc, #0x14
    // 0x75be28: r17 = 4608
    //     0x75be28: movz            x17, #0x1200
    // 0x75be2c: cmp             x1, x17
    // 0x75be30: b.ne            #0x75be4c
    // 0x75be34: mov             x2, x4
    // 0x75be38: r1 = Instance_Utf8Decoder
    //     0x75be38: ldr             x1, [PP, #0x938]  ; [pp+0x938] Obj!Utf8Decoder@b8ff21
    // 0x75be3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x75be3c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x75be40: r0 = convert()
    //     0x75be40: bl              #0xc7d5fc  ; [dart:convert] Utf8Decoder::convert
    // 0x75be44: mov             x1, x0
    // 0x75be48: b               #0x75be8c
    // 0x75be4c: r17 = 4609
    //     0x75be4c: movz            x17, #0x1201
    // 0x75be50: cmp             x1, x17
    // 0x75be54: b.ne            #0x75be74
    // 0x75be58: ldur            x2, [fp, #-0xc0]
    // 0x75be5c: r1 = Instance_Latin1Decoder
    //     0x75be5c: add             x1, PP, #0x15, lsl #12  ; [pp+0x153d8] Obj!Latin1Decoder@b8ffa1
    //     0x75be60: ldr             x1, [x1, #0x3d8]
    // 0x75be64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x75be64: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x75be68: r0 = convert()
    //     0x75be68: bl              #0xc76630  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x75be6c: mov             x1, x0
    // 0x75be70: b               #0x75be8c
    // 0x75be74: ldur            x2, [fp, #-0xc0]
    // 0x75be78: r1 = Instance_AsciiDecoder
    //     0x75be78: add             x1, PP, #0x15, lsl #12  ; [pp+0x153e0] Obj!AsciiDecoder@b8ffc1
    //     0x75be7c: ldr             x1, [x1, #0x3e0]
    // 0x75be80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x75be80: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x75be84: r0 = convert()
    //     0x75be84: bl              #0xc76630  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x75be88: mov             x1, x0
    // 0x75be8c: ldur            x2, [fp, #-0xa8]
    // 0x75be90: r0 = jsonDecode()
    //     0x75be90: bl              #0x5e880c  ; [dart:convert] ::jsonDecode
    // 0x75be94: mov             x3, x0
    // 0x75be98: r2 = Null
    //     0x75be98: mov             x2, NULL
    // 0x75be9c: r1 = Null
    //     0x75be9c: mov             x1, NULL
    // 0x75bea0: stur            x3, [fp, #-0xa0]
    // 0x75bea4: r8 = Map<String, dynamic>
    //     0x75bea4: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x75bea8: r3 = Null
    //     0x75bea8: add             x3, PP, #0x15, lsl #12  ; [pp+0x153e8] Null
    //     0x75beac: ldr             x3, [x3, #0x3e8]
    // 0x75beb0: r0 = Map<String, dynamic>()
    //     0x75beb0: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x75beb4: ldur            x0, [fp, #-0xa0]
    // 0x75beb8: ldur            x3, [fp, #-0xa8]
    // 0x75bebc: StoreField: r3->field_f = r0
    //     0x75bebc: stur            w0, [x3, #0xf]
    //     0x75bec0: ldurb           w16, [x3, #-1]
    //     0x75bec4: ldurb           w17, [x0, #-1]
    //     0x75bec8: and             x16, x17, x16, lsr #2
    //     0x75becc: tst             x16, HEAP, lsr #32
    //     0x75bed0: b.eq            #0x75bed8
    //     0x75bed4: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x75bed8: ldur            x1, [fp, #-0xa0]
    // 0x75bedc: r2 = "code"
    //     0x75bedc: ldr             x2, [PP, #0x4c98]  ; [pp+0x4c98] "code"
    // 0x75bee0: r0 = _getValueOrData()
    //     0x75bee0: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75bee4: mov             x1, x0
    // 0x75bee8: ldur            x0, [fp, #-0xa0]
    // 0x75beec: LoadField: r2 = r0->field_f
    //     0x75beec: ldur            w2, [x0, #0xf]
    // 0x75bef0: DecompressPointer r2
    //     0x75bef0: add             x2, x2, HEAP, lsl #32
    // 0x75bef4: cmp             w2, w1
    // 0x75bef8: b.ne            #0x75bf04
    // 0x75befc: r0 = Null
    //     0x75befc: mov             x0, NULL
    // 0x75bf00: b               #0x75bf08
    // 0x75bf04: mov             x0, x1
    // 0x75bf08: r1 = 60
    //     0x75bf08: movz            x1, #0x3c
    // 0x75bf0c: branchIfSmi(r0, 0x75bf18)
    //     0x75bf0c: tbz             w0, #0, #0x75bf18
    // 0x75bf10: r1 = LoadClassIdInstr(r0)
    //     0x75bf10: ldur            x1, [x0, #-1]
    //     0x75bf14: ubfx            x1, x1, #0xc, #0x14
    // 0x75bf18: stp             xzr, x0, [SP]
    // 0x75bf1c: mov             x0, x1
    // 0x75bf20: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x75bf20: movz            x17, #0x8b8c
    //     0x75bf24: add             lr, x0, x17
    //     0x75bf28: ldr             lr, [x21, lr, lsl #3]
    //     0x75bf2c: blr             lr
    // 0x75bf30: tbnz            w0, #4, #0x75c180
    // 0x75bf34: ldur            x0, [fp, #-0xa8]
    // 0x75bf38: LoadField: r3 = r0->field_f
    //     0x75bf38: ldur            w3, [x0, #0xf]
    // 0x75bf3c: DecompressPointer r3
    //     0x75bf3c: add             x3, x3, HEAP, lsl #32
    // 0x75bf40: mov             x1, x3
    // 0x75bf44: stur            x3, [fp, #-0xa0]
    // 0x75bf48: r2 = "data"
    //     0x75bf48: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x75bf4c: r0 = _getValueOrData()
    //     0x75bf4c: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75bf50: mov             x1, x0
    // 0x75bf54: ldur            x0, [fp, #-0xa0]
    // 0x75bf58: LoadField: r2 = r0->field_f
    //     0x75bf58: ldur            w2, [x0, #0xf]
    // 0x75bf5c: DecompressPointer r2
    //     0x75bf5c: add             x2, x2, HEAP, lsl #32
    // 0x75bf60: cmp             w2, w1
    // 0x75bf64: b.ne            #0x75bf70
    // 0x75bf68: ldur            x0, [fp, #-0xa8]
    // 0x75bf6c: b               #0x75c0ec
    // 0x75bf70: cmp             w1, NULL
    // 0x75bf74: b.eq            #0x75c0e8
    // 0x75bf78: ldur            x0, [fp, #-0xa8]
    // 0x75bf7c: LoadField: r3 = r0->field_f
    //     0x75bf7c: ldur            w3, [x0, #0xf]
    // 0x75bf80: DecompressPointer r3
    //     0x75bf80: add             x3, x3, HEAP, lsl #32
    // 0x75bf84: mov             x1, x3
    // 0x75bf88: stur            x3, [fp, #-0xa0]
    // 0x75bf8c: r2 = "data"
    //     0x75bf8c: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x75bf90: r0 = _getValueOrData()
    //     0x75bf90: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75bf94: mov             x1, x0
    // 0x75bf98: ldur            x0, [fp, #-0xa0]
    // 0x75bf9c: LoadField: r2 = r0->field_f
    //     0x75bf9c: ldur            w2, [x0, #0xf]
    // 0x75bfa0: DecompressPointer r2
    //     0x75bfa0: add             x2, x2, HEAP, lsl #32
    // 0x75bfa4: cmp             w2, w1
    // 0x75bfa8: b.ne            #0x75bfb4
    // 0x75bfac: r3 = Null
    //     0x75bfac: mov             x3, NULL
    // 0x75bfb0: b               #0x75bfb8
    // 0x75bfb4: mov             x3, x1
    // 0x75bfb8: mov             x0, x3
    // 0x75bfbc: stur            x3, [fp, #-0xa0]
    // 0x75bfc0: r2 = Null
    //     0x75bfc0: mov             x2, NULL
    // 0x75bfc4: r1 = Null
    //     0x75bfc4: mov             x1, NULL
    // 0x75bfc8: cmp             w0, NULL
    // 0x75bfcc: b.eq            #0x75c064
    // 0x75bfd0: branchIfSmi(r0, 0x75c064)
    //     0x75bfd0: tbz             w0, #0, #0x75c064
    // 0x75bfd4: r3 = LoadClassIdInstr(r0)
    //     0x75bfd4: ldur            x3, [x0, #-1]
    //     0x75bfd8: ubfx            x3, x3, #0xc, #0x14
    // 0x75bfdc: r17 = 4945
    //     0x75bfdc: movz            x17, #0x1351
    // 0x75bfe0: cmp             x3, x17
    // 0x75bfe4: b.eq            #0x75c06c
    // 0x75bfe8: r4 = LoadClassIdInstr(r0)
    //     0x75bfe8: ldur            x4, [x0, #-1]
    //     0x75bfec: ubfx            x4, x4, #0xc, #0x14
    // 0x75bff0: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0x75bff4: ldr             x3, [x3, #0x18]
    // 0x75bff8: ldr             x3, [x3, x4, lsl #3]
    // 0x75bffc: LoadField: r3 = r3->field_2b
    //     0x75bffc: ldur            w3, [x3, #0x2b]
    // 0x75c000: DecompressPointer r3
    //     0x75c000: add             x3, x3, HEAP, lsl #32
    // 0x75c004: cmp             w3, NULL
    // 0x75c008: b.eq            #0x75c064
    // 0x75c00c: LoadField: r3 = r3->field_f
    //     0x75c00c: ldur            w3, [x3, #0xf]
    // 0x75c010: lsr             x3, x3, #3
    // 0x75c014: r17 = 4945
    //     0x75c014: movz            x17, #0x1351
    // 0x75c018: cmp             x3, x17
    // 0x75c01c: b.eq            #0x75c06c
    // 0x75c020: r3 = SubtypeTestCache
    //     0x75c020: add             x3, PP, #0x15, lsl #12  ; [pp+0x153f8] SubtypeTestCache
    //     0x75c024: ldr             x3, [x3, #0x3f8]
    // 0x75c028: r30 = Subtype1TestCacheStub
    //     0x75c028: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0x75c02c: LoadField: r30 = r30->field_7
    //     0x75c02c: ldur            lr, [lr, #7]
    // 0x75c030: blr             lr
    // 0x75c034: cmp             w7, NULL
    // 0x75c038: b.eq            #0x75c044
    // 0x75c03c: tbnz            w7, #4, #0x75c064
    // 0x75c040: b               #0x75c06c
    // 0x75c044: r8 = Map
    //     0x75c044: add             x8, PP, #0x15, lsl #12  ; [pp+0x15400] Type: Map
    //     0x75c048: ldr             x8, [x8, #0x400]
    // 0x75c04c: r3 = SubtypeTestCache
    //     0x75c04c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15408] SubtypeTestCache
    //     0x75c050: ldr             x3, [x3, #0x408]
    // 0x75c054: r30 = InstanceOfStub
    //     0x75c054: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x75c058: LoadField: r30 = r30->field_7
    //     0x75c058: ldur            lr, [lr, #7]
    // 0x75c05c: blr             lr
    // 0x75c060: b               #0x75c070
    // 0x75c064: r0 = false
    //     0x75c064: add             x0, NULL, #0x30  ; false
    // 0x75c068: b               #0x75c070
    // 0x75c06c: r0 = true
    //     0x75c06c: add             x0, NULL, #0x20  ; true
    // 0x75c070: tbnz            w0, #4, #0x75c0e0
    // 0x75c074: ldur            x0, [fp, #-0xa8]
    // 0x75c078: LoadField: r3 = r0->field_f
    //     0x75c078: ldur            w3, [x0, #0xf]
    // 0x75c07c: DecompressPointer r3
    //     0x75c07c: add             x3, x3, HEAP, lsl #32
    // 0x75c080: mov             x1, x3
    // 0x75c084: stur            x3, [fp, #-0xa0]
    // 0x75c088: r2 = "data"
    //     0x75c088: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x75c08c: r0 = _getValueOrData()
    //     0x75c08c: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75c090: mov             x1, x0
    // 0x75c094: ldur            x0, [fp, #-0xa0]
    // 0x75c098: LoadField: r2 = r0->field_f
    //     0x75c098: ldur            w2, [x0, #0xf]
    // 0x75c09c: DecompressPointer r2
    //     0x75c09c: add             x2, x2, HEAP, lsl #32
    // 0x75c0a0: cmp             w2, w1
    // 0x75c0a4: b.ne            #0x75c0b0
    // 0x75c0a8: r3 = Null
    //     0x75c0a8: mov             x3, NULL
    // 0x75c0ac: b               #0x75c0b4
    // 0x75c0b0: mov             x3, x1
    // 0x75c0b4: mov             x0, x3
    // 0x75c0b8: stur            x3, [fp, #-0xa0]
    // 0x75c0bc: r2 = Null
    //     0x75c0bc: mov             x2, NULL
    // 0x75c0c0: r1 = Null
    //     0x75c0c0: mov             x1, NULL
    // 0x75c0c4: r8 = FutureOr<Map<String, dynamic>>
    //     0x75c0c4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11a10] Type: FutureOr<Map<String, dynamic>>
    //     0x75c0c8: ldr             x8, [x8, #0xa10]
    // 0x75c0cc: r3 = Null
    //     0x75c0cc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15410] Null
    //     0x75c0d0: ldr             x3, [x3, #0x410]
    // 0x75c0d4: r0 = DefaultTypeTest()
    //     0x75c0d4: bl              #0xdf03bc  ; DefaultTypeTestStub
    // 0x75c0d8: ldur            x0, [fp, #-0xa0]
    // 0x75c0dc: r0 = ReturnAsync()
    //     0x75c0dc: b               #0x5e782c  ; ReturnAsyncStub
    // 0x75c0e0: ldur            x0, [fp, #-0xa8]
    // 0x75c0e4: b               #0x75c0ec
    // 0x75c0e8: ldur            x0, [fp, #-0xa8]
    // 0x75c0ec: r1 = Null
    //     0x75c0ec: mov             x1, NULL
    // 0x75c0f0: r2 = 4
    //     0x75c0f0: movz            x2, #0x4
    // 0x75c0f4: r0 = AllocateArray()
    //     0x75c0f4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x75c0f8: stur            x0, [fp, #-0xc0]
    // 0x75c0fc: r16 = "data"
    //     0x75c0fc: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x75c100: StoreField: r0->field_f = r16
    //     0x75c100: stur            w16, [x0, #0xf]
    // 0x75c104: ldur            x3, [fp, #-0xa8]
    // 0x75c108: LoadField: r4 = r3->field_f
    //     0x75c108: ldur            w4, [x3, #0xf]
    // 0x75c10c: DecompressPointer r4
    //     0x75c10c: add             x4, x4, HEAP, lsl #32
    // 0x75c110: mov             x1, x4
    // 0x75c114: stur            x4, [fp, #-0xa0]
    // 0x75c118: r2 = "data"
    //     0x75c118: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x75c11c: r0 = _getValueOrData()
    //     0x75c11c: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75c120: mov             x1, x0
    // 0x75c124: ldur            x0, [fp, #-0xa0]
    // 0x75c128: LoadField: r2 = r0->field_f
    //     0x75c128: ldur            w2, [x0, #0xf]
    // 0x75c12c: DecompressPointer r2
    //     0x75c12c: add             x2, x2, HEAP, lsl #32
    // 0x75c130: cmp             w2, w1
    // 0x75c134: b.ne            #0x75c140
    // 0x75c138: r0 = Null
    //     0x75c138: mov             x0, NULL
    // 0x75c13c: b               #0x75c144
    // 0x75c140: mov             x0, x1
    // 0x75c144: ldur            x1, [fp, #-0xc0]
    // 0x75c148: ArrayStore: r1[1] = r0  ; List_4
    //     0x75c148: add             x25, x1, #0x13
    //     0x75c14c: str             w0, [x25]
    //     0x75c150: tbz             w0, #0, #0x75c16c
    //     0x75c154: ldurb           w16, [x1, #-1]
    //     0x75c158: ldurb           w17, [x0, #-1]
    //     0x75c15c: and             x16, x17, x16, lsr #2
    //     0x75c160: tst             x16, HEAP, lsr #32
    //     0x75c164: b.eq            #0x75c16c
    //     0x75c168: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x75c16c: r16 = <String, dynamic>
    //     0x75c16c: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x75c170: ldur            lr, [fp, #-0xc0]
    // 0x75c174: stp             lr, x16, [SP]
    // 0x75c178: r0 = Map._fromLiteral()
    //     0x75c178: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x75c17c: r0 = ReturnAsyncNotFuture()
    //     0x75c17c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x75c180: ldur            x3, [fp, #-0xa8]
    // 0x75c184: LoadField: r0 = r3->field_f
    //     0x75c184: ldur            w0, [x3, #0xf]
    // 0x75c188: DecompressPointer r0
    //     0x75c188: add             x0, x0, HEAP, lsl #32
    // 0x75c18c: mov             x1, x0
    // 0x75c190: stur            x0, [fp, #-0xa0]
    // 0x75c194: r2 = "code"
    //     0x75c194: ldr             x2, [PP, #0x4c98]  ; [pp+0x4c98] "code"
    // 0x75c198: r0 = _getValueOrData()
    //     0x75c198: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75c19c: mov             x1, x0
    // 0x75c1a0: ldur            x0, [fp, #-0xa0]
    // 0x75c1a4: LoadField: r2 = r0->field_f
    //     0x75c1a4: ldur            w2, [x0, #0xf]
    // 0x75c1a8: DecompressPointer r2
    //     0x75c1a8: add             x2, x2, HEAP, lsl #32
    // 0x75c1ac: cmp             w2, w1
    // 0x75c1b0: b.ne            #0x75c1bc
    // 0x75c1b4: r0 = Null
    //     0x75c1b4: mov             x0, NULL
    // 0x75c1b8: b               #0x75c1c0
    // 0x75c1bc: mov             x0, x1
    // 0x75c1c0: r1 = 60
    //     0x75c1c0: movz            x1, #0x3c
    // 0x75c1c4: branchIfSmi(r0, 0x75c1d0)
    //     0x75c1c4: tbz             w0, #0, #0x75c1d0
    // 0x75c1c8: r1 = LoadClassIdInstr(r0)
    //     0x75c1c8: ldur            x1, [x0, #-1]
    //     0x75c1cc: ubfx            x1, x1, #0xc, #0x14
    // 0x75c1d0: r16 = 16
    //     0x75c1d0: movz            x16, #0x10
    // 0x75c1d4: stp             x16, x0, [SP]
    // 0x75c1d8: mov             x0, x1
    // 0x75c1dc: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x75c1dc: movz            x17, #0x8b8c
    //     0x75c1e0: add             lr, x0, x17
    //     0x75c1e4: ldr             lr, [x21, lr, lsl #3]
    //     0x75c1e8: blr             lr
    // 0x75c1ec: tbnz            w0, #4, #0x75c22c
    // 0x75c1f0: ldur            x1, [fp, #-0x98]
    // 0x75c1f4: r2 = "/app/version/check"
    //     0x75c1f4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a28] "/app/version/check"
    //     0x75c1f8: ldr             x2, [x2, #0xa28]
    // 0x75c1fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x75c1fc: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x75c200: r0 = startsWith()
    //     0x75c200: bl              #0x5ada1c  ; [dart:core] _StringBase::startsWith
    // 0x75c204: tbz             w0, #4, #0x75c22c
    // 0x75c208: ldur            x2, [fp, #-0xa8]
    // 0x75c20c: r1 = Function '<anonymous closure>': static.
    //     0x75c20c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15420] AnonymousClosure: static (0x75c800), in [package:sise_solar/ssli/proto.dart] Proto::_doHttpPost (0x75b91c)
    //     0x75c210: ldr             x1, [x1, #0x420]
    // 0x75c214: r0 = AllocateClosure()
    //     0x75c214: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75c218: str             x0, [SP]
    // 0x75c21c: r1 = <Null?>
    //     0x75c21c: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x75c220: r2 = Instance_Duration
    //     0x75c220: ldr             x2, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0x75c224: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x75c224: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x75c228: r0 = Future.delayed()
    //     0x75c228: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x75c22c: ldur            x0, [fp, #-0xa8]
    // 0x75c230: LoadField: r1 = r0->field_f
    //     0x75c230: ldur            w1, [x0, #0xf]
    // 0x75c234: DecompressPointer r1
    //     0x75c234: add             x1, x1, HEAP, lsl #32
    // 0x75c238: r2 = "localMessage"
    //     0x75c238: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a38] "localMessage"
    //     0x75c23c: ldr             x2, [x2, #0xa38]
    // 0x75c240: r0 = containsKey()
    //     0x75c240: bl              #0xdef4e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x75c244: tbnz            w0, #4, #0x75c2e8
    // 0x75c248: ldur            x0, [fp, #-0xa8]
    // 0x75c24c: r1 = Null
    //     0x75c24c: mov             x1, NULL
    // 0x75c250: r2 = 4
    //     0x75c250: movz            x2, #0x4
    // 0x75c254: r0 = AllocateArray()
    //     0x75c254: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x75c258: stur            x0, [fp, #-0xa0]
    // 0x75c25c: r16 = "errMsg"
    //     0x75c25c: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x75c260: ldr             x16, [x16, #0x5f0]
    // 0x75c264: StoreField: r0->field_f = r16
    //     0x75c264: stur            w16, [x0, #0xf]
    // 0x75c268: ldur            x3, [fp, #-0xa8]
    // 0x75c26c: LoadField: r4 = r3->field_f
    //     0x75c26c: ldur            w4, [x3, #0xf]
    // 0x75c270: DecompressPointer r4
    //     0x75c270: add             x4, x4, HEAP, lsl #32
    // 0x75c274: mov             x1, x4
    // 0x75c278: stur            x4, [fp, #-0x98]
    // 0x75c27c: r2 = "localMessage"
    //     0x75c27c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a38] "localMessage"
    //     0x75c280: ldr             x2, [x2, #0xa38]
    // 0x75c284: r0 = _getValueOrData()
    //     0x75c284: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75c288: mov             x1, x0
    // 0x75c28c: ldur            x0, [fp, #-0x98]
    // 0x75c290: LoadField: r2 = r0->field_f
    //     0x75c290: ldur            w2, [x0, #0xf]
    // 0x75c294: DecompressPointer r2
    //     0x75c294: add             x2, x2, HEAP, lsl #32
    // 0x75c298: cmp             w2, w1
    // 0x75c29c: b.ne            #0x75c2a8
    // 0x75c2a0: r0 = Null
    //     0x75c2a0: mov             x0, NULL
    // 0x75c2a4: b               #0x75c2ac
    // 0x75c2a8: mov             x0, x1
    // 0x75c2ac: ldur            x1, [fp, #-0xa0]
    // 0x75c2b0: ArrayStore: r1[1] = r0  ; List_4
    //     0x75c2b0: add             x25, x1, #0x13
    //     0x75c2b4: str             w0, [x25]
    //     0x75c2b8: tbz             w0, #0, #0x75c2d4
    //     0x75c2bc: ldurb           w16, [x1, #-1]
    //     0x75c2c0: ldurb           w17, [x0, #-1]
    //     0x75c2c4: and             x16, x17, x16, lsr #2
    //     0x75c2c8: tst             x16, HEAP, lsr #32
    //     0x75c2cc: b.eq            #0x75c2d4
    //     0x75c2d0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x75c2d4: r16 = <String, dynamic>
    //     0x75c2d4: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x75c2d8: ldur            lr, [fp, #-0xa0]
    // 0x75c2dc: stp             lr, x16, [SP]
    // 0x75c2e0: r0 = Map._fromLiteral()
    //     0x75c2e0: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x75c2e4: r0 = ReturnAsyncNotFuture()
    //     0x75c2e4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x75c2e8: ldur            x3, [fp, #-0xa8]
    // 0x75c2ec: r1 = Null
    //     0x75c2ec: mov             x1, NULL
    // 0x75c2f0: r2 = 4
    //     0x75c2f0: movz            x2, #0x4
    // 0x75c2f4: r0 = AllocateArray()
    //     0x75c2f4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x75c2f8: stur            x0, [fp, #-0xa0]
    // 0x75c2fc: r16 = "errMsg"
    //     0x75c2fc: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x75c300: ldr             x16, [x16, #0x5f0]
    // 0x75c304: StoreField: r0->field_f = r16
    //     0x75c304: stur            w16, [x0, #0xf]
    // 0x75c308: ldur            x1, [fp, #-0xa8]
    // 0x75c30c: LoadField: r3 = r1->field_f
    //     0x75c30c: ldur            w3, [x1, #0xf]
    // 0x75c310: DecompressPointer r3
    //     0x75c310: add             x3, x3, HEAP, lsl #32
    // 0x75c314: mov             x1, x3
    // 0x75c318: stur            x3, [fp, #-0x98]
    // 0x75c31c: r2 = "message"
    //     0x75c31c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10388] "message"
    //     0x75c320: ldr             x2, [x2, #0x388]
    // 0x75c324: r0 = _getValueOrData()
    //     0x75c324: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75c328: mov             x1, x0
    // 0x75c32c: ldur            x0, [fp, #-0x98]
    // 0x75c330: LoadField: r2 = r0->field_f
    //     0x75c330: ldur            w2, [x0, #0xf]
    // 0x75c334: DecompressPointer r2
    //     0x75c334: add             x2, x2, HEAP, lsl #32
    // 0x75c338: cmp             w2, w1
    // 0x75c33c: b.ne            #0x75c348
    // 0x75c340: r0 = Null
    //     0x75c340: mov             x0, NULL
    // 0x75c344: b               #0x75c34c
    // 0x75c348: mov             x0, x1
    // 0x75c34c: ldur            x1, [fp, #-0xa0]
    // 0x75c350: ArrayStore: r1[1] = r0  ; List_4
    //     0x75c350: add             x25, x1, #0x13
    //     0x75c354: str             w0, [x25]
    //     0x75c358: tbz             w0, #0, #0x75c374
    //     0x75c35c: ldurb           w16, [x1, #-1]
    //     0x75c360: ldurb           w17, [x0, #-1]
    //     0x75c364: and             x16, x17, x16, lsr #2
    //     0x75c368: tst             x16, HEAP, lsr #32
    //     0x75c36c: b.eq            #0x75c374
    //     0x75c370: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x75c374: r16 = <String, dynamic>
    //     0x75c374: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x75c378: ldur            lr, [fp, #-0xa0]
    // 0x75c37c: stp             lr, x16, [SP]
    // 0x75c380: r0 = Map._fromLiteral()
    //     0x75c380: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x75c384: r0 = ReturnAsyncNotFuture()
    //     0x75c384: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x75c388: sub             SP, fp, #0xf8
    // 0x75c38c: mov             x4, x0
    // 0x75c390: mov             x3, x1
    // 0x75c394: stur            x0, [fp, #-0x98]
    // 0x75c398: stur            x1, [fp, #-0xa0]
    // 0x75c39c: r2 = Null
    //     0x75c39c: mov             x2, NULL
    // 0x75c3a0: r1 = Null
    //     0x75c3a0: mov             x1, NULL
    // 0x75c3a4: cmp             w0, NULL
    // 0x75c3a8: b.eq            #0x75c3cc
    // 0x75c3ac: branchIfSmi(r0, 0x75c3cc)
    //     0x75c3ac: tbz             w0, #0, #0x75c3cc
    // 0x75c3b0: r3 = LoadClassIdInstr(r0)
    //     0x75c3b0: ldur            x3, [x0, #-1]
    //     0x75c3b4: ubfx            x3, x3, #0xc, #0x14
    // 0x75c3b8: cmp             x3, #0x3c8
    // 0x75c3bc: b.eq            #0x75c3d4
    // 0x75c3c0: r17 = 4339
    //     0x75c3c0: movz            x17, #0x10f3
    // 0x75c3c4: cmp             x3, x17
    // 0x75c3c8: b.eq            #0x75c3d4
    // 0x75c3cc: r0 = false
    //     0x75c3cc: add             x0, NULL, #0x30  ; false
    // 0x75c3d0: b               #0x75c3d8
    // 0x75c3d4: r0 = true
    //     0x75c3d4: add             x0, NULL, #0x20  ; true
    // 0x75c3d8: tbnz            w0, #4, #0x75c3ec
    // 0x75c3dc: r1 = "socket exception"
    //     0x75c3dc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a40] "socket exception"
    //     0x75c3e0: ldr             x1, [x1, #0xa40]
    // 0x75c3e4: r0 = printToConsole()
    //     0x75c3e4: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x75c3e8: b               #0x75c484
    // 0x75c3ec: ldur            x3, [fp, #-0x98]
    // 0x75c3f0: r0 = 60
    //     0x75c3f0: movz            x0, #0x3c
    // 0x75c3f4: branchIfSmi(r3, 0x75c400)
    //     0x75c3f4: tbz             w3, #0, #0x75c400
    // 0x75c3f8: r0 = LoadClassIdInstr(r3)
    //     0x75c3f8: ldur            x0, [x3, #-1]
    //     0x75c3fc: ubfx            x0, x0, #0xc, #0x14
    // 0x75c400: r17 = 4912
    //     0x75c400: movz            x17, #0x1330
    // 0x75c404: cmp             x0, x17
    // 0x75c408: b.ne            #0x75c41c
    // 0x75c40c: r1 = "timeout exception"
    //     0x75c40c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a48] "timeout exception"
    //     0x75c410: ldr             x1, [x1, #0xa48]
    // 0x75c414: r0 = printToConsole()
    //     0x75c414: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x75c418: b               #0x75c484
    // 0x75c41c: mov             x0, x3
    // 0x75c420: r2 = Null
    //     0x75c420: mov             x2, NULL
    // 0x75c424: r1 = Null
    //     0x75c424: mov             x1, NULL
    // 0x75c428: cmp             w0, NULL
    // 0x75c42c: b.eq            #0x75c468
    // 0x75c430: branchIfSmi(r0, 0x75c468)
    //     0x75c430: tbz             w0, #0, #0x75c468
    // 0x75c434: r3 = LoadClassIdInstr(r0)
    //     0x75c434: ldur            x3, [x0, #-1]
    //     0x75c438: ubfx            x3, x3, #0xc, #0x14
    // 0x75c43c: sub             x3, x3, #0xcc
    // 0x75c440: cmp             x3, #1
    // 0x75c444: b.ls            #0x75c470
    // 0x75c448: sub             x3, x3, #0x14d
    // 0x75c44c: cmp             x3, #1
    // 0x75c450: b.ls            #0x75c470
    // 0x75c454: cmp             x3, #0x13b
    // 0x75c458: b.eq            #0x75c470
    // 0x75c45c: r17 = 4413
    //     0x75c45c: movz            x17, #0x113d
    // 0x75c460: cmp             x3, x17
    // 0x75c464: b.eq            #0x75c470
    // 0x75c468: r0 = false
    //     0x75c468: add             x0, NULL, #0x30  ; false
    // 0x75c46c: b               #0x75c474
    // 0x75c470: r0 = true
    //     0x75c470: add             x0, NULL, #0x20  ; true
    // 0x75c474: tbnz            w0, #4, #0x75c4fc
    // 0x75c478: r1 = "json format exception"
    //     0x75c478: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a50] "json format exception"
    //     0x75c47c: ldr             x1, [x1, #0xa50]
    // 0x75c480: r0 = printToConsole()
    //     0x75c480: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x75c484: r0 = sharedInstance()
    //     0x75c484: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0x75c488: LoadField: r1 = r0->field_b
    //     0x75c488: ldur            w1, [x0, #0xb]
    // 0x75c48c: DecompressPointer r1
    //     0x75c48c: add             x1, x1, HEAP, lsl #32
    // 0x75c490: tbnz            w1, #4, #0x75c4c8
    // 0x75c494: r1 = Null
    //     0x75c494: mov             x1, NULL
    // 0x75c498: r2 = 4
    //     0x75c498: movz            x2, #0x4
    // 0x75c49c: r0 = AllocateArray()
    //     0x75c49c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x75c4a0: r16 = "errMsg"
    //     0x75c4a0: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x75c4a4: ldr             x16, [x16, #0x5f0]
    // 0x75c4a8: StoreField: r0->field_f = r16
    //     0x75c4a8: stur            w16, [x0, #0xf]
    // 0x75c4ac: r16 = "连接失败"
    //     0x75c4ac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a58] "连接失败"
    //     0x75c4b0: ldr             x16, [x16, #0xa58]
    // 0x75c4b4: StoreField: r0->field_13 = r16
    //     0x75c4b4: stur            w16, [x0, #0x13]
    // 0x75c4b8: r16 = <String, dynamic>
    //     0x75c4b8: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x75c4bc: stp             x0, x16, [SP]
    // 0x75c4c0: r0 = Map._fromLiteral()
    //     0x75c4c0: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x75c4c4: b               #0x75c4f8
    // 0x75c4c8: r1 = Null
    //     0x75c4c8: mov             x1, NULL
    // 0x75c4cc: r2 = 4
    //     0x75c4cc: movz            x2, #0x4
    // 0x75c4d0: r0 = AllocateArray()
    //     0x75c4d0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x75c4d4: r16 = "errMsg"
    //     0x75c4d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x75c4d8: ldr             x16, [x16, #0x5f0]
    // 0x75c4dc: StoreField: r0->field_f = r16
    //     0x75c4dc: stur            w16, [x0, #0xf]
    // 0x75c4e0: r16 = "Connect Failed"
    //     0x75c4e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a60] "Connect Failed"
    //     0x75c4e4: ldr             x16, [x16, #0xa60]
    // 0x75c4e8: StoreField: r0->field_13 = r16
    //     0x75c4e8: stur            w16, [x0, #0x13]
    // 0x75c4ec: r16 = <String, dynamic>
    //     0x75c4ec: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x75c4f0: stp             x0, x16, [SP]
    // 0x75c4f4: r0 = Map._fromLiteral()
    //     0x75c4f4: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x75c4f8: r0 = ReturnAsyncNotFuture()
    //     0x75c4f8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x75c4fc: ldur            x0, [fp, #-0x98]
    // 0x75c500: ldur            x1, [fp, #-0xa0]
    // 0x75c504: r0 = ReThrow()
    //     0x75c504: bl              #0xdf0788  ; ReThrowStub
    // 0x75c508: brk             #0
    // 0x75c50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c50c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c510: b               #0x75b940
    // 0x75c514: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75c514: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x75c518: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75c518: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x75c51c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75c51c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75c520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75c520: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0x75c800, size: 0x170
    // 0x75c800: EnterFrame
    //     0x75c800: stp             fp, lr, [SP, #-0x10]!
    //     0x75c804: mov             fp, SP
    // 0x75c808: AllocStack(0x40)
    //     0x75c808: sub             SP, SP, #0x40
    // 0x75c80c: SetupParameters([dynamic _ /* r0 */])
    //     0x75c80c: ldr             x0, [fp, #0x10]
    //     0x75c810: ldur            w1, [x0, #0x17]
    //     0x75c814: add             x1, x1, HEAP, lsl #32
    //     0x75c818: stur            x1, [fp, #-8]
    // 0x75c81c: CheckStackOverflow
    //     0x75c81c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75c820: cmp             SP, x16
    //     0x75c824: b.ls            #0x75c968
    // 0x75c828: r0 = instance()
    //     0x75c828: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0x75c82c: LoadField: r1 = r0->field_2b
    //     0x75c82c: ldur            w1, [x0, #0x2b]
    // 0x75c830: DecompressPointer r1
    //     0x75c830: add             x1, x1, HEAP, lsl #32
    // 0x75c834: r0 = _currentElement()
    //     0x75c834: bl              #0x5e332c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x75c838: stur            x0, [fp, #-0x10]
    // 0x75c83c: cmp             w0, NULL
    // 0x75c840: b.eq            #0x75c958
    // 0x75c844: ldur            x2, [fp, #-8]
    // 0x75c848: mov             x1, x0
    // 0x75c84c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x75c84c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x75c850: r0 = of()
    //     0x75c850: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x75c854: r1 = Function '<anonymous closure>': static.
    //     0x75c854: add             x1, PP, #0x15, lsl #12  ; [pp+0x15428] AnonymousClosure: static (0x63c618), in [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken (0x5e7858)
    //     0x75c858: ldr             x1, [x1, #0x428]
    // 0x75c85c: r2 = Null
    //     0x75c85c: mov             x2, NULL
    // 0x75c860: stur            x0, [fp, #-0x18]
    // 0x75c864: r0 = AllocateClosure()
    //     0x75c864: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75c868: r1 = Null
    //     0x75c868: mov             x1, NULL
    // 0x75c86c: stur            x0, [fp, #-0x20]
    // 0x75c870: r0 = MaterialPageRoute()
    //     0x75c870: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0x75c874: mov             x1, x0
    // 0x75c878: ldur            x2, [fp, #-0x20]
    // 0x75c87c: stur            x0, [fp, #-0x20]
    // 0x75c880: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x75c880: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x75c884: r0 = MaterialPageRoute()
    //     0x75c884: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x75c888: r1 = Function '<anonymous closure>': static.
    //     0x75c888: add             x1, PP, #0x15, lsl #12  ; [pp+0x15430] Function: [dart:core] Object::_simpleInstanceOfFalse (0xdee824)
    //     0x75c88c: ldr             x1, [x1, #0x430]
    // 0x75c890: r2 = Null
    //     0x75c890: mov             x2, NULL
    // 0x75c894: r0 = AllocateClosure()
    //     0x75c894: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75c898: ldur            x16, [fp, #-0x18]
    // 0x75c89c: stp             x16, NULL, [SP, #0x10]
    // 0x75c8a0: ldur            x16, [fp, #-0x20]
    // 0x75c8a4: stp             x0, x16, [SP]
    // 0x75c8a8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x75c8a8: ldr             x4, [PP, #0x528]  ; [pp+0x528] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x75c8ac: r0 = pushAndRemoveUntil()
    //     0x75c8ac: bl              #0x63c160  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushAndRemoveUntil
    // 0x75c8b0: ldur            x0, [fp, #-8]
    // 0x75c8b4: LoadField: r3 = r0->field_f
    //     0x75c8b4: ldur            w3, [x0, #0xf]
    // 0x75c8b8: DecompressPointer r3
    //     0x75c8b8: add             x3, x3, HEAP, lsl #32
    // 0x75c8bc: mov             x1, x3
    // 0x75c8c0: stur            x3, [fp, #-0x18]
    // 0x75c8c4: r2 = "localMessage"
    //     0x75c8c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a38] "localMessage"
    //     0x75c8c8: ldr             x2, [x2, #0xa38]
    // 0x75c8cc: r0 = _getValueOrData()
    //     0x75c8cc: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75c8d0: mov             x1, x0
    // 0x75c8d4: ldur            x0, [fp, #-0x18]
    // 0x75c8d8: LoadField: r2 = r0->field_f
    //     0x75c8d8: ldur            w2, [x0, #0xf]
    // 0x75c8dc: DecompressPointer r2
    //     0x75c8dc: add             x2, x2, HEAP, lsl #32
    // 0x75c8e0: cmp             w2, w1
    // 0x75c8e4: b.ne            #0x75c8f0
    // 0x75c8e8: r0 = Null
    //     0x75c8e8: mov             x0, NULL
    // 0x75c8ec: b               #0x75c8f4
    // 0x75c8f0: mov             x0, x1
    // 0x75c8f4: cmp             w0, NULL
    // 0x75c8f8: b.ne            #0x75c908
    // 0x75c8fc: r3 = "Token Error"
    //     0x75c8fc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a78] "Token Error"
    //     0x75c900: ldr             x3, [x3, #0xa78]
    // 0x75c904: b               #0x75c90c
    // 0x75c908: mov             x3, x0
    // 0x75c90c: mov             x0, x3
    // 0x75c910: stur            x3, [fp, #-8]
    // 0x75c914: r2 = Null
    //     0x75c914: mov             x2, NULL
    // 0x75c918: r1 = Null
    //     0x75c918: mov             x1, NULL
    // 0x75c91c: r4 = 60
    //     0x75c91c: movz            x4, #0x3c
    // 0x75c920: branchIfSmi(r0, 0x75c92c)
    //     0x75c920: tbz             w0, #0, #0x75c92c
    // 0x75c924: r4 = LoadClassIdInstr(r0)
    //     0x75c924: ldur            x4, [x0, #-1]
    //     0x75c928: ubfx            x4, x4, #0xc, #0x14
    // 0x75c92c: sub             x4, x4, #0x5e
    // 0x75c930: cmp             x4, #1
    // 0x75c934: b.ls            #0x75c948
    // 0x75c938: r8 = String
    //     0x75c938: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x75c93c: r3 = Null
    //     0x75c93c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15438] Null
    //     0x75c940: ldr             x3, [x3, #0x438]
    // 0x75c944: r0 = String()
    //     0x75c944: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x75c948: ldur            x1, [fp, #-0x10]
    // 0x75c94c: ldur            x2, [fp, #-8]
    // 0x75c950: r3 = Null
    //     0x75c950: mov             x3, NULL
    // 0x75c954: r0 = showAlertDialog()
    //     0x75c954: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0x75c958: r0 = Null
    //     0x75c958: mov             x0, NULL
    // 0x75c95c: LeaveFrame
    //     0x75c95c: mov             SP, fp
    //     0x75c960: ldp             fp, lr, [SP], #0x10
    // 0x75c964: ret
    //     0x75c964: ret             
    // 0x75c968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c968: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c96c: b               #0x75c828
  }
  static _ getRegion(/* No info */) async {
    // ** addr: 0x761f9c, size: 0x130
    // 0x761f9c: EnterFrame
    //     0x761f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x761fa0: mov             fp, SP
    // 0x761fa4: AllocStack(0x30)
    //     0x761fa4: sub             SP, SP, #0x30
    // 0x761fa8: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x761fa8: stur            NULL, [fp, #-8]
    //     0x761fac: mov             x2, x1
    //     0x761fb0: stur            x1, [fp, #-0x10]
    //     0x761fb4: stur            d0, [fp, #-0x18]
    //     0x761fb8: stur            d1, [fp, #-0x20]
    // 0x761fbc: CheckStackOverflow
    //     0x761fbc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x761fc0: cmp             SP, x16
    //     0x761fc4: b.ls            #0x76208c
    // 0x761fc8: InitAsync() -> Future<Map<String, dynamic>>
    //     0x761fc8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x761fcc: bl              #0x5b8244  ; InitAsyncStub
    // 0x761fd0: r1 = Null
    //     0x761fd0: mov             x1, NULL
    // 0x761fd4: r2 = 8
    //     0x761fd4: movz            x2, #0x8
    // 0x761fd8: r0 = AllocateArray()
    //     0x761fd8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x761fdc: r16 = "latitude"
    //     0x761fdc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e100] "latitude"
    //     0x761fe0: ldr             x16, [x16, #0x100]
    // 0x761fe4: StoreField: r0->field_f = r16
    //     0x761fe4: stur            w16, [x0, #0xf]
    // 0x761fe8: ldur            d0, [fp, #-0x18]
    // 0x761fec: r1 = inline_Allocate_Double()
    //     0x761fec: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x761ff0: add             x1, x1, #0x10
    //     0x761ff4: cmp             x2, x1
    //     0x761ff8: b.ls            #0x762094
    //     0x761ffc: str             x1, [THR, #0x50]  ; THR::top
    //     0x762000: sub             x1, x1, #0xf
    //     0x762004: movz            x2, #0xe15c
    //     0x762008: movk            x2, #0x3, lsl #16
    //     0x76200c: stur            x2, [x1, #-1]
    // 0x762010: StoreField: r1->field_7 = d0
    //     0x762010: stur            d0, [x1, #7]
    // 0x762014: StoreField: r0->field_13 = r1
    //     0x762014: stur            w1, [x0, #0x13]
    // 0x762018: r16 = "longitude"
    //     0x762018: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e128] "longitude"
    //     0x76201c: ldr             x16, [x16, #0x128]
    // 0x762020: ArrayStore: r0[0] = r16  ; List_4
    //     0x762020: stur            w16, [x0, #0x17]
    // 0x762024: ldur            d0, [fp, #-0x20]
    // 0x762028: r1 = inline_Allocate_Double()
    //     0x762028: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x76202c: add             x1, x1, #0x10
    //     0x762030: cmp             x2, x1
    //     0x762034: b.ls            #0x7620b0
    //     0x762038: str             x1, [THR, #0x50]  ; THR::top
    //     0x76203c: sub             x1, x1, #0xf
    //     0x762040: movz            x2, #0xe15c
    //     0x762044: movk            x2, #0x3, lsl #16
    //     0x762048: stur            x2, [x1, #-1]
    // 0x76204c: StoreField: r1->field_7 = d0
    //     0x76204c: stur            d0, [x1, #7]
    // 0x762050: StoreField: r0->field_1b = r1
    //     0x762050: stur            w1, [x0, #0x1b]
    // 0x762054: r16 = <String, dynamic>
    //     0x762054: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x762058: stp             x0, x16, [SP]
    // 0x76205c: r0 = Map._fromLiteral()
    //     0x76205c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x762060: mov             x1, x0
    // 0x762064: r0 = jsonEncode()
    //     0x762064: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0x762068: ldur            x2, [fp, #-0x10]
    // 0x76206c: mov             x3, x0
    // 0x762070: r1 = "/admin/region/coding/reverse"
    //     0x762070: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e318] "/admin/region/coding/reverse"
    //     0x762074: ldr             x1, [x1, #0x318]
    // 0x762078: r0 = _doHttpPostWithToken()
    //     0x762078: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0x76207c: mov             x1, x0
    // 0x762080: stur            x1, [fp, #-0x10]
    // 0x762084: r0 = Await()
    //     0x762084: bl              #0x5b8004  ; AwaitStub
    // 0x762088: r0 = ReturnAsync()
    //     0x762088: b               #0x5e782c  ; ReturnAsyncStub
    // 0x76208c: r0 = StackOverflowSharedWithFPURegs()
    //     0x76208c: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0x762090: b               #0x761fc8
    // 0x762094: SaveReg d0
    //     0x762094: str             q0, [SP, #-0x10]!
    // 0x762098: SaveReg r0
    //     0x762098: str             x0, [SP, #-8]!
    // 0x76209c: r0 = AllocateDouble()
    //     0x76209c: bl              #0xdf2550  ; AllocateDoubleStub
    // 0x7620a0: mov             x1, x0
    // 0x7620a4: RestoreReg r0
    //     0x7620a4: ldr             x0, [SP], #8
    // 0x7620a8: RestoreReg d0
    //     0x7620a8: ldr             q0, [SP], #0x10
    // 0x7620ac: b               #0x762010
    // 0x7620b0: SaveReg d0
    //     0x7620b0: str             q0, [SP, #-0x10]!
    // 0x7620b4: SaveReg r0
    //     0x7620b4: str             x0, [SP, #-8]!
    // 0x7620b8: r0 = AllocateDouble()
    //     0x7620b8: bl              #0xdf2550  ; AllocateDoubleStub
    // 0x7620bc: mov             x1, x0
    // 0x7620c0: RestoreReg r0
    //     0x7620c0: ldr             x0, [SP], #8
    // 0x7620c4: RestoreReg d0
    //     0x7620c4: ldr             q0, [SP], #0x10
    // 0x7620c8: b               #0x76204c
  }
  static _ queryDtu(/* No info */) async {
    // ** addr: 0x955ed4, size: 0x164
    // 0x955ed4: EnterFrame
    //     0x955ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x955ed8: mov             fp, SP
    // 0x955edc: AllocStack(0x48)
    //     0x955edc: sub             SP, SP, #0x48
    // 0x955ee0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x955ee0: stur            NULL, [fp, #-8]
    //     0x955ee4: stur            x1, [fp, #-0x10]
    //     0x955ee8: stur            x2, [fp, #-0x18]
    // 0x955eec: CheckStackOverflow
    //     0x955eec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x955ef0: cmp             SP, x16
    //     0x955ef4: b.ls            #0x956028
    // 0x955ef8: InitAsync() -> Future<Map<String, dynamic>>
    //     0x955ef8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x955efc: bl              #0x5b8244  ; InitAsyncStub
    // 0x955f00: ldur            x1, [fp, #-0x18]
    // 0x955f04: LoadField: r0 = r1->field_b
    //     0x955f04: ldur            w0, [x1, #0xb]
    // 0x955f08: r2 = LoadInt32Instr(r0)
    //     0x955f08: sbfx            x2, x0, #1, #0x1f
    // 0x955f0c: stur            x2, [fp, #-0x38]
    // 0x955f10: r3 = ""
    //     0x955f10: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0x955f14: r0 = 0
    //     0x955f14: movz            x0, #0
    // 0x955f18: stur            x3, [fp, #-0x30]
    // 0x955f1c: CheckStackOverflow
    //     0x955f1c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x955f20: cmp             SP, x16
    //     0x955f24: b.ls            #0x956030
    // 0x955f28: LoadField: r4 = r1->field_b
    //     0x955f28: ldur            w4, [x1, #0xb]
    // 0x955f2c: r5 = LoadInt32Instr(r4)
    //     0x955f2c: sbfx            x5, x4, #1, #0x1f
    // 0x955f30: cmp             x2, x5
    // 0x955f34: b.ne            #0x956008
    // 0x955f38: cmp             x0, x5
    // 0x955f3c: b.ge            #0x955fc0
    // 0x955f40: LoadField: r4 = r1->field_f
    //     0x955f40: ldur            w4, [x1, #0xf]
    // 0x955f44: DecompressPointer r4
    //     0x955f44: add             x4, x4, HEAP, lsl #32
    // 0x955f48: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x955f48: add             x16, x4, x0, lsl #2
    //     0x955f4c: ldur            w5, [x16, #0xf]
    // 0x955f50: DecompressPointer r5
    //     0x955f50: add             x5, x5, HEAP, lsl #32
    // 0x955f54: stur            x5, [fp, #-0x28]
    // 0x955f58: add             x4, x0, #1
    // 0x955f5c: stur            x4, [fp, #-0x20]
    // 0x955f60: r0 = LoadClassIdInstr(r3)
    //     0x955f60: ldur            x0, [x3, #-1]
    //     0x955f64: ubfx            x0, x0, #0xc, #0x14
    // 0x955f68: r16 = ""
    //     0x955f68: ldr             x16, [PP, #0x138]  ; [pp+0x138] ""
    // 0x955f6c: stp             x16, x3, [SP]
    // 0x955f70: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x955f70: movz            x17, #0x8b8c
    //     0x955f74: add             lr, x0, x17
    //     0x955f78: ldr             lr, [x21, lr, lsl #3]
    //     0x955f7c: blr             lr
    // 0x955f80: tbnz            w0, #4, #0x955f8c
    // 0x955f84: ldur            x3, [fp, #-0x28]
    // 0x955f88: b               #0x955fb0
    // 0x955f8c: ldur            x16, [fp, #-0x30]
    // 0x955f90: r30 = ","
    //     0x955f90: ldr             lr, [PP, #0x30b0]  ; [pp+0x30b0] ","
    // 0x955f94: stp             lr, x16, [SP]
    // 0x955f98: r0 = +()
    //     0x955f98: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x955f9c: ldur            x16, [fp, #-0x28]
    // 0x955fa0: stp             x16, x0, [SP]
    // 0x955fa4: r0 = +()
    //     0x955fa4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x955fa8: mov             x1, x0
    // 0x955fac: mov             x3, x1
    // 0x955fb0: ldur            x0, [fp, #-0x20]
    // 0x955fb4: ldur            x1, [fp, #-0x18]
    // 0x955fb8: ldur            x2, [fp, #-0x38]
    // 0x955fbc: b               #0x955f18
    // 0x955fc0: mov             x0, x3
    // 0x955fc4: r1 = Null
    //     0x955fc4: mov             x1, NULL
    // 0x955fc8: r2 = 4
    //     0x955fc8: movz            x2, #0x4
    // 0x955fcc: r0 = AllocateArray()
    //     0x955fcc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x955fd0: r16 = "/device/query/dtuids\?dtuids="
    //     0x955fd0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dee0] "/device/query/dtuids\?dtuids="
    //     0x955fd4: ldr             x16, [x16, #0xee0]
    // 0x955fd8: StoreField: r0->field_f = r16
    //     0x955fd8: stur            w16, [x0, #0xf]
    // 0x955fdc: ldur            x1, [fp, #-0x30]
    // 0x955fe0: StoreField: r0->field_13 = r1
    //     0x955fe0: stur            w1, [x0, #0x13]
    // 0x955fe4: str             x0, [SP]
    // 0x955fe8: r0 = _interpolate()
    //     0x955fe8: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x955fec: mov             x1, x0
    // 0x955ff0: ldur            x2, [fp, #-0x10]
    // 0x955ff4: r0 = _doHttpGetWithToken()
    //     0x955ff4: bl              #0x956038  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpGetWithToken
    // 0x955ff8: mov             x1, x0
    // 0x955ffc: stur            x1, [fp, #-0x10]
    // 0x956000: r0 = Await()
    //     0x956000: bl              #0x5b8004  ; AwaitStub
    // 0x956004: r0 = ReturnAsync()
    //     0x956004: b               #0x5e782c  ; ReturnAsyncStub
    // 0x956008: mov             x0, x1
    // 0x95600c: r0 = ConcurrentModificationError()
    //     0x95600c: bl              #0x597274  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x956010: mov             x1, x0
    // 0x956014: ldur            x0, [fp, #-0x18]
    // 0x956018: StoreField: r1->field_b = r0
    //     0x956018: stur            w0, [x1, #0xb]
    // 0x95601c: mov             x0, x1
    // 0x956020: r0 = Throw()
    //     0x956020: bl              #0xdf07b4  ; ThrowStub
    // 0x956024: brk             #0
    // 0x956028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956028: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95602c: b               #0x955ef8
    // 0x956030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956030: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956034: b               #0x955f28
  }
  static _ _doHttpGetWithToken(/* No info */) async {
    // ** addr: 0x956038, size: 0xb34
    // 0x956038: EnterFrame
    //     0x956038: stp             fp, lr, [SP, #-0x10]!
    //     0x95603c: mov             fp, SP
    // 0x956040: AllocStack(0xf8)
    //     0x956040: sub             SP, SP, #0xf8
    // 0x956044: SetupParameters(dynamic _ /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */)
    //     0x956044: stur            NULL, [fp, #-8]
    //     0x956048: stur            x1, [fp, #-0xa0]
    //     0x95604c: stur            x2, [fp, #-0xa8]
    // 0x956050: CheckStackOverflow
    //     0x956050: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x956054: cmp             SP, x16
    //     0x956058: b.ls            #0x956b54
    // 0x95605c: InitAsync() -> Future<Map<String, dynamic>>
    //     0x95605c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x956060: bl              #0x5b8244  ; InitAsyncStub
    // 0x956064: ldur            x3, [fp, #-0xa0]
    // 0x956068: r0 = LoadClassIdInstr(r3)
    //     0x956068: ldur            x0, [x3, #-1]
    //     0x95606c: ubfx            x0, x0, #0xc, #0x14
    // 0x956070: mov             x1, x3
    // 0x956074: r2 = "\?"
    //     0x956074: ldr             x2, [PP, #0x1460]  ; [pp+0x1460] "\?"
    // 0x956078: mov             lr, x0
    // 0x95607c: ldr             lr, [x21, lr, lsl #3]
    // 0x956080: blr             lr
    // 0x956084: mov             x2, x0
    // 0x956088: stur            x2, [fp, #-0xb0]
    // 0x95608c: LoadField: r0 = r2->field_b
    //     0x95608c: ldur            w0, [x2, #0xb]
    // 0x956090: r1 = LoadInt32Instr(r0)
    //     0x956090: sbfx            x1, x0, #1, #0x1f
    // 0x956094: mov             x0, x1
    // 0x956098: r1 = 0
    //     0x956098: movz            x1, #0
    // 0x95609c: cmp             x1, x0
    // 0x9560a0: b.hs            #0x956b5c
    // 0x9560a4: LoadField: r0 = r2->field_f
    //     0x9560a4: ldur            w0, [x2, #0xf]
    // 0x9560a8: DecompressPointer r0
    //     0x9560a8: add             x0, x0, HEAP, lsl #32
    // 0x9560ac: LoadField: r1 = r0->field_f
    //     0x9560ac: ldur            w1, [x0, #0xf]
    // 0x9560b0: DecompressPointer r1
    //     0x9560b0: add             x1, x1, HEAP, lsl #32
    // 0x9560b4: r0 = _needSign()
    //     0x9560b4: bl              #0x60d2ec  ; [package:sise_solar/ssli/proto.dart] Proto::_needSign
    // 0x9560b8: mov             x2, x0
    // 0x9560bc: stur            x2, [fp, #-0xb8]
    // 0x9560c0: tbnz            w2, #4, #0x9560f8
    // 0x9560c4: ldur            x3, [fp, #-0xb0]
    // 0x9560c8: LoadField: r0 = r3->field_b
    //     0x9560c8: ldur            w0, [x3, #0xb]
    // 0x9560cc: r1 = LoadInt32Instr(r0)
    //     0x9560cc: sbfx            x1, x0, #1, #0x1f
    // 0x9560d0: mov             x0, x1
    // 0x9560d4: r1 = 1
    //     0x9560d4: movz            x1, #0x1
    // 0x9560d8: cmp             x1, x0
    // 0x9560dc: b.hs            #0x956b60
    // 0x9560e0: LoadField: r0 = r3->field_f
    //     0x9560e0: ldur            w0, [x3, #0xf]
    // 0x9560e4: DecompressPointer r0
    //     0x9560e4: add             x0, x0, HEAP, lsl #32
    // 0x9560e8: LoadField: r1 = r0->field_13
    //     0x9560e8: ldur            w1, [x0, #0x13]
    // 0x9560ec: DecompressPointer r1
    //     0x9560ec: add             x1, x1, HEAP, lsl #32
    // 0x9560f0: r0 = _convertToMap()
    //     0x9560f0: bl              #0x60d06c  ; [package:sise_solar/ssli/proto.dart] Proto::_convertToMap
    // 0x9560f4: b               #0x9560fc
    // 0x9560f8: r0 = Null
    //     0x9560f8: mov             x0, NULL
    // 0x9560fc: ldur            x7, [fp, #-0xa0]
    // 0x956100: ldur            x6, [fp, #-0xa8]
    // 0x956104: mov             x5, x0
    // 0x956108: ldur            x0, [fp, #-0xb8]
    // 0x95610c: r4 = Null
    //     0x95610c: mov             x4, NULL
    // 0x956110: r3 = Null
    //     0x956110: mov             x3, NULL
    // 0x956114: b               #0x956140
    // 0x956118: sub             SP, fp, #0xf8
    // 0x95611c: ldur            x4, [fp, #-0x10]
    // 0x956120: ldur            x3, [fp, #-0x18]
    // 0x956124: mov             x2, x0
    // 0x956128: ldur            x0, [fp, #-0x48]
    // 0x95612c: mov             x7, x4
    // 0x956130: mov             x6, x3
    // 0x956134: mov             x4, x2
    // 0x956138: mov             x3, x1
    // 0x95613c: r5 = Null
    //     0x95613c: mov             x5, NULL
    // 0x956140: stur            x7, [fp, #-0xa0]
    // 0x956144: stur            x6, [fp, #-0xa8]
    // 0x956148: stur            x5, [fp, #-0xb0]
    // 0x95614c: stur            x4, [fp, #-0xb8]
    // 0x956150: stur            x3, [fp, #-0xc0]
    // 0x956154: stur            x0, [fp, #-0xc8]
    // 0x956158: r1 = Null
    //     0x956158: mov             x1, NULL
    // 0x95615c: r2 = 4
    //     0x95615c: movz            x2, #0x4
    // 0x956160: r0 = AllocateArray()
    //     0x956160: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x956164: r16 = "needSign:"
    //     0x956164: add             x16, PP, #0x11, lsl #12  ; [pp+0x11950] "needSign:"
    //     0x956168: ldr             x16, [x16, #0x950]
    // 0x95616c: StoreField: r0->field_f = r16
    //     0x95616c: stur            w16, [x0, #0xf]
    // 0x956170: ldur            x1, [fp, #-0xc8]
    // 0x956174: StoreField: r0->field_13 = r1
    //     0x956174: stur            w1, [x0, #0x13]
    // 0x956178: str             x0, [SP]
    // 0x95617c: r0 = _interpolate()
    //     0x95617c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x956180: mov             x1, x0
    // 0x956184: r0 = print()
    //     0x956184: bl              #0x5c624c  ; [dart:core] ::print
    // 0x956188: r1 = Null
    //     0x956188: mov             x1, NULL
    // 0x95618c: r2 = 4
    //     0x95618c: movz            x2, #0x4
    // 0x956190: r0 = AllocateArray()
    //     0x956190: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x956194: r16 = "argument:"
    //     0x956194: add             x16, PP, #0x11, lsl #12  ; [pp+0x11958] "argument:"
    //     0x956198: ldr             x16, [x16, #0x958]
    // 0x95619c: StoreField: r0->field_f = r16
    //     0x95619c: stur            w16, [x0, #0xf]
    // 0x9561a0: ldur            x1, [fp, #-0xb0]
    // 0x9561a4: StoreField: r0->field_13 = r1
    //     0x9561a4: stur            w1, [x0, #0x13]
    // 0x9561a8: str             x0, [SP]
    // 0x9561ac: r0 = _interpolate()
    //     0x9561ac: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x9561b0: mov             x1, x0
    // 0x9561b4: r0 = print()
    //     0x9561b4: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9561b8: ldur            x1, [fp, #-0xc8]
    // 0x9561bc: r0 = 60
    //     0x9561bc: movz            x0, #0x3c
    // 0x9561c0: branchIfSmi(r1, 0x9561cc)
    //     0x9561c0: tbz             w1, #0, #0x9561cc
    // 0x9561c4: r0 = LoadClassIdInstr(r1)
    //     0x9561c4: ldur            x0, [x1, #-1]
    //     0x9561c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9561cc: r16 = true
    //     0x9561cc: add             x16, NULL, #0x20  ; true
    // 0x9561d0: stp             x16, x1, [SP]
    // 0x9561d4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9561d4: movz            x17, #0x8b8c
    //     0x9561d8: add             lr, x0, x17
    //     0x9561dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9561e0: blr             lr
    // 0x9561e4: tbnz            w0, #4, #0x956270
    // 0x9561e8: ldur            x0, [fp, #-0xb0]
    // 0x9561ec: r0 = _generateRandomString()
    //     0x9561ec: bl              #0x60cf3c  ; [package:sise_solar/ssli/proto.dart] Proto::_generateRandomString
    // 0x9561f0: mov             x1, x0
    // 0x9561f4: ldur            x0, [fp, #-0xb0]
    // 0x9561f8: stur            x1, [fp, #-0xd0]
    // 0x9561fc: cmp             w0, NULL
    // 0x956200: b.ne            #0x956218
    // 0x956204: r16 = <String, String>
    //     0x956204: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0x956208: ldr             x16, [x16, #0x960]
    // 0x95620c: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0x956210: stp             lr, x16, [SP]
    // 0x956214: r0 = Map._fromLiteral()
    //     0x956214: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x956218: mov             x1, x0
    // 0x95621c: stur            x0, [fp, #-0xb0]
    // 0x956220: r2 = "IOT-Open-AppID"
    //     0x956220: add             x2, PP, #0x11, lsl #12  ; [pp+0x11968] "IOT-Open-AppID"
    //     0x956224: ldr             x2, [x2, #0x968]
    // 0x956228: r3 = "LlYa6O4ID8"
    //     0x956228: add             x3, PP, #0x11, lsl #12  ; [pp+0x11970] "LlYa6O4ID8"
    //     0x95622c: ldr             x3, [x3, #0x970]
    // 0x956230: r0 = []=()
    //     0x956230: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x956234: ldur            x1, [fp, #-0xb0]
    // 0x956238: ldur            x3, [fp, #-0xd0]
    // 0x95623c: r2 = "IOT-Open-Nonce"
    //     0x95623c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11978] "IOT-Open-Nonce"
    //     0x956240: ldr             x2, [x2, #0x978]
    // 0x956244: r0 = []=()
    //     0x956244: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x956248: ldur            x1, [fp, #-0xb0]
    // 0x95624c: r2 = "IOT-Open-Body-Hash"
    //     0x95624c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11988] "IOT-Open-Body-Hash"
    //     0x956250: ldr             x2, [x2, #0x988]
    // 0x956254: r3 = ""
    //     0x956254: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0x956258: r0 = []=()
    //     0x956258: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x95625c: ldur            x1, [fp, #-0xb0]
    // 0x956260: r0 = _sign()
    //     0x956260: bl              #0x60ca00  ; [package:sise_solar/ssli/proto.dart] Proto::_sign
    // 0x956264: mov             x3, x0
    // 0x956268: ldur            x0, [fp, #-0xd0]
    // 0x95626c: b               #0x956278
    // 0x956270: r0 = Null
    //     0x956270: mov             x0, NULL
    // 0x956274: r3 = Null
    //     0x956274: mov             x3, NULL
    // 0x956278: stur            x0, [fp, #-0xb0]
    // 0x95627c: stur            x3, [fp, #-0xd0]
    // 0x956280: r16 = "Http get path:"
    //     0x956280: add             x16, PP, #0x15, lsl #12  ; [pp+0x15790] "Http get path:"
    //     0x956284: ldr             x16, [x16, #0x790]
    // 0x956288: r30 = "https://solar.siseli.com/apis"
    //     0x956288: add             lr, PP, #0x11, lsl #12  ; [pp+0x11998] "https://solar.siseli.com/apis"
    //     0x95628c: ldr             lr, [lr, #0x998]
    // 0x956290: stp             lr, x16, [SP]
    // 0x956294: r0 = +()
    //     0x956294: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x956298: ldur            x16, [fp, #-0xa0]
    // 0x95629c: stp             x16, x0, [SP]
    // 0x9562a0: r0 = +()
    //     0x9562a0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9562a4: mov             x1, x0
    // 0x9562a8: r0 = print()
    //     0x9562a8: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9562ac: r0 = getLocalTimezone()
    //     0x9562ac: bl              #0x60c970  ; [package:flutter_native_timezone/flutter_native_timezone.dart] FlutterNativeTimezone::getLocalTimezone
    // 0x9562b0: mov             x1, x0
    // 0x9562b4: stur            x1, [fp, #-0xd8]
    // 0x9562b8: r0 = Await()
    //     0x9562b8: bl              #0x5b8004  ; AwaitStub
    // 0x9562bc: stur            x0, [fp, #-0xd8]
    // 0x9562c0: r1 = 1
    //     0x9562c0: movz            x1, #0x1
    // 0x9562c4: r0 = AllocateContext()
    //     0x9562c4: bl              #0xdf1568  ; AllocateContextStub
    // 0x9562c8: stur            x0, [fp, #-0xe0]
    // 0x9562cc: r0 = InitLateStaticField(0x3d0) // [dart:async] Zone::_current
    //     0x9562cc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9562d0: ldr             x0, [x0, #0x7a0]
    //     0x9562d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9562d8: cmp             w0, w16
    //     0x9562dc: b.ne            #0x9562e8
    //     0x9562e0: ldr             x2, [PP, #0x2f8]  ; [pp+0x2f8] Field <Zone._current@5048458>: static late (offset: 0x3d0)
    //     0x9562e4: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x9562e8: r1 = LoadStaticField(0x1024)
    //     0x9562e8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9562ec: ldr             x1, [x1, #0x2048]
    // 0x9562f0: cmp             w1, NULL
    // 0x9562f4: b.ne            #0x956300
    // 0x9562f8: r0 = Null
    //     0x9562f8: mov             x0, NULL
    // 0x9562fc: b               #0x95630c
    // 0x956300: r2 = "_"
    //     0x956300: ldr             x2, [PP, #0xe80]  ; [pp+0xe80] "_"
    // 0x956304: r3 = "-"
    //     0x956304: ldr             x3, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x956308: r0 = replaceAll()
    //     0x956308: bl              #0x5ae9ec  ; [dart:core] _StringBase::replaceAll
    // 0x95630c: cmp             w0, NULL
    // 0x956310: b.ne            #0x956320
    // 0x956314: r5 = "en-US"
    //     0x956314: add             x5, PP, #0x11, lsl #12  ; [pp+0x119a8] "en-US"
    //     0x956318: ldr             x5, [x5, #0x9a8]
    // 0x95631c: b               #0x956324
    // 0x956320: mov             x5, x0
    // 0x956324: ldur            x4, [fp, #-0xa8]
    // 0x956328: ldur            x3, [fp, #-0xc8]
    // 0x95632c: ldur            x0, [fp, #-0xd8]
    // 0x956330: stur            x5, [fp, #-0xe8]
    // 0x956334: r1 = Null
    //     0x956334: mov             x1, NULL
    // 0x956338: r2 = 16
    //     0x956338: movz            x2, #0x10
    // 0x95633c: r0 = AllocateArray()
    //     0x95633c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x956340: r16 = "Content-Type"
    //     0x956340: add             x16, PP, #0x11, lsl #12  ; [pp+0x119b0] "Content-Type"
    //     0x956344: ldr             x16, [x16, #0x9b0]
    // 0x956348: StoreField: r0->field_f = r16
    //     0x956348: stur            w16, [x0, #0xf]
    // 0x95634c: r16 = "application/json"
    //     0x95634c: add             x16, PP, #0x11, lsl #12  ; [pp+0x119b8] "application/json"
    //     0x956350: ldr             x16, [x16, #0x9b8]
    // 0x956354: StoreField: r0->field_13 = r16
    //     0x956354: stur            w16, [x0, #0x13]
    // 0x956358: r16 = "IOT-Token"
    //     0x956358: add             x16, PP, #0x11, lsl #12  ; [pp+0x119c0] "IOT-Token"
    //     0x95635c: ldr             x16, [x16, #0x9c0]
    // 0x956360: ArrayStore: r0[0] = r16  ; List_4
    //     0x956360: stur            w16, [x0, #0x17]
    // 0x956364: ldur            x1, [fp, #-0xa8]
    // 0x956368: StoreField: r0->field_1b = r1
    //     0x956368: stur            w1, [x0, #0x1b]
    // 0x95636c: r16 = "Accept-Language"
    //     0x95636c: add             x16, PP, #0x11, lsl #12  ; [pp+0x119c8] "Accept-Language"
    //     0x956370: ldr             x16, [x16, #0x9c8]
    // 0x956374: StoreField: r0->field_1f = r16
    //     0x956374: stur            w16, [x0, #0x1f]
    // 0x956378: ldur            x1, [fp, #-0xe8]
    // 0x95637c: StoreField: r0->field_23 = r1
    //     0x95637c: stur            w1, [x0, #0x23]
    // 0x956380: r16 = "IOT-Time-Zone"
    //     0x956380: add             x16, PP, #0x11, lsl #12  ; [pp+0x119d0] "IOT-Time-Zone"
    //     0x956384: ldr             x16, [x16, #0x9d0]
    // 0x956388: StoreField: r0->field_27 = r16
    //     0x956388: stur            w16, [x0, #0x27]
    // 0x95638c: ldur            x1, [fp, #-0xd8]
    // 0x956390: StoreField: r0->field_2b = r1
    //     0x956390: stur            w1, [x0, #0x2b]
    // 0x956394: r16 = <String, String>
    //     0x956394: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0x956398: ldr             x16, [x16, #0x960]
    // 0x95639c: stp             x0, x16, [SP]
    // 0x9563a0: r0 = Map._fromLiteral()
    //     0x9563a0: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9563a4: mov             x1, x0
    // 0x9563a8: ldur            x0, [fp, #-0xc8]
    // 0x9563ac: stur            x1, [fp, #-0xa8]
    // 0x9563b0: r2 = 60
    //     0x9563b0: movz            x2, #0x3c
    // 0x9563b4: branchIfSmi(r0, 0x9563c0)
    //     0x9563b4: tbz             w0, #0, #0x9563c0
    // 0x9563b8: r2 = LoadClassIdInstr(r0)
    //     0x9563b8: ldur            x2, [x0, #-1]
    //     0x9563bc: ubfx            x2, x2, #0xc, #0x14
    // 0x9563c0: r16 = true
    //     0x9563c0: add             x16, NULL, #0x20  ; true
    // 0x9563c4: stp             x16, x0, [SP]
    // 0x9563c8: mov             x0, x2
    // 0x9563cc: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9563cc: movz            x17, #0x8b8c
    //     0x9563d0: add             lr, x0, x17
    //     0x9563d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9563d8: blr             lr
    // 0x9563dc: tbnz            w0, #4, #0x956438
    // 0x9563e0: ldur            x4, [fp, #-0xb0]
    // 0x9563e4: ldur            x0, [fp, #-0xd0]
    // 0x9563e8: ldur            x1, [fp, #-0xa8]
    // 0x9563ec: r2 = "IOT-Open-AppID"
    //     0x9563ec: add             x2, PP, #0x11, lsl #12  ; [pp+0x11968] "IOT-Open-AppID"
    //     0x9563f0: ldr             x2, [x2, #0x968]
    // 0x9563f4: r3 = "LlYa6O4ID8"
    //     0x9563f4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11970] "LlYa6O4ID8"
    //     0x9563f8: ldr             x3, [x3, #0x970]
    // 0x9563fc: r0 = []=()
    //     0x9563fc: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x956400: ldur            x3, [fp, #-0xb0]
    // 0x956404: cmp             w3, NULL
    // 0x956408: b.eq            #0x956b64
    // 0x95640c: ldur            x1, [fp, #-0xa8]
    // 0x956410: r2 = "IOT-Open-Nonce"
    //     0x956410: add             x2, PP, #0x11, lsl #12  ; [pp+0x11978] "IOT-Open-Nonce"
    //     0x956414: ldr             x2, [x2, #0x978]
    // 0x956418: r0 = []=()
    //     0x956418: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x95641c: ldur            x3, [fp, #-0xd0]
    // 0x956420: cmp             w3, NULL
    // 0x956424: b.eq            #0x956b68
    // 0x956428: ldur            x1, [fp, #-0xa8]
    // 0x95642c: r2 = "IOT-Open-Sign"
    //     0x95642c: add             x2, PP, #0x11, lsl #12  ; [pp+0x119d8] "IOT-Open-Sign"
    //     0x956430: ldr             x2, [x2, #0x9d8]
    // 0x956434: r0 = []=()
    //     0x956434: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x956438: ldur            x2, [fp, #-0xe0]
    // 0x95643c: ldur            x1, [fp, #-0xa8]
    // 0x956440: r0 = mapToString()
    //     0x956440: bl              #0x749670  ; [dart:collection] MapBase::mapToString
    // 0x956444: r16 = "Http header:"
    //     0x956444: add             x16, PP, #0x15, lsl #12  ; [pp+0x15798] "Http header:"
    //     0x956448: ldr             x16, [x16, #0x798]
    // 0x95644c: stp             x0, x16, [SP]
    // 0x956450: r0 = +()
    //     0x956450: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x956454: mov             x1, x0
    // 0x956458: r0 = print()
    //     0x956458: bl              #0x5c624c  ; [dart:core] ::print
    // 0x95645c: r16 = "https://solar.siseli.com/apis"
    //     0x95645c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11998] "https://solar.siseli.com/apis"
    //     0x956460: ldr             x16, [x16, #0x998]
    // 0x956464: ldur            lr, [fp, #-0xa0]
    // 0x956468: stp             lr, x16, [SP]
    // 0x95646c: r0 = +()
    //     0x95646c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x956470: mov             x1, x0
    // 0x956474: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x956474: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x956478: r0 = parse()
    //     0x956478: bl              #0x5b937c  ; [dart:core] Uri::parse
    // 0x95647c: mov             x1, x0
    // 0x956480: ldur            x2, [fp, #-0xa8]
    // 0x956484: r0 = get()
    //     0x956484: bl              #0x956b6c  ; [package:http/http.dart] ::get
    // 0x956488: mov             x1, x0
    // 0x95648c: stur            x1, [fp, #-0xa8]
    // 0x956490: r0 = Await()
    //     0x956490: bl              #0x5b8004  ; AwaitStub
    // 0x956494: mov             x1, x0
    // 0x956498: stur            x0, [fp, #-0xa8]
    // 0x95649c: r0 = body()
    //     0x95649c: bl              #0x75c75c  ; [package:http/src/response.dart] Response::body
    // 0x9564a0: r16 = "Http rpl:"
    //     0x9564a0: add             x16, PP, #0x11, lsl #12  ; [pp+0x119e0] "Http rpl:"
    //     0x9564a4: ldr             x16, [x16, #0x9e0]
    // 0x9564a8: stp             x0, x16, [SP]
    // 0x9564ac: r0 = +()
    //     0x9564ac: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9564b0: mov             x1, x0
    // 0x9564b4: r0 = print()
    //     0x9564b4: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9564b8: ldur            x1, [fp, #-0xa8]
    // 0x9564bc: r0 = _setIotPlatformWorkStatus()
    //     0x9564bc: bl              #0x5e8850  ; [package:sise_solar/ssli/proto.dart] Proto::_setIotPlatformWorkStatus
    // 0x9564c0: mov             x1, x0
    // 0x9564c4: stur            x1, [fp, #-0xb0]
    // 0x9564c8: r0 = Await()
    //     0x9564c8: bl              #0x5b8004  ; AwaitStub
    // 0x9564cc: ldur            x1, [fp, #-0xa8]
    // 0x9564d0: r0 = body()
    //     0x9564d0: bl              #0x75c75c  ; [package:http/src/response.dart] Response::body
    // 0x9564d4: mov             x1, x0
    // 0x9564d8: r0 = jsonDecode()
    //     0x9564d8: bl              #0x5e880c  ; [dart:convert] ::jsonDecode
    // 0x9564dc: mov             x3, x0
    // 0x9564e0: r2 = Null
    //     0x9564e0: mov             x2, NULL
    // 0x9564e4: r1 = Null
    //     0x9564e4: mov             x1, NULL
    // 0x9564e8: stur            x3, [fp, #-0xa8]
    // 0x9564ec: r8 = Map<String, dynamic>
    //     0x9564ec: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x9564f0: r3 = Null
    //     0x9564f0: add             x3, PP, #0x15, lsl #12  ; [pp+0x157a0] Null
    //     0x9564f4: ldr             x3, [x3, #0x7a0]
    // 0x9564f8: r0 = Map<String, dynamic>()
    //     0x9564f8: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x9564fc: ldur            x0, [fp, #-0xa8]
    // 0x956500: ldur            x3, [fp, #-0xe0]
    // 0x956504: StoreField: r3->field_f = r0
    //     0x956504: stur            w0, [x3, #0xf]
    //     0x956508: ldurb           w16, [x3, #-1]
    //     0x95650c: ldurb           w17, [x0, #-1]
    //     0x956510: and             x16, x17, x16, lsr #2
    //     0x956514: tst             x16, HEAP, lsr #32
    //     0x956518: b.eq            #0x956520
    //     0x95651c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x956520: ldur            x1, [fp, #-0xa8]
    // 0x956524: r2 = "code"
    //     0x956524: ldr             x2, [PP, #0x4c98]  ; [pp+0x4c98] "code"
    // 0x956528: r0 = _getValueOrData()
    //     0x956528: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x95652c: mov             x1, x0
    // 0x956530: ldur            x0, [fp, #-0xa8]
    // 0x956534: LoadField: r2 = r0->field_f
    //     0x956534: ldur            w2, [x0, #0xf]
    // 0x956538: DecompressPointer r2
    //     0x956538: add             x2, x2, HEAP, lsl #32
    // 0x95653c: cmp             w2, w1
    // 0x956540: b.ne            #0x95654c
    // 0x956544: r0 = Null
    //     0x956544: mov             x0, NULL
    // 0x956548: b               #0x956550
    // 0x95654c: mov             x0, x1
    // 0x956550: r1 = 60
    //     0x956550: movz            x1, #0x3c
    // 0x956554: branchIfSmi(r0, 0x956560)
    //     0x956554: tbz             w0, #0, #0x956560
    // 0x956558: r1 = LoadClassIdInstr(r0)
    //     0x956558: ldur            x1, [x0, #-1]
    //     0x95655c: ubfx            x1, x1, #0xc, #0x14
    // 0x956560: stp             xzr, x0, [SP]
    // 0x956564: mov             x0, x1
    // 0x956568: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x956568: movz            x17, #0x8b8c
    //     0x95656c: add             lr, x0, x17
    //     0x956570: ldr             lr, [x21, lr, lsl #3]
    //     0x956574: blr             lr
    // 0x956578: tbnz            w0, #4, #0x9567c8
    // 0x95657c: ldur            x0, [fp, #-0xe0]
    // 0x956580: LoadField: r3 = r0->field_f
    //     0x956580: ldur            w3, [x0, #0xf]
    // 0x956584: DecompressPointer r3
    //     0x956584: add             x3, x3, HEAP, lsl #32
    // 0x956588: mov             x1, x3
    // 0x95658c: stur            x3, [fp, #-0xa8]
    // 0x956590: r2 = "data"
    //     0x956590: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x956594: r0 = _getValueOrData()
    //     0x956594: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x956598: mov             x1, x0
    // 0x95659c: ldur            x0, [fp, #-0xa8]
    // 0x9565a0: LoadField: r2 = r0->field_f
    //     0x9565a0: ldur            w2, [x0, #0xf]
    // 0x9565a4: DecompressPointer r2
    //     0x9565a4: add             x2, x2, HEAP, lsl #32
    // 0x9565a8: cmp             w2, w1
    // 0x9565ac: b.ne            #0x9565b8
    // 0x9565b0: ldur            x0, [fp, #-0xe0]
    // 0x9565b4: b               #0x956734
    // 0x9565b8: cmp             w1, NULL
    // 0x9565bc: b.eq            #0x956730
    // 0x9565c0: ldur            x0, [fp, #-0xe0]
    // 0x9565c4: LoadField: r3 = r0->field_f
    //     0x9565c4: ldur            w3, [x0, #0xf]
    // 0x9565c8: DecompressPointer r3
    //     0x9565c8: add             x3, x3, HEAP, lsl #32
    // 0x9565cc: mov             x1, x3
    // 0x9565d0: stur            x3, [fp, #-0xa8]
    // 0x9565d4: r2 = "data"
    //     0x9565d4: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x9565d8: r0 = _getValueOrData()
    //     0x9565d8: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9565dc: mov             x1, x0
    // 0x9565e0: ldur            x0, [fp, #-0xa8]
    // 0x9565e4: LoadField: r2 = r0->field_f
    //     0x9565e4: ldur            w2, [x0, #0xf]
    // 0x9565e8: DecompressPointer r2
    //     0x9565e8: add             x2, x2, HEAP, lsl #32
    // 0x9565ec: cmp             w2, w1
    // 0x9565f0: b.ne            #0x9565fc
    // 0x9565f4: r3 = Null
    //     0x9565f4: mov             x3, NULL
    // 0x9565f8: b               #0x956600
    // 0x9565fc: mov             x3, x1
    // 0x956600: mov             x0, x3
    // 0x956604: stur            x3, [fp, #-0xa8]
    // 0x956608: r2 = Null
    //     0x956608: mov             x2, NULL
    // 0x95660c: r1 = Null
    //     0x95660c: mov             x1, NULL
    // 0x956610: cmp             w0, NULL
    // 0x956614: b.eq            #0x9566ac
    // 0x956618: branchIfSmi(r0, 0x9566ac)
    //     0x956618: tbz             w0, #0, #0x9566ac
    // 0x95661c: r3 = LoadClassIdInstr(r0)
    //     0x95661c: ldur            x3, [x0, #-1]
    //     0x956620: ubfx            x3, x3, #0xc, #0x14
    // 0x956624: r17 = 4945
    //     0x956624: movz            x17, #0x1351
    // 0x956628: cmp             x3, x17
    // 0x95662c: b.eq            #0x9566b4
    // 0x956630: r4 = LoadClassIdInstr(r0)
    //     0x956630: ldur            x4, [x0, #-1]
    //     0x956634: ubfx            x4, x4, #0xc, #0x14
    // 0x956638: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0x95663c: ldr             x3, [x3, #0x18]
    // 0x956640: ldr             x3, [x3, x4, lsl #3]
    // 0x956644: LoadField: r3 = r3->field_2b
    //     0x956644: ldur            w3, [x3, #0x2b]
    // 0x956648: DecompressPointer r3
    //     0x956648: add             x3, x3, HEAP, lsl #32
    // 0x95664c: cmp             w3, NULL
    // 0x956650: b.eq            #0x9566ac
    // 0x956654: LoadField: r3 = r3->field_f
    //     0x956654: ldur            w3, [x3, #0xf]
    // 0x956658: lsr             x3, x3, #3
    // 0x95665c: r17 = 4945
    //     0x95665c: movz            x17, #0x1351
    // 0x956660: cmp             x3, x17
    // 0x956664: b.eq            #0x9566b4
    // 0x956668: r3 = SubtypeTestCache
    //     0x956668: add             x3, PP, #0x15, lsl #12  ; [pp+0x157b0] SubtypeTestCache
    //     0x95666c: ldr             x3, [x3, #0x7b0]
    // 0x956670: r30 = Subtype1TestCacheStub
    //     0x956670: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0x956674: LoadField: r30 = r30->field_7
    //     0x956674: ldur            lr, [lr, #7]
    // 0x956678: blr             lr
    // 0x95667c: cmp             w7, NULL
    // 0x956680: b.eq            #0x95668c
    // 0x956684: tbnz            w7, #4, #0x9566ac
    // 0x956688: b               #0x9566b4
    // 0x95668c: r8 = Map
    //     0x95668c: add             x8, PP, #0x15, lsl #12  ; [pp+0x157b8] Type: Map
    //     0x956690: ldr             x8, [x8, #0x7b8]
    // 0x956694: r3 = SubtypeTestCache
    //     0x956694: add             x3, PP, #0x15, lsl #12  ; [pp+0x157c0] SubtypeTestCache
    //     0x956698: ldr             x3, [x3, #0x7c0]
    // 0x95669c: r30 = InstanceOfStub
    //     0x95669c: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x9566a0: LoadField: r30 = r30->field_7
    //     0x9566a0: ldur            lr, [lr, #7]
    // 0x9566a4: blr             lr
    // 0x9566a8: b               #0x9566b8
    // 0x9566ac: r0 = false
    //     0x9566ac: add             x0, NULL, #0x30  ; false
    // 0x9566b0: b               #0x9566b8
    // 0x9566b4: r0 = true
    //     0x9566b4: add             x0, NULL, #0x20  ; true
    // 0x9566b8: tbnz            w0, #4, #0x956728
    // 0x9566bc: ldur            x0, [fp, #-0xe0]
    // 0x9566c0: LoadField: r3 = r0->field_f
    //     0x9566c0: ldur            w3, [x0, #0xf]
    // 0x9566c4: DecompressPointer r3
    //     0x9566c4: add             x3, x3, HEAP, lsl #32
    // 0x9566c8: mov             x1, x3
    // 0x9566cc: stur            x3, [fp, #-0xa8]
    // 0x9566d0: r2 = "data"
    //     0x9566d0: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x9566d4: r0 = _getValueOrData()
    //     0x9566d4: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9566d8: mov             x1, x0
    // 0x9566dc: ldur            x0, [fp, #-0xa8]
    // 0x9566e0: LoadField: r2 = r0->field_f
    //     0x9566e0: ldur            w2, [x0, #0xf]
    // 0x9566e4: DecompressPointer r2
    //     0x9566e4: add             x2, x2, HEAP, lsl #32
    // 0x9566e8: cmp             w2, w1
    // 0x9566ec: b.ne            #0x9566f8
    // 0x9566f0: r3 = Null
    //     0x9566f0: mov             x3, NULL
    // 0x9566f4: b               #0x9566fc
    // 0x9566f8: mov             x3, x1
    // 0x9566fc: mov             x0, x3
    // 0x956700: stur            x3, [fp, #-0xa8]
    // 0x956704: r2 = Null
    //     0x956704: mov             x2, NULL
    // 0x956708: r1 = Null
    //     0x956708: mov             x1, NULL
    // 0x95670c: r8 = FutureOr<Map<String, dynamic>>
    //     0x95670c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11a10] Type: FutureOr<Map<String, dynamic>>
    //     0x956710: ldr             x8, [x8, #0xa10]
    // 0x956714: r3 = Null
    //     0x956714: add             x3, PP, #0x15, lsl #12  ; [pp+0x157c8] Null
    //     0x956718: ldr             x3, [x3, #0x7c8]
    // 0x95671c: r0 = DefaultTypeTest()
    //     0x95671c: bl              #0xdf03bc  ; DefaultTypeTestStub
    // 0x956720: ldur            x0, [fp, #-0xa8]
    // 0x956724: r0 = ReturnAsync()
    //     0x956724: b               #0x5e782c  ; ReturnAsyncStub
    // 0x956728: ldur            x0, [fp, #-0xe0]
    // 0x95672c: b               #0x956734
    // 0x956730: ldur            x0, [fp, #-0xe0]
    // 0x956734: r1 = Null
    //     0x956734: mov             x1, NULL
    // 0x956738: r2 = 4
    //     0x956738: movz            x2, #0x4
    // 0x95673c: r0 = AllocateArray()
    //     0x95673c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x956740: stur            x0, [fp, #-0xb0]
    // 0x956744: r16 = "data"
    //     0x956744: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x956748: StoreField: r0->field_f = r16
    //     0x956748: stur            w16, [x0, #0xf]
    // 0x95674c: ldur            x3, [fp, #-0xe0]
    // 0x956750: LoadField: r4 = r3->field_f
    //     0x956750: ldur            w4, [x3, #0xf]
    // 0x956754: DecompressPointer r4
    //     0x956754: add             x4, x4, HEAP, lsl #32
    // 0x956758: mov             x1, x4
    // 0x95675c: stur            x4, [fp, #-0xa8]
    // 0x956760: r2 = "data"
    //     0x956760: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x956764: r0 = _getValueOrData()
    //     0x956764: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x956768: mov             x1, x0
    // 0x95676c: ldur            x0, [fp, #-0xa8]
    // 0x956770: LoadField: r2 = r0->field_f
    //     0x956770: ldur            w2, [x0, #0xf]
    // 0x956774: DecompressPointer r2
    //     0x956774: add             x2, x2, HEAP, lsl #32
    // 0x956778: cmp             w2, w1
    // 0x95677c: b.ne            #0x956788
    // 0x956780: r0 = Null
    //     0x956780: mov             x0, NULL
    // 0x956784: b               #0x95678c
    // 0x956788: mov             x0, x1
    // 0x95678c: ldur            x1, [fp, #-0xb0]
    // 0x956790: ArrayStore: r1[1] = r0  ; List_4
    //     0x956790: add             x25, x1, #0x13
    //     0x956794: str             w0, [x25]
    //     0x956798: tbz             w0, #0, #0x9567b4
    //     0x95679c: ldurb           w16, [x1, #-1]
    //     0x9567a0: ldurb           w17, [x0, #-1]
    //     0x9567a4: and             x16, x17, x16, lsr #2
    //     0x9567a8: tst             x16, HEAP, lsr #32
    //     0x9567ac: b.eq            #0x9567b4
    //     0x9567b0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9567b4: r16 = <String, dynamic>
    //     0x9567b4: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9567b8: ldur            lr, [fp, #-0xb0]
    // 0x9567bc: stp             lr, x16, [SP]
    // 0x9567c0: r0 = Map._fromLiteral()
    //     0x9567c0: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9567c4: r0 = ReturnAsyncNotFuture()
    //     0x9567c4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9567c8: ldur            x3, [fp, #-0xe0]
    // 0x9567cc: LoadField: r0 = r3->field_f
    //     0x9567cc: ldur            w0, [x3, #0xf]
    // 0x9567d0: DecompressPointer r0
    //     0x9567d0: add             x0, x0, HEAP, lsl #32
    // 0x9567d4: mov             x1, x0
    // 0x9567d8: stur            x0, [fp, #-0xa8]
    // 0x9567dc: r2 = "code"
    //     0x9567dc: ldr             x2, [PP, #0x4c98]  ; [pp+0x4c98] "code"
    // 0x9567e0: r0 = _getValueOrData()
    //     0x9567e0: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9567e4: mov             x1, x0
    // 0x9567e8: ldur            x0, [fp, #-0xa8]
    // 0x9567ec: LoadField: r2 = r0->field_f
    //     0x9567ec: ldur            w2, [x0, #0xf]
    // 0x9567f0: DecompressPointer r2
    //     0x9567f0: add             x2, x2, HEAP, lsl #32
    // 0x9567f4: cmp             w2, w1
    // 0x9567f8: b.ne            #0x956804
    // 0x9567fc: r0 = Null
    //     0x9567fc: mov             x0, NULL
    // 0x956800: b               #0x956808
    // 0x956804: mov             x0, x1
    // 0x956808: r1 = 60
    //     0x956808: movz            x1, #0x3c
    // 0x95680c: branchIfSmi(r0, 0x956818)
    //     0x95680c: tbz             w0, #0, #0x956818
    // 0x956810: r1 = LoadClassIdInstr(r0)
    //     0x956810: ldur            x1, [x0, #-1]
    //     0x956814: ubfx            x1, x1, #0xc, #0x14
    // 0x956818: r16 = 16
    //     0x956818: movz            x16, #0x10
    // 0x95681c: stp             x16, x0, [SP]
    // 0x956820: mov             x0, x1
    // 0x956824: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x956824: movz            x17, #0x8b8c
    //     0x956828: add             lr, x0, x17
    //     0x95682c: ldr             lr, [x21, lr, lsl #3]
    //     0x956830: blr             lr
    // 0x956834: tbnz            w0, #4, #0x956874
    // 0x956838: ldur            x1, [fp, #-0xa0]
    // 0x95683c: r2 = "/app/version/check"
    //     0x95683c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a28] "/app/version/check"
    //     0x956840: ldr             x2, [x2, #0xa28]
    // 0x956844: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x956844: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x956848: r0 = startsWith()
    //     0x956848: bl              #0x5ada1c  ; [dart:core] _StringBase::startsWith
    // 0x95684c: tbz             w0, #4, #0x956874
    // 0x956850: ldur            x2, [fp, #-0xe0]
    // 0x956854: r1 = Function '<anonymous closure>': static.
    //     0x956854: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] AnonymousClosure: static (0x956c6c), in [package:sise_solar/ssli/proto.dart] Proto::_doHttpGetWithToken (0x956038)
    //     0x956858: ldr             x1, [x1, #0x7d8]
    // 0x95685c: r0 = AllocateClosure()
    //     0x95685c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x956860: str             x0, [SP]
    // 0x956864: r1 = <Null?>
    //     0x956864: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x956868: r2 = Instance_Duration
    //     0x956868: ldr             x2, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0x95686c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x95686c: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x956870: r0 = Future.delayed()
    //     0x956870: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x956874: ldur            x0, [fp, #-0xe0]
    // 0x956878: LoadField: r1 = r0->field_f
    //     0x956878: ldur            w1, [x0, #0xf]
    // 0x95687c: DecompressPointer r1
    //     0x95687c: add             x1, x1, HEAP, lsl #32
    // 0x956880: r2 = "localMessage"
    //     0x956880: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a38] "localMessage"
    //     0x956884: ldr             x2, [x2, #0xa38]
    // 0x956888: r0 = containsKey()
    //     0x956888: bl              #0xdef4e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x95688c: tbnz            w0, #4, #0x956930
    // 0x956890: ldur            x0, [fp, #-0xe0]
    // 0x956894: r1 = Null
    //     0x956894: mov             x1, NULL
    // 0x956898: r2 = 4
    //     0x956898: movz            x2, #0x4
    // 0x95689c: r0 = AllocateArray()
    //     0x95689c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9568a0: stur            x0, [fp, #-0xa8]
    // 0x9568a4: r16 = "errMsg"
    //     0x9568a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x9568a8: ldr             x16, [x16, #0x5f0]
    // 0x9568ac: StoreField: r0->field_f = r16
    //     0x9568ac: stur            w16, [x0, #0xf]
    // 0x9568b0: ldur            x3, [fp, #-0xe0]
    // 0x9568b4: LoadField: r4 = r3->field_f
    //     0x9568b4: ldur            w4, [x3, #0xf]
    // 0x9568b8: DecompressPointer r4
    //     0x9568b8: add             x4, x4, HEAP, lsl #32
    // 0x9568bc: mov             x1, x4
    // 0x9568c0: stur            x4, [fp, #-0xa0]
    // 0x9568c4: r2 = "localMessage"
    //     0x9568c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a38] "localMessage"
    //     0x9568c8: ldr             x2, [x2, #0xa38]
    // 0x9568cc: r0 = _getValueOrData()
    //     0x9568cc: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9568d0: mov             x1, x0
    // 0x9568d4: ldur            x0, [fp, #-0xa0]
    // 0x9568d8: LoadField: r2 = r0->field_f
    //     0x9568d8: ldur            w2, [x0, #0xf]
    // 0x9568dc: DecompressPointer r2
    //     0x9568dc: add             x2, x2, HEAP, lsl #32
    // 0x9568e0: cmp             w2, w1
    // 0x9568e4: b.ne            #0x9568f0
    // 0x9568e8: r0 = Null
    //     0x9568e8: mov             x0, NULL
    // 0x9568ec: b               #0x9568f4
    // 0x9568f0: mov             x0, x1
    // 0x9568f4: ldur            x1, [fp, #-0xa8]
    // 0x9568f8: ArrayStore: r1[1] = r0  ; List_4
    //     0x9568f8: add             x25, x1, #0x13
    //     0x9568fc: str             w0, [x25]
    //     0x956900: tbz             w0, #0, #0x95691c
    //     0x956904: ldurb           w16, [x1, #-1]
    //     0x956908: ldurb           w17, [x0, #-1]
    //     0x95690c: and             x16, x17, x16, lsr #2
    //     0x956910: tst             x16, HEAP, lsr #32
    //     0x956914: b.eq            #0x95691c
    //     0x956918: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x95691c: r16 = <String, dynamic>
    //     0x95691c: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x956920: ldur            lr, [fp, #-0xa8]
    // 0x956924: stp             lr, x16, [SP]
    // 0x956928: r0 = Map._fromLiteral()
    //     0x956928: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x95692c: r0 = ReturnAsyncNotFuture()
    //     0x95692c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x956930: ldur            x3, [fp, #-0xe0]
    // 0x956934: r1 = Null
    //     0x956934: mov             x1, NULL
    // 0x956938: r2 = 4
    //     0x956938: movz            x2, #0x4
    // 0x95693c: r0 = AllocateArray()
    //     0x95693c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x956940: stur            x0, [fp, #-0xa8]
    // 0x956944: r16 = "errMsg"
    //     0x956944: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x956948: ldr             x16, [x16, #0x5f0]
    // 0x95694c: StoreField: r0->field_f = r16
    //     0x95694c: stur            w16, [x0, #0xf]
    // 0x956950: ldur            x1, [fp, #-0xe0]
    // 0x956954: LoadField: r3 = r1->field_f
    //     0x956954: ldur            w3, [x1, #0xf]
    // 0x956958: DecompressPointer r3
    //     0x956958: add             x3, x3, HEAP, lsl #32
    // 0x95695c: mov             x1, x3
    // 0x956960: stur            x3, [fp, #-0xa0]
    // 0x956964: r2 = "message"
    //     0x956964: add             x2, PP, #0x10, lsl #12  ; [pp+0x10388] "message"
    //     0x956968: ldr             x2, [x2, #0x388]
    // 0x95696c: r0 = _getValueOrData()
    //     0x95696c: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x956970: mov             x1, x0
    // 0x956974: ldur            x0, [fp, #-0xa0]
    // 0x956978: LoadField: r2 = r0->field_f
    //     0x956978: ldur            w2, [x0, #0xf]
    // 0x95697c: DecompressPointer r2
    //     0x95697c: add             x2, x2, HEAP, lsl #32
    // 0x956980: cmp             w2, w1
    // 0x956984: b.ne            #0x956990
    // 0x956988: r0 = Null
    //     0x956988: mov             x0, NULL
    // 0x95698c: b               #0x956994
    // 0x956990: mov             x0, x1
    // 0x956994: ldur            x1, [fp, #-0xa8]
    // 0x956998: ArrayStore: r1[1] = r0  ; List_4
    //     0x956998: add             x25, x1, #0x13
    //     0x95699c: str             w0, [x25]
    //     0x9569a0: tbz             w0, #0, #0x9569bc
    //     0x9569a4: ldurb           w16, [x1, #-1]
    //     0x9569a8: ldurb           w17, [x0, #-1]
    //     0x9569ac: and             x16, x17, x16, lsr #2
    //     0x9569b0: tst             x16, HEAP, lsr #32
    //     0x9569b4: b.eq            #0x9569bc
    //     0x9569b8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9569bc: r16 = <String, dynamic>
    //     0x9569bc: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9569c0: ldur            lr, [fp, #-0xa8]
    // 0x9569c4: stp             lr, x16, [SP]
    // 0x9569c8: r0 = Map._fromLiteral()
    //     0x9569c8: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9569cc: r0 = ReturnAsyncNotFuture()
    //     0x9569cc: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9569d0: sub             SP, fp, #0xf8
    // 0x9569d4: mov             x4, x0
    // 0x9569d8: mov             x3, x1
    // 0x9569dc: stur            x0, [fp, #-0xa0]
    // 0x9569e0: stur            x1, [fp, #-0xa8]
    // 0x9569e4: r2 = Null
    //     0x9569e4: mov             x2, NULL
    // 0x9569e8: r1 = Null
    //     0x9569e8: mov             x1, NULL
    // 0x9569ec: cmp             w0, NULL
    // 0x9569f0: b.eq            #0x956a14
    // 0x9569f4: branchIfSmi(r0, 0x956a14)
    //     0x9569f4: tbz             w0, #0, #0x956a14
    // 0x9569f8: r3 = LoadClassIdInstr(r0)
    //     0x9569f8: ldur            x3, [x0, #-1]
    //     0x9569fc: ubfx            x3, x3, #0xc, #0x14
    // 0x956a00: cmp             x3, #0x3c8
    // 0x956a04: b.eq            #0x956a1c
    // 0x956a08: r17 = 4339
    //     0x956a08: movz            x17, #0x10f3
    // 0x956a0c: cmp             x3, x17
    // 0x956a10: b.eq            #0x956a1c
    // 0x956a14: r0 = false
    //     0x956a14: add             x0, NULL, #0x30  ; false
    // 0x956a18: b               #0x956a20
    // 0x956a1c: r0 = true
    //     0x956a1c: add             x0, NULL, #0x20  ; true
    // 0x956a20: tbnz            w0, #4, #0x956a34
    // 0x956a24: r1 = "socket exception"
    //     0x956a24: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a40] "socket exception"
    //     0x956a28: ldr             x1, [x1, #0xa40]
    // 0x956a2c: r0 = printToConsole()
    //     0x956a2c: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x956a30: b               #0x956acc
    // 0x956a34: ldur            x3, [fp, #-0xa0]
    // 0x956a38: r0 = 60
    //     0x956a38: movz            x0, #0x3c
    // 0x956a3c: branchIfSmi(r3, 0x956a48)
    //     0x956a3c: tbz             w3, #0, #0x956a48
    // 0x956a40: r0 = LoadClassIdInstr(r3)
    //     0x956a40: ldur            x0, [x3, #-1]
    //     0x956a44: ubfx            x0, x0, #0xc, #0x14
    // 0x956a48: r17 = 4912
    //     0x956a48: movz            x17, #0x1330
    // 0x956a4c: cmp             x0, x17
    // 0x956a50: b.ne            #0x956a64
    // 0x956a54: r1 = "timeout exception"
    //     0x956a54: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a48] "timeout exception"
    //     0x956a58: ldr             x1, [x1, #0xa48]
    // 0x956a5c: r0 = printToConsole()
    //     0x956a5c: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x956a60: b               #0x956acc
    // 0x956a64: mov             x0, x3
    // 0x956a68: r2 = Null
    //     0x956a68: mov             x2, NULL
    // 0x956a6c: r1 = Null
    //     0x956a6c: mov             x1, NULL
    // 0x956a70: cmp             w0, NULL
    // 0x956a74: b.eq            #0x956ab0
    // 0x956a78: branchIfSmi(r0, 0x956ab0)
    //     0x956a78: tbz             w0, #0, #0x956ab0
    // 0x956a7c: r3 = LoadClassIdInstr(r0)
    //     0x956a7c: ldur            x3, [x0, #-1]
    //     0x956a80: ubfx            x3, x3, #0xc, #0x14
    // 0x956a84: sub             x3, x3, #0xcc
    // 0x956a88: cmp             x3, #1
    // 0x956a8c: b.ls            #0x956ab8
    // 0x956a90: sub             x3, x3, #0x14d
    // 0x956a94: cmp             x3, #1
    // 0x956a98: b.ls            #0x956ab8
    // 0x956a9c: cmp             x3, #0x13b
    // 0x956aa0: b.eq            #0x956ab8
    // 0x956aa4: r17 = 4413
    //     0x956aa4: movz            x17, #0x113d
    // 0x956aa8: cmp             x3, x17
    // 0x956aac: b.eq            #0x956ab8
    // 0x956ab0: r0 = false
    //     0x956ab0: add             x0, NULL, #0x30  ; false
    // 0x956ab4: b               #0x956abc
    // 0x956ab8: r0 = true
    //     0x956ab8: add             x0, NULL, #0x20  ; true
    // 0x956abc: tbnz            w0, #4, #0x956b44
    // 0x956ac0: r1 = "json format exception"
    //     0x956ac0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a50] "json format exception"
    //     0x956ac4: ldr             x1, [x1, #0xa50]
    // 0x956ac8: r0 = printToConsole()
    //     0x956ac8: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x956acc: r0 = sharedInstance()
    //     0x956acc: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0x956ad0: LoadField: r1 = r0->field_b
    //     0x956ad0: ldur            w1, [x0, #0xb]
    // 0x956ad4: DecompressPointer r1
    //     0x956ad4: add             x1, x1, HEAP, lsl #32
    // 0x956ad8: tbnz            w1, #4, #0x956b10
    // 0x956adc: r1 = Null
    //     0x956adc: mov             x1, NULL
    // 0x956ae0: r2 = 4
    //     0x956ae0: movz            x2, #0x4
    // 0x956ae4: r0 = AllocateArray()
    //     0x956ae4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x956ae8: r16 = "errMsg"
    //     0x956ae8: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x956aec: ldr             x16, [x16, #0x5f0]
    // 0x956af0: StoreField: r0->field_f = r16
    //     0x956af0: stur            w16, [x0, #0xf]
    // 0x956af4: r16 = "连接失败"
    //     0x956af4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a58] "连接失败"
    //     0x956af8: ldr             x16, [x16, #0xa58]
    // 0x956afc: StoreField: r0->field_13 = r16
    //     0x956afc: stur            w16, [x0, #0x13]
    // 0x956b00: r16 = <String, dynamic>
    //     0x956b00: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x956b04: stp             x0, x16, [SP]
    // 0x956b08: r0 = Map._fromLiteral()
    //     0x956b08: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x956b0c: b               #0x956b40
    // 0x956b10: r1 = Null
    //     0x956b10: mov             x1, NULL
    // 0x956b14: r2 = 4
    //     0x956b14: movz            x2, #0x4
    // 0x956b18: r0 = AllocateArray()
    //     0x956b18: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x956b1c: r16 = "errMsg"
    //     0x956b1c: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x956b20: ldr             x16, [x16, #0x5f0]
    // 0x956b24: StoreField: r0->field_f = r16
    //     0x956b24: stur            w16, [x0, #0xf]
    // 0x956b28: r16 = "Connect Failed"
    //     0x956b28: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a60] "Connect Failed"
    //     0x956b2c: ldr             x16, [x16, #0xa60]
    // 0x956b30: StoreField: r0->field_13 = r16
    //     0x956b30: stur            w16, [x0, #0x13]
    // 0x956b34: r16 = <String, dynamic>
    //     0x956b34: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x956b38: stp             x0, x16, [SP]
    // 0x956b3c: r0 = Map._fromLiteral()
    //     0x956b3c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x956b40: r0 = ReturnAsyncNotFuture()
    //     0x956b40: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x956b44: ldur            x0, [fp, #-0xa0]
    // 0x956b48: ldur            x1, [fp, #-0xa8]
    // 0x956b4c: r0 = ReThrow()
    //     0x956b4c: bl              #0xdf0788  ; ReThrowStub
    // 0x956b50: brk             #0
    // 0x956b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956b54: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956b58: b               #0x95605c
    // 0x956b5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x956b5c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x956b60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x956b60: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x956b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956b64: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x956b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956b68: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0x956c6c, size: 0x170
    // 0x956c6c: EnterFrame
    //     0x956c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x956c70: mov             fp, SP
    // 0x956c74: AllocStack(0x40)
    //     0x956c74: sub             SP, SP, #0x40
    // 0x956c78: SetupParameters([dynamic _ /* r0 */])
    //     0x956c78: ldr             x0, [fp, #0x10]
    //     0x956c7c: ldur            w1, [x0, #0x17]
    //     0x956c80: add             x1, x1, HEAP, lsl #32
    //     0x956c84: stur            x1, [fp, #-8]
    // 0x956c88: CheckStackOverflow
    //     0x956c88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x956c8c: cmp             SP, x16
    //     0x956c90: b.ls            #0x956dd4
    // 0x956c94: r0 = instance()
    //     0x956c94: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0x956c98: LoadField: r1 = r0->field_2b
    //     0x956c98: ldur            w1, [x0, #0x2b]
    // 0x956c9c: DecompressPointer r1
    //     0x956c9c: add             x1, x1, HEAP, lsl #32
    // 0x956ca0: r0 = _currentElement()
    //     0x956ca0: bl              #0x5e332c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x956ca4: stur            x0, [fp, #-0x10]
    // 0x956ca8: cmp             w0, NULL
    // 0x956cac: b.eq            #0x956dc4
    // 0x956cb0: ldur            x2, [fp, #-8]
    // 0x956cb4: mov             x1, x0
    // 0x956cb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x956cb8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x956cbc: r0 = of()
    //     0x956cbc: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x956cc0: r1 = Function '<anonymous closure>': static.
    //     0x956cc0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157e0] AnonymousClosure: static (0x63c618), in [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken (0x5e7858)
    //     0x956cc4: ldr             x1, [x1, #0x7e0]
    // 0x956cc8: r2 = Null
    //     0x956cc8: mov             x2, NULL
    // 0x956ccc: stur            x0, [fp, #-0x18]
    // 0x956cd0: r0 = AllocateClosure()
    //     0x956cd0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x956cd4: r1 = Null
    //     0x956cd4: mov             x1, NULL
    // 0x956cd8: stur            x0, [fp, #-0x20]
    // 0x956cdc: r0 = MaterialPageRoute()
    //     0x956cdc: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0x956ce0: mov             x1, x0
    // 0x956ce4: ldur            x2, [fp, #-0x20]
    // 0x956ce8: stur            x0, [fp, #-0x20]
    // 0x956cec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x956cec: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x956cf0: r0 = MaterialPageRoute()
    //     0x956cf0: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x956cf4: r1 = Function '<anonymous closure>': static.
    //     0x956cf4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157e8] Function: [dart:core] Object::_simpleInstanceOfFalse (0xdee824)
    //     0x956cf8: ldr             x1, [x1, #0x7e8]
    // 0x956cfc: r2 = Null
    //     0x956cfc: mov             x2, NULL
    // 0x956d00: r0 = AllocateClosure()
    //     0x956d00: bl              #0xdf192c  ; AllocateClosureStub
    // 0x956d04: ldur            x16, [fp, #-0x18]
    // 0x956d08: stp             x16, NULL, [SP, #0x10]
    // 0x956d0c: ldur            x16, [fp, #-0x20]
    // 0x956d10: stp             x0, x16, [SP]
    // 0x956d14: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x956d14: ldr             x4, [PP, #0x528]  ; [pp+0x528] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x956d18: r0 = pushAndRemoveUntil()
    //     0x956d18: bl              #0x63c160  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushAndRemoveUntil
    // 0x956d1c: ldur            x0, [fp, #-8]
    // 0x956d20: LoadField: r3 = r0->field_f
    //     0x956d20: ldur            w3, [x0, #0xf]
    // 0x956d24: DecompressPointer r3
    //     0x956d24: add             x3, x3, HEAP, lsl #32
    // 0x956d28: mov             x1, x3
    // 0x956d2c: stur            x3, [fp, #-0x18]
    // 0x956d30: r2 = "localMessage"
    //     0x956d30: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a38] "localMessage"
    //     0x956d34: ldr             x2, [x2, #0xa38]
    // 0x956d38: r0 = _getValueOrData()
    //     0x956d38: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x956d3c: mov             x1, x0
    // 0x956d40: ldur            x0, [fp, #-0x18]
    // 0x956d44: LoadField: r2 = r0->field_f
    //     0x956d44: ldur            w2, [x0, #0xf]
    // 0x956d48: DecompressPointer r2
    //     0x956d48: add             x2, x2, HEAP, lsl #32
    // 0x956d4c: cmp             w2, w1
    // 0x956d50: b.ne            #0x956d5c
    // 0x956d54: r0 = Null
    //     0x956d54: mov             x0, NULL
    // 0x956d58: b               #0x956d60
    // 0x956d5c: mov             x0, x1
    // 0x956d60: cmp             w0, NULL
    // 0x956d64: b.ne            #0x956d74
    // 0x956d68: r3 = "Token Error"
    //     0x956d68: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a78] "Token Error"
    //     0x956d6c: ldr             x3, [x3, #0xa78]
    // 0x956d70: b               #0x956d78
    // 0x956d74: mov             x3, x0
    // 0x956d78: mov             x0, x3
    // 0x956d7c: stur            x3, [fp, #-8]
    // 0x956d80: r2 = Null
    //     0x956d80: mov             x2, NULL
    // 0x956d84: r1 = Null
    //     0x956d84: mov             x1, NULL
    // 0x956d88: r4 = 60
    //     0x956d88: movz            x4, #0x3c
    // 0x956d8c: branchIfSmi(r0, 0x956d98)
    //     0x956d8c: tbz             w0, #0, #0x956d98
    // 0x956d90: r4 = LoadClassIdInstr(r0)
    //     0x956d90: ldur            x4, [x0, #-1]
    //     0x956d94: ubfx            x4, x4, #0xc, #0x14
    // 0x956d98: sub             x4, x4, #0x5e
    // 0x956d9c: cmp             x4, #1
    // 0x956da0: b.ls            #0x956db4
    // 0x956da4: r8 = String
    //     0x956da4: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x956da8: r3 = Null
    //     0x956da8: add             x3, PP, #0x15, lsl #12  ; [pp+0x157f0] Null
    //     0x956dac: ldr             x3, [x3, #0x7f0]
    // 0x956db0: r0 = String()
    //     0x956db0: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x956db4: ldur            x1, [fp, #-0x10]
    // 0x956db8: ldur            x2, [fp, #-8]
    // 0x956dbc: r3 = Null
    //     0x956dbc: mov             x3, NULL
    // 0x956dc0: r0 = showAlertDialog()
    //     0x956dc0: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0x956dc4: r0 = Null
    //     0x956dc4: mov             x0, NULL
    // 0x956dc8: LeaveFrame
    //     0x956dc8: mov             SP, fp
    //     0x956dcc: ldp             fp, lr, [SP], #0x10
    // 0x956dd0: ret
    //     0x956dd0: ret             
    // 0x956dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956dd4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956dd8: b               #0x956c94
  }
  static _ doGetStationList(/* No info */) async {
    // ** addr: 0x958a2c, size: 0xc8
    // 0x958a2c: EnterFrame
    //     0x958a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x958a30: mov             fp, SP
    // 0x958a34: AllocStack(0x30)
    //     0x958a34: sub             SP, SP, #0x30
    // 0x958a38: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x958a38: stur            NULL, [fp, #-8]
    //     0x958a3c: mov             x3, x2
    //     0x958a40: stur            x2, [fp, #-0x18]
    //     0x958a44: mov             x2, x1
    //     0x958a48: stur            x1, [fp, #-0x10]
    // 0x958a4c: CheckStackOverflow
    //     0x958a4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x958a50: cmp             SP, x16
    //     0x958a54: b.ls            #0x958aec
    // 0x958a58: InitAsync() -> Future<Map<String, dynamic>>
    //     0x958a58: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x958a5c: bl              #0x5b8244  ; InitAsyncStub
    // 0x958a60: r1 = Null
    //     0x958a60: mov             x1, NULL
    // 0x958a64: r2 = 8
    //     0x958a64: movz            x2, #0x8
    // 0x958a68: r0 = AllocateArray()
    //     0x958a68: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x958a6c: r16 = "count"
    //     0x958a6c: add             x16, PP, #8, lsl #12  ; [pp+0x8978] "count"
    //     0x958a70: ldr             x16, [x16, #0x978]
    // 0x958a74: StoreField: r0->field_f = r16
    //     0x958a74: stur            w16, [x0, #0xf]
    // 0x958a78: r16 = 20
    //     0x958a78: movz            x16, #0x14
    // 0x958a7c: StoreField: r0->field_13 = r16
    //     0x958a7c: stur            w16, [x0, #0x13]
    // 0x958a80: r16 = "page"
    //     0x958a80: add             x16, PP, #0x11, lsl #12  ; [pp+0x11638] "page"
    //     0x958a84: ldr             x16, [x16, #0x638]
    // 0x958a88: ArrayStore: r0[0] = r16  ; List_4
    //     0x958a88: stur            w16, [x0, #0x17]
    // 0x958a8c: r16 = 2
    //     0x958a8c: movz            x16, #0x2
    // 0x958a90: StoreField: r0->field_1b = r16
    //     0x958a90: stur            w16, [x0, #0x1b]
    // 0x958a94: r16 = <String, dynamic>
    //     0x958a94: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x958a98: stp             x0, x16, [SP]
    // 0x958a9c: r0 = Map._fromLiteral()
    //     0x958a9c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x958aa0: ldur            x3, [fp, #-0x18]
    // 0x958aa4: stur            x0, [fp, #-0x20]
    // 0x958aa8: cmp             w3, NULL
    // 0x958aac: b.eq            #0x958ac0
    // 0x958ab0: mov             x1, x0
    // 0x958ab4: r2 = "name"
    //     0x958ab4: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x958ab8: ldr             x2, [x2, #0x808]
    // 0x958abc: r0 = []=()
    //     0x958abc: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x958ac0: ldur            x1, [fp, #-0x20]
    // 0x958ac4: r0 = jsonEncode()
    //     0x958ac4: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0x958ac8: ldur            x2, [fp, #-0x10]
    // 0x958acc: mov             x3, x0
    // 0x958ad0: r1 = "/station/list"
    //     0x958ad0: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb100] "/station/list"
    //     0x958ad4: ldr             x1, [x1, #0x100]
    // 0x958ad8: r0 = _doHttpPostWithToken()
    //     0x958ad8: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0x958adc: mov             x1, x0
    // 0x958ae0: stur            x1, [fp, #-0x10]
    // 0x958ae4: r0 = Await()
    //     0x958ae4: bl              #0x5b8004  ; AwaitStub
    // 0x958ae8: r0 = ReturnAsync()
    //     0x958ae8: b               #0x5e782c  ; ReturnAsyncStub
    // 0x958aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958aec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958af0: b               #0x958a58
  }
  static _ doGetPowerFlow(/* No info */) async {
    // ** addr: 0x95a118, size: 0x9c
    // 0x95a118: EnterFrame
    //     0x95a118: stp             fp, lr, [SP, #-0x10]!
    //     0x95a11c: mov             fp, SP
    // 0x95a120: AllocStack(0x28)
    //     0x95a120: sub             SP, SP, #0x28
    // 0x95a124: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x95a124: stur            NULL, [fp, #-8]
    //     0x95a128: stur            x1, [fp, #-0x10]
    //     0x95a12c: stur            x2, [fp, #-0x18]
    // 0x95a130: CheckStackOverflow
    //     0x95a130: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95a134: cmp             SP, x16
    //     0x95a138: b.ls            #0x95a1ac
    // 0x95a13c: InitAsync() -> Future<Map<String, dynamic>>
    //     0x95a13c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x95a140: bl              #0x5b8244  ; InitAsyncStub
    // 0x95a144: r16 = <String, dynamic>
    //     0x95a144: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x95a148: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0x95a14c: stp             lr, x16, [SP]
    // 0x95a150: r0 = Map._fromLiteral()
    //     0x95a150: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x95a154: r1 = Null
    //     0x95a154: mov             x1, NULL
    // 0x95a158: r2 = 8
    //     0x95a158: movz            x2, #0x8
    // 0x95a15c: r0 = AllocateArray()
    //     0x95a15c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x95a160: r16 = "/remote/device/energy/flow\?deviceId="
    //     0x95a160: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc140] "/remote/device/energy/flow\?deviceId="
    //     0x95a164: ldr             x16, [x16, #0x140]
    // 0x95a168: StoreField: r0->field_f = r16
    //     0x95a168: stur            w16, [x0, #0xf]
    // 0x95a16c: ldur            x1, [fp, #-0x18]
    // 0x95a170: StoreField: r0->field_13 = r1
    //     0x95a170: stur            w1, [x0, #0x13]
    // 0x95a174: r16 = "&dataSource="
    //     0x95a174: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc148] "&dataSource="
    //     0x95a178: ldr             x16, [x16, #0x148]
    // 0x95a17c: ArrayStore: r0[0] = r16  ; List_4
    //     0x95a17c: stur            w16, [x0, #0x17]
    // 0x95a180: r16 = 2
    //     0x95a180: movz            x16, #0x2
    // 0x95a184: StoreField: r0->field_1b = r16
    //     0x95a184: stur            w16, [x0, #0x1b]
    // 0x95a188: str             x0, [SP]
    // 0x95a18c: r0 = _interpolate()
    //     0x95a18c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x95a190: mov             x1, x0
    // 0x95a194: ldur            x2, [fp, #-0x10]
    // 0x95a198: r0 = _doHttpGetWithToken()
    //     0x95a198: bl              #0x956038  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpGetWithToken
    // 0x95a19c: mov             x1, x0
    // 0x95a1a0: stur            x1, [fp, #-0x10]
    // 0x95a1a4: r0 = Await()
    //     0x95a1a4: bl              #0x5b8004  ; AwaitStub
    // 0x95a1a8: r0 = ReturnAsync()
    //     0x95a1a8: b               #0x5e782c  ; ReturnAsyncStub
    // 0x95a1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95a1ac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95a1b0: b               #0x95a13c
  }
  static _ doGetFeatureGroup(/* No info */) async {
    // ** addr: 0x95a1b4, size: 0x9c
    // 0x95a1b4: EnterFrame
    //     0x95a1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x95a1b8: mov             fp, SP
    // 0x95a1bc: AllocStack(0x30)
    //     0x95a1bc: sub             SP, SP, #0x30
    // 0x95a1c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x95a1c0: stur            NULL, [fp, #-8]
    //     0x95a1c4: stur            x1, [fp, #-0x10]
    //     0x95a1c8: stur            x2, [fp, #-0x18]
    //     0x95a1cc: stur            x3, [fp, #-0x20]
    // 0x95a1d0: CheckStackOverflow
    //     0x95a1d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95a1d4: cmp             SP, x16
    //     0x95a1d8: b.ls            #0x95a248
    // 0x95a1dc: InitAsync() -> Future<Map<String, dynamic>>
    //     0x95a1dc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x95a1e0: bl              #0x5b8244  ; InitAsyncStub
    // 0x95a1e4: r16 = "/device/query/attribute/group\?deviceId="
    //     0x95a1e4: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc150] "/device/query/attribute/group\?deviceId="
    //     0x95a1e8: ldr             x16, [x16, #0x150]
    // 0x95a1ec: ldur            lr, [fp, #-0x18]
    // 0x95a1f0: stp             lr, x16, [SP]
    // 0x95a1f4: r0 = +()
    //     0x95a1f4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x95a1f8: r16 = "&category="
    //     0x95a1f8: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb960] "&category="
    //     0x95a1fc: ldr             x16, [x16, #0x960]
    // 0x95a200: stp             x16, x0, [SP]
    // 0x95a204: r0 = +()
    //     0x95a204: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x95a208: mov             x1, x0
    // 0x95a20c: ldur            x0, [fp, #-0x20]
    // 0x95a210: stur            x1, [fp, #-0x18]
    // 0x95a214: lsl             x2, x0, #1
    // 0x95a218: str             x2, [SP]
    // 0x95a21c: r0 = toString()
    //     0x95a21c: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0x95a220: ldur            x16, [fp, #-0x18]
    // 0x95a224: stp             x0, x16, [SP]
    // 0x95a228: r0 = +()
    //     0x95a228: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x95a22c: mov             x1, x0
    // 0x95a230: ldur            x2, [fp, #-0x10]
    // 0x95a234: r0 = _doHttpGetWithToken()
    //     0x95a234: bl              #0x956038  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpGetWithToken
    // 0x95a238: mov             x1, x0
    // 0x95a23c: stur            x1, [fp, #-0x10]
    // 0x95a240: r0 = Await()
    //     0x95a240: bl              #0x5b8004  ; AwaitStub
    // 0x95a244: r0 = ReturnAsync()
    //     0x95a244: b               #0x5e782c  ; ReturnAsyncStub
    // 0x95a248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95a248: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95a24c: b               #0x95a1dc
  }
  static _ doGetDeviceAttribute(/* No info */) async {
    // ** addr: 0x95ea00, size: 0xfc
    // 0x95ea00: EnterFrame
    //     0x95ea00: stp             fp, lr, [SP, #-0x10]!
    //     0x95ea04: mov             fp, SP
    // 0x95ea08: AllocStack(0x38)
    //     0x95ea08: sub             SP, SP, #0x38
    // 0x95ea0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x95ea0c: stur            NULL, [fp, #-8]
    //     0x95ea10: stur            x1, [fp, #-0x10]
    //     0x95ea14: stur            x2, [fp, #-0x18]
    //     0x95ea18: stur            x3, [fp, #-0x20]
    // 0x95ea1c: CheckStackOverflow
    //     0x95ea1c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95ea20: cmp             SP, x16
    //     0x95ea24: b.ls            #0x95eaf4
    // 0x95ea28: InitAsync() -> Future<Map<String, dynamic>>
    //     0x95ea28: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x95ea2c: bl              #0x5b8244  ; InitAsyncStub
    // 0x95ea30: r1 = Null
    //     0x95ea30: mov             x1, NULL
    // 0x95ea34: r2 = 12
    //     0x95ea34: movz            x2, #0xc
    // 0x95ea38: r0 = AllocateArray()
    //     0x95ea38: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x95ea3c: r16 = "deviceId"
    //     0x95ea3c: ldr             x16, [PP, #0x4a30]  ; [pp+0x4a30] "deviceId"
    // 0x95ea40: StoreField: r0->field_f = r16
    //     0x95ea40: stur            w16, [x0, #0xf]
    // 0x95ea44: ldur            x1, [fp, #-0x18]
    // 0x95ea48: StoreField: r0->field_13 = r1
    //     0x95ea48: stur            w1, [x0, #0x13]
    // 0x95ea4c: r16 = "category"
    //     0x95ea4c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb948] "category"
    //     0x95ea50: ldr             x16, [x16, #0x948]
    // 0x95ea54: ArrayStore: r0[0] = r16  ; List_4
    //     0x95ea54: stur            w16, [x0, #0x17]
    // 0x95ea58: r16 = 2
    //     0x95ea58: movz            x16, #0x2
    // 0x95ea5c: StoreField: r0->field_1b = r16
    //     0x95ea5c: stur            w16, [x0, #0x1b]
    // 0x95ea60: r16 = "renderIn"
    //     0x95ea60: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb950] "renderIn"
    //     0x95ea64: ldr             x16, [x16, #0x950]
    // 0x95ea68: StoreField: r0->field_1f = r16
    //     0x95ea68: stur            w16, [x0, #0x1f]
    // 0x95ea6c: ldur            x2, [fp, #-0x20]
    // 0x95ea70: lsl             x3, x2, #1
    // 0x95ea74: stur            x3, [fp, #-0x28]
    // 0x95ea78: StoreField: r0->field_23 = r3
    //     0x95ea78: stur            w3, [x0, #0x23]
    // 0x95ea7c: r16 = <String, dynamic>
    //     0x95ea7c: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x95ea80: stp             x0, x16, [SP]
    // 0x95ea84: r0 = Map._fromLiteral()
    //     0x95ea84: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x95ea88: r1 = Null
    //     0x95ea88: mov             x1, NULL
    // 0x95ea8c: r2 = 12
    //     0x95ea8c: movz            x2, #0xc
    // 0x95ea90: r0 = AllocateArray()
    //     0x95ea90: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x95ea94: r16 = "/deviceState/gatherAttributes\?deviceId="
    //     0x95ea94: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb958] "/deviceState/gatherAttributes\?deviceId="
    //     0x95ea98: ldr             x16, [x16, #0x958]
    // 0x95ea9c: StoreField: r0->field_f = r16
    //     0x95ea9c: stur            w16, [x0, #0xf]
    // 0x95eaa0: ldur            x1, [fp, #-0x18]
    // 0x95eaa4: StoreField: r0->field_13 = r1
    //     0x95eaa4: stur            w1, [x0, #0x13]
    // 0x95eaa8: r16 = "&category="
    //     0x95eaa8: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb960] "&category="
    //     0x95eaac: ldr             x16, [x16, #0x960]
    // 0x95eab0: ArrayStore: r0[0] = r16  ; List_4
    //     0x95eab0: stur            w16, [x0, #0x17]
    // 0x95eab4: r16 = 2
    //     0x95eab4: movz            x16, #0x2
    // 0x95eab8: StoreField: r0->field_1b = r16
    //     0x95eab8: stur            w16, [x0, #0x1b]
    // 0x95eabc: r16 = "&renderIn="
    //     0x95eabc: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb968] "&renderIn="
    //     0x95eac0: ldr             x16, [x16, #0x968]
    // 0x95eac4: StoreField: r0->field_1f = r16
    //     0x95eac4: stur            w16, [x0, #0x1f]
    // 0x95eac8: ldur            x1, [fp, #-0x28]
    // 0x95eacc: StoreField: r0->field_23 = r1
    //     0x95eacc: stur            w1, [x0, #0x23]
    // 0x95ead0: str             x0, [SP]
    // 0x95ead4: r0 = _interpolate()
    //     0x95ead4: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x95ead8: mov             x1, x0
    // 0x95eadc: ldur            x2, [fp, #-0x10]
    // 0x95eae0: r0 = _doHttpGetWithToken()
    //     0x95eae0: bl              #0x956038  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpGetWithToken
    // 0x95eae4: mov             x1, x0
    // 0x95eae8: stur            x1, [fp, #-0x10]
    // 0x95eaec: r0 = Await()
    //     0x95eaec: bl              #0x5b8004  ; AwaitStub
    // 0x95eaf0: r0 = ReturnAsync()
    //     0x95eaf0: b               #0x5e782c  ; ReturnAsyncStub
    // 0x95eaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95eaf4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95eaf8: b               #0x95ea28
  }
  static _ doGetDtuList(/* No info */) async {
    // ** addr: 0x95eafc, size: 0x224
    // 0x95eafc: EnterFrame
    //     0x95eafc: stp             fp, lr, [SP, #-0x10]!
    //     0x95eb00: mov             fp, SP
    // 0x95eb04: AllocStack(0x48)
    //     0x95eb04: sub             SP, SP, #0x48
    // 0x95eb08: SetupParameters(dynamic _ /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */, {dynamic dtuId = Null /* r6, fp-0x20 */, dynamic isOnline = Null /* r7, fp-0x18 */, dynamic stationId = Null /* r4, fp-0x10 */})
    //     0x95eb08: stur            NULL, [fp, #-8]
    //     0x95eb0c: stur            x1, [fp, #-0x28]
    //     0x95eb10: stur            x2, [fp, #-0x30]
    //     0x95eb14: stur            x3, [fp, #-0x38]
    //     0x95eb18: ldur            w0, [x4, #0x13]
    //     0x95eb1c: ldur            w5, [x4, #0x1f]
    //     0x95eb20: add             x5, x5, HEAP, lsl #32
    //     0x95eb24: add             x16, PP, #0x11, lsl #12  ; [pp+0x11598] "dtuId"
    //     0x95eb28: ldr             x16, [x16, #0x598]
    //     0x95eb2c: cmp             w5, w16
    //     0x95eb30: b.ne            #0x95eb54
    //     0x95eb34: ldur            w5, [x4, #0x23]
    //     0x95eb38: add             x5, x5, HEAP, lsl #32
    //     0x95eb3c: sub             w6, w0, w5
    //     0x95eb40: add             x5, fp, w6, sxtw #2
    //     0x95eb44: ldr             x5, [x5, #8]
    //     0x95eb48: mov             x6, x5
    //     0x95eb4c: movz            x5, #0x1
    //     0x95eb50: b               #0x95eb5c
    //     0x95eb54: mov             x6, NULL
    //     0x95eb58: movz            x5, #0
    //     0x95eb5c: stur            x6, [fp, #-0x20]
    //     0x95eb60: lsl             x7, x5, #1
    //     0x95eb64: lsl             w8, w7, #1
    //     0x95eb68: add             w9, w8, #8
    //     0x95eb6c: add             x16, x4, w9, sxtw #1
    //     0x95eb70: ldur            w10, [x16, #0xf]
    //     0x95eb74: add             x10, x10, HEAP, lsl #32
    //     0x95eb78: add             x16, PP, #0x11, lsl #12  ; [pp+0x11730] "isOnline"
    //     0x95eb7c: ldr             x16, [x16, #0x730]
    //     0x95eb80: cmp             w10, w16
    //     0x95eb84: b.ne            #0x95ebb8
    //     0x95eb88: add             w5, w8, #0xa
    //     0x95eb8c: add             x16, x4, w5, sxtw #1
    //     0x95eb90: ldur            w8, [x16, #0xf]
    //     0x95eb94: add             x8, x8, HEAP, lsl #32
    //     0x95eb98: sub             w5, w0, w8
    //     0x95eb9c: add             x8, fp, w5, sxtw #2
    //     0x95eba0: ldr             x8, [x8, #8]
    //     0x95eba4: add             w5, w7, #2
    //     0x95eba8: sbfx            x7, x5, #1, #0x1f
    //     0x95ebac: mov             x5, x7
    //     0x95ebb0: mov             x7, x8
    //     0x95ebb4: b               #0x95ebbc
    //     0x95ebb8: mov             x7, NULL
    //     0x95ebbc: stur            x7, [fp, #-0x18]
    //     0x95ebc0: lsl             x8, x5, #1
    //     0x95ebc4: lsl             w5, w8, #1
    //     0x95ebc8: add             w8, w5, #8
    //     0x95ebcc: add             x16, x4, w8, sxtw #1
    //     0x95ebd0: ldur            w9, [x16, #0xf]
    //     0x95ebd4: add             x9, x9, HEAP, lsl #32
    //     0x95ebd8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11708] "stationId"
    //     0x95ebdc: ldr             x16, [x16, #0x708]
    //     0x95ebe0: cmp             w9, w16
    //     0x95ebe4: b.ne            #0x95ec0c
    //     0x95ebe8: add             w8, w5, #0xa
    //     0x95ebec: add             x16, x4, w8, sxtw #1
    //     0x95ebf0: ldur            w5, [x16, #0xf]
    //     0x95ebf4: add             x5, x5, HEAP, lsl #32
    //     0x95ebf8: sub             w4, w0, w5
    //     0x95ebfc: add             x0, fp, w4, sxtw #2
    //     0x95ec00: ldr             x0, [x0, #8]
    //     0x95ec04: mov             x4, x0
    //     0x95ec08: b               #0x95ec10
    //     0x95ec0c: mov             x4, NULL
    //     0x95ec10: stur            x4, [fp, #-0x10]
    // 0x95ec14: CheckStackOverflow
    //     0x95ec14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95ec18: cmp             SP, x16
    //     0x95ec1c: b.ls            #0x95ed18
    // 0x95ec20: InitAsync() -> Future<Map<String, dynamic>>
    //     0x95ec20: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x95ec24: bl              #0x5b8244  ; InitAsyncStub
    // 0x95ec28: r1 = Null
    //     0x95ec28: mov             x1, NULL
    // 0x95ec2c: r2 = 12
    //     0x95ec2c: movz            x2, #0xc
    // 0x95ec30: r0 = AllocateArray()
    //     0x95ec30: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x95ec34: mov             x2, x0
    // 0x95ec38: r16 = "count"
    //     0x95ec38: add             x16, PP, #8, lsl #12  ; [pp+0x8978] "count"
    //     0x95ec3c: ldr             x16, [x16, #0x978]
    // 0x95ec40: StoreField: r2->field_f = r16
    //     0x95ec40: stur            w16, [x2, #0xf]
    // 0x95ec44: r16 = 20
    //     0x95ec44: movz            x16, #0x14
    // 0x95ec48: StoreField: r2->field_13 = r16
    //     0x95ec48: stur            w16, [x2, #0x13]
    // 0x95ec4c: r16 = "page"
    //     0x95ec4c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11638] "page"
    //     0x95ec50: ldr             x16, [x16, #0x638]
    // 0x95ec54: ArrayStore: r2[0] = r16  ; List_4
    //     0x95ec54: stur            w16, [x2, #0x17]
    // 0x95ec58: ldur            x3, [fp, #-0x30]
    // 0x95ec5c: r0 = BoxInt64Instr(r3)
    //     0x95ec5c: sbfiz           x0, x3, #1, #0x1f
    //     0x95ec60: cmp             x3, x0, asr #1
    //     0x95ec64: b.eq            #0x95ec70
    //     0x95ec68: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x95ec6c: stur            x3, [x0, #7]
    // 0x95ec70: StoreField: r2->field_1b = r0
    //     0x95ec70: stur            w0, [x2, #0x1b]
    // 0x95ec74: r16 = "ownerUserId"
    //     0x95ec74: add             x16, PP, #0x11, lsl #12  ; [pp+0x11718] "ownerUserId"
    //     0x95ec78: ldr             x16, [x16, #0x718]
    // 0x95ec7c: StoreField: r2->field_1f = r16
    //     0x95ec7c: stur            w16, [x2, #0x1f]
    // 0x95ec80: ldur            x0, [fp, #-0x38]
    // 0x95ec84: StoreField: r2->field_23 = r0
    //     0x95ec84: stur            w0, [x2, #0x23]
    // 0x95ec88: r16 = <String, dynamic>
    //     0x95ec88: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x95ec8c: stp             x2, x16, [SP]
    // 0x95ec90: r0 = Map._fromLiteral()
    //     0x95ec90: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x95ec94: ldur            x3, [fp, #-0x10]
    // 0x95ec98: stur            x0, [fp, #-0x38]
    // 0x95ec9c: cmp             w3, NULL
    // 0x95eca0: b.eq            #0x95ecb4
    // 0x95eca4: mov             x1, x0
    // 0x95eca8: r2 = "stationId"
    //     0x95eca8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11708] "stationId"
    //     0x95ecac: ldr             x2, [x2, #0x708]
    // 0x95ecb0: r0 = []=()
    //     0x95ecb0: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x95ecb4: ldur            x3, [fp, #-0x20]
    // 0x95ecb8: cmp             w3, NULL
    // 0x95ecbc: b.eq            #0x95ecd0
    // 0x95ecc0: ldur            x1, [fp, #-0x38]
    // 0x95ecc4: r2 = "dtuid"
    //     0x95ecc4: add             x2, PP, #0x13, lsl #12  ; [pp+0x136d8] "dtuid"
    //     0x95ecc8: ldr             x2, [x2, #0x6d8]
    // 0x95eccc: r0 = []=()
    //     0x95eccc: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x95ecd0: ldur            x3, [fp, #-0x18]
    // 0x95ecd4: cmp             w3, NULL
    // 0x95ecd8: b.eq            #0x95ecec
    // 0x95ecdc: ldur            x1, [fp, #-0x38]
    // 0x95ece0: r2 = "isOnline"
    //     0x95ece0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11730] "isOnline"
    //     0x95ece4: ldr             x2, [x2, #0x730]
    // 0x95ece8: r0 = []=()
    //     0x95ece8: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x95ecec: ldur            x1, [fp, #-0x38]
    // 0x95ecf0: r0 = jsonEncode()
    //     0x95ecf0: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0x95ecf4: ldur            x2, [fp, #-0x28]
    // 0x95ecf8: mov             x3, x0
    // 0x95ecfc: r1 = "/dtu/query/list"
    //     0x95ecfc: add             x1, PP, #0x13, lsl #12  ; [pp+0x137f8] "/dtu/query/list"
    //     0x95ed00: ldr             x1, [x1, #0x7f8]
    // 0x95ed04: r0 = _doHttpPostWithToken()
    //     0x95ed04: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0x95ed08: mov             x1, x0
    // 0x95ed0c: stur            x1, [fp, #-0x10]
    // 0x95ed10: r0 = Await()
    //     0x95ed10: bl              #0x5b8004  ; AwaitStub
    // 0x95ed14: r0 = ReturnAsync()
    //     0x95ed14: b               #0x5e782c  ; ReturnAsyncStub
    // 0x95ed18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ed18: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ed1c: b               #0x95ec20
  }
  static _ doGetFeatureRealtime(/* No info */) async {
    // ** addr: 0x961f80, size: 0xb8
    // 0x961f80: EnterFrame
    //     0x961f80: stp             fp, lr, [SP, #-0x10]!
    //     0x961f84: mov             fp, SP
    // 0x961f88: AllocStack(0x30)
    //     0x961f88: sub             SP, SP, #0x30
    // 0x961f8c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x961f8c: stur            NULL, [fp, #-8]
    //     0x961f90: stur            x1, [fp, #-0x10]
    //     0x961f94: stur            x2, [fp, #-0x18]
    //     0x961f98: stur            x3, [fp, #-0x20]
    // 0x961f9c: CheckStackOverflow
    //     0x961f9c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x961fa0: cmp             SP, x16
    //     0x961fa4: b.ls            #0x962030
    // 0x961fa8: InitAsync() -> Future<Map<String, dynamic>>
    //     0x961fa8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x961fac: bl              #0x5b8244  ; InitAsyncStub
    // 0x961fb0: r1 = Null
    //     0x961fb0: mov             x1, NULL
    // 0x961fb4: r2 = 8
    //     0x961fb4: movz            x2, #0x8
    // 0x961fb8: r0 = AllocateArray()
    //     0x961fb8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x961fbc: r16 = "id"
    //     0x961fbc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe1e8] "id"
    //     0x961fc0: ldr             x16, [x16, #0x1e8]
    // 0x961fc4: StoreField: r0->field_f = r16
    //     0x961fc4: stur            w16, [x0, #0xf]
    // 0x961fc8: ldur            x1, [fp, #-0x18]
    // 0x961fcc: StoreField: r0->field_13 = r1
    //     0x961fcc: stur            w1, [x0, #0x13]
    // 0x961fd0: r16 = "key"
    //     0x961fd0: ldr             x16, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x961fd4: ArrayStore: r0[0] = r16  ; List_4
    //     0x961fd4: stur            w16, [x0, #0x17]
    // 0x961fd8: ldur            x2, [fp, #-0x20]
    // 0x961fdc: StoreField: r0->field_1b = r2
    //     0x961fdc: stur            w2, [x0, #0x1b]
    // 0x961fe0: r16 = <String, dynamic>
    //     0x961fe0: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x961fe4: stp             x0, x16, [SP]
    // 0x961fe8: r0 = Map._fromLiteral()
    //     0x961fe8: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x961fec: stur            x0, [fp, #-0x20]
    // 0x961ff0: r16 = "/remote/device/config/read\?deviceId="
    //     0x961ff0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef070] "/remote/device/config/read\?deviceId="
    //     0x961ff4: ldr             x16, [x16, #0x70]
    // 0x961ff8: ldur            lr, [fp, #-0x18]
    // 0x961ffc: stp             lr, x16, [SP]
    // 0x962000: r0 = +()
    //     0x962000: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x962004: ldur            x1, [fp, #-0x20]
    // 0x962008: stur            x0, [fp, #-0x18]
    // 0x96200c: r0 = jsonEncode()
    //     0x96200c: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0x962010: ldur            x1, [fp, #-0x18]
    // 0x962014: ldur            x2, [fp, #-0x10]
    // 0x962018: mov             x3, x0
    // 0x96201c: r0 = _doHttpPostWithToken()
    //     0x96201c: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0x962020: mov             x1, x0
    // 0x962024: stur            x1, [fp, #-0x10]
    // 0x962028: r0 = Await()
    //     0x962028: bl              #0x5b8004  ; AwaitStub
    // 0x96202c: r0 = ReturnAsync()
    //     0x96202c: b               #0x5e782c  ; ReturnAsyncStub
    // 0x962030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962030: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962034: b               #0x961fa8
  }
  static _ doGetDeviceStateByKeys(/* No info */) async {
    // ** addr: 0x97a8e0, size: 0x10c
    // 0x97a8e0: EnterFrame
    //     0x97a8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x97a8e4: mov             fp, SP
    // 0x97a8e8: AllocStack(0x40)
    //     0x97a8e8: sub             SP, SP, #0x40
    // 0x97a8ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x97a8ec: stur            NULL, [fp, #-8]
    //     0x97a8f0: stur            x1, [fp, #-0x10]
    //     0x97a8f4: stur            x2, [fp, #-0x18]
    //     0x97a8f8: stur            x3, [fp, #-0x20]
    //     0x97a8fc: stur            x5, [fp, #-0x28]
    //     0x97a900: stur            x6, [fp, #-0x30]
    // 0x97a904: CheckStackOverflow
    //     0x97a904: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97a908: cmp             SP, x16
    //     0x97a90c: b.ls            #0x97a9e4
    // 0x97a910: InitAsync() -> Future<Map<String, dynamic>>
    //     0x97a910: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x97a914: bl              #0x5b8244  ; InitAsyncStub
    // 0x97a918: r1 = Null
    //     0x97a918: mov             x1, NULL
    // 0x97a91c: r2 = 28
    //     0x97a91c: movz            x2, #0x1c
    // 0x97a920: r0 = AllocateArray()
    //     0x97a920: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x97a924: r16 = "page"
    //     0x97a924: add             x16, PP, #0x11, lsl #12  ; [pp+0x11638] "page"
    //     0x97a928: ldr             x16, [x16, #0x638]
    // 0x97a92c: StoreField: r0->field_f = r16
    //     0x97a92c: stur            w16, [x0, #0xf]
    // 0x97a930: r16 = 2
    //     0x97a930: movz            x16, #0x2
    // 0x97a934: StoreField: r0->field_13 = r16
    //     0x97a934: stur            w16, [x0, #0x13]
    // 0x97a938: r16 = "count"
    //     0x97a938: add             x16, PP, #8, lsl #12  ; [pp+0x8978] "count"
    //     0x97a93c: ldr             x16, [x16, #0x978]
    // 0x97a940: ArrayStore: r0[0] = r16  ; List_4
    //     0x97a940: stur            w16, [x0, #0x17]
    // 0x97a944: r16 = 3000
    //     0x97a944: movz            x16, #0xbb8
    // 0x97a948: StoreField: r0->field_1b = r16
    //     0x97a948: stur            w16, [x0, #0x1b]
    // 0x97a94c: r16 = "deviceId"
    //     0x97a94c: ldr             x16, [PP, #0x4a30]  ; [pp+0x4a30] "deviceId"
    // 0x97a950: StoreField: r0->field_1f = r16
    //     0x97a950: stur            w16, [x0, #0x1f]
    // 0x97a954: ldur            x1, [fp, #-0x18]
    // 0x97a958: StoreField: r0->field_23 = r1
    //     0x97a958: stur            w1, [x0, #0x23]
    // 0x97a95c: r16 = "fromTime"
    //     0x97a95c: add             x16, PP, #0x16, lsl #12  ; [pp+0x167f8] "fromTime"
    //     0x97a960: ldr             x16, [x16, #0x7f8]
    // 0x97a964: StoreField: r0->field_27 = r16
    //     0x97a964: stur            w16, [x0, #0x27]
    // 0x97a968: ldur            x1, [fp, #-0x28]
    // 0x97a96c: StoreField: r0->field_2b = r1
    //     0x97a96c: stur            w1, [x0, #0x2b]
    // 0x97a970: r16 = "toTime"
    //     0x97a970: add             x16, PP, #0x16, lsl #12  ; [pp+0x16800] "toTime"
    //     0x97a974: ldr             x16, [x16, #0x800]
    // 0x97a978: StoreField: r0->field_2f = r16
    //     0x97a978: stur            w16, [x0, #0x2f]
    // 0x97a97c: ldur            x1, [fp, #-0x30]
    // 0x97a980: StoreField: r0->field_33 = r1
    //     0x97a980: stur            w1, [x0, #0x33]
    // 0x97a984: r16 = "orderByTimeAsc"
    //     0x97a984: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb830] "orderByTimeAsc"
    //     0x97a988: ldr             x16, [x16, #0x830]
    // 0x97a98c: StoreField: r0->field_37 = r16
    //     0x97a98c: stur            w16, [x0, #0x37]
    // 0x97a990: r16 = true
    //     0x97a990: add             x16, NULL, #0x20  ; true
    // 0x97a994: StoreField: r0->field_3b = r16
    //     0x97a994: stur            w16, [x0, #0x3b]
    // 0x97a998: r16 = "keys"
    //     0x97a998: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb8c8] "keys"
    //     0x97a99c: ldr             x16, [x16, #0x8c8]
    // 0x97a9a0: StoreField: r0->field_3f = r16
    //     0x97a9a0: stur            w16, [x0, #0x3f]
    // 0x97a9a4: ldur            x1, [fp, #-0x20]
    // 0x97a9a8: StoreField: r0->field_43 = r1
    //     0x97a9a8: stur            w1, [x0, #0x43]
    // 0x97a9ac: r16 = <String, dynamic>
    //     0x97a9ac: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x97a9b0: stp             x0, x16, [SP]
    // 0x97a9b4: r0 = Map._fromLiteral()
    //     0x97a9b4: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x97a9b8: mov             x1, x0
    // 0x97a9bc: r0 = jsonEncode()
    //     0x97a9bc: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0x97a9c0: ldur            x2, [fp, #-0x10]
    // 0x97a9c4: mov             x3, x0
    // 0x97a9c8: r1 = "/deviceState/attribute/keys/history"
    //     0x97a9c8: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb8d0] "/deviceState/attribute/keys/history"
    //     0x97a9cc: ldr             x1, [x1, #0x8d0]
    // 0x97a9d0: r0 = _doHttpPostWithToken()
    //     0x97a9d0: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0x97a9d4: mov             x1, x0
    // 0x97a9d8: stur            x1, [fp, #-0x10]
    // 0x97a9dc: r0 = Await()
    //     0x97a9dc: bl              #0x5b8004  ; AwaitStub
    // 0x97a9e0: r0 = ReturnAsync()
    //     0x97a9e0: b               #0x5e782c  ; ReturnAsyncStub
    // 0x97a9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a9e4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a9e8: b               #0x97a910
  }
  static _ doGetDeviceHistory(/* No info */) async {
    // ** addr: 0x97eda0, size: 0x178
    // 0x97eda0: EnterFrame
    //     0x97eda0: stp             fp, lr, [SP, #-0x10]!
    //     0x97eda4: mov             fp, SP
    // 0x97eda8: AllocStack(0x40)
    //     0x97eda8: sub             SP, SP, #0x40
    // 0x97edac: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, {int page = 1 /* r4, fp-0x10 */})
    //     0x97edac: stur            NULL, [fp, #-8]
    //     0x97edb0: stur            x1, [fp, #-0x18]
    //     0x97edb4: stur            x2, [fp, #-0x20]
    //     0x97edb8: stur            x3, [fp, #-0x28]
    //     0x97edbc: stur            x5, [fp, #-0x30]
    //     0x97edc0: ldur            w0, [x4, #0x13]
    //     0x97edc4: ldur            w6, [x4, #0x1f]
    //     0x97edc8: add             x6, x6, HEAP, lsl #32
    //     0x97edcc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11638] "page"
    //     0x97edd0: ldr             x16, [x16, #0x638]
    //     0x97edd4: cmp             w6, w16
    //     0x97edd8: b.ne            #0x97ee00
    //     0x97eddc: ldur            w6, [x4, #0x23]
    //     0x97ede0: add             x6, x6, HEAP, lsl #32
    //     0x97ede4: sub             w4, w0, w6
    //     0x97ede8: add             x0, fp, w4, sxtw #2
    //     0x97edec: ldr             x0, [x0, #8]
    //     0x97edf0: sbfx            x4, x0, #1, #0x1f
    //     0x97edf4: tbz             w0, #0, #0x97edfc
    //     0x97edf8: ldur            x4, [x0, #7]
    //     0x97edfc: b               #0x97ee04
    //     0x97ee00: movz            x4, #0x1
    //     0x97ee04: stur            x4, [fp, #-0x10]
    // 0x97ee08: CheckStackOverflow
    //     0x97ee08: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97ee0c: cmp             SP, x16
    //     0x97ee10: b.ls            #0x97ef10
    // 0x97ee14: InitAsync() -> Future<Map<String, dynamic>>
    //     0x97ee14: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x97ee18: bl              #0x5b8244  ; InitAsyncStub
    // 0x97ee1c: r1 = Null
    //     0x97ee1c: mov             x1, NULL
    // 0x97ee20: r2 = 24
    //     0x97ee20: movz            x2, #0x18
    // 0x97ee24: r0 = AllocateArray()
    //     0x97ee24: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x97ee28: mov             x2, x0
    // 0x97ee2c: r16 = "deviceId"
    //     0x97ee2c: ldr             x16, [PP, #0x4a30]  ; [pp+0x4a30] "deviceId"
    // 0x97ee30: StoreField: r2->field_f = r16
    //     0x97ee30: stur            w16, [x2, #0xf]
    // 0x97ee34: ldur            x0, [fp, #-0x20]
    // 0x97ee38: StoreField: r2->field_13 = r0
    //     0x97ee38: stur            w0, [x2, #0x13]
    // 0x97ee3c: r16 = "fromTime"
    //     0x97ee3c: add             x16, PP, #0x16, lsl #12  ; [pp+0x167f8] "fromTime"
    //     0x97ee40: ldr             x16, [x16, #0x7f8]
    // 0x97ee44: ArrayStore: r2[0] = r16  ; List_4
    //     0x97ee44: stur            w16, [x2, #0x17]
    // 0x97ee48: ldur            x0, [fp, #-0x28]
    // 0x97ee4c: StoreField: r2->field_1b = r0
    //     0x97ee4c: stur            w0, [x2, #0x1b]
    // 0x97ee50: r16 = "toTime"
    //     0x97ee50: add             x16, PP, #0x16, lsl #12  ; [pp+0x16800] "toTime"
    //     0x97ee54: ldr             x16, [x16, #0x800]
    // 0x97ee58: StoreField: r2->field_1f = r16
    //     0x97ee58: stur            w16, [x2, #0x1f]
    // 0x97ee5c: ldur            x0, [fp, #-0x30]
    // 0x97ee60: StoreField: r2->field_23 = r0
    //     0x97ee60: stur            w0, [x2, #0x23]
    // 0x97ee64: r16 = "orderByTimeAsc"
    //     0x97ee64: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb830] "orderByTimeAsc"
    //     0x97ee68: ldr             x16, [x16, #0x830]
    // 0x97ee6c: StoreField: r2->field_27 = r16
    //     0x97ee6c: stur            w16, [x2, #0x27]
    // 0x97ee70: r16 = false
    //     0x97ee70: add             x16, NULL, #0x30  ; false
    // 0x97ee74: StoreField: r2->field_2b = r16
    //     0x97ee74: stur            w16, [x2, #0x2b]
    // 0x97ee78: r16 = "count"
    //     0x97ee78: add             x16, PP, #8, lsl #12  ; [pp+0x8978] "count"
    //     0x97ee7c: ldr             x16, [x16, #0x978]
    // 0x97ee80: StoreField: r2->field_2f = r16
    //     0x97ee80: stur            w16, [x2, #0x2f]
    // 0x97ee84: r16 = 20
    //     0x97ee84: movz            x16, #0x14
    // 0x97ee88: StoreField: r2->field_33 = r16
    //     0x97ee88: stur            w16, [x2, #0x33]
    // 0x97ee8c: r16 = "page"
    //     0x97ee8c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11638] "page"
    //     0x97ee90: ldr             x16, [x16, #0x638]
    // 0x97ee94: StoreField: r2->field_37 = r16
    //     0x97ee94: stur            w16, [x2, #0x37]
    // 0x97ee98: ldur            x3, [fp, #-0x10]
    // 0x97ee9c: r0 = BoxInt64Instr(r3)
    //     0x97ee9c: sbfiz           x0, x3, #1, #0x1f
    //     0x97eea0: cmp             x3, x0, asr #1
    //     0x97eea4: b.eq            #0x97eeb0
    //     0x97eea8: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97eeac: stur            x3, [x0, #7]
    // 0x97eeb0: mov             x1, x2
    // 0x97eeb4: ArrayStore: r1[11] = r0  ; List_4
    //     0x97eeb4: add             x25, x1, #0x3b
    //     0x97eeb8: str             w0, [x25]
    //     0x97eebc: tbz             w0, #0, #0x97eed8
    //     0x97eec0: ldurb           w16, [x1, #-1]
    //     0x97eec4: ldurb           w17, [x0, #-1]
    //     0x97eec8: and             x16, x17, x16, lsr #2
    //     0x97eecc: tst             x16, HEAP, lsr #32
    //     0x97eed0: b.eq            #0x97eed8
    //     0x97eed4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x97eed8: r16 = <String, dynamic>
    //     0x97eed8: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x97eedc: stp             x2, x16, [SP]
    // 0x97eee0: r0 = Map._fromLiteral()
    //     0x97eee0: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x97eee4: mov             x1, x0
    // 0x97eee8: r0 = jsonEncode()
    //     0x97eee8: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0x97eeec: ldur            x2, [fp, #-0x18]
    // 0x97eef0: mov             x3, x0
    // 0x97eef4: r1 = "/deviceState/attribute/record/list"
    //     0x97eef4: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb838] "/deviceState/attribute/record/list"
    //     0x97eef8: ldr             x1, [x1, #0x838]
    // 0x97eefc: r0 = _doHttpPostWithToken()
    //     0x97eefc: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0x97ef00: mov             x1, x0
    // 0x97ef04: stur            x1, [fp, #-0x18]
    // 0x97ef08: r0 = Await()
    //     0x97ef08: bl              #0x5b8004  ; AwaitStub
    // 0x97ef0c: r0 = ReturnAsync()
    //     0x97ef0c: b               #0x5e782c  ; ReturnAsyncStub
    // 0x97ef10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ef10: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ef14: b               #0x97ee14
  }
  static _ doGetLatestState(/* No info */) async {
    // ** addr: 0x981060, size: 0x9c
    // 0x981060: EnterFrame
    //     0x981060: stp             fp, lr, [SP, #-0x10]!
    //     0x981064: mov             fp, SP
    // 0x981068: AllocStack(0x28)
    //     0x981068: sub             SP, SP, #0x28
    // 0x98106c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x98106c: stur            NULL, [fp, #-8]
    //     0x981070: stur            x1, [fp, #-0x10]
    //     0x981074: stur            x2, [fp, #-0x18]
    // 0x981078: CheckStackOverflow
    //     0x981078: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x98107c: cmp             SP, x16
    //     0x981080: b.ls            #0x9810f4
    // 0x981084: InitAsync() -> Future<Map<String, dynamic>>
    //     0x981084: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x981088: bl              #0x5b8244  ; InitAsyncStub
    // 0x98108c: r16 = <String, dynamic>
    //     0x98108c: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x981090: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0x981094: stp             lr, x16, [SP]
    // 0x981098: r0 = Map._fromLiteral()
    //     0x981098: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x98109c: r1 = Null
    //     0x98109c: mov             x1, NULL
    // 0x9810a0: r2 = 8
    //     0x9810a0: movz            x2, #0x8
    // 0x9810a4: r0 = AllocateArray()
    //     0x9810a4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9810a8: r16 = "/remote/device/state/latest\?deviceId="
    //     0x9810a8: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe30f8] "/remote/device/state/latest\?deviceId="
    //     0x9810ac: ldr             x16, [x16, #0xf8]
    // 0x9810b0: StoreField: r0->field_f = r16
    //     0x9810b0: stur            w16, [x0, #0xf]
    // 0x9810b4: ldur            x1, [fp, #-0x18]
    // 0x9810b8: StoreField: r0->field_13 = r1
    //     0x9810b8: stur            w1, [x0, #0x13]
    // 0x9810bc: r16 = "&dataSource="
    //     0x9810bc: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc148] "&dataSource="
    //     0x9810c0: ldr             x16, [x16, #0x148]
    // 0x9810c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x9810c4: stur            w16, [x0, #0x17]
    // 0x9810c8: r16 = 2
    //     0x9810c8: movz            x16, #0x2
    // 0x9810cc: StoreField: r0->field_1b = r16
    //     0x9810cc: stur            w16, [x0, #0x1b]
    // 0x9810d0: str             x0, [SP]
    // 0x9810d4: r0 = _interpolate()
    //     0x9810d4: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x9810d8: mov             x1, x0
    // 0x9810dc: ldur            x2, [fp, #-0x10]
    // 0x9810e0: r0 = _doHttpGetWithToken()
    //     0x9810e0: bl              #0x956038  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpGetWithToken
    // 0x9810e4: mov             x1, x0
    // 0x9810e8: stur            x1, [fp, #-0x10]
    // 0x9810ec: r0 = Await()
    //     0x9810ec: bl              #0x5b8004  ; AwaitStub
    // 0x9810f0: r0 = ReturnAsync()
    //     0x9810f0: b               #0x5e782c  ; ReturnAsyncStub
    // 0x9810f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9810f4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9810f8: b               #0x981084
  }
  static _ doPostMonthlyGeneratedEnergy(/* No info */) async {
    // ** addr: 0x981c70, size: 0x110
    // 0x981c70: EnterFrame
    //     0x981c70: stp             fp, lr, [SP, #-0x10]!
    //     0x981c74: mov             fp, SP
    // 0x981c78: AllocStack(0x38)
    //     0x981c78: sub             SP, SP, #0x38
    // 0x981c7c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x981c7c: stur            NULL, [fp, #-8]
    //     0x981c80: stur            x1, [fp, #-0x10]
    //     0x981c84: stur            x2, [fp, #-0x18]
    // 0x981c88: CheckStackOverflow
    //     0x981c88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x981c8c: cmp             SP, x16
    //     0x981c90: b.ls            #0x981d78
    // 0x981c94: InitAsync() -> Future<Map<String, dynamic>>
    //     0x981c94: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x981c98: bl              #0x5b8244  ; InitAsyncStub
    // 0x981c9c: r0 = DateTime()
    //     0x981c9c: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x981ca0: mov             x1, x0
    // 0x981ca4: r0 = false
    //     0x981ca4: add             x0, NULL, #0x30  ; false
    // 0x981ca8: stur            x1, [fp, #-0x20]
    // 0x981cac: StoreField: r1->field_13 = r0
    //     0x981cac: stur            w0, [x1, #0x13]
    // 0x981cb0: r0 = _getCurrentMicros()
    //     0x981cb0: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0x981cb4: r1 = LoadInt32Instr(r0)
    //     0x981cb4: sbfx            x1, x0, #1, #0x1f
    //     0x981cb8: tbz             w0, #0, #0x981cc0
    //     0x981cbc: ldur            x1, [x0, #7]
    // 0x981cc0: ldur            x2, [fp, #-0x20]
    // 0x981cc4: StoreField: r2->field_7 = r1
    //     0x981cc4: stur            x1, [x2, #7]
    // 0x981cc8: r0 = DateFormat()
    //     0x981cc8: bl              #0x75b6e0  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x981ccc: mov             x1, x0
    // 0x981cd0: r2 = "yyyy-MM"
    //     0x981cd0: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3168] "yyyy-MM"
    //     0x981cd4: ldr             x2, [x2, #0x168]
    // 0x981cd8: stur            x0, [fp, #-0x28]
    // 0x981cdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x981cdc: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x981ce0: r0 = DateFormat()
    //     0x981ce0: bl              #0x75a5fc  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x981ce4: ldur            x1, [fp, #-0x28]
    // 0x981ce8: ldur            x2, [fp, #-0x20]
    // 0x981cec: r0 = format()
    //     0x981cec: bl              #0x6f4494  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x981cf0: r1 = Null
    //     0x981cf0: mov             x1, NULL
    // 0x981cf4: r2 = 4
    //     0x981cf4: movz            x2, #0x4
    // 0x981cf8: stur            x0, [fp, #-0x20]
    // 0x981cfc: r0 = AllocateArray()
    //     0x981cfc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x981d00: r16 = "time"
    //     0x981d00: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb7a0] "time"
    //     0x981d04: ldr             x16, [x16, #0x7a0]
    // 0x981d08: StoreField: r0->field_f = r16
    //     0x981d08: stur            w16, [x0, #0xf]
    // 0x981d0c: ldur            x1, [fp, #-0x20]
    // 0x981d10: StoreField: r0->field_13 = r1
    //     0x981d10: stur            w1, [x0, #0x13]
    // 0x981d14: r16 = <String, dynamic>
    //     0x981d14: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x981d18: stp             x0, x16, [SP]
    // 0x981d1c: r0 = Map._fromLiteral()
    //     0x981d1c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x981d20: r1 = Null
    //     0x981d20: mov             x1, NULL
    // 0x981d24: r2 = 4
    //     0x981d24: movz            x2, #0x4
    // 0x981d28: stur            x0, [fp, #-0x20]
    // 0x981d2c: r0 = AllocateArray()
    //     0x981d2c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x981d30: r16 = "/deviceOverView/generatedEnergy/monthly\?deviceId="
    //     0x981d30: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3170] "/deviceOverView/generatedEnergy/monthly\?deviceId="
    //     0x981d34: ldr             x16, [x16, #0x170]
    // 0x981d38: StoreField: r0->field_f = r16
    //     0x981d38: stur            w16, [x0, #0xf]
    // 0x981d3c: ldur            x1, [fp, #-0x18]
    // 0x981d40: StoreField: r0->field_13 = r1
    //     0x981d40: stur            w1, [x0, #0x13]
    // 0x981d44: str             x0, [SP]
    // 0x981d48: r0 = _interpolate()
    //     0x981d48: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x981d4c: ldur            x1, [fp, #-0x20]
    // 0x981d50: stur            x0, [fp, #-0x18]
    // 0x981d54: r0 = jsonEncode()
    //     0x981d54: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0x981d58: ldur            x1, [fp, #-0x18]
    // 0x981d5c: ldur            x2, [fp, #-0x10]
    // 0x981d60: mov             x3, x0
    // 0x981d64: r0 = _doHttpPostWithToken()
    //     0x981d64: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0x981d68: mov             x1, x0
    // 0x981d6c: stur            x1, [fp, #-0x10]
    // 0x981d70: r0 = Await()
    //     0x981d70: bl              #0x5b8004  ; AwaitStub
    // 0x981d74: r0 = ReturnAsync()
    //     0x981d74: b               #0x5e782c  ; ReturnAsyncStub
    // 0x981d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x981d78: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981d7c: b               #0x981c94
  }
  static _ doGetDeviceDetailInfo(/* No info */) async {
    // ** addr: 0x981e1c, size: 0x78
    // 0x981e1c: EnterFrame
    //     0x981e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x981e20: mov             fp, SP
    // 0x981e24: AllocStack(0x20)
    //     0x981e24: sub             SP, SP, #0x20
    // 0x981e28: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x981e28: stur            NULL, [fp, #-8]
    //     0x981e2c: stur            x1, [fp, #-0x10]
    //     0x981e30: stur            x2, [fp, #-0x18]
    // 0x981e34: CheckStackOverflow
    //     0x981e34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x981e38: cmp             SP, x16
    //     0x981e3c: b.ls            #0x981e8c
    // 0x981e40: InitAsync() -> Future<Map<String, dynamic>>
    //     0x981e40: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x981e44: bl              #0x5b8244  ; InitAsyncStub
    // 0x981e48: r1 = Null
    //     0x981e48: mov             x1, NULL
    // 0x981e4c: r2 = 4
    //     0x981e4c: movz            x2, #0x4
    // 0x981e50: r0 = AllocateArray()
    //     0x981e50: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x981e54: r16 = "/device/details\?deviceId="
    //     0x981e54: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3178] "/device/details\?deviceId="
    //     0x981e58: ldr             x16, [x16, #0x178]
    // 0x981e5c: StoreField: r0->field_f = r16
    //     0x981e5c: stur            w16, [x0, #0xf]
    // 0x981e60: ldur            x1, [fp, #-0x18]
    // 0x981e64: StoreField: r0->field_13 = r1
    //     0x981e64: stur            w1, [x0, #0x13]
    // 0x981e68: str             x0, [SP]
    // 0x981e6c: r0 = _interpolate()
    //     0x981e6c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x981e70: mov             x1, x0
    // 0x981e74: ldur            x2, [fp, #-0x10]
    // 0x981e78: r0 = _doHttpGetWithToken()
    //     0x981e78: bl              #0x956038  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpGetWithToken
    // 0x981e7c: mov             x1, x0
    // 0x981e80: stur            x1, [fp, #-0x10]
    // 0x981e84: r0 = Await()
    //     0x981e84: bl              #0x5b8004  ; AwaitStub
    // 0x981e88: r0 = ReturnAsync()
    //     0x981e88: b               #0x5e782c  ; ReturnAsyncStub
    // 0x981e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x981e8c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981e90: b               #0x981e40
  }
  static _ doGetDeviceByDtuId(/* No info */) async {
    // ** addr: 0x9b26bc, size: 0xb4
    // 0x9b26bc: EnterFrame
    //     0x9b26bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b26c0: mov             fp, SP
    // 0x9b26c4: AllocStack(0x28)
    //     0x9b26c4: sub             SP, SP, #0x28
    // 0x9b26c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9b26c8: stur            NULL, [fp, #-8]
    //     0x9b26cc: stur            x1, [fp, #-0x10]
    //     0x9b26d0: stur            x2, [fp, #-0x18]
    // 0x9b26d4: CheckStackOverflow
    //     0x9b26d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b26d8: cmp             SP, x16
    //     0x9b26dc: b.ls            #0x9b2768
    // 0x9b26e0: InitAsync() -> Future<Map<String, dynamic>>
    //     0x9b26e0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x9b26e4: bl              #0x5b8244  ; InitAsyncStub
    // 0x9b26e8: r1 = Null
    //     0x9b26e8: mov             x1, NULL
    // 0x9b26ec: r2 = 12
    //     0x9b26ec: movz            x2, #0xc
    // 0x9b26f0: r0 = AllocateArray()
    //     0x9b26f0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9b26f4: r16 = "count"
    //     0x9b26f4: add             x16, PP, #8, lsl #12  ; [pp+0x8978] "count"
    //     0x9b26f8: ldr             x16, [x16, #0x978]
    // 0x9b26fc: StoreField: r0->field_f = r16
    //     0x9b26fc: stur            w16, [x0, #0xf]
    // 0x9b2700: r16 = 2
    //     0x9b2700: movz            x16, #0x2
    // 0x9b2704: StoreField: r0->field_13 = r16
    //     0x9b2704: stur            w16, [x0, #0x13]
    // 0x9b2708: r16 = "page"
    //     0x9b2708: add             x16, PP, #0x11, lsl #12  ; [pp+0x11638] "page"
    //     0x9b270c: ldr             x16, [x16, #0x638]
    // 0x9b2710: ArrayStore: r0[0] = r16  ; List_4
    //     0x9b2710: stur            w16, [x0, #0x17]
    // 0x9b2714: r16 = 2
    //     0x9b2714: movz            x16, #0x2
    // 0x9b2718: StoreField: r0->field_1b = r16
    //     0x9b2718: stur            w16, [x0, #0x1b]
    // 0x9b271c: r16 = "dtuDtuid"
    //     0x9b271c: add             x16, PP, #0x11, lsl #12  ; [pp+0x116d8] "dtuDtuid"
    //     0x9b2720: ldr             x16, [x16, #0x6d8]
    // 0x9b2724: StoreField: r0->field_1f = r16
    //     0x9b2724: stur            w16, [x0, #0x1f]
    // 0x9b2728: ldur            x1, [fp, #-0x18]
    // 0x9b272c: StoreField: r0->field_23 = r1
    //     0x9b272c: stur            w1, [x0, #0x23]
    // 0x9b2730: r16 = <String, dynamic>
    //     0x9b2730: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9b2734: stp             x0, x16, [SP]
    // 0x9b2738: r0 = Map._fromLiteral()
    //     0x9b2738: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9b273c: mov             x1, x0
    // 0x9b2740: r0 = jsonEncode()
    //     0x9b2740: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0x9b2744: ldur            x2, [fp, #-0x10]
    // 0x9b2748: mov             x3, x0
    // 0x9b274c: r1 = "/device/list"
    //     0x9b274c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11948] "/device/list"
    //     0x9b2750: ldr             x1, [x1, #0x948]
    // 0x9b2754: r0 = _doHttpPostWithToken()
    //     0x9b2754: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0x9b2758: mov             x1, x0
    // 0x9b275c: stur            x1, [fp, #-0x10]
    // 0x9b2760: r0 = Await()
    //     0x9b2760: bl              #0x5b8004  ; AwaitStub
    // 0x9b2764: r0 = ReturnAsync()
    //     0x9b2764: b               #0x5e782c  ; ReturnAsyncStub
    // 0x9b2768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2768: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b276c: b               #0x9b26e0
  }
  static _ doGetAlarmList(/* No info */) async {
    // ** addr: 0x9e9428, size: 0x310
    // 0x9e9428: EnterFrame
    //     0x9e9428: stp             fp, lr, [SP, #-0x10]!
    //     0x9e942c: mov             fp, SP
    // 0x9e9430: AllocStack(0x60)
    //     0x9e9430: sub             SP, SP, #0x60
    // 0x9e9434: SetupParameters(dynamic _ /* r1 => r1, fp-0x38 */, dynamic _ /* r2 => r2, fp-0x40 */, dynamic _ /* r3 => r3, fp-0x48 */, {dynamic dtuId = Null /* r6, fp-0x30 */, dynamic from = Null /* r7, fp-0x28 */, dynamic isProcessed = Null /* r8, fp-0x20 */, dynamic level = Null /* r9, fp-0x18 */, dynamic to = Null /* r4, fp-0x10 */})
    //     0x9e9434: stur            NULL, [fp, #-8]
    //     0x9e9438: stur            x1, [fp, #-0x38]
    //     0x9e943c: stur            x2, [fp, #-0x40]
    //     0x9e9440: stur            x3, [fp, #-0x48]
    //     0x9e9444: ldur            w0, [x4, #0x13]
    //     0x9e9448: ldur            w5, [x4, #0x1f]
    //     0x9e944c: add             x5, x5, HEAP, lsl #32
    //     0x9e9450: add             x16, PP, #0x11, lsl #12  ; [pp+0x11598] "dtuId"
    //     0x9e9454: ldr             x16, [x16, #0x598]
    //     0x9e9458: cmp             w5, w16
    //     0x9e945c: b.ne            #0x9e9480
    //     0x9e9460: ldur            w5, [x4, #0x23]
    //     0x9e9464: add             x5, x5, HEAP, lsl #32
    //     0x9e9468: sub             w6, w0, w5
    //     0x9e946c: add             x5, fp, w6, sxtw #2
    //     0x9e9470: ldr             x5, [x5, #8]
    //     0x9e9474: mov             x6, x5
    //     0x9e9478: movz            x5, #0x1
    //     0x9e947c: b               #0x9e9488
    //     0x9e9480: mov             x6, NULL
    //     0x9e9484: movz            x5, #0
    //     0x9e9488: stur            x6, [fp, #-0x30]
    //     0x9e948c: lsl             x7, x5, #1
    //     0x9e9490: lsl             w8, w7, #1
    //     0x9e9494: add             w9, w8, #8
    //     0x9e9498: add             x16, x4, w9, sxtw #1
    //     0x9e949c: ldur            w10, [x16, #0xf]
    //     0x9e94a0: add             x10, x10, HEAP, lsl #32
    //     0x9e94a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc930] "from"
    //     0x9e94a8: ldr             x16, [x16, #0x930]
    //     0x9e94ac: cmp             w10, w16
    //     0x9e94b0: b.ne            #0x9e94e4
    //     0x9e94b4: add             w5, w8, #0xa
    //     0x9e94b8: add             x16, x4, w5, sxtw #1
    //     0x9e94bc: ldur            w8, [x16, #0xf]
    //     0x9e94c0: add             x8, x8, HEAP, lsl #32
    //     0x9e94c4: sub             w5, w0, w8
    //     0x9e94c8: add             x8, fp, w5, sxtw #2
    //     0x9e94cc: ldr             x8, [x8, #8]
    //     0x9e94d0: add             w5, w7, #2
    //     0x9e94d4: sbfx            x7, x5, #1, #0x1f
    //     0x9e94d8: mov             x5, x7
    //     0x9e94dc: mov             x7, x8
    //     0x9e94e0: b               #0x9e94e8
    //     0x9e94e4: mov             x7, NULL
    //     0x9e94e8: stur            x7, [fp, #-0x28]
    //     0x9e94ec: lsl             x8, x5, #1
    //     0x9e94f0: lsl             w9, w8, #1
    //     0x9e94f4: add             w10, w9, #8
    //     0x9e94f8: add             x16, x4, w10, sxtw #1
    //     0x9e94fc: ldur            w11, [x16, #0xf]
    //     0x9e9500: add             x11, x11, HEAP, lsl #32
    //     0x9e9504: add             x16, PP, #0x16, lsl #12  ; [pp+0x167e8] "isProcessed"
    //     0x9e9508: ldr             x16, [x16, #0x7e8]
    //     0x9e950c: cmp             w11, w16
    //     0x9e9510: b.ne            #0x9e9544
    //     0x9e9514: add             w5, w9, #0xa
    //     0x9e9518: add             x16, x4, w5, sxtw #1
    //     0x9e951c: ldur            w9, [x16, #0xf]
    //     0x9e9520: add             x9, x9, HEAP, lsl #32
    //     0x9e9524: sub             w5, w0, w9
    //     0x9e9528: add             x9, fp, w5, sxtw #2
    //     0x9e952c: ldr             x9, [x9, #8]
    //     0x9e9530: add             w5, w8, #2
    //     0x9e9534: sbfx            x8, x5, #1, #0x1f
    //     0x9e9538: mov             x5, x8
    //     0x9e953c: mov             x8, x9
    //     0x9e9540: b               #0x9e9548
    //     0x9e9544: mov             x8, NULL
    //     0x9e9548: stur            x8, [fp, #-0x20]
    //     0x9e954c: lsl             x9, x5, #1
    //     0x9e9550: lsl             w10, w9, #1
    //     0x9e9554: add             w11, w10, #8
    //     0x9e9558: add             x16, x4, w11, sxtw #1
    //     0x9e955c: ldur            w12, [x16, #0xf]
    //     0x9e9560: add             x12, x12, HEAP, lsl #32
    //     0x9e9564: add             x16, PP, #0x16, lsl #12  ; [pp+0x167f0] "level"
    //     0x9e9568: ldr             x16, [x16, #0x7f0]
    //     0x9e956c: cmp             w12, w16
    //     0x9e9570: b.ne            #0x9e95a4
    //     0x9e9574: add             w5, w10, #0xa
    //     0x9e9578: add             x16, x4, w5, sxtw #1
    //     0x9e957c: ldur            w10, [x16, #0xf]
    //     0x9e9580: add             x10, x10, HEAP, lsl #32
    //     0x9e9584: sub             w5, w0, w10
    //     0x9e9588: add             x10, fp, w5, sxtw #2
    //     0x9e958c: ldr             x10, [x10, #8]
    //     0x9e9590: add             w5, w9, #2
    //     0x9e9594: sbfx            x9, x5, #1, #0x1f
    //     0x9e9598: mov             x5, x9
    //     0x9e959c: mov             x9, x10
    //     0x9e95a0: b               #0x9e95a8
    //     0x9e95a4: mov             x9, NULL
    //     0x9e95a8: stur            x9, [fp, #-0x18]
    //     0x9e95ac: lsl             x10, x5, #1
    //     0x9e95b0: lsl             w5, w10, #1
    //     0x9e95b4: add             w10, w5, #8
    //     0x9e95b8: add             x16, x4, w10, sxtw #1
    //     0x9e95bc: ldur            w11, [x16, #0xf]
    //     0x9e95c0: add             x11, x11, HEAP, lsl #32
    //     0x9e95c4: add             x16, PP, #8, lsl #12  ; [pp+0x88f8] "to"
    //     0x9e95c8: ldr             x16, [x16, #0x8f8]
    //     0x9e95cc: cmp             w11, w16
    //     0x9e95d0: b.ne            #0x9e95f8
    //     0x9e95d4: add             w10, w5, #0xa
    //     0x9e95d8: add             x16, x4, w10, sxtw #1
    //     0x9e95dc: ldur            w5, [x16, #0xf]
    //     0x9e95e0: add             x5, x5, HEAP, lsl #32
    //     0x9e95e4: sub             w4, w0, w5
    //     0x9e95e8: add             x0, fp, w4, sxtw #2
    //     0x9e95ec: ldr             x0, [x0, #8]
    //     0x9e95f0: mov             x4, x0
    //     0x9e95f4: b               #0x9e95fc
    //     0x9e95f8: mov             x4, NULL
    //     0x9e95fc: stur            x4, [fp, #-0x10]
    // 0x9e9600: CheckStackOverflow
    //     0x9e9600: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e9604: cmp             SP, x16
    //     0x9e9608: b.ls            #0x9e9730
    // 0x9e960c: InitAsync() -> Future<Map<String, dynamic>>
    //     0x9e960c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x9e9610: bl              #0x5b8244  ; InitAsyncStub
    // 0x9e9614: r1 = Null
    //     0x9e9614: mov             x1, NULL
    // 0x9e9618: r2 = 8
    //     0x9e9618: movz            x2, #0x8
    // 0x9e961c: r0 = AllocateArray()
    //     0x9e961c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9e9620: mov             x2, x0
    // 0x9e9624: r16 = "count"
    //     0x9e9624: add             x16, PP, #8, lsl #12  ; [pp+0x8978] "count"
    //     0x9e9628: ldr             x16, [x16, #0x978]
    // 0x9e962c: StoreField: r2->field_f = r16
    //     0x9e962c: stur            w16, [x2, #0xf]
    // 0x9e9630: ldur            x0, [fp, #-0x48]
    // 0x9e9634: lsl             x1, x0, #1
    // 0x9e9638: StoreField: r2->field_13 = r1
    //     0x9e9638: stur            w1, [x2, #0x13]
    // 0x9e963c: r16 = "page"
    //     0x9e963c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11638] "page"
    //     0x9e9640: ldr             x16, [x16, #0x638]
    // 0x9e9644: ArrayStore: r2[0] = r16  ; List_4
    //     0x9e9644: stur            w16, [x2, #0x17]
    // 0x9e9648: ldur            x3, [fp, #-0x40]
    // 0x9e964c: r0 = BoxInt64Instr(r3)
    //     0x9e964c: sbfiz           x0, x3, #1, #0x1f
    //     0x9e9650: cmp             x3, x0, asr #1
    //     0x9e9654: b.eq            #0x9e9660
    //     0x9e9658: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9e965c: stur            x3, [x0, #7]
    // 0x9e9660: StoreField: r2->field_1b = r0
    //     0x9e9660: stur            w0, [x2, #0x1b]
    // 0x9e9664: r16 = <String, dynamic>
    //     0x9e9664: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9e9668: stp             x2, x16, [SP]
    // 0x9e966c: r0 = Map._fromLiteral()
    //     0x9e966c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9e9670: ldur            x3, [fp, #-0x28]
    // 0x9e9674: stur            x0, [fp, #-0x50]
    // 0x9e9678: cmp             w3, NULL
    // 0x9e967c: b.eq            #0x9e96b0
    // 0x9e9680: ldur            x4, [fp, #-0x10]
    // 0x9e9684: cmp             w4, NULL
    // 0x9e9688: b.eq            #0x9e96b0
    // 0x9e968c: mov             x1, x0
    // 0x9e9690: r2 = "fromTime"
    //     0x9e9690: add             x2, PP, #0x16, lsl #12  ; [pp+0x167f8] "fromTime"
    //     0x9e9694: ldr             x2, [x2, #0x7f8]
    // 0x9e9698: r0 = []=()
    //     0x9e9698: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9e969c: ldur            x1, [fp, #-0x50]
    // 0x9e96a0: ldur            x3, [fp, #-0x10]
    // 0x9e96a4: r2 = "toTime"
    //     0x9e96a4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16800] "toTime"
    //     0x9e96a8: ldr             x2, [x2, #0x800]
    // 0x9e96ac: r0 = []=()
    //     0x9e96ac: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9e96b0: ldur            x3, [fp, #-0x30]
    // 0x9e96b4: cmp             w3, NULL
    // 0x9e96b8: b.eq            #0x9e96cc
    // 0x9e96bc: ldur            x1, [fp, #-0x50]
    // 0x9e96c0: r2 = "dtuid"
    //     0x9e96c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x136d8] "dtuid"
    //     0x9e96c4: ldr             x2, [x2, #0x6d8]
    // 0x9e96c8: r0 = []=()
    //     0x9e96c8: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9e96cc: ldur            x3, [fp, #-0x20]
    // 0x9e96d0: cmp             w3, NULL
    // 0x9e96d4: b.eq            #0x9e96e8
    // 0x9e96d8: ldur            x1, [fp, #-0x50]
    // 0x9e96dc: r2 = "isProcessed"
    //     0x9e96dc: add             x2, PP, #0x16, lsl #12  ; [pp+0x167e8] "isProcessed"
    //     0x9e96e0: ldr             x2, [x2, #0x7e8]
    // 0x9e96e4: r0 = []=()
    //     0x9e96e4: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9e96e8: ldur            x3, [fp, #-0x18]
    // 0x9e96ec: cmp             w3, NULL
    // 0x9e96f0: b.eq            #0x9e9704
    // 0x9e96f4: ldur            x1, [fp, #-0x50]
    // 0x9e96f8: r2 = "level"
    //     0x9e96f8: add             x2, PP, #0x16, lsl #12  ; [pp+0x167f0] "level"
    //     0x9e96fc: ldr             x2, [x2, #0x7f0]
    // 0x9e9700: r0 = []=()
    //     0x9e9700: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9e9704: ldur            x1, [fp, #-0x50]
    // 0x9e9708: r0 = jsonEncode()
    //     0x9e9708: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0x9e970c: ldur            x2, [fp, #-0x38]
    // 0x9e9710: mov             x3, x0
    // 0x9e9714: r1 = "/alarm/query/list"
    //     0x9e9714: add             x1, PP, #0x16, lsl #12  ; [pp+0x16808] "/alarm/query/list"
    //     0x9e9718: ldr             x1, [x1, #0x808]
    // 0x9e971c: r0 = _doHttpPostWithToken()
    //     0x9e971c: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0x9e9720: mov             x1, x0
    // 0x9e9724: stur            x1, [fp, #-0x10]
    // 0x9e9728: r0 = Await()
    //     0x9e9728: bl              #0x5b8004  ; AwaitStub
    // 0x9e972c: r0 = ReturnAsync()
    //     0x9e972c: b               #0x5e782c  ; ReturnAsyncStub
    // 0x9e9730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9730: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9734: b               #0x9e960c
  }
  static _ doGetDeviceList(/* No info */) async {
    // ** addr: 0x9eb66c, size: 0x54c
    // 0x9eb66c: EnterFrame
    //     0x9eb66c: stp             fp, lr, [SP, #-0x10]!
    //     0x9eb670: mov             fp, SP
    // 0x9eb674: AllocStack(0x78)
    //     0x9eb674: sub             SP, SP, #0x78
    // 0x9eb678: SetupParameters(dynamic _ /* r1 => r1, fp-0x50 */, dynamic _ /* r2 => r2, fp-0x58 */, dynamic _ /* r3 => r3, fp-0x60 */, {dynamic deviceSortKey = Null /* r6, fp-0x48 */, dynamic dtuId = Null /* r7, fp-0x40 */, dynamic name = Null /* r8, fp-0x38 */, dynamic orderByNameAsc = Null /* r9, fp-0x30 */, dynamic orderBySerialNumberAsc = Null /* r10, fp-0x28 */, dynamic orderByStateAsc = Null /* r11, fp-0x20 */, dynamic serialNumber = Null /* r12, fp-0x18 */, dynamic state = Null /* r4, fp-0x10 */})
    //     0x9eb678: stur            NULL, [fp, #-8]
    //     0x9eb67c: stur            x1, [fp, #-0x50]
    //     0x9eb680: stur            x2, [fp, #-0x58]
    //     0x9eb684: stur            x3, [fp, #-0x60]
    //     0x9eb688: ldur            w0, [x4, #0x13]
    //     0x9eb68c: ldur            w5, [x4, #0x1f]
    //     0x9eb690: add             x5, x5, HEAP, lsl #32
    //     0x9eb694: add             x16, PP, #0x11, lsl #12  ; [pp+0x11788] "deviceSortKey"
    //     0x9eb698: ldr             x16, [x16, #0x788]
    //     0x9eb69c: cmp             w5, w16
    //     0x9eb6a0: b.ne            #0x9eb6c4
    //     0x9eb6a4: ldur            w5, [x4, #0x23]
    //     0x9eb6a8: add             x5, x5, HEAP, lsl #32
    //     0x9eb6ac: sub             w6, w0, w5
    //     0x9eb6b0: add             x5, fp, w6, sxtw #2
    //     0x9eb6b4: ldr             x5, [x5, #8]
    //     0x9eb6b8: mov             x6, x5
    //     0x9eb6bc: movz            x5, #0x1
    //     0x9eb6c0: b               #0x9eb6cc
    //     0x9eb6c4: mov             x6, NULL
    //     0x9eb6c8: movz            x5, #0
    //     0x9eb6cc: stur            x6, [fp, #-0x48]
    //     0x9eb6d0: lsl             x7, x5, #1
    //     0x9eb6d4: lsl             w8, w7, #1
    //     0x9eb6d8: add             w9, w8, #8
    //     0x9eb6dc: add             x16, x4, w9, sxtw #1
    //     0x9eb6e0: ldur            w10, [x16, #0xf]
    //     0x9eb6e4: add             x10, x10, HEAP, lsl #32
    //     0x9eb6e8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11598] "dtuId"
    //     0x9eb6ec: ldr             x16, [x16, #0x598]
    //     0x9eb6f0: cmp             w10, w16
    //     0x9eb6f4: b.ne            #0x9eb728
    //     0x9eb6f8: add             w5, w8, #0xa
    //     0x9eb6fc: add             x16, x4, w5, sxtw #1
    //     0x9eb700: ldur            w8, [x16, #0xf]
    //     0x9eb704: add             x8, x8, HEAP, lsl #32
    //     0x9eb708: sub             w5, w0, w8
    //     0x9eb70c: add             x8, fp, w5, sxtw #2
    //     0x9eb710: ldr             x8, [x8, #8]
    //     0x9eb714: add             w5, w7, #2
    //     0x9eb718: sbfx            x7, x5, #1, #0x1f
    //     0x9eb71c: mov             x5, x7
    //     0x9eb720: mov             x7, x8
    //     0x9eb724: b               #0x9eb72c
    //     0x9eb728: mov             x7, NULL
    //     0x9eb72c: stur            x7, [fp, #-0x40]
    //     0x9eb730: lsl             x8, x5, #1
    //     0x9eb734: lsl             w9, w8, #1
    //     0x9eb738: add             w10, w9, #8
    //     0x9eb73c: add             x16, x4, w10, sxtw #1
    //     0x9eb740: ldur            w11, [x16, #0xf]
    //     0x9eb744: add             x11, x11, HEAP, lsl #32
    //     0x9eb748: add             x16, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x9eb74c: ldr             x16, [x16, #0x808]
    //     0x9eb750: cmp             w11, w16
    //     0x9eb754: b.ne            #0x9eb788
    //     0x9eb758: add             w5, w9, #0xa
    //     0x9eb75c: add             x16, x4, w5, sxtw #1
    //     0x9eb760: ldur            w9, [x16, #0xf]
    //     0x9eb764: add             x9, x9, HEAP, lsl #32
    //     0x9eb768: sub             w5, w0, w9
    //     0x9eb76c: add             x9, fp, w5, sxtw #2
    //     0x9eb770: ldr             x9, [x9, #8]
    //     0x9eb774: add             w5, w8, #2
    //     0x9eb778: sbfx            x8, x5, #1, #0x1f
    //     0x9eb77c: mov             x5, x8
    //     0x9eb780: mov             x8, x9
    //     0x9eb784: b               #0x9eb78c
    //     0x9eb788: mov             x8, NULL
    //     0x9eb78c: stur            x8, [fp, #-0x38]
    //     0x9eb790: lsl             x9, x5, #1
    //     0x9eb794: lsl             w10, w9, #1
    //     0x9eb798: add             w11, w10, #8
    //     0x9eb79c: add             x16, x4, w11, sxtw #1
    //     0x9eb7a0: ldur            w12, [x16, #0xf]
    //     0x9eb7a4: add             x12, x12, HEAP, lsl #32
    //     0x9eb7a8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11910] "orderByNameAsc"
    //     0x9eb7ac: ldr             x16, [x16, #0x910]
    //     0x9eb7b0: cmp             w12, w16
    //     0x9eb7b4: b.ne            #0x9eb7e8
    //     0x9eb7b8: add             w5, w10, #0xa
    //     0x9eb7bc: add             x16, x4, w5, sxtw #1
    //     0x9eb7c0: ldur            w10, [x16, #0xf]
    //     0x9eb7c4: add             x10, x10, HEAP, lsl #32
    //     0x9eb7c8: sub             w5, w0, w10
    //     0x9eb7cc: add             x10, fp, w5, sxtw #2
    //     0x9eb7d0: ldr             x10, [x10, #8]
    //     0x9eb7d4: add             w5, w9, #2
    //     0x9eb7d8: sbfx            x9, x5, #1, #0x1f
    //     0x9eb7dc: mov             x5, x9
    //     0x9eb7e0: mov             x9, x10
    //     0x9eb7e4: b               #0x9eb7ec
    //     0x9eb7e8: mov             x9, NULL
    //     0x9eb7ec: stur            x9, [fp, #-0x30]
    //     0x9eb7f0: lsl             x10, x5, #1
    //     0x9eb7f4: lsl             w11, w10, #1
    //     0x9eb7f8: add             w12, w11, #8
    //     0x9eb7fc: add             x16, x4, w12, sxtw #1
    //     0x9eb800: ldur            w13, [x16, #0xf]
    //     0x9eb804: add             x13, x13, HEAP, lsl #32
    //     0x9eb808: add             x16, PP, #0x11, lsl #12  ; [pp+0x11918] "orderBySerialNumberAsc"
    //     0x9eb80c: ldr             x16, [x16, #0x918]
    //     0x9eb810: cmp             w13, w16
    //     0x9eb814: b.ne            #0x9eb848
    //     0x9eb818: add             w5, w11, #0xa
    //     0x9eb81c: add             x16, x4, w5, sxtw #1
    //     0x9eb820: ldur            w11, [x16, #0xf]
    //     0x9eb824: add             x11, x11, HEAP, lsl #32
    //     0x9eb828: sub             w5, w0, w11
    //     0x9eb82c: add             x11, fp, w5, sxtw #2
    //     0x9eb830: ldr             x11, [x11, #8]
    //     0x9eb834: add             w5, w10, #2
    //     0x9eb838: sbfx            x10, x5, #1, #0x1f
    //     0x9eb83c: mov             x5, x10
    //     0x9eb840: mov             x10, x11
    //     0x9eb844: b               #0x9eb84c
    //     0x9eb848: mov             x10, NULL
    //     0x9eb84c: stur            x10, [fp, #-0x28]
    //     0x9eb850: lsl             x11, x5, #1
    //     0x9eb854: lsl             w12, w11, #1
    //     0x9eb858: add             w13, w12, #8
    //     0x9eb85c: add             x16, x4, w13, sxtw #1
    //     0x9eb860: ldur            w14, [x16, #0xf]
    //     0x9eb864: add             x14, x14, HEAP, lsl #32
    //     0x9eb868: add             x16, PP, #0x11, lsl #12  ; [pp+0x11920] "orderByStateAsc"
    //     0x9eb86c: ldr             x16, [x16, #0x920]
    //     0x9eb870: cmp             w14, w16
    //     0x9eb874: b.ne            #0x9eb8a8
    //     0x9eb878: add             w5, w12, #0xa
    //     0x9eb87c: add             x16, x4, w5, sxtw #1
    //     0x9eb880: ldur            w12, [x16, #0xf]
    //     0x9eb884: add             x12, x12, HEAP, lsl #32
    //     0x9eb888: sub             w5, w0, w12
    //     0x9eb88c: add             x12, fp, w5, sxtw #2
    //     0x9eb890: ldr             x12, [x12, #8]
    //     0x9eb894: add             w5, w11, #2
    //     0x9eb898: sbfx            x11, x5, #1, #0x1f
    //     0x9eb89c: mov             x5, x11
    //     0x9eb8a0: mov             x11, x12
    //     0x9eb8a4: b               #0x9eb8ac
    //     0x9eb8a8: mov             x11, NULL
    //     0x9eb8ac: stur            x11, [fp, #-0x20]
    //     0x9eb8b0: lsl             x12, x5, #1
    //     0x9eb8b4: lsl             w13, w12, #1
    //     0x9eb8b8: add             w14, w13, #8
    //     0x9eb8bc: add             x16, x4, w14, sxtw #1
    //     0x9eb8c0: ldur            w19, [x16, #0xf]
    //     0x9eb8c4: add             x19, x19, HEAP, lsl #32
    //     0x9eb8c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11700] "serialNumber"
    //     0x9eb8cc: ldr             x16, [x16, #0x700]
    //     0x9eb8d0: cmp             w19, w16
    //     0x9eb8d4: b.ne            #0x9eb908
    //     0x9eb8d8: add             w5, w13, #0xa
    //     0x9eb8dc: add             x16, x4, w5, sxtw #1
    //     0x9eb8e0: ldur            w13, [x16, #0xf]
    //     0x9eb8e4: add             x13, x13, HEAP, lsl #32
    //     0x9eb8e8: sub             w5, w0, w13
    //     0x9eb8ec: add             x13, fp, w5, sxtw #2
    //     0x9eb8f0: ldr             x13, [x13, #8]
    //     0x9eb8f4: add             w5, w12, #2
    //     0x9eb8f8: sbfx            x12, x5, #1, #0x1f
    //     0x9eb8fc: mov             x5, x12
    //     0x9eb900: mov             x12, x13
    //     0x9eb904: b               #0x9eb90c
    //     0x9eb908: mov             x12, NULL
    //     0x9eb90c: stur            x12, [fp, #-0x18]
    //     0x9eb910: lsl             x13, x5, #1
    //     0x9eb914: lsl             w5, w13, #1
    //     0x9eb918: add             w13, w5, #8
    //     0x9eb91c: add             x16, x4, w13, sxtw #1
    //     0x9eb920: ldur            w14, [x16, #0xf]
    //     0x9eb924: add             x14, x14, HEAP, lsl #32
    //     0x9eb928: ldr             x16, [PP, #0x3348]  ; [pp+0x3348] "state"
    //     0x9eb92c: cmp             w14, w16
    //     0x9eb930: b.ne            #0x9eb958
    //     0x9eb934: add             w13, w5, #0xa
    //     0x9eb938: add             x16, x4, w13, sxtw #1
    //     0x9eb93c: ldur            w5, [x16, #0xf]
    //     0x9eb940: add             x5, x5, HEAP, lsl #32
    //     0x9eb944: sub             w4, w0, w5
    //     0x9eb948: add             x0, fp, w4, sxtw #2
    //     0x9eb94c: ldr             x0, [x0, #8]
    //     0x9eb950: mov             x4, x0
    //     0x9eb954: b               #0x9eb95c
    //     0x9eb958: mov             x4, NULL
    //     0x9eb95c: stur            x4, [fp, #-0x10]
    // 0x9eb960: CheckStackOverflow
    //     0x9eb960: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9eb964: cmp             SP, x16
    //     0x9eb968: b.ls            #0x9ebbb0
    // 0x9eb96c: InitAsync() -> Future<Map<String, dynamic>>
    //     0x9eb96c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x9eb970: bl              #0x5b8244  ; InitAsyncStub
    // 0x9eb974: r1 = Null
    //     0x9eb974: mov             x1, NULL
    // 0x9eb978: r2 = 8
    //     0x9eb978: movz            x2, #0x8
    // 0x9eb97c: r0 = AllocateArray()
    //     0x9eb97c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9eb980: mov             x2, x0
    // 0x9eb984: r16 = "count"
    //     0x9eb984: add             x16, PP, #8, lsl #12  ; [pp+0x8978] "count"
    //     0x9eb988: ldr             x16, [x16, #0x978]
    // 0x9eb98c: StoreField: r2->field_f = r16
    //     0x9eb98c: stur            w16, [x2, #0xf]
    // 0x9eb990: ldur            x0, [fp, #-0x60]
    // 0x9eb994: lsl             x1, x0, #1
    // 0x9eb998: StoreField: r2->field_13 = r1
    //     0x9eb998: stur            w1, [x2, #0x13]
    // 0x9eb99c: r16 = "page"
    //     0x9eb99c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11638] "page"
    //     0x9eb9a0: ldr             x16, [x16, #0x638]
    // 0x9eb9a4: ArrayStore: r2[0] = r16  ; List_4
    //     0x9eb9a4: stur            w16, [x2, #0x17]
    // 0x9eb9a8: ldur            x3, [fp, #-0x58]
    // 0x9eb9ac: r0 = BoxInt64Instr(r3)
    //     0x9eb9ac: sbfiz           x0, x3, #1, #0x1f
    //     0x9eb9b0: cmp             x3, x0, asr #1
    //     0x9eb9b4: b.eq            #0x9eb9c0
    //     0x9eb9b8: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9eb9bc: stur            x3, [x0, #7]
    // 0x9eb9c0: StoreField: r2->field_1b = r0
    //     0x9eb9c0: stur            w0, [x2, #0x1b]
    // 0x9eb9c4: r16 = <String, dynamic>
    //     0x9eb9c4: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9eb9c8: stp             x2, x16, [SP]
    // 0x9eb9cc: r0 = Map._fromLiteral()
    //     0x9eb9cc: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9eb9d0: ldur            x3, [fp, #-0x40]
    // 0x9eb9d4: stur            x0, [fp, #-0x68]
    // 0x9eb9d8: cmp             w3, NULL
    // 0x9eb9dc: b.eq            #0x9ebac4
    // 0x9eb9e0: r1 = "getDeviceList::dtuId"
    //     0x9eb9e0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11928] "getDeviceList::dtuId"
    //     0x9eb9e4: ldr             x1, [x1, #0x928]
    // 0x9eb9e8: r0 = printToConsole()
    //     0x9eb9e8: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9eb9ec: ldur            x1, [fp, #-0x68]
    // 0x9eb9f0: ldur            x3, [fp, #-0x40]
    // 0x9eb9f4: r2 = "dtuDtuid"
    //     0x9eb9f4: add             x2, PP, #0x11, lsl #12  ; [pp+0x116d8] "dtuDtuid"
    //     0x9eb9f8: ldr             x2, [x2, #0x6d8]
    // 0x9eb9fc: r0 = []=()
    //     0x9eb9fc: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9eba00: r1 = <String>
    //     0x9eba00: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x9eba04: r2 = 22
    //     0x9eba04: movz            x2, #0x16
    // 0x9eba08: r0 = AllocateArray()
    //     0x9eba08: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9eba0c: stur            x0, [fp, #-0x40]
    // 0x9eba10: r16 = "stationName"
    //     0x9eba10: add             x16, PP, #0x11, lsl #12  ; [pp+0x11710] "stationName"
    //     0x9eba14: ldr             x16, [x16, #0x710]
    // 0x9eba18: StoreField: r0->field_f = r16
    //     0x9eba18: stur            w16, [x0, #0xf]
    // 0x9eba1c: r16 = "serialNumber"
    //     0x9eba1c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11700] "serialNumber"
    //     0x9eba20: ldr             x16, [x16, #0x700]
    // 0x9eba24: StoreField: r0->field_13 = r16
    //     0x9eba24: stur            w16, [x0, #0x13]
    // 0x9eba28: r16 = "name"
    //     0x9eba28: add             x16, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x9eba2c: ldr             x16, [x16, #0x808]
    // 0x9eba30: ArrayStore: r0[0] = r16  ; List_4
    //     0x9eba30: stur            w16, [x0, #0x17]
    // 0x9eba34: r16 = "ratedPower"
    //     0x9eba34: add             x16, PP, #0x11, lsl #12  ; [pp+0x11750] "ratedPower"
    //     0x9eba38: ldr             x16, [x16, #0x750]
    // 0x9eba3c: StoreField: r0->field_1b = r16
    //     0x9eba3c: stur            w16, [x0, #0x1b]
    // 0x9eba40: r16 = "producingPower"
    //     0x9eba40: add             x16, PP, #0x11, lsl #12  ; [pp+0x11758] "producingPower"
    //     0x9eba44: ldr             x16, [x16, #0x758]
    // 0x9eba48: StoreField: r0->field_1f = r16
    //     0x9eba48: stur            w16, [x0, #0x1f]
    // 0x9eba4c: r16 = "dailyProducedQuantity"
    //     0x9eba4c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11760] "dailyProducedQuantity"
    //     0x9eba50: ldr             x16, [x16, #0x760]
    // 0x9eba54: StoreField: r0->field_23 = r16
    //     0x9eba54: stur            w16, [x0, #0x23]
    // 0x9eba58: r16 = "totalProducedQuantity"
    //     0x9eba58: add             x16, PP, #0x11, lsl #12  ; [pp+0x11768] "totalProducedQuantity"
    //     0x9eba5c: ldr             x16, [x16, #0x768]
    // 0x9eba60: StoreField: r0->field_27 = r16
    //     0x9eba60: stur            w16, [x0, #0x27]
    // 0x9eba64: r16 = "updatedAt"
    //     0x9eba64: add             x16, PP, #0x11, lsl #12  ; [pp+0x11930] "updatedAt"
    //     0x9eba68: ldr             x16, [x16, #0x930]
    // 0x9eba6c: StoreField: r0->field_2b = r16
    //     0x9eba6c: stur            w16, [x0, #0x2b]
    // 0x9eba70: r16 = "gatherProtocalNumber"
    //     0x9eba70: add             x16, PP, #0x11, lsl #12  ; [pp+0x11938] "gatherProtocalNumber"
    //     0x9eba74: ldr             x16, [x16, #0x938]
    // 0x9eba78: StoreField: r0->field_2f = r16
    //     0x9eba78: stur            w16, [x0, #0x2f]
    // 0x9eba7c: r16 = "softwareVersion"
    //     0x9eba7c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11728] "softwareVersion"
    //     0x9eba80: ldr             x16, [x16, #0x728]
    // 0x9eba84: StoreField: r0->field_33 = r16
    //     0x9eba84: stur            w16, [x0, #0x33]
    // 0x9eba88: r16 = "dtuDtuid"
    //     0x9eba88: add             x16, PP, #0x11, lsl #12  ; [pp+0x116d8] "dtuDtuid"
    //     0x9eba8c: ldr             x16, [x16, #0x6d8]
    // 0x9eba90: StoreField: r0->field_37 = r16
    //     0x9eba90: stur            w16, [x0, #0x37]
    // 0x9eba94: r1 = <String>
    //     0x9eba94: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x9eba98: r0 = AllocateGrowableArray()
    //     0x9eba98: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x9eba9c: mov             x1, x0
    // 0x9ebaa0: ldur            x0, [fp, #-0x40]
    // 0x9ebaa4: StoreField: r1->field_f = r0
    //     0x9ebaa4: stur            w0, [x1, #0xf]
    // 0x9ebaa8: r0 = 22
    //     0x9ebaa8: movz            x0, #0x16
    // 0x9ebaac: StoreField: r1->field_b = r0
    //     0x9ebaac: stur            w0, [x1, #0xb]
    // 0x9ebab0: mov             x3, x1
    // 0x9ebab4: ldur            x1, [fp, #-0x68]
    // 0x9ebab8: r2 = "fieldNames"
    //     0x9ebab8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11940] "fieldNames"
    //     0x9ebabc: ldr             x2, [x2, #0x940]
    // 0x9ebac0: r0 = []=()
    //     0x9ebac0: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ebac4: ldur            x3, [fp, #-0x18]
    // 0x9ebac8: cmp             w3, NULL
    // 0x9ebacc: b.eq            #0x9ebae0
    // 0x9ebad0: ldur            x1, [fp, #-0x68]
    // 0x9ebad4: r2 = "serialNumber"
    //     0x9ebad4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11700] "serialNumber"
    //     0x9ebad8: ldr             x2, [x2, #0x700]
    // 0x9ebadc: r0 = []=()
    //     0x9ebadc: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ebae0: ldur            x3, [fp, #-0x38]
    // 0x9ebae4: cmp             w3, NULL
    // 0x9ebae8: b.eq            #0x9ebafc
    // 0x9ebaec: ldur            x1, [fp, #-0x68]
    // 0x9ebaf0: r2 = "name"
    //     0x9ebaf0: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x9ebaf4: ldr             x2, [x2, #0x808]
    // 0x9ebaf8: r0 = []=()
    //     0x9ebaf8: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ebafc: ldur            x3, [fp, #-0x10]
    // 0x9ebb00: cmp             w3, NULL
    // 0x9ebb04: b.eq            #0x9ebb14
    // 0x9ebb08: ldur            x1, [fp, #-0x68]
    // 0x9ebb0c: r2 = "state"
    //     0x9ebb0c: ldr             x2, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0x9ebb10: r0 = []=()
    //     0x9ebb10: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ebb14: ldur            x3, [fp, #-0x48]
    // 0x9ebb18: cmp             w3, NULL
    // 0x9ebb1c: b.eq            #0x9ebb30
    // 0x9ebb20: ldur            x1, [fp, #-0x68]
    // 0x9ebb24: r2 = "deviceSortKey"
    //     0x9ebb24: add             x2, PP, #0x11, lsl #12  ; [pp+0x11788] "deviceSortKey"
    //     0x9ebb28: ldr             x2, [x2, #0x788]
    // 0x9ebb2c: r0 = []=()
    //     0x9ebb2c: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ebb30: ldur            x3, [fp, #-0x30]
    // 0x9ebb34: cmp             w3, NULL
    // 0x9ebb38: b.eq            #0x9ebb4c
    // 0x9ebb3c: ldur            x1, [fp, #-0x68]
    // 0x9ebb40: r2 = "orderByNameAsc"
    //     0x9ebb40: add             x2, PP, #0x11, lsl #12  ; [pp+0x11910] "orderByNameAsc"
    //     0x9ebb44: ldr             x2, [x2, #0x910]
    // 0x9ebb48: r0 = []=()
    //     0x9ebb48: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ebb4c: ldur            x3, [fp, #-0x28]
    // 0x9ebb50: cmp             w3, NULL
    // 0x9ebb54: b.eq            #0x9ebb68
    // 0x9ebb58: ldur            x1, [fp, #-0x68]
    // 0x9ebb5c: r2 = "orderBySerialNumberAsc"
    //     0x9ebb5c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11918] "orderBySerialNumberAsc"
    //     0x9ebb60: ldr             x2, [x2, #0x918]
    // 0x9ebb64: r0 = []=()
    //     0x9ebb64: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ebb68: ldur            x3, [fp, #-0x20]
    // 0x9ebb6c: cmp             w3, NULL
    // 0x9ebb70: b.eq            #0x9ebb84
    // 0x9ebb74: ldur            x1, [fp, #-0x68]
    // 0x9ebb78: r2 = "orderByStateAsc"
    //     0x9ebb78: add             x2, PP, #0x11, lsl #12  ; [pp+0x11920] "orderByStateAsc"
    //     0x9ebb7c: ldr             x2, [x2, #0x920]
    // 0x9ebb80: r0 = []=()
    //     0x9ebb80: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ebb84: ldur            x1, [fp, #-0x68]
    // 0x9ebb88: r0 = jsonEncode()
    //     0x9ebb88: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0x9ebb8c: ldur            x2, [fp, #-0x50]
    // 0x9ebb90: mov             x3, x0
    // 0x9ebb94: r1 = "/device/list"
    //     0x9ebb94: add             x1, PP, #0x11, lsl #12  ; [pp+0x11948] "/device/list"
    //     0x9ebb98: ldr             x1, [x1, #0x948]
    // 0x9ebb9c: r0 = _doHttpPostWithToken()
    //     0x9ebb9c: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0x9ebba0: mov             x1, x0
    // 0x9ebba4: stur            x1, [fp, #-0x10]
    // 0x9ebba8: r0 = Await()
    //     0x9ebba8: bl              #0x5b8004  ; AwaitStub
    // 0x9ebbac: r0 = ReturnAsync()
    //     0x9ebbac: b               #0x5e782c  ; ReturnAsyncStub
    // 0x9ebbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ebbb0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ebbb4: b               #0x9eb96c
  }
  static _ nearGatherProtocol(/* No info */) async {
    // ** addr: 0x9efc60, size: 0x100
    // 0x9efc60: EnterFrame
    //     0x9efc60: stp             fp, lr, [SP, #-0x10]!
    //     0x9efc64: mov             fp, SP
    // 0x9efc68: AllocStack(0x40)
    //     0x9efc68: sub             SP, SP, #0x40
    // 0x9efc6c: SetupParameters(dynamic _ /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x9efc6c: stur            NULL, [fp, #-8]
    //     0x9efc70: stur            x1, [fp, #-0x10]
    //     0x9efc74: mov             x16, x2
    //     0x9efc78: mov             x2, x1
    //     0x9efc7c: mov             x1, x16
    //     0x9efc80: stur            x1, [fp, #-0x18]
    //     0x9efc84: stur            x3, [fp, #-0x20]
    //     0x9efc88: stur            x5, [fp, #-0x28]
    // 0x9efc8c: CheckStackOverflow
    //     0x9efc8c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9efc90: cmp             SP, x16
    //     0x9efc94: b.ls            #0x9efd58
    // 0x9efc98: InitAsync() -> Future<Map<String, dynamic>>
    //     0x9efc98: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x9efc9c: bl              #0x5b8244  ; InitAsyncStub
    // 0x9efca0: r1 = Null
    //     0x9efca0: mov             x1, NULL
    // 0x9efca4: r2 = 8
    //     0x9efca4: movz            x2, #0x8
    // 0x9efca8: r0 = AllocateArray()
    //     0x9efca8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9efcac: mov             x2, x0
    // 0x9efcb0: r16 = "protocolNo"
    //     0x9efcb0: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0568] "protocolNo"
    //     0x9efcb4: ldr             x16, [x16, #0x568]
    // 0x9efcb8: StoreField: r2->field_f = r16
    //     0x9efcb8: stur            w16, [x2, #0xf]
    // 0x9efcbc: ldur            x3, [fp, #-0x20]
    // 0x9efcc0: StoreField: r2->field_13 = r3
    //     0x9efcc0: stur            w3, [x2, #0x13]
    // 0x9efcc4: r16 = "verCode"
    //     0x9efcc4: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0540] "verCode"
    //     0x9efcc8: ldr             x16, [x16, #0x540]
    // 0x9efccc: ArrayStore: r2[0] = r16  ; List_4
    //     0x9efccc: stur            w16, [x2, #0x17]
    // 0x9efcd0: ldur            x4, [fp, #-0x28]
    // 0x9efcd4: r0 = BoxInt64Instr(r4)
    //     0x9efcd4: sbfiz           x0, x4, #1, #0x1f
    //     0x9efcd8: cmp             x4, x0, asr #1
    //     0x9efcdc: b.eq            #0x9efce8
    //     0x9efce0: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9efce4: stur            x4, [x0, #7]
    // 0x9efce8: stur            x0, [fp, #-0x30]
    // 0x9efcec: StoreField: r2->field_1b = r0
    //     0x9efcec: stur            w0, [x2, #0x1b]
    // 0x9efcf0: r16 = <String, dynamic>
    //     0x9efcf0: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9efcf4: stp             x2, x16, [SP]
    // 0x9efcf8: r0 = Map._fromLiteral()
    //     0x9efcf8: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9efcfc: r1 = Null
    //     0x9efcfc: mov             x1, NULL
    // 0x9efd00: r2 = 8
    //     0x9efd00: movz            x2, #0x8
    // 0x9efd04: r0 = AllocateArray()
    //     0x9efd04: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9efd08: r16 = "/near/dtu/gatherProtocol\?protocolNo="
    //     0x9efd08: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe06d8] "/near/dtu/gatherProtocol\?protocolNo="
    //     0x9efd0c: ldr             x16, [x16, #0x6d8]
    // 0x9efd10: StoreField: r0->field_f = r16
    //     0x9efd10: stur            w16, [x0, #0xf]
    // 0x9efd14: ldur            x1, [fp, #-0x20]
    // 0x9efd18: StoreField: r0->field_13 = r1
    //     0x9efd18: stur            w1, [x0, #0x13]
    // 0x9efd1c: r16 = "&verCode="
    //     0x9efd1c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0458] "&verCode="
    //     0x9efd20: ldr             x16, [x16, #0x458]
    // 0x9efd24: ArrayStore: r0[0] = r16  ; List_4
    //     0x9efd24: stur            w16, [x0, #0x17]
    // 0x9efd28: ldur            x1, [fp, #-0x30]
    // 0x9efd2c: StoreField: r0->field_1b = r1
    //     0x9efd2c: stur            w1, [x0, #0x1b]
    // 0x9efd30: str             x0, [SP]
    // 0x9efd34: r0 = _interpolate()
    //     0x9efd34: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x9efd38: mov             x1, x0
    // 0x9efd3c: ldur            x2, [fp, #-0x10]
    // 0x9efd40: ldur            x3, [fp, #-0x18]
    // 0x9efd44: r0 = _doHttpGetWithTokenAndDtuId()
    //     0x9efd44: bl              #0x9efd60  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpGetWithTokenAndDtuId
    // 0x9efd48: mov             x1, x0
    // 0x9efd4c: stur            x1, [fp, #-0x10]
    // 0x9efd50: r0 = Await()
    //     0x9efd50: bl              #0x5b8004  ; AwaitStub
    // 0x9efd54: r0 = ReturnAsync()
    //     0x9efd54: b               #0x5e782c  ; ReturnAsyncStub
    // 0x9efd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9efd58: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9efd5c: b               #0x9efc98
  }
  static _ _doHttpGetWithTokenAndDtuId(/* No info */) async {
    // ** addr: 0x9efd60, size: 0xb60
    // 0x9efd60: EnterFrame
    //     0x9efd60: stp             fp, lr, [SP, #-0x10]!
    //     0x9efd64: mov             fp, SP
    // 0x9efd68: AllocStack(0x108)
    //     0x9efd68: sub             SP, SP, #0x108
    // 0x9efd6c: SetupParameters(dynamic _ /* r1 => r1, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */, dynamic _ /* r3 => r3, fp-0xb8 */)
    //     0x9efd6c: stur            NULL, [fp, #-8]
    //     0x9efd70: stur            x1, [fp, #-0xa8]
    //     0x9efd74: stur            x2, [fp, #-0xb0]
    //     0x9efd78: stur            x3, [fp, #-0xb8]
    // 0x9efd7c: CheckStackOverflow
    //     0x9efd7c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9efd80: cmp             SP, x16
    //     0x9efd84: b.ls            #0x9f08a8
    // 0x9efd88: InitAsync() -> Future<Map<String, dynamic>>
    //     0x9efd88: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x9efd8c: bl              #0x5b8244  ; InitAsyncStub
    // 0x9efd90: ldur            x3, [fp, #-0xa8]
    // 0x9efd94: r0 = LoadClassIdInstr(r3)
    //     0x9efd94: ldur            x0, [x3, #-1]
    //     0x9efd98: ubfx            x0, x0, #0xc, #0x14
    // 0x9efd9c: mov             x1, x3
    // 0x9efda0: r2 = "\?"
    //     0x9efda0: ldr             x2, [PP, #0x1460]  ; [pp+0x1460] "\?"
    // 0x9efda4: mov             lr, x0
    // 0x9efda8: ldr             lr, [x21, lr, lsl #3]
    // 0x9efdac: blr             lr
    // 0x9efdb0: mov             x2, x0
    // 0x9efdb4: stur            x2, [fp, #-0xc0]
    // 0x9efdb8: LoadField: r0 = r2->field_b
    //     0x9efdb8: ldur            w0, [x2, #0xb]
    // 0x9efdbc: r1 = LoadInt32Instr(r0)
    //     0x9efdbc: sbfx            x1, x0, #1, #0x1f
    // 0x9efdc0: mov             x0, x1
    // 0x9efdc4: r1 = 0
    //     0x9efdc4: movz            x1, #0
    // 0x9efdc8: cmp             x1, x0
    // 0x9efdcc: b.hs            #0x9f08b0
    // 0x9efdd0: LoadField: r0 = r2->field_f
    //     0x9efdd0: ldur            w0, [x2, #0xf]
    // 0x9efdd4: DecompressPointer r0
    //     0x9efdd4: add             x0, x0, HEAP, lsl #32
    // 0x9efdd8: LoadField: r1 = r0->field_f
    //     0x9efdd8: ldur            w1, [x0, #0xf]
    // 0x9efddc: DecompressPointer r1
    //     0x9efddc: add             x1, x1, HEAP, lsl #32
    // 0x9efde0: r0 = _needSign()
    //     0x9efde0: bl              #0x60d2ec  ; [package:sise_solar/ssli/proto.dart] Proto::_needSign
    // 0x9efde4: mov             x2, x0
    // 0x9efde8: stur            x2, [fp, #-0xc8]
    // 0x9efdec: tbnz            w2, #4, #0x9efe24
    // 0x9efdf0: ldur            x3, [fp, #-0xc0]
    // 0x9efdf4: LoadField: r0 = r3->field_b
    //     0x9efdf4: ldur            w0, [x3, #0xb]
    // 0x9efdf8: r1 = LoadInt32Instr(r0)
    //     0x9efdf8: sbfx            x1, x0, #1, #0x1f
    // 0x9efdfc: mov             x0, x1
    // 0x9efe00: r1 = 1
    //     0x9efe00: movz            x1, #0x1
    // 0x9efe04: cmp             x1, x0
    // 0x9efe08: b.hs            #0x9f08b4
    // 0x9efe0c: LoadField: r0 = r3->field_f
    //     0x9efe0c: ldur            w0, [x3, #0xf]
    // 0x9efe10: DecompressPointer r0
    //     0x9efe10: add             x0, x0, HEAP, lsl #32
    // 0x9efe14: LoadField: r1 = r0->field_13
    //     0x9efe14: ldur            w1, [x0, #0x13]
    // 0x9efe18: DecompressPointer r1
    //     0x9efe18: add             x1, x1, HEAP, lsl #32
    // 0x9efe1c: r0 = _convertToMap()
    //     0x9efe1c: bl              #0x60d06c  ; [package:sise_solar/ssli/proto.dart] Proto::_convertToMap
    // 0x9efe20: b               #0x9efe28
    // 0x9efe24: r0 = Null
    //     0x9efe24: mov             x0, NULL
    // 0x9efe28: ldur            x8, [fp, #-0xa8]
    // 0x9efe2c: ldur            x7, [fp, #-0xb0]
    // 0x9efe30: ldur            x6, [fp, #-0xb8]
    // 0x9efe34: mov             x5, x0
    // 0x9efe38: ldur            x0, [fp, #-0xc8]
    // 0x9efe3c: r4 = Null
    //     0x9efe3c: mov             x4, NULL
    // 0x9efe40: r3 = Null
    //     0x9efe40: mov             x3, NULL
    // 0x9efe44: b               #0x9efe78
    // 0x9efe48: sub             SP, fp, #0x108
    // 0x9efe4c: ldur            x5, [fp, #-0x10]
    // 0x9efe50: ldur            x4, [fp, #-0x18]
    // 0x9efe54: ldur            x3, [fp, #-0x20]
    // 0x9efe58: mov             x2, x0
    // 0x9efe5c: ldur            x0, [fp, #-0x50]
    // 0x9efe60: mov             x8, x5
    // 0x9efe64: mov             x7, x4
    // 0x9efe68: mov             x6, x3
    // 0x9efe6c: mov             x4, x2
    // 0x9efe70: mov             x3, x1
    // 0x9efe74: r5 = Null
    //     0x9efe74: mov             x5, NULL
    // 0x9efe78: stur            x8, [fp, #-0xa8]
    // 0x9efe7c: stur            x7, [fp, #-0xb0]
    // 0x9efe80: stur            x6, [fp, #-0xb8]
    // 0x9efe84: stur            x5, [fp, #-0xc0]
    // 0x9efe88: stur            x4, [fp, #-0xc8]
    // 0x9efe8c: stur            x3, [fp, #-0xd0]
    // 0x9efe90: stur            x0, [fp, #-0xd8]
    // 0x9efe94: r1 = Null
    //     0x9efe94: mov             x1, NULL
    // 0x9efe98: r2 = 4
    //     0x9efe98: movz            x2, #0x4
    // 0x9efe9c: r0 = AllocateArray()
    //     0x9efe9c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9efea0: r16 = "needSign:"
    //     0x9efea0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11950] "needSign:"
    //     0x9efea4: ldr             x16, [x16, #0x950]
    // 0x9efea8: StoreField: r0->field_f = r16
    //     0x9efea8: stur            w16, [x0, #0xf]
    // 0x9efeac: ldur            x1, [fp, #-0xd8]
    // 0x9efeb0: StoreField: r0->field_13 = r1
    //     0x9efeb0: stur            w1, [x0, #0x13]
    // 0x9efeb4: str             x0, [SP]
    // 0x9efeb8: r0 = _interpolate()
    //     0x9efeb8: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x9efebc: mov             x1, x0
    // 0x9efec0: r0 = print()
    //     0x9efec0: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9efec4: r1 = Null
    //     0x9efec4: mov             x1, NULL
    // 0x9efec8: r2 = 4
    //     0x9efec8: movz            x2, #0x4
    // 0x9efecc: r0 = AllocateArray()
    //     0x9efecc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9efed0: r16 = "argument:"
    //     0x9efed0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11958] "argument:"
    //     0x9efed4: ldr             x16, [x16, #0x958]
    // 0x9efed8: StoreField: r0->field_f = r16
    //     0x9efed8: stur            w16, [x0, #0xf]
    // 0x9efedc: ldur            x1, [fp, #-0xc0]
    // 0x9efee0: StoreField: r0->field_13 = r1
    //     0x9efee0: stur            w1, [x0, #0x13]
    // 0x9efee4: str             x0, [SP]
    // 0x9efee8: r0 = _interpolate()
    //     0x9efee8: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x9efeec: mov             x1, x0
    // 0x9efef0: r0 = print()
    //     0x9efef0: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9efef4: ldur            x1, [fp, #-0xd8]
    // 0x9efef8: r0 = 60
    //     0x9efef8: movz            x0, #0x3c
    // 0x9efefc: branchIfSmi(r1, 0x9eff08)
    //     0x9efefc: tbz             w1, #0, #0x9eff08
    // 0x9eff00: r0 = LoadClassIdInstr(r1)
    //     0x9eff00: ldur            x0, [x1, #-1]
    //     0x9eff04: ubfx            x0, x0, #0xc, #0x14
    // 0x9eff08: r16 = true
    //     0x9eff08: add             x16, NULL, #0x20  ; true
    // 0x9eff0c: stp             x16, x1, [SP]
    // 0x9eff10: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9eff10: movz            x17, #0x8b8c
    //     0x9eff14: add             lr, x0, x17
    //     0x9eff18: ldr             lr, [x21, lr, lsl #3]
    //     0x9eff1c: blr             lr
    // 0x9eff20: tbnz            w0, #4, #0x9effac
    // 0x9eff24: ldur            x0, [fp, #-0xc0]
    // 0x9eff28: r0 = _generateRandomString()
    //     0x9eff28: bl              #0x60cf3c  ; [package:sise_solar/ssli/proto.dart] Proto::_generateRandomString
    // 0x9eff2c: mov             x1, x0
    // 0x9eff30: ldur            x0, [fp, #-0xc0]
    // 0x9eff34: stur            x1, [fp, #-0xe0]
    // 0x9eff38: cmp             w0, NULL
    // 0x9eff3c: b.ne            #0x9eff54
    // 0x9eff40: r16 = <String, String>
    //     0x9eff40: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0x9eff44: ldr             x16, [x16, #0x960]
    // 0x9eff48: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0x9eff4c: stp             lr, x16, [SP]
    // 0x9eff50: r0 = Map._fromLiteral()
    //     0x9eff50: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9eff54: mov             x1, x0
    // 0x9eff58: stur            x0, [fp, #-0xc0]
    // 0x9eff5c: r2 = "IOT-Open-AppID"
    //     0x9eff5c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11968] "IOT-Open-AppID"
    //     0x9eff60: ldr             x2, [x2, #0x968]
    // 0x9eff64: r3 = "LlYa6O4ID8"
    //     0x9eff64: add             x3, PP, #0x11, lsl #12  ; [pp+0x11970] "LlYa6O4ID8"
    //     0x9eff68: ldr             x3, [x3, #0x970]
    // 0x9eff6c: r0 = []=()
    //     0x9eff6c: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9eff70: ldur            x1, [fp, #-0xc0]
    // 0x9eff74: ldur            x3, [fp, #-0xe0]
    // 0x9eff78: r2 = "IOT-Open-Nonce"
    //     0x9eff78: add             x2, PP, #0x11, lsl #12  ; [pp+0x11978] "IOT-Open-Nonce"
    //     0x9eff7c: ldr             x2, [x2, #0x978]
    // 0x9eff80: r0 = []=()
    //     0x9eff80: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9eff84: ldur            x1, [fp, #-0xc0]
    // 0x9eff88: r2 = "IOT-Open-Body-Hash"
    //     0x9eff88: add             x2, PP, #0x11, lsl #12  ; [pp+0x11988] "IOT-Open-Body-Hash"
    //     0x9eff8c: ldr             x2, [x2, #0x988]
    // 0x9eff90: r3 = ""
    //     0x9eff90: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9eff94: r0 = []=()
    //     0x9eff94: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9eff98: ldur            x1, [fp, #-0xc0]
    // 0x9eff9c: r0 = _sign()
    //     0x9eff9c: bl              #0x60ca00  ; [package:sise_solar/ssli/proto.dart] Proto::_sign
    // 0x9effa0: mov             x3, x0
    // 0x9effa4: ldur            x0, [fp, #-0xe0]
    // 0x9effa8: b               #0x9effb4
    // 0x9effac: r0 = Null
    //     0x9effac: mov             x0, NULL
    // 0x9effb0: r3 = Null
    //     0x9effb0: mov             x3, NULL
    // 0x9effb4: stur            x0, [fp, #-0xc0]
    // 0x9effb8: stur            x3, [fp, #-0xe0]
    // 0x9effbc: r16 = "Http get path:"
    //     0x9effbc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15790] "Http get path:"
    //     0x9effc0: ldr             x16, [x16, #0x790]
    // 0x9effc4: r30 = "https://solar.siseli.com/apis"
    //     0x9effc4: add             lr, PP, #0x11, lsl #12  ; [pp+0x11998] "https://solar.siseli.com/apis"
    //     0x9effc8: ldr             lr, [lr, #0x998]
    // 0x9effcc: stp             lr, x16, [SP]
    // 0x9effd0: r0 = +()
    //     0x9effd0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9effd4: ldur            x16, [fp, #-0xa8]
    // 0x9effd8: stp             x16, x0, [SP]
    // 0x9effdc: r0 = +()
    //     0x9effdc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9effe0: mov             x1, x0
    // 0x9effe4: r0 = print()
    //     0x9effe4: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9effe8: r0 = getLocalTimezone()
    //     0x9effe8: bl              #0x60c970  ; [package:flutter_native_timezone/flutter_native_timezone.dart] FlutterNativeTimezone::getLocalTimezone
    // 0x9effec: mov             x1, x0
    // 0x9efff0: stur            x1, [fp, #-0xe8]
    // 0x9efff4: r0 = Await()
    //     0x9efff4: bl              #0x5b8004  ; AwaitStub
    // 0x9efff8: stur            x0, [fp, #-0xe8]
    // 0x9efffc: r1 = 1
    //     0x9efffc: movz            x1, #0x1
    // 0x9f0000: r0 = AllocateContext()
    //     0x9f0000: bl              #0xdf1568  ; AllocateContextStub
    // 0x9f0004: stur            x0, [fp, #-0xf0]
    // 0x9f0008: r0 = InitLateStaticField(0x3d0) // [dart:async] Zone::_current
    //     0x9f0008: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9f000c: ldr             x0, [x0, #0x7a0]
    //     0x9f0010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9f0014: cmp             w0, w16
    //     0x9f0018: b.ne            #0x9f0024
    //     0x9f001c: ldr             x2, [PP, #0x2f8]  ; [pp+0x2f8] Field <Zone._current@5048458>: static late (offset: 0x3d0)
    //     0x9f0020: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x9f0024: r1 = LoadStaticField(0x1024)
    //     0x9f0024: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9f0028: ldr             x1, [x1, #0x2048]
    // 0x9f002c: cmp             w1, NULL
    // 0x9f0030: b.ne            #0x9f003c
    // 0x9f0034: r0 = Null
    //     0x9f0034: mov             x0, NULL
    // 0x9f0038: b               #0x9f0048
    // 0x9f003c: r2 = "_"
    //     0x9f003c: ldr             x2, [PP, #0xe80]  ; [pp+0xe80] "_"
    // 0x9f0040: r3 = "-"
    //     0x9f0040: ldr             x3, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x9f0044: r0 = replaceAll()
    //     0x9f0044: bl              #0x5ae9ec  ; [dart:core] _StringBase::replaceAll
    // 0x9f0048: cmp             w0, NULL
    // 0x9f004c: b.ne            #0x9f005c
    // 0x9f0050: r6 = "en-US"
    //     0x9f0050: add             x6, PP, #0x11, lsl #12  ; [pp+0x119a8] "en-US"
    //     0x9f0054: ldr             x6, [x6, #0x9a8]
    // 0x9f0058: b               #0x9f0060
    // 0x9f005c: mov             x6, x0
    // 0x9f0060: ldur            x5, [fp, #-0xb0]
    // 0x9f0064: ldur            x4, [fp, #-0xb8]
    // 0x9f0068: ldur            x3, [fp, #-0xd8]
    // 0x9f006c: ldur            x0, [fp, #-0xe8]
    // 0x9f0070: stur            x6, [fp, #-0xf8]
    // 0x9f0074: r1 = Null
    //     0x9f0074: mov             x1, NULL
    // 0x9f0078: r2 = 20
    //     0x9f0078: movz            x2, #0x14
    // 0x9f007c: r0 = AllocateArray()
    //     0x9f007c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f0080: r16 = "Content-Type"
    //     0x9f0080: add             x16, PP, #0x11, lsl #12  ; [pp+0x119b0] "Content-Type"
    //     0x9f0084: ldr             x16, [x16, #0x9b0]
    // 0x9f0088: StoreField: r0->field_f = r16
    //     0x9f0088: stur            w16, [x0, #0xf]
    // 0x9f008c: r16 = "application/json"
    //     0x9f008c: add             x16, PP, #0x11, lsl #12  ; [pp+0x119b8] "application/json"
    //     0x9f0090: ldr             x16, [x16, #0x9b8]
    // 0x9f0094: StoreField: r0->field_13 = r16
    //     0x9f0094: stur            w16, [x0, #0x13]
    // 0x9f0098: r16 = "IOT-Token"
    //     0x9f0098: add             x16, PP, #0x11, lsl #12  ; [pp+0x119c0] "IOT-Token"
    //     0x9f009c: ldr             x16, [x16, #0x9c0]
    // 0x9f00a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f00a0: stur            w16, [x0, #0x17]
    // 0x9f00a4: ldur            x1, [fp, #-0xb0]
    // 0x9f00a8: StoreField: r0->field_1b = r1
    //     0x9f00a8: stur            w1, [x0, #0x1b]
    // 0x9f00ac: r16 = "Accept-Language"
    //     0x9f00ac: add             x16, PP, #0x11, lsl #12  ; [pp+0x119c8] "Accept-Language"
    //     0x9f00b0: ldr             x16, [x16, #0x9c8]
    // 0x9f00b4: StoreField: r0->field_1f = r16
    //     0x9f00b4: stur            w16, [x0, #0x1f]
    // 0x9f00b8: ldur            x1, [fp, #-0xf8]
    // 0x9f00bc: StoreField: r0->field_23 = r1
    //     0x9f00bc: stur            w1, [x0, #0x23]
    // 0x9f00c0: r16 = "IOT-Time-Zone"
    //     0x9f00c0: add             x16, PP, #0x11, lsl #12  ; [pp+0x119d0] "IOT-Time-Zone"
    //     0x9f00c4: ldr             x16, [x16, #0x9d0]
    // 0x9f00c8: StoreField: r0->field_27 = r16
    //     0x9f00c8: stur            w16, [x0, #0x27]
    // 0x9f00cc: ldur            x1, [fp, #-0xe8]
    // 0x9f00d0: StoreField: r0->field_2b = r1
    //     0x9f00d0: stur            w1, [x0, #0x2b]
    // 0x9f00d4: r16 = "IOT-DTUID"
    //     0x9f00d4: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0460] "IOT-DTUID"
    //     0x9f00d8: ldr             x16, [x16, #0x460]
    // 0x9f00dc: StoreField: r0->field_2f = r16
    //     0x9f00dc: stur            w16, [x0, #0x2f]
    // 0x9f00e0: ldur            x1, [fp, #-0xb8]
    // 0x9f00e4: StoreField: r0->field_33 = r1
    //     0x9f00e4: stur            w1, [x0, #0x33]
    // 0x9f00e8: r16 = <String, String>
    //     0x9f00e8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0x9f00ec: ldr             x16, [x16, #0x960]
    // 0x9f00f0: stp             x0, x16, [SP]
    // 0x9f00f4: r0 = Map._fromLiteral()
    //     0x9f00f4: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9f00f8: mov             x1, x0
    // 0x9f00fc: ldur            x0, [fp, #-0xd8]
    // 0x9f0100: stur            x1, [fp, #-0xb0]
    // 0x9f0104: r2 = 60
    //     0x9f0104: movz            x2, #0x3c
    // 0x9f0108: branchIfSmi(r0, 0x9f0114)
    //     0x9f0108: tbz             w0, #0, #0x9f0114
    // 0x9f010c: r2 = LoadClassIdInstr(r0)
    //     0x9f010c: ldur            x2, [x0, #-1]
    //     0x9f0110: ubfx            x2, x2, #0xc, #0x14
    // 0x9f0114: r16 = true
    //     0x9f0114: add             x16, NULL, #0x20  ; true
    // 0x9f0118: stp             x16, x0, [SP]
    // 0x9f011c: mov             x0, x2
    // 0x9f0120: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9f0120: movz            x17, #0x8b8c
    //     0x9f0124: add             lr, x0, x17
    //     0x9f0128: ldr             lr, [x21, lr, lsl #3]
    //     0x9f012c: blr             lr
    // 0x9f0130: tbnz            w0, #4, #0x9f018c
    // 0x9f0134: ldur            x4, [fp, #-0xc0]
    // 0x9f0138: ldur            x0, [fp, #-0xe0]
    // 0x9f013c: ldur            x1, [fp, #-0xb0]
    // 0x9f0140: r2 = "IOT-Open-AppID"
    //     0x9f0140: add             x2, PP, #0x11, lsl #12  ; [pp+0x11968] "IOT-Open-AppID"
    //     0x9f0144: ldr             x2, [x2, #0x968]
    // 0x9f0148: r3 = "LlYa6O4ID8"
    //     0x9f0148: add             x3, PP, #0x11, lsl #12  ; [pp+0x11970] "LlYa6O4ID8"
    //     0x9f014c: ldr             x3, [x3, #0x970]
    // 0x9f0150: r0 = []=()
    //     0x9f0150: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f0154: ldur            x3, [fp, #-0xc0]
    // 0x9f0158: cmp             w3, NULL
    // 0x9f015c: b.eq            #0x9f08b8
    // 0x9f0160: ldur            x1, [fp, #-0xb0]
    // 0x9f0164: r2 = "IOT-Open-Nonce"
    //     0x9f0164: add             x2, PP, #0x11, lsl #12  ; [pp+0x11978] "IOT-Open-Nonce"
    //     0x9f0168: ldr             x2, [x2, #0x978]
    // 0x9f016c: r0 = []=()
    //     0x9f016c: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f0170: ldur            x3, [fp, #-0xe0]
    // 0x9f0174: cmp             w3, NULL
    // 0x9f0178: b.eq            #0x9f08bc
    // 0x9f017c: ldur            x1, [fp, #-0xb0]
    // 0x9f0180: r2 = "IOT-Open-Sign"
    //     0x9f0180: add             x2, PP, #0x11, lsl #12  ; [pp+0x119d8] "IOT-Open-Sign"
    //     0x9f0184: ldr             x2, [x2, #0x9d8]
    // 0x9f0188: r0 = []=()
    //     0x9f0188: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f018c: ldur            x2, [fp, #-0xf0]
    // 0x9f0190: ldur            x1, [fp, #-0xb0]
    // 0x9f0194: r0 = mapToString()
    //     0x9f0194: bl              #0x749670  ; [dart:collection] MapBase::mapToString
    // 0x9f0198: r16 = "Http header:"
    //     0x9f0198: add             x16, PP, #0x15, lsl #12  ; [pp+0x15798] "Http header:"
    //     0x9f019c: ldr             x16, [x16, #0x798]
    // 0x9f01a0: stp             x0, x16, [SP]
    // 0x9f01a4: r0 = +()
    //     0x9f01a4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f01a8: mov             x1, x0
    // 0x9f01ac: r0 = print()
    //     0x9f01ac: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9f01b0: r16 = "https://solar.siseli.com/apis"
    //     0x9f01b0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11998] "https://solar.siseli.com/apis"
    //     0x9f01b4: ldr             x16, [x16, #0x998]
    // 0x9f01b8: ldur            lr, [fp, #-0xa8]
    // 0x9f01bc: stp             lr, x16, [SP]
    // 0x9f01c0: r0 = +()
    //     0x9f01c0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f01c4: mov             x1, x0
    // 0x9f01c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f01c8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f01cc: r0 = parse()
    //     0x9f01cc: bl              #0x5b937c  ; [dart:core] Uri::parse
    // 0x9f01d0: mov             x1, x0
    // 0x9f01d4: ldur            x2, [fp, #-0xb0]
    // 0x9f01d8: r0 = get()
    //     0x9f01d8: bl              #0x956b6c  ; [package:http/http.dart] ::get
    // 0x9f01dc: mov             x1, x0
    // 0x9f01e0: stur            x1, [fp, #-0xb0]
    // 0x9f01e4: r0 = Await()
    //     0x9f01e4: bl              #0x5b8004  ; AwaitStub
    // 0x9f01e8: mov             x1, x0
    // 0x9f01ec: stur            x0, [fp, #-0xb0]
    // 0x9f01f0: r0 = body()
    //     0x9f01f0: bl              #0x75c75c  ; [package:http/src/response.dart] Response::body
    // 0x9f01f4: r16 = "Http rpl:"
    //     0x9f01f4: add             x16, PP, #0x11, lsl #12  ; [pp+0x119e0] "Http rpl:"
    //     0x9f01f8: ldr             x16, [x16, #0x9e0]
    // 0x9f01fc: stp             x0, x16, [SP]
    // 0x9f0200: r0 = +()
    //     0x9f0200: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f0204: mov             x1, x0
    // 0x9f0208: r0 = print()
    //     0x9f0208: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9f020c: ldur            x1, [fp, #-0xb0]
    // 0x9f0210: r0 = _setIotPlatformWorkStatus()
    //     0x9f0210: bl              #0x5e8850  ; [package:sise_solar/ssli/proto.dart] Proto::_setIotPlatformWorkStatus
    // 0x9f0214: mov             x1, x0
    // 0x9f0218: stur            x1, [fp, #-0xb8]
    // 0x9f021c: r0 = Await()
    //     0x9f021c: bl              #0x5b8004  ; AwaitStub
    // 0x9f0220: ldur            x1, [fp, #-0xb0]
    // 0x9f0224: r0 = body()
    //     0x9f0224: bl              #0x75c75c  ; [package:http/src/response.dart] Response::body
    // 0x9f0228: mov             x1, x0
    // 0x9f022c: r0 = jsonDecode()
    //     0x9f022c: bl              #0x5e880c  ; [dart:convert] ::jsonDecode
    // 0x9f0230: mov             x3, x0
    // 0x9f0234: r2 = Null
    //     0x9f0234: mov             x2, NULL
    // 0x9f0238: r1 = Null
    //     0x9f0238: mov             x1, NULL
    // 0x9f023c: stur            x3, [fp, #-0xb0]
    // 0x9f0240: r8 = Map<String, dynamic>
    //     0x9f0240: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x9f0244: r3 = Null
    //     0x9f0244: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe06e0] Null
    //     0x9f0248: ldr             x3, [x3, #0x6e0]
    // 0x9f024c: r0 = Map<String, dynamic>()
    //     0x9f024c: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x9f0250: ldur            x0, [fp, #-0xb0]
    // 0x9f0254: ldur            x3, [fp, #-0xf0]
    // 0x9f0258: StoreField: r3->field_f = r0
    //     0x9f0258: stur            w0, [x3, #0xf]
    //     0x9f025c: ldurb           w16, [x3, #-1]
    //     0x9f0260: ldurb           w17, [x0, #-1]
    //     0x9f0264: and             x16, x17, x16, lsr #2
    //     0x9f0268: tst             x16, HEAP, lsr #32
    //     0x9f026c: b.eq            #0x9f0274
    //     0x9f0270: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9f0274: ldur            x1, [fp, #-0xb0]
    // 0x9f0278: r2 = "code"
    //     0x9f0278: ldr             x2, [PP, #0x4c98]  ; [pp+0x4c98] "code"
    // 0x9f027c: r0 = _getValueOrData()
    //     0x9f027c: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f0280: mov             x1, x0
    // 0x9f0284: ldur            x0, [fp, #-0xb0]
    // 0x9f0288: LoadField: r2 = r0->field_f
    //     0x9f0288: ldur            w2, [x0, #0xf]
    // 0x9f028c: DecompressPointer r2
    //     0x9f028c: add             x2, x2, HEAP, lsl #32
    // 0x9f0290: cmp             w2, w1
    // 0x9f0294: b.ne            #0x9f02a0
    // 0x9f0298: r0 = Null
    //     0x9f0298: mov             x0, NULL
    // 0x9f029c: b               #0x9f02a4
    // 0x9f02a0: mov             x0, x1
    // 0x9f02a4: r1 = 60
    //     0x9f02a4: movz            x1, #0x3c
    // 0x9f02a8: branchIfSmi(r0, 0x9f02b4)
    //     0x9f02a8: tbz             w0, #0, #0x9f02b4
    // 0x9f02ac: r1 = LoadClassIdInstr(r0)
    //     0x9f02ac: ldur            x1, [x0, #-1]
    //     0x9f02b0: ubfx            x1, x1, #0xc, #0x14
    // 0x9f02b4: stp             xzr, x0, [SP]
    // 0x9f02b8: mov             x0, x1
    // 0x9f02bc: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9f02bc: movz            x17, #0x8b8c
    //     0x9f02c0: add             lr, x0, x17
    //     0x9f02c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f02c8: blr             lr
    // 0x9f02cc: tbnz            w0, #4, #0x9f051c
    // 0x9f02d0: ldur            x0, [fp, #-0xf0]
    // 0x9f02d4: LoadField: r3 = r0->field_f
    //     0x9f02d4: ldur            w3, [x0, #0xf]
    // 0x9f02d8: DecompressPointer r3
    //     0x9f02d8: add             x3, x3, HEAP, lsl #32
    // 0x9f02dc: mov             x1, x3
    // 0x9f02e0: stur            x3, [fp, #-0xb0]
    // 0x9f02e4: r2 = "data"
    //     0x9f02e4: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x9f02e8: r0 = _getValueOrData()
    //     0x9f02e8: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f02ec: mov             x1, x0
    // 0x9f02f0: ldur            x0, [fp, #-0xb0]
    // 0x9f02f4: LoadField: r2 = r0->field_f
    //     0x9f02f4: ldur            w2, [x0, #0xf]
    // 0x9f02f8: DecompressPointer r2
    //     0x9f02f8: add             x2, x2, HEAP, lsl #32
    // 0x9f02fc: cmp             w2, w1
    // 0x9f0300: b.ne            #0x9f030c
    // 0x9f0304: ldur            x0, [fp, #-0xf0]
    // 0x9f0308: b               #0x9f0488
    // 0x9f030c: cmp             w1, NULL
    // 0x9f0310: b.eq            #0x9f0484
    // 0x9f0314: ldur            x0, [fp, #-0xf0]
    // 0x9f0318: LoadField: r3 = r0->field_f
    //     0x9f0318: ldur            w3, [x0, #0xf]
    // 0x9f031c: DecompressPointer r3
    //     0x9f031c: add             x3, x3, HEAP, lsl #32
    // 0x9f0320: mov             x1, x3
    // 0x9f0324: stur            x3, [fp, #-0xb0]
    // 0x9f0328: r2 = "data"
    //     0x9f0328: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x9f032c: r0 = _getValueOrData()
    //     0x9f032c: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f0330: mov             x1, x0
    // 0x9f0334: ldur            x0, [fp, #-0xb0]
    // 0x9f0338: LoadField: r2 = r0->field_f
    //     0x9f0338: ldur            w2, [x0, #0xf]
    // 0x9f033c: DecompressPointer r2
    //     0x9f033c: add             x2, x2, HEAP, lsl #32
    // 0x9f0340: cmp             w2, w1
    // 0x9f0344: b.ne            #0x9f0350
    // 0x9f0348: r3 = Null
    //     0x9f0348: mov             x3, NULL
    // 0x9f034c: b               #0x9f0354
    // 0x9f0350: mov             x3, x1
    // 0x9f0354: mov             x0, x3
    // 0x9f0358: stur            x3, [fp, #-0xb0]
    // 0x9f035c: r2 = Null
    //     0x9f035c: mov             x2, NULL
    // 0x9f0360: r1 = Null
    //     0x9f0360: mov             x1, NULL
    // 0x9f0364: cmp             w0, NULL
    // 0x9f0368: b.eq            #0x9f0400
    // 0x9f036c: branchIfSmi(r0, 0x9f0400)
    //     0x9f036c: tbz             w0, #0, #0x9f0400
    // 0x9f0370: r3 = LoadClassIdInstr(r0)
    //     0x9f0370: ldur            x3, [x0, #-1]
    //     0x9f0374: ubfx            x3, x3, #0xc, #0x14
    // 0x9f0378: r17 = 4945
    //     0x9f0378: movz            x17, #0x1351
    // 0x9f037c: cmp             x3, x17
    // 0x9f0380: b.eq            #0x9f0408
    // 0x9f0384: r4 = LoadClassIdInstr(r0)
    //     0x9f0384: ldur            x4, [x0, #-1]
    //     0x9f0388: ubfx            x4, x4, #0xc, #0x14
    // 0x9f038c: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0x9f0390: ldr             x3, [x3, #0x18]
    // 0x9f0394: ldr             x3, [x3, x4, lsl #3]
    // 0x9f0398: LoadField: r3 = r3->field_2b
    //     0x9f0398: ldur            w3, [x3, #0x2b]
    // 0x9f039c: DecompressPointer r3
    //     0x9f039c: add             x3, x3, HEAP, lsl #32
    // 0x9f03a0: cmp             w3, NULL
    // 0x9f03a4: b.eq            #0x9f0400
    // 0x9f03a8: LoadField: r3 = r3->field_f
    //     0x9f03a8: ldur            w3, [x3, #0xf]
    // 0x9f03ac: lsr             x3, x3, #3
    // 0x9f03b0: r17 = 4945
    //     0x9f03b0: movz            x17, #0x1351
    // 0x9f03b4: cmp             x3, x17
    // 0x9f03b8: b.eq            #0x9f0408
    // 0x9f03bc: r3 = SubtypeTestCache
    //     0x9f03bc: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe06f0] SubtypeTestCache
    //     0x9f03c0: ldr             x3, [x3, #0x6f0]
    // 0x9f03c4: r30 = Subtype1TestCacheStub
    //     0x9f03c4: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0x9f03c8: LoadField: r30 = r30->field_7
    //     0x9f03c8: ldur            lr, [lr, #7]
    // 0x9f03cc: blr             lr
    // 0x9f03d0: cmp             w7, NULL
    // 0x9f03d4: b.eq            #0x9f03e0
    // 0x9f03d8: tbnz            w7, #4, #0x9f0400
    // 0x9f03dc: b               #0x9f0408
    // 0x9f03e0: r8 = Map
    //     0x9f03e0: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe06f8] Type: Map
    //     0x9f03e4: ldr             x8, [x8, #0x6f8]
    // 0x9f03e8: r3 = SubtypeTestCache
    //     0x9f03e8: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0700] SubtypeTestCache
    //     0x9f03ec: ldr             x3, [x3, #0x700]
    // 0x9f03f0: r30 = InstanceOfStub
    //     0x9f03f0: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x9f03f4: LoadField: r30 = r30->field_7
    //     0x9f03f4: ldur            lr, [lr, #7]
    // 0x9f03f8: blr             lr
    // 0x9f03fc: b               #0x9f040c
    // 0x9f0400: r0 = false
    //     0x9f0400: add             x0, NULL, #0x30  ; false
    // 0x9f0404: b               #0x9f040c
    // 0x9f0408: r0 = true
    //     0x9f0408: add             x0, NULL, #0x20  ; true
    // 0x9f040c: tbnz            w0, #4, #0x9f047c
    // 0x9f0410: ldur            x0, [fp, #-0xf0]
    // 0x9f0414: LoadField: r3 = r0->field_f
    //     0x9f0414: ldur            w3, [x0, #0xf]
    // 0x9f0418: DecompressPointer r3
    //     0x9f0418: add             x3, x3, HEAP, lsl #32
    // 0x9f041c: mov             x1, x3
    // 0x9f0420: stur            x3, [fp, #-0xb0]
    // 0x9f0424: r2 = "data"
    //     0x9f0424: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x9f0428: r0 = _getValueOrData()
    //     0x9f0428: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f042c: mov             x1, x0
    // 0x9f0430: ldur            x0, [fp, #-0xb0]
    // 0x9f0434: LoadField: r2 = r0->field_f
    //     0x9f0434: ldur            w2, [x0, #0xf]
    // 0x9f0438: DecompressPointer r2
    //     0x9f0438: add             x2, x2, HEAP, lsl #32
    // 0x9f043c: cmp             w2, w1
    // 0x9f0440: b.ne            #0x9f044c
    // 0x9f0444: r3 = Null
    //     0x9f0444: mov             x3, NULL
    // 0x9f0448: b               #0x9f0450
    // 0x9f044c: mov             x3, x1
    // 0x9f0450: mov             x0, x3
    // 0x9f0454: stur            x3, [fp, #-0xb0]
    // 0x9f0458: r2 = Null
    //     0x9f0458: mov             x2, NULL
    // 0x9f045c: r1 = Null
    //     0x9f045c: mov             x1, NULL
    // 0x9f0460: r8 = FutureOr<Map<String, dynamic>>
    //     0x9f0460: add             x8, PP, #0x11, lsl #12  ; [pp+0x11a10] Type: FutureOr<Map<String, dynamic>>
    //     0x9f0464: ldr             x8, [x8, #0xa10]
    // 0x9f0468: r3 = Null
    //     0x9f0468: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0708] Null
    //     0x9f046c: ldr             x3, [x3, #0x708]
    // 0x9f0470: r0 = DefaultTypeTest()
    //     0x9f0470: bl              #0xdf03bc  ; DefaultTypeTestStub
    // 0x9f0474: ldur            x0, [fp, #-0xb0]
    // 0x9f0478: r0 = ReturnAsync()
    //     0x9f0478: b               #0x5e782c  ; ReturnAsyncStub
    // 0x9f047c: ldur            x0, [fp, #-0xf0]
    // 0x9f0480: b               #0x9f0488
    // 0x9f0484: ldur            x0, [fp, #-0xf0]
    // 0x9f0488: r1 = Null
    //     0x9f0488: mov             x1, NULL
    // 0x9f048c: r2 = 4
    //     0x9f048c: movz            x2, #0x4
    // 0x9f0490: r0 = AllocateArray()
    //     0x9f0490: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f0494: stur            x0, [fp, #-0xb8]
    // 0x9f0498: r16 = "data"
    //     0x9f0498: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x9f049c: StoreField: r0->field_f = r16
    //     0x9f049c: stur            w16, [x0, #0xf]
    // 0x9f04a0: ldur            x3, [fp, #-0xf0]
    // 0x9f04a4: LoadField: r4 = r3->field_f
    //     0x9f04a4: ldur            w4, [x3, #0xf]
    // 0x9f04a8: DecompressPointer r4
    //     0x9f04a8: add             x4, x4, HEAP, lsl #32
    // 0x9f04ac: mov             x1, x4
    // 0x9f04b0: stur            x4, [fp, #-0xb0]
    // 0x9f04b4: r2 = "data"
    //     0x9f04b4: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x9f04b8: r0 = _getValueOrData()
    //     0x9f04b8: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f04bc: mov             x1, x0
    // 0x9f04c0: ldur            x0, [fp, #-0xb0]
    // 0x9f04c4: LoadField: r2 = r0->field_f
    //     0x9f04c4: ldur            w2, [x0, #0xf]
    // 0x9f04c8: DecompressPointer r2
    //     0x9f04c8: add             x2, x2, HEAP, lsl #32
    // 0x9f04cc: cmp             w2, w1
    // 0x9f04d0: b.ne            #0x9f04dc
    // 0x9f04d4: r0 = Null
    //     0x9f04d4: mov             x0, NULL
    // 0x9f04d8: b               #0x9f04e0
    // 0x9f04dc: mov             x0, x1
    // 0x9f04e0: ldur            x1, [fp, #-0xb8]
    // 0x9f04e4: ArrayStore: r1[1] = r0  ; List_4
    //     0x9f04e4: add             x25, x1, #0x13
    //     0x9f04e8: str             w0, [x25]
    //     0x9f04ec: tbz             w0, #0, #0x9f0508
    //     0x9f04f0: ldurb           w16, [x1, #-1]
    //     0x9f04f4: ldurb           w17, [x0, #-1]
    //     0x9f04f8: and             x16, x17, x16, lsr #2
    //     0x9f04fc: tst             x16, HEAP, lsr #32
    //     0x9f0500: b.eq            #0x9f0508
    //     0x9f0504: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9f0508: r16 = <String, dynamic>
    //     0x9f0508: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9f050c: ldur            lr, [fp, #-0xb8]
    // 0x9f0510: stp             lr, x16, [SP]
    // 0x9f0514: r0 = Map._fromLiteral()
    //     0x9f0514: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9f0518: r0 = ReturnAsyncNotFuture()
    //     0x9f0518: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f051c: ldur            x3, [fp, #-0xf0]
    // 0x9f0520: LoadField: r0 = r3->field_f
    //     0x9f0520: ldur            w0, [x3, #0xf]
    // 0x9f0524: DecompressPointer r0
    //     0x9f0524: add             x0, x0, HEAP, lsl #32
    // 0x9f0528: mov             x1, x0
    // 0x9f052c: stur            x0, [fp, #-0xb0]
    // 0x9f0530: r2 = "code"
    //     0x9f0530: ldr             x2, [PP, #0x4c98]  ; [pp+0x4c98] "code"
    // 0x9f0534: r0 = _getValueOrData()
    //     0x9f0534: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f0538: mov             x1, x0
    // 0x9f053c: ldur            x0, [fp, #-0xb0]
    // 0x9f0540: LoadField: r2 = r0->field_f
    //     0x9f0540: ldur            w2, [x0, #0xf]
    // 0x9f0544: DecompressPointer r2
    //     0x9f0544: add             x2, x2, HEAP, lsl #32
    // 0x9f0548: cmp             w2, w1
    // 0x9f054c: b.ne            #0x9f0558
    // 0x9f0550: r0 = Null
    //     0x9f0550: mov             x0, NULL
    // 0x9f0554: b               #0x9f055c
    // 0x9f0558: mov             x0, x1
    // 0x9f055c: r1 = 60
    //     0x9f055c: movz            x1, #0x3c
    // 0x9f0560: branchIfSmi(r0, 0x9f056c)
    //     0x9f0560: tbz             w0, #0, #0x9f056c
    // 0x9f0564: r1 = LoadClassIdInstr(r0)
    //     0x9f0564: ldur            x1, [x0, #-1]
    //     0x9f0568: ubfx            x1, x1, #0xc, #0x14
    // 0x9f056c: r16 = 16
    //     0x9f056c: movz            x16, #0x10
    // 0x9f0570: stp             x16, x0, [SP]
    // 0x9f0574: mov             x0, x1
    // 0x9f0578: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9f0578: movz            x17, #0x8b8c
    //     0x9f057c: add             lr, x0, x17
    //     0x9f0580: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0584: blr             lr
    // 0x9f0588: tbnz            w0, #4, #0x9f05c8
    // 0x9f058c: ldur            x1, [fp, #-0xa8]
    // 0x9f0590: r2 = "/app/version/check"
    //     0x9f0590: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a28] "/app/version/check"
    //     0x9f0594: ldr             x2, [x2, #0xa28]
    // 0x9f0598: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f0598: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f059c: r0 = startsWith()
    //     0x9f059c: bl              #0x5ada1c  ; [dart:core] _StringBase::startsWith
    // 0x9f05a0: tbz             w0, #4, #0x9f05c8
    // 0x9f05a4: ldur            x2, [fp, #-0xf0]
    // 0x9f05a8: r1 = Function '<anonymous closure>': static.
    //     0x9f05a8: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0718] AnonymousClosure: static (0x9f08c0), in [package:sise_solar/ssli/proto.dart] Proto::_doHttpGetWithTokenAndDtuId (0x9efd60)
    //     0x9f05ac: ldr             x1, [x1, #0x718]
    // 0x9f05b0: r0 = AllocateClosure()
    //     0x9f05b0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9f05b4: str             x0, [SP]
    // 0x9f05b8: r1 = <Null?>
    //     0x9f05b8: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9f05bc: r2 = Instance_Duration
    //     0x9f05bc: ldr             x2, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0x9f05c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9f05c0: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9f05c4: r0 = Future.delayed()
    //     0x9f05c4: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9f05c8: ldur            x0, [fp, #-0xf0]
    // 0x9f05cc: LoadField: r1 = r0->field_f
    //     0x9f05cc: ldur            w1, [x0, #0xf]
    // 0x9f05d0: DecompressPointer r1
    //     0x9f05d0: add             x1, x1, HEAP, lsl #32
    // 0x9f05d4: r2 = "localMessage"
    //     0x9f05d4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a38] "localMessage"
    //     0x9f05d8: ldr             x2, [x2, #0xa38]
    // 0x9f05dc: r0 = containsKey()
    //     0x9f05dc: bl              #0xdef4e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9f05e0: tbnz            w0, #4, #0x9f0684
    // 0x9f05e4: ldur            x0, [fp, #-0xf0]
    // 0x9f05e8: r1 = Null
    //     0x9f05e8: mov             x1, NULL
    // 0x9f05ec: r2 = 4
    //     0x9f05ec: movz            x2, #0x4
    // 0x9f05f0: r0 = AllocateArray()
    //     0x9f05f0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f05f4: stur            x0, [fp, #-0xb0]
    // 0x9f05f8: r16 = "errMsg"
    //     0x9f05f8: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x9f05fc: ldr             x16, [x16, #0x5f0]
    // 0x9f0600: StoreField: r0->field_f = r16
    //     0x9f0600: stur            w16, [x0, #0xf]
    // 0x9f0604: ldur            x3, [fp, #-0xf0]
    // 0x9f0608: LoadField: r4 = r3->field_f
    //     0x9f0608: ldur            w4, [x3, #0xf]
    // 0x9f060c: DecompressPointer r4
    //     0x9f060c: add             x4, x4, HEAP, lsl #32
    // 0x9f0610: mov             x1, x4
    // 0x9f0614: stur            x4, [fp, #-0xa8]
    // 0x9f0618: r2 = "localMessage"
    //     0x9f0618: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a38] "localMessage"
    //     0x9f061c: ldr             x2, [x2, #0xa38]
    // 0x9f0620: r0 = _getValueOrData()
    //     0x9f0620: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f0624: mov             x1, x0
    // 0x9f0628: ldur            x0, [fp, #-0xa8]
    // 0x9f062c: LoadField: r2 = r0->field_f
    //     0x9f062c: ldur            w2, [x0, #0xf]
    // 0x9f0630: DecompressPointer r2
    //     0x9f0630: add             x2, x2, HEAP, lsl #32
    // 0x9f0634: cmp             w2, w1
    // 0x9f0638: b.ne            #0x9f0644
    // 0x9f063c: r0 = Null
    //     0x9f063c: mov             x0, NULL
    // 0x9f0640: b               #0x9f0648
    // 0x9f0644: mov             x0, x1
    // 0x9f0648: ldur            x1, [fp, #-0xb0]
    // 0x9f064c: ArrayStore: r1[1] = r0  ; List_4
    //     0x9f064c: add             x25, x1, #0x13
    //     0x9f0650: str             w0, [x25]
    //     0x9f0654: tbz             w0, #0, #0x9f0670
    //     0x9f0658: ldurb           w16, [x1, #-1]
    //     0x9f065c: ldurb           w17, [x0, #-1]
    //     0x9f0660: and             x16, x17, x16, lsr #2
    //     0x9f0664: tst             x16, HEAP, lsr #32
    //     0x9f0668: b.eq            #0x9f0670
    //     0x9f066c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9f0670: r16 = <String, dynamic>
    //     0x9f0670: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9f0674: ldur            lr, [fp, #-0xb0]
    // 0x9f0678: stp             lr, x16, [SP]
    // 0x9f067c: r0 = Map._fromLiteral()
    //     0x9f067c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9f0680: r0 = ReturnAsyncNotFuture()
    //     0x9f0680: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f0684: ldur            x3, [fp, #-0xf0]
    // 0x9f0688: r1 = Null
    //     0x9f0688: mov             x1, NULL
    // 0x9f068c: r2 = 4
    //     0x9f068c: movz            x2, #0x4
    // 0x9f0690: r0 = AllocateArray()
    //     0x9f0690: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f0694: stur            x0, [fp, #-0xb0]
    // 0x9f0698: r16 = "errMsg"
    //     0x9f0698: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x9f069c: ldr             x16, [x16, #0x5f0]
    // 0x9f06a0: StoreField: r0->field_f = r16
    //     0x9f06a0: stur            w16, [x0, #0xf]
    // 0x9f06a4: ldur            x1, [fp, #-0xf0]
    // 0x9f06a8: LoadField: r3 = r1->field_f
    //     0x9f06a8: ldur            w3, [x1, #0xf]
    // 0x9f06ac: DecompressPointer r3
    //     0x9f06ac: add             x3, x3, HEAP, lsl #32
    // 0x9f06b0: mov             x1, x3
    // 0x9f06b4: stur            x3, [fp, #-0xa8]
    // 0x9f06b8: r2 = "message"
    //     0x9f06b8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10388] "message"
    //     0x9f06bc: ldr             x2, [x2, #0x388]
    // 0x9f06c0: r0 = _getValueOrData()
    //     0x9f06c0: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f06c4: mov             x1, x0
    // 0x9f06c8: ldur            x0, [fp, #-0xa8]
    // 0x9f06cc: LoadField: r2 = r0->field_f
    //     0x9f06cc: ldur            w2, [x0, #0xf]
    // 0x9f06d0: DecompressPointer r2
    //     0x9f06d0: add             x2, x2, HEAP, lsl #32
    // 0x9f06d4: cmp             w2, w1
    // 0x9f06d8: b.ne            #0x9f06e4
    // 0x9f06dc: r0 = Null
    //     0x9f06dc: mov             x0, NULL
    // 0x9f06e0: b               #0x9f06e8
    // 0x9f06e4: mov             x0, x1
    // 0x9f06e8: ldur            x1, [fp, #-0xb0]
    // 0x9f06ec: ArrayStore: r1[1] = r0  ; List_4
    //     0x9f06ec: add             x25, x1, #0x13
    //     0x9f06f0: str             w0, [x25]
    //     0x9f06f4: tbz             w0, #0, #0x9f0710
    //     0x9f06f8: ldurb           w16, [x1, #-1]
    //     0x9f06fc: ldurb           w17, [x0, #-1]
    //     0x9f0700: and             x16, x17, x16, lsr #2
    //     0x9f0704: tst             x16, HEAP, lsr #32
    //     0x9f0708: b.eq            #0x9f0710
    //     0x9f070c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9f0710: r16 = <String, dynamic>
    //     0x9f0710: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9f0714: ldur            lr, [fp, #-0xb0]
    // 0x9f0718: stp             lr, x16, [SP]
    // 0x9f071c: r0 = Map._fromLiteral()
    //     0x9f071c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9f0720: r0 = ReturnAsyncNotFuture()
    //     0x9f0720: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f0724: sub             SP, fp, #0x108
    // 0x9f0728: mov             x4, x0
    // 0x9f072c: mov             x3, x1
    // 0x9f0730: stur            x0, [fp, #-0xa8]
    // 0x9f0734: stur            x1, [fp, #-0xb0]
    // 0x9f0738: r2 = Null
    //     0x9f0738: mov             x2, NULL
    // 0x9f073c: r1 = Null
    //     0x9f073c: mov             x1, NULL
    // 0x9f0740: cmp             w0, NULL
    // 0x9f0744: b.eq            #0x9f0768
    // 0x9f0748: branchIfSmi(r0, 0x9f0768)
    //     0x9f0748: tbz             w0, #0, #0x9f0768
    // 0x9f074c: r3 = LoadClassIdInstr(r0)
    //     0x9f074c: ldur            x3, [x0, #-1]
    //     0x9f0750: ubfx            x3, x3, #0xc, #0x14
    // 0x9f0754: cmp             x3, #0x3c8
    // 0x9f0758: b.eq            #0x9f0770
    // 0x9f075c: r17 = 4339
    //     0x9f075c: movz            x17, #0x10f3
    // 0x9f0760: cmp             x3, x17
    // 0x9f0764: b.eq            #0x9f0770
    // 0x9f0768: r0 = false
    //     0x9f0768: add             x0, NULL, #0x30  ; false
    // 0x9f076c: b               #0x9f0774
    // 0x9f0770: r0 = true
    //     0x9f0770: add             x0, NULL, #0x20  ; true
    // 0x9f0774: tbnz            w0, #4, #0x9f0788
    // 0x9f0778: r1 = "socket exception"
    //     0x9f0778: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a40] "socket exception"
    //     0x9f077c: ldr             x1, [x1, #0xa40]
    // 0x9f0780: r0 = printToConsole()
    //     0x9f0780: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9f0784: b               #0x9f0820
    // 0x9f0788: ldur            x3, [fp, #-0xa8]
    // 0x9f078c: r0 = 60
    //     0x9f078c: movz            x0, #0x3c
    // 0x9f0790: branchIfSmi(r3, 0x9f079c)
    //     0x9f0790: tbz             w3, #0, #0x9f079c
    // 0x9f0794: r0 = LoadClassIdInstr(r3)
    //     0x9f0794: ldur            x0, [x3, #-1]
    //     0x9f0798: ubfx            x0, x0, #0xc, #0x14
    // 0x9f079c: r17 = 4912
    //     0x9f079c: movz            x17, #0x1330
    // 0x9f07a0: cmp             x0, x17
    // 0x9f07a4: b.ne            #0x9f07b8
    // 0x9f07a8: r1 = "timeout exception"
    //     0x9f07a8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a48] "timeout exception"
    //     0x9f07ac: ldr             x1, [x1, #0xa48]
    // 0x9f07b0: r0 = printToConsole()
    //     0x9f07b0: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9f07b4: b               #0x9f0820
    // 0x9f07b8: mov             x0, x3
    // 0x9f07bc: r2 = Null
    //     0x9f07bc: mov             x2, NULL
    // 0x9f07c0: r1 = Null
    //     0x9f07c0: mov             x1, NULL
    // 0x9f07c4: cmp             w0, NULL
    // 0x9f07c8: b.eq            #0x9f0804
    // 0x9f07cc: branchIfSmi(r0, 0x9f0804)
    //     0x9f07cc: tbz             w0, #0, #0x9f0804
    // 0x9f07d0: r3 = LoadClassIdInstr(r0)
    //     0x9f07d0: ldur            x3, [x0, #-1]
    //     0x9f07d4: ubfx            x3, x3, #0xc, #0x14
    // 0x9f07d8: sub             x3, x3, #0xcc
    // 0x9f07dc: cmp             x3, #1
    // 0x9f07e0: b.ls            #0x9f080c
    // 0x9f07e4: sub             x3, x3, #0x14d
    // 0x9f07e8: cmp             x3, #1
    // 0x9f07ec: b.ls            #0x9f080c
    // 0x9f07f0: cmp             x3, #0x13b
    // 0x9f07f4: b.eq            #0x9f080c
    // 0x9f07f8: r17 = 4413
    //     0x9f07f8: movz            x17, #0x113d
    // 0x9f07fc: cmp             x3, x17
    // 0x9f0800: b.eq            #0x9f080c
    // 0x9f0804: r0 = false
    //     0x9f0804: add             x0, NULL, #0x30  ; false
    // 0x9f0808: b               #0x9f0810
    // 0x9f080c: r0 = true
    //     0x9f080c: add             x0, NULL, #0x20  ; true
    // 0x9f0810: tbnz            w0, #4, #0x9f0898
    // 0x9f0814: r1 = "json format exception"
    //     0x9f0814: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a50] "json format exception"
    //     0x9f0818: ldr             x1, [x1, #0xa50]
    // 0x9f081c: r0 = printToConsole()
    //     0x9f081c: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9f0820: r0 = sharedInstance()
    //     0x9f0820: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0x9f0824: LoadField: r1 = r0->field_b
    //     0x9f0824: ldur            w1, [x0, #0xb]
    // 0x9f0828: DecompressPointer r1
    //     0x9f0828: add             x1, x1, HEAP, lsl #32
    // 0x9f082c: tbnz            w1, #4, #0x9f0864
    // 0x9f0830: r1 = Null
    //     0x9f0830: mov             x1, NULL
    // 0x9f0834: r2 = 4
    //     0x9f0834: movz            x2, #0x4
    // 0x9f0838: r0 = AllocateArray()
    //     0x9f0838: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f083c: r16 = "errMsg"
    //     0x9f083c: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x9f0840: ldr             x16, [x16, #0x5f0]
    // 0x9f0844: StoreField: r0->field_f = r16
    //     0x9f0844: stur            w16, [x0, #0xf]
    // 0x9f0848: r16 = "连接失败"
    //     0x9f0848: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a58] "连接失败"
    //     0x9f084c: ldr             x16, [x16, #0xa58]
    // 0x9f0850: StoreField: r0->field_13 = r16
    //     0x9f0850: stur            w16, [x0, #0x13]
    // 0x9f0854: r16 = <String, dynamic>
    //     0x9f0854: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9f0858: stp             x0, x16, [SP]
    // 0x9f085c: r0 = Map._fromLiteral()
    //     0x9f085c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9f0860: b               #0x9f0894
    // 0x9f0864: r1 = Null
    //     0x9f0864: mov             x1, NULL
    // 0x9f0868: r2 = 4
    //     0x9f0868: movz            x2, #0x4
    // 0x9f086c: r0 = AllocateArray()
    //     0x9f086c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f0870: r16 = "errMsg"
    //     0x9f0870: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x9f0874: ldr             x16, [x16, #0x5f0]
    // 0x9f0878: StoreField: r0->field_f = r16
    //     0x9f0878: stur            w16, [x0, #0xf]
    // 0x9f087c: r16 = "Connect Failed"
    //     0x9f087c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a60] "Connect Failed"
    //     0x9f0880: ldr             x16, [x16, #0xa60]
    // 0x9f0884: StoreField: r0->field_13 = r16
    //     0x9f0884: stur            w16, [x0, #0x13]
    // 0x9f0888: r16 = <String, dynamic>
    //     0x9f0888: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9f088c: stp             x0, x16, [SP]
    // 0x9f0890: r0 = Map._fromLiteral()
    //     0x9f0890: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9f0894: r0 = ReturnAsyncNotFuture()
    //     0x9f0894: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f0898: ldur            x0, [fp, #-0xa8]
    // 0x9f089c: ldur            x1, [fp, #-0xb0]
    // 0x9f08a0: r0 = ReThrow()
    //     0x9f08a0: bl              #0xdf0788  ; ReThrowStub
    // 0x9f08a4: brk             #0
    // 0x9f08a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f08a8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f08ac: b               #0x9efd88
    // 0x9f08b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f08b0: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f08b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f08b4: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f08b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f08b8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f08bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f08bc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0x9f08c0, size: 0x170
    // 0x9f08c0: EnterFrame
    //     0x9f08c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f08c4: mov             fp, SP
    // 0x9f08c8: AllocStack(0x40)
    //     0x9f08c8: sub             SP, SP, #0x40
    // 0x9f08cc: SetupParameters([dynamic _ /* r0 */])
    //     0x9f08cc: ldr             x0, [fp, #0x10]
    //     0x9f08d0: ldur            w1, [x0, #0x17]
    //     0x9f08d4: add             x1, x1, HEAP, lsl #32
    //     0x9f08d8: stur            x1, [fp, #-8]
    // 0x9f08dc: CheckStackOverflow
    //     0x9f08dc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f08e0: cmp             SP, x16
    //     0x9f08e4: b.ls            #0x9f0a28
    // 0x9f08e8: r0 = instance()
    //     0x9f08e8: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0x9f08ec: LoadField: r1 = r0->field_2b
    //     0x9f08ec: ldur            w1, [x0, #0x2b]
    // 0x9f08f0: DecompressPointer r1
    //     0x9f08f0: add             x1, x1, HEAP, lsl #32
    // 0x9f08f4: r0 = _currentElement()
    //     0x9f08f4: bl              #0x5e332c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x9f08f8: stur            x0, [fp, #-0x10]
    // 0x9f08fc: cmp             w0, NULL
    // 0x9f0900: b.eq            #0x9f0a18
    // 0x9f0904: ldur            x2, [fp, #-8]
    // 0x9f0908: mov             x1, x0
    // 0x9f090c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f090c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f0910: r0 = of()
    //     0x9f0910: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9f0914: r1 = Function '<anonymous closure>': static.
    //     0x9f0914: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0720] AnonymousClosure: static (0x63c618), in [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken (0x5e7858)
    //     0x9f0918: ldr             x1, [x1, #0x720]
    // 0x9f091c: r2 = Null
    //     0x9f091c: mov             x2, NULL
    // 0x9f0920: stur            x0, [fp, #-0x18]
    // 0x9f0924: r0 = AllocateClosure()
    //     0x9f0924: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9f0928: r1 = Null
    //     0x9f0928: mov             x1, NULL
    // 0x9f092c: stur            x0, [fp, #-0x20]
    // 0x9f0930: r0 = MaterialPageRoute()
    //     0x9f0930: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0x9f0934: mov             x1, x0
    // 0x9f0938: ldur            x2, [fp, #-0x20]
    // 0x9f093c: stur            x0, [fp, #-0x20]
    // 0x9f0940: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f0940: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f0944: r0 = MaterialPageRoute()
    //     0x9f0944: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x9f0948: r1 = Function '<anonymous closure>': static.
    //     0x9f0948: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0728] Function: [dart:core] Object::_simpleInstanceOfFalse (0xdee824)
    //     0x9f094c: ldr             x1, [x1, #0x728]
    // 0x9f0950: r2 = Null
    //     0x9f0950: mov             x2, NULL
    // 0x9f0954: r0 = AllocateClosure()
    //     0x9f0954: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9f0958: ldur            x16, [fp, #-0x18]
    // 0x9f095c: stp             x16, NULL, [SP, #0x10]
    // 0x9f0960: ldur            x16, [fp, #-0x20]
    // 0x9f0964: stp             x0, x16, [SP]
    // 0x9f0968: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f0968: ldr             x4, [PP, #0x528]  ; [pp+0x528] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f096c: r0 = pushAndRemoveUntil()
    //     0x9f096c: bl              #0x63c160  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushAndRemoveUntil
    // 0x9f0970: ldur            x0, [fp, #-8]
    // 0x9f0974: LoadField: r3 = r0->field_f
    //     0x9f0974: ldur            w3, [x0, #0xf]
    // 0x9f0978: DecompressPointer r3
    //     0x9f0978: add             x3, x3, HEAP, lsl #32
    // 0x9f097c: mov             x1, x3
    // 0x9f0980: stur            x3, [fp, #-0x18]
    // 0x9f0984: r2 = "localMessage"
    //     0x9f0984: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a38] "localMessage"
    //     0x9f0988: ldr             x2, [x2, #0xa38]
    // 0x9f098c: r0 = _getValueOrData()
    //     0x9f098c: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f0990: mov             x1, x0
    // 0x9f0994: ldur            x0, [fp, #-0x18]
    // 0x9f0998: LoadField: r2 = r0->field_f
    //     0x9f0998: ldur            w2, [x0, #0xf]
    // 0x9f099c: DecompressPointer r2
    //     0x9f099c: add             x2, x2, HEAP, lsl #32
    // 0x9f09a0: cmp             w2, w1
    // 0x9f09a4: b.ne            #0x9f09b0
    // 0x9f09a8: r0 = Null
    //     0x9f09a8: mov             x0, NULL
    // 0x9f09ac: b               #0x9f09b4
    // 0x9f09b0: mov             x0, x1
    // 0x9f09b4: cmp             w0, NULL
    // 0x9f09b8: b.ne            #0x9f09c8
    // 0x9f09bc: r3 = "Token Error"
    //     0x9f09bc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a78] "Token Error"
    //     0x9f09c0: ldr             x3, [x3, #0xa78]
    // 0x9f09c4: b               #0x9f09cc
    // 0x9f09c8: mov             x3, x0
    // 0x9f09cc: mov             x0, x3
    // 0x9f09d0: stur            x3, [fp, #-8]
    // 0x9f09d4: r2 = Null
    //     0x9f09d4: mov             x2, NULL
    // 0x9f09d8: r1 = Null
    //     0x9f09d8: mov             x1, NULL
    // 0x9f09dc: r4 = 60
    //     0x9f09dc: movz            x4, #0x3c
    // 0x9f09e0: branchIfSmi(r0, 0x9f09ec)
    //     0x9f09e0: tbz             w0, #0, #0x9f09ec
    // 0x9f09e4: r4 = LoadClassIdInstr(r0)
    //     0x9f09e4: ldur            x4, [x0, #-1]
    //     0x9f09e8: ubfx            x4, x4, #0xc, #0x14
    // 0x9f09ec: sub             x4, x4, #0x5e
    // 0x9f09f0: cmp             x4, #1
    // 0x9f09f4: b.ls            #0x9f0a08
    // 0x9f09f8: r8 = String
    //     0x9f09f8: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x9f09fc: r3 = Null
    //     0x9f09fc: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0730] Null
    //     0x9f0a00: ldr             x3, [x3, #0x730]
    // 0x9f0a04: r0 = String()
    //     0x9f0a04: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x9f0a08: ldur            x1, [fp, #-0x10]
    // 0x9f0a0c: ldur            x2, [fp, #-8]
    // 0x9f0a10: r3 = Null
    //     0x9f0a10: mov             x3, NULL
    // 0x9f0a14: r0 = showAlertDialog()
    //     0x9f0a14: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0x9f0a18: r0 = Null
    //     0x9f0a18: mov             x0, NULL
    // 0x9f0a1c: LeaveFrame
    //     0x9f0a1c: mov             SP, fp
    //     0x9f0a20: ldp             fp, lr, [SP], #0x10
    // 0x9f0a24: ret
    //     0x9f0a24: ret             
    // 0x9f0a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0a28: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0a2c: b               #0x9f08e8
  }
  static _ nearGetFeatureGroup(/* No info */) async {
    // ** addr: 0x9f0a30, size: 0xd0
    // 0x9f0a30: EnterFrame
    //     0x9f0a30: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0a34: mov             fp, SP
    // 0x9f0a38: AllocStack(0x30)
    //     0x9f0a38: sub             SP, SP, #0x30
    // 0x9f0a3c: SetupParameters(dynamic _ /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x9f0a3c: stur            NULL, [fp, #-8]
    //     0x9f0a40: stur            x1, [fp, #-0x10]
    //     0x9f0a44: mov             x16, x2
    //     0x9f0a48: mov             x2, x1
    //     0x9f0a4c: mov             x1, x16
    //     0x9f0a50: stur            x1, [fp, #-0x18]
    //     0x9f0a54: stur            x3, [fp, #-0x20]
    //     0x9f0a58: stur            x5, [fp, #-0x28]
    // 0x9f0a5c: CheckStackOverflow
    //     0x9f0a5c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f0a60: cmp             SP, x16
    //     0x9f0a64: b.ls            #0x9f0af8
    // 0x9f0a68: InitAsync() -> Future<Map<String, dynamic>>
    //     0x9f0a68: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x9f0a6c: bl              #0x5b8244  ; InitAsyncStub
    // 0x9f0a70: r1 = Null
    //     0x9f0a70: mov             x1, NULL
    // 0x9f0a74: r2 = 12
    //     0x9f0a74: movz            x2, #0xc
    // 0x9f0a78: r0 = AllocateArray()
    //     0x9f0a78: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f0a7c: mov             x2, x0
    // 0x9f0a80: r16 = "/near/dtu/device/attribute/groups\?protocolNo="
    //     0x9f0a80: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0740] "/near/dtu/device/attribute/groups\?protocolNo="
    //     0x9f0a84: ldr             x16, [x16, #0x740]
    // 0x9f0a88: StoreField: r2->field_f = r16
    //     0x9f0a88: stur            w16, [x2, #0xf]
    // 0x9f0a8c: ldur            x0, [fp, #-0x20]
    // 0x9f0a90: StoreField: r2->field_13 = r0
    //     0x9f0a90: stur            w0, [x2, #0x13]
    // 0x9f0a94: r16 = "&verCode="
    //     0x9f0a94: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0458] "&verCode="
    //     0x9f0a98: ldr             x16, [x16, #0x458]
    // 0x9f0a9c: ArrayStore: r2[0] = r16  ; List_4
    //     0x9f0a9c: stur            w16, [x2, #0x17]
    // 0x9f0aa0: ldur            x3, [fp, #-0x28]
    // 0x9f0aa4: r0 = BoxInt64Instr(r3)
    //     0x9f0aa4: sbfiz           x0, x3, #1, #0x1f
    //     0x9f0aa8: cmp             x3, x0, asr #1
    //     0x9f0aac: b.eq            #0x9f0ab8
    //     0x9f0ab0: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f0ab4: stur            x3, [x0, #7]
    // 0x9f0ab8: StoreField: r2->field_1b = r0
    //     0x9f0ab8: stur            w0, [x2, #0x1b]
    // 0x9f0abc: r16 = "&category="
    //     0x9f0abc: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb960] "&category="
    //     0x9f0ac0: ldr             x16, [x16, #0x960]
    // 0x9f0ac4: StoreField: r2->field_1f = r16
    //     0x9f0ac4: stur            w16, [x2, #0x1f]
    // 0x9f0ac8: r16 = 6
    //     0x9f0ac8: movz            x16, #0x6
    // 0x9f0acc: StoreField: r2->field_23 = r16
    //     0x9f0acc: stur            w16, [x2, #0x23]
    // 0x9f0ad0: str             x2, [SP]
    // 0x9f0ad4: r0 = _interpolate()
    //     0x9f0ad4: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x9f0ad8: mov             x1, x0
    // 0x9f0adc: ldur            x2, [fp, #-0x10]
    // 0x9f0ae0: ldur            x3, [fp, #-0x18]
    // 0x9f0ae4: r0 = _doHttpGetWithTokenAndDtuId()
    //     0x9f0ae4: bl              #0x9efd60  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpGetWithTokenAndDtuId
    // 0x9f0ae8: mov             x1, x0
    // 0x9f0aec: stur            x1, [fp, #-0x10]
    // 0x9f0af0: r0 = Await()
    //     0x9f0af0: bl              #0x5b8004  ; AwaitStub
    // 0x9f0af4: r0 = ReturnAsync()
    //     0x9f0af4: b               #0x5e782c  ; ReturnAsyncStub
    // 0x9f0af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0af8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0afc: b               #0x9f0a68
  }
  static _ nearDetectGatherProtocol(/* No info */) async {
    // ** addr: 0x9f0b00, size: 0xb8
    // 0x9f0b00: EnterFrame
    //     0x9f0b00: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0b04: mov             fp, SP
    // 0x9f0b08: AllocStack(0x38)
    //     0x9f0b08: sub             SP, SP, #0x38
    // 0x9f0b0c: SetupParameters(dynamic _ /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x9f0b0c: stur            NULL, [fp, #-8]
    //     0x9f0b10: stur            x1, [fp, #-0x10]
    //     0x9f0b14: mov             x16, x2
    //     0x9f0b18: mov             x2, x1
    //     0x9f0b1c: mov             x1, x16
    //     0x9f0b20: stur            x1, [fp, #-0x18]
    //     0x9f0b24: stur            x3, [fp, #-0x20]
    //     0x9f0b28: stur            x5, [fp, #-0x28]
    // 0x9f0b2c: CheckStackOverflow
    //     0x9f0b2c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f0b30: cmp             SP, x16
    //     0x9f0b34: b.ls            #0x9f0bb0
    // 0x9f0b38: InitAsync() -> Future<Map<String, dynamic>>
    //     0x9f0b38: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x9f0b3c: bl              #0x5b8244  ; InitAsyncStub
    // 0x9f0b40: r1 = Null
    //     0x9f0b40: mov             x1, NULL
    // 0x9f0b44: r2 = 8
    //     0x9f0b44: movz            x2, #0x8
    // 0x9f0b48: r0 = AllocateArray()
    //     0x9f0b48: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f0b4c: r16 = "cmdOut"
    //     0x9f0b4c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe06a0] "cmdOut"
    //     0x9f0b50: ldr             x16, [x16, #0x6a0]
    // 0x9f0b54: StoreField: r0->field_f = r16
    //     0x9f0b54: stur            w16, [x0, #0xf]
    // 0x9f0b58: ldur            x1, [fp, #-0x20]
    // 0x9f0b5c: StoreField: r0->field_13 = r1
    //     0x9f0b5c: stur            w1, [x0, #0x13]
    // 0x9f0b60: r16 = "cmdPath"
    //     0x9f0b60: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe05b8] "cmdPath"
    //     0x9f0b64: ldr             x16, [x16, #0x5b8]
    // 0x9f0b68: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f0b68: stur            w16, [x0, #0x17]
    // 0x9f0b6c: ldur            x1, [fp, #-0x28]
    // 0x9f0b70: StoreField: r0->field_1b = r1
    //     0x9f0b70: stur            w1, [x0, #0x1b]
    // 0x9f0b74: r16 = <String, dynamic>
    //     0x9f0b74: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9f0b78: stp             x0, x16, [SP]
    // 0x9f0b7c: r0 = Map._fromLiteral()
    //     0x9f0b7c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9f0b80: mov             x1, x0
    // 0x9f0b84: r0 = jsonEncode()
    //     0x9f0b84: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0x9f0b88: ldur            x2, [fp, #-0x10]
    // 0x9f0b8c: ldur            x3, [fp, #-0x18]
    // 0x9f0b90: mov             x5, x0
    // 0x9f0b94: r1 = "/near/dtu/detectGatherProtocol"
    //     0x9f0b94: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe06a8] "/near/dtu/detectGatherProtocol"
    //     0x9f0b98: ldr             x1, [x1, #0x6a8]
    // 0x9f0b9c: r0 = _doHttpPostWithTokenAndDtuId()
    //     0x9f0b9c: bl              #0x9f0bb8  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithTokenAndDtuId
    // 0x9f0ba0: mov             x1, x0
    // 0x9f0ba4: stur            x1, [fp, #-0x10]
    // 0x9f0ba8: r0 = Await()
    //     0x9f0ba8: bl              #0x5b8004  ; AwaitStub
    // 0x9f0bac: r0 = ReturnAsync()
    //     0x9f0bac: b               #0x5e782c  ; ReturnAsyncStub
    // 0x9f0bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0bb0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0bb4: b               #0x9f0b38
  }
  static _ _doHttpPostWithTokenAndDtuId(/* No info */) async {
    // ** addr: 0x9f0bb8, size: 0xbd8
    // 0x9f0bb8: EnterFrame
    //     0x9f0bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0bbc: mov             fp, SP
    // 0x9f0bc0: AllocStack(0x118)
    //     0x9f0bc0: sub             SP, SP, #0x118
    // 0x9f0bc4: SetupParameters(dynamic _ /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */, dynamic _ /* r3 => r3, fp-0xc0 */, dynamic _ /* r5 => r5, fp-0xc8 */)
    //     0x9f0bc4: stur            NULL, [fp, #-8]
    //     0x9f0bc8: stur            x1, [fp, #-0xb0]
    //     0x9f0bcc: stur            x2, [fp, #-0xb8]
    //     0x9f0bd0: stur            x3, [fp, #-0xc0]
    //     0x9f0bd4: stur            x5, [fp, #-0xc8]
    // 0x9f0bd8: CheckStackOverflow
    //     0x9f0bd8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f0bdc: cmp             SP, x16
    //     0x9f0be0: b.ls            #0x9f1778
    // 0x9f0be4: InitAsync() -> Future<Map<String, dynamic>>
    //     0x9f0be4: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x9f0be8: bl              #0x5b8244  ; InitAsyncStub
    // 0x9f0bec: ldur            x3, [fp, #-0xb0]
    // 0x9f0bf0: r0 = LoadClassIdInstr(r3)
    //     0x9f0bf0: ldur            x0, [x3, #-1]
    //     0x9f0bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0bf8: mov             x1, x3
    // 0x9f0bfc: r2 = "\?"
    //     0x9f0bfc: ldr             x2, [PP, #0x1460]  ; [pp+0x1460] "\?"
    // 0x9f0c00: mov             lr, x0
    // 0x9f0c04: ldr             lr, [x21, lr, lsl #3]
    // 0x9f0c08: blr             lr
    // 0x9f0c0c: mov             x2, x0
    // 0x9f0c10: stur            x2, [fp, #-0xd0]
    // 0x9f0c14: LoadField: r0 = r2->field_b
    //     0x9f0c14: ldur            w0, [x2, #0xb]
    // 0x9f0c18: r1 = LoadInt32Instr(r0)
    //     0x9f0c18: sbfx            x1, x0, #1, #0x1f
    // 0x9f0c1c: mov             x0, x1
    // 0x9f0c20: r1 = 0
    //     0x9f0c20: movz            x1, #0
    // 0x9f0c24: cmp             x1, x0
    // 0x9f0c28: b.hs            #0x9f1780
    // 0x9f0c2c: LoadField: r0 = r2->field_f
    //     0x9f0c2c: ldur            w0, [x2, #0xf]
    // 0x9f0c30: DecompressPointer r0
    //     0x9f0c30: add             x0, x0, HEAP, lsl #32
    // 0x9f0c34: LoadField: r1 = r0->field_f
    //     0x9f0c34: ldur            w1, [x0, #0xf]
    // 0x9f0c38: DecompressPointer r1
    //     0x9f0c38: add             x1, x1, HEAP, lsl #32
    // 0x9f0c3c: r0 = _needSign()
    //     0x9f0c3c: bl              #0x60d2ec  ; [package:sise_solar/ssli/proto.dart] Proto::_needSign
    // 0x9f0c40: mov             x2, x0
    // 0x9f0c44: stur            x2, [fp, #-0xd8]
    // 0x9f0c48: tbnz            w2, #4, #0x9f0c80
    // 0x9f0c4c: ldur            x3, [fp, #-0xd0]
    // 0x9f0c50: LoadField: r0 = r3->field_b
    //     0x9f0c50: ldur            w0, [x3, #0xb]
    // 0x9f0c54: r1 = LoadInt32Instr(r0)
    //     0x9f0c54: sbfx            x1, x0, #1, #0x1f
    // 0x9f0c58: mov             x0, x1
    // 0x9f0c5c: r1 = 1
    //     0x9f0c5c: movz            x1, #0x1
    // 0x9f0c60: cmp             x1, x0
    // 0x9f0c64: b.hs            #0x9f1784
    // 0x9f0c68: LoadField: r0 = r3->field_f
    //     0x9f0c68: ldur            w0, [x3, #0xf]
    // 0x9f0c6c: DecompressPointer r0
    //     0x9f0c6c: add             x0, x0, HEAP, lsl #32
    // 0x9f0c70: LoadField: r1 = r0->field_13
    //     0x9f0c70: ldur            w1, [x0, #0x13]
    // 0x9f0c74: DecompressPointer r1
    //     0x9f0c74: add             x1, x1, HEAP, lsl #32
    // 0x9f0c78: r0 = _convertToMap()
    //     0x9f0c78: bl              #0x60d06c  ; [package:sise_solar/ssli/proto.dart] Proto::_convertToMap
    // 0x9f0c7c: b               #0x9f0c84
    // 0x9f0c80: r0 = Null
    //     0x9f0c80: mov             x0, NULL
    // 0x9f0c84: ldur            x9, [fp, #-0xb0]
    // 0x9f0c88: ldur            x8, [fp, #-0xb8]
    // 0x9f0c8c: ldur            x7, [fp, #-0xc0]
    // 0x9f0c90: ldur            x6, [fp, #-0xc8]
    // 0x9f0c94: mov             x5, x0
    // 0x9f0c98: ldur            x0, [fp, #-0xd8]
    // 0x9f0c9c: r4 = Null
    //     0x9f0c9c: mov             x4, NULL
    // 0x9f0ca0: r3 = Null
    //     0x9f0ca0: mov             x3, NULL
    // 0x9f0ca4: b               #0x9f0ce0
    // 0x9f0ca8: sub             SP, fp, #0x118
    // 0x9f0cac: ldur            x6, [fp, #-0x10]
    // 0x9f0cb0: ldur            x5, [fp, #-0x18]
    // 0x9f0cb4: ldur            x4, [fp, #-0x20]
    // 0x9f0cb8: ldur            x3, [fp, #-0x28]
    // 0x9f0cbc: mov             x2, x0
    // 0x9f0cc0: ldur            x0, [fp, #-0x58]
    // 0x9f0cc4: mov             x9, x6
    // 0x9f0cc8: mov             x8, x5
    // 0x9f0ccc: mov             x7, x4
    // 0x9f0cd0: mov             x6, x3
    // 0x9f0cd4: mov             x4, x2
    // 0x9f0cd8: mov             x3, x1
    // 0x9f0cdc: r5 = Null
    //     0x9f0cdc: mov             x5, NULL
    // 0x9f0ce0: stur            x9, [fp, #-0xb0]
    // 0x9f0ce4: stur            x8, [fp, #-0xb8]
    // 0x9f0ce8: stur            x7, [fp, #-0xc0]
    // 0x9f0cec: stur            x6, [fp, #-0xc8]
    // 0x9f0cf0: stur            x5, [fp, #-0xd0]
    // 0x9f0cf4: stur            x4, [fp, #-0xd8]
    // 0x9f0cf8: stur            x3, [fp, #-0xe0]
    // 0x9f0cfc: stur            x0, [fp, #-0xe8]
    // 0x9f0d00: r1 = Null
    //     0x9f0d00: mov             x1, NULL
    // 0x9f0d04: r2 = 4
    //     0x9f0d04: movz            x2, #0x4
    // 0x9f0d08: r0 = AllocateArray()
    //     0x9f0d08: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f0d0c: r16 = "needSign:"
    //     0x9f0d0c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11950] "needSign:"
    //     0x9f0d10: ldr             x16, [x16, #0x950]
    // 0x9f0d14: StoreField: r0->field_f = r16
    //     0x9f0d14: stur            w16, [x0, #0xf]
    // 0x9f0d18: ldur            x1, [fp, #-0xe8]
    // 0x9f0d1c: StoreField: r0->field_13 = r1
    //     0x9f0d1c: stur            w1, [x0, #0x13]
    // 0x9f0d20: str             x0, [SP]
    // 0x9f0d24: r0 = _interpolate()
    //     0x9f0d24: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x9f0d28: mov             x1, x0
    // 0x9f0d2c: r0 = print()
    //     0x9f0d2c: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9f0d30: r1 = Null
    //     0x9f0d30: mov             x1, NULL
    // 0x9f0d34: r2 = 4
    //     0x9f0d34: movz            x2, #0x4
    // 0x9f0d38: r0 = AllocateArray()
    //     0x9f0d38: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f0d3c: r16 = "argument:"
    //     0x9f0d3c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11958] "argument:"
    //     0x9f0d40: ldr             x16, [x16, #0x958]
    // 0x9f0d44: StoreField: r0->field_f = r16
    //     0x9f0d44: stur            w16, [x0, #0xf]
    // 0x9f0d48: ldur            x1, [fp, #-0xd0]
    // 0x9f0d4c: StoreField: r0->field_13 = r1
    //     0x9f0d4c: stur            w1, [x0, #0x13]
    // 0x9f0d50: str             x0, [SP]
    // 0x9f0d54: r0 = _interpolate()
    //     0x9f0d54: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x9f0d58: mov             x1, x0
    // 0x9f0d5c: r0 = print()
    //     0x9f0d5c: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9f0d60: ldur            x1, [fp, #-0xe8]
    // 0x9f0d64: r0 = 60
    //     0x9f0d64: movz            x0, #0x3c
    // 0x9f0d68: branchIfSmi(r1, 0x9f0d74)
    //     0x9f0d68: tbz             w1, #0, #0x9f0d74
    // 0x9f0d6c: r0 = LoadClassIdInstr(r1)
    //     0x9f0d6c: ldur            x0, [x1, #-1]
    //     0x9f0d70: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0d74: r16 = true
    //     0x9f0d74: add             x16, NULL, #0x20  ; true
    // 0x9f0d78: stp             x16, x1, [SP]
    // 0x9f0d7c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9f0d7c: movz            x17, #0x8b8c
    //     0x9f0d80: add             lr, x0, x17
    //     0x9f0d84: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0d88: blr             lr
    // 0x9f0d8c: tbnz            w0, #4, #0x9f0e40
    // 0x9f0d90: ldur            x0, [fp, #-0xd0]
    // 0x9f0d94: r0 = _generateRandomString()
    //     0x9f0d94: bl              #0x60cf3c  ; [package:sise_solar/ssli/proto.dart] Proto::_generateRandomString
    // 0x9f0d98: mov             x1, x0
    // 0x9f0d9c: ldur            x0, [fp, #-0xd0]
    // 0x9f0da0: stur            x1, [fp, #-0xf0]
    // 0x9f0da4: cmp             w0, NULL
    // 0x9f0da8: b.ne            #0x9f0dc0
    // 0x9f0dac: r16 = <String, String>
    //     0x9f0dac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0x9f0db0: ldr             x16, [x16, #0x960]
    // 0x9f0db4: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0x9f0db8: stp             lr, x16, [SP]
    // 0x9f0dbc: r0 = Map._fromLiteral()
    //     0x9f0dbc: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9f0dc0: mov             x1, x0
    // 0x9f0dc4: stur            x0, [fp, #-0xd0]
    // 0x9f0dc8: r2 = "IOT-Open-AppID"
    //     0x9f0dc8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11968] "IOT-Open-AppID"
    //     0x9f0dcc: ldr             x2, [x2, #0x968]
    // 0x9f0dd0: r3 = "LlYa6O4ID8"
    //     0x9f0dd0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11970] "LlYa6O4ID8"
    //     0x9f0dd4: ldr             x3, [x3, #0x970]
    // 0x9f0dd8: r0 = []=()
    //     0x9f0dd8: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f0ddc: ldur            x1, [fp, #-0xd0]
    // 0x9f0de0: ldur            x3, [fp, #-0xf0]
    // 0x9f0de4: r2 = "IOT-Open-Nonce"
    //     0x9f0de4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11978] "IOT-Open-Nonce"
    //     0x9f0de8: ldr             x2, [x2, #0x978]
    // 0x9f0dec: r0 = []=()
    //     0x9f0dec: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f0df0: ldur            x2, [fp, #-0xc8]
    // 0x9f0df4: r1 = Instance_Utf8Encoder
    //     0x9f0df4: ldr             x1, [PP, #0x1058]  ; [pp+0x1058] Obj!Utf8Encoder@b8ff41
    // 0x9f0df8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f0df8: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f0dfc: r0 = convert()
    //     0x9f0dfc: bl              #0xc7ce50  ; [dart:convert] Utf8Encoder::convert
    // 0x9f0e00: mov             x2, x0
    // 0x9f0e04: r1 = Instance__Sha256
    //     0x9f0e04: add             x1, PP, #0x11, lsl #12  ; [pp+0x11980] Obj!_Sha256@b8feb1
    //     0x9f0e08: ldr             x1, [x1, #0x980]
    // 0x9f0e0c: r0 = convert()
    //     0x9f0e0c: bl              #0xc7f1b0  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x9f0e10: str             x0, [SP]
    // 0x9f0e14: r0 = toString()
    //     0x9f0e14: bl              #0xbe64b0  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x9f0e18: ldur            x1, [fp, #-0xd0]
    // 0x9f0e1c: mov             x3, x0
    // 0x9f0e20: r2 = "IOT-Open-Body-Hash"
    //     0x9f0e20: add             x2, PP, #0x11, lsl #12  ; [pp+0x11988] "IOT-Open-Body-Hash"
    //     0x9f0e24: ldr             x2, [x2, #0x988]
    // 0x9f0e28: r0 = []=()
    //     0x9f0e28: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f0e2c: ldur            x1, [fp, #-0xd0]
    // 0x9f0e30: r0 = _sign()
    //     0x9f0e30: bl              #0x60ca00  ; [package:sise_solar/ssli/proto.dart] Proto::_sign
    // 0x9f0e34: mov             x3, x0
    // 0x9f0e38: ldur            x0, [fp, #-0xf0]
    // 0x9f0e3c: b               #0x9f0e48
    // 0x9f0e40: r0 = Null
    //     0x9f0e40: mov             x0, NULL
    // 0x9f0e44: r3 = Null
    //     0x9f0e44: mov             x3, NULL
    // 0x9f0e48: stur            x0, [fp, #-0xd0]
    // 0x9f0e4c: stur            x3, [fp, #-0xf0]
    // 0x9f0e50: r16 = "Http post path:"
    //     0x9f0e50: add             x16, PP, #0x11, lsl #12  ; [pp+0x11990] "Http post path:"
    //     0x9f0e54: ldr             x16, [x16, #0x990]
    // 0x9f0e58: r30 = "https://solar.siseli.com/apis"
    //     0x9f0e58: add             lr, PP, #0x11, lsl #12  ; [pp+0x11998] "https://solar.siseli.com/apis"
    //     0x9f0e5c: ldr             lr, [lr, #0x998]
    // 0x9f0e60: stp             lr, x16, [SP]
    // 0x9f0e64: r0 = +()
    //     0x9f0e64: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f0e68: ldur            x16, [fp, #-0xb0]
    // 0x9f0e6c: stp             x16, x0, [SP]
    // 0x9f0e70: r0 = +()
    //     0x9f0e70: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f0e74: mov             x1, x0
    // 0x9f0e78: r0 = print()
    //     0x9f0e78: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9f0e7c: r16 = "Http post:"
    //     0x9f0e7c: add             x16, PP, #0x11, lsl #12  ; [pp+0x119a0] "Http post:"
    //     0x9f0e80: ldr             x16, [x16, #0x9a0]
    // 0x9f0e84: ldur            lr, [fp, #-0xc8]
    // 0x9f0e88: stp             lr, x16, [SP]
    // 0x9f0e8c: r0 = +()
    //     0x9f0e8c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f0e90: mov             x1, x0
    // 0x9f0e94: r0 = print()
    //     0x9f0e94: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9f0e98: r0 = getLocalTimezone()
    //     0x9f0e98: bl              #0x60c970  ; [package:flutter_native_timezone/flutter_native_timezone.dart] FlutterNativeTimezone::getLocalTimezone
    // 0x9f0e9c: mov             x1, x0
    // 0x9f0ea0: stur            x1, [fp, #-0xf8]
    // 0x9f0ea4: r0 = Await()
    //     0x9f0ea4: bl              #0x5b8004  ; AwaitStub
    // 0x9f0ea8: stur            x0, [fp, #-0xf8]
    // 0x9f0eac: r1 = 1
    //     0x9f0eac: movz            x1, #0x1
    // 0x9f0eb0: r0 = AllocateContext()
    //     0x9f0eb0: bl              #0xdf1568  ; AllocateContextStub
    // 0x9f0eb4: stur            x0, [fp, #-0x100]
    // 0x9f0eb8: r0 = InitLateStaticField(0x3d0) // [dart:async] Zone::_current
    //     0x9f0eb8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9f0ebc: ldr             x0, [x0, #0x7a0]
    //     0x9f0ec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9f0ec4: cmp             w0, w16
    //     0x9f0ec8: b.ne            #0x9f0ed4
    //     0x9f0ecc: ldr             x2, [PP, #0x2f8]  ; [pp+0x2f8] Field <Zone._current@5048458>: static late (offset: 0x3d0)
    //     0x9f0ed0: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x9f0ed4: r1 = LoadStaticField(0x1024)
    //     0x9f0ed4: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9f0ed8: ldr             x1, [x1, #0x2048]
    // 0x9f0edc: cmp             w1, NULL
    // 0x9f0ee0: b.ne            #0x9f0eec
    // 0x9f0ee4: r0 = Null
    //     0x9f0ee4: mov             x0, NULL
    // 0x9f0ee8: b               #0x9f0ef8
    // 0x9f0eec: r2 = "_"
    //     0x9f0eec: ldr             x2, [PP, #0xe80]  ; [pp+0xe80] "_"
    // 0x9f0ef0: r3 = "-"
    //     0x9f0ef0: ldr             x3, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x9f0ef4: r0 = replaceAll()
    //     0x9f0ef4: bl              #0x5ae9ec  ; [dart:core] _StringBase::replaceAll
    // 0x9f0ef8: cmp             w0, NULL
    // 0x9f0efc: b.ne            #0x9f0f0c
    // 0x9f0f00: r6 = "en-US"
    //     0x9f0f00: add             x6, PP, #0x11, lsl #12  ; [pp+0x119a8] "en-US"
    //     0x9f0f04: ldr             x6, [x6, #0x9a8]
    // 0x9f0f08: b               #0x9f0f10
    // 0x9f0f0c: mov             x6, x0
    // 0x9f0f10: ldur            x5, [fp, #-0xb8]
    // 0x9f0f14: ldur            x4, [fp, #-0xc0]
    // 0x9f0f18: ldur            x3, [fp, #-0xe8]
    // 0x9f0f1c: ldur            x0, [fp, #-0xf8]
    // 0x9f0f20: r17 = -264
    //     0x9f0f20: movn            x17, #0x107
    // 0x9f0f24: str             x6, [fp, x17]
    // 0x9f0f28: r1 = Null
    //     0x9f0f28: mov             x1, NULL
    // 0x9f0f2c: r2 = 20
    //     0x9f0f2c: movz            x2, #0x14
    // 0x9f0f30: r0 = AllocateArray()
    //     0x9f0f30: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f0f34: r16 = "Content-Type"
    //     0x9f0f34: add             x16, PP, #0x11, lsl #12  ; [pp+0x119b0] "Content-Type"
    //     0x9f0f38: ldr             x16, [x16, #0x9b0]
    // 0x9f0f3c: StoreField: r0->field_f = r16
    //     0x9f0f3c: stur            w16, [x0, #0xf]
    // 0x9f0f40: r16 = "application/json"
    //     0x9f0f40: add             x16, PP, #0x11, lsl #12  ; [pp+0x119b8] "application/json"
    //     0x9f0f44: ldr             x16, [x16, #0x9b8]
    // 0x9f0f48: StoreField: r0->field_13 = r16
    //     0x9f0f48: stur            w16, [x0, #0x13]
    // 0x9f0f4c: r16 = "IOT-Token"
    //     0x9f0f4c: add             x16, PP, #0x11, lsl #12  ; [pp+0x119c0] "IOT-Token"
    //     0x9f0f50: ldr             x16, [x16, #0x9c0]
    // 0x9f0f54: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f0f54: stur            w16, [x0, #0x17]
    // 0x9f0f58: ldur            x1, [fp, #-0xb8]
    // 0x9f0f5c: StoreField: r0->field_1b = r1
    //     0x9f0f5c: stur            w1, [x0, #0x1b]
    // 0x9f0f60: r16 = "Accept-Language"
    //     0x9f0f60: add             x16, PP, #0x11, lsl #12  ; [pp+0x119c8] "Accept-Language"
    //     0x9f0f64: ldr             x16, [x16, #0x9c8]
    // 0x9f0f68: StoreField: r0->field_1f = r16
    //     0x9f0f68: stur            w16, [x0, #0x1f]
    // 0x9f0f6c: r17 = -264
    //     0x9f0f6c: movn            x17, #0x107
    // 0x9f0f70: ldr             x1, [fp, x17]
    // 0x9f0f74: StoreField: r0->field_23 = r1
    //     0x9f0f74: stur            w1, [x0, #0x23]
    // 0x9f0f78: r16 = "IOT-Time-Zone"
    //     0x9f0f78: add             x16, PP, #0x11, lsl #12  ; [pp+0x119d0] "IOT-Time-Zone"
    //     0x9f0f7c: ldr             x16, [x16, #0x9d0]
    // 0x9f0f80: StoreField: r0->field_27 = r16
    //     0x9f0f80: stur            w16, [x0, #0x27]
    // 0x9f0f84: ldur            x1, [fp, #-0xf8]
    // 0x9f0f88: StoreField: r0->field_2b = r1
    //     0x9f0f88: stur            w1, [x0, #0x2b]
    // 0x9f0f8c: r16 = "IOT-DTUID"
    //     0x9f0f8c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0460] "IOT-DTUID"
    //     0x9f0f90: ldr             x16, [x16, #0x460]
    // 0x9f0f94: StoreField: r0->field_2f = r16
    //     0x9f0f94: stur            w16, [x0, #0x2f]
    // 0x9f0f98: ldur            x1, [fp, #-0xc0]
    // 0x9f0f9c: StoreField: r0->field_33 = r1
    //     0x9f0f9c: stur            w1, [x0, #0x33]
    // 0x9f0fa0: r16 = <String, String>
    //     0x9f0fa0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0x9f0fa4: ldr             x16, [x16, #0x960]
    // 0x9f0fa8: stp             x0, x16, [SP]
    // 0x9f0fac: r0 = Map._fromLiteral()
    //     0x9f0fac: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9f0fb0: mov             x1, x0
    // 0x9f0fb4: ldur            x0, [fp, #-0xe8]
    // 0x9f0fb8: stur            x1, [fp, #-0xb8]
    // 0x9f0fbc: r2 = 60
    //     0x9f0fbc: movz            x2, #0x3c
    // 0x9f0fc0: branchIfSmi(r0, 0x9f0fcc)
    //     0x9f0fc0: tbz             w0, #0, #0x9f0fcc
    // 0x9f0fc4: r2 = LoadClassIdInstr(r0)
    //     0x9f0fc4: ldur            x2, [x0, #-1]
    //     0x9f0fc8: ubfx            x2, x2, #0xc, #0x14
    // 0x9f0fcc: r16 = true
    //     0x9f0fcc: add             x16, NULL, #0x20  ; true
    // 0x9f0fd0: stp             x16, x0, [SP]
    // 0x9f0fd4: mov             x0, x2
    // 0x9f0fd8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9f0fd8: movz            x17, #0x8b8c
    //     0x9f0fdc: add             lr, x0, x17
    //     0x9f0fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0fe4: blr             lr
    // 0x9f0fe8: tbnz            w0, #4, #0x9f1044
    // 0x9f0fec: ldur            x4, [fp, #-0xd0]
    // 0x9f0ff0: ldur            x0, [fp, #-0xf0]
    // 0x9f0ff4: ldur            x1, [fp, #-0xb8]
    // 0x9f0ff8: r2 = "IOT-Open-AppID"
    //     0x9f0ff8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11968] "IOT-Open-AppID"
    //     0x9f0ffc: ldr             x2, [x2, #0x968]
    // 0x9f1000: r3 = "LlYa6O4ID8"
    //     0x9f1000: add             x3, PP, #0x11, lsl #12  ; [pp+0x11970] "LlYa6O4ID8"
    //     0x9f1004: ldr             x3, [x3, #0x970]
    // 0x9f1008: r0 = []=()
    //     0x9f1008: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f100c: ldur            x3, [fp, #-0xd0]
    // 0x9f1010: cmp             w3, NULL
    // 0x9f1014: b.eq            #0x9f1788
    // 0x9f1018: ldur            x1, [fp, #-0xb8]
    // 0x9f101c: r2 = "IOT-Open-Nonce"
    //     0x9f101c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11978] "IOT-Open-Nonce"
    //     0x9f1020: ldr             x2, [x2, #0x978]
    // 0x9f1024: r0 = []=()
    //     0x9f1024: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f1028: ldur            x3, [fp, #-0xf0]
    // 0x9f102c: cmp             w3, NULL
    // 0x9f1030: b.eq            #0x9f178c
    // 0x9f1034: ldur            x1, [fp, #-0xb8]
    // 0x9f1038: r2 = "IOT-Open-Sign"
    //     0x9f1038: add             x2, PP, #0x11, lsl #12  ; [pp+0x119d8] "IOT-Open-Sign"
    //     0x9f103c: ldr             x2, [x2, #0x9d8]
    // 0x9f1040: r0 = []=()
    //     0x9f1040: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f1044: ldur            x0, [fp, #-0x100]
    // 0x9f1048: ldur            x3, [fp, #-0xb8]
    // 0x9f104c: r1 = Null
    //     0x9f104c: mov             x1, NULL
    // 0x9f1050: r2 = 4
    //     0x9f1050: movz            x2, #0x4
    // 0x9f1054: r0 = AllocateArray()
    //     0x9f1054: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f1058: r16 = "Http post:"
    //     0x9f1058: add             x16, PP, #0x11, lsl #12  ; [pp+0x119a0] "Http post:"
    //     0x9f105c: ldr             x16, [x16, #0x9a0]
    // 0x9f1060: StoreField: r0->field_f = r16
    //     0x9f1060: stur            w16, [x0, #0xf]
    // 0x9f1064: ldur            x3, [fp, #-0xb8]
    // 0x9f1068: StoreField: r0->field_13 = r3
    //     0x9f1068: stur            w3, [x0, #0x13]
    // 0x9f106c: str             x0, [SP]
    // 0x9f1070: r0 = _interpolate()
    //     0x9f1070: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x9f1074: mov             x1, x0
    // 0x9f1078: r0 = print()
    //     0x9f1078: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9f107c: r16 = "https://solar.siseli.com/apis"
    //     0x9f107c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11998] "https://solar.siseli.com/apis"
    //     0x9f1080: ldr             x16, [x16, #0x998]
    // 0x9f1084: ldur            lr, [fp, #-0xb0]
    // 0x9f1088: stp             lr, x16, [SP]
    // 0x9f108c: r0 = +()
    //     0x9f108c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f1090: mov             x1, x0
    // 0x9f1094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f1094: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f1098: r0 = parse()
    //     0x9f1098: bl              #0x5b937c  ; [dart:core] Uri::parse
    // 0x9f109c: mov             x1, x0
    // 0x9f10a0: ldur            x2, [fp, #-0xc8]
    // 0x9f10a4: ldur            x3, [fp, #-0xb8]
    // 0x9f10a8: r0 = post()
    //     0x9f10a8: bl              #0x5e943c  ; [package:http/http.dart] ::post
    // 0x9f10ac: mov             x1, x0
    // 0x9f10b0: stur            x1, [fp, #-0xb8]
    // 0x9f10b4: r0 = Await()
    //     0x9f10b4: bl              #0x5b8004  ; AwaitStub
    // 0x9f10b8: mov             x1, x0
    // 0x9f10bc: stur            x0, [fp, #-0xb8]
    // 0x9f10c0: r0 = body()
    //     0x9f10c0: bl              #0x75c75c  ; [package:http/src/response.dart] Response::body
    // 0x9f10c4: r16 = "Http rpl:"
    //     0x9f10c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x119e0] "Http rpl:"
    //     0x9f10c8: ldr             x16, [x16, #0x9e0]
    // 0x9f10cc: stp             x0, x16, [SP]
    // 0x9f10d0: r0 = +()
    //     0x9f10d0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f10d4: mov             x1, x0
    // 0x9f10d8: r0 = print()
    //     0x9f10d8: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9f10dc: ldur            x1, [fp, #-0xb8]
    // 0x9f10e0: r0 = _setIotPlatformWorkStatus()
    //     0x9f10e0: bl              #0x5e8850  ; [package:sise_solar/ssli/proto.dart] Proto::_setIotPlatformWorkStatus
    // 0x9f10e4: mov             x1, x0
    // 0x9f10e8: stur            x1, [fp, #-0xc0]
    // 0x9f10ec: r0 = Await()
    //     0x9f10ec: bl              #0x5b8004  ; AwaitStub
    // 0x9f10f0: ldur            x1, [fp, #-0xb8]
    // 0x9f10f4: r0 = body()
    //     0x9f10f4: bl              #0x75c75c  ; [package:http/src/response.dart] Response::body
    // 0x9f10f8: mov             x1, x0
    // 0x9f10fc: r0 = jsonDecode()
    //     0x9f10fc: bl              #0x5e880c  ; [dart:convert] ::jsonDecode
    // 0x9f1100: mov             x3, x0
    // 0x9f1104: r2 = Null
    //     0x9f1104: mov             x2, NULL
    // 0x9f1108: r1 = Null
    //     0x9f1108: mov             x1, NULL
    // 0x9f110c: stur            x3, [fp, #-0xb8]
    // 0x9f1110: r8 = Map<String, dynamic>
    //     0x9f1110: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x9f1114: r3 = Null
    //     0x9f1114: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0468] Null
    //     0x9f1118: ldr             x3, [x3, #0x468]
    // 0x9f111c: r0 = Map<String, dynamic>()
    //     0x9f111c: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x9f1120: ldur            x0, [fp, #-0xb8]
    // 0x9f1124: ldur            x3, [fp, #-0x100]
    // 0x9f1128: StoreField: r3->field_f = r0
    //     0x9f1128: stur            w0, [x3, #0xf]
    //     0x9f112c: ldurb           w16, [x3, #-1]
    //     0x9f1130: ldurb           w17, [x0, #-1]
    //     0x9f1134: and             x16, x17, x16, lsr #2
    //     0x9f1138: tst             x16, HEAP, lsr #32
    //     0x9f113c: b.eq            #0x9f1144
    //     0x9f1140: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9f1144: ldur            x1, [fp, #-0xb8]
    // 0x9f1148: r2 = "code"
    //     0x9f1148: ldr             x2, [PP, #0x4c98]  ; [pp+0x4c98] "code"
    // 0x9f114c: r0 = _getValueOrData()
    //     0x9f114c: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f1150: mov             x1, x0
    // 0x9f1154: ldur            x0, [fp, #-0xb8]
    // 0x9f1158: LoadField: r2 = r0->field_f
    //     0x9f1158: ldur            w2, [x0, #0xf]
    // 0x9f115c: DecompressPointer r2
    //     0x9f115c: add             x2, x2, HEAP, lsl #32
    // 0x9f1160: cmp             w2, w1
    // 0x9f1164: b.ne            #0x9f1170
    // 0x9f1168: r0 = Null
    //     0x9f1168: mov             x0, NULL
    // 0x9f116c: b               #0x9f1174
    // 0x9f1170: mov             x0, x1
    // 0x9f1174: r1 = 60
    //     0x9f1174: movz            x1, #0x3c
    // 0x9f1178: branchIfSmi(r0, 0x9f1184)
    //     0x9f1178: tbz             w0, #0, #0x9f1184
    // 0x9f117c: r1 = LoadClassIdInstr(r0)
    //     0x9f117c: ldur            x1, [x0, #-1]
    //     0x9f1180: ubfx            x1, x1, #0xc, #0x14
    // 0x9f1184: stp             xzr, x0, [SP]
    // 0x9f1188: mov             x0, x1
    // 0x9f118c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9f118c: movz            x17, #0x8b8c
    //     0x9f1190: add             lr, x0, x17
    //     0x9f1194: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1198: blr             lr
    // 0x9f119c: tbnz            w0, #4, #0x9f13ec
    // 0x9f11a0: ldur            x0, [fp, #-0x100]
    // 0x9f11a4: LoadField: r3 = r0->field_f
    //     0x9f11a4: ldur            w3, [x0, #0xf]
    // 0x9f11a8: DecompressPointer r3
    //     0x9f11a8: add             x3, x3, HEAP, lsl #32
    // 0x9f11ac: mov             x1, x3
    // 0x9f11b0: stur            x3, [fp, #-0xb8]
    // 0x9f11b4: r2 = "data"
    //     0x9f11b4: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x9f11b8: r0 = _getValueOrData()
    //     0x9f11b8: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f11bc: mov             x1, x0
    // 0x9f11c0: ldur            x0, [fp, #-0xb8]
    // 0x9f11c4: LoadField: r2 = r0->field_f
    //     0x9f11c4: ldur            w2, [x0, #0xf]
    // 0x9f11c8: DecompressPointer r2
    //     0x9f11c8: add             x2, x2, HEAP, lsl #32
    // 0x9f11cc: cmp             w2, w1
    // 0x9f11d0: b.ne            #0x9f11dc
    // 0x9f11d4: ldur            x0, [fp, #-0x100]
    // 0x9f11d8: b               #0x9f1358
    // 0x9f11dc: cmp             w1, NULL
    // 0x9f11e0: b.eq            #0x9f1354
    // 0x9f11e4: ldur            x0, [fp, #-0x100]
    // 0x9f11e8: LoadField: r3 = r0->field_f
    //     0x9f11e8: ldur            w3, [x0, #0xf]
    // 0x9f11ec: DecompressPointer r3
    //     0x9f11ec: add             x3, x3, HEAP, lsl #32
    // 0x9f11f0: mov             x1, x3
    // 0x9f11f4: stur            x3, [fp, #-0xb8]
    // 0x9f11f8: r2 = "data"
    //     0x9f11f8: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x9f11fc: r0 = _getValueOrData()
    //     0x9f11fc: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f1200: mov             x1, x0
    // 0x9f1204: ldur            x0, [fp, #-0xb8]
    // 0x9f1208: LoadField: r2 = r0->field_f
    //     0x9f1208: ldur            w2, [x0, #0xf]
    // 0x9f120c: DecompressPointer r2
    //     0x9f120c: add             x2, x2, HEAP, lsl #32
    // 0x9f1210: cmp             w2, w1
    // 0x9f1214: b.ne            #0x9f1220
    // 0x9f1218: r3 = Null
    //     0x9f1218: mov             x3, NULL
    // 0x9f121c: b               #0x9f1224
    // 0x9f1220: mov             x3, x1
    // 0x9f1224: mov             x0, x3
    // 0x9f1228: stur            x3, [fp, #-0xb8]
    // 0x9f122c: r2 = Null
    //     0x9f122c: mov             x2, NULL
    // 0x9f1230: r1 = Null
    //     0x9f1230: mov             x1, NULL
    // 0x9f1234: cmp             w0, NULL
    // 0x9f1238: b.eq            #0x9f12d0
    // 0x9f123c: branchIfSmi(r0, 0x9f12d0)
    //     0x9f123c: tbz             w0, #0, #0x9f12d0
    // 0x9f1240: r3 = LoadClassIdInstr(r0)
    //     0x9f1240: ldur            x3, [x0, #-1]
    //     0x9f1244: ubfx            x3, x3, #0xc, #0x14
    // 0x9f1248: r17 = 4945
    //     0x9f1248: movz            x17, #0x1351
    // 0x9f124c: cmp             x3, x17
    // 0x9f1250: b.eq            #0x9f12d8
    // 0x9f1254: r4 = LoadClassIdInstr(r0)
    //     0x9f1254: ldur            x4, [x0, #-1]
    //     0x9f1258: ubfx            x4, x4, #0xc, #0x14
    // 0x9f125c: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0x9f1260: ldr             x3, [x3, #0x18]
    // 0x9f1264: ldr             x3, [x3, x4, lsl #3]
    // 0x9f1268: LoadField: r3 = r3->field_2b
    //     0x9f1268: ldur            w3, [x3, #0x2b]
    // 0x9f126c: DecompressPointer r3
    //     0x9f126c: add             x3, x3, HEAP, lsl #32
    // 0x9f1270: cmp             w3, NULL
    // 0x9f1274: b.eq            #0x9f12d0
    // 0x9f1278: LoadField: r3 = r3->field_f
    //     0x9f1278: ldur            w3, [x3, #0xf]
    // 0x9f127c: lsr             x3, x3, #3
    // 0x9f1280: r17 = 4945
    //     0x9f1280: movz            x17, #0x1351
    // 0x9f1284: cmp             x3, x17
    // 0x9f1288: b.eq            #0x9f12d8
    // 0x9f128c: r3 = SubtypeTestCache
    //     0x9f128c: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0478] SubtypeTestCache
    //     0x9f1290: ldr             x3, [x3, #0x478]
    // 0x9f1294: r30 = Subtype1TestCacheStub
    //     0x9f1294: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0x9f1298: LoadField: r30 = r30->field_7
    //     0x9f1298: ldur            lr, [lr, #7]
    // 0x9f129c: blr             lr
    // 0x9f12a0: cmp             w7, NULL
    // 0x9f12a4: b.eq            #0x9f12b0
    // 0x9f12a8: tbnz            w7, #4, #0x9f12d0
    // 0x9f12ac: b               #0x9f12d8
    // 0x9f12b0: r8 = Map
    //     0x9f12b0: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0480] Type: Map
    //     0x9f12b4: ldr             x8, [x8, #0x480]
    // 0x9f12b8: r3 = SubtypeTestCache
    //     0x9f12b8: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0488] SubtypeTestCache
    //     0x9f12bc: ldr             x3, [x3, #0x488]
    // 0x9f12c0: r30 = InstanceOfStub
    //     0x9f12c0: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x9f12c4: LoadField: r30 = r30->field_7
    //     0x9f12c4: ldur            lr, [lr, #7]
    // 0x9f12c8: blr             lr
    // 0x9f12cc: b               #0x9f12dc
    // 0x9f12d0: r0 = false
    //     0x9f12d0: add             x0, NULL, #0x30  ; false
    // 0x9f12d4: b               #0x9f12dc
    // 0x9f12d8: r0 = true
    //     0x9f12d8: add             x0, NULL, #0x20  ; true
    // 0x9f12dc: tbnz            w0, #4, #0x9f134c
    // 0x9f12e0: ldur            x0, [fp, #-0x100]
    // 0x9f12e4: LoadField: r3 = r0->field_f
    //     0x9f12e4: ldur            w3, [x0, #0xf]
    // 0x9f12e8: DecompressPointer r3
    //     0x9f12e8: add             x3, x3, HEAP, lsl #32
    // 0x9f12ec: mov             x1, x3
    // 0x9f12f0: stur            x3, [fp, #-0xb8]
    // 0x9f12f4: r2 = "data"
    //     0x9f12f4: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x9f12f8: r0 = _getValueOrData()
    //     0x9f12f8: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f12fc: mov             x1, x0
    // 0x9f1300: ldur            x0, [fp, #-0xb8]
    // 0x9f1304: LoadField: r2 = r0->field_f
    //     0x9f1304: ldur            w2, [x0, #0xf]
    // 0x9f1308: DecompressPointer r2
    //     0x9f1308: add             x2, x2, HEAP, lsl #32
    // 0x9f130c: cmp             w2, w1
    // 0x9f1310: b.ne            #0x9f131c
    // 0x9f1314: r3 = Null
    //     0x9f1314: mov             x3, NULL
    // 0x9f1318: b               #0x9f1320
    // 0x9f131c: mov             x3, x1
    // 0x9f1320: mov             x0, x3
    // 0x9f1324: stur            x3, [fp, #-0xb8]
    // 0x9f1328: r2 = Null
    //     0x9f1328: mov             x2, NULL
    // 0x9f132c: r1 = Null
    //     0x9f132c: mov             x1, NULL
    // 0x9f1330: r8 = FutureOr<Map<String, dynamic>>
    //     0x9f1330: add             x8, PP, #0x11, lsl #12  ; [pp+0x11a10] Type: FutureOr<Map<String, dynamic>>
    //     0x9f1334: ldr             x8, [x8, #0xa10]
    // 0x9f1338: r3 = Null
    //     0x9f1338: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0490] Null
    //     0x9f133c: ldr             x3, [x3, #0x490]
    // 0x9f1340: r0 = DefaultTypeTest()
    //     0x9f1340: bl              #0xdf03bc  ; DefaultTypeTestStub
    // 0x9f1344: ldur            x0, [fp, #-0xb8]
    // 0x9f1348: r0 = ReturnAsync()
    //     0x9f1348: b               #0x5e782c  ; ReturnAsyncStub
    // 0x9f134c: ldur            x0, [fp, #-0x100]
    // 0x9f1350: b               #0x9f1358
    // 0x9f1354: ldur            x0, [fp, #-0x100]
    // 0x9f1358: r1 = Null
    //     0x9f1358: mov             x1, NULL
    // 0x9f135c: r2 = 4
    //     0x9f135c: movz            x2, #0x4
    // 0x9f1360: r0 = AllocateArray()
    //     0x9f1360: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f1364: stur            x0, [fp, #-0xc0]
    // 0x9f1368: r16 = "data"
    //     0x9f1368: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x9f136c: StoreField: r0->field_f = r16
    //     0x9f136c: stur            w16, [x0, #0xf]
    // 0x9f1370: ldur            x3, [fp, #-0x100]
    // 0x9f1374: LoadField: r4 = r3->field_f
    //     0x9f1374: ldur            w4, [x3, #0xf]
    // 0x9f1378: DecompressPointer r4
    //     0x9f1378: add             x4, x4, HEAP, lsl #32
    // 0x9f137c: mov             x1, x4
    // 0x9f1380: stur            x4, [fp, #-0xb8]
    // 0x9f1384: r2 = "data"
    //     0x9f1384: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x9f1388: r0 = _getValueOrData()
    //     0x9f1388: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f138c: mov             x1, x0
    // 0x9f1390: ldur            x0, [fp, #-0xb8]
    // 0x9f1394: LoadField: r2 = r0->field_f
    //     0x9f1394: ldur            w2, [x0, #0xf]
    // 0x9f1398: DecompressPointer r2
    //     0x9f1398: add             x2, x2, HEAP, lsl #32
    // 0x9f139c: cmp             w2, w1
    // 0x9f13a0: b.ne            #0x9f13ac
    // 0x9f13a4: r0 = Null
    //     0x9f13a4: mov             x0, NULL
    // 0x9f13a8: b               #0x9f13b0
    // 0x9f13ac: mov             x0, x1
    // 0x9f13b0: ldur            x1, [fp, #-0xc0]
    // 0x9f13b4: ArrayStore: r1[1] = r0  ; List_4
    //     0x9f13b4: add             x25, x1, #0x13
    //     0x9f13b8: str             w0, [x25]
    //     0x9f13bc: tbz             w0, #0, #0x9f13d8
    //     0x9f13c0: ldurb           w16, [x1, #-1]
    //     0x9f13c4: ldurb           w17, [x0, #-1]
    //     0x9f13c8: and             x16, x17, x16, lsr #2
    //     0x9f13cc: tst             x16, HEAP, lsr #32
    //     0x9f13d0: b.eq            #0x9f13d8
    //     0x9f13d4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9f13d8: r16 = <String, dynamic>
    //     0x9f13d8: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9f13dc: ldur            lr, [fp, #-0xc0]
    // 0x9f13e0: stp             lr, x16, [SP]
    // 0x9f13e4: r0 = Map._fromLiteral()
    //     0x9f13e4: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9f13e8: r0 = ReturnAsyncNotFuture()
    //     0x9f13e8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f13ec: ldur            x3, [fp, #-0x100]
    // 0x9f13f0: LoadField: r0 = r3->field_f
    //     0x9f13f0: ldur            w0, [x3, #0xf]
    // 0x9f13f4: DecompressPointer r0
    //     0x9f13f4: add             x0, x0, HEAP, lsl #32
    // 0x9f13f8: mov             x1, x0
    // 0x9f13fc: stur            x0, [fp, #-0xb8]
    // 0x9f1400: r2 = "code"
    //     0x9f1400: ldr             x2, [PP, #0x4c98]  ; [pp+0x4c98] "code"
    // 0x9f1404: r0 = _getValueOrData()
    //     0x9f1404: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f1408: mov             x1, x0
    // 0x9f140c: ldur            x0, [fp, #-0xb8]
    // 0x9f1410: LoadField: r2 = r0->field_f
    //     0x9f1410: ldur            w2, [x0, #0xf]
    // 0x9f1414: DecompressPointer r2
    //     0x9f1414: add             x2, x2, HEAP, lsl #32
    // 0x9f1418: cmp             w2, w1
    // 0x9f141c: b.ne            #0x9f1428
    // 0x9f1420: r0 = Null
    //     0x9f1420: mov             x0, NULL
    // 0x9f1424: b               #0x9f142c
    // 0x9f1428: mov             x0, x1
    // 0x9f142c: r1 = 60
    //     0x9f142c: movz            x1, #0x3c
    // 0x9f1430: branchIfSmi(r0, 0x9f143c)
    //     0x9f1430: tbz             w0, #0, #0x9f143c
    // 0x9f1434: r1 = LoadClassIdInstr(r0)
    //     0x9f1434: ldur            x1, [x0, #-1]
    //     0x9f1438: ubfx            x1, x1, #0xc, #0x14
    // 0x9f143c: r16 = 16
    //     0x9f143c: movz            x16, #0x10
    // 0x9f1440: stp             x16, x0, [SP]
    // 0x9f1444: mov             x0, x1
    // 0x9f1448: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9f1448: movz            x17, #0x8b8c
    //     0x9f144c: add             lr, x0, x17
    //     0x9f1450: ldr             lr, [x21, lr, lsl #3]
    //     0x9f1454: blr             lr
    // 0x9f1458: tbnz            w0, #4, #0x9f1498
    // 0x9f145c: ldur            x1, [fp, #-0xb0]
    // 0x9f1460: r2 = "/app/version/check"
    //     0x9f1460: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a28] "/app/version/check"
    //     0x9f1464: ldr             x2, [x2, #0xa28]
    // 0x9f1468: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f1468: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f146c: r0 = startsWith()
    //     0x9f146c: bl              #0x5ada1c  ; [dart:core] _StringBase::startsWith
    // 0x9f1470: tbz             w0, #4, #0x9f1498
    // 0x9f1474: ldur            x2, [fp, #-0x100]
    // 0x9f1478: r1 = Function '<anonymous closure>': static.
    //     0x9f1478: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe04a0] AnonymousClosure: static (0x9f1790), in [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithTokenAndDtuId (0x9f0bb8)
    //     0x9f147c: ldr             x1, [x1, #0x4a0]
    // 0x9f1480: r0 = AllocateClosure()
    //     0x9f1480: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9f1484: str             x0, [SP]
    // 0x9f1488: r1 = <Null?>
    //     0x9f1488: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9f148c: r2 = Instance_Duration
    //     0x9f148c: ldr             x2, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0x9f1490: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9f1490: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9f1494: r0 = Future.delayed()
    //     0x9f1494: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9f1498: ldur            x0, [fp, #-0x100]
    // 0x9f149c: LoadField: r1 = r0->field_f
    //     0x9f149c: ldur            w1, [x0, #0xf]
    // 0x9f14a0: DecompressPointer r1
    //     0x9f14a0: add             x1, x1, HEAP, lsl #32
    // 0x9f14a4: r2 = "localMessage"
    //     0x9f14a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a38] "localMessage"
    //     0x9f14a8: ldr             x2, [x2, #0xa38]
    // 0x9f14ac: r0 = containsKey()
    //     0x9f14ac: bl              #0xdef4e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9f14b0: tbnz            w0, #4, #0x9f1554
    // 0x9f14b4: ldur            x0, [fp, #-0x100]
    // 0x9f14b8: r1 = Null
    //     0x9f14b8: mov             x1, NULL
    // 0x9f14bc: r2 = 4
    //     0x9f14bc: movz            x2, #0x4
    // 0x9f14c0: r0 = AllocateArray()
    //     0x9f14c0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f14c4: stur            x0, [fp, #-0xb8]
    // 0x9f14c8: r16 = "errMsg"
    //     0x9f14c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x9f14cc: ldr             x16, [x16, #0x5f0]
    // 0x9f14d0: StoreField: r0->field_f = r16
    //     0x9f14d0: stur            w16, [x0, #0xf]
    // 0x9f14d4: ldur            x3, [fp, #-0x100]
    // 0x9f14d8: LoadField: r4 = r3->field_f
    //     0x9f14d8: ldur            w4, [x3, #0xf]
    // 0x9f14dc: DecompressPointer r4
    //     0x9f14dc: add             x4, x4, HEAP, lsl #32
    // 0x9f14e0: mov             x1, x4
    // 0x9f14e4: stur            x4, [fp, #-0xb0]
    // 0x9f14e8: r2 = "localMessage"
    //     0x9f14e8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a38] "localMessage"
    //     0x9f14ec: ldr             x2, [x2, #0xa38]
    // 0x9f14f0: r0 = _getValueOrData()
    //     0x9f14f0: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f14f4: mov             x1, x0
    // 0x9f14f8: ldur            x0, [fp, #-0xb0]
    // 0x9f14fc: LoadField: r2 = r0->field_f
    //     0x9f14fc: ldur            w2, [x0, #0xf]
    // 0x9f1500: DecompressPointer r2
    //     0x9f1500: add             x2, x2, HEAP, lsl #32
    // 0x9f1504: cmp             w2, w1
    // 0x9f1508: b.ne            #0x9f1514
    // 0x9f150c: r0 = Null
    //     0x9f150c: mov             x0, NULL
    // 0x9f1510: b               #0x9f1518
    // 0x9f1514: mov             x0, x1
    // 0x9f1518: ldur            x1, [fp, #-0xb8]
    // 0x9f151c: ArrayStore: r1[1] = r0  ; List_4
    //     0x9f151c: add             x25, x1, #0x13
    //     0x9f1520: str             w0, [x25]
    //     0x9f1524: tbz             w0, #0, #0x9f1540
    //     0x9f1528: ldurb           w16, [x1, #-1]
    //     0x9f152c: ldurb           w17, [x0, #-1]
    //     0x9f1530: and             x16, x17, x16, lsr #2
    //     0x9f1534: tst             x16, HEAP, lsr #32
    //     0x9f1538: b.eq            #0x9f1540
    //     0x9f153c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9f1540: r16 = <String, dynamic>
    //     0x9f1540: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9f1544: ldur            lr, [fp, #-0xb8]
    // 0x9f1548: stp             lr, x16, [SP]
    // 0x9f154c: r0 = Map._fromLiteral()
    //     0x9f154c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9f1550: r0 = ReturnAsyncNotFuture()
    //     0x9f1550: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f1554: ldur            x3, [fp, #-0x100]
    // 0x9f1558: r1 = Null
    //     0x9f1558: mov             x1, NULL
    // 0x9f155c: r2 = 4
    //     0x9f155c: movz            x2, #0x4
    // 0x9f1560: r0 = AllocateArray()
    //     0x9f1560: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f1564: stur            x0, [fp, #-0xb8]
    // 0x9f1568: r16 = "errMsg"
    //     0x9f1568: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x9f156c: ldr             x16, [x16, #0x5f0]
    // 0x9f1570: StoreField: r0->field_f = r16
    //     0x9f1570: stur            w16, [x0, #0xf]
    // 0x9f1574: ldur            x1, [fp, #-0x100]
    // 0x9f1578: LoadField: r3 = r1->field_f
    //     0x9f1578: ldur            w3, [x1, #0xf]
    // 0x9f157c: DecompressPointer r3
    //     0x9f157c: add             x3, x3, HEAP, lsl #32
    // 0x9f1580: mov             x1, x3
    // 0x9f1584: stur            x3, [fp, #-0xb0]
    // 0x9f1588: r2 = "message"
    //     0x9f1588: add             x2, PP, #0x10, lsl #12  ; [pp+0x10388] "message"
    //     0x9f158c: ldr             x2, [x2, #0x388]
    // 0x9f1590: r0 = _getValueOrData()
    //     0x9f1590: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f1594: mov             x1, x0
    // 0x9f1598: ldur            x0, [fp, #-0xb0]
    // 0x9f159c: LoadField: r2 = r0->field_f
    //     0x9f159c: ldur            w2, [x0, #0xf]
    // 0x9f15a0: DecompressPointer r2
    //     0x9f15a0: add             x2, x2, HEAP, lsl #32
    // 0x9f15a4: cmp             w2, w1
    // 0x9f15a8: b.ne            #0x9f15b4
    // 0x9f15ac: r0 = Null
    //     0x9f15ac: mov             x0, NULL
    // 0x9f15b0: b               #0x9f15b8
    // 0x9f15b4: mov             x0, x1
    // 0x9f15b8: ldur            x1, [fp, #-0xb8]
    // 0x9f15bc: ArrayStore: r1[1] = r0  ; List_4
    //     0x9f15bc: add             x25, x1, #0x13
    //     0x9f15c0: str             w0, [x25]
    //     0x9f15c4: tbz             w0, #0, #0x9f15e0
    //     0x9f15c8: ldurb           w16, [x1, #-1]
    //     0x9f15cc: ldurb           w17, [x0, #-1]
    //     0x9f15d0: and             x16, x17, x16, lsr #2
    //     0x9f15d4: tst             x16, HEAP, lsr #32
    //     0x9f15d8: b.eq            #0x9f15e0
    //     0x9f15dc: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9f15e0: r16 = <String, dynamic>
    //     0x9f15e0: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9f15e4: ldur            lr, [fp, #-0xb8]
    // 0x9f15e8: stp             lr, x16, [SP]
    // 0x9f15ec: r0 = Map._fromLiteral()
    //     0x9f15ec: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9f15f0: r0 = ReturnAsyncNotFuture()
    //     0x9f15f0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f15f4: sub             SP, fp, #0x118
    // 0x9f15f8: mov             x4, x0
    // 0x9f15fc: mov             x3, x1
    // 0x9f1600: stur            x0, [fp, #-0xb0]
    // 0x9f1604: stur            x1, [fp, #-0xb8]
    // 0x9f1608: r2 = Null
    //     0x9f1608: mov             x2, NULL
    // 0x9f160c: r1 = Null
    //     0x9f160c: mov             x1, NULL
    // 0x9f1610: cmp             w0, NULL
    // 0x9f1614: b.eq            #0x9f1638
    // 0x9f1618: branchIfSmi(r0, 0x9f1638)
    //     0x9f1618: tbz             w0, #0, #0x9f1638
    // 0x9f161c: r3 = LoadClassIdInstr(r0)
    //     0x9f161c: ldur            x3, [x0, #-1]
    //     0x9f1620: ubfx            x3, x3, #0xc, #0x14
    // 0x9f1624: cmp             x3, #0x3c8
    // 0x9f1628: b.eq            #0x9f1640
    // 0x9f162c: r17 = 4339
    //     0x9f162c: movz            x17, #0x10f3
    // 0x9f1630: cmp             x3, x17
    // 0x9f1634: b.eq            #0x9f1640
    // 0x9f1638: r0 = false
    //     0x9f1638: add             x0, NULL, #0x30  ; false
    // 0x9f163c: b               #0x9f1644
    // 0x9f1640: r0 = true
    //     0x9f1640: add             x0, NULL, #0x20  ; true
    // 0x9f1644: tbnz            w0, #4, #0x9f1658
    // 0x9f1648: r1 = "socket exception"
    //     0x9f1648: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a40] "socket exception"
    //     0x9f164c: ldr             x1, [x1, #0xa40]
    // 0x9f1650: r0 = printToConsole()
    //     0x9f1650: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9f1654: b               #0x9f16f0
    // 0x9f1658: ldur            x3, [fp, #-0xb0]
    // 0x9f165c: r0 = 60
    //     0x9f165c: movz            x0, #0x3c
    // 0x9f1660: branchIfSmi(r3, 0x9f166c)
    //     0x9f1660: tbz             w3, #0, #0x9f166c
    // 0x9f1664: r0 = LoadClassIdInstr(r3)
    //     0x9f1664: ldur            x0, [x3, #-1]
    //     0x9f1668: ubfx            x0, x0, #0xc, #0x14
    // 0x9f166c: r17 = 4912
    //     0x9f166c: movz            x17, #0x1330
    // 0x9f1670: cmp             x0, x17
    // 0x9f1674: b.ne            #0x9f1688
    // 0x9f1678: r1 = "timeout exception"
    //     0x9f1678: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a48] "timeout exception"
    //     0x9f167c: ldr             x1, [x1, #0xa48]
    // 0x9f1680: r0 = printToConsole()
    //     0x9f1680: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9f1684: b               #0x9f16f0
    // 0x9f1688: mov             x0, x3
    // 0x9f168c: r2 = Null
    //     0x9f168c: mov             x2, NULL
    // 0x9f1690: r1 = Null
    //     0x9f1690: mov             x1, NULL
    // 0x9f1694: cmp             w0, NULL
    // 0x9f1698: b.eq            #0x9f16d4
    // 0x9f169c: branchIfSmi(r0, 0x9f16d4)
    //     0x9f169c: tbz             w0, #0, #0x9f16d4
    // 0x9f16a0: r3 = LoadClassIdInstr(r0)
    //     0x9f16a0: ldur            x3, [x0, #-1]
    //     0x9f16a4: ubfx            x3, x3, #0xc, #0x14
    // 0x9f16a8: sub             x3, x3, #0xcc
    // 0x9f16ac: cmp             x3, #1
    // 0x9f16b0: b.ls            #0x9f16dc
    // 0x9f16b4: sub             x3, x3, #0x14d
    // 0x9f16b8: cmp             x3, #1
    // 0x9f16bc: b.ls            #0x9f16dc
    // 0x9f16c0: cmp             x3, #0x13b
    // 0x9f16c4: b.eq            #0x9f16dc
    // 0x9f16c8: r17 = 4413
    //     0x9f16c8: movz            x17, #0x113d
    // 0x9f16cc: cmp             x3, x17
    // 0x9f16d0: b.eq            #0x9f16dc
    // 0x9f16d4: r0 = false
    //     0x9f16d4: add             x0, NULL, #0x30  ; false
    // 0x9f16d8: b               #0x9f16e0
    // 0x9f16dc: r0 = true
    //     0x9f16dc: add             x0, NULL, #0x20  ; true
    // 0x9f16e0: tbnz            w0, #4, #0x9f1768
    // 0x9f16e4: r1 = "json format exception"
    //     0x9f16e4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a50] "json format exception"
    //     0x9f16e8: ldr             x1, [x1, #0xa50]
    // 0x9f16ec: r0 = printToConsole()
    //     0x9f16ec: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9f16f0: r0 = sharedInstance()
    //     0x9f16f0: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0x9f16f4: LoadField: r1 = r0->field_b
    //     0x9f16f4: ldur            w1, [x0, #0xb]
    // 0x9f16f8: DecompressPointer r1
    //     0x9f16f8: add             x1, x1, HEAP, lsl #32
    // 0x9f16fc: tbnz            w1, #4, #0x9f1734
    // 0x9f1700: r1 = Null
    //     0x9f1700: mov             x1, NULL
    // 0x9f1704: r2 = 4
    //     0x9f1704: movz            x2, #0x4
    // 0x9f1708: r0 = AllocateArray()
    //     0x9f1708: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f170c: r16 = "errMsg"
    //     0x9f170c: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x9f1710: ldr             x16, [x16, #0x5f0]
    // 0x9f1714: StoreField: r0->field_f = r16
    //     0x9f1714: stur            w16, [x0, #0xf]
    // 0x9f1718: r16 = "连接失败"
    //     0x9f1718: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a58] "连接失败"
    //     0x9f171c: ldr             x16, [x16, #0xa58]
    // 0x9f1720: StoreField: r0->field_13 = r16
    //     0x9f1720: stur            w16, [x0, #0x13]
    // 0x9f1724: r16 = <String, dynamic>
    //     0x9f1724: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9f1728: stp             x0, x16, [SP]
    // 0x9f172c: r0 = Map._fromLiteral()
    //     0x9f172c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9f1730: b               #0x9f1764
    // 0x9f1734: r1 = Null
    //     0x9f1734: mov             x1, NULL
    // 0x9f1738: r2 = 4
    //     0x9f1738: movz            x2, #0x4
    // 0x9f173c: r0 = AllocateArray()
    //     0x9f173c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f1740: r16 = "errMsg"
    //     0x9f1740: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x9f1744: ldr             x16, [x16, #0x5f0]
    // 0x9f1748: StoreField: r0->field_f = r16
    //     0x9f1748: stur            w16, [x0, #0xf]
    // 0x9f174c: r16 = "Connect Failed"
    //     0x9f174c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a60] "Connect Failed"
    //     0x9f1750: ldr             x16, [x16, #0xa60]
    // 0x9f1754: StoreField: r0->field_13 = r16
    //     0x9f1754: stur            w16, [x0, #0x13]
    // 0x9f1758: r16 = <String, dynamic>
    //     0x9f1758: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9f175c: stp             x0, x16, [SP]
    // 0x9f1760: r0 = Map._fromLiteral()
    //     0x9f1760: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9f1764: r0 = ReturnAsyncNotFuture()
    //     0x9f1764: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f1768: ldur            x0, [fp, #-0xb0]
    // 0x9f176c: ldur            x1, [fp, #-0xb8]
    // 0x9f1770: r0 = ReThrow()
    //     0x9f1770: bl              #0xdf0788  ; ReThrowStub
    // 0x9f1774: brk             #0
    // 0x9f1778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1778: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f177c: b               #0x9f0be4
    // 0x9f1780: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f1780: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f1784: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9f1784: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9f1788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f1788: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f178c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f178c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0x9f1790, size: 0x170
    // 0x9f1790: EnterFrame
    //     0x9f1790: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1794: mov             fp, SP
    // 0x9f1798: AllocStack(0x40)
    //     0x9f1798: sub             SP, SP, #0x40
    // 0x9f179c: SetupParameters([dynamic _ /* r0 */])
    //     0x9f179c: ldr             x0, [fp, #0x10]
    //     0x9f17a0: ldur            w1, [x0, #0x17]
    //     0x9f17a4: add             x1, x1, HEAP, lsl #32
    //     0x9f17a8: stur            x1, [fp, #-8]
    // 0x9f17ac: CheckStackOverflow
    //     0x9f17ac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f17b0: cmp             SP, x16
    //     0x9f17b4: b.ls            #0x9f18f8
    // 0x9f17b8: r0 = instance()
    //     0x9f17b8: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0x9f17bc: LoadField: r1 = r0->field_2b
    //     0x9f17bc: ldur            w1, [x0, #0x2b]
    // 0x9f17c0: DecompressPointer r1
    //     0x9f17c0: add             x1, x1, HEAP, lsl #32
    // 0x9f17c4: r0 = _currentElement()
    //     0x9f17c4: bl              #0x5e332c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x9f17c8: stur            x0, [fp, #-0x10]
    // 0x9f17cc: cmp             w0, NULL
    // 0x9f17d0: b.eq            #0x9f18e8
    // 0x9f17d4: ldur            x2, [fp, #-8]
    // 0x9f17d8: mov             x1, x0
    // 0x9f17dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f17dc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f17e0: r0 = of()
    //     0x9f17e0: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9f17e4: r1 = Function '<anonymous closure>': static.
    //     0x9f17e4: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe04a8] AnonymousClosure: static (0x63c618), in [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken (0x5e7858)
    //     0x9f17e8: ldr             x1, [x1, #0x4a8]
    // 0x9f17ec: r2 = Null
    //     0x9f17ec: mov             x2, NULL
    // 0x9f17f0: stur            x0, [fp, #-0x18]
    // 0x9f17f4: r0 = AllocateClosure()
    //     0x9f17f4: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9f17f8: r1 = Null
    //     0x9f17f8: mov             x1, NULL
    // 0x9f17fc: stur            x0, [fp, #-0x20]
    // 0x9f1800: r0 = MaterialPageRoute()
    //     0x9f1800: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0x9f1804: mov             x1, x0
    // 0x9f1808: ldur            x2, [fp, #-0x20]
    // 0x9f180c: stur            x0, [fp, #-0x20]
    // 0x9f1810: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f1810: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f1814: r0 = MaterialPageRoute()
    //     0x9f1814: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x9f1818: r1 = Function '<anonymous closure>': static.
    //     0x9f1818: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe04b0] Function: [dart:core] Object::_simpleInstanceOfFalse (0xdee824)
    //     0x9f181c: ldr             x1, [x1, #0x4b0]
    // 0x9f1820: r2 = Null
    //     0x9f1820: mov             x2, NULL
    // 0x9f1824: r0 = AllocateClosure()
    //     0x9f1824: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9f1828: ldur            x16, [fp, #-0x18]
    // 0x9f182c: stp             x16, NULL, [SP, #0x10]
    // 0x9f1830: ldur            x16, [fp, #-0x20]
    // 0x9f1834: stp             x0, x16, [SP]
    // 0x9f1838: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f1838: ldr             x4, [PP, #0x528]  ; [pp+0x528] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f183c: r0 = pushAndRemoveUntil()
    //     0x9f183c: bl              #0x63c160  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushAndRemoveUntil
    // 0x9f1840: ldur            x0, [fp, #-8]
    // 0x9f1844: LoadField: r3 = r0->field_f
    //     0x9f1844: ldur            w3, [x0, #0xf]
    // 0x9f1848: DecompressPointer r3
    //     0x9f1848: add             x3, x3, HEAP, lsl #32
    // 0x9f184c: mov             x1, x3
    // 0x9f1850: stur            x3, [fp, #-0x18]
    // 0x9f1854: r2 = "localMessage"
    //     0x9f1854: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a38] "localMessage"
    //     0x9f1858: ldr             x2, [x2, #0xa38]
    // 0x9f185c: r0 = _getValueOrData()
    //     0x9f185c: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f1860: mov             x1, x0
    // 0x9f1864: ldur            x0, [fp, #-0x18]
    // 0x9f1868: LoadField: r2 = r0->field_f
    //     0x9f1868: ldur            w2, [x0, #0xf]
    // 0x9f186c: DecompressPointer r2
    //     0x9f186c: add             x2, x2, HEAP, lsl #32
    // 0x9f1870: cmp             w2, w1
    // 0x9f1874: b.ne            #0x9f1880
    // 0x9f1878: r0 = Null
    //     0x9f1878: mov             x0, NULL
    // 0x9f187c: b               #0x9f1884
    // 0x9f1880: mov             x0, x1
    // 0x9f1884: cmp             w0, NULL
    // 0x9f1888: b.ne            #0x9f1898
    // 0x9f188c: r3 = "Token Error"
    //     0x9f188c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a78] "Token Error"
    //     0x9f1890: ldr             x3, [x3, #0xa78]
    // 0x9f1894: b               #0x9f189c
    // 0x9f1898: mov             x3, x0
    // 0x9f189c: mov             x0, x3
    // 0x9f18a0: stur            x3, [fp, #-8]
    // 0x9f18a4: r2 = Null
    //     0x9f18a4: mov             x2, NULL
    // 0x9f18a8: r1 = Null
    //     0x9f18a8: mov             x1, NULL
    // 0x9f18ac: r4 = 60
    //     0x9f18ac: movz            x4, #0x3c
    // 0x9f18b0: branchIfSmi(r0, 0x9f18bc)
    //     0x9f18b0: tbz             w0, #0, #0x9f18bc
    // 0x9f18b4: r4 = LoadClassIdInstr(r0)
    //     0x9f18b4: ldur            x4, [x0, #-1]
    //     0x9f18b8: ubfx            x4, x4, #0xc, #0x14
    // 0x9f18bc: sub             x4, x4, #0x5e
    // 0x9f18c0: cmp             x4, #1
    // 0x9f18c4: b.ls            #0x9f18d8
    // 0x9f18c8: r8 = String
    //     0x9f18c8: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x9f18cc: r3 = Null
    //     0x9f18cc: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe04b8] Null
    //     0x9f18d0: ldr             x3, [x3, #0x4b8]
    // 0x9f18d4: r0 = String()
    //     0x9f18d4: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x9f18d8: ldur            x1, [fp, #-0x10]
    // 0x9f18dc: ldur            x2, [fp, #-8]
    // 0x9f18e0: r3 = Null
    //     0x9f18e0: mov             x3, NULL
    // 0x9f18e4: r0 = showAlertDialog()
    //     0x9f18e4: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0x9f18e8: r0 = Null
    //     0x9f18e8: mov             x0, NULL
    // 0x9f18ec: LeaveFrame
    //     0x9f18ec: mov             SP, fp
    //     0x9f18f0: ldp             fp, lr, [SP], #0x10
    // 0x9f18f4: ret
    //     0x9f18f4: ret             
    // 0x9f18f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f18f8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f18fc: b               #0x9f17b8
  }
  static _ nearCheckIn(/* No info */) async {
    // ** addr: 0x9f1900, size: 0x64
    // 0x9f1900: EnterFrame
    //     0x9f1900: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1904: mov             fp, SP
    // 0x9f1908: AllocStack(0x18)
    //     0x9f1908: sub             SP, SP, #0x18
    // 0x9f190c: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9f190c: stur            NULL, [fp, #-8]
    //     0x9f1910: mov             x3, x2
    //     0x9f1914: stur            x2, [fp, #-0x18]
    //     0x9f1918: mov             x2, x1
    //     0x9f191c: stur            x1, [fp, #-0x10]
    // 0x9f1920: CheckStackOverflow
    //     0x9f1920: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f1924: cmp             SP, x16
    //     0x9f1928: b.ls            #0x9f195c
    // 0x9f192c: InitAsync() -> Future<Map<String, dynamic>>
    //     0x9f192c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x9f1930: bl              #0x5b8244  ; InitAsyncStub
    // 0x9f1934: ldur            x2, [fp, #-0x10]
    // 0x9f1938: ldur            x3, [fp, #-0x18]
    // 0x9f193c: r1 = "/near/dtu/checkin"
    //     0x9f193c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0e20] "/near/dtu/checkin"
    //     0x9f1940: ldr             x1, [x1, #0xe20]
    // 0x9f1944: r5 = ""
    //     0x9f1944: ldr             x5, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9f1948: r0 = _doHttpPostWithTokenAndDtuId()
    //     0x9f1948: bl              #0x9f0bb8  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithTokenAndDtuId
    // 0x9f194c: mov             x1, x0
    // 0x9f1950: stur            x1, [fp, #-0x10]
    // 0x9f1954: r0 = Await()
    //     0x9f1954: bl              #0x5b8004  ; AwaitStub
    // 0x9f1958: r0 = ReturnAsync()
    //     0x9f1958: b               #0x5e782c  ; ReturnAsyncStub
    // 0x9f195c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f195c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1960: b               #0x9f192c
  }
  static _ nearGenerateConfigRead(/* No info */) async {
    // ** addr: 0x9f48a0, size: 0xfc
    // 0x9f48a0: EnterFrame
    //     0x9f48a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f48a4: mov             fp, SP
    // 0x9f48a8: AllocStack(0x40)
    //     0x9f48a8: sub             SP, SP, #0x40
    // 0x9f48ac: SetupParameters(dynamic _ /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */])
    //     0x9f48ac: stur            NULL, [fp, #-8]
    //     0x9f48b0: stur            x1, [fp, #-0x10]
    //     0x9f48b4: mov             x16, x2
    //     0x9f48b8: mov             x2, x1
    //     0x9f48bc: mov             x1, x16
    //     0x9f48c0: stur            x1, [fp, #-0x18]
    //     0x9f48c4: stur            x3, [fp, #-0x20]
    //     0x9f48c8: stur            x5, [fp, #-0x28]
    //     0x9f48cc: stur            x6, [fp, #-0x30]
    // 0x9f48d0: CheckStackOverflow
    //     0x9f48d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f48d4: cmp             SP, x16
    //     0x9f48d8: b.ls            #0x9f4994
    // 0x9f48dc: InitAsync() -> Future<Map<String, dynamic>>
    //     0x9f48dc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x9f48e0: bl              #0x5b8244  ; InitAsyncStub
    // 0x9f48e4: r1 = Null
    //     0x9f48e4: mov             x1, NULL
    // 0x9f48e8: r2 = 4
    //     0x9f48e8: movz            x2, #0x4
    // 0x9f48ec: r0 = AllocateArray()
    //     0x9f48ec: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f48f0: r16 = "key"
    //     0x9f48f0: ldr             x16, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x9f48f4: StoreField: r0->field_f = r16
    //     0x9f48f4: stur            w16, [x0, #0xf]
    // 0x9f48f8: ldur            x1, [fp, #-0x30]
    // 0x9f48fc: StoreField: r0->field_13 = r1
    //     0x9f48fc: stur            w1, [x0, #0x13]
    // 0x9f4900: r16 = <String, dynamic>
    //     0x9f4900: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9f4904: stp             x0, x16, [SP]
    // 0x9f4908: r0 = Map._fromLiteral()
    //     0x9f4908: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9f490c: r1 = Null
    //     0x9f490c: mov             x1, NULL
    // 0x9f4910: r2 = 8
    //     0x9f4910: movz            x2, #0x8
    // 0x9f4914: stur            x0, [fp, #-0x30]
    // 0x9f4918: r0 = AllocateArray()
    //     0x9f4918: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f491c: mov             x2, x0
    // 0x9f4920: r16 = "/near/dtu/gen/device/config/read\?protocolNo="
    //     0x9f4920: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf30b0] "/near/dtu/gen/device/config/read\?protocolNo="
    //     0x9f4924: ldr             x16, [x16, #0xb0]
    // 0x9f4928: StoreField: r2->field_f = r16
    //     0x9f4928: stur            w16, [x2, #0xf]
    // 0x9f492c: ldur            x0, [fp, #-0x20]
    // 0x9f4930: StoreField: r2->field_13 = r0
    //     0x9f4930: stur            w0, [x2, #0x13]
    // 0x9f4934: r16 = "&verCode="
    //     0x9f4934: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0458] "&verCode="
    //     0x9f4938: ldr             x16, [x16, #0x458]
    // 0x9f493c: ArrayStore: r2[0] = r16  ; List_4
    //     0x9f493c: stur            w16, [x2, #0x17]
    // 0x9f4940: ldur            x3, [fp, #-0x28]
    // 0x9f4944: r0 = BoxInt64Instr(r3)
    //     0x9f4944: sbfiz           x0, x3, #1, #0x1f
    //     0x9f4948: cmp             x3, x0, asr #1
    //     0x9f494c: b.eq            #0x9f4958
    //     0x9f4950: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f4954: stur            x3, [x0, #7]
    // 0x9f4958: StoreField: r2->field_1b = r0
    //     0x9f4958: stur            w0, [x2, #0x1b]
    // 0x9f495c: str             x2, [SP]
    // 0x9f4960: r0 = _interpolate()
    //     0x9f4960: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x9f4964: ldur            x1, [fp, #-0x30]
    // 0x9f4968: stur            x0, [fp, #-0x20]
    // 0x9f496c: r0 = jsonEncode()
    //     0x9f496c: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0x9f4970: ldur            x1, [fp, #-0x20]
    // 0x9f4974: ldur            x2, [fp, #-0x10]
    // 0x9f4978: ldur            x3, [fp, #-0x18]
    // 0x9f497c: mov             x5, x0
    // 0x9f4980: r0 = _doHttpPostWithTokenAndDtuId()
    //     0x9f4980: bl              #0x9f0bb8  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithTokenAndDtuId
    // 0x9f4984: mov             x1, x0
    // 0x9f4988: stur            x1, [fp, #-0x10]
    // 0x9f498c: r0 = Await()
    //     0x9f498c: bl              #0x5b8004  ; AwaitStub
    // 0x9f4990: r0 = ReturnAsync()
    //     0x9f4990: b               #0x5e782c  ; ReturnAsyncStub
    // 0x9f4994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f4994: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f4998: b               #0x9f48dc
  }
  static _ nearParseConfigRead(/* No info */) async {
    // ** addr: 0x9f83d0, size: 0x114
    // 0x9f83d0: EnterFrame
    //     0x9f83d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f83d4: mov             fp, SP
    // 0x9f83d8: AllocStack(0x48)
    //     0x9f83d8: sub             SP, SP, #0x48
    // 0x9f83dc: SetupParameters(dynamic _ /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */, dynamic _ /* fp-0x38 */])
    //     0x9f83dc: stur            NULL, [fp, #-8]
    //     0x9f83e0: stur            x1, [fp, #-0x10]
    //     0x9f83e4: mov             x16, x2
    //     0x9f83e8: mov             x2, x1
    //     0x9f83ec: mov             x1, x16
    //     0x9f83f0: stur            x1, [fp, #-0x18]
    //     0x9f83f4: stur            x3, [fp, #-0x20]
    //     0x9f83f8: stur            x5, [fp, #-0x28]
    //     0x9f83fc: stur            x6, [fp, #-0x30]
    //     0x9f8400: stur            x7, [fp, #-0x38]
    // 0x9f8404: CheckStackOverflow
    //     0x9f8404: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f8408: cmp             SP, x16
    //     0x9f840c: b.ls            #0x9f84dc
    // 0x9f8410: InitAsync() -> Future<Map<String, dynamic>>
    //     0x9f8410: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0x9f8414: bl              #0x5b8244  ; InitAsyncStub
    // 0x9f8418: r1 = Null
    //     0x9f8418: mov             x1, NULL
    // 0x9f841c: r2 = 8
    //     0x9f841c: movz            x2, #0x8
    // 0x9f8420: r0 = AllocateArray()
    //     0x9f8420: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f8424: r16 = "cmdData"
    //     0x9f8424: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2e90] "cmdData"
    //     0x9f8428: ldr             x16, [x16, #0xe90]
    // 0x9f842c: StoreField: r0->field_f = r16
    //     0x9f842c: stur            w16, [x0, #0xf]
    // 0x9f8430: ldur            x1, [fp, #-0x30]
    // 0x9f8434: StoreField: r0->field_13 = r1
    //     0x9f8434: stur            w1, [x0, #0x13]
    // 0x9f8438: r16 = "key"
    //     0x9f8438: ldr             x16, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x9f843c: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f843c: stur            w16, [x0, #0x17]
    // 0x9f8440: ldur            x1, [fp, #-0x38]
    // 0x9f8444: StoreField: r0->field_1b = r1
    //     0x9f8444: stur            w1, [x0, #0x1b]
    // 0x9f8448: r16 = <String, dynamic>
    //     0x9f8448: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9f844c: stp             x0, x16, [SP]
    // 0x9f8450: r0 = Map._fromLiteral()
    //     0x9f8450: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9f8454: r1 = Null
    //     0x9f8454: mov             x1, NULL
    // 0x9f8458: r2 = 8
    //     0x9f8458: movz            x2, #0x8
    // 0x9f845c: stur            x0, [fp, #-0x30]
    // 0x9f8460: r0 = AllocateArray()
    //     0x9f8460: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f8464: mov             x2, x0
    // 0x9f8468: r16 = "/near/dtu/parse/device/config/read\?protocolNo="
    //     0x9f8468: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf30a8] "/near/dtu/parse/device/config/read\?protocolNo="
    //     0x9f846c: ldr             x16, [x16, #0xa8]
    // 0x9f8470: StoreField: r2->field_f = r16
    //     0x9f8470: stur            w16, [x2, #0xf]
    // 0x9f8474: ldur            x0, [fp, #-0x20]
    // 0x9f8478: StoreField: r2->field_13 = r0
    //     0x9f8478: stur            w0, [x2, #0x13]
    // 0x9f847c: r16 = "&verCode="
    //     0x9f847c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0458] "&verCode="
    //     0x9f8480: ldr             x16, [x16, #0x458]
    // 0x9f8484: ArrayStore: r2[0] = r16  ; List_4
    //     0x9f8484: stur            w16, [x2, #0x17]
    // 0x9f8488: ldur            x3, [fp, #-0x28]
    // 0x9f848c: r0 = BoxInt64Instr(r3)
    //     0x9f848c: sbfiz           x0, x3, #1, #0x1f
    //     0x9f8490: cmp             x3, x0, asr #1
    //     0x9f8494: b.eq            #0x9f84a0
    //     0x9f8498: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f849c: stur            x3, [x0, #7]
    // 0x9f84a0: StoreField: r2->field_1b = r0
    //     0x9f84a0: stur            w0, [x2, #0x1b]
    // 0x9f84a4: str             x2, [SP]
    // 0x9f84a8: r0 = _interpolate()
    //     0x9f84a8: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x9f84ac: ldur            x1, [fp, #-0x30]
    // 0x9f84b0: stur            x0, [fp, #-0x20]
    // 0x9f84b4: r0 = jsonEncode()
    //     0x9f84b4: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0x9f84b8: ldur            x1, [fp, #-0x20]
    // 0x9f84bc: ldur            x2, [fp, #-0x10]
    // 0x9f84c0: ldur            x3, [fp, #-0x18]
    // 0x9f84c4: mov             x5, x0
    // 0x9f84c8: r0 = _doHttpPostWithTokenAndDtuId()
    //     0x9f84c8: bl              #0x9f0bb8  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithTokenAndDtuId
    // 0x9f84cc: mov             x1, x0
    // 0x9f84d0: stur            x1, [fp, #-0x10]
    // 0x9f84d4: r0 = Await()
    //     0x9f84d4: bl              #0x5b8004  ; AwaitStub
    // 0x9f84d8: r0 = ReturnAsync()
    //     0x9f84d8: b               #0x5e782c  ; ReturnAsyncStub
    // 0x9f84dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f84dc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f84e0: b               #0x9f8410
  }
  static _ doGetUserInfo(/* No info */) async {
    // ** addr: 0xa01f54, size: 0x88
    // 0xa01f54: EnterFrame
    //     0xa01f54: stp             fp, lr, [SP, #-0x10]!
    //     0xa01f58: mov             fp, SP
    // 0xa01f5c: AllocStack(0x30)
    //     0xa01f5c: sub             SP, SP, #0x30
    // 0xa01f60: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa01f60: stur            NULL, [fp, #-8]
    //     0xa01f64: stur            x1, [fp, #-0x10]
    //     0xa01f68: stur            x2, [fp, #-0x18]
    // 0xa01f6c: CheckStackOverflow
    //     0xa01f6c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa01f70: cmp             SP, x16
    //     0xa01f74: b.ls            #0xa01fd4
    // 0xa01f78: InitAsync() -> Future<Map<String, dynamic>>
    //     0xa01f78: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xa01f7c: bl              #0x5b8244  ; InitAsyncStub
    // 0xa01f80: r16 = <String, dynamic>
    //     0xa01f80: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xa01f84: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0xa01f88: stp             lr, x16, [SP]
    // 0xa01f8c: r0 = Map._fromLiteral()
    //     0xa01f8c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xa01f90: stur            x0, [fp, #-0x20]
    // 0xa01f94: r16 = "/user/select/iotUserInfo\?iotUserId="
    //     0xa01f94: add             x16, PP, #0x15, lsl #12  ; [pp+0x152a0] "/user/select/iotUserInfo\?iotUserId="
    //     0xa01f98: ldr             x16, [x16, #0x2a0]
    // 0xa01f9c: ldur            lr, [fp, #-0x18]
    // 0xa01fa0: stp             lr, x16, [SP]
    // 0xa01fa4: r0 = +()
    //     0xa01fa4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa01fa8: ldur            x1, [fp, #-0x20]
    // 0xa01fac: stur            x0, [fp, #-0x18]
    // 0xa01fb0: r0 = jsonEncode()
    //     0xa01fb0: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xa01fb4: ldur            x1, [fp, #-0x18]
    // 0xa01fb8: ldur            x2, [fp, #-0x10]
    // 0xa01fbc: mov             x3, x0
    // 0xa01fc0: r0 = _doHttpPostWithToken()
    //     0xa01fc0: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0xa01fc4: mov             x1, x0
    // 0xa01fc8: stur            x1, [fp, #-0x10]
    // 0xa01fcc: r0 = Await()
    //     0xa01fcc: bl              #0x5b8004  ; AwaitStub
    // 0xa01fd0: r0 = ReturnAsync()
    //     0xa01fd0: b               #0x5e782c  ; ReturnAsyncStub
    // 0xa01fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01fd4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01fd8: b               #0xa01f78
  }
  static _ doLoginMD5(/* No info */) async {
    // ** addr: 0xa02760, size: 0x98
    // 0xa02760: EnterFrame
    //     0xa02760: stp             fp, lr, [SP, #-0x10]!
    //     0xa02764: mov             fp, SP
    // 0xa02768: AllocStack(0x28)
    //     0xa02768: sub             SP, SP, #0x28
    // 0xa0276c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa0276c: stur            NULL, [fp, #-8]
    //     0xa02770: stur            x1, [fp, #-0x10]
    //     0xa02774: stur            x2, [fp, #-0x18]
    // 0xa02778: CheckStackOverflow
    //     0xa02778: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa0277c: cmp             SP, x16
    //     0xa02780: b.ls            #0xa027f0
    // 0xa02784: InitAsync() -> Future<Map<String, dynamic>>
    //     0xa02784: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xa02788: bl              #0x5b8244  ; InitAsyncStub
    // 0xa0278c: r1 = Null
    //     0xa0278c: mov             x1, NULL
    // 0xa02790: r2 = 8
    //     0xa02790: movz            x2, #0x8
    // 0xa02794: r0 = AllocateArray()
    //     0xa02794: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa02798: r16 = "account"
    //     0xa02798: ldr             x16, [PP, #0x3090]  ; [pp+0x3090] "account"
    // 0xa0279c: StoreField: r0->field_f = r16
    //     0xa0279c: stur            w16, [x0, #0xf]
    // 0xa027a0: ldur            x1, [fp, #-0x10]
    // 0xa027a4: StoreField: r0->field_13 = r1
    //     0xa027a4: stur            w1, [x0, #0x13]
    // 0xa027a8: r16 = "password"
    //     0xa027a8: add             x16, PP, #0x15, lsl #12  ; [pp+0x151c0] "password"
    //     0xa027ac: ldr             x16, [x16, #0x1c0]
    // 0xa027b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xa027b0: stur            w16, [x0, #0x17]
    // 0xa027b4: ldur            x1, [fp, #-0x18]
    // 0xa027b8: StoreField: r0->field_1b = r1
    //     0xa027b8: stur            w1, [x0, #0x1b]
    // 0xa027bc: r16 = <String, dynamic>
    //     0xa027bc: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xa027c0: stp             x0, x16, [SP]
    // 0xa027c4: r0 = Map._fromLiteral()
    //     0xa027c4: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xa027c8: mov             x1, x0
    // 0xa027cc: r0 = jsonEncode()
    //     0xa027cc: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xa027d0: mov             x2, x0
    // 0xa027d4: r1 = "/login/account"
    //     0xa027d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x153c0] "/login/account"
    //     0xa027d8: ldr             x1, [x1, #0x3c0]
    // 0xa027dc: r0 = _doHttpPost()
    //     0xa027dc: bl              #0x75b91c  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPost
    // 0xa027e0: mov             x1, x0
    // 0xa027e4: stur            x1, [fp, #-0x10]
    // 0xa027e8: r0 = Await()
    //     0xa027e8: bl              #0x5b8004  ; AwaitStub
    // 0xa027ec: r0 = ReturnAsync()
    //     0xa027ec: b               #0x5e782c  ; ReturnAsyncStub
    // 0xa027f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa027f0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa027f4: b               #0xa02784
  }
  static _ doGetCheckVersion(/* No info */) async {
    // ** addr: 0xa03290, size: 0x4c
    // 0xa03290: EnterFrame
    //     0xa03290: stp             fp, lr, [SP, #-0x10]!
    //     0xa03294: mov             fp, SP
    // 0xa03298: AllocStack(0x10)
    //     0xa03298: sub             SP, SP, #0x10
    // 0xa0329c: SetupParameters()
    //     0xa0329c: stur            NULL, [fp, #-8]
    // 0xa032a0: CheckStackOverflow
    //     0xa032a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa032a4: cmp             SP, x16
    //     0xa032a8: b.ls            #0xa032d4
    // 0xa032ac: InitAsync() -> Future<Map<String, dynamic>>
    //     0xa032ac: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xa032b0: bl              #0x5b8244  ; InitAsyncStub
    // 0xa032b4: r1 = "/app/version/check\?currentVersion=&appId="
    //     0xa032b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15788] "/app/version/check\?currentVersion=&appId="
    //     0xa032b8: ldr             x1, [x1, #0x788]
    // 0xa032bc: r2 = ""
    //     0xa032bc: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa032c0: r0 = _doHttpGetWithToken()
    //     0xa032c0: bl              #0x956038  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpGetWithToken
    // 0xa032c4: mov             x1, x0
    // 0xa032c8: stur            x1, [fp, #-0x10]
    // 0xa032cc: r0 = Await()
    //     0xa032cc: bl              #0x5b8004  ; AwaitStub
    // 0xa032d0: r0 = ReturnAsync()
    //     0xa032d0: b               #0x5e782c  ; ReturnAsyncStub
    // 0xa032d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa032d4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa032d8: b               #0xa032ac
  }
  static _ doRegist(/* No info */) async {
    // ** addr: 0xa7ad80, size: 0x1a4
    // 0xa7ad80: EnterFrame
    //     0xa7ad80: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ad84: mov             fp, SP
    // 0xa7ad88: AllocStack(0x50)
    //     0xa7ad88: sub             SP, SP, #0x50
    // 0xa7ad8c: SetupParameters(dynamic _ /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r3, fp-0x40 */, dynamic _ /* r7, fp-0x10 */)
    //     0xa7ad8c: stur            NULL, [fp, #-8]
    //     0xa7ad90: movz            x0, #0
    //     0xa7ad94: mov             x4, x1
    //     0xa7ad98: stur            x1, [fp, #-0x18]
    //     0xa7ad9c: mov             x1, x3
    //     0xa7ada0: stur            x3, [fp, #-0x28]
    //     0xa7ada4: mov             x3, x7
    //     0xa7ada8: stur            x2, [fp, #-0x20]
    //     0xa7adac: stur            x5, [fp, #-0x30]
    //     0xa7adb0: stur            x6, [fp, #-0x38]
    //     0xa7adb4: stur            x7, [fp, #-0x40]
    //     0xa7adb8: add             x7, fp, w0, sxtw #2
    //     0xa7adbc: ldr             x7, [x7, #0x10]
    //     0xa7adc0: stur            x7, [fp, #-0x10]
    // 0xa7adc4: CheckStackOverflow
    //     0xa7adc4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa7adc8: cmp             SP, x16
    //     0xa7adcc: b.ls            #0xa7af1c
    // 0xa7add0: InitAsync() -> Future<Map<String, dynamic>>
    //     0xa7add0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xa7add4: bl              #0x5b8244  ; InitAsyncStub
    // 0xa7add8: r1 = Null
    //     0xa7add8: mov             x1, NULL
    // 0xa7addc: r2 = 24
    //     0xa7addc: movz            x2, #0x18
    // 0xa7ade0: r0 = AllocateArray()
    //     0xa7ade0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa7ade4: r16 = "account"
    //     0xa7ade4: ldr             x16, [PP, #0x3090]  ; [pp+0x3090] "account"
    // 0xa7ade8: StoreField: r0->field_f = r16
    //     0xa7ade8: stur            w16, [x0, #0xf]
    // 0xa7adec: ldur            x1, [fp, #-0x18]
    // 0xa7adf0: StoreField: r0->field_13 = r1
    //     0xa7adf0: stur            w1, [x0, #0x13]
    // 0xa7adf4: r16 = "password"
    //     0xa7adf4: add             x16, PP, #0x15, lsl #12  ; [pp+0x151c0] "password"
    //     0xa7adf8: ldr             x16, [x16, #0x1c0]
    // 0xa7adfc: ArrayStore: r0[0] = r16  ; List_4
    //     0xa7adfc: stur            w16, [x0, #0x17]
    // 0xa7ae00: ldur            x1, [fp, #-0x20]
    // 0xa7ae04: StoreField: r0->field_1b = r1
    //     0xa7ae04: stur            w1, [x0, #0x1b]
    // 0xa7ae08: r16 = "captchaId"
    //     0xa7ae08: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d830] "captchaId"
    //     0xa7ae0c: ldr             x16, [x16, #0x830]
    // 0xa7ae10: StoreField: r0->field_1f = r16
    //     0xa7ae10: stur            w16, [x0, #0x1f]
    // 0xa7ae14: ldur            x1, [fp, #-0x28]
    // 0xa7ae18: StoreField: r0->field_23 = r1
    //     0xa7ae18: stur            w1, [x0, #0x23]
    // 0xa7ae1c: r16 = "verifyCode"
    //     0xa7ae1c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d838] "verifyCode"
    //     0xa7ae20: ldr             x16, [x16, #0x838]
    // 0xa7ae24: StoreField: r0->field_27 = r16
    //     0xa7ae24: stur            w16, [x0, #0x27]
    // 0xa7ae28: ldur            x1, [fp, #-0x30]
    // 0xa7ae2c: StoreField: r0->field_2b = r1
    //     0xa7ae2c: stur            w1, [x0, #0x2b]
    // 0xa7ae30: r16 = "authType"
    //     0xa7ae30: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d840] "authType"
    //     0xa7ae34: ldr             x16, [x16, #0x840]
    // 0xa7ae38: StoreField: r0->field_2f = r16
    //     0xa7ae38: stur            w16, [x0, #0x2f]
    // 0xa7ae3c: ldur            x1, [fp, #-0x38]
    // 0xa7ae40: lsl             x2, x1, #1
    // 0xa7ae44: StoreField: r0->field_33 = r2
    //     0xa7ae44: stur            w2, [x0, #0x33]
    // 0xa7ae48: r16 = "userType"
    //     0xa7ae48: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] "userType"
    //     0xa7ae4c: ldr             x16, [x16, #0x2b8]
    // 0xa7ae50: StoreField: r0->field_37 = r16
    //     0xa7ae50: stur            w16, [x0, #0x37]
    // 0xa7ae54: StoreField: r0->field_3b = rZR
    //     0xa7ae54: stur            wzr, [x0, #0x3b]
    // 0xa7ae58: r16 = <String, dynamic>
    //     0xa7ae58: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xa7ae5c: stp             x0, x16, [SP]
    // 0xa7ae60: r0 = Map._fromLiteral()
    //     0xa7ae60: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xa7ae64: ldur            x3, [fp, #-0x10]
    // 0xa7ae68: stur            x0, [fp, #-0x20]
    // 0xa7ae6c: LoadField: r4 = r3->field_7
    //     0xa7ae6c: ldur            w4, [x3, #7]
    // 0xa7ae70: stur            x4, [fp, #-0x18]
    // 0xa7ae74: cbz             w4, #0xa7ae88
    // 0xa7ae78: mov             x1, x0
    // 0xa7ae7c: r2 = "email"
    //     0xa7ae7c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] "email"
    //     0xa7ae80: ldr             x2, [x2, #0x248]
    // 0xa7ae84: r0 = []=()
    //     0xa7ae84: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa7ae88: ldur            x3, [fp, #-0x40]
    // 0xa7ae8c: LoadField: r0 = r3->field_7
    //     0xa7ae8c: ldur            w0, [x3, #7]
    // 0xa7ae90: cbz             w0, #0xa7aebc
    // 0xa7ae94: ldur            x1, [fp, #-0x20]
    // 0xa7ae98: r2 = "cellphone"
    //     0xa7ae98: add             x2, PP, #0x15, lsl #12  ; [pp+0x15230] "cellphone"
    //     0xa7ae9c: ldr             x2, [x2, #0x230]
    // 0xa7aea0: r0 = []=()
    //     0xa7aea0: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa7aea4: ldur            x1, [fp, #-0x20]
    // 0xa7aea8: r2 = "countryTelephoneCode"
    //     0xa7aea8: add             x2, PP, #0x15, lsl #12  ; [pp+0x152d0] "countryTelephoneCode"
    //     0xa7aeac: ldr             x2, [x2, #0x2d0]
    // 0xa7aeb0: r3 = "86"
    //     0xa7aeb0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d848] "86"
    //     0xa7aeb4: ldr             x3, [x3, #0x848]
    // 0xa7aeb8: r0 = []=()
    //     0xa7aeb8: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa7aebc: ldur            x0, [fp, #-0x38]
    // 0xa7aec0: cbnz            x0, #0xa7aef4
    // 0xa7aec4: ldur            x0, [fp, #-0x18]
    // 0xa7aec8: cbz             w0, #0xa7aef4
    // 0xa7aecc: ldur            x1, [fp, #-0x20]
    // 0xa7aed0: r0 = jsonEncode()
    //     0xa7aed0: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xa7aed4: mov             x2, x0
    // 0xa7aed8: r1 = "/user/register/email"
    //     0xa7aed8: add             x1, PP, #0x13, lsl #12  ; [pp+0x136a0] "/user/register/email"
    //     0xa7aedc: ldr             x1, [x1, #0x6a0]
    // 0xa7aee0: r0 = _doHttpPost()
    //     0xa7aee0: bl              #0x75b91c  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPost
    // 0xa7aee4: mov             x1, x0
    // 0xa7aee8: stur            x1, [fp, #-0x10]
    // 0xa7aeec: r0 = Await()
    //     0xa7aeec: bl              #0x5b8004  ; AwaitStub
    // 0xa7aef0: r0 = ReturnAsync()
    //     0xa7aef0: b               #0x5e782c  ; ReturnAsyncStub
    // 0xa7aef4: ldur            x1, [fp, #-0x20]
    // 0xa7aef8: r0 = jsonEncode()
    //     0xa7aef8: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xa7aefc: mov             x2, x0
    // 0xa7af00: r1 = "/user/register/cellphone"
    //     0xa7af00: add             x1, PP, #0x13, lsl #12  ; [pp+0x13698] "/user/register/cellphone"
    //     0xa7af04: ldr             x1, [x1, #0x698]
    // 0xa7af08: r0 = _doHttpPost()
    //     0xa7af08: bl              #0x75b91c  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPost
    // 0xa7af0c: mov             x1, x0
    // 0xa7af10: stur            x1, [fp, #-0x10]
    // 0xa7af14: r0 = Await()
    //     0xa7af14: bl              #0x5b8004  ; AwaitStub
    // 0xa7af18: r0 = ReturnAsync()
    //     0xa7af18: b               #0x5e782c  ; ReturnAsyncStub
    // 0xa7af1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7af1c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7af20: b               #0xa7add0
  }
  static _ doGetCaptcha(/* No info */) async {
    // ** addr: 0xa7b8ec, size: 0x108
    // 0xa7b8ec: EnterFrame
    //     0xa7b8ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa7b8f0: mov             fp, SP
    // 0xa7b8f4: AllocStack(0x30)
    //     0xa7b8f4: sub             SP, SP, #0x30
    // 0xa7b8f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa7b8f8: stur            NULL, [fp, #-8]
    //     0xa7b8fc: stur            x1, [fp, #-0x10]
    //     0xa7b900: stur            x2, [fp, #-0x18]
    //     0xa7b904: stur            x3, [fp, #-0x20]
    // 0xa7b908: CheckStackOverflow
    //     0xa7b908: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa7b90c: cmp             SP, x16
    //     0xa7b910: b.ls            #0xa7b9ec
    // 0xa7b914: InitAsync() -> Future<Map<String, dynamic>>
    //     0xa7b914: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xa7b918: bl              #0x5b8244  ; InitAsyncStub
    // 0xa7b91c: r1 = Null
    //     0xa7b91c: mov             x1, NULL
    // 0xa7b920: r2 = 8
    //     0xa7b920: movz            x2, #0x8
    // 0xa7b924: r0 = AllocateArray()
    //     0xa7b924: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa7b928: r16 = "address"
    //     0xa7b928: ldr             x16, [PP, #0x360]  ; [pp+0x360] "address"
    // 0xa7b92c: StoreField: r0->field_f = r16
    //     0xa7b92c: stur            w16, [x0, #0xf]
    // 0xa7b930: ldur            x1, [fp, #-0x10]
    // 0xa7b934: StoreField: r0->field_13 = r1
    //     0xa7b934: stur            w1, [x0, #0x13]
    // 0xa7b938: r16 = "intent"
    //     0xa7b938: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d938] "intent"
    //     0xa7b93c: ldr             x16, [x16, #0x938]
    // 0xa7b940: ArrayStore: r0[0] = r16  ; List_4
    //     0xa7b940: stur            w16, [x0, #0x17]
    // 0xa7b944: ldur            x2, [fp, #-0x18]
    // 0xa7b948: lsl             x3, x2, #1
    // 0xa7b94c: StoreField: r0->field_1b = r3
    //     0xa7b94c: stur            w3, [x0, #0x1b]
    // 0xa7b950: r16 = <String, dynamic>
    //     0xa7b950: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xa7b954: stp             x0, x16, [SP]
    // 0xa7b958: r0 = Map._fromLiteral()
    //     0xa7b958: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xa7b95c: mov             x1, x0
    // 0xa7b960: ldur            x3, [fp, #-0x20]
    // 0xa7b964: r2 = "verifyImageId"
    //     0xa7b964: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d940] "verifyImageId"
    //     0xa7b968: ldr             x2, [x2, #0x940]
    // 0xa7b96c: stur            x0, [fp, #-0x20]
    // 0xa7b970: r0 = []=()
    //     0xa7b970: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa7b974: ldur            x1, [fp, #-0x10]
    // 0xa7b978: r0 = LoadClassIdInstr(r1)
    //     0xa7b978: ldur            x0, [x1, #-1]
    //     0xa7b97c: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b980: r2 = "@"
    //     0xa7b980: ldr             x2, [PP, #0x1478]  ; [pp+0x1478] "@"
    // 0xa7b984: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7b984: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7b988: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa7b988: sub             lr, x0, #1, lsl #12
    //     0xa7b98c: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b990: blr             lr
    // 0xa7b994: cmp             x0, #0
    // 0xa7b998: b.le            #0xa7b9c4
    // 0xa7b99c: ldur            x1, [fp, #-0x20]
    // 0xa7b9a0: r0 = jsonEncode()
    //     0xa7b9a0: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xa7b9a4: mov             x2, x0
    // 0xa7b9a8: r1 = "/user/send/email/captcha"
    //     0xa7b9a8: add             x1, PP, #0x13, lsl #12  ; [pp+0x136b8] "/user/send/email/captcha"
    //     0xa7b9ac: ldr             x1, [x1, #0x6b8]
    // 0xa7b9b0: r0 = _doHttpPost()
    //     0xa7b9b0: bl              #0x75b91c  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPost
    // 0xa7b9b4: mov             x1, x0
    // 0xa7b9b8: stur            x1, [fp, #-0x10]
    // 0xa7b9bc: r0 = Await()
    //     0xa7b9bc: bl              #0x5b8004  ; AwaitStub
    // 0xa7b9c0: r0 = ReturnAsync()
    //     0xa7b9c0: b               #0x5e782c  ; ReturnAsyncStub
    // 0xa7b9c4: ldur            x1, [fp, #-0x20]
    // 0xa7b9c8: r0 = jsonEncode()
    //     0xa7b9c8: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xa7b9cc: mov             x2, x0
    // 0xa7b9d0: r1 = "/user/send/sms/captcha"
    //     0xa7b9d0: add             x1, PP, #0x13, lsl #12  ; [pp+0x136b0] "/user/send/sms/captcha"
    //     0xa7b9d4: ldr             x1, [x1, #0x6b0]
    // 0xa7b9d8: r0 = _doHttpPost()
    //     0xa7b9d8: bl              #0x75b91c  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPost
    // 0xa7b9dc: mov             x1, x0
    // 0xa7b9e0: stur            x1, [fp, #-0x10]
    // 0xa7b9e4: r0 = Await()
    //     0xa7b9e4: bl              #0x5b8004  ; AwaitStub
    // 0xa7b9e8: r0 = ReturnAsync()
    //     0xa7b9e8: b               #0x5e782c  ; ReturnAsyncStub
    // 0xa7b9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7b9ec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7b9f0: b               #0xa7b914
  }
  static _ doVerifyGraphic(/* No info */) async {
    // ** addr: 0xad1120, size: 0xcc
    // 0xad1120: EnterFrame
    //     0xad1120: stp             fp, lr, [SP, #-0x10]!
    //     0xad1124: mov             fp, SP
    // 0xad1128: AllocStack(0x30)
    //     0xad1128: sub             SP, SP, #0x30
    // 0xad112c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xad112c: stur            NULL, [fp, #-8]
    //     0xad1130: stur            x1, [fp, #-0x10]
    //     0xad1134: stur            x2, [fp, #-0x18]
    //     0xad1138: stur            x3, [fp, #-0x20]
    // 0xad113c: CheckStackOverflow
    //     0xad113c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad1140: cmp             SP, x16
    //     0xad1144: b.ls            #0xad11e4
    // 0xad1148: InitAsync() -> Future<Map<String, dynamic>>
    //     0xad1148: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xad114c: bl              #0x5b8244  ; InitAsyncStub
    // 0xad1150: r1 = Null
    //     0xad1150: mov             x1, NULL
    // 0xad1154: r2 = 12
    //     0xad1154: movz            x2, #0xc
    // 0xad1158: r0 = AllocateArray()
    //     0xad1158: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xad115c: mov             x2, x0
    // 0xad1160: r16 = "yheight"
    //     0xad1160: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3920] "yheight"
    //     0xad1164: ldr             x16, [x16, #0x920]
    // 0xad1168: StoreField: r2->field_f = r16
    //     0xad1168: stur            w16, [x2, #0xf]
    // 0xad116c: ldur            x0, [fp, #-0x10]
    // 0xad1170: StoreField: r2->field_13 = r0
    //     0xad1170: stur            w0, [x2, #0x13]
    // 0xad1174: r16 = "verifyImageId"
    //     0xad1174: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d940] "verifyImageId"
    //     0xad1178: ldr             x16, [x16, #0x940]
    // 0xad117c: ArrayStore: r2[0] = r16  ; List_4
    //     0xad117c: stur            w16, [x2, #0x17]
    // 0xad1180: ldur            x0, [fp, #-0x18]
    // 0xad1184: StoreField: r2->field_1b = r0
    //     0xad1184: stur            w0, [x2, #0x1b]
    // 0xad1188: r16 = "moveLength"
    //     0xad1188: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe39a0] "moveLength"
    //     0xad118c: ldr             x16, [x16, #0x9a0]
    // 0xad1190: StoreField: r2->field_1f = r16
    //     0xad1190: stur            w16, [x2, #0x1f]
    // 0xad1194: ldur            x3, [fp, #-0x20]
    // 0xad1198: r0 = BoxInt64Instr(r3)
    //     0xad1198: sbfiz           x0, x3, #1, #0x1f
    //     0xad119c: cmp             x3, x0, asr #1
    //     0xad11a0: b.eq            #0xad11ac
    //     0xad11a4: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xad11a8: stur            x3, [x0, #7]
    // 0xad11ac: StoreField: r2->field_23 = r0
    //     0xad11ac: stur            w0, [x2, #0x23]
    // 0xad11b0: r16 = <String, dynamic>
    //     0xad11b0: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xad11b4: stp             x2, x16, [SP]
    // 0xad11b8: r0 = Map._fromLiteral()
    //     0xad11b8: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xad11bc: mov             x1, x0
    // 0xad11c0: r0 = jsonEncode()
    //     0xad11c0: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xad11c4: mov             x2, x0
    // 0xad11c8: r1 = "/graphic/validation/code/verify"
    //     0xad11c8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe39a8] "/graphic/validation/code/verify"
    //     0xad11cc: ldr             x1, [x1, #0x9a8]
    // 0xad11d0: r0 = _doHttpPost()
    //     0xad11d0: bl              #0x75b91c  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPost
    // 0xad11d4: mov             x1, x0
    // 0xad11d8: stur            x1, [fp, #-0x10]
    // 0xad11dc: r0 = Await()
    //     0xad11dc: bl              #0x5b8004  ; AwaitStub
    // 0xad11e0: r0 = ReturnAsync()
    //     0xad11e0: b               #0x5e782c  ; ReturnAsyncStub
    // 0xad11e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad11e4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad11e8: b               #0xad1148
  }
  static _ doAddDeviceWithStation(/* No info */) async {
    // ** addr: 0xadea0c, size: 0x494
    // 0xadea0c: EnterFrame
    //     0xadea0c: stp             fp, lr, [SP, #-0x10]!
    //     0xadea10: mov             fp, SP
    // 0xadea14: AllocStack(0x50)
    //     0xadea14: sub             SP, SP, #0x50
    // 0xadea18: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xadea18: stur            NULL, [fp, #-8]
    //     0xadea1c: stur            x1, [fp, #-0x10]
    //     0xadea20: stur            x2, [fp, #-0x18]
    //     0xadea24: stur            x3, [fp, #-0x20]
    //     0xadea28: stur            x5, [fp, #-0x28]
    // 0xadea2c: CheckStackOverflow
    //     0xadea2c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xadea30: cmp             SP, x16
    //     0xadea34: b.ls            #0xadee98
    // 0xadea38: InitAsync() -> Future<Map<String, dynamic>>
    //     0xadea38: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xadea3c: bl              #0x5b8244  ; InitAsyncStub
    // 0xadea40: r1 = Null
    //     0xadea40: mov             x1, NULL
    // 0xadea44: r2 = 4
    //     0xadea44: movz            x2, #0x4
    // 0xadea48: r0 = AllocateArray()
    //     0xadea48: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xadea4c: r16 = "/device/dtu/info\?dtuDtuid="
    //     0xadea4c: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8ae8] "/device/dtu/info\?dtuDtuid="
    //     0xadea50: ldr             x16, [x16, #0xae8]
    // 0xadea54: StoreField: r0->field_f = r16
    //     0xadea54: stur            w16, [x0, #0xf]
    // 0xadea58: ldur            x1, [fp, #-0x18]
    // 0xadea5c: StoreField: r0->field_13 = r1
    //     0xadea5c: stur            w1, [x0, #0x13]
    // 0xadea60: str             x0, [SP]
    // 0xadea64: r0 = _interpolate()
    //     0xadea64: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xadea68: mov             x1, x0
    // 0xadea6c: ldur            x2, [fp, #-0x10]
    // 0xadea70: r0 = _doHttpGetWithToken()
    //     0xadea70: bl              #0x956038  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpGetWithToken
    // 0xadea74: mov             x1, x0
    // 0xadea78: stur            x1, [fp, #-0x30]
    // 0xadea7c: r0 = Await()
    //     0xadea7c: bl              #0x5b8004  ; AwaitStub
    // 0xadea80: mov             x3, x0
    // 0xadea84: stur            x3, [fp, #-0x30]
    // 0xadea88: r0 = LoadClassIdInstr(r3)
    //     0xadea88: ldur            x0, [x3, #-1]
    //     0xadea8c: ubfx            x0, x0, #0xc, #0x14
    // 0xadea90: mov             x1, x3
    // 0xadea94: r2 = "errMsg"
    //     0xadea94: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xadea98: ldr             x2, [x2, #0x5f0]
    // 0xadea9c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xadea9c: sub             lr, x0, #0xffa
    //     0xadeaa0: ldr             lr, [x21, lr, lsl #3]
    //     0xadeaa4: blr             lr
    // 0xadeaa8: tbz             w0, #4, #0xadee18
    // 0xadeaac: ldur            x3, [fp, #-0x30]
    // 0xadeab0: r0 = LoadClassIdInstr(r3)
    //     0xadeab0: ldur            x0, [x3, #-1]
    //     0xadeab4: ubfx            x0, x0, #0xc, #0x14
    // 0xadeab8: mov             x1, x3
    // 0xadeabc: r2 = "devicesToBeAdded"
    //     0xadeabc: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8af0] "devicesToBeAdded"
    //     0xadeac0: ldr             x2, [x2, #0xaf0]
    // 0xadeac4: mov             lr, x0
    // 0xadeac8: ldr             lr, [x21, lr, lsl #3]
    // 0xadeacc: blr             lr
    // 0xadead0: mov             x3, x0
    // 0xadead4: r2 = Null
    //     0xadead4: mov             x2, NULL
    // 0xadead8: r1 = Null
    //     0xadead8: mov             x1, NULL
    // 0xadeadc: stur            x3, [fp, #-0x38]
    // 0xadeae0: r4 = 60
    //     0xadeae0: movz            x4, #0x3c
    // 0xadeae4: branchIfSmi(r0, 0xadeaf0)
    //     0xadeae4: tbz             w0, #0, #0xadeaf0
    // 0xadeae8: r4 = LoadClassIdInstr(r0)
    //     0xadeae8: ldur            x4, [x0, #-1]
    //     0xadeaec: ubfx            x4, x4, #0xc, #0x14
    // 0xadeaf0: sub             x4, x4, #0x5a
    // 0xadeaf4: cmp             x4, #2
    // 0xadeaf8: b.ls            #0xadeb34
    // 0xadeafc: sub             x4, x4, #0x16
    // 0xadeb00: cmp             x4, #0x37
    // 0xadeb04: b.ls            #0xadeb34
    // 0xadeb08: r17 = 5223
    //     0xadeb08: movz            x17, #0x1467
    // 0xadeb0c: cmp             x4, x17
    // 0xadeb10: b.eq            #0xadeb34
    // 0xadeb14: r17 = -5255
    //     0xadeb14: movn            x17, #0x1486
    // 0xadeb18: add             x4, x4, x17
    // 0xadeb1c: cmp             x4, #2
    // 0xadeb20: b.ls            #0xadeb34
    // 0xadeb24: r8 = List
    //     0xadeb24: ldr             x8, [PP, #0x3fc8]  ; [pp+0x3fc8] Type: List
    // 0xadeb28: r3 = Null
    //     0xadeb28: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8af8] Null
    //     0xadeb2c: ldr             x3, [x3, #0xaf8]
    // 0xadeb30: r0 = List()
    //     0xadeb30: bl              #0xdfbb50  ; IsType_List_Stub
    // 0xadeb34: ldur            x0, [fp, #-0x30]
    // 0xadeb38: r1 = LoadClassIdInstr(r0)
    //     0xadeb38: ldur            x1, [x0, #-1]
    //     0xadeb3c: ubfx            x1, x1, #0xc, #0x14
    // 0xadeb40: mov             x16, x0
    // 0xadeb44: mov             x0, x1
    // 0xadeb48: mov             x1, x16
    // 0xadeb4c: r2 = "devicesAlreadyAdded"
    //     0xadeb4c: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8b08] "devicesAlreadyAdded"
    //     0xadeb50: ldr             x2, [x2, #0xb08]
    // 0xadeb54: mov             lr, x0
    // 0xadeb58: ldr             lr, [x21, lr, lsl #3]
    // 0xadeb5c: blr             lr
    // 0xadeb60: mov             x3, x0
    // 0xadeb64: r2 = Null
    //     0xadeb64: mov             x2, NULL
    // 0xadeb68: r1 = Null
    //     0xadeb68: mov             x1, NULL
    // 0xadeb6c: stur            x3, [fp, #-0x40]
    // 0xadeb70: r4 = 60
    //     0xadeb70: movz            x4, #0x3c
    // 0xadeb74: branchIfSmi(r0, 0xadeb80)
    //     0xadeb74: tbz             w0, #0, #0xadeb80
    // 0xadeb78: r4 = LoadClassIdInstr(r0)
    //     0xadeb78: ldur            x4, [x0, #-1]
    //     0xadeb7c: ubfx            x4, x4, #0xc, #0x14
    // 0xadeb80: sub             x4, x4, #0x5a
    // 0xadeb84: cmp             x4, #2
    // 0xadeb88: b.ls            #0xadebc4
    // 0xadeb8c: sub             x4, x4, #0x16
    // 0xadeb90: cmp             x4, #0x37
    // 0xadeb94: b.ls            #0xadebc4
    // 0xadeb98: r17 = 5223
    //     0xadeb98: movz            x17, #0x1467
    // 0xadeb9c: cmp             x4, x17
    // 0xadeba0: b.eq            #0xadebc4
    // 0xadeba4: r17 = -5255
    //     0xadeba4: movn            x17, #0x1486
    // 0xadeba8: add             x4, x4, x17
    // 0xadebac: cmp             x4, #2
    // 0xadebb0: b.ls            #0xadebc4
    // 0xadebb4: r8 = List
    //     0xadebb4: ldr             x8, [PP, #0x3fc8]  ; [pp+0x3fc8] Type: List
    // 0xadebb8: r3 = Null
    //     0xadebb8: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8b10] Null
    //     0xadebbc: ldr             x3, [x3, #0xb10]
    // 0xadebc0: r0 = List()
    //     0xadebc0: bl              #0xdfbb50  ; IsType_List_Stub
    // 0xadebc4: ldur            x0, [fp, #-0x40]
    // 0xadebc8: r1 = LoadClassIdInstr(r0)
    //     0xadebc8: ldur            x1, [x0, #-1]
    //     0xadebcc: ubfx            x1, x1, #0xc, #0x14
    // 0xadebd0: str             x0, [SP]
    // 0xadebd4: mov             x0, x1
    // 0xadebd8: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xadebd8: sub             lr, x0, #0x3b0
    //     0xadebdc: ldr             lr, [x21, lr, lsl #3]
    //     0xadebe0: blr             lr
    // 0xadebe4: r1 = LoadInt32Instr(r0)
    //     0xadebe4: sbfx            x1, x0, #1, #0x1f
    //     0xadebe8: tbz             w0, #0, #0xadebf0
    //     0xadebec: ldur            x1, [x0, #7]
    // 0xadebf0: cmp             x1, #0
    // 0xadebf4: b.le            #0xadec70
    // 0xadebf8: r0 = sharedInstance()
    //     0xadebf8: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0xadebfc: LoadField: r1 = r0->field_b
    //     0xadebfc: ldur            w1, [x0, #0xb]
    // 0xadec00: DecompressPointer r1
    //     0xadec00: add             x1, x1, HEAP, lsl #32
    // 0xadec04: tbnz            w1, #4, #0xadec3c
    // 0xadec08: r1 = Null
    //     0xadec08: mov             x1, NULL
    // 0xadec0c: r2 = 4
    //     0xadec0c: movz            x2, #0x4
    // 0xadec10: r0 = AllocateArray()
    //     0xadec10: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xadec14: r16 = "errMsg"
    //     0xadec14: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xadec18: ldr             x16, [x16, #0x5f0]
    // 0xadec1c: StoreField: r0->field_f = r16
    //     0xadec1c: stur            w16, [x0, #0xf]
    // 0xadec20: r16 = "设备已存在"
    //     0xadec20: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8b20] "设备已存在"
    //     0xadec24: ldr             x16, [x16, #0xb20]
    // 0xadec28: StoreField: r0->field_13 = r16
    //     0xadec28: stur            w16, [x0, #0x13]
    // 0xadec2c: r16 = <String, dynamic>
    //     0xadec2c: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xadec30: stp             x0, x16, [SP]
    // 0xadec34: r0 = Map._fromLiteral()
    //     0xadec34: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xadec38: b               #0xadec6c
    // 0xadec3c: r1 = Null
    //     0xadec3c: mov             x1, NULL
    // 0xadec40: r2 = 4
    //     0xadec40: movz            x2, #0x4
    // 0xadec44: r0 = AllocateArray()
    //     0xadec44: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xadec48: r16 = "errMsg"
    //     0xadec48: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xadec4c: ldr             x16, [x16, #0x5f0]
    // 0xadec50: StoreField: r0->field_f = r16
    //     0xadec50: stur            w16, [x0, #0xf]
    // 0xadec54: r16 = "Device already exists"
    //     0xadec54: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8b28] "Device already exists"
    //     0xadec58: ldr             x16, [x16, #0xb28]
    // 0xadec5c: StoreField: r0->field_13 = r16
    //     0xadec5c: stur            w16, [x0, #0x13]
    // 0xadec60: r16 = <String, dynamic>
    //     0xadec60: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xadec64: stp             x0, x16, [SP]
    // 0xadec68: r0 = Map._fromLiteral()
    //     0xadec68: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xadec6c: r0 = ReturnAsyncNotFuture()
    //     0xadec6c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xadec70: ldur            x1, [fp, #-0x38]
    // 0xadec74: r0 = LoadClassIdInstr(r1)
    //     0xadec74: ldur            x0, [x1, #-1]
    //     0xadec78: ubfx            x0, x0, #0xc, #0x14
    // 0xadec7c: str             x1, [SP]
    // 0xadec80: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xadec80: sub             lr, x0, #0x3b0
    //     0xadec84: ldr             lr, [x21, lr, lsl #3]
    //     0xadec88: blr             lr
    // 0xadec8c: r1 = LoadInt32Instr(r0)
    //     0xadec8c: sbfx            x1, x0, #1, #0x1f
    //     0xadec90: tbz             w0, #0, #0xadec98
    //     0xadec94: ldur            x1, [x0, #7]
    // 0xadec98: cmp             x1, #0
    // 0xadec9c: b.le            #0xaded2c
    // 0xadeca0: ldur            x0, [fp, #-0x38]
    // 0xadeca4: r1 = LoadClassIdInstr(r0)
    //     0xadeca4: ldur            x1, [x0, #-1]
    //     0xadeca8: ubfx            x1, x1, #0xc, #0x14
    // 0xadecac: stp             xzr, x0, [SP]
    // 0xadecb0: mov             x0, x1
    // 0xadecb4: mov             lr, x0
    // 0xadecb8: ldr             lr, [x21, lr, lsl #3]
    // 0xadecbc: blr             lr
    // 0xadecc0: r16 = "deviceSerialNumber"
    //     0xadecc0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] "deviceSerialNumber"
    //     0xadecc4: ldr             x16, [x16, #0x3f0]
    // 0xadecc8: stp             x16, x0, [SP]
    // 0xadeccc: r4 = 0
    //     0xadeccc: movz            x4, #0
    // 0xadecd0: ldr             x0, [SP, #8]
    // 0xadecd4: r16 = UnlinkedCall_0x593c08
    //     0xadecd4: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8b30] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xadecd8: add             x16, x16, #0xb30
    // 0xadecdc: ldp             x5, lr, [x16]
    // 0xadece0: blr             lr
    // 0xadece4: mov             x3, x0
    // 0xadece8: r2 = Null
    //     0xadece8: mov             x2, NULL
    // 0xadecec: r1 = Null
    //     0xadecec: mov             x1, NULL
    // 0xadecf0: stur            x3, [fp, #-0x38]
    // 0xadecf4: r4 = 60
    //     0xadecf4: movz            x4, #0x3c
    // 0xadecf8: branchIfSmi(r0, 0xaded04)
    //     0xadecf8: tbz             w0, #0, #0xaded04
    // 0xadecfc: r4 = LoadClassIdInstr(r0)
    //     0xadecfc: ldur            x4, [x0, #-1]
    //     0xaded00: ubfx            x4, x4, #0xc, #0x14
    // 0xaded04: sub             x4, x4, #0x5e
    // 0xaded08: cmp             x4, #1
    // 0xaded0c: b.ls            #0xaded20
    // 0xaded10: r8 = String?
    //     0xaded10: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xaded14: r3 = Null
    //     0xaded14: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8b40] Null
    //     0xaded18: ldr             x3, [x3, #0xb40]
    // 0xaded1c: r0 = String?()
    //     0xaded1c: bl              #0x59870c  ; IsType_String?_Stub
    // 0xaded20: ldur            x6, [fp, #-0x38]
    // 0xaded24: r5 = false
    //     0xaded24: add             x5, NULL, #0x30  ; false
    // 0xaded28: b               #0xaded34
    // 0xaded2c: r6 = Null
    //     0xaded2c: mov             x6, NULL
    // 0xaded30: r5 = true
    //     0xaded30: add             x5, NULL, #0x20  ; true
    // 0xaded34: ldur            x0, [fp, #-0x18]
    // 0xaded38: ldur            x4, [fp, #-0x20]
    // 0xaded3c: ldur            x3, [fp, #-0x28]
    // 0xaded40: stur            x6, [fp, #-0x38]
    // 0xaded44: stur            x5, [fp, #-0x40]
    // 0xaded48: r1 = Null
    //     0xaded48: mov             x1, NULL
    // 0xaded4c: r2 = 28
    //     0xaded4c: movz            x2, #0x1c
    // 0xaded50: r0 = AllocateArray()
    //     0xaded50: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xaded54: r16 = "deviceName"
    //     0xaded54: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3d0] "deviceName"
    //     0xaded58: ldr             x16, [x16, #0x3d0]
    // 0xaded5c: StoreField: r0->field_f = r16
    //     0xaded5c: stur            w16, [x0, #0xf]
    // 0xaded60: ldur            x1, [fp, #-0x20]
    // 0xaded64: StoreField: r0->field_13 = r1
    //     0xaded64: stur            w1, [x0, #0x13]
    // 0xaded68: r16 = "deviceSerialNumber"
    //     0xaded68: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] "deviceSerialNumber"
    //     0xaded6c: ldr             x16, [x16, #0x3f0]
    // 0xaded70: ArrayStore: r0[0] = r16  ; List_4
    //     0xaded70: stur            w16, [x0, #0x17]
    // 0xaded74: ldur            x1, [fp, #-0x38]
    // 0xaded78: StoreField: r0->field_1b = r1
    //     0xaded78: stur            w1, [x0, #0x1b]
    // 0xaded7c: r16 = "dtuDtuid"
    //     0xaded7c: add             x16, PP, #0x11, lsl #12  ; [pp+0x116d8] "dtuDtuid"
    //     0xaded80: ldr             x16, [x16, #0x6d8]
    // 0xaded84: StoreField: r0->field_1f = r16
    //     0xaded84: stur            w16, [x0, #0x1f]
    // 0xaded88: ldur            x1, [fp, #-0x18]
    // 0xaded8c: StoreField: r0->field_23 = r1
    //     0xaded8c: stur            w1, [x0, #0x23]
    // 0xaded90: r16 = "installVendor"
    //     0xaded90: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8b50] "installVendor"
    //     0xaded94: ldr             x16, [x16, #0xb50]
    // 0xaded98: StoreField: r0->field_27 = r16
    //     0xaded98: stur            w16, [x0, #0x27]
    // 0xaded9c: r16 = ""
    //     0xaded9c: ldr             x16, [PP, #0x138]  ; [pp+0x138] ""
    // 0xadeda0: StoreField: r0->field_2b = r16
    //     0xadeda0: stur            w16, [x0, #0x2b]
    // 0xadeda4: r16 = "installedAt"
    //     0xadeda4: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8a48] "installedAt"
    //     0xadeda8: ldr             x16, [x16, #0xa48]
    // 0xadedac: StoreField: r0->field_2f = r16
    //     0xadedac: stur            w16, [x0, #0x2f]
    // 0xadedb0: r16 = ""
    //     0xadedb0: ldr             x16, [PP, #0x138]  ; [pp+0x138] ""
    // 0xadedb4: StoreField: r0->field_33 = r16
    //     0xadedb4: stur            w16, [x0, #0x33]
    // 0xadedb8: r16 = "station"
    //     0xadedb8: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8b58] "station"
    //     0xadedbc: ldr             x16, [x16, #0xb58]
    // 0xadedc0: StoreField: r0->field_37 = r16
    //     0xadedc0: stur            w16, [x0, #0x37]
    // 0xadedc4: ldur            x1, [fp, #-0x28]
    // 0xadedc8: StoreField: r0->field_3b = r1
    //     0xadedc8: stur            w1, [x0, #0x3b]
    // 0xadedcc: r16 = "isVirtualSerialNumber"
    //     0xadedcc: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8b60] "isVirtualSerialNumber"
    //     0xadedd0: ldr             x16, [x16, #0xb60]
    // 0xadedd4: StoreField: r0->field_3f = r16
    //     0xadedd4: stur            w16, [x0, #0x3f]
    // 0xadedd8: ldur            x1, [fp, #-0x40]
    // 0xadeddc: StoreField: r0->field_43 = r1
    //     0xadeddc: stur            w1, [x0, #0x43]
    // 0xadede0: r16 = <String, dynamic>
    //     0xadede0: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xadede4: stp             x0, x16, [SP]
    // 0xadede8: r0 = Map._fromLiteral()
    //     0xadede8: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xadedec: mov             x1, x0
    // 0xadedf0: r0 = jsonEncode()
    //     0xadedf0: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xadedf4: ldur            x2, [fp, #-0x10]
    // 0xadedf8: mov             x3, x0
    // 0xadedfc: r1 = "/device/add/single/addStationTogether"
    //     0xadedfc: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8b68] "/device/add/single/addStationTogether"
    //     0xadee00: ldr             x1, [x1, #0xb68]
    // 0xadee04: r0 = _doHttpPostWithToken()
    //     0xadee04: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0xadee08: mov             x1, x0
    // 0xadee0c: stur            x1, [fp, #-0x10]
    // 0xadee10: r0 = Await()
    //     0xadee10: bl              #0x5b8004  ; AwaitStub
    // 0xadee14: r0 = ReturnAsync()
    //     0xadee14: b               #0x5e782c  ; ReturnAsyncStub
    // 0xadee18: ldur            x0, [fp, #-0x30]
    // 0xadee1c: r1 = Null
    //     0xadee1c: mov             x1, NULL
    // 0xadee20: r2 = 4
    //     0xadee20: movz            x2, #0x4
    // 0xadee24: r0 = AllocateArray()
    //     0xadee24: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xadee28: mov             x3, x0
    // 0xadee2c: stur            x3, [fp, #-0x10]
    // 0xadee30: r16 = "errMsg"
    //     0xadee30: add             x16, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xadee34: ldr             x16, [x16, #0x5f0]
    // 0xadee38: StoreField: r3->field_f = r16
    //     0xadee38: stur            w16, [x3, #0xf]
    // 0xadee3c: ldur            x1, [fp, #-0x30]
    // 0xadee40: r0 = LoadClassIdInstr(r1)
    //     0xadee40: ldur            x0, [x1, #-1]
    //     0xadee44: ubfx            x0, x0, #0xc, #0x14
    // 0xadee48: r2 = "errMsg"
    //     0xadee48: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xadee4c: ldr             x2, [x2, #0x5f0]
    // 0xadee50: mov             lr, x0
    // 0xadee54: ldr             lr, [x21, lr, lsl #3]
    // 0xadee58: blr             lr
    // 0xadee5c: ldur            x1, [fp, #-0x10]
    // 0xadee60: ArrayStore: r1[1] = r0  ; List_4
    //     0xadee60: add             x25, x1, #0x13
    //     0xadee64: str             w0, [x25]
    //     0xadee68: tbz             w0, #0, #0xadee84
    //     0xadee6c: ldurb           w16, [x1, #-1]
    //     0xadee70: ldurb           w17, [x0, #-1]
    //     0xadee74: and             x16, x17, x16, lsr #2
    //     0xadee78: tst             x16, HEAP, lsr #32
    //     0xadee7c: b.eq            #0xadee84
    //     0xadee80: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadee84: r16 = <String, dynamic>
    //     0xadee84: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xadee88: ldur            lr, [fp, #-0x10]
    // 0xadee8c: stp             lr, x16, [SP]
    // 0xadee90: r0 = Map._fromLiteral()
    //     0xadee90: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xadee94: r0 = ReturnAsyncNotFuture()
    //     0xadee94: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xadee98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadee98: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadee9c: b               #0xadea38
  }
  static _ doSendPassthrough(/* No info */) async {
    // ** addr: 0xae405c, size: 0xcc
    // 0xae405c: EnterFrame
    //     0xae405c: stp             fp, lr, [SP, #-0x10]!
    //     0xae4060: mov             fp, SP
    // 0xae4064: AllocStack(0x30)
    //     0xae4064: sub             SP, SP, #0x30
    // 0xae4068: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xae4068: stur            NULL, [fp, #-8]
    //     0xae406c: stur            x1, [fp, #-0x10]
    //     0xae4070: stur            x2, [fp, #-0x18]
    //     0xae4074: stur            x3, [fp, #-0x20]
    // 0xae4078: CheckStackOverflow
    //     0xae4078: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae407c: cmp             SP, x16
    //     0xae4080: b.ls            #0xae4120
    // 0xae4084: InitAsync() -> Future<Map<String, dynamic>>
    //     0xae4084: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xae4088: bl              #0x5b8244  ; InitAsyncStub
    // 0xae408c: r1 = Null
    //     0xae408c: mov             x1, NULL
    // 0xae4090: r2 = 12
    //     0xae4090: movz            x2, #0xc
    // 0xae4094: r0 = AllocateArray()
    //     0xae4094: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae4098: r16 = "deviceId"
    //     0xae4098: ldr             x16, [PP, #0x4a30]  ; [pp+0x4a30] "deviceId"
    // 0xae409c: StoreField: r0->field_f = r16
    //     0xae409c: stur            w16, [x0, #0xf]
    // 0xae40a0: ldur            x1, [fp, #-0x18]
    // 0xae40a4: StoreField: r0->field_13 = r1
    //     0xae40a4: stur            w1, [x0, #0x13]
    // 0xae40a8: r16 = "base64Input"
    //     0xae40a8: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe37c0] "base64Input"
    //     0xae40ac: ldr             x16, [x16, #0x7c0]
    // 0xae40b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xae40b0: stur            w16, [x0, #0x17]
    // 0xae40b4: ldur            x2, [fp, #-0x20]
    // 0xae40b8: StoreField: r0->field_1b = r2
    //     0xae40b8: stur            w2, [x0, #0x1b]
    // 0xae40bc: r16 = "noOutput"
    //     0xae40bc: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe37c8] "noOutput"
    //     0xae40c0: ldr             x16, [x16, #0x7c8]
    // 0xae40c4: StoreField: r0->field_1f = r16
    //     0xae40c4: stur            w16, [x0, #0x1f]
    // 0xae40c8: r16 = true
    //     0xae40c8: add             x16, NULL, #0x20  ; true
    // 0xae40cc: StoreField: r0->field_23 = r16
    //     0xae40cc: stur            w16, [x0, #0x23]
    // 0xae40d0: r16 = <String, dynamic>
    //     0xae40d0: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xae40d4: stp             x0, x16, [SP]
    // 0xae40d8: r0 = Map._fromLiteral()
    //     0xae40d8: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xae40dc: stur            x0, [fp, #-0x20]
    // 0xae40e0: r16 = "/remote/device/passthrough\?deviceId="
    //     0xae40e0: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe37d0] "/remote/device/passthrough\?deviceId="
    //     0xae40e4: ldr             x16, [x16, #0x7d0]
    // 0xae40e8: ldur            lr, [fp, #-0x18]
    // 0xae40ec: stp             lr, x16, [SP]
    // 0xae40f0: r0 = +()
    //     0xae40f0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xae40f4: ldur            x1, [fp, #-0x20]
    // 0xae40f8: stur            x0, [fp, #-0x18]
    // 0xae40fc: r0 = jsonEncode()
    //     0xae40fc: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xae4100: ldur            x1, [fp, #-0x18]
    // 0xae4104: ldur            x2, [fp, #-0x10]
    // 0xae4108: mov             x3, x0
    // 0xae410c: r0 = _doHttpPostWithToken()
    //     0xae410c: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0xae4110: mov             x1, x0
    // 0xae4114: stur            x1, [fp, #-0x10]
    // 0xae4118: r0 = Await()
    //     0xae4118: bl              #0x5b8004  ; AwaitStub
    // 0xae411c: r0 = ReturnAsync()
    //     0xae411c: b               #0x5e782c  ; ReturnAsyncStub
    // 0xae4120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4120: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4124: b               #0xae4084
  }
  static _ doDeleteStation(/* No info */) async {
    // ** addr: 0xae7c48, size: 0x68
    // 0xae7c48: EnterFrame
    //     0xae7c48: stp             fp, lr, [SP, #-0x10]!
    //     0xae7c4c: mov             fp, SP
    // 0xae7c50: AllocStack(0x28)
    //     0xae7c50: sub             SP, SP, #0x28
    // 0xae7c54: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xae7c54: stur            NULL, [fp, #-8]
    //     0xae7c58: stur            x1, [fp, #-0x10]
    //     0xae7c5c: stur            x2, [fp, #-0x18]
    // 0xae7c60: CheckStackOverflow
    //     0xae7c60: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae7c64: cmp             SP, x16
    //     0xae7c68: b.ls            #0xae7ca8
    // 0xae7c6c: InitAsync() -> Future<Map<String, dynamic>>
    //     0xae7c6c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xae7c70: bl              #0x5b8244  ; InitAsyncStub
    // 0xae7c74: r16 = "/station/delete\?stationId="
    //     0xae7c74: add             x16, PP, #0xca, lsl #12  ; [pp+0xcae48] "/station/delete\?stationId="
    //     0xae7c78: ldr             x16, [x16, #0xe48]
    // 0xae7c7c: ldur            lr, [fp, #-0x18]
    // 0xae7c80: stp             lr, x16, [SP]
    // 0xae7c84: r0 = +()
    //     0xae7c84: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xae7c88: mov             x1, x0
    // 0xae7c8c: ldur            x2, [fp, #-0x10]
    // 0xae7c90: r3 = ""
    //     0xae7c90: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0xae7c94: r0 = _doHttpPostWithToken()
    //     0xae7c94: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0xae7c98: mov             x1, x0
    // 0xae7c9c: stur            x1, [fp, #-0x10]
    // 0xae7ca0: r0 = Await()
    //     0xae7ca0: bl              #0x5b8004  ; AwaitStub
    // 0xae7ca4: r0 = ReturnAsync()
    //     0xae7ca4: b               #0x5e782c  ; ReturnAsyncStub
    // 0xae7ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7ca8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7cac: b               #0xae7c6c
  }
  static _ doDeleteDevice(/* No info */) async {
    // ** addr: 0xae7cfc, size: 0x8c
    // 0xae7cfc: EnterFrame
    //     0xae7cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xae7d00: mov             fp, SP
    // 0xae7d04: AllocStack(0x28)
    //     0xae7d04: sub             SP, SP, #0x28
    // 0xae7d08: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xae7d08: stur            NULL, [fp, #-8]
    //     0xae7d0c: stur            x1, [fp, #-0x10]
    //     0xae7d10: stur            x2, [fp, #-0x18]
    // 0xae7d14: CheckStackOverflow
    //     0xae7d14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae7d18: cmp             SP, x16
    //     0xae7d1c: b.ls            #0xae7d80
    // 0xae7d20: InitAsync() -> Future<Map<String, dynamic>>
    //     0xae7d20: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xae7d24: bl              #0x5b8244  ; InitAsyncStub
    // 0xae7d28: r1 = Null
    //     0xae7d28: mov             x1, NULL
    // 0xae7d2c: r2 = 4
    //     0xae7d2c: movz            x2, #0x4
    // 0xae7d30: r0 = AllocateArray()
    //     0xae7d30: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae7d34: r16 = "id"
    //     0xae7d34: add             x16, PP, #0xe, lsl #12  ; [pp+0xe1e8] "id"
    //     0xae7d38: ldr             x16, [x16, #0x1e8]
    // 0xae7d3c: StoreField: r0->field_f = r16
    //     0xae7d3c: stur            w16, [x0, #0xf]
    // 0xae7d40: ldur            x1, [fp, #-0x18]
    // 0xae7d44: StoreField: r0->field_13 = r1
    //     0xae7d44: stur            w1, [x0, #0x13]
    // 0xae7d48: r16 = <String, dynamic>
    //     0xae7d48: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xae7d4c: stp             x0, x16, [SP]
    // 0xae7d50: r0 = Map._fromLiteral()
    //     0xae7d50: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xae7d54: mov             x1, x0
    // 0xae7d58: r0 = jsonEncode()
    //     0xae7d58: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xae7d5c: ldur            x2, [fp, #-0x10]
    // 0xae7d60: mov             x3, x0
    // 0xae7d64: r1 = "/device/delete"
    //     0xae7d64: add             x1, PP, #0xca, lsl #12  ; [pp+0xcae60] "/device/delete"
    //     0xae7d68: ldr             x1, [x1, #0xe60]
    // 0xae7d6c: r0 = _doHttpPostWithToken()
    //     0xae7d6c: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0xae7d70: mov             x1, x0
    // 0xae7d74: stur            x1, [fp, #-0x10]
    // 0xae7d78: r0 = Await()
    //     0xae7d78: bl              #0x5b8004  ; AwaitStub
    // 0xae7d7c: r0 = ReturnAsync()
    //     0xae7d7c: b               #0x5e782c  ; ReturnAsyncStub
    // 0xae7d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7d80: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7d84: b               #0xae7d20
  }
  static _ doUpdateStation(/* No info */) async {
    // ** addr: 0xae8498, size: 0x74
    // 0xae8498: EnterFrame
    //     0xae8498: stp             fp, lr, [SP, #-0x10]!
    //     0xae849c: mov             fp, SP
    // 0xae84a0: AllocStack(0x18)
    //     0xae84a0: sub             SP, SP, #0x18
    // 0xae84a4: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xae84a4: stur            NULL, [fp, #-8]
    //     0xae84a8: stur            x1, [fp, #-0x10]
    //     0xae84ac: mov             x16, x2
    //     0xae84b0: mov             x2, x1
    //     0xae84b4: mov             x1, x16
    //     0xae84b8: stur            x1, [fp, #-0x18]
    // 0xae84bc: CheckStackOverflow
    //     0xae84bc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae84c0: cmp             SP, x16
    //     0xae84c4: b.ls            #0xae8504
    // 0xae84c8: InitAsync() -> Future<Map<String, dynamic>>
    //     0xae84c8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xae84cc: bl              #0x5b8244  ; InitAsyncStub
    // 0xae84d0: ldur            x1, [fp, #-0x18]
    // 0xae84d4: r0 = toUpdateJson()
    //     0xae84d4: bl              #0xae850c  ; [package:sise_solar/ssli/ssli_manager.dart] StationInfo::toUpdateJson
    // 0xae84d8: mov             x1, x0
    // 0xae84dc: r0 = jsonEncode()
    //     0xae84dc: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xae84e0: ldur            x2, [fp, #-0x10]
    // 0xae84e4: mov             x3, x0
    // 0xae84e8: r1 = "/station/update"
    //     0xae84e8: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb118] "/station/update"
    //     0xae84ec: ldr             x1, [x1, #0x118]
    // 0xae84f0: r0 = _doHttpPostWithToken()
    //     0xae84f0: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0xae84f4: mov             x1, x0
    // 0xae84f8: stur            x1, [fp, #-0x10]
    // 0xae84fc: r0 = Await()
    //     0xae84fc: bl              #0x5b8004  ; AwaitStub
    // 0xae8500: r0 = ReturnAsync()
    //     0xae8500: b               #0x5e782c  ; ReturnAsyncStub
    // 0xae8504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae8504: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae8508: b               #0xae84c8
  }
  static _ doDtuRestart(/* No info */) async {
    // ** addr: 0xaea610, size: 0x68
    // 0xaea610: EnterFrame
    //     0xaea610: stp             fp, lr, [SP, #-0x10]!
    //     0xaea614: mov             fp, SP
    // 0xaea618: AllocStack(0x28)
    //     0xaea618: sub             SP, SP, #0x28
    // 0xaea61c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xaea61c: stur            NULL, [fp, #-8]
    //     0xaea620: stur            x1, [fp, #-0x10]
    //     0xaea624: stur            x2, [fp, #-0x18]
    // 0xaea628: CheckStackOverflow
    //     0xaea628: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaea62c: cmp             SP, x16
    //     0xaea630: b.ls            #0xaea670
    // 0xaea634: InitAsync() -> Future<Map<String, dynamic>>
    //     0xaea634: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xaea638: bl              #0x5b8244  ; InitAsyncStub
    // 0xaea63c: r16 = "/remote/dtu/restart\?dtuId="
    //     0xaea63c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb2a8] "/remote/dtu/restart\?dtuId="
    //     0xaea640: ldr             x16, [x16, #0x2a8]
    // 0xaea644: ldur            lr, [fp, #-0x18]
    // 0xaea648: stp             lr, x16, [SP]
    // 0xaea64c: r0 = +()
    //     0xaea64c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xaea650: mov             x1, x0
    // 0xaea654: ldur            x2, [fp, #-0x10]
    // 0xaea658: r3 = ""
    //     0xaea658: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0xaea65c: r0 = _doHttpPostWithToken()
    //     0xaea65c: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0xaea660: mov             x1, x0
    // 0xaea664: stur            x1, [fp, #-0x10]
    // 0xaea668: r0 = Await()
    //     0xaea668: bl              #0x5b8004  ; AwaitStub
    // 0xaea66c: r0 = ReturnAsync()
    //     0xaea66c: b               #0x5e782c  ; ReturnAsyncStub
    // 0xaea670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea670: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea674: b               #0xaea634
  }
  static _ doSetFeature(/* No info */) async {
    // ** addr: 0xb03d48, size: 0xcc
    // 0xb03d48: EnterFrame
    //     0xb03d48: stp             fp, lr, [SP, #-0x10]!
    //     0xb03d4c: mov             fp, SP
    // 0xb03d50: AllocStack(0x38)
    //     0xb03d50: sub             SP, SP, #0x38
    // 0xb03d54: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xb03d54: stur            NULL, [fp, #-8]
    //     0xb03d58: stur            x1, [fp, #-0x10]
    //     0xb03d5c: stur            x2, [fp, #-0x18]
    //     0xb03d60: stur            x3, [fp, #-0x20]
    //     0xb03d64: stur            x5, [fp, #-0x28]
    // 0xb03d68: CheckStackOverflow
    //     0xb03d68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb03d6c: cmp             SP, x16
    //     0xb03d70: b.ls            #0xb03e0c
    // 0xb03d74: InitAsync() -> Future<Map<String, dynamic>>
    //     0xb03d74: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xb03d78: bl              #0x5b8244  ; InitAsyncStub
    // 0xb03d7c: r1 = Null
    //     0xb03d7c: mov             x1, NULL
    // 0xb03d80: r2 = 12
    //     0xb03d80: movz            x2, #0xc
    // 0xb03d84: r0 = AllocateArray()
    //     0xb03d84: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb03d88: r16 = "id"
    //     0xb03d88: add             x16, PP, #0xe, lsl #12  ; [pp+0xe1e8] "id"
    //     0xb03d8c: ldr             x16, [x16, #0x1e8]
    // 0xb03d90: StoreField: r0->field_f = r16
    //     0xb03d90: stur            w16, [x0, #0xf]
    // 0xb03d94: ldur            x1, [fp, #-0x18]
    // 0xb03d98: StoreField: r0->field_13 = r1
    //     0xb03d98: stur            w1, [x0, #0x13]
    // 0xb03d9c: r16 = "key"
    //     0xb03d9c: ldr             x16, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0xb03da0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb03da0: stur            w16, [x0, #0x17]
    // 0xb03da4: ldur            x2, [fp, #-0x20]
    // 0xb03da8: StoreField: r0->field_1b = r2
    //     0xb03da8: stur            w2, [x0, #0x1b]
    // 0xb03dac: r16 = "value"
    //     0xb03dac: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0xb03db0: StoreField: r0->field_1f = r16
    //     0xb03db0: stur            w16, [x0, #0x1f]
    // 0xb03db4: ldur            x2, [fp, #-0x28]
    // 0xb03db8: StoreField: r0->field_23 = r2
    //     0xb03db8: stur            w2, [x0, #0x23]
    // 0xb03dbc: r16 = <String, dynamic>
    //     0xb03dbc: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb03dc0: stp             x0, x16, [SP]
    // 0xb03dc4: r0 = Map._fromLiteral()
    //     0xb03dc4: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb03dc8: stur            x0, [fp, #-0x20]
    // 0xb03dcc: r16 = "/remote/device/config/write\?deviceId="
    //     0xb03dcc: add             x16, PP, #0xee, lsl #12  ; [pp+0xeed58] "/remote/device/config/write\?deviceId="
    //     0xb03dd0: ldr             x16, [x16, #0xd58]
    // 0xb03dd4: ldur            lr, [fp, #-0x18]
    // 0xb03dd8: stp             lr, x16, [SP]
    // 0xb03ddc: r0 = +()
    //     0xb03ddc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb03de0: ldur            x1, [fp, #-0x20]
    // 0xb03de4: stur            x0, [fp, #-0x18]
    // 0xb03de8: r0 = jsonEncode()
    //     0xb03de8: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xb03dec: ldur            x1, [fp, #-0x18]
    // 0xb03df0: ldur            x2, [fp, #-0x10]
    // 0xb03df4: mov             x3, x0
    // 0xb03df8: r0 = _doHttpPostWithToken()
    //     0xb03df8: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0xb03dfc: mov             x1, x0
    // 0xb03e00: stur            x1, [fp, #-0x10]
    // 0xb03e04: r0 = Await()
    //     0xb03e04: bl              #0x5b8004  ; AwaitStub
    // 0xb03e08: r0 = ReturnAsync()
    //     0xb03e08: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb03e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb03e0c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb03e10: b               #0xb03d74
  }
  static _ doChangePassword(/* No info */) async {
    // ** addr: 0xb1dfc8, size: 0xec
    // 0xb1dfc8: EnterFrame
    //     0xb1dfc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1dfcc: mov             fp, SP
    // 0xb1dfd0: AllocStack(0x48)
    //     0xb1dfd0: sub             SP, SP, #0x48
    // 0xb1dfd4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0xb1dfd4: stur            NULL, [fp, #-8]
    //     0xb1dfd8: stur            x1, [fp, #-0x10]
    //     0xb1dfdc: stur            x2, [fp, #-0x18]
    //     0xb1dfe0: stur            x3, [fp, #-0x20]
    //     0xb1dfe4: stur            x5, [fp, #-0x28]
    //     0xb1dfe8: stur            x6, [fp, #-0x30]
    //     0xb1dfec: stur            x7, [fp, #-0x38]
    // 0xb1dff0: CheckStackOverflow
    //     0xb1dff0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1dff4: cmp             SP, x16
    //     0xb1dff8: b.ls            #0xb1e0ac
    // 0xb1dffc: InitAsync() -> Future<Map<String, dynamic>>
    //     0xb1dffc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xb1e000: bl              #0x5b8244  ; InitAsyncStub
    // 0xb1e004: r1 = Null
    //     0xb1e004: mov             x1, NULL
    // 0xb1e008: r2 = 20
    //     0xb1e008: movz            x2, #0x14
    // 0xb1e00c: r0 = AllocateArray()
    //     0xb1e00c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb1e010: r16 = "authId"
    //     0xb1e010: add             x16, PP, #0x15, lsl #12  ; [pp+0x151d0] "authId"
    //     0xb1e014: ldr             x16, [x16, #0x1d0]
    // 0xb1e018: StoreField: r0->field_f = r16
    //     0xb1e018: stur            w16, [x0, #0xf]
    // 0xb1e01c: ldur            x1, [fp, #-0x18]
    // 0xb1e020: StoreField: r0->field_13 = r1
    //     0xb1e020: stur            w1, [x0, #0x13]
    // 0xb1e024: r16 = "userId"
    //     0xb1e024: add             x16, PP, #0x15, lsl #12  ; [pp+0x152c0] "userId"
    //     0xb1e028: ldr             x16, [x16, #0x2c0]
    // 0xb1e02c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb1e02c: stur            w16, [x0, #0x17]
    // 0xb1e030: ldur            x1, [fp, #-0x20]
    // 0xb1e034: StoreField: r0->field_1b = r1
    //     0xb1e034: stur            w1, [x0, #0x1b]
    // 0xb1e038: r16 = "originalPassword"
    //     0xb1e038: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6708] "originalPassword"
    //     0xb1e03c: ldr             x16, [x16, #0x708]
    // 0xb1e040: StoreField: r0->field_1f = r16
    //     0xb1e040: stur            w16, [x0, #0x1f]
    // 0xb1e044: ldur            x1, [fp, #-0x28]
    // 0xb1e048: StoreField: r0->field_23 = r1
    //     0xb1e048: stur            w1, [x0, #0x23]
    // 0xb1e04c: r16 = "newPassword"
    //     0xb1e04c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db10] "newPassword"
    //     0xb1e050: ldr             x16, [x16, #0xb10]
    // 0xb1e054: StoreField: r0->field_27 = r16
    //     0xb1e054: stur            w16, [x0, #0x27]
    // 0xb1e058: ldur            x1, [fp, #-0x30]
    // 0xb1e05c: StoreField: r0->field_2b = r1
    //     0xb1e05c: stur            w1, [x0, #0x2b]
    // 0xb1e060: r16 = "confirmPassword"
    //     0xb1e060: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6710] "confirmPassword"
    //     0xb1e064: ldr             x16, [x16, #0x710]
    // 0xb1e068: StoreField: r0->field_2f = r16
    //     0xb1e068: stur            w16, [x0, #0x2f]
    // 0xb1e06c: ldur            x1, [fp, #-0x38]
    // 0xb1e070: StoreField: r0->field_33 = r1
    //     0xb1e070: stur            w1, [x0, #0x33]
    // 0xb1e074: r16 = <String, dynamic>
    //     0xb1e074: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb1e078: stp             x0, x16, [SP]
    // 0xb1e07c: r0 = Map._fromLiteral()
    //     0xb1e07c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb1e080: mov             x1, x0
    // 0xb1e084: r0 = jsonEncode()
    //     0xb1e084: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xb1e088: ldur            x2, [fp, #-0x10]
    // 0xb1e08c: mov             x3, x0
    // 0xb1e090: r1 = "/user/update/authPassword"
    //     0xb1e090: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6718] "/user/update/authPassword"
    //     0xb1e094: ldr             x1, [x1, #0x718]
    // 0xb1e098: r0 = _doHttpPostWithToken()
    //     0xb1e098: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0xb1e09c: mov             x1, x0
    // 0xb1e0a0: stur            x1, [fp, #-0x10]
    // 0xb1e0a4: r0 = Await()
    //     0xb1e0a4: bl              #0x5b8004  ; AwaitStub
    // 0xb1e0a8: r0 = ReturnAsync()
    //     0xb1e0a8: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb1e0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e0ac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e0b0: b               #0xb1dffc
  }
  static _ doResetPassword(/* No info */) async {
    // ** addr: 0xb1f5dc, size: 0xd8
    // 0xb1f5dc: EnterFrame
    //     0xb1f5dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f5e0: mov             fp, SP
    // 0xb1f5e4: AllocStack(0x38)
    //     0xb1f5e4: sub             SP, SP, #0x38
    // 0xb1f5e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xb1f5e8: stur            NULL, [fp, #-8]
    //     0xb1f5ec: stur            x1, [fp, #-0x10]
    //     0xb1f5f0: stur            x2, [fp, #-0x18]
    //     0xb1f5f4: stur            x3, [fp, #-0x20]
    //     0xb1f5f8: stur            x5, [fp, #-0x28]
    // 0xb1f5fc: CheckStackOverflow
    //     0xb1f5fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1f600: cmp             SP, x16
    //     0xb1f604: b.ls            #0xb1f6ac
    // 0xb1f608: InitAsync() -> Future<Map<String, dynamic>>
    //     0xb1f608: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xb1f60c: bl              #0x5b8244  ; InitAsyncStub
    // 0xb1f610: r1 = Null
    //     0xb1f610: mov             x1, NULL
    // 0xb1f614: r2 = 20
    //     0xb1f614: movz            x2, #0x14
    // 0xb1f618: r0 = AllocateArray()
    //     0xb1f618: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb1f61c: r16 = "account"
    //     0xb1f61c: ldr             x16, [PP, #0x3090]  ; [pp+0x3090] "account"
    // 0xb1f620: StoreField: r0->field_f = r16
    //     0xb1f620: stur            w16, [x0, #0xf]
    // 0xb1f624: ldur            x1, [fp, #-0x10]
    // 0xb1f628: StoreField: r0->field_13 = r1
    //     0xb1f628: stur            w1, [x0, #0x13]
    // 0xb1f62c: r16 = "captchaId"
    //     0xb1f62c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d830] "captchaId"
    //     0xb1f630: ldr             x16, [x16, #0x830]
    // 0xb1f634: ArrayStore: r0[0] = r16  ; List_4
    //     0xb1f634: stur            w16, [x0, #0x17]
    // 0xb1f638: ldur            x1, [fp, #-0x18]
    // 0xb1f63c: StoreField: r0->field_1b = r1
    //     0xb1f63c: stur            w1, [x0, #0x1b]
    // 0xb1f640: r16 = "newPassword"
    //     0xb1f640: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db10] "newPassword"
    //     0xb1f644: ldr             x16, [x16, #0xb10]
    // 0xb1f648: StoreField: r0->field_1f = r16
    //     0xb1f648: stur            w16, [x0, #0x1f]
    // 0xb1f64c: ldur            x1, [fp, #-0x20]
    // 0xb1f650: StoreField: r0->field_23 = r1
    //     0xb1f650: stur            w1, [x0, #0x23]
    // 0xb1f654: r16 = "newPassword"
    //     0xb1f654: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db10] "newPassword"
    //     0xb1f658: ldr             x16, [x16, #0xb10]
    // 0xb1f65c: StoreField: r0->field_27 = r16
    //     0xb1f65c: stur            w16, [x0, #0x27]
    // 0xb1f660: StoreField: r0->field_2b = r1
    //     0xb1f660: stur            w1, [x0, #0x2b]
    // 0xb1f664: r16 = "verifyCode"
    //     0xb1f664: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d838] "verifyCode"
    //     0xb1f668: ldr             x16, [x16, #0x838]
    // 0xb1f66c: StoreField: r0->field_2f = r16
    //     0xb1f66c: stur            w16, [x0, #0x2f]
    // 0xb1f670: ldur            x1, [fp, #-0x28]
    // 0xb1f674: StoreField: r0->field_33 = r1
    //     0xb1f674: stur            w1, [x0, #0x33]
    // 0xb1f678: r16 = <String, dynamic>
    //     0xb1f678: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb1f67c: stp             x0, x16, [SP]
    // 0xb1f680: r0 = Map._fromLiteral()
    //     0xb1f680: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb1f684: mov             x1, x0
    // 0xb1f688: r0 = jsonEncode()
    //     0xb1f688: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xb1f68c: mov             x2, x0
    // 0xb1f690: r1 = "/user/reset/password"
    //     0xb1f690: add             x1, PP, #0x13, lsl #12  ; [pp+0x136c0] "/user/reset/password"
    //     0xb1f694: ldr             x1, [x1, #0x6c0]
    // 0xb1f698: r0 = _doHttpPost()
    //     0xb1f698: bl              #0x75b91c  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPost
    // 0xb1f69c: mov             x1, x0
    // 0xb1f6a0: stur            x1, [fp, #-0x10]
    // 0xb1f6a4: r0 = Await()
    //     0xb1f6a4: bl              #0x5b8004  ; AwaitStub
    // 0xb1f6a8: r0 = ReturnAsync()
    //     0xb1f6a8: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb1f6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f6ac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f6b0: b               #0xb1f608
  }
  static _ nearParseState(/* No info */) async {
    // ** addr: 0xb2bb0c, size: 0x1b4
    // 0xb2bb0c: EnterFrame
    //     0xb2bb0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2bb10: mov             fp, SP
    // 0xb2bb14: AllocStack(0x50)
    //     0xb2bb14: sub             SP, SP, #0x50
    // 0xb2bb18: SetupParameters(dynamic _ /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */, dynamic _ /* fp-0x38 */])
    //     0xb2bb18: stur            NULL, [fp, #-8]
    //     0xb2bb1c: stur            x1, [fp, #-0x10]
    //     0xb2bb20: mov             x16, x2
    //     0xb2bb24: mov             x2, x1
    //     0xb2bb28: mov             x1, x16
    //     0xb2bb2c: stur            x1, [fp, #-0x18]
    //     0xb2bb30: stur            x3, [fp, #-0x20]
    //     0xb2bb34: stur            x5, [fp, #-0x28]
    //     0xb2bb38: stur            x6, [fp, #-0x30]
    //     0xb2bb3c: stur            x7, [fp, #-0x38]
    // 0xb2bb40: CheckStackOverflow
    //     0xb2bb40: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb2bb44: cmp             SP, x16
    //     0xb2bb48: b.ls            #0xb2bcb8
    // 0xb2bb4c: InitAsync() -> Future<Map<String, dynamic>>
    //     0xb2bb4c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xb2bb50: bl              #0x5b8244  ; InitAsyncStub
    // 0xb2bb54: r1 = Null
    //     0xb2bb54: mov             x1, NULL
    // 0xb2bb58: r2 = 4
    //     0xb2bb58: movz            x2, #0x4
    // 0xb2bb5c: r0 = AllocateArray()
    //     0xb2bb5c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb2bb60: stur            x0, [fp, #-0x40]
    // 0xb2bb64: r16 = "ct"
    //     0xb2bb64: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0438] "ct"
    //     0xb2bb68: ldr             x16, [x16, #0x438]
    // 0xb2bb6c: StoreField: r0->field_f = r16
    //     0xb2bb6c: stur            w16, [x0, #0xf]
    // 0xb2bb70: r1 = Null
    //     0xb2bb70: mov             x1, NULL
    // 0xb2bb74: r2 = 8
    //     0xb2bb74: movz            x2, #0x8
    // 0xb2bb78: r0 = AllocateArray()
    //     0xb2bb78: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb2bb7c: r16 = "cn"
    //     0xb2bb7c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0440] "cn"
    //     0xb2bb80: ldr             x16, [x16, #0x440]
    // 0xb2bb84: StoreField: r0->field_f = r16
    //     0xb2bb84: stur            w16, [x0, #0xf]
    // 0xb2bb88: ldur            x1, [fp, #-0x30]
    // 0xb2bb8c: StoreField: r0->field_13 = r1
    //     0xb2bb8c: stur            w1, [x0, #0x13]
    // 0xb2bb90: r16 = "co"
    //     0xb2bb90: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0448] "co"
    //     0xb2bb94: ldr             x16, [x16, #0x448]
    // 0xb2bb98: ArrayStore: r0[0] = r16  ; List_4
    //     0xb2bb98: stur            w16, [x0, #0x17]
    // 0xb2bb9c: ldur            x1, [fp, #-0x38]
    // 0xb2bba0: StoreField: r0->field_1b = r1
    //     0xb2bba0: stur            w1, [x0, #0x1b]
    // 0xb2bba4: r16 = <String, String>
    //     0xb2bba4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0xb2bba8: ldr             x16, [x16, #0x960]
    // 0xb2bbac: stp             x0, x16, [SP]
    // 0xb2bbb0: r0 = Map._fromLiteral()
    //     0xb2bbb0: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb2bbb4: r1 = Null
    //     0xb2bbb4: mov             x1, NULL
    // 0xb2bbb8: r2 = 2
    //     0xb2bbb8: movz            x2, #0x2
    // 0xb2bbbc: stur            x0, [fp, #-0x30]
    // 0xb2bbc0: r0 = AllocateArray()
    //     0xb2bbc0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb2bbc4: mov             x2, x0
    // 0xb2bbc8: ldur            x0, [fp, #-0x30]
    // 0xb2bbcc: stur            x2, [fp, #-0x38]
    // 0xb2bbd0: StoreField: r2->field_f = r0
    //     0xb2bbd0: stur            w0, [x2, #0xf]
    // 0xb2bbd4: r1 = <Map<String, String>>
    //     0xb2bbd4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe080] TypeArguments: <Map<String, String>>
    //     0xb2bbd8: ldr             x1, [x1, #0x80]
    // 0xb2bbdc: r0 = AllocateGrowableArray()
    //     0xb2bbdc: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb2bbe0: mov             x1, x0
    // 0xb2bbe4: ldur            x0, [fp, #-0x38]
    // 0xb2bbe8: StoreField: r1->field_f = r0
    //     0xb2bbe8: stur            w0, [x1, #0xf]
    // 0xb2bbec: r0 = 2
    //     0xb2bbec: movz            x0, #0x2
    // 0xb2bbf0: StoreField: r1->field_b = r0
    //     0xb2bbf0: stur            w0, [x1, #0xb]
    // 0xb2bbf4: mov             x0, x1
    // 0xb2bbf8: ldur            x1, [fp, #-0x40]
    // 0xb2bbfc: ArrayStore: r1[1] = r0  ; List_4
    //     0xb2bbfc: add             x25, x1, #0x13
    //     0xb2bc00: str             w0, [x25]
    //     0xb2bc04: tbz             w0, #0, #0xb2bc20
    //     0xb2bc08: ldurb           w16, [x1, #-1]
    //     0xb2bc0c: ldurb           w17, [x0, #-1]
    //     0xb2bc10: and             x16, x17, x16, lsr #2
    //     0xb2bc14: tst             x16, HEAP, lsr #32
    //     0xb2bc18: b.eq            #0xb2bc20
    //     0xb2bc1c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb2bc20: r16 = <String, dynamic>
    //     0xb2bc20: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb2bc24: ldur            lr, [fp, #-0x40]
    // 0xb2bc28: stp             lr, x16, [SP]
    // 0xb2bc2c: r0 = Map._fromLiteral()
    //     0xb2bc2c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb2bc30: r1 = Null
    //     0xb2bc30: mov             x1, NULL
    // 0xb2bc34: r2 = 8
    //     0xb2bc34: movz            x2, #0x8
    // 0xb2bc38: stur            x0, [fp, #-0x30]
    // 0xb2bc3c: r0 = AllocateArray()
    //     0xb2bc3c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb2bc40: mov             x2, x0
    // 0xb2bc44: r16 = "/near/dtu/parse/device/state\?protocolNo="
    //     0xb2bc44: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0450] "/near/dtu/parse/device/state\?protocolNo="
    //     0xb2bc48: ldr             x16, [x16, #0x450]
    // 0xb2bc4c: StoreField: r2->field_f = r16
    //     0xb2bc4c: stur            w16, [x2, #0xf]
    // 0xb2bc50: ldur            x0, [fp, #-0x20]
    // 0xb2bc54: StoreField: r2->field_13 = r0
    //     0xb2bc54: stur            w0, [x2, #0x13]
    // 0xb2bc58: r16 = "&verCode="
    //     0xb2bc58: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0458] "&verCode="
    //     0xb2bc5c: ldr             x16, [x16, #0x458]
    // 0xb2bc60: ArrayStore: r2[0] = r16  ; List_4
    //     0xb2bc60: stur            w16, [x2, #0x17]
    // 0xb2bc64: ldur            x3, [fp, #-0x28]
    // 0xb2bc68: r0 = BoxInt64Instr(r3)
    //     0xb2bc68: sbfiz           x0, x3, #1, #0x1f
    //     0xb2bc6c: cmp             x3, x0, asr #1
    //     0xb2bc70: b.eq            #0xb2bc7c
    //     0xb2bc74: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2bc78: stur            x3, [x0, #7]
    // 0xb2bc7c: StoreField: r2->field_1b = r0
    //     0xb2bc7c: stur            w0, [x2, #0x1b]
    // 0xb2bc80: str             x2, [SP]
    // 0xb2bc84: r0 = _interpolate()
    //     0xb2bc84: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb2bc88: ldur            x1, [fp, #-0x30]
    // 0xb2bc8c: stur            x0, [fp, #-0x20]
    // 0xb2bc90: r0 = jsonEncode()
    //     0xb2bc90: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xb2bc94: ldur            x1, [fp, #-0x20]
    // 0xb2bc98: ldur            x2, [fp, #-0x10]
    // 0xb2bc9c: ldur            x3, [fp, #-0x18]
    // 0xb2bca0: mov             x5, x0
    // 0xb2bca4: r0 = _doHttpPostWithTokenAndDtuId()
    //     0xb2bca4: bl              #0x9f0bb8  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithTokenAndDtuId
    // 0xb2bca8: mov             x1, x0
    // 0xb2bcac: stur            x1, [fp, #-0x10]
    // 0xb2bcb0: r0 = Await()
    //     0xb2bcb0: bl              #0x5b8004  ; AwaitStub
    // 0xb2bcb4: r0 = ReturnAsync()
    //     0xb2bcb4: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb2bcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2bcb8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2bcbc: b               #0xb2bb4c
  }
  static _ nearParseEnergyFlow(/* No info */) async {
    // ** addr: 0xb2bcc0, size: 0x27c
    // 0xb2bcc0: EnterFrame
    //     0xb2bcc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2bcc4: mov             fp, SP
    // 0xb2bcc8: AllocStack(0x60)
    //     0xb2bcc8: sub             SP, SP, #0x60
    // 0xb2bccc: SetupParameters(dynamic _ /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */, dynamic _ /* fp-0x38 */])
    //     0xb2bccc: stur            NULL, [fp, #-8]
    //     0xb2bcd0: stur            x1, [fp, #-0x10]
    //     0xb2bcd4: mov             x16, x2
    //     0xb2bcd8: mov             x2, x1
    //     0xb2bcdc: mov             x1, x16
    //     0xb2bce0: stur            x1, [fp, #-0x18]
    //     0xb2bce4: stur            x3, [fp, #-0x20]
    //     0xb2bce8: stur            x5, [fp, #-0x28]
    //     0xb2bcec: stur            x6, [fp, #-0x30]
    //     0xb2bcf0: stur            x7, [fp, #-0x38]
    // 0xb2bcf4: CheckStackOverflow
    //     0xb2bcf4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb2bcf8: cmp             SP, x16
    //     0xb2bcfc: b.ls            #0xb2bf24
    // 0xb2bd00: InitAsync() -> Future<Map<String, dynamic>>
    //     0xb2bd00: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xb2bd04: bl              #0x5b8244  ; InitAsyncStub
    // 0xb2bd08: r1 = Null
    //     0xb2bd08: mov             x1, NULL
    // 0xb2bd0c: r2 = 4
    //     0xb2bd0c: movz            x2, #0x4
    // 0xb2bd10: r0 = AllocateArray()
    //     0xb2bd10: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb2bd14: stur            x0, [fp, #-0x40]
    // 0xb2bd18: r16 = "ct"
    //     0xb2bd18: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0438] "ct"
    //     0xb2bd1c: ldr             x16, [x16, #0x438]
    // 0xb2bd20: StoreField: r0->field_f = r16
    //     0xb2bd20: stur            w16, [x0, #0xf]
    // 0xb2bd24: r1 = Null
    //     0xb2bd24: mov             x1, NULL
    // 0xb2bd28: r2 = 0
    //     0xb2bd28: movz            x2, #0
    // 0xb2bd2c: r0 = _GrowableList()
    //     0xb2bd2c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb2bd30: ldur            x1, [fp, #-0x40]
    // 0xb2bd34: ArrayStore: r1[1] = r0  ; List_4
    //     0xb2bd34: add             x25, x1, #0x13
    //     0xb2bd38: str             w0, [x25]
    //     0xb2bd3c: tbz             w0, #0, #0xb2bd58
    //     0xb2bd40: ldurb           w16, [x1, #-1]
    //     0xb2bd44: ldurb           w17, [x0, #-1]
    //     0xb2bd48: and             x16, x17, x16, lsr #2
    //     0xb2bd4c: tst             x16, HEAP, lsr #32
    //     0xb2bd50: b.eq            #0xb2bd58
    //     0xb2bd54: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb2bd58: r16 = <String, dynamic>
    //     0xb2bd58: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb2bd5c: ldur            lr, [fp, #-0x40]
    // 0xb2bd60: stp             lr, x16, [SP]
    // 0xb2bd64: r0 = Map._fromLiteral()
    //     0xb2bd64: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb2bd68: mov             x3, x0
    // 0xb2bd6c: stur            x3, [fp, #-0x40]
    // 0xb2bd70: r6 = 1
    //     0xb2bd70: movz            x6, #0x1
    // 0xb2bd74: ldur            x5, [fp, #-0x30]
    // 0xb2bd78: ldur            x4, [fp, #-0x38]
    // 0xb2bd7c: stur            x6, [fp, #-0x48]
    // 0xb2bd80: CheckStackOverflow
    //     0xb2bd80: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb2bd84: cmp             SP, x16
    //     0xb2bd88: b.ls            #0xb2bf2c
    // 0xb2bd8c: LoadField: r0 = r5->field_b
    //     0xb2bd8c: ldur            w0, [x5, #0xb]
    // 0xb2bd90: r1 = LoadInt32Instr(r0)
    //     0xb2bd90: sbfx            x1, x0, #1, #0x1f
    // 0xb2bd94: cmp             x6, x1
    // 0xb2bd98: b.gt            #0xb2be98
    // 0xb2bd9c: r0 = LoadClassIdInstr(r3)
    //     0xb2bd9c: ldur            x0, [x3, #-1]
    //     0xb2bda0: ubfx            x0, x0, #0xc, #0x14
    // 0xb2bda4: mov             x1, x3
    // 0xb2bda8: r2 = "ct"
    //     0xb2bda8: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0438] "ct"
    //     0xb2bdac: ldr             x2, [x2, #0x438]
    // 0xb2bdb0: mov             lr, x0
    // 0xb2bdb4: ldr             lr, [x21, lr, lsl #3]
    // 0xb2bdb8: blr             lr
    // 0xb2bdbc: r1 = Null
    //     0xb2bdbc: mov             x1, NULL
    // 0xb2bdc0: r2 = 8
    //     0xb2bdc0: movz            x2, #0x8
    // 0xb2bdc4: stur            x0, [fp, #-0x50]
    // 0xb2bdc8: r0 = AllocateArray()
    //     0xb2bdc8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb2bdcc: mov             x2, x0
    // 0xb2bdd0: r16 = "cn"
    //     0xb2bdd0: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0440] "cn"
    //     0xb2bdd4: ldr             x16, [x16, #0x440]
    // 0xb2bdd8: StoreField: r2->field_f = r16
    //     0xb2bdd8: stur            w16, [x2, #0xf]
    // 0xb2bddc: ldur            x3, [fp, #-0x48]
    // 0xb2bde0: sub             x4, x3, #1
    // 0xb2bde4: ldur            x5, [fp, #-0x30]
    // 0xb2bde8: LoadField: r0 = r5->field_b
    //     0xb2bde8: ldur            w0, [x5, #0xb]
    // 0xb2bdec: r1 = LoadInt32Instr(r0)
    //     0xb2bdec: sbfx            x1, x0, #1, #0x1f
    // 0xb2bdf0: mov             x0, x1
    // 0xb2bdf4: mov             x1, x4
    // 0xb2bdf8: cmp             x1, x0
    // 0xb2bdfc: b.hs            #0xb2bf34
    // 0xb2be00: LoadField: r0 = r5->field_f
    //     0xb2be00: ldur            w0, [x5, #0xf]
    // 0xb2be04: DecompressPointer r0
    //     0xb2be04: add             x0, x0, HEAP, lsl #32
    // 0xb2be08: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb2be08: add             x16, x0, x4, lsl #2
    //     0xb2be0c: ldur            w1, [x16, #0xf]
    // 0xb2be10: DecompressPointer r1
    //     0xb2be10: add             x1, x1, HEAP, lsl #32
    // 0xb2be14: StoreField: r2->field_13 = r1
    //     0xb2be14: stur            w1, [x2, #0x13]
    // 0xb2be18: r16 = "co"
    //     0xb2be18: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0448] "co"
    //     0xb2be1c: ldr             x16, [x16, #0x448]
    // 0xb2be20: ArrayStore: r2[0] = r16  ; List_4
    //     0xb2be20: stur            w16, [x2, #0x17]
    // 0xb2be24: ldur            x6, [fp, #-0x38]
    // 0xb2be28: LoadField: r0 = r6->field_b
    //     0xb2be28: ldur            w0, [x6, #0xb]
    // 0xb2be2c: r1 = LoadInt32Instr(r0)
    //     0xb2be2c: sbfx            x1, x0, #1, #0x1f
    // 0xb2be30: mov             x0, x1
    // 0xb2be34: mov             x1, x4
    // 0xb2be38: cmp             x1, x0
    // 0xb2be3c: b.hs            #0xb2bf38
    // 0xb2be40: LoadField: r0 = r6->field_f
    //     0xb2be40: ldur            w0, [x6, #0xf]
    // 0xb2be44: DecompressPointer r0
    //     0xb2be44: add             x0, x0, HEAP, lsl #32
    // 0xb2be48: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb2be48: add             x16, x0, x4, lsl #2
    //     0xb2be4c: ldur            w1, [x16, #0xf]
    // 0xb2be50: DecompressPointer r1
    //     0xb2be50: add             x1, x1, HEAP, lsl #32
    // 0xb2be54: StoreField: r2->field_1b = r1
    //     0xb2be54: stur            w1, [x2, #0x1b]
    // 0xb2be58: r16 = <String, String?>
    //     0xb2be58: add             x16, PP, #0x12, lsl #12  ; [pp+0x12278] TypeArguments: <String, String?>
    //     0xb2be5c: ldr             x16, [x16, #0x278]
    // 0xb2be60: stp             x2, x16, [SP]
    // 0xb2be64: r0 = Map._fromLiteral()
    //     0xb2be64: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb2be68: ldur            x16, [fp, #-0x50]
    // 0xb2be6c: stp             x0, x16, [SP]
    // 0xb2be70: r4 = 0
    //     0xb2be70: movz            x4, #0
    // 0xb2be74: ldr             x0, [SP, #8]
    // 0xb2be78: r16 = UnlinkedCall_0x593c08
    //     0xb2be78: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe04c8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xb2be7c: add             x16, x16, #0x4c8
    // 0xb2be80: ldp             x5, lr, [x16]
    // 0xb2be84: blr             lr
    // 0xb2be88: ldur            x0, [fp, #-0x48]
    // 0xb2be8c: add             x6, x0, #1
    // 0xb2be90: ldur            x3, [fp, #-0x40]
    // 0xb2be94: b               #0xb2bd74
    // 0xb2be98: ldur            x3, [fp, #-0x20]
    // 0xb2be9c: ldur            x0, [fp, #-0x28]
    // 0xb2bea0: r1 = Null
    //     0xb2bea0: mov             x1, NULL
    // 0xb2bea4: r2 = 8
    //     0xb2bea4: movz            x2, #0x8
    // 0xb2bea8: r0 = AllocateArray()
    //     0xb2bea8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb2beac: mov             x2, x0
    // 0xb2beb0: r16 = "/near/dtu/parse/device/energy/flow\?protocolNo="
    //     0xb2beb0: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe04d8] "/near/dtu/parse/device/energy/flow\?protocolNo="
    //     0xb2beb4: ldr             x16, [x16, #0x4d8]
    // 0xb2beb8: StoreField: r2->field_f = r16
    //     0xb2beb8: stur            w16, [x2, #0xf]
    // 0xb2bebc: ldur            x0, [fp, #-0x20]
    // 0xb2bec0: StoreField: r2->field_13 = r0
    //     0xb2bec0: stur            w0, [x2, #0x13]
    // 0xb2bec4: r16 = "&verCode="
    //     0xb2bec4: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0458] "&verCode="
    //     0xb2bec8: ldr             x16, [x16, #0x458]
    // 0xb2becc: ArrayStore: r2[0] = r16  ; List_4
    //     0xb2becc: stur            w16, [x2, #0x17]
    // 0xb2bed0: ldur            x3, [fp, #-0x28]
    // 0xb2bed4: r0 = BoxInt64Instr(r3)
    //     0xb2bed4: sbfiz           x0, x3, #1, #0x1f
    //     0xb2bed8: cmp             x3, x0, asr #1
    //     0xb2bedc: b.eq            #0xb2bee8
    //     0xb2bee0: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2bee4: stur            x3, [x0, #7]
    // 0xb2bee8: StoreField: r2->field_1b = r0
    //     0xb2bee8: stur            w0, [x2, #0x1b]
    // 0xb2beec: str             x2, [SP]
    // 0xb2bef0: r0 = _interpolate()
    //     0xb2bef0: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb2bef4: ldur            x1, [fp, #-0x40]
    // 0xb2bef8: stur            x0, [fp, #-0x20]
    // 0xb2befc: r0 = jsonEncode()
    //     0xb2befc: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xb2bf00: ldur            x1, [fp, #-0x20]
    // 0xb2bf04: ldur            x2, [fp, #-0x10]
    // 0xb2bf08: ldur            x3, [fp, #-0x18]
    // 0xb2bf0c: mov             x5, x0
    // 0xb2bf10: r0 = _doHttpPostWithTokenAndDtuId()
    //     0xb2bf10: bl              #0x9f0bb8  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithTokenAndDtuId
    // 0xb2bf14: mov             x1, x0
    // 0xb2bf18: stur            x1, [fp, #-0x10]
    // 0xb2bf1c: r0 = Await()
    //     0xb2bf1c: bl              #0x5b8004  ; AwaitStub
    // 0xb2bf20: r0 = ReturnAsync()
    //     0xb2bf20: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb2bf24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2bf24: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2bf28: b               #0xb2bd00
    // 0xb2bf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2bf2c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2bf30: b               #0xb2bd8c
    // 0xb2bf34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb2bf34: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb2bf38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb2bf38: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ nearGenerateConfigWrite(/* No info */) async {
    // ** addr: 0xb4e714, size: 0x144
    // 0xb4e714: EnterFrame
    //     0xb4e714: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e718: mov             fp, SP
    // 0xb4e71c: AllocStack(0x50)
    //     0xb4e71c: sub             SP, SP, #0x50
    // 0xb4e720: SetupParameters(dynamic _ /* r1 => r2, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x30 */, [dynamic _ /* fp-0x38 */, dynamic _ /* fp-0x40 */])
    //     0xb4e720: stur            NULL, [fp, #-8]
    //     0xb4e724: movz            x0, #0
    //     0xb4e728: stur            x1, [fp, #-0x18]
    //     0xb4e72c: mov             x16, x2
    //     0xb4e730: mov             x2, x1
    //     0xb4e734: mov             x1, x16
    //     0xb4e738: stur            x1, [fp, #-0x20]
    //     0xb4e73c: stur            x3, [fp, #-0x28]
    //     0xb4e740: stur            x5, [fp, #-0x30]
    //     0xb4e744: stur            x6, [fp, #-0x38]
    //     0xb4e748: stur            x7, [fp, #-0x40]
    // 0xb4e74c: add             x4, fp, w0, sxtw #2
    // 0xb4e750: ldr             x4, [x4, #0x10]
    // 0xb4e754: stur            x4, [fp, #-0x10]
    // 0xb4e758: CheckStackOverflow
    //     0xb4e758: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb4e75c: cmp             SP, x16
    //     0xb4e760: b.ls            #0xb4e850
    // 0xb4e764: InitAsync() -> Future<Map<String, dynamic>>
    //     0xb4e764: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xb4e768: bl              #0x5b8244  ; InitAsyncStub
    // 0xb4e76c: r1 = Null
    //     0xb4e76c: mov             x1, NULL
    // 0xb4e770: r2 = 8
    //     0xb4e770: movz            x2, #0x8
    // 0xb4e774: r0 = AllocateArray()
    //     0xb4e774: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb4e778: r16 = "key"
    //     0xb4e778: ldr             x16, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0xb4e77c: StoreField: r0->field_f = r16
    //     0xb4e77c: stur            w16, [x0, #0xf]
    // 0xb4e780: ldur            x1, [fp, #-0x38]
    // 0xb4e784: StoreField: r0->field_13 = r1
    //     0xb4e784: stur            w1, [x0, #0x13]
    // 0xb4e788: r16 = "value"
    //     0xb4e788: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0xb4e78c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4e78c: stur            w16, [x0, #0x17]
    // 0xb4e790: ldur            x1, [fp, #-0x40]
    // 0xb4e794: StoreField: r0->field_1b = r1
    //     0xb4e794: stur            w1, [x0, #0x1b]
    // 0xb4e798: r16 = <String, dynamic>
    //     0xb4e798: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb4e79c: stp             x0, x16, [SP]
    // 0xb4e7a0: r0 = Map._fromLiteral()
    //     0xb4e7a0: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb4e7a4: ldur            x3, [fp, #-0x10]
    // 0xb4e7a8: stur            x0, [fp, #-0x38]
    // 0xb4e7ac: cmp             w3, NULL
    // 0xb4e7b0: b.eq            #0xb4e7c4
    // 0xb4e7b4: mov             x1, x0
    // 0xb4e7b8: r2 = "preCmdOutDataList"
    //     0xb4e7b8: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2f58] "preCmdOutDataList"
    //     0xb4e7bc: ldr             x2, [x2, #0xf58]
    // 0xb4e7c0: r0 = []=()
    //     0xb4e7c0: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb4e7c4: ldur            x3, [fp, #-0x28]
    // 0xb4e7c8: ldur            x0, [fp, #-0x30]
    // 0xb4e7cc: r1 = Null
    //     0xb4e7cc: mov             x1, NULL
    // 0xb4e7d0: r2 = 8
    //     0xb4e7d0: movz            x2, #0x8
    // 0xb4e7d4: r0 = AllocateArray()
    //     0xb4e7d4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb4e7d8: mov             x2, x0
    // 0xb4e7dc: r16 = "/near/dtu/gen/device/config/write\?protocolNo="
    //     0xb4e7dc: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2f60] "/near/dtu/gen/device/config/write\?protocolNo="
    //     0xb4e7e0: ldr             x16, [x16, #0xf60]
    // 0xb4e7e4: StoreField: r2->field_f = r16
    //     0xb4e7e4: stur            w16, [x2, #0xf]
    // 0xb4e7e8: ldur            x0, [fp, #-0x28]
    // 0xb4e7ec: StoreField: r2->field_13 = r0
    //     0xb4e7ec: stur            w0, [x2, #0x13]
    // 0xb4e7f0: r16 = "&verCode="
    //     0xb4e7f0: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0458] "&verCode="
    //     0xb4e7f4: ldr             x16, [x16, #0x458]
    // 0xb4e7f8: ArrayStore: r2[0] = r16  ; List_4
    //     0xb4e7f8: stur            w16, [x2, #0x17]
    // 0xb4e7fc: ldur            x3, [fp, #-0x30]
    // 0xb4e800: r0 = BoxInt64Instr(r3)
    //     0xb4e800: sbfiz           x0, x3, #1, #0x1f
    //     0xb4e804: cmp             x3, x0, asr #1
    //     0xb4e808: b.eq            #0xb4e814
    //     0xb4e80c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4e810: stur            x3, [x0, #7]
    // 0xb4e814: StoreField: r2->field_1b = r0
    //     0xb4e814: stur            w0, [x2, #0x1b]
    // 0xb4e818: str             x2, [SP]
    // 0xb4e81c: r0 = _interpolate()
    //     0xb4e81c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb4e820: ldur            x1, [fp, #-0x38]
    // 0xb4e824: stur            x0, [fp, #-0x10]
    // 0xb4e828: r0 = jsonEncode()
    //     0xb4e828: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xb4e82c: ldur            x1, [fp, #-0x10]
    // 0xb4e830: ldur            x2, [fp, #-0x18]
    // 0xb4e834: ldur            x3, [fp, #-0x20]
    // 0xb4e838: mov             x5, x0
    // 0xb4e83c: r0 = _doHttpPostWithTokenAndDtuId()
    //     0xb4e83c: bl              #0x9f0bb8  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithTokenAndDtuId
    // 0xb4e840: mov             x1, x0
    // 0xb4e844: stur            x1, [fp, #-0x10]
    // 0xb4e848: r0 = Await()
    //     0xb4e848: bl              #0x5b8004  ; AwaitStub
    // 0xb4e84c: r0 = ReturnAsync()
    //     0xb4e84c: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb4e850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e850: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e854: b               #0xb4e764
  }
  static _ nearGenerateConfigPreWrite(/* No info */) async {
    // ** addr: 0xb4e858, size: 0x110
    // 0xb4e858: EnterFrame
    //     0xb4e858: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e85c: mov             fp, SP
    // 0xb4e860: AllocStack(0x48)
    //     0xb4e860: sub             SP, SP, #0x48
    // 0xb4e864: SetupParameters(dynamic _ /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */, dynamic _ /* fp-0x38 */])
    //     0xb4e864: stur            NULL, [fp, #-8]
    //     0xb4e868: stur            x1, [fp, #-0x10]
    //     0xb4e86c: mov             x16, x2
    //     0xb4e870: mov             x2, x1
    //     0xb4e874: mov             x1, x16
    //     0xb4e878: stur            x1, [fp, #-0x18]
    //     0xb4e87c: stur            x3, [fp, #-0x20]
    //     0xb4e880: stur            x5, [fp, #-0x28]
    //     0xb4e884: stur            x6, [fp, #-0x30]
    //     0xb4e888: stur            x7, [fp, #-0x38]
    // 0xb4e88c: CheckStackOverflow
    //     0xb4e88c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb4e890: cmp             SP, x16
    //     0xb4e894: b.ls            #0xb4e960
    // 0xb4e898: InitAsync() -> Future<Map<String, dynamic>>
    //     0xb4e898: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xb4e89c: bl              #0x5b8244  ; InitAsyncStub
    // 0xb4e8a0: r1 = Null
    //     0xb4e8a0: mov             x1, NULL
    // 0xb4e8a4: r2 = 8
    //     0xb4e8a4: movz            x2, #0x8
    // 0xb4e8a8: r0 = AllocateArray()
    //     0xb4e8a8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb4e8ac: r16 = "key"
    //     0xb4e8ac: ldr             x16, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0xb4e8b0: StoreField: r0->field_f = r16
    //     0xb4e8b0: stur            w16, [x0, #0xf]
    // 0xb4e8b4: ldur            x1, [fp, #-0x30]
    // 0xb4e8b8: StoreField: r0->field_13 = r1
    //     0xb4e8b8: stur            w1, [x0, #0x13]
    // 0xb4e8bc: r16 = "value"
    //     0xb4e8bc: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0xb4e8c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4e8c0: stur            w16, [x0, #0x17]
    // 0xb4e8c4: ldur            x1, [fp, #-0x38]
    // 0xb4e8c8: StoreField: r0->field_1b = r1
    //     0xb4e8c8: stur            w1, [x0, #0x1b]
    // 0xb4e8cc: r16 = <String, dynamic>
    //     0xb4e8cc: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb4e8d0: stp             x0, x16, [SP]
    // 0xb4e8d4: r0 = Map._fromLiteral()
    //     0xb4e8d4: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb4e8d8: r1 = Null
    //     0xb4e8d8: mov             x1, NULL
    // 0xb4e8dc: r2 = 8
    //     0xb4e8dc: movz            x2, #0x8
    // 0xb4e8e0: stur            x0, [fp, #-0x30]
    // 0xb4e8e4: r0 = AllocateArray()
    //     0xb4e8e4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb4e8e8: mov             x2, x0
    // 0xb4e8ec: r16 = "/near/dtu/gen/device/config/pre/write\?protocolNo="
    //     0xb4e8ec: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2f68] "/near/dtu/gen/device/config/pre/write\?protocolNo="
    //     0xb4e8f0: ldr             x16, [x16, #0xf68]
    // 0xb4e8f4: StoreField: r2->field_f = r16
    //     0xb4e8f4: stur            w16, [x2, #0xf]
    // 0xb4e8f8: ldur            x0, [fp, #-0x20]
    // 0xb4e8fc: StoreField: r2->field_13 = r0
    //     0xb4e8fc: stur            w0, [x2, #0x13]
    // 0xb4e900: r16 = "&verCode="
    //     0xb4e900: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0458] "&verCode="
    //     0xb4e904: ldr             x16, [x16, #0x458]
    // 0xb4e908: ArrayStore: r2[0] = r16  ; List_4
    //     0xb4e908: stur            w16, [x2, #0x17]
    // 0xb4e90c: ldur            x3, [fp, #-0x28]
    // 0xb4e910: r0 = BoxInt64Instr(r3)
    //     0xb4e910: sbfiz           x0, x3, #1, #0x1f
    //     0xb4e914: cmp             x3, x0, asr #1
    //     0xb4e918: b.eq            #0xb4e924
    //     0xb4e91c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4e920: stur            x3, [x0, #7]
    // 0xb4e924: StoreField: r2->field_1b = r0
    //     0xb4e924: stur            w0, [x2, #0x1b]
    // 0xb4e928: str             x2, [SP]
    // 0xb4e92c: r0 = _interpolate()
    //     0xb4e92c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb4e930: ldur            x1, [fp, #-0x30]
    // 0xb4e934: stur            x0, [fp, #-0x20]
    // 0xb4e938: r0 = jsonEncode()
    //     0xb4e938: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xb4e93c: ldur            x1, [fp, #-0x20]
    // 0xb4e940: ldur            x2, [fp, #-0x10]
    // 0xb4e944: ldur            x3, [fp, #-0x18]
    // 0xb4e948: mov             x5, x0
    // 0xb4e94c: r0 = _doHttpPostWithTokenAndDtuId()
    //     0xb4e94c: bl              #0x9f0bb8  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithTokenAndDtuId
    // 0xb4e950: mov             x1, x0
    // 0xb4e954: stur            x1, [fp, #-0x10]
    // 0xb4e958: r0 = Await()
    //     0xb4e958: bl              #0x5b8004  ; AwaitStub
    // 0xb4e95c: r0 = ReturnAsync()
    //     0xb4e95c: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb4e960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e960: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e964: b               #0xb4e898
  }
  static _ nearParseConfigWrite(/* No info */) async {
    // ** addr: 0xb4f060, size: 0x114
    // 0xb4f060: EnterFrame
    //     0xb4f060: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f064: mov             fp, SP
    // 0xb4f068: AllocStack(0x48)
    //     0xb4f068: sub             SP, SP, #0x48
    // 0xb4f06c: SetupParameters(dynamic _ /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */, dynamic _ /* fp-0x38 */])
    //     0xb4f06c: stur            NULL, [fp, #-8]
    //     0xb4f070: stur            x1, [fp, #-0x10]
    //     0xb4f074: mov             x16, x2
    //     0xb4f078: mov             x2, x1
    //     0xb4f07c: mov             x1, x16
    //     0xb4f080: stur            x1, [fp, #-0x18]
    //     0xb4f084: stur            x3, [fp, #-0x20]
    //     0xb4f088: stur            x5, [fp, #-0x28]
    //     0xb4f08c: stur            x6, [fp, #-0x30]
    //     0xb4f090: stur            x7, [fp, #-0x38]
    // 0xb4f094: CheckStackOverflow
    //     0xb4f094: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb4f098: cmp             SP, x16
    //     0xb4f09c: b.ls            #0xb4f16c
    // 0xb4f0a0: InitAsync() -> Future<Map<String, dynamic>>
    //     0xb4f0a0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xb4f0a4: bl              #0x5b8244  ; InitAsyncStub
    // 0xb4f0a8: r1 = Null
    //     0xb4f0a8: mov             x1, NULL
    // 0xb4f0ac: r2 = 8
    //     0xb4f0ac: movz            x2, #0x8
    // 0xb4f0b0: r0 = AllocateArray()
    //     0xb4f0b0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb4f0b4: r16 = "cmdData"
    //     0xb4f0b4: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2e90] "cmdData"
    //     0xb4f0b8: ldr             x16, [x16, #0xe90]
    // 0xb4f0bc: StoreField: r0->field_f = r16
    //     0xb4f0bc: stur            w16, [x0, #0xf]
    // 0xb4f0c0: ldur            x1, [fp, #-0x30]
    // 0xb4f0c4: StoreField: r0->field_13 = r1
    //     0xb4f0c4: stur            w1, [x0, #0x13]
    // 0xb4f0c8: r16 = "key"
    //     0xb4f0c8: ldr             x16, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0xb4f0cc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4f0cc: stur            w16, [x0, #0x17]
    // 0xb4f0d0: ldur            x1, [fp, #-0x38]
    // 0xb4f0d4: StoreField: r0->field_1b = r1
    //     0xb4f0d4: stur            w1, [x0, #0x1b]
    // 0xb4f0d8: r16 = <String, dynamic>
    //     0xb4f0d8: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb4f0dc: stp             x0, x16, [SP]
    // 0xb4f0e0: r0 = Map._fromLiteral()
    //     0xb4f0e0: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb4f0e4: r1 = Null
    //     0xb4f0e4: mov             x1, NULL
    // 0xb4f0e8: r2 = 8
    //     0xb4f0e8: movz            x2, #0x8
    // 0xb4f0ec: stur            x0, [fp, #-0x30]
    // 0xb4f0f0: r0 = AllocateArray()
    //     0xb4f0f0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb4f0f4: mov             x2, x0
    // 0xb4f0f8: r16 = "/near/dtu/parse/device/config/write\?protocolNo="
    //     0xb4f0f8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2ed0] "/near/dtu/parse/device/config/write\?protocolNo="
    //     0xb4f0fc: ldr             x16, [x16, #0xed0]
    // 0xb4f100: StoreField: r2->field_f = r16
    //     0xb4f100: stur            w16, [x2, #0xf]
    // 0xb4f104: ldur            x0, [fp, #-0x20]
    // 0xb4f108: StoreField: r2->field_13 = r0
    //     0xb4f108: stur            w0, [x2, #0x13]
    // 0xb4f10c: r16 = "&verCode="
    //     0xb4f10c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0458] "&verCode="
    //     0xb4f110: ldr             x16, [x16, #0x458]
    // 0xb4f114: ArrayStore: r2[0] = r16  ; List_4
    //     0xb4f114: stur            w16, [x2, #0x17]
    // 0xb4f118: ldur            x3, [fp, #-0x28]
    // 0xb4f11c: r0 = BoxInt64Instr(r3)
    //     0xb4f11c: sbfiz           x0, x3, #1, #0x1f
    //     0xb4f120: cmp             x3, x0, asr #1
    //     0xb4f124: b.eq            #0xb4f130
    //     0xb4f128: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4f12c: stur            x3, [x0, #7]
    // 0xb4f130: StoreField: r2->field_1b = r0
    //     0xb4f130: stur            w0, [x2, #0x1b]
    // 0xb4f134: str             x2, [SP]
    // 0xb4f138: r0 = _interpolate()
    //     0xb4f138: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb4f13c: ldur            x1, [fp, #-0x30]
    // 0xb4f140: stur            x0, [fp, #-0x20]
    // 0xb4f144: r0 = jsonEncode()
    //     0xb4f144: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xb4f148: ldur            x1, [fp, #-0x20]
    // 0xb4f14c: ldur            x2, [fp, #-0x10]
    // 0xb4f150: ldur            x3, [fp, #-0x18]
    // 0xb4f154: mov             x5, x0
    // 0xb4f158: r0 = _doHttpPostWithTokenAndDtuId()
    //     0xb4f158: bl              #0x9f0bb8  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithTokenAndDtuId
    // 0xb4f15c: mov             x1, x0
    // 0xb4f160: stur            x1, [fp, #-0x10]
    // 0xb4f164: r0 = Await()
    //     0xb4f164: bl              #0x5b8004  ; AwaitStub
    // 0xb4f168: r0 = ReturnAsync()
    //     0xb4f168: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb4f16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f16c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f170: b               #0xb4f0a0
  }
  static _ doLogout(/* No info */) async {
    // ** addr: 0xb5ccbc, size: 0x70
    // 0xb5ccbc: EnterFrame
    //     0xb5ccbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ccc0: mov             fp, SP
    // 0xb5ccc4: AllocStack(0x20)
    //     0xb5ccc4: sub             SP, SP, #0x20
    // 0xb5ccc8: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xb5ccc8: stur            NULL, [fp, #-8]
    //     0xb5cccc: mov             x2, x1
    //     0xb5ccd0: stur            x1, [fp, #-0x10]
    // 0xb5ccd4: CheckStackOverflow
    //     0xb5ccd4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5ccd8: cmp             SP, x16
    //     0xb5ccdc: b.ls            #0xb5cd24
    // 0xb5cce0: InitAsync() -> Future<Map<String, dynamic>>
    //     0xb5cce0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xb5cce4: bl              #0x5b8244  ; InitAsyncStub
    // 0xb5cce8: r16 = <String, dynamic>
    //     0xb5cce8: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb5ccec: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0xb5ccf0: stp             lr, x16, [SP]
    // 0xb5ccf4: r0 = Map._fromLiteral()
    //     0xb5ccf4: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb5ccf8: mov             x1, x0
    // 0xb5ccfc: r0 = jsonEncode()
    //     0xb5ccfc: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xb5cd00: ldur            x2, [fp, #-0x10]
    // 0xb5cd04: mov             x3, x0
    // 0xb5cd08: r1 = "/user/logout/account"
    //     0xb5cd08: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe63a8] "/user/logout/account"
    //     0xb5cd0c: ldr             x1, [x1, #0x3a8]
    // 0xb5cd10: r0 = _doHttpPostWithToken()
    //     0xb5cd10: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0xb5cd14: mov             x1, x0
    // 0xb5cd18: stur            x1, [fp, #-0x10]
    // 0xb5cd1c: r0 = Await()
    //     0xb5cd1c: bl              #0x5b8004  ; AwaitStub
    // 0xb5cd20: r0 = ReturnAsync()
    //     0xb5cd20: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb5cd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5cd24: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5cd28: b               #0xb5cce0
  }
  static _ doConfirmUpdateEmail(/* No info */) async {
    // ** addr: 0xb5da74, size: 0x60
    // 0xb5da74: EnterFrame
    //     0xb5da74: stp             fp, lr, [SP, #-0x10]!
    //     0xb5da78: mov             fp, SP
    // 0xb5da7c: AllocStack(0x18)
    //     0xb5da7c: sub             SP, SP, #0x18
    // 0xb5da80: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb5da80: stur            NULL, [fp, #-8]
    //     0xb5da84: stur            x1, [fp, #-0x10]
    //     0xb5da88: stur            x2, [fp, #-0x18]
    // 0xb5da8c: CheckStackOverflow
    //     0xb5da8c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5da90: cmp             SP, x16
    //     0xb5da94: b.ls            #0xb5dacc
    // 0xb5da98: InitAsync() -> Future<Map<String, dynamic>>
    //     0xb5da98: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xb5da9c: bl              #0x5b8244  ; InitAsyncStub
    // 0xb5daa0: ldur            x1, [fp, #-0x10]
    // 0xb5daa4: r0 = jsonEncode()
    //     0xb5daa4: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xb5daa8: ldur            x2, [fp, #-0x18]
    // 0xb5daac: mov             x3, x0
    // 0xb5dab0: r1 = "/user/update/iotUserEmail"
    //     0xb5dab0: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe62e8] "/user/update/iotUserEmail"
    //     0xb5dab4: ldr             x1, [x1, #0x2e8]
    // 0xb5dab8: r0 = _doHttpPostWithToken()
    //     0xb5dab8: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0xb5dabc: mov             x1, x0
    // 0xb5dac0: stur            x1, [fp, #-0x10]
    // 0xb5dac4: r0 = Await()
    //     0xb5dac4: bl              #0x5b8004  ; AwaitStub
    // 0xb5dac8: r0 = ReturnAsync()
    //     0xb5dac8: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb5dacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5dacc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5dad0: b               #0xb5da98
  }
  static _ doGetCaptchaWithEmail(/* No info */) async {
    // ** addr: 0xb5e4f4, size: 0x98
    // 0xb5e4f4: EnterFrame
    //     0xb5e4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e4f8: mov             fp, SP
    // 0xb5e4fc: AllocStack(0x20)
    //     0xb5e4fc: sub             SP, SP, #0x20
    // 0xb5e500: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xb5e500: stur            NULL, [fp, #-8]
    //     0xb5e504: stur            x1, [fp, #-0x10]
    // 0xb5e508: CheckStackOverflow
    //     0xb5e508: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5e50c: cmp             SP, x16
    //     0xb5e510: b.ls            #0xb5e584
    // 0xb5e514: InitAsync() -> Future<Map<String, dynamic>>
    //     0xb5e514: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xb5e518: bl              #0x5b8244  ; InitAsyncStub
    // 0xb5e51c: r1 = Null
    //     0xb5e51c: mov             x1, NULL
    // 0xb5e520: r2 = 8
    //     0xb5e520: movz            x2, #0x8
    // 0xb5e524: r0 = AllocateArray()
    //     0xb5e524: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb5e528: r16 = "address"
    //     0xb5e528: ldr             x16, [PP, #0x360]  ; [pp+0x360] "address"
    // 0xb5e52c: StoreField: r0->field_f = r16
    //     0xb5e52c: stur            w16, [x0, #0xf]
    // 0xb5e530: ldur            x1, [fp, #-0x10]
    // 0xb5e534: StoreField: r0->field_13 = r1
    //     0xb5e534: stur            w1, [x0, #0x13]
    // 0xb5e538: r16 = "intent"
    //     0xb5e538: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d938] "intent"
    //     0xb5e53c: ldr             x16, [x16, #0x938]
    // 0xb5e540: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5e540: stur            w16, [x0, #0x17]
    // 0xb5e544: r16 = "4"
    //     0xb5e544: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba20] "4"
    //     0xb5e548: ldr             x16, [x16, #0xa20]
    // 0xb5e54c: StoreField: r0->field_1b = r16
    //     0xb5e54c: stur            w16, [x0, #0x1b]
    // 0xb5e550: r16 = <String, dynamic>
    //     0xb5e550: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb5e554: stp             x0, x16, [SP]
    // 0xb5e558: r0 = Map._fromLiteral()
    //     0xb5e558: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb5e55c: mov             x1, x0
    // 0xb5e560: r0 = jsonEncode()
    //     0xb5e560: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xb5e564: mov             x2, x0
    // 0xb5e568: r1 = "/user/send/email/captcha"
    //     0xb5e568: add             x1, PP, #0x13, lsl #12  ; [pp+0x136b8] "/user/send/email/captcha"
    //     0xb5e56c: ldr             x1, [x1, #0x6b8]
    // 0xb5e570: r0 = _doHttpPost()
    //     0xb5e570: bl              #0x75b91c  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPost
    // 0xb5e574: mov             x1, x0
    // 0xb5e578: stur            x1, [fp, #-0x10]
    // 0xb5e57c: r0 = Await()
    //     0xb5e57c: bl              #0x5b8004  ; AwaitStub
    // 0xb5e580: r0 = ReturnAsync()
    //     0xb5e580: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb5e584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5e584: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5e588: b               #0xb5e514
  }
  static _ doGetCheckEmail(/* No info */) async {
    // ** addr: 0xb5f26c, size: 0x8c
    // 0xb5f26c: EnterFrame
    //     0xb5f26c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5f270: mov             fp, SP
    // 0xb5f274: AllocStack(0x28)
    //     0xb5f274: sub             SP, SP, #0x28
    // 0xb5f278: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb5f278: stur            NULL, [fp, #-8]
    //     0xb5f27c: stur            x1, [fp, #-0x10]
    //     0xb5f280: stur            x2, [fp, #-0x18]
    // 0xb5f284: CheckStackOverflow
    //     0xb5f284: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5f288: cmp             SP, x16
    //     0xb5f28c: b.ls            #0xb5f2f0
    // 0xb5f290: InitAsync() -> Future<Map<String, dynamic>>
    //     0xb5f290: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xb5f294: bl              #0x5b8244  ; InitAsyncStub
    // 0xb5f298: r1 = Null
    //     0xb5f298: mov             x1, NULL
    // 0xb5f29c: r2 = 4
    //     0xb5f29c: movz            x2, #0x4
    // 0xb5f2a0: r0 = AllocateArray()
    //     0xb5f2a0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb5f2a4: r16 = "email"
    //     0xb5f2a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15248] "email"
    //     0xb5f2a8: ldr             x16, [x16, #0x248]
    // 0xb5f2ac: StoreField: r0->field_f = r16
    //     0xb5f2ac: stur            w16, [x0, #0xf]
    // 0xb5f2b0: ldur            x1, [fp, #-0x10]
    // 0xb5f2b4: StoreField: r0->field_13 = r1
    //     0xb5f2b4: stur            w1, [x0, #0x13]
    // 0xb5f2b8: r16 = <String, dynamic>
    //     0xb5f2b8: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb5f2bc: stp             x0, x16, [SP]
    // 0xb5f2c0: r0 = Map._fromLiteral()
    //     0xb5f2c0: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb5f2c4: mov             x1, x0
    // 0xb5f2c8: r0 = jsonEncode()
    //     0xb5f2c8: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xb5f2cc: ldur            x2, [fp, #-0x18]
    // 0xb5f2d0: mov             x3, x0
    // 0xb5f2d4: r1 = "/user/verify/account"
    //     0xb5f2d4: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6280] "/user/verify/account"
    //     0xb5f2d8: ldr             x1, [x1, #0x280]
    // 0xb5f2dc: r0 = _doHttpPostWithToken()
    //     0xb5f2dc: bl              #0x5e7858  ; [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken
    // 0xb5f2e0: mov             x1, x0
    // 0xb5f2e4: stur            x1, [fp, #-0x10]
    // 0xb5f2e8: r0 = Await()
    //     0xb5f2e8: bl              #0x5b8004  ; AwaitStub
    // 0xb5f2ec: r0 = ReturnAsync()
    //     0xb5f2ec: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb5f2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5f2f0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5f2f4: b               #0xb5f290
  }
}
